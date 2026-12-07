; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_1fd850c970276edab17b3703fa4e31db = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\00\00\00>\00\00\00" }>, align 8
@alloc_b5999c9d9579561bea9ae981dbfd3b6c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\16\00\00\00\17\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @UTIL_createLinePointers(ptr noundef %buffer, i64 noundef %num_lines, i64 noundef %buffer_size) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
start:
  %line_pointers.i = alloca [24 x i8], align 8
    #dbg_value(ptr %buffer, !99, !DIExpression(), !155)
    #dbg_value(i64 %num_lines, !100, !DIExpression(), !155)
    #dbg_value(i64 %buffer_size, !101, !DIExpression(), !155)
  %0 = icmp eq ptr %buffer, null, !dbg !156
  br i1 %0, label %bb7, label %bb2, !dbg !156

bb2:                                              ; preds = %start
    #dbg_value(ptr %buffer, !102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !157)
    #dbg_value(i64 %buffer_size, !102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158), !dbg !161
    #dbg_value(ptr %buffer, !162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(ptr %buffer, !197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !231)
    #dbg_value(ptr %buffer, !233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !241)
    #dbg_value(ptr %buffer, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !249)
    #dbg_value(ptr %buffer, !251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !264)
    #dbg_value(ptr %buffer, !266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !273)
    #dbg_value(ptr %buffer, !275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !280)
    #dbg_value(i64 %buffer_size, !162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !195)
    #dbg_value(i64 %buffer_size, !197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !231)
    #dbg_value(i64 %buffer_size, !233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !241)
    #dbg_value(i64 %buffer_size, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !249)
    #dbg_value(i64 %buffer_size, !251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !264)
    #dbg_value(i64 %buffer_size, !266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !273)
    #dbg_value(i64 %buffer_size, !275, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !280)
    #dbg_value(i64 %num_lines, !185, !DIExpression(), !195)
    #dbg_value(i64 %num_lines, !282, !DIExpression(), !289)
    #dbg_value(i64 %num_lines, !291, !DIExpression(), !298)
    #dbg_value(i64 %num_lines, !300, !DIExpression(), !308)
    #dbg_value(i64 %buffer_size, !186, !DIExpression(), !195)
    #dbg_declare(ptr %line_pointers.i, !191, !DIExpression(), !310)
    #dbg_declare(ptr undef, !297, !DIExpression(), !311)
    #dbg_declare(ptr undef, !307, !DIExpression(), !312)
    #dbg_value(i64 %buffer_size, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !264)
    #dbg_value(i64 0, !187, !DIExpression(), !313)
    #dbg_value(i64 0, !189, !DIExpression(), !314)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %line_pointers.i), !dbg !315, !noalias !316
    #dbg_value(ptr undef, !318, !DIExpression(), !338)
    #dbg_value(i64 %num_lines, !346, !DIExpression(), !370)
    #dbg_value(i64 %num_lines, !336, !DIExpression(), !338)
    #dbg_declare(ptr undef, !347, !DIExpression(), !371)
    #dbg_value(i64 8, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !370)
    #dbg_value(i64 8, !348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !370)
    #dbg_value(i64 0, !335, !DIExpression(), !338)
    #dbg_value(i64 8, !372, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 8, !372, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i64 %num_lines, !395, !DIExpression(), !434)
    #dbg_value(i64 %num_lines, !436, !DIExpression(), !457)
    #dbg_value(i1 false, !396, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !434)
    #dbg_declare(ptr poison, !397, !DIExpression(), !459)
    #dbg_value(i64 8, !456, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 8, !456, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(ptr poison, !460, !DIExpression(), !494)
    #dbg_value(i64 %num_lines, !489, !DIExpression(), !494)
    #dbg_value(i64 8, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !496)
    #dbg_value(i64 8, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !496)
    #dbg_value(ptr poison, !497, !DIExpression(), !520)
    #dbg_value(i64 %num_lines, !517, !DIExpression(), !520)
    #dbg_value(i64 %num_lines, !522, !DIExpression(), !546)
    #dbg_value(i64 %num_lines, !548, !DIExpression(), !558)
    #dbg_value(i64 8, !542, !DIExpression(), !546)
    #dbg_value(i64 8, !557, !DIExpression(), !558)
  %_9.0.i.i.i.i.i = shl i64 %num_lines, 3, !dbg !560
  %_9.1.i.i.i.i.i = icmp ugt i64 %num_lines, 2305843009213693951, !dbg !560
    #dbg_value(i1 %_9.1.i.i.i.i.i, !545, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !561)
    #dbg_value(i1 %_9.1.i.i.i.i.i, !562, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !569)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !543, !DIExpression(), !561)
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775800, !dbg !571
  %1 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i, !dbg !572
  br i1 %1, label %bb3.i.i, label %bb18.i.i.i, !dbg !573

bb18.i.i.i:                                       ; preds = %bb2
    #dbg_value(i64 8, !492, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !574)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !574)
    #dbg_value(i64 8, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !575)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !575)
  %2 = icmp eq i64 %_9.0.i.i.i.i.i, 0, !dbg !576
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", label %bb5.i.i.i, !dbg !576

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !577, !DIExpression(), !586)
    #dbg_value(i64 8, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !586)
    #dbg_value(i64 8, !588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !625)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !625)
    #dbg_value(ptr poison, !594, !DIExpression(), !625)
    #dbg_value(i1 false, !595, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !625)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !596, !DIExpression(), !627)
    #dbg_value(i64 8, !628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !635, !DIExpression(), !641)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !643, !noalias !644
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !dbg !647, !noalias !644
    #dbg_value(i64 poison, !404, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !648)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !404, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !648)
  %4 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !649
  br i1 %4, label %bb3.i.i, label %bb10.i.i.i, !dbg !650

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !651)
    #dbg_value(i64 poison, !430, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !651)
  %5 = ptrtoint ptr %_0.i.i.i.i.i.i to i64, !dbg !652
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", !dbg !653

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb2
  %_4.sroa.4.0.ph.i.i = phi i64 [ 8, %bb5.i.i.i ], [ 0, %bb2 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !654)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !654)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1fd850c970276edab17b3703fa4e31db) #10
          to label %.noexc unwind label %terminate, !dbg !655

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !655

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.4.0.i.i = phi i64 [ %num_lines, %bb10.i.i.i ], [ 0, %bb18.i.i.i ], !dbg !434
  %_4.sroa.10.0.i.i = phi i64 [ %5, %bb10.i.i.i ], [ 8, %bb18.i.i.i ]
  %6 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !656
    #dbg_value(i64 %_4.sroa.4.0.i.i, !349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !657)
    #dbg_value(ptr %6, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !657)
    #dbg_value(ptr undef, !318, !DIExpression(), !338)
    #dbg_value(i64 8, !337, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !338)
    #dbg_value(i64 8, !337, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !338)
  %_8.i.i = icmp samesign ule i64 %num_lines, %_4.sroa.4.0.i.i, !dbg !658
    #dbg_value(i1 %_8.i.i, !659, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !666)
  tail call void @llvm.assume(i1 %_8.i.i), !dbg !668
  store i64 %_4.sroa.4.0.i.i, ptr %line_pointers.i, align 8, !dbg !669, !noalias !316
  %7 = getelementptr inbounds nuw i8, ptr %line_pointers.i, i64 8, !dbg !669
  store ptr %6, ptr %7, align 8, !dbg !669, !noalias !316
  %8 = getelementptr inbounds nuw i8, ptr %line_pointers.i, i64 16, !dbg !669
  store i64 0, ptr %8, align 8, !dbg !669, !noalias !316
    #dbg_value(i64 0, !187, !DIExpression(), !313)
    #dbg_value(i64 0, !189, !DIExpression(), !314)
  %_934.i = icmp ne i64 %num_lines, 0, !dbg !670
  %_1135.i = icmp ne i64 %buffer_size, 0
  %or.cond36.i = and i1 %_934.i, %_1135.i, !dbg !670
  br i1 %or.cond36.i, label %bb5.i, label %bb19.i, !dbg !670

bb19.i:                                           ; preds = %bb13.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %line_index.sroa.0.0.lcssa.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %11, %bb13.i ], !dbg !195
  %_29.not.i = icmp eq i64 %line_index.sroa.0.0.lcssa.i, %num_lines, !dbg !671
  %_6.sroa.0.0.copyload = load i64, ptr %line_pointers.i, align 8, !dbg !314, !noalias !158
  %_6.sroa.0.0.copyload.fr = freeze i64 %_6.sroa.0.0.copyload, !dbg !161
  br i1 %_29.not.i, label %bb3, label %bb20.i, !dbg !671

bb5.i:                                            ; preds = %bb13.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %len.i.i = phi i64 [ %11, %bb13.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], !dbg !672
  %pos.sroa.0.037.i = phi i64 [ %spec.select.i, %bb13.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ]
    #dbg_value(i64 %len.i.i, !187, !DIExpression(), !313)
    #dbg_value(i64 %pos.sroa.0.037.i, !189, !DIExpression(), !314)
    #dbg_value(i64 0, !193, !DIExpression(), !686)
    #dbg_value(i64 %pos.sroa.0.037.i, !227, !DIExpression(), !231)
    #dbg_value(i64 %pos.sroa.0.037.i, !239, !DIExpression(), !241)
    #dbg_value(i64 %pos.sroa.0.037.i, !248, !DIExpression(), !249)
    #dbg_value(i64 %pos.sroa.0.037.i, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !264)
    #dbg_value(i64 %pos.sroa.0.037.i, !271, !DIExpression(), !273)
    #dbg_value(!DIArgList(i64 %buffer_size, i64 %pos.sroa.0.037.i), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !687)
    #dbg_value(!DIArgList(i64 %buffer_size, i64 %pos.sroa.0.037.i), !272, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !273)
  %_39.i = getelementptr inbounds nuw i8, ptr %buffer, i64 %pos.sroa.0.037.i, !dbg !688
    #dbg_value(ptr %line_pointers.i, !679, !DIExpression(), !689)
    #dbg_value(ptr %line_pointers.i, !690, !DIExpression(), !696)
    #dbg_value(ptr %_39.i, !680, !DIExpression(), !689)
    #dbg_value(i64 %len.i.i, !681, !DIExpression(), !698)
    #dbg_value(i64 %len.i.i, !699, !DIExpression(), !708)
    #dbg_value(ptr %line_pointers.i, !710, !DIExpression(), !717)
    #dbg_value(ptr %line_pointers.i, !719, !DIExpression(), !726)
    #dbg_value(i64 8, !725, !DIExpression(), !726)
  %self3.i.i = load i64, ptr %line_pointers.i, align 8, !dbg !728, !range !729, !alias.scope !730, !noalias !316, !noundef !109
  %_4.i.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !733
  br i1 %_4.i.i, label %bb1.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i", !dbg !733

