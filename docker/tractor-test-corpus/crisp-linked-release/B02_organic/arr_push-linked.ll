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
define void @arr_push(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111 {
start:
  %arr.i = alloca [24 x i8], align 8
    #dbg_value(i32 %num, !116, !DIExpression(), !118)
    #dbg_value(i32 %num, !119, !DIExpression(), !169)
    #dbg_declare(ptr %arr.i, !122, !DIExpression(), !171)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr.i), !dbg !172
  store i64 0, ptr %arr.i, align 8, !dbg !173
  %0 = getelementptr inbounds nuw i8, ptr %arr.i, i64 8, !dbg !173
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !173
  %1 = getelementptr inbounds nuw i8, ptr %arr.i, i64 16, !dbg !173
    #dbg_value(i32 0, !165, !DIExpression(), !180)
  %_628.i = icmp sgt i32 %num, 0, !dbg !181
  br i1 %_628.i, label %bb4.i, label %bb1, !dbg !181

bb4.i:                                            ; preds = %bb9.i, %start
  %i.sroa.0.029.i = phi i32 [ %4, %bb9.i ], [ 0, %start ]
    #dbg_value(i32 %i.sroa.0.029.i, !165, !DIExpression(), !180)
    #dbg_value(ptr %arr.i, !182, !DIExpression(), !196)
    #dbg_value(ptr poison, !189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 poison, !189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
  store i64 0, ptr %1, align 8, !dbg !199
    #dbg_value(i32 0, !167, !DIExpression(), !200)
  %_1026.i = icmp sgt i32 %i.sroa.0.029.i, 0, !dbg !201
  br i1 %_1026.i, label %bb6.i.preheader, label %bb9.i, !dbg !201

bb6.i.preheader:                                  ; preds = %bb4.i
  %wide.trip.count = zext nneg i32 %i.sroa.0.029.i to i64, !dbg !201
  br label %bb6.i, !dbg !202

bb8.i:                                            ; preds = %bb7.i
  %arr.val14.pre.i = load i64, ptr %arr.i, align 8, !dbg !230
    #dbg_value(ptr poison, !231, !DIExpression(), !240)
    #dbg_value(ptr poison, !242, !DIExpression(), !250)
    #dbg_value(ptr poison, !252, !DIExpression(), !260)
    #dbg_value(ptr poison, !262, !DIExpression(), !282)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !282)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !282)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !314)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !314)
    #dbg_value(ptr poison, !309, !DIExpression(), !314)
    #dbg_value(i64 4, !316, !DIExpression(), !324)
  %2 = icmp eq i64 %arr.val14.pre.i, 0, !dbg !326
  br i1 %2, label %bb9.i, label %bb2.i.i.i4.i18.i, !dbg !326

bb2.i.i.i4.i18.i:                                 ; preds = %bb8.i
  %arr.val15.i = load ptr, ptr %0, align 8, !dbg !230, !nonnull !117, !noundef !117
    #dbg_value(i64 %arr.val14.pre.i, !323, !DIExpression(), !324)
  %3 = shl nuw i64 %arr.val14.pre.i, 2, !dbg !327
    #dbg_value(ptr %arr.val15.i, !279, !DIExpression(), !328)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !328)
    #dbg_value(i64 %3, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !328)
    #dbg_value(i64 4, !329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !339)
    #dbg_value(i64 %3, !329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !339)
    #dbg_value(ptr poison, !337, !DIExpression(), !339)
    #dbg_value(ptr %arr.val15.i, !338, !DIExpression(), !339)
    #dbg_value(ptr %arr.val15.i, !341, !DIExpression(), !348)
    #dbg_value(i64 4, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !348)
    #dbg_value(i64 %3, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !348)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val15.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #15, !dbg !350
  br label %bb9.i, !dbg !351

bb6.i:                                            ; preds = %bb7.i, %bb6.i.preheader
  %_15.i31.i = phi ptr [ %_15.i.i, %bb7.i ], [ inttoptr (i64 4 to ptr), %bb6.i.preheader ]
  %len.i.i = phi i64 [ %8, %bb7.i ], [ 0, %bb6.i.preheader ], !dbg !352
  %indvars1 = trunc i64 %len.i.i to i32
    #dbg_value(i32 %indvars1, !167, !DIExpression(), !200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353), !dbg !356
    #dbg_value(ptr %arr.i, !223, !DIExpression(), !357)
    #dbg_value(ptr %arr.i, !358, !DIExpression(), !364)
    #dbg_value(i32 %indvars1, !224, !DIExpression(), !357)
    #dbg_value(i64 %len.i.i, !225, !DIExpression(), !366)
    #dbg_value(i64 %len.i.i, !367, !DIExpression(), !376)
    #dbg_value(ptr %arr.i, !378, !DIExpression(), !385)
    #dbg_value(ptr %arr.i, !387, !DIExpression(), !394)
    #dbg_value(i64 4, !393, !DIExpression(), !394)
  %self3.i.i = load i64, ptr %arr.i, align 8, !dbg !396, !range !397, !alias.scope !353, !noundef !117
  %_4.i.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !202
  br i1 %_4.i.i, label %bb1.i.i, label %bb7.i, !dbg !202

bb1.i.i:                                          ; preds = %bb6.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %arr.i)
          to label %bb1.i.bb7_crit_edge.i unwind label %bb13.i, !dbg !398

bb1.i.bb7_crit_edge.i:                            ; preds = %bb1.i.i
  %_15.i.pre.i = load ptr, ptr %0, align 8, !dbg !399, !alias.scope !353
  br label %bb7.i, !dbg !398

bb9.i:                                            ; preds = %bb2.i.i.i4.i18.i, %bb8.i, %bb4.i
  store i64 0, ptr %arr.i, align 8, !dbg !230
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !230
  store i64 0, ptr %1, align 8, !dbg !230
  %4 = add i32 %i.sroa.0.029.i, 50, !dbg !420
    #dbg_value(i32 %4, !165, !DIExpression(), !180)
  %_6.i = icmp slt i32 %4, %num, !dbg !181
  br i1 %_6.i, label %bb4.i, label %bb1, !dbg !181

bb13.i:                                           ; preds = %bb1.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %arr.val.pr.i = load i64, ptr %arr.i, align 8, !dbg !421
    #dbg_value(ptr poison, !231, !DIExpression(), !422)
    #dbg_value(ptr poison, !242, !DIExpression(), !424)
    #dbg_value(ptr poison, !252, !DIExpression(), !426)
    #dbg_value(ptr poison, !262, !DIExpression(), !428)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !428)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !428)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !430)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !430)
    #dbg_value(ptr poison, !309, !DIExpression(), !430)
    #dbg_value(i64 4, !316, !DIExpression(), !432)
  %6 = icmp eq i64 %arr.val.pr.i, 0, !dbg !434
  br i1 %6, label %terminate.body, label %bb2.i.i.i4.i20.i, !dbg !434

bb2.i.i.i4.i20.i:                                 ; preds = %bb13.i
  %arr.val13.i = load ptr, ptr %0, align 8, !dbg !421, !nonnull !117, !noundef !117
    #dbg_value(i64 %arr.val.pr.i, !323, !DIExpression(), !432)
  %7 = shl nuw i64 %arr.val.pr.i, 2, !dbg !435
    #dbg_value(ptr %arr.val13.i, !279, !DIExpression(), !436)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !436)
    #dbg_value(i64 %7, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !436)
    #dbg_value(i64 4, !329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !437)
    #dbg_value(i64 %7, !329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !437)
    #dbg_value(ptr poison, !337, !DIExpression(), !437)
    #dbg_value(ptr %arr.val13.i, !338, !DIExpression(), !437)
    #dbg_value(ptr %arr.val13.i, !341, !DIExpression(), !439)
    #dbg_value(i64 4, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(i64 %7, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.val13.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 4) #15, !dbg !441
  br label %terminate.body, !dbg !442

bb7.i:                                            ; preds = %bb1.i.bb7_crit_edge.i, %bb6.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %bb1.i.bb7_crit_edge.i ], [ %_15.i31.i, %bb6.i ], !dbg !399
    #dbg_value(ptr %_15.i.i, !375, !DIExpression(), !376)
  %end.i.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i, !dbg !443
    #dbg_value(ptr %end.i.i, !226, !DIExpression(), !444)
    #dbg_value(ptr %end.i.i, !445, !DIExpression(), !451)
    #dbg_value(i32 %indvars1, !450, !DIExpression(), !451)
  store i32 %indvars1, ptr %end.i.i, align 4, !dbg !453, !noalias !353
  %8 = add nuw nsw i64 %len.i.i, 1, !dbg !454
  store i64 %8, ptr %1, align 8, !dbg !454, !alias.scope !353
    #dbg_value(i64 %8, !167, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !200)
  %exitcond = icmp eq i64 %8, %wide.trip.count, !dbg !201
  br i1 %exitcond, label %bb8.i, label %bb6.i, !dbg !201

terminate.body:                                   ; preds = %bb2.i.i.i4.i20.i, %bb13.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !455
  unreachable, !dbg !455

bb1:                                              ; preds = %bb9.i, %start
    #dbg_value(ptr poison, !231, !DIExpression(), !456)
    #dbg_value(ptr poison, !242, !DIExpression(), !458)
    #dbg_value(ptr poison, !252, !DIExpression(), !460)
    #dbg_value(ptr poison, !262, !DIExpression(), !462)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 4, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
    #dbg_value(ptr poison, !309, !DIExpression(), !464)
    #dbg_value(i64 4, !316, !DIExpression(), !466)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr.i), !dbg !421
  ret void, !dbg !468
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
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !469 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !474, !DIExpression(), !475)
    #dbg_value(i64 4, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i64 4, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(ptr %self, !482, !DIExpression(), !502)
  %self2 = load i64, ptr %self, align 8, !dbg !504, !range !397, !noundef !117
  tail call void @llvm.experimental.noalias.scope.decl(metadata !505), !dbg !508
    #dbg_value(i64 4, !509, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !596)
    #dbg_value(i64 4, !509, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !596)
    #dbg_value(ptr %self, !532, !DIExpression(), !596)
    #dbg_value(ptr %self, !598, !DIExpression(), !606)
    #dbg_value(i64 %self2, !533, !DIExpression(), !596)
    #dbg_value(i64 1, !534, !DIExpression(), !596)
    #dbg_declare(ptr %self6.i, !608, !DIExpression(), !652)
    #dbg_value(i64 %self2, !535, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !654)
    #dbg_value(i64 %self2, !655, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !665)
  %v118.i = shl nuw i64 %self2, 1, !dbg !667
    #dbg_value(i64 %v118.i, !662, !DIExpression(), !665)
    #dbg_value(i64 %v118.i, !668, !DIExpression(), !675)
    #dbg_value(i64 %self2, !672, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !675)
  %0 = icmp eq i64 %self2, 0, !dbg !677
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v118.i, !dbg !677
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !560, !DIExpression(), !678)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !655, !DIExpression(), !679)
    #dbg_value(i64 4, !662, !DIExpression(), !679)
    #dbg_value(i64 4, !668, !DIExpression(), !681)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !672, !DIExpression(), !681)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !683
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !562, !DIExpression(), !684)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !685, !DIExpression(), !706)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !605, !DIExpression(), !606)
    #dbg_value(i64 4, !705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !706)
    #dbg_value(i64 4, !705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !706)
    #dbg_value(ptr poison, !708, !DIExpression(), !742)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !737, !DIExpression(), !742)
    #dbg_value(i64 4, !738, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !744)
    #dbg_value(i64 4, !738, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !744)
    #dbg_value(ptr poison, !745, !DIExpression(), !768)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !765, !DIExpression(), !768)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !770, !DIExpression(), !791)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !793, !DIExpression(), !803)
    #dbg_value(i64 4, !786, !DIExpression(), !791)
    #dbg_value(i64 4, !802, !DIExpression(), !803)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !805
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !805
    #dbg_value(i1 %_9.1.i.i.i, !789, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !806)
    #dbg_value(i1 %_9.1.i.i.i, !807, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !814)
    #dbg_value(i64 %_9.0.i.i.i, !787, !DIExpression(), !806)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !816
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !817
  br i1 %1, label %bb2, label %bb22.i, !dbg !818

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %_9.0.i.i.i, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(i64 4, !564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !820)
    #dbg_value(i64 %_9.0.i.i.i, !564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !820)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !821, !noalias !505
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !822, !noalias !505
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !823
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !824)
    #dbg_value(i64 4, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !824)
    #dbg_value(ptr poison, !309, !DIExpression(), !824)
    #dbg_value(i64 4, !316, !DIExpression(), !826)
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i", label %bb4.i.i, !dbg !828

