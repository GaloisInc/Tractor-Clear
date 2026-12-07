; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h246b5d60934ad2dfE" }>, align 8, !dbg !0
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$core..ffi..c_str..FromBytesWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h86444affe1094ad6E" }>, align 8, !dbg !15
@vtable.2 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h5786dcd85d5854e0E", [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN75_$LT$alloc..ffi..c_str..FromVecWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf5e75b2b6cc96747E" }>, align 8, !dbg !38
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$alloc..ffi..c_str..FromBytesWithNulErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h1726923b2b91a11aE" }>, align 8, !dbg !104
@vtable.4 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h92f77d64e9d0d9aeE" }>, align 8, !dbg !112
@alloc_11cccaf80e8ab236d8c8c491b2319231 = private unnamed_addr constant [19 x i8] c"FromVecWithNulError", align 1
@alloc_b5424ef1555e8780296a342bd9c7c036 = private unnamed_addr constant [10 x i8] c"error_kind", align 1
@alloc_dd4ffb6a82fadbcfa53fa009063078f4 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@vtable.5 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8dd66112f7620488E" }>, align 8, !dbg !121
@alloc_537a5f2cdbe710edfdd78562816b1524 = private unnamed_addr constant [11 x i8] c"InteriorNul", align 1
@alloc_6f46400e5af6e8d0a00c67867765ca3f = private unnamed_addr constant [8 x i8] c"position", align 1
@alloc_f8775e17d103ef1bb3c8cf08ce93968d = private unnamed_addr constant [16 x i8] c"NotNulTerminated", align 1
@alloc_63c53c98ce3386523d9b9a4c1843bd3a = private unnamed_addr constant [33 x i8] c"slice comes from a valid C string", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_86e424fe8c72c5ab1edff2254054ceb2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Q\00\00\000\00\00\00" }>, align 8
@alloc_8cd9c188bc54f0a48f99b838a4128486 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Q\00\00\00%\00\00\00" }>, align 8
@alloc_b1452e09b01d93ca6ed2fc04b4ee9670 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00g\00\00\00\16\00\00\00" }>, align 8
@alloc_48cfb30dd7f4b7feff0bd5950be6913c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00j\00\00\00\10\00\00\00" }>, align 8
@alloc_f70d538cc1e90d574b84f5f2e49429e2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00m\00\00\00\0C\00\00\00" }>, align 8
@alloc_675763299638a13febe44a2899d90da3 = private unnamed_addr constant [38 x i8] c"constructed bytes are a valid C string", align 1
@alloc_f893d0955a9781c17f4418d0642e437e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00o\00\00\00(\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !218 {
start:
    #dbg_declare(ptr undef, !242, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !263)
    #dbg_value(ptr undef, !264, !DIExpression(), !274)
    #dbg_value(ptr undef, !313, !DIExpression(), !321)
    #dbg_value(ptr undef, !299, !DIExpression(), !323)
    #dbg_value(ptr undef, !308, !DIExpression(), !324)
    #dbg_value(ptr %field.0, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !325)
    #dbg_value(i64 %field.1, !235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !325)
    #dbg_value(i64 %bit_range.0, !236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !325)
    #dbg_value(i64 %bit_range.1, !236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !325)
    #dbg_value(i64 %bit_range.0, !237, !DIExpression(), !326)
    #dbg_value(i64 %bit_range.1, !239, !DIExpression(), !326)
    #dbg_value(i64 %bit_range.0, !242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i64 %bit_range.1, !242, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !327)
    #dbg_value(i8 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !327)
    #dbg_value(i8 poison, !240, !DIExpression(), !328)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !329

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !264, !DIExpression(), !274)
    #dbg_value(ptr undef, !273, !DIExpression(), !274)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !330)
    #dbg_value(i64 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i8 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !327)
    #dbg_value(i64 %iter.sroa.0.015, !253, !DIExpression(), !331)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !332
    #dbg_value(i64 %byte_index2, !255, !DIExpression(), !333)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !334
  br i1 %_15, label %bb5, label %panic, !dbg !334

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !335
    #dbg_value(i64 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i8 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !327)
  ret i1 %val.sroa.0.0.lcssa, !dbg !336

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !337
    #dbg_value(i1 %_0.i3.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !330)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !338
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !338
    #dbg_value(i64 %spec.select11, !242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i8 undef, !242, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !327)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !334
  %byte = load i8, ptr %0, align 1, !dbg !334, !noundef !14
    #dbg_value(i8 %byte, !257, !DIExpression(), !339)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !340
  %2 = and i8 %1, 7, !dbg !340
  %bit = shl nuw i8 1, %2, !dbg !340
    #dbg_value(i8 %bit, !259, !DIExpression(), !341)
  %read_bit = and i8 %byte, %bit, !dbg !342
    #dbg_value(i8 %read_bit, !261, !DIExpression(), !343)
  %3 = icmp ne i8 %read_bit, 0, !dbg !344
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !344
    #dbg_value(i64 %spec.select11, !242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i8 poison, !242, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !327)
    #dbg_value(i8 poison, !240, !DIExpression(), !328)
    #dbg_value(ptr undef, !308, !DIExpression(), !324)
    #dbg_value(ptr undef, !299, !DIExpression(), !323)
    #dbg_value(ptr undef, !313, !DIExpression(), !321)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !329
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !329

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #19, !dbg !334
  unreachable, !dbg !334
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !345 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !429)
    #dbg_value(ptr %field.0, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !431)
    #dbg_value(i64 %field.1, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !431)
    #dbg_value(i64 %bit_range.0, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !431)
    #dbg_value(i64 %bit_range.1, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !431)
    #dbg_value(i64 %bit_range.0, !352, !DIExpression(), !432)
    #dbg_value(i64 %bit_range.1, !354, !DIExpression(), !432)
    #dbg_value(i8 0, !355, !DIExpression(), !433)
    #dbg_value(i64 %bit_range.0, !357, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i64 %bit_range.1, !357, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !434)
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i8 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(ptr undef, !435, !DIExpression(), !438)
    #dbg_value(ptr undef, !299, !DIExpression(), !440)
    #dbg_value(ptr undef, !313, !DIExpression(), !442)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !444

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !355, !DIExpression(), !433)
    #dbg_value(ptr undef, !264, !DIExpression(), !445)
    #dbg_value(ptr undef, !273, !DIExpression(), !445)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !447)
    #dbg_value(i64 %iter.sroa.5.014, !405, !DIExpression(), !448)
    #dbg_value(i64 poison, !427, !DIExpression(), !449)
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(i64 poison, !367, !DIExpression(), !450)
    #dbg_value(i64 %iter.sroa.5.014, !369, !DIExpression(), !450)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !451
    #dbg_value(i64 %byte_index3, !370, !DIExpression(), !452)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !453
  br i1 %_17, label %bb6, label %panic, !dbg !453

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !454
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
  ret i8 %val.sroa.0.0.lcssa, !dbg !455

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !456
    #dbg_value(i64 undef, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !457
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !447)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !458
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !458
    #dbg_value(i64 %spec.select10, !357, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 undef, !357, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !453
  %byte = load i8, ptr %0, align 1, !dbg !453, !noundef !14
    #dbg_value(i8 %byte, !372, !DIExpression(), !459)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !460
  %2 = and i8 %1, 7, !dbg !460
  %bit = shl nuw i8 1, %2, !dbg !460
    #dbg_value(i8 %bit, !374, !DIExpression(), !461)
  %read_bit = and i8 %byte, %bit, !dbg !462
    #dbg_value(i8 %read_bit, !376, !DIExpression(), !463)
  %3 = icmp eq i8 %read_bit, 0, !dbg !464
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !464
  %write_bit = shl nuw i8 1, %4, !dbg !464
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !464
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !464
    #dbg_value(i64 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !434)
    #dbg_value(i64 %spec.select10, !357, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !434)
    #dbg_value(i8 poison, !357, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !434)
    #dbg_value(i8 %val.sroa.0.1, !355, !DIExpression(), !433)
    #dbg_value(ptr undef, !384, !DIExpression(), !429)
    #dbg_value(ptr undef, !435, !DIExpression(), !438)
    #dbg_value(ptr undef, !299, !DIExpression(), !440)
    #dbg_value(ptr undef, !313, !DIExpression(), !442)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !444
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !444

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !453
  unreachable, !dbg !453
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !465 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !497)
    #dbg_value(ptr %field.0, !471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 %field.1, !471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i64 %bit_range.0, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 %bit_range.1, !472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i64 %bit_range.0, !473, !DIExpression(), !500)
    #dbg_value(i64 %bit_range.1, !475, !DIExpression(), !500)
    #dbg_value(i16 0, !476, !DIExpression(), !501)
    #dbg_value(i64 %bit_range.0, !478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i64 %bit_range.1, !478, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !502)
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i8 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !502)
    #dbg_value(ptr undef, !435, !DIExpression(), !503)
    #dbg_value(ptr undef, !299, !DIExpression(), !505)
    #dbg_value(ptr undef, !313, !DIExpression(), !507)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !509

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !476, !DIExpression(), !501)
    #dbg_value(ptr undef, !264, !DIExpression(), !510)
    #dbg_value(ptr undef, !273, !DIExpression(), !510)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !512)
    #dbg_value(i64 %iter.sroa.5.014, !405, !DIExpression(), !513)
    #dbg_value(i64 poison, !427, !DIExpression(), !514)
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i8 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !502)
    #dbg_value(i64 poison, !480, !DIExpression(), !515)
    #dbg_value(i64 %iter.sroa.5.014, !482, !DIExpression(), !515)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !516
    #dbg_value(i64 %byte_index3, !483, !DIExpression(), !517)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !518
  br i1 %_17, label %bb6, label %panic, !dbg !518

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !519
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i8 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !502)
  ret i16 %val.sroa.0.0.lcssa, !dbg !520

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !521
    #dbg_value(i64 undef, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !522
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !512)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !523
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !523
    #dbg_value(i64 %spec.select10, !478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i8 undef, !478, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !502)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !518
  %byte = load i8, ptr %0, align 1, !dbg !518, !noundef !14
    #dbg_value(i8 %byte, !485, !DIExpression(), !524)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !525
  %2 = and i8 %1, 7, !dbg !525
  %bit = shl nuw i8 1, %2, !dbg !525
    #dbg_value(i8 %bit, !487, !DIExpression(), !526)
  %read_bit = and i8 %byte, %bit, !dbg !527
    #dbg_value(i8 %read_bit, !489, !DIExpression(), !528)
  %3 = icmp eq i8 %read_bit, 0, !dbg !529
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !529
  %write_bit = shl nuw i16 1, %4, !dbg !529
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !529
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !529
    #dbg_value(i64 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i64 %spec.select10, !478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i8 poison, !478, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !502)
    #dbg_value(i16 %val.sroa.0.1, !476, !DIExpression(), !501)
    #dbg_value(ptr undef, !384, !DIExpression(), !497)
    #dbg_value(ptr undef, !435, !DIExpression(), !503)
    #dbg_value(ptr undef, !299, !DIExpression(), !505)
    #dbg_value(ptr undef, !313, !DIExpression(), !507)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !509
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !509

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !518
  unreachable, !dbg !518
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !530 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !562)
    #dbg_value(ptr %field.0, !536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !564)
    #dbg_value(i64 %field.1, !536, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !564)
    #dbg_value(i64 %bit_range.0, !537, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !564)
    #dbg_value(i64 %bit_range.1, !537, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !564)
    #dbg_value(i64 %bit_range.0, !538, !DIExpression(), !565)
    #dbg_value(i64 %bit_range.1, !540, !DIExpression(), !565)
    #dbg_value(i32 0, !541, !DIExpression(), !566)
    #dbg_value(i64 %bit_range.0, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i64 %bit_range.1, !543, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !567)
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i8 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !567)
    #dbg_value(ptr undef, !435, !DIExpression(), !568)
    #dbg_value(ptr undef, !299, !DIExpression(), !570)
    #dbg_value(ptr undef, !313, !DIExpression(), !572)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !574

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !541, !DIExpression(), !566)
    #dbg_value(ptr undef, !264, !DIExpression(), !575)
    #dbg_value(ptr undef, !273, !DIExpression(), !575)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !577)
    #dbg_value(i64 %iter.sroa.5.014, !405, !DIExpression(), !578)
    #dbg_value(i64 poison, !427, !DIExpression(), !579)
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i8 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !567)
    #dbg_value(i64 poison, !545, !DIExpression(), !580)
    #dbg_value(i64 %iter.sroa.5.014, !547, !DIExpression(), !580)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !581
    #dbg_value(i64 %byte_index3, !548, !DIExpression(), !582)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !583
  br i1 %_17, label %bb6, label %panic, !dbg !583

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !584
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i8 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !567)
  ret i32 %val.sroa.0.0.lcssa, !dbg !585

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !586
    #dbg_value(i64 undef, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !587
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !577)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !588
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !588
    #dbg_value(i64 %spec.select10, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i8 undef, !543, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !567)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !583
  %byte = load i8, ptr %0, align 1, !dbg !583, !noundef !14
    #dbg_value(i8 %byte, !550, !DIExpression(), !589)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !590
  %2 = and i8 %1, 7, !dbg !590
  %bit = shl nuw i8 1, %2, !dbg !590
    #dbg_value(i8 %bit, !552, !DIExpression(), !591)
  %read_bit = and i8 %byte, %bit, !dbg !592
    #dbg_value(i8 %read_bit, !554, !DIExpression(), !593)
  %3 = icmp eq i8 %read_bit, 0, !dbg !594
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !594
  %write_bit = shl nuw i32 1, %4, !dbg !594
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !594
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !594
    #dbg_value(i64 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i64 %spec.select10, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
    #dbg_value(i8 poison, !543, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !567)
    #dbg_value(i32 %val.sroa.0.1, !541, !DIExpression(), !566)
    #dbg_value(ptr undef, !384, !DIExpression(), !562)
    #dbg_value(ptr undef, !435, !DIExpression(), !568)
    #dbg_value(ptr undef, !299, !DIExpression(), !570)
    #dbg_value(ptr undef, !313, !DIExpression(), !572)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !574
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !574

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !583
  unreachable, !dbg !583
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !595 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !626)
    #dbg_value(ptr %field.0, !600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !628)
    #dbg_value(i64 %field.1, !600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !628)
    #dbg_value(i64 %bit_range.0, !601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !628)
    #dbg_value(i64 %bit_range.1, !601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !628)
    #dbg_value(i64 %bit_range.0, !602, !DIExpression(), !629)
    #dbg_value(i64 %bit_range.1, !604, !DIExpression(), !629)
    #dbg_value(i64 0, !605, !DIExpression(), !630)
    #dbg_value(i64 0, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 %bit_range.0, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i64 %bit_range.1, !607, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !631)
    #dbg_value(i8 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !631)
    #dbg_value(ptr undef, !435, !DIExpression(), !632)
    #dbg_value(ptr undef, !299, !DIExpression(), !634)
    #dbg_value(ptr undef, !313, !DIExpression(), !636)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !638

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !605, !DIExpression(), !630)
    #dbg_value(ptr undef, !264, !DIExpression(), !639)
    #dbg_value(ptr undef, !273, !DIExpression(), !639)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !641)
    #dbg_value(i64 %iter.sroa.5.014, !405, !DIExpression(), !642)
    #dbg_value(i64 %iter.sroa.0.015, !427, !DIExpression(), !643)
    #dbg_value(i64 %iter.sroa.0.015, !607, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i8 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !631)
    #dbg_value(i64 %iter.sroa.0.015, !609, !DIExpression(), !644)
    #dbg_value(i64 %iter.sroa.5.014, !611, !DIExpression(), !644)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !645
    #dbg_value(i64 %byte_index3, !612, !DIExpression(), !646)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !647
  br i1 %_17, label %bb6, label %panic, !dbg !647

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !648
    #dbg_value(i64 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i8 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !631)
  ret i64 %val.sroa.0.0.lcssa, !dbg !649

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !650
    #dbg_value(i64 %_8.0.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !651
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !641)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !652
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !652
    #dbg_value(i64 %spec.select10, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i8 undef, !607, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !631)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !647
  %byte = load i8, ptr %0, align 1, !dbg !647, !noundef !14
    #dbg_value(i8 %byte, !614, !DIExpression(), !653)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !654
  %2 = and i8 %1, 7, !dbg !654
  %bit = shl nuw i8 1, %2, !dbg !654
    #dbg_value(i8 %bit, !616, !DIExpression(), !655)
  %read_bit = and i8 %byte, %bit, !dbg !656
    #dbg_value(i8 %read_bit, !618, !DIExpression(), !657)
  %3 = icmp eq i8 %read_bit, 0, !dbg !658
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !658
  %write_bit = shl nuw i64 1, %4, !dbg !658
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !658
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !658
    #dbg_value(i64 %_8.0.i, !607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 %spec.select10, !607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i8 poison, !607, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !631)
    #dbg_value(i64 %val.sroa.0.1, !605, !DIExpression(), !630)
    #dbg_value(ptr undef, !384, !DIExpression(), !626)
    #dbg_value(ptr undef, !435, !DIExpression(), !632)
    #dbg_value(ptr undef, !299, !DIExpression(), !634)
    #dbg_value(ptr undef, !313, !DIExpression(), !636)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !638
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !638

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !647
  unreachable, !dbg !647
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !659 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !691)
    #dbg_value(ptr %field.0, !665, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !693)
    #dbg_value(i64 %field.1, !665, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !693)
    #dbg_value(i64 %bit_range.0, !666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !693)
    #dbg_value(i64 %bit_range.1, !666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !693)
    #dbg_value(i64 %bit_range.0, !667, !DIExpression(), !694)
    #dbg_value(i64 %bit_range.1, !669, !DIExpression(), !694)
    #dbg_value(i128 0, !670, !DIExpression(), !695)
    #dbg_value(i64 0, !672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 %bit_range.0, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i64 %bit_range.1, !672, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !696)
    #dbg_value(i8 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !696)
    #dbg_value(ptr undef, !435, !DIExpression(), !697)
    #dbg_value(ptr undef, !299, !DIExpression(), !699)
    #dbg_value(ptr undef, !313, !DIExpression(), !701)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !703

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !670, !DIExpression(), !695)
    #dbg_value(ptr undef, !264, !DIExpression(), !704)
    #dbg_value(ptr undef, !273, !DIExpression(), !704)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !706)
    #dbg_value(i64 %iter.sroa.5.014, !405, !DIExpression(), !707)
    #dbg_value(i64 %iter.sroa.0.015, !427, !DIExpression(), !708)
    #dbg_value(i64 %iter.sroa.0.015, !672, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i8 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !696)
    #dbg_value(i64 %iter.sroa.0.015, !674, !DIExpression(), !709)
    #dbg_value(i64 %iter.sroa.5.014, !676, !DIExpression(), !709)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !710
    #dbg_value(i64 %byte_index3, !677, !DIExpression(), !711)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !712
  br i1 %_17, label %bb6, label %panic, !dbg !712

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !713
    #dbg_value(i64 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i8 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !696)
  ret i128 %val.sroa.0.0.lcssa, !dbg !714

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !715
    #dbg_value(i64 %_8.0.i, !672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !716
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !706)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !717
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !717
    #dbg_value(i64 %spec.select10, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i8 undef, !672, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !696)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !712
  %byte = load i8, ptr %0, align 1, !dbg !712, !noundef !14
    #dbg_value(i8 %byte, !679, !DIExpression(), !718)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !719
  %2 = and i8 %1, 7, !dbg !719
  %bit = shl nuw i8 1, %2, !dbg !719
    #dbg_value(i8 %bit, !681, !DIExpression(), !720)
  %read_bit = and i8 %byte, %bit, !dbg !721
    #dbg_value(i8 %read_bit, !683, !DIExpression(), !722)
  %3 = icmp eq i8 %read_bit, 0, !dbg !723
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !723
  %5 = zext nneg i64 %4 to i128, !dbg !723
  %write_bit = shl nuw i128 1, %5, !dbg !723
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !723
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !723
    #dbg_value(i64 %_8.0.i, !672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 %spec.select10, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i8 poison, !672, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !696)
    #dbg_value(i128 %val.sroa.0.1, !670, !DIExpression(), !695)
    #dbg_value(ptr undef, !384, !DIExpression(), !691)
    #dbg_value(ptr undef, !435, !DIExpression(), !697)
    #dbg_value(ptr undef, !299, !DIExpression(), !699)
    #dbg_value(ptr undef, !313, !DIExpression(), !701)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !703
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !703

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !712
  unreachable, !dbg !712
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !724 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !756)
    #dbg_value(ptr %field.0, !730, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !758)
    #dbg_value(i64 %field.1, !730, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !758)
    #dbg_value(i64 %bit_range.0, !731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !758)
    #dbg_value(i64 %bit_range.1, !731, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !758)
    #dbg_value(i64 %bit_range.0, !732, !DIExpression(), !759)
    #dbg_value(i64 %bit_range.1, !734, !DIExpression(), !759)
    #dbg_value(i8 0, !735, !DIExpression(), !760)
    #dbg_value(i64 %bit_range.0, !737, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i64 %bit_range.1, !737, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !761)
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i8 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !761)
    #dbg_value(ptr undef, !435, !DIExpression(), !762)
    #dbg_value(ptr undef, !299, !DIExpression(), !764)
    #dbg_value(ptr undef, !313, !DIExpression(), !766)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !768

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !735, !DIExpression(), !760)
    #dbg_value(ptr undef, !264, !DIExpression(), !769)
    #dbg_value(ptr undef, !273, !DIExpression(), !769)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !771)
    #dbg_value(i64 %iter.sroa.5.016, !405, !DIExpression(), !772)
    #dbg_value(i64 poison, !427, !DIExpression(), !773)
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i8 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !761)
    #dbg_value(i64 poison, !739, !DIExpression(), !774)
    #dbg_value(i64 %iter.sroa.5.016, !741, !DIExpression(), !774)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !775
    #dbg_value(i64 %byte_index5, !742, !DIExpression(), !776)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !777
  br i1 %_17, label %bb6, label %panic, !dbg !777

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !778
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i8 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !761)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !779
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !752, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !780)
    #dbg_value(i64 %_23.neg, !754, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !781)
  %0 = trunc i64 %_23.neg to i8, !dbg !782
  %1 = add i8 %0, 7, !dbg !782
  %2 = and i8 %1, 7, !dbg !782
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !782
    #dbg_value(i8 %3, !735, !DIExpression(), !760)
  %4 = ashr exact i8 %3, %2, !dbg !783
    #dbg_value(i8 %4, !735, !DIExpression(), !760)
  ret i8 %4, !dbg !784

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !785
    #dbg_value(i64 undef, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !786
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !771)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !787
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !787
    #dbg_value(i64 %spec.select12, !737, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i8 undef, !737, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !761)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !777
  %byte = load i8, ptr %5, align 1, !dbg !777, !noundef !14
    #dbg_value(i8 %byte, !744, !DIExpression(), !788)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !789
  %7 = and i8 %6, 7, !dbg !789
  %bit = shl nuw i8 1, %7, !dbg !789
    #dbg_value(i8 %bit, !746, !DIExpression(), !790)
  %read_bit = and i8 %byte, %bit, !dbg !791
    #dbg_value(i8 %read_bit, !748, !DIExpression(), !792)
  %8 = icmp eq i8 %read_bit, 0, !dbg !793
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !793
  %write_bit = shl nuw i8 1, %9, !dbg !793
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !793
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !793
    #dbg_value(i64 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !761)
    #dbg_value(i64 %spec.select12, !737, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !761)
    #dbg_value(i8 poison, !737, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !761)
    #dbg_value(i8 %val.sroa.0.1, !735, !DIExpression(), !760)
    #dbg_value(ptr undef, !384, !DIExpression(), !756)
    #dbg_value(ptr undef, !435, !DIExpression(), !762)
    #dbg_value(ptr undef, !299, !DIExpression(), !764)
    #dbg_value(ptr undef, !313, !DIExpression(), !766)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !768
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !768

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !777
  unreachable, !dbg !777
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !794 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !826)
    #dbg_value(ptr %field.0, !800, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !828)
    #dbg_value(i64 %field.1, !800, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !828)
    #dbg_value(i64 %bit_range.0, !801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !828)
    #dbg_value(i64 %bit_range.1, !801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !828)
    #dbg_value(i64 %bit_range.0, !802, !DIExpression(), !829)
    #dbg_value(i64 %bit_range.1, !804, !DIExpression(), !829)
    #dbg_value(i16 0, !805, !DIExpression(), !830)
    #dbg_value(i64 %bit_range.0, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i64 %bit_range.1, !807, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !831)
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i8 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !831)
    #dbg_value(ptr undef, !435, !DIExpression(), !832)
    #dbg_value(ptr undef, !299, !DIExpression(), !834)
    #dbg_value(ptr undef, !313, !DIExpression(), !836)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !838

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !805, !DIExpression(), !830)
    #dbg_value(ptr undef, !264, !DIExpression(), !839)
    #dbg_value(ptr undef, !273, !DIExpression(), !839)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !841)
    #dbg_value(i64 %iter.sroa.5.016, !405, !DIExpression(), !842)
    #dbg_value(i64 poison, !427, !DIExpression(), !843)
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i8 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !831)
    #dbg_value(i64 poison, !809, !DIExpression(), !844)
    #dbg_value(i64 %iter.sroa.5.016, !811, !DIExpression(), !844)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !845
    #dbg_value(i64 %byte_index5, !812, !DIExpression(), !846)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !847
  br i1 %_17, label %bb6, label %panic, !dbg !847

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !848
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i8 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !831)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !849
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !822, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !850)
    #dbg_value(i64 %_23.neg, !824, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !851)
  %0 = trunc i64 %_23.neg to i16, !dbg !852
  %1 = add i16 %0, 15, !dbg !852
  %2 = and i16 %1, 15, !dbg !852
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !852
    #dbg_value(i16 %3, !805, !DIExpression(), !830)
  %4 = ashr exact i16 %3, %2, !dbg !853
    #dbg_value(i16 %4, !805, !DIExpression(), !830)
  ret i16 %4, !dbg !854

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !855
    #dbg_value(i64 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !856
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !841)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !857
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !857
    #dbg_value(i64 %spec.select12, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i8 undef, !807, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !831)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !847
  %byte = load i8, ptr %5, align 1, !dbg !847, !noundef !14
    #dbg_value(i8 %byte, !814, !DIExpression(), !858)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !859
  %7 = and i8 %6, 7, !dbg !859
  %bit = shl nuw i8 1, %7, !dbg !859
    #dbg_value(i8 %bit, !816, !DIExpression(), !860)
  %read_bit = and i8 %byte, %bit, !dbg !861
    #dbg_value(i8 %read_bit, !818, !DIExpression(), !862)
  %8 = icmp eq i8 %read_bit, 0, !dbg !863
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !863
  %write_bit = shl nuw i16 1, %9, !dbg !863
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !863
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !863
    #dbg_value(i64 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !831)
    #dbg_value(i64 %spec.select12, !807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !831)
    #dbg_value(i8 poison, !807, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !831)
    #dbg_value(i16 %val.sroa.0.1, !805, !DIExpression(), !830)
    #dbg_value(ptr undef, !384, !DIExpression(), !826)
    #dbg_value(ptr undef, !435, !DIExpression(), !832)
    #dbg_value(ptr undef, !299, !DIExpression(), !834)
    #dbg_value(ptr undef, !313, !DIExpression(), !836)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !838
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !838

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !847
  unreachable, !dbg !847
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !864 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !896)
    #dbg_value(ptr %field.0, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !898)
    #dbg_value(i64 %field.1, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !898)
    #dbg_value(i64 %bit_range.0, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !898)
    #dbg_value(i64 %bit_range.1, !871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !898)
    #dbg_value(i64 %bit_range.0, !872, !DIExpression(), !899)
    #dbg_value(i64 %bit_range.1, !874, !DIExpression(), !899)
    #dbg_value(i32 0, !875, !DIExpression(), !900)
    #dbg_value(i64 %bit_range.0, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i64 %bit_range.1, !877, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !901)
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(i8 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !901)
    #dbg_value(ptr undef, !435, !DIExpression(), !902)
    #dbg_value(ptr undef, !299, !DIExpression(), !904)
    #dbg_value(ptr undef, !313, !DIExpression(), !906)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !908

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !875, !DIExpression(), !900)
    #dbg_value(ptr undef, !264, !DIExpression(), !909)
    #dbg_value(ptr undef, !273, !DIExpression(), !909)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !911)
    #dbg_value(i64 %iter.sroa.5.016, !405, !DIExpression(), !912)
    #dbg_value(i64 poison, !427, !DIExpression(), !913)
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i8 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !901)
    #dbg_value(i64 poison, !879, !DIExpression(), !914)
    #dbg_value(i64 %iter.sroa.5.016, !881, !DIExpression(), !914)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !915
    #dbg_value(i64 %byte_index5, !882, !DIExpression(), !916)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !917
  br i1 %_17, label %bb6, label %panic, !dbg !917

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !918
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i8 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !901)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !919
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !892, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !920)
    #dbg_value(i64 %_23.neg, !894, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !921)
  %0 = trunc i64 %_23.neg to i32, !dbg !922
  %1 = add i32 %0, 31, !dbg !922
  %2 = and i32 %1, 31, !dbg !922
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !922
    #dbg_value(i32 %3, !875, !DIExpression(), !900)
  %4 = ashr exact i32 %3, %2, !dbg !923
    #dbg_value(i32 %4, !875, !DIExpression(), !900)
  ret i32 %4, !dbg !924

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !925
    #dbg_value(i64 undef, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !926
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !911)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !927
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !927
    #dbg_value(i64 %spec.select12, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i8 undef, !877, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !901)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !917
  %byte = load i8, ptr %5, align 1, !dbg !917, !noundef !14
    #dbg_value(i8 %byte, !884, !DIExpression(), !928)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !929
  %7 = and i8 %6, 7, !dbg !929
  %bit = shl nuw i8 1, %7, !dbg !929
    #dbg_value(i8 %bit, !886, !DIExpression(), !930)
  %read_bit = and i8 %byte, %bit, !dbg !931
    #dbg_value(i8 %read_bit, !888, !DIExpression(), !932)
  %8 = icmp eq i8 %read_bit, 0, !dbg !933
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !933
  %write_bit = shl nuw i32 1, %9, !dbg !933
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !933
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !933
    #dbg_value(i64 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(i64 %spec.select12, !877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(i8 poison, !877, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !901)
    #dbg_value(i32 %val.sroa.0.1, !875, !DIExpression(), !900)
    #dbg_value(ptr undef, !384, !DIExpression(), !896)
    #dbg_value(ptr undef, !435, !DIExpression(), !902)
    #dbg_value(ptr undef, !299, !DIExpression(), !904)
    #dbg_value(ptr undef, !313, !DIExpression(), !906)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !908
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !908

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !917
  unreachable, !dbg !917
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !934 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !966)
    #dbg_value(ptr %field.0, !940, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !968)
    #dbg_value(i64 %field.1, !940, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !968)
    #dbg_value(i64 %bit_range.0, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !968)
    #dbg_value(i64 %bit_range.1, !941, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !968)
    #dbg_value(i64 %bit_range.0, !942, !DIExpression(), !969)
    #dbg_value(i64 %bit_range.1, !944, !DIExpression(), !969)
    #dbg_value(i64 0, !945, !DIExpression(), !970)
    #dbg_value(i64 0, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 %bit_range.0, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i64 %bit_range.1, !947, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !971)
    #dbg_value(i8 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !971)
    #dbg_value(ptr undef, !435, !DIExpression(), !972)
    #dbg_value(ptr undef, !299, !DIExpression(), !974)
    #dbg_value(ptr undef, !313, !DIExpression(), !976)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !978

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !945, !DIExpression(), !970)
    #dbg_value(ptr undef, !264, !DIExpression(), !979)
    #dbg_value(ptr undef, !273, !DIExpression(), !979)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !981)
    #dbg_value(i64 %iter.sroa.5.016, !405, !DIExpression(), !982)
    #dbg_value(i64 %iter.sroa.0.017, !427, !DIExpression(), !983)
    #dbg_value(i64 %iter.sroa.0.017, !947, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i8 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !971)
    #dbg_value(i64 %iter.sroa.0.017, !949, !DIExpression(), !984)
    #dbg_value(i64 %iter.sroa.5.016, !951, !DIExpression(), !984)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !985
    #dbg_value(i64 %byte_index5, !952, !DIExpression(), !986)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !987
  br i1 %_17, label %bb6, label %panic, !dbg !987

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !988
    #dbg_value(i64 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i8 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !971)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !962, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !989)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !990
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !991
    #dbg_value(i64 %unused_bits, !964, !DIExpression(), !992)
  %0 = and i64 %unused_bits, 63, !dbg !993
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !993
    #dbg_value(i64 %1, !945, !DIExpression(), !970)
  %2 = ashr exact i64 %1, %0, !dbg !994
    #dbg_value(i64 %2, !945, !DIExpression(), !970)
  ret i64 %2, !dbg !995

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !996
    #dbg_value(i64 %_8.0.i, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !997
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !981)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !998
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !998
    #dbg_value(i64 %spec.select12, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i8 undef, !947, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !971)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !987
  %byte = load i8, ptr %3, align 1, !dbg !987, !noundef !14
    #dbg_value(i8 %byte, !954, !DIExpression(), !999)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !1000
  %5 = and i8 %4, 7, !dbg !1000
  %bit = shl nuw i8 1, %5, !dbg !1000
    #dbg_value(i8 %bit, !956, !DIExpression(), !1001)
  %read_bit = and i8 %byte, %bit, !dbg !1002
    #dbg_value(i8 %read_bit, !958, !DIExpression(), !1003)
  %6 = icmp eq i8 %read_bit, 0, !dbg !1004
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !1004
  %write_bit = shl nuw i64 1, %7, !dbg !1004
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !1004
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !1004
    #dbg_value(i64 %_8.0.i, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 %spec.select12, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i8 poison, !947, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !971)
    #dbg_value(i64 %val.sroa.0.1, !945, !DIExpression(), !970)
    #dbg_value(ptr undef, !384, !DIExpression(), !966)
    #dbg_value(ptr undef, !435, !DIExpression(), !972)
    #dbg_value(ptr undef, !299, !DIExpression(), !974)
    #dbg_value(ptr undef, !313, !DIExpression(), !976)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !978
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !978

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !987
  unreachable, !dbg !987
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1005 {
start:
    #dbg_value(ptr undef, !384, !DIExpression(), !1037)
    #dbg_value(ptr %field.0, !1011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1039)
    #dbg_value(i64 %field.1, !1011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1039)
    #dbg_value(i64 %bit_range.0, !1012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1039)
    #dbg_value(i64 %bit_range.1, !1012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1039)
    #dbg_value(i64 %bit_range.0, !1013, !DIExpression(), !1040)
    #dbg_value(i64 %bit_range.1, !1015, !DIExpression(), !1040)
    #dbg_value(i128 0, !1016, !DIExpression(), !1041)
    #dbg_value(i64 0, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 %bit_range.0, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 %bit_range.1, !1018, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1042)
    #dbg_value(i8 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1042)
    #dbg_value(ptr undef, !435, !DIExpression(), !1043)
    #dbg_value(ptr undef, !299, !DIExpression(), !1045)
    #dbg_value(ptr undef, !313, !DIExpression(), !1047)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !1049

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !1016, !DIExpression(), !1041)
    #dbg_value(ptr undef, !264, !DIExpression(), !1050)
    #dbg_value(ptr undef, !273, !DIExpression(), !1050)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !300, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1052)
    #dbg_value(i64 %iter.sroa.5.016, !405, !DIExpression(), !1053)
    #dbg_value(i64 %iter.sroa.0.017, !427, !DIExpression(), !1054)
    #dbg_value(i64 %iter.sroa.0.017, !1018, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i8 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1042)
    #dbg_value(i64 %iter.sroa.0.017, !1020, !DIExpression(), !1055)
    #dbg_value(i64 %iter.sroa.5.016, !1022, !DIExpression(), !1055)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !1056
    #dbg_value(i64 %byte_index5, !1023, !DIExpression(), !1057)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !1058
  br i1 %_17, label %bb6, label %panic, !dbg !1058

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !1059
    #dbg_value(i64 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i8 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1042)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !1033, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !1060)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !1061
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !1062
    #dbg_value(i64 %unused_bits, !1035, !DIExpression(), !1063)
  %0 = and i64 %unused_bits, 127, !dbg !1064
  %1 = zext nneg i64 %0 to i128, !dbg !1064
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !1064
    #dbg_value(i128 %2, !1016, !DIExpression(), !1041)
  %3 = ashr exact i128 %2, %1, !dbg !1065
    #dbg_value(i128 %3, !1016, !DIExpression(), !1041)
  ret i128 %3, !dbg !1066

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !1067
    #dbg_value(i64 %_8.0.i, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !1068
    #dbg_value(i1 %_0.i3.i.i.i, !300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1052)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !1069
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !1069
    #dbg_value(i64 %spec.select12, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i8 undef, !1018, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1042)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !1058
  %byte = load i8, ptr %4, align 1, !dbg !1058, !noundef !14
    #dbg_value(i8 %byte, !1025, !DIExpression(), !1070)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !1071
  %6 = and i8 %5, 7, !dbg !1071
  %bit = shl nuw i8 1, %6, !dbg !1071
    #dbg_value(i8 %bit, !1027, !DIExpression(), !1072)
  %read_bit = and i8 %byte, %bit, !dbg !1073
    #dbg_value(i8 %read_bit, !1029, !DIExpression(), !1074)
  %7 = icmp eq i8 %read_bit, 0, !dbg !1075
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !1075
  %9 = zext nneg i64 %8 to i128, !dbg !1075
  %write_bit = shl nuw i128 1, %9, !dbg !1075
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !1075
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !1075
    #dbg_value(i64 %_8.0.i, !1018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 %spec.select12, !1018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i8 poison, !1018, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1042)
    #dbg_value(i128 %val.sroa.0.1, !1016, !DIExpression(), !1041)
    #dbg_value(ptr undef, !384, !DIExpression(), !1037)
    #dbg_value(ptr undef, !435, !DIExpression(), !1043)
    #dbg_value(ptr undef, !299, !DIExpression(), !1045)
    #dbg_value(ptr undef, !313, !DIExpression(), !1047)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !1049
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !1049

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #19, !dbg !1058
  unreachable, !dbg !1058
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @extractFilename(ptr noundef nonnull %path, i8 noundef signext %separator) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1076 {
start:
    #dbg_value(ptr %path, !1085, !DIExpression(), !1087)
    #dbg_value(ptr %path, !1088, !DIExpression(), !1105)
    #dbg_value(ptr %path, !1107, !DIExpression(), !1112)
    #dbg_value(ptr %path, !1114, !DIExpression(), !1119)
    #dbg_value(i8 %separator, !1086, !DIExpression(), !1087)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %path) #20, !dbg !1122
    #dbg_value(i64 %len, !1103, !DIExpression(), !1124)
  %len1 = add i64 %len, 1, !dbg !1125
  %0 = invoke fastcc { ptr, i64 } @_ZN6driver3src3lib16extract_filename17hcc5c2954a9f1254eE(ptr noalias noundef nonnull readonly align 1 %path, i64 noundef %len1, i8 noundef %separator)
          to label %bb1 unwind label %terminate, !dbg !1126

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21, !dbg !1127
  unreachable, !dbg !1127

bb1:                                              ; preds = %start
  %self.0 = extractvalue { ptr, i64 } %0, 0, !dbg !1126
  ret ptr %self.0, !dbg !1128
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_ZN6driver3src3lib16extract_filename17hcc5c2954a9f1254eE(ptr noalias noundef nonnull readonly align 1 %path.0, i64 noundef %path.1, i8 noundef %separator) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1129 {
start:
  %e.i = alloca [16 x i8], align 8
  %_12 = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !1145, !DIExpression(), !1154)
    #dbg_value(ptr undef, !1292, !DIExpression(), !1305)
    #dbg_value(ptr undef, !1312, !DIExpression(), !1314)
    #dbg_value(ptr undef, !1185, !DIExpression(), !1315)
    #dbg_value(ptr undef, !1228, !DIExpression(), !1316)
    #dbg_value(ptr undef, !1317, !DIExpression(), !1331)
    #dbg_value(ptr undef, !1271, !DIExpression(), !1333)
    #dbg_value(ptr undef, !1334, !DIExpression(), !1355)
    #dbg_value(ptr undef, !1364, !DIExpression(), !1387)
    #dbg_value(ptr undef, !1285, !DIExpression(), !1388)
    #dbg_value(ptr %path.0, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1389)
    #dbg_value(i64 %path.1, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1389)
    #dbg_value(i8 %separator, !1134, !DIExpression(), !1389)
    #dbg_value(i64 1, !1390, !DIExpression(), !1398)
    #dbg_value(ptr %path.0, !1135, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1400)
    #dbg_value(ptr %path.0, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1408)
    #dbg_value(ptr %path.0, !1410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1421)
    #dbg_value(ptr %path.0, !1423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1449)
    #dbg_value(ptr %path.0, !1451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1458)
    #dbg_value(ptr %path.0, !1460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1466)
    #dbg_value(ptr %path.0, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1481)
    #dbg_value(ptr %path.0, !1483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1490)
    #dbg_value(ptr %path.0, !1492, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1497)
    #dbg_value(i64 %path.1, !1135, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1400)
    #dbg_value(i64 %path.1, !1401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1408)
    #dbg_value(i64 %path.1, !1410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1421)
    #dbg_value(i64 %path.1, !1423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1449)
    #dbg_value(i64 %path.1, !1451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(i64 %path.1, !1460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1466)
    #dbg_value(i64 %path.1, !1468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1481)
    #dbg_value(i64 %path.1, !1483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1490)
    #dbg_value(i64 %path.1, !1492, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1497)
    #dbg_value(i8 %separator, !1141, !DIExpression(), !1499)
    #dbg_value(i64 %path.1, !1415, !DIExpression(), !1500)
    #dbg_value(i64 %path.1, !1501, !DIExpression(), !1511)
    #dbg_value(i64 %path.1, !1397, !DIExpression(), !1398)
    #dbg_value(i64 %path.1, !1478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1481)
    #dbg_value(ptr %path.0, !1417, !DIExpression(), !1513)
    #dbg_value(ptr %path.0, !1510, !DIExpression(), !1511)
  %_20 = getelementptr inbounds nuw i8, ptr %path.0, i64 %path.1, !dbg !1514
  %0 = tail call i64 @llvm.usub.sat.i64(i64 %path.1, i64 1), !dbg !1515
    #dbg_value(ptr poison, !1286, !DIExpression(), !1388)
    #dbg_value(ptr undef, !1383, !DIExpression(), !1516)
  %1 = icmp ult i64 %path.1, 2, !dbg !1517
  br i1 %1, label %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread, label %bb3.i.i, !dbg !1517

bb3.i.i:                                          ; preds = %start
    #dbg_value(i64 %0, !1287, !DIExpression(), !1518)
    #dbg_value(ptr undef, !1271, !DIExpression(), !1333)
    #dbg_value(i64 %0, !1272, !DIExpression(), !1333)
    #dbg_value(ptr poison, !1273, !DIExpression(), !1333)
    #dbg_value(i64 %path.1, !1274, !DIExpression(), !1519)
  %_8.i.i = icmp ugt i64 %path.1, %0, !dbg !1520
  br i1 %_8.i.i, label %bb5.i.i, label %bb1.i.i.i.preheader, !dbg !1520

bb5.i.i:                                          ; preds = %bb3.i.i
  %2 = xor i64 %0, -1, !dbg !1521
  %_14.i.i = add i64 %path.1, %2, !dbg !1521
    #dbg_value(ptr undef, !1317, !DIExpression(), !1331)
    #dbg_value(i64 %_14.i.i, !1322, !DIExpression(), !1331)
  %_3.not.i.not.i.i = icmp ult i64 %_14.i.i, %path.1, !dbg !1522
  %count.i.i.i = sub nsw i64 0, %_14.i.i, !dbg !1522
  %_28.i.i.i = getelementptr inbounds i8, ptr %_20, i64 %count.i.i.i, !dbg !1522
  %_42.i.i.i = getelementptr inbounds i8, ptr %_28.i.i.i, i64 -1, !dbg !1522
  br i1 %_3.not.i.not.i.i, label %bb1.i.i.i.preheader, label %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread, !dbg !1523

bb1.i.i.i.preheader:                              ; preds = %bb5.i.i, %bb3.i.i
  %_25.i7.i.i.i.ph = phi ptr [ %_42.i.i.i, %bb5.i.i ], [ %_20, %bb3.i.i ]
  br label %bb1.i.i.i, !dbg !1524

bb1.i.i.i:                                        ; preds = %bb3.i.i.i, %bb1.i.i.i.preheader
  %_25.i7.i.i.i = phi ptr [ %_25.i.i.i.i, %bb3.i.i.i ], [ %_25.i7.i.i.i.ph, %bb1.i.i.i.preheader ]
  %accum.sroa.0.0.i.i.i = phi i64 [ %i1.i.i.i.i, %bb3.i.i.i ], [ %0, %bb1.i.i.i.preheader ], !dbg !1316
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1231, !DIExpression(), !1525)
    #dbg_value(ptr undef, !1153, !DIExpression(), !1154)
    #dbg_value(ptr undef, !1185, !DIExpression(), !1315)
    #dbg_value(ptr undef, !1312, !DIExpression(), !1314)
    #dbg_value(ptr undef, !1292, !DIExpression(), !1305)
    #dbg_value(i64 1, !1298, !DIExpression(), !1305)
    #dbg_value(i64 1, !1526, !DIExpression(), !1533)
    #dbg_value(i64 -1, !1535, !DIExpression(), !1543)
    #dbg_value(ptr %_25.i7.i.i.i, !1188, !DIExpression(), !1545)
    #dbg_value(ptr undef, !1145, !DIExpression(), !1154)
  %.not.i = icmp eq ptr %path.0, %_25.i7.i.i.i, !dbg !1546
  br i1 %.not.i, label %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread, label %bb3.i.i.i, !dbg !1524

bb3.i.i.i:                                        ; preds = %bb1.i.i.i
    #dbg_value(ptr undef, !1302, !DIExpression(), !1547)
    #dbg_value(ptr %_25.i7.i.i.i, !1532, !DIExpression(), !1533)
    #dbg_value(ptr %_25.i7.i.i.i, !1542, !DIExpression(), !1543)
  %_25.i.i.i.i = getelementptr inbounds i8, ptr %_25.i7.i.i.i, i64 -1, !dbg !1548
    #dbg_value(ptr %_25.i.i.i.i, !1232, !DIExpression(), !1549)
  %.val.i.i.i = load i8, ptr %_25.i.i.i.i, align 1, !dbg !1550, !noalias !1551, !noundef !14
    #dbg_value(ptr poison, !1559, !DIExpression(DW_OP_deref), !1571)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1565, !DIExpression(), !1571)
    #dbg_value(ptr poison, !1566, !DIExpression(), !1571)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1567, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !1573)
    #dbg_value(ptr poison, !1574, !DIExpression(DW_OP_deref, DW_OP_deref), !1583)
    #dbg_value(ptr poison, !1582, !DIExpression(), !1583)
    #dbg_value(i8 %.val.i.i.i, !1580, !DIExpression(), !1585)
  %_0.i.i.i.i.i = icmp eq i8 %.val.i.i.i, %separator, !dbg !1586
  %i1.i.i.i.i = add i64 %accum.sroa.0.0.i.i.i, -1, !dbg !1587
    #dbg_value(i64 %i1.i.i.i.i, !1567, !DIExpression(), !1573)
  br i1 %_0.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit, label %bb1.i.i.i, !dbg !1550

_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread: ; preds = %bb1.i.i.i, %bb5.i.i, %start
    #dbg_value(i64 0, !1143, !DIExpression(), !1588)
    #dbg_value(i64 0, !1446, !DIExpression(), !1449)
    #dbg_value(i64 0, !1457, !DIExpression(), !1458)
    #dbg_value(i64 0, !1465, !DIExpression(), !1466)
    #dbg_value(i64 0, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1481)
    #dbg_value(i64 0, !1488, !DIExpression(), !1490)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_12), !dbg !1589
  br label %bb7, !dbg !1590

_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit: ; preds = %bb3.i.i.i
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1143, !DIExpression(), !1588)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1446, !DIExpression(), !1449)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1457, !DIExpression(), !1458)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1465, !DIExpression(), !1466)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1481)
    #dbg_value(i64 %accum.sroa.0.0.i.i.i, !1488, !DIExpression(), !1490)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_12), !dbg !1589
  %_23 = icmp ugt i64 %accum.sroa.0.0.i.i.i, %path.1, !dbg !1590
  br i1 %_23, label %bb6, label %bb7, !dbg !1590, !prof !1591

bb7:                                              ; preds = %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit, %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread
  %_0.sroa.0.0.i4.i6 = phi i64 [ 0, %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit.thread ], [ %accum.sroa.0.0.i.i.i, %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit ]
  %new_len = sub nuw i64 %path.1, %_0.sroa.0.0.i4.i6, !dbg !1592
    #dbg_value(i64 %new_len, !1479, !DIExpression(), !1593)
    #dbg_value(i64 %new_len, !1489, !DIExpression(), !1490)
  %_27 = getelementptr inbounds nuw i8, ptr %path.0, i64 %_0.sroa.0.0.i4.i6, !dbg !1594
  call void @_ZN4core3ffi5c_str4CStr19from_bytes_with_nul17h7e4f2c81e81361d5E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_12, ptr noalias noundef nonnull readonly align 1 %_27, i64 noundef %new_len), !dbg !1589
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1595), !dbg !1598
    #dbg_declare(ptr %_12, !1599, !DIExpression(), !1628)
    #dbg_value(ptr @alloc_63c53c98ce3386523d9b9a4c1843bd3a, !1623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1630)
    #dbg_value(i64 33, !1623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1630)
    #dbg_declare(ptr %e.i, !1626, !DIExpression(), !1631)
  %_3.i = load i64, ptr %_12, align 8, !dbg !1632, !range !1633, !alias.scope !1595, !noundef !14
  %3 = trunc nuw i64 %_3.i to i1, !dbg !1634
  br i1 %3, label %bb2.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE.exit", !dbg !1634, !prof !1635

bb2.i:                                            ; preds = %bb7
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1636, !noalias !1595
  %4 = getelementptr inbounds nuw i8, ptr %_12, i64 8, !dbg !1636
  %5 = load i64, ptr %4, align 8, !dbg !1636, !range !1633, !alias.scope !1595, !noundef !14
  %6 = getelementptr inbounds nuw i8, ptr %_12, i64 16, !dbg !1636
  %7 = load i64, ptr %6, align 8, !dbg !1636, !alias.scope !1595
  store i64 %5, ptr %e.i, align 8, !dbg !1636, !noalias !1595
  %8 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1636
  store i64 %7, ptr %8, align 8, !dbg !1636, !noalias !1595
  call void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_63c53c98ce3386523d9b9a4c1843bd3a, i64 noundef 33, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_86e424fe8c72c5ab1edff2254054ceb2) #19, !dbg !1637, !noalias !1595
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE.exit": ; preds = %bb7
  %9 = getelementptr inbounds nuw i8, ptr %_12, i64 8, !dbg !1638
  %t.0.i = load ptr, ptr %9, align 8, !dbg !1638, !alias.scope !1595, !nonnull !14, !align !1639, !noundef !14
  %10 = getelementptr inbounds nuw i8, ptr %_12, i64 16, !dbg !1638
  %t.1.i = load i64, ptr %10, align 8, !dbg !1638, !alias.scope !1595, !noundef !14
  %11 = insertvalue { ptr, i64 } poison, ptr %t.0.i, 0, !dbg !1640
  %12 = insertvalue { ptr, i64 } %11, i64 %t.1.i, 1, !dbg !1640
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_12), !dbg !1641
  ret { ptr, i64 } %12, !dbg !1642

bb6:                                              ; preds = %_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE.exit
  tail call void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %accum.sroa.0.0.i.i.i, i64 noundef %path.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8cd9c188bc54f0a48f99b838a4128486) #19, !dbg !1643
  unreachable, !dbg !1643
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr19from_bytes_with_nul17h7e4f2c81e81361d5E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$core..ffi..c_str..FromBytesWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h86444affe1094ad6E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !1644 {
start:
  %__self_0 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !1688, !DIExpression(), !1692)
    #dbg_value(ptr %f, !1689, !DIExpression(), !1692)
    #dbg_declare(ptr %__self_0, !1690, !DIExpression(), !1693)
  %_3 = load i64, ptr %self, align 8, !dbg !1694, !range !1633, !noundef !14
  %0 = trunc nuw i64 %_3 to i1, !dbg !1694
  br i1 %0, label %bb2, label %bb3, !dbg !1694

bb2:                                              ; preds = %start
  %1 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_f8775e17d103ef1bb3c8cf08ce93968d, i64 noundef 16), !dbg !1694
  br label %bb5, !dbg !1694

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1694
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0), !dbg !1695
  store ptr %2, ptr %__self_0, align 8, !dbg !1695
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h2aa24c799aaa7b5bE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_537a5f2cdbe710edfdd78562816b1524, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 @alloc_6f46400e5af6e8d0a00c67867765ca3f, i64 noundef 8, ptr noundef nonnull align 1 %__self_0, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5), !dbg !1696
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0), !dbg !1697
  br label %bb5, !dbg !1697

bb5:                                              ; preds = %bb3, %bb2
  %_0.sroa.0.0.in = phi i1 [ %1, %bb2 ], [ %3, %bb3 ]
  ret i1 %_0.sroa.0.0.in, !dbg !1698
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h2aa24c799aaa7b5bE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8dd66112f7620488E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !1699 {
start:
    #dbg_value(ptr %self, !1706, !DIExpression(), !1708)
    #dbg_value(ptr %f, !1707, !DIExpression(), !1708)
  %_3 = load ptr, ptr %self, align 8, !dbg !1709, !nonnull !14, !align !1710, !noundef !14
    #dbg_value(ptr %_3, !1711, !DIExpression(), !1720)
    #dbg_value(ptr %f, !1719, !DIExpression(), !1720)
    #dbg_value(ptr %f, !1722, !DIExpression(), !1729)
    #dbg_value(ptr %f, !1731, !DIExpression(), !1735)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !1737
  %_4.i = load i32, ptr %0, align 8, !dbg !1737, !alias.scope !1738, !noalias !1741, !noundef !14
  %_3.i = and i32 %_4.i, 33554432, !dbg !1737
  %1 = icmp eq i32 %_3.i, 0, !dbg !1743
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !1743

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !1744
  %2 = icmp eq i32 %_5.i, 0, !dbg !1745
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !1745

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1746
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit", !dbg !1746

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1747
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit", !dbg !1747

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1748
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit", !dbg !1748

"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !1749
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @FIO_createFilename_fromOutDir(ptr noundef nonnull %path, ptr nocapture noundef readonly %outDirName, i64 noundef %suffixLen) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1750 {
start:
  %e.i.i = alloca [40 x i8], align 8
  %_24.i = alloca [24 x i8], align 8
  %_23.i = alloca [40 x i8], align 8
  %result.i = alloca [24 x i8], align 8
    #dbg_value(ptr %path, !1755, !DIExpression(), !1758)
    #dbg_value(ptr %path, !1759, !DIExpression(), !1766)
    #dbg_value(ptr %path, !1768, !DIExpression(), !1771)
    #dbg_value(ptr %path, !1773, !DIExpression(), !1776)
    #dbg_value(ptr %outDirName, !1756, !DIExpression(), !1758)
    #dbg_value(ptr %outDirName, !1759, !DIExpression(), !1779)
    #dbg_value(ptr %outDirName, !1768, !DIExpression(), !1781)
    #dbg_value(ptr %outDirName, !1773, !DIExpression(), !1784)
    #dbg_value(i64 %suffixLen, !1757, !DIExpression(), !1758)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %path) #20, !dbg !1787
    #dbg_value(i64 %len, !1762, !DIExpression(), !1789)
  %len1 = add i64 %len, 1, !dbg !1790
  %len3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %outDirName) #20, !dbg !1791
    #dbg_value(i64 %len3, !1764, !DIExpression(), !1792)
  %len6 = add i64 %len3, 1, !dbg !1793
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1794), !dbg !1797
    #dbg_value(ptr undef, !1798, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1821)
    #dbg_value(ptr undef, !1798, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !1821)
    #dbg_value(ptr undef, !1826, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1861)
    #dbg_value(ptr undef, !1826, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !1861)
    #dbg_value(ptr %path, !1847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1862)
    #dbg_value(i64 %len1, !1847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1862)
    #dbg_value(ptr %outDirName, !1848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1862)
    #dbg_value(ptr %outDirName, !1863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1873)
    #dbg_value(i64 %len6, !1848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1862)
    #dbg_value(i64 %len6, !1863, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1873)
    #dbg_value(i64 %suffixLen, !1849, !DIExpression(), !1862)
    #dbg_declare(ptr %result.i, !1858, !DIExpression(), !1875)
    #dbg_value(i8 47, !1850, !DIExpression(), !1876)
    #dbg_declare(ptr undef, !1877, !DIExpression(), !1885)
    #dbg_declare(ptr undef, !1894, !DIExpression(), !1902)
  %0 = invoke fastcc { ptr, i64 } @_ZN6driver3src3lib16extract_filename17hcc5c2954a9f1254eE(ptr noalias noundef nonnull readonly align 1 %path, i64 noundef %len1, i8 noundef 47)
          to label %.noexc unwind label %terminate, !dbg !1904

.noexc:                                           ; preds = %start
  %filename_start.0.i = extractvalue { ptr, i64 } %0, 0, !dbg !1904
  %filename_start.1.i = extractvalue { ptr, i64 } %0, 1, !dbg !1904
    #dbg_value(ptr %filename_start.0.i, !1851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1905)
    #dbg_value(ptr %filename_start.0.i, !1863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1906)
    #dbg_value(i64 %filename_start.1.i, !1851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1905)
    #dbg_value(i64 %filename_start.1.i, !1863, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1906)
    #dbg_value(ptr %outDirName, !1852, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1908)
    #dbg_value(ptr %outDirName, !1909, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1916)
    #dbg_value(ptr %outDirName, !1918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1926)
    #dbg_value(i64 %len3, !1852, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1908)
    #dbg_value(i64 %len3, !1909, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1916)
    #dbg_value(i64 %len3, !1918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1926)
    #dbg_value(ptr %filename_start.0.i, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1928)
    #dbg_value(i64 %filename_start.1.i, !1871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1928)
  %len4.i = add i64 %filename_start.1.i, -1, !dbg !1929
    #dbg_value(ptr %filename_start.0.i, !1853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1930)
    #dbg_value(ptr %filename_start.0.i, !1918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1931)
    #dbg_value(i64 %len4.i, !1853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1930)
    #dbg_value(i64 %len4.i, !1918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1931)
  %_40.not.not.i = icmp eq i64 %len3, 0, !dbg !1933
  br i1 %_40.not.not.i, label %bb13.i, label %bb11.i, !dbg !1933

bb11.i:                                           ; preds = %.noexc
  %1 = getelementptr i8, ptr %outDirName, i64 %len6, !dbg !1934
  %last.i = getelementptr i8, ptr %1, i64 -2, !dbg !1934
    #dbg_value(ptr %last.i, !1914, !DIExpression(), !1935)
    #dbg_value(ptr %last.i, !1936, !DIExpression(), !1944)
  %v.i = load i8, ptr %last.i, align 1, !dbg !1946, !alias.scope !1794, !noalias !1947, !noundef !14
  %2 = icmp ne i8 %v.i, 47, !dbg !1949
  br label %bb13.i, !dbg !1958

bb13.i:                                           ; preds = %bb11.i, %.noexc
  %_7.sroa.5.0.i = phi i1 [ %2, %bb11.i ], [ true, %.noexc ], !dbg !1944
    #dbg_value(ptr undef, !1826, !DIExpression(), !1861)
    #dbg_value(ptr undef, !1798, !DIExpression(), !1821)
    #dbg_value(ptr poison, !1827, !DIExpression(), !1861)
    #dbg_value(ptr poison, !1817, !DIExpression(), !1821)
  %._7.sroa.5.0.i = or i1 %_40.not.not.i, %_7.sroa.5.0.i, !dbg !1821
    #dbg_value(i1 %._7.sroa.5.0.i, !1854, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1959)
    #dbg_value(i1 %._7.sroa.5.0.i, !1960, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1968)
  %_13.i = zext i1 %._7.sroa.5.0.i to i64, !dbg !1970
  %_11.i = add i64 %len6, %suffixLen, !dbg !1971
  %_10.i = add i64 %_11.i, %len4.i, !dbg !1971
  %capacity.i = add i64 %_10.i, %_13.i, !dbg !1971
    #dbg_value(i64 %capacity.i, !1856, !DIExpression(), !1972)
    #dbg_value(i64 %capacity.i, !1892, !DIExpression(), !1973)
    #dbg_value(i64 %capacity.i, !1884, !DIExpression(), !1974)
    #dbg_value(i64 %capacity.i, !1901, !DIExpression(), !1975)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %result.i), !dbg !1976, !noalias !1977
    #dbg_value(i64 %capacity.i, !1978, !DIExpression(), !2015)
    #dbg_declare(ptr undef, !1993, !DIExpression(), !2017)
    #dbg_value(i64 1, !1994, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2015)
    #dbg_value(i64 1, !1994, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2015)
    #dbg_value(i64 1, !2018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2075)
    #dbg_value(i64 1, !2018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2075)
    #dbg_value(i64 %capacity.i, !2040, !DIExpression(), !2075)
    #dbg_value(i64 %capacity.i, !2077, !DIExpression(), !2098)
    #dbg_value(i1 false, !2041, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2075)
    #dbg_declare(ptr poison, !2042, !DIExpression(), !2100)
    #dbg_value(i64 1, !2097, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2098)
    #dbg_value(i64 1, !2097, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2098)
    #dbg_value(ptr poison, !2101, !DIExpression(), !2135)
    #dbg_value(i64 %capacity.i, !2130, !DIExpression(), !2135)
    #dbg_value(i64 1, !2131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2137)
    #dbg_value(i64 1, !2131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2137)
    #dbg_value(ptr poison, !2138, !DIExpression(), !2161)
    #dbg_value(i64 %capacity.i, !2158, !DIExpression(), !2161)
    #dbg_value(i64 %capacity.i, !2163, !DIExpression(), !2172)
    #dbg_value(i64 1, !2168, !DIExpression(), !2172)
    #dbg_value(i1 false, !2171, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2174)
    #dbg_value(i1 false, !2175, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2181)
    #dbg_value(i64 %capacity.i, !2169, !DIExpression(), !2174)
  %_14.i.i.i.i.i = icmp slt i64 %capacity.i, 0, !dbg !2183
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i, !dbg !2184

bb18.i.i.i:                                       ; preds = %bb13.i
    #dbg_value(i64 1, !2133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2185)
    #dbg_value(i64 %capacity.i, !2133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2185)
    #dbg_value(i64 1, !2043, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2186)
    #dbg_value(i64 %capacity.i, !2043, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2186)
  %3 = icmp eq i64 %capacity.i, 0, !dbg !2187
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !2187

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !2188, !DIExpression(), !2197)
    #dbg_value(i64 1, !2196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2197)
    #dbg_value(i64 %capacity.i, !2196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2197)
    #dbg_value(i64 1, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2230)
    #dbg_value(i64 %capacity.i, !2199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2230)
    #dbg_value(ptr poison, !2205, !DIExpression(), !2230)
    #dbg_value(i1 false, !2206, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2230)
    #dbg_value(i64 %capacity.i, !2207, !DIExpression(), !2232)
    #dbg_value(i64 1, !2233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2238)
    #dbg_value(i64 %capacity.i, !2233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2238)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2240, !DIExpression(), !2246)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2248, !noalias !2249
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %capacity.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2252, !noalias !2253
    #dbg_value(i64 poison, !2049, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2254)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !2049, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2254)
  %5 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !2255
  br i1 %5, label %bb3.i.i, label %bb10.i.i.i, !dbg !2256

bb10.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2257)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2257)
  %6 = ptrtoint ptr %_0.i.i.i.i.i.i to i64, !dbg !2258
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i", !dbg !2259

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb13.i
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb13.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !1997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2260)
    #dbg_value(i64 %capacity.i, !1997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2260)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %capacity.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b1452e09b01d93ca6ed2fc04b4ee9670) #19
          to label %.noexc9 unwind label %terminate, !dbg !2261

.noexc9:                                          ; preds = %bb3.i.i
  unreachable, !dbg !2261

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %6, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %7 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !2262
  store i64 %capacity.i, ptr %result.i, align 8, !dbg !2263, !noalias !1977
  %8 = getelementptr inbounds nuw i8, ptr %result.i, i64 8, !dbg !2263
  store ptr %7, ptr %8, align 8, !dbg !2263, !noalias !1977
  %9 = getelementptr inbounds nuw i8, ptr %result.i, i64 16, !dbg !2263
  store i64 0, ptr %9, align 8, !dbg !2263, !noalias !1977
    #dbg_value(ptr %result.i, !1925, !DIExpression(), !1926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2264), !dbg !2267
    #dbg_value(ptr %outDirName, !2268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2279)
    #dbg_value(!DIArgList(ptr %outDirName, i64 %len3), !2268, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2279)
    #dbg_value(ptr %result.i, !2276, !DIExpression(), !2279)
    #dbg_value(ptr %outDirName, !2277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2281)
    #dbg_value(i64 %len3, !2277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2282), !dbg !2285
    #dbg_value(ptr %result.i, !2286, !DIExpression(), !2297)
    #dbg_value(ptr %result.i, !2299, !DIExpression(), !2305)
    #dbg_value(ptr %result.i, !2307, !DIExpression(), !2313)
    #dbg_value(ptr %outDirName, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2297)
    #dbg_value(i64 %len3, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2297)
    #dbg_value(i64 %len3, !2293, !DIExpression(), !2315)
    #dbg_value(i64 %len3, !2316, !DIExpression(), !2323)
    #dbg_value(ptr %result.i, !2325, !DIExpression(), !2332)
    #dbg_value(i64 %len3, !2331, !DIExpression(), !2332)
    #dbg_value(i64 %len3, !2334, !DIExpression(), !2343)
    #dbg_value(i64 %len3, !2345, !DIExpression(), !2355)
    #dbg_value(i64 %len3, !2357, !DIExpression(), !2367)
    #dbg_value(ptr %result.i, !2341, !DIExpression(), !2343)
    #dbg_value(i64 0, !2342, !DIExpression(), !2343)
    #dbg_value(i64 0, !2353, !DIExpression(), !2355)
    #dbg_value(i64 0, !2365, !DIExpression(), !2367)
    #dbg_value(i64 0, !2369, !DIExpression(), !2373)
    #dbg_value(ptr %result.i, !2352, !DIExpression(), !2355)
    #dbg_value(ptr %result.i, !2364, !DIExpression(), !2367)
    #dbg_value(ptr %result.i, !2375, !DIExpression(), !2382)
    #dbg_value(i64 1, !2354, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2355)
    #dbg_value(i64 1, !2354, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2355)
    #dbg_value(i64 1, !2366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2367)
    #dbg_value(i64 1, !2366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2367)
    #dbg_value(i64 1, !2381, !DIExpression(), !2382)
    #dbg_value(i64 %capacity.i, !2372, !DIExpression(), !2373)
  %_7.i.i.i.i = icmp ugt i64 %len3, %capacity.i, !dbg !2384
  br i1 %_7.i.i.i.i, label %bb1.i.i.i.i, label %bb19.i, !dbg !2385, !prof !1635

bb1.i.i.i.i:                                      ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h82d567c7936ad58dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %result.i, i64 noundef 0, i64 noundef %len3)
          to label %.noexc.i unwind label %bb9.i, !dbg !2386

.noexc.i:                                         ; preds = %bb1.i.i.i.i
  %len.pre.i.i.i = load i64, ptr %9, align 8, !dbg !2387, !alias.scope !2388, !noalias !1977
  %_10.i.i.pre.i = load ptr, ptr %8, align 8, !dbg !2389, !alias.scope !2388, !noalias !1977
  %self5.i.i.i17.pre48.pre.i = load i64, ptr %result.i, align 8, !dbg !2407, !range !2415, !alias.scope !2416, !noalias !1977
  br label %bb19.i, !dbg !2386

bb19.i:                                           ; preds = %.noexc.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i"
  %self5.i.i.i17.pre48.i = phi i64 [ %capacity.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i" ], [ %self5.i.i.i17.pre48.pre.i, %.noexc.i ], !dbg !2407
  %_10.i.i.i = phi ptr [ %7, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i" ], [ %_10.i.i.pre.i, %.noexc.i ], !dbg !2389
  %len.i.i.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E.exit.i" ], [ %len.pre.i.i.i, %.noexc.i ], !dbg !2387
    #dbg_value(i64 %len.i.i.i, !2295, !DIExpression(), !2423)
    #dbg_value(i64 %len.i.i.i, !2424, !DIExpression(), !2428)
  %_9.i.i.i = icmp sgt i64 %len.i.i.i, -1, !dbg !2430
  tail call void @llvm.assume(i1 %_9.i.i.i), !dbg !2431
    #dbg_value(ptr %outDirName, !2321, !DIExpression(), !2323)
    #dbg_value(ptr %_10.i.i.i, !2427, !DIExpression(), !2428)
  %dst.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 %len.i.i.i, !dbg !2432
    #dbg_value(ptr %dst.i.i.i, !2322, !DIExpression(), !2323)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i.i, ptr nonnull readonly align 1 %outDirName, i64 %len3, i1 false), !dbg !2433, !noalias !2388
  %10 = add i64 %len.i.i.i, %len3, !dbg !2434
  store i64 %10, ptr %9, align 8, !dbg !2434, !alias.scope !2388, !noalias !1977
  br i1 %._7.sroa.5.0.i, label %bb2.i, label %bb4.i, !dbg !2435

bb4.i:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i", %bb19.i
  %self5.i.i.i17.i = phi i64 [ %self5.i.i.i17.pre.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i" ], [ %self5.i.i.i17.pre48.i, %bb19.i ], !dbg !2407
  %len.i.i.i16.i = phi i64 [ %11, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i" ], [ %10, %bb19.i ], !dbg !2436
    #dbg_value(ptr %result.i, !1925, !DIExpression(), !1931)
  call void @llvm.experimental.noalias.scope.decl(metadata !2437), !dbg !2438
    #dbg_value(ptr %filename_start.0.i, !2268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2439)
    #dbg_value(!DIArgList(ptr %filename_start.0.i, i64 %len4.i), !2268, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2439)
    #dbg_value(ptr %result.i, !2276, !DIExpression(), !2439)
    #dbg_value(ptr %filename_start.0.i, !2277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2440)
    #dbg_value(i64 %len4.i, !2277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2440)
  call void @llvm.experimental.noalias.scope.decl(metadata !2441), !dbg !2442
    #dbg_value(ptr %result.i, !2286, !DIExpression(), !2443)
    #dbg_value(ptr %result.i, !2299, !DIExpression(), !2444)
    #dbg_value(ptr %result.i, !2307, !DIExpression(), !2446)
    #dbg_value(ptr %filename_start.0.i, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2443)
    #dbg_value(i64 %len4.i, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2443)
    #dbg_value(i64 %len4.i, !2293, !DIExpression(), !2448)
    #dbg_value(i64 %len4.i, !2316, !DIExpression(), !2449)
    #dbg_value(ptr %result.i, !2325, !DIExpression(), !2451)
    #dbg_value(i64 %len4.i, !2331, !DIExpression(), !2451)
    #dbg_value(i64 %len4.i, !2334, !DIExpression(), !2452)
    #dbg_value(i64 %len4.i, !2345, !DIExpression(), !2453)
    #dbg_value(i64 %len4.i, !2357, !DIExpression(), !2454)
    #dbg_value(ptr %result.i, !2341, !DIExpression(), !2452)
    #dbg_value(i64 %len.i.i.i16.i, !2342, !DIExpression(), !2452)
    #dbg_value(i64 %len.i.i.i16.i, !2353, !DIExpression(), !2453)
    #dbg_value(i64 %len.i.i.i16.i, !2365, !DIExpression(), !2454)
    #dbg_value(i64 %len.i.i.i16.i, !2369, !DIExpression(), !2455)
    #dbg_value(ptr %result.i, !2352, !DIExpression(), !2453)
    #dbg_value(ptr %result.i, !2364, !DIExpression(), !2454)
    #dbg_value(ptr %result.i, !2375, !DIExpression(), !2457)
    #dbg_value(i64 1, !2354, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2453)
    #dbg_value(i64 1, !2354, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2453)
    #dbg_value(i64 1, !2366, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2454)
    #dbg_value(i64 1, !2366, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2454)
    #dbg_value(i64 1, !2381, !DIExpression(), !2457)
    #dbg_value(i64 %self5.i.i.i17.i, !2372, !DIExpression(), !2455)
  %_10.i.i.i18.i = sub i64 %self5.i.i.i17.i, %len.i.i.i16.i, !dbg !2458
  %_7.i.i.i19.i = icmp ugt i64 %len4.i, %_10.i.i.i18.i, !dbg !2459
  br i1 %_7.i.i.i19.i, label %bb1.i.i.i24.i, label %bb20.i, !dbg !2460, !prof !1635

bb1.i.i.i24.i:                                    ; preds = %bb4.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h82d567c7936ad58dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %result.i, i64 noundef %len.i.i.i16.i, i64 noundef %len4.i)
          to label %.noexc26.i unwind label %bb9.i, !dbg !2461

.noexc26.i:                                       ; preds = %bb1.i.i.i24.i
  %len.pre.i.i25.i = load i64, ptr %9, align 8, !dbg !2462, !alias.scope !2463, !noalias !1977
  br label %bb20.i, !dbg !2461

bb2.i:                                            ; preds = %bb19.i
    #dbg_value(ptr %result.i, !2464, !DIExpression(), !2475)
    #dbg_value(ptr %result.i, !2477, !DIExpression(), !2480)
    #dbg_value(i8 47, !2470, !DIExpression(), !2475)
    #dbg_value(i64 %10, !2471, !DIExpression(), !2482)
    #dbg_value(i64 %10, !2483, !DIExpression(), !2487)
    #dbg_value(ptr %result.i, !2489, !DIExpression(), !2495)
    #dbg_value(ptr %result.i, !2497, !DIExpression(), !2501)
    #dbg_value(i64 1, !2500, !DIExpression(), !2501)
  %_4.i.i = icmp eq i64 %10, %self5.i.i.i17.pre48.i, !dbg !2503
  br i1 %_4.i.i, label %bb1.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i", !dbg !2503

bb1.i.i:                                          ; preds = %bb2.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %result.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_48cfb30dd7f4b7feff0bd5950be6913c)
          to label %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit_crit_edge.i" unwind label %bb9.i, !dbg !2504, !noalias !1794

"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit_crit_edge.i": ; preds = %bb1.i.i
  %_15.i.pre.i = load ptr, ptr %8, align 8, !dbg !2505, !alias.scope !2512, !noalias !2515
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i", !dbg !2504

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit.i": ; preds = %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit_crit_edge.i", %bb2.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %"bb1.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E.exit_crit_edge.i" ], [ %_10.i.i.i, %bb2.i ], !dbg !2505
    #dbg_value(ptr %_15.i.i, !2486, !DIExpression(), !2487)
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %10, !dbg !2517
    #dbg_value(ptr %end.i.i, !2473, !DIExpression(), !2518)
    #dbg_value(ptr %end.i.i, !2519, !DIExpression(), !2525)
    #dbg_value(i8 47, !2524, !DIExpression(), !2525)
  store i8 47, ptr %end.i.i, align 1, !dbg !2527, !noalias !1794
  %11 = add i64 %len.i.i.i, %len6, !dbg !2528
  store i64 %11, ptr %9, align 8, !dbg !2528, !alias.scope !2512, !noalias !2515
  %self5.i.i.i17.pre.i = load i64, ptr %result.i, align 8, !dbg !2407, !range !2415, !alias.scope !2416, !noalias !1977
  br label %bb4.i, !dbg !2529

bb20.i:                                           ; preds = %.noexc26.i, %bb4.i
  %len.i.i20.i = phi i64 [ %len.i.i.i16.i, %bb4.i ], [ %len.pre.i.i25.i, %.noexc26.i ], !dbg !2462
    #dbg_value(i64 %len.i.i20.i, !2295, !DIExpression(), !2530)
    #dbg_value(i64 %len.i.i20.i, !2424, !DIExpression(), !2531)
  %_9.i.i21.i = icmp sgt i64 %len.i.i20.i, -1, !dbg !2533
  call void @llvm.assume(i1 %_9.i.i21.i), !dbg !2534
    #dbg_value(ptr %filename_start.0.i, !2321, !DIExpression(), !2449)
  %_10.i.i22.i = load ptr, ptr %8, align 8, !dbg !2535, !alias.scope !2463, !noalias !1977, !nonnull !14, !noundef !14
    #dbg_value(ptr %_10.i.i22.i, !2427, !DIExpression(), !2531)
  %dst.i.i23.i = getelementptr inbounds nuw i8, ptr %_10.i.i22.i, i64 %len.i.i20.i, !dbg !2539
    #dbg_value(ptr %dst.i.i23.i, !2322, !DIExpression(), !2449)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i23.i, ptr nonnull readonly align 1 %filename_start.0.i, i64 %len4.i, i1 false), !dbg !2540, !noalias !2463
  %12 = add i64 %len.i.i20.i, %len4.i, !dbg !2541
  store i64 %12, ptr %9, align 8, !dbg !2541, !alias.scope !2463, !noalias !1977
    #dbg_value(ptr %result.i, !2464, !DIExpression(), !2542)
    #dbg_value(ptr %result.i, !2477, !DIExpression(), !2544)
    #dbg_value(i8 0, !2470, !DIExpression(), !2542)
    #dbg_value(i64 %12, !2471, !DIExpression(), !2546)
    #dbg_value(i64 %12, !2483, !DIExpression(), !2547)
    #dbg_value(ptr %result.i, !2489, !DIExpression(), !2549)
    #dbg_value(ptr %result.i, !2497, !DIExpression(), !2551)
    #dbg_value(i64 1, !2500, !DIExpression(), !2551)
  %self3.i30.i = load i64, ptr %result.i, align 8, !dbg !2553, !range !2415, !alias.scope !2554, !noalias !2557, !noundef !14
  %_4.i31.i = icmp eq i64 %12, %self3.i30.i, !dbg !2559
  br i1 %_4.i31.i, label %bb1.i34.i, label %bb5.i, !dbg !2559

bb1.i34.i:                                        ; preds = %bb20.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %result.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f70d538cc1e90d574b84f5f2e49429e2)
          to label %bb5.i unwind label %bb9.i, !dbg !2560, !noalias !1794

bb5.i:                                            ; preds = %bb1.i34.i, %bb20.i
  %_15.i32.i = load ptr, ptr %8, align 8, !dbg !2561, !alias.scope !2554, !noalias !2557, !nonnull !14, !noundef !14
    #dbg_value(ptr %_15.i32.i, !2486, !DIExpression(), !2547)
  %end.i33.i = getelementptr inbounds nuw i8, ptr %_15.i32.i, i64 %12, !dbg !2565
    #dbg_value(ptr %end.i33.i, !2473, !DIExpression(), !2566)
    #dbg_value(ptr %end.i33.i, !2519, !DIExpression(), !2567)
    #dbg_value(i8 0, !2524, !DIExpression(), !2567)
  store i8 0, ptr %end.i33.i, align 1, !dbg !2569, !noalias !1794
  %13 = add i64 %len.i.i20.i, %filename_start.1.i, !dbg !2570
  store i64 %13, ptr %9, align 8, !dbg !2570, !alias.scope !2554, !noalias !2557
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_23.i), !dbg !2571, !noalias !1977
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_24.i), !dbg !2572, !noalias !1977
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_24.i, ptr noundef nonnull align 8 dereferenceable(24) %result.i, i64 24, i1 false), !dbg !2572, !noalias !1977
  invoke void @_ZN5alloc3ffi5c_str7CString17from_vec_with_nul17h8f4da9078e2bcc50E(ptr noalias nocapture noundef nonnull sret([40 x i8]) align 8 dereferenceable(40) %_23.i, ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_24.i)
          to label %.noexc10 unwind label %terminate, !dbg !2571

.noexc10:                                         ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_24.i), !dbg !2573, !noalias !1977
  call void @llvm.experimental.noalias.scope.decl(metadata !2574), !dbg !2577
    #dbg_declare(ptr %_23.i, !2578, !DIExpression(), !2605)
    #dbg_value(ptr @alloc_675763299638a13febe44a2899d90da3, !2600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2607)
    #dbg_value(i64 38, !2600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2607)
    #dbg_declare(ptr %e.i.i, !2603, !DIExpression(), !2608)
  %14 = load i64, ptr %_23.i, align 8, !dbg !2609, !range !2610, !alias.scope !2574, !noalias !1977, !noundef !14
  %.not.i.i = icmp eq i64 %14, 2, !dbg !2609
  br i1 %.not.i.i, label %bb1, label %bb2.i.i, !dbg !2611, !prof !2612

bb2.i.i:                                          ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %e.i.i), !dbg !2613, !noalias !2614
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %e.i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %_23.i, i64 40, i1 false), !dbg !2613, !noalias !1977
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_675763299638a13febe44a2899d90da3, i64 noundef 38, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f893d0955a9781c17f4418d0642e437e) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !2615, !noalias !2616

cleanup.i.i:                                      ; preds = %bb2.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !2617), !dbg !2620
    #dbg_value(ptr %e.i.i, !2621, !DIExpression(), !2629)
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16, !dbg !2631
  %.val.i.i.i = load i64, ptr %16, align 8, !dbg !2631, !alias.scope !2617, !noalias !2614
    #dbg_value(ptr poison, !2632, !DIExpression(), !2640)
    #dbg_value(ptr poison, !2642, !DIExpression(), !2650)
    #dbg_value(ptr poison, !2652, !DIExpression(), !2658)
    #dbg_value(ptr poison, !2660, !DIExpression(), !2670)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2670)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2670)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2700)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2700)
    #dbg_value(ptr poison, !2695, !DIExpression(), !2700)
  %17 = icmp eq i64 %.val.i.i.i, 0, !dbg !2702
  br i1 %17, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !2702

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  %18 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24, !dbg !2631
  %.val1.i.i.i = load ptr, ptr %18, align 8, !dbg !2631, !alias.scope !2617, !noalias !2614, !nonnull !14, !noundef !14
    #dbg_value(ptr %.val1.i.i.i, !2667, !DIExpression(), !2703)
    #dbg_value(i64 1, !2669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2703)
    #dbg_value(i64 %.val.i.i.i, !2669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2703)
    #dbg_value(i64 1, !2704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2711)
    #dbg_value(i64 %.val.i.i.i, !2704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2711)
    #dbg_value(ptr poison, !2709, !DIExpression(), !2711)
    #dbg_value(ptr %.val1.i.i.i, !2710, !DIExpression(), !2711)
    #dbg_value(ptr %.val1.i.i.i, !2713, !DIExpression(), !2719)
    #dbg_value(i64 1, !2718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2719)
    #dbg_value(i64 %.val.i.i.i, !2718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2719)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2721, !noalias !2722
  br label %terminate.body, !dbg !2723

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

bb9.i:                                            ; preds = %bb1.i34.i, %bb1.i.i, %bb1.i.i.i24.i, %bb1.i.i.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %result.val.i = load i64, ptr %result.i, align 8, !dbg !2724, !noalias !1977
    #dbg_value(ptr poison, !2632, !DIExpression(), !2725)
    #dbg_value(ptr poison, !2642, !DIExpression(), !2727)
    #dbg_value(ptr poison, !2652, !DIExpression(), !2729)
    #dbg_value(ptr poison, !2660, !DIExpression(), !2731)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2731)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2731)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2733)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2733)
    #dbg_value(ptr poison, !2695, !DIExpression(), !2733)
  %19 = icmp eq i64 %result.val.i, 0, !dbg !2735
  br i1 %19, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !2735

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb9.i
  %result.val15.i = load ptr, ptr %8, align 8, !dbg !2724, !noalias !1977, !nonnull !14, !noundef !14
    #dbg_value(ptr %result.val15.i, !2667, !DIExpression(), !2736)
    #dbg_value(i64 1, !2669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2736)
    #dbg_value(i64 %result.val.i, !2669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2736)
    #dbg_value(i64 1, !2704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2737)
    #dbg_value(i64 %result.val.i, !2704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2737)
    #dbg_value(ptr poison, !2709, !DIExpression(), !2737)
    #dbg_value(ptr %result.val15.i, !2710, !DIExpression(), !2737)
    #dbg_value(ptr %result.val15.i, !2713, !DIExpression(), !2739)
    #dbg_value(i64 1, !2718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2739)
    #dbg_value(i64 %result.val.i, !2718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2739)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %result.val15.i, i64 noundef %result.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2741, !noalias !1794
  br label %terminate.body, !dbg !2742

terminate:                                        ; preds = %bb5.i, %bb3.i.i, %start
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !2743

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb9.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21, !dbg !2743
  unreachable, !dbg !2743

bb1:                                              ; preds = %.noexc10
  %21 = getelementptr inbounds nuw i8, ptr %_23.i, i64 8, !dbg !2744
  %t.0.i.i = load ptr, ptr %21, align 8, !dbg !2744, !alias.scope !2574, !noalias !1977, !nonnull !14, !align !1639, !noundef !14
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_23.i), !dbg !2745, !noalias !1977
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %result.i), !dbg !2724, !noalias !1977
  ret ptr %t.0.i.i, !dbg !2746
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #10

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h82d567c7936ad58dE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !2747 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !2753, !DIExpression(), !2759)
    #dbg_value(i64 %len, !2754, !DIExpression(), !2759)
    #dbg_value(i64 %additional, !2755, !DIExpression(), !2759)
    #dbg_value(i64 1, !2756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2759)
    #dbg_value(i64 1, !2756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2760), !dbg !2763
    #dbg_value(i64 1, !2764, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2836)
    #dbg_value(i64 1, !2764, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2836)
    #dbg_value(ptr %slf, !2784, !DIExpression(), !2836)
    #dbg_value(ptr %slf, !2838, !DIExpression(), !2846)
    #dbg_value(i64 %len, !2785, !DIExpression(), !2836)
    #dbg_value(i64 %len, !2848, !DIExpression(), !2852)
    #dbg_value(i64 %additional, !2786, !DIExpression(), !2836)
    #dbg_value(i64 %additional, !2851, !DIExpression(), !2852)
    #dbg_declare(ptr %self6.i, !2854, !DIExpression(), !2894)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional), !dbg !2896
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !2896
    #dbg_value(i1 %_32.1.i, !2897, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2900)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !2902, !prof !1635

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !2903
    #dbg_value(i64 %_33.i, !2787, !DIExpression(), !2904)
    #dbg_value(i64 %_33.i, !2905, !DIExpression(), !2909)
  %self16.i = load i64, ptr %slf, align 8, !dbg !2911, !range !2415, !alias.scope !2760, !noundef !14
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !2911
    #dbg_value(i64 %v118.i, !2908, !DIExpression(), !2909)
    #dbg_value(i64 %v118.i, !2912, !DIExpression(), !2919)
    #dbg_value(i64 %_33.i, !2916, !DIExpression(), !2919)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !2921
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2807, !DIExpression(), !2922)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2905, !DIExpression(), !2923)
    #dbg_value(i64 8, !2908, !DIExpression(), !2923)
    #dbg_value(i64 8, !2912, !DIExpression(), !2925)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2916, !DIExpression(), !2925)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !2927
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2809, !DIExpression(), !2928)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2929, !DIExpression(), !2933)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2845, !DIExpression(), !2846)
    #dbg_value(i64 1, !2932, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2933)
    #dbg_value(i64 1, !2932, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2933)
    #dbg_value(ptr poison, !2101, !DIExpression(), !2935)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2130, !DIExpression(), !2935)
    #dbg_value(i64 1, !2131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2937)
    #dbg_value(i64 1, !2131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2937)
    #dbg_value(ptr poison, !2138, !DIExpression(), !2938)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2158, !DIExpression(), !2938)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2163, !DIExpression(), !2940)
    #dbg_value(i64 1, !2168, !DIExpression(), !2940)
    #dbg_value(i1 false, !2171, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2942)
    #dbg_value(i1 false, !2175, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2943)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2169, !DIExpression(), !2942)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !2945
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !2946

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !2133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2947)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2947)
    #dbg_value(i64 1, !2811, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2948)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2811, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2948)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2949, !noalias !2760
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2950, !noalias !2760
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !2951
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2952)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2952)
    #dbg_value(ptr poison, !2695, !DIExpression(), !2952)
  %2 = icmp eq i64 %self16.i, 0, !dbg !2954
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E.exit.i", label %bb4.i.i, !dbg !2954

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !2951, !alias.scope !2760, !nonnull !14, !noundef !14
    #dbg_value(i64 %self16.i, !2696, !DIExpression(), !2955)
    #dbg_value(i64 1, !2698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2956)
    #dbg_value(i64 %self16.i, !2698, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2956)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2957, !alias.scope !2958, !noalias !2760
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2957
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2957, !alias.scope !2958, !noalias !2760
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E.exit.i", !dbg !2961

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2952
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2952
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !2952, !alias.scope !2958, !noalias !2760
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h448c0dcc9cfaca56E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2949, !noalias !2760
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2962, !noalias !2760
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2963, !range !1633, !noalias !2760, !noundef !14
  %4 = trunc nuw i64 %_53.i to i1, !dbg !2964
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2965
  br i1 %4, label %bb23.i, label %bb3, !dbg !2964

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !2966, !range !2967, !noalias !2760, !noundef !14
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2966
  %e.1.i = load i64, ptr %6, align 8, !dbg !2966, !noalias !2760
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2968, !noalias !2760
  br label %bb2, !dbg !2969

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !2757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2972)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !2757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2972)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #19, !dbg !2973
  unreachable, !dbg !2973

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !2974, !noalias !2760, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2968, !noalias !2760
    #dbg_value(ptr %v.027.i, !2830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2975)
    #dbg_value(ptr %v.027.i, !2844, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(i64 poison, !2830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2975)
    #dbg_value(i64 poison, !2844, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
  store ptr %v.027.i, ptr %1, align 8, !dbg !2976, !alias.scope !2760
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !2977, !alias.scope !2760
  ret void, !dbg !2978
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #14

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3ffi5c_str7CString17from_vec_with_nul17h8f4da9078e2bcc50E(ptr dead_on_unwind noalias nocapture noundef writable sret([40 x i8]) align 8 dereferenceable(40), ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h5786dcd85d5854e0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(40) %_1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2622 {
start:
    #dbg_value(ptr %_1, !2621, !DIExpression(), !2979)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 16, !dbg !2980
  %.val = load i64, ptr %0, align 8, !dbg !2980
    #dbg_value(ptr poison, !2632, !DIExpression(), !2981)
    #dbg_value(ptr poison, !2642, !DIExpression(), !2983)
    #dbg_value(ptr poison, !2652, !DIExpression(), !2985)
    #dbg_value(ptr poison, !2660, !DIExpression(), !2987)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2987)
    #dbg_value(i64 1, !2666, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2987)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2989)
    #dbg_value(i64 1, !2672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2989)
    #dbg_value(ptr poison, !2695, !DIExpression(), !2989)
  %1 = icmp eq i64 %.val, 0, !dbg !2991
  br i1 %1, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6de91f806aad10f5E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !2991

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24, !dbg !2980
  %.val1 = load ptr, ptr %2, align 8, !dbg !2980, !nonnull !14, !noundef !14
    #dbg_value(ptr %.val1, !2667, !DIExpression(), !2992)
    #dbg_value(i64 1, !2669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(i64 %.val, !2669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2992)
    #dbg_value(i64 1, !2704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2993)
    #dbg_value(i64 %.val, !2704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2993)
    #dbg_value(ptr poison, !2709, !DIExpression(), !2993)
    #dbg_value(ptr %.val1, !2710, !DIExpression(), !2993)
    #dbg_value(ptr %.val1, !2713, !DIExpression(), !2995)
    #dbg_value(i64 1, !2718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2995)
    #dbg_value(i64 %.val, !2718, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2995)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2997
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6de91f806aad10f5E.exit", !dbg !2998

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6de91f806aad10f5E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !2980
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN75_$LT$alloc..ffi..c_str..FromVecWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf5e75b2b6cc96747E"(ptr noalias noundef readonly align 8 dereferenceable(40) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !2999 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !3006, !DIExpression(), !3008)
    #dbg_value(ptr %f, !3007, !DIExpression(), !3008)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !3009
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !3009
  store ptr %0, ptr %_7, align 8, !dbg !3009
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_11cccaf80e8ab236d8c8c491b2319231, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 @alloc_b5424ef1555e8780296a342bd9c7c036, i64 noundef 10, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 1 @alloc_dd4ffb6a82fadbcfa53fa009063078f4, i64 noundef 5, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4), !dbg !3010
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !3011
  ret i1 %_0, !dbg !3012
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h92f77d64e9d0d9aeE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3013 {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !3018, !DIExpression(), !3020)
    #dbg_value(ptr %f, !3019, !DIExpression(), !3020)
  %_3 = load ptr, ptr %self, align 8, !dbg !3021, !nonnull !14, !align !1710, !noundef !14
  %0 = getelementptr i8, ptr %_3, i64 8, !dbg !3022
  %_3.val = load ptr, ptr %0, align 8, !dbg !3022, !nonnull !14, !noundef !14
  %1 = getelementptr i8, ptr %_3, i64 16, !dbg !3022
  %_3.val1 = load i64, ptr %1, align 8, !dbg !3022, !noundef !14
    #dbg_value(ptr poison, !3023, !DIExpression(), !3030)
    #dbg_value(ptr %f, !3029, !DIExpression(), !3030)
    #dbg_value(ptr %_3.val, !3032, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3039)
    #dbg_value(ptr %_3.val, !3041, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3044)
    #dbg_value(ptr %_3.val, !3046, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3055)
    #dbg_value(i64 %_3.val1, !3032, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3039)
    #dbg_value(i64 %_3.val1, !3041, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3044)
    #dbg_value(i64 %_3.val1, !3046, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3055)
    #dbg_value(ptr %f, !3038, !DIExpression(), !3039)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !3057, !noalias !3058
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3064, !noalias !3065
    #dbg_value(i64 %_3.val1, !3049, !DIExpression(), !3066)
    #dbg_value(i64 %_3.val1, !3067, !DIExpression(), !3071)
    #dbg_value(ptr %_3.val, !3051, !DIExpression(), !3073)
    #dbg_value(ptr %_3.val, !3070, !DIExpression(), !3071)
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1, !dbg !3074
    #dbg_value(ptr undef, !3075, !DIExpression(), !3085)
    #dbg_value(ptr %_5.i.i, !3106, !DIExpression(), !3112)
    #dbg_value(ptr %_3.val, !3107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3112)
    #dbg_value(ptr %_11.i.i, !3107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3112)
    #dbg_declare(ptr %entry.i.i.i, !3109, !DIExpression(), !3113)
    #dbg_value(ptr %_3.val, !3108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3114)
    #dbg_value(ptr %_11.i.i, !3108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3114)
    #dbg_value(i64 1, !3115, !DIExpression(), !3120)
    #dbg_value(ptr %_3.val, !3079, !DIExpression(), !3122)
    #dbg_value(ptr %_3.val, !3119, !DIExpression(), !3120)
    #dbg_value(ptr %_11.i.i, !3081, !DIExpression(), !3123)
    #dbg_value(ptr undef, !3124, !DIExpression(), !3128)
    #dbg_value(ptr undef, !3127, !DIExpression(), !3128)
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0, !dbg !3130
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E.exit", label %bb5.i.i.i, !dbg !3131

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
    #dbg_value(ptr %iter.sroa.0.08.i.i.i, !3108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3114)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1, !dbg !3132
    #dbg_value(ptr %_18.i.i.i.i, !3108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3114)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !3133, !noalias !3134
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !dbg !3133, !noalias !3134
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0), !dbg !3137
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !3138, !noalias !3134
    #dbg_value(ptr undef, !3075, !DIExpression(), !3085)
    #dbg_value(i64 1, !3115, !DIExpression(), !3120)
    #dbg_value(ptr %_18.i.i.i.i, !3079, !DIExpression(), !3122)
    #dbg_value(ptr %_18.i.i.i.i, !3119, !DIExpression(), !3120)
    #dbg_value(ptr %_11.i.i, !3081, !DIExpression(), !3123)
    #dbg_value(ptr undef, !3124, !DIExpression(), !3128)
    #dbg_value(ptr undef, !3127, !DIExpression(), !3128)
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i, !dbg !3130
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E.exit", label %bb5.i.i.i, !dbg !3131

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E.exit": ; preds = %bb5.i.i.i, %start
    #dbg_value(ptr poison, !3108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3114)
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i), !dbg !3139
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !3140, !noalias !3058
  ret i1 %_0.i.i, !dbg !3141
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h246b5d60934ad2dfE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !3142 {
start:
    #dbg_value(ptr %self, !3147, !DIExpression(), !3149)
    #dbg_value(ptr %f, !3148, !DIExpression(), !3149)
  %_3 = load ptr, ptr %self, align 8, !dbg !3150, !nonnull !14, !align !1639, !noundef !14
    #dbg_value(ptr %_3, !3151, !DIExpression(), !3158)
    #dbg_value(ptr %f, !3157, !DIExpression(), !3158)
    #dbg_value(ptr %f, !3160, !DIExpression(), !3163)
    #dbg_value(ptr %f, !3165, !DIExpression(), !3168)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !3170
  %_4.i = load i32, ptr %0, align 8, !dbg !3170, !alias.scope !3171, !noalias !3174, !noundef !14
  %_3.i = and i32 %_4.i, 33554432, !dbg !3170
  %1 = icmp eq i32 %_3.i, 0, !dbg !3176
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !3176

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !3177
  %2 = icmp eq i32 %_5.i, 0, !dbg !3178
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !3178

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3179
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3179

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3180
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3180

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !3181
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !3181

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !3182
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$alloc..ffi..c_str..FromBytesWithNulErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h1726923b2b91a11aE"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !3183 {
start:
  %__self_0 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !3189, !DIExpression(), !3193)
    #dbg_value(ptr %f, !3190, !DIExpression(), !3193)
    #dbg_declare(ptr %__self_0, !3191, !DIExpression(), !3194)
  %_3 = load i64, ptr %self, align 8, !dbg !3195, !range !1633, !noundef !14
  %0 = trunc nuw i64 %_3 to i1, !dbg !3195
  br i1 %0, label %bb2, label %bb3, !dbg !3195

bb2:                                              ; preds = %start
  %1 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_f8775e17d103ef1bb3c8cf08ce93968d, i64 noundef 16), !dbg !3195
  br label %bb5, !dbg !3195

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !3195
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0), !dbg !3196
  store ptr %2, ptr %__self_0, align 8, !dbg !3196
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_537a5f2cdbe710edfdd78562816b1524, i64 noundef 11, ptr noundef nonnull align 1 %__self_0, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5), !dbg !3197
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0), !dbg !3198
  br label %bb5, !dbg !3198

bb5:                                              ; preds = %bb3, %bb2
  %_0.sroa.0.0.in = phi i1 [ %1, %bb2 ], [ %3, %bb3 ]
  ret i1 %_0.sroa.0.0.in, !dbg !3199
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h448c0dcc9cfaca56E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #17 !dbg !3200 {
start:
    #dbg_value(ptr undef, !3224, !DIExpression(), !3242)
    #dbg_value(i64 %0, !3205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3244)
    #dbg_value(i64 %1, !3205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3244)
    #dbg_declare(ptr %current_memory, !3206, !DIExpression(), !3245)
    #dbg_value(ptr poison, !3207, !DIExpression(), !3244)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3246
  %3 = load i64, ptr %2, align 8, !dbg !3246, !range !2967, !noundef !14
  %.not = icmp eq i64 %3, 0, !dbg !3246
  br i1 %.not, label %bb2, label %bb3, !dbg !3247

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3248, !nonnull !14, !noundef !14
    #dbg_value(ptr %ptr, !3214, !DIExpression(), !3249)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3250
  %5 = load i64, ptr %4, align 8, !dbg !3250, !noundef !14
    #dbg_value(i64 %3, !3216, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3249)
    #dbg_value(i64 %5, !3216, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3249)
  %cond = icmp eq i64 %3, %0, !dbg !3251
    #dbg_value(i1 %cond, !3252, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3259)
  tail call void @llvm.assume(i1 %cond), !dbg !3261
    #dbg_value(ptr poison, !3262, !DIExpression(), !3270)
    #dbg_value(ptr %ptr, !3267, !DIExpression(), !3270)
    #dbg_value(i64 %3, !3268, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3270)
    #dbg_value(i64 %5, !3268, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3270)
    #dbg_value(i64 %0, !3269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3270)
    #dbg_value(i64 %1, !3269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3270)
    #dbg_value(ptr undef, !3272, !DIExpression(), !3303)
    #dbg_value(i64 %3, !3281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3305)
    #dbg_value(i64 %5, !3281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3305)
    #dbg_value(i64 %0, !3282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3305)
    #dbg_value(i64 %1, !3282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3305)
    #dbg_value(ptr poison, !3279, !DIExpression(), !3305)
    #dbg_value(ptr %ptr, !3280, !DIExpression(), !3305)
    #dbg_value(i1 false, !3283, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3305)
    #dbg_value(i64 %5, !3284, !DIExpression(), !3303)
  %6 = icmp eq i64 %5, 0, !dbg !3306
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3306

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3307)
    #dbg_value(i64 %1, !2199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3307)
    #dbg_value(ptr poison, !2205, !DIExpression(), !3307)
    #dbg_value(i1 false, !2206, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3307)
    #dbg_value(i64 0, !3309, !DIExpression(), !3317)
    #dbg_value(i64 %1, !2207, !DIExpression(), !3319)
    #dbg_value(i64 %1, !3316, !DIExpression(), !3320)
  %7 = icmp eq i64 %1, 0, !dbg !3322
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !3322

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3315, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3317)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3329)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3331
  br label %bb6, !dbg !3332

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !2233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3333)
    #dbg_value(i64 %1, !2233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3333)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2240, !DIExpression(), !3335)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3337
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3338
    #dbg_value(ptr %_0.i.i.i.i, !2209, !DIExpression(), !3339)
    #dbg_value(ptr %_0.i.i.i.i, !3340, !DIExpression(), !3359)
  br label %bb6, !dbg !3361

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3272, !DIExpression(), !3303)
    #dbg_value(i64 %1, !3285, !DIExpression(), !3362)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3363
    #dbg_value(i1 %cond.i.i, !3364, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3367)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3369
    #dbg_value(ptr %ptr, !3370, !DIExpression(), !3377)
    #dbg_value(i64 %3, !3375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3377)
    #dbg_value(i64 %5, !3375, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3377)
    #dbg_value(i64 %1, !3376, !DIExpression(), !3377)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #20, !dbg !3379
    #dbg_value(ptr %9, !3287, !DIExpression(), !3380)
    #dbg_value(ptr %9, !3381, !DIExpression(), !3420)
  br label %bb6, !dbg !3423

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !2188, !DIExpression(), !3424)
    #dbg_value(i64 %0, !2196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3424)
    #dbg_value(i64 %1, !2196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3424)
    #dbg_value(i64 %0, !2199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3426)
    #dbg_value(i64 %1, !2199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3426)
    #dbg_value(ptr poison, !2205, !DIExpression(), !3426)
    #dbg_value(i1 false, !2206, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3426)
    #dbg_value(i64 0, !3309, !DIExpression(), !3428)
    #dbg_value(i64 %1, !2207, !DIExpression(), !3430)
    #dbg_value(i64 %1, !3316, !DIExpression(), !3431)
  %10 = icmp eq i64 %1, 0, !dbg !3433
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !3433

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3315, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3428)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3323, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3434)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3436
  br label %bb6, !dbg !3437

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !2233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3438)
    #dbg_value(i64 %1, !2233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3438)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !2240, !DIExpression(), !3440)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3442
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3443
    #dbg_value(ptr %_0.i.i.i, !2209, !DIExpression(), !3444)
    #dbg_value(ptr %_0.i.i.i, !3340, !DIExpression(), !3445)
  br label %bb6, !dbg !3447

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3448)
    #dbg_value(i64 poison, !3212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3448)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3242)
    #dbg_value(i64 poison, !3237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3242)
    #dbg_value(ptr undef, !3224, !DIExpression(), !3242)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !3449
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !3450
  %spec.select4 = zext i1 %12 to i64, !dbg !3450
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3242
  store ptr %spec.select, ptr %14, align 8, !dbg !3242
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3242
  store i64 %1, ptr %15, align 8, !dbg !3242
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3242
  ret void, !dbg !3451
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #18

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { noreturn }
attributes #20 = { nounwind }
attributes #21 = { cold noreturn nounwind }

!llvm.ident = !{!130, !130}
!llvm.dbg.cu = !{!131, !133}
!llvm.module.flags = !{!214, !215, !216, !217}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !14, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!13 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!14 = !{}
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "<core::ffi::c_str::FromBytesWithNulError as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !17, isLocal: true, isDefinition: true)
!17 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::ffi::c_str::FromBytesWithNulError as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !18, vtableHolder: !23, templateParams: !14, identifier: "88adcda62a2556e243ba4b4c646ed590")
!18 = !{!19, !20, !21, !22}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !17, file: !2, baseType: !6, size: 64, align: 64)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !17, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FromBytesWithNulError", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !27, templateParams: !14, identifier: "5c16bbabd1ba9d3eb2771987579aa2d")
!24 = !DINamespace(name: "c_str", scope: !25)
!25 = !DINamespace(name: "ffi", scope: !26)
!26 = !DINamespace(name: "core", scope: null)
!27 = !{!28}
!28 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !29, templateParams: !14, identifier: "bbe0aa80aa37d1ae869c51fd5e1c44c9", discriminator: !36)
!29 = !{!30, !34}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "InteriorNul", scope: !28, file: !2, baseType: !31, size: 128, align: 64, extraData: i64 0)
!31 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "InteriorNul", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !14, identifier: "67454769aba9f61e27e447fa42e01c7")
!32 = !{!33}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !31, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!34 = !DIDerivedType(tag: DW_TAG_member, name: "NotNulTerminated", scope: !28, file: !2, baseType: !35, size: 128, align: 64, extraData: i64 1)
!35 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NotNulTerminated", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "fdc4d793c2440f31632fc89ee219eb81")
!36 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!37 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!38 = !DIGlobalVariableExpression(var: !39, expr: !DIExpression())
!39 = distinct !DIGlobalVariable(name: "<alloc::ffi::c_str::FromVecWithNulError as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !40, isLocal: true, isDefinition: true)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<alloc::ffi::c_str::FromVecWithNulError as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !41, vtableHolder: !46, templateParams: !14, identifier: "cfc064d80665579197b4ba4d0c9d343b")
!41 = !{!42, !43, !44, !45}
!42 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !40, file: !2, baseType: !6, size: 64, align: 64)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !40, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !40, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !40, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FromVecWithNulError", scope: !47, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !50, templateParams: !14, identifier: "b94a0dbe5c46eec96e9692cb25cc732")
!47 = !DINamespace(name: "c_str", scope: !48)
!48 = !DINamespace(name: "ffi", scope: !49)
!49 = !DINamespace(name: "alloc", scope: null)
!50 = !{!51, !63}
!51 = !DIDerivedType(tag: DW_TAG_member, name: "error_kind", scope: !46, file: !2, baseType: !52, size: 128, align: 64, flags: DIFlagPrivate)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FromBytesWithNulErrorKind", scope: !47, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !53, templateParams: !14, identifier: "65c49d6c09e426e4c3e90149c9023a18")
!53 = !{!54}
!54 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !52, file: !2, size: 128, align: 64, elements: !55, templateParams: !14, identifier: "8f3ff1373a0f6452e34a2cb37676560", discriminator: !62)
!55 = !{!56, !60}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "InteriorNul", scope: !54, file: !2, baseType: !57, size: 128, align: 64, extraData: i64 0)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "InteriorNul", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !58, templateParams: !14, identifier: "18440aac4478eb84c22c493801e0d5ed")
!58 = !{!59}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !57, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "NotNulTerminated", scope: !54, file: !2, baseType: !61, size: 128, align: 64, extraData: i64 1)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NotNulTerminated", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !14, identifier: "30d8474eaf67b5455e7e6b3abd168d80")
!62 = !DIDerivedType(tag: DW_TAG_member, scope: !52, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "bytes", scope: !46, file: !2, baseType: !64, size: 192, align: 64, offset: 128, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !65, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !66, templateParams: !102, identifier: "d9275f64cc17bb22314d967a37e42d57")
!65 = !DINamespace(name: "vec", scope: !49)
!66 = !{!67, !103}
!67 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !64, file: !2, baseType: !68, size: 128, align: 64, flags: DIFlagPrivate)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !69, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !70, templateParams: !102, identifier: "2a66871ccc562de887303b9a609d2e74")
!69 = !DINamespace(name: "raw_vec", scope: !49)
!70 = !{!71, !101}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !68, file: !2, baseType: !72, size: 128, align: 64, flags: DIFlagPrivate)
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !69, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !73, templateParams: !99, identifier: "868b3f5546d49dc058b2eafe7e116643")
!73 = !{!74, !90, !96}
!74 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !72, file: !2, baseType: !75, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !76, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !78, templateParams: !85, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!76 = !DINamespace(name: "unique", scope: !77)
!77 = !DINamespace(name: "ptr", scope: !26)
!78 = !{!79, !87}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !75, file: !2, baseType: !80, size: 64, align: 64, flags: DIFlagPrivate)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !81, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !85, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!81 = !DINamespace(name: "non_null", scope: !77)
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !80, file: !2, baseType: !84, size: 64, align: 64, flags: DIFlagPrivate)
!84 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!85 = !{!86}
!86 = !DITemplateTypeParameter(name: "T", type: !13)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !75, file: !2, baseType: !88, align: 8, offset: 64, flags: DIFlagPrivate)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !89, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !85, identifier: "54c4591abebe33d040022fdf678c3cb2")
!89 = !DINamespace(name: "marker", scope: !26)
!90 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !72, file: !2, baseType: !91, size: 64, align: 64, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !92, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !94, templateParams: !14, identifier: "aa4f27bcdb252bbce84da440311bb056")
!92 = !DINamespace(name: "niche_types", scope: !93)
!93 = !DINamespace(name: "num", scope: !26)
!94 = !{!95}
!95 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !91, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !72, file: !2, baseType: !97, align: 8, offset: 128, flags: DIFlagPrivate)
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !98, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!98 = !DINamespace(name: "alloc", scope: !49)
!99 = !{!100}
!100 = !DITemplateTypeParameter(name: "A", type: !97)
!101 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !68, file: !2, baseType: !88, align: 8, offset: 128, flags: DIFlagPrivate)
!102 = !{!86, !100}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !64, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!104 = !DIGlobalVariableExpression(var: !105, expr: !DIExpression())
!105 = distinct !DIGlobalVariable(name: "<alloc::ffi::c_str::FromBytesWithNulErrorKind as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !106, isLocal: true, isDefinition: true)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<alloc::ffi::c_str::FromBytesWithNulErrorKind as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !107, vtableHolder: !52, templateParams: !14, identifier: "1249efe1c7124671bca566180610c080")
!107 = !{!108, !109, !110, !111}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !106, file: !2, baseType: !6, size: 64, align: 64)
!109 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !106, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!110 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !106, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !106, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!112 = !DIGlobalVariableExpression(var: !113, expr: !DIExpression())
!113 = distinct !DIGlobalVariable(name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !114, isLocal: true, isDefinition: true)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !115, vtableHolder: !120, templateParams: !14, identifier: "ccb6d935aaf2b81ca38e67cae70c3b83")
!115 = !{!116, !117, !118, !119}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !114, file: !2, baseType: !6, size: 64, align: 64)
!117 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !114, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !114, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !114, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!121 = !DIGlobalVariableExpression(var: !122, expr: !DIExpression())
!122 = distinct !DIGlobalVariable(name: "<&usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !123, isLocal: true, isDefinition: true)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !124, vtableHolder: !129, templateParams: !14, identifier: "bc80184bec58951de1728f4be1803380")
!124 = !{!125, !126, !127, !128}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !123, file: !2, baseType: !6, size: 64, align: 64)
!126 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !123, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!127 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !123, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!128 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !123, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!130 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!131 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !132, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!132 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!133 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !134, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !135, globals: !213, splitDebugInlining: false, nameTableKind: None)
!134 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_organic/rdg_genstdout_lib/translated_rust")
!135 = !{!136, !142, !209}
!136 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !137, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !138)
!137 = !DINamespace(name: "panicking", scope: !26)
!138 = !{!139, !140, !141}
!139 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!140 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!141 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!142 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !143, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagEnumClass, elements: !144)
!143 = !DINamespace(name: "alignment", scope: !77)
!144 = !{!145, !146, !147, !148, !149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159, !160, !161, !162, !163, !164, !165, !166, !167, !168, !169, !170, !171, !172, !173, !174, !175, !176, !177, !178, !179, !180, !181, !182, !183, !184, !185, !186, !187, !188, !189, !190, !191, !192, !193, !194, !195, !196, !197, !198, !199, !200, !201, !202, !203, !204, !205, !206, !207, !208}
!145 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!146 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!147 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!148 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!149 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!150 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!151 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!152 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!153 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!154 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!155 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!156 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!157 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!158 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!159 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!160 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!161 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!162 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!163 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!164 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!165 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!166 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!167 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!168 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!169 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!170 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!171 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!172 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!173 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!174 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!175 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!176 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!177 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!178 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!179 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!180 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!181 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!182 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!183 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!184 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!185 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!186 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!187 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!188 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!189 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!190 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!191 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!192 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!193 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!194 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!195 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!196 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!197 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!198 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!199 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!200 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!201 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!202 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!203 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!204 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!205 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!206 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!207 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!208 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!209 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !69, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !210)
!210 = !{!211, !212}
!211 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!212 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!213 = !{!0, !15, !38, !104, !112, !121}
!214 = !{i32 8, !"PIC Level", i32 2}
!215 = !{i32 2, !"RtLibUseGOT", i32 1}
!216 = !{i32 7, !"Dwarf Version", i32 4}
!217 = !{i32 2, !"Debug Info Version", i32 3}
!218 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !220, file: !219, line: 97, type: !222, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !234)
!219 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!220 = !DINamespace(name: "{impl#0}", scope: !221)
!221 = !DINamespace(name: "c2rust_bitfields", scope: null)
!222 = !DISubroutineType(types: !223)
!223 = !{!224, !225, !230}
!224 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !226, templateParams: !14, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!226 = !{!227, !229}
!227 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !225, file: !2, baseType: !228, size: 64, align: 64)
!228 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!229 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !225, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !2, size: 128, align: 64, elements: !231, templateParams: !14, identifier: "2f134127956ac419dda29236a1891616")
!231 = !{!232, !233}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !230, file: !2, baseType: !9, size: 64, align: 64)
!233 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !230, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!234 = !{!235, !236, !237, !239, !240, !242, !253, !255, !257, !259, !261}
!235 = !DILocalVariable(name: "field", arg: 1, scope: !218, file: !219, line: 97, type: !225)
!236 = !DILocalVariable(name: "bit_range", arg: 2, scope: !218, file: !219, line: 97, type: !230)
!237 = !DILocalVariable(name: "lhs_bit", scope: !238, file: !219, line: 98, type: !9, align: 64)
!238 = distinct !DILexicalBlock(scope: !218, file: !219, line: 98, column: 9)
!239 = !DILocalVariable(name: "rhs_bit", scope: !238, file: !219, line: 98, type: !9, align: 64)
!240 = !DILocalVariable(name: "val", scope: !241, file: !219, line: 99, type: !224, align: 8)
!241 = distinct !DILexicalBlock(scope: !238, file: !219, line: 99, column: 9)
!242 = !DILocalVariable(name: "iter", scope: !243, file: !219, line: 101, type: !244, align: 64)
!243 = distinct !DILexicalBlock(scope: !241, file: !219, line: 101, column: 9)
!244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !245, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !247, templateParams: !251, identifier: "84166705f187e5c51782e24f45f7e4f8")
!245 = !DINamespace(name: "range", scope: !246)
!246 = !DINamespace(name: "ops", scope: !26)
!247 = !{!248, !249, !250}
!248 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !244, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagProtected)
!249 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !244, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!250 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !244, file: !2, baseType: !224, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!251 = !{!252}
!252 = !DITemplateTypeParameter(name: "Idx", type: !9)
!253 = !DILocalVariable(name: "bit_index", scope: !254, file: !219, line: 101, type: !9, align: 64)
!254 = distinct !DILexicalBlock(scope: !243, file: !219, line: 101, column: 44)
!255 = !DILocalVariable(name: "byte_index", scope: !256, file: !219, line: 102, type: !9, align: 64)
!256 = distinct !DILexicalBlock(scope: !254, file: !219, line: 102, column: 13)
!257 = !DILocalVariable(name: "byte", scope: !258, file: !219, line: 103, type: !13, align: 8)
!258 = distinct !DILexicalBlock(scope: !256, file: !219, line: 103, column: 13)
!259 = !DILocalVariable(name: "bit", scope: !260, file: !219, line: 104, type: !13, align: 8)
!260 = distinct !DILexicalBlock(scope: !258, file: !219, line: 104, column: 13)
!261 = !DILocalVariable(name: "read_bit", scope: !262, file: !219, line: 105, type: !13, align: 8)
!262 = distinct !DILexicalBlock(scope: !260, file: !219, line: 105, column: 13)
!263 = !DILocation(line: 101, column: 26, scope: !243)
!264 = !DILocalVariable(name: "self", arg: 1, scope: !265, file: !266, line: 1849, type: !129)
!265 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !267, file: !266, line: 1849, type: !270, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !272)
!266 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!267 = !DINamespace(name: "{impl#58}", scope: !268)
!268 = !DINamespace(name: "impls", scope: !269)
!269 = !DINamespace(name: "cmp", scope: !26)
!270 = !DISubroutineType(types: !271)
!271 = !{!224, !129, !129}
!272 = !{!264, !273}
!273 = !DILocalVariable(name: "other", arg: 2, scope: !265, file: !266, line: 1849, type: !129)
!274 = !DILocation(line: 0, scope: !265, inlinedAt: !275)
!275 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !304)
!276 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !278, file: !277, line: 1156, type: !281, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !290, retainedNodes: !298)
!277 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!278 = !DINamespace(name: "{impl#14}", scope: !279)
!279 = !DINamespace(name: "range", scope: !280)
!280 = !DINamespace(name: "iter", scope: !26)
!281 = !DISubroutineType(types: !282)
!282 = !{!283, !297}
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !284, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !285, templateParams: !14, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!284 = !DINamespace(name: "option", scope: !26)
!285 = !{!286}
!286 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !283, file: !2, size: 128, align: 64, elements: !287, templateParams: !14, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !296)
!287 = !{!288, !292}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !286, file: !2, baseType: !289, size: 128, align: 64, extraData: i64 0)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !283, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !290, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!290 = !{!291}
!291 = !DITemplateTypeParameter(name: "T", type: !9)
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !286, file: !2, baseType: !293, size: 128, align: 64, extraData: i64 1)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !283, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !294, templateParams: !290, identifier: "481713165dd43a26227e84c7c071170a")
!294 = !{!295}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !293, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!296 = !DIDerivedType(tag: DW_TAG_member, scope: !283, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !244, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = !{!299, !300, !302}
!299 = !DILocalVariable(name: "self", arg: 1, scope: !276, file: !277, line: 1156, type: !297)
!300 = !DILocalVariable(name: "is_iterating", scope: !301, file: !277, line: 1160, type: !224, align: 8)
!301 = distinct !DILexicalBlock(scope: !276, file: !277, line: 1160, column: 9)
!302 = !DILocalVariable(name: "n", scope: !303, file: !277, line: 1163, type: !9, align: 64)
!303 = distinct !DILexicalBlock(scope: !301, file: !277, line: 1163, column: 13)
!304 = distinct !DILocation(line: 1252, column: 14, scope: !305, inlinedAt: !311)
!305 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !306, file: !277, line: 1251, type: !281, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !309, retainedNodes: !307)
!306 = !DINamespace(name: "{impl#15}", scope: !279)
!307 = !{!308}
!308 = !DILocalVariable(name: "self", arg: 1, scope: !305, file: !277, line: 1251, type: !297)
!309 = !{!310}
!310 = !DITemplateTypeParameter(name: "A", type: !9)
!311 = !DILocation(line: 101, column: 26, scope: !312)
!312 = !DILexicalBlockFile(scope: !243, file: !219, discriminator: 4)
!313 = !DILocalVariable(name: "self", arg: 1, scope: !314, file: !315, line: 545, type: !297)
!314 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !244, file: !315, line: 545, type: !316, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !251, declaration: !319, retainedNodes: !320)
!315 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!316 = !DISubroutineType(types: !317)
!317 = !{!224, !318}
!318 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !244, size: 64, align: 64, dwarfAddressSpace: 0)
!319 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !244, file: !315, line: 545, type: !316, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !251)
!320 = !{!313}
!321 = !DILocation(line: 0, scope: !314, inlinedAt: !322)
!322 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !304)
!323 = !DILocation(line: 0, scope: !276, inlinedAt: !304)
!324 = !DILocation(line: 0, scope: !305, inlinedAt: !311)
!325 = !DILocation(line: 0, scope: !218)
!326 = !DILocation(line: 0, scope: !238)
!327 = !DILocation(line: 0, scope: !243)
!328 = !DILocation(line: 0, scope: !241)
!329 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !322)
!330 = !DILocation(line: 0, scope: !301, inlinedAt: !304)
!331 = !DILocation(line: 0, scope: !254)
!332 = !DILocation(line: 102, column: 30, scope: !254)
!333 = !DILocation(line: 0, scope: !256)
!334 = !DILocation(line: 103, column: 24, scope: !256)
!335 = !DILocation(line: 99, column: 23, scope: !238)
!336 = !DILocation(line: 113, column: 6, scope: !218)
!337 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !275)
!338 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !304)
!339 = !DILocation(line: 0, scope: !258)
!340 = !DILocation(line: 104, column: 23, scope: !258)
!341 = !DILocation(line: 0, scope: !260)
!342 = !DILocation(line: 105, column: 28, scope: !260)
!343 = !DILocation(line: 0, scope: !262)
!344 = !DILocation(line: 107, column: 16, scope: !262)
!345 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !346, file: !219, line: 55, type: !347, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !349)
!346 = !DINamespace(name: "{impl#1}", scope: !221)
!347 = !DISubroutineType(types: !348)
!348 = !{!13, !225, !230}
!349 = !{!350, !351, !352, !354, !355, !357, !367, !369, !370, !372, !374, !376, !378, !380, !382}
!350 = !DILocalVariable(name: "field", arg: 1, scope: !345, file: !219, line: 55, type: !225)
!351 = !DILocalVariable(name: "bit_range", arg: 2, scope: !345, file: !219, line: 55, type: !230)
!352 = !DILocalVariable(name: "lhs_bit", scope: !353, file: !219, line: 56, type: !9, align: 64)
!353 = distinct !DILexicalBlock(scope: !345, file: !219, line: 56, column: 21)
!354 = !DILocalVariable(name: "rhs_bit", scope: !353, file: !219, line: 56, type: !9, align: 64)
!355 = !DILocalVariable(name: "val", scope: !356, file: !219, line: 57, type: !13, align: 8)
!356 = distinct !DILexicalBlock(scope: !353, file: !219, line: 57, column: 21)
!357 = !DILocalVariable(name: "iter", scope: !358, file: !219, line: 59, type: !359, align: 64)
!358 = distinct !DILexicalBlock(scope: !356, file: !219, line: 59, column: 21)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !360, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !362, templateParams: !365, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!360 = !DINamespace(name: "enumerate", scope: !361)
!361 = !DINamespace(name: "adapters", scope: !280)
!362 = !{!363, !364}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !359, file: !2, baseType: !244, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!364 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !359, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!365 = !{!366}
!366 = !DITemplateTypeParameter(name: "I", type: !244)
!367 = !DILocalVariable(name: "i", scope: !368, file: !219, line: 59, type: !9, align: 64)
!368 = distinct !DILexicalBlock(scope: !358, file: !219, line: 59, column: 75)
!369 = !DILocalVariable(name: "bit_index", scope: !368, file: !219, line: 59, type: !9, align: 64)
!370 = !DILocalVariable(name: "byte_index", scope: !371, file: !219, line: 60, type: !9, align: 64)
!371 = distinct !DILexicalBlock(scope: !368, file: !219, line: 60, column: 25)
!372 = !DILocalVariable(name: "byte", scope: !373, file: !219, line: 61, type: !13, align: 8)
!373 = distinct !DILexicalBlock(scope: !371, file: !219, line: 61, column: 25)
!374 = !DILocalVariable(name: "bit", scope: !375, file: !219, line: 62, type: !13, align: 8)
!375 = distinct !DILexicalBlock(scope: !373, file: !219, line: 62, column: 25)
!376 = !DILocalVariable(name: "read_bit", scope: !377, file: !219, line: 63, type: !13, align: 8)
!377 = distinct !DILexicalBlock(scope: !375, file: !219, line: 63, column: 25)
!378 = !DILocalVariable(name: "write_bit", scope: !379, file: !219, line: 66, type: !13, align: 8)
!379 = distinct !DILexicalBlock(scope: !377, file: !219, line: 66, column: 29)
!380 = !DILocalVariable(name: "bit_width", scope: !381, file: !219, line: 74, type: !9, align: 64)
!381 = distinct !DILexicalBlock(scope: !356, file: !219, line: 74, column: 25)
!382 = !DILocalVariable(name: "unused_bits", scope: !383, file: !219, line: 75, type: !9, align: 64)
!383 = distinct !DILexicalBlock(scope: !381, file: !219, line: 75, column: 25)
!384 = !DILocalVariable(name: "self", arg: 1, scope: !385, file: !386, line: 79, type: !403)
!385 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !387, file: !386, line: 79, type: !388, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !365, retainedNodes: !404)
!386 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!387 = !DINamespace(name: "{impl#1}", scope: !360)
!388 = !DISubroutineType(types: !389)
!389 = !{!390, !403}
!390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !284, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !391, templateParams: !14, identifier: "1f4ff59b04da08858366193235e979a")
!391 = !{!392}
!392 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !390, file: !2, size: 192, align: 64, elements: !393, templateParams: !14, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !402)
!393 = !{!394, !398}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !392, file: !2, baseType: !395, size: 192, align: 64, extraData: i64 0)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !390, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !396, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!396 = !{!397}
!397 = !DITemplateTypeParameter(name: "T", type: !230)
!398 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !392, file: !2, baseType: !399, size: 192, align: 64, extraData: i64 1)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !390, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !400, templateParams: !396, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!400 = !{!401}
!401 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !399, file: !2, baseType: !230, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!402 = !DIDerivedType(tag: DW_TAG_member, scope: !390, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !359, size: 64, align: 64, dwarfAddressSpace: 0)
!404 = !{!384, !405, !407, !425, !427}
!405 = !DILocalVariable(name: "a", scope: !406, file: !386, line: 80, type: !9, align: 64)
!406 = distinct !DILexicalBlock(scope: !385, file: !386, line: 80, column: 9)
!407 = !DILocalVariable(name: "residual", scope: !408, file: !386, line: 80, type: !409, align: 8)
!408 = distinct !DILexicalBlock(scope: !385, file: !386, line: 80, column: 33)
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !284, file: !2, align: 8, flags: DIFlagPublic, elements: !410, templateParams: !14, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!410 = !{!411}
!411 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !409, file: !2, align: 8, elements: !412, templateParams: !14, identifier: "ae63bc57d822f120869a7c76b247d701")
!412 = !{!413, !421}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !411, file: !2, baseType: !414, align: 8)
!414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !409, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !415, identifier: "f76eee48eae979dfe4160acd5c436810")
!415 = !{!416}
!416 = !DITemplateTypeParameter(name: "T", type: !417)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !418, file: !2, align: 8, flags: DIFlagPublic, elements: !419, templateParams: !14, identifier: "8129049d83ecee78bcdec0b697c81f10")
!418 = !DINamespace(name: "convert", scope: !26)
!419 = !{!420}
!420 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !417, file: !2, align: 8, elements: !14, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!421 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !411, file: !2, baseType: !422, align: 8)
!422 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !409, file: !2, align: 8, flags: DIFlagPublic, elements: !423, templateParams: !415, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!423 = !{!424}
!424 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !422, file: !2, baseType: !417, align: 8, flags: DIFlagPublic)
!425 = !DILocalVariable(name: "val", scope: !426, file: !386, line: 80, type: !9, align: 64)
!426 = distinct !DILexicalBlock(scope: !385, file: !386, line: 80, column: 17)
!427 = !DILocalVariable(name: "i", scope: !428, file: !386, line: 81, type: !9, align: 64)
!428 = distinct !DILexicalBlock(scope: !406, file: !386, line: 81, column: 9)
!429 = !DILocation(line: 0, scope: !385, inlinedAt: !430)
!430 = distinct !DILocation(line: 59, column: 43, scope: !358)
!431 = !DILocation(line: 0, scope: !345)
!432 = !DILocation(line: 0, scope: !353)
!433 = !DILocation(line: 0, scope: !356)
!434 = !DILocation(line: 0, scope: !358)
!435 = !DILocalVariable(name: "self", arg: 1, scope: !436, file: !277, line: 1251, type: !297)
!436 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !306, file: !277, line: 1251, type: !281, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !309, retainedNodes: !437)
!437 = !{!435}
!438 = !DILocation(line: 0, scope: !436, inlinedAt: !439)
!439 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !430)
!440 = !DILocation(line: 0, scope: !276, inlinedAt: !441)
!441 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !439)
!442 = !DILocation(line: 0, scope: !314, inlinedAt: !443)
!443 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !441)
!444 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !443)
!445 = !DILocation(line: 0, scope: !265, inlinedAt: !446)
!446 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !441)
!447 = !DILocation(line: 0, scope: !301, inlinedAt: !441)
!448 = !DILocation(line: 0, scope: !406, inlinedAt: !430)
!449 = !DILocation(line: 0, scope: !428, inlinedAt: !430)
!450 = !DILocation(line: 0, scope: !368)
!451 = !DILocation(line: 60, column: 42, scope: !368)
!452 = !DILocation(line: 0, scope: !371)
!453 = !DILocation(line: 61, column: 36, scope: !371)
!454 = !DILocation(line: 57, column: 35, scope: !353)
!455 = !DILocation(line: 82, column: 18, scope: !345)
!456 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !430)
!457 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !446)
!458 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !441)
!459 = !DILocation(line: 0, scope: !373)
!460 = !DILocation(line: 62, column: 35, scope: !373)
!461 = !DILocation(line: 0, scope: !375)
!462 = !DILocation(line: 63, column: 40, scope: !375)
!463 = !DILocation(line: 0, scope: !377)
!464 = !DILocation(line: 65, column: 28, scope: !377)
!465 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !466, file: !219, line: 55, type: !467, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !470)
!466 = !DINamespace(name: "{impl#2}", scope: !221)
!467 = !DISubroutineType(types: !468)
!468 = !{!469, !225, !230}
!469 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!470 = !{!471, !472, !473, !475, !476, !478, !480, !482, !483, !485, !487, !489, !491, !493, !495}
!471 = !DILocalVariable(name: "field", arg: 1, scope: !465, file: !219, line: 55, type: !225)
!472 = !DILocalVariable(name: "bit_range", arg: 2, scope: !465, file: !219, line: 55, type: !230)
!473 = !DILocalVariable(name: "lhs_bit", scope: !474, file: !219, line: 56, type: !9, align: 64)
!474 = distinct !DILexicalBlock(scope: !465, file: !219, line: 56, column: 21)
!475 = !DILocalVariable(name: "rhs_bit", scope: !474, file: !219, line: 56, type: !9, align: 64)
!476 = !DILocalVariable(name: "val", scope: !477, file: !219, line: 57, type: !469, align: 16)
!477 = distinct !DILexicalBlock(scope: !474, file: !219, line: 57, column: 21)
!478 = !DILocalVariable(name: "iter", scope: !479, file: !219, line: 59, type: !359, align: 64)
!479 = distinct !DILexicalBlock(scope: !477, file: !219, line: 59, column: 21)
!480 = !DILocalVariable(name: "i", scope: !481, file: !219, line: 59, type: !9, align: 64)
!481 = distinct !DILexicalBlock(scope: !479, file: !219, line: 59, column: 75)
!482 = !DILocalVariable(name: "bit_index", scope: !481, file: !219, line: 59, type: !9, align: 64)
!483 = !DILocalVariable(name: "byte_index", scope: !484, file: !219, line: 60, type: !9, align: 64)
!484 = distinct !DILexicalBlock(scope: !481, file: !219, line: 60, column: 25)
!485 = !DILocalVariable(name: "byte", scope: !486, file: !219, line: 61, type: !13, align: 8)
!486 = distinct !DILexicalBlock(scope: !484, file: !219, line: 61, column: 25)
!487 = !DILocalVariable(name: "bit", scope: !488, file: !219, line: 62, type: !13, align: 8)
!488 = distinct !DILexicalBlock(scope: !486, file: !219, line: 62, column: 25)
!489 = !DILocalVariable(name: "read_bit", scope: !490, file: !219, line: 63, type: !13, align: 8)
!490 = distinct !DILexicalBlock(scope: !488, file: !219, line: 63, column: 25)
!491 = !DILocalVariable(name: "write_bit", scope: !492, file: !219, line: 66, type: !469, align: 16)
!492 = distinct !DILexicalBlock(scope: !490, file: !219, line: 66, column: 29)
!493 = !DILocalVariable(name: "bit_width", scope: !494, file: !219, line: 74, type: !9, align: 64)
!494 = distinct !DILexicalBlock(scope: !477, file: !219, line: 74, column: 25)
!495 = !DILocalVariable(name: "unused_bits", scope: !496, file: !219, line: 75, type: !9, align: 64)
!496 = distinct !DILexicalBlock(scope: !494, file: !219, line: 75, column: 25)
!497 = !DILocation(line: 0, scope: !385, inlinedAt: !498)
!498 = distinct !DILocation(line: 59, column: 43, scope: !479)
!499 = !DILocation(line: 0, scope: !465)
!500 = !DILocation(line: 0, scope: !474)
!501 = !DILocation(line: 0, scope: !477)
!502 = !DILocation(line: 0, scope: !479)
!503 = !DILocation(line: 0, scope: !436, inlinedAt: !504)
!504 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !498)
!505 = !DILocation(line: 0, scope: !276, inlinedAt: !506)
!506 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !504)
!507 = !DILocation(line: 0, scope: !314, inlinedAt: !508)
!508 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !506)
!509 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !508)
!510 = !DILocation(line: 0, scope: !265, inlinedAt: !511)
!511 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !506)
!512 = !DILocation(line: 0, scope: !301, inlinedAt: !506)
!513 = !DILocation(line: 0, scope: !406, inlinedAt: !498)
!514 = !DILocation(line: 0, scope: !428, inlinedAt: !498)
!515 = !DILocation(line: 0, scope: !481)
!516 = !DILocation(line: 60, column: 42, scope: !481)
!517 = !DILocation(line: 0, scope: !484)
!518 = !DILocation(line: 61, column: 36, scope: !484)
!519 = !DILocation(line: 57, column: 35, scope: !474)
!520 = !DILocation(line: 82, column: 18, scope: !465)
!521 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !498)
!522 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !511)
!523 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !506)
!524 = !DILocation(line: 0, scope: !486)
!525 = !DILocation(line: 62, column: 35, scope: !486)
!526 = !DILocation(line: 0, scope: !488)
!527 = !DILocation(line: 63, column: 40, scope: !488)
!528 = !DILocation(line: 0, scope: !490)
!529 = !DILocation(line: 65, column: 28, scope: !490)
!530 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !531, file: !219, line: 55, type: !532, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !535)
!531 = !DINamespace(name: "{impl#3}", scope: !221)
!532 = !DISubroutineType(types: !533)
!533 = !{!534, !225, !230}
!534 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!535 = !{!536, !537, !538, !540, !541, !543, !545, !547, !548, !550, !552, !554, !556, !558, !560}
!536 = !DILocalVariable(name: "field", arg: 1, scope: !530, file: !219, line: 55, type: !225)
!537 = !DILocalVariable(name: "bit_range", arg: 2, scope: !530, file: !219, line: 55, type: !230)
!538 = !DILocalVariable(name: "lhs_bit", scope: !539, file: !219, line: 56, type: !9, align: 64)
!539 = distinct !DILexicalBlock(scope: !530, file: !219, line: 56, column: 21)
!540 = !DILocalVariable(name: "rhs_bit", scope: !539, file: !219, line: 56, type: !9, align: 64)
!541 = !DILocalVariable(name: "val", scope: !542, file: !219, line: 57, type: !534, align: 32)
!542 = distinct !DILexicalBlock(scope: !539, file: !219, line: 57, column: 21)
!543 = !DILocalVariable(name: "iter", scope: !544, file: !219, line: 59, type: !359, align: 64)
!544 = distinct !DILexicalBlock(scope: !542, file: !219, line: 59, column: 21)
!545 = !DILocalVariable(name: "i", scope: !546, file: !219, line: 59, type: !9, align: 64)
!546 = distinct !DILexicalBlock(scope: !544, file: !219, line: 59, column: 75)
!547 = !DILocalVariable(name: "bit_index", scope: !546, file: !219, line: 59, type: !9, align: 64)
!548 = !DILocalVariable(name: "byte_index", scope: !549, file: !219, line: 60, type: !9, align: 64)
!549 = distinct !DILexicalBlock(scope: !546, file: !219, line: 60, column: 25)
!550 = !DILocalVariable(name: "byte", scope: !551, file: !219, line: 61, type: !13, align: 8)
!551 = distinct !DILexicalBlock(scope: !549, file: !219, line: 61, column: 25)
!552 = !DILocalVariable(name: "bit", scope: !553, file: !219, line: 62, type: !13, align: 8)
!553 = distinct !DILexicalBlock(scope: !551, file: !219, line: 62, column: 25)
!554 = !DILocalVariable(name: "read_bit", scope: !555, file: !219, line: 63, type: !13, align: 8)
!555 = distinct !DILexicalBlock(scope: !553, file: !219, line: 63, column: 25)
!556 = !DILocalVariable(name: "write_bit", scope: !557, file: !219, line: 66, type: !534, align: 32)
!557 = distinct !DILexicalBlock(scope: !555, file: !219, line: 66, column: 29)
!558 = !DILocalVariable(name: "bit_width", scope: !559, file: !219, line: 74, type: !9, align: 64)
!559 = distinct !DILexicalBlock(scope: !542, file: !219, line: 74, column: 25)
!560 = !DILocalVariable(name: "unused_bits", scope: !561, file: !219, line: 75, type: !9, align: 64)
!561 = distinct !DILexicalBlock(scope: !559, file: !219, line: 75, column: 25)
!562 = !DILocation(line: 0, scope: !385, inlinedAt: !563)
!563 = distinct !DILocation(line: 59, column: 43, scope: !544)
!564 = !DILocation(line: 0, scope: !530)
!565 = !DILocation(line: 0, scope: !539)
!566 = !DILocation(line: 0, scope: !542)
!567 = !DILocation(line: 0, scope: !544)
!568 = !DILocation(line: 0, scope: !436, inlinedAt: !569)
!569 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !563)
!570 = !DILocation(line: 0, scope: !276, inlinedAt: !571)
!571 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !569)
!572 = !DILocation(line: 0, scope: !314, inlinedAt: !573)
!573 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !571)
!574 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !573)
!575 = !DILocation(line: 0, scope: !265, inlinedAt: !576)
!576 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !571)
!577 = !DILocation(line: 0, scope: !301, inlinedAt: !571)
!578 = !DILocation(line: 0, scope: !406, inlinedAt: !563)
!579 = !DILocation(line: 0, scope: !428, inlinedAt: !563)
!580 = !DILocation(line: 0, scope: !546)
!581 = !DILocation(line: 60, column: 42, scope: !546)
!582 = !DILocation(line: 0, scope: !549)
!583 = !DILocation(line: 61, column: 36, scope: !549)
!584 = !DILocation(line: 57, column: 35, scope: !539)
!585 = !DILocation(line: 82, column: 18, scope: !530)
!586 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !563)
!587 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !576)
!588 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !571)
!589 = !DILocation(line: 0, scope: !551)
!590 = !DILocation(line: 62, column: 35, scope: !551)
!591 = !DILocation(line: 0, scope: !553)
!592 = !DILocation(line: 63, column: 40, scope: !553)
!593 = !DILocation(line: 0, scope: !555)
!594 = !DILocation(line: 65, column: 28, scope: !555)
!595 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !596, file: !219, line: 55, type: !597, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !599)
!596 = !DINamespace(name: "{impl#4}", scope: !221)
!597 = !DISubroutineType(types: !598)
!598 = !{!37, !225, !230}
!599 = !{!600, !601, !602, !604, !605, !607, !609, !611, !612, !614, !616, !618, !620, !622, !624}
!600 = !DILocalVariable(name: "field", arg: 1, scope: !595, file: !219, line: 55, type: !225)
!601 = !DILocalVariable(name: "bit_range", arg: 2, scope: !595, file: !219, line: 55, type: !230)
!602 = !DILocalVariable(name: "lhs_bit", scope: !603, file: !219, line: 56, type: !9, align: 64)
!603 = distinct !DILexicalBlock(scope: !595, file: !219, line: 56, column: 21)
!604 = !DILocalVariable(name: "rhs_bit", scope: !603, file: !219, line: 56, type: !9, align: 64)
!605 = !DILocalVariable(name: "val", scope: !606, file: !219, line: 57, type: !37, align: 64)
!606 = distinct !DILexicalBlock(scope: !603, file: !219, line: 57, column: 21)
!607 = !DILocalVariable(name: "iter", scope: !608, file: !219, line: 59, type: !359, align: 64)
!608 = distinct !DILexicalBlock(scope: !606, file: !219, line: 59, column: 21)
!609 = !DILocalVariable(name: "i", scope: !610, file: !219, line: 59, type: !9, align: 64)
!610 = distinct !DILexicalBlock(scope: !608, file: !219, line: 59, column: 75)
!611 = !DILocalVariable(name: "bit_index", scope: !610, file: !219, line: 59, type: !9, align: 64)
!612 = !DILocalVariable(name: "byte_index", scope: !613, file: !219, line: 60, type: !9, align: 64)
!613 = distinct !DILexicalBlock(scope: !610, file: !219, line: 60, column: 25)
!614 = !DILocalVariable(name: "byte", scope: !615, file: !219, line: 61, type: !13, align: 8)
!615 = distinct !DILexicalBlock(scope: !613, file: !219, line: 61, column: 25)
!616 = !DILocalVariable(name: "bit", scope: !617, file: !219, line: 62, type: !13, align: 8)
!617 = distinct !DILexicalBlock(scope: !615, file: !219, line: 62, column: 25)
!618 = !DILocalVariable(name: "read_bit", scope: !619, file: !219, line: 63, type: !13, align: 8)
!619 = distinct !DILexicalBlock(scope: !617, file: !219, line: 63, column: 25)
!620 = !DILocalVariable(name: "write_bit", scope: !621, file: !219, line: 66, type: !37, align: 64)
!621 = distinct !DILexicalBlock(scope: !619, file: !219, line: 66, column: 29)
!622 = !DILocalVariable(name: "bit_width", scope: !623, file: !219, line: 74, type: !9, align: 64)
!623 = distinct !DILexicalBlock(scope: !606, file: !219, line: 74, column: 25)
!624 = !DILocalVariable(name: "unused_bits", scope: !625, file: !219, line: 75, type: !9, align: 64)
!625 = distinct !DILexicalBlock(scope: !623, file: !219, line: 75, column: 25)
!626 = !DILocation(line: 0, scope: !385, inlinedAt: !627)
!627 = distinct !DILocation(line: 59, column: 43, scope: !608)
!628 = !DILocation(line: 0, scope: !595)
!629 = !DILocation(line: 0, scope: !603)
!630 = !DILocation(line: 0, scope: !606)
!631 = !DILocation(line: 0, scope: !608)
!632 = !DILocation(line: 0, scope: !436, inlinedAt: !633)
!633 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !627)
!634 = !DILocation(line: 0, scope: !276, inlinedAt: !635)
!635 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !633)
!636 = !DILocation(line: 0, scope: !314, inlinedAt: !637)
!637 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !635)
!638 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !637)
!639 = !DILocation(line: 0, scope: !265, inlinedAt: !640)
!640 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !635)
!641 = !DILocation(line: 0, scope: !301, inlinedAt: !635)
!642 = !DILocation(line: 0, scope: !406, inlinedAt: !627)
!643 = !DILocation(line: 0, scope: !428, inlinedAt: !627)
!644 = !DILocation(line: 0, scope: !610)
!645 = !DILocation(line: 60, column: 42, scope: !610)
!646 = !DILocation(line: 0, scope: !613)
!647 = !DILocation(line: 61, column: 36, scope: !613)
!648 = !DILocation(line: 57, column: 35, scope: !603)
!649 = !DILocation(line: 82, column: 18, scope: !595)
!650 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !627)
!651 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !640)
!652 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !635)
!653 = !DILocation(line: 0, scope: !615)
!654 = !DILocation(line: 62, column: 35, scope: !615)
!655 = !DILocation(line: 0, scope: !617)
!656 = !DILocation(line: 63, column: 40, scope: !617)
!657 = !DILocation(line: 0, scope: !619)
!658 = !DILocation(line: 65, column: 28, scope: !619)
!659 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !660, file: !219, line: 55, type: !661, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !664)
!660 = !DINamespace(name: "{impl#5}", scope: !221)
!661 = !DISubroutineType(types: !662)
!662 = !{!663, !225, !230}
!663 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!664 = !{!665, !666, !667, !669, !670, !672, !674, !676, !677, !679, !681, !683, !685, !687, !689}
!665 = !DILocalVariable(name: "field", arg: 1, scope: !659, file: !219, line: 55, type: !225)
!666 = !DILocalVariable(name: "bit_range", arg: 2, scope: !659, file: !219, line: 55, type: !230)
!667 = !DILocalVariable(name: "lhs_bit", scope: !668, file: !219, line: 56, type: !9, align: 64)
!668 = distinct !DILexicalBlock(scope: !659, file: !219, line: 56, column: 21)
!669 = !DILocalVariable(name: "rhs_bit", scope: !668, file: !219, line: 56, type: !9, align: 64)
!670 = !DILocalVariable(name: "val", scope: !671, file: !219, line: 57, type: !663, align: 128)
!671 = distinct !DILexicalBlock(scope: !668, file: !219, line: 57, column: 21)
!672 = !DILocalVariable(name: "iter", scope: !673, file: !219, line: 59, type: !359, align: 64)
!673 = distinct !DILexicalBlock(scope: !671, file: !219, line: 59, column: 21)
!674 = !DILocalVariable(name: "i", scope: !675, file: !219, line: 59, type: !9, align: 64)
!675 = distinct !DILexicalBlock(scope: !673, file: !219, line: 59, column: 75)
!676 = !DILocalVariable(name: "bit_index", scope: !675, file: !219, line: 59, type: !9, align: 64)
!677 = !DILocalVariable(name: "byte_index", scope: !678, file: !219, line: 60, type: !9, align: 64)
!678 = distinct !DILexicalBlock(scope: !675, file: !219, line: 60, column: 25)
!679 = !DILocalVariable(name: "byte", scope: !680, file: !219, line: 61, type: !13, align: 8)
!680 = distinct !DILexicalBlock(scope: !678, file: !219, line: 61, column: 25)
!681 = !DILocalVariable(name: "bit", scope: !682, file: !219, line: 62, type: !13, align: 8)
!682 = distinct !DILexicalBlock(scope: !680, file: !219, line: 62, column: 25)
!683 = !DILocalVariable(name: "read_bit", scope: !684, file: !219, line: 63, type: !13, align: 8)
!684 = distinct !DILexicalBlock(scope: !682, file: !219, line: 63, column: 25)
!685 = !DILocalVariable(name: "write_bit", scope: !686, file: !219, line: 66, type: !663, align: 128)
!686 = distinct !DILexicalBlock(scope: !684, file: !219, line: 66, column: 29)
!687 = !DILocalVariable(name: "bit_width", scope: !688, file: !219, line: 74, type: !9, align: 64)
!688 = distinct !DILexicalBlock(scope: !671, file: !219, line: 74, column: 25)
!689 = !DILocalVariable(name: "unused_bits", scope: !690, file: !219, line: 75, type: !9, align: 64)
!690 = distinct !DILexicalBlock(scope: !688, file: !219, line: 75, column: 25)
!691 = !DILocation(line: 0, scope: !385, inlinedAt: !692)
!692 = distinct !DILocation(line: 59, column: 43, scope: !673)
!693 = !DILocation(line: 0, scope: !659)
!694 = !DILocation(line: 0, scope: !668)
!695 = !DILocation(line: 0, scope: !671)
!696 = !DILocation(line: 0, scope: !673)
!697 = !DILocation(line: 0, scope: !436, inlinedAt: !698)
!698 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !692)
!699 = !DILocation(line: 0, scope: !276, inlinedAt: !700)
!700 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !698)
!701 = !DILocation(line: 0, scope: !314, inlinedAt: !702)
!702 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !700)
!703 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !702)
!704 = !DILocation(line: 0, scope: !265, inlinedAt: !705)
!705 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !700)
!706 = !DILocation(line: 0, scope: !301, inlinedAt: !700)
!707 = !DILocation(line: 0, scope: !406, inlinedAt: !692)
!708 = !DILocation(line: 0, scope: !428, inlinedAt: !692)
!709 = !DILocation(line: 0, scope: !675)
!710 = !DILocation(line: 60, column: 42, scope: !675)
!711 = !DILocation(line: 0, scope: !678)
!712 = !DILocation(line: 61, column: 36, scope: !678)
!713 = !DILocation(line: 57, column: 35, scope: !668)
!714 = !DILocation(line: 82, column: 18, scope: !659)
!715 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !692)
!716 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !705)
!717 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !700)
!718 = !DILocation(line: 0, scope: !680)
!719 = !DILocation(line: 62, column: 35, scope: !680)
!720 = !DILocation(line: 0, scope: !682)
!721 = !DILocation(line: 63, column: 40, scope: !682)
!722 = !DILocation(line: 0, scope: !684)
!723 = !DILocation(line: 65, column: 28, scope: !684)
!724 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !725, file: !219, line: 55, type: !726, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !729)
!725 = !DINamespace(name: "{impl#6}", scope: !221)
!726 = !DISubroutineType(types: !727)
!727 = !{!728, !225, !230}
!728 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!729 = !{!730, !731, !732, !734, !735, !737, !739, !741, !742, !744, !746, !748, !750, !752, !754}
!730 = !DILocalVariable(name: "field", arg: 1, scope: !724, file: !219, line: 55, type: !225)
!731 = !DILocalVariable(name: "bit_range", arg: 2, scope: !724, file: !219, line: 55, type: !230)
!732 = !DILocalVariable(name: "lhs_bit", scope: !733, file: !219, line: 56, type: !9, align: 64)
!733 = distinct !DILexicalBlock(scope: !724, file: !219, line: 56, column: 21)
!734 = !DILocalVariable(name: "rhs_bit", scope: !733, file: !219, line: 56, type: !9, align: 64)
!735 = !DILocalVariable(name: "val", scope: !736, file: !219, line: 57, type: !728, align: 8)
!736 = distinct !DILexicalBlock(scope: !733, file: !219, line: 57, column: 21)
!737 = !DILocalVariable(name: "iter", scope: !738, file: !219, line: 59, type: !359, align: 64)
!738 = distinct !DILexicalBlock(scope: !736, file: !219, line: 59, column: 21)
!739 = !DILocalVariable(name: "i", scope: !740, file: !219, line: 59, type: !9, align: 64)
!740 = distinct !DILexicalBlock(scope: !738, file: !219, line: 59, column: 75)
!741 = !DILocalVariable(name: "bit_index", scope: !740, file: !219, line: 59, type: !9, align: 64)
!742 = !DILocalVariable(name: "byte_index", scope: !743, file: !219, line: 60, type: !9, align: 64)
!743 = distinct !DILexicalBlock(scope: !740, file: !219, line: 60, column: 25)
!744 = !DILocalVariable(name: "byte", scope: !745, file: !219, line: 61, type: !13, align: 8)
!745 = distinct !DILexicalBlock(scope: !743, file: !219, line: 61, column: 25)
!746 = !DILocalVariable(name: "bit", scope: !747, file: !219, line: 62, type: !13, align: 8)
!747 = distinct !DILexicalBlock(scope: !745, file: !219, line: 62, column: 25)
!748 = !DILocalVariable(name: "read_bit", scope: !749, file: !219, line: 63, type: !13, align: 8)
!749 = distinct !DILexicalBlock(scope: !747, file: !219, line: 63, column: 25)
!750 = !DILocalVariable(name: "write_bit", scope: !751, file: !219, line: 66, type: !728, align: 8)
!751 = distinct !DILexicalBlock(scope: !749, file: !219, line: 66, column: 29)
!752 = !DILocalVariable(name: "bit_width", scope: !753, file: !219, line: 74, type: !9, align: 64)
!753 = distinct !DILexicalBlock(scope: !736, file: !219, line: 74, column: 25)
!754 = !DILocalVariable(name: "unused_bits", scope: !755, file: !219, line: 75, type: !9, align: 64)
!755 = distinct !DILexicalBlock(scope: !753, file: !219, line: 75, column: 25)
!756 = !DILocation(line: 0, scope: !385, inlinedAt: !757)
!757 = distinct !DILocation(line: 59, column: 43, scope: !738)
!758 = !DILocation(line: 0, scope: !724)
!759 = !DILocation(line: 0, scope: !733)
!760 = !DILocation(line: 0, scope: !736)
!761 = !DILocation(line: 0, scope: !738)
!762 = !DILocation(line: 0, scope: !436, inlinedAt: !763)
!763 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !757)
!764 = !DILocation(line: 0, scope: !276, inlinedAt: !765)
!765 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !763)
!766 = !DILocation(line: 0, scope: !314, inlinedAt: !767)
!767 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !765)
!768 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !767)
!769 = !DILocation(line: 0, scope: !265, inlinedAt: !770)
!770 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !765)
!771 = !DILocation(line: 0, scope: !301, inlinedAt: !765)
!772 = !DILocation(line: 0, scope: !406, inlinedAt: !757)
!773 = !DILocation(line: 0, scope: !428, inlinedAt: !757)
!774 = !DILocation(line: 0, scope: !740)
!775 = !DILocation(line: 60, column: 42, scope: !740)
!776 = !DILocation(line: 0, scope: !743)
!777 = !DILocation(line: 61, column: 36, scope: !743)
!778 = !DILocation(line: 57, column: 35, scope: !733)
!779 = !DILocation(line: 74, column: 41, scope: !736)
!780 = !DILocation(line: 0, scope: !753)
!781 = !DILocation(line: 0, scope: !755)
!782 = !DILocation(line: 77, column: 25, scope: !755)
!783 = !DILocation(line: 78, column: 25, scope: !755)
!784 = !DILocation(line: 82, column: 18, scope: !724)
!785 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !757)
!786 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !770)
!787 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !765)
!788 = !DILocation(line: 0, scope: !745)
!789 = !DILocation(line: 62, column: 35, scope: !745)
!790 = !DILocation(line: 0, scope: !747)
!791 = !DILocation(line: 63, column: 40, scope: !747)
!792 = !DILocation(line: 0, scope: !749)
!793 = !DILocation(line: 65, column: 28, scope: !749)
!794 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !795, file: !219, line: 55, type: !796, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !799)
!795 = !DINamespace(name: "{impl#7}", scope: !221)
!796 = !DISubroutineType(types: !797)
!797 = !{!798, !225, !230}
!798 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!799 = !{!800, !801, !802, !804, !805, !807, !809, !811, !812, !814, !816, !818, !820, !822, !824}
!800 = !DILocalVariable(name: "field", arg: 1, scope: !794, file: !219, line: 55, type: !225)
!801 = !DILocalVariable(name: "bit_range", arg: 2, scope: !794, file: !219, line: 55, type: !230)
!802 = !DILocalVariable(name: "lhs_bit", scope: !803, file: !219, line: 56, type: !9, align: 64)
!803 = distinct !DILexicalBlock(scope: !794, file: !219, line: 56, column: 21)
!804 = !DILocalVariable(name: "rhs_bit", scope: !803, file: !219, line: 56, type: !9, align: 64)
!805 = !DILocalVariable(name: "val", scope: !806, file: !219, line: 57, type: !798, align: 16)
!806 = distinct !DILexicalBlock(scope: !803, file: !219, line: 57, column: 21)
!807 = !DILocalVariable(name: "iter", scope: !808, file: !219, line: 59, type: !359, align: 64)
!808 = distinct !DILexicalBlock(scope: !806, file: !219, line: 59, column: 21)
!809 = !DILocalVariable(name: "i", scope: !810, file: !219, line: 59, type: !9, align: 64)
!810 = distinct !DILexicalBlock(scope: !808, file: !219, line: 59, column: 75)
!811 = !DILocalVariable(name: "bit_index", scope: !810, file: !219, line: 59, type: !9, align: 64)
!812 = !DILocalVariable(name: "byte_index", scope: !813, file: !219, line: 60, type: !9, align: 64)
!813 = distinct !DILexicalBlock(scope: !810, file: !219, line: 60, column: 25)
!814 = !DILocalVariable(name: "byte", scope: !815, file: !219, line: 61, type: !13, align: 8)
!815 = distinct !DILexicalBlock(scope: !813, file: !219, line: 61, column: 25)
!816 = !DILocalVariable(name: "bit", scope: !817, file: !219, line: 62, type: !13, align: 8)
!817 = distinct !DILexicalBlock(scope: !815, file: !219, line: 62, column: 25)
!818 = !DILocalVariable(name: "read_bit", scope: !819, file: !219, line: 63, type: !13, align: 8)
!819 = distinct !DILexicalBlock(scope: !817, file: !219, line: 63, column: 25)
!820 = !DILocalVariable(name: "write_bit", scope: !821, file: !219, line: 66, type: !798, align: 16)
!821 = distinct !DILexicalBlock(scope: !819, file: !219, line: 66, column: 29)
!822 = !DILocalVariable(name: "bit_width", scope: !823, file: !219, line: 74, type: !9, align: 64)
!823 = distinct !DILexicalBlock(scope: !806, file: !219, line: 74, column: 25)
!824 = !DILocalVariable(name: "unused_bits", scope: !825, file: !219, line: 75, type: !9, align: 64)
!825 = distinct !DILexicalBlock(scope: !823, file: !219, line: 75, column: 25)
!826 = !DILocation(line: 0, scope: !385, inlinedAt: !827)
!827 = distinct !DILocation(line: 59, column: 43, scope: !808)
!828 = !DILocation(line: 0, scope: !794)
!829 = !DILocation(line: 0, scope: !803)
!830 = !DILocation(line: 0, scope: !806)
!831 = !DILocation(line: 0, scope: !808)
!832 = !DILocation(line: 0, scope: !436, inlinedAt: !833)
!833 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !827)
!834 = !DILocation(line: 0, scope: !276, inlinedAt: !835)
!835 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !833)
!836 = !DILocation(line: 0, scope: !314, inlinedAt: !837)
!837 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !835)
!838 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !837)
!839 = !DILocation(line: 0, scope: !265, inlinedAt: !840)
!840 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !835)
!841 = !DILocation(line: 0, scope: !301, inlinedAt: !835)
!842 = !DILocation(line: 0, scope: !406, inlinedAt: !827)
!843 = !DILocation(line: 0, scope: !428, inlinedAt: !827)
!844 = !DILocation(line: 0, scope: !810)
!845 = !DILocation(line: 60, column: 42, scope: !810)
!846 = !DILocation(line: 0, scope: !813)
!847 = !DILocation(line: 61, column: 36, scope: !813)
!848 = !DILocation(line: 57, column: 35, scope: !803)
!849 = !DILocation(line: 74, column: 41, scope: !806)
!850 = !DILocation(line: 0, scope: !823)
!851 = !DILocation(line: 0, scope: !825)
!852 = !DILocation(line: 77, column: 25, scope: !825)
!853 = !DILocation(line: 78, column: 25, scope: !825)
!854 = !DILocation(line: 82, column: 18, scope: !794)
!855 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !827)
!856 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !840)
!857 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !835)
!858 = !DILocation(line: 0, scope: !815)
!859 = !DILocation(line: 62, column: 35, scope: !815)
!860 = !DILocation(line: 0, scope: !817)
!861 = !DILocation(line: 63, column: 40, scope: !817)
!862 = !DILocation(line: 0, scope: !819)
!863 = !DILocation(line: 65, column: 28, scope: !819)
!864 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !865, file: !219, line: 55, type: !866, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !869)
!865 = !DINamespace(name: "{impl#8}", scope: !221)
!866 = !DISubroutineType(types: !867)
!867 = !{!868, !225, !230}
!868 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!869 = !{!870, !871, !872, !874, !875, !877, !879, !881, !882, !884, !886, !888, !890, !892, !894}
!870 = !DILocalVariable(name: "field", arg: 1, scope: !864, file: !219, line: 55, type: !225)
!871 = !DILocalVariable(name: "bit_range", arg: 2, scope: !864, file: !219, line: 55, type: !230)
!872 = !DILocalVariable(name: "lhs_bit", scope: !873, file: !219, line: 56, type: !9, align: 64)
!873 = distinct !DILexicalBlock(scope: !864, file: !219, line: 56, column: 21)
!874 = !DILocalVariable(name: "rhs_bit", scope: !873, file: !219, line: 56, type: !9, align: 64)
!875 = !DILocalVariable(name: "val", scope: !876, file: !219, line: 57, type: !868, align: 32)
!876 = distinct !DILexicalBlock(scope: !873, file: !219, line: 57, column: 21)
!877 = !DILocalVariable(name: "iter", scope: !878, file: !219, line: 59, type: !359, align: 64)
!878 = distinct !DILexicalBlock(scope: !876, file: !219, line: 59, column: 21)
!879 = !DILocalVariable(name: "i", scope: !880, file: !219, line: 59, type: !9, align: 64)
!880 = distinct !DILexicalBlock(scope: !878, file: !219, line: 59, column: 75)
!881 = !DILocalVariable(name: "bit_index", scope: !880, file: !219, line: 59, type: !9, align: 64)
!882 = !DILocalVariable(name: "byte_index", scope: !883, file: !219, line: 60, type: !9, align: 64)
!883 = distinct !DILexicalBlock(scope: !880, file: !219, line: 60, column: 25)
!884 = !DILocalVariable(name: "byte", scope: !885, file: !219, line: 61, type: !13, align: 8)
!885 = distinct !DILexicalBlock(scope: !883, file: !219, line: 61, column: 25)
!886 = !DILocalVariable(name: "bit", scope: !887, file: !219, line: 62, type: !13, align: 8)
!887 = distinct !DILexicalBlock(scope: !885, file: !219, line: 62, column: 25)
!888 = !DILocalVariable(name: "read_bit", scope: !889, file: !219, line: 63, type: !13, align: 8)
!889 = distinct !DILexicalBlock(scope: !887, file: !219, line: 63, column: 25)
!890 = !DILocalVariable(name: "write_bit", scope: !891, file: !219, line: 66, type: !868, align: 32)
!891 = distinct !DILexicalBlock(scope: !889, file: !219, line: 66, column: 29)
!892 = !DILocalVariable(name: "bit_width", scope: !893, file: !219, line: 74, type: !9, align: 64)
!893 = distinct !DILexicalBlock(scope: !876, file: !219, line: 74, column: 25)
!894 = !DILocalVariable(name: "unused_bits", scope: !895, file: !219, line: 75, type: !9, align: 64)
!895 = distinct !DILexicalBlock(scope: !893, file: !219, line: 75, column: 25)
!896 = !DILocation(line: 0, scope: !385, inlinedAt: !897)
!897 = distinct !DILocation(line: 59, column: 43, scope: !878)
!898 = !DILocation(line: 0, scope: !864)
!899 = !DILocation(line: 0, scope: !873)
!900 = !DILocation(line: 0, scope: !876)
!901 = !DILocation(line: 0, scope: !878)
!902 = !DILocation(line: 0, scope: !436, inlinedAt: !903)
!903 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !897)
!904 = !DILocation(line: 0, scope: !276, inlinedAt: !905)
!905 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !903)
!906 = !DILocation(line: 0, scope: !314, inlinedAt: !907)
!907 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !905)
!908 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !907)
!909 = !DILocation(line: 0, scope: !265, inlinedAt: !910)
!910 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !905)
!911 = !DILocation(line: 0, scope: !301, inlinedAt: !905)
!912 = !DILocation(line: 0, scope: !406, inlinedAt: !897)
!913 = !DILocation(line: 0, scope: !428, inlinedAt: !897)
!914 = !DILocation(line: 0, scope: !880)
!915 = !DILocation(line: 60, column: 42, scope: !880)
!916 = !DILocation(line: 0, scope: !883)
!917 = !DILocation(line: 61, column: 36, scope: !883)
!918 = !DILocation(line: 57, column: 35, scope: !873)
!919 = !DILocation(line: 74, column: 41, scope: !876)
!920 = !DILocation(line: 0, scope: !893)
!921 = !DILocation(line: 0, scope: !895)
!922 = !DILocation(line: 77, column: 25, scope: !895)
!923 = !DILocation(line: 78, column: 25, scope: !895)
!924 = !DILocation(line: 82, column: 18, scope: !864)
!925 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !897)
!926 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !910)
!927 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !905)
!928 = !DILocation(line: 0, scope: !885)
!929 = !DILocation(line: 62, column: 35, scope: !885)
!930 = !DILocation(line: 0, scope: !887)
!931 = !DILocation(line: 63, column: 40, scope: !887)
!932 = !DILocation(line: 0, scope: !889)
!933 = !DILocation(line: 65, column: 28, scope: !889)
!934 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !935, file: !219, line: 55, type: !936, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !939)
!935 = !DINamespace(name: "{impl#9}", scope: !221)
!936 = !DISubroutineType(types: !937)
!937 = !{!938, !225, !230}
!938 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!939 = !{!940, !941, !942, !944, !945, !947, !949, !951, !952, !954, !956, !958, !960, !962, !964}
!940 = !DILocalVariable(name: "field", arg: 1, scope: !934, file: !219, line: 55, type: !225)
!941 = !DILocalVariable(name: "bit_range", arg: 2, scope: !934, file: !219, line: 55, type: !230)
!942 = !DILocalVariable(name: "lhs_bit", scope: !943, file: !219, line: 56, type: !9, align: 64)
!943 = distinct !DILexicalBlock(scope: !934, file: !219, line: 56, column: 21)
!944 = !DILocalVariable(name: "rhs_bit", scope: !943, file: !219, line: 56, type: !9, align: 64)
!945 = !DILocalVariable(name: "val", scope: !946, file: !219, line: 57, type: !938, align: 64)
!946 = distinct !DILexicalBlock(scope: !943, file: !219, line: 57, column: 21)
!947 = !DILocalVariable(name: "iter", scope: !948, file: !219, line: 59, type: !359, align: 64)
!948 = distinct !DILexicalBlock(scope: !946, file: !219, line: 59, column: 21)
!949 = !DILocalVariable(name: "i", scope: !950, file: !219, line: 59, type: !9, align: 64)
!950 = distinct !DILexicalBlock(scope: !948, file: !219, line: 59, column: 75)
!951 = !DILocalVariable(name: "bit_index", scope: !950, file: !219, line: 59, type: !9, align: 64)
!952 = !DILocalVariable(name: "byte_index", scope: !953, file: !219, line: 60, type: !9, align: 64)
!953 = distinct !DILexicalBlock(scope: !950, file: !219, line: 60, column: 25)
!954 = !DILocalVariable(name: "byte", scope: !955, file: !219, line: 61, type: !13, align: 8)
!955 = distinct !DILexicalBlock(scope: !953, file: !219, line: 61, column: 25)
!956 = !DILocalVariable(name: "bit", scope: !957, file: !219, line: 62, type: !13, align: 8)
!957 = distinct !DILexicalBlock(scope: !955, file: !219, line: 62, column: 25)
!958 = !DILocalVariable(name: "read_bit", scope: !959, file: !219, line: 63, type: !13, align: 8)
!959 = distinct !DILexicalBlock(scope: !957, file: !219, line: 63, column: 25)
!960 = !DILocalVariable(name: "write_bit", scope: !961, file: !219, line: 66, type: !938, align: 64)
!961 = distinct !DILexicalBlock(scope: !959, file: !219, line: 66, column: 29)
!962 = !DILocalVariable(name: "bit_width", scope: !963, file: !219, line: 74, type: !9, align: 64)
!963 = distinct !DILexicalBlock(scope: !946, file: !219, line: 74, column: 25)
!964 = !DILocalVariable(name: "unused_bits", scope: !965, file: !219, line: 75, type: !9, align: 64)
!965 = distinct !DILexicalBlock(scope: !963, file: !219, line: 75, column: 25)
!966 = !DILocation(line: 0, scope: !385, inlinedAt: !967)
!967 = distinct !DILocation(line: 59, column: 43, scope: !948)
!968 = !DILocation(line: 0, scope: !934)
!969 = !DILocation(line: 0, scope: !943)
!970 = !DILocation(line: 0, scope: !946)
!971 = !DILocation(line: 0, scope: !948)
!972 = !DILocation(line: 0, scope: !436, inlinedAt: !973)
!973 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !967)
!974 = !DILocation(line: 0, scope: !276, inlinedAt: !975)
!975 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !973)
!976 = !DILocation(line: 0, scope: !314, inlinedAt: !977)
!977 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !975)
!978 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !977)
!979 = !DILocation(line: 0, scope: !265, inlinedAt: !980)
!980 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !975)
!981 = !DILocation(line: 0, scope: !301, inlinedAt: !975)
!982 = !DILocation(line: 0, scope: !406, inlinedAt: !967)
!983 = !DILocation(line: 0, scope: !428, inlinedAt: !967)
!984 = !DILocation(line: 0, scope: !950)
!985 = !DILocation(line: 60, column: 42, scope: !950)
!986 = !DILocation(line: 0, scope: !953)
!987 = !DILocation(line: 61, column: 36, scope: !953)
!988 = !DILocation(line: 57, column: 35, scope: !943)
!989 = !DILocation(line: 0, scope: !963)
!990 = !DILocation(line: 74, column: 41, scope: !946)
!991 = !DILocation(line: 75, column: 43, scope: !963)
!992 = !DILocation(line: 0, scope: !965)
!993 = !DILocation(line: 77, column: 25, scope: !965)
!994 = !DILocation(line: 78, column: 25, scope: !965)
!995 = !DILocation(line: 82, column: 18, scope: !934)
!996 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !967)
!997 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !980)
!998 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !975)
!999 = !DILocation(line: 0, scope: !955)
!1000 = !DILocation(line: 62, column: 35, scope: !955)
!1001 = !DILocation(line: 0, scope: !957)
!1002 = !DILocation(line: 63, column: 40, scope: !957)
!1003 = !DILocation(line: 0, scope: !959)
!1004 = !DILocation(line: 65, column: 28, scope: !959)
!1005 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !1006, file: !219, line: 55, type: !1007, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !131, templateParams: !14, retainedNodes: !1010)
!1006 = !DINamespace(name: "{impl#10}", scope: !221)
!1007 = !DISubroutineType(types: !1008)
!1008 = !{!1009, !225, !230}
!1009 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!1010 = !{!1011, !1012, !1013, !1015, !1016, !1018, !1020, !1022, !1023, !1025, !1027, !1029, !1031, !1033, !1035}
!1011 = !DILocalVariable(name: "field", arg: 1, scope: !1005, file: !219, line: 55, type: !225)
!1012 = !DILocalVariable(name: "bit_range", arg: 2, scope: !1005, file: !219, line: 55, type: !230)
!1013 = !DILocalVariable(name: "lhs_bit", scope: !1014, file: !219, line: 56, type: !9, align: 64)
!1014 = distinct !DILexicalBlock(scope: !1005, file: !219, line: 56, column: 21)
!1015 = !DILocalVariable(name: "rhs_bit", scope: !1014, file: !219, line: 56, type: !9, align: 64)
!1016 = !DILocalVariable(name: "val", scope: !1017, file: !219, line: 57, type: !1009, align: 128)
!1017 = distinct !DILexicalBlock(scope: !1014, file: !219, line: 57, column: 21)
!1018 = !DILocalVariable(name: "iter", scope: !1019, file: !219, line: 59, type: !359, align: 64)
!1019 = distinct !DILexicalBlock(scope: !1017, file: !219, line: 59, column: 21)
!1020 = !DILocalVariable(name: "i", scope: !1021, file: !219, line: 59, type: !9, align: 64)
!1021 = distinct !DILexicalBlock(scope: !1019, file: !219, line: 59, column: 75)
!1022 = !DILocalVariable(name: "bit_index", scope: !1021, file: !219, line: 59, type: !9, align: 64)
!1023 = !DILocalVariable(name: "byte_index", scope: !1024, file: !219, line: 60, type: !9, align: 64)
!1024 = distinct !DILexicalBlock(scope: !1021, file: !219, line: 60, column: 25)
!1025 = !DILocalVariable(name: "byte", scope: !1026, file: !219, line: 61, type: !13, align: 8)
!1026 = distinct !DILexicalBlock(scope: !1024, file: !219, line: 61, column: 25)
!1027 = !DILocalVariable(name: "bit", scope: !1028, file: !219, line: 62, type: !13, align: 8)
!1028 = distinct !DILexicalBlock(scope: !1026, file: !219, line: 62, column: 25)
!1029 = !DILocalVariable(name: "read_bit", scope: !1030, file: !219, line: 63, type: !13, align: 8)
!1030 = distinct !DILexicalBlock(scope: !1028, file: !219, line: 63, column: 25)
!1031 = !DILocalVariable(name: "write_bit", scope: !1032, file: !219, line: 66, type: !1009, align: 128)
!1032 = distinct !DILexicalBlock(scope: !1030, file: !219, line: 66, column: 29)
!1033 = !DILocalVariable(name: "bit_width", scope: !1034, file: !219, line: 74, type: !9, align: 64)
!1034 = distinct !DILexicalBlock(scope: !1017, file: !219, line: 74, column: 25)
!1035 = !DILocalVariable(name: "unused_bits", scope: !1036, file: !219, line: 75, type: !9, align: 64)
!1036 = distinct !DILexicalBlock(scope: !1034, file: !219, line: 75, column: 25)
!1037 = !DILocation(line: 0, scope: !385, inlinedAt: !1038)
!1038 = distinct !DILocation(line: 59, column: 43, scope: !1019)
!1039 = !DILocation(line: 0, scope: !1005)
!1040 = !DILocation(line: 0, scope: !1014)
!1041 = !DILocation(line: 0, scope: !1017)
!1042 = !DILocation(line: 0, scope: !1019)
!1043 = !DILocation(line: 0, scope: !436, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 80, column: 27, scope: !385, inlinedAt: !1038)
!1045 = !DILocation(line: 0, scope: !276, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 1252, column: 14, scope: !436, inlinedAt: !1044)
!1047 = !DILocation(line: 0, scope: !314, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 1157, column: 17, scope: !276, inlinedAt: !1046)
!1049 = !DILocation(line: 546, column: 9, scope: !314, inlinedAt: !1048)
!1050 = !DILocation(line: 0, scope: !265, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 1160, column: 28, scope: !276, inlinedAt: !1046)
!1052 = !DILocation(line: 0, scope: !301, inlinedAt: !1046)
!1053 = !DILocation(line: 0, scope: !406, inlinedAt: !1038)
!1054 = !DILocation(line: 0, scope: !428, inlinedAt: !1038)
!1055 = !DILocation(line: 0, scope: !1021)
!1056 = !DILocation(line: 60, column: 42, scope: !1021)
!1057 = !DILocation(line: 0, scope: !1024)
!1058 = !DILocation(line: 61, column: 36, scope: !1024)
!1059 = !DILocation(line: 57, column: 35, scope: !1014)
!1060 = !DILocation(line: 0, scope: !1034)
!1061 = !DILocation(line: 74, column: 41, scope: !1017)
!1062 = !DILocation(line: 75, column: 43, scope: !1034)
!1063 = !DILocation(line: 0, scope: !1036)
!1064 = !DILocation(line: 77, column: 25, scope: !1036)
!1065 = !DILocation(line: 78, column: 25, scope: !1036)
!1066 = !DILocation(line: 82, column: 18, scope: !1005)
!1067 = !DILocation(line: 82, column: 9, scope: !428, inlinedAt: !1038)
!1068 = !DILocation(line: 1849, column: 50, scope: !265, inlinedAt: !1051)
!1069 = !DILocation(line: 1161, column: 17, scope: !301, inlinedAt: !1046)
!1070 = !DILocation(line: 0, scope: !1026)
!1071 = !DILocation(line: 62, column: 35, scope: !1026)
!1072 = !DILocation(line: 0, scope: !1028)
!1073 = !DILocation(line: 63, column: 40, scope: !1028)
!1074 = !DILocation(line: 0, scope: !1030)
!1075 = !DILocation(line: 65, column: 28, scope: !1030)
!1076 = distinct !DISubprogram(name: "extract_filename_ffi", linkageName: "extractFilename", scope: !1078, file: !1077, line: 115, type: !1081, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1084)
!1077 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/rdg_genstdout_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2028e08d86017aa4df25289c893356cb")
!1078 = !DINamespace(name: "lib", scope: !1079)
!1079 = !DINamespace(name: "src", scope: !1080)
!1080 = !DINamespace(name: "driver", scope: null)
!1081 = !DISubroutineType(types: !1082)
!1082 = !{!1083, !1083, !728}
!1083 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !728, size: 64, align: 64, dwarfAddressSpace: 0)
!1084 = !{!1085, !1086}
!1085 = !DILocalVariable(name: "path", arg: 1, scope: !1076, file: !1077, line: 116, type: !1083)
!1086 = !DILocalVariable(name: "separator", arg: 2, scope: !1076, file: !1077, line: 117, type: !728)
!1087 = !DILocation(line: 0, scope: !1076)
!1088 = !DILocalVariable(name: "ptr", arg: 1, scope: !1089, file: !1090, line: 261, type: !1083)
!1089 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1091, file: !1090, line: 261, type: !1094, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1101, retainedNodes: !1102)
!1090 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!1091 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !24, file: !2, align: 8, flags: DIFlagPublic, elements: !1092, templateParams: !14, identifier: "cd77154de72ce5e13066146798cf3ba")
!1092 = !{!1093}
!1093 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1091, file: !2, baseType: !728, align: 8, flags: DIFlagPrivate)
!1094 = !DISubroutineType(types: !1095)
!1095 = !{!1096, !1083}
!1096 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !1097, templateParams: !14, identifier: "3d53105204603c492128c25da68c933e")
!1097 = !{!1098, !1100}
!1098 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1096, file: !2, baseType: !1099, size: 64, align: 64)
!1099 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1091, size: 64, align: 64, dwarfAddressSpace: 0)
!1100 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1096, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1101 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1091, file: !1090, line: 261, type: !1094, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1102 = !{!1088, !1103}
!1103 = !DILocalVariable(name: "len", scope: !1104, file: !1090, line: 264, type: !9, align: 64)
!1104 = distinct !DILexicalBlock(scope: !1089, file: !1090, line: 264, column: 9)
!1105 = !DILocation(line: 0, scope: !1089, inlinedAt: !1106)
!1106 = !DILocation(line: 119, column: 22, scope: !1076)
!1107 = !DILocalVariable(name: "ptr", arg: 1, scope: !1108, file: !1090, line: 719, type: !1083)
!1108 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !24, file: !1090, line: 719, type: !1109, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1111)
!1109 = !DISubroutineType(types: !1110)
!1110 = !{!9, !1083}
!1111 = !{!1107}
!1112 = !DILocation(line: 0, scope: !1108, inlinedAt: !1113)
!1113 = !DILocation(line: 264, column: 28, scope: !1089, inlinedAt: !1106)
!1114 = !DILocalVariable(name: "s", arg: 1, scope: !1115, file: !1116, line: 3165, type: !1083)
!1115 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !1117, file: !1116, line: 3165, type: !1109, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1118)
!1116 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1117 = !DINamespace(name: "strlen", scope: !24)
!1118 = !{!1114}
!1119 = !DILocation(line: 0, scope: !1115, inlinedAt: !1120)
!1120 = !DILocation(line: 3177, column: 9, scope: !1121, inlinedAt: !1113)
!1121 = !DILexicalBlockFile(scope: !1108, file: !1116, discriminator: 0)
!1122 = !DILocation(line: 738, column: 22, scope: !1123, inlinedAt: !1120)
!1123 = !DILexicalBlockFile(scope: !1115, file: !1090, discriminator: 0)
!1124 = !DILocation(line: 0, scope: !1104, inlinedAt: !1106)
!1125 = !DILocation(line: 272, column: 88, scope: !1104, inlinedAt: !1106)
!1126 = !DILocation(line: 119, column: 5, scope: !1076)
!1127 = !DILocation(line: 115, column: 1, scope: !1076)
!1128 = !DILocation(line: 120, column: 2, scope: !1076)
!1129 = distinct !DISubprogram(name: "extract_filename", linkageName: "_ZN6driver3src3lib16extract_filename17hcc5c2954a9f1254eE", scope: !1078, file: !1077, line: 71, type: !1130, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1132)
!1130 = !DISubroutineType(types: !1131)
!1131 = !{!1096, !1096, !728}
!1132 = !{!1133, !1134, !1135, !1141, !1143}
!1133 = !DILocalVariable(name: "path", arg: 1, scope: !1129, file: !1077, line: 71, type: !1096)
!1134 = !DILocalVariable(name: "separator", arg: 2, scope: !1129, file: !1077, line: 71, type: !728)
!1135 = !DILocalVariable(name: "bytes", scope: !1136, file: !1077, line: 72, type: !1137, align: 64)
!1136 = distinct !DILexicalBlock(scope: !1129, file: !1077, line: 72, column: 5)
!1137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !1138, templateParams: !14, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1138 = !{!1139, !1140}
!1139 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1137, file: !2, baseType: !228, size: 64, align: 64)
!1140 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1137, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1141 = !DILocalVariable(name: "sep", scope: !1142, file: !1077, line: 73, type: !13, align: 8)
!1142 = distinct !DILexicalBlock(scope: !1136, file: !1077, line: 73, column: 5)
!1143 = !DILocalVariable(name: "start", scope: !1144, file: !1077, line: 75, type: !9, align: 64)
!1144 = distinct !DILexicalBlock(scope: !1142, file: !1077, line: 75, column: 5)
!1145 = !DILocalVariable(name: "self", arg: 1, scope: !1146, file: !1147, line: 1649, type: !1151)
!1146 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h91a7e10c6c63b6ddE", scope: !1148, file: !1147, line: 1649, type: !1149, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1152)
!1147 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1148 = !DINamespace(name: "{impl#14}", scope: !81)
!1149 = !DISubroutineType(types: !1150)
!1150 = !{!224, !1151, !1151}
!1151 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!1152 = !{!1145, !1153}
!1153 = !DILocalVariable(name: "other", arg: 2, scope: !1146, file: !1147, line: 1649, type: !1151)
!1154 = !DILocation(line: 0, scope: !1146, inlinedAt: !1155)
!1155 = distinct !DILocation(line: 44, column: 20, scope: !1156, inlinedAt: !1189)
!1156 = distinct !DILexicalBlock(scope: !1158, file: !1157, line: 33, column: 13)
!1157 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1158 = distinct !DISubprogram(name: "next_back<u8>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h691135ad0546935bE", scope: !1159, file: !1157, line: 415, type: !1162, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1184)
!1159 = !DINamespace(name: "{impl#183}", scope: !1160)
!1160 = !DINamespace(name: "iter", scope: !1161)
!1161 = !DINamespace(name: "slice", scope: !26)
!1162 = !DISubroutineType(types: !1163)
!1163 = !{!1164, !1177}
!1164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !284, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1165, templateParams: !14, identifier: "f923953fddce021814ab2865ba2aedc4")
!1165 = !{!1166}
!1166 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1164, file: !2, size: 64, align: 64, elements: !1167, templateParams: !14, identifier: "5fe780de200c34764d44d7835941536", discriminator: !1176)
!1167 = !{!1168, !1172}
!1168 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1166, file: !2, baseType: !1169, size: 64, align: 64, extraData: i64 0)
!1169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1164, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !1170, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!1170 = !{!1171}
!1171 = !DITemplateTypeParameter(name: "T", type: !12)
!1172 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1166, file: !2, baseType: !1173, size: 64, align: 64)
!1173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1164, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1174, templateParams: !1170, identifier: "d0ba687056a71df718fb717ca7239028")
!1174 = !{!1175}
!1175 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1173, file: !2, baseType: !12, size: 64, align: 64, flags: DIFlagPublic)
!1176 = !DIDerivedType(tag: DW_TAG_member, scope: !1164, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!1177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !1178, size: 64, align: 64, dwarfAddressSpace: 0)
!1178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !1160, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1179, templateParams: !85, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1179 = !{!1180, !1181, !1182}
!1180 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1178, file: !2, baseType: !80, size: 64, align: 64, flags: DIFlagPrivate)
!1181 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1178, file: !2, baseType: !84, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1182 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1178, file: !2, baseType: !1183, align: 8, offset: 128, flags: DIFlagPrivate)
!1183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !89, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !1170, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1184 = !{!1185, !1186, !1188}
!1185 = !DILocalVariable(name: "self", arg: 1, scope: !1158, file: !1157, line: 415, type: !1177)
!1186 = !DILocalVariable(name: "len", scope: !1187, file: !1157, line: 29, type: !9, align: 64)
!1187 = distinct !DILexicalBlock(scope: !1158, file: !1157, line: 29, column: 13)
!1188 = !DILocalVariable(name: "end", scope: !1156, file: !1157, line: 33, type: !80, align: 64)
!1189 = distinct !DILocation(line: 237, column: 34, scope: !1190, inlinedAt: !1255)
!1190 = distinct !DILexicalBlock(scope: !1192, file: !1191, line: 237, column: 46)
!1191 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/double_ended.rs", directory: "", checksumkind: CSK_MD5, checksum: "4bf153d82d01e9943c3fcd15b2ede365")
!1192 = distinct !DILexicalBlock(scope: !1193, file: !1191, line: 236, column: 9)
!1193 = distinct !DISubprogram(name: "try_rfold<core::slice::iter::Iter<u8>, usize, core::iter::traits::iterator::Iterator::rposition::check::{closure_env#0}<&u8, driver::src::lib::extract_filename::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, usize>>", linkageName: "_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hde94d48c59103343E", scope: !1194, file: !1191, line: 230, type: !1197, scopeLine: 230, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1251, retainedNodes: !1227)
!1194 = !DINamespace(name: "DoubleEndedIterator", scope: !1195)
!1195 = !DINamespace(name: "double_ended", scope: !1196)
!1196 = !DINamespace(name: "traits", scope: !280)
!1197 = !DISubroutineType(types: !1198)
!1198 = !{!1199, !1177, !9, !1216}
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, usize>", scope: !1200, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1201, templateParams: !14, identifier: "a2240e3096435acb108affe6b585d652")
!1200 = !DINamespace(name: "control_flow", scope: !246)
!1201 = !{!1202}
!1202 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1199, file: !2, size: 128, align: 64, elements: !1203, templateParams: !14, identifier: "a1b9263ee117dca35525accad7aee2c2", discriminator: !1215)
!1203 = !{!1204, !1211}
!1204 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1202, file: !2, baseType: !1205, size: 128, align: 64, extraData: i64 0)
!1205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1206, templateParams: !1208, identifier: "f45a3b4fa44376882fbc4b3bcd8ec564")
!1206 = !{!1207}
!1207 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1205, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1208 = !{!1209, !1210}
!1209 = !DITemplateTypeParameter(name: "B", type: !9)
!1210 = !DITemplateTypeParameter(name: "C", type: !9)
!1211 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1202, file: !2, baseType: !1212, size: 128, align: 64, extraData: i64 1)
!1212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1199, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1213, templateParams: !1208, identifier: "4cdd0a5161e176993026eb61db424334")
!1213 = !{!1214}
!1214 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1212, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1215 = !DIDerivedType(tag: DW_TAG_member, scope: !1199, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!1216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&u8, driver::src::lib::extract_filename::{closure_env#0}>", scope: !1217, file: !2, size: 64, align: 64, elements: !1221, templateParams: !14, identifier: "248f5de91b00a5334a1537a8c7a34ef0")
!1217 = !DINamespace(name: "check", scope: !1218)
!1218 = !DINamespace(name: "rposition", scope: !1219)
!1219 = !DINamespace(name: "Iterator", scope: !1220)
!1220 = !DINamespace(name: "iterator", scope: !1196)
!1221 = !{!1222}
!1222 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !1216, file: !2, baseType: !1223, size: 64, align: 64)
!1223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1224, file: !2, size: 64, align: 64, elements: !1225, templateParams: !14, identifier: "450a845bfea82282bec98c8d2c47da09")
!1224 = !DINamespace(name: "extract_filename", scope: !1078)
!1225 = !{!1226}
!1226 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__sep", scope: !1223, file: !2, baseType: !12, size: 64, align: 64)
!1227 = !{!1228, !1229, !1230, !1231, !1232, !1233, !1249}
!1228 = !DILocalVariable(name: "self", arg: 1, scope: !1193, file: !1191, line: 230, type: !1177)
!1229 = !DILocalVariable(name: "init", arg: 2, scope: !1193, file: !1191, line: 230, type: !9)
!1230 = !DILocalVariable(name: "f", arg: 3, scope: !1193, file: !1191, line: 230, type: !1216)
!1231 = !DILocalVariable(name: "accum", scope: !1192, file: !1191, line: 236, type: !9, align: 64)
!1232 = !DILocalVariable(name: "x", scope: !1190, file: !1191, line: 237, type: !12, align: 64)
!1233 = !DILocalVariable(name: "residual", scope: !1234, file: !1191, line: 238, type: !1235, align: 64)
!1234 = distinct !DILexicalBlock(scope: !1190, file: !1191, line: 238, column: 32)
!1235 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<usize, core::convert::Infallible>", scope: !1200, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1236, templateParams: !14, identifier: "610e2f5863ec10d529f3ae818cb05dc3")
!1236 = !{!1237}
!1237 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1235, file: !2, size: 64, align: 64, elements: !1238, templateParams: !14, identifier: "a4ac83ed3fce6f4f3a15350ad5438e5d")
!1238 = !{!1239, !1245}
!1239 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1237, file: !2, baseType: !1240, size: 64, align: 64)
!1240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1235, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1241, templateParams: !1243, identifier: "83edfcb7c3b58bf266c685ebe0f514a6")
!1241 = !{!1242}
!1242 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1240, file: !2, baseType: !417, align: 8, flags: DIFlagPublic)
!1243 = !{!1209, !1244}
!1244 = !DITemplateTypeParameter(name: "C", type: !417)
!1245 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1237, file: !2, baseType: !1246, size: 64, align: 64)
!1246 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1235, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1247, templateParams: !1243, identifier: "d59be5f0ef1dc5ac6e5c77d24f1bdb69")
!1247 = !{!1248}
!1248 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1246, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1249 = !DILocalVariable(name: "val", scope: !1250, file: !1191, line: 238, type: !9, align: 64)
!1250 = distinct !DILexicalBlock(scope: !1190, file: !1191, line: 238, column: 21)
!1251 = !{!1252, !1209, !1253, !1254}
!1252 = !DITemplateTypeParameter(name: "Self", type: !1178)
!1253 = !DITemplateTypeParameter(name: "F", type: !1216)
!1254 = !DITemplateTypeParameter(name: "R", type: !1199)
!1255 = distinct !DILocation(line: 195, column: 27, scope: !1256, inlinedAt: !1278)
!1256 = distinct !DILexicalBlock(scope: !1258, file: !1257, line: 191, column: 13)
!1257 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!1258 = distinct !DISubprogram(name: "try_rfold<core::slice::iter::Iter<u8>, usize, core::iter::traits::iterator::Iterator::rposition::check::{closure_env#0}<&u8, driver::src::lib::extract_filename::{closure_env#0}>, core::ops::control_flow::ControlFlow<usize, usize>>", linkageName: "_ZN115_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9try_rfold17h679b4034c74b4869E", scope: !1259, file: !1257, line: 182, type: !1261, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1275, retainedNodes: !1270)
!1259 = !DINamespace(name: "{impl#4}", scope: !1260)
!1260 = !DINamespace(name: "take", scope: !361)
!1261 = !DISubroutineType(types: !1262)
!1262 = !{!1199, !1263, !9, !1216}
!1263 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !1264, size: 64, align: 64, dwarfAddressSpace: 0)
!1264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<u8>>", scope: !1260, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1265, templateParams: !1268, identifier: "4945c3630832d412d23cdfec8b94bfa7")
!1265 = !{!1266, !1267}
!1266 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1264, file: !2, baseType: !1178, size: 128, align: 64, flags: DIFlagPrivate)
!1267 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !1264, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1268 = !{!1269}
!1269 = !DITemplateTypeParameter(name: "I", type: !1178)
!1270 = !{!1271, !1272, !1273, !1274}
!1271 = !DILocalVariable(name: "self", arg: 1, scope: !1258, file: !1257, line: 182, type: !1263)
!1272 = !DILocalVariable(name: "init", arg: 2, scope: !1258, file: !1257, line: 182, type: !9)
!1273 = !DILocalVariable(name: "fold", arg: 3, scope: !1258, file: !1257, line: 182, type: !1216)
!1274 = !DILocalVariable(name: "len", scope: !1256, file: !1257, line: 191, type: !9, align: 64)
!1275 = !{!1269, !1276, !1277, !1254}
!1276 = !DITemplateTypeParameter(name: "Acc", type: !9)
!1277 = !DITemplateTypeParameter(name: "Fold", type: !1216)
!1278 = distinct !DILocation(line: 3131, column: 14, scope: !1279, inlinedAt: !1291)
!1279 = distinct !DILexicalBlock(scope: !1281, file: !1280, line: 3130, column: 9)
!1280 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!1281 = distinct !DISubprogram(name: "rposition<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>, driver::src::lib::extract_filename::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE", scope: !1219, file: !1280, line: 3113, type: !1282, scopeLine: 3113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1288, retainedNodes: !1284)
!1282 = !DISubroutineType(types: !1283)
!1283 = !{!283, !1263, !1223}
!1284 = !{!1285, !1286, !1287}
!1285 = !DILocalVariable(name: "self", arg: 1, scope: !1281, file: !1280, line: 3113, type: !1263)
!1286 = !DILocalVariable(name: "predicate", arg: 2, scope: !1281, file: !1280, line: 3113, type: !1223)
!1287 = !DILocalVariable(name: "n", scope: !1279, file: !1280, line: 3130, type: !9, align: 64)
!1288 = !{!1289, !1290}
!1289 = !DITemplateTypeParameter(name: "Self", type: !1264)
!1290 = !DITemplateTypeParameter(name: "P", type: !1223)
!1291 = distinct !DILocation(line: 78, column: 10, scope: !1142)
!1292 = !DILocalVariable(name: "self", arg: 1, scope: !1293, file: !1157, line: 118, type: !1177)
!1293 = distinct !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17hd070321594dd5d5eE", scope: !1178, file: !1157, line: 118, type: !1294, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1296, retainedNodes: !1297)
!1294 = !DISubroutineType(types: !1295)
!1295 = !{!80, !1177, !9}
!1296 = !DISubprogram(name: "pre_dec_end<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$11pre_dec_end17hd070321594dd5d5eE", scope: !1178, file: !1157, line: 118, type: !1294, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1297 = !{!1292, !1298, !1299, !1302}
!1298 = !DILocalVariable(name: "offset", scope: !1293, file: !1157, line: 118, type: !9, align: 64)
!1299 = !DILocalVariable(name: "len", scope: !1300, file: !1157, line: 17, type: !1301, align: 64)
!1300 = distinct !DILexicalBlock(scope: !1293, file: !1157, line: 17, column: 13)
!1301 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1302 = !DILocalVariable(name: "end", scope: !1303, file: !1157, line: 21, type: !1304, align: 64)
!1303 = distinct !DILexicalBlock(scope: !1293, file: !1157, line: 21, column: 13)
!1304 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<u8>", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!1305 = !DILocation(line: 0, scope: !1293, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 83, column: 31, scope: !1307, inlinedAt: !1313)
!1307 = distinct !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17he5671739437bedc2E", scope: !1178, file: !1157, line: 80, type: !1308, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1310, retainedNodes: !1311)
!1308 = !DISubroutineType(types: !1309)
!1309 = !{!12, !1177}
!1310 = !DISubprogram(name: "next_back_unchecked<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$19next_back_unchecked17he5671739437bedc2E", scope: !1178, file: !1157, line: 80, type: !1308, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1311 = !{!1312}
!1312 = !DILocalVariable(name: "self", arg: 1, scope: !1307, file: !1157, line: 80, type: !1177)
!1313 = distinct !DILocation(line: 424, column: 35, scope: !1158, inlinedAt: !1189)
!1314 = !DILocation(line: 0, scope: !1307, inlinedAt: !1313)
!1315 = !DILocation(line: 0, scope: !1158, inlinedAt: !1189)
!1316 = !DILocation(line: 0, scope: !1193, inlinedAt: !1255)
!1317 = !DILocalVariable(name: "self", arg: 1, scope: !1318, file: !1157, line: 430, type: !1177)
!1318 = distinct !DISubprogram(name: "nth_back<u8>", linkageName: "_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$8nth_back17had3795b4d7d9e74cE", scope: !1159, file: !1157, line: 430, type: !1319, scopeLine: 430, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1321)
!1319 = !DISubroutineType(types: !1320)
!1320 = !{!1164, !1177, !9}
!1321 = !{!1317, !1322, !1323, !1325, !1327, !1329}
!1322 = !DILocalVariable(name: "n", arg: 2, scope: !1318, file: !1157, line: 430, type: !9)
!1323 = !DILocalVariable(name: "len", scope: !1324, file: !1157, line: 29, type: !9, align: 64)
!1324 = distinct !DILexicalBlock(scope: !1318, file: !1157, line: 29, column: 13)
!1325 = !DILocalVariable(name: "end", scope: !1326, file: !1157, line: 33, type: !80, align: 64)
!1326 = distinct !DILexicalBlock(scope: !1318, file: !1157, line: 33, column: 13)
!1327 = !DILocalVariable(name: "len", scope: !1328, file: !1157, line: 17, type: !1301, align: 64)
!1328 = distinct !DILexicalBlock(scope: !1318, file: !1157, line: 17, column: 13)
!1329 = !DILocalVariable(name: "end", scope: !1330, file: !1157, line: 21, type: !1304, align: 64)
!1330 = distinct !DILexicalBlock(scope: !1318, file: !1157, line: 21, column: 13)
!1331 = !DILocation(line: 0, scope: !1318, inlinedAt: !1332)
!1332 = distinct !DILocation(line: 192, column: 42, scope: !1256, inlinedAt: !1278)
!1333 = !DILocation(line: 0, scope: !1258, inlinedAt: !1278)
!1334 = !DILocalVariable(name: "self", arg: 1, scope: !1335, file: !1257, line: 60, type: !1343)
!1335 = distinct !DISubprogram(name: "size_hint<core::slice::iter::Iter<u8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h0f17a11910aefcfeE", scope: !1336, file: !1257, line: 60, type: !1337, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1268, retainedNodes: !1344)
!1336 = !DINamespace(name: "{impl#1}", scope: !1260)
!1337 = !DISubroutineType(types: !1338)
!1338 = !{!1339, !1343}
!1339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !2, size: 192, align: 64, elements: !1340, templateParams: !14, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!1340 = !{!1341, !1342}
!1341 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1339, file: !2, baseType: !9, size: 64, align: 64)
!1342 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1339, file: !2, baseType: !283, size: 128, align: 64, offset: 64)
!1343 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !1264, size: 64, align: 64, dwarfAddressSpace: 0)
!1344 = !{!1334, !1345, !1347, !1348, !1350, !1352, !1354}
!1345 = !DILocalVariable(name: "lower", scope: !1346, file: !1257, line: 65, type: !9, align: 64)
!1346 = distinct !DILexicalBlock(scope: !1335, file: !1257, line: 65, column: 9)
!1347 = !DILocalVariable(name: "upper", scope: !1346, file: !1257, line: 65, type: !283, align: 64)
!1348 = !DILocalVariable(name: "lower", scope: !1349, file: !1257, line: 67, type: !9, align: 64)
!1349 = distinct !DILexicalBlock(scope: !1346, file: !1257, line: 67, column: 9)
!1350 = !DILocalVariable(name: "upper", scope: !1351, file: !1257, line: 69, type: !283, align: 64)
!1351 = distinct !DILexicalBlock(scope: !1349, file: !1257, line: 69, column: 9)
!1352 = !DILocalVariable(name: "x", scope: !1353, file: !1257, line: 70, type: !9, align: 64)
!1353 = distinct !DILexicalBlock(scope: !1349, file: !1257, line: 70, column: 13)
!1354 = !DILocalVariable(name: "x", scope: !1353, file: !1257, line: 70, type: !129, align: 64)
!1355 = !DILocation(line: 0, scope: !1335, inlinedAt: !1356)
!1356 = distinct !DILocation(line: 117, column: 35, scope: !1357, inlinedAt: !1376)
!1357 = distinct !DISubprogram(name: "len<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", linkageName: "_ZN4core4iter6traits10exact_size17ExactSizeIterator3len17h848feca9a5b1e2feE", scope: !1359, file: !1358, line: 116, type: !1361, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1375, retainedNodes: !1363)
!1358 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/exact_size.rs", directory: "", checksumkind: CSK_MD5, checksum: "b65df84932b5452054a09996bbfca6e2")
!1359 = !DINamespace(name: "ExactSizeIterator", scope: !1360)
!1360 = !DINamespace(name: "exact_size", scope: !1196)
!1361 = !DISubroutineType(types: !1362)
!1362 = !{!9, !1343}
!1363 = !{!1364, !1365, !1367, !1368, !1372, !1373}
!1364 = !DILocalVariable(name: "self", arg: 1, scope: !1357, file: !1358, line: 116, type: !1343)
!1365 = !DILocalVariable(name: "lower", scope: !1366, file: !1358, line: 117, type: !9, align: 64)
!1366 = distinct !DILexicalBlock(scope: !1357, file: !1358, line: 117, column: 9)
!1367 = !DILocalVariable(name: "upper", scope: !1366, file: !1358, line: 117, type: !283, align: 64)
!1368 = !DILocalVariable(name: "left_val", scope: !1369, file: !1370, line: 45, type: !1371, align: 64)
!1369 = distinct !DILexicalBlock(scope: !1366, file: !1370, line: 45, column: 13)
!1370 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<usize>", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!1372 = !DILocalVariable(name: "right_val", scope: !1369, file: !1370, line: 45, type: !1371, align: 64)
!1373 = !DILocalVariable(name: "kind", scope: !1374, file: !1370, line: 47, type: !136, align: 8)
!1374 = distinct !DILexicalBlock(scope: !1369, file: !1370, line: 47, column: 21)
!1375 = !{!1289}
!1376 = distinct !DILocation(line: 156, column: 18, scope: !1377, inlinedAt: !1386)
!1377 = distinct !DISubprogram(name: "len<core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>>", linkageName: "_ZN83_$LT$$RF$mut$u20$I$u20$as$u20$core..iter..traits..exact_size..ExactSizeIterator$GT$3len17ha2b86c9a97da6034E", scope: !1378, file: !1358, line: 155, type: !1379, scopeLine: 155, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1384, retainedNodes: !1382)
!1378 = !DINamespace(name: "{impl#0}", scope: !1360)
!1379 = !DISubroutineType(types: !1380)
!1380 = !{!9, !1381}
!1381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !1263, size: 64, align: 64, dwarfAddressSpace: 0)
!1382 = !{!1383}
!1383 = !DILocalVariable(name: "self", arg: 1, scope: !1377, file: !1358, line: 155, type: !1381)
!1384 = !{!1385}
!1385 = !DITemplateTypeParameter(name: "I", type: !1264)
!1386 = distinct !DILocation(line: 3130, column: 22, scope: !1281, inlinedAt: !1291)
!1387 = !DILocation(line: 0, scope: !1357, inlinedAt: !1376)
!1388 = !DILocation(line: 0, scope: !1281, inlinedAt: !1291)
!1389 = !DILocation(line: 0, scope: !1129)
!1390 = !DILocalVariable(name: "rhs", scope: !1391, file: !1392, line: 2006, type: !9, align: 64)
!1391 = distinct !DISubprogram(name: "saturating_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_sub17h4a675311ba67776eE", scope: !1393, file: !1392, line: 2006, type: !1394, scopeLine: 2006, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1396)
!1392 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1393 = !DINamespace(name: "{impl#11}", scope: !93)
!1394 = !DISubroutineType(types: !1395)
!1395 = !{!9, !9, !9}
!1396 = !{!1397, !1390}
!1397 = !DILocalVariable(name: "self", arg: 1, scope: !1391, file: !1392, line: 2006, type: !9)
!1398 = !DILocation(line: 0, scope: !1391, inlinedAt: !1399)
!1399 = !DILocation(line: 77, column: 27, scope: !1142)
!1400 = !DILocation(line: 0, scope: !1136)
!1401 = !DILocalVariable(name: "self", arg: 1, scope: !1402, file: !1403, line: 1032, type: !1137)
!1402 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hf871734d0d16cc27E", scope: !1404, file: !1403, line: 1032, type: !1405, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1407)
!1403 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1404 = !DINamespace(name: "{impl#0}", scope: !1161)
!1405 = !DISubroutineType(types: !1406)
!1406 = !{!1178, !225}
!1407 = !{!1401}
!1408 = !DILocation(line: 0, scope: !1402, inlinedAt: !1409)
!1409 = !DILocation(line: 76, column: 10, scope: !1142)
!1410 = !DILocalVariable(name: "slice", arg: 1, scope: !1411, file: !1412, line: 96, type: !1137)
!1411 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h9d96432b50d922f3E", scope: !1178, file: !1412, line: 96, type: !1405, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1413, retainedNodes: !1414)
!1412 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1413 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h9d96432b50d922f3E", scope: !1178, file: !1412, line: 96, type: !1405, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1414 = !{!1410, !1415, !1417, !1419}
!1415 = !DILocalVariable(name: "len", scope: !1416, file: !1412, line: 97, type: !9, align: 64)
!1416 = distinct !DILexicalBlock(scope: !1411, file: !1412, line: 97, column: 9)
!1417 = !DILocalVariable(name: "ptr", scope: !1418, file: !1412, line: 98, type: !80, align: 64)
!1418 = distinct !DILexicalBlock(scope: !1416, file: !1412, line: 98, column: 9)
!1419 = !DILocalVariable(name: "end_or_len", scope: !1420, file: !1412, line: 101, type: !84, align: 64)
!1420 = distinct !DILexicalBlock(scope: !1418, file: !1412, line: 101, column: 13)
!1421 = !DILocation(line: 0, scope: !1411, inlinedAt: !1422)
!1422 = !DILocation(line: 1033, column: 9, scope: !1402, inlinedAt: !1409)
!1423 = !DILocalVariable(name: "self", arg: 1, scope: !1424, file: !1425, line: 15, type: !1137)
!1424 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hcf291b0e70e8cfddE", scope: !1426, file: !1425, line: 15, type: !1428, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1447, retainedNodes: !1445)
!1425 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1426 = !DINamespace(name: "{impl#0}", scope: !1427)
!1427 = !DINamespace(name: "index", scope: !1161)
!1428 = !DISubroutineType(types: !1429)
!1429 = !{!225, !225, !1430, !1433}
!1430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !245, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1431, templateParams: !251, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!1431 = !{!1432}
!1432 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1430, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1433 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1434, size: 64, align: 64, dwarfAddressSpace: 0)
!1434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1435, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1437, templateParams: !14, identifier: "fb907daebf9927a84f35b4b8c725730")
!1435 = !DINamespace(name: "location", scope: !1436)
!1436 = !DINamespace(name: "panic", scope: !26)
!1437 = !{!1438, !1443, !1444}
!1438 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1434, file: !2, baseType: !1439, size: 128, align: 64, flags: DIFlagPrivate)
!1439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !1440, templateParams: !14, identifier: "9277eecd40495f85161460476aacc992")
!1440 = !{!1441, !1442}
!1441 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1439, file: !2, baseType: !228, size: 64, align: 64)
!1442 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1439, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1443 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1434, file: !2, baseType: !534, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1444 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1434, file: !2, baseType: !534, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1445 = !{!1423, !1446}
!1446 = !DILocalVariable(name: "index", scope: !1424, file: !1425, line: 15, type: !1430, align: 64)
!1447 = !{!86, !1448}
!1448 = !DITemplateTypeParameter(name: "I", type: !1430)
!1449 = !DILocation(line: 0, scope: !1424, inlinedAt: !1450)
!1450 = !DILocation(line: 81, column: 37, scope: !1144)
!1451 = !DILocalVariable(name: "slice", arg: 2, scope: !1452, file: !1425, line: 565, type: !1137)
!1452 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h265ca871e1c535c0E", scope: !1453, file: !1425, line: 565, type: !1454, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1456)
!1453 = !DINamespace(name: "{impl#7}", scope: !1427)
!1454 = !DISubroutineType(types: !1455)
!1455 = !{!225, !1430, !225, !1433}
!1456 = !{!1457, !1451}
!1457 = !DILocalVariable(name: "self", scope: !1452, file: !1425, line: 565, type: !1430, align: 64)
!1458 = !DILocation(line: 0, scope: !1452, inlinedAt: !1459)
!1459 = !DILocation(line: 16, column: 15, scope: !1424, inlinedAt: !1450)
!1460 = !DILocalVariable(name: "slice", arg: 2, scope: !1461, file: !1425, line: 553, type: !1137)
!1461 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hc7d876d7bad7bd43E", scope: !1453, file: !1425, line: 553, type: !1462, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1464)
!1462 = !DISubroutineType(types: !1463)
!1463 = !{!1137, !1430, !1137}
!1464 = !{!1465, !1460}
!1465 = !DILocalVariable(name: "self", scope: !1461, file: !1425, line: 553, type: !1430, align: 64)
!1466 = !DILocation(line: 0, scope: !1461, inlinedAt: !1467)
!1467 = !DILocation(line: 570, column: 25, scope: !1452, inlinedAt: !1459)
!1468 = !DILocalVariable(name: "slice", arg: 2, scope: !1469, file: !1425, line: 394, type: !1137)
!1469 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h188dda8857222671E", scope: !1470, file: !1425, line: 394, type: !1471, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1477)
!1470 = !DINamespace(name: "{impl#4}", scope: !1427)
!1471 = !DISubroutineType(types: !1472)
!1472 = !{!1137, !1473, !1137, !1433}
!1473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !245, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1474, templateParams: !251, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1474 = !{!1475, !1476}
!1475 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1473, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!1476 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1473, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1477 = !{!1478, !1478, !1468, !1479}
!1478 = !DILocalVariable(name: "self", scope: !1469, file: !1425, line: 394, type: !1473, align: 64)
!1479 = !DILocalVariable(name: "new_len", scope: !1480, file: !1425, line: 412, type: !9, align: 64)
!1480 = distinct !DILexicalBlock(scope: !1469, file: !1425, line: 412, column: 13)
!1481 = !DILocation(line: 0, scope: !1469, inlinedAt: !1482)
!1482 = !DILocation(line: 555, column: 44, scope: !1461, inlinedAt: !1467)
!1483 = !DILocalVariable(name: "ptr", arg: 1, scope: !1484, file: !1425, line: 102, type: !1137)
!1484 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hbf6e26789db0ddc0E", scope: !1427, file: !1425, line: 101, type: !1485, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1487)
!1485 = !DISubroutineType(types: !1486)
!1486 = !{!1137, !1137, !9, !9}
!1487 = !{!1483, !1488, !1489}
!1488 = !DILocalVariable(name: "offset", arg: 2, scope: !1484, file: !1425, line: 103, type: !9)
!1489 = !DILocalVariable(name: "len", arg: 3, scope: !1484, file: !1425, line: 104, type: !9)
!1490 = !DILocation(line: 0, scope: !1484, inlinedAt: !1491)
!1491 = !DILocation(line: 413, column: 13, scope: !1480, inlinedAt: !1482)
!1492 = !DILocalVariable(name: "ptr", arg: 1, scope: !1493, file: !1425, line: 87, type: !1137)
!1493 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h5d0f24377d266a3bE", scope: !1427, file: !1425, line: 87, type: !1494, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1496)
!1494 = !DISubroutineType(types: !1495)
!1495 = !{!84, !1137, !9}
!1496 = !{!1492}
!1497 = !DILocation(line: 0, scope: !1493, inlinedAt: !1498)
!1498 = !DILocation(line: 107, column: 24, scope: !1484, inlinedAt: !1491)
!1499 = !DILocation(line: 0, scope: !1142)
!1500 = !DILocation(line: 0, scope: !1416, inlinedAt: !1422)
!1501 = !DILocalVariable(name: "count", arg: 2, scope: !1502, file: !1503, line: 990, type: !9)
!1502 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb6dd84d66b9c968dE", scope: !1504, file: !1503, line: 990, type: !1506, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1509)
!1503 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1504 = !DINamespace(name: "{impl#0}", scope: !1505)
!1505 = !DINamespace(name: "mut_ptr", scope: !77)
!1506 = !DISubroutineType(types: !1507)
!1507 = !{!1508, !1508, !9, !1433}
!1508 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1509 = !{!1510, !1501}
!1510 = !DILocalVariable(name: "self", arg: 1, scope: !1502, file: !1503, line: 990, type: !1508)
!1511 = !DILocation(line: 0, scope: !1502, inlinedAt: !1512)
!1512 = !DILocation(line: 102, column: 78, scope: !1418, inlinedAt: !1422)
!1513 = !DILocation(line: 0, scope: !1418, inlinedAt: !1422)
!1514 = !DILocation(line: 1024, column: 18, scope: !1502, inlinedAt: !1512)
!1515 = !DILocation(line: 2007, column: 13, scope: !1391, inlinedAt: !1399)
!1516 = !DILocation(line: 0, scope: !1377, inlinedAt: !1386)
!1517 = !DILocation(line: 61, column: 12, scope: !1335, inlinedAt: !1356)
!1518 = !DILocation(line: 0, scope: !1279, inlinedAt: !1291)
!1519 = !DILocation(line: 0, scope: !1256, inlinedAt: !1278)
!1520 = !DILocation(line: 192, column: 16, scope: !1256, inlinedAt: !1278)
!1521 = !DILocation(line: 192, column: 51, scope: !1256, inlinedAt: !1278)
!1522 = !DILocation(line: 431, column: 20, scope: !1318, inlinedAt: !1332)
!1523 = !DILocation(line: 192, column: 32, scope: !1256, inlinedAt: !1278)
!1524 = !DILocation(line: 25, column: 86, scope: !1158, inlinedAt: !1189)
!1525 = !DILocation(line: 0, scope: !1192, inlinedAt: !1255)
!1526 = !DILocalVariable(name: "count", scope: !1527, file: !1147, line: 715, type: !9, align: 64)
!1527 = distinct !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hcdafd90af87215a3E", scope: !80, file: !1147, line: 715, type: !1528, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1530, retainedNodes: !1531)
!1528 = !DISubroutineType(types: !1529)
!1529 = !{!80, !80, !9}
!1530 = !DISubprogram(name: "sub<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3sub17hcdafd90af87215a3E", scope: !80, file: !1147, line: 715, type: !1528, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1531 = !{!1532, !1526}
!1532 = !DILocalVariable(name: "self", arg: 1, scope: !1527, file: !1147, line: 715, type: !80)
!1533 = !DILocation(line: 0, scope: !1527, inlinedAt: !1534)
!1534 = distinct !DILocation(line: 131, column: 36, scope: !1303, inlinedAt: !1306)
!1535 = !DILocalVariable(name: "count", scope: !1536, file: !1147, line: 562, type: !1539, align: 64)
!1536 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17haa11ffe3319c0c7dE", scope: !80, file: !1147, line: 562, type: !1537, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1540, retainedNodes: !1541)
!1537 = !DISubroutineType(types: !1538)
!1538 = !{!80, !80, !1539}
!1539 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1540 = !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6offset17haa11ffe3319c0c7dE", scope: !80, file: !1147, line: 562, type: !1537, scopeLine: 562, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1541 = !{!1542, !1535}
!1542 = !DILocalVariable(name: "self", arg: 1, scope: !1536, file: !1147, line: 562, type: !80)
!1543 = !DILocation(line: 0, scope: !1536, inlinedAt: !1544)
!1544 = distinct !DILocation(line: 726, column: 27, scope: !1527, inlinedAt: !1534)
!1545 = !DILocation(line: 0, scope: !1156, inlinedAt: !1189)
!1546 = !DILocation(line: 1650, column: 9, scope: !1146, inlinedAt: !1155)
!1547 = !DILocation(line: 0, scope: !1303, inlinedAt: !1306)
!1548 = !DILocation(line: 570, column: 37, scope: !1536, inlinedAt: !1544)
!1549 = !DILocation(line: 0, scope: !1190, inlinedAt: !1255)
!1550 = !DILocation(line: 238, column: 21, scope: !1190, inlinedAt: !1255)
!1551 = !{!1552, !1554, !1555, !1557}
!1552 = distinct !{!1552, !1553, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hde94d48c59103343E: %self"}
!1553 = distinct !{!1553, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hde94d48c59103343E"}
!1554 = distinct !{!1554, !1553, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hde94d48c59103343E: argument 1"}
!1555 = distinct !{!1555, !1556, !"_ZN115_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9try_rfold17h679b4034c74b4869E: %self"}
!1556 = distinct !{!1556, !"_ZN115_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9try_rfold17h679b4034c74b4869E"}
!1557 = distinct !{!1557, !1558, !"_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE: argument 0"}
!1558 = distinct !{!1558, !"_ZN4core4iter6traits8iterator8Iterator9rposition17h1cae169bb1ac004eE"}
!1559 = !DILocalVariable(name: "predicate", scope: !1560, file: !1280, line: 3122, type: !1223, align: 64)
!1560 = distinct !DISubprogram(name: "{closure#0}<&u8, driver::src::lib::extract_filename::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator9rposition5check28_$u7b$$u7b$closure$u7d$$u7d$17h9b887cc452a9ebd1E", scope: !1217, file: !1280, line: 3124, type: !1561, scopeLine: 3124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1569, retainedNodes: !1564)
!1561 = !DISubroutineType(types: !1562)
!1562 = !{!1199, !1563, !9, !12}
!1563 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::rposition::check::{closure_env#0}<&u8, driver::src::lib::extract_filename::{closure_env#0}>", baseType: !1216, size: 64, align: 64, dwarfAddressSpace: 0)
!1564 = !{!1565, !1566, !1559, !1567}
!1565 = !DILocalVariable(name: "i", arg: 2, scope: !1560, file: !1280, line: 3124, type: !9)
!1566 = !DILocalVariable(name: "x", arg: 3, scope: !1560, file: !1280, line: 3124, type: !12)
!1567 = !DILocalVariable(name: "i", scope: !1568, file: !1280, line: 3125, type: !9, align: 64)
!1568 = distinct !DILexicalBlock(scope: !1560, file: !1280, line: 3125, column: 17)
!1569 = !{!1171, !1570}
!1570 = !DITemplateTypeParameter(name: "impl FnMut(T) -> bool", type: !1223)
!1571 = !DILocation(line: 0, scope: !1560, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 238, column: 21, scope: !1190, inlinedAt: !1255)
!1573 = !DILocation(line: 0, scope: !1568, inlinedAt: !1572)
!1574 = !DILocalVariable(name: "sep", scope: !1575, file: !1077, line: 73, type: !13, align: 8)
!1575 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib16extract_filename28_$u7b$$u7b$closure$u7d$$u7d$17h1ea02b3e516d2aa4E", scope: !1224, file: !1077, line: 78, type: !1576, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1579)
!1576 = !DISubroutineType(types: !1577)
!1577 = !{!224, !1578, !12}
!1578 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::extract_filename::{closure_env#0}", baseType: !1223, size: 64, align: 64, dwarfAddressSpace: 0)
!1579 = !{!1574, !1580, !1582}
!1580 = !DILocalVariable(name: "b", scope: !1581, file: !1077, line: 78, type: !13, align: 8)
!1581 = distinct !DILexicalBlock(scope: !1575, file: !1077, line: 78, column: 25)
!1582 = !DILocalVariable(arg: 2, scope: !1575, file: !1077, line: 78, type: !12)
!1583 = !DILocation(line: 0, scope: !1575, inlinedAt: !1584)
!1584 = distinct !DILocation(line: 3126, column: 20, scope: !1568, inlinedAt: !1572)
!1585 = !DILocation(line: 0, scope: !1581, inlinedAt: !1584)
!1586 = !DILocation(line: 78, column: 25, scope: !1581, inlinedAt: !1584)
!1587 = !DILocation(line: 3125, column: 25, scope: !1560, inlinedAt: !1572)
!1588 = !DILocation(line: 0, scope: !1144)
!1589 = !DILocation(line: 81, column: 5, scope: !1144)
!1590 = !DILocation(line: 566, column: 12, scope: !1452, inlinedAt: !1459)
!1591 = !{!"branch_weights", !"expected", i32 5816078, i32 2141667570}
!1592 = !DILocation(line: 412, column: 27, scope: !1469, inlinedAt: !1482)
!1593 = !DILocation(line: 0, scope: !1480, inlinedAt: !1482)
!1594 = !DILocation(line: 90, column: 14, scope: !1493, inlinedAt: !1498)
!1595 = !{!1596}
!1596 = distinct !{!1596, !1597, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE: %self"}
!1597 = distinct !{!1597, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE"}
!1598 = !DILocation(line: 81, column: 48, scope: !1144)
!1599 = !DILocalVariable(name: "self", arg: 1, scope: !1600, file: !1601, line: 1113, type: !1602)
!1600 = distinct !DISubprogram(name: "expect<&core::ffi::c_str::CStr, core::ffi::c_str::FromBytesWithNulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE", scope: !1602, file: !1601, line: 1113, type: !1619, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1611, declaration: !1621, retainedNodes: !1622)
!1601 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1602 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&core::ffi::c_str::CStr, core::ffi::c_str::FromBytesWithNulError>", scope: !1603, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1604, templateParams: !14, identifier: "b9c12319b0bf619f98c809b8f35baa1a")
!1603 = !DINamespace(name: "result", scope: !26)
!1604 = !{!1605}
!1605 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1602, file: !2, size: 192, align: 64, elements: !1606, templateParams: !14, identifier: "8ffc192e1a1d4f7ab00b25ce838875a3", discriminator: !1618)
!1606 = !{!1607, !1614}
!1607 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1605, file: !2, baseType: !1608, size: 192, align: 64, extraData: i64 0)
!1608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1602, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1609, templateParams: !1611, identifier: "c9d67e581e122e8b308e8033531523bf")
!1609 = !{!1610}
!1610 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1608, file: !2, baseType: !1096, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1611 = !{!1612, !1613}
!1612 = !DITemplateTypeParameter(name: "T", type: !1096)
!1613 = !DITemplateTypeParameter(name: "E", type: !23)
!1614 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1605, file: !2, baseType: !1615, size: 192, align: 64, extraData: i64 1)
!1615 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1602, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1616, templateParams: !1611, identifier: "dbd24b81d1862c30228af73e0e2ddb2e")
!1616 = !{!1617}
!1617 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1615, file: !2, baseType: !23, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1618 = !DIDerivedType(tag: DW_TAG_member, scope: !1602, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!1619 = !DISubroutineType(types: !1620)
!1620 = !{!1096, !1602, !1439, !1433}
!1621 = !DISubprogram(name: "expect<&core::ffi::c_str::CStr, core::ffi::c_str::FromBytesWithNulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h855735c494385c5aE", scope: !1602, file: !1601, line: 1113, type: !1619, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1611)
!1622 = !{!1599, !1623, !1624, !1626}
!1623 = !DILocalVariable(name: "msg", arg: 2, scope: !1600, file: !1601, line: 1113, type: !1439)
!1624 = !DILocalVariable(name: "t", scope: !1625, file: !1601, line: 1118, type: !1096, align: 64)
!1625 = distinct !DILexicalBlock(scope: !1600, file: !1601, line: 1118, column: 13)
!1626 = !DILocalVariable(name: "e", scope: !1627, file: !1601, line: 1119, type: !23, align: 64)
!1627 = distinct !DILexicalBlock(scope: !1600, file: !1601, line: 1119, column: 13)
!1628 = !DILocation(line: 1113, column: 19, scope: !1600, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 81, column: 48, scope: !1144)
!1630 = !DILocation(line: 0, scope: !1600, inlinedAt: !1629)
!1631 = !DILocation(line: 1119, column: 17, scope: !1627, inlinedAt: !1629)
!1632 = !DILocation(line: 1117, column: 15, scope: !1600, inlinedAt: !1629)
!1633 = !{i64 0, i64 2}
!1634 = !DILocation(line: 1117, column: 9, scope: !1600, inlinedAt: !1629)
!1635 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1636 = !DILocation(line: 1119, column: 17, scope: !1600, inlinedAt: !1629)
!1637 = !DILocation(line: 1119, column: 23, scope: !1627, inlinedAt: !1629)
!1638 = !DILocation(line: 1118, column: 16, scope: !1600, inlinedAt: !1629)
!1639 = !{i64 1}
!1640 = !DILocation(line: 1121, column: 6, scope: !1600, inlinedAt: !1629)
!1641 = !DILocation(line: 81, column: 90, scope: !1144)
!1642 = !DILocation(line: 82, column: 2, scope: !1129)
!1643 = !DILocation(line: 567, column: 13, scope: !1452, inlinedAt: !1459)
!1644 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN76_$LT$core..ffi..c_str..FromBytesWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h86444affe1094ad6E", scope: !1645, file: !1090, line: 125, type: !1646, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1687)
!1645 = !DINamespace(name: "{impl#24}", scope: !24)
!1646 = !DISubroutineType(types: !1647)
!1647 = !{!1648, !1666, !1667}
!1648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1603, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1649, templateParams: !14, identifier: "d8c373734a23db11c55ca5877e131933")
!1649 = !{!1650}
!1650 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1648, file: !2, size: 8, align: 8, elements: !1651, templateParams: !14, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1665)
!1651 = !{!1652, !1661}
!1652 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1650, file: !2, baseType: !1653, size: 8, align: 8, extraData: i8 0)
!1653 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1648, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1654, templateParams: !1656, identifier: "8616abc39945218727f124eae8f0b1")
!1654 = !{!1655}
!1655 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1653, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1656 = !{!1657, !1658}
!1657 = !DITemplateTypeParameter(name: "T", type: !7)
!1658 = !DITemplateTypeParameter(name: "E", type: !1659)
!1659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1660, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1660 = !DINamespace(name: "fmt", scope: !26)
!1661 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1650, file: !2, baseType: !1662, size: 8, align: 8, extraData: i8 1)
!1662 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1648, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1663, templateParams: !1656, identifier: "f323b4c232166af4aed167ab656c226e")
!1663 = !{!1664}
!1664 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1662, file: !2, baseType: !1659, align: 8, offset: 8, flags: DIFlagPublic)
!1665 = !DIDerivedType(tag: DW_TAG_member, scope: !1648, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!1666 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ffi::c_str::FromBytesWithNulError", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!1667 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1668, size: 64, align: 64, dwarfAddressSpace: 0)
!1668 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1660, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1669, templateParams: !14, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1669 = !{!1670, !1676}
!1670 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1668, file: !2, baseType: !1671, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1660, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1672, templateParams: !14, identifier: "6278cbd3e24ef10cafcc942385923683")
!1672 = !{!1673, !1674, !1675}
!1673 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1671, file: !2, baseType: !534, size: 32, align: 32, flags: DIFlagPrivate)
!1674 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1671, file: !2, baseType: !469, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1675 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1671, file: !2, baseType: !469, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1676 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1668, file: !2, baseType: !1677, size: 128, align: 64, flags: DIFlagPrivate)
!1677 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !1678, templateParams: !14, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1678 = !{!1679, !1682}
!1679 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1677, file: !2, baseType: !1680, size: 64, align: 64)
!1680 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1681, size: 64, align: 64, dwarfAddressSpace: 0)
!1681 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !14, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1682 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1677, file: !2, baseType: !1683, size: 64, align: 64, offset: 64)
!1683 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1684, size: 64, align: 64, dwarfAddressSpace: 0)
!1684 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !1685)
!1685 = !{!1686}
!1686 = !DISubrange(count: 6, lowerBound: 0)
!1687 = !{!1688, !1689, !1690}
!1688 = !DILocalVariable(name: "self", arg: 1, scope: !1644, file: !1090, line: 125, type: !1666)
!1689 = !DILocalVariable(name: "f", arg: 2, scope: !1644, file: !1090, line: 125, type: !1667)
!1690 = !DILocalVariable(name: "__self_0", scope: !1691, file: !1090, line: 131, type: !129, align: 64)
!1691 = distinct !DILexicalBlock(scope: !1644, file: !1090, line: 125, column: 38)
!1692 = !DILocation(line: 0, scope: !1644)
!1693 = !DILocation(line: 131, column: 9, scope: !1691)
!1694 = !DILocation(line: 125, column: 38, scope: !1644)
!1695 = !DILocation(line: 131, column: 9, scope: !1644)
!1696 = !DILocation(line: 125, column: 38, scope: !1691)
!1697 = !DILocation(line: 125, column: 42, scope: !1644)
!1698 = !DILocation(line: 125, column: 43, scope: !1644)
!1699 = distinct !DISubprogram(name: "fmt<usize>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8dd66112f7620488E", scope: !1701, file: !1700, line: 2636, type: !1702, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !290, retainedNodes: !1705)
!1700 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1701 = !DINamespace(name: "{impl#73}", scope: !1660)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!1648, !1704, !1667}
!1704 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&usize", baseType: !129, size: 64, align: 64, dwarfAddressSpace: 0)
!1705 = !{!1706, !1707}
!1706 = !DILocalVariable(name: "self", arg: 1, scope: !1699, file: !1700, line: 2636, type: !1704)
!1707 = !DILocalVariable(name: "f", arg: 2, scope: !1699, file: !1700, line: 2636, type: !1667)
!1708 = !DILocation(line: 0, scope: !1699)
!1709 = !DILocation(line: 2636, column: 71, scope: !1699)
!1710 = !{i64 8}
!1711 = !DILocalVariable(name: "self", arg: 1, scope: !1712, file: !1713, line: 180, type: !129)
!1712 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !1714, file: !1713, line: 180, type: !1716, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1718)
!1713 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!1714 = !DINamespace(name: "{impl#89}", scope: !1715)
!1715 = !DINamespace(name: "num", scope: !1660)
!1716 = !DISubroutineType(types: !1717)
!1717 = !{!1648, !129, !1667}
!1718 = !{!1711, !1719}
!1719 = !DILocalVariable(name: "f", arg: 2, scope: !1712, file: !1713, line: 180, type: !1667)
!1720 = !DILocation(line: 0, scope: !1712, inlinedAt: !1721)
!1721 = distinct !DILocation(line: 2636, column: 62, scope: !1699)
!1722 = !DILocalVariable(name: "self", arg: 1, scope: !1723, file: !1700, line: 2168, type: !1667)
!1723 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1668, file: !1700, line: 2168, type: !1724, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1727, retainedNodes: !1728)
!1724 = !DISubroutineType(types: !1725)
!1725 = !{!224, !1726}
!1726 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !1668, size: 64, align: 64, dwarfAddressSpace: 0)
!1727 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1668, file: !1700, line: 2168, type: !1724, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1728 = !{!1722}
!1729 = !DILocation(line: 0, scope: !1723, inlinedAt: !1730)
!1730 = distinct !DILocation(line: 181, column: 26, scope: !1712, inlinedAt: !1721)
!1731 = !DILocalVariable(name: "self", arg: 1, scope: !1732, file: !1700, line: 2171, type: !1667)
!1732 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1668, file: !1700, line: 2171, type: !1724, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1733, retainedNodes: !1734)
!1733 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1668, file: !1700, line: 2171, type: !1724, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1734 = !{!1731}
!1735 = !DILocation(line: 0, scope: !1732, inlinedAt: !1736)
!1736 = distinct !DILocation(line: 183, column: 33, scope: !1712, inlinedAt: !1721)
!1737 = !DILocation(line: 2169, column: 9, scope: !1723, inlinedAt: !1730)
!1738 = !{!1739}
!1739 = distinct !{!1739, !1740, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E: %f"}
!1740 = distinct !{!1740, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"}
!1741 = !{!1742}
!1742 = distinct !{!1742, !1740, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E: %self"}
!1743 = !DILocation(line: 181, column: 24, scope: !1712, inlinedAt: !1721)
!1744 = !DILocation(line: 2172, column: 9, scope: !1732, inlinedAt: !1736)
!1745 = !DILocation(line: 183, column: 31, scope: !1712, inlinedAt: !1721)
!1746 = !DILocation(line: 182, column: 25, scope: !1712, inlinedAt: !1721)
!1747 = !DILocation(line: 186, column: 25, scope: !1712, inlinedAt: !1721)
!1748 = !DILocation(line: 184, column: 25, scope: !1712, inlinedAt: !1721)
!1749 = !DILocation(line: 2636, column: 84, scope: !1699)
!1750 = distinct !DISubprogram(name: "fio_create_filename_from_out_dir_ffi", linkageName: "FIO_createFilename_fromOutDir", scope: !1078, file: !1077, line: 123, type: !1751, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1754)
!1751 = !DISubroutineType(types: !1752)
!1752 = !{!1753, !1083, !1083, !9}
!1753 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !728, size: 64, align: 64, dwarfAddressSpace: 0)
!1754 = !{!1755, !1756, !1757}
!1755 = !DILocalVariable(name: "path", arg: 1, scope: !1750, file: !1077, line: 124, type: !1083)
!1756 = !DILocalVariable(name: "outDirName", arg: 2, scope: !1750, file: !1077, line: 125, type: !1083)
!1757 = !DILocalVariable(name: "suffixLen", arg: 3, scope: !1750, file: !1077, line: 126, type: !9)
!1758 = !DILocation(line: 0, scope: !1750)
!1759 = !DILocalVariable(name: "ptr", arg: 1, scope: !1760, file: !1090, line: 261, type: !1083)
!1760 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1091, file: !1090, line: 261, type: !1094, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1101, retainedNodes: !1761)
!1761 = !{!1759, !1762, !1764}
!1762 = !DILocalVariable(name: "len", scope: !1763, file: !1090, line: 264, type: !9, align: 64)
!1763 = distinct !DILexicalBlock(scope: !1760, file: !1090, line: 264, column: 9)
!1764 = !DILocalVariable(name: "len", scope: !1765, file: !1090, line: 264, type: !9, align: 64)
!1765 = distinct !DILexicalBlock(scope: !1760, file: !1090, line: 264, column: 9)
!1766 = !DILocation(line: 0, scope: !1760, inlinedAt: !1767)
!1767 = !DILocation(line: 129, column: 9, scope: !1750)
!1768 = !DILocalVariable(name: "ptr", arg: 1, scope: !1769, file: !1090, line: 719, type: !1083)
!1769 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !24, file: !1090, line: 719, type: !1109, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1770)
!1770 = !{!1768}
!1771 = !DILocation(line: 0, scope: !1769, inlinedAt: !1772)
!1772 = !DILocation(line: 264, column: 28, scope: !1760, inlinedAt: !1767)
!1773 = !DILocalVariable(name: "s", arg: 1, scope: !1774, file: !1116, line: 3165, type: !1083)
!1774 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !1117, file: !1116, line: 3165, type: !1109, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1775)
!1775 = !{!1773}
!1776 = !DILocation(line: 0, scope: !1774, inlinedAt: !1777)
!1777 = !DILocation(line: 3177, column: 9, scope: !1778, inlinedAt: !1772)
!1778 = !DILexicalBlockFile(scope: !1769, file: !1116, discriminator: 0)
!1779 = !DILocation(line: 0, scope: !1760, inlinedAt: !1780)
!1780 = !DILocation(line: 130, column: 9, scope: !1750)
!1781 = !DILocation(line: 0, scope: !1769, inlinedAt: !1782)
!1782 = !DILocation(line: 264, column: 28, scope: !1783, inlinedAt: !1780)
!1783 = !DILexicalBlockFile(scope: !1760, file: !1090, discriminator: 2)
!1784 = !DILocation(line: 0, scope: !1774, inlinedAt: !1785)
!1785 = !DILocation(line: 3177, column: 9, scope: !1786, inlinedAt: !1782)
!1786 = !DILexicalBlockFile(scope: !1778, file: !1116, discriminator: 6)
!1787 = !DILocation(line: 738, column: 22, scope: !1788, inlinedAt: !1777)
!1788 = !DILexicalBlockFile(scope: !1774, file: !1090, discriminator: 0)
!1789 = !DILocation(line: 0, scope: !1763, inlinedAt: !1767)
!1790 = !DILocation(line: 272, column: 88, scope: !1763, inlinedAt: !1767)
!1791 = !DILocation(line: 738, column: 22, scope: !1788, inlinedAt: !1785)
!1792 = !DILocation(line: 0, scope: !1765, inlinedAt: !1780)
!1793 = !DILocation(line: 272, column: 88, scope: !1765, inlinedAt: !1780)
!1794 = !{!1795}
!1795 = distinct !{!1795, !1796, !"_ZN6driver3src3lib32fio_create_filename_from_out_dir17h3e085bacbe0c626eE: %out_dir_name.0"}
!1796 = distinct !{!1796, !"_ZN6driver3src3lib32fio_create_filename_from_out_dir17h3e085bacbe0c626eE"}
!1797 = !DILocation(line: 128, column: 5, scope: !1750)
!1798 = !DILocalVariable(name: "self", arg: 1, scope: !1799, file: !1800, line: 2246, type: !1804)
!1799 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN70_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h51900382e70d0612E", scope: !1801, file: !1800, line: 2246, type: !1802, scopeLine: 2246, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1816)
!1800 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1801 = !DINamespace(name: "{impl#15}", scope: !284)
!1802 = !DISubroutineType(types: !1803)
!1803 = !{!224, !1804, !1804}
!1804 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<u8>", baseType: !1805, size: 64, align: 64, dwarfAddressSpace: 0)
!1805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !284, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1806, templateParams: !14, identifier: "de435b3254df7233a9a74d01667bbfab")
!1806 = !{!1807}
!1807 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1805, file: !2, size: 16, align: 8, elements: !1808, templateParams: !14, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !1815)
!1808 = !{!1809, !1811}
!1809 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1807, file: !2, baseType: !1810, size: 16, align: 8, extraData: i8 0)
!1810 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1805, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !85, identifier: "49db82027bb309b149bc2880e8dd1f1")
!1811 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1807, file: !2, baseType: !1812, size: 16, align: 8, extraData: i8 1)
!1812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1805, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !1813, templateParams: !85, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!1813 = !{!1814}
!1814 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1812, file: !2, baseType: !13, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1815 = !DIDerivedType(tag: DW_TAG_member, scope: !1805, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!1816 = !{!1798, !1817, !1818, !1820}
!1817 = !DILocalVariable(name: "other", arg: 2, scope: !1799, file: !1800, line: 2246, type: !1804)
!1818 = !DILocalVariable(name: "l", scope: !1819, file: !1800, line: 2250, type: !12, align: 64)
!1819 = distinct !DILexicalBlock(scope: !1799, file: !1800, line: 2250, column: 13)
!1820 = !DILocalVariable(name: "r", scope: !1819, file: !1800, line: 2250, type: !12, align: 64)
!1821 = !DILocation(line: 0, scope: !1799, inlinedAt: !1822)
!1822 = distinct !DILocation(line: 263, column: 15, scope: !1823, inlinedAt: !1831)
!1823 = distinct !DISubprogram(name: "ne<core::option::Option<u8>, core::option::Option<u8>>", linkageName: "_ZN4core3cmp9PartialEq2ne17h91bdda3d7a0332ceE", scope: !1824, file: !266, line: 262, type: !1802, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !1828, retainedNodes: !1825)
!1824 = !DINamespace(name: "PartialEq", scope: !269)
!1825 = !{!1826, !1827}
!1826 = !DILocalVariable(name: "self", arg: 1, scope: !1823, file: !266, line: 262, type: !1804)
!1827 = !DILocalVariable(name: "other", arg: 2, scope: !1823, file: !266, line: 262, type: !1804)
!1828 = !{!1829, !1830}
!1829 = !DITemplateTypeParameter(name: "Self", type: !1805)
!1830 = !DITemplateTypeParameter(name: "Rhs", type: !1805)
!1831 = distinct !DILocation(line: 95, column: 27, scope: !1832, inlinedAt: !1860)
!1832 = distinct !DILexicalBlock(scope: !1833, file: !1077, line: 93, column: 5)
!1833 = distinct !DILexicalBlock(scope: !1834, file: !1077, line: 92, column: 5)
!1834 = distinct !DILexicalBlock(scope: !1835, file: !1077, line: 90, column: 5)
!1835 = distinct !DILexicalBlock(scope: !1836, file: !1077, line: 89, column: 5)
!1836 = distinct !DISubprogram(name: "fio_create_filename_from_out_dir", linkageName: "_ZN6driver3src3lib32fio_create_filename_from_out_dir17h3e085bacbe0c626eE", scope: !1078, file: !1077, line: 84, type: !1837, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1846)
!1837 = !DISubroutineType(types: !1838)
!1838 = !{!1839, !1096, !1096, !9}
!1839 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !47, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1840, templateParams: !14, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!1840 = !{!1841}
!1841 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1839, file: !2, baseType: !1842, size: 128, align: 64, flags: DIFlagPrivate)
!1842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !1843, templateParams: !14, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!1843 = !{!1844, !1845}
!1844 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1842, file: !2, baseType: !228, size: 64, align: 64)
!1845 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1842, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1846 = !{!1847, !1848, !1849, !1850, !1851, !1852, !1853, !1854, !1856, !1858}
!1847 = !DILocalVariable(name: "path", arg: 1, scope: !1836, file: !1077, line: 85, type: !1096)
!1848 = !DILocalVariable(name: "out_dir_name", arg: 2, scope: !1836, file: !1077, line: 86, type: !1096)
!1849 = !DILocalVariable(name: "suffix_len", arg: 3, scope: !1836, file: !1077, line: 87, type: !9)
!1850 = !DILocalVariable(name: "separator", scope: !1835, file: !1077, line: 89, type: !728, align: 8)
!1851 = !DILocalVariable(name: "filename_start", scope: !1834, file: !1077, line: 90, type: !1096, align: 64)
!1852 = !DILocalVariable(name: "out_dir", scope: !1833, file: !1077, line: 92, type: !1137, align: 64)
!1853 = !DILocalVariable(name: "filename", scope: !1832, file: !1077, line: 93, type: !1137, align: 64)
!1854 = !DILocalVariable(name: "needs_separator", scope: !1855, file: !1077, line: 95, type: !224, align: 8)
!1855 = distinct !DILexicalBlock(scope: !1832, file: !1077, line: 95, column: 5)
!1856 = !DILocalVariable(name: "capacity", scope: !1857, file: !1077, line: 97, type: !9, align: 64)
!1857 = distinct !DILexicalBlock(scope: !1855, file: !1077, line: 97, column: 5)
!1858 = !DILocalVariable(name: "result", scope: !1859, file: !1077, line: 103, type: !64, align: 64)
!1859 = distinct !DILexicalBlock(scope: !1857, file: !1077, line: 103, column: 5)
!1860 = distinct !DILocation(line: 128, column: 5, scope: !1750)
!1861 = !DILocation(line: 0, scope: !1823, inlinedAt: !1831)
!1862 = !DILocation(line: 0, scope: !1836, inlinedAt: !1860)
!1863 = !DILocalVariable(name: "self", arg: 1, scope: !1864, file: !1090, line: 563, type: !1096)
!1864 = distinct !DISubprogram(name: "to_bytes", linkageName: "_ZN4core3ffi5c_str4CStr8to_bytes17h2d16ac5365d4e139E", scope: !1091, file: !1090, line: 563, type: !1865, scopeLine: 563, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1867, retainedNodes: !1868)
!1865 = !DISubroutineType(types: !1866)
!1866 = !{!225, !1096}
!1867 = !DISubprogram(name: "to_bytes", linkageName: "_ZN4core3ffi5c_str4CStr8to_bytes17h2d16ac5365d4e139E", scope: !1091, file: !1090, line: 563, type: !1865, scopeLine: 563, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1868 = !{!1863, !1869, !1871}
!1869 = !DILocalVariable(name: "bytes", scope: !1870, file: !1090, line: 564, type: !1137, align: 64)
!1870 = distinct !DILexicalBlock(scope: !1864, file: !1090, line: 564, column: 9)
!1871 = !DILocalVariable(name: "bytes", scope: !1872, file: !1090, line: 564, type: !1137, align: 64)
!1872 = distinct !DILexicalBlock(scope: !1864, file: !1090, line: 564, column: 9)
!1873 = !DILocation(line: 0, scope: !1864, inlinedAt: !1874)
!1874 = distinct !DILocation(line: 92, column: 32, scope: !1834, inlinedAt: !1860)
!1875 = !DILocation(line: 103, column: 9, scope: !1859, inlinedAt: !1860)
!1876 = !DILocation(line: 0, scope: !1835, inlinedAt: !1860)
!1877 = !DILocalVariable(name: "alloc", scope: !1878, file: !1879, line: 814, type: !97, align: 8)
!1878 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h4495cb15da0ef444E", scope: !64, file: !1879, line: 814, type: !1880, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !1882, retainedNodes: !1883)
!1879 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!1880 = !DISubroutineType(types: !1881)
!1881 = !{!64, !9, !97, !1433}
!1882 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h4495cb15da0ef444E", scope: !64, file: !1879, line: 814, type: !1880, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!1883 = !{!1884, !1877}
!1884 = !DILocalVariable(name: "capacity", arg: 1, scope: !1878, file: !1879, line: 814, type: !9)
!1885 = !DILocation(line: 814, column: 46, scope: !1878, inlinedAt: !1886)
!1886 = distinct !DILocation(line: 495, column: 9, scope: !1887, inlinedAt: !1893)
!1887 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hbcaa7b6095cb1921E", scope: !64, file: !1879, line: 494, type: !1888, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1890, retainedNodes: !1891)
!1888 = !DISubroutineType(types: !1889)
!1889 = !{!64, !9, !1433}
!1890 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hbcaa7b6095cb1921E", scope: !64, file: !1879, line: 494, type: !1888, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1891 = !{!1892}
!1892 = !DILocalVariable(name: "capacity", arg: 1, scope: !1887, file: !1879, line: 494, type: !9)
!1893 = distinct !DILocation(line: 103, column: 22, scope: !1857, inlinedAt: !1860)
!1894 = !DILocalVariable(name: "alloc", scope: !1895, file: !1896, line: 188, type: !97, align: 8)
!1895 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hfd683698cd2098eeE", scope: !68, file: !1896, line: 188, type: !1897, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !1899, retainedNodes: !1900)
!1896 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!1897 = !DISubroutineType(types: !1898)
!1898 = !{!68, !9, !97, !1433}
!1899 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hfd683698cd2098eeE", scope: !68, file: !1896, line: 188, type: !1897, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!1900 = !{!1901, !1894}
!1901 = !DILocalVariable(name: "capacity", arg: 1, scope: !1895, file: !1896, line: 188, type: !9)
!1902 = !DILocation(line: 188, column: 53, scope: !1895, inlinedAt: !1903)
!1903 = distinct !DILocation(line: 815, column: 20, scope: !1878, inlinedAt: !1886)
!1904 = !DILocation(line: 90, column: 26, scope: !1835, inlinedAt: !1860)
!1905 = !DILocation(line: 0, scope: !1834, inlinedAt: !1860)
!1906 = !DILocation(line: 0, scope: !1864, inlinedAt: !1907)
!1907 = distinct !DILocation(line: 93, column: 35, scope: !1833, inlinedAt: !1860)
!1908 = !DILocation(line: 0, scope: !1833, inlinedAt: !1860)
!1909 = !DILocalVariable(name: "self", arg: 1, scope: !1910, file: !1403, line: 280, type: !1137)
!1910 = distinct !DISubprogram(name: "last<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4last17hd1a5722c116293c3E", scope: !1404, file: !1403, line: 280, type: !1911, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !1913)
!1911 = !DISubroutineType(types: !1912)
!1912 = !{!1164, !225}
!1913 = !{!1909, !1914}
!1914 = !DILocalVariable(name: "last", scope: !1915, file: !1403, line: 281, type: !12, align: 64)
!1915 = distinct !DILexicalBlock(scope: !1910, file: !1403, line: 281, column: 34)
!1916 = !DILocation(line: 0, scope: !1910, inlinedAt: !1917)
!1917 = distinct !DILocation(line: 95, column: 35, scope: !1832, inlinedAt: !1860)
!1918 = !DILocalVariable(name: "other", arg: 2, scope: !1919, file: !1879, line: 3066, type: !1137)
!1919 = distinct !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h0a0492bbd06e6d4bE", scope: !64, file: !1879, line: 3066, type: !1920, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !1923, retainedNodes: !1924)
!1920 = !DISubroutineType(types: !1921)
!1921 = !{null, !1922, !225, !1433}
!1922 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!1923 = !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17h0a0492bbd06e6d4bE", scope: !64, file: !1879, line: 3066, type: !1920, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!1924 = !{!1925, !1918}
!1925 = !DILocalVariable(name: "self", arg: 1, scope: !1919, file: !1879, line: 3066, type: !1922)
!1926 = !DILocation(line: 0, scope: !1919, inlinedAt: !1927)
!1927 = distinct !DILocation(line: 104, column: 12, scope: !1859, inlinedAt: !1860)
!1928 = !DILocation(line: 0, scope: !1872, inlinedAt: !1907)
!1929 = !DILocation(line: 567, column: 56, scope: !1872, inlinedAt: !1907)
!1930 = !DILocation(line: 0, scope: !1832, inlinedAt: !1860)
!1931 = !DILocation(line: 0, scope: !1919, inlinedAt: !1932)
!1932 = distinct !DILocation(line: 108, column: 12, scope: !1859, inlinedAt: !1860)
!1933 = !DILocation(line: 281, column: 16, scope: !1915, inlinedAt: !1917)
!1934 = !DILocation(line: 281, column: 21, scope: !1915, inlinedAt: !1917)
!1935 = !DILocation(line: 0, scope: !1915, inlinedAt: !1917)
!1936 = !DILocalVariable(name: "self", arg: 1, scope: !1937, file: !1800, line: 1949, type: !1164)
!1937 = distinct !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h913bdcecda01f58fE", scope: !1164, file: !1800, line: 1949, type: !1938, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1940, retainedNodes: !1941)
!1938 = !DISubroutineType(types: !1939)
!1939 = !{!1805, !1164}
!1940 = !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17h913bdcecda01f58fE", scope: !1164, file: !1800, line: 1949, type: !1938, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!1941 = !{!1936, !1942}
!1942 = !DILocalVariable(name: "v", scope: !1943, file: !1800, line: 1956, type: !13, align: 8)
!1943 = distinct !DILexicalBlock(scope: !1937, file: !1800, line: 1956, column: 13)
!1944 = !DILocation(line: 0, scope: !1937, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 95, column: 42, scope: !1832, inlinedAt: !1860)
!1946 = !DILocation(line: 1956, column: 19, scope: !1937, inlinedAt: !1945)
!1947 = !{!1948}
!1948 = distinct !{!1948, !1796, !"_ZN6driver3src3lib32fio_create_filename_from_out_dir17h3e085bacbe0c626eE: %path.0"}
!1949 = !DILocation(line: 1813, column: 54, scope: !1950, inlinedAt: !1957)
!1950 = distinct !DISubprogram(name: "eq", linkageName: "_ZN4core3cmp5impls53_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$u8$GT$2eq17he46df30d420f3f7dE", scope: !1951, file: !266, line: 1813, type: !1952, scopeLine: 1813, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1954)
!1951 = !DINamespace(name: "{impl#22}", scope: !268)
!1952 = !DISubroutineType(types: !1953)
!1953 = !{!224, !12, !12}
!1954 = !{!1955, !1956}
!1955 = !DILocalVariable(name: "self", arg: 1, scope: !1950, file: !266, line: 1813, type: !12)
!1956 = !DILocalVariable(name: "other", arg: 2, scope: !1950, file: !266, line: 1813, type: !12)
!1957 = distinct !DILocation(line: 2250, column: 35, scope: !1819, inlinedAt: !1822)
!1958 = !DILocation(line: 1956, column: 31, scope: !1937, inlinedAt: !1945)
!1959 = !DILocation(line: 0, scope: !1855, inlinedAt: !1860)
!1960 = !DILocalVariable(name: "small", arg: 1, scope: !1961, file: !1962, line: 77, type: !224)
!1961 = distinct !DISubprogram(name: "from", linkageName: "_ZN4core7convert3num67_$LT$impl$u20$core..convert..From$LT$bool$GT$$u20$for$u20$usize$GT$4from17h4a66f8dd4a66cbb6E", scope: !1963, file: !1962, line: 77, type: !1965, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !1967)
!1962 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!1963 = !DINamespace(name: "{impl#57}", scope: !1964)
!1964 = !DINamespace(name: "num", scope: !418)
!1965 = !DISubroutineType(types: !1966)
!1966 = !{!9, !224}
!1967 = !{!1960}
!1968 = !DILocation(line: 0, scope: !1961, inlinedAt: !1969)
!1969 = distinct !DILocation(line: 98, column: 11, scope: !1855, inlinedAt: !1860)
!1970 = !DILocation(line: 78, column: 17, scope: !1961, inlinedAt: !1969)
!1971 = !DILocation(line: 97, column: 20, scope: !1855, inlinedAt: !1860)
!1972 = !DILocation(line: 0, scope: !1857, inlinedAt: !1860)
!1973 = !DILocation(line: 0, scope: !1887, inlinedAt: !1893)
!1974 = !DILocation(line: 0, scope: !1878, inlinedAt: !1886)
!1975 = !DILocation(line: 0, scope: !1895, inlinedAt: !1903)
!1976 = !DILocation(line: 103, column: 9, scope: !1857, inlinedAt: !1860)
!1977 = !{!1948, !1795}
!1978 = !DILocalVariable(name: "capacity", arg: 1, scope: !1979, file: !1896, line: 421, type: !9)
!1979 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E", scope: !72, file: !1896, line: 421, type: !1980, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !1991, retainedNodes: !1992)
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!72, !9, !97, !1982, !1433}
!1982 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1983, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1985, templateParams: !14, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1983 = !DINamespace(name: "layout", scope: !1984)
!1984 = !DINamespace(name: "alloc", scope: !26)
!1985 = !{!1986, !1987}
!1986 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1982, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1987 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1982, file: !2, baseType: !1988, size: 64, align: 64, flags: DIFlagPrivate)
!1988 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !143, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1989, templateParams: !14, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1989 = !{!1990}
!1990 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1988, file: !2, baseType: !142, size: 64, align: 64, flags: DIFlagPrivate)
!1991 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6d78913401f24481E", scope: !72, file: !1896, line: 421, type: !1980, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1992 = !{!1978, !1993, !1994, !1995, !1997}
!1993 = !DILocalVariable(name: "alloc", arg: 2, scope: !1979, file: !1896, line: 421, type: !97)
!1994 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1979, file: !1896, line: 421, type: !1982)
!1995 = !DILocalVariable(name: "this", scope: !1996, file: !1896, line: 423, type: !72, align: 64)
!1996 = distinct !DILexicalBlock(scope: !1979, file: !1896, line: 423, column: 13)
!1997 = !DILocalVariable(name: "err", scope: !1998, file: !1896, line: 430, type: !1999, align: 64)
!1998 = distinct !DILexicalBlock(scope: !1979, file: !1896, line: 430, column: 13)
!1999 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !2000, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2001, templateParams: !14, identifier: "48c456412ac284014d27abd2c80fba7d")
!2000 = !DINamespace(name: "collections", scope: !49)
!2001 = !{!2002}
!2002 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1999, file: !2, baseType: !2003, size: 128, align: 64, flags: DIFlagPrivate)
!2003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !2000, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2004, templateParams: !14, identifier: "c9491a2ce36365f7414d729478468815")
!2004 = !{!2005}
!2005 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2003, file: !2, size: 128, align: 64, elements: !2006, templateParams: !14, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !2014)
!2006 = !{!2007, !2009}
!2007 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !2005, file: !2, baseType: !2008, size: 128, align: 64, extraData: i64 0)
!2008 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !2003, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!2009 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !2005, file: !2, baseType: !2010, size: 128, align: 64)
!2010 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !2003, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2011, templateParams: !14, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!2011 = !{!2012, !2013}
!2012 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !2010, file: !2, baseType: !1982, size: 128, align: 64, flags: DIFlagPublic)
!2013 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !2010, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!2014 = !DIDerivedType(tag: DW_TAG_member, scope: !2003, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2015 = !DILocation(line: 0, scope: !1979, inlinedAt: !2016)
!2016 = distinct !DILocation(line: 190, column: 20, scope: !1895, inlinedAt: !1903)
!2017 = !DILocation(line: 421, column: 42, scope: !1979, inlinedAt: !2016)
!2018 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2019, file: !1896, line: 457, type: !1982)
!2019 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9cdc40fad96312d9E", scope: !72, file: !1896, line: 453, type: !2020, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2038, retainedNodes: !2039)
!2020 = !DISubroutineType(types: !2021)
!2021 = !{!2022, !9, !209, !97, !1982}
!2022 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !1603, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2023, templateParams: !14, identifier: "dfc718580493ff3eec34d31166043526")
!2023 = !{!2024}
!2024 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2022, file: !2, size: 192, align: 64, elements: !2025, templateParams: !14, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !2037)
!2025 = !{!2026, !2033}
!2026 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2024, file: !2, baseType: !2027, size: 192, align: 64, extraData: i64 0)
!2027 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2022, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2028, templateParams: !2030, identifier: "4371f5ed933eca924cba013c2e059e9e")
!2028 = !{!2029}
!2029 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2027, file: !2, baseType: !72, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2030 = !{!2031, !2032}
!2031 = !DITemplateTypeParameter(name: "T", type: !72)
!2032 = !DITemplateTypeParameter(name: "E", type: !1999)
!2033 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2024, file: !2, baseType: !2034, size: 192, align: 64, extraData: i64 1)
!2034 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2022, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2035, templateParams: !2030, identifier: "ffe0af2626afb93121a8d8f603672fba")
!2035 = !{!2036}
!2036 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2034, file: !2, baseType: !1999, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2037 = !DIDerivedType(tag: DW_TAG_member, scope: !2022, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2038 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9cdc40fad96312d9E", scope: !72, file: !1896, line: 453, type: !2020, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2039 = !{!2040, !2041, !2042, !2018, !2043, !2045, !2047, !2049, !2071, !2073}
!2040 = !DILocalVariable(name: "capacity", arg: 1, scope: !2019, file: !1896, line: 454, type: !9)
!2041 = !DILocalVariable(name: "init", arg: 2, scope: !2019, file: !1896, line: 455, type: !209)
!2042 = !DILocalVariable(name: "alloc", arg: 3, scope: !2019, file: !1896, line: 456, type: !97)
!2043 = !DILocalVariable(name: "layout", scope: !2044, file: !1896, line: 461, type: !1982, align: 64)
!2044 = distinct !DILexicalBlock(scope: !2019, file: !1896, line: 461, column: 9)
!2045 = !DILocalVariable(name: "layout", scope: !2046, file: !1896, line: 462, type: !1982, align: 64)
!2046 = distinct !DILexicalBlock(scope: !2019, file: !1896, line: 462, column: 13)
!2047 = !DILocalVariable(name: "err", scope: !2048, file: !1896, line: 471, type: !1999, align: 64)
!2048 = distinct !DILexicalBlock(scope: !2044, file: !1896, line: 471, column: 54)
!2049 = !DILocalVariable(name: "result", scope: !2050, file: !1896, line: 475, type: !2051, align: 64)
!2050 = distinct !DILexicalBlock(scope: !2044, file: !1896, line: 475, column: 9)
!2051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !1603, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2052, templateParams: !14, identifier: "4de4165987946ea4377c13f211d47e18")
!2052 = !{!2053}
!2053 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2051, file: !2, size: 128, align: 64, elements: !2054, templateParams: !14, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !2070)
!2054 = !{!2055, !2066}
!2055 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2053, file: !2, baseType: !2056, size: 128, align: 64)
!2056 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2051, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2057, templateParams: !2062, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!2057 = !{!2058}
!2058 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2056, file: !2, baseType: !2059, size: 128, align: 64, flags: DIFlagPublic)
!2059 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !81, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2060, templateParams: !85, identifier: "43cf23423b416073d2bc56552e928357")
!2060 = !{!2061}
!2061 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2059, file: !2, baseType: !1137, size: 128, align: 64, flags: DIFlagPrivate)
!2062 = !{!2063, !2064}
!2063 = !DITemplateTypeParameter(name: "T", type: !2059)
!2064 = !DITemplateTypeParameter(name: "E", type: !2065)
!2065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1984, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!2066 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2053, file: !2, baseType: !2067, size: 128, align: 64, extraData: i64 0)
!2067 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2051, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2068, templateParams: !2062, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!2068 = !{!2069}
!2069 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2067, file: !2, baseType: !2065, align: 8, flags: DIFlagPublic)
!2070 = !DIDerivedType(tag: DW_TAG_member, scope: !2051, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2071 = !DILocalVariable(name: "ptr", scope: !2072, file: !1896, line: 480, type: !2059, align: 64)
!2072 = distinct !DILexicalBlock(scope: !2050, file: !1896, line: 480, column: 9)
!2073 = !DILocalVariable(name: "ptr", scope: !2074, file: !1896, line: 481, type: !2059, align: 64)
!2074 = distinct !DILexicalBlock(scope: !2050, file: !1896, line: 481, column: 13)
!2075 = !DILocation(line: 0, scope: !2019, inlinedAt: !2076)
!2076 = distinct !DILocation(line: 422, column: 15, scope: !1979, inlinedAt: !2016)
!2077 = !DILocalVariable(name: "cap", arg: 1, scope: !2078, file: !1896, line: 820, type: !9)
!2078 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !69, file: !1896, line: 820, type: !2079, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2096)
!2079 = !DISubroutineType(types: !2080)
!2080 = !{!2081, !9, !1982}
!2081 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !1603, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2082, templateParams: !14, identifier: "da91d4f024119634fa6b5f0b88534fd")
!2082 = !{!2083}
!2083 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2081, file: !2, size: 192, align: 64, elements: !2084, templateParams: !14, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !2095)
!2084 = !{!2085, !2091}
!2085 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2083, file: !2, baseType: !2086, size: 192, align: 64, extraData: i64 0)
!2086 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2081, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2087, templateParams: !2089, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!2087 = !{!2088}
!2088 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2086, file: !2, baseType: !1982, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2089 = !{!2090, !2032}
!2090 = !DITemplateTypeParameter(name: "T", type: !1982)
!2091 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2083, file: !2, baseType: !2092, size: 192, align: 64, extraData: i64 1)
!2092 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2081, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2093, templateParams: !2089, identifier: "1c290994dc209029a0c1c493f5bb35d")
!2093 = !{!2094}
!2094 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2092, file: !2, baseType: !1999, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2095 = !DIDerivedType(tag: DW_TAG_member, scope: !2081, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2096 = !{!2077, !2097}
!2097 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2078, file: !1896, line: 820, type: !1982)
!2098 = !DILocation(line: 0, scope: !2078, inlinedAt: !2099)
!2099 = distinct !DILocation(line: 461, column: 28, scope: !2019, inlinedAt: !2076)
!2100 = !DILocation(line: 456, column: 9, scope: !2019, inlinedAt: !2076)
!2101 = !DILocalVariable(name: "self", arg: 1, scope: !2102, file: !2103, line: 374, type: !2127)
!2102 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !1982, file: !2103, line: 374, type: !2104, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !2128, retainedNodes: !2129)
!2103 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!2104 = !DISubroutineType(types: !2105)
!2105 = !{!2106, !2127, !9}
!2106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !1603, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2107, templateParams: !14, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!2107 = !{!2108}
!2108 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2106, file: !2, size: 192, align: 64, elements: !2109, templateParams: !14, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !2126)
!2109 = !{!2110, !2122}
!2110 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2108, file: !2, baseType: !2111, size: 192, align: 64)
!2111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2106, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2112, templateParams: !2118, identifier: "291648147c5d85f4d4c27cb5b29338")
!2112 = !{!2113}
!2113 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2111, file: !2, baseType: !2114, size: 192, align: 64, flags: DIFlagPublic)
!2114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !2115, templateParams: !14, identifier: "2425c882fb38923d672dcca96042b4d0")
!2115 = !{!2116, !2117}
!2116 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2114, file: !2, baseType: !1982, size: 128, align: 64)
!2117 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2114, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!2118 = !{!2119, !2120}
!2119 = !DITemplateTypeParameter(name: "T", type: !2114)
!2120 = !DITemplateTypeParameter(name: "E", type: !2121)
!2121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !1983, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!2122 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2108, file: !2, baseType: !2123, size: 192, align: 64, extraData: i64 0)
!2123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2106, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2124, templateParams: !2118, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!2124 = !{!2125}
!2125 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2123, file: !2, baseType: !2121, align: 8, flags: DIFlagPublic)
!2126 = !DIDerivedType(tag: DW_TAG_member, scope: !2106, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2127 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !1982, size: 64, align: 64, dwarfAddressSpace: 0)
!2128 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !1982, file: !2103, line: 374, type: !2104, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2129 = !{!2101, !2130, !2131, !2133}
!2130 = !DILocalVariable(name: "n", arg: 2, scope: !2102, file: !2103, line: 374, type: !9)
!2131 = !DILocalVariable(name: "padded", scope: !2132, file: !2103, line: 375, type: !1982, align: 64)
!2132 = distinct !DILexicalBlock(scope: !2102, file: !2103, line: 375, column: 9)
!2133 = !DILocalVariable(name: "repeated", scope: !2134, file: !2103, line: 376, type: !1982, align: 64)
!2134 = distinct !DILexicalBlock(scope: !2132, file: !2103, line: 376, column: 55)
!2135 = !DILocation(line: 0, scope: !2102, inlinedAt: !2136)
!2136 = distinct !DILocation(line: 821, column: 17, scope: !2078, inlinedAt: !2099)
!2137 = !DILocation(line: 0, scope: !2132, inlinedAt: !2136)
!2138 = !DILocalVariable(name: "self", arg: 1, scope: !2139, file: !2103, line: 462, type: !2127)
!2139 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !1982, file: !2103, line: 462, type: !2140, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !2156, retainedNodes: !2157)
!2140 = !DISubroutineType(types: !2141)
!2141 = !{!2142, !2127, !9}
!2142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !1603, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2143, templateParams: !14, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!2143 = !{!2144}
!2144 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2142, file: !2, size: 128, align: 64, elements: !2145, templateParams: !14, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !2155)
!2145 = !{!2146, !2151}
!2146 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2144, file: !2, baseType: !2147, size: 128, align: 64)
!2147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2142, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2148, templateParams: !2150, identifier: "c53949937d237482b10da541c10541ee")
!2148 = !{!2149}
!2149 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2147, file: !2, baseType: !1982, size: 128, align: 64, flags: DIFlagPublic)
!2150 = !{!2090, !2120}
!2151 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2144, file: !2, baseType: !2152, size: 128, align: 64, extraData: i64 0)
!2152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2142, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2153, templateParams: !2150, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!2153 = !{!2154}
!2154 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2152, file: !2, baseType: !2121, align: 8, flags: DIFlagPublic)
!2155 = !DIDerivedType(tag: DW_TAG_member, scope: !2142, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2156 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !1982, file: !2103, line: 462, type: !2140, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2157 = !{!2138, !2158, !2159}
!2158 = !DILocalVariable(name: "n", arg: 2, scope: !2139, file: !2103, line: 462, type: !9)
!2159 = !DILocalVariable(name: "size", scope: !2160, file: !2103, line: 463, type: !9, align: 64)
!2160 = distinct !DILexicalBlock(scope: !2139, file: !2103, line: 463, column: 54)
!2161 = !DILocation(line: 0, scope: !2139, inlinedAt: !2162)
!2162 = distinct !DILocation(line: 376, column: 38, scope: !2134, inlinedAt: !2136)
!2163 = !DILocalVariable(name: "rhs", arg: 2, scope: !2164, file: !1392, line: 915, type: !9)
!2164 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1393, file: !1392, line: 915, type: !2165, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2167)
!2165 = !DISubroutineType(types: !2166)
!2166 = !{!283, !9, !9}
!2167 = !{!2168, !2163, !2169, !2171}
!2168 = !DILocalVariable(name: "self", arg: 1, scope: !2164, file: !1392, line: 915, type: !9)
!2169 = !DILocalVariable(name: "a", scope: !2170, file: !1392, line: 916, type: !9, align: 64)
!2170 = distinct !DILexicalBlock(scope: !2164, file: !1392, line: 916, column: 13)
!2171 = !DILocalVariable(name: "b", scope: !2170, file: !1392, line: 916, type: !224, align: 8)
!2172 = !DILocation(line: 0, scope: !2164, inlinedAt: !2173)
!2173 = distinct !DILocation(line: 463, column: 39, scope: !2160, inlinedAt: !2162)
!2174 = !DILocation(line: 0, scope: !2170, inlinedAt: !2173)
!2175 = !DILocalVariable(name: "b", arg: 1, scope: !2176, file: !1116, line: 1302, type: !224)
!2176 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !2177, file: !1116, line: 1302, type: !2178, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2180)
!2177 = !DINamespace(name: "intrinsics", scope: !26)
!2178 = !DISubroutineType(types: !2179)
!2179 = !{!224, !224}
!2180 = !{!2175}
!2181 = !DILocation(line: 0, scope: !2176, inlinedAt: !2182)
!2182 = distinct !DILocation(line: 917, column: 16, scope: !2170, inlinedAt: !2173)
!2183 = !DILocation(line: 1303, column: 8, scope: !2176, inlinedAt: !2182)
!2184 = !DILocation(line: 376, column: 16, scope: !2134, inlinedAt: !2136)
!2185 = !DILocation(line: 0, scope: !2134, inlinedAt: !2136)
!2186 = !DILocation(line: 0, scope: !2044, inlinedAt: !2076)
!2187 = !DILocation(line: 467, column: 12, scope: !2044, inlinedAt: !2076)
!2188 = !DILocalVariable(name: "self", arg: 1, scope: !2189, file: !2190, line: 248, type: !2194)
!2189 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !2191, file: !2190, line: 248, type: !2192, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2195)
!2190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!2191 = !DINamespace(name: "{impl#1}", scope: !98)
!2192 = !DISubroutineType(types: !2193)
!2193 = !{!2051, !2194, !1982}
!2194 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!2195 = !{!2188, !2196}
!2196 = !DILocalVariable(name: "layout", arg: 2, scope: !2189, file: !2190, line: 248, type: !1982)
!2197 = !DILocation(line: 0, scope: !2189, inlinedAt: !2198)
!2198 = distinct !DILocation(line: 476, column: 47, scope: !2044, inlinedAt: !2076)
!2199 = !DILocalVariable(name: "layout", arg: 2, scope: !2200, file: !2190, line: 183, type: !1982)
!2200 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !97, file: !2190, line: 183, type: !2201, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !2203, retainedNodes: !2204)
!2201 = !DISubroutineType(types: !2202)
!2202 = !{!2051, !2194, !1982, !224}
!2203 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !97, file: !2190, line: 183, type: !2201, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2204 = !{!2205, !2199, !2206, !2207, !2209, !2211, !2213, !2228}
!2205 = !DILocalVariable(name: "self", arg: 1, scope: !2200, file: !2190, line: 183, type: !2194)
!2206 = !DILocalVariable(name: "zeroed", arg: 3, scope: !2200, file: !2190, line: 183, type: !224)
!2207 = !DILocalVariable(name: "size", scope: !2208, file: !2190, line: 187, type: !9, align: 64)
!2208 = distinct !DILexicalBlock(scope: !2200, file: !2190, line: 187, column: 13)
!2209 = !DILocalVariable(name: "raw_ptr", scope: !2210, file: !2190, line: 188, type: !1508, align: 64)
!2210 = distinct !DILexicalBlock(scope: !2208, file: !2190, line: 188, column: 17)
!2211 = !DILocalVariable(name: "ptr", scope: !2212, file: !2190, line: 189, type: !80, align: 64)
!2212 = distinct !DILexicalBlock(scope: !2210, file: !2190, line: 189, column: 17)
!2213 = !DILocalVariable(name: "residual", scope: !2214, file: !2190, line: 189, type: !2215, align: 8)
!2214 = distinct !DILexicalBlock(scope: !2210, file: !2190, line: 189, column: 66)
!2215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !1603, file: !2, align: 8, flags: DIFlagPublic, elements: !2216, templateParams: !14, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!2216 = !{!2217}
!2217 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2215, file: !2, align: 8, elements: !2218, templateParams: !14, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!2218 = !{!2219, !2224}
!2219 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2217, file: !2, baseType: !2220, align: 8)
!2220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2215, file: !2, align: 8, flags: DIFlagPublic, elements: !2221, templateParams: !2223, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!2221 = !{!2222}
!2222 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2220, file: !2, baseType: !417, align: 8, flags: DIFlagPublic)
!2223 = !{!416, !2064}
!2224 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2217, file: !2, baseType: !2225, align: 8)
!2225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2215, file: !2, align: 8, flags: DIFlagPublic, elements: !2226, templateParams: !2223, identifier: "cfc50fa8c2b556665de300b55c381c37")
!2226 = !{!2227}
!2227 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2225, file: !2, baseType: !2065, align: 8, flags: DIFlagPublic)
!2228 = !DILocalVariable(name: "val", scope: !2229, file: !2190, line: 189, type: !80, align: 64)
!2229 = distinct !DILexicalBlock(scope: !2210, file: !2190, line: 189, column: 27)
!2230 = !DILocation(line: 0, scope: !2200, inlinedAt: !2231)
!2231 = distinct !DILocation(line: 249, column: 14, scope: !2189, inlinedAt: !2198)
!2232 = !DILocation(line: 0, scope: !2208, inlinedAt: !2231)
!2233 = !DILocalVariable(name: "layout", arg: 1, scope: !2234, file: !2190, line: 87, type: !1982)
!2234 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !98, file: !2190, line: 87, type: !2235, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2237)
!2235 = !DISubroutineType(types: !2236)
!2236 = !{!1508, !1982}
!2237 = !{!2233}
!2238 = !DILocation(line: 0, scope: !2234, inlinedAt: !2239)
!2239 = distinct !DILocation(line: 188, column: 73, scope: !2208, inlinedAt: !2231)
!2240 = !DILocalVariable(name: "src", scope: !2241, file: !2242, line: 2086, type: !84, align: 64)
!2241 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hc0aaeede3d85a50dE", scope: !77, file: !2242, line: 2086, type: !2243, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !2245)
!2242 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!2243 = !DISubroutineType(types: !2244)
!2244 = !{!13, !84, !1433}
!2245 = !{!2240}
!2246 = !DILocation(line: 0, scope: !2241, inlinedAt: !2247)
!2247 = distinct !DILocation(line: 91, column: 9, scope: !2234, inlinedAt: !2239)
!2248 = !DILocation(line: 2098, column: 9, scope: !2241, inlinedAt: !2247)
!2249 = !{!2250, !1948, !1795}
!2250 = distinct !{!2250, !2251, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9cdc40fad96312d9E: %_0"}
!2251 = distinct !{!2251, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9cdc40fad96312d9E"}
!2252 = !DILocation(line: 93, column: 9, scope: !2234, inlinedAt: !2239)
!2253 = !{!2250, !1795}
!2254 = !DILocation(line: 0, scope: !2050, inlinedAt: !2076)
!2255 = !DILocation(line: 480, column: 25, scope: !2050, inlinedAt: !2076)
!2256 = !DILocation(line: 480, column: 19, scope: !2050, inlinedAt: !2076)
!2257 = !DILocation(line: 0, scope: !2072, inlinedAt: !2076)
!2258 = !DILocation(line: 488, column: 9, scope: !2072, inlinedAt: !2076)
!2259 = !DILocation(line: 493, column: 5, scope: !2019, inlinedAt: !2076)
!2260 = !DILocation(line: 0, scope: !1998, inlinedAt: !2016)
!2261 = !DILocation(line: 430, column: 25, scope: !1998, inlinedAt: !2016)
!2262 = !DILocation(line: 423, column: 16, scope: !1979, inlinedAt: !2016)
!2263 = !DILocation(line: 815, column: 9, scope: !1878, inlinedAt: !1886)
!2264 = !{!2265}
!2265 = distinct !{!2265, !2266, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hdc5a969cc8a22378E: %self"}
!2266 = distinct !{!2266, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hdc5a969cc8a22378E"}
!2267 = !DILocation(line: 3067, column: 14, scope: !1919, inlinedAt: !1927)
!2268 = !DILocalVariable(name: "iterator", arg: 2, scope: !2269, file: !2270, line: 59, type: !1178)
!2269 = distinct !DISubprogram(name: "spec_extend<u8, alloc::alloc::Global>", linkageName: "_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hdc5a969cc8a22378E", scope: !2271, file: !2270, line: 59, type: !2273, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, retainedNodes: !2275)
!2270 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!2271 = !DINamespace(name: "{impl#4}", scope: !2272)
!2272 = !DINamespace(name: "spec_extend", scope: !65)
!2273 = !DISubroutineType(types: !2274)
!2274 = !{null, !1922, !1178, !1433}
!2275 = !{!2276, !2268, !2277}
!2276 = !DILocalVariable(name: "self", arg: 1, scope: !2269, file: !2270, line: 59, type: !1922)
!2277 = !DILocalVariable(name: "slice", scope: !2278, file: !2270, line: 60, type: !1137, align: 64)
!2278 = distinct !DILexicalBlock(scope: !2269, file: !2270, line: 60, column: 9)
!2279 = !DILocation(line: 0, scope: !2269, inlinedAt: !2280)
!2280 = distinct !DILocation(line: 3067, column: 14, scope: !1919, inlinedAt: !1927)
!2281 = !DILocation(line: 0, scope: !2278, inlinedAt: !2280)
!2282 = !{!2283}
!2283 = distinct !{!2283, !2284, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E: %self"}
!2284 = distinct !{!2284, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E"}
!2285 = !DILocation(line: 61, column: 23, scope: !2278, inlinedAt: !2280)
!2286 = !DILocalVariable(name: "self", arg: 1, scope: !2287, file: !1879, line: 2590, type: !1922)
!2287 = distinct !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E", scope: !64, file: !1879, line: 2590, type: !2288, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2290, retainedNodes: !2291)
!2288 = !DISubroutineType(types: !2289)
!2289 = !{null, !1922, !1137, !1433}
!2290 = !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E", scope: !64, file: !1879, line: 2590, type: !2288, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2291 = !{!2286, !2292, !2293, !2295}
!2292 = !DILocalVariable(name: "other", arg: 2, scope: !2287, file: !1879, line: 2590, type: !1137)
!2293 = !DILocalVariable(name: "count", scope: !2294, file: !1879, line: 2591, type: !9, align: 64)
!2294 = distinct !DILexicalBlock(scope: !2287, file: !1879, line: 2591, column: 9)
!2295 = !DILocalVariable(name: "len", scope: !2296, file: !1879, line: 2593, type: !9, align: 64)
!2296 = distinct !DILexicalBlock(scope: !2294, file: !1879, line: 2593, column: 9)
!2297 = !DILocation(line: 0, scope: !2287, inlinedAt: !2298)
!2298 = distinct !DILocation(line: 61, column: 23, scope: !2278, inlinedAt: !2280)
!2299 = !DILocalVariable(name: "self", arg: 1, scope: !2300, file: !1879, line: 2705, type: !1922)
!2300 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17hf186320215ccfbc2E", scope: !64, file: !1879, line: 2705, type: !2301, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2303, retainedNodes: !2304)
!2301 = !DISubroutineType(types: !2302)
!2302 = !{!9, !120}
!2303 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17hf186320215ccfbc2E", scope: !64, file: !1879, line: 2705, type: !2301, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2304 = !{!2299}
!2305 = !DILocation(line: 0, scope: !2300, inlinedAt: !2306)
!2306 = distinct !DILocation(line: 2593, column: 24, scope: !2294, inlinedAt: !2298)
!2307 = !DILocalVariable(name: "self", arg: 1, scope: !2308, file: !1879, line: 1756, type: !1922)
!2308 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h1a9e4e80d25902eaE", scope: !64, file: !1879, line: 1756, type: !2309, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2311, retainedNodes: !2312)
!2309 = !DISubroutineType(types: !2310)
!2310 = !{!1508, !1922}
!2311 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h1a9e4e80d25902eaE", scope: !64, file: !1879, line: 1756, type: !2309, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2312 = !{!2307}
!2313 = !DILocation(line: 0, scope: !2308, inlinedAt: !2314)
!2314 = distinct !DILocation(line: 2594, column: 67, scope: !2296, inlinedAt: !2298)
!2315 = !DILocation(line: 0, scope: !2294, inlinedAt: !2298)
!2316 = !DILocalVariable(name: "count", arg: 3, scope: !2317, file: !2242, line: 519, type: !9)
!2317 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h2fe2f9638791d082E", scope: !77, file: !2242, line: 519, type: !2318, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !2320)
!2318 = !DISubroutineType(types: !2319)
!2319 = !{null, !84, !1508, !9}
!2320 = !{!2321, !2322, !2316}
!2321 = !DILocalVariable(name: "src", arg: 1, scope: !2317, file: !2242, line: 519, type: !84)
!2322 = !DILocalVariable(name: "dst", arg: 2, scope: !2317, file: !2242, line: 519, type: !1508)
!2323 = !DILocation(line: 0, scope: !2317, inlinedAt: !2324)
!2324 = distinct !DILocation(line: 2594, column: 18, scope: !2296, inlinedAt: !2298)
!2325 = !DILocalVariable(name: "self", arg: 1, scope: !2326, file: !1879, line: 1296, type: !1922)
!2326 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hfc8f5f773389ac89E", scope: !64, file: !1879, line: 1296, type: !2327, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2329, retainedNodes: !2330)
!2327 = !DISubroutineType(types: !2328)
!2328 = !{null, !1922, !9, !1433}
!2329 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hfc8f5f773389ac89E", scope: !64, file: !1879, line: 1296, type: !2327, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2330 = !{!2325, !2331}
!2331 = !DILocalVariable(name: "additional", arg: 2, scope: !2326, file: !1879, line: 1296, type: !9)
!2332 = !DILocation(line: 0, scope: !2326, inlinedAt: !2333)
!2333 = distinct !DILocation(line: 2592, column: 14, scope: !2294, inlinedAt: !2298)
!2334 = !DILocalVariable(name: "additional", arg: 3, scope: !2335, file: !1896, line: 330, type: !9)
!2335 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h2a82ea30e9356d57E", scope: !68, file: !1896, line: 330, type: !2336, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2339, retainedNodes: !2340)
!2336 = !DISubroutineType(types: !2337)
!2337 = !{null, !2338, !9, !9, !1433}
!2338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!2339 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17h2a82ea30e9356d57E", scope: !68, file: !1896, line: 330, type: !2336, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2340 = !{!2341, !2342, !2334}
!2341 = !DILocalVariable(name: "self", arg: 1, scope: !2335, file: !1896, line: 330, type: !2338)
!2342 = !DILocalVariable(name: "len", arg: 2, scope: !2335, file: !1896, line: 330, type: !9)
!2343 = !DILocation(line: 0, scope: !2335, inlinedAt: !2344)
!2344 = distinct !DILocation(line: 1297, column: 18, scope: !2326, inlinedAt: !2333)
!2345 = !DILocalVariable(name: "additional", arg: 3, scope: !2346, file: !1896, line: 545, type: !9)
!2346 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h48dec5b569df9633E", scope: !72, file: !1896, line: 545, type: !2347, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2350, retainedNodes: !2351)
!2347 = !DISubroutineType(types: !2348)
!2348 = !{null, !2349, !9, !9, !1982, !1433}
!2349 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !72, size: 64, align: 64, dwarfAddressSpace: 0)
!2350 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h48dec5b569df9633E", scope: !72, file: !1896, line: 545, type: !2347, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2351 = !{!2352, !2353, !2345, !2354}
!2352 = !DILocalVariable(name: "self", arg: 1, scope: !2346, file: !1896, line: 545, type: !2349)
!2353 = !DILocalVariable(name: "len", arg: 2, scope: !2346, file: !1896, line: 545, type: !9)
!2354 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2346, file: !1896, line: 545, type: !1982)
!2355 = !DILocation(line: 0, scope: !2346, inlinedAt: !2356)
!2356 = distinct !DILocation(line: 331, column: 20, scope: !2335, inlinedAt: !2344)
!2357 = !DILocalVariable(name: "additional", arg: 3, scope: !2358, file: !1896, line: 626, type: !9)
!2358 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h49773e314aac0124E", scope: !72, file: !1896, line: 626, type: !2359, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2362, retainedNodes: !2363)
!2359 = !DISubroutineType(types: !2360)
!2360 = !{!224, !2361, !9, !9, !1982}
!2361 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !72, size: 64, align: 64, dwarfAddressSpace: 0)
!2362 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17h49773e314aac0124E", scope: !72, file: !1896, line: 626, type: !2359, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2363 = !{!2364, !2365, !2357, !2366}
!2364 = !DILocalVariable(name: "self", arg: 1, scope: !2358, file: !1896, line: 626, type: !2349)
!2365 = !DILocalVariable(name: "len", arg: 2, scope: !2358, file: !1896, line: 626, type: !9)
!2366 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2358, file: !1896, line: 626, type: !1982)
!2367 = !DILocation(line: 0, scope: !2358, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 562, column: 17, scope: !2346, inlinedAt: !2356)
!2369 = !DILocalVariable(name: "rhs", arg: 2, scope: !2370, file: !1392, line: 2168, type: !9)
!2370 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !1393, file: !1392, line: 2168, type: !1394, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2371)
!2371 = !{!2372, !2369}
!2372 = !DILocalVariable(name: "self", arg: 1, scope: !2370, file: !1392, line: 2168, type: !9)
!2373 = !DILocation(line: 0, scope: !2370, inlinedAt: !2374)
!2374 = distinct !DILocation(line: 627, column: 56, scope: !2358, inlinedAt: !2368)
!2375 = !DILocalVariable(name: "self", arg: 1, scope: !2376, file: !1896, line: 516, type: !2349)
!2376 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf0c477e6282d4342E", scope: !72, file: !1896, line: 516, type: !2377, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2379, retainedNodes: !2380)
!2377 = !DISubroutineType(types: !2378)
!2378 = !{!9, !2361, !9}
!2379 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf0c477e6282d4342E", scope: !72, file: !1896, line: 516, type: !2377, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2380 = !{!2375, !2381}
!2381 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2376, file: !1896, line: 516, type: !9)
!2382 = !DILocation(line: 0, scope: !2376, inlinedAt: !2383)
!2383 = distinct !DILocation(line: 627, column: 27, scope: !2358, inlinedAt: !2368)
!2384 = !DILocation(line: 627, column: 9, scope: !2358, inlinedAt: !2368)
!2385 = !DILocation(line: 562, column: 12, scope: !2346, inlinedAt: !2356)
!2386 = !DILocation(line: 563, column: 13, scope: !2346, inlinedAt: !2356)
!2387 = !DILocation(line: 2706, column: 19, scope: !2300, inlinedAt: !2306)
!2388 = !{!2283, !2265}
!2389 = !DILocation(line: 512, column: 9, scope: !2390, inlinedAt: !2395)
!2390 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h31c2b19e744c0f24E", scope: !72, file: !1896, line: 511, type: !2391, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2394, declaration: !2393)
!2391 = !DISubroutineType(types: !2392)
!2392 = !{!80, !2361}
!2393 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h31c2b19e744c0f24E", scope: !72, file: !1896, line: 511, type: !2391, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2394)
!2394 = !{!100, !86}
!2395 = distinct !DILocation(line: 507, column: 14, scope: !2396, inlinedAt: !2400)
!2396 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h7e60415cebdab6b9E", scope: !72, file: !1896, line: 506, type: !2397, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2394, declaration: !2399)
!2397 = !DISubroutineType(types: !2398)
!2398 = !{!1508, !2361}
!2399 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h7e60415cebdab6b9E", scope: !72, file: !1896, line: 506, type: !2397, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2394)
!2400 = distinct !DILocation(line: 286, column: 20, scope: !2401, inlinedAt: !2406)
!2401 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hadd60479e3865812E", scope: !68, file: !1896, line: 285, type: !2402, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2405)
!2402 = !DISubroutineType(types: !2403)
!2403 = !{!1508, !2404}
!2404 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!2405 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hadd60479e3865812E", scope: !68, file: !1896, line: 285, type: !2402, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2406 = distinct !DILocation(line: 1759, column: 18, scope: !2308, inlinedAt: !2314)
!2407 = !DILocation(line: 517, column: 49, scope: !2376, inlinedAt: !2408)
!2408 = distinct !DILocation(line: 627, column: 27, scope: !2358, inlinedAt: !2409)
!2409 = distinct !DILocation(line: 562, column: 17, scope: !2346, inlinedAt: !2410)
!2410 = distinct !DILocation(line: 331, column: 20, scope: !2335, inlinedAt: !2411)
!2411 = distinct !DILocation(line: 1297, column: 18, scope: !2326, inlinedAt: !2412)
!2412 = distinct !DILocation(line: 2592, column: 14, scope: !2294, inlinedAt: !2413)
!2413 = distinct !DILocation(line: 61, column: 23, scope: !2278, inlinedAt: !2414)
!2414 = distinct !DILocation(line: 3067, column: 14, scope: !1919, inlinedAt: !1932)
!2415 = !{i64 0, i64 -9223372036854775808}
!2416 = !{!2417, !2419, !2421}
!2417 = distinct !{!2417, !2418, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hfc8f5f773389ac89E: %self"}
!2418 = distinct !{!2418, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hfc8f5f773389ac89E"}
!2419 = distinct !{!2419, !2420, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E: %self"}
!2420 = distinct !{!2420, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4c5c52e61af782c0E"}
!2421 = distinct !{!2421, !2422, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hdc5a969cc8a22378E: %self"}
!2422 = distinct !{!2422, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17hdc5a969cc8a22378E"}
!2423 = !DILocation(line: 0, scope: !2296, inlinedAt: !2298)
!2424 = !DILocalVariable(name: "count", arg: 2, scope: !2425, file: !1503, line: 990, type: !9)
!2425 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb6dd84d66b9c968dE", scope: !1504, file: !1503, line: 990, type: !1506, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !2426)
!2426 = !{!2427, !2424}
!2427 = !DILocalVariable(name: "self", arg: 1, scope: !2425, file: !1503, line: 990, type: !1508)
!2428 = !DILocation(line: 0, scope: !2425, inlinedAt: !2429)
!2429 = distinct !DILocation(line: 2594, column: 80, scope: !2296, inlinedAt: !2298)
!2430 = !DILocation(line: 2711, column: 37, scope: !2300, inlinedAt: !2306)
!2431 = !DILocation(line: 2711, column: 18, scope: !2300, inlinedAt: !2306)
!2432 = !DILocation(line: 1024, column: 18, scope: !2425, inlinedAt: !2429)
!2433 = !DILocation(line: 540, column: 14, scope: !2317, inlinedAt: !2324)
!2434 = !DILocation(line: 2595, column: 9, scope: !2296, inlinedAt: !2298)
!2435 = !DILocation(line: 105, column: 8, scope: !1859, inlinedAt: !1860)
!2436 = !DILocation(line: 1297, column: 26, scope: !2326, inlinedAt: !2412)
!2437 = !{!2421}
!2438 = !DILocation(line: 3067, column: 14, scope: !1919, inlinedAt: !1932)
!2439 = !DILocation(line: 0, scope: !2269, inlinedAt: !2414)
!2440 = !DILocation(line: 0, scope: !2278, inlinedAt: !2414)
!2441 = !{!2419}
!2442 = !DILocation(line: 61, column: 23, scope: !2278, inlinedAt: !2414)
!2443 = !DILocation(line: 0, scope: !2287, inlinedAt: !2413)
!2444 = !DILocation(line: 0, scope: !2300, inlinedAt: !2445)
!2445 = distinct !DILocation(line: 2593, column: 24, scope: !2294, inlinedAt: !2413)
!2446 = !DILocation(line: 0, scope: !2308, inlinedAt: !2447)
!2447 = distinct !DILocation(line: 2594, column: 67, scope: !2296, inlinedAt: !2413)
!2448 = !DILocation(line: 0, scope: !2294, inlinedAt: !2413)
!2449 = !DILocation(line: 0, scope: !2317, inlinedAt: !2450)
!2450 = distinct !DILocation(line: 2594, column: 18, scope: !2296, inlinedAt: !2413)
!2451 = !DILocation(line: 0, scope: !2326, inlinedAt: !2412)
!2452 = !DILocation(line: 0, scope: !2335, inlinedAt: !2411)
!2453 = !DILocation(line: 0, scope: !2346, inlinedAt: !2410)
!2454 = !DILocation(line: 0, scope: !2358, inlinedAt: !2409)
!2455 = !DILocation(line: 0, scope: !2370, inlinedAt: !2456)
!2456 = distinct !DILocation(line: 627, column: 56, scope: !2358, inlinedAt: !2409)
!2457 = !DILocation(line: 0, scope: !2376, inlinedAt: !2408)
!2458 = !DILocation(line: 2169, column: 13, scope: !2370, inlinedAt: !2456)
!2459 = !DILocation(line: 627, column: 9, scope: !2358, inlinedAt: !2409)
!2460 = !DILocation(line: 562, column: 12, scope: !2346, inlinedAt: !2410)
!2461 = !DILocation(line: 563, column: 13, scope: !2346, inlinedAt: !2410)
!2462 = !DILocation(line: 2706, column: 19, scope: !2300, inlinedAt: !2445)
!2463 = !{!2419, !2421}
!2464 = !DILocalVariable(name: "self", arg: 1, scope: !2465, file: !1879, line: 2442, type: !1922)
!2465 = distinct !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E", scope: !64, file: !1879, line: 2442, type: !2466, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2468, retainedNodes: !2469)
!2466 = !DISubroutineType(types: !2467)
!2467 = !{null, !1922, !13, !1433}
!2468 = !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E", scope: !64, file: !1879, line: 2442, type: !2466, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2469 = !{!2464, !2470, !2471, !2473}
!2470 = !DILocalVariable(name: "value", arg: 2, scope: !2465, file: !1879, line: 2442, type: !13)
!2471 = !DILocalVariable(name: "len", scope: !2472, file: !1879, line: 2444, type: !9, align: 64)
!2472 = distinct !DILexicalBlock(scope: !2465, file: !1879, line: 2444, column: 9)
!2473 = !DILocalVariable(name: "end", scope: !2474, file: !1879, line: 2451, type: !1508, align: 64)
!2474 = distinct !DILexicalBlock(scope: !2472, file: !1879, line: 2451, column: 13)
!2475 = !DILocation(line: 0, scope: !2465, inlinedAt: !2476)
!2476 = distinct !DILocation(line: 106, column: 16, scope: !1859, inlinedAt: !1860)
!2477 = !DILocalVariable(name: "self", arg: 1, scope: !2478, file: !1879, line: 1756, type: !1922)
!2478 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h1a9e4e80d25902eaE", scope: !64, file: !1879, line: 1756, type: !2309, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2311, retainedNodes: !2479)
!2479 = !{!2477}
!2480 = !DILocation(line: 0, scope: !2478, inlinedAt: !2481)
!2481 = distinct !DILocation(line: 2451, column: 28, scope: !2472, inlinedAt: !2476)
!2482 = !DILocation(line: 0, scope: !2472, inlinedAt: !2476)
!2483 = !DILocalVariable(name: "count", arg: 2, scope: !2484, file: !1503, line: 990, type: !9)
!2484 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb6dd84d66b9c968dE", scope: !1504, file: !1503, line: 990, type: !1506, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !2485)
!2485 = !{!2486, !2483}
!2486 = !DILocalVariable(name: "self", arg: 1, scope: !2484, file: !1503, line: 990, type: !1508)
!2487 = !DILocation(line: 0, scope: !2484, inlinedAt: !2488)
!2488 = distinct !DILocation(line: 2451, column: 41, scope: !2472, inlinedAt: !2476)
!2489 = !DILocalVariable(name: "self", arg: 1, scope: !2490, file: !1896, line: 298, type: !2404)
!2490 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h228cb25d68073520E", scope: !68, file: !1896, line: 298, type: !2491, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2493, retainedNodes: !2494)
!2491 = !DISubroutineType(types: !2492)
!2492 = !{!9, !2404}
!2493 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h228cb25d68073520E", scope: !68, file: !1896, line: 298, type: !2491, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !102)
!2494 = !{!2489}
!2495 = !DILocation(line: 0, scope: !2490, inlinedAt: !2496)
!2496 = distinct !DILocation(line: 2447, column: 28, scope: !2472, inlinedAt: !2476)
!2497 = !DILocalVariable(name: "self", arg: 1, scope: !2498, file: !1896, line: 516, type: !2361)
!2498 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hf0c477e6282d4342E", scope: !72, file: !1896, line: 516, type: !2377, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2379, retainedNodes: !2499)
!2499 = !{!2497, !2500}
!2500 = !DILocalVariable(name: "elem_size", arg: 2, scope: !2498, file: !1896, line: 516, type: !9)
!2501 = !DILocation(line: 0, scope: !2498, inlinedAt: !2502)
!2502 = distinct !DILocation(line: 299, column: 20, scope: !2490, inlinedAt: !2496)
!2503 = !DILocation(line: 2447, column: 12, scope: !2472, inlinedAt: !2476)
!2504 = !DILocation(line: 2448, column: 22, scope: !2472, inlinedAt: !2476)
!2505 = !DILocation(line: 512, column: 9, scope: !2506, inlinedAt: !2507)
!2506 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h31c2b19e744c0f24E", scope: !72, file: !1896, line: 511, type: !2391, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2394, declaration: !2393)
!2507 = distinct !DILocation(line: 507, column: 14, scope: !2508, inlinedAt: !2509)
!2508 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h7e60415cebdab6b9E", scope: !72, file: !1896, line: 506, type: !2397, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2394, declaration: !2399)
!2509 = distinct !DILocation(line: 286, column: 20, scope: !2510, inlinedAt: !2511)
!2510 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hadd60479e3865812E", scope: !68, file: !1896, line: 285, type: !2402, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, declaration: !2405)
!2511 = distinct !DILocation(line: 1759, column: 18, scope: !2478, inlinedAt: !2481)
!2512 = !{!2513}
!2513 = distinct !{!2513, !2514, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E: %self"}
!2514 = distinct !{!2514, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E"}
!2515 = !{!2516, !1948, !1795}
!2516 = distinct !{!2516, !2514, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E: argument 1"}
!2517 = !DILocation(line: 1024, column: 18, scope: !2484, inlinedAt: !2488)
!2518 = !DILocation(line: 0, scope: !2474, inlinedAt: !2476)
!2519 = !DILocalVariable(name: "dst", arg: 1, scope: !2520, file: !2242, line: 1907, type: !1508)
!2520 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h0be47189b91a79bbE", scope: !77, file: !2242, line: 1907, type: !2521, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !2523)
!2521 = !DISubroutineType(types: !2522)
!2522 = !{null, !1508, !13, !1433}
!2523 = !{!2519, !2524}
!2524 = !DILocalVariable(name: "src", arg: 2, scope: !2520, file: !2242, line: 1907, type: !13)
!2525 = !DILocation(line: 0, scope: !2520, inlinedAt: !2526)
!2526 = distinct !DILocation(line: 2452, column: 13, scope: !2474, inlinedAt: !2476)
!2527 = !DILocation(line: 1930, column: 9, scope: !2520, inlinedAt: !2526)
!2528 = !DILocation(line: 2453, column: 13, scope: !2474, inlinedAt: !2476)
!2529 = !DILocation(line: 2455, column: 6, scope: !2465, inlinedAt: !2476)
!2530 = !DILocation(line: 0, scope: !2296, inlinedAt: !2413)
!2531 = !DILocation(line: 0, scope: !2425, inlinedAt: !2532)
!2532 = distinct !DILocation(line: 2594, column: 80, scope: !2296, inlinedAt: !2413)
!2533 = !DILocation(line: 2711, column: 37, scope: !2300, inlinedAt: !2445)
!2534 = !DILocation(line: 2711, column: 18, scope: !2300, inlinedAt: !2445)
!2535 = !DILocation(line: 512, column: 9, scope: !2390, inlinedAt: !2536)
!2536 = distinct !DILocation(line: 507, column: 14, scope: !2396, inlinedAt: !2537)
!2537 = distinct !DILocation(line: 286, column: 20, scope: !2401, inlinedAt: !2538)
!2538 = distinct !DILocation(line: 1759, column: 18, scope: !2308, inlinedAt: !2447)
!2539 = !DILocation(line: 1024, column: 18, scope: !2425, inlinedAt: !2532)
!2540 = !DILocation(line: 540, column: 14, scope: !2317, inlinedAt: !2450)
!2541 = !DILocation(line: 2595, column: 9, scope: !2296, inlinedAt: !2413)
!2542 = !DILocation(line: 0, scope: !2465, inlinedAt: !2543)
!2543 = distinct !DILocation(line: 109, column: 12, scope: !1859, inlinedAt: !1860)
!2544 = !DILocation(line: 0, scope: !2478, inlinedAt: !2545)
!2545 = distinct !DILocation(line: 2451, column: 28, scope: !2472, inlinedAt: !2543)
!2546 = !DILocation(line: 0, scope: !2472, inlinedAt: !2543)
!2547 = !DILocation(line: 0, scope: !2484, inlinedAt: !2548)
!2548 = distinct !DILocation(line: 2451, column: 41, scope: !2472, inlinedAt: !2543)
!2549 = !DILocation(line: 0, scope: !2490, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 2447, column: 28, scope: !2472, inlinedAt: !2543)
!2551 = !DILocation(line: 0, scope: !2498, inlinedAt: !2552)
!2552 = distinct !DILocation(line: 299, column: 20, scope: !2490, inlinedAt: !2550)
!2553 = !DILocation(line: 517, column: 49, scope: !2498, inlinedAt: !2552)
!2554 = !{!2555}
!2555 = distinct !{!2555, !2556, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E: %self"}
!2556 = distinct !{!2556, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E"}
!2557 = !{!2558, !1948, !1795}
!2558 = distinct !{!2558, !2556, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17ha267ae9081431437E: argument 1"}
!2559 = !DILocation(line: 2447, column: 12, scope: !2472, inlinedAt: !2543)
!2560 = !DILocation(line: 2448, column: 22, scope: !2472, inlinedAt: !2543)
!2561 = !DILocation(line: 512, column: 9, scope: !2506, inlinedAt: !2562)
!2562 = distinct !DILocation(line: 507, column: 14, scope: !2508, inlinedAt: !2563)
!2563 = distinct !DILocation(line: 286, column: 20, scope: !2510, inlinedAt: !2564)
!2564 = distinct !DILocation(line: 1759, column: 18, scope: !2478, inlinedAt: !2545)
!2565 = !DILocation(line: 1024, column: 18, scope: !2484, inlinedAt: !2548)
!2566 = !DILocation(line: 0, scope: !2474, inlinedAt: !2543)
!2567 = !DILocation(line: 0, scope: !2520, inlinedAt: !2568)
!2568 = distinct !DILocation(line: 2452, column: 13, scope: !2474, inlinedAt: !2543)
!2569 = !DILocation(line: 1930, column: 9, scope: !2520, inlinedAt: !2568)
!2570 = !DILocation(line: 2453, column: 13, scope: !2474, inlinedAt: !2543)
!2571 = !DILocation(line: 111, column: 5, scope: !1859, inlinedAt: !1860)
!2572 = !DILocation(line: 111, column: 32, scope: !1859, inlinedAt: !1860)
!2573 = !DILocation(line: 111, column: 38, scope: !1859, inlinedAt: !1860)
!2574 = !{!2575}
!2575 = distinct !{!2575, !2576, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17haa1074fa7c78d55aE: %self"}
!2576 = distinct !{!2576, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17haa1074fa7c78d55aE"}
!2577 = !DILocation(line: 111, column: 40, scope: !1859, inlinedAt: !1860)
!2578 = !DILocalVariable(name: "self", arg: 1, scope: !2579, file: !1601, line: 1113, type: !2580)
!2579 = distinct !DISubprogram(name: "expect<alloc::ffi::c_str::CString, alloc::ffi::c_str::FromVecWithNulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17haa1074fa7c78d55aE", scope: !2580, file: !1601, line: 1113, type: !2596, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2588, declaration: !2598, retainedNodes: !2599)
!2580 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::FromVecWithNulError>", scope: !1603, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2581, templateParams: !14, identifier: "23f20a2aeefee3d695243dfa9b05119")
!2581 = !{!2582}
!2582 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2580, file: !2, size: 320, align: 64, elements: !2583, templateParams: !14, identifier: "d6763183c3d3dcecb1385b06735d9acc", discriminator: !2595)
!2583 = !{!2584, !2591}
!2584 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2582, file: !2, baseType: !2585, size: 320, align: 64, extraData: i64 2)
!2585 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2580, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2586, templateParams: !2588, identifier: "1591fc5b99d9ef28adc2fa8704647f4a")
!2586 = !{!2587}
!2587 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2585, file: !2, baseType: !1839, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2588 = !{!2589, !2590}
!2589 = !DITemplateTypeParameter(name: "T", type: !1839)
!2590 = !DITemplateTypeParameter(name: "E", type: !46)
!2591 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2582, file: !2, baseType: !2592, size: 320, align: 64)
!2592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2580, file: !2, size: 320, align: 64, flags: DIFlagPublic, elements: !2593, templateParams: !2588, identifier: "69e3741eb22767de391164835cda53b3")
!2593 = !{!2594}
!2594 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2592, file: !2, baseType: !46, size: 320, align: 64, flags: DIFlagPublic)
!2595 = !DIDerivedType(tag: DW_TAG_member, scope: !2580, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2596 = !DISubroutineType(types: !2597)
!2597 = !{!1839, !2580, !1439, !1433}
!2598 = !DISubprogram(name: "expect<alloc::ffi::c_str::CString, alloc::ffi::c_str::FromVecWithNulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17haa1074fa7c78d55aE", scope: !2580, file: !1601, line: 1113, type: !2596, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2588)
!2599 = !{!2578, !2600, !2601, !2603}
!2600 = !DILocalVariable(name: "msg", arg: 2, scope: !2579, file: !1601, line: 1113, type: !1439)
!2601 = !DILocalVariable(name: "t", scope: !2602, file: !1601, line: 1118, type: !1839, align: 64)
!2602 = distinct !DILexicalBlock(scope: !2579, file: !1601, line: 1118, column: 13)
!2603 = !DILocalVariable(name: "e", scope: !2604, file: !1601, line: 1119, type: !46, align: 64)
!2604 = distinct !DILexicalBlock(scope: !2579, file: !1601, line: 1119, column: 13)
!2605 = !DILocation(line: 1113, column: 19, scope: !2579, inlinedAt: !2606)
!2606 = distinct !DILocation(line: 111, column: 40, scope: !1859, inlinedAt: !1860)
!2607 = !DILocation(line: 0, scope: !2579, inlinedAt: !2606)
!2608 = !DILocation(line: 1119, column: 17, scope: !2604, inlinedAt: !2606)
!2609 = !DILocation(line: 1117, column: 15, scope: !2579, inlinedAt: !2606)
!2610 = !{i64 0, i64 3}
!2611 = !DILocation(line: 1117, column: 9, scope: !2579, inlinedAt: !2606)
!2612 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!2613 = !DILocation(line: 1119, column: 17, scope: !2579, inlinedAt: !2606)
!2614 = !{!2575, !1948, !1795}
!2615 = !DILocation(line: 1119, column: 23, scope: !2604, inlinedAt: !2606)
!2616 = !{!2575, !1795}
!2617 = !{!2618}
!2618 = distinct !{!2618, !2619, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h5786dcd85d5854e0E: %_1"}
!2619 = distinct !{!2619, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h5786dcd85d5854e0E"}
!2620 = !DILocation(line: 1119, column: 44, scope: !2579, inlinedAt: !2606)
!2621 = !DILocalVariable(arg: 1, scope: !2622, file: !2242, line: 797, type: !2625)
!2622 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::FromVecWithNulError>", linkageName: "_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h5786dcd85d5854e0E", scope: !77, file: !2242, line: 797, type: !2623, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2627, retainedNodes: !2626)
!2623 = !DISubroutineType(types: !2624)
!2624 = !{null, !2625}
!2625 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::FromVecWithNulError", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!2626 = !{!2621}
!2627 = !{!2628}
!2628 = !DITemplateTypeParameter(name: "T", type: !46)
!2629 = !DILocation(line: 0, scope: !2622, inlinedAt: !2630)
!2630 = distinct !DILocation(line: 1119, column: 44, scope: !2579, inlinedAt: !2606)
!2631 = !DILocation(line: 797, column: 1, scope: !2622, inlinedAt: !2630)
!2632 = !DILocalVariable(arg: 1, scope: !2633, file: !2242, line: 797, type: !2636)
!2633 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6de91f806aad10f5E", scope: !77, file: !2242, line: 797, type: !2634, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2638, retainedNodes: !2637)
!2634 = !DISubroutineType(types: !2635)
!2635 = !{null, !2636}
!2636 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!2637 = !{!2632}
!2638 = !{!2639}
!2639 = !DITemplateTypeParameter(name: "T", type: !64)
!2640 = !DILocation(line: 0, scope: !2633, inlinedAt: !2641)
!2641 = distinct !DILocation(line: 797, column: 1, scope: !2622, inlinedAt: !2630)
!2642 = !DILocalVariable(arg: 1, scope: !2643, file: !2242, line: 797, type: !2646)
!2643 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h76fe6b47b25ab2baE", scope: !77, file: !2242, line: 797, type: !2644, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2648, retainedNodes: !2647)
!2644 = !DISubroutineType(types: !2645)
!2645 = !{null, !2646}
!2646 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!2647 = !{!2642}
!2648 = !{!2649}
!2649 = !DITemplateTypeParameter(name: "T", type: !68)
!2650 = !DILocation(line: 0, scope: !2643, inlinedAt: !2651)
!2651 = distinct !DILocation(line: 797, column: 1, scope: !2633, inlinedAt: !2641)
!2652 = !DILocalVariable(name: "self", arg: 1, scope: !2653, file: !1896, line: 404, type: !2338)
!2653 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2860d43906bc6e37E", scope: !2654, file: !1896, line: 404, type: !2655, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, retainedNodes: !2657)
!2654 = !DINamespace(name: "{impl#3}", scope: !69)
!2655 = !DISubroutineType(types: !2656)
!2656 = !{null, !2338}
!2657 = !{!2652}
!2658 = !DILocation(line: 0, scope: !2653, inlinedAt: !2659)
!2659 = distinct !DILocation(line: 797, column: 1, scope: !2643, inlinedAt: !2651)
!2660 = !DILocalVariable(name: "self", arg: 1, scope: !2661, file: !1896, line: 754, type: !2349)
!2661 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb5d60dc48f9815f0E", scope: !72, file: !1896, line: 754, type: !2662, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2664, retainedNodes: !2665)
!2662 = !DISubroutineType(types: !2663)
!2663 = !{null, !2349, !1982}
!2664 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb5d60dc48f9815f0E", scope: !72, file: !1896, line: 754, type: !2662, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2665 = !{!2660, !2666, !2667, !2669}
!2666 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2661, file: !1896, line: 754, type: !1982)
!2667 = !DILocalVariable(name: "ptr", scope: !2668, file: !1896, line: 755, type: !80, align: 64)
!2668 = distinct !DILexicalBlock(scope: !2661, file: !1896, line: 755, column: 71)
!2669 = !DILocalVariable(name: "layout", scope: !2668, file: !1896, line: 755, type: !1982, align: 64)
!2670 = !DILocation(line: 0, scope: !2661, inlinedAt: !2671)
!2671 = distinct !DILocation(line: 406, column: 29, scope: !2653, inlinedAt: !2659)
!2672 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2673, file: !1896, line: 526, type: !1982)
!2673 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E", scope: !72, file: !1896, line: 526, type: !2674, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2693, retainedNodes: !2694)
!2674 = !DISubroutineType(types: !2675)
!2675 = !{!2676, !2361, !1982}
!2676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !284, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2677, templateParams: !14, identifier: "a3827e80104f9ca699582be75978c8cc")
!2677 = !{!2678}
!2678 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2676, file: !2, size: 192, align: 64, elements: !2679, templateParams: !14, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !2692)
!2679 = !{!2680, !2688}
!2680 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2678, file: !2, baseType: !2681, size: 192, align: 64, extraData: i64 0)
!2681 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2676, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !2682, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!2682 = !{!2683}
!2683 = !DITemplateTypeParameter(name: "T", type: !2684)
!2684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !2685, templateParams: !14, identifier: "d7fddddb33818e06103c48103b7316b2")
!2685 = !{!2686, !2687}
!2686 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2684, file: !2, baseType: !80, size: 64, align: 64)
!2687 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2684, file: !2, baseType: !1982, size: 128, align: 64, offset: 64)
!2688 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2678, file: !2, baseType: !2689, size: 192, align: 64)
!2689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2676, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2690, templateParams: !2682, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!2690 = !{!2691}
!2691 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2689, file: !2, baseType: !2684, size: 192, align: 64, flags: DIFlagPublic)
!2692 = !DIDerivedType(tag: DW_TAG_member, scope: !2676, file: !2, baseType: !37, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2693 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E", scope: !72, file: !1896, line: 526, type: !2674, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2694 = !{!2695, !2672, !2696, !2698}
!2695 = !DILocalVariable(name: "self", arg: 1, scope: !2673, file: !1896, line: 526, type: !2361)
!2696 = !DILocalVariable(name: "alloc_size", scope: !2697, file: !1896, line: 535, type: !9, align: 64)
!2697 = distinct !DILexicalBlock(scope: !2673, file: !1896, line: 535, column: 17)
!2698 = !DILocalVariable(name: "layout", scope: !2699, file: !1896, line: 536, type: !1982, align: 64)
!2699 = distinct !DILexicalBlock(scope: !2697, file: !1896, line: 536, column: 17)
!2700 = !DILocation(line: 0, scope: !2673, inlinedAt: !2701)
!2701 = distinct !DILocation(line: 755, column: 43, scope: !2668, inlinedAt: !2671)
!2702 = !DILocation(line: 527, column: 39, scope: !2673, inlinedAt: !2701)
!2703 = !DILocation(line: 0, scope: !2668, inlinedAt: !2671)
!2704 = !DILocalVariable(name: "layout", arg: 3, scope: !2705, file: !2190, line: 260, type: !1982)
!2705 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !2191, file: !2190, line: 260, type: !2706, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2708)
!2706 = !DISubroutineType(types: !2707)
!2707 = !{null, !2194, !80, !1982}
!2708 = !{!2709, !2710, !2704}
!2709 = !DILocalVariable(name: "self", arg: 1, scope: !2705, file: !2190, line: 260, type: !2194)
!2710 = !DILocalVariable(name: "ptr", arg: 2, scope: !2705, file: !2190, line: 260, type: !80)
!2711 = !DILocation(line: 0, scope: !2705, inlinedAt: !2712)
!2712 = distinct !DILocation(line: 757, column: 28, scope: !2668, inlinedAt: !2671)
!2713 = !DILocalVariable(name: "ptr", arg: 1, scope: !2714, file: !2190, line: 112, type: !1508)
!2714 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !98, file: !2190, line: 112, type: !2715, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2717)
!2715 = !DISubroutineType(types: !2716)
!2716 = !{null, !1508, !1982}
!2717 = !{!2713, !2718}
!2718 = !DILocalVariable(name: "layout", arg: 2, scope: !2714, file: !2190, line: 112, type: !1982)
!2719 = !DILocation(line: 0, scope: !2714, inlinedAt: !2720)
!2720 = distinct !DILocation(line: 270, column: 22, scope: !2705, inlinedAt: !2712)
!2721 = !DILocation(line: 113, column: 14, scope: !2714, inlinedAt: !2720)
!2722 = !{!2618, !2575, !1795}
!2723 = !DILocation(line: 755, column: 9, scope: !2661, inlinedAt: !2671)
!2724 = !DILocation(line: 112, column: 1, scope: !1857, inlinedAt: !1860)
!2725 = !DILocation(line: 0, scope: !2633, inlinedAt: !2726)
!2726 = distinct !DILocation(line: 112, column: 1, scope: !1857, inlinedAt: !1860)
!2727 = !DILocation(line: 0, scope: !2643, inlinedAt: !2728)
!2728 = distinct !DILocation(line: 797, column: 1, scope: !2633, inlinedAt: !2726)
!2729 = !DILocation(line: 0, scope: !2653, inlinedAt: !2730)
!2730 = distinct !DILocation(line: 797, column: 1, scope: !2643, inlinedAt: !2728)
!2731 = !DILocation(line: 0, scope: !2661, inlinedAt: !2732)
!2732 = distinct !DILocation(line: 406, column: 29, scope: !2653, inlinedAt: !2730)
!2733 = !DILocation(line: 0, scope: !2673, inlinedAt: !2734)
!2734 = distinct !DILocation(line: 755, column: 43, scope: !2668, inlinedAt: !2732)
!2735 = !DILocation(line: 527, column: 39, scope: !2673, inlinedAt: !2734)
!2736 = !DILocation(line: 0, scope: !2668, inlinedAt: !2732)
!2737 = !DILocation(line: 0, scope: !2705, inlinedAt: !2738)
!2738 = distinct !DILocation(line: 757, column: 28, scope: !2668, inlinedAt: !2732)
!2739 = !DILocation(line: 0, scope: !2714, inlinedAt: !2740)
!2740 = distinct !DILocation(line: 270, column: 22, scope: !2705, inlinedAt: !2738)
!2741 = !DILocation(line: 113, column: 14, scope: !2714, inlinedAt: !2740)
!2742 = !DILocation(line: 755, column: 9, scope: !2661, inlinedAt: !2732)
!2743 = !DILocation(line: 123, column: 1, scope: !1750)
!2744 = !DILocation(line: 1118, column: 16, scope: !2579, inlinedAt: !2606)
!2745 = !DILocation(line: 111, column: 87, scope: !1859, inlinedAt: !1860)
!2746 = !DILocation(line: 134, column: 2, scope: !1750)
!2747 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h82d567c7936ad58dE", scope: !2748, file: !1896, line: 551, type: !2750, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, retainedNodes: !2752)
!2748 = !DINamespace(name: "reserve", scope: !2749)
!2749 = !DINamespace(name: "{impl#4}", scope: !69)
!2750 = !DISubroutineType(cc: DW_CC_nocall, types: !2751)
!2751 = !{null, !2349, !9, !9, !1982}
!2752 = !{!2753, !2754, !2755, !2756, !2757}
!2753 = !DILocalVariable(name: "slf", arg: 1, scope: !2747, file: !1896, line: 552, type: !2349)
!2754 = !DILocalVariable(name: "len", arg: 2, scope: !2747, file: !1896, line: 553, type: !9)
!2755 = !DILocalVariable(name: "additional", arg: 3, scope: !2747, file: !1896, line: 554, type: !9)
!2756 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2747, file: !1896, line: 555, type: !1982)
!2757 = !DILocalVariable(name: "err", scope: !2758, file: !1896, line: 557, type: !1999, align: 64)
!2758 = distinct !DILexicalBlock(scope: !2747, file: !1896, line: 557, column: 80)
!2759 = !DILocation(line: 0, scope: !2747)
!2760 = !{!2761}
!2761 = distinct !{!2761, !2762, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h18bf1772d90ad46eE: %self"}
!2762 = distinct !{!2762, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h18bf1772d90ad46eE"}
!2763 = !DILocation(line: 557, column: 35, scope: !2758)
!2764 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2765, file: !1896, line: 643, type: !1982)
!2765 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h18bf1772d90ad46eE", scope: !72, file: !1896, line: 639, type: !2766, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2782, retainedNodes: !2783)
!2766 = !DISubroutineType(types: !2767)
!2767 = !{!2768, !2349, !9, !9, !1982}
!2768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !1603, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2769, templateParams: !14, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!2769 = !{!2770}
!2770 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2768, file: !2, size: 128, align: 64, elements: !2771, templateParams: !14, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2781)
!2771 = !{!2772, !2777}
!2772 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2770, file: !2, baseType: !2773, size: 128, align: 64, extraData: i64 -9223372036854775807)
!2773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2768, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2774, templateParams: !2776, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!2774 = !{!2775}
!2775 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2773, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!2776 = !{!1657, !2032}
!2777 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2770, file: !2, baseType: !2778, size: 128, align: 64)
!2778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2768, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2779, templateParams: !2776, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2779 = !{!2780}
!2780 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2778, file: !2, baseType: !1999, size: 128, align: 64, flags: DIFlagPublic)
!2781 = !DIDerivedType(tag: DW_TAG_member, scope: !2768, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2782 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h18bf1772d90ad46eE", scope: !72, file: !1896, line: 639, type: !2766, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2783 = !{!2784, !2785, !2786, !2764, !2787, !2789, !2805, !2807, !2809, !2811, !2813, !2828, !2830, !2832, !2834}
!2784 = !DILocalVariable(name: "self", arg: 1, scope: !2765, file: !1896, line: 640, type: !2349)
!2785 = !DILocalVariable(name: "len", arg: 2, scope: !2765, file: !1896, line: 641, type: !9)
!2786 = !DILocalVariable(name: "additional", arg: 3, scope: !2765, file: !1896, line: 642, type: !9)
!2787 = !DILocalVariable(name: "required_cap", scope: !2788, file: !1896, line: 655, type: !9, align: 64)
!2788 = distinct !DILexicalBlock(scope: !2765, file: !1896, line: 655, column: 9)
!2789 = !DILocalVariable(name: "residual", scope: !2790, file: !1896, line: 655, type: !2791, align: 64)
!2790 = distinct !DILexicalBlock(scope: !2765, file: !1896, line: 655, column: 79)
!2791 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !1603, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2792, templateParams: !14, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2792 = !{!2793}
!2793 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2791, file: !2, size: 128, align: 64, elements: !2794, templateParams: !14, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2794 = !{!2795, !2801}
!2795 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2793, file: !2, baseType: !2796, size: 128, align: 64)
!2796 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2791, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2797, templateParams: !2799, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2797 = !{!2798}
!2798 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2796, file: !2, baseType: !417, align: 8, flags: DIFlagPublic)
!2799 = !{!416, !2800}
!2800 = !DITemplateTypeParameter(name: "E", type: !2003)
!2801 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2793, file: !2, baseType: !2802, size: 128, align: 64)
!2802 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2791, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2803, templateParams: !2799, identifier: "3d4756e6797388b52cf90f62278bba67")
!2803 = !{!2804}
!2804 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2802, file: !2, baseType: !2003, size: 128, align: 64, flags: DIFlagPublic)
!2805 = !DILocalVariable(name: "val", scope: !2806, file: !1896, line: 655, type: !9, align: 64)
!2806 = distinct !DILexicalBlock(scope: !2765, file: !1896, line: 655, column: 28)
!2807 = !DILocalVariable(name: "cap", scope: !2808, file: !1896, line: 659, type: !9, align: 64)
!2808 = distinct !DILexicalBlock(scope: !2788, file: !1896, line: 659, column: 9)
!2809 = !DILocalVariable(name: "cap", scope: !2810, file: !1896, line: 660, type: !9, align: 64)
!2810 = distinct !DILexicalBlock(scope: !2808, file: !1896, line: 660, column: 9)
!2811 = !DILocalVariable(name: "new_layout", scope: !2812, file: !1896, line: 662, type: !1982, align: 64)
!2812 = distinct !DILexicalBlock(scope: !2810, file: !1896, line: 662, column: 9)
!2813 = !DILocalVariable(name: "residual", scope: !2814, file: !1896, line: 662, type: !2815, align: 64)
!2814 = distinct !DILexicalBlock(scope: !2810, file: !1896, line: 662, column: 56)
!2815 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !1603, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2816, templateParams: !14, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2816 = !{!2817}
!2817 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2815, file: !2, size: 128, align: 64, elements: !2818, templateParams: !14, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2818 = !{!2819, !2824}
!2819 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2817, file: !2, baseType: !2820, size: 128, align: 64)
!2820 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2815, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2821, templateParams: !2823, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!2821 = !{!2822}
!2822 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2820, file: !2, baseType: !417, align: 8, flags: DIFlagPublic)
!2823 = !{!416, !2032}
!2824 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2817, file: !2, baseType: !2825, size: 128, align: 64)
!2825 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2815, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2826, templateParams: !2823, identifier: "68e853fe5b68ae609e37778197cd2103")
!2826 = !{!2827}
!2827 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2825, file: !2, baseType: !1999, size: 128, align: 64, flags: DIFlagPublic)
!2828 = !DILocalVariable(name: "val", scope: !2829, file: !1896, line: 662, type: !1982, align: 64)
!2829 = distinct !DILexicalBlock(scope: !2810, file: !1896, line: 662, column: 26)
!2830 = !DILocalVariable(name: "ptr", scope: !2831, file: !1896, line: 664, type: !2059, align: 64)
!2831 = distinct !DILexicalBlock(scope: !2812, file: !1896, line: 664, column: 9)
!2832 = !DILocalVariable(name: "residual", scope: !2833, file: !1896, line: 664, type: !2815, align: 64)
!2833 = distinct !DILexicalBlock(scope: !2812, file: !1896, line: 664, column: 93)
!2834 = !DILocalVariable(name: "val", scope: !2835, file: !1896, line: 664, type: !2059, align: 64)
!2835 = distinct !DILexicalBlock(scope: !2812, file: !1896, line: 664, column: 19)
!2836 = !DILocation(line: 0, scope: !2765, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 557, column: 35, scope: !2758)
!2838 = !DILocalVariable(name: "self", arg: 1, scope: !2839, file: !1896, line: 631, type: !2349)
!2839 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h085b762a678e02d1E", scope: !72, file: !1896, line: 631, type: !2840, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, declaration: !2842, retainedNodes: !2843)
!2840 = !DISubroutineType(types: !2841)
!2841 = !{null, !2349, !2059, !9}
!2842 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h085b762a678e02d1E", scope: !72, file: !1896, line: 631, type: !2840, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!2843 = !{!2838, !2844, !2845}
!2844 = !DILocalVariable(name: "ptr", arg: 2, scope: !2839, file: !1896, line: 631, type: !2059)
!2845 = !DILocalVariable(name: "cap", arg: 3, scope: !2839, file: !1896, line: 631, type: !9)
!2846 = !DILocation(line: 0, scope: !2839, inlinedAt: !2847)
!2847 = distinct !DILocation(line: 667, column: 23, scope: !2831, inlinedAt: !2837)
!2848 = !DILocalVariable(name: "self", arg: 1, scope: !2849, file: !1392, line: 531, type: !9)
!2849 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !1393, file: !1392, line: 531, type: !2165, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2850)
!2850 = !{!2848, !2851}
!2851 = !DILocalVariable(name: "rhs", arg: 2, scope: !2849, file: !1392, line: 531, type: !9)
!2852 = !DILocation(line: 0, scope: !2849, inlinedAt: !2853)
!2853 = distinct !DILocation(line: 655, column: 32, scope: !2765, inlinedAt: !2837)
!2854 = !DILocalVariable(name: "self", arg: 1, scope: !2855, file: !1601, line: 2066, type: !2875)
!2855 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hba73b820d60c79d4E", scope: !2856, file: !1601, line: 2066, type: !2857, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2883, retainedNodes: !2889)
!2856 = !DINamespace(name: "{impl#27}", scope: !1603)
!2857 = !DISubroutineType(types: !2858)
!2858 = !{!2859, !2875}
!2859 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1200, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2860, templateParams: !14, identifier: "1cc3fe1bff55e268723351a339735584")
!2860 = !{!2861}
!2861 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2859, file: !2, size: 192, align: 64, elements: !2862, templateParams: !14, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !2874)
!2862 = !{!2863, !2870}
!2863 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2861, file: !2, baseType: !2864, size: 192, align: 64, extraData: i64 0)
!2864 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2859, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2865, templateParams: !2867, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!2865 = !{!2866}
!2866 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2864, file: !2, baseType: !2059, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2867 = !{!2868, !2869}
!2868 = !DITemplateTypeParameter(name: "B", type: !2815)
!2869 = !DITemplateTypeParameter(name: "C", type: !2059)
!2870 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2861, file: !2, baseType: !2871, size: 192, align: 64, extraData: i64 1)
!2871 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2859, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2872, templateParams: !2867, identifier: "79e338046bb99ee7f092eb3355433a70")
!2872 = !{!2873}
!2873 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2871, file: !2, baseType: !2815, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2874 = !DIDerivedType(tag: DW_TAG_member, scope: !2859, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2875 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !1603, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2876, templateParams: !14, identifier: "41b513201cc49b253e7aec523cca7550")
!2876 = !{!2877}
!2877 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2875, file: !2, size: 192, align: 64, elements: !2878, templateParams: !14, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !2888)
!2878 = !{!2879, !2884}
!2879 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2877, file: !2, baseType: !2880, size: 192, align: 64, extraData: i64 0)
!2880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2875, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2881, templateParams: !2883, identifier: "3e0bb053229055fdd355df41b29bb83e")
!2881 = !{!2882}
!2882 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2880, file: !2, baseType: !2059, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2883 = !{!2063, !2032}
!2884 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2877, file: !2, baseType: !2885, size: 192, align: 64, extraData: i64 1)
!2885 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2875, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !2886, templateParams: !2883, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!2886 = !{!2887}
!2887 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2885, file: !2, baseType: !1999, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2888 = !DIDerivedType(tag: DW_TAG_member, scope: !2875, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!2889 = !{!2854, !2890, !2892}
!2890 = !DILocalVariable(name: "v", scope: !2891, file: !1601, line: 2068, type: !2059, align: 64)
!2891 = distinct !DILexicalBlock(scope: !2855, file: !1601, line: 2068, column: 13)
!2892 = !DILocalVariable(name: "e", scope: !2893, file: !1601, line: 2069, type: !1999, align: 64)
!2893 = distinct !DILexicalBlock(scope: !2855, file: !1601, line: 2069, column: 13)
!2894 = !DILocation(line: 2066, column: 15, scope: !2855, inlinedAt: !2895)
!2895 = distinct !DILocation(line: 664, column: 19, scope: !2812, inlinedAt: !2837)
!2896 = !DILocation(line: 539, column: 37, scope: !2849, inlinedAt: !2853)
!2897 = !DILocalVariable(name: "b", arg: 1, scope: !2898, file: !1116, line: 1302, type: !224)
!2898 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !2177, file: !1116, line: 1302, type: !2178, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2899)
!2899 = !{!2897}
!2900 = !DILocation(line: 0, scope: !2898, inlinedAt: !2901)
!2901 = distinct !DILocation(line: 539, column: 16, scope: !2849, inlinedAt: !2853)
!2902 = !DILocation(line: 1303, column: 8, scope: !2898, inlinedAt: !2901)
!2903 = !DILocation(line: 543, column: 31, scope: !2849, inlinedAt: !2853)
!2904 = !DILocation(line: 0, scope: !2788, inlinedAt: !2837)
!2905 = !DILocalVariable(name: "v2", arg: 2, scope: !2906, file: !266, line: 1639, type: !9)
!2906 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h80fbd546a73a56a9E", scope: !269, file: !266, line: 1639, type: !1394, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !290, retainedNodes: !2907)
!2907 = !{!2908, !2905}
!2908 = !DILocalVariable(name: "v1", arg: 1, scope: !2906, file: !266, line: 1639, type: !9)
!2909 = !DILocation(line: 0, scope: !2906, inlinedAt: !2910)
!2910 = distinct !DILocation(line: 659, column: 19, scope: !2788, inlinedAt: !2837)
!2911 = !DILocation(line: 659, column: 28, scope: !2788, inlinedAt: !2837)
!2912 = !DILocalVariable(name: "self", arg: 1, scope: !2913, file: !266, line: 1009, type: !9)
!2913 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h8985e9956040a66dE", scope: !2914, file: !266, line: 1009, type: !1394, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2917, retainedNodes: !2915)
!2914 = !DINamespace(name: "Ord", scope: !269)
!2915 = !{!2912, !2916}
!2916 = !DILocalVariable(name: "other", arg: 2, scope: !2913, file: !266, line: 1009, type: !9)
!2917 = !{!2918}
!2918 = !DITemplateTypeParameter(name: "Self", type: !9)
!2919 = !DILocation(line: 0, scope: !2913, inlinedAt: !2920)
!2920 = distinct !DILocation(line: 1640, column: 8, scope: !2906, inlinedAt: !2910)
!2921 = !DILocation(line: 1013, scope: !2913, inlinedAt: !2920)
!2922 = !DILocation(line: 0, scope: !2808, inlinedAt: !2837)
!2923 = !DILocation(line: 0, scope: !2906, inlinedAt: !2924)
!2924 = distinct !DILocation(line: 660, column: 19, scope: !2808, inlinedAt: !2837)
!2925 = !DILocation(line: 0, scope: !2913, inlinedAt: !2926)
!2926 = distinct !DILocation(line: 1640, column: 8, scope: !2906, inlinedAt: !2924)
!2927 = !DILocation(line: 1013, scope: !2913, inlinedAt: !2926)
!2928 = !DILocation(line: 0, scope: !2810, inlinedAt: !2837)
!2929 = !DILocalVariable(name: "cap", arg: 1, scope: !2930, file: !1896, line: 820, type: !9)
!2930 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !69, file: !1896, line: 820, type: !2079, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !2931)
!2931 = !{!2929, !2932}
!2932 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2930, file: !1896, line: 820, type: !1982)
!2933 = !DILocation(line: 0, scope: !2930, inlinedAt: !2934)
!2934 = distinct !DILocation(line: 662, column: 26, scope: !2810, inlinedAt: !2837)
!2935 = !DILocation(line: 0, scope: !2102, inlinedAt: !2936)
!2936 = distinct !DILocation(line: 821, column: 17, scope: !2930, inlinedAt: !2934)
!2937 = !DILocation(line: 0, scope: !2132, inlinedAt: !2936)
!2938 = !DILocation(line: 0, scope: !2139, inlinedAt: !2939)
!2939 = distinct !DILocation(line: 376, column: 38, scope: !2134, inlinedAt: !2936)
!2940 = !DILocation(line: 0, scope: !2164, inlinedAt: !2941)
!2941 = distinct !DILocation(line: 463, column: 39, scope: !2160, inlinedAt: !2939)
!2942 = !DILocation(line: 0, scope: !2170, inlinedAt: !2941)
!2943 = !DILocation(line: 0, scope: !2176, inlinedAt: !2944)
!2944 = distinct !DILocation(line: 917, column: 16, scope: !2170, inlinedAt: !2941)
!2945 = !DILocation(line: 1303, column: 8, scope: !2176, inlinedAt: !2944)
!2946 = !DILocation(line: 376, column: 16, scope: !2134, inlinedAt: !2936)
!2947 = !DILocation(line: 0, scope: !2134, inlinedAt: !2936)
!2948 = !DILocation(line: 0, scope: !2812, inlinedAt: !2837)
!2949 = !DILocation(line: 664, column: 19, scope: !2812, inlinedAt: !2837)
!2950 = !DILocation(line: 664, column: 43, scope: !2812, inlinedAt: !2837)
!2951 = !DILocation(line: 664, column: 48, scope: !2812, inlinedAt: !2837)
!2952 = !DILocation(line: 0, scope: !2673, inlinedAt: !2953)
!2953 = distinct !DILocation(line: 664, column: 48, scope: !2812, inlinedAt: !2837)
!2954 = !DILocation(line: 527, column: 39, scope: !2673, inlinedAt: !2953)
!2955 = !DILocation(line: 0, scope: !2697, inlinedAt: !2953)
!2956 = !DILocation(line: 0, scope: !2699, inlinedAt: !2953)
!2957 = !DILocation(line: 537, column: 17, scope: !2699, inlinedAt: !2953)
!2958 = !{!2959}
!2959 = distinct !{!2959, !2960, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E: %_0"}
!2960 = distinct !{!2960, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17ha28dd0c04f8776c7E"}
!2961 = !DILocation(line: 527, column: 9, scope: !2673, inlinedAt: !2953)
!2962 = !DILocation(line: 664, column: 92, scope: !2812, inlinedAt: !2837)
!2963 = !DILocation(line: 2067, column: 15, scope: !2855, inlinedAt: !2895)
!2964 = !DILocation(line: 2067, column: 9, scope: !2855, inlinedAt: !2895)
!2965 = !DILocation(line: 0, scope: !2855, inlinedAt: !2895)
!2966 = !DILocation(line: 2069, column: 17, scope: !2855, inlinedAt: !2895)
!2967 = !{i64 0, i64 -9223372036854775807}
!2968 = !DILocation(line: 664, column: 93, scope: !2812, inlinedAt: !2837)
!2969 = !DILocation(line: 0, scope: !2970, inlinedAt: !2837)
!2970 = !DILexicalBlockFile(scope: !2812, file: !2971, discriminator: 0)
!2971 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/rdg_genstdout_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c4f481c56f6f8dba3065645525a6abcb")
!2972 = !DILocation(line: 0, scope: !2758)
!2973 = !DILocation(line: 558, column: 17, scope: !2758)
!2974 = !DILocation(line: 2068, column: 16, scope: !2855, inlinedAt: !2895)
!2975 = !DILocation(line: 0, scope: !2831, inlinedAt: !2837)
!2976 = !DILocation(line: 635, column: 9, scope: !2839, inlinedAt: !2847)
!2977 = !DILocation(line: 636, column: 9, scope: !2839, inlinedAt: !2847)
!2978 = !DILocation(line: 560, column: 10, scope: !2747)
!2979 = !DILocation(line: 0, scope: !2622)
!2980 = !DILocation(line: 797, column: 1, scope: !2622)
!2981 = !DILocation(line: 0, scope: !2633, inlinedAt: !2982)
!2982 = distinct !DILocation(line: 797, column: 1, scope: !2622)
!2983 = !DILocation(line: 0, scope: !2643, inlinedAt: !2984)
!2984 = distinct !DILocation(line: 797, column: 1, scope: !2633, inlinedAt: !2982)
!2985 = !DILocation(line: 0, scope: !2653, inlinedAt: !2986)
!2986 = distinct !DILocation(line: 797, column: 1, scope: !2643, inlinedAt: !2984)
!2987 = !DILocation(line: 0, scope: !2661, inlinedAt: !2988)
!2988 = distinct !DILocation(line: 406, column: 29, scope: !2653, inlinedAt: !2986)
!2989 = !DILocation(line: 0, scope: !2673, inlinedAt: !2990)
!2990 = distinct !DILocation(line: 755, column: 43, scope: !2668, inlinedAt: !2988)
!2991 = !DILocation(line: 527, column: 39, scope: !2673, inlinedAt: !2990)
!2992 = !DILocation(line: 0, scope: !2668, inlinedAt: !2988)
!2993 = !DILocation(line: 0, scope: !2705, inlinedAt: !2994)
!2994 = distinct !DILocation(line: 757, column: 28, scope: !2668, inlinedAt: !2988)
!2995 = !DILocation(line: 0, scope: !2714, inlinedAt: !2996)
!2996 = distinct !DILocation(line: 270, column: 22, scope: !2705, inlinedAt: !2994)
!2997 = !DILocation(line: 113, column: 14, scope: !2714, inlinedAt: !2996)
!2998 = !DILocation(line: 755, column: 9, scope: !2661, inlinedAt: !2988)
!2999 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN75_$LT$alloc..ffi..c_str..FromVecWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf5e75b2b6cc96747E", scope: !3001, file: !3000, line: 154, type: !3002, scopeLine: 154, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3005)
!3000 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!3001 = !DINamespace(name: "{impl#64}", scope: !47)
!3002 = !DISubroutineType(types: !3003)
!3003 = !{!1648, !3004, !1667}
!3004 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::ffi::c_str::FromVecWithNulError", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!3005 = !{!3006, !3007}
!3006 = !DILocalVariable(name: "self", arg: 1, scope: !2999, file: !3000, line: 154, type: !3004)
!3007 = !DILocalVariable(name: "f", arg: 2, scope: !2999, file: !3000, line: 154, type: !1667)
!3008 = !DILocation(line: 0, scope: !2999)
!3009 = !DILocation(line: 158, column: 5, scope: !2999)
!3010 = !DILocation(line: 154, column: 32, scope: !2999)
!3011 = !DILocation(line: 154, column: 36, scope: !2999)
!3012 = !DILocation(line: 154, column: 37, scope: !2999)
!3013 = distinct !DISubprogram(name: "fmt<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h92f77d64e9d0d9aeE", scope: !1701, file: !1700, line: 2636, type: !3014, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !2638, retainedNodes: !3017)
!3014 = !DISubroutineType(types: !3015)
!3015 = !{!1648, !3016, !1667}
!3016 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !120, size: 64, align: 64, dwarfAddressSpace: 0)
!3017 = !{!3018, !3019}
!3018 = !DILocalVariable(name: "self", arg: 1, scope: !3013, file: !1700, line: 2636, type: !3016)
!3019 = !DILocalVariable(name: "f", arg: 2, scope: !3013, file: !1700, line: 2636, type: !1667)
!3020 = !DILocation(line: 0, scope: !3013)
!3021 = !DILocation(line: 2636, column: 71, scope: !3013)
!3022 = !DILocation(line: 2636, column: 62, scope: !3013)
!3023 = !DILocalVariable(name: "self", arg: 1, scope: !3024, file: !1879, line: 3822, type: !120)
!3024 = distinct !DISubprogram(name: "fmt<u8, alloc::alloc::Global>", linkageName: "_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E", scope: !3025, file: !1879, line: 3822, type: !3026, scopeLine: 3822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !102, retainedNodes: !3028)
!3025 = !DINamespace(name: "{impl#27}", scope: !65)
!3026 = !DISubroutineType(types: !3027)
!3027 = !{!1648, !120, !1667}
!3028 = !{!3023, !3029}
!3029 = !DILocalVariable(name: "f", arg: 2, scope: !3024, file: !1879, line: 3822, type: !1667)
!3030 = !DILocation(line: 0, scope: !3024, inlinedAt: !3031)
!3031 = distinct !DILocation(line: 2636, column: 62, scope: !3013)
!3032 = !DILocalVariable(name: "self", arg: 1, scope: !3033, file: !1700, line: 2891, type: !225)
!3033 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc3fa1015026e8bf4E", scope: !3034, file: !1700, line: 2891, type: !3035, scopeLine: 2891, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3037)
!3034 = !DINamespace(name: "{impl#28}", scope: !1660)
!3035 = !DISubroutineType(types: !3036)
!3036 = !{!1648, !225, !1667}
!3037 = !{!3032, !3038}
!3038 = !DILocalVariable(name: "f", arg: 2, scope: !3033, file: !1700, line: 2891, type: !1667)
!3039 = !DILocation(line: 0, scope: !3033, inlinedAt: !3040)
!3040 = distinct !DILocation(line: 3823, column: 9, scope: !3024, inlinedAt: !3031)
!3041 = !DILocalVariable(name: "self", arg: 1, scope: !3042, file: !1403, line: 1032, type: !225)
!3042 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hf871734d0d16cc27E", scope: !1404, file: !1403, line: 1032, type: !1405, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3043)
!3043 = !{!3041}
!3044 = !DILocation(line: 0, scope: !3042, inlinedAt: !3045)
!3045 = distinct !DILocation(line: 2892, column: 37, scope: !3033, inlinedAt: !3040)
!3046 = !DILocalVariable(name: "slice", arg: 1, scope: !3047, file: !1412, line: 96, type: !225)
!3047 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h9d96432b50d922f3E", scope: !1178, file: !1412, line: 96, type: !1405, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !1413, retainedNodes: !3048)
!3048 = !{!3046, !3049, !3051, !3053}
!3049 = !DILocalVariable(name: "len", scope: !3050, file: !1412, line: 97, type: !9, align: 64)
!3050 = distinct !DILexicalBlock(scope: !3047, file: !1412, line: 97, column: 9)
!3051 = !DILocalVariable(name: "ptr", scope: !3052, file: !1412, line: 98, type: !80, align: 64)
!3052 = distinct !DILexicalBlock(scope: !3050, file: !1412, line: 98, column: 9)
!3053 = !DILocalVariable(name: "end_or_len", scope: !3054, file: !1412, line: 101, type: !84, align: 64)
!3054 = distinct !DILexicalBlock(scope: !3052, file: !1412, line: 101, column: 13)
!3055 = !DILocation(line: 0, scope: !3047, inlinedAt: !3056)
!3056 = distinct !DILocation(line: 1033, column: 9, scope: !3042, inlinedAt: !3045)
!3057 = !DILocation(line: 2892, column: 9, scope: !3033, inlinedAt: !3040)
!3058 = !{!3059, !3061, !3062}
!3059 = distinct !{!3059, !3060, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc3fa1015026e8bf4E: %self.0"}
!3060 = distinct !{!3060, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc3fa1015026e8bf4E"}
!3061 = distinct !{!3061, !3060, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc3fa1015026e8bf4E: %f"}
!3062 = distinct !{!3062, !3063, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E: %f"}
!3063 = distinct !{!3063, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdc03d8b233107776E"}
!3064 = !DILocation(line: 2892, column: 11, scope: !3033, inlinedAt: !3040)
!3065 = !{!3059}
!3066 = !DILocation(line: 0, scope: !3050, inlinedAt: !3056)
!3067 = !DILocalVariable(name: "count", arg: 2, scope: !3068, file: !1503, line: 990, type: !9)
!3068 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb6dd84d66b9c968dE", scope: !1504, file: !1503, line: 990, type: !1506, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3069)
!3069 = !{!3070, !3067}
!3070 = !DILocalVariable(name: "self", arg: 1, scope: !3068, file: !1503, line: 990, type: !1508)
!3071 = !DILocation(line: 0, scope: !3068, inlinedAt: !3072)
!3072 = distinct !DILocation(line: 102, column: 78, scope: !3052, inlinedAt: !3056)
!3073 = !DILocation(line: 0, scope: !3052, inlinedAt: !3056)
!3074 = !DILocation(line: 1024, column: 18, scope: !3068, inlinedAt: !3072)
!3075 = !DILocalVariable(name: "self", arg: 1, scope: !3076, file: !1157, line: 156, type: !1177)
!3076 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7f77cecaab8fd7cfE", scope: !3077, file: !1157, line: 156, type: !1162, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3078)
!3077 = !DINamespace(name: "{impl#182}", scope: !1160)
!3078 = !{!3075, !3079, !3081, !3083}
!3079 = !DILocalVariable(name: "ptr", scope: !3080, file: !1157, line: 160, type: !80, align: 64)
!3080 = distinct !DILexicalBlock(scope: !3076, file: !1157, line: 160, column: 17)
!3081 = !DILocalVariable(name: "end_or_len", scope: !3082, file: !1157, line: 161, type: !84, align: 64)
!3082 = distinct !DILexicalBlock(scope: !3080, file: !1157, line: 161, column: 17)
!3083 = !DILocalVariable(name: "len", scope: !3084, file: !1157, line: 166, type: !9, align: 64)
!3084 = distinct !DILexicalBlock(scope: !3082, file: !1157, line: 166, column: 25)
!3085 = !DILocation(line: 0, scope: !3076, inlinedAt: !3086)
!3086 = distinct !DILocation(line: 787, column: 22, scope: !3087, inlinedAt: !3111)
!3087 = distinct !DILexicalBlock(scope: !3089, file: !3088, line: 787, column: 9)
!3088 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/builders.rs", directory: "", checksumkind: CSK_MD5, checksum: "a1f37dc2e689f27cfd21ccda771e88b1")
!3089 = distinct !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17h355b8ce7e41819eeE", scope: !3090, file: !3088, line: 782, type: !3099, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !3103, declaration: !3102, retainedNodes: !3105)
!3090 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugList", scope: !3091, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3092, templateParams: !14, identifier: "9761d6c8bdf4ef1a7035d274b61f162")
!3091 = !DINamespace(name: "builders", scope: !1660)
!3092 = !{!3093}
!3093 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !3090, file: !2, baseType: !3094, size: 128, align: 64, flags: DIFlagPrivate)
!3094 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugInner", scope: !3091, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !3095, templateParams: !14, identifier: "9ca1c2cc2d3d98848a54737105ac0ac9")
!3095 = !{!3096, !3097, !3098}
!3096 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !3094, file: !2, baseType: !1667, size: 64, align: 64, flags: DIFlagPrivate)
!3097 = !DIDerivedType(tag: DW_TAG_member, name: "result", scope: !3094, file: !2, baseType: !1648, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!3098 = !DIDerivedType(tag: DW_TAG_member, name: "has_fields", scope: !3094, file: !2, baseType: !224, size: 8, align: 8, offset: 72, flags: DIFlagPrivate)
!3099 = !DISubroutineType(types: !3100)
!3100 = !{!3101, !3101, !1178}
!3101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::builders::DebugList", baseType: !3090, size: 64, align: 64, dwarfAddressSpace: 0)
!3102 = !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17h355b8ce7e41819eeE", scope: !3090, file: !3088, line: 782, type: !3099, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3103)
!3103 = !{!3104, !1269}
!3104 = !DITemplateTypeParameter(name: "D", type: !12)
!3105 = !{!3106, !3107, !3108, !3109}
!3106 = !DILocalVariable(name: "self", arg: 1, scope: !3089, file: !3088, line: 782, type: !3101)
!3107 = !DILocalVariable(name: "entries", arg: 2, scope: !3089, file: !3088, line: 782, type: !1178)
!3108 = !DILocalVariable(name: "iter", scope: !3087, file: !3088, line: 787, type: !1178, align: 64)
!3109 = !DILocalVariable(name: "entry", scope: !3110, file: !3088, line: 787, type: !12, align: 64)
!3110 = distinct !DILexicalBlock(scope: !3087, file: !3088, line: 787, column: 30)
!3111 = distinct !DILocation(line: 2892, column: 24, scope: !3033, inlinedAt: !3040)
!3112 = !DILocation(line: 0, scope: !3089, inlinedAt: !3111)
!3113 = !DILocation(line: 787, column: 13, scope: !3110, inlinedAt: !3111)
!3114 = !DILocation(line: 0, scope: !3087, inlinedAt: !3111)
!3115 = !DILocalVariable(name: "count", scope: !3116, file: !1147, line: 638, type: !9, align: 64)
!3116 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hbf922fe79f7e4d55E", scope: !80, file: !1147, line: 638, type: !1528, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !3117, retainedNodes: !3118)
!3117 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hbf922fe79f7e4d55E", scope: !80, file: !1147, line: 638, type: !1528, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!3118 = !{!3119, !3115}
!3119 = !DILocalVariable(name: "self", arg: 1, scope: !3116, file: !1147, line: 638, type: !80)
!3120 = !DILocation(line: 0, scope: !3116, inlinedAt: !3121)
!3121 = distinct !DILocation(line: 184, column: 40, scope: !3082, inlinedAt: !3086)
!3122 = !DILocation(line: 0, scope: !3080, inlinedAt: !3086)
!3123 = !DILocation(line: 0, scope: !3082, inlinedAt: !3086)
!3124 = !DILocalVariable(name: "self", arg: 1, scope: !3125, file: !1147, line: 1649, type: !1151)
!3125 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h91a7e10c6c63b6ddE", scope: !1148, file: !1147, line: 1649, type: !1149, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3126)
!3126 = !{!3124, !3127}
!3127 = !DILocalVariable(name: "other", arg: 2, scope: !3125, file: !1147, line: 1649, type: !1151)
!3128 = !DILocation(line: 0, scope: !3125, inlinedAt: !3129)
!3129 = distinct !DILocation(line: 179, column: 28, scope: !3082, inlinedAt: !3086)
!3130 = !DILocation(line: 1650, column: 9, scope: !3125, inlinedAt: !3129)
!3131 = !DILocation(line: 179, column: 28, scope: !3082, inlinedAt: !3086)
!3132 = !DILocation(line: 646, column: 37, scope: !3116, inlinedAt: !3121)
!3133 = !DILocation(line: 787, column: 13, scope: !3087, inlinedAt: !3111)
!3134 = !{!3135, !3059, !3061, !3062}
!3135 = distinct !{!3135, !3136, !"_ZN4core3fmt8builders9DebugList7entries17h355b8ce7e41819eeE: %self"}
!3136 = distinct !{!3136, !"_ZN4core3fmt8builders9DebugList7entries17h355b8ce7e41819eeE"}
!3137 = !DILocation(line: 788, column: 18, scope: !3110, inlinedAt: !3111)
!3138 = !DILocation(line: 789, column: 9, scope: !3087, inlinedAt: !3111)
!3139 = !DILocation(line: 2892, column: 45, scope: !3033, inlinedAt: !3040)
!3140 = !DILocation(line: 2892, column: 52, scope: !3033, inlinedAt: !3040)
!3141 = !DILocation(line: 2636, column: 84, scope: !3013)
!3142 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h246b5d60934ad2dfE", scope: !1701, file: !1700, line: 2636, type: !3143, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, retainedNodes: !3146)
!3143 = !DISubroutineType(types: !3144)
!3144 = !{!1648, !3145, !1667}
!3145 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!3146 = !{!3147, !3148}
!3147 = !DILocalVariable(name: "self", arg: 1, scope: !3142, file: !1700, line: 2636, type: !3145)
!3148 = !DILocalVariable(name: "f", arg: 2, scope: !3142, file: !1700, line: 2636, type: !1667)
!3149 = !DILocation(line: 0, scope: !3142)
!3150 = !DILocation(line: 2636, column: 71, scope: !3142)
!3151 = !DILocalVariable(name: "self", arg: 1, scope: !3152, file: !1713, line: 180, type: !12)
!3152 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !3153, file: !1713, line: 180, type: !3154, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3156)
!3153 = !DINamespace(name: "{impl#84}", scope: !1715)
!3154 = !DISubroutineType(types: !3155)
!3155 = !{!1648, !12, !1667}
!3156 = !{!3151, !3157}
!3157 = !DILocalVariable(name: "f", arg: 2, scope: !3152, file: !1713, line: 180, type: !1667)
!3158 = !DILocation(line: 0, scope: !3152, inlinedAt: !3159)
!3159 = distinct !DILocation(line: 2636, column: 62, scope: !3142)
!3160 = !DILocalVariable(name: "self", arg: 1, scope: !3161, file: !1700, line: 2168, type: !1667)
!3161 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !1668, file: !1700, line: 2168, type: !1724, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1727, retainedNodes: !3162)
!3162 = !{!3160}
!3163 = !DILocation(line: 0, scope: !3161, inlinedAt: !3164)
!3164 = distinct !DILocation(line: 181, column: 26, scope: !3152, inlinedAt: !3159)
!3165 = !DILocalVariable(name: "self", arg: 1, scope: !3166, file: !1700, line: 2171, type: !1667)
!3166 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !1668, file: !1700, line: 2171, type: !1724, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !1733, retainedNodes: !3167)
!3167 = !{!3165}
!3168 = !DILocation(line: 0, scope: !3166, inlinedAt: !3169)
!3169 = distinct !DILocation(line: 183, column: 33, scope: !3152, inlinedAt: !3159)
!3170 = !DILocation(line: 2169, column: 9, scope: !3161, inlinedAt: !3164)
!3171 = !{!3172}
!3172 = distinct !{!3172, !3173, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!3173 = distinct !{!3173, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!3174 = !{!3175}
!3175 = distinct !{!3175, !3173, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!3176 = !DILocation(line: 181, column: 24, scope: !3152, inlinedAt: !3159)
!3177 = !DILocation(line: 2172, column: 9, scope: !3166, inlinedAt: !3169)
!3178 = !DILocation(line: 183, column: 31, scope: !3152, inlinedAt: !3159)
!3179 = !DILocation(line: 182, column: 25, scope: !3152, inlinedAt: !3159)
!3180 = !DILocation(line: 186, column: 25, scope: !3152, inlinedAt: !3159)
!3181 = !DILocation(line: 184, column: 25, scope: !3152, inlinedAt: !3159)
!3182 = !DILocation(line: 2636, column: 84, scope: !3142)
!3183 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN81_$LT$alloc..ffi..c_str..FromBytesWithNulErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h1726923b2b91a11aE", scope: !3184, file: !3000, line: 133, type: !3185, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3188)
!3184 = !DINamespace(name: "{impl#59}", scope: !47)
!3185 = !DISubroutineType(types: !3186)
!3186 = !{!1648, !3187, !1667}
!3187 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::ffi::c_str::FromBytesWithNulErrorKind", baseType: !52, size: 64, align: 64, dwarfAddressSpace: 0)
!3188 = !{!3189, !3190, !3191}
!3189 = !DILocalVariable(name: "self", arg: 1, scope: !3183, file: !3000, line: 133, type: !3187)
!3190 = !DILocalVariable(name: "f", arg: 2, scope: !3183, file: !3000, line: 133, type: !1667)
!3191 = !DILocalVariable(name: "__self_0", scope: !3192, file: !3000, line: 135, type: !129, align: 64)
!3192 = distinct !DILexicalBlock(scope: !3183, file: !3000, line: 133, column: 32)
!3193 = !DILocation(line: 0, scope: !3183)
!3194 = !DILocation(line: 135, column: 17, scope: !3192)
!3195 = !DILocation(line: 133, column: 32, scope: !3183)
!3196 = !DILocation(line: 135, column: 17, scope: !3183)
!3197 = !DILocation(line: 133, column: 32, scope: !3192)
!3198 = !DILocation(line: 133, column: 36, scope: !3183)
!3199 = !DILocation(line: 133, column: 37, scope: !3183)
!3200 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h448c0dcc9cfaca56E", scope: !69, file: !1896, line: 766, type: !3201, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !99, retainedNodes: !3204)
!3201 = !DISubroutineType(types: !3202)
!3202 = !{!2875, !1982, !2676, !3203}
!3203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!3204 = !{!3205, !3206, !3207, !3208, !3210, !3212, !3214, !3216, !3217, !3220, !3221}
!3205 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3200, file: !1896, line: 767, type: !1982)
!3206 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3200, file: !1896, line: 768, type: !2676)
!3207 = !DILocalVariable(name: "alloc", arg: 3, scope: !3200, file: !1896, line: 769, type: !3203)
!3208 = !DILocalVariable(name: "residual", scope: !3209, file: !1896, line: 774, type: !2815, align: 64)
!3209 = distinct !DILexicalBlock(scope: !3200, file: !1896, line: 774, column: 35)
!3210 = !DILocalVariable(name: "val", scope: !3211, file: !1896, line: 774, type: !7, align: 8)
!3211 = distinct !DILexicalBlock(scope: !3200, file: !1896, line: 774, column: 5)
!3212 = !DILocalVariable(name: "memory", scope: !3213, file: !1896, line: 776, type: !2051, align: 64)
!3213 = distinct !DILexicalBlock(scope: !3200, file: !1896, line: 776, column: 5)
!3214 = !DILocalVariable(name: "ptr", scope: !3215, file: !1896, line: 776, type: !80, align: 64)
!3215 = distinct !DILexicalBlock(scope: !3200, file: !1896, line: 776, column: 66)
!3216 = !DILocalVariable(name: "old_layout", scope: !3215, file: !1896, line: 776, type: !1982, align: 64)
!3217 = !DILocalVariable(name: "left_val", scope: !3218, file: !1896, line: 777, type: !129, align: 64)
!3218 = !DILexicalBlockFile(scope: !3219, file: !1896, discriminator: 0)
!3219 = distinct !DILexicalBlock(scope: !3215, file: !1370, line: 45, column: 13)
!3220 = !DILocalVariable(name: "right_val", scope: !3218, file: !1896, line: 777, type: !129, align: 64)
!3221 = !DILocalVariable(name: "kind", scope: !3222, file: !1896, line: 777, type: !136, align: 8)
!3222 = !DILexicalBlockFile(scope: !3223, file: !1896, discriminator: 0)
!3223 = distinct !DILexicalBlock(scope: !3219, file: !1370, line: 47, column: 21)
!3224 = !DILocalVariable(name: "op", scope: !3225, file: !1601, line: 911, type: !3228, align: 64)
!3225 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2d15690dea7d5fd7E", scope: !2051, file: !1601, line: 911, type: !3226, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !3233, declaration: !3232, retainedNodes: !3236)
!3226 = !DISubroutineType(types: !3227)
!3227 = !{!2875, !2051, !3228}
!3228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3229, file: !2, size: 64, align: 64, elements: !3230, templateParams: !14, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3229 = !DINamespace(name: "finish_grow", scope: !69)
!3230 = !{!3231}
!3231 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3228, file: !2, baseType: !2127, size: 64, align: 64)
!3232 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2d15690dea7d5fd7E", scope: !2051, file: !1601, line: 911, type: !3226, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3233)
!3233 = !{!2063, !2064, !3234, !3235}
!3234 = !DITemplateTypeParameter(name: "F", type: !1999)
!3235 = !DITemplateTypeParameter(name: "O", type: !3228)
!3236 = !{!3237, !3224, !3238, !3240}
!3237 = !DILocalVariable(name: "self", arg: 1, scope: !3225, file: !1601, line: 911, type: !2051)
!3238 = !DILocalVariable(name: "t", scope: !3239, file: !1601, line: 913, type: !2059, align: 64)
!3239 = distinct !DILexicalBlock(scope: !3225, file: !1601, line: 913, column: 13)
!3240 = !DILocalVariable(name: "e", scope: !3241, file: !1601, line: 914, type: !2065, align: 8)
!3241 = distinct !DILexicalBlock(scope: !3225, file: !1601, line: 914, column: 13)
!3242 = !DILocation(line: 0, scope: !3225, inlinedAt: !3243)
!3243 = !DILocation(line: 787, column: 12, scope: !3213)
!3244 = !DILocation(line: 0, scope: !3200)
!3245 = !DILocation(line: 768, column: 5, scope: !3200)
!3246 = !DILocation(line: 776, column: 51, scope: !3215)
!3247 = !DILocation(line: 776, column: 25, scope: !3215)
!3248 = !DILocation(line: 776, column: 31, scope: !3215)
!3249 = !DILocation(line: 0, scope: !3215)
!3250 = !DILocation(line: 776, column: 36, scope: !3215)
!3251 = !DILocation(line: 780, column: 36, scope: !3215)
!3252 = !DILocalVariable(name: "cond", arg: 1, scope: !3253, file: !3254, line: 201, type: !224)
!3253 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3255, file: !3254, line: 201, type: !3256, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3258)
!3254 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!3255 = !DINamespace(name: "hint", scope: !26)
!3256 = !DISubroutineType(types: !3257)
!3257 = !{null, !224, !1433}
!3258 = !{!3252}
!3259 = !DILocation(line: 0, scope: !3253, inlinedAt: !3260)
!3260 = !DILocation(line: 780, column: 13, scope: !3215)
!3261 = !DILocation(line: 209, column: 9, scope: !3253, inlinedAt: !3260)
!3262 = !DILocalVariable(name: "self", arg: 1, scope: !3263, file: !2190, line: 277, type: !2194)
!3263 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !2191, file: !2190, line: 276, type: !3264, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3266)
!3264 = !DISubroutineType(types: !3265)
!3265 = !{!2051, !2194, !80, !1982, !1982}
!3266 = !{!3262, !3267, !3268, !3269}
!3267 = !DILocalVariable(name: "ptr", arg: 2, scope: !3263, file: !2190, line: 278, type: !80)
!3268 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3263, file: !2190, line: 279, type: !1982)
!3269 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3263, file: !2190, line: 280, type: !1982)
!3270 = !DILocation(line: 0, scope: !3263, inlinedAt: !3271)
!3271 = distinct !DILocation(line: 781, column: 19, scope: !3215)
!3272 = !DILocalVariable(name: "old_size", scope: !3273, file: !2190, line: 215, type: !129, align: 64)
!3273 = distinct !DILexicalBlock(scope: !3274, file: !2190, line: 215, column: 13)
!3274 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !97, file: !2190, line: 198, type: !3275, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, declaration: !3277, retainedNodes: !3278)
!3275 = !DISubroutineType(types: !3276)
!3276 = !{!2051, !2194, !80, !1982, !1982, !224}
!3277 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !97, file: !2190, line: 198, type: !3275, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!3278 = !{!3279, !3280, !3281, !3282, !3283, !3284, !3272, !3285, !3287, !3289, !3291, !3293, !3295, !3297, !3299, !3301}
!3279 = !DILocalVariable(name: "self", arg: 1, scope: !3274, file: !2190, line: 199, type: !2194)
!3280 = !DILocalVariable(name: "ptr", arg: 2, scope: !3274, file: !2190, line: 200, type: !80)
!3281 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3274, file: !2190, line: 201, type: !1982)
!3282 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3274, file: !2190, line: 202, type: !1982)
!3283 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3274, file: !2190, line: 203, type: !224)
!3284 = !DILocalVariable(name: "old_size", scope: !3273, file: !2190, line: 215, type: !9, align: 64)
!3285 = !DILocalVariable(name: "new_size", scope: !3286, file: !2190, line: 216, type: !9, align: 64)
!3286 = distinct !DILexicalBlock(scope: !3273, file: !2190, line: 216, column: 17)
!3287 = !DILocalVariable(name: "raw_ptr", scope: !3288, file: !2190, line: 221, type: !1508, align: 64)
!3288 = distinct !DILexicalBlock(scope: !3286, file: !2190, line: 221, column: 17)
!3289 = !DILocalVariable(name: "ptr", scope: !3290, file: !2190, line: 222, type: !80, align: 64)
!3290 = distinct !DILexicalBlock(scope: !3288, file: !2190, line: 222, column: 17)
!3291 = !DILocalVariable(name: "residual", scope: !3292, file: !2190, line: 222, type: !2215, align: 8)
!3292 = distinct !DILexicalBlock(scope: !3288, file: !2190, line: 222, column: 66)
!3293 = !DILocalVariable(name: "val", scope: !3294, file: !2190, line: 222, type: !80, align: 64)
!3294 = distinct !DILexicalBlock(scope: !3288, file: !2190, line: 222, column: 27)
!3295 = !DILocalVariable(name: "old_size", scope: !3296, file: !2190, line: 234, type: !9, align: 64)
!3296 = distinct !DILexicalBlock(scope: !3274, file: !2190, line: 234, column: 13)
!3297 = !DILocalVariable(name: "new_ptr", scope: !3298, file: !2190, line: 235, type: !2059, align: 64)
!3298 = distinct !DILexicalBlock(scope: !3296, file: !2190, line: 235, column: 17)
!3299 = !DILocalVariable(name: "residual", scope: !3300, file: !2190, line: 235, type: !2215, align: 8)
!3300 = distinct !DILexicalBlock(scope: !3296, file: !2190, line: 235, column: 66)
!3301 = !DILocalVariable(name: "val", scope: !3302, file: !2190, line: 235, type: !2059, align: 64)
!3302 = distinct !DILexicalBlock(scope: !3296, file: !2190, line: 235, column: 31)
!3303 = !DILocation(line: 0, scope: !3273, inlinedAt: !3304)
!3304 = distinct !DILocation(line: 283, column: 23, scope: !3263, inlinedAt: !3271)
!3305 = !DILocation(line: 0, scope: !3274, inlinedAt: !3304)
!3306 = !DILocation(line: 210, column: 9, scope: !3274, inlinedAt: !3304)
!3307 = !DILocation(line: 0, scope: !2200, inlinedAt: !3308)
!3308 = distinct !DILocation(line: 211, column: 23, scope: !3274, inlinedAt: !3304)
!3309 = !DILocalVariable(name: "len", scope: !3310, file: !1147, line: 1380, type: !9, align: 64)
!3310 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h48b2dd91c774b8fcE", scope: !2059, file: !1147, line: 1380, type: !3311, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !3313, retainedNodes: !3314)
!3311 = !DISubroutineType(types: !3312)
!3312 = !{!2059, !80, !9}
!3313 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h48b2dd91c774b8fcE", scope: !2059, file: !1147, line: 1380, type: !3311, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!3314 = !{!3315, !3309, !3316}
!3315 = !DILocalVariable(name: "data", arg: 1, scope: !3310, file: !1147, line: 1380, type: !80)
!3316 = !DILocalVariable(name: "len", arg: 2, scope: !3310, file: !1147, line: 1380, type: !9)
!3317 = !DILocation(line: 0, scope: !3310, inlinedAt: !3318)
!3318 = distinct !DILocation(line: 185, column: 21, scope: !2200, inlinedAt: !3308)
!3319 = !DILocation(line: 0, scope: !2208, inlinedAt: !3308)
!3320 = !DILocation(line: 0, scope: !3310, inlinedAt: !3321)
!3321 = distinct !DILocation(line: 190, column: 20, scope: !2212, inlinedAt: !3308)
!3322 = !DILocation(line: 184, column: 9, scope: !2200, inlinedAt: !3308)
!3323 = !DILocalVariable(name: "self", arg: 1, scope: !3324, file: !1147, line: 388, type: !80)
!3324 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h623f003a021938e5E", scope: !80, file: !1147, line: 388, type: !3325, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !3327, retainedNodes: !3328)
!3325 = !DISubroutineType(types: !3326)
!3326 = !{!1508, !80}
!3327 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h623f003a021938e5E", scope: !80, file: !1147, line: 388, type: !3325, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!3328 = !{!3323}
!3329 = !DILocation(line: 0, scope: !3324, inlinedAt: !3330)
!3330 = distinct !DILocation(line: 1382, column: 75, scope: !3310, inlinedAt: !3318)
!3331 = !DILocation(line: 394, column: 18, scope: !3324, inlinedAt: !3330)
!3332 = !DILocation(line: 185, column: 72, scope: !2200, inlinedAt: !3308)
!3333 = !DILocation(line: 0, scope: !2234, inlinedAt: !3334)
!3334 = distinct !DILocation(line: 188, column: 73, scope: !2208, inlinedAt: !3308)
!3335 = !DILocation(line: 0, scope: !2241, inlinedAt: !3336)
!3336 = distinct !DILocation(line: 91, column: 9, scope: !2234, inlinedAt: !3334)
!3337 = !DILocation(line: 2098, column: 9, scope: !2241, inlinedAt: !3336)
!3338 = !DILocation(line: 93, column: 9, scope: !2234, inlinedAt: !3334)
!3339 = !DILocation(line: 0, scope: !2210, inlinedAt: !3308)
!3340 = !DILocalVariable(name: "ptr", arg: 1, scope: !3341, file: !1147, line: 256, type: !1508)
!3341 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h9bd97ce82c6dd440E", scope: !80, file: !1147, line: 256, type: !3342, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !85, declaration: !3357, retainedNodes: !3358)
!3342 = !DISubroutineType(types: !3343)
!3343 = !{!3344, !1508}
!3344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !284, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3345, templateParams: !14, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!3345 = !{!3346}
!3346 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3344, file: !2, size: 64, align: 64, elements: !3347, templateParams: !14, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !3356)
!3347 = !{!3348, !3352}
!3348 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3346, file: !2, baseType: !3349, size: 64, align: 64, extraData: i64 0)
!3349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3344, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !3350, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!3350 = !{!3351}
!3351 = !DITemplateTypeParameter(name: "T", type: !80)
!3352 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3346, file: !2, baseType: !3353, size: 64, align: 64)
!3353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3344, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3354, templateParams: !3350, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!3354 = !{!3355}
!3355 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3353, file: !2, baseType: !80, size: 64, align: 64, flags: DIFlagPublic)
!3356 = !DIDerivedType(tag: DW_TAG_member, scope: !3344, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!3357 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h9bd97ce82c6dd440E", scope: !80, file: !1147, line: 256, type: !3342, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!3358 = !{!3340}
!3359 = !DILocation(line: 0, scope: !3341, inlinedAt: !3360)
!3360 = distinct !DILocation(line: 189, column: 27, scope: !2210, inlinedAt: !3308)
!3361 = !DILocation(line: 257, column: 13, scope: !3341, inlinedAt: !3360)
!3362 = !DILocation(line: 0, scope: !3286, inlinedAt: !3304)
!3363 = !DILocation(line: 219, column: 40, scope: !3286, inlinedAt: !3304)
!3364 = !DILocalVariable(name: "cond", arg: 1, scope: !3365, file: !3254, line: 201, type: !224)
!3365 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3255, file: !3254, line: 201, type: !3256, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3366)
!3366 = !{!3364}
!3367 = !DILocation(line: 0, scope: !3365, inlinedAt: !3368)
!3368 = distinct !DILocation(line: 219, column: 17, scope: !3286, inlinedAt: !3304)
!3369 = !DILocation(line: 209, column: 9, scope: !3365, inlinedAt: !3368)
!3370 = !DILocalVariable(name: "ptr", arg: 1, scope: !3371, file: !2190, line: 132, type: !1508)
!3371 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !98, file: !2190, line: 132, type: !3372, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !14, retainedNodes: !3374)
!3372 = !DISubroutineType(types: !3373)
!3373 = !{!1508, !1508, !1982, !9}
!3374 = !{!3370, !3375, !3376}
!3375 = !DILocalVariable(name: "layout", arg: 2, scope: !3371, file: !2190, line: 132, type: !1982)
!3376 = !DILocalVariable(name: "new_size", arg: 3, scope: !3371, file: !2190, line: 132, type: !9)
!3377 = !DILocation(line: 0, scope: !3371, inlinedAt: !3378)
!3378 = distinct !DILocation(line: 221, column: 31, scope: !3286, inlinedAt: !3304)
!3379 = !DILocation(line: 133, column: 14, scope: !3371, inlinedAt: !3378)
!3380 = !DILocation(line: 0, scope: !3288, inlinedAt: !3304)
!3381 = !DILocalVariable(name: "self", arg: 1, scope: !3382, file: !1601, line: 2066, type: !3401)
!3382 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h9e9e3aa6fcd6183eE", scope: !2856, file: !1601, line: 2066, type: !3383, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !133, templateParams: !3409, retainedNodes: !3415)
!3383 = !DISubroutineType(types: !3384)
!3384 = !{!3385, !3401}
!3385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1200, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3386, templateParams: !14, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3386 = !{!3387}
!3387 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3385, file: !2, size: 64, align: 64, elements: !3388, templateParams: !14, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3400)
!3388 = !{!3389, !3396}
!3389 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3387, file: !2, baseType: !3390, size: 64, align: 64)
!3390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3385, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3391, templateParams: !3393, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3391 = !{!3392}
!3392 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3390, file: !2, baseType: !80, size: 64, align: 64, flags: DIFlagPublic)
!3393 = !{!3394, !3395}
!3394 = !DITemplateTypeParameter(name: "B", type: !2215)
!3395 = !DITemplateTypeParameter(name: "C", type: !80)
!3396 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3387, file: !2, baseType: !3397, size: 64, align: 64, extraData: i64 0)
!3397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3385, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3398, templateParams: !3393, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3398 = !{!3399}
!3399 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3397, file: !2, baseType: !2215, align: 8, flags: DIFlagPublic)
!3400 = !DIDerivedType(tag: DW_TAG_member, scope: !3385, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!3401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !1603, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3402, templateParams: !14, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3402 = !{!3403}
!3403 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3401, file: !2, size: 64, align: 64, elements: !3404, templateParams: !14, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3414)
!3404 = !{!3405, !3410}
!3405 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3403, file: !2, baseType: !3406, size: 64, align: 64)
!3406 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3401, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3407, templateParams: !3409, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3407 = !{!3408}
!3408 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3406, file: !2, baseType: !80, size: 64, align: 64, flags: DIFlagPublic)
!3409 = !{!3351, !2064}
!3410 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3403, file: !2, baseType: !3411, size: 64, align: 64, extraData: i64 0)
!3411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3401, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !3412, templateParams: !3409, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3412 = !{!3413}
!3413 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3411, file: !2, baseType: !2065, align: 8, flags: DIFlagPublic)
!3414 = !DIDerivedType(tag: DW_TAG_member, scope: !3401, file: !2, baseType: !37, size: 64, align: 64, flags: DIFlagArtificial)
!3415 = !{!3381, !3416, !3418}
!3416 = !DILocalVariable(name: "v", scope: !3417, file: !1601, line: 2068, type: !80, align: 64)
!3417 = distinct !DILexicalBlock(scope: !3382, file: !1601, line: 2068, column: 13)
!3418 = !DILocalVariable(name: "e", scope: !3419, file: !1601, line: 2069, type: !2065, align: 8)
!3419 = distinct !DILexicalBlock(scope: !3382, file: !1601, line: 2069, column: 13)
!3420 = !DILocation(line: 0, scope: !3382, inlinedAt: !3421)
!3421 = distinct !DILocation(line: 222, column: 27, scope: !3422, inlinedAt: !3304)
!3422 = !DILexicalBlockFile(scope: !3288, file: !2190, discriminator: 2)
!3423 = !DILocation(line: 2067, column: 9, scope: !3382, inlinedAt: !3421)
!3424 = !DILocation(line: 0, scope: !2189, inlinedAt: !3425)
!3425 = distinct !DILocation(line: 784, column: 15, scope: !3200)
!3426 = !DILocation(line: 0, scope: !2200, inlinedAt: !3427)
!3427 = distinct !DILocation(line: 249, column: 14, scope: !2189, inlinedAt: !3425)
!3428 = !DILocation(line: 0, scope: !3310, inlinedAt: !3429)
!3429 = distinct !DILocation(line: 185, column: 21, scope: !2200, inlinedAt: !3427)
!3430 = !DILocation(line: 0, scope: !2208, inlinedAt: !3427)
!3431 = !DILocation(line: 0, scope: !3310, inlinedAt: !3432)
!3432 = distinct !DILocation(line: 190, column: 20, scope: !2212, inlinedAt: !3427)
!3433 = !DILocation(line: 184, column: 9, scope: !2200, inlinedAt: !3427)
!3434 = !DILocation(line: 0, scope: !3324, inlinedAt: !3435)
!3435 = distinct !DILocation(line: 1382, column: 75, scope: !3310, inlinedAt: !3429)
!3436 = !DILocation(line: 394, column: 18, scope: !3324, inlinedAt: !3435)
!3437 = !DILocation(line: 185, column: 72, scope: !2200, inlinedAt: !3427)
!3438 = !DILocation(line: 0, scope: !2234, inlinedAt: !3439)
!3439 = distinct !DILocation(line: 188, column: 73, scope: !2208, inlinedAt: !3427)
!3440 = !DILocation(line: 0, scope: !2241, inlinedAt: !3441)
!3441 = distinct !DILocation(line: 91, column: 9, scope: !2234, inlinedAt: !3439)
!3442 = !DILocation(line: 2098, column: 9, scope: !2241, inlinedAt: !3441)
!3443 = !DILocation(line: 93, column: 9, scope: !2234, inlinedAt: !3439)
!3444 = !DILocation(line: 0, scope: !2210, inlinedAt: !3427)
!3445 = !DILocation(line: 0, scope: !3341, inlinedAt: !3446)
!3446 = distinct !DILocation(line: 189, column: 27, scope: !2210, inlinedAt: !3427)
!3447 = !DILocation(line: 257, column: 13, scope: !3341, inlinedAt: !3446)
!3448 = !DILocation(line: 0, scope: !3213)
!3449 = !DILocation(line: 912, column: 15, scope: !3225, inlinedAt: !3243)
!3450 = !DILocation(line: 912, column: 9, scope: !3225, inlinedAt: !3243)
!3451 = !DILocation(line: 788, column: 2, scope: !3200)