bb20.i:                                           ; preds = %bb19.i
    #dbg_value(ptr poison, !734, !DIExpression(), !740)
    #dbg_value(ptr poison, !742, !DIExpression(), !750)
    #dbg_value(ptr poison, !752, !DIExpression(), !759)
    #dbg_value(ptr poison, !761, !DIExpression(), !772)
    #dbg_value(i64 8, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !772)
    #dbg_value(i64 8, !768, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !772)
    #dbg_value(i64 8, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !802)
    #dbg_value(i64 8, !774, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !802)
    #dbg_value(ptr poison, !797, !DIExpression(), !802)
    #dbg_value(i64 8, !804, !DIExpression(), !810)
  %9 = icmp eq i64 %_6.sroa.0.0.copyload.fr, 0, !dbg !812
  br i1 %9, label %bb3.thread, label %bb2.i.i.i4.i.i, !dbg !812

bb2.i.i.i4.i.i:                                   ; preds = %bb20.i
  %line_pointers.val16.i = load ptr, ptr %7, align 8, !dbg !813, !noalias !316, !nonnull !109, !noundef !109
    #dbg_value(i64 %_6.sroa.0.0.copyload, !809, !DIExpression(), !810)
  %10 = shl nuw i64 %_6.sroa.0.0.copyload.fr, 3, !dbg !814
    #dbg_value(ptr %line_pointers.val16.i, !769, !DIExpression(), !815)
    #dbg_value(i64 8, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !815)
    #dbg_value(i64 %10, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !815)
    #dbg_value(i64 8, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !823)
    #dbg_value(i64 %10, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !823)
    #dbg_value(ptr poison, !821, !DIExpression(), !823)
    #dbg_value(ptr %line_pointers.val16.i, !822, !DIExpression(), !823)
    #dbg_value(ptr %line_pointers.val16.i, !825, !DIExpression(), !831)
    #dbg_value(i64 8, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 %10, !830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %line_pointers.val16.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !dbg !833, !noalias !834
  br label %bb3.thread, !dbg !835

bb3.thread:                                       ; preds = %bb2.i.i.i4.i.i, %bb20.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %line_pointers.i), !dbg !813, !noalias !316
  br label %19, !dbg !836

bb1.i.i:                                          ; preds = %bb5.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he4f14756bb34e9b9E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %line_pointers.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b5999c9d9579561bea9ae981dbfd3b6c)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" unwind label %cleanup.loopexit.i, !dbg !837, !noalias !834

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i": ; preds = %bb1.i.i, %bb5.i
  %_15.i.i = load ptr, ptr %7, align 8, !dbg !838, !alias.scope !730, !noalias !316, !nonnull !109, !noundef !109
    #dbg_value(ptr %_15.i.i, !707, !DIExpression(), !708)
  %end.i.i = getelementptr inbounds nuw ptr, ptr %_15.i.i, i64 %len.i.i, !dbg !859
    #dbg_value(ptr %end.i.i, !683, !DIExpression(), !860)
    #dbg_value(ptr %end.i.i, !861, !DIExpression(), !867)
    #dbg_value(ptr %_39.i, !866, !DIExpression(), !867)
  store ptr %_39.i, ptr %end.i.i, align 8, !dbg !869, !noalias !316
  %11 = add nuw i64 %len.i.i, 1, !dbg !870
  store i64 %11, ptr %8, align 8, !dbg !870, !alias.scope !730, !noalias !316
    #dbg_value(i64 0, !193, !DIExpression(), !686)
  %_1727.i = icmp ult i64 %pos.sroa.0.037.i, %buffer_size, !dbg !871
  br i1 %_1727.i, label %bb8.preheader.i, label %bb13.i, !dbg !871

bb8.preheader.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i"
  %12 = sub nuw i64 %buffer_size, %pos.sroa.0.037.i, !dbg !872
  br label %bb8.i, !dbg !872

cleanup.loopexit.i:                               ; preds = %bb1.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %line_pointers.val.i = load i64, ptr %line_pointers.i, align 8, !dbg !813, !noalias !316
    #dbg_value(ptr poison, !734, !DIExpression(), !873)
    #dbg_value(ptr poison, !742, !DIExpression(), !875)
    #dbg_value(ptr poison, !752, !DIExpression(), !877)
    #dbg_value(ptr poison, !761, !DIExpression(), !879)
    #dbg_value(i64 8, !768, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !879)
    #dbg_value(i64 8, !768, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !879)
    #dbg_value(i64 8, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !881)
    #dbg_value(i64 8, !774, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !881)
    #dbg_value(ptr poison, !797, !DIExpression(), !881)
    #dbg_value(i64 8, !804, !DIExpression(), !883)
  %13 = icmp eq i64 %line_pointers.val.i, 0, !dbg !885
  br i1 %13, label %terminate.body, label %bb2.i.i.i4.i17.i, !dbg !885

bb2.i.i.i4.i17.i:                                 ; preds = %cleanup.loopexit.i
  %line_pointers.val14.i = load ptr, ptr %7, align 8, !dbg !813, !noalias !316, !nonnull !109, !noundef !109
    #dbg_value(i64 %line_pointers.val.i, !809, !DIExpression(), !883)
  %14 = shl nuw i64 %line_pointers.val.i, 3, !dbg !886
    #dbg_value(ptr %line_pointers.val14.i, !769, !DIExpression(), !887)
    #dbg_value(i64 8, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !887)
    #dbg_value(i64 %14, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !887)
    #dbg_value(i64 8, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !888)
    #dbg_value(i64 %14, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !888)
    #dbg_value(ptr poison, !821, !DIExpression(), !888)
    #dbg_value(ptr %line_pointers.val14.i, !822, !DIExpression(), !888)
    #dbg_value(ptr %line_pointers.val14.i, !825, !DIExpression(), !890)
    #dbg_value(i64 8, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !890)
    #dbg_value(i64 %14, !830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !890)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %line_pointers.val14.i, i64 noundef %14, i64 noundef range(i64 1, -9223372036854775807) 8) #9, !dbg !892, !noalias !834
  br label %terminate.body, !dbg !893

bb7.i:                                            ; preds = %bb8.i
  %15 = add nuw i64 %len.sroa.0.028.i, 1, !dbg !894
    #dbg_value(i64 poison, !193, !DIExpression(), !686)
  %exitcond.not.i = icmp eq i64 %15, %12, !dbg !871
  br i1 %exitcond.not.i, label %bb13.i, label %bb8.i, !dbg !871

bb8.i:                                            ; preds = %bb7.i, %bb8.preheader.i
  %len.sroa.0.028.i = phi i64 [ %15, %bb7.i ], [ 0, %bb8.preheader.i ]
  %_1829.i = add nuw i64 %len.sroa.0.028.i, %pos.sroa.0.037.i, !dbg !872
    #dbg_value(i64 %len.sroa.0.028.i, !193, !DIExpression(), !686)
  %16 = getelementptr inbounds nuw i8, ptr %buffer, i64 %_1829.i, !dbg !872
  %_21.i = load i8, ptr %16, align 1, !dbg !872, !alias.scope !158, !noalias !834, !noundef !109
  %17 = icmp eq i8 %_21.i, 0, !dbg !872
    #dbg_value(i64 %len.sroa.0.028.i, !193, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !686)
  br i1 %17, label %bb13.i, label %bb7.i, !dbg !872

bb13.i:                                           ; preds = %bb8.i, %bb7.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i"
  %_18.lcssa.i = phi i64 [ %pos.sroa.0.037.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" ], [ %buffer_size, %bb7.i ], [ %_1829.i, %bb8.i ], !dbg !871
  %_17.lcssa.i = phi i64 [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E.exit.i" ], [ 0, %bb7.i ], [ 1, %bb8.i ], !dbg !871
    #dbg_value(i64 %_18.lcssa.i, !189, !DIExpression(), !314)
  %spec.select.i = add nuw i64 %_17.lcssa.i, %_18.lcssa.i, !dbg !895
    #dbg_value(i64 %spec.select.i, !189, !DIExpression(), !314)
    #dbg_value(i64 %11, !187, !DIExpression(), !313)
  %_9.i = icmp ult i64 %11, %num_lines, !dbg !670
  %_11.i = icmp ult i64 %spec.select.i, %buffer_size
  %or.cond.i = and i1 %_9.i, %_11.i, !dbg !670
  br i1 %or.cond.i, label %bb5.i, label %bb19.i, !dbg !670

bb7:                                              ; preds = %19, %bb3, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %19 ], [ %_6.sroa.5.0.copyload, %bb3 ], !dbg !155
  ret ptr %_0.sroa.0.0, !dbg !896

terminate:                                        ; preds = %bb3.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !897

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i17.i, %cleanup.loopexit.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !897
  unreachable, !dbg !897

bb3:                                              ; preds = %bb19.i
  %_6.sroa.5.0.copyload = load ptr, ptr %7, align 8, !dbg !898, !noalias !158
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %line_pointers.i), !dbg !813, !noalias !316
  %.not = icmp eq i64 %_6.sroa.0.0.copyload.fr, -9223372036854775808, !dbg !161
  br i1 %.not, label %19, label %bb7, !dbg !836