bb4.i.i:                                          ; preds = %bb22.i
  %self.val56.i = load ptr, ptr %2, align 8, !dbg !823, !alias.scope !505, !nonnull !117, !noundef !117
    #dbg_value(i64 %self2, !323, !DIExpression(), !826)
  %3 = shl nuw i64 %self2, 2, !dbg !829
    #dbg_value(i64 %3, !310, !DIExpression(), !830)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 %3, !312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
  store ptr %self.val56.i, ptr %_26.i, align 8, !dbg !832, !alias.scope !833, !noalias !505
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !832
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !832, !alias.scope !833, !noalias !505
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i", !dbg !836

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !824
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !824
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !824, !alias.scope !833, !noalias !505
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8ed124487af8f24E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !821, !noalias !505
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !837, !noalias !505
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !838, !range !839, !noalias !505, !noundef !117
  %5 = trunc nuw i64 %_53.i to i1, !dbg !840
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !841
  br i1 %5, label %bb23.i, label %bb3, !dbg !840

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !842, !range !843, !noalias !505, !noundef !117
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !842
  %e.1.i = load i64, ptr %7, align 8, !dbg !842, !noalias !505
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !844, !noalias !505
  br label %bb2, !dbg !845

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !848)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !848)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_382d7645668e0ccb0cf72536bef657b3) #17, !dbg !849
  unreachable, !dbg !849

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !850, !noalias !505, !nonnull !117, !noundef !117
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !844, !noalias !505
    #dbg_value(ptr %v.027.i, !583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !851)
    #dbg_value(ptr %v.027.i, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !606)
    #dbg_value(i64 poison, !583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !851)
    #dbg_value(i64 poison, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !606)
  store ptr %v.027.i, ptr %2, align 8, !dbg !852, !alias.scope !505
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !853, !alias.scope !505
  ret void, !dbg !854
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8ed124487af8f24E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #7 !dbg !855 {
start:
    #dbg_value(ptr undef, !897, !DIExpression(), !915)
    #dbg_value(i64 %0, !860, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !917)
    #dbg_value(i64 %1, !860, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !917)
    #dbg_declare(ptr %current_memory, !861, !DIExpression(), !918)
    #dbg_value(ptr poison, !862, !DIExpression(), !917)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !919
  %3 = load i64, ptr %2, align 8, !dbg !919, !range !843, !noundef !117
  %.not = icmp eq i64 %3, 0, !dbg !919
  br i1 %.not, label %bb2, label %bb3, !dbg !920

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !921, !nonnull !117, !noundef !117
    #dbg_value(ptr %ptr, !885, !DIExpression(), !922)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !923
  %5 = load i64, ptr %4, align 8, !dbg !923, !noundef !117
    #dbg_value(i64 %3, !887, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !922)
    #dbg_value(i64 %5, !887, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !922)
  %cond = icmp eq i64 %3, %0, !dbg !924
    #dbg_value(i1 %cond, !925, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !932)
  tail call void @llvm.assume(i1 %cond), !dbg !934
    #dbg_value(ptr poison, !935, !DIExpression(), !943)
    #dbg_value(ptr %ptr, !940, !DIExpression(), !943)
    #dbg_value(i64 %3, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
    #dbg_value(i64 %5, !941, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(i64 %0, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !943)
    #dbg_value(i64 %1, !942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !943)
    #dbg_value(ptr undef, !945, !DIExpression(), !989)
    #dbg_value(i64 %3, !954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 %5, !954, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
    #dbg_value(i64 %0, !955, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 %1, !955, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
    #dbg_value(ptr poison, !952, !DIExpression(), !991)
    #dbg_value(ptr %ptr, !953, !DIExpression(), !991)
    #dbg_value(i1 false, !956, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !991)
    #dbg_value(i64 %5, !957, !DIExpression(), !989)
  %6 = icmp eq i64 %5, 0, !dbg !992
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !992

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1011)
    #dbg_value(i64 %1, !993, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1011)
    #dbg_value(ptr poison, !999, !DIExpression(), !1011)
    #dbg_value(i1 false, !1000, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1011)
    #dbg_value(i64 0, !1013, !DIExpression(), !1022)
    #dbg_value(i64 %1, !1001, !DIExpression(), !1024)
    #dbg_value(i64 %1, !1021, !DIExpression(), !1025)
  %7 = icmp eq i64 %1, 0, !dbg !1027
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !1027

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !1020, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1022)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1028, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1034)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1036
  br label %bb6, !dbg !1037

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(i64 %1, !1038, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1045, !DIExpression(), !1050)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1052
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15, !dbg !1053
    #dbg_value(ptr %_0.i.i.i.i, !1003, !DIExpression(), !1054)
    #dbg_value(ptr %_0.i.i.i.i, !1055, !DIExpression(), !1074)
  br label %bb6, !dbg !1076

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !945, !DIExpression(), !989)
    #dbg_value(i64 %1, !958, !DIExpression(), !1077)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !1078
    #dbg_value(i1 %cond.i.i, !1079, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1082)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !1084
    #dbg_value(ptr %ptr, !1085, !DIExpression(), !1092)
    #dbg_value(i64 %3, !1090, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(i64 %5, !1090, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i64 %1, !1091, !DIExpression(), !1092)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #15, !dbg !1094
    #dbg_value(ptr %9, !960, !DIExpression(), !1095)
    #dbg_value(ptr %9, !1096, !DIExpression(), !1135)
  br label %bb6, !dbg !1138

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !1139, !DIExpression(), !1145)
    #dbg_value(i64 %0, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1145)
    #dbg_value(i64 %1, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1145)
    #dbg_value(i64 %0, !993, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1147)
    #dbg_value(i64 %1, !993, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1147)
    #dbg_value(ptr poison, !999, !DIExpression(), !1147)
    #dbg_value(i1 false, !1000, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1147)
    #dbg_value(i64 0, !1013, !DIExpression(), !1149)
    #dbg_value(i64 %1, !1001, !DIExpression(), !1151)
    #dbg_value(i64 %1, !1021, !DIExpression(), !1152)
  %10 = icmp eq i64 %1, 0, !dbg !1154
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !1154

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !1020, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1149)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1028, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1155)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !1157
  br label %bb6, !dbg !1158

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !1038, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1159)
    #dbg_value(i64 %1, !1038, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1159)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1045, !DIExpression(), !1161)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1163
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15, !dbg !1164
    #dbg_value(ptr %_0.i.i.i, !1003, !DIExpression(), !1165)
    #dbg_value(ptr %_0.i.i.i, !1055, !DIExpression(), !1166)
  br label %bb6, !dbg !1168

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1169)
    #dbg_value(i64 poison, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1169)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !910, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 poison, !910, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(ptr undef, !897, !DIExpression(), !915)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !1170
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !1171
  %spec.select4 = zext i1 %12 to i64, !dbg !1171
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !915
  store ptr %spec.select, ptr %14, align 8, !dbg !915
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !915
  store i64 %1, ptr %15, align 8, !dbg !915
  store i64 %spec.select4, ptr %_0, align 8, !dbg !915
  ret void, !dbg !1172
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
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #12 !dbg !1173 {
start:
    #dbg_value(ptr %a, !1178, !DIExpression(), !1179)
  ret void, !dbg !1180
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #12 !dbg !1181 {
start:
    #dbg_value(ptr %a, !1185, !DIExpression(), !1189)
    #dbg_value(i64 %elemsize, !1186, !DIExpression(), !1189)
    #dbg_value(i64 %addlen, !1187, !DIExpression(), !1189)
    #dbg_value(i64 %min_cap, !1188, !DIExpression(), !1189)
  ret ptr %a, !dbg !1190
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1191 {
bb1:
    #dbg_value(ptr %p, !1195, !DIExpression(), !1198)
    #dbg_value(i64 %len, !1196, !DIExpression(), !1198)
    #dbg_value(i64 %seed, !1197, !DIExpression(), !1198)
    #dbg_value(ptr poison, !1199, !DIExpression(), !1204)
    #dbg_value(i64 %len, !1202, !DIExpression(), !1204)
    #dbg_value(i64 %seed, !1203, !DIExpression(), !1204)
    #dbg_value(ptr poison, !1206, !DIExpression(), !1232)
    #dbg_value(i64 %len, !1209, !DIExpression(), !1232)
    #dbg_value(i64 %seed, !1210, !DIExpression(), !1232)
    #dbg_value(i64 8317987317335719936, !1234, !DIExpression(), !1240)
    #dbg_value(i64 1886610805, !1237, !DIExpression(), !1240)
    #dbg_value(i64 7237128887145070592, !1234, !DIExpression(), !1242)
    #dbg_value(i64 1852075885, !1237, !DIExpression(), !1242)
    #dbg_value(i64 7816392311767564288, !1234, !DIExpression(), !1244)
    #dbg_value(i64 1852142177, !1237, !DIExpression(), !1244)
    #dbg_value(i64 8387220253116989440, !1234, !DIExpression(), !1246)
    #dbg_value(i64 2037671283, !1237, !DIExpression(), !1246)
    #dbg_value(i32 13, !1248, !DIExpression(), !1254)
    #dbg_value(i32 32, !1248, !DIExpression(), !1256)
    #dbg_value(i32 16, !1248, !DIExpression(), !1258)
    #dbg_value(i32 17, !1248, !DIExpression(), !1260)
    #dbg_value(i32 32, !1248, !DIExpression(), !1262)
    #dbg_value(i32 21, !1248, !DIExpression(), !1264)
    #dbg_value(i32 13, !1248, !DIExpression(), !1266)
    #dbg_value(i32 32, !1248, !DIExpression(), !1268)
    #dbg_value(i32 16, !1248, !DIExpression(), !1270)
    #dbg_value(i32 17, !1248, !DIExpression(), !1272)
    #dbg_value(i32 32, !1248, !DIExpression(), !1274)
    #dbg_value(i32 21, !1248, !DIExpression(), !1276)
    #dbg_value(i64 8388350548712186997, !1211, !DIExpression(), !1278)
    #dbg_value(i64 7737605742629119589, !1213, !DIExpression(), !1279)
    #dbg_value(i64 7746018054687388513, !1215, !DIExpression(), !1280)
    #dbg_value(i64 8893317812261383291, !1217, !DIExpression(), !1281)
  %data.i.i = shl i64 %len, 56, !dbg !1282
    #dbg_value(i64 %data.i.i, !1219, !DIExpression(), !1283)
  %0 = xor i64 %data.i.i, 8893317812261383291, !dbg !1284
    #dbg_value(i32 2, !1221, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1285)
    #dbg_value(i64 %0, !1217, !DIExpression(), !1281)
    #dbg_value(i32 0, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1285)
    #dbg_value(i64 8388350548712186997, !1238, !DIExpression(), !1286)
    #dbg_value(i64 7737605742629119589, !1239, !DIExpression(), !1286)
    #dbg_value(i64 7737605742629119589, !1253, !DIExpression(), !1254)
    #dbg_value(i64 -1141861091604469834, !1213, !DIExpression(), !1279)
    #dbg_value(i64 -2320787782368245030, !1253, !DIExpression(), !1256)
    #dbg_value(i64 -2819311800304343090, !1211, !DIExpression(), !1278)
    #dbg_value(i64 7746018054687388513, !1238, !DIExpression(), !1288)
    #dbg_value(i64 %0, !1239, !DIExpression(), !1288)
  %_24.i.i = add i64 %0, 7746018054687388513, !dbg !1290
    #dbg_value(i64 %_24.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %0, !1253, !DIExpression(), !1258)
  %1 = tail call i64 @llvm.fshl.i64(i64 30233745596247163, i64 %0, i64 16), !dbg !1291
    #dbg_value(i64 %1, !1217, !DIExpression(), !1281)
  %2 = xor i64 %_24.i.i, %1, !dbg !1292
    #dbg_value(i64 %2, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_24.i.i, !1238, !DIExpression(), !1293)
    #dbg_value(i64 -1141861091604469834, !1239, !DIExpression(), !1293)
  %_30.i.i = add i64 %0, 6604156963082918679, !dbg !1295
    #dbg_value(i64 %_30.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 -1141861091604469834, !1253, !DIExpression(), !1260)
    #dbg_value(i64 -7582328775477698482, !1213, !DIExpression(), !1279)
  %3 = xor i64 %_30.i.i, -7582328775477698482, !dbg !1296
    #dbg_value(i64 %3, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_30.i.i, !1253, !DIExpression(), !1262)
  %4 = tail call i64 @llvm.fshl.i64(i64 5092057189795730, i64 %_30.i.i, i64 32), !dbg !1297
    #dbg_value(i64 %4, !1215, !DIExpression(), !1280)
    #dbg_value(i64 -2819311800304343090, !1238, !DIExpression(), !1298)
    #dbg_value(i64 %2, !1239, !DIExpression(), !1298)
  %_38.i.i = add i64 %2, -2819311800304343090, !dbg !1300
    #dbg_value(i64 %_38.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %2, !1253, !DIExpression(), !1264)
  %5 = tail call i64 @llvm.fshl.i64(i64 %2, i64 %2, i64 21), !dbg !1301
    #dbg_value(i64 %5, !1217, !DIExpression(), !1281)
  %6 = xor i64 %_38.i.i, %5, !dbg !1302
    #dbg_value(i64 %6, !1217, !DIExpression(), !1281)
    #dbg_value(i32 1, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1285)
    #dbg_value(i64 %_38.i.i, !1238, !DIExpression(), !1286)
    #dbg_value(i64 %3, !1239, !DIExpression(), !1286)
  %_16.1.i.i = add i64 %_38.i.i, %3, !dbg !1303
    #dbg_value(i64 %_16.1.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %3, !1253, !DIExpression(), !1254)
  %7 = tail call i64 @llvm.fshl.i64(i64 59742051210930140, i64 %3, i64 13), !dbg !1304
    #dbg_value(i64 %7, !1213, !DIExpression(), !1279)
  %8 = xor i64 %_16.1.i.i, %7, !dbg !1305
    #dbg_value(i64 %8, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_16.1.i.i, !1253, !DIExpression(), !1256)
  %9 = tail call i64 @llvm.fshl.i64(i64 %_16.1.i.i, i64 %_16.1.i.i, i64 32), !dbg !1306
    #dbg_value(i64 %9, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %4, !1238, !DIExpression(), !1288)
    #dbg_value(i64 %6, !1239, !DIExpression(), !1288)
  %_24.1.i.i = add i64 %6, %4, !dbg !1290
    #dbg_value(i64 %_24.1.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %6, !1253, !DIExpression(), !1258)
  %10 = tail call i64 @llvm.fshl.i64(i64 %6, i64 %6, i64 16), !dbg !1291
    #dbg_value(i64 %10, !1217, !DIExpression(), !1281)
  %11 = xor i64 %_24.1.i.i, %10, !dbg !1292
    #dbg_value(i64 %11, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_24.1.i.i, !1238, !DIExpression(), !1293)
    #dbg_value(i64 %8, !1239, !DIExpression(), !1293)
  %_30.1.i.i = add i64 %8, %_24.1.i.i, !dbg !1295
    #dbg_value(i64 %_30.1.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %8, !1253, !DIExpression(), !1260)
  %12 = tail call i64 @llvm.fshl.i64(i64 %8, i64 %8, i64 17), !dbg !1307
    #dbg_value(i64 %12, !1213, !DIExpression(), !1279)
  %13 = xor i64 %12, %_30.1.i.i, !dbg !1296
    #dbg_value(i64 %13, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_30.1.i.i, !1253, !DIExpression(), !1262)
  %14 = tail call i64 @llvm.fshl.i64(i64 %_30.1.i.i, i64 %_30.1.i.i, i64 32), !dbg !1297
    #dbg_value(i64 %14, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %9, !1238, !DIExpression(), !1298)
    #dbg_value(i64 %11, !1239, !DIExpression(), !1298)
  %_38.1.i.i = add i64 %11, %9, !dbg !1300
    #dbg_value(i64 %_38.1.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %11, !1253, !DIExpression(), !1264)
  %15 = tail call i64 @llvm.fshl.i64(i64 %11, i64 %11, i64 21), !dbg !1301
    #dbg_value(i64 %15, !1217, !DIExpression(), !1281)
  %16 = xor i64 %_38.1.i.i, %15, !dbg !1302
    #dbg_value(i64 %16, !1217, !DIExpression(), !1281)
    #dbg_value(i32 poison, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1285)
  %17 = xor i64 %_38.1.i.i, %data.i.i, !dbg !1308
    #dbg_value(i64 %17, !1211, !DIExpression(), !1278)
  %18 = xor i64 %14, 255, !dbg !1309
    #dbg_value(i32 4, !1230, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1310)
    #dbg_value(i64 %18, !1215, !DIExpression(), !1280)
    #dbg_value(i32 0, !1230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1310)
    #dbg_value(i64 %17, !1238, !DIExpression(), !1311)
    #dbg_value(i64 %13, !1239, !DIExpression(), !1311)
  %_48.i.i = add i64 %17, %13, !dbg !1313
    #dbg_value(i64 %_48.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %13, !1253, !DIExpression(), !1266)
  %19 = tail call i64 @llvm.fshl.i64(i64 %13, i64 %13, i64 13), !dbg !1314
    #dbg_value(i64 %19, !1213, !DIExpression(), !1279)
  %20 = xor i64 %_48.i.i, %19, !dbg !1315
    #dbg_value(i64 %20, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_48.i.i, !1253, !DIExpression(), !1268)
  %21 = tail call i64 @llvm.fshl.i64(i64 %_48.i.i, i64 %_48.i.i, i64 32), !dbg !1316
    #dbg_value(i64 %21, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %18, !1238, !DIExpression(), !1317)
    #dbg_value(i64 %16, !1239, !DIExpression(), !1317)
  %_56.i.i = add i64 %18, %16, !dbg !1319
    #dbg_value(i64 %_56.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %16, !1253, !DIExpression(), !1270)
  %22 = tail call i64 @llvm.fshl.i64(i64 %16, i64 %16, i64 16), !dbg !1320
    #dbg_value(i64 %22, !1217, !DIExpression(), !1281)
  %23 = xor i64 %_56.i.i, %22, !dbg !1321
    #dbg_value(i64 %23, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_56.i.i, !1238, !DIExpression(), !1322)
    #dbg_value(i64 %20, !1239, !DIExpression(), !1322)
  %_62.i.i = add i64 %20, %_56.i.i, !dbg !1324
    #dbg_value(i64 %_62.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %20, !1253, !DIExpression(), !1272)
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 17), !dbg !1325
    #dbg_value(i64 %24, !1213, !DIExpression(), !1279)
  %25 = xor i64 %24, %_62.i.i, !dbg !1326
    #dbg_value(i64 %25, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_62.i.i, !1253, !DIExpression(), !1274)
  %26 = tail call i64 @llvm.fshl.i64(i64 %_62.i.i, i64 %_62.i.i, i64 32), !dbg !1327
    #dbg_value(i64 %26, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %21, !1238, !DIExpression(), !1328)
    #dbg_value(i64 %23, !1239, !DIExpression(), !1328)
  %_70.i.i = add i64 %21, %23, !dbg !1330
    #dbg_value(i64 %_70.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %23, !1253, !DIExpression(), !1276)
  %27 = tail call i64 @llvm.fshl.i64(i64 %23, i64 %23, i64 21), !dbg !1331
    #dbg_value(i64 %27, !1217, !DIExpression(), !1281)
  %28 = xor i64 %_70.i.i, %27, !dbg !1332
    #dbg_value(i64 %28, !1217, !DIExpression(), !1281)
    #dbg_value(i32 1, !1230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1310)
    #dbg_value(i64 %_70.i.i, !1238, !DIExpression(), !1311)
    #dbg_value(i64 %25, !1239, !DIExpression(), !1311)
  %_48.1.i.i = add i64 %25, %_70.i.i, !dbg !1313
    #dbg_value(i64 %_48.1.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %25, !1253, !DIExpression(), !1266)
  %29 = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 13), !dbg !1314
    #dbg_value(i64 %29, !1213, !DIExpression(), !1279)
  %30 = xor i64 %_48.1.i.i, %29, !dbg !1315
    #dbg_value(i64 %30, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_48.1.i.i, !1253, !DIExpression(), !1268)
  %31 = tail call i64 @llvm.fshl.i64(i64 %_48.1.i.i, i64 %_48.1.i.i, i64 32), !dbg !1316
    #dbg_value(i64 %31, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %26, !1238, !DIExpression(), !1317)
    #dbg_value(i64 %28, !1239, !DIExpression(), !1317)
  %_56.1.i.i = add i64 %26, %28, !dbg !1319
    #dbg_value(i64 %_56.1.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %28, !1253, !DIExpression(), !1270)
  %32 = tail call i64 @llvm.fshl.i64(i64 %28, i64 %28, i64 16), !dbg !1320
    #dbg_value(i64 %32, !1217, !DIExpression(), !1281)
  %33 = xor i64 %_56.1.i.i, %32, !dbg !1321
    #dbg_value(i64 %33, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_56.1.i.i, !1238, !DIExpression(), !1322)
    #dbg_value(i64 %30, !1239, !DIExpression(), !1322)
  %_62.1.i.i = add i64 %30, %_56.1.i.i, !dbg !1324
    #dbg_value(i64 %_62.1.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %30, !1253, !DIExpression(), !1272)
  %34 = tail call i64 @llvm.fshl.i64(i64 %30, i64 %30, i64 17), !dbg !1325
    #dbg_value(i64 %34, !1213, !DIExpression(), !1279)
  %35 = xor i64 %34, %_62.1.i.i, !dbg !1326
    #dbg_value(i64 %35, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_62.1.i.i, !1253, !DIExpression(), !1274)
  %36 = tail call i64 @llvm.fshl.i64(i64 %_62.1.i.i, i64 %_62.1.i.i, i64 32), !dbg !1327
    #dbg_value(i64 %36, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %31, !1238, !DIExpression(), !1328)
    #dbg_value(i64 %33, !1239, !DIExpression(), !1328)
  %_70.1.i.i = add i64 %31, %33, !dbg !1330
    #dbg_value(i64 %_70.1.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %33, !1253, !DIExpression(), !1276)
  %37 = tail call i64 @llvm.fshl.i64(i64 %33, i64 %33, i64 21), !dbg !1331
    #dbg_value(i64 %37, !1217, !DIExpression(), !1281)
  %38 = xor i64 %_70.1.i.i, %37, !dbg !1332
    #dbg_value(i64 %38, !1217, !DIExpression(), !1281)
    #dbg_value(i32 2, !1230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1310)
    #dbg_value(i64 %_70.1.i.i, !1238, !DIExpression(), !1311)
    #dbg_value(i64 %35, !1239, !DIExpression(), !1311)
  %_48.2.i.i = add i64 %35, %_70.1.i.i, !dbg !1313
    #dbg_value(i64 %_48.2.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %35, !1253, !DIExpression(), !1266)
  %39 = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 13), !dbg !1314
    #dbg_value(i64 %39, !1213, !DIExpression(), !1279)
  %40 = xor i64 %_48.2.i.i, %39, !dbg !1315
    #dbg_value(i64 %40, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_48.2.i.i, !1253, !DIExpression(), !1268)
  %41 = tail call i64 @llvm.fshl.i64(i64 %_48.2.i.i, i64 %_48.2.i.i, i64 32), !dbg !1316
    #dbg_value(i64 %41, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %36, !1238, !DIExpression(), !1317)
    #dbg_value(i64 %38, !1239, !DIExpression(), !1317)
  %_56.2.i.i = add i64 %36, %38, !dbg !1319
    #dbg_value(i64 %_56.2.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %38, !1253, !DIExpression(), !1270)
  %42 = tail call i64 @llvm.fshl.i64(i64 %38, i64 %38, i64 16), !dbg !1320
    #dbg_value(i64 %42, !1217, !DIExpression(), !1281)
  %43 = xor i64 %_56.2.i.i, %42, !dbg !1321
    #dbg_value(i64 %43, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_56.2.i.i, !1238, !DIExpression(), !1322)
    #dbg_value(i64 %40, !1239, !DIExpression(), !1322)
  %_62.2.i.i = add i64 %40, %_56.2.i.i, !dbg !1324
    #dbg_value(i64 %_62.2.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %40, !1253, !DIExpression(), !1272)
  %44 = tail call i64 @llvm.fshl.i64(i64 %40, i64 %40, i64 17), !dbg !1325
    #dbg_value(i64 %44, !1213, !DIExpression(), !1279)
  %45 = xor i64 %44, %_62.2.i.i, !dbg !1326
    #dbg_value(i64 %45, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_62.2.i.i, !1253, !DIExpression(), !1274)
  %46 = tail call i64 @llvm.fshl.i64(i64 %_62.2.i.i, i64 %_62.2.i.i, i64 32), !dbg !1327
    #dbg_value(i64 %46, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %41, !1238, !DIExpression(), !1328)
    #dbg_value(i64 %43, !1239, !DIExpression(), !1328)
  %_70.2.i.i = add i64 %41, %43, !dbg !1330
    #dbg_value(i64 %_70.2.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %43, !1253, !DIExpression(), !1276)
  %47 = tail call i64 @llvm.fshl.i64(i64 %43, i64 %43, i64 21), !dbg !1331
    #dbg_value(i64 %47, !1217, !DIExpression(), !1281)
  %48 = xor i64 %_70.2.i.i, %47, !dbg !1332
    #dbg_value(i64 %48, !1217, !DIExpression(), !1281)
    #dbg_value(i32 3, !1230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1310)
    #dbg_value(i64 %_70.2.i.i, !1238, !DIExpression(), !1311)
    #dbg_value(i64 %45, !1239, !DIExpression(), !1311)
  %_48.3.i.i = add i64 %45, %_70.2.i.i, !dbg !1313
    #dbg_value(i64 %_48.3.i.i, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %45, !1253, !DIExpression(), !1266)
  %49 = tail call i64 @llvm.fshl.i64(i64 %45, i64 %45, i64 13), !dbg !1314
    #dbg_value(i64 %49, !1213, !DIExpression(), !1279)
  %50 = xor i64 %_48.3.i.i, %49, !dbg !1315
    #dbg_value(i64 %50, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_48.3.i.i, !1253, !DIExpression(), !1268)
    #dbg_value(i64 poison, !1211, !DIExpression(), !1278)
    #dbg_value(i64 %46, !1238, !DIExpression(), !1317)
    #dbg_value(i64 %48, !1239, !DIExpression(), !1317)
  %_56.3.i.i = add i64 %46, %48, !dbg !1319
    #dbg_value(i64 %_56.3.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %48, !1253, !DIExpression(), !1270)
  %51 = tail call i64 @llvm.fshl.i64(i64 %48, i64 %48, i64 16), !dbg !1320
    #dbg_value(i64 %51, !1217, !DIExpression(), !1281)
  %52 = xor i64 %_56.3.i.i, %51, !dbg !1321
    #dbg_value(i64 %52, !1217, !DIExpression(), !1281)
    #dbg_value(i64 %_56.3.i.i, !1238, !DIExpression(), !1322)
    #dbg_value(i64 %50, !1239, !DIExpression(), !1322)
  %_62.3.i.i = add i64 %50, %_56.3.i.i, !dbg !1324
    #dbg_value(i64 %_62.3.i.i, !1215, !DIExpression(), !1280)
    #dbg_value(i64 %50, !1253, !DIExpression(), !1272)
  %53 = tail call i64 @llvm.fshl.i64(i64 %50, i64 %50, i64 17), !dbg !1325
    #dbg_value(i64 poison, !1213, !DIExpression(), !1279)
    #dbg_value(i64 %_62.3.i.i, !1253, !DIExpression(), !1274)
  %54 = tail call i64 @llvm.fshl.i64(i64 %_62.3.i.i, i64 %_62.3.i.i, i64 32), !dbg !1327
    #dbg_value(i64 %54, !1215, !DIExpression(), !1280)
    #dbg_value(i64 poison, !1238, !DIExpression(), !1328)
    #dbg_value(i64 %52, !1239, !DIExpression(), !1328)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !1211, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1278)
    #dbg_value(i64 %52, !1253, !DIExpression(), !1276)
  %55 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21), !dbg !1331
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !1217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1281)
    #dbg_value(i32 poison, !1230, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1310)
  %56 = xor i64 %53, %55, !dbg !1326
  %57 = xor i64 %56, %54, !dbg !1333
  %58 = xor i64 %57, %_62.3.i.i, !dbg !1333
  ret i64 %58, !dbg !1334
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr noundef readnone %str_, i64 noundef %seed) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1335 {
bb1:
    #dbg_value(ptr %str_, !1340, !DIExpression(), !1342)
    #dbg_value(i64 %seed, !1341, !DIExpression(), !1342)
    #dbg_value(ptr %str_, !1343, !DIExpression(), !1349)
    #dbg_value(i64 %seed, !1346, !DIExpression(), !1349)
  %0 = icmp eq ptr %str_, null, !dbg !1351
  %1 = add i64 %seed, -6737100775840808896, !dbg !1351
  %_0.sroa.0.0.i = select i1 %0, i64 %seed, i64 %1, !dbg !1351
  ret i64 %_0.sroa.0.0.i, !dbg !1352
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #12 !dbg !1353 {
start:
    #dbg_value(ptr %a, !1357, !DIExpression(), !1363)
    #dbg_value(i64 %elemsize, !1358, !DIExpression(), !1363)
    #dbg_value(ptr %key, !1359, !DIExpression(), !1363)
    #dbg_value(i64 %keysize, !1360, !DIExpression(), !1363)
    #dbg_value(i64 %keyoffset, !1361, !DIExpression(), !1363)
    #dbg_value(i32 %mode, !1362, !DIExpression(), !1363)
  ret ptr %a, !dbg !1364
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #12 !dbg !1365 {
start:
    #dbg_value(ptr %a, !1369, !DIExpression(), !1371)
    #dbg_value(i64 %elemsize, !1370, !DIExpression(), !1371)
  ret void, !dbg !1372
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #12 !dbg !1373 {
start:
    #dbg_value(ptr %a, !1377, !DIExpression(), !1382)
    #dbg_value(i64 %elemsize, !1378, !DIExpression(), !1382)
    #dbg_value(ptr %key, !1379, !DIExpression(), !1382)
    #dbg_value(i64 %keysize, !1380, !DIExpression(), !1382)
    #dbg_value(i32 %mode, !1381, !DIExpression(), !1382)
  ret ptr %a, !dbg !1383
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef writeonly initializes((0, 8)) %temp, i32 noundef %mode) unnamed_addr #13 !dbg !1384 {
start:
    #dbg_value(ptr %a, !1390, !DIExpression(), !1396)
    #dbg_value(ptr %a, !1397, !DIExpression(), !1408)
    #dbg_value(i64 %elemsize, !1391, !DIExpression(), !1396)
    #dbg_value(i64 %elemsize, !1403, !DIExpression(), !1408)
    #dbg_value(ptr %key, !1392, !DIExpression(), !1396)
    #dbg_value(ptr %key, !1404, !DIExpression(), !1408)
    #dbg_value(i64 %keysize, !1393, !DIExpression(), !1396)
    #dbg_value(i64 %keysize, !1405, !DIExpression(), !1408)
    #dbg_value(ptr %temp, !1394, !DIExpression(), !1396)
    #dbg_value(ptr %temp, !1406, !DIExpression(), !1408)
    #dbg_value(i32 %mode, !1395, !DIExpression(), !1396)
    #dbg_value(i32 %mode, !1407, !DIExpression(), !1408)
  store i64 -1, ptr %temp, align 8, !dbg !1410
  ret ptr %a, !dbg !1411
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #12 !dbg !1412 {
start:
    #dbg_value(ptr %a, !1416, !DIExpression(), !1418)
    #dbg_value(i64 %elemsize, !1417, !DIExpression(), !1418)
  ret ptr %a, !dbg !1419
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #12 !dbg !1420 {
start:
    #dbg_value(i64 %seed, !1424, !DIExpression(), !1425)
  ret void, !dbg !1426
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #12 !dbg !1427 {
start:
    #dbg_value(i64 %elemsize, !1431, !DIExpression(), !1433)
    #dbg_value(i32 %mode, !1432, !DIExpression(), !1433)
  ret ptr null, !dbg !1434
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #12 !dbg !1435 {
start:
    #dbg_value(ptr %a, !1454, !DIExpression(), !1456)
    #dbg_value(ptr %str_, !1455, !DIExpression(), !1456)
  ret ptr %str_, !dbg !1457
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1458 {
start:
  %bytes.i = alloca [24 x i8], align 8
  %_5.i = alloca [16 x i8], align 8
  %args.i = alloca [48 x i8], align 8
  %n.i = alloca [4 x i8], align 4
    #dbg_value(i32 %n, !1462, !DIExpression(), !1463)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
    #dbg_value(ptr undef, !1464, !DIExpression(), !1487)
    #dbg_value(ptr undef, !1492, !DIExpression(), !1577)
    #dbg_value(ptr undef, !1502, !DIExpression(), !1578)
    #dbg_value(ptr undef, !1518, !DIExpression(), !1579)
    #dbg_value(ptr undef, !1531, !DIExpression(), !1580)
  store i32 %n, ptr %n.i, align 4
    #dbg_declare(ptr %n.i, !1561, !DIExpression(), !1581)
    #dbg_declare(ptr poison, !1562, !DIExpression(), !1582)
    #dbg_declare(ptr %args.i, !1583, !DIExpression(), !1713)
    #dbg_declare(ptr %bytes.i, !1567, !DIExpression(), !1716)
    #dbg_value(ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, !1717, !DIExpression(), !1731)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i), !dbg !1734
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !1734
  store ptr %n.i, ptr %_5.i, align 8, !dbg !1734
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1734
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !1734
    #dbg_value(ptr %_5.i, !1730, !DIExpression(), !1731)
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %args.i, align 8, !dbg !1735
  %0 = getelementptr inbounds nuw i8, ptr %args.i, i64 8, !dbg !1735
  store i64 1, ptr %0, align 8, !dbg !1735
  %1 = getelementptr inbounds nuw i8, ptr %args.i, i64 32, !dbg !1735
  store ptr null, ptr %1, align 8, !dbg !1735
  %2 = getelementptr inbounds nuw i8, ptr %args.i, i64 16, !dbg !1735
  store ptr %_5.i, ptr %2, align 8, !dbg !1735
  %3 = getelementptr inbounds nuw i8, ptr %args.i, i64 24, !dbg !1735
  store i64 1, ptr %3, align 8, !dbg !1735
    #dbg_value(ptr null, !1736, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1772)
    #dbg_value(i64 undef, !1736, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1772)
    #dbg_value(ptr %args.i, !1768, !DIExpression(), !1772)
    #dbg_declare(ptr undef, !1769, !DIExpression(), !1774)
    #dbg_value(ptr poison, !1775, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1780)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i), !dbg !1782
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %bytes.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i)
          to label %.noexc unwind label %terminate, !dbg !1783

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !1734
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i), !dbg !1734
    #dbg_value(ptr %bytes.i, !1784, !DIExpression(), !1795)
    #dbg_value(ptr %bytes.i, !1797, !DIExpression(), !1803)
    #dbg_value(i8 0, !1790, !DIExpression(), !1795)
  %4 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16, !dbg !1805
  %len.i.i = load i64, ptr %4, align 8, !dbg !1805, !alias.scope !1806, !noundef !117
    #dbg_value(i64 %len.i.i, !1791, !DIExpression(), !1809)
    #dbg_value(i64 %len.i.i, !1810, !DIExpression(), !1816)
    #dbg_value(ptr %bytes.i, !1818, !DIExpression(), !1825)
    #dbg_value(ptr %bytes.i, !1827, !DIExpression(), !1831)
    #dbg_value(i64 1, !1830, !DIExpression(), !1831)
  %self3.i.i = load i64, ptr %bytes.i, align 8, !dbg !1833, !range !397, !alias.scope !1806, !noundef !117
  %_4.i.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !1834
  br i1 %_4.i.i, label %bb1.i.i, label %bb1.i, !dbg !1834

bb1.i.i:                                          ; preds = %.noexc
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %bytes.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e7a722453f9d4aaa70140efc1498106a)
          to label %bb1.i unwind label %bb4.i, !dbg !1835

cleanup.body.i:                                   ; preds = %bb8.i.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1836, !DIExpression(), !1842)
    #dbg_value(ptr poison, !1844, !DIExpression(), !1852)
    #dbg_value(ptr poison, !1854, !DIExpression(), !1859)
    #dbg_value(ptr poison, !262, !DIExpression(), !1861)
    #dbg_value(i64 1, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1861)
    #dbg_value(i64 1, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1861)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !279, !DIExpression(), !1863)
    #dbg_value(i64 1, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1863)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1863)
    #dbg_value(i64 1, !329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1864)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1864)
    #dbg_value(ptr poison, !337, !DIExpression(), !1864)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !338, !DIExpression(), !1864)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !341, !DIExpression(), !1866)
    #dbg_value(i64 1, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1866)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1866)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_12.sroa.5.0.copyload.i, i64 noundef %_12.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1868, !noalias !1869
  br label %terminate.body, !dbg !1872

bb1.i:                                            ; preds = %bb1.i.i, %.noexc
  %6 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8, !dbg !1873
  %_15.i.i = load ptr, ptr %6, align 8, !dbg !1873, !alias.scope !1806, !nonnull !117, !noundef !117
    #dbg_value(ptr %_15.i.i, !1815, !DIExpression(), !1816)
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i.i, !dbg !1890
    #dbg_value(ptr %end.i.i, !1793, !DIExpression(), !1891)
    #dbg_value(ptr %end.i.i, !1892, !DIExpression(), !1898)
    #dbg_value(i8 0, !1897, !DIExpression(), !1898)
  store i8 0, ptr %end.i.i, align 1, !dbg !1900
  %7 = add i64 %len.i.i, 1, !dbg !1901
  store i64 %7, ptr %4, align 8, !dbg !1901, !alias.scope !1806
  %_12.sroa.0.0.copyload.i = load i64, ptr %bytes.i, align 8, !dbg !1902
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !1542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1903)
  %_12.sroa.5.0.copyload.i = load ptr, ptr %6, align 8, !dbg !1902
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !1542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1903)
    #dbg_value(i64 %7, !1542, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1903)
    #dbg_value(ptr undef, !1904, !DIExpression(), !1911)
    #dbg_value(ptr undef, !1531, !DIExpression(), !1580)
    #dbg_value(i64 1, !1504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 1, !1504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
  %_2.i.i.i = icmp ugt i64 %_12.sroa.0.0.copyload.i, %7, !dbg !1913
  br i1 %_2.i.i.i, label %bb2.i.i.i.i.i, label %bb1, !dbg !1913

bb2.i.i.i.i.i:                                    ; preds = %bb1.i
    #dbg_value(ptr undef, !1518, !DIExpression(), !1579)
    #dbg_value(i64 %7, !1519, !DIExpression(), !1579)
    #dbg_value(i64 %7, !1503, !DIExpression(), !1578)
    #dbg_value(ptr undef, !1502, !DIExpression(), !1578)
    #dbg_value(i64 1, !1494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1577)
    #dbg_value(i64 1, !1494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1577)
    #dbg_value(ptr undef, !1492, !DIExpression(), !1577)
    #dbg_value(i64 %7, !1493, !DIExpression(), !1577)
    #dbg_value(ptr undef, !1914, !DIExpression(), !1947)
    #dbg_value(i64 1, !1471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1487)
    #dbg_value(i64 1, !1471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1487)
    #dbg_value(ptr undef, !1464, !DIExpression(), !1487)
    #dbg_value(i64 %7, !1470, !DIExpression(), !1487)
  %8 = icmp ne ptr %_12.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %8)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !1472, !DIExpression(), !1949)
    #dbg_value(i64 1, !1474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1949)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !1474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1949)
  %9 = icmp eq i64 %7, 0, !dbg !1950
  br i1 %9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", label %bb5.i.i.i.i.i, !dbg !1950

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i": ; preds = %bb2.i.i.i.i.i
    #dbg_value(i64 1, !329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1951)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1951)
    #dbg_value(ptr poison, !337, !DIExpression(), !1951)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !338, !DIExpression(), !1951)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !341, !DIExpression(), !1953)
    #dbg_value(i64 1, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1953)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1953)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_12.sroa.5.0.copyload.i, i64 noundef %_12.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1955, !noalias !1956
  br label %bb1, !dbg !1963

bb5.i.i.i.i.i:                                    ; preds = %bb2.i.i.i.i.i
    #dbg_value(i64 %7, !1479, !DIExpression(), !1964)
    #dbg_value(i64 %7, !1481, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1965)
    #dbg_value(i64 1, !1481, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1965)
    #dbg_value(i64 1, !1966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1991)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !1966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1991)
    #dbg_value(i64 1, !1971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1991)
    #dbg_value(i64 %7, !1971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1991)
    #dbg_value(ptr poison, !1969, !DIExpression(), !1991)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !1970, !DIExpression(), !1991)
    #dbg_value(i64 %7, !1972, !DIExpression(), !1993)
    #dbg_value(ptr undef, !1974, !DIExpression(), !1993)
    #dbg_value(ptr %_12.sroa.5.0.copyload.i, !1994, !DIExpression(), !1999)
    #dbg_value(i64 1, !1997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1999)
    #dbg_value(i64 %_12.sroa.0.0.copyload.i, !1997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1999)
    #dbg_value(i64 %7, !1998, !DIExpression(), !1999)
  %10 = call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %_12.sroa.5.0.copyload.i, i64 noundef %_12.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %7) #15, !dbg !2001, !noalias !1956
    #dbg_value(ptr %10, !1942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1947)
    #dbg_value(i64 poison, !1942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1947)
    #dbg_value(ptr undef, !1914, !DIExpression(), !1947)
  %11 = icmp eq ptr %10, null, !dbg !2002
  br i1 %11, label %bb8.i.i.i, label %bb1, !dbg !2003

bb8.i.i.i:                                        ; preds = %bb5.i.i.i.i.i
    #dbg_value(i64 1, !1505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2004)
    #dbg_value(i64 %7, !1505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2004)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 %7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_614b4d5020dcf29ee295134dc038a510) #17
          to label %.noexc.i.i unwind label %cleanup.body.i, !dbg !2005, !noalias !1869

.noexc.i.i:                                       ; preds = %bb8.i.i.i
  unreachable, !dbg !2005

bb4.i:                                            ; preds = %bb1.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %bytes.val.i = load i64, ptr %bytes.i, align 8, !dbg !1872
    #dbg_value(ptr poison, !1836, !DIExpression(), !2006)
    #dbg_value(ptr poison, !1844, !DIExpression(), !2008)
    #dbg_value(ptr poison, !1854, !DIExpression(), !2010)
    #dbg_value(ptr poison, !262, !DIExpression(), !2012)
    #dbg_value(i64 1, !278, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2012)
    #dbg_value(i64 1, !278, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2012)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2014)
    #dbg_value(i64 1, !284, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2014)
    #dbg_value(ptr poison, !309, !DIExpression(), !2014)
  %13 = icmp eq i64 %bytes.val.i, 0, !dbg !2016
  br i1 %13, label %terminate.body, label %bb2.i.i.i4.i.i, !dbg !2016

bb2.i.i.i4.i.i:                                   ; preds = %bb4.i
  %14 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8, !dbg !1872
  %bytes.val1.i = load ptr, ptr %14, align 8, !dbg !1872, !nonnull !117, !noundef !117
    #dbg_value(ptr %bytes.val1.i, !279, !DIExpression(), !2017)
    #dbg_value(i64 1, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2017)
    #dbg_value(i64 %bytes.val.i, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2017)
    #dbg_value(i64 1, !329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2018)
    #dbg_value(i64 %bytes.val.i, !329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2018)
    #dbg_value(ptr poison, !337, !DIExpression(), !2018)
    #dbg_value(ptr %bytes.val1.i, !338, !DIExpression(), !2018)
    #dbg_value(ptr %bytes.val1.i, !341, !DIExpression(), !2020)
    #dbg_value(i64 1, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2020)
    #dbg_value(i64 %bytes.val.i, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2020)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val1.i, i64 noundef %bytes.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !2022
  br label %terminate.body, !dbg !2023

terminate:                                        ; preds = %start
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !2024

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i, %bb4.i, %cleanup.body.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !2024
  unreachable, !dbg !2024