19:                                               ; preds = %bb3, %bb3.thread
  br label %bb7, !dbg !836
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17he4f14756bb34e9b9E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind }
attributes #10 = { noreturn }
attributes #11 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/lines_in_buffer_lib/translated_rust")
!3 = !{!4, !75}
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
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !76, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagEnumClass, elements: !79)
!76 = !DINamespace(name: "raw_vec", scope: !77)
!77 = !DINamespace(name: "alloc", scope: null)
!78 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!79 = !{!80, !81}
!80 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!81 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!82 = !{i32 8, !"PIC Level", i32 2}
!83 = !{i32 2, !"RtLibUseGOT", i32 1}
!84 = !{i32 7, !"Dwarf Version", i32 4}
!85 = !{i32 2, !"Debug Info Version", i32 3}
!86 = distinct !DISubprogram(name: "util_create_line_pointers_ffi", linkageName: "UTIL_createLinePointers", scope: !88, file: !87, line: 43, type: !91, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !98)
!87 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/lines_in_buffer_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3b21c426fbc5035d65b3d7b4cc71abfd")
!88 = !DINamespace(name: "lib", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "driver", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{!93, !96, !97, !97}
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *const i8", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!94 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !95, size: 64, align: 64, dwarfAddressSpace: 0)
!95 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!96 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !95, size: 64, align: 64, dwarfAddressSpace: 0)
!97 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!98 = !{!99, !100, !101, !102, !110, !153}
!99 = !DILocalVariable(name: "buffer", arg: 1, scope: !86, file: !87, line: 44, type: !96)
!100 = !DILocalVariable(name: "num_lines", arg: 2, scope: !86, file: !87, line: 45, type: !97)
!101 = !DILocalVariable(name: "buffer_size", arg: 3, scope: !86, file: !87, line: 46, type: !97)
!102 = !DILocalVariable(name: "buffer_slice", scope: !103, file: !87, line: 52, type: !104, align: 64)
!103 = distinct !DILexicalBlock(scope: !86, file: !87, line: 52, column: 5)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i8]", file: !5, size: 128, align: 64, elements: !105, templateParams: !109, identifier: "fa066b6ee6cdd9ae6154fbc57a99506a")
!105 = !{!106, !108}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !104, file: !5, baseType: !107, size: 64, align: 64)
!107 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !95, size: 64, align: 64, dwarfAddressSpace: 0)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !104, file: !5, baseType: !97, size: 64, align: 64, offset: 64)
!109 = !{}
!110 = !DILocalVariable(name: "pointers", scope: !111, file: !87, line: 56, type: !112, align: 64)
!111 = distinct !DILexicalBlock(scope: !103, file: !87, line: 56, column: 9)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<*const i8, alloc::alloc::Global>", scope: !113, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !151, identifier: "d17ad021656ac43f5b0e1690f787bd77")
!113 = !DINamespace(name: "vec", scope: !77)
!114 = !{!115, !152}
!115 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !112, file: !5, baseType: !116, size: 128, align: 64, flags: DIFlagPrivate)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<*const i8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !117, templateParams: !151, identifier: "199940184984b10d699eecf97509e4f4")
!117 = !{!118, !147}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !116, file: !5, baseType: !119, size: 128, align: 64, flags: DIFlagPrivate)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !120, templateParams: !145, identifier: "868b3f5546d49dc058b2eafe7e116643")
!120 = !{!121, !136, !142}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !119, file: !5, baseType: !122, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !123, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !124, templateParams: !131, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!123 = !DINamespace(name: "unique", scope: !7)
!124 = !{!125, !133}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !122, file: !5, baseType: !126, size: 64, align: 64, flags: DIFlagPrivate)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !127, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !128, templateParams: !131, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!127 = !DINamespace(name: "non_null", scope: !7)
!128 = !{!129}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !126, file: !5, baseType: !130, size: 64, align: 64, flags: DIFlagPrivate)
!130 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!131 = !{!132}
!132 = !DITemplateTypeParameter(name: "T", type: !78)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !122, file: !5, baseType: !134, align: 8, offset: 64, flags: DIFlagPrivate)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !135, file: !5, align: 8, flags: DIFlagPublic, elements: !109, templateParams: !131, identifier: "54c4591abebe33d040022fdf678c3cb2")
!135 = !DINamespace(name: "marker", scope: !8)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !119, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPrivate)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !138, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !140, templateParams: !109, identifier: "aa4f27bcdb252bbce84da440311bb056")
!138 = !DINamespace(name: "niche_types", scope: !139)
!139 = !DINamespace(name: "num", scope: !8)
!140 = !{!141}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !137, file: !5, baseType: !97, size: 64, align: 64, flags: DIFlagPrivate)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !119, file: !5, baseType: !143, align: 8, offset: 128, flags: DIFlagPrivate)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !144, file: !5, align: 8, flags: DIFlagPublic, elements: !109, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!144 = !DINamespace(name: "alloc", scope: !77)
!145 = !{!146}
!146 = !DITemplateTypeParameter(name: "A", type: !143)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !116, file: !5, baseType: !148, align: 8, offset: 128, flags: DIFlagPrivate)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<*const i8>", scope: !135, file: !5, align: 8, flags: DIFlagPublic, elements: !109, templateParams: !149, identifier: "cd5292e95198b6ef2a499f09a7d61e57")
!149 = !{!150}
!150 = !DITemplateTypeParameter(name: "T", type: !94)
!151 = !{!150, !146}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !112, file: !5, baseType: !97, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!153 = !DILocalVariable(name: "ptr", scope: !154, file: !87, line: 57, type: !93, align: 64)
!154 = distinct !DILexicalBlock(scope: !111, file: !87, line: 57, column: 13)
!155 = !DILocation(line: 0, scope: !86)
!156 = !DILocation(line: 48, column: 8, scope: !86)
!157 = !DILocation(line: 0, scope: !103)
!158 = !{!159}
!159 = distinct !{!159, !160, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E: %buffer.0"}
!160 = distinct !{!160, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E"}
!161 = !DILocation(line: 55, column: 11, scope: !103)
!162 = !DILocalVariable(name: "buffer", arg: 1, scope: !163, file: !87, line: 8, type: !180)
!163 = distinct !DISubprogram(name: "util_create_line_pointers", linkageName: "_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E", scope: !88, file: !87, line: 7, type: !164, scopeLine: 7, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !184)
!164 = !DISubroutineType(types: !165)
!165 = !{!166, !180, !97, !97}
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::vec::Vec<*const i8, alloc::alloc::Global>>", scope: !167, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !109, identifier: "fb70f2a2f61298faaf24dd38d170b68b")
!167 = !DINamespace(name: "option", scope: !8)
!168 = !{!169}
!169 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !166, file: !5, size: 192, align: 64, elements: !170, templateParams: !109, identifier: "ff66fbb26eed0ec769be79db41962b40", discriminator: !179)
!170 = !{!171, !175}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !169, file: !5, baseType: !172, size: 192, align: 64, extraData: i64 -9223372036854775808)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !166, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !173, identifier: "83ec7e8b3b5ec5888b1f2ba79b04d452")
!173 = !{!174}
!174 = !DITemplateTypeParameter(name: "T", type: !112)
!175 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !169, file: !5, baseType: !176, size: 192, align: 64)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !166, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !177, templateParams: !173, identifier: "52adf6ec4e2e6ea9f814c83d14426f83")
!177 = !{!178}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !176, file: !5, baseType: !112, size: 192, align: 64, flags: DIFlagPublic)
!179 = !DIDerivedType(tag: DW_TAG_member, scope: !166, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !5, size: 128, align: 64, elements: !181, templateParams: !109, identifier: "323dc304adbca782d453d94ce0d24f97")
!181 = !{!182, !183}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !180, file: !5, baseType: !107, size: 64, align: 64)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !180, file: !5, baseType: !97, size: 64, align: 64, offset: 64)
!184 = !{!162, !185, !186, !187, !189, !191, !193}
!185 = !DILocalVariable(name: "num_lines", arg: 2, scope: !163, file: !87, line: 9, type: !97)
!186 = !DILocalVariable(name: "buffer_size", arg: 3, scope: !163, file: !87, line: 10, type: !97)
!187 = !DILocalVariable(name: "line_index", scope: !188, file: !87, line: 16, type: !97, align: 64)
!188 = distinct !DILexicalBlock(scope: !163, file: !87, line: 16, column: 5)
!189 = !DILocalVariable(name: "pos", scope: !190, file: !87, line: 17, type: !97, align: 64)
!190 = distinct !DILexicalBlock(scope: !188, file: !87, line: 17, column: 5)
!191 = !DILocalVariable(name: "line_pointers", scope: !192, file: !87, line: 18, type: !112, align: 64)
!192 = distinct !DILexicalBlock(scope: !190, file: !87, line: 18, column: 5)
!193 = !DILocalVariable(name: "len", scope: !194, file: !87, line: 21, type: !97, align: 64)
!194 = distinct !DILexicalBlock(scope: !192, file: !87, line: 21, column: 9)
!195 = !DILocation(line: 0, scope: !163, inlinedAt: !196)
!196 = distinct !DILocation(line: 55, column: 11, scope: !103)
!197 = !DILocalVariable(name: "self", arg: 1, scope: !198, file: !199, line: 15, type: !180)
!198 = distinct !DISubprogram(name: "index<i8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h0b54014b0d5c5c07E", scope: !200, file: !199, line: 15, type: !203, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !228, retainedNodes: !226)
!199 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!200 = !DINamespace(name: "{impl#0}", scope: !201)
!201 = !DINamespace(name: "index", scope: !202)
!202 = !DINamespace(name: "slice", scope: !8)
!203 = !DISubroutineType(types: !204)
!204 = !{!180, !180, !205, !212}
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !206, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !208, templateParams: !210, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!206 = !DINamespace(name: "range", scope: !207)
!207 = !DINamespace(name: "ops", scope: !8)
!208 = !{!209}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !205, file: !5, baseType: !97, size: 64, align: 64, flags: DIFlagPublic)
!210 = !{!211}
!211 = !DITemplateTypeParameter(name: "Idx", type: !97)
!212 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !214, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !216, templateParams: !109, identifier: "fb907daebf9927a84f35b4b8c725730")
!214 = !DINamespace(name: "location", scope: !215)
!215 = !DINamespace(name: "panic", scope: !8)
!216 = !{!217, !223, !225}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !213, file: !5, baseType: !218, size: 128, align: 64, flags: DIFlagPrivate)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !219, templateParams: !109, identifier: "9277eecd40495f85161460476aacc992")
!219 = !{!220, !222}
!220 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !218, file: !5, baseType: !221, size: 64, align: 64)
!221 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !218, file: !5, baseType: !97, size: 64, align: 64, offset: 64)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !213, file: !5, baseType: !224, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!224 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!225 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !213, file: !5, baseType: !224, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!226 = !{!197, !227}
!227 = !DILocalVariable(name: "index", scope: !198, file: !199, line: 15, type: !205, align: 64)
!228 = !{!229, !230}
!229 = !DITemplateTypeParameter(name: "T", type: !95)
!230 = !DITemplateTypeParameter(name: "I", type: !205)
!231 = !DILocation(line: 0, scope: !198, inlinedAt: !232)
!232 = distinct !DILocation(line: 22, column: 34, scope: !194, inlinedAt: !196)
!233 = !DILocalVariable(name: "slice", arg: 2, scope: !234, file: !199, line: 565, type: !180)
!234 = distinct !DISubprogram(name: "index<i8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hfa1fa356832503a3E", scope: !235, file: !199, line: 565, type: !236, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !240, retainedNodes: !238)
!235 = !DINamespace(name: "{impl#7}", scope: !201)
!236 = !DISubroutineType(types: !237)
!237 = !{!180, !205, !180, !212}
!238 = !{!239, !233}
!239 = !DILocalVariable(name: "self", scope: !234, file: !199, line: 565, type: !205, align: 64)
!240 = !{!229}
!241 = !DILocation(line: 0, scope: !234, inlinedAt: !242)
!242 = distinct !DILocation(line: 16, column: 15, scope: !198, inlinedAt: !232)
!243 = !DILocalVariable(name: "slice", arg: 2, scope: !244, file: !199, line: 553, type: !180)
!244 = distinct !DISubprogram(name: "get_unchecked<i8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h0497d9e977a7a5e4E", scope: !235, file: !199, line: 553, type: !245, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !240, retainedNodes: !247)
!245 = !DISubroutineType(types: !246)
!246 = !{!104, !205, !104}
!247 = !{!248, !243}
!248 = !DILocalVariable(name: "self", scope: !244, file: !199, line: 553, type: !205, align: 64)
!249 = !DILocation(line: 0, scope: !244, inlinedAt: !250)
!250 = distinct !DILocation(line: 570, column: 25, scope: !234, inlinedAt: !242)
!251 = !DILocalVariable(name: "slice", arg: 2, scope: !252, file: !199, line: 394, type: !180)
!252 = distinct !DISubprogram(name: "get_unchecked<i8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17he7eb423ffba8bf71E", scope: !253, file: !199, line: 394, type: !254, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !240, retainedNodes: !260)
!253 = !DINamespace(name: "{impl#4}", scope: !201)
!254 = !DISubroutineType(types: !255)
!255 = !{!104, !256, !104, !212}
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !206, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !257, templateParams: !210, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!257 = !{!258, !259}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !256, file: !5, baseType: !97, size: 64, align: 64, flags: DIFlagPublic)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !256, file: !5, baseType: !97, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!260 = !{!261, !261, !251, !262}
!261 = !DILocalVariable(name: "self", scope: !252, file: !199, line: 394, type: !256, align: 64)
!262 = !DILocalVariable(name: "new_len", scope: !263, file: !199, line: 412, type: !97, align: 64)
!263 = distinct !DILexicalBlock(scope: !252, file: !199, line: 412, column: 13)
!264 = !DILocation(line: 0, scope: !252, inlinedAt: !265)
!265 = distinct !DILocation(line: 555, column: 44, scope: !244, inlinedAt: !250)
!266 = !DILocalVariable(name: "ptr", arg: 1, scope: !267, file: !199, line: 102, type: !180)
!267 = distinct !DISubprogram(name: "get_offset_len_noubcheck<i8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17he84a1bb82a471edaE", scope: !201, file: !199, line: 101, type: !268, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !240, retainedNodes: !270)
!268 = !DISubroutineType(types: !269)
!269 = !{!104, !104, !97, !97}
!270 = !{!266, !271, !272}
!271 = !DILocalVariable(name: "offset", arg: 2, scope: !267, file: !199, line: 103, type: !97)
!272 = !DILocalVariable(name: "len", arg: 3, scope: !267, file: !199, line: 104, type: !97)
!273 = !DILocation(line: 0, scope: !267, inlinedAt: !274)
!274 = distinct !DILocation(line: 413, column: 13, scope: !263, inlinedAt: !265)
!275 = !DILocalVariable(name: "ptr", arg: 1, scope: !276, file: !199, line: 87, type: !180)
!276 = distinct !DISubprogram(name: "get_noubcheck<i8>", linkageName: "_ZN4core5slice5index13get_noubcheck17he75853c586d58078E", scope: !201, file: !199, line: 87, type: !277, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !240, retainedNodes: !279)
!277 = !DISubroutineType(types: !278)
!278 = !{!94, !104, !97}
!279 = !{!275}
!280 = !DILocation(line: 0, scope: !276, inlinedAt: !281)
!281 = distinct !DILocation(line: 107, column: 24, scope: !267, inlinedAt: !274)
!282 = !DILocalVariable(name: "capacity", arg: 1, scope: !283, file: !284, line: 494, type: !97)
!283 = distinct !DISubprogram(name: "with_capacity<*const i8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h952bec0b9dc510c6E", scope: !112, file: !284, line: 494, type: !285, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !149, declaration: !287, retainedNodes: !288)
!284 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!285 = !DISubroutineType(types: !286)
!286 = !{!112, !97, !212}
!287 = !DISubprogram(name: "with_capacity<*const i8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h952bec0b9dc510c6E", scope: !112, file: !284, line: 494, type: !285, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !149)
!288 = !{!282}
!289 = !DILocation(line: 0, scope: !283, inlinedAt: !290)
!290 = distinct !DILocation(line: 18, column: 62, scope: !190, inlinedAt: !196)
!291 = !DILocalVariable(name: "capacity", arg: 1, scope: !292, file: !284, line: 814, type: !97)
!292 = distinct !DISubprogram(name: "with_capacity_in<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hadf96625d8a3e9aeE", scope: !112, file: !284, line: 814, type: !293, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !295, retainedNodes: !296)
!293 = !DISubroutineType(types: !294)
!294 = !{!112, !97, !143, !212}
!295 = !DISubprogram(name: "with_capacity_in<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hadf96625d8a3e9aeE", scope: !112, file: !284, line: 814, type: !293, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!296 = !{!291, !297}
!297 = !DILocalVariable(name: "alloc", scope: !292, file: !284, line: 814, type: !143, align: 8)
!298 = !DILocation(line: 0, scope: !292, inlinedAt: !299)
!299 = distinct !DILocation(line: 495, column: 9, scope: !283, inlinedAt: !290)
!300 = !DILocalVariable(name: "capacity", arg: 1, scope: !301, file: !302, line: 188, type: !97)
!301 = distinct !DISubprogram(name: "with_capacity_in<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h022f276cfa31bf83E", scope: !116, file: !302, line: 188, type: !303, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !305, retainedNodes: !306)
!302 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!303 = !DISubroutineType(types: !304)
!304 = !{!116, !97, !143, !212}
!305 = !DISubprogram(name: "with_capacity_in<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h022f276cfa31bf83E", scope: !116, file: !302, line: 188, type: !303, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!306 = !{!300, !307}
!307 = !DILocalVariable(name: "alloc", scope: !301, file: !302, line: 188, type: !143, align: 8)
!308 = !DILocation(line: 0, scope: !301, inlinedAt: !309)
!309 = distinct !DILocation(line: 815, column: 20, scope: !292, inlinedAt: !299)
!310 = !DILocation(line: 18, column: 9, scope: !192, inlinedAt: !196)
!311 = !DILocation(line: 814, column: 46, scope: !292, inlinedAt: !299)
!312 = !DILocation(line: 188, column: 53, scope: !301, inlinedAt: !309)
!313 = !DILocation(line: 0, scope: !188, inlinedAt: !196)
!314 = !DILocation(line: 0, scope: !190, inlinedAt: !196)
!315 = !DILocation(line: 18, column: 9, scope: !190, inlinedAt: !196)
!316 = !{!317, !159}
!317 = distinct !{!317, !160, !"_ZN6driver3src3lib25util_create_line_pointers17h9c727b9922a7a722E: %_0"}
!318 = !DILocalVariable(name: "self", arg: 1, scope: !319, file: !302, line: 626, type: !323)
!319 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !119, file: !302, line: 626, type: !320, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !333, retainedNodes: !334)
!320 = !DISubroutineType(types: !321)
!321 = !{!322, !323, !97, !97, !324}
!322 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!323 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !325, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !109, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!325 = !DINamespace(name: "layout", scope: !326)
!326 = !DINamespace(name: "alloc", scope: !8)
!327 = !{!328, !329}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !324, file: !5, baseType: !97, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!329 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !324, file: !5, baseType: !330, size: 64, align: 64, flags: DIFlagPrivate)
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !331, templateParams: !109, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!331 = !{!332}
!332 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !330, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!333 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !119, file: !302, line: 626, type: !320, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!334 = !{!318, !335, !336, !337}
!335 = !DILocalVariable(name: "len", scope: !319, file: !302, line: 626, type: !97, align: 64)
!336 = !DILocalVariable(name: "additional", arg: 3, scope: !319, file: !302, line: 626, type: !97)
!337 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !319, file: !302, line: 626, type: !324)
!338 = !DILocation(line: 0, scope: !319, inlinedAt: !339)
!339 = distinct !DILocation(line: 426, column: 50, scope: !340, inlinedAt: !369)
!340 = distinct !DILexicalBlock(scope: !341, file: !302, line: 423, column: 13)
!341 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !119, file: !302, line: 421, type: !342, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !344, retainedNodes: !345)
!342 = !DISubroutineType(types: !343)
!343 = !{!119, !97, !143, !324, !212}
!344 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !119, file: !302, line: 421, type: !342, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!345 = !{!346, !347, !348, !349, !350}
!346 = !DILocalVariable(name: "capacity", arg: 1, scope: !341, file: !302, line: 421, type: !97)
!347 = !DILocalVariable(name: "alloc", arg: 2, scope: !341, file: !302, line: 421, type: !143)
!348 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !341, file: !302, line: 421, type: !324)
!349 = !DILocalVariable(name: "this", scope: !340, file: !302, line: 423, type: !119, align: 64)
!350 = !DILocalVariable(name: "err", scope: !351, file: !302, line: 430, type: !352, align: 64)
!351 = distinct !DILexicalBlock(scope: !341, file: !302, line: 430, column: 13)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !354, templateParams: !109, identifier: "48c456412ac284014d27abd2c80fba7d")
!353 = !DINamespace(name: "collections", scope: !77)
!354 = !{!355}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !352, file: !5, baseType: !356, size: 128, align: 64, flags: DIFlagPrivate)
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !353, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !357, templateParams: !109, identifier: "c9491a2ce36365f7414d729478468815")
!357 = !{!358}
!358 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !356, file: !5, size: 128, align: 64, elements: !359, templateParams: !109, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !368)
!359 = !{!360, !362}
!360 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !358, file: !5, baseType: !361, size: 128, align: 64, extraData: i64 0)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !109, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!362 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !358, file: !5, baseType: !363, size: 128, align: 64)
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !364, templateParams: !109, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!364 = !{!365, !366}
!365 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !363, file: !5, baseType: !324, size: 128, align: 64, flags: DIFlagPublic)
!366 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !363, file: !5, baseType: !367, align: 8, offset: 128, flags: DIFlagPublic)
!367 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!368 = !DIDerivedType(tag: DW_TAG_member, scope: !356, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!369 = distinct !DILocation(line: 190, column: 20, scope: !301, inlinedAt: !309)
!370 = !DILocation(line: 0, scope: !341, inlinedAt: !369)
!371 = !DILocation(line: 421, column: 42, scope: !341, inlinedAt: !369)
!372 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !373, file: !302, line: 457, type: !324)
!373 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !119, file: !302, line: 453, type: !374, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !393, retainedNodes: !394)
!374 = !DISubroutineType(types: !375)
!375 = !{!376, !97, !75, !143, !324}
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !377, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !378, templateParams: !109, identifier: "dfc718580493ff3eec34d31166043526")
!377 = !DINamespace(name: "result", scope: !8)
!378 = !{!379}
!379 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !376, file: !5, size: 192, align: 64, elements: !380, templateParams: !109, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !392)
!380 = !{!381, !388}
!381 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !379, file: !5, baseType: !382, size: 192, align: 64, extraData: i64 0)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !376, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !383, templateParams: !385, identifier: "4371f5ed933eca924cba013c2e059e9e")
!383 = !{!384}
!384 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !382, file: !5, baseType: !119, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!385 = !{!386, !387}
!386 = !DITemplateTypeParameter(name: "T", type: !119)
!387 = !DITemplateTypeParameter(name: "E", type: !352)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !379, file: !5, baseType: !389, size: 192, align: 64, extraData: i64 1)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !376, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !385, identifier: "ffe0af2626afb93121a8d8f603672fba")
!390 = !{!391}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !389, file: !5, baseType: !352, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!392 = !DIDerivedType(tag: DW_TAG_member, scope: !376, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!393 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !119, file: !302, line: 453, type: !374, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!394 = !{!395, !396, !397, !372, !398, !400, !402, !404, !430, !432}
!395 = !DILocalVariable(name: "capacity", arg: 1, scope: !373, file: !302, line: 454, type: !97)
!396 = !DILocalVariable(name: "init", arg: 2, scope: !373, file: !302, line: 455, type: !75)
!397 = !DILocalVariable(name: "alloc", arg: 3, scope: !373, file: !302, line: 456, type: !143)
!398 = !DILocalVariable(name: "layout", scope: !399, file: !302, line: 461, type: !324, align: 64)
!399 = distinct !DILexicalBlock(scope: !373, file: !302, line: 461, column: 9)
!400 = !DILocalVariable(name: "layout", scope: !401, file: !302, line: 462, type: !324, align: 64)
!401 = distinct !DILexicalBlock(scope: !373, file: !302, line: 462, column: 13)
!402 = !DILocalVariable(name: "err", scope: !403, file: !302, line: 471, type: !352, align: 64)
!403 = distinct !DILexicalBlock(scope: !399, file: !302, line: 471, column: 54)
!404 = !DILocalVariable(name: "result", scope: !405, file: !302, line: 475, type: !406, align: 64)
!405 = distinct !DILexicalBlock(scope: !399, file: !302, line: 475, column: 9)
!406 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !377, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !407, templateParams: !109, identifier: "4de4165987946ea4377c13f211d47e18")
!407 = !{!408}
!408 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !406, file: !5, size: 128, align: 64, elements: !409, templateParams: !109, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !429)
!409 = !{!410, !425}
!410 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !408, file: !5, baseType: !411, size: 128, align: 64)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !412, templateParams: !421, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!412 = !{!413}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !411, file: !5, baseType: !414, size: 128, align: 64, flags: DIFlagPublic)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !127, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !415, templateParams: !131, identifier: "43cf23423b416073d2bc56552e928357")
!415 = !{!416}
!416 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !414, file: !5, baseType: !417, size: 128, align: 64, flags: DIFlagPrivate)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !418, templateParams: !109, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!418 = !{!419, !420}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !417, file: !5, baseType: !221, size: 64, align: 64)
!420 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !417, file: !5, baseType: !97, size: 64, align: 64, offset: 64)
!421 = !{!422, !423}
!422 = !DITemplateTypeParameter(name: "T", type: !414)
!423 = !DITemplateTypeParameter(name: "E", type: !424)
!424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !326, file: !5, align: 8, flags: DIFlagPublic, elements: !109, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!425 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !408, file: !5, baseType: !426, size: 128, align: 64, extraData: i64 0)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !406, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !427, templateParams: !421, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!427 = !{!428}
!428 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !426, file: !5, baseType: !424, align: 8, flags: DIFlagPublic)
!429 = !DIDerivedType(tag: DW_TAG_member, scope: !406, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!430 = !DILocalVariable(name: "ptr", scope: !431, file: !302, line: 480, type: !414, align: 64)
!431 = distinct !DILexicalBlock(scope: !405, file: !302, line: 480, column: 9)
!432 = !DILocalVariable(name: "ptr", scope: !433, file: !302, line: 481, type: !414, align: 64)
!433 = distinct !DILexicalBlock(scope: !405, file: !302, line: 481, column: 13)
!434 = !DILocation(line: 0, scope: !373, inlinedAt: !435)
!435 = distinct !DILocation(line: 422, column: 15, scope: !341, inlinedAt: !369)
!436 = !DILocalVariable(name: "cap", arg: 1, scope: !437, file: !302, line: 820, type: !97)
!437 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !76, file: !302, line: 820, type: !438, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !455)
!438 = !DISubroutineType(types: !439)
!439 = !{!440, !97, !324}
!440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !377, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !441, templateParams: !109, identifier: "da91d4f024119634fa6b5f0b88534fd")
!441 = !{!442}
!442 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !440, file: !5, size: 192, align: 64, elements: !443, templateParams: !109, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !454)
!443 = !{!444, !450}
!444 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !442, file: !5, baseType: !445, size: 192, align: 64, extraData: i64 0)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !440, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !446, templateParams: !448, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!446 = !{!447}
!447 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !445, file: !5, baseType: !324, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!448 = !{!449, !387}
!449 = !DITemplateTypeParameter(name: "T", type: !324)
!450 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !442, file: !5, baseType: !451, size: 192, align: 64, extraData: i64 1)
!451 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !440, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !452, templateParams: !448, identifier: "1c290994dc209029a0c1c493f5bb35d")
!452 = !{!453}
!453 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !451, file: !5, baseType: !352, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!454 = !DIDerivedType(tag: DW_TAG_member, scope: !440, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!455 = !{!436, !456}
!456 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !437, file: !302, line: 820, type: !324)
!457 = !DILocation(line: 0, scope: !437, inlinedAt: !458)
!458 = distinct !DILocation(line: 461, column: 28, scope: !373, inlinedAt: !435)
!459 = !DILocation(line: 456, column: 9, scope: !373, inlinedAt: !435)
!460 = !DILocalVariable(name: "self", arg: 1, scope: !461, file: !462, line: 374, type: !486)
!461 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !324, file: !462, line: 374, type: !463, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, declaration: !487, retainedNodes: !488)
!462 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!463 = !DISubroutineType(types: !464)
!464 = !{!465, !486, !97}
!465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !377, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !466, templateParams: !109, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!466 = !{!467}
!467 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !465, file: !5, size: 192, align: 64, elements: !468, templateParams: !109, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !485)
!468 = !{!469, !481}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !467, file: !5, baseType: !470, size: 192, align: 64)
!470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !465, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !471, templateParams: !477, identifier: "291648147c5d85f4d4c27cb5b29338")
!471 = !{!472}
!472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !470, file: !5, baseType: !473, size: 192, align: 64, flags: DIFlagPublic)
!473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !474, templateParams: !109, identifier: "2425c882fb38923d672dcca96042b4d0")
!474 = !{!475, !476}
!475 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !473, file: !5, baseType: !324, size: 128, align: 64)
!476 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !473, file: !5, baseType: !97, size: 64, align: 64, offset: 128)
!477 = !{!478, !479}
!478 = !DITemplateTypeParameter(name: "T", type: !473)
!479 = !DITemplateTypeParameter(name: "E", type: !480)
!480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !325, file: !5, align: 8, flags: DIFlagPublic, elements: !109, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!481 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !467, file: !5, baseType: !482, size: 192, align: 64, extraData: i64 0)
!482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !465, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !483, templateParams: !477, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!483 = !{!484}
!484 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !482, file: !5, baseType: !480, align: 8, flags: DIFlagPublic)
!485 = !DIDerivedType(tag: DW_TAG_member, scope: !465, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!486 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !324, size: 64, align: 64, dwarfAddressSpace: 0)
!487 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !324, file: !462, line: 374, type: !463, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !109)
!488 = !{!460, !489, !490, !492}
!489 = !DILocalVariable(name: "n", arg: 2, scope: !461, file: !462, line: 374, type: !97)
!490 = !DILocalVariable(name: "padded", scope: !491, file: !462, line: 375, type: !324, align: 64)
!491 = distinct !DILexicalBlock(scope: !461, file: !462, line: 375, column: 9)
!492 = !DILocalVariable(name: "repeated", scope: !493, file: !462, line: 376, type: !324, align: 64)
!493 = distinct !DILexicalBlock(scope: !491, file: !462, line: 376, column: 55)
!494 = !DILocation(line: 0, scope: !461, inlinedAt: !495)
!495 = distinct !DILocation(line: 821, column: 17, scope: !437, inlinedAt: !458)
!496 = !DILocation(line: 0, scope: !491, inlinedAt: !495)
!497 = !DILocalVariable(name: "self", arg: 1, scope: !498, file: !462, line: 462, type: !486)
!498 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !324, file: !462, line: 462, type: !499, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, declaration: !515, retainedNodes: !516)
!499 = !DISubroutineType(types: !500)
!500 = !{!501, !486, !97}
!501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !377, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !502, templateParams: !109, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!502 = !{!503}
!503 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !501, file: !5, size: 128, align: 64, elements: !504, templateParams: !109, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !514)
!504 = !{!505, !510}
!505 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !503, file: !5, baseType: !506, size: 128, align: 64)
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !501, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !509, identifier: "c53949937d237482b10da541c10541ee")
!507 = !{!508}
!508 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !506, file: !5, baseType: !324, size: 128, align: 64, flags: DIFlagPublic)
!509 = !{!449, !479}
!510 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !503, file: !5, baseType: !511, size: 128, align: 64, extraData: i64 0)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !501, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !512, templateParams: !509, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!512 = !{!513}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !511, file: !5, baseType: !480, align: 8, flags: DIFlagPublic)
!514 = !DIDerivedType(tag: DW_TAG_member, scope: !501, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!515 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !324, file: !462, line: 462, type: !499, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !109)
!516 = !{!497, !517, !518}
!517 = !DILocalVariable(name: "n", arg: 2, scope: !498, file: !462, line: 462, type: !97)
!518 = !DILocalVariable(name: "size", scope: !519, file: !462, line: 463, type: !97, align: 64)
!519 = distinct !DILexicalBlock(scope: !498, file: !462, line: 463, column: 54)
!520 = !DILocation(line: 0, scope: !498, inlinedAt: !521)
!521 = distinct !DILocation(line: 376, column: 38, scope: !493, inlinedAt: !495)
!522 = !DILocalVariable(name: "rhs", arg: 2, scope: !523, file: !524, line: 915, type: !97)
!523 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !525, file: !524, line: 915, type: !526, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !541)
!524 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!525 = !DINamespace(name: "{impl#11}", scope: !139)
!526 = !DISubroutineType(types: !527)
!527 = !{!528, !97, !97}
!528 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !167, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !529, templateParams: !109, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!529 = !{!530}
!530 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !528, file: !5, size: 128, align: 64, elements: !531, templateParams: !109, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !540)
!531 = !{!532, !536}
!532 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !530, file: !5, baseType: !533, size: 128, align: 64, extraData: i64 0)
!533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !528, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !534, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!534 = !{!535}
!535 = !DITemplateTypeParameter(name: "T", type: !97)
!536 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !530, file: !5, baseType: !537, size: 128, align: 64, extraData: i64 1)
!537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !528, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !538, templateParams: !534, identifier: "481713165dd43a26227e84c7c071170a")
!538 = !{!539}
!539 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !537, file: !5, baseType: !97, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!540 = !DIDerivedType(tag: DW_TAG_member, scope: !528, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!541 = !{!542, !522, !543, !545}
!542 = !DILocalVariable(name: "self", arg: 1, scope: !523, file: !524, line: 915, type: !97)
!543 = !DILocalVariable(name: "a", scope: !544, file: !524, line: 916, type: !97, align: 64)
!544 = distinct !DILexicalBlock(scope: !523, file: !524, line: 916, column: 13)
!545 = !DILocalVariable(name: "b", scope: !544, file: !524, line: 916, type: !322, align: 8)
!546 = !DILocation(line: 0, scope: !523, inlinedAt: !547)
!547 = distinct !DILocation(line: 463, column: 39, scope: !519, inlinedAt: !521)
!548 = !DILocalVariable(name: "rhs", arg: 2, scope: !549, file: !524, line: 2731, type: !97)
!549 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !525, file: !524, line: 2731, type: !550, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !556)
!550 = !DISubroutineType(types: !551)
!551 = !{!552, !97, !97}
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !553, templateParams: !109, identifier: "d571287e27d8be874e95a2f698798cc6")
!553 = !{!554, !555}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !552, file: !5, baseType: !97, size: 64, align: 64)
!555 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !552, file: !5, baseType: !322, size: 8, align: 8, offset: 64)
!556 = !{!557, !548}
!557 = !DILocalVariable(name: "self", arg: 1, scope: !549, file: !524, line: 2731, type: !97)
!558 = !DILocation(line: 0, scope: !549, inlinedAt: !559)
!559 = distinct !DILocation(line: 916, column: 31, scope: !523, inlinedAt: !547)
!560 = !DILocation(line: 2732, column: 26, scope: !549, inlinedAt: !559)
!561 = !DILocation(line: 0, scope: !544, inlinedAt: !547)
!562 = !DILocalVariable(name: "b", arg: 1, scope: !563, file: !564, line: 1302, type: !322)
!563 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !565, file: !564, line: 1302, type: !566, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !568)
!564 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!565 = !DINamespace(name: "intrinsics", scope: !8)
!566 = !DISubroutineType(types: !567)
!567 = !{!322, !322}
!568 = !{!562}
!569 = !DILocation(line: 0, scope: !563, inlinedAt: !570)
!570 = distinct !DILocation(line: 917, column: 16, scope: !544, inlinedAt: !547)
!571 = !DILocation(line: 1303, column: 8, scope: !563, inlinedAt: !570)
!572 = !DILocation(line: 376, column: 31, scope: !493, inlinedAt: !495)
!573 = !DILocation(line: 376, column: 16, scope: !493, inlinedAt: !495)
!574 = !DILocation(line: 0, scope: !493, inlinedAt: !495)
!575 = !DILocation(line: 0, scope: !399, inlinedAt: !435)
!576 = !DILocation(line: 467, column: 12, scope: !399, inlinedAt: !435)
!577 = !DILocalVariable(name: "self", arg: 1, scope: !578, file: !579, line: 248, type: !583)
!578 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !580, file: !579, line: 248, type: !581, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !584)
!579 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!580 = !DINamespace(name: "{impl#1}", scope: !144)
!581 = !DISubroutineType(types: !582)
!582 = !{!406, !583, !324}
!583 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!584 = !{!577, !585}
!585 = !DILocalVariable(name: "layout", arg: 2, scope: !578, file: !579, line: 248, type: !324)
!586 = !DILocation(line: 0, scope: !578, inlinedAt: !587)
!587 = distinct !DILocation(line: 476, column: 47, scope: !399, inlinedAt: !435)
!588 = !DILocalVariable(name: "layout", arg: 2, scope: !589, file: !579, line: 183, type: !324)
!589 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !143, file: !579, line: 183, type: !590, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, declaration: !592, retainedNodes: !593)
!590 = !DISubroutineType(types: !591)
!591 = !{!406, !583, !324, !322}
!592 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !143, file: !579, line: 183, type: !590, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !109)
!593 = !{!594, !588, !595, !596, !598, !601, !603, !623}
!594 = !DILocalVariable(name: "self", arg: 1, scope: !589, file: !579, line: 183, type: !583)
!595 = !DILocalVariable(name: "zeroed", arg: 3, scope: !589, file: !579, line: 183, type: !322)
!596 = !DILocalVariable(name: "size", scope: !597, file: !579, line: 187, type: !97, align: 64)
!597 = distinct !DILexicalBlock(scope: !589, file: !579, line: 187, column: 13)
!598 = !DILocalVariable(name: "raw_ptr", scope: !599, file: !579, line: 188, type: !600, align: 64)
!599 = distinct !DILexicalBlock(scope: !597, file: !579, line: 188, column: 17)
!600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!601 = !DILocalVariable(name: "ptr", scope: !602, file: !579, line: 189, type: !126, align: 64)
!602 = distinct !DILexicalBlock(scope: !599, file: !579, line: 189, column: 17)
!603 = !DILocalVariable(name: "residual", scope: !604, file: !579, line: 189, type: !605, align: 8)
!604 = distinct !DILexicalBlock(scope: !599, file: !579, line: 189, column: 66)
!605 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !377, file: !5, align: 8, flags: DIFlagPublic, elements: !606, templateParams: !109, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!606 = !{!607}
!607 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !605, file: !5, align: 8, elements: !608, templateParams: !109, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!608 = !{!609, !619}
!609 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !607, file: !5, baseType: !610, align: 8)
!610 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !605, file: !5, align: 8, flags: DIFlagPublic, elements: !611, templateParams: !617, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!611 = !{!612}
!612 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !610, file: !5, baseType: !613, align: 8, flags: DIFlagPublic)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !614, file: !5, align: 8, flags: DIFlagPublic, elements: !615, templateParams: !109, identifier: "8129049d83ecee78bcdec0b697c81f10")
!614 = !DINamespace(name: "convert", scope: !8)
!615 = !{!616}
!616 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !613, file: !5, align: 8, elements: !109, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!617 = !{!618, !423}
!618 = !DITemplateTypeParameter(name: "T", type: !613)
!619 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !607, file: !5, baseType: !620, align: 8)
!620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !605, file: !5, align: 8, flags: DIFlagPublic, elements: !621, templateParams: !617, identifier: "cfc50fa8c2b556665de300b55c381c37")
!621 = !{!622}
!622 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !620, file: !5, baseType: !424, align: 8, flags: DIFlagPublic)
!623 = !DILocalVariable(name: "val", scope: !624, file: !579, line: 189, type: !126, align: 64)
!624 = distinct !DILexicalBlock(scope: !599, file: !579, line: 189, column: 27)
!625 = !DILocation(line: 0, scope: !589, inlinedAt: !626)
!626 = distinct !DILocation(line: 249, column: 14, scope: !578, inlinedAt: !587)
!627 = !DILocation(line: 0, scope: !597, inlinedAt: !626)
!628 = !DILocalVariable(name: "layout", arg: 1, scope: !629, file: !579, line: 87, type: !324)
!629 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !144, file: !579, line: 87, type: !630, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !632)
!630 = !DISubroutineType(types: !631)
!631 = !{!600, !324}
!632 = !{!628}
!633 = !DILocation(line: 0, scope: !629, inlinedAt: !634)
!634 = distinct !DILocation(line: 188, column: 73, scope: !597, inlinedAt: !626)
!635 = !DILocalVariable(name: "src", scope: !636, file: !637, line: 2086, type: !130, align: 64)
!636 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !637, line: 2086, type: !638, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !131, retainedNodes: !640)
!637 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!638 = !DISubroutineType(types: !639)
!639 = !{!78, !130, !212}
!640 = !{!635}
!641 = !DILocation(line: 0, scope: !636, inlinedAt: !642)
!642 = distinct !DILocation(line: 91, column: 9, scope: !629, inlinedAt: !634)
!643 = !DILocation(line: 2098, column: 9, scope: !636, inlinedAt: !642)
!644 = !{!645, !317, !159}
!645 = distinct !{!645, !646, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!646 = distinct !{!646, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!647 = !DILocation(line: 93, column: 9, scope: !629, inlinedAt: !634)
!648 = !DILocation(line: 0, scope: !405, inlinedAt: !435)
!649 = !DILocation(line: 480, column: 25, scope: !405, inlinedAt: !435)
!650 = !DILocation(line: 480, column: 19, scope: !405, inlinedAt: !435)
!651 = !DILocation(line: 0, scope: !431, inlinedAt: !435)
!652 = !DILocation(line: 488, column: 9, scope: !431, inlinedAt: !435)
!653 = !DILocation(line: 493, column: 5, scope: !373, inlinedAt: !435)
!654 = !DILocation(line: 0, scope: !351, inlinedAt: !369)
!655 = !DILocation(line: 430, column: 25, scope: !351, inlinedAt: !369)
!656 = !DILocation(line: 423, column: 16, scope: !341, inlinedAt: !369)
!657 = !DILocation(line: 0, scope: !340, inlinedAt: !369)
!658 = !DILocation(line: 627, column: 9, scope: !319, inlinedAt: !339)
!659 = !DILocalVariable(name: "cond", arg: 1, scope: !660, file: !661, line: 201, type: !322)
!660 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !662, file: !661, line: 201, type: !663, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !665)
!661 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!662 = !DINamespace(name: "hint", scope: !8)
!663 = !DISubroutineType(types: !664)
!664 = !{null, !322, !212}
!665 = !{!659}
!666 = !DILocation(line: 0, scope: !660, inlinedAt: !667)
!667 = distinct !DILocation(line: 426, column: 21, scope: !340, inlinedAt: !369)
!668 = !DILocation(line: 209, column: 9, scope: !660, inlinedAt: !667)
!669 = !DILocation(line: 815, column: 9, scope: !292, inlinedAt: !299)
!670 = !DILocation(line: 20, column: 11, scope: !192, inlinedAt: !196)
!671 = !DILocation(line: 35, column: 8, scope: !192, inlinedAt: !196)
!672 = !DILocation(line: 2444, column: 19, scope: !673, inlinedAt: !685)
!673 = distinct !DISubprogram(name: "push<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E", scope: !112, file: !284, line: 2442, type: !674, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !677, retainedNodes: !678)
!674 = !DISubroutineType(types: !675)
!675 = !{null, !676, !94, !212}
!676 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<*const i8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!677 = !DISubprogram(name: "push<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E", scope: !112, file: !284, line: 2442, type: !674, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!678 = !{!679, !680, !681, !683}
!679 = !DILocalVariable(name: "self", arg: 1, scope: !673, file: !284, line: 2442, type: !676)
!680 = !DILocalVariable(name: "value", arg: 2, scope: !673, file: !284, line: 2442, type: !94)
!681 = !DILocalVariable(name: "len", scope: !682, file: !284, line: 2444, type: !97, align: 64)
!682 = distinct !DILexicalBlock(scope: !673, file: !284, line: 2444, column: 9)
!683 = !DILocalVariable(name: "end", scope: !684, file: !284, line: 2451, type: !93, align: 64)
!684 = distinct !DILexicalBlock(scope: !682, file: !284, line: 2451, column: 13)
!685 = distinct !DILocation(line: 22, column: 23, scope: !194, inlinedAt: !196)
!686 = !DILocation(line: 0, scope: !194, inlinedAt: !196)
!687 = !DILocation(line: 0, scope: !263, inlinedAt: !265)
!688 = !DILocation(line: 90, column: 14, scope: !276, inlinedAt: !281)
!689 = !DILocation(line: 0, scope: !673, inlinedAt: !685)
!690 = !DILocalVariable(name: "self", arg: 1, scope: !691, file: !284, line: 1756, type: !676)
!691 = distinct !DISubprogram(name: "as_mut_ptr<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h16e02fc982a49c18E", scope: !112, file: !284, line: 1756, type: !692, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !694, retainedNodes: !695)
!692 = !DISubroutineType(types: !693)
!693 = !{!93, !676}
!694 = !DISubprogram(name: "as_mut_ptr<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h16e02fc982a49c18E", scope: !112, file: !284, line: 1756, type: !692, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!695 = !{!690}
!696 = !DILocation(line: 0, scope: !691, inlinedAt: !697)
!697 = distinct !DILocation(line: 2451, column: 28, scope: !682, inlinedAt: !685)
!698 = !DILocation(line: 0, scope: !682, inlinedAt: !685)
!699 = !DILocalVariable(name: "count", arg: 2, scope: !700, file: !701, line: 990, type: !97)
!700 = distinct !DISubprogram(name: "add<*const i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h9b395d06a32a926fE", scope: !702, file: !701, line: 990, type: !704, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !149, retainedNodes: !706)
!701 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!702 = !DINamespace(name: "{impl#0}", scope: !703)
!703 = !DINamespace(name: "mut_ptr", scope: !7)
!704 = !DISubroutineType(types: !705)
!705 = !{!93, !93, !97, !212}
!706 = !{!707, !699}
!707 = !DILocalVariable(name: "self", arg: 1, scope: !700, file: !701, line: 990, type: !93)
!708 = !DILocation(line: 0, scope: !700, inlinedAt: !709)
!709 = distinct !DILocation(line: 2451, column: 41, scope: !682, inlinedAt: !685)
!710 = !DILocalVariable(name: "self", arg: 1, scope: !711, file: !302, line: 298, type: !714)
!711 = distinct !DISubprogram(name: "capacity<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h28ea53faa667b790E", scope: !116, file: !302, line: 298, type: !712, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !715, retainedNodes: !716)
!712 = !DISubroutineType(types: !713)
!713 = !{!97, !714}
!714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<*const i8, alloc::alloc::Global>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!715 = !DISubprogram(name: "capacity<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h28ea53faa667b790E", scope: !116, file: !302, line: 298, type: !712, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!716 = !{!710}
!717 = !DILocation(line: 0, scope: !711, inlinedAt: !718)
!718 = distinct !DILocation(line: 2447, column: 28, scope: !682, inlinedAt: !685)
!719 = !DILocalVariable(name: "self", arg: 1, scope: !720, file: !302, line: 516, type: !323)
!720 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !119, file: !302, line: 516, type: !721, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !723, retainedNodes: !724)
!721 = !DISubroutineType(types: !722)
!722 = !{!97, !323, !97}
!723 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !119, file: !302, line: 516, type: !721, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!724 = !{!719, !725}
!725 = !DILocalVariable(name: "elem_size", arg: 2, scope: !720, file: !302, line: 516, type: !97)
!726 = !DILocation(line: 0, scope: !720, inlinedAt: !727)
!727 = distinct !DILocation(line: 299, column: 20, scope: !711, inlinedAt: !718)
!728 = !DILocation(line: 517, column: 49, scope: !720, inlinedAt: !727)
!729 = !{i64 0, i64 -9223372036854775808}
!730 = !{!731}
!731 = distinct !{!731, !732, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E: %self"}
!732 = distinct !{!732, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc8428051823d4736E"}
!733 = !DILocation(line: 2447, column: 12, scope: !682, inlinedAt: !685)
!734 = !DILocalVariable(arg: 1, scope: !735, file: !637, line: 797, type: !738)
!735 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<*const i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$$BP$const$u20$i8$GT$$GT$17h0e5dc22e0c01410cE", scope: !7, file: !637, line: 797, type: !736, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !173, retainedNodes: !739)
!736 = !DISubroutineType(types: !737)
!737 = !{null, !738}
!738 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<*const i8, alloc::alloc::Global>", baseType: !112, size: 64, align: 64, dwarfAddressSpace: 0)
!739 = !{!734}
!740 = !DILocation(line: 0, scope: !735, inlinedAt: !741)
!741 = distinct !DILocation(line: 40, column: 1, scope: !190, inlinedAt: !196)
!742 = !DILocalVariable(arg: 1, scope: !743, file: !637, line: 797, type: !746)
!743 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<*const i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr67drop_in_place$LT$alloc..raw_vec..RawVec$LT$$BP$const$u20$i8$GT$$GT$17hfef091c5b1956acaE", scope: !7, file: !637, line: 797, type: !744, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !748, retainedNodes: !747)
!744 = !DISubroutineType(types: !745)
!745 = !{null, !746}
!746 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<*const i8, alloc::alloc::Global>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!747 = !{!742}
!748 = !{!749}
!749 = !DITemplateTypeParameter(name: "T", type: !116)
!750 = !DILocation(line: 0, scope: !743, inlinedAt: !751)
!751 = distinct !DILocation(line: 797, column: 1, scope: !735, inlinedAt: !741)
!752 = !DILocalVariable(name: "self", arg: 1, scope: !753, file: !302, line: 404, type: !757)
!753 = distinct !DISubprogram(name: "drop<*const i8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3c7a59b8b5455ddE", scope: !754, file: !302, line: 404, type: !755, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, retainedNodes: !758)
!754 = !DINamespace(name: "{impl#3}", scope: !76)
!755 = !DISubroutineType(types: !756)
!756 = !{null, !757}
!757 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<*const i8, alloc::alloc::Global>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!758 = !{!752}
!759 = !DILocation(line: 0, scope: !753, inlinedAt: !760)
!760 = distinct !DILocation(line: 797, column: 1, scope: !743, inlinedAt: !751)
!761 = !DILocalVariable(name: "self", arg: 1, scope: !762, file: !302, line: 754, type: !765)
!762 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !119, file: !302, line: 754, type: !763, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !766, retainedNodes: !767)
!763 = !DISubroutineType(types: !764)
!764 = !{null, !765, !324}
!765 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!766 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !119, file: !302, line: 754, type: !763, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!767 = !{!761, !768, !769, !771}
!768 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !762, file: !302, line: 754, type: !324)
!769 = !DILocalVariable(name: "ptr", scope: !770, file: !302, line: 755, type: !126, align: 64)
!770 = distinct !DILexicalBlock(scope: !762, file: !302, line: 755, column: 71)
!771 = !DILocalVariable(name: "layout", scope: !770, file: !302, line: 755, type: !324, align: 64)
!772 = !DILocation(line: 0, scope: !762, inlinedAt: !773)
!773 = distinct !DILocation(line: 406, column: 29, scope: !753, inlinedAt: !760)
!774 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !775, file: !302, line: 526, type: !324)
!775 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !119, file: !302, line: 526, type: !776, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !795, retainedNodes: !796)
!776 = !DISubroutineType(types: !777)
!777 = !{!778, !323, !324}
!778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !167, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !779, templateParams: !109, identifier: "a3827e80104f9ca699582be75978c8cc")
!779 = !{!780}
!780 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !778, file: !5, size: 192, align: 64, elements: !781, templateParams: !109, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !794)
!781 = !{!782, !790}
!782 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !780, file: !5, baseType: !783, size: 192, align: 64, extraData: i64 0)
!783 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !778, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !109, templateParams: !784, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!784 = !{!785}
!785 = !DITemplateTypeParameter(name: "T", type: !786)
!786 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !787, templateParams: !109, identifier: "d7fddddb33818e06103c48103b7316b2")
!787 = !{!788, !789}
!788 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !786, file: !5, baseType: !126, size: 64, align: 64)
!789 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !786, file: !5, baseType: !324, size: 128, align: 64, offset: 64)
!790 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !780, file: !5, baseType: !791, size: 192, align: 64)
!791 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !778, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !792, templateParams: !784, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!792 = !{!793}
!793 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !791, file: !5, baseType: !786, size: 192, align: 64, flags: DIFlagPublic)
!794 = !DIDerivedType(tag: DW_TAG_member, scope: !778, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!795 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !119, file: !302, line: 526, type: !776, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!796 = !{!797, !774, !798, !800}
!797 = !DILocalVariable(name: "self", arg: 1, scope: !775, file: !302, line: 526, type: !323)
!798 = !DILocalVariable(name: "alloc_size", scope: !799, file: !302, line: 535, type: !97, align: 64)
!799 = distinct !DILexicalBlock(scope: !775, file: !302, line: 535, column: 17)
!800 = !DILocalVariable(name: "layout", scope: !801, file: !302, line: 536, type: !324, align: 64)
!801 = distinct !DILexicalBlock(scope: !799, file: !302, line: 536, column: 17)
!802 = !DILocation(line: 0, scope: !775, inlinedAt: !803)
!803 = distinct !DILocation(line: 755, column: 43, scope: !770, inlinedAt: !773)
!804 = !DILocalVariable(name: "self", arg: 1, scope: !805, file: !524, line: 978, type: !97)
!805 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !525, file: !524, line: 978, type: !806, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !808)
!806 = !DISubroutineType(types: !807)
!807 = !{!97, !97, !97, !212}
!808 = !{!804, !809}
!809 = !DILocalVariable(name: "rhs", arg: 2, scope: !805, file: !524, line: 978, type: !97)
!810 = !DILocation(line: 0, scope: !805, inlinedAt: !811)
!811 = distinct !DILocation(line: 535, column: 53, scope: !775, inlinedAt: !803)
!812 = !DILocation(line: 527, column: 39, scope: !775, inlinedAt: !803)
!813 = !DILocation(line: 40, column: 1, scope: !190, inlinedAt: !196)
!814 = !DILocation(line: 990, column: 17, scope: !805, inlinedAt: !811)
!815 = !DILocation(line: 0, scope: !770, inlinedAt: !773)
!816 = !DILocalVariable(name: "layout", arg: 3, scope: !817, file: !579, line: 260, type: !324)
!817 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !580, file: !579, line: 260, type: !818, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !820)
!818 = !DISubroutineType(types: !819)
!819 = !{null, !583, !126, !324}
!820 = !{!821, !822, !816}
!821 = !DILocalVariable(name: "self", arg: 1, scope: !817, file: !579, line: 260, type: !583)
!822 = !DILocalVariable(name: "ptr", arg: 2, scope: !817, file: !579, line: 260, type: !126)
!823 = !DILocation(line: 0, scope: !817, inlinedAt: !824)
!824 = distinct !DILocation(line: 757, column: 28, scope: !770, inlinedAt: !773)
!825 = !DILocalVariable(name: "ptr", arg: 1, scope: !826, file: !579, line: 112, type: !600)
!826 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !144, file: !579, line: 112, type: !827, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !109, retainedNodes: !829)
!827 = !DISubroutineType(types: !828)
!828 = !{null, !600, !324}
!829 = !{!825, !830}
!830 = !DILocalVariable(name: "layout", arg: 2, scope: !826, file: !579, line: 112, type: !324)
!831 = !DILocation(line: 0, scope: !826, inlinedAt: !832)
!832 = distinct !DILocation(line: 270, column: 22, scope: !817, inlinedAt: !824)
!833 = !DILocation(line: 113, column: 14, scope: !826, inlinedAt: !832)
!834 = !{!317}
!835 = !DILocation(line: 261, column: 9, scope: !817, inlinedAt: !824)
!836 = !DILocation(line: 55, column: 5, scope: !103)
!837 = !DILocation(line: 2448, column: 22, scope: !682, inlinedAt: !685)
!838 = !DILocation(line: 512, column: 9, scope: !839, inlinedAt: !848)
!839 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, *const i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h41c039b88d6b6b44E", scope: !119, file: !302, line: 511, type: !840, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !847, declaration: !846)
!840 = !DISubroutineType(types: !841)
!841 = !{!842, !323}
!842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<*const i8>", scope: !127, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !843, templateParams: !149, identifier: "4528d5f7c749333c3132d4468398f17a")
!843 = !{!844}
!844 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !842, file: !5, baseType: !845, size: 64, align: 64, flags: DIFlagPrivate)
!845 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const *const i8", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!846 = !DISubprogram(name: "non_null<alloc::alloc::Global, *const i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h41c039b88d6b6b44E", scope: !119, file: !302, line: 511, type: !840, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !847)
!847 = !{!146, !150}
!848 = distinct !DILocation(line: 507, column: 14, scope: !849, inlinedAt: !853)
!849 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, *const i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hbb1b5170efd49afcE", scope: !119, file: !302, line: 506, type: !850, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !847, declaration: !852)
!850 = !DISubroutineType(types: !851)
!851 = !{!93, !323}
!852 = !DISubprogram(name: "ptr<alloc::alloc::Global, *const i8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hbb1b5170efd49afcE", scope: !119, file: !302, line: 506, type: !850, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !847)
!853 = distinct !DILocation(line: 286, column: 20, scope: !854, inlinedAt: !858)
!854 = distinct !DISubprogram(name: "ptr<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h3f68ab808c5bb034E", scope: !116, file: !302, line: 285, type: !855, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !151, declaration: !857)
!855 = !DISubroutineType(types: !856)
!856 = !{!93, !714}
!857 = !DISubprogram(name: "ptr<*const i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h3f68ab808c5bb034E", scope: !116, file: !302, line: 285, type: !855, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !151)
!858 = distinct !DILocation(line: 1759, column: 18, scope: !691, inlinedAt: !697)
!859 = !DILocation(line: 1024, column: 18, scope: !700, inlinedAt: !709)
!860 = !DILocation(line: 0, scope: !684, inlinedAt: !685)
!861 = !DILocalVariable(name: "dst", arg: 1, scope: !862, file: !637, line: 1907, type: !93)
!862 = distinct !DISubprogram(name: "write<*const i8>", linkageName: "_ZN4core3ptr5write17h008374e11eb04fdcE", scope: !7, file: !637, line: 1907, type: !863, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !149, retainedNodes: !865)
!863 = !DISubroutineType(types: !864)
!864 = !{null, !93, !94, !212}
!865 = !{!861, !866}
!866 = !DILocalVariable(name: "src", arg: 2, scope: !862, file: !637, line: 1907, type: !94)
!867 = !DILocation(line: 0, scope: !862, inlinedAt: !868)
!868 = distinct !DILocation(line: 2452, column: 13, scope: !684, inlinedAt: !685)
!869 = !DILocation(line: 1930, column: 9, scope: !862, inlinedAt: !868)
!870 = !DILocation(line: 2453, column: 13, scope: !684, inlinedAt: !685)
!871 = !DILocation(line: 24, column: 15, scope: !194, inlinedAt: !196)
!872 = !DILocation(line: 24, column: 42, scope: !194, inlinedAt: !196)
!873 = !DILocation(line: 0, scope: !735, inlinedAt: !874)
!874 = distinct !DILocation(line: 40, column: 1, scope: !190, inlinedAt: !196)
!875 = !DILocation(line: 0, scope: !743, inlinedAt: !876)
!876 = distinct !DILocation(line: 797, column: 1, scope: !735, inlinedAt: !874)
!877 = !DILocation(line: 0, scope: !753, inlinedAt: !878)
!878 = distinct !DILocation(line: 797, column: 1, scope: !743, inlinedAt: !876)
!879 = !DILocation(line: 0, scope: !762, inlinedAt: !880)
!880 = distinct !DILocation(line: 406, column: 29, scope: !753, inlinedAt: !878)
!881 = !DILocation(line: 0, scope: !775, inlinedAt: !882)
!882 = distinct !DILocation(line: 755, column: 43, scope: !770, inlinedAt: !880)
!883 = !DILocation(line: 0, scope: !805, inlinedAt: !884)
!884 = distinct !DILocation(line: 535, column: 53, scope: !775, inlinedAt: !882)
!885 = !DILocation(line: 527, column: 39, scope: !775, inlinedAt: !882)
!886 = !DILocation(line: 990, column: 17, scope: !805, inlinedAt: !884)
!887 = !DILocation(line: 0, scope: !770, inlinedAt: !880)
!888 = !DILocation(line: 0, scope: !817, inlinedAt: !889)
!889 = distinct !DILocation(line: 757, column: 28, scope: !770, inlinedAt: !880)
!890 = !DILocation(line: 0, scope: !826, inlinedAt: !891)
!891 = distinct !DILocation(line: 270, column: 22, scope: !817, inlinedAt: !889)
!892 = !DILocation(line: 113, column: 14, scope: !826, inlinedAt: !891)
!893 = !DILocation(line: 261, column: 9, scope: !817, inlinedAt: !889)
!894 = !DILocation(line: 25, column: 13, scope: !194, inlinedAt: !196)
!895 = !DILocation(line: 29, column: 12, scope: !194, inlinedAt: !196)
!896 = !DILocation(line: 63, column: 2, scope: !86)
!897 = !DILocation(line: 43, column: 1, scope: !86)
!898 = !DILocation(line: 39, column: 10, scope: !192, inlinedAt: !196)