bb1:                                              ; preds = %bb5.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", %bb1.i
  %value.sroa.4.0.copyload.i.i = phi ptr [ %_12.sroa.5.0.copyload.i, %bb1.i ], [ inttoptr (i64 1 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i" ], [ %10, %bb5.i.i.i.i.i ], !dbg !2025
    #dbg_value(i64 poison, !1543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2026)
    #dbg_value(ptr %value.sroa.4.0.copyload.i.i, !1543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2026)
    #dbg_value(i64 %7, !1543, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2026)
    #dbg_value(i64 poison, !1552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2027)
    #dbg_value(ptr %value.sroa.4.0.copyload.i.i, !1552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2027)
    #dbg_value(ptr undef, !1904, !DIExpression(), !1911)
  %_14.i.i = icmp sgt i64 %7, -1, !dbg !2028
  call void @llvm.assume(i1 %_14.i.i), !dbg !2029
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i), !dbg !1872
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i), !dbg !2030
  ret ptr %value.sroa.4.0.copyload.i.i, !dbg !2031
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!107, !108, !109, !110}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, globals: !93, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/arr_push_lib.2cf2083365025b90-cgu.0", directory: "/crisp-rust-outputs/B02_organic/arr_push_lib/translated_rust")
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
!93 = !{!94, !101}
!94 = !DIGlobalVariableExpression(var: !95, expr: !DIExpression())
!95 = distinct !DIGlobalVariable(name: "STBDS_HASH_SEED", linkageName: "_ZN12arr_push_lib3src3lib15STBDS_HASH_SEED17hf93ad7ae916d6adcE", scope: !96, file: !99, line: 116, type: !100, isLocal: true, isDefinition: true, align: 64)
!96 = !DINamespace(name: "lib", scope: !97)
!97 = !DINamespace(name: "src", scope: !98)
!98 = !DINamespace(name: "arr_push_lib", scope: null)
!99 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/arr_push_lib/translated_rust", checksumkind: CSK_MD5, checksum: "35bb79747f6681fea80b0cd0f7f4dd34")
!100 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "BUFFER", linkageName: "_ZN12arr_push_lib3src3lib6BUFFER17h083f94d9bc2d26f9E", scope: !96, file: !99, line: 302, type: !103, isLocal: true, isDefinition: true, align: 8)
!103 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 2048, align: 8, elements: !105)
!104 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!105 = !{!106}
!106 = !DISubrange(count: 256, lowerBound: 0)
!107 = !{i32 8, !"PIC Level", i32 2}
!108 = !{i32 2, !"RtLibUseGOT", i32 1}
!109 = !{i32 7, !"Dwarf Version", i32 4}
!110 = !{i32 2, !"Debug Info Version", i32 3}
!111 = distinct !DISubprogram(name: "arr_push_ffi", linkageName: "arr_push", scope: !96, file: !99, line: 329, type: !112, scopeLine: 329, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !115)
!112 = !DISubroutineType(types: !113)
!113 = !{null, !114}
!114 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!115 = !{!116}
!116 = !DILocalVariable(name: "num", arg: 1, scope: !111, file: !99, line: 329, type: !114)
!117 = !{}
!118 = !DILocation(line: 0, scope: !111)
!119 = !DILocalVariable(name: "num", arg: 1, scope: !120, file: !99, line: 312, type: !114)
!120 = distinct !DISubprogram(name: "arr_push", linkageName: "_ZN12arr_push_lib3src3lib8arr_push17h03b8fa357e81ded3E", scope: !96, file: !99, line: 312, type: !112, scopeLine: 312, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !121)
!121 = !{!119, !122, !165, !167}
!122 = !DILocalVariable(name: "arr", scope: !123, file: !99, line: 313, type: !124, align: 64)
!123 = distinct !DILexicalBlock(scope: !120, file: !99, line: 313, column: 5)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !125, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !126, templateParams: !163, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!125 = !DINamespace(name: "vec", scope: !84)
!126 = !{!127, !164}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !124, file: !5, baseType: !128, size: 128, align: 64, flags: DIFlagPrivate)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !129, templateParams: !163, identifier: "784936db930f3e42f622be9b59d264a8")
!129 = !{!130, !159}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !128, file: !5, baseType: !131, size: 128, align: 64, flags: DIFlagPrivate)
!131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !132, templateParams: !157, identifier: "868b3f5546d49dc058b2eafe7e116643")
!132 = !{!133, !148, !154}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !131, file: !5, baseType: !134, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !135, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !136, templateParams: !143, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!135 = !DINamespace(name: "unique", scope: !7)
!136 = !{!137, !145}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !134, file: !5, baseType: !138, size: 64, align: 64, flags: DIFlagPrivate)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !139, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !140, templateParams: !143, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!139 = !DINamespace(name: "non_null", scope: !7)
!140 = !{!141}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !138, file: !5, baseType: !142, size: 64, align: 64, flags: DIFlagPrivate)
!142 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!143 = !{!144}
!144 = !DITemplateTypeParameter(name: "T", type: !77)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !134, file: !5, baseType: !146, align: 8, offset: 64, flags: DIFlagPrivate)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !147, file: !5, align: 8, flags: DIFlagPublic, elements: !117, templateParams: !143, identifier: "54c4591abebe33d040022fdf678c3cb2")
!147 = !DINamespace(name: "marker", scope: !8)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !131, file: !5, baseType: !149, size: 64, align: 64, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !150, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !152, templateParams: !117, identifier: "aa4f27bcdb252bbce84da440311bb056")
!150 = !DINamespace(name: "niche_types", scope: !151)
!151 = !DINamespace(name: "num", scope: !8)
!152 = !{!153}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !149, file: !5, baseType: !100, size: 64, align: 64, flags: DIFlagPrivate)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !131, file: !5, baseType: !155, align: 8, offset: 128, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !156, file: !5, align: 8, flags: DIFlagPublic, elements: !117, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!156 = !DINamespace(name: "alloc", scope: !84)
!157 = !{!158}
!158 = !DITemplateTypeParameter(name: "A", type: !155)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !128, file: !5, baseType: !160, align: 8, offset: 128, flags: DIFlagPrivate)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !147, file: !5, align: 8, flags: DIFlagPublic, elements: !117, templateParams: !161, identifier: "e68043cee5a4b6591cd269d608b1b58")
!161 = !{!162}
!162 = !DITemplateTypeParameter(name: "T", type: !114)
!163 = !{!162, !158}
!164 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !124, file: !5, baseType: !100, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!165 = !DILocalVariable(name: "i", scope: !166, file: !99, line: 315, type: !114, align: 32)
!166 = distinct !DILexicalBlock(scope: !123, file: !99, line: 315, column: 5)
!167 = !DILocalVariable(name: "j", scope: !168, file: !99, line: 318, type: !114, align: 32)
!168 = distinct !DILexicalBlock(scope: !166, file: !99, line: 318, column: 9)
!169 = !DILocation(line: 0, scope: !120, inlinedAt: !170)
!170 = distinct !DILocation(line: 330, column: 5, scope: !111)
!171 = !DILocation(line: 313, column: 9, scope: !123, inlinedAt: !170)
!172 = !DILocation(line: 313, column: 9, scope: !120, inlinedAt: !170)
!173 = !DILocation(line: 435, column: 9, scope: !174, inlinedAt: !179)
!174 = distinct !DISubprogram(name: "new<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h982d5fd773aa4497E", scope: !124, file: !175, line: 434, type: !176, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !161, declaration: !178)
!175 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!176 = !DISubroutineType(types: !177)
!177 = !{!124}
!178 = !DISubprogram(name: "new<i32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17h982d5fd773aa4497E", scope: !124, file: !175, line: 434, type: !176, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !161)
!179 = distinct !DILocation(line: 313, column: 29, scope: !120, inlinedAt: !170)
!180 = !DILocation(line: 0, scope: !166, inlinedAt: !170)
!181 = !DILocation(line: 316, column: 11, scope: !166, inlinedAt: !170)
!182 = !DILocalVariable(name: "self", arg: 1, scope: !183, file: !175, line: 2677, type: !186)
!183 = distinct !DISubprogram(name: "clear<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h5d21f0a43fc6b45eE", scope: !124, file: !175, line: 2677, type: !184, scopeLine: 2677, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !187, retainedNodes: !188)
!184 = !DISubroutineType(types: !185)
!185 = !{null, !186}
!186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !124, size: 64, align: 64, dwarfAddressSpace: 0)
!187 = !DISubprogram(name: "clear<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$5clear17h5d21f0a43fc6b45eE", scope: !124, file: !175, line: 2677, type: !184, scopeLine: 2677, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!188 = !{!182, !189}
!189 = !DILocalVariable(name: "elems", scope: !190, file: !175, line: 2678, type: !191, align: 64)
!190 = distinct !DILexicalBlock(scope: !183, file: !175, line: 2678, column: 9)
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [i32]", file: !5, size: 128, align: 64, elements: !192, templateParams: !117, identifier: "4376f3f205dae323a12eee2e2306c285")
!192 = !{!193, !195}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !191, file: !5, baseType: !194, size: 64, align: 64)
!194 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !191, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!196 = !DILocation(line: 0, scope: !183, inlinedAt: !197)
!197 = distinct !DILocation(line: 317, column: 13, scope: !166, inlinedAt: !170)
!198 = !DILocation(line: 0, scope: !190, inlinedAt: !197)
!199 = !DILocation(line: 2687, column: 13, scope: !190, inlinedAt: !197)
!200 = !DILocation(line: 0, scope: !168, inlinedAt: !170)
!201 = !DILocation(line: 319, column: 15, scope: !168, inlinedAt: !170)
!202 = !DILocation(line: 2447, column: 12, scope: !203, inlinedAt: !229)
!203 = distinct !DILexicalBlock(scope: !204, file: !175, line: 2444, column: 9)
!204 = distinct !DISubprogram(name: "push<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E", scope: !124, file: !175, line: 2442, type: !205, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !221, retainedNodes: !222)
!205 = !DISubroutineType(types: !206)
!206 = !{null, !186, !114, !207}
!207 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !208, size: 64, align: 64, dwarfAddressSpace: 0)
!208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !209, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !211, templateParams: !117, identifier: "fb907daebf9927a84f35b4b8c725730")
!209 = !DINamespace(name: "location", scope: !210)
!210 = !DINamespace(name: "panic", scope: !8)
!211 = !{!212, !218, !220}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !208, file: !5, baseType: !213, size: 128, align: 64, flags: DIFlagPrivate)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !214, templateParams: !117, identifier: "9277eecd40495f85161460476aacc992")
!214 = !{!215, !217}
!215 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !213, file: !5, baseType: !216, size: 64, align: 64)
!216 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !213, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!218 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !208, file: !5, baseType: !219, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!219 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !208, file: !5, baseType: !219, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!221 = !DISubprogram(name: "push<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E", scope: !124, file: !175, line: 2442, type: !205, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!222 = !{!223, !224, !225, !226}
!223 = !DILocalVariable(name: "self", arg: 1, scope: !204, file: !175, line: 2442, type: !186)
!224 = !DILocalVariable(name: "value", arg: 2, scope: !204, file: !175, line: 2442, type: !114)
!225 = !DILocalVariable(name: "len", scope: !203, file: !175, line: 2444, type: !100, align: 64)
!226 = !DILocalVariable(name: "end", scope: !227, file: !175, line: 2451, type: !228, align: 64)
!227 = distinct !DILexicalBlock(scope: !203, file: !175, line: 2451, column: 13)
!228 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!229 = distinct !DILocation(line: 320, column: 17, scope: !168, inlinedAt: !170)
!230 = !DILocation(line: 323, column: 9, scope: !168, inlinedAt: !170)
!231 = !DILocalVariable(arg: 1, scope: !232, file: !233, line: 797, type: !236)
!232 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17ha4cec5bdba62f9dfE", scope: !7, file: !233, line: 797, type: !234, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !238, retainedNodes: !237)
!233 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!234 = !DISubroutineType(types: !235)
!235 = !{null, !236}
!236 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !124, size: 64, align: 64, dwarfAddressSpace: 0)
!237 = !{!231}
!238 = !{!239}
!239 = !DITemplateTypeParameter(name: "T", type: !124)
!240 = !DILocation(line: 0, scope: !232, inlinedAt: !241)
!241 = distinct !DILocation(line: 323, column: 9, scope: !168, inlinedAt: !170)
!242 = !DILocalVariable(arg: 1, scope: !243, file: !233, line: 797, type: !246)
!243 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17hff6aaff8da8069d1E", scope: !7, file: !233, line: 797, type: !244, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !248, retainedNodes: !247)
!244 = !DISubroutineType(types: !245)
!245 = !{null, !246}
!246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !128, size: 64, align: 64, dwarfAddressSpace: 0)
!247 = !{!242}
!248 = !{!249}
!249 = !DITemplateTypeParameter(name: "T", type: !128)
!250 = !DILocation(line: 0, scope: !243, inlinedAt: !251)
!251 = distinct !DILocation(line: 797, column: 1, scope: !232, inlinedAt: !241)
!252 = !DILocalVariable(name: "self", arg: 1, scope: !253, file: !254, line: 404, type: !258)
!253 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3ce99cfe4f78f72eE", scope: !255, file: !254, line: 404, type: !256, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, retainedNodes: !259)
!254 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!255 = !DINamespace(name: "{impl#3}", scope: !83)
!256 = !DISubroutineType(types: !257)
!257 = !{null, !258}
!258 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !128, size: 64, align: 64, dwarfAddressSpace: 0)
!259 = !{!252}
!260 = !DILocation(line: 0, scope: !253, inlinedAt: !261)
!261 = distinct !DILocation(line: 797, column: 1, scope: !243, inlinedAt: !251)
!262 = !DILocalVariable(name: "self", arg: 1, scope: !263, file: !254, line: 754, type: !266)
!263 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hbd67515da4424489E", scope: !131, file: !254, line: 754, type: !264, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !276, retainedNodes: !277)
!264 = !DISubroutineType(types: !265)
!265 = !{null, !266, !267}
!266 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !131, size: 64, align: 64, dwarfAddressSpace: 0)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !268, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !270, templateParams: !117, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!268 = !DINamespace(name: "layout", scope: !269)
!269 = !DINamespace(name: "alloc", scope: !8)
!270 = !{!271, !272}
!271 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !267, file: !5, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!272 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !267, file: !5, baseType: !273, size: 64, align: 64, flags: DIFlagPrivate)
!273 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !274, templateParams: !117, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!274 = !{!275}
!275 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !273, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!276 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hbd67515da4424489E", scope: !131, file: !254, line: 754, type: !264, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!277 = !{!262, !278, !279, !281}
!278 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !263, file: !254, line: 754, type: !267)
!279 = !DILocalVariable(name: "ptr", scope: !280, file: !254, line: 755, type: !138, align: 64)
!280 = distinct !DILexicalBlock(scope: !263, file: !254, line: 755, column: 71)
!281 = !DILocalVariable(name: "layout", scope: !280, file: !254, line: 755, type: !267, align: 64)
!282 = !DILocation(line: 0, scope: !263, inlinedAt: !283)
!283 = distinct !DILocation(line: 406, column: 29, scope: !253, inlinedAt: !261)
!284 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !285, file: !254, line: 526, type: !267)
!285 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E", scope: !131, file: !254, line: 526, type: !286, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !307, retainedNodes: !308)
!286 = !DISubroutineType(types: !287)
!287 = !{!288, !306, !267}
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !289, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !290, templateParams: !117, identifier: "a3827e80104f9ca699582be75978c8cc")
!289 = !DINamespace(name: "option", scope: !8)
!290 = !{!291}
!291 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !288, file: !5, size: 192, align: 64, elements: !292, templateParams: !117, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !305)
!292 = !{!293, !301}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !291, file: !5, baseType: !294, size: 192, align: 64, extraData: i64 0)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !288, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !295, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!295 = !{!296}
!296 = !DITemplateTypeParameter(name: "T", type: !297)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !298, templateParams: !117, identifier: "d7fddddb33818e06103c48103b7316b2")
!298 = !{!299, !300}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !297, file: !5, baseType: !138, size: 64, align: 64)
!300 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !297, file: !5, baseType: !267, size: 128, align: 64, offset: 64)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !291, file: !5, baseType: !302, size: 192, align: 64)
!302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !288, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !303, templateParams: !295, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!303 = !{!304}
!304 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !302, file: !5, baseType: !297, size: 192, align: 64, flags: DIFlagPublic)
!305 = !DIDerivedType(tag: DW_TAG_member, scope: !288, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!306 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !131, size: 64, align: 64, dwarfAddressSpace: 0)
!307 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E", scope: !131, file: !254, line: 526, type: !286, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!308 = !{!309, !284, !310, !312}
!309 = !DILocalVariable(name: "self", arg: 1, scope: !285, file: !254, line: 526, type: !306)
!310 = !DILocalVariable(name: "alloc_size", scope: !311, file: !254, line: 535, type: !100, align: 64)
!311 = distinct !DILexicalBlock(scope: !285, file: !254, line: 535, column: 17)
!312 = !DILocalVariable(name: "layout", scope: !313, file: !254, line: 536, type: !267, align: 64)
!313 = distinct !DILexicalBlock(scope: !311, file: !254, line: 536, column: 17)
!314 = !DILocation(line: 0, scope: !285, inlinedAt: !315)
!315 = distinct !DILocation(line: 755, column: 43, scope: !280, inlinedAt: !283)
!316 = !DILocalVariable(name: "self", arg: 1, scope: !317, file: !318, line: 978, type: !100)
!317 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !319, file: !318, line: 978, type: !320, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !322)
!318 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!319 = !DINamespace(name: "{impl#11}", scope: !151)
!320 = !DISubroutineType(types: !321)
!321 = !{!100, !100, !100, !207}
!322 = !{!316, !323}
!323 = !DILocalVariable(name: "rhs", arg: 2, scope: !317, file: !318, line: 978, type: !100)
!324 = !DILocation(line: 0, scope: !317, inlinedAt: !325)
!325 = distinct !DILocation(line: 535, column: 53, scope: !285, inlinedAt: !315)
!326 = !DILocation(line: 527, column: 39, scope: !285, inlinedAt: !315)
!327 = !DILocation(line: 990, column: 17, scope: !317, inlinedAt: !325)
!328 = !DILocation(line: 0, scope: !280, inlinedAt: !283)
!329 = !DILocalVariable(name: "layout", arg: 3, scope: !330, file: !331, line: 260, type: !267)
!330 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !332, file: !331, line: 260, type: !333, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !336)
!331 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!332 = !DINamespace(name: "{impl#1}", scope: !156)
!333 = !DISubroutineType(types: !334)
!334 = !{null, !335, !138, !267}
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = !{!337, !338, !329}
!337 = !DILocalVariable(name: "self", arg: 1, scope: !330, file: !331, line: 260, type: !335)
!338 = !DILocalVariable(name: "ptr", arg: 2, scope: !330, file: !331, line: 260, type: !138)
!339 = !DILocation(line: 0, scope: !330, inlinedAt: !340)
!340 = distinct !DILocation(line: 757, column: 28, scope: !280, inlinedAt: !283)
!341 = !DILocalVariable(name: "ptr", arg: 1, scope: !342, file: !331, line: 112, type: !345)
!342 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !156, file: !331, line: 112, type: !343, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !346)
!343 = !DISubroutineType(types: !344)
!344 = !{null, !345, !267}
!345 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!346 = !{!341, !347}
!347 = !DILocalVariable(name: "layout", arg: 2, scope: !342, file: !331, line: 112, type: !267)
!348 = !DILocation(line: 0, scope: !342, inlinedAt: !349)
!349 = distinct !DILocation(line: 270, column: 22, scope: !330, inlinedAt: !340)
!350 = !DILocation(line: 113, column: 14, scope: !342, inlinedAt: !349)
!351 = !DILocation(line: 261, column: 9, scope: !330, inlinedAt: !340)
!352 = !DILocation(line: 2444, column: 19, scope: !204, inlinedAt: !229)
!353 = !{!354}
!354 = distinct !{!354, !355, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E: %self"}
!355 = distinct !{!355, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h821c8b3a594b0467E"}
!356 = !DILocation(line: 320, column: 17, scope: !168, inlinedAt: !170)
!357 = !DILocation(line: 0, scope: !204, inlinedAt: !229)
!358 = !DILocalVariable(name: "self", arg: 1, scope: !359, file: !175, line: 1756, type: !186)
!359 = distinct !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hbac6a4b023c963aaE", scope: !124, file: !175, line: 1756, type: !360, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !362, retainedNodes: !363)
!360 = !DISubroutineType(types: !361)
!361 = !{!228, !186}
!362 = !DISubprogram(name: "as_mut_ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hbac6a4b023c963aaE", scope: !124, file: !175, line: 1756, type: !360, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!363 = !{!358}
!364 = !DILocation(line: 0, scope: !359, inlinedAt: !365)
!365 = distinct !DILocation(line: 2451, column: 28, scope: !203, inlinedAt: !229)
!366 = !DILocation(line: 0, scope: !203, inlinedAt: !229)
!367 = !DILocalVariable(name: "count", arg: 2, scope: !368, file: !369, line: 990, type: !100)
!368 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hc2f92dbcf47b1d70E", scope: !370, file: !369, line: 990, type: !372, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !161, retainedNodes: !374)
!369 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!370 = !DINamespace(name: "{impl#0}", scope: !371)
!371 = !DINamespace(name: "mut_ptr", scope: !7)
!372 = !DISubroutineType(types: !373)
!373 = !{!228, !228, !100, !207}
!374 = !{!375, !367}
!375 = !DILocalVariable(name: "self", arg: 1, scope: !368, file: !369, line: 990, type: !228)
!376 = !DILocation(line: 0, scope: !368, inlinedAt: !377)
!377 = distinct !DILocation(line: 2451, column: 41, scope: !203, inlinedAt: !229)
!378 = !DILocalVariable(name: "self", arg: 1, scope: !379, file: !254, line: 298, type: !382)
!379 = distinct !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17ha623aef6db9db06bE", scope: !128, file: !254, line: 298, type: !380, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !383, retainedNodes: !384)
!380 = !DISubroutineType(types: !381)
!381 = !{!100, !382}
!382 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !128, size: 64, align: 64, dwarfAddressSpace: 0)
!383 = !DISubprogram(name: "capacity<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17ha623aef6db9db06bE", scope: !128, file: !254, line: 298, type: !380, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!384 = !{!378}
!385 = !DILocation(line: 0, scope: !379, inlinedAt: !386)
!386 = distinct !DILocation(line: 2447, column: 28, scope: !203, inlinedAt: !229)
!387 = !DILocalVariable(name: "self", arg: 1, scope: !388, file: !254, line: 516, type: !306)
!388 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf5bb1983c6d473d1E", scope: !131, file: !254, line: 516, type: !389, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !391, retainedNodes: !392)
!389 = !DISubroutineType(types: !390)
!390 = !{!100, !306, !100}
!391 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf5bb1983c6d473d1E", scope: !131, file: !254, line: 516, type: !389, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!392 = !{!387, !393}
!393 = !DILocalVariable(name: "elem_size", arg: 2, scope: !388, file: !254, line: 516, type: !100)
!394 = !DILocation(line: 0, scope: !388, inlinedAt: !395)
!395 = distinct !DILocation(line: 299, column: 20, scope: !379, inlinedAt: !386)
!396 = !DILocation(line: 517, column: 49, scope: !388, inlinedAt: !395)
!397 = !{i64 0, i64 -9223372036854775808}
!398 = !DILocation(line: 2448, column: 22, scope: !203, inlinedAt: !229)
!399 = !DILocation(line: 512, column: 9, scope: !400, inlinedAt: !409)
!400 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h465a909d0dbb5413E", scope: !131, file: !254, line: 511, type: !401, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !408, declaration: !407)
!401 = !DISubroutineType(types: !402)
!402 = !{!403, !306}
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !139, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !404, templateParams: !161, identifier: "e270e23c5f176b9686bd005c744115e3")
!404 = !{!405}
!405 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !403, file: !5, baseType: !406, size: 64, align: 64, flags: DIFlagPrivate)
!406 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!407 = !DISubprogram(name: "non_null<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h465a909d0dbb5413E", scope: !131, file: !254, line: 511, type: !401, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !408)
!408 = !{!158, !162}
!409 = distinct !DILocation(line: 507, column: 14, scope: !410, inlinedAt: !414)
!410 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h4c7cc51c119fd4a3E", scope: !131, file: !254, line: 506, type: !411, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !408, declaration: !413)
!411 = !DISubroutineType(types: !412)
!412 = !{!228, !306}
!413 = !DISubprogram(name: "ptr<alloc::alloc::Global, i32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h4c7cc51c119fd4a3E", scope: !131, file: !254, line: 506, type: !411, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !408)
!414 = distinct !DILocation(line: 286, column: 20, scope: !415, inlinedAt: !419)
!415 = distinct !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7055d5c5e8d379f0E", scope: !128, file: !254, line: 285, type: !416, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !418)
!416 = !DISubroutineType(types: !417)
!417 = !{!228, !382}
!418 = !DISubprogram(name: "ptr<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7055d5c5e8d379f0E", scope: !128, file: !254, line: 285, type: !416, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!419 = distinct !DILocation(line: 1759, column: 18, scope: !359, inlinedAt: !365)
!420 = !DILocation(line: 324, column: 9, scope: !168, inlinedAt: !170)
!421 = !DILocation(line: 326, column: 1, scope: !120, inlinedAt: !170)
!422 = !DILocation(line: 0, scope: !232, inlinedAt: !423)
!423 = distinct !DILocation(line: 326, column: 1, scope: !120, inlinedAt: !170)
!424 = !DILocation(line: 0, scope: !243, inlinedAt: !425)
!425 = distinct !DILocation(line: 797, column: 1, scope: !232, inlinedAt: !423)
!426 = !DILocation(line: 0, scope: !253, inlinedAt: !427)
!427 = distinct !DILocation(line: 797, column: 1, scope: !243, inlinedAt: !425)
!428 = !DILocation(line: 0, scope: !263, inlinedAt: !429)
!429 = distinct !DILocation(line: 406, column: 29, scope: !253, inlinedAt: !427)
!430 = !DILocation(line: 0, scope: !285, inlinedAt: !431)
!431 = distinct !DILocation(line: 755, column: 43, scope: !280, inlinedAt: !429)
!432 = !DILocation(line: 0, scope: !317, inlinedAt: !433)
!433 = distinct !DILocation(line: 535, column: 53, scope: !285, inlinedAt: !431)
!434 = !DILocation(line: 527, column: 39, scope: !285, inlinedAt: !431)
!435 = !DILocation(line: 990, column: 17, scope: !317, inlinedAt: !433)
!436 = !DILocation(line: 0, scope: !280, inlinedAt: !429)
!437 = !DILocation(line: 0, scope: !330, inlinedAt: !438)
!438 = distinct !DILocation(line: 757, column: 28, scope: !280, inlinedAt: !429)
!439 = !DILocation(line: 0, scope: !342, inlinedAt: !440)
!440 = distinct !DILocation(line: 270, column: 22, scope: !330, inlinedAt: !438)
!441 = !DILocation(line: 113, column: 14, scope: !342, inlinedAt: !440)
!442 = !DILocation(line: 261, column: 9, scope: !330, inlinedAt: !438)
!443 = !DILocation(line: 1024, column: 18, scope: !368, inlinedAt: !377)
!444 = !DILocation(line: 0, scope: !227, inlinedAt: !229)
!445 = !DILocalVariable(name: "dst", arg: 1, scope: !446, file: !233, line: 1907, type: !228)
!446 = distinct !DISubprogram(name: "write<i32>", linkageName: "_ZN4core3ptr5write17hc38318e037c4632bE", scope: !7, file: !233, line: 1907, type: !447, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !161, retainedNodes: !449)
!447 = !DISubroutineType(types: !448)
!448 = !{null, !228, !114, !207}
!449 = !{!445, !450}
!450 = !DILocalVariable(name: "src", arg: 2, scope: !446, file: !233, line: 1907, type: !114)
!451 = !DILocation(line: 0, scope: !446, inlinedAt: !452)
!452 = distinct !DILocation(line: 2452, column: 13, scope: !227, inlinedAt: !229)
!453 = !DILocation(line: 1930, column: 9, scope: !446, inlinedAt: !452)
!454 = !DILocation(line: 2453, column: 13, scope: !227, inlinedAt: !229)
!455 = !DILocation(line: 329, column: 1, scope: !111)
!456 = !DILocation(line: 0, scope: !232, inlinedAt: !457)
!457 = distinct !DILocation(line: 326, column: 1, scope: !120, inlinedAt: !170)
!458 = !DILocation(line: 0, scope: !243, inlinedAt: !459)
!459 = distinct !DILocation(line: 797, column: 1, scope: !232, inlinedAt: !457)
!460 = !DILocation(line: 0, scope: !253, inlinedAt: !461)
!461 = distinct !DILocation(line: 797, column: 1, scope: !243, inlinedAt: !459)
!462 = !DILocation(line: 0, scope: !263, inlinedAt: !463)
!463 = distinct !DILocation(line: 406, column: 29, scope: !253, inlinedAt: !461)
!464 = !DILocation(line: 0, scope: !285, inlinedAt: !465)
!465 = distinct !DILocation(line: 755, column: 43, scope: !280, inlinedAt: !463)
!466 = !DILocation(line: 0, scope: !317, inlinedAt: !467)
!467 = distinct !DILocation(line: 535, column: 53, scope: !285, inlinedAt: !465)
!468 = !DILocation(line: 331, column: 2, scope: !111)
!469 = distinct !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE", scope: !128, file: !254, line: 339, type: !470, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, declaration: !472, retainedNodes: !473)
!470 = !DISubroutineType(types: !471)
!471 = !{null, !258, !207}
!472 = !DISubprogram(name: "grow_one<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h929bf887b65841daE", scope: !128, file: !254, line: 339, type: !470, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !163)
!473 = !{!474}
!474 = !DILocalVariable(name: "self", arg: 1, scope: !469, file: !254, line: 339, type: !258)
!475 = !DILocation(line: 0, scope: !469)
!476 = !DILocalVariable(name: "elem_layout", scope: !477, file: !254, line: 570, type: !267, align: 64)
!477 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h2e28a5a36de99076E", scope: !131, file: !254, line: 570, type: !478, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !480, retainedNodes: !481)
!478 = !DISubroutineType(types: !479)
!479 = !{null, !266, !267, !207}
!480 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h2e28a5a36de99076E", scope: !131, file: !254, line: 570, type: !478, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!481 = !{!482, !476, !483}
!482 = !DILocalVariable(name: "self", arg: 1, scope: !477, file: !254, line: 570, type: !266)
!483 = !DILocalVariable(name: "err", scope: !484, file: !254, line: 571, type: !485, align: 64)
!484 = distinct !DILexicalBlock(scope: !477, file: !254, line: 571, column: 84)
!485 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !486, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !487, templateParams: !117, identifier: "48c456412ac284014d27abd2c80fba7d")
!486 = !DINamespace(name: "collections", scope: !84)
!487 = !{!488}
!488 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !485, file: !5, baseType: !489, size: 128, align: 64, flags: DIFlagPrivate)
!489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !486, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !490, templateParams: !117, identifier: "c9491a2ce36365f7414d729478468815")
!490 = !{!491}
!491 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !489, file: !5, size: 128, align: 64, elements: !492, templateParams: !117, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !501)
!492 = !{!493, !495}
!493 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !491, file: !5, baseType: !494, size: 128, align: 64, extraData: i64 0)
!494 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !489, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !117, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!495 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !491, file: !5, baseType: !496, size: 128, align: 64)
!496 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !489, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !497, templateParams: !117, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!497 = !{!498, !499}
!498 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !496, file: !5, baseType: !267, size: 128, align: 64, flags: DIFlagPublic)
!499 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !496, file: !5, baseType: !500, align: 8, offset: 128, flags: DIFlagPublic)
!500 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!501 = !DIDerivedType(tag: DW_TAG_member, scope: !489, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!502 = !DILocation(line: 0, scope: !477, inlinedAt: !503)
!503 = !DILocation(line: 340, column: 20, scope: !469)
!504 = !DILocation(line: 571, column: 47, scope: !484, inlinedAt: !503)
!505 = !{!506}
!506 = distinct !{!506, !507, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE: %self"}
!507 = distinct !{!507, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE"}
!508 = !DILocation(line: 571, column: 32, scope: !484, inlinedAt: !503)
!509 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !510, file: !254, line: 643, type: !267)
!510 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE", scope: !131, file: !254, line: 639, type: !511, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !530, retainedNodes: !531)
!511 = !DISubroutineType(types: !512)
!512 = !{!513, !266, !100, !100, !267}
!513 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !514, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !515, templateParams: !117, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!514 = !DINamespace(name: "result", scope: !8)
!515 = !{!516}
!516 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !513, file: !5, size: 128, align: 64, elements: !517, templateParams: !117, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !529)
!517 = !{!518, !525}
!518 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !516, file: !5, baseType: !519, size: 128, align: 64, extraData: i64 -9223372036854775807)
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !513, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !520, templateParams: !522, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!520 = !{!521}
!521 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !519, file: !5, baseType: !500, align: 8, flags: DIFlagPublic)
!522 = !{!523, !524}
!523 = !DITemplateTypeParameter(name: "T", type: !500)
!524 = !DITemplateTypeParameter(name: "E", type: !485)
!525 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !516, file: !5, baseType: !526, size: 128, align: 64)
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !513, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !527, templateParams: !522, identifier: "146c604bdee4d19b67831a8cd43ea477")
!527 = !{!528}
!528 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !526, file: !5, baseType: !485, size: 128, align: 64, flags: DIFlagPublic)
!529 = !DIDerivedType(tag: DW_TAG_member, scope: !513, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!530 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h53ee86fa9f70c6acE", scope: !131, file: !254, line: 639, type: !511, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!531 = !{!532, !533, !534, !509, !535, !537, !558, !560, !562, !564, !566, !581, !583, !592, !594}
!532 = !DILocalVariable(name: "self", arg: 1, scope: !510, file: !254, line: 640, type: !266)
!533 = !DILocalVariable(name: "len", arg: 2, scope: !510, file: !254, line: 641, type: !100)
!534 = !DILocalVariable(name: "additional", arg: 3, scope: !510, file: !254, line: 642, type: !100)
!535 = !DILocalVariable(name: "required_cap", scope: !536, file: !254, line: 655, type: !100, align: 64)
!536 = distinct !DILexicalBlock(scope: !510, file: !254, line: 655, column: 9)
!537 = !DILocalVariable(name: "residual", scope: !538, file: !254, line: 655, type: !539, align: 64)
!538 = distinct !DILexicalBlock(scope: !510, file: !254, line: 655, column: 79)
!539 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !514, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !540, templateParams: !117, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!540 = !{!541}
!541 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !539, file: !5, size: 128, align: 64, elements: !542, templateParams: !117, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!542 = !{!543, !554}
!543 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !541, file: !5, baseType: !544, size: 128, align: 64)
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !539, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !545, templateParams: !551, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!545 = !{!546}
!546 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !544, file: !5, baseType: !547, align: 8, flags: DIFlagPublic)
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !548, file: !5, align: 8, flags: DIFlagPublic, elements: !549, templateParams: !117, identifier: "8129049d83ecee78bcdec0b697c81f10")
!548 = !DINamespace(name: "convert", scope: !8)
!549 = !{!550}
!550 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !547, file: !5, align: 8, elements: !117, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!551 = !{!552, !553}
!552 = !DITemplateTypeParameter(name: "T", type: !547)
!553 = !DITemplateTypeParameter(name: "E", type: !489)
!554 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !541, file: !5, baseType: !555, size: 128, align: 64)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !539, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !556, templateParams: !551, identifier: "3d4756e6797388b52cf90f62278bba67")
!556 = !{!557}
!557 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !555, file: !5, baseType: !489, size: 128, align: 64, flags: DIFlagPublic)
!558 = !DILocalVariable(name: "val", scope: !559, file: !254, line: 655, type: !100, align: 64)
!559 = distinct !DILexicalBlock(scope: !510, file: !254, line: 655, column: 28)
!560 = !DILocalVariable(name: "cap", scope: !561, file: !254, line: 659, type: !100, align: 64)
!561 = distinct !DILexicalBlock(scope: !536, file: !254, line: 659, column: 9)
!562 = !DILocalVariable(name: "cap", scope: !563, file: !254, line: 660, type: !100, align: 64)
!563 = distinct !DILexicalBlock(scope: !561, file: !254, line: 660, column: 9)
!564 = !DILocalVariable(name: "new_layout", scope: !565, file: !254, line: 662, type: !267, align: 64)
!565 = distinct !DILexicalBlock(scope: !563, file: !254, line: 662, column: 9)
!566 = !DILocalVariable(name: "residual", scope: !567, file: !254, line: 662, type: !568, align: 64)
!567 = distinct !DILexicalBlock(scope: !563, file: !254, line: 662, column: 56)
!568 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !514, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !569, templateParams: !117, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!569 = !{!570}
!570 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !568, file: !5, size: 128, align: 64, elements: !571, templateParams: !117, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!571 = !{!572, !577}
!572 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !570, file: !5, baseType: !573, size: 128, align: 64)
!573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !568, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !574, templateParams: !576, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!574 = !{!575}
!575 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !573, file: !5, baseType: !547, align: 8, flags: DIFlagPublic)
!576 = !{!552, !524}
!577 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !570, file: !5, baseType: !578, size: 128, align: 64)
!578 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !568, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !579, templateParams: !576, identifier: "68e853fe5b68ae609e37778197cd2103")
!579 = !{!580}
!580 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !578, file: !5, baseType: !485, size: 128, align: 64, flags: DIFlagPublic)
!581 = !DILocalVariable(name: "val", scope: !582, file: !254, line: 662, type: !267, align: 64)
!582 = distinct !DILexicalBlock(scope: !563, file: !254, line: 662, column: 26)
!583 = !DILocalVariable(name: "ptr", scope: !584, file: !254, line: 664, type: !585, align: 64)
!584 = distinct !DILexicalBlock(scope: !565, file: !254, line: 664, column: 9)
!585 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !139, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !586, templateParams: !143, identifier: "43cf23423b416073d2bc56552e928357")
!586 = !{!587}
!587 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !585, file: !5, baseType: !588, size: 128, align: 64, flags: DIFlagPrivate)
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !589, templateParams: !117, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!589 = !{!590, !591}
!590 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !588, file: !5, baseType: !216, size: 64, align: 64)
!591 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !588, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!592 = !DILocalVariable(name: "residual", scope: !593, file: !254, line: 664, type: !568, align: 64)
!593 = distinct !DILexicalBlock(scope: !565, file: !254, line: 664, column: 93)
!594 = !DILocalVariable(name: "val", scope: !595, file: !254, line: 664, type: !585, align: 64)
!595 = distinct !DILexicalBlock(scope: !565, file: !254, line: 664, column: 19)
!596 = !DILocation(line: 0, scope: !510, inlinedAt: !597)
!597 = distinct !DILocation(line: 571, column: 32, scope: !484, inlinedAt: !503)
!598 = !DILocalVariable(name: "self", arg: 1, scope: !599, file: !254, line: 631, type: !266)
!599 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h6467912437021176E", scope: !131, file: !254, line: 631, type: !600, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !602, retainedNodes: !603)
!600 = !DISubroutineType(types: !601)
!601 = !{null, !266, !585, !100}
!602 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h6467912437021176E", scope: !131, file: !254, line: 631, type: !600, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!603 = !{!598, !604, !605}
!604 = !DILocalVariable(name: "ptr", arg: 2, scope: !599, file: !254, line: 631, type: !585)
!605 = !DILocalVariable(name: "cap", arg: 3, scope: !599, file: !254, line: 631, type: !100)
!606 = !DILocation(line: 0, scope: !599, inlinedAt: !607)
!607 = distinct !DILocation(line: 667, column: 23, scope: !584, inlinedAt: !597)
!608 = !DILocalVariable(name: "self", arg: 1, scope: !609, file: !610, line: 2066, type: !632)
!609 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h5eda0c3966ae4094E", scope: !611, file: !610, line: 2066, type: !612, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !640, retainedNodes: !647)
!610 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!611 = !DINamespace(name: "{impl#27}", scope: !514)
!612 = !DISubroutineType(types: !613)
!613 = !{!614, !632}
!614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !615, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !617, templateParams: !117, identifier: "1cc3fe1bff55e268723351a339735584")
!615 = !DINamespace(name: "control_flow", scope: !616)
!616 = !DINamespace(name: "ops", scope: !8)
!617 = !{!618}
!618 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !614, file: !5, size: 192, align: 64, elements: !619, templateParams: !117, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !631)
!619 = !{!620, !627}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !618, file: !5, baseType: !621, size: 192, align: 64, extraData: i64 0)
!621 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !614, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !622, templateParams: !624, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!622 = !{!623}
!623 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !621, file: !5, baseType: !585, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!624 = !{!625, !626}
!625 = !DITemplateTypeParameter(name: "B", type: !568)
!626 = !DITemplateTypeParameter(name: "C", type: !585)
!627 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !618, file: !5, baseType: !628, size: 192, align: 64, extraData: i64 1)
!628 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !614, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !629, templateParams: !624, identifier: "79e338046bb99ee7f092eb3355433a70")
!629 = !{!630}
!630 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !628, file: !5, baseType: !568, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!631 = !DIDerivedType(tag: DW_TAG_member, scope: !614, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!632 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !514, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !633, templateParams: !117, identifier: "41b513201cc49b253e7aec523cca7550")
!633 = !{!634}
!634 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !632, file: !5, size: 192, align: 64, elements: !635, templateParams: !117, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !646)
!635 = !{!636, !642}
!636 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !634, file: !5, baseType: !637, size: 192, align: 64, extraData: i64 0)
!637 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !632, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !638, templateParams: !640, identifier: "3e0bb053229055fdd355df41b29bb83e")
!638 = !{!639}
!639 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !637, file: !5, baseType: !585, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!640 = !{!641, !524}
!641 = !DITemplateTypeParameter(name: "T", type: !585)
!642 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !634, file: !5, baseType: !643, size: 192, align: 64, extraData: i64 1)
!643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !632, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !644, templateParams: !640, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!644 = !{!645}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !643, file: !5, baseType: !485, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!646 = !DIDerivedType(tag: DW_TAG_member, scope: !632, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!647 = !{!608, !648, !650}
!648 = !DILocalVariable(name: "v", scope: !649, file: !610, line: 2068, type: !585, align: 64)
!649 = distinct !DILexicalBlock(scope: !609, file: !610, line: 2068, column: 13)
!650 = !DILocalVariable(name: "e", scope: !651, file: !610, line: 2069, type: !485, align: 64)
!651 = distinct !DILexicalBlock(scope: !609, file: !610, line: 2069, column: 13)
!652 = !DILocation(line: 2066, column: 15, scope: !609, inlinedAt: !653)
!653 = distinct !DILocation(line: 664, column: 19, scope: !565, inlinedAt: !597)
!654 = !DILocation(line: 0, scope: !536, inlinedAt: !597)
!655 = !DILocalVariable(name: "v2", arg: 2, scope: !656, file: !657, line: 1639, type: !100)
!656 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h13a530527a54b181E", scope: !658, file: !657, line: 1639, type: !659, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !663, retainedNodes: !661)
!657 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!658 = !DINamespace(name: "cmp", scope: !8)
!659 = !DISubroutineType(types: !660)
!660 = !{!100, !100, !100}
!661 = !{!662, !655}
!662 = !DILocalVariable(name: "v1", arg: 1, scope: !656, file: !657, line: 1639, type: !100)
!663 = !{!664}
!664 = !DITemplateTypeParameter(name: "T", type: !100)
!665 = !DILocation(line: 0, scope: !656, inlinedAt: !666)
!666 = distinct !DILocation(line: 659, column: 19, scope: !536, inlinedAt: !597)
!667 = !DILocation(line: 659, column: 28, scope: !536, inlinedAt: !597)
!668 = !DILocalVariable(name: "self", arg: 1, scope: !669, file: !657, line: 1009, type: !100)
!669 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h21a54e7d3597fa32E", scope: !670, file: !657, line: 1009, type: !659, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !673, retainedNodes: !671)
!670 = !DINamespace(name: "Ord", scope: !658)
!671 = !{!668, !672}
!672 = !DILocalVariable(name: "other", arg: 2, scope: !669, file: !657, line: 1009, type: !100)
!673 = !{!674}
!674 = !DITemplateTypeParameter(name: "Self", type: !100)
!675 = !DILocation(line: 0, scope: !669, inlinedAt: !676)
!676 = distinct !DILocation(line: 1640, column: 8, scope: !656, inlinedAt: !666)
!677 = !DILocation(line: 1013, scope: !669, inlinedAt: !676)
!678 = !DILocation(line: 0, scope: !561, inlinedAt: !597)
!679 = !DILocation(line: 0, scope: !656, inlinedAt: !680)
!680 = distinct !DILocation(line: 660, column: 19, scope: !561, inlinedAt: !597)
!681 = !DILocation(line: 0, scope: !669, inlinedAt: !682)
!682 = distinct !DILocation(line: 1640, column: 8, scope: !656, inlinedAt: !680)
!683 = !DILocation(line: 1013, scope: !669, inlinedAt: !682)
!684 = !DILocation(line: 0, scope: !563, inlinedAt: !597)
!685 = !DILocalVariable(name: "cap", arg: 1, scope: !686, file: !254, line: 820, type: !100)
!686 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !254, line: 820, type: !687, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !704)
!687 = !DISubroutineType(types: !688)
!688 = !{!689, !100, !267}
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !514, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !690, templateParams: !117, identifier: "da91d4f024119634fa6b5f0b88534fd")
!690 = !{!691}
!691 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !689, file: !5, size: 192, align: 64, elements: !692, templateParams: !117, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !703)
!692 = !{!693, !699}
!693 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !691, file: !5, baseType: !694, size: 192, align: 64, extraData: i64 0)
!694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !689, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !697, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!695 = !{!696}
!696 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !694, file: !5, baseType: !267, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!697 = !{!698, !524}
!698 = !DITemplateTypeParameter(name: "T", type: !267)
!699 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !691, file: !5, baseType: !700, size: 192, align: 64, extraData: i64 1)
!700 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !689, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !701, templateParams: !697, identifier: "1c290994dc209029a0c1c493f5bb35d")
!701 = !{!702}
!702 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !700, file: !5, baseType: !485, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!703 = !DIDerivedType(tag: DW_TAG_member, scope: !689, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!704 = !{!685, !705}
!705 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !686, file: !254, line: 820, type: !267)
!706 = !DILocation(line: 0, scope: !686, inlinedAt: !707)
!707 = distinct !DILocation(line: 662, column: 26, scope: !563, inlinedAt: !597)
!708 = !DILocalVariable(name: "self", arg: 1, scope: !709, file: !710, line: 374, type: !734)
!709 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !267, file: !710, line: 374, type: !711, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, declaration: !735, retainedNodes: !736)
!710 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!711 = !DISubroutineType(types: !712)
!712 = !{!713, !734, !100}
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !514, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !714, templateParams: !117, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!714 = !{!715}
!715 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !713, file: !5, size: 192, align: 64, elements: !716, templateParams: !117, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !733)
!716 = !{!717, !729}
!717 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !715, file: !5, baseType: !718, size: 192, align: 64)
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !713, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !719, templateParams: !725, identifier: "291648147c5d85f4d4c27cb5b29338")
!719 = !{!720}
!720 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !718, file: !5, baseType: !721, size: 192, align: 64, flags: DIFlagPublic)
!721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !722, templateParams: !117, identifier: "2425c882fb38923d672dcca96042b4d0")
!722 = !{!723, !724}
!723 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !721, file: !5, baseType: !267, size: 128, align: 64)
!724 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !721, file: !5, baseType: !100, size: 64, align: 64, offset: 128)
!725 = !{!726, !727}
!726 = !DITemplateTypeParameter(name: "T", type: !721)
!727 = !DITemplateTypeParameter(name: "E", type: !728)
!728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !268, file: !5, align: 8, flags: DIFlagPublic, elements: !117, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!729 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !715, file: !5, baseType: !730, size: 192, align: 64, extraData: i64 0)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !713, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !731, templateParams: !725, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!731 = !{!732}
!732 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !730, file: !5, baseType: !728, align: 8, flags: DIFlagPublic)
!733 = !DIDerivedType(tag: DW_TAG_member, scope: !713, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!734 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !267, size: 64, align: 64, dwarfAddressSpace: 0)
!735 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !267, file: !710, line: 374, type: !711, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!736 = !{!708, !737, !738, !740}
!737 = !DILocalVariable(name: "n", arg: 2, scope: !709, file: !710, line: 374, type: !100)
!738 = !DILocalVariable(name: "padded", scope: !739, file: !710, line: 375, type: !267, align: 64)
!739 = distinct !DILexicalBlock(scope: !709, file: !710, line: 375, column: 9)
!740 = !DILocalVariable(name: "repeated", scope: !741, file: !710, line: 376, type: !267, align: 64)
!741 = distinct !DILexicalBlock(scope: !739, file: !710, line: 376, column: 55)
!742 = !DILocation(line: 0, scope: !709, inlinedAt: !743)
!743 = distinct !DILocation(line: 821, column: 17, scope: !686, inlinedAt: !707)
!744 = !DILocation(line: 0, scope: !739, inlinedAt: !743)
!745 = !DILocalVariable(name: "self", arg: 1, scope: !746, file: !710, line: 462, type: !734)
!746 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !267, file: !710, line: 462, type: !747, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, declaration: !763, retainedNodes: !764)
!747 = !DISubroutineType(types: !748)
!748 = !{!749, !734, !100}
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !514, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !750, templateParams: !117, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!750 = !{!751}
!751 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !749, file: !5, size: 128, align: 64, elements: !752, templateParams: !117, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !762)
!752 = !{!753, !758}
!753 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !751, file: !5, baseType: !754, size: 128, align: 64)
!754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !749, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !755, templateParams: !757, identifier: "c53949937d237482b10da541c10541ee")
!755 = !{!756}
!756 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !754, file: !5, baseType: !267, size: 128, align: 64, flags: DIFlagPublic)
!757 = !{!698, !727}
!758 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !751, file: !5, baseType: !759, size: 128, align: 64, extraData: i64 0)
!759 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !749, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !760, templateParams: !757, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!760 = !{!761}
!761 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !759, file: !5, baseType: !728, align: 8, flags: DIFlagPublic)
!762 = !DIDerivedType(tag: DW_TAG_member, scope: !749, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!763 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !267, file: !710, line: 462, type: !747, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!764 = !{!745, !765, !766}
!765 = !DILocalVariable(name: "n", arg: 2, scope: !746, file: !710, line: 462, type: !100)
!766 = !DILocalVariable(name: "size", scope: !767, file: !710, line: 463, type: !100, align: 64)
!767 = distinct !DILexicalBlock(scope: !746, file: !710, line: 463, column: 54)
!768 = !DILocation(line: 0, scope: !746, inlinedAt: !769)
!769 = distinct !DILocation(line: 376, column: 38, scope: !741, inlinedAt: !743)
!770 = !DILocalVariable(name: "rhs", arg: 2, scope: !771, file: !318, line: 915, type: !100)
!771 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !319, file: !318, line: 915, type: !772, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !785)
!772 = !DISubroutineType(types: !773)
!773 = !{!774, !100, !100}
!774 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !289, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !775, templateParams: !117, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!775 = !{!776}
!776 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !774, file: !5, size: 128, align: 64, elements: !777, templateParams: !117, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !784)
!777 = !{!778, !780}
!778 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !776, file: !5, baseType: !779, size: 128, align: 64, extraData: i64 0)
!779 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !774, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !663, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!780 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !776, file: !5, baseType: !781, size: 128, align: 64, extraData: i64 1)
!781 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !774, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !782, templateParams: !663, identifier: "481713165dd43a26227e84c7c071170a")
!782 = !{!783}
!783 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !781, file: !5, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!784 = !DIDerivedType(tag: DW_TAG_member, scope: !774, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!785 = !{!786, !770, !787, !789}
!786 = !DILocalVariable(name: "self", arg: 1, scope: !771, file: !318, line: 915, type: !100)
!787 = !DILocalVariable(name: "a", scope: !788, file: !318, line: 916, type: !100, align: 64)
!788 = distinct !DILexicalBlock(scope: !771, file: !318, line: 916, column: 13)
!789 = !DILocalVariable(name: "b", scope: !788, file: !318, line: 916, type: !790, align: 8)
!790 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!791 = !DILocation(line: 0, scope: !771, inlinedAt: !792)
!792 = distinct !DILocation(line: 463, column: 39, scope: !767, inlinedAt: !769)
!793 = !DILocalVariable(name: "rhs", arg: 2, scope: !794, file: !318, line: 2731, type: !100)
!794 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !319, file: !318, line: 2731, type: !795, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !801)
!795 = !DISubroutineType(types: !796)
!796 = !{!797, !100, !100}
!797 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !798, templateParams: !117, identifier: "d571287e27d8be874e95a2f698798cc6")
!798 = !{!799, !800}
!799 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !797, file: !5, baseType: !100, size: 64, align: 64)
!800 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !797, file: !5, baseType: !790, size: 8, align: 8, offset: 64)
!801 = !{!802, !793}
!802 = !DILocalVariable(name: "self", arg: 1, scope: !794, file: !318, line: 2731, type: !100)
!803 = !DILocation(line: 0, scope: !794, inlinedAt: !804)
!804 = distinct !DILocation(line: 916, column: 31, scope: !771, inlinedAt: !792)
!805 = !DILocation(line: 2732, column: 26, scope: !794, inlinedAt: !804)
!806 = !DILocation(line: 0, scope: !788, inlinedAt: !792)
!807 = !DILocalVariable(name: "b", arg: 1, scope: !808, file: !809, line: 1302, type: !790)
!808 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !810, file: !809, line: 1302, type: !811, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !813)
!809 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!810 = !DINamespace(name: "intrinsics", scope: !8)
!811 = !DISubroutineType(types: !812)
!812 = !{!790, !790}
!813 = !{!807}
!814 = !DILocation(line: 0, scope: !808, inlinedAt: !815)
!815 = distinct !DILocation(line: 917, column: 16, scope: !788, inlinedAt: !792)
!816 = !DILocation(line: 1303, column: 8, scope: !808, inlinedAt: !815)
!817 = !DILocation(line: 376, column: 31, scope: !741, inlinedAt: !743)
!818 = !DILocation(line: 376, column: 16, scope: !741, inlinedAt: !743)
!819 = !DILocation(line: 0, scope: !741, inlinedAt: !743)
!820 = !DILocation(line: 0, scope: !565, inlinedAt: !597)
!821 = !DILocation(line: 664, column: 19, scope: !565, inlinedAt: !597)
!822 = !DILocation(line: 664, column: 43, scope: !565, inlinedAt: !597)
!823 = !DILocation(line: 664, column: 48, scope: !565, inlinedAt: !597)
!824 = !DILocation(line: 0, scope: !285, inlinedAt: !825)
!825 = distinct !DILocation(line: 664, column: 48, scope: !565, inlinedAt: !597)
!826 = !DILocation(line: 0, scope: !317, inlinedAt: !827)
!827 = distinct !DILocation(line: 535, column: 53, scope: !285, inlinedAt: !825)
!828 = !DILocation(line: 527, column: 39, scope: !285, inlinedAt: !825)
!829 = !DILocation(line: 990, column: 17, scope: !317, inlinedAt: !827)
!830 = !DILocation(line: 0, scope: !311, inlinedAt: !825)
!831 = !DILocation(line: 0, scope: !313, inlinedAt: !825)
!832 = !DILocation(line: 537, column: 17, scope: !313, inlinedAt: !825)
!833 = !{!834}
!834 = distinct !{!834, !835, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E: %_0"}
!835 = distinct !{!835, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd2f01c9aa9c97e86E"}
!836 = !DILocation(line: 527, column: 9, scope: !285, inlinedAt: !825)
!837 = !DILocation(line: 664, column: 92, scope: !565, inlinedAt: !597)
!838 = !DILocation(line: 2067, column: 15, scope: !609, inlinedAt: !653)
!839 = !{i64 0, i64 2}
!840 = !DILocation(line: 2067, column: 9, scope: !609, inlinedAt: !653)
!841 = !DILocation(line: 0, scope: !609, inlinedAt: !653)
!842 = !DILocation(line: 2069, column: 17, scope: !609, inlinedAt: !653)
!843 = !{i64 0, i64 -9223372036854775807}
!844 = !DILocation(line: 664, column: 93, scope: !565, inlinedAt: !597)
!845 = !DILocation(line: 0, scope: !846, inlinedAt: !597)
!846 = !DILexicalBlockFile(scope: !565, file: !847, discriminator: 0)
!847 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/arr_push_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!848 = !DILocation(line: 0, scope: !484, inlinedAt: !503)
!849 = !DILocation(line: 572, column: 13, scope: !484, inlinedAt: !503)
!850 = !DILocation(line: 2068, column: 16, scope: !609, inlinedAt: !653)
!851 = !DILocation(line: 0, scope: !584, inlinedAt: !597)
!852 = !DILocation(line: 635, column: 9, scope: !599, inlinedAt: !607)
!853 = !DILocation(line: 636, column: 9, scope: !599, inlinedAt: !607)
!854 = !DILocation(line: 341, column: 6, scope: !469)
!855 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hc8ed124487af8f24E", scope: !83, file: !254, line: 766, type: !856, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, retainedNodes: !859)
!856 = !DISubroutineType(types: !857)
!857 = !{!632, !267, !288, !858}
!858 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!859 = !{!860, !861, !862, !863, !865, !867, !885, !887, !888, !893, !894}
!860 = !DILocalVariable(name: "new_layout", arg: 1, scope: !855, file: !254, line: 767, type: !267)
!861 = !DILocalVariable(name: "current_memory", arg: 2, scope: !855, file: !254, line: 768, type: !288)
!862 = !DILocalVariable(name: "alloc", arg: 3, scope: !855, file: !254, line: 769, type: !858)
!863 = !DILocalVariable(name: "residual", scope: !864, file: !254, line: 774, type: !568, align: 64)
!864 = distinct !DILexicalBlock(scope: !855, file: !254, line: 774, column: 35)
!865 = !DILocalVariable(name: "val", scope: !866, file: !254, line: 774, type: !500, align: 8)
!866 = distinct !DILexicalBlock(scope: !855, file: !254, line: 774, column: 5)
!867 = !DILocalVariable(name: "memory", scope: !868, file: !254, line: 776, type: !869, align: 64)
!868 = distinct !DILexicalBlock(scope: !855, file: !254, line: 776, column: 5)
!869 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !514, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !870, templateParams: !117, identifier: "4de4165987946ea4377c13f211d47e18")
!870 = !{!871}
!871 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !869, file: !5, size: 128, align: 64, elements: !872, templateParams: !117, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !884)
!872 = !{!873, !880}
!873 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !871, file: !5, baseType: !874, size: 128, align: 64)
!874 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !869, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !875, templateParams: !877, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!875 = !{!876}
!876 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !874, file: !5, baseType: !585, size: 128, align: 64, flags: DIFlagPublic)
!877 = !{!641, !878}
!878 = !DITemplateTypeParameter(name: "E", type: !879)
!879 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !269, file: !5, align: 8, flags: DIFlagPublic, elements: !117, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!880 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !871, file: !5, baseType: !881, size: 128, align: 64, extraData: i64 0)
!881 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !869, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !882, templateParams: !877, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!882 = !{!883}
!883 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !881, file: !5, baseType: !879, align: 8, flags: DIFlagPublic)
!884 = !DIDerivedType(tag: DW_TAG_member, scope: !869, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!885 = !DILocalVariable(name: "ptr", scope: !886, file: !254, line: 776, type: !138, align: 64)
!886 = distinct !DILexicalBlock(scope: !855, file: !254, line: 776, column: 66)
!887 = !DILocalVariable(name: "old_layout", scope: !886, file: !254, line: 776, type: !267, align: 64)
!888 = !DILocalVariable(name: "left_val", scope: !889, file: !254, line: 777, type: !892, align: 64)
!889 = !DILexicalBlockFile(scope: !890, file: !254, discriminator: 0)
!890 = distinct !DILexicalBlock(scope: !886, file: !891, line: 45, column: 13)
!891 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!892 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!893 = !DILocalVariable(name: "right_val", scope: !889, file: !254, line: 777, type: !892, align: 64)
!894 = !DILocalVariable(name: "kind", scope: !895, file: !254, line: 777, type: !75, align: 8)
!895 = !DILexicalBlockFile(scope: !896, file: !254, discriminator: 0)
!896 = distinct !DILexicalBlock(scope: !890, file: !891, line: 47, column: 21)
!897 = !DILocalVariable(name: "op", scope: !898, file: !610, line: 911, type: !901, align: 64)
!898 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h24e8d1559c49033dE", scope: !869, file: !610, line: 911, type: !899, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !906, declaration: !905, retainedNodes: !909)
!899 = !DISubroutineType(types: !900)
!900 = !{!632, !869, !901}
!901 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !902, file: !5, size: 64, align: 64, elements: !903, templateParams: !117, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!902 = !DINamespace(name: "finish_grow", scope: !83)
!903 = !{!904}
!904 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !901, file: !5, baseType: !734, size: 64, align: 64)
!905 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h24e8d1559c49033dE", scope: !869, file: !610, line: 911, type: !899, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !906)
!906 = !{!641, !878, !907, !908}
!907 = !DITemplateTypeParameter(name: "F", type: !485)
!908 = !DITemplateTypeParameter(name: "O", type: !901)
!909 = !{!910, !897, !911, !913}
!910 = !DILocalVariable(name: "self", arg: 1, scope: !898, file: !610, line: 911, type: !869)
!911 = !DILocalVariable(name: "t", scope: !912, file: !610, line: 913, type: !585, align: 64)
!912 = distinct !DILexicalBlock(scope: !898, file: !610, line: 913, column: 13)
!913 = !DILocalVariable(name: "e", scope: !914, file: !610, line: 914, type: !879, align: 8)
!914 = distinct !DILexicalBlock(scope: !898, file: !610, line: 914, column: 13)
!915 = !DILocation(line: 0, scope: !898, inlinedAt: !916)
!916 = !DILocation(line: 787, column: 12, scope: !868)
!917 = !DILocation(line: 0, scope: !855)
!918 = !DILocation(line: 768, column: 5, scope: !855)
!919 = !DILocation(line: 776, column: 51, scope: !886)
!920 = !DILocation(line: 776, column: 25, scope: !886)
!921 = !DILocation(line: 776, column: 31, scope: !886)
!922 = !DILocation(line: 0, scope: !886)
!923 = !DILocation(line: 776, column: 36, scope: !886)
!924 = !DILocation(line: 780, column: 36, scope: !886)
!925 = !DILocalVariable(name: "cond", arg: 1, scope: !926, file: !927, line: 201, type: !790)
!926 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !928, file: !927, line: 201, type: !929, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !931)
!927 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!928 = !DINamespace(name: "hint", scope: !8)
!929 = !DISubroutineType(types: !930)
!930 = !{null, !790, !207}
!931 = !{!925}
!932 = !DILocation(line: 0, scope: !926, inlinedAt: !933)
!933 = !DILocation(line: 780, column: 13, scope: !886)
!934 = !DILocation(line: 209, column: 9, scope: !926, inlinedAt: !933)
!935 = !DILocalVariable(name: "self", arg: 1, scope: !936, file: !331, line: 277, type: !335)
!936 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !332, file: !331, line: 276, type: !937, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !939)
!937 = !DISubroutineType(types: !938)
!938 = !{!869, !335, !138, !267, !267}
!939 = !{!935, !940, !941, !942}
!940 = !DILocalVariable(name: "ptr", arg: 2, scope: !936, file: !331, line: 278, type: !138)
!941 = !DILocalVariable(name: "old_layout", arg: 3, scope: !936, file: !331, line: 279, type: !267)
!942 = !DILocalVariable(name: "new_layout", arg: 4, scope: !936, file: !331, line: 280, type: !267)
!943 = !DILocation(line: 0, scope: !936, inlinedAt: !944)
!944 = distinct !DILocation(line: 781, column: 19, scope: !886)
!945 = !DILocalVariable(name: "old_size", scope: !946, file: !331, line: 215, type: !892, align: 64)
!946 = distinct !DILexicalBlock(scope: !947, file: !331, line: 215, column: 13)
!947 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !155, file: !331, line: 198, type: !948, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, declaration: !950, retainedNodes: !951)
!948 = !DISubroutineType(types: !949)
!949 = !{!869, !335, !138, !267, !267, !790}
!950 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !155, file: !331, line: 198, type: !948, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!951 = !{!952, !953, !954, !955, !956, !957, !945, !958, !960, !962, !964, !979, !981, !983, !985, !987}
!952 = !DILocalVariable(name: "self", arg: 1, scope: !947, file: !331, line: 199, type: !335)
!953 = !DILocalVariable(name: "ptr", arg: 2, scope: !947, file: !331, line: 200, type: !138)
!954 = !DILocalVariable(name: "old_layout", arg: 3, scope: !947, file: !331, line: 201, type: !267)
!955 = !DILocalVariable(name: "new_layout", arg: 4, scope: !947, file: !331, line: 202, type: !267)
!956 = !DILocalVariable(name: "zeroed", arg: 5, scope: !947, file: !331, line: 203, type: !790)
!957 = !DILocalVariable(name: "old_size", scope: !946, file: !331, line: 215, type: !100, align: 64)
!958 = !DILocalVariable(name: "new_size", scope: !959, file: !331, line: 216, type: !100, align: 64)
!959 = distinct !DILexicalBlock(scope: !946, file: !331, line: 216, column: 17)
!960 = !DILocalVariable(name: "raw_ptr", scope: !961, file: !331, line: 221, type: !345, align: 64)
!961 = distinct !DILexicalBlock(scope: !959, file: !331, line: 221, column: 17)
!962 = !DILocalVariable(name: "ptr", scope: !963, file: !331, line: 222, type: !138, align: 64)
!963 = distinct !DILexicalBlock(scope: !961, file: !331, line: 222, column: 17)
!964 = !DILocalVariable(name: "residual", scope: !965, file: !331, line: 222, type: !966, align: 8)
!965 = distinct !DILexicalBlock(scope: !961, file: !331, line: 222, column: 66)
!966 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !514, file: !5, align: 8, flags: DIFlagPublic, elements: !967, templateParams: !117, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!967 = !{!968}
!968 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !966, file: !5, align: 8, elements: !969, templateParams: !117, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!969 = !{!970, !975}
!970 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !968, file: !5, baseType: !971, align: 8)
!971 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !966, file: !5, align: 8, flags: DIFlagPublic, elements: !972, templateParams: !974, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!972 = !{!973}
!973 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !971, file: !5, baseType: !547, align: 8, flags: DIFlagPublic)
!974 = !{!552, !878}
!975 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !968, file: !5, baseType: !976, align: 8)
!976 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !966, file: !5, align: 8, flags: DIFlagPublic, elements: !977, templateParams: !974, identifier: "cfc50fa8c2b556665de300b55c381c37")
!977 = !{!978}
!978 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !976, file: !5, baseType: !879, align: 8, flags: DIFlagPublic)
!979 = !DILocalVariable(name: "val", scope: !980, file: !331, line: 222, type: !138, align: 64)
!980 = distinct !DILexicalBlock(scope: !961, file: !331, line: 222, column: 27)
!981 = !DILocalVariable(name: "old_size", scope: !982, file: !331, line: 234, type: !100, align: 64)
!982 = distinct !DILexicalBlock(scope: !947, file: !331, line: 234, column: 13)
!983 = !DILocalVariable(name: "new_ptr", scope: !984, file: !331, line: 235, type: !585, align: 64)
!984 = distinct !DILexicalBlock(scope: !982, file: !331, line: 235, column: 17)
!985 = !DILocalVariable(name: "residual", scope: !986, file: !331, line: 235, type: !966, align: 8)
!986 = distinct !DILexicalBlock(scope: !982, file: !331, line: 235, column: 66)
!987 = !DILocalVariable(name: "val", scope: !988, file: !331, line: 235, type: !585, align: 64)
!988 = distinct !DILexicalBlock(scope: !982, file: !331, line: 235, column: 31)
!989 = !DILocation(line: 0, scope: !946, inlinedAt: !990)
!990 = distinct !DILocation(line: 283, column: 23, scope: !936, inlinedAt: !944)
!991 = !DILocation(line: 0, scope: !947, inlinedAt: !990)
!992 = !DILocation(line: 210, column: 9, scope: !947, inlinedAt: !990)
!993 = !DILocalVariable(name: "layout", arg: 2, scope: !994, file: !331, line: 183, type: !267)
!994 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !155, file: !331, line: 183, type: !995, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, declaration: !997, retainedNodes: !998)
!995 = !DISubroutineType(types: !996)
!996 = !{!869, !335, !267, !790}
!997 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !155, file: !331, line: 183, type: !995, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!998 = !{!999, !993, !1000, !1001, !1003, !1005, !1007, !1009}
!999 = !DILocalVariable(name: "self", arg: 1, scope: !994, file: !331, line: 183, type: !335)
!1000 = !DILocalVariable(name: "zeroed", arg: 3, scope: !994, file: !331, line: 183, type: !790)
!1001 = !DILocalVariable(name: "size", scope: !1002, file: !331, line: 187, type: !100, align: 64)
!1002 = distinct !DILexicalBlock(scope: !994, file: !331, line: 187, column: 13)
!1003 = !DILocalVariable(name: "raw_ptr", scope: !1004, file: !331, line: 188, type: !345, align: 64)
!1004 = distinct !DILexicalBlock(scope: !1002, file: !331, line: 188, column: 17)
!1005 = !DILocalVariable(name: "ptr", scope: !1006, file: !331, line: 189, type: !138, align: 64)
!1006 = distinct !DILexicalBlock(scope: !1004, file: !331, line: 189, column: 17)
!1007 = !DILocalVariable(name: "residual", scope: !1008, file: !331, line: 189, type: !966, align: 8)
!1008 = distinct !DILexicalBlock(scope: !1004, file: !331, line: 189, column: 66)
!1009 = !DILocalVariable(name: "val", scope: !1010, file: !331, line: 189, type: !138, align: 64)
!1010 = distinct !DILexicalBlock(scope: !1004, file: !331, line: 189, column: 27)
!1011 = !DILocation(line: 0, scope: !994, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 211, column: 23, scope: !947, inlinedAt: !990)
!1013 = !DILocalVariable(name: "len", scope: !1014, file: !1015, line: 1380, type: !100, align: 64)
!1014 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hf87f5579a1271f0cE", scope: !585, file: !1015, line: 1380, type: !1016, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1018, retainedNodes: !1019)
!1015 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1016 = !DISubroutineType(types: !1017)
!1017 = !{!585, !138, !100}
!1018 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hf87f5579a1271f0cE", scope: !585, file: !1015, line: 1380, type: !1016, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1019 = !{!1020, !1013, !1021}
!1020 = !DILocalVariable(name: "data", arg: 1, scope: !1014, file: !1015, line: 1380, type: !138)
!1021 = !DILocalVariable(name: "len", arg: 2, scope: !1014, file: !1015, line: 1380, type: !100)
!1022 = !DILocation(line: 0, scope: !1014, inlinedAt: !1023)
!1023 = distinct !DILocation(line: 185, column: 21, scope: !994, inlinedAt: !1012)
!1024 = !DILocation(line: 0, scope: !1002, inlinedAt: !1012)
!1025 = !DILocation(line: 0, scope: !1014, inlinedAt: !1026)
!1026 = distinct !DILocation(line: 190, column: 20, scope: !1006, inlinedAt: !1012)
!1027 = !DILocation(line: 184, column: 9, scope: !994, inlinedAt: !1012)
!1028 = !DILocalVariable(name: "self", arg: 1, scope: !1029, file: !1015, line: 388, type: !138)
!1029 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h729e1e78a868e56cE", scope: !138, file: !1015, line: 388, type: !1030, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1032, retainedNodes: !1033)
!1030 = !DISubroutineType(types: !1031)
!1031 = !{!345, !138}
!1032 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h729e1e78a868e56cE", scope: !138, file: !1015, line: 388, type: !1030, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1033 = !{!1028}
!1034 = !DILocation(line: 0, scope: !1029, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 1382, column: 75, scope: !1014, inlinedAt: !1023)
!1036 = !DILocation(line: 394, column: 18, scope: !1029, inlinedAt: !1035)
!1037 = !DILocation(line: 185, column: 72, scope: !994, inlinedAt: !1012)
!1038 = !DILocalVariable(name: "layout", arg: 1, scope: !1039, file: !331, line: 87, type: !267)
!1039 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !156, file: !331, line: 87, type: !1040, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1042)
!1040 = !DISubroutineType(types: !1041)
!1041 = !{!345, !267}
!1042 = !{!1038}
!1043 = !DILocation(line: 0, scope: !1039, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 188, column: 73, scope: !1002, inlinedAt: !1012)
!1045 = !DILocalVariable(name: "src", scope: !1046, file: !233, line: 2086, type: !142, align: 64)
!1046 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h8c6a4ee07cb9270bE", scope: !7, file: !233, line: 2086, type: !1047, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, retainedNodes: !1049)
!1047 = !DISubroutineType(types: !1048)
!1048 = !{!77, !142, !207}
!1049 = !{!1045}
!1050 = !DILocation(line: 0, scope: !1046, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 91, column: 9, scope: !1039, inlinedAt: !1044)
!1052 = !DILocation(line: 2098, column: 9, scope: !1046, inlinedAt: !1051)
!1053 = !DILocation(line: 93, column: 9, scope: !1039, inlinedAt: !1044)
!1054 = !DILocation(line: 0, scope: !1004, inlinedAt: !1012)
!1055 = !DILocalVariable(name: "ptr", arg: 1, scope: !1056, file: !1015, line: 256, type: !345)
!1056 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hadaf15dae36d8cebE", scope: !138, file: !1015, line: 256, type: !1057, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, declaration: !1072, retainedNodes: !1073)
!1057 = !DISubroutineType(types: !1058)
!1058 = !{!1059, !345}
!1059 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !289, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1060, templateParams: !117, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!1060 = !{!1061}
!1061 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1059, file: !5, size: 64, align: 64, elements: !1062, templateParams: !117, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !1071)
!1062 = !{!1063, !1067}
!1063 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1061, file: !5, baseType: !1064, size: 64, align: 64, extraData: i64 0)
!1064 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1059, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !1065, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!1065 = !{!1066}
!1066 = !DITemplateTypeParameter(name: "T", type: !138)
!1067 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1061, file: !5, baseType: !1068, size: 64, align: 64)
!1068 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1059, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1069, templateParams: !1065, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!1069 = !{!1070}
!1070 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1068, file: !5, baseType: !138, size: 64, align: 64, flags: DIFlagPublic)
!1071 = !DIDerivedType(tag: DW_TAG_member, scope: !1059, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1072 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hadaf15dae36d8cebE", scope: !138, file: !1015, line: 256, type: !1057, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !143)
!1073 = !{!1055}
!1074 = !DILocation(line: 0, scope: !1056, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 189, column: 27, scope: !1004, inlinedAt: !1012)
!1076 = !DILocation(line: 257, column: 13, scope: !1056, inlinedAt: !1075)
!1077 = !DILocation(line: 0, scope: !959, inlinedAt: !990)
!1078 = !DILocation(line: 219, column: 40, scope: !959, inlinedAt: !990)
!1079 = !DILocalVariable(name: "cond", arg: 1, scope: !1080, file: !927, line: 201, type: !790)
!1080 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !928, file: !927, line: 201, type: !929, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1081)
!1081 = !{!1079}
!1082 = !DILocation(line: 0, scope: !1080, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 219, column: 17, scope: !959, inlinedAt: !990)
!1084 = !DILocation(line: 209, column: 9, scope: !1080, inlinedAt: !1083)
!1085 = !DILocalVariable(name: "ptr", arg: 1, scope: !1086, file: !331, line: 132, type: !345)
!1086 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !156, file: !331, line: 132, type: !1087, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1089)
!1087 = !DISubroutineType(types: !1088)
!1088 = !{!345, !345, !267, !100}
!1089 = !{!1085, !1090, !1091}
!1090 = !DILocalVariable(name: "layout", arg: 2, scope: !1086, file: !331, line: 132, type: !267)
!1091 = !DILocalVariable(name: "new_size", arg: 3, scope: !1086, file: !331, line: 132, type: !100)
!1092 = !DILocation(line: 0, scope: !1086, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 221, column: 31, scope: !959, inlinedAt: !990)
!1094 = !DILocation(line: 133, column: 14, scope: !1086, inlinedAt: !1093)
!1095 = !DILocation(line: 0, scope: !961, inlinedAt: !990)
!1096 = !DILocalVariable(name: "self", arg: 1, scope: !1097, file: !610, line: 2066, type: !1116)
!1097 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h5f03d208b253fa0fE", scope: !611, file: !610, line: 2066, type: !1098, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1124, retainedNodes: !1130)
!1098 = !DISubroutineType(types: !1099)
!1099 = !{!1100, !1116}
!1100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !615, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1101, templateParams: !117, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!1101 = !{!1102}
!1102 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1100, file: !5, size: 64, align: 64, elements: !1103, templateParams: !117, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !1115)
!1103 = !{!1104, !1111}
!1104 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1102, file: !5, baseType: !1105, size: 64, align: 64)
!1105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1100, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1106, templateParams: !1108, identifier: "72c7075ca9c98d58fd4d80291283638f")
!1106 = !{!1107}
!1107 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1105, file: !5, baseType: !138, size: 64, align: 64, flags: DIFlagPublic)
!1108 = !{!1109, !1110}
!1109 = !DITemplateTypeParameter(name: "B", type: !966)
!1110 = !DITemplateTypeParameter(name: "C", type: !138)
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1102, file: !5, baseType: !1112, size: 64, align: 64, extraData: i64 0)
!1112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1100, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1113, templateParams: !1108, identifier: "ee6c99c41d2d72a3160519cb969cec")
!1113 = !{!1114}
!1114 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1112, file: !5, baseType: !966, align: 8, flags: DIFlagPublic)
!1115 = !DIDerivedType(tag: DW_TAG_member, scope: !1100, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !514, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1117, templateParams: !117, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!1117 = !{!1118}
!1118 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1116, file: !5, size: 64, align: 64, elements: !1119, templateParams: !117, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !1129)
!1119 = !{!1120, !1125}
!1120 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1118, file: !5, baseType: !1121, size: 64, align: 64)
!1121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1116, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1122, templateParams: !1124, identifier: "972f5545874cf31c3a1b68309ecd5608")
!1122 = !{!1123}
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1121, file: !5, baseType: !138, size: 64, align: 64, flags: DIFlagPublic)
!1124 = !{!1066, !878}
!1125 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1118, file: !5, baseType: !1126, size: 64, align: 64, extraData: i64 0)
!1126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1116, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1127, templateParams: !1124, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!1127 = !{!1128}
!1128 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1126, file: !5, baseType: !879, align: 8, flags: DIFlagPublic)
!1129 = !DIDerivedType(tag: DW_TAG_member, scope: !1116, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1130 = !{!1096, !1131, !1133}
!1131 = !DILocalVariable(name: "v", scope: !1132, file: !610, line: 2068, type: !138, align: 64)
!1132 = distinct !DILexicalBlock(scope: !1097, file: !610, line: 2068, column: 13)
!1133 = !DILocalVariable(name: "e", scope: !1134, file: !610, line: 2069, type: !879, align: 8)
!1134 = distinct !DILexicalBlock(scope: !1097, file: !610, line: 2069, column: 13)
!1135 = !DILocation(line: 0, scope: !1097, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 222, column: 27, scope: !1137, inlinedAt: !990)
!1137 = !DILexicalBlockFile(scope: !961, file: !331, discriminator: 2)
!1138 = !DILocation(line: 2067, column: 9, scope: !1097, inlinedAt: !1136)
!1139 = !DILocalVariable(name: "self", arg: 1, scope: !1140, file: !331, line: 248, type: !335)
!1140 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !332, file: !331, line: 248, type: !1141, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1143)
!1141 = !DISubroutineType(types: !1142)
!1142 = !{!869, !335, !267}
!1143 = !{!1139, !1144}
!1144 = !DILocalVariable(name: "layout", arg: 2, scope: !1140, file: !331, line: 248, type: !267)
!1145 = !DILocation(line: 0, scope: !1140, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 784, column: 15, scope: !855)
!1147 = !DILocation(line: 0, scope: !994, inlinedAt: !1148)
!1148 = distinct !DILocation(line: 249, column: 14, scope: !1140, inlinedAt: !1146)
!1149 = !DILocation(line: 0, scope: !1014, inlinedAt: !1150)
!1150 = distinct !DILocation(line: 185, column: 21, scope: !994, inlinedAt: !1148)
!1151 = !DILocation(line: 0, scope: !1002, inlinedAt: !1148)
!1152 = !DILocation(line: 0, scope: !1014, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 190, column: 20, scope: !1006, inlinedAt: !1148)
!1154 = !DILocation(line: 184, column: 9, scope: !994, inlinedAt: !1148)
!1155 = !DILocation(line: 0, scope: !1029, inlinedAt: !1156)
!1156 = distinct !DILocation(line: 1382, column: 75, scope: !1014, inlinedAt: !1150)
!1157 = !DILocation(line: 394, column: 18, scope: !1029, inlinedAt: !1156)
!1158 = !DILocation(line: 185, column: 72, scope: !994, inlinedAt: !1148)
!1159 = !DILocation(line: 0, scope: !1039, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 188, column: 73, scope: !1002, inlinedAt: !1148)
!1161 = !DILocation(line: 0, scope: !1046, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 91, column: 9, scope: !1039, inlinedAt: !1160)
!1163 = !DILocation(line: 2098, column: 9, scope: !1046, inlinedAt: !1162)
!1164 = !DILocation(line: 93, column: 9, scope: !1039, inlinedAt: !1160)
!1165 = !DILocation(line: 0, scope: !1004, inlinedAt: !1148)
!1166 = !DILocation(line: 0, scope: !1056, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 189, column: 27, scope: !1004, inlinedAt: !1148)
!1168 = !DILocation(line: 257, column: 13, scope: !1056, inlinedAt: !1167)
!1169 = !DILocation(line: 0, scope: !868)
!1170 = !DILocation(line: 912, column: 15, scope: !898, inlinedAt: !916)
!1171 = !DILocation(line: 912, column: 9, scope: !898, inlinedAt: !916)
!1172 = !DILocation(line: 788, column: 2, scope: !855)
!1173 = distinct !DISubprogram(name: "stbds_arrfreef_ffi", linkageName: "stbds_arrfreef", scope: !96, file: !99, line: 334, type: !1174, scopeLine: 334, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1177)
!1174 = !DISubroutineType(types: !1175)
!1175 = !{null, !1176}
!1176 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!1177 = !{!1178}
!1178 = !DILocalVariable(name: "a", arg: 1, scope: !1173, file: !99, line: 334, type: !1176)
!1179 = !DILocation(line: 0, scope: !1173)
!1180 = !DILocation(line: 336, column: 2, scope: !1173)
!1181 = distinct !DISubprogram(name: "stbds_arrgrowf_ffi", linkageName: "stbds_arrgrowf", scope: !96, file: !99, line: 339, type: !1182, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1184)
!1182 = !DISubroutineType(types: !1183)
!1183 = !{!1176, !1176, !100, !100, !100}
!1184 = !{!1185, !1186, !1187, !1188}
!1185 = !DILocalVariable(name: "a", arg: 1, scope: !1181, file: !99, line: 340, type: !1176)
!1186 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1181, file: !99, line: 341, type: !100)
!1187 = !DILocalVariable(name: "addlen", arg: 3, scope: !1181, file: !99, line: 342, type: !100)
!1188 = !DILocalVariable(name: "min_cap", arg: 4, scope: !1181, file: !99, line: 343, type: !100)
!1189 = !DILocation(line: 0, scope: !1181)
!1190 = !DILocation(line: 346, column: 2, scope: !1181)
!1191 = distinct !DISubprogram(name: "stbds_hash_bytes_ffi", linkageName: "stbds_hash_bytes", scope: !96, file: !99, line: 349, type: !1192, scopeLine: 349, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1194)
!1192 = !DISubroutineType(types: !1193)
!1193 = !{!100, !1176, !100, !100}
!1194 = !{!1195, !1196, !1197}
!1195 = !DILocalVariable(name: "p", arg: 1, scope: !1191, file: !99, line: 350, type: !1176)
!1196 = !DILocalVariable(name: "len", arg: 2, scope: !1191, file: !99, line: 351, type: !100)
!1197 = !DILocalVariable(name: "seed", arg: 3, scope: !1191, file: !99, line: 352, type: !100)
!1198 = !DILocation(line: 0, scope: !1191)
!1199 = !DILocalVariable(name: "p", arg: 1, scope: !1200, file: !99, line: 207, type: !1176)
!1200 = distinct !DISubprogram(name: "stbds_hash_bytes", linkageName: "_ZN12arr_push_lib3src3lib16stbds_hash_bytes17hfd263565fa1bc987E", scope: !96, file: !99, line: 207, type: !1192, scopeLine: 207, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1201)
!1201 = !{!1199, !1202, !1203}
!1202 = !DILocalVariable(name: "len", arg: 2, scope: !1200, file: !99, line: 207, type: !100)
!1203 = !DILocalVariable(name: "seed", arg: 3, scope: !1200, file: !99, line: 207, type: !100)
!1204 = !DILocation(line: 0, scope: !1200, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 354, column: 5, scope: !1191)
!1206 = !DILocalVariable(name: "_p", arg: 1, scope: !1207, file: !99, line: 157, type: !1176)
!1207 = distinct !DISubprogram(name: "stbds_siphash_bytes", linkageName: "_ZN12arr_push_lib3src3lib19stbds_siphash_bytes17h229b1ab77ea0f045E", scope: !96, file: !99, line: 157, type: !1192, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1208)
!1208 = !{!1206, !1209, !1210, !1211, !1213, !1215, !1217, !1219, !1221, !1230}
!1209 = !DILocalVariable(name: "len", arg: 2, scope: !1207, file: !99, line: 157, type: !100)
!1210 = !DILocalVariable(name: "seed", arg: 3, scope: !1207, file: !99, line: 157, type: !100)
!1211 = !DILocalVariable(name: "v0", scope: !1212, file: !99, line: 158, type: !100, align: 64)
!1212 = distinct !DILexicalBlock(scope: !1207, file: !99, line: 158, column: 5)
!1213 = !DILocalVariable(name: "v1", scope: !1214, file: !99, line: 159, type: !100, align: 64)
!1214 = distinct !DILexicalBlock(scope: !1212, file: !99, line: 159, column: 5)
!1215 = !DILocalVariable(name: "v2", scope: !1216, file: !99, line: 160, type: !100, align: 64)
!1216 = distinct !DILexicalBlock(scope: !1214, file: !99, line: 160, column: 5)
!1217 = !DILocalVariable(name: "v3", scope: !1218, file: !99, line: 161, type: !100, align: 64)
!1218 = distinct !DILexicalBlock(scope: !1216, file: !99, line: 161, column: 5)
!1219 = !DILocalVariable(name: "data", scope: !1220, file: !99, line: 168, type: !100, align: 64)
!1220 = distinct !DILexicalBlock(scope: !1218, file: !99, line: 168, column: 5)
!1221 = !DILocalVariable(name: "iter", scope: !1222, file: !99, line: 171, type: !1223, align: 32)
!1222 = distinct !DILexicalBlock(scope: !1220, file: !99, line: 171, column: 5)
!1223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<i32>", scope: !1224, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !1225, templateParams: !1228, identifier: "d23da6241952a9df47ee9b5afe1c2490")
!1224 = !DINamespace(name: "range", scope: !616)
!1225 = !{!1226, !1227}
!1226 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1223, file: !5, baseType: !114, size: 32, align: 32, flags: DIFlagPublic)
!1227 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1223, file: !5, baseType: !114, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1228 = !{!1229}
!1229 = !DITemplateTypeParameter(name: "Idx", type: !114)
!1230 = !DILocalVariable(name: "iter", scope: !1231, file: !99, line: 189, type: !1223, align: 32)
!1231 = distinct !DILexicalBlock(scope: !1220, file: !99, line: 189, column: 5)
!1232 = !DILocation(line: 0, scope: !1207, inlinedAt: !1233)
!1233 = distinct !DILocation(line: 208, column: 5, scope: !1200, inlinedAt: !1205)
!1234 = !DILocalVariable(name: "self", scope: !1235, file: !318, line: 2127, type: !100, align: 64)
!1235 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !319, file: !318, line: 2127, type: !659, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1236)
!1236 = !{!1234, !1237, !1234, !1237, !1234, !1237, !1234, !1237, !1238, !1239}
!1237 = !DILocalVariable(name: "rhs", scope: !1235, file: !318, line: 2127, type: !100, align: 64)
!1238 = !DILocalVariable(name: "self", arg: 1, scope: !1235, file: !318, line: 2127, type: !100)
!1239 = !DILocalVariable(name: "rhs", arg: 2, scope: !1235, file: !318, line: 2127, type: !100)
!1240 = !DILocation(line: 0, scope: !1235, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 158, column: 52, scope: !1207, inlinedAt: !1233)
!1242 = !DILocation(line: 0, scope: !1235, inlinedAt: !1243)
!1243 = distinct !DILocation(line: 159, column: 52, scope: !1212, inlinedAt: !1233)
!1244 = !DILocation(line: 0, scope: !1235, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 160, column: 52, scope: !1214, inlinedAt: !1233)
!1246 = !DILocation(line: 0, scope: !1235, inlinedAt: !1247)
!1247 = distinct !DILocation(line: 161, column: 52, scope: !1216, inlinedAt: !1233)
!1248 = !DILocalVariable(name: "n", scope: !1249, file: !318, line: 305, type: !219, align: 32)
!1249 = distinct !DISubprogram(name: "rotate_left", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11rotate_left17h923ade12553bd2eeE", scope: !319, file: !318, line: 305, type: !1250, scopeLine: 305, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1252)
!1250 = !DISubroutineType(types: !1251)
!1251 = !{!100, !100, !219}
!1252 = !{!1253, !1248, !1248, !1248, !1248, !1248, !1248, !1248, !1248, !1248, !1248, !1248, !1248}
!1253 = !DILocalVariable(name: "self", arg: 1, scope: !1249, file: !318, line: 305, type: !100)
!1254 = !DILocation(line: 0, scope: !1249, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 173, column: 17, scope: !1222, inlinedAt: !1233)
!1256 = !DILocation(line: 0, scope: !1249, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 175, column: 17, scope: !1222, inlinedAt: !1233)
!1258 = !DILocation(line: 0, scope: !1249, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 177, column: 17, scope: !1222, inlinedAt: !1233)
!1260 = !DILocation(line: 0, scope: !1249, inlinedAt: !1261)
!1261 = distinct !DILocation(line: 180, column: 17, scope: !1222, inlinedAt: !1233)
!1262 = !DILocation(line: 0, scope: !1249, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 182, column: 17, scope: !1222, inlinedAt: !1233)
!1264 = !DILocation(line: 0, scope: !1249, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 184, column: 17, scope: !1222, inlinedAt: !1233)
!1266 = !DILocation(line: 0, scope: !1249, inlinedAt: !1267)
!1267 = distinct !DILocation(line: 191, column: 17, scope: !1231, inlinedAt: !1233)
!1268 = !DILocation(line: 0, scope: !1249, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 193, column: 17, scope: !1231, inlinedAt: !1233)
!1270 = !DILocation(line: 0, scope: !1249, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 195, column: 17, scope: !1231, inlinedAt: !1233)
!1272 = !DILocation(line: 0, scope: !1249, inlinedAt: !1273)
!1273 = distinct !DILocation(line: 198, column: 17, scope: !1231, inlinedAt: !1233)
!1274 = !DILocation(line: 0, scope: !1249, inlinedAt: !1275)
!1275 = distinct !DILocation(line: 200, column: 17, scope: !1231, inlinedAt: !1233)
!1276 = !DILocation(line: 0, scope: !1249, inlinedAt: !1277)
!1277 = distinct !DILocation(line: 202, column: 17, scope: !1231, inlinedAt: !1233)
!1278 = !DILocation(line: 0, scope: !1212, inlinedAt: !1233)
!1279 = !DILocation(line: 0, scope: !1214, inlinedAt: !1233)
!1280 = !DILocation(line: 0, scope: !1216, inlinedAt: !1233)
!1281 = !DILocation(line: 0, scope: !1218, inlinedAt: !1233)
!1282 = !DILocation(line: 168, column: 16, scope: !1218, inlinedAt: !1233)
!1283 = !DILocation(line: 0, scope: !1220, inlinedAt: !1233)
!1284 = !DILocation(line: 170, column: 5, scope: !1220, inlinedAt: !1233)
!1285 = !DILocation(line: 0, scope: !1222, inlinedAt: !1233)
!1286 = !DILocation(line: 0, scope: !1235, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 172, column: 17, scope: !1222, inlinedAt: !1233)
!1288 = !DILocation(line: 0, scope: !1235, inlinedAt: !1289)
!1289 = distinct !DILocation(line: 176, column: 17, scope: !1222, inlinedAt: !1233)
!1290 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1289)
!1291 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1259)
!1292 = !DILocation(line: 178, column: 9, scope: !1222, inlinedAt: !1233)
!1293 = !DILocation(line: 0, scope: !1235, inlinedAt: !1294)
!1294 = distinct !DILocation(line: 179, column: 17, scope: !1222, inlinedAt: !1233)
!1295 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1294)
!1296 = !DILocation(line: 181, column: 9, scope: !1222, inlinedAt: !1233)
!1297 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1263)
!1298 = !DILocation(line: 0, scope: !1235, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 183, column: 17, scope: !1222, inlinedAt: !1233)
!1300 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1299)
!1301 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1265)
!1302 = !DILocation(line: 185, column: 9, scope: !1222, inlinedAt: !1233)
!1303 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1287)
!1304 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1255)
!1305 = !DILocation(line: 174, column: 9, scope: !1222, inlinedAt: !1233)
!1306 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1257)
!1307 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1261)
!1308 = !DILocation(line: 187, column: 5, scope: !1220, inlinedAt: !1233)
!1309 = !DILocation(line: 188, column: 5, scope: !1220, inlinedAt: !1233)
!1310 = !DILocation(line: 0, scope: !1231, inlinedAt: !1233)
!1311 = !DILocation(line: 0, scope: !1235, inlinedAt: !1312)
!1312 = distinct !DILocation(line: 190, column: 17, scope: !1231, inlinedAt: !1233)
!1313 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1312)
!1314 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1267)
!1315 = !DILocation(line: 192, column: 9, scope: !1231, inlinedAt: !1233)
!1316 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1269)
!1317 = !DILocation(line: 0, scope: !1235, inlinedAt: !1318)
!1318 = distinct !DILocation(line: 194, column: 17, scope: !1231, inlinedAt: !1233)
!1319 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1318)
!1320 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1271)
!1321 = !DILocation(line: 196, column: 9, scope: !1231, inlinedAt: !1233)
!1322 = !DILocation(line: 0, scope: !1235, inlinedAt: !1323)
!1323 = distinct !DILocation(line: 197, column: 17, scope: !1231, inlinedAt: !1233)
!1324 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1323)
!1325 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1273)
!1326 = !DILocation(line: 199, column: 9, scope: !1231, inlinedAt: !1233)
!1327 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1275)
!1328 = !DILocation(line: 0, scope: !1235, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 201, column: 17, scope: !1231, inlinedAt: !1233)
!1330 = !DILocation(line: 2128, column: 13, scope: !1235, inlinedAt: !1329)
!1331 = !DILocation(line: 306, column: 20, scope: !1249, inlinedAt: !1277)
!1332 = !DILocation(line: 203, column: 9, scope: !1231, inlinedAt: !1233)
!1333 = !DILocation(line: 205, column: 5, scope: !1220, inlinedAt: !1233)
!1334 = !DILocation(line: 355, column: 2, scope: !1191)
!1335 = distinct !DISubprogram(name: "stbds_hash_string_ffi", linkageName: "stbds_hash_string", scope: !96, file: !99, line: 358, type: !1336, scopeLine: 358, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1339)
!1336 = !DISubroutineType(types: !1337)
!1337 = !{!100, !1338, !100}
!1338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!1339 = !{!1340, !1341}
!1340 = !DILocalVariable(name: "str_", arg: 1, scope: !1335, file: !99, line: 359, type: !1338)
!1341 = !DILocalVariable(name: "seed", arg: 2, scope: !1335, file: !99, line: 360, type: !100)
!1342 = !DILocation(line: 0, scope: !1335)
!1343 = !DILocalVariable(name: "str_", arg: 1, scope: !1344, file: !99, line: 139, type: !1338)
!1344 = distinct !DISubprogram(name: "stbds_hash_string", linkageName: "_ZN12arr_push_lib3src3lib17stbds_hash_string17h8d04e82598c75da6E", scope: !96, file: !99, line: 139, type: !1336, scopeLine: 139, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1345)
!1345 = !{!1343, !1346, !1347}
!1346 = !DILocalVariable(name: "seed", arg: 2, scope: !1344, file: !99, line: 139, type: !100)
!1347 = !DILocalVariable(name: "hash", scope: !1348, file: !99, line: 144, type: !100, align: 64)
!1348 = distinct !DILexicalBlock(scope: !1344, file: !99, line: 144, column: 5)
!1349 = !DILocation(line: 0, scope: !1344, inlinedAt: !1350)
!1350 = distinct !DILocation(line: 362, column: 5, scope: !1335)
!1351 = !DILocation(line: 140, column: 8, scope: !1344, inlinedAt: !1350)
!1352 = !DILocation(line: 363, column: 2, scope: !1335)
!1353 = distinct !DISubprogram(name: "stbds_hmdel_key_ffi", linkageName: "stbds_hmdel_key", scope: !96, file: !99, line: 366, type: !1354, scopeLine: 366, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1356)
!1354 = !DISubroutineType(types: !1355)
!1355 = !{!1176, !1176, !100, !1176, !100, !100, !114}
!1356 = !{!1357, !1358, !1359, !1360, !1361, !1362}
!1357 = !DILocalVariable(name: "a", arg: 1, scope: !1353, file: !99, line: 367, type: !1176)
!1358 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1353, file: !99, line: 368, type: !100)
!1359 = !DILocalVariable(name: "key", arg: 3, scope: !1353, file: !99, line: 369, type: !1176)
!1360 = !DILocalVariable(name: "keysize", arg: 4, scope: !1353, file: !99, line: 370, type: !100)
!1361 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !1353, file: !99, line: 371, type: !100)
!1362 = !DILocalVariable(name: "mode", arg: 6, scope: !1353, file: !99, line: 372, type: !114)
!1363 = !DILocation(line: 0, scope: !1353)
!1364 = !DILocation(line: 375, column: 2, scope: !1353)
!1365 = distinct !DISubprogram(name: "stbds_hmfree_func_ffi", linkageName: "stbds_hmfree_func", scope: !96, file: !99, line: 378, type: !1366, scopeLine: 378, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1368)
!1366 = !DISubroutineType(types: !1367)
!1367 = !{null, !1176, !100}
!1368 = !{!1369, !1370}
!1369 = !DILocalVariable(name: "a", arg: 1, scope: !1365, file: !99, line: 378, type: !1176)
!1370 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1365, file: !99, line: 378, type: !100)
!1371 = !DILocation(line: 0, scope: !1365)
!1372 = !DILocation(line: 380, column: 2, scope: !1365)
!1373 = distinct !DISubprogram(name: "stbds_hmget_key_ffi", linkageName: "stbds_hmget_key", scope: !96, file: !99, line: 383, type: !1374, scopeLine: 383, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1376)
!1374 = !DISubroutineType(types: !1375)
!1375 = !{!1176, !1176, !100, !1176, !100, !114}
!1376 = !{!1377, !1378, !1379, !1380, !1381}
!1377 = !DILocalVariable(name: "a", arg: 1, scope: !1373, file: !99, line: 384, type: !1176)
!1378 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1373, file: !99, line: 385, type: !100)
!1379 = !DILocalVariable(name: "key", arg: 3, scope: !1373, file: !99, line: 386, type: !1176)
!1380 = !DILocalVariable(name: "keysize", arg: 4, scope: !1373, file: !99, line: 387, type: !100)
!1381 = !DILocalVariable(name: "mode", arg: 5, scope: !1373, file: !99, line: 388, type: !114)
!1382 = !DILocation(line: 0, scope: !1373)
!1383 = !DILocation(line: 391, column: 2, scope: !1373)
!1384 = distinct !DISubprogram(name: "stbds_hmget_key_ts_ffi", linkageName: "stbds_hmget_key_ts", scope: !96, file: !99, line: 394, type: !1385, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1389)
!1385 = !DISubroutineType(types: !1386)
!1386 = !{!1176, !1176, !100, !1176, !100, !1387, !114}
!1387 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut isize", baseType: !1388, size: 64, align: 64, dwarfAddressSpace: 0)
!1388 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1389 = !{!1390, !1391, !1392, !1393, !1394, !1395}
!1390 = !DILocalVariable(name: "a", arg: 1, scope: !1384, file: !99, line: 395, type: !1176)
!1391 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1384, file: !99, line: 396, type: !100)
!1392 = !DILocalVariable(name: "key", arg: 3, scope: !1384, file: !99, line: 397, type: !1176)
!1393 = !DILocalVariable(name: "keysize", arg: 4, scope: !1384, file: !99, line: 398, type: !100)
!1394 = !DILocalVariable(name: "temp", arg: 5, scope: !1384, file: !99, line: 399, type: !1387)
!1395 = !DILocalVariable(name: "mode", arg: 6, scope: !1384, file: !99, line: 400, type: !114)
!1396 = !DILocation(line: 0, scope: !1384)
!1397 = !DILocalVariable(name: "a", arg: 1, scope: !1398, file: !99, line: 235, type: !1176)
!1398 = distinct !DISubprogram(name: "stbds_hmget_key_ts", linkageName: "_ZN12arr_push_lib3src3lib18stbds_hmget_key_ts17hdca44230469f92a9E", scope: !96, file: !99, line: 234, type: !1399, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1402)
!1399 = !DISubroutineType(types: !1400)
!1400 = !{!1176, !1176, !100, !1176, !100, !1401, !114}
!1401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut isize", baseType: !1388, size: 64, align: 64, dwarfAddressSpace: 0)
!1402 = !{!1397, !1403, !1404, !1405, !1406, !1407}
!1403 = !DILocalVariable(name: "_elemsize", arg: 2, scope: !1398, file: !99, line: 236, type: !100)
!1404 = !DILocalVariable(name: "_key", arg: 3, scope: !1398, file: !99, line: 237, type: !1176)
!1405 = !DILocalVariable(name: "_keysize", arg: 4, scope: !1398, file: !99, line: 238, type: !100)
!1406 = !DILocalVariable(name: "temp", arg: 5, scope: !1398, file: !99, line: 239, type: !1387)
!1407 = !DILocalVariable(name: "_mode", arg: 6, scope: !1398, file: !99, line: 240, type: !114)
!1408 = !DILocation(line: 0, scope: !1398, inlinedAt: !1409)
!1409 = !DILocation(line: 402, column: 5, scope: !1384)
!1410 = !DILocation(line: 242, column: 5, scope: !1398, inlinedAt: !1409)
!1411 = !DILocation(line: 403, column: 2, scope: !1384)
!1412 = distinct !DISubprogram(name: "stbds_hmput_default_ffi", linkageName: "stbds_hmput_default", scope: !96, file: !99, line: 406, type: !1413, scopeLine: 406, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1415)
!1413 = !DISubroutineType(types: !1414)
!1414 = !{!1176, !1176, !100}
!1415 = !{!1416, !1417}
!1416 = !DILocalVariable(name: "a", arg: 1, scope: !1412, file: !99, line: 407, type: !1176)
!1417 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1412, file: !99, line: 408, type: !100)
!1418 = !DILocation(line: 0, scope: !1412)
!1419 = !DILocation(line: 411, column: 2, scope: !1412)
!1420 = distinct !DISubprogram(name: "stbds_rand_seed_ffi", linkageName: "stbds_rand_seed", scope: !96, file: !99, line: 425, type: !1421, scopeLine: 425, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1423)
!1421 = !DISubroutineType(types: !1422)
!1422 = !{null, !100}
!1423 = !{!1424}
!1424 = !DILocalVariable(name: "seed", arg: 1, scope: !1420, file: !99, line: 425, type: !100)
!1425 = !DILocation(line: 0, scope: !1420)
!1426 = !DILocation(line: 427, column: 2, scope: !1420)
!1427 = distinct !DISubprogram(name: "stbds_shmode_func_ffi", linkageName: "stbds_shmode_func", scope: !96, file: !99, line: 430, type: !1428, scopeLine: 430, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1430)
!1428 = !DISubroutineType(types: !1429)
!1429 = !{!1176, !100, !114}
!1430 = !{!1431, !1432}
!1431 = !DILocalVariable(name: "elemsize", arg: 1, scope: !1427, file: !99, line: 431, type: !100)
!1432 = !DILocalVariable(name: "mode", arg: 2, scope: !1427, file: !99, line: 432, type: !114)
!1433 = !DILocation(line: 0, scope: !1427)
!1434 = !DILocation(line: 435, column: 2, scope: !1427)
!1435 = distinct !DISubprogram(name: "stbds_stralloc_ffi", linkageName: "stbds_stralloc", scope: !96, file: !99, line: 438, type: !1436, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1453)
!1436 = !DISubroutineType(types: !1437)
!1437 = !{!1338, !1438, !1338}
!1438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut arr_push_lib::src::lib::StbdsStringArena", baseType: !1439, size: 64, align: 64, dwarfAddressSpace: 0)
!1439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringArena", scope: !96, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1440, templateParams: !117, identifier: "95992e244312bdaa1d02dfd954102845")
!1440 = !{!1441, !1450, !1451, !1452}
!1441 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !1439, file: !5, baseType: !1442, size: 64, align: 64, flags: DIFlagPublic)
!1442 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut arr_push_lib::src::lib::StbdsStringBlock", baseType: !1443, size: 64, align: 64, dwarfAddressSpace: 0)
!1443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringBlock", scope: !96, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1444, templateParams: !117, identifier: "a32a0e44daeb37bc2b15d82feb7ffd1e")
!1444 = !{!1445, !1446}
!1445 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !1443, file: !5, baseType: !1442, size: 64, align: 64, flags: DIFlagPublic)
!1446 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !1443, file: !5, baseType: !1447, size: 64, align: 8, offset: 64, flags: DIFlagPublic)
!1447 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 64, align: 8, elements: !1448)
!1448 = !{!1449}
!1449 = !DISubrange(count: 8, lowerBound: 0)
!1450 = !DIDerivedType(tag: DW_TAG_member, name: "remaining", scope: !1439, file: !5, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1451 = !DIDerivedType(tag: DW_TAG_member, name: "block", scope: !1439, file: !5, baseType: !77, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!1452 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !1439, file: !5, baseType: !77, size: 8, align: 8, offset: 136, flags: DIFlagPublic)
!1453 = !{!1454, !1455}
!1454 = !DILocalVariable(name: "a", arg: 1, scope: !1435, file: !99, line: 439, type: !1438)
!1455 = !DILocalVariable(name: "str_", arg: 2, scope: !1435, file: !99, line: 440, type: !1338)
!1456 = !DILocation(line: 0, scope: !1435)
!1457 = !DILocation(line: 443, column: 2, scope: !1435)
!1458 = distinct !DISubprogram(name: "strkey_ffi", linkageName: "strkey", scope: !96, file: !99, line: 451, type: !1459, scopeLine: 451, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1461)
!1459 = !DISubroutineType(types: !1460)
!1460 = !{!1338, !114}
!1461 = !{!1462}
!1462 = !DILocalVariable(name: "n", arg: 1, scope: !1458, file: !99, line: 451, type: !114)
!1463 = !DILocation(line: 0, scope: !1458)
!1464 = !DILocalVariable(name: "self", arg: 1, scope: !1465, file: !254, line: 714, type: !266)
!1465 = distinct !DISubprogram(name: "shrink_unchecked<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E", scope: !131, file: !254, line: 713, type: !1466, scopeLine: 713, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !1468, retainedNodes: !1469)
!1466 = !DISubroutineType(types: !1467)
!1467 = !{!513, !266, !100, !267}
!1468 = !DISubprogram(name: "shrink_unchecked<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E", scope: !131, file: !254, line: 713, type: !1466, scopeLine: 713, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!1469 = !{!1464, !1470, !1471, !1472, !1474, !1475, !1475, !1477, !1479, !1481, !1483, !1485}
!1470 = !DILocalVariable(name: "cap", arg: 2, scope: !1465, file: !254, line: 715, type: !100)
!1471 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1465, file: !254, line: 716, type: !267)
!1472 = !DILocalVariable(name: "ptr", scope: !1473, file: !254, line: 718, type: !138, align: 64)
!1473 = distinct !DILexicalBlock(scope: !1465, file: !254, line: 718, column: 9)
!1474 = !DILocalVariable(name: "layout", scope: !1473, file: !254, line: 718, type: !267, align: 64)
!1475 = !DILocalVariable(name: "mem", scope: !1476, file: !254, line: 719, type: !297, align: 64)
!1476 = distinct !DILexicalBlock(scope: !1465, file: !254, line: 719, column: 65)
!1477 = !DILocalVariable(name: "ptr", scope: !1478, file: !254, line: 730, type: !585, align: 64)
!1478 = distinct !DILexicalBlock(scope: !1473, file: !254, line: 730, column: 13)
!1479 = !DILocalVariable(name: "new_size", scope: !1480, file: !254, line: 733, type: !100, align: 64)
!1480 = distinct !DILexicalBlock(scope: !1473, file: !254, line: 733, column: 17)
!1481 = !DILocalVariable(name: "new_layout", scope: !1482, file: !254, line: 734, type: !267, align: 64)
!1482 = distinct !DILexicalBlock(scope: !1480, file: !254, line: 734, column: 17)
!1483 = !DILocalVariable(name: "residual", scope: !1484, file: !254, line: 737, type: !539, align: 64)
!1484 = distinct !DILexicalBlock(scope: !1482, file: !254, line: 737, column: 88)
!1485 = !DILocalVariable(name: "val", scope: !1486, file: !254, line: 735, type: !585, align: 64)
!1486 = distinct !DILexicalBlock(scope: !1482, file: !254, line: 735, column: 17)
!1487 = !DILocation(line: 0, scope: !1465, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 699, column: 23, scope: !1489, inlinedAt: !1495)
!1489 = distinct !DISubprogram(name: "shrink<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E", scope: !131, file: !254, line: 696, type: !1466, scopeLine: 696, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !1490, retainedNodes: !1491)
!1490 = !DISubprogram(name: "shrink<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E", scope: !131, file: !254, line: 696, type: !1466, scopeLine: 696, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!1491 = !{!1492, !1493, !1494}
!1492 = !DILocalVariable(name: "self", arg: 1, scope: !1489, file: !254, line: 696, type: !266)
!1493 = !DILocalVariable(name: "cap", arg: 2, scope: !1489, file: !254, line: 696, type: !100)
!1494 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1489, file: !254, line: 696, type: !267)
!1495 = distinct !DILocation(line: 620, column: 32, scope: !1496, inlinedAt: !1506)
!1496 = distinct !DILexicalBlock(scope: !1497, file: !254, line: 620, column: 57)
!1497 = distinct !DISubprogram(name: "shrink_to_fit<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13shrink_to_fit17h107a5c86ed9e020aE", scope: !131, file: !254, line: 619, type: !1498, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !1500, retainedNodes: !1501)
!1498 = !DISubroutineType(types: !1499)
!1499 = !{null, !266, !100, !267, !207}
!1500 = !DISubprogram(name: "shrink_to_fit<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13shrink_to_fit17h107a5c86ed9e020aE", scope: !131, file: !254, line: 619, type: !1498, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !157)
!1501 = !{!1502, !1503, !1504, !1505}
!1502 = !DILocalVariable(name: "self", arg: 1, scope: !1497, file: !254, line: 619, type: !266)
!1503 = !DILocalVariable(name: "cap", arg: 2, scope: !1497, file: !254, line: 619, type: !100)
!1504 = !DILocalVariable(name: "elem_layout", scope: !1497, file: !254, line: 619, type: !267, align: 64)
!1505 = !DILocalVariable(name: "err", scope: !1496, file: !254, line: 620, type: !485, align: 64)
!1506 = distinct !DILocation(line: 398, column: 20, scope: !1507, inlinedAt: !1520)
!1507 = distinct !DISubprogram(name: "shrink_to_fit<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$13shrink_to_fit17hb7438bc2d4fb7515E", scope: !1508, file: !254, line: 397, type: !1513, scopeLine: 397, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1516, retainedNodes: !1517)
!1508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !1509, templateParams: !1512, identifier: "2a66871ccc562de887303b9a609d2e74")
!1509 = !{!1510, !1511}
!1510 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1508, file: !5, baseType: !131, size: 128, align: 64, flags: DIFlagPrivate)
!1511 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1508, file: !5, baseType: !146, align: 8, offset: 128, flags: DIFlagPrivate)
!1512 = !{!144, !158}
!1513 = !DISubroutineType(types: !1514)
!1514 = !{null, !1515, !100, !207}
!1515 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1508, size: 64, align: 64, dwarfAddressSpace: 0)
!1516 = !DISubprogram(name: "shrink_to_fit<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$13shrink_to_fit17hb7438bc2d4fb7515E", scope: !1508, file: !254, line: 397, type: !1513, scopeLine: 397, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1517 = !{!1518, !1519}
!1518 = !DILocalVariable(name: "self", arg: 1, scope: !1507, file: !254, line: 397, type: !1515)
!1519 = !DILocalVariable(name: "cap", arg: 2, scope: !1507, file: !254, line: 397, type: !100)
!1520 = distinct !DILocation(line: 1437, column: 22, scope: !1521, inlinedAt: !1532)
!1521 = distinct !DISubprogram(name: "shrink_to_fit<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE", scope: !1522, file: !175, line: 1432, type: !1526, scopeLine: 1432, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1529, retainedNodes: !1530)
!1522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !125, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1523, templateParams: !1512, identifier: "d9275f64cc17bb22314d967a37e42d57")
!1523 = !{!1524, !1525}
!1524 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1522, file: !5, baseType: !1508, size: 128, align: 64, flags: DIFlagPrivate)
!1525 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1522, file: !5, baseType: !100, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1526 = !DISubroutineType(types: !1527)
!1527 = !{null, !1528, !207}
!1528 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1522, size: 64, align: 64, dwarfAddressSpace: 0)
!1529 = !DISubprogram(name: "shrink_to_fit<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE", scope: !1522, file: !175, line: 1432, type: !1526, scopeLine: 1432, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1530 = !{!1531}
!1531 = !DILocalVariable(name: "self", arg: 1, scope: !1521, file: !175, line: 1432, type: !1528)
!1532 = distinct !DILocation(line: 1498, column: 18, scope: !1533, inlinedAt: !1556)
!1533 = distinct !DISubprogram(name: "into_boxed_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E", scope: !1522, file: !175, line: 1496, type: !1534, scopeLine: 1496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1540, retainedNodes: !1541)
!1534 = !DISubroutineType(types: !1535)
!1535 = !{!1536, !1522, !207}
!1536 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !5, size: 128, align: 64, elements: !1537, templateParams: !117, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!1537 = !{!1538, !1539}
!1538 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1536, file: !5, baseType: !216, size: 64, align: 64)
!1539 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1536, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!1540 = !DISubprogram(name: "into_boxed_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E", scope: !1522, file: !175, line: 1496, type: !1534, scopeLine: 1496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1541 = !{!1542, !1543, !1552, !1554}
!1542 = !DILocalVariable(name: "self", arg: 1, scope: !1533, file: !175, line: 1496, type: !1522)
!1543 = !DILocalVariable(name: "me", scope: !1544, file: !175, line: 1499, type: !1545, align: 64)
!1544 = distinct !DILexicalBlock(scope: !1533, file: !175, line: 1499, column: 13)
!1545 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::Vec<u8, alloc::alloc::Global>>", scope: !1546, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1548, templateParams: !1550, identifier: "917c5f1879200deef2f6900aff0d13b")
!1546 = !DINamespace(name: "manually_drop", scope: !1547)
!1547 = !DINamespace(name: "mem", scope: !8)
!1548 = !{!1549}
!1549 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1545, file: !5, baseType: !1522, size: 192, align: 64, flags: DIFlagPrivate)
!1550 = !{!1551}
!1551 = !DITemplateTypeParameter(name: "T", type: !1522)
!1552 = !DILocalVariable(name: "buf", scope: !1553, file: !175, line: 1500, type: !1508, align: 64)
!1553 = distinct !DILexicalBlock(scope: !1544, file: !175, line: 1500, column: 13)
!1554 = !DILocalVariable(name: "len", scope: !1555, file: !175, line: 1501, type: !100, align: 64)
!1555 = distinct !DILexicalBlock(scope: !1553, file: !175, line: 1501, column: 13)
!1556 = distinct !DILocation(line: 307, column: 23, scope: !1557, inlinedAt: !1576)
!1557 = distinct !DILexicalBlock(scope: !1558, file: !99, line: 305, column: 5)
!1558 = distinct !DILexicalBlock(scope: !1559, file: !99, line: 304, column: 5)
!1559 = distinct !DISubprogram(name: "strkey", linkageName: "_ZN12arr_push_lib3src3lib6strkey17hfe7df23557ec3b46E", scope: !96, file: !99, line: 303, type: !1459, scopeLine: 303, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1560)
!1560 = !{!1561, !1562, !1567, !1568, !1570}
!1561 = !DILocalVariable(name: "n", arg: 1, scope: !1559, file: !99, line: 303, type: !114)
!1562 = !DILocalVariable(name: "s", scope: !1558, file: !99, line: 304, type: !1563, align: 64)
!1563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !1564, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1565, templateParams: !117, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!1564 = !DINamespace(name: "string", scope: !84)
!1565 = !{!1566}
!1566 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !1563, file: !5, baseType: !1522, size: 192, align: 64, flags: DIFlagPrivate)
!1567 = !DILocalVariable(name: "bytes", scope: !1557, file: !99, line: 305, type: !1522, align: 64)
!1568 = !DILocalVariable(name: "boxed", scope: !1569, file: !99, line: 307, type: !1536, align: 64)
!1569 = distinct !DILexicalBlock(scope: !1557, file: !99, line: 307, column: 5)
!1570 = !DILocalVariable(name: "leaked", scope: !1571, file: !99, line: 308, type: !1572, align: 64)
!1571 = distinct !DILexicalBlock(scope: !1569, file: !99, line: 308, column: 5)
!1572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !5, size: 128, align: 64, elements: !1573, templateParams: !117, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!1573 = !{!1574, !1575}
!1574 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1572, file: !5, baseType: !216, size: 64, align: 64)
!1575 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1572, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!1576 = distinct !DILocation(line: 452, column: 5, scope: !1458)
!1577 = !DILocation(line: 0, scope: !1489, inlinedAt: !1495)
!1578 = !DILocation(line: 0, scope: !1497, inlinedAt: !1506)
!1579 = !DILocation(line: 0, scope: !1507, inlinedAt: !1520)
!1580 = !DILocation(line: 0, scope: !1521, inlinedAt: !1532)
!1581 = !DILocation(line: 303, column: 15, scope: !1559, inlinedAt: !1576)
!1582 = !DILocation(line: 304, column: 9, scope: !1558, inlinedAt: !1576)
!1583 = !DILocalVariable(name: "args", arg: 1, scope: !1584, file: !1585, line: 644, type: !1589)
!1584 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !1586, file: !1585, line: 644, type: !1587, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1712)
!1585 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!1586 = !DINamespace(name: "fmt", scope: !84)
!1587 = !DISubroutineType(types: !1588)
!1588 = !{!1563, !1589}
!1589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1590, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1591, templateParams: !117, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1590 = !DINamespace(name: "fmt", scope: !8)
!1591 = !{!1592, !1598, !1640}
!1592 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1589, file: !5, baseType: !1593, size: 128, align: 64, flags: DIFlagPrivate)
!1593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !1594, templateParams: !117, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1594 = !{!1595, !1597}
!1595 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1593, file: !5, baseType: !1596, size: 64, align: 64)
!1596 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!1597 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1593, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!1598 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1589, file: !5, baseType: !1599, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1599 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !289, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1600, templateParams: !117, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1600 = !{!1601}
!1601 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1599, file: !5, size: 128, align: 64, elements: !1602, templateParams: !117, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1639)
!1602 = !{!1603, !1635}
!1603 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1601, file: !5, baseType: !1604, size: 128, align: 64, extraData: i64 0)
!1604 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1599, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !1605, identifier: "25472665b5d434ab8cb36942245da5b")
!1605 = !{!1606}
!1606 = !DITemplateTypeParameter(name: "T", type: !1607)
!1607 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !1608, templateParams: !117, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1608 = !{!1609, !1634}
!1609 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1607, file: !5, baseType: !1610, size: 64, align: 64)
!1610 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1611, size: 64, align: 64, dwarfAddressSpace: 0)
!1611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1612, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !1613, templateParams: !117, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1612 = !DINamespace(name: "rt", scope: !1590)
!1613 = !{!1614, !1615, !1616, !1633}
!1614 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1611, file: !5, baseType: !100, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1615 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1611, file: !5, baseType: !219, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1616 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1611, file: !5, baseType: !1617, size: 128, align: 64, flags: DIFlagPublic)
!1617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1612, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1618, templateParams: !117, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1618 = !{!1619}
!1619 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1617, file: !5, size: 128, align: 64, elements: !1620, templateParams: !117, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1632)
!1620 = !{!1621, !1626, !1630}
!1621 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1619, file: !5, baseType: !1622, size: 128, align: 64, extraData: i16 0)
!1622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1623, templateParams: !117, identifier: "a31333c68184fbf3446921be6362d9ae")
!1623 = !{!1624}
!1624 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1622, file: !5, baseType: !1625, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1625 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1626 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1619, file: !5, baseType: !1627, size: 128, align: 64, extraData: i16 1)
!1627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1628, templateParams: !117, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1628 = !{!1629}
!1629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1627, file: !5, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1630 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1619, file: !5, baseType: !1631, size: 128, align: 64, extraData: i16 2)
!1631 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !117, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1632 = !DIDerivedType(tag: DW_TAG_member, scope: !1617, file: !5, baseType: !1625, size: 16, align: 16, flags: DIFlagArtificial)
!1633 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1611, file: !5, baseType: !1617, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1634 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1607, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!1635 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1601, file: !5, baseType: !1636, size: 128, align: 64)
!1636 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1599, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1637, templateParams: !1605, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1637 = !{!1638}
!1638 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1636, file: !5, baseType: !1607, size: 128, align: 64, flags: DIFlagPublic)
!1639 = !DIDerivedType(tag: DW_TAG_member, scope: !1599, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1640 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1589, file: !5, baseType: !1641, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !1642, templateParams: !117, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1642 = !{!1643, !1711}
!1643 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1641, file: !5, baseType: !1644, size: 64, align: 64)
!1644 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1645, size: 64, align: 64, dwarfAddressSpace: 0)
!1645 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1612, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1646, templateParams: !117, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1646 = !{!1647}
!1647 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1645, file: !5, baseType: !1648, size: 128, align: 64, flags: DIFlagPrivate)
!1648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1612, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1649, templateParams: !117, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1649 = !{!1650}
!1650 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1648, file: !5, size: 128, align: 64, elements: !1651, templateParams: !117, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1710)
!1651 = !{!1652, !1706}
!1652 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1650, file: !5, baseType: !1653, size: 128, align: 64)
!1653 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1648, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1654, templateParams: !117, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1654 = !{!1655, !1661, !1701}
!1655 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1653, file: !5, baseType: !1656, size: 64, align: 64, flags: DIFlagPrivate)
!1656 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !139, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1657, templateParams: !1660, identifier: "d940a663bf026ae4aebb33bdce749415")
!1657 = !{!1658}
!1658 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1656, file: !5, baseType: !1659, size: 64, align: 64, flags: DIFlagPrivate)
!1659 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !500, size: 64, align: 64, dwarfAddressSpace: 0)
!1660 = !{!523}
!1661 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1653, file: !5, baseType: !1662, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1662 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1663, size: 64, align: 64, dwarfAddressSpace: 0)
!1663 = !DISubroutineType(types: !1664)
!1664 = !{!1665, !1656, !1681}
!1665 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !514, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1666, templateParams: !117, identifier: "d8c373734a23db11c55ca5877e131933")
!1666 = !{!1667}
!1667 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1665, file: !5, size: 8, align: 8, elements: !1668, templateParams: !117, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1680)
!1668 = !{!1669, !1676}
!1669 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1667, file: !5, baseType: !1670, size: 8, align: 8, extraData: i8 0)
!1670 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1665, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1671, templateParams: !1673, identifier: "8616abc39945218727f124eae8f0b1")
!1671 = !{!1672}
!1672 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1670, file: !5, baseType: !500, align: 8, offset: 8, flags: DIFlagPublic)
!1673 = !{!523, !1674}
!1674 = !DITemplateTypeParameter(name: "E", type: !1675)
!1675 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1590, file: !5, align: 8, flags: DIFlagPublic, elements: !117, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1676 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1667, file: !5, baseType: !1677, size: 8, align: 8, extraData: i8 1)
!1677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1665, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !1678, templateParams: !1673, identifier: "f323b4c232166af4aed167ab656c226e")
!1678 = !{!1679}
!1679 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1677, file: !5, baseType: !1675, align: 8, offset: 8, flags: DIFlagPublic)
!1680 = !DIDerivedType(tag: DW_TAG_member, scope: !1665, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!1681 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1682, size: 64, align: 64, dwarfAddressSpace: 0)
!1682 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1590, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1683, templateParams: !117, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1683 = !{!1684, !1690}
!1684 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1682, file: !5, baseType: !1685, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1685 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1590, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !1686, templateParams: !117, identifier: "6278cbd3e24ef10cafcc942385923683")
!1686 = !{!1687, !1688, !1689}
!1687 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1685, file: !5, baseType: !219, size: 32, align: 32, flags: DIFlagPrivate)
!1688 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1685, file: !5, baseType: !1625, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1689 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1685, file: !5, baseType: !1625, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1690 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1682, file: !5, baseType: !1691, size: 128, align: 64, flags: DIFlagPrivate)
!1691 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !1692, templateParams: !117, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1692 = !{!1693, !1696}
!1693 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1691, file: !5, baseType: !1694, size: 64, align: 64)
!1694 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1695, size: 64, align: 64, dwarfAddressSpace: 0)
!1695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !117, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1696 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1691, file: !5, baseType: !1697, size: 64, align: 64, offset: 64)
!1697 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1698, size: 64, align: 64, dwarfAddressSpace: 0)
!1698 = !DICompositeType(tag: DW_TAG_array_type, baseType: !100, size: 384, align: 64, elements: !1699)
!1699 = !{!1700}
!1700 = !DISubrange(count: 6, lowerBound: 0)
!1701 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1653, file: !5, baseType: !1702, align: 8, offset: 128, flags: DIFlagPrivate)
!1702 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !147, file: !5, align: 8, flags: DIFlagPublic, elements: !117, templateParams: !1703, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1703 = !{!1704}
!1704 = !DITemplateTypeParameter(name: "T", type: !1705)
!1705 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !500, size: 64, align: 64, dwarfAddressSpace: 0)
!1706 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1650, file: !5, baseType: !1707, size: 128, align: 64, extraData: i64 0)
!1707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1648, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !1708, templateParams: !117, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1708 = !{!1709}
!1709 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1707, file: !5, baseType: !1625, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1710 = !DIDerivedType(tag: DW_TAG_member, scope: !1648, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1711 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1641, file: !5, baseType: !100, size: 64, align: 64, offset: 64)
!1712 = !{!1583}
!1713 = !DILocation(line: 644, column: 15, scope: !1584, inlinedAt: !1714)
!1714 = distinct !DILocation(line: 304, column: 13, scope: !1715, inlinedAt: !1576)
!1715 = !DILexicalBlockFile(scope: !1559, file: !99, discriminator: 4)
!1716 = !DILocation(line: 305, column: 9, scope: !1557, inlinedAt: !1576)
!1717 = !DILocalVariable(name: "pieces", scope: !1718, file: !1719, line: 242, type: !1722, align: 64)
!1718 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h138984511a0e481aE", scope: !1589, file: !1719, line: 241, type: !1720, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, declaration: !1728, retainedNodes: !1729)
!1719 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1720 = !DISubroutineType(types: !1721)
!1721 = !{!1589, !1722, !1726}
!1722 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1723, size: 64, align: 64, dwarfAddressSpace: 0)
!1723 = !DICompositeType(tag: DW_TAG_array_type, baseType: !213, size: 128, align: 64, elements: !1724)
!1724 = !{!1725}
!1725 = !DISubrange(count: 1, lowerBound: 0)
!1726 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1727, size: 64, align: 64, dwarfAddressSpace: 0)
!1727 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1645, size: 128, align: 64, elements: !1724)
!1728 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h138984511a0e481aE", scope: !1589, file: !1719, line: 241, type: !1720, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !117)
!1729 = !{!1717, !1730}
!1730 = !DILocalVariable(name: "args", arg: 2, scope: !1718, file: !1719, line: 243, type: !1726)
!1731 = !DILocation(line: 0, scope: !1718, inlinedAt: !1732)
!1732 = distinct !DILocation(line: 304, column: 13, scope: !1733, inlinedAt: !1576)
!1733 = !DILexicalBlockFile(scope: !1559, file: !99, discriminator: 2)
!1734 = !DILocation(line: 304, column: 13, scope: !1559, inlinedAt: !1576)
!1735 = !DILocation(line: 246, column: 9, scope: !1718, inlinedAt: !1732)
!1736 = !DILocalVariable(name: "self", arg: 1, scope: !1737, file: !1738, line: 1245, type: !1739)
!1737 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h8aa4cd552954290eE", scope: !1739, file: !1738, line: 1245, type: !1752, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1763, declaration: !1762, retainedNodes: !1767)
!1738 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1739 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !289, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1740, templateParams: !117, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!1740 = !{!1741}
!1741 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1739, file: !5, size: 128, align: 64, elements: !1742, templateParams: !117, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !1751)
!1742 = !{!1743, !1747}
!1743 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1741, file: !5, baseType: !1744, size: 128, align: 64, extraData: i64 0)
!1744 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1739, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !1745, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!1745 = !{!1746}
!1746 = !DITemplateTypeParameter(name: "T", type: !213)
!1747 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1741, file: !5, baseType: !1748, size: 128, align: 64)
!1748 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1739, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1749, templateParams: !1745, identifier: "890bd4d487c669f784271e1f8b021c88")
!1749 = !{!1750}
!1750 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1748, file: !5, baseType: !213, size: 128, align: 64, flags: DIFlagPublic)
!1751 = !DIDerivedType(tag: DW_TAG_member, scope: !1739, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1752 = !DISubroutineType(types: !1753)
!1753 = !{!1563, !1739, !1754, !1759}
!1754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1755, file: !5, size: 64, align: 64, elements: !1756, templateParams: !117, identifier: "1a3264978e98478e236e645b1c719327")
!1755 = !DINamespace(name: "format", scope: !1586)
!1756 = !{!1757}
!1757 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !1754, file: !5, baseType: !1758, size: 64, align: 64)
!1758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !1589, size: 64, align: 64, dwarfAddressSpace: 0)
!1759 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !1760, align: 8, dwarfAddressSpace: 0)
!1760 = !DISubroutineType(types: !1761)
!1761 = !{!1563, !213}
!1762 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h8aa4cd552954290eE", scope: !1739, file: !1738, line: 1245, type: !1752, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1763)
!1763 = !{!1746, !1764, !1765, !1766}
!1764 = !DITemplateTypeParameter(name: "U", type: !1563)
!1765 = !DITemplateTypeParameter(name: "D", type: !1754)
!1766 = !DITemplateTypeParameter(name: "F", type: !1759)
!1767 = !{!1736, !1768, !1769, !1770}
!1768 = !DILocalVariable(name: "default", arg: 2, scope: !1737, file: !1738, line: 1245, type: !1754)
!1769 = !DILocalVariable(name: "f", arg: 3, scope: !1737, file: !1738, line: 1245, type: !1759)
!1770 = !DILocalVariable(name: "t", scope: !1771, file: !1738, line: 1251, type: !213, align: 64)
!1771 = distinct !DILexicalBlock(scope: !1737, file: !1738, line: 1251, column: 13)
!1772 = !DILocation(line: 0, scope: !1737, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 654, column: 19, scope: !1584, inlinedAt: !1714)
!1774 = !DILocation(line: 1245, column: 51, scope: !1737, inlinedAt: !1773)
!1775 = !DILocalVariable(name: "args", scope: !1776, file: !1585, line: 644, type: !1589, align: 64)
!1776 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h8271094e678091f2E", scope: !1755, file: !1585, line: 654, type: !1777, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1779)
!1777 = !DISubroutineType(types: !1778)
!1778 = !{!1563, !1754}
!1779 = !{!1775}
!1780 = !DILocation(line: 0, scope: !1776, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 1252, column: 21, scope: !1737, inlinedAt: !1773)
!1782 = !DILocation(line: 305, column: 9, scope: !1558, inlinedAt: !1576)
!1783 = !DILocation(line: 654, column: 34, scope: !1776, inlinedAt: !1781)
!1784 = !DILocalVariable(name: "self", arg: 1, scope: !1785, file: !175, line: 2442, type: !1528)
!1785 = distinct !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE", scope: !1522, file: !175, line: 2442, type: !1786, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1788, retainedNodes: !1789)
!1786 = !DISubroutineType(types: !1787)
!1787 = !{null, !1528, !77, !207}
!1788 = !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE", scope: !1522, file: !175, line: 2442, type: !1786, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1789 = !{!1784, !1790, !1791, !1793}
!1790 = !DILocalVariable(name: "value", arg: 2, scope: !1785, file: !175, line: 2442, type: !77)
!1791 = !DILocalVariable(name: "len", scope: !1792, file: !175, line: 2444, type: !100, align: 64)
!1792 = distinct !DILexicalBlock(scope: !1785, file: !175, line: 2444, column: 9)
!1793 = !DILocalVariable(name: "end", scope: !1794, file: !175, line: 2451, type: !345, align: 64)
!1794 = distinct !DILexicalBlock(scope: !1792, file: !175, line: 2451, column: 13)
!1795 = !DILocation(line: 0, scope: !1785, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 306, column: 11, scope: !1557, inlinedAt: !1576)
!1797 = !DILocalVariable(name: "self", arg: 1, scope: !1798, file: !175, line: 1756, type: !1528)
!1798 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17he87a40190a7f3113E", scope: !1522, file: !175, line: 1756, type: !1799, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1801, retainedNodes: !1802)
!1799 = !DISubroutineType(types: !1800)
!1800 = !{!345, !1528}
!1801 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17he87a40190a7f3113E", scope: !1522, file: !175, line: 1756, type: !1799, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1802 = !{!1797}
!1803 = !DILocation(line: 0, scope: !1798, inlinedAt: !1804)
!1804 = distinct !DILocation(line: 2451, column: 28, scope: !1792, inlinedAt: !1796)
!1805 = !DILocation(line: 2444, column: 19, scope: !1785, inlinedAt: !1796)
!1806 = !{!1807}
!1807 = distinct !{!1807, !1808, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE: %self"}
!1808 = distinct !{!1808, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h04b419f29689125eE"}
!1809 = !DILocation(line: 0, scope: !1792, inlinedAt: !1796)
!1810 = !DILocalVariable(name: "count", arg: 2, scope: !1811, file: !369, line: 990, type: !100)
!1811 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h8383bb3044304927E", scope: !370, file: !369, line: 990, type: !1812, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, retainedNodes: !1814)
!1812 = !DISubroutineType(types: !1813)
!1813 = !{!345, !345, !100, !207}
!1814 = !{!1815, !1810}
!1815 = !DILocalVariable(name: "self", arg: 1, scope: !1811, file: !369, line: 990, type: !345)
!1816 = !DILocation(line: 0, scope: !1811, inlinedAt: !1817)
!1817 = distinct !DILocation(line: 2451, column: 41, scope: !1792, inlinedAt: !1796)
!1818 = !DILocalVariable(name: "self", arg: 1, scope: !1819, file: !254, line: 298, type: !1822)
!1819 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hda97cf018145dbcaE", scope: !1508, file: !254, line: 298, type: !1820, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1823, retainedNodes: !1824)
!1820 = !DISubroutineType(types: !1821)
!1821 = !{!100, !1822}
!1822 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1508, size: 64, align: 64, dwarfAddressSpace: 0)
!1823 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hda97cf018145dbcaE", scope: !1508, file: !254, line: 298, type: !1820, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1824 = !{!1818}
!1825 = !DILocation(line: 0, scope: !1819, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 2447, column: 28, scope: !1792, inlinedAt: !1796)
!1827 = !DILocalVariable(name: "self", arg: 1, scope: !1828, file: !254, line: 516, type: !306)
!1828 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf5bb1983c6d473d1E", scope: !131, file: !254, line: 516, type: !389, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !157, declaration: !391, retainedNodes: !1829)
!1829 = !{!1827, !1830}
!1830 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1828, file: !254, line: 516, type: !100)
!1831 = !DILocation(line: 0, scope: !1828, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 299, column: 20, scope: !1819, inlinedAt: !1826)
!1833 = !DILocation(line: 517, column: 49, scope: !1828, inlinedAt: !1832)
!1834 = !DILocation(line: 2447, column: 12, scope: !1792, inlinedAt: !1796)
!1835 = !DILocation(line: 2448, column: 22, scope: !1792, inlinedAt: !1796)
!1836 = !DILocalVariable(arg: 1, scope: !1837, file: !233, line: 797, type: !1840)
!1837 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h42b2e8d2974609dfE", scope: !7, file: !233, line: 797, type: !1838, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1550, retainedNodes: !1841)
!1838 = !DISubroutineType(types: !1839)
!1839 = !{null, !1840}
!1840 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1522, size: 64, align: 64, dwarfAddressSpace: 0)
!1841 = !{!1836}
!1842 = !DILocation(line: 0, scope: !1837, inlinedAt: !1843)
!1843 = distinct !DILocation(line: 1504, column: 5, scope: !1533, inlinedAt: !1556)
!1844 = !DILocalVariable(arg: 1, scope: !1845, file: !233, line: 797, type: !1848)
!1845 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3e1f018924d8c0c6E", scope: !7, file: !233, line: 797, type: !1846, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1850, retainedNodes: !1849)
!1846 = !DISubroutineType(types: !1847)
!1847 = !{null, !1848}
!1848 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1508, size: 64, align: 64, dwarfAddressSpace: 0)
!1849 = !{!1844}
!1850 = !{!1851}
!1851 = !DITemplateTypeParameter(name: "T", type: !1508)
!1852 = !DILocation(line: 0, scope: !1845, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 797, column: 1, scope: !1837, inlinedAt: !1843)
!1854 = !DILocalVariable(name: "self", arg: 1, scope: !1855, file: !254, line: 404, type: !1515)
!1855 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha455562fa3029d28E", scope: !255, file: !254, line: 404, type: !1856, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, retainedNodes: !1858)
!1856 = !DISubroutineType(types: !1857)
!1857 = !{null, !1515}
!1858 = !{!1854}
!1859 = !DILocation(line: 0, scope: !1855, inlinedAt: !1860)
!1860 = distinct !DILocation(line: 797, column: 1, scope: !1845, inlinedAt: !1853)
!1861 = !DILocation(line: 0, scope: !263, inlinedAt: !1862)
!1862 = distinct !DILocation(line: 406, column: 29, scope: !1855, inlinedAt: !1860)
!1863 = !DILocation(line: 0, scope: !280, inlinedAt: !1862)
!1864 = !DILocation(line: 0, scope: !330, inlinedAt: !1865)
!1865 = distinct !DILocation(line: 757, column: 28, scope: !280, inlinedAt: !1862)
!1866 = !DILocation(line: 0, scope: !342, inlinedAt: !1867)
!1867 = distinct !DILocation(line: 270, column: 22, scope: !330, inlinedAt: !1865)
!1868 = !DILocation(line: 113, column: 14, scope: !342, inlinedAt: !1867)
!1869 = !{!1870}
!1870 = distinct !{!1870, !1871, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E: %self"}
!1871 = distinct !{!1871, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h518811a194cd1760E"}
!1872 = !DILocation(line: 310, column: 1, scope: !1558, inlinedAt: !1576)
!1873 = !DILocation(line: 512, column: 9, scope: !1874, inlinedAt: !1879)
!1874 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h790c034ac7061636E", scope: !131, file: !254, line: 511, type: !1875, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1878, declaration: !1877)
!1875 = !DISubroutineType(types: !1876)
!1876 = !{!138, !306}
!1877 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h790c034ac7061636E", scope: !131, file: !254, line: 511, type: !1875, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1878)
!1878 = !{!158, !144}
!1879 = distinct !DILocation(line: 507, column: 14, scope: !1880, inlinedAt: !1884)
!1880 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h6fb3c79f59197543E", scope: !131, file: !254, line: 506, type: !1881, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1878, declaration: !1883)
!1881 = !DISubroutineType(types: !1882)
!1882 = !{!345, !306}
!1883 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h6fb3c79f59197543E", scope: !131, file: !254, line: 506, type: !1881, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1878)
!1884 = distinct !DILocation(line: 286, column: 20, scope: !1885, inlinedAt: !1889)
!1885 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7811ae2a761c70baE", scope: !1508, file: !254, line: 285, type: !1886, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1888)
!1886 = !DISubroutineType(types: !1887)
!1887 = !{!345, !1822}
!1888 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7811ae2a761c70baE", scope: !1508, file: !254, line: 285, type: !1886, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1889 = distinct !DILocation(line: 1759, column: 18, scope: !1798, inlinedAt: !1804)
!1890 = !DILocation(line: 1024, column: 18, scope: !1811, inlinedAt: !1817)
!1891 = !DILocation(line: 0, scope: !1794, inlinedAt: !1796)
!1892 = !DILocalVariable(name: "dst", arg: 1, scope: !1893, file: !233, line: 1907, type: !345)
!1893 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17hd2c1850af9d8c7faE", scope: !7, file: !233, line: 1907, type: !1894, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !143, retainedNodes: !1896)
!1894 = !DISubroutineType(types: !1895)
!1895 = !{null, !345, !77, !207}
!1896 = !{!1892, !1897}
!1897 = !DILocalVariable(name: "src", arg: 2, scope: !1893, file: !233, line: 1907, type: !77)
!1898 = !DILocation(line: 0, scope: !1893, inlinedAt: !1899)
!1899 = distinct !DILocation(line: 2452, column: 13, scope: !1794, inlinedAt: !1796)
!1900 = !DILocation(line: 1930, column: 9, scope: !1893, inlinedAt: !1899)
!1901 = !DILocation(line: 2453, column: 13, scope: !1794, inlinedAt: !1796)
!1902 = !DILocation(line: 307, column: 17, scope: !1557, inlinedAt: !1576)
!1903 = !DILocation(line: 0, scope: !1533, inlinedAt: !1556)
!1904 = !DILocalVariable(name: "self", arg: 1, scope: !1905, file: !175, line: 2705, type: !1908)
!1905 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17he028ffb50591764dE", scope: !1522, file: !175, line: 2705, type: !1906, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1512, declaration: !1909, retainedNodes: !1910)
!1906 = !DISubroutineType(types: !1907)
!1907 = !{!100, !1908}
!1908 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1522, size: 64, align: 64, dwarfAddressSpace: 0)
!1909 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17he028ffb50591764dE", scope: !1522, file: !175, line: 2705, type: !1906, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1512)
!1910 = !{!1904}
!1911 = !DILocation(line: 0, scope: !1905, inlinedAt: !1912)
!1912 = distinct !DILocation(line: 1501, column: 26, scope: !1553, inlinedAt: !1556)
!1913 = !DILocation(line: 1436, column: 12, scope: !1521, inlinedAt: !1532)
!1914 = !DILocalVariable(name: "op", scope: !1915, file: !610, line: 911, type: !1932, align: 64)
!1915 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveErrorKind, alloc::raw_vec::{impl#4}::shrink_unchecked::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17ha136cadca67370e1E", scope: !869, file: !610, line: 911, type: !1916, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1938, declaration: !1937, retainedNodes: !1941)
!1916 = !DISubroutineType(types: !1917)
!1917 = !{!1918, !869, !1932}
!1918 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveErrorKind>", scope: !514, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1919, templateParams: !117, identifier: "efd168291d00a77e4be59662567736a4")
!1919 = !{!1920}
!1920 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1918, file: !5, size: 192, align: 64, elements: !1921, templateParams: !117, identifier: "c38b598c2e93ee3940dfdfc5a539f2bb", discriminator: !1931)
!1921 = !{!1922, !1927}
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1920, file: !5, baseType: !1923, size: 192, align: 64, extraData: i64 0)
!1923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1918, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1924, templateParams: !1926, identifier: "c7599e8f8b36aec180dc82130ae69f91")
!1924 = !{!1925}
!1925 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1923, file: !5, baseType: !585, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1926 = !{!641, !553}
!1927 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1920, file: !5, baseType: !1928, size: 192, align: 64, extraData: i64 1)
!1928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1918, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1929, templateParams: !1926, identifier: "473dd864e292d249688c107d54506ec")
!1929 = !{!1930}
!1930 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1928, file: !5, baseType: !489, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1931 = !DIDerivedType(tag: DW_TAG_member, scope: !1918, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1932 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !1933, file: !5, size: 64, align: 64, elements: !1935, templateParams: !117, identifier: "3b87f59420e4878b873e22166660e449")
!1933 = !DINamespace(name: "shrink_unchecked", scope: !1934)
!1934 = !DINamespace(name: "{impl#4}", scope: !83)
!1935 = !{!1936}
!1936 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !1932, file: !5, baseType: !734, size: 64, align: 64)
!1937 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveErrorKind, alloc::raw_vec::{impl#4}::shrink_unchecked::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17ha136cadca67370e1E", scope: !869, file: !610, line: 911, type: !1916, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1938)
!1938 = !{!641, !878, !1939, !1940}
!1939 = !DITemplateTypeParameter(name: "F", type: !489)
!1940 = !DITemplateTypeParameter(name: "O", type: !1932)
!1941 = !{!1942, !1914, !1943, !1945}
!1942 = !DILocalVariable(name: "self", arg: 1, scope: !1915, file: !610, line: 911, type: !869)
!1943 = !DILocalVariable(name: "t", scope: !1944, file: !610, line: 913, type: !585, align: 64)
!1944 = distinct !DILexicalBlock(scope: !1915, file: !610, line: 913, column: 13)
!1945 = !DILocalVariable(name: "e", scope: !1946, file: !610, line: 914, type: !879, align: 8)
!1946 = distinct !DILexicalBlock(scope: !1915, file: !610, line: 914, column: 13)
!1947 = !DILocation(line: 0, scope: !1915, inlinedAt: !1948)
!1948 = distinct !DILocation(line: 737, column: 22, scope: !1482, inlinedAt: !1488)
!1949 = !DILocation(line: 0, scope: !1473, inlinedAt: !1488)
!1950 = !DILocation(line: 724, column: 12, scope: !1473, inlinedAt: !1488)
!1951 = !DILocation(line: 0, scope: !330, inlinedAt: !1952)
!1952 = distinct !DILocation(line: 725, column: 33, scope: !1473, inlinedAt: !1488)
!1953 = !DILocation(line: 0, scope: !342, inlinedAt: !1954)
!1954 = distinct !DILocation(line: 270, column: 22, scope: !330, inlinedAt: !1952)
!1955 = !DILocation(line: 113, column: 14, scope: !342, inlinedAt: !1954)
!1956 = !{!1957, !1959, !1961, !1870}
!1957 = distinct !{!1957, !1958, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E: %self"}
!1958 = distinct !{!1958, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17h5ce775d1372f5087E"}
!1959 = distinct !{!1959, !1960, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E: %self"}
!1960 = distinct !{!1960, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h337d1a960e8360d4E"}
!1961 = distinct !{!1961, !1962, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE: %self"}
!1962 = distinct !{!1962, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17h9666d74d2253d01cE"}
!1963 = !DILocation(line: 724, column: 9, scope: !1473, inlinedAt: !1488)
!1964 = !DILocation(line: 0, scope: !1480, inlinedAt: !1488)
!1965 = !DILocation(line: 0, scope: !1482, inlinedAt: !1488)
!1966 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1967, file: !331, line: 303, type: !267)
!1967 = distinct !DISubprogram(name: "shrink", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$6shrink17h0976c0802f9c974dE", scope: !332, file: !331, line: 300, type: !937, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1968)
!1968 = !{!1969, !1970, !1966, !1971, !1972, !1974, !1975, !1977, !1979, !1981, !1983, !1985, !1987, !1989}
!1969 = !DILocalVariable(name: "self", arg: 1, scope: !1967, file: !331, line: 301, type: !335)
!1970 = !DILocalVariable(name: "ptr", arg: 2, scope: !1967, file: !331, line: 302, type: !138)
!1971 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1967, file: !331, line: 304, type: !267)
!1972 = !DILocalVariable(name: "new_size", scope: !1973, file: !331, line: 319, type: !100, align: 64)
!1973 = distinct !DILexicalBlock(scope: !1967, file: !331, line: 319, column: 13)
!1974 = !DILocalVariable(name: "new_size", scope: !1973, file: !331, line: 319, type: !892, align: 64)
!1975 = !DILocalVariable(name: "raw_ptr", scope: !1976, file: !331, line: 323, type: !345, align: 64)
!1976 = distinct !DILexicalBlock(scope: !1973, file: !331, line: 323, column: 17)
!1977 = !DILocalVariable(name: "ptr", scope: !1978, file: !331, line: 324, type: !138, align: 64)
!1978 = distinct !DILexicalBlock(scope: !1976, file: !331, line: 324, column: 17)
!1979 = !DILocalVariable(name: "residual", scope: !1980, file: !331, line: 324, type: !966, align: 8)
!1980 = distinct !DILexicalBlock(scope: !1976, file: !331, line: 324, column: 66)
!1981 = !DILocalVariable(name: "val", scope: !1982, file: !331, line: 324, type: !138, align: 64)
!1982 = distinct !DILexicalBlock(scope: !1976, file: !331, line: 324, column: 27)
!1983 = !DILocalVariable(name: "new_size", scope: !1984, file: !331, line: 333, type: !100, align: 64)
!1984 = distinct !DILexicalBlock(scope: !1967, file: !331, line: 333, column: 13)
!1985 = !DILocalVariable(name: "new_ptr", scope: !1986, file: !331, line: 334, type: !585, align: 64)
!1986 = distinct !DILexicalBlock(scope: !1984, file: !331, line: 334, column: 17)
!1987 = !DILocalVariable(name: "residual", scope: !1988, file: !331, line: 334, type: !966, align: 8)
!1988 = distinct !DILexicalBlock(scope: !1984, file: !331, line: 334, column: 56)
!1989 = !DILocalVariable(name: "val", scope: !1990, file: !331, line: 334, type: !585, align: 64)
!1990 = distinct !DILexicalBlock(scope: !1984, file: !331, line: 334, column: 31)
!1991 = !DILocation(line: 0, scope: !1967, inlinedAt: !1992)
!1992 = distinct !DILocation(line: 736, column: 22, scope: !1482, inlinedAt: !1488)
!1993 = !DILocation(line: 0, scope: !1973, inlinedAt: !1992)
!1994 = !DILocalVariable(name: "ptr", arg: 1, scope: !1995, file: !331, line: 132, type: !345)
!1995 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !156, file: !331, line: 132, type: !1087, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !117, retainedNodes: !1996)
!1996 = !{!1994, !1997, !1998}
!1997 = !DILocalVariable(name: "layout", arg: 2, scope: !1995, file: !331, line: 132, type: !267)
!1998 = !DILocalVariable(name: "new_size", arg: 3, scope: !1995, file: !331, line: 132, type: !100)
!1999 = !DILocation(line: 0, scope: !1995, inlinedAt: !2000)
!2000 = distinct !DILocation(line: 323, column: 31, scope: !1973, inlinedAt: !1992)
!2001 = !DILocation(line: 133, column: 14, scope: !1995, inlinedAt: !2000)
!2002 = !DILocation(line: 912, column: 15, scope: !1915, inlinedAt: !1948)
!2003 = !DILocation(line: 912, column: 9, scope: !1915, inlinedAt: !1948)
!2004 = !DILocation(line: 0, scope: !1496, inlinedAt: !1506)
!2005 = !DILocation(line: 621, column: 13, scope: !1496, inlinedAt: !1506)
!2006 = !DILocation(line: 0, scope: !1837, inlinedAt: !2007)
!2007 = distinct !DILocation(line: 310, column: 1, scope: !1558, inlinedAt: !1576)
!2008 = !DILocation(line: 0, scope: !1845, inlinedAt: !2009)
!2009 = distinct !DILocation(line: 797, column: 1, scope: !1837, inlinedAt: !2007)
!2010 = !DILocation(line: 0, scope: !1855, inlinedAt: !2011)
!2011 = distinct !DILocation(line: 797, column: 1, scope: !1845, inlinedAt: !2009)
!2012 = !DILocation(line: 0, scope: !263, inlinedAt: !2013)
!2013 = distinct !DILocation(line: 406, column: 29, scope: !1855, inlinedAt: !2011)
!2014 = !DILocation(line: 0, scope: !285, inlinedAt: !2015)
!2015 = distinct !DILocation(line: 755, column: 43, scope: !280, inlinedAt: !2013)
!2016 = !DILocation(line: 527, column: 39, scope: !285, inlinedAt: !2015)
!2017 = !DILocation(line: 0, scope: !280, inlinedAt: !2013)
!2018 = !DILocation(line: 0, scope: !330, inlinedAt: !2019)
!2019 = distinct !DILocation(line: 757, column: 28, scope: !280, inlinedAt: !2013)
!2020 = !DILocation(line: 0, scope: !342, inlinedAt: !2021)
!2021 = distinct !DILocation(line: 270, column: 22, scope: !330, inlinedAt: !2019)
!2022 = !DILocation(line: 113, column: 14, scope: !342, inlinedAt: !2021)
!2023 = !DILocation(line: 261, column: 9, scope: !330, inlinedAt: !2019)
!2024 = !DILocation(line: 451, column: 1, scope: !1458)
!2025 = !DILocation(line: 1499, column: 40, scope: !1533, inlinedAt: !1556)
!2026 = !DILocation(line: 0, scope: !1544, inlinedAt: !1556)
!2027 = !DILocation(line: 0, scope: !1553, inlinedAt: !1556)
!2028 = !DILocation(line: 2711, column: 37, scope: !1905, inlinedAt: !1912)
!2029 = !DILocation(line: 2711, column: 18, scope: !1905, inlinedAt: !1912)
!2030 = !DILocation(line: 310, column: 2, scope: !1559, inlinedAt: !1576)
!2031 = !DILocation(line: 453, column: 2, scope: !1458)
