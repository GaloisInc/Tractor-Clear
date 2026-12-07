; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_f9018341be2cd7bbc7d5d77b9cc5492a = private unnamed_addr constant [22 x i8] c"Error: negative input\0A", align 1
@alloc_3121721f301add2fe8b5ed2c73faa790 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_f9018341be2cd7bbc7d5d77b9cc5492a, [8 x i8] c"\16\00\00\00\00\00\00\00" }>, align 8
@alloc_c3a5aa093cf942010a037c68fbc2cf15 = private unnamed_addr constant [12 x i8] c"Processing: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_d1549f45f12b1bcdd52684a768f81114 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c3a5aa093cf942010a037c68fbc2cf15, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_c7ca2384edadb766999f3f810e9a1faa = private unnamed_addr constant [1 x i8] c"r", align 1
@alloc_1b66076e8ac1fb29528610e5c2e2e234 = private unnamed_addr constant [34 x i8] c"Error: opening or processing file ", align 1
@alloc_974e1ee8ac8291991b198cd71a92ee8b = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1b66076e8ac1fb29528610e5c2e2e234, [8 x i8] c"\22\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_f2aca08bf6a04cae5a869ffeab6e666e = private unnamed_addr constant [13 x i8] c"Goto output: ", align 1
@alloc_cd208382514af26b3e183dbacf9def67 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f2aca08bf6a04cae5a869ffeab6e666e, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !87 {
start:
    #dbg_declare(ptr undef, !113, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !134)
    #dbg_value(ptr undef, !135, !DIExpression(), !146)
    #dbg_value(ptr undef, !185, !DIExpression(), !193)
    #dbg_value(ptr undef, !171, !DIExpression(), !195)
    #dbg_value(ptr undef, !180, !DIExpression(), !196)
    #dbg_value(ptr %field.0, !106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !197)
    #dbg_value(i64 %field.1, !106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !197)
    #dbg_value(i64 %bit_range.0, !107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !197)
    #dbg_value(i64 %bit_range.1, !107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !197)
    #dbg_value(i64 %bit_range.0, !108, !DIExpression(), !198)
    #dbg_value(i64 %bit_range.1, !110, !DIExpression(), !198)
    #dbg_value(i64 %bit_range.0, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i64 %bit_range.1, !113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !199)
    #dbg_value(i8 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !199)
    #dbg_value(i8 poison, !111, !DIExpression(), !200)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !201

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !135, !DIExpression(), !146)
    #dbg_value(ptr undef, !145, !DIExpression(), !146)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !202)
    #dbg_value(i64 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i8 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !199)
    #dbg_value(i64 %iter.sroa.0.015, !124, !DIExpression(), !203)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !204
    #dbg_value(i64 %byte_index2, !126, !DIExpression(), !205)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !206
  br i1 %_15, label %bb5, label %panic, !dbg !206

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !207
    #dbg_value(i64 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i8 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !199)
  ret i1 %val.sroa.0.0.lcssa, !dbg !208

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !209
    #dbg_value(i1 %_0.i3.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !202)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !210
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !210
    #dbg_value(i64 %spec.select11, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i8 undef, !113, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !199)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !206
  %byte = load i8, ptr %0, align 1, !dbg !206, !noundef !100
    #dbg_value(i8 %byte, !128, !DIExpression(), !211)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !212
  %2 = and i8 %1, 7, !dbg !212
  %bit = shl nuw i8 1, %2, !dbg !212
    #dbg_value(i8 %bit, !130, !DIExpression(), !213)
  %read_bit = and i8 %byte, %bit, !dbg !214
    #dbg_value(i8 %read_bit, !132, !DIExpression(), !215)
  %3 = icmp ne i8 %read_bit, 0, !dbg !216
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !216
    #dbg_value(i64 %spec.select11, !113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !199)
    #dbg_value(i8 poison, !113, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !199)
    #dbg_value(i8 poison, !111, !DIExpression(), !200)
    #dbg_value(ptr undef, !180, !DIExpression(), !196)
    #dbg_value(ptr undef, !171, !DIExpression(), !195)
    #dbg_value(ptr undef, !185, !DIExpression(), !193)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !201
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !201

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #11, !dbg !206
  unreachable, !dbg !206
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !217 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !301)
    #dbg_value(ptr %field.0, !222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !303)
    #dbg_value(i64 %field.1, !222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !303)
    #dbg_value(i64 %bit_range.0, !223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !303)
    #dbg_value(i64 %bit_range.1, !223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !303)
    #dbg_value(i64 %bit_range.0, !224, !DIExpression(), !304)
    #dbg_value(i64 %bit_range.1, !226, !DIExpression(), !304)
    #dbg_value(i8 0, !227, !DIExpression(), !305)
    #dbg_value(i64 %bit_range.0, !229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i64 %bit_range.1, !229, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !306)
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i8 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(ptr undef, !307, !DIExpression(), !310)
    #dbg_value(ptr undef, !171, !DIExpression(), !312)
    #dbg_value(ptr undef, !185, !DIExpression(), !314)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !316

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !227, !DIExpression(), !305)
    #dbg_value(ptr undef, !135, !DIExpression(), !317)
    #dbg_value(ptr undef, !145, !DIExpression(), !317)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !319)
    #dbg_value(i64 %iter.sroa.5.014, !277, !DIExpression(), !320)
    #dbg_value(i64 poison, !299, !DIExpression(), !321)
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(i64 poison, !239, !DIExpression(), !322)
    #dbg_value(i64 %iter.sroa.5.014, !241, !DIExpression(), !322)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !323
    #dbg_value(i64 %byte_index3, !242, !DIExpression(), !324)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !325
  br i1 %_17, label %bb6, label %panic, !dbg !325

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !326
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
  ret i8 %val.sroa.0.0.lcssa, !dbg !327

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !328
    #dbg_value(i64 undef, !229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !329
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !319)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !330
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !330
    #dbg_value(i64 %spec.select10, !229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 undef, !229, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !325
  %byte = load i8, ptr %0, align 1, !dbg !325, !noundef !100
    #dbg_value(i8 %byte, !244, !DIExpression(), !331)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !332
  %2 = and i8 %1, 7, !dbg !332
  %bit = shl nuw i8 1, %2, !dbg !332
    #dbg_value(i8 %bit, !246, !DIExpression(), !333)
  %read_bit = and i8 %byte, %bit, !dbg !334
    #dbg_value(i8 %read_bit, !248, !DIExpression(), !335)
  %3 = icmp eq i8 %read_bit, 0, !dbg !336
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !336
  %write_bit = shl nuw i8 1, %4, !dbg !336
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !336
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !336
    #dbg_value(i64 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 %spec.select10, !229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !229, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(i8 %val.sroa.0.1, !227, !DIExpression(), !305)
    #dbg_value(ptr undef, !256, !DIExpression(), !301)
    #dbg_value(ptr undef, !307, !DIExpression(), !310)
    #dbg_value(ptr undef, !171, !DIExpression(), !312)
    #dbg_value(ptr undef, !185, !DIExpression(), !314)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !316
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !316

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !325
  unreachable, !dbg !325
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !337 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !369)
    #dbg_value(ptr %field.0, !343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i64 %field.1, !343, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i64 %bit_range.0, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i64 %bit_range.1, !344, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i64 %bit_range.0, !345, !DIExpression(), !372)
    #dbg_value(i64 %bit_range.1, !347, !DIExpression(), !372)
    #dbg_value(i16 0, !348, !DIExpression(), !373)
    #dbg_value(i64 %bit_range.0, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(i64 %bit_range.1, !350, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !374)
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !374)
    #dbg_value(i8 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !374)
    #dbg_value(ptr undef, !307, !DIExpression(), !375)
    #dbg_value(ptr undef, !171, !DIExpression(), !377)
    #dbg_value(ptr undef, !185, !DIExpression(), !379)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !381

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !348, !DIExpression(), !373)
    #dbg_value(ptr undef, !135, !DIExpression(), !382)
    #dbg_value(ptr undef, !145, !DIExpression(), !382)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !384)
    #dbg_value(i64 %iter.sroa.5.014, !277, !DIExpression(), !385)
    #dbg_value(i64 poison, !299, !DIExpression(), !386)
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !374)
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(i8 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !374)
    #dbg_value(i64 poison, !352, !DIExpression(), !387)
    #dbg_value(i64 %iter.sroa.5.014, !354, !DIExpression(), !387)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !388
    #dbg_value(i64 %byte_index3, !355, !DIExpression(), !389)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !390
  br i1 %_17, label %bb6, label %panic, !dbg !390

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !391
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !374)
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(i8 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !374)
  ret i16 %val.sroa.0.0.lcssa, !dbg !392

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !393
    #dbg_value(i64 undef, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !374)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !394
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !384)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !395
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !395
    #dbg_value(i64 %spec.select10, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(i8 undef, !350, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !374)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !390
  %byte = load i8, ptr %0, align 1, !dbg !390, !noundef !100
    #dbg_value(i8 %byte, !357, !DIExpression(), !396)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !397
  %2 = and i8 %1, 7, !dbg !397
  %bit = shl nuw i8 1, %2, !dbg !397
    #dbg_value(i8 %bit, !359, !DIExpression(), !398)
  %read_bit = and i8 %byte, %bit, !dbg !399
    #dbg_value(i8 %read_bit, !361, !DIExpression(), !400)
  %3 = icmp eq i8 %read_bit, 0, !dbg !401
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !401
  %write_bit = shl nuw i16 1, %4, !dbg !401
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !401
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !401
    #dbg_value(i64 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !374)
    #dbg_value(i64 %spec.select10, !350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(i8 poison, !350, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !374)
    #dbg_value(i16 %val.sroa.0.1, !348, !DIExpression(), !373)
    #dbg_value(ptr undef, !256, !DIExpression(), !369)
    #dbg_value(ptr undef, !307, !DIExpression(), !375)
    #dbg_value(ptr undef, !171, !DIExpression(), !377)
    #dbg_value(ptr undef, !185, !DIExpression(), !379)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !381
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !381

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !390
  unreachable, !dbg !390
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !402 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !434)
    #dbg_value(ptr %field.0, !408, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !436)
    #dbg_value(i64 %field.1, !408, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !436)
    #dbg_value(i64 %bit_range.0, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !436)
    #dbg_value(i64 %bit_range.1, !409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !436)
    #dbg_value(i64 %bit_range.0, !410, !DIExpression(), !437)
    #dbg_value(i64 %bit_range.1, !412, !DIExpression(), !437)
    #dbg_value(i32 0, !413, !DIExpression(), !438)
    #dbg_value(i64 %bit_range.0, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(i64 %bit_range.1, !415, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !439)
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(i8 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !439)
    #dbg_value(ptr undef, !307, !DIExpression(), !440)
    #dbg_value(ptr undef, !171, !DIExpression(), !442)
    #dbg_value(ptr undef, !185, !DIExpression(), !444)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !446

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !413, !DIExpression(), !438)
    #dbg_value(ptr undef, !135, !DIExpression(), !447)
    #dbg_value(ptr undef, !145, !DIExpression(), !447)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !449)
    #dbg_value(i64 %iter.sroa.5.014, !277, !DIExpression(), !450)
    #dbg_value(i64 poison, !299, !DIExpression(), !451)
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(i8 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !439)
    #dbg_value(i64 poison, !417, !DIExpression(), !452)
    #dbg_value(i64 %iter.sroa.5.014, !419, !DIExpression(), !452)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !453
    #dbg_value(i64 %byte_index3, !420, !DIExpression(), !454)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !455
  br i1 %_17, label %bb6, label %panic, !dbg !455

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !456
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(i8 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !439)
  ret i32 %val.sroa.0.0.lcssa, !dbg !457

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !458
    #dbg_value(i64 undef, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !439)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !459
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !449)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !460
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !460
    #dbg_value(i64 %spec.select10, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(i8 undef, !415, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !439)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !455
  %byte = load i8, ptr %0, align 1, !dbg !455, !noundef !100
    #dbg_value(i8 %byte, !422, !DIExpression(), !461)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !462
  %2 = and i8 %1, 7, !dbg !462
  %bit = shl nuw i8 1, %2, !dbg !462
    #dbg_value(i8 %bit, !424, !DIExpression(), !463)
  %read_bit = and i8 %byte, %bit, !dbg !464
    #dbg_value(i8 %read_bit, !426, !DIExpression(), !465)
  %3 = icmp eq i8 %read_bit, 0, !dbg !466
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !466
  %write_bit = shl nuw i32 1, %4, !dbg !466
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !466
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !466
    #dbg_value(i64 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !439)
    #dbg_value(i64 %spec.select10, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !439)
    #dbg_value(i8 poison, !415, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !439)
    #dbg_value(i32 %val.sroa.0.1, !413, !DIExpression(), !438)
    #dbg_value(ptr undef, !256, !DIExpression(), !434)
    #dbg_value(ptr undef, !307, !DIExpression(), !440)
    #dbg_value(ptr undef, !171, !DIExpression(), !442)
    #dbg_value(ptr undef, !185, !DIExpression(), !444)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !446
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !446

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !455
  unreachable, !dbg !455
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !467 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !498)
    #dbg_value(ptr %field.0, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 %field.1, !472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i64 %bit_range.0, !473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 %bit_range.1, !473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i64 %bit_range.0, !474, !DIExpression(), !501)
    #dbg_value(i64 %bit_range.1, !476, !DIExpression(), !501)
    #dbg_value(i64 0, !477, !DIExpression(), !502)
    #dbg_value(i64 0, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(i64 %bit_range.0, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i64 %bit_range.1, !479, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !503)
    #dbg_value(i8 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !503)
    #dbg_value(ptr undef, !307, !DIExpression(), !504)
    #dbg_value(ptr undef, !171, !DIExpression(), !506)
    #dbg_value(ptr undef, !185, !DIExpression(), !508)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !510

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !477, !DIExpression(), !502)
    #dbg_value(ptr undef, !135, !DIExpression(), !511)
    #dbg_value(ptr undef, !145, !DIExpression(), !511)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !513)
    #dbg_value(i64 %iter.sroa.5.014, !277, !DIExpression(), !514)
    #dbg_value(i64 %iter.sroa.0.015, !299, !DIExpression(), !515)
    #dbg_value(i64 %iter.sroa.0.015, !479, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(i64 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i8 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !503)
    #dbg_value(i64 %iter.sroa.0.015, !481, !DIExpression(), !516)
    #dbg_value(i64 %iter.sroa.5.014, !483, !DIExpression(), !516)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !517
    #dbg_value(i64 %byte_index3, !484, !DIExpression(), !518)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !519
  br i1 %_17, label %bb6, label %panic, !dbg !519

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !520
    #dbg_value(i64 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(i64 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i8 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !503)
  ret i64 %val.sroa.0.0.lcssa, !dbg !521

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !522
    #dbg_value(i64 %_8.0.i, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !523
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !513)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !524
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !524
    #dbg_value(i64 %spec.select10, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i8 undef, !479, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !503)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !519
  %byte = load i8, ptr %0, align 1, !dbg !519, !noundef !100
    #dbg_value(i8 %byte, !486, !DIExpression(), !525)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !526
  %2 = and i8 %1, 7, !dbg !526
  %bit = shl nuw i8 1, %2, !dbg !526
    #dbg_value(i8 %bit, !488, !DIExpression(), !527)
  %read_bit = and i8 %byte, %bit, !dbg !528
    #dbg_value(i8 %read_bit, !490, !DIExpression(), !529)
  %3 = icmp eq i8 %read_bit, 0, !dbg !530
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !530
  %write_bit = shl nuw i64 1, %4, !dbg !530
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !530
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !530
    #dbg_value(i64 %_8.0.i, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(i64 %spec.select10, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i8 poison, !479, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !503)
    #dbg_value(i64 %val.sroa.0.1, !477, !DIExpression(), !502)
    #dbg_value(ptr undef, !256, !DIExpression(), !498)
    #dbg_value(ptr undef, !307, !DIExpression(), !504)
    #dbg_value(ptr undef, !171, !DIExpression(), !506)
    #dbg_value(ptr undef, !185, !DIExpression(), !508)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !510
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !510

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !519
  unreachable, !dbg !519
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !531 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !563)
    #dbg_value(ptr %field.0, !537, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i64 %field.1, !537, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i64 %bit_range.0, !538, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i64 %bit_range.1, !538, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i64 %bit_range.0, !539, !DIExpression(), !566)
    #dbg_value(i64 %bit_range.1, !541, !DIExpression(), !566)
    #dbg_value(i128 0, !542, !DIExpression(), !567)
    #dbg_value(i64 0, !544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 %bit_range.0, !544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i64 %bit_range.1, !544, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !568)
    #dbg_value(i8 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !568)
    #dbg_value(ptr undef, !307, !DIExpression(), !569)
    #dbg_value(ptr undef, !171, !DIExpression(), !571)
    #dbg_value(ptr undef, !185, !DIExpression(), !573)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !575

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !542, !DIExpression(), !567)
    #dbg_value(ptr undef, !135, !DIExpression(), !576)
    #dbg_value(ptr undef, !145, !DIExpression(), !576)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !578)
    #dbg_value(i64 %iter.sroa.5.014, !277, !DIExpression(), !579)
    #dbg_value(i64 %iter.sroa.0.015, !299, !DIExpression(), !580)
    #dbg_value(i64 %iter.sroa.0.015, !544, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i8 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !568)
    #dbg_value(i64 %iter.sroa.0.015, !546, !DIExpression(), !581)
    #dbg_value(i64 %iter.sroa.5.014, !548, !DIExpression(), !581)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !582
    #dbg_value(i64 %byte_index3, !549, !DIExpression(), !583)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !584
  br i1 %_17, label %bb6, label %panic, !dbg !584

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !585
    #dbg_value(i64 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i8 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !568)
  ret i128 %val.sroa.0.0.lcssa, !dbg !586

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !587
    #dbg_value(i64 %_8.0.i, !544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !588
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !578)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !589
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !589
    #dbg_value(i64 %spec.select10, !544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i8 undef, !544, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !568)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !584
  %byte = load i8, ptr %0, align 1, !dbg !584, !noundef !100
    #dbg_value(i8 %byte, !551, !DIExpression(), !590)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !591
  %2 = and i8 %1, 7, !dbg !591
  %bit = shl nuw i8 1, %2, !dbg !591
    #dbg_value(i8 %bit, !553, !DIExpression(), !592)
  %read_bit = and i8 %byte, %bit, !dbg !593
    #dbg_value(i8 %read_bit, !555, !DIExpression(), !594)
  %3 = icmp eq i8 %read_bit, 0, !dbg !595
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !595
  %5 = zext nneg i64 %4 to i128, !dbg !595
  %write_bit = shl nuw i128 1, %5, !dbg !595
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !595
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !595
    #dbg_value(i64 %_8.0.i, !544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 %spec.select10, !544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i8 poison, !544, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !568)
    #dbg_value(i128 %val.sroa.0.1, !542, !DIExpression(), !567)
    #dbg_value(ptr undef, !256, !DIExpression(), !563)
    #dbg_value(ptr undef, !307, !DIExpression(), !569)
    #dbg_value(ptr undef, !171, !DIExpression(), !571)
    #dbg_value(ptr undef, !185, !DIExpression(), !573)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !575
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !575

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !584
  unreachable, !dbg !584
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !596 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !628)
    #dbg_value(ptr %field.0, !602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !630)
    #dbg_value(i64 %field.1, !602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !630)
    #dbg_value(i64 %bit_range.0, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !630)
    #dbg_value(i64 %bit_range.1, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !630)
    #dbg_value(i64 %bit_range.0, !604, !DIExpression(), !631)
    #dbg_value(i64 %bit_range.1, !606, !DIExpression(), !631)
    #dbg_value(i8 0, !607, !DIExpression(), !632)
    #dbg_value(i64 %bit_range.0, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(i64 %bit_range.1, !609, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !633)
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i8 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !633)
    #dbg_value(ptr undef, !307, !DIExpression(), !634)
    #dbg_value(ptr undef, !171, !DIExpression(), !636)
    #dbg_value(ptr undef, !185, !DIExpression(), !638)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !640

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !607, !DIExpression(), !632)
    #dbg_value(ptr undef, !135, !DIExpression(), !641)
    #dbg_value(ptr undef, !145, !DIExpression(), !641)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !643)
    #dbg_value(i64 %iter.sroa.5.016, !277, !DIExpression(), !644)
    #dbg_value(i64 poison, !299, !DIExpression(), !645)
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(i8 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !633)
    #dbg_value(i64 poison, !611, !DIExpression(), !646)
    #dbg_value(i64 %iter.sroa.5.016, !613, !DIExpression(), !646)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !647
    #dbg_value(i64 %byte_index5, !614, !DIExpression(), !648)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !649
  br i1 %_17, label %bb6, label %panic, !dbg !649

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !650
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(i8 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !633)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !651
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !624, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !652)
    #dbg_value(i64 %_23.neg, !626, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !653)
  %0 = trunc i64 %_23.neg to i8, !dbg !654
  %1 = add i8 %0, 7, !dbg !654
  %2 = and i8 %1, 7, !dbg !654
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !654
    #dbg_value(i8 %3, !607, !DIExpression(), !632)
  %4 = ashr exact i8 %3, %2, !dbg !655
    #dbg_value(i8 %4, !607, !DIExpression(), !632)
  ret i8 %4, !dbg !656

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !657
    #dbg_value(i64 undef, !609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !658
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !643)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !659
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !659
    #dbg_value(i64 %spec.select12, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(i8 undef, !609, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !633)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !649
  %byte = load i8, ptr %5, align 1, !dbg !649, !noundef !100
    #dbg_value(i8 %byte, !616, !DIExpression(), !660)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !661
  %7 = and i8 %6, 7, !dbg !661
  %bit = shl nuw i8 1, %7, !dbg !661
    #dbg_value(i8 %bit, !618, !DIExpression(), !662)
  %read_bit = and i8 %byte, %bit, !dbg !663
    #dbg_value(i8 %read_bit, !620, !DIExpression(), !664)
  %8 = icmp eq i8 %read_bit, 0, !dbg !665
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !665
  %write_bit = shl nuw i8 1, %9, !dbg !665
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !665
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !665
    #dbg_value(i64 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 %spec.select12, !609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
    #dbg_value(i8 poison, !609, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !633)
    #dbg_value(i8 %val.sroa.0.1, !607, !DIExpression(), !632)
    #dbg_value(ptr undef, !256, !DIExpression(), !628)
    #dbg_value(ptr undef, !307, !DIExpression(), !634)
    #dbg_value(ptr undef, !171, !DIExpression(), !636)
    #dbg_value(ptr undef, !185, !DIExpression(), !638)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !640
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !640

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !649
  unreachable, !dbg !649
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !666 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !698)
    #dbg_value(ptr %field.0, !672, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !700)
    #dbg_value(i64 %field.1, !672, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !700)
    #dbg_value(i64 %bit_range.0, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !700)
    #dbg_value(i64 %bit_range.1, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !700)
    #dbg_value(i64 %bit_range.0, !674, !DIExpression(), !701)
    #dbg_value(i64 %bit_range.1, !676, !DIExpression(), !701)
    #dbg_value(i16 0, !677, !DIExpression(), !702)
    #dbg_value(i64 %bit_range.0, !679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(i64 %bit_range.1, !679, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !703)
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !703)
    #dbg_value(i8 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !703)
    #dbg_value(ptr undef, !307, !DIExpression(), !704)
    #dbg_value(ptr undef, !171, !DIExpression(), !706)
    #dbg_value(ptr undef, !185, !DIExpression(), !708)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !710

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !677, !DIExpression(), !702)
    #dbg_value(ptr undef, !135, !DIExpression(), !711)
    #dbg_value(ptr undef, !145, !DIExpression(), !711)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !713)
    #dbg_value(i64 %iter.sroa.5.016, !277, !DIExpression(), !714)
    #dbg_value(i64 poison, !299, !DIExpression(), !715)
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !703)
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(i8 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !703)
    #dbg_value(i64 poison, !681, !DIExpression(), !716)
    #dbg_value(i64 %iter.sroa.5.016, !683, !DIExpression(), !716)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !717
    #dbg_value(i64 %byte_index5, !684, !DIExpression(), !718)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !719
  br i1 %_17, label %bb6, label %panic, !dbg !719

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !720
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !703)
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(i8 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !703)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !721
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !694, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !722)
    #dbg_value(i64 %_23.neg, !696, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !723)
  %0 = trunc i64 %_23.neg to i16, !dbg !724
  %1 = add i16 %0, 15, !dbg !724
  %2 = and i16 %1, 15, !dbg !724
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !724
    #dbg_value(i16 %3, !677, !DIExpression(), !702)
  %4 = ashr exact i16 %3, %2, !dbg !725
    #dbg_value(i16 %4, !677, !DIExpression(), !702)
  ret i16 %4, !dbg !726

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !727
    #dbg_value(i64 undef, !679, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !703)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !728
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !713)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !729
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !729
    #dbg_value(i64 %spec.select12, !679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(i8 undef, !679, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !703)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !719
  %byte = load i8, ptr %5, align 1, !dbg !719, !noundef !100
    #dbg_value(i8 %byte, !686, !DIExpression(), !730)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !731
  %7 = and i8 %6, 7, !dbg !731
  %bit = shl nuw i8 1, %7, !dbg !731
    #dbg_value(i8 %bit, !688, !DIExpression(), !732)
  %read_bit = and i8 %byte, %bit, !dbg !733
    #dbg_value(i8 %read_bit, !690, !DIExpression(), !734)
  %8 = icmp eq i8 %read_bit, 0, !dbg !735
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !735
  %write_bit = shl nuw i16 1, %9, !dbg !735
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !735
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !735
    #dbg_value(i64 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !703)
    #dbg_value(i64 %spec.select12, !679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !703)
    #dbg_value(i8 poison, !679, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !703)
    #dbg_value(i16 %val.sroa.0.1, !677, !DIExpression(), !702)
    #dbg_value(ptr undef, !256, !DIExpression(), !698)
    #dbg_value(ptr undef, !307, !DIExpression(), !704)
    #dbg_value(ptr undef, !171, !DIExpression(), !706)
    #dbg_value(ptr undef, !185, !DIExpression(), !708)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !710
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !710

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !719
  unreachable, !dbg !719
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !736 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !768)
    #dbg_value(ptr %field.0, !742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !770)
    #dbg_value(i64 %field.1, !742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !770)
    #dbg_value(i64 %bit_range.0, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !770)
    #dbg_value(i64 %bit_range.1, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !770)
    #dbg_value(i64 %bit_range.0, !744, !DIExpression(), !771)
    #dbg_value(i64 %bit_range.1, !746, !DIExpression(), !771)
    #dbg_value(i32 0, !747, !DIExpression(), !772)
    #dbg_value(i64 %bit_range.0, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !773)
    #dbg_value(i64 %bit_range.1, !749, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !773)
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !773)
    #dbg_value(i8 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !773)
    #dbg_value(ptr undef, !307, !DIExpression(), !774)
    #dbg_value(ptr undef, !171, !DIExpression(), !776)
    #dbg_value(ptr undef, !185, !DIExpression(), !778)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !780

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !747, !DIExpression(), !772)
    #dbg_value(ptr undef, !135, !DIExpression(), !781)
    #dbg_value(ptr undef, !145, !DIExpression(), !781)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !783)
    #dbg_value(i64 %iter.sroa.5.016, !277, !DIExpression(), !784)
    #dbg_value(i64 poison, !299, !DIExpression(), !785)
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !773)
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !773)
    #dbg_value(i8 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !773)
    #dbg_value(i64 poison, !751, !DIExpression(), !786)
    #dbg_value(i64 %iter.sroa.5.016, !753, !DIExpression(), !786)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !787
    #dbg_value(i64 %byte_index5, !754, !DIExpression(), !788)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !789
  br i1 %_17, label %bb6, label %panic, !dbg !789

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !790
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !773)
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !773)
    #dbg_value(i8 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !773)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !791
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !764, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !792)
    #dbg_value(i64 %_23.neg, !766, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !793)
  %0 = trunc i64 %_23.neg to i32, !dbg !794
  %1 = add i32 %0, 31, !dbg !794
  %2 = and i32 %1, 31, !dbg !794
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !794
    #dbg_value(i32 %3, !747, !DIExpression(), !772)
  %4 = ashr exact i32 %3, %2, !dbg !795
    #dbg_value(i32 %4, !747, !DIExpression(), !772)
  ret i32 %4, !dbg !796

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !797
    #dbg_value(i64 undef, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !773)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !798
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !783)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !799
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !799
    #dbg_value(i64 %spec.select12, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !773)
    #dbg_value(i8 undef, !749, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !773)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !789
  %byte = load i8, ptr %5, align 1, !dbg !789, !noundef !100
    #dbg_value(i8 %byte, !756, !DIExpression(), !800)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !801
  %7 = and i8 %6, 7, !dbg !801
  %bit = shl nuw i8 1, %7, !dbg !801
    #dbg_value(i8 %bit, !758, !DIExpression(), !802)
  %read_bit = and i8 %byte, %bit, !dbg !803
    #dbg_value(i8 %read_bit, !760, !DIExpression(), !804)
  %8 = icmp eq i8 %read_bit, 0, !dbg !805
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !805
  %write_bit = shl nuw i32 1, %9, !dbg !805
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !805
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !805
    #dbg_value(i64 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !773)
    #dbg_value(i64 %spec.select12, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !773)
    #dbg_value(i8 poison, !749, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !773)
    #dbg_value(i32 %val.sroa.0.1, !747, !DIExpression(), !772)
    #dbg_value(ptr undef, !256, !DIExpression(), !768)
    #dbg_value(ptr undef, !307, !DIExpression(), !774)
    #dbg_value(ptr undef, !171, !DIExpression(), !776)
    #dbg_value(ptr undef, !185, !DIExpression(), !778)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !780
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !780

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !789
  unreachable, !dbg !789
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !806 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !838)
    #dbg_value(ptr %field.0, !812, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 %field.1, !812, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i64 %bit_range.0, !813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 %bit_range.1, !813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i64 %bit_range.0, !814, !DIExpression(), !841)
    #dbg_value(i64 %bit_range.1, !816, !DIExpression(), !841)
    #dbg_value(i64 0, !817, !DIExpression(), !842)
    #dbg_value(i64 0, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 %bit_range.0, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i64 %bit_range.1, !819, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !843)
    #dbg_value(i8 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !843)
    #dbg_value(ptr undef, !307, !DIExpression(), !844)
    #dbg_value(ptr undef, !171, !DIExpression(), !846)
    #dbg_value(ptr undef, !185, !DIExpression(), !848)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !850

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !817, !DIExpression(), !842)
    #dbg_value(ptr undef, !135, !DIExpression(), !851)
    #dbg_value(ptr undef, !145, !DIExpression(), !851)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !853)
    #dbg_value(i64 %iter.sroa.5.016, !277, !DIExpression(), !854)
    #dbg_value(i64 %iter.sroa.0.017, !299, !DIExpression(), !855)
    #dbg_value(i64 %iter.sroa.0.017, !819, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i8 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !843)
    #dbg_value(i64 %iter.sroa.0.017, !821, !DIExpression(), !856)
    #dbg_value(i64 %iter.sroa.5.016, !823, !DIExpression(), !856)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !857
    #dbg_value(i64 %byte_index5, !824, !DIExpression(), !858)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !859
  br i1 %_17, label %bb6, label %panic, !dbg !859

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !860
    #dbg_value(i64 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i8 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !843)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !834, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !861)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !862
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !863
    #dbg_value(i64 %unused_bits, !836, !DIExpression(), !864)
  %0 = and i64 %unused_bits, 63, !dbg !865
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !865
    #dbg_value(i64 %1, !817, !DIExpression(), !842)
  %2 = ashr exact i64 %1, %0, !dbg !866
    #dbg_value(i64 %2, !817, !DIExpression(), !842)
  ret i64 %2, !dbg !867

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !868
    #dbg_value(i64 %_8.0.i, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !869
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !853)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !870
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !870
    #dbg_value(i64 %spec.select12, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i8 undef, !819, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !843)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !859
  %byte = load i8, ptr %3, align 1, !dbg !859, !noundef !100
    #dbg_value(i8 %byte, !826, !DIExpression(), !871)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !872
  %5 = and i8 %4, 7, !dbg !872
  %bit = shl nuw i8 1, %5, !dbg !872
    #dbg_value(i8 %bit, !828, !DIExpression(), !873)
  %read_bit = and i8 %byte, %bit, !dbg !874
    #dbg_value(i8 %read_bit, !830, !DIExpression(), !875)
  %6 = icmp eq i8 %read_bit, 0, !dbg !876
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !876
  %write_bit = shl nuw i64 1, %7, !dbg !876
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !876
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !876
    #dbg_value(i64 %_8.0.i, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 %spec.select12, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i8 poison, !819, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !843)
    #dbg_value(i64 %val.sroa.0.1, !817, !DIExpression(), !842)
    #dbg_value(ptr undef, !256, !DIExpression(), !838)
    #dbg_value(ptr undef, !307, !DIExpression(), !844)
    #dbg_value(ptr undef, !171, !DIExpression(), !846)
    #dbg_value(ptr undef, !185, !DIExpression(), !848)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !850
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !850

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !859
  unreachable, !dbg !859
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !877 {
start:
    #dbg_value(ptr undef, !256, !DIExpression(), !909)
    #dbg_value(ptr %field.0, !883, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %field.1, !883, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(i64 %bit_range.0, !884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %bit_range.1, !884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(i64 %bit_range.0, !885, !DIExpression(), !912)
    #dbg_value(i64 %bit_range.1, !887, !DIExpression(), !912)
    #dbg_value(i128 0, !888, !DIExpression(), !913)
    #dbg_value(i64 0, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 %bit_range.0, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_value(i64 %bit_range.1, !890, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !914)
    #dbg_value(i8 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !914)
    #dbg_value(ptr undef, !307, !DIExpression(), !915)
    #dbg_value(ptr undef, !171, !DIExpression(), !917)
    #dbg_value(ptr undef, !185, !DIExpression(), !919)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !921

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !888, !DIExpression(), !913)
    #dbg_value(ptr undef, !135, !DIExpression(), !922)
    #dbg_value(ptr undef, !145, !DIExpression(), !922)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !924)
    #dbg_value(i64 %iter.sroa.5.016, !277, !DIExpression(), !925)
    #dbg_value(i64 %iter.sroa.0.017, !299, !DIExpression(), !926)
    #dbg_value(i64 %iter.sroa.0.017, !890, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_value(i8 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !914)
    #dbg_value(i64 %iter.sroa.0.017, !892, !DIExpression(), !927)
    #dbg_value(i64 %iter.sroa.5.016, !894, !DIExpression(), !927)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !928
    #dbg_value(i64 %byte_index5, !895, !DIExpression(), !929)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !930
  br i1 %_17, label %bb6, label %panic, !dbg !930

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !931
    #dbg_value(i64 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_value(i8 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !914)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !905, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !932)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !933
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !934
    #dbg_value(i64 %unused_bits, !907, !DIExpression(), !935)
  %0 = and i64 %unused_bits, 127, !dbg !936
  %1 = zext nneg i64 %0 to i128, !dbg !936
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !936
    #dbg_value(i128 %2, !888, !DIExpression(), !913)
  %3 = ashr exact i128 %2, %1, !dbg !937
    #dbg_value(i128 %3, !888, !DIExpression(), !913)
  ret i128 %3, !dbg !938

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !939
    #dbg_value(i64 %_8.0.i, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !940
    #dbg_value(i1 %_0.i3.i.i.i, !172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !924)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !941
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !941
    #dbg_value(i64 %spec.select12, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_value(i8 undef, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !914)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !930
  %byte = load i8, ptr %4, align 1, !dbg !930, !noundef !100
    #dbg_value(i8 %byte, !897, !DIExpression(), !942)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !943
  %6 = and i8 %5, 7, !dbg !943
  %bit = shl nuw i8 1, %6, !dbg !943
    #dbg_value(i8 %bit, !899, !DIExpression(), !944)
  %read_bit = and i8 %byte, %bit, !dbg !945
    #dbg_value(i8 %read_bit, !901, !DIExpression(), !946)
  %7 = icmp eq i8 %read_bit, 0, !dbg !947
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !947
  %9 = zext nneg i64 %8 to i128, !dbg !947
  %write_bit = shl nuw i128 1, %9, !dbg !947
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !947
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !947
    #dbg_value(i64 %_8.0.i, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !914)
    #dbg_value(i64 %spec.select12, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !914)
    #dbg_value(i8 poison, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !914)
    #dbg_value(i128 %val.sroa.0.1, !888, !DIExpression(), !913)
    #dbg_value(ptr undef, !256, !DIExpression(), !909)
    #dbg_value(ptr undef, !307, !DIExpression(), !915)
    #dbg_value(ptr undef, !171, !DIExpression(), !917)
    #dbg_value(ptr undef, !185, !DIExpression(), !919)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !921
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !921

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #11, !dbg !930
  unreachable, !dbg !930
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -2, 1) i32 @driver(i32 noundef %num, ptr noundef %filename) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !948 {
start:
  %_9.i.i = alloca [16 x i8], align 8
  %_7.i.i = alloca [48 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %x.i.i = alloca [4 x i8], align 4
    #dbg_value(ptr undef, !959, !DIExpression(), !1032)
    #dbg_value(ptr undef, !1037, !DIExpression(), !1061)
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %res.i = alloca [4 x i8], align 4
    #dbg_value(i32 %num, !957, !DIExpression(), !1062)
    #dbg_value(ptr %filename, !958, !DIExpression(), !1062)
    #dbg_value(ptr %filename, !1063, !DIExpression(), !1072)
    #dbg_value(ptr %filename, !1074, !DIExpression(), !1079)
    #dbg_value(ptr %filename, !1081, !DIExpression(), !1086)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %filename) #12, !dbg !1089
    #dbg_value(i64 %len, !1070, !DIExpression(), !1091)
  %len1 = add i64 %len, 1, !dbg !1092
    #dbg_value(i32 %num, !1054, !DIExpression(), !1093)
    #dbg_value(ptr %filename, !1055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(i64 %len1, !1055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_declare(ptr %res.i, !1056, !DIExpression(), !1094)
    #dbg_value(ptr @alloc_cd208382514af26b3e183dbacf9def67, !1095, !DIExpression(), !1240)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %res.i), !dbg !1243, !noalias !1244
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %x.i.i), !noalias !1244
  store i32 %num, ptr %x.i.i, align 4, !noalias !1244
    #dbg_declare(ptr %x.i.i, !1247, !DIExpression(), !1252)
    #dbg_value(ptr @alloc_3121721f301add2fe8b5ed2c73faa790, !1254, !DIExpression(), !1262)
    #dbg_value(ptr @alloc_d1549f45f12b1bcdd52684a768f81114, !1264, !DIExpression(), !1268)
  %_2.i.i = icmp slt i32 %num, 0, !dbg !1271
  br i1 %_2.i.i, label %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.thread.i, label %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.i, !dbg !1271

_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.thread.i: ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !1272, !noalias !1244
  store ptr @alloc_3121721f301add2fe8b5ed2c73faa790, ptr %_5.i.i, align 8, !dbg !1273, !noalias !1244
  %0 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !1273
  store i64 1, ptr %0, align 8, !dbg !1273, !noalias !1244
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !1273
  store ptr null, ptr %1, align 8, !dbg !1273, !noalias !1244
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !1273
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !1273, !noalias !1244
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !1273
  store i64 0, ptr %3, align 8, !dbg !1273, !noalias !1244
  invoke void @_ZN3std2io5stdio7_eprint17hf2fe721dd4dc1eeeE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate, !dbg !1272

.noexc:                                           ; preds = %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.thread.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !1272, !noalias !1244
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %x.i.i), !dbg !1274, !noalias !1244
  br label %bb1, !dbg !1275

_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.i: ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i.i), !dbg !1276, !noalias !1244
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !dbg !1276, !noalias !1244
  store ptr %x.i.i, ptr %_9.i.i, align 8, !dbg !1276, !noalias !1244
  %_10.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8, !dbg !1276
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1276, !noalias !1244
    #dbg_value(ptr %_9.i.i, !1267, !DIExpression(), !1268)
  store ptr @alloc_d1549f45f12b1bcdd52684a768f81114, ptr %_7.i.i, align 8, !dbg !1277, !noalias !1244
  %4 = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !1277
  store i64 2, ptr %4, align 8, !dbg !1277, !noalias !1244
  %5 = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 32, !dbg !1277
  store ptr null, ptr %5, align 8, !dbg !1277, !noalias !1244
  %6 = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 16, !dbg !1277
  store ptr %_9.i.i, ptr %6, align 8, !dbg !1277, !noalias !1244
  %7 = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 24, !dbg !1277
  store i64 1, ptr %7, align 8, !dbg !1277, !noalias !1244
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i.i)
          to label %.noexc3 unwind label %terminate, !dbg !1276

.noexc3:                                          ; preds = %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i.i), !dbg !1276, !noalias !1244
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !dbg !1276, !noalias !1244
  %_12.i.i = load i32, ptr %x.i.i, align 4, !dbg !1278, !noalias !1244, !noundef !100
  %8 = shl i32 %_12.i.i, 1, !dbg !1278
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %x.i.i), !dbg !1274, !noalias !1244
  store i32 %8, ptr %res.i, align 4, !dbg !1279, !noalias !1244
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !1280, !noalias !1244
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !1280, !noalias !1244
  store ptr %res.i, ptr %_8.i, align 8, !dbg !1280, !noalias !1244
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !1280
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !1280, !noalias !1244
    #dbg_value(ptr %_8.i, !1239, !DIExpression(), !1240)
  store ptr @alloc_cd208382514af26b3e183dbacf9def67, ptr %_6.i, align 8, !dbg !1281, !noalias !1244
  %9 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !1281
  store i64 2, ptr %9, align 8, !dbg !1281, !noalias !1244
  %10 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !1281
  store ptr null, ptr %10, align 8, !dbg !1281, !noalias !1244
  %11 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !1281
  store ptr %_8.i, ptr %11, align 8, !dbg !1281, !noalias !1244
  %12 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !1281
  store i64 1, ptr %12, align 8, !dbg !1281, !noalias !1244
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc4 unwind label %terminate, !dbg !1280

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !1280, !noalias !1244
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !1280, !noalias !1244
  %13 = invoke fastcc { i64, ptr } @_ZN6driver3src4goto17open_with_cleanup17h52c612dd634566adE(ptr noalias noundef nonnull readonly align 1 %filename, i64 noundef %len1)
          to label %.noexc5 unwind label %terminate, !dbg !1282

.noexc5:                                          ; preds = %.noexc4
  %14 = extractvalue { i64, ptr } %13, 0, !dbg !1282
    #dbg_value(i64 poison, !1057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1283)
    #dbg_value(ptr poison, !1057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1283)
    #dbg_value(ptr undef, !1037, !DIExpression(), !1061)
    #dbg_value(ptr undef, !959, !DIExpression(), !1032)
  %_24.not.i = icmp eq i64 %14, 1, !dbg !1284
  br i1 %_24.not.i, label %bb8.i, label %bb1, !dbg !1287

bb8.i:                                            ; preds = %.noexc5
  %15 = extractvalue { i64, ptr } %13, 1, !dbg !1282
    #dbg_value(ptr %15, !1057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1283)
    #dbg_value(ptr %15, !1058, !DIExpression(), !1288)
  %_15.i = call noundef i32 @fclose(ptr noundef %15) #12, !dbg !1289
  br label %bb1, !dbg !1290

terminate:                                        ; preds = %.noexc4, %.noexc3, %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.i, %_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E.exit.thread.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1291
  unreachable, !dbg !1291

bb1:                                              ; preds = %bb8.i, %.noexc5, %.noexc
  %_0.sroa.0.1.i = phi i32 [ 0, %bb8.i ], [ -2, %.noexc5 ], [ -1, %.noexc ], !dbg !1292
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %res.i), !dbg !1293, !noalias !1244
  ret i32 %_0.sroa.0.1.i, !dbg !1294
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio7_eprint17hf2fe721dd4dc1eeeE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_ZN6driver3src4goto17open_with_cleanup17h52c612dd634566adE(ptr noalias noundef nonnull readonly align 1 %filename.0, i64 noundef %filename.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1295 {
start:
  %_30 = alloca [24 x i8], align 8
  %_27 = alloca [16 x i8], align 8
  %_25 = alloca [48 x i8], align 8
  %buffer = alloca [1024 x i8], align 1
  %_17 = alloca [24 x i8], align 8
  %_14 = alloca [16 x i8], align 8
  %_12 = alloca [48 x i8], align 8
  %self1 = alloca [32 x i8], align 8
    #dbg_value(ptr %filename.0, !1299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1327)
    #dbg_value(i64 %filename.1, !1299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1327)
    #dbg_declare(ptr %self1, !1328, !DIExpression(), !1406)
    #dbg_declare(ptr %buffer, !1318, !DIExpression(), !1408)
    #dbg_value(ptr @alloc_c7ca2384edadb766999f3f810e9a1faa, !1409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1418)
    #dbg_value(i64 1, !1409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1418)
    #dbg_value(ptr @alloc_974e1ee8ac8291991b198cd71a92ee8b, !1420, !DIExpression(), !1424)
    #dbg_value(ptr @alloc_974e1ee8ac8291991b198cd71a92ee8b, !1420, !DIExpression(), !1427)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %self1), !dbg !1419
  call void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %self1, ptr noalias noundef nonnull readonly align 1 @alloc_c7ca2384edadb766999f3f810e9a1faa, i64 noundef 1), !dbg !1430
  %0 = load i64, ptr %self1, align 8, !dbg !1431, !range !1432, !noundef !100
  %.not = icmp eq i64 %0, -9223372036854775808, !dbg !1431
  br i1 %.not, label %bb30, label %bb35, !dbg !1433

bb30:                                             ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1434
  %x.0 = load ptr, ptr %1, align 8, !dbg !1434, !nonnull !100, !align !1435, !noundef !100
  %2 = getelementptr inbounds nuw i8, ptr %self1, i64 16, !dbg !1434
  %x.1 = load i64, ptr %2, align 8, !dbg !1434, !noundef !100
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1), !dbg !1436
    #dbg_value(ptr %x.0, !1300, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1437)
    #dbg_value(i64 %x.1, !1300, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1437)
  %file = tail call noundef ptr @fopen(ptr noundef nonnull %filename.0, ptr noundef nonnull %x.0) #12, !dbg !1438
    #dbg_value(ptr %file, !1316, !DIExpression(), !1439)
  %3 = icmp eq ptr %file, null, !dbg !1440
  br i1 %3, label %bb3, label %bb7, !dbg !1440

bb35:                                             ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1441), !dbg !1444
    #dbg_value(ptr %self1, !1445, !DIExpression(), !1454)
  %cond = icmp eq i64 %0, 0, !dbg !1456
  br i1 %cond, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1456

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb35
  %4 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1456
  %_1.val2.i = load ptr, ptr %4, align 8, !dbg !1456, !alias.scope !1441, !nonnull !100, !noundef !100
    #dbg_value(ptr %_1.val2.i, !1457, !DIExpression(), !1478)
    #dbg_value(i64 1, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1478)
    #dbg_value(i64 %0, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1478)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1525)
    #dbg_value(i64 %0, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1525)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1525)
    #dbg_value(ptr %_1.val2.i, !1524, !DIExpression(), !1525)
    #dbg_value(ptr %_1.val2.i, !1527, !DIExpression(), !1534)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1534)
    #dbg_value(i64 %0, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1534)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val2.i, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1536, !noalias !1441
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit", !dbg !1537

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb35
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %self1), !dbg !1436
  br label %bb23, !dbg !1538

bb3:                                              ; preds = %bb30
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_12), !dbg !1541
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_14), !dbg !1541
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_17), !dbg !1542
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_17, ptr noalias noundef nonnull readonly align 1 %filename.0, i64 noundef %filename.1)
          to label %bb4 unwind label %cleanup, !dbg !1543

bb7:                                              ; preds = %bb30
  call void @llvm.lifetime.start.p0(i64 1024, ptr nonnull %buffer), !dbg !1544
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1024) %buffer, i8 0, i64 1024, i1 false), !dbg !1545
  %line39 = call noundef ptr @fgets(ptr noundef nonnull %buffer, i32 noundef 1024, ptr noundef nonnull %file) #12, !dbg !1546
  %5 = icmp eq ptr %line39, null, !dbg !1547
  br i1 %5, label %bb10, label %bb18, !dbg !1547

bb26:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i33", %cleanup9, %cleanup9, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i26", %cleanup5, %cleanup5, %cleanup
  %.pn = phi { ptr, i32 } [ %7, %cleanup ], [ %12, %cleanup5 ], [ %12, %cleanup5 ], [ %12, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i26" ], [ %25, %cleanup9 ], [ %25, %cleanup9 ], [ %25, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i33" ]
    #dbg_value(ptr poison, !1548, !DIExpression(), !1554)
    #dbg_value(ptr poison, !1556, !DIExpression(), !1563)
  store i8 0, ptr %x.0, align 1, !dbg !1565
    #dbg_value(ptr poison, !1566, !DIExpression(), !1574)
    #dbg_value(ptr poison, !1576, !DIExpression(), !1601)
    #dbg_value(ptr poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1603)
    #dbg_value(i64 %x.1, !1585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1603)
    #dbg_value(i64 %x.1, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1604)
    #dbg_value(i64 1, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
  %6 = icmp eq i64 %x.1, 0, !dbg !1605
  br i1 %6, label %bb27, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", !dbg !1605

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %bb26
    #dbg_value(ptr %x.0, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1603)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1606)
    #dbg_value(i64 %x.1, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1606)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1606)
    #dbg_value(ptr %x.0, !1524, !DIExpression(), !1606)
    #dbg_value(ptr %x.0, !1527, !DIExpression(), !1608)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1608)
    #dbg_value(i64 %x.1, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1608)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %x.0, i64 noundef %x.1, i64 noundef 1) #12, !dbg !1610
  br label %bb27, !dbg !1611

cleanup:                                          ; preds = %bb12, %bb3
  %7 = landingpad { ptr, i32 }
          cleanup
  br label %bb26

bb4:                                              ; preds = %bb3
  store ptr %_17, ptr %_14, align 8, !dbg !1541
  %_15.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_14, i64 8, !dbg !1541
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h9de73bf1d96d8d8dE", ptr %_15.sroa.4.0..sroa_idx, align 8, !dbg !1541
    #dbg_value(ptr %_14, !1423, !DIExpression(), !1424)
  store ptr @alloc_974e1ee8ac8291991b198cd71a92ee8b, ptr %_12, align 8, !dbg !1612
  %8 = getelementptr inbounds nuw i8, ptr %_12, i64 8, !dbg !1612
  store i64 2, ptr %8, align 8, !dbg !1612
  %9 = getelementptr inbounds nuw i8, ptr %_12, i64 32, !dbg !1612
  store ptr null, ptr %9, align 8, !dbg !1612
  %10 = getelementptr inbounds nuw i8, ptr %_12, i64 16, !dbg !1612
  store ptr %_14, ptr %10, align 8, !dbg !1612
  %11 = getelementptr inbounds nuw i8, ptr %_12, i64 24, !dbg !1612
  store i64 1, ptr %11, align 8, !dbg !1612
  invoke void @_ZN3std2io5stdio7_eprint17hf2fe721dd4dc1eeeE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_12)
          to label %bb5 unwind label %cleanup5, !dbg !1541

cleanup5:                                         ; preds = %bb4
  %12 = landingpad { ptr, i32 }
          cleanup
  %_17.val = load i64, ptr %_17, align 8, !dbg !1541, !range !1432, !noundef !100
    #dbg_value(ptr poison, !1613, !DIExpression(), !1641)
  switch i64 %_17.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i26" [
    i64 -9223372036854775808, label %bb26
    i64 0, label %bb26
  ], !dbg !1643

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i26": ; preds = %cleanup5
  %13 = getelementptr inbounds nuw i8, ptr %_17, i64 8, !dbg !1541
  %_17.val23 = load ptr, ptr %13, align 8, !dbg !1541, !nonnull !100, !noundef !100
    #dbg_value(ptr %_17.val23, !1457, !DIExpression(), !1644)
    #dbg_value(i64 1, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1644)
    #dbg_value(i64 %_17.val, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1644)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1658)
    #dbg_value(i64 %_17.val, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1658)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1658)
    #dbg_value(ptr %_17.val23, !1524, !DIExpression(), !1658)
    #dbg_value(ptr %_17.val23, !1527, !DIExpression(), !1660)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1660)
    #dbg_value(i64 %_17.val, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1660)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_17.val23, i64 noundef %_17.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1662
  br label %bb26, !dbg !1663

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_12), !dbg !1541
  %_17.val24 = load i64, ptr %_17, align 8, !dbg !1541, !range !1432, !noundef !100
    #dbg_value(ptr poison, !1613, !DIExpression(), !1664)
  switch i64 %_17.val24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i27" [
    i64 -9223372036854775808, label %bb6
    i64 0, label %bb6
  ], !dbg !1666

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i27": ; preds = %bb5
  %14 = getelementptr inbounds nuw i8, ptr %_17, i64 8, !dbg !1541
  %_17.val25 = load ptr, ptr %14, align 8, !dbg !1541, !nonnull !100, !noundef !100
    #dbg_value(ptr %_17.val25, !1457, !DIExpression(), !1667)
    #dbg_value(i64 1, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1667)
    #dbg_value(i64 %_17.val24, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1667)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1673)
    #dbg_value(i64 %_17.val24, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1673)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1673)
    #dbg_value(ptr %_17.val25, !1524, !DIExpression(), !1673)
    #dbg_value(ptr %_17.val25, !1527, !DIExpression(), !1675)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1675)
    #dbg_value(i64 %_17.val24, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1675)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_17.val25, i64 noundef %_17.val24, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1677
  br label %bb6, !dbg !1678

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i27", %bb5, %bb5
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_17), !dbg !1541
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_14), !dbg !1541
  br label %bb21, !dbg !1679

bb21:                                             ; preds = %bb15, %bb6
    #dbg_value(ptr poison, !1548, !DIExpression(), !1681)
    #dbg_value(ptr poison, !1556, !DIExpression(), !1683)
  store i8 0, ptr %x.0, align 1, !dbg !1685
    #dbg_value(ptr poison, !1566, !DIExpression(), !1686)
    #dbg_value(ptr poison, !1576, !DIExpression(), !1688)
    #dbg_value(ptr poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(i64 %x.1, !1585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1690)
    #dbg_value(i64 %x.1, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(i64 1, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
  %15 = icmp eq i64 %x.1, 0, !dbg !1692
  br i1 %15, label %bb23, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i29", !dbg !1692

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i29": ; preds = %bb21
    #dbg_value(ptr %x.0, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1690)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 %x.1, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1693)
    #dbg_value(ptr %x.0, !1524, !DIExpression(), !1693)
    #dbg_value(ptr %x.0, !1527, !DIExpression(), !1695)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1695)
    #dbg_value(i64 %x.1, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1695)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %x.0, i64 noundef %x.1, i64 noundef 1) #12, !dbg !1697
  br label %bb23, !dbg !1698

bb10:                                             ; preds = %bb18, %bb7
  %err = call noundef i32 @ferror(ptr noundef nonnull %file) #12, !dbg !1699
    #dbg_value(i32 %err, !1325, !DIExpression(), !1700)
  %16 = icmp eq i32 %err, 0, !dbg !1701
  br i1 %16, label %bb17, label %bb12, !dbg !1701

bb18:                                             ; preds = %bb18, %bb7
  %_32 = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %buffer) #12, !dbg !1702
  %line = call noundef ptr @fgets(ptr noundef nonnull %buffer, i32 noundef 1024, ptr noundef nonnull %file) #12, !dbg !1546
    #dbg_value(ptr %line, !1323, !DIExpression(), !1703)
  %17 = icmp eq ptr %line, null, !dbg !1547
  br i1 %17, label %bb10, label %bb18, !dbg !1547

bb17:                                             ; preds = %bb10
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %buffer), !dbg !1704
    #dbg_value(ptr poison, !1548, !DIExpression(), !1705)
    #dbg_value(ptr poison, !1556, !DIExpression(), !1707)
  store i8 0, ptr %x.0, align 1, !dbg !1709
    #dbg_value(ptr poison, !1566, !DIExpression(), !1710)
    #dbg_value(ptr poison, !1576, !DIExpression(), !1712)
    #dbg_value(ptr poison, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1714)
    #dbg_value(i64 %x.1, !1585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1714)
    #dbg_value(i64 %x.1, !1599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1715)
    #dbg_value(i64 1, !1599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1715)
  %18 = icmp eq i64 %x.1, 0, !dbg !1716
  br i1 %18, label %bb23, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i31", !dbg !1716

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i31": ; preds = %bb17
    #dbg_value(ptr %x.0, !1585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1714)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 %x.1, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1717)
    #dbg_value(ptr %x.0, !1524, !DIExpression(), !1717)
    #dbg_value(ptr %x.0, !1527, !DIExpression(), !1719)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1719)
    #dbg_value(i64 %x.1, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1719)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %x.0, i64 noundef %x.1, i64 noundef 1) #12, !dbg !1721
  br label %bb23, !dbg !1722

bb12:                                             ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_25), !dbg !1723
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_27), !dbg !1723
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_30), !dbg !1724
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_30, ptr noalias noundef nonnull readonly align 1 %filename.0, i64 noundef %filename.1)
          to label %bb13 unwind label %cleanup, !dbg !1725

bb23:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i31", %bb17, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i29", %bb21, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit"
  %_0.sroa.5.1 = phi ptr [ %file, %bb17 ], [ %file, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i31" ], [ undef, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i29" ], [ undef, %bb21 ], [ undef, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit" ], !dbg !1327
  %_0.sroa.0.1 = phi i64 [ 1, %bb17 ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i31" ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i29" ], [ 0, %bb21 ], [ 0, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E.exit" ], !dbg !1327
  %19 = insertvalue { i64, ptr } poison, i64 %_0.sroa.0.1, 0, !dbg !1726
  %20 = insertvalue { i64, ptr } %19, ptr %_0.sroa.5.1, 1, !dbg !1726
  ret { i64, ptr } %20, !dbg !1726

bb13:                                             ; preds = %bb12
  store ptr %_30, ptr %_27, align 8, !dbg !1723
  %_28.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_27, i64 8, !dbg !1723
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h9de73bf1d96d8d8dE", ptr %_28.sroa.4.0..sroa_idx, align 8, !dbg !1723
    #dbg_value(ptr %_27, !1423, !DIExpression(), !1427)
  store ptr @alloc_974e1ee8ac8291991b198cd71a92ee8b, ptr %_25, align 8, !dbg !1727
  %21 = getelementptr inbounds nuw i8, ptr %_25, i64 8, !dbg !1727
  store i64 2, ptr %21, align 8, !dbg !1727
  %22 = getelementptr inbounds nuw i8, ptr %_25, i64 32, !dbg !1727
  store ptr null, ptr %22, align 8, !dbg !1727
  %23 = getelementptr inbounds nuw i8, ptr %_25, i64 16, !dbg !1727
  store ptr %_27, ptr %23, align 8, !dbg !1727
  %24 = getelementptr inbounds nuw i8, ptr %_25, i64 24, !dbg !1727
  store i64 1, ptr %24, align 8, !dbg !1727
  invoke void @_ZN3std2io5stdio7_eprint17hf2fe721dd4dc1eeeE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_25)
          to label %bb14 unwind label %cleanup9, !dbg !1723

cleanup9:                                         ; preds = %bb13
  %25 = landingpad { ptr, i32 }
          cleanup
  %_30.val = load i64, ptr %_30, align 8, !dbg !1723, !range !1432, !noundef !100
    #dbg_value(ptr poison, !1613, !DIExpression(), !1728)
  switch i64 %_30.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i33" [
    i64 -9223372036854775808, label %bb26
    i64 0, label %bb26
  ], !dbg !1730

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i33": ; preds = %cleanup9
  %26 = getelementptr inbounds nuw i8, ptr %_30, i64 8, !dbg !1723
  %_30.val20 = load ptr, ptr %26, align 8, !dbg !1723, !nonnull !100, !noundef !100
    #dbg_value(ptr %_30.val20, !1457, !DIExpression(), !1731)
    #dbg_value(i64 1, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1731)
    #dbg_value(i64 %_30.val, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1731)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1737)
    #dbg_value(i64 %_30.val, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1737)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1737)
    #dbg_value(ptr %_30.val20, !1524, !DIExpression(), !1737)
    #dbg_value(ptr %_30.val20, !1527, !DIExpression(), !1739)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1739)
    #dbg_value(i64 %_30.val, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1739)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_30.val20, i64 noundef %_30.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1741
  br label %bb26, !dbg !1742

bb14:                                             ; preds = %bb13
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_25), !dbg !1723
  %_30.val21 = load i64, ptr %_30, align 8, !dbg !1723, !range !1432, !noundef !100
    #dbg_value(ptr poison, !1613, !DIExpression(), !1743)
  switch i64 %_30.val21, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i35" [
    i64 -9223372036854775808, label %bb15
    i64 0, label %bb15
  ], !dbg !1745

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i35": ; preds = %bb14
  %27 = getelementptr inbounds nuw i8, ptr %_30, i64 8, !dbg !1723
  %_30.val22 = load ptr, ptr %27, align 8, !dbg !1723, !nonnull !100, !noundef !100
    #dbg_value(ptr %_30.val22, !1457, !DIExpression(), !1746)
    #dbg_value(i64 1, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1746)
    #dbg_value(i64 %_30.val21, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1746)
    #dbg_value(i64 1, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1752)
    #dbg_value(i64 %_30.val21, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1752)
    #dbg_value(ptr poison, !1523, !DIExpression(), !1752)
    #dbg_value(ptr %_30.val22, !1524, !DIExpression(), !1752)
    #dbg_value(ptr %_30.val22, !1527, !DIExpression(), !1754)
    #dbg_value(i64 1, !1533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(i64 %_30.val21, !1533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_30.val22, i64 noundef %_30.val21, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1756
  br label %bb15, !dbg !1757

bb15:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i35", %bb14, %bb14
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_30), !dbg !1723
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_27), !dbg !1723
  %_31 = call noundef i32 @fclose(ptr noundef nonnull %file) #12, !dbg !1758
  call void @llvm.lifetime.end.p0(i64 1024, ptr nonnull %buffer), !dbg !1704
  br label %bb21, !dbg !1679

bb27:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %bb26
  resume { ptr, i32 } %.pn, !dbg !1759
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #0

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef ptr @fgets(ptr noundef, i32 noundef, ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h9de73bf1d96d8d8dE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !1760 {
start:
    #dbg_value(ptr %self, !1767, !DIExpression(), !1775)
    #dbg_value(ptr %f, !1768, !DIExpression(), !1775)
    #dbg_value(ptr %f, !1776, !DIExpression(), !1784)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1775
  %_6.0 = load ptr, ptr %0, align 8, !dbg !1775, !nonnull !100, !noundef !100
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1775
  %_6.1 = load i64, ptr %1, align 8, !dbg !1775, !noundef !100
  %2 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_6.0, i64 noundef %_6.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1775
  ret i1 %2, !dbg !1786
}

; Function Attrs: nofree nounwind nonlazybind memory(read) uwtable
declare noundef i32 @ferror(ptr nocapture noundef) unnamed_addr #10

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @forward_goto_example(i32 noundef %x) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1787 {
start:
  %_9.i = alloca [16 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %x.i = alloca [4 x i8], align 4
    #dbg_value(i32 %x, !1789, !DIExpression(), !1790)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %x.i)
  store i32 %x, ptr %x.i, align 4
    #dbg_declare(ptr %x.i, !1247, !DIExpression(), !1791)
    #dbg_value(ptr @alloc_3121721f301add2fe8b5ed2c73faa790, !1254, !DIExpression(), !1793)
    #dbg_value(ptr @alloc_d1549f45f12b1bcdd52684a768f81114, !1264, !DIExpression(), !1795)
  %_2.i = icmp slt i32 %x, 0, !dbg !1797
  br i1 %_2.i, label %bb1.i, label %bb3.i, !dbg !1797

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i), !dbg !1798
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i), !dbg !1798
  store ptr %x.i, ptr %_9.i, align 8, !dbg !1798
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !1798
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !dbg !1798
    #dbg_value(ptr %_9.i, !1267, !DIExpression(), !1795)
  store ptr @alloc_d1549f45f12b1bcdd52684a768f81114, ptr %_7.i, align 8, !dbg !1799
  %0 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !1799
  store i64 2, ptr %0, align 8, !dbg !1799
  %1 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32, !dbg !1799
  store ptr null, ptr %1, align 8, !dbg !1799
  %2 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16, !dbg !1799
  store ptr %_9.i, ptr %2, align 8, !dbg !1799
  %3 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24, !dbg !1799
  store i64 1, ptr %3, align 8, !dbg !1799
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i)
          to label %.noexc unwind label %terminate, !dbg !1798

.noexc:                                           ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i), !dbg !1798
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i), !dbg !1798
  %_12.i = load i32, ptr %x.i, align 4, !dbg !1800, !noundef !100
  %4 = shl i32 %_12.i, 1, !dbg !1800
  br label %bb1, !dbg !1801

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !1802
  store ptr @alloc_3121721f301add2fe8b5ed2c73faa790, ptr %_5.i, align 8, !dbg !1803
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1803
  store i64 1, ptr %5, align 8, !dbg !1803
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !1803
  store ptr null, ptr %6, align 8, !dbg !1803
  %7 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !1803
  store ptr inttoptr (i64 8 to ptr), ptr %7, align 8, !dbg !1803
  %8 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !1803
  store i64 0, ptr %8, align 8, !dbg !1803
  invoke void @_ZN3std2io5stdio7_eprint17hf2fe721dd4dc1eeeE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %.noexc1 unwind label %terminate, !dbg !1802

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !1802
  br label %bb1, !dbg !1801

terminate:                                        ; preds = %bb1.i, %bb3.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1804
  unreachable, !dbg !1804

bb1:                                              ; preds = %.noexc1, %.noexc
  %_0.sroa.0.0.i = phi i32 [ -1, %.noexc1 ], [ %4, %.noexc ], !dbg !1805
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %x.i), !dbg !1806
  ret i32 %_0.sroa.0.0.i, !dbg !1807
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @open_with_cleanup(ptr noundef nonnull %filename) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1808 {
start:
    #dbg_value(ptr %filename, !1812, !DIExpression(), !1813)
    #dbg_value(ptr %filename, !1814, !DIExpression(), !1819)
    #dbg_value(ptr %filename, !1821, !DIExpression(), !1824)
    #dbg_value(ptr %filename, !1826, !DIExpression(), !1829)
    #dbg_value(ptr null, !1832, !DIExpression(), !1841)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %filename) #12, !dbg !1843
    #dbg_value(i64 %len, !1817, !DIExpression(), !1845)
  %len1 = add i64 %len, 1, !dbg !1846
  %0 = invoke fastcc { i64, ptr } @_ZN6driver3src4goto17open_with_cleanup17h52c612dd634566adE(ptr noalias noundef nonnull readonly align 1 %filename, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !1847

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1848
  unreachable, !dbg !1848

bb1:                                              ; preds = %start
  %2 = extractvalue { i64, ptr } %0, 0, !dbg !1847
    #dbg_value(i64 %2, !1838, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1841)
    #dbg_value(ptr poison, !1838, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1841)
  %3 = trunc nuw i64 %2 to i1, !dbg !1849
  %4 = extractvalue { i64, ptr } %0, 1, !dbg !1849
  %_0.sroa.0.0 = select i1 %3, ptr %4, ptr null, !dbg !1849
  ret ptr %_0.sroa.0.0, !dbg !1850
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree nounwind nonlazybind memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noreturn }
attributes #12 = { nounwind }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!83, !84, !85, !86}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !5, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/goto_lib/translated_rust")
!5 = !{!6, !77}
!6 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !8, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagEnumClass, elements: !12)
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "alignment", scope: !9)
!9 = !DINamespace(name: "ptr", scope: !10)
!10 = !DINamespace(name: "core", scope: null)
!11 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!12 = !{!13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76}
!13 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!77 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !78, file: !7, baseType: !79, size: 8, align: 8, flags: DIFlagEnumClass, elements: !80)
!78 = !DINamespace(name: "ffi", scope: !10)
!79 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!80 = !{!81, !82}
!81 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!82 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!83 = !{i32 8, !"PIC Level", i32 2}
!84 = !{i32 2, !"RtLibUseGOT", i32 1}
!85 = !{i32 7, !"Dwarf Version", i32 4}
!86 = !{i32 2, !"Debug Info Version", i32 3}
!87 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !89, file: !88, line: 97, type: !91, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !105)
!88 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!89 = !DINamespace(name: "{impl#0}", scope: !90)
!90 = !DINamespace(name: "c2rust_bitfields", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{!93, !94, !101}
!93 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !7, size: 128, align: 64, elements: !95, templateParams: !100, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!95 = !{!96, !98}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !94, file: !7, baseType: !97, size: 64, align: 64)
!97 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !79, size: 64, align: 64, dwarfAddressSpace: 0)
!98 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !94, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!99 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!100 = !{}
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !7, size: 128, align: 64, elements: !102, templateParams: !100, identifier: "2f134127956ac419dda29236a1891616")
!102 = !{!103, !104}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !101, file: !7, baseType: !99, size: 64, align: 64)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !101, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!105 = !{!106, !107, !108, !110, !111, !113, !124, !126, !128, !130, !132}
!106 = !DILocalVariable(name: "field", arg: 1, scope: !87, file: !88, line: 97, type: !94)
!107 = !DILocalVariable(name: "bit_range", arg: 2, scope: !87, file: !88, line: 97, type: !101)
!108 = !DILocalVariable(name: "lhs_bit", scope: !109, file: !88, line: 98, type: !99, align: 64)
!109 = distinct !DILexicalBlock(scope: !87, file: !88, line: 98, column: 9)
!110 = !DILocalVariable(name: "rhs_bit", scope: !109, file: !88, line: 98, type: !99, align: 64)
!111 = !DILocalVariable(name: "val", scope: !112, file: !88, line: 99, type: !93, align: 8)
!112 = distinct !DILexicalBlock(scope: !109, file: !88, line: 99, column: 9)
!113 = !DILocalVariable(name: "iter", scope: !114, file: !88, line: 101, type: !115, align: 64)
!114 = distinct !DILexicalBlock(scope: !112, file: !88, line: 101, column: 9)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !116, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !118, templateParams: !122, identifier: "84166705f187e5c51782e24f45f7e4f8")
!116 = !DINamespace(name: "range", scope: !117)
!117 = !DINamespace(name: "ops", scope: !10)
!118 = !{!119, !120, !121}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !115, file: !7, baseType: !99, size: 64, align: 64, flags: DIFlagProtected)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !115, file: !7, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !115, file: !7, baseType: !93, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!122 = !{!123}
!123 = !DITemplateTypeParameter(name: "Idx", type: !99)
!124 = !DILocalVariable(name: "bit_index", scope: !125, file: !88, line: 101, type: !99, align: 64)
!125 = distinct !DILexicalBlock(scope: !114, file: !88, line: 101, column: 44)
!126 = !DILocalVariable(name: "byte_index", scope: !127, file: !88, line: 102, type: !99, align: 64)
!127 = distinct !DILexicalBlock(scope: !125, file: !88, line: 102, column: 13)
!128 = !DILocalVariable(name: "byte", scope: !129, file: !88, line: 103, type: !79, align: 8)
!129 = distinct !DILexicalBlock(scope: !127, file: !88, line: 103, column: 13)
!130 = !DILocalVariable(name: "bit", scope: !131, file: !88, line: 104, type: !79, align: 8)
!131 = distinct !DILexicalBlock(scope: !129, file: !88, line: 104, column: 13)
!132 = !DILocalVariable(name: "read_bit", scope: !133, file: !88, line: 105, type: !79, align: 8)
!133 = distinct !DILexicalBlock(scope: !131, file: !88, line: 105, column: 13)
!134 = !DILocation(line: 101, column: 26, scope: !114)
!135 = !DILocalVariable(name: "self", arg: 1, scope: !136, file: !137, line: 1849, type: !143)
!136 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !138, file: !137, line: 1849, type: !141, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !144)
!137 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!138 = !DINamespace(name: "{impl#58}", scope: !139)
!139 = !DINamespace(name: "impls", scope: !140)
!140 = !DINamespace(name: "cmp", scope: !10)
!141 = !DISubroutineType(types: !142)
!142 = !{!93, !143, !143}
!143 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !99, size: 64, align: 64, dwarfAddressSpace: 0)
!144 = !{!135, !145}
!145 = !DILocalVariable(name: "other", arg: 2, scope: !136, file: !137, line: 1849, type: !143)
!146 = !DILocation(line: 0, scope: !136, inlinedAt: !147)
!147 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !176)
!148 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !150, file: !149, line: 1156, type: !153, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !170)
!149 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!150 = !DINamespace(name: "{impl#14}", scope: !151)
!151 = !DINamespace(name: "range", scope: !152)
!152 = !DINamespace(name: "iter", scope: !10)
!153 = !DISubroutineType(types: !154)
!154 = !{!155, !169}
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !157, templateParams: !100, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!156 = !DINamespace(name: "option", scope: !10)
!157 = !{!158}
!158 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !155, file: !7, size: 128, align: 64, elements: !159, templateParams: !100, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !168)
!159 = !{!160, !164}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !158, file: !7, baseType: !161, size: 128, align: 64, extraData: i64 0)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !155, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !162, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!162 = !{!163}
!163 = !DITemplateTypeParameter(name: "T", type: !99)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !158, file: !7, baseType: !165, size: 128, align: 64, extraData: i64 1)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !155, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !166, templateParams: !162, identifier: "481713165dd43a26227e84c7c071170a")
!166 = !{!167}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !165, file: !7, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!168 = !DIDerivedType(tag: DW_TAG_member, scope: !155, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!169 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!170 = !{!171, !172, !174}
!171 = !DILocalVariable(name: "self", arg: 1, scope: !148, file: !149, line: 1156, type: !169)
!172 = !DILocalVariable(name: "is_iterating", scope: !173, file: !149, line: 1160, type: !93, align: 8)
!173 = distinct !DILexicalBlock(scope: !148, file: !149, line: 1160, column: 9)
!174 = !DILocalVariable(name: "n", scope: !175, file: !149, line: 1163, type: !99, align: 64)
!175 = distinct !DILexicalBlock(scope: !173, file: !149, line: 1163, column: 13)
!176 = distinct !DILocation(line: 1252, column: 14, scope: !177, inlinedAt: !183)
!177 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !178, file: !149, line: 1251, type: !153, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !179)
!178 = !DINamespace(name: "{impl#15}", scope: !151)
!179 = !{!180}
!180 = !DILocalVariable(name: "self", arg: 1, scope: !177, file: !149, line: 1251, type: !169)
!181 = !{!182}
!182 = !DITemplateTypeParameter(name: "A", type: !99)
!183 = !DILocation(line: 101, column: 26, scope: !184)
!184 = !DILexicalBlockFile(scope: !114, file: !88, discriminator: 4)
!185 = !DILocalVariable(name: "self", arg: 1, scope: !186, file: !187, line: 545, type: !169)
!186 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !115, file: !187, line: 545, type: !188, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !122, declaration: !191, retainedNodes: !192)
!187 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!188 = !DISubroutineType(types: !189)
!189 = !{!93, !190}
!190 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!191 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !115, file: !187, line: 545, type: !188, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !122)
!192 = !{!185}
!193 = !DILocation(line: 0, scope: !186, inlinedAt: !194)
!194 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !176)
!195 = !DILocation(line: 0, scope: !148, inlinedAt: !176)
!196 = !DILocation(line: 0, scope: !177, inlinedAt: !183)
!197 = !DILocation(line: 0, scope: !87)
!198 = !DILocation(line: 0, scope: !109)
!199 = !DILocation(line: 0, scope: !114)
!200 = !DILocation(line: 0, scope: !112)
!201 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !194)
!202 = !DILocation(line: 0, scope: !173, inlinedAt: !176)
!203 = !DILocation(line: 0, scope: !125)
!204 = !DILocation(line: 102, column: 30, scope: !125)
!205 = !DILocation(line: 0, scope: !127)
!206 = !DILocation(line: 103, column: 24, scope: !127)
!207 = !DILocation(line: 99, column: 23, scope: !109)
!208 = !DILocation(line: 113, column: 6, scope: !87)
!209 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !147)
!210 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !176)
!211 = !DILocation(line: 0, scope: !129)
!212 = !DILocation(line: 104, column: 23, scope: !129)
!213 = !DILocation(line: 0, scope: !131)
!214 = !DILocation(line: 105, column: 28, scope: !131)
!215 = !DILocation(line: 0, scope: !133)
!216 = !DILocation(line: 107, column: 16, scope: !133)
!217 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !218, file: !88, line: 55, type: !219, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !221)
!218 = !DINamespace(name: "{impl#1}", scope: !90)
!219 = !DISubroutineType(types: !220)
!220 = !{!79, !94, !101}
!221 = !{!222, !223, !224, !226, !227, !229, !239, !241, !242, !244, !246, !248, !250, !252, !254}
!222 = !DILocalVariable(name: "field", arg: 1, scope: !217, file: !88, line: 55, type: !94)
!223 = !DILocalVariable(name: "bit_range", arg: 2, scope: !217, file: !88, line: 55, type: !101)
!224 = !DILocalVariable(name: "lhs_bit", scope: !225, file: !88, line: 56, type: !99, align: 64)
!225 = distinct !DILexicalBlock(scope: !217, file: !88, line: 56, column: 21)
!226 = !DILocalVariable(name: "rhs_bit", scope: !225, file: !88, line: 56, type: !99, align: 64)
!227 = !DILocalVariable(name: "val", scope: !228, file: !88, line: 57, type: !79, align: 8)
!228 = distinct !DILexicalBlock(scope: !225, file: !88, line: 57, column: 21)
!229 = !DILocalVariable(name: "iter", scope: !230, file: !88, line: 59, type: !231, align: 64)
!230 = distinct !DILexicalBlock(scope: !228, file: !88, line: 59, column: 21)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !232, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !237, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!232 = !DINamespace(name: "enumerate", scope: !233)
!233 = !DINamespace(name: "adapters", scope: !152)
!234 = !{!235, !236}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !231, file: !7, baseType: !115, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !231, file: !7, baseType: !99, size: 64, align: 64, flags: DIFlagPrivate)
!237 = !{!238}
!238 = !DITemplateTypeParameter(name: "I", type: !115)
!239 = !DILocalVariable(name: "i", scope: !240, file: !88, line: 59, type: !99, align: 64)
!240 = distinct !DILexicalBlock(scope: !230, file: !88, line: 59, column: 75)
!241 = !DILocalVariable(name: "bit_index", scope: !240, file: !88, line: 59, type: !99, align: 64)
!242 = !DILocalVariable(name: "byte_index", scope: !243, file: !88, line: 60, type: !99, align: 64)
!243 = distinct !DILexicalBlock(scope: !240, file: !88, line: 60, column: 25)
!244 = !DILocalVariable(name: "byte", scope: !245, file: !88, line: 61, type: !79, align: 8)
!245 = distinct !DILexicalBlock(scope: !243, file: !88, line: 61, column: 25)
!246 = !DILocalVariable(name: "bit", scope: !247, file: !88, line: 62, type: !79, align: 8)
!247 = distinct !DILexicalBlock(scope: !245, file: !88, line: 62, column: 25)
!248 = !DILocalVariable(name: "read_bit", scope: !249, file: !88, line: 63, type: !79, align: 8)
!249 = distinct !DILexicalBlock(scope: !247, file: !88, line: 63, column: 25)
!250 = !DILocalVariable(name: "write_bit", scope: !251, file: !88, line: 66, type: !79, align: 8)
!251 = distinct !DILexicalBlock(scope: !249, file: !88, line: 66, column: 29)
!252 = !DILocalVariable(name: "bit_width", scope: !253, file: !88, line: 74, type: !99, align: 64)
!253 = distinct !DILexicalBlock(scope: !228, file: !88, line: 74, column: 25)
!254 = !DILocalVariable(name: "unused_bits", scope: !255, file: !88, line: 75, type: !99, align: 64)
!255 = distinct !DILexicalBlock(scope: !253, file: !88, line: 75, column: 25)
!256 = !DILocalVariable(name: "self", arg: 1, scope: !257, file: !258, line: 79, type: !275)
!257 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !259, file: !258, line: 79, type: !260, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !237, retainedNodes: !276)
!258 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!259 = !DINamespace(name: "{impl#1}", scope: !232)
!260 = !DISubroutineType(types: !261)
!261 = !{!262, !275}
!262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !156, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !263, templateParams: !100, identifier: "1f4ff59b04da08858366193235e979a")
!263 = !{!264}
!264 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !262, file: !7, size: 192, align: 64, elements: !265, templateParams: !100, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !274)
!265 = !{!266, !270}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !264, file: !7, baseType: !267, size: 192, align: 64, extraData: i64 0)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !262, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !268, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!268 = !{!269}
!269 = !DITemplateTypeParameter(name: "T", type: !101)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !264, file: !7, baseType: !271, size: 192, align: 64, extraData: i64 1)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !262, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !272, templateParams: !268, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!272 = !{!273}
!273 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !271, file: !7, baseType: !101, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!274 = !DIDerivedType(tag: DW_TAG_member, scope: !262, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!275 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !231, size: 64, align: 64, dwarfAddressSpace: 0)
!276 = !{!256, !277, !279, !297, !299}
!277 = !DILocalVariable(name: "a", scope: !278, file: !258, line: 80, type: !99, align: 64)
!278 = distinct !DILexicalBlock(scope: !257, file: !258, line: 80, column: 9)
!279 = !DILocalVariable(name: "residual", scope: !280, file: !258, line: 80, type: !281, align: 8)
!280 = distinct !DILexicalBlock(scope: !257, file: !258, line: 80, column: 33)
!281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !156, file: !7, align: 8, flags: DIFlagPublic, elements: !282, templateParams: !100, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!282 = !{!283}
!283 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !281, file: !7, align: 8, elements: !284, templateParams: !100, identifier: "ae63bc57d822f120869a7c76b247d701")
!284 = !{!285, !293}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !283, file: !7, baseType: !286, align: 8)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !281, file: !7, align: 8, flags: DIFlagPublic, elements: !100, templateParams: !287, identifier: "f76eee48eae979dfe4160acd5c436810")
!287 = !{!288}
!288 = !DITemplateTypeParameter(name: "T", type: !289)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !290, file: !7, align: 8, flags: DIFlagPublic, elements: !291, templateParams: !100, identifier: "8129049d83ecee78bcdec0b697c81f10")
!290 = !DINamespace(name: "convert", scope: !10)
!291 = !{!292}
!292 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !289, file: !7, align: 8, elements: !100, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!293 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !283, file: !7, baseType: !294, align: 8)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !281, file: !7, align: 8, flags: DIFlagPublic, elements: !295, templateParams: !287, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!295 = !{!296}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !294, file: !7, baseType: !289, align: 8, flags: DIFlagPublic)
!297 = !DILocalVariable(name: "val", scope: !298, file: !258, line: 80, type: !99, align: 64)
!298 = distinct !DILexicalBlock(scope: !257, file: !258, line: 80, column: 17)
!299 = !DILocalVariable(name: "i", scope: !300, file: !258, line: 81, type: !99, align: 64)
!300 = distinct !DILexicalBlock(scope: !278, file: !258, line: 81, column: 9)
!301 = !DILocation(line: 0, scope: !257, inlinedAt: !302)
!302 = distinct !DILocation(line: 59, column: 43, scope: !230)
!303 = !DILocation(line: 0, scope: !217)
!304 = !DILocation(line: 0, scope: !225)
!305 = !DILocation(line: 0, scope: !228)
!306 = !DILocation(line: 0, scope: !230)
!307 = !DILocalVariable(name: "self", arg: 1, scope: !308, file: !149, line: 1251, type: !169)
!308 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !178, file: !149, line: 1251, type: !153, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !309)
!309 = !{!307}
!310 = !DILocation(line: 0, scope: !308, inlinedAt: !311)
!311 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !302)
!312 = !DILocation(line: 0, scope: !148, inlinedAt: !313)
!313 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !311)
!314 = !DILocation(line: 0, scope: !186, inlinedAt: !315)
!315 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !313)
!316 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !315)
!317 = !DILocation(line: 0, scope: !136, inlinedAt: !318)
!318 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !313)
!319 = !DILocation(line: 0, scope: !173, inlinedAt: !313)
!320 = !DILocation(line: 0, scope: !278, inlinedAt: !302)
!321 = !DILocation(line: 0, scope: !300, inlinedAt: !302)
!322 = !DILocation(line: 0, scope: !240)
!323 = !DILocation(line: 60, column: 42, scope: !240)
!324 = !DILocation(line: 0, scope: !243)
!325 = !DILocation(line: 61, column: 36, scope: !243)
!326 = !DILocation(line: 57, column: 35, scope: !225)
!327 = !DILocation(line: 82, column: 18, scope: !217)
!328 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !302)
!329 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !318)
!330 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !313)
!331 = !DILocation(line: 0, scope: !245)
!332 = !DILocation(line: 62, column: 35, scope: !245)
!333 = !DILocation(line: 0, scope: !247)
!334 = !DILocation(line: 63, column: 40, scope: !247)
!335 = !DILocation(line: 0, scope: !249)
!336 = !DILocation(line: 65, column: 28, scope: !249)
!337 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !338, file: !88, line: 55, type: !339, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !342)
!338 = !DINamespace(name: "{impl#2}", scope: !90)
!339 = !DISubroutineType(types: !340)
!340 = !{!341, !94, !101}
!341 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!342 = !{!343, !344, !345, !347, !348, !350, !352, !354, !355, !357, !359, !361, !363, !365, !367}
!343 = !DILocalVariable(name: "field", arg: 1, scope: !337, file: !88, line: 55, type: !94)
!344 = !DILocalVariable(name: "bit_range", arg: 2, scope: !337, file: !88, line: 55, type: !101)
!345 = !DILocalVariable(name: "lhs_bit", scope: !346, file: !88, line: 56, type: !99, align: 64)
!346 = distinct !DILexicalBlock(scope: !337, file: !88, line: 56, column: 21)
!347 = !DILocalVariable(name: "rhs_bit", scope: !346, file: !88, line: 56, type: !99, align: 64)
!348 = !DILocalVariable(name: "val", scope: !349, file: !88, line: 57, type: !341, align: 16)
!349 = distinct !DILexicalBlock(scope: !346, file: !88, line: 57, column: 21)
!350 = !DILocalVariable(name: "iter", scope: !351, file: !88, line: 59, type: !231, align: 64)
!351 = distinct !DILexicalBlock(scope: !349, file: !88, line: 59, column: 21)
!352 = !DILocalVariable(name: "i", scope: !353, file: !88, line: 59, type: !99, align: 64)
!353 = distinct !DILexicalBlock(scope: !351, file: !88, line: 59, column: 75)
!354 = !DILocalVariable(name: "bit_index", scope: !353, file: !88, line: 59, type: !99, align: 64)
!355 = !DILocalVariable(name: "byte_index", scope: !356, file: !88, line: 60, type: !99, align: 64)
!356 = distinct !DILexicalBlock(scope: !353, file: !88, line: 60, column: 25)
!357 = !DILocalVariable(name: "byte", scope: !358, file: !88, line: 61, type: !79, align: 8)
!358 = distinct !DILexicalBlock(scope: !356, file: !88, line: 61, column: 25)
!359 = !DILocalVariable(name: "bit", scope: !360, file: !88, line: 62, type: !79, align: 8)
!360 = distinct !DILexicalBlock(scope: !358, file: !88, line: 62, column: 25)
!361 = !DILocalVariable(name: "read_bit", scope: !362, file: !88, line: 63, type: !79, align: 8)
!362 = distinct !DILexicalBlock(scope: !360, file: !88, line: 63, column: 25)
!363 = !DILocalVariable(name: "write_bit", scope: !364, file: !88, line: 66, type: !341, align: 16)
!364 = distinct !DILexicalBlock(scope: !362, file: !88, line: 66, column: 29)
!365 = !DILocalVariable(name: "bit_width", scope: !366, file: !88, line: 74, type: !99, align: 64)
!366 = distinct !DILexicalBlock(scope: !349, file: !88, line: 74, column: 25)
!367 = !DILocalVariable(name: "unused_bits", scope: !368, file: !88, line: 75, type: !99, align: 64)
!368 = distinct !DILexicalBlock(scope: !366, file: !88, line: 75, column: 25)
!369 = !DILocation(line: 0, scope: !257, inlinedAt: !370)
!370 = distinct !DILocation(line: 59, column: 43, scope: !351)
!371 = !DILocation(line: 0, scope: !337)
!372 = !DILocation(line: 0, scope: !346)
!373 = !DILocation(line: 0, scope: !349)
!374 = !DILocation(line: 0, scope: !351)
!375 = !DILocation(line: 0, scope: !308, inlinedAt: !376)
!376 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !370)
!377 = !DILocation(line: 0, scope: !148, inlinedAt: !378)
!378 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !376)
!379 = !DILocation(line: 0, scope: !186, inlinedAt: !380)
!380 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !378)
!381 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !380)
!382 = !DILocation(line: 0, scope: !136, inlinedAt: !383)
!383 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !378)
!384 = !DILocation(line: 0, scope: !173, inlinedAt: !378)
!385 = !DILocation(line: 0, scope: !278, inlinedAt: !370)
!386 = !DILocation(line: 0, scope: !300, inlinedAt: !370)
!387 = !DILocation(line: 0, scope: !353)
!388 = !DILocation(line: 60, column: 42, scope: !353)
!389 = !DILocation(line: 0, scope: !356)
!390 = !DILocation(line: 61, column: 36, scope: !356)
!391 = !DILocation(line: 57, column: 35, scope: !346)
!392 = !DILocation(line: 82, column: 18, scope: !337)
!393 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !370)
!394 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !383)
!395 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !378)
!396 = !DILocation(line: 0, scope: !358)
!397 = !DILocation(line: 62, column: 35, scope: !358)
!398 = !DILocation(line: 0, scope: !360)
!399 = !DILocation(line: 63, column: 40, scope: !360)
!400 = !DILocation(line: 0, scope: !362)
!401 = !DILocation(line: 65, column: 28, scope: !362)
!402 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !403, file: !88, line: 55, type: !404, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !407)
!403 = !DINamespace(name: "{impl#3}", scope: !90)
!404 = !DISubroutineType(types: !405)
!405 = !{!406, !94, !101}
!406 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!407 = !{!408, !409, !410, !412, !413, !415, !417, !419, !420, !422, !424, !426, !428, !430, !432}
!408 = !DILocalVariable(name: "field", arg: 1, scope: !402, file: !88, line: 55, type: !94)
!409 = !DILocalVariable(name: "bit_range", arg: 2, scope: !402, file: !88, line: 55, type: !101)
!410 = !DILocalVariable(name: "lhs_bit", scope: !411, file: !88, line: 56, type: !99, align: 64)
!411 = distinct !DILexicalBlock(scope: !402, file: !88, line: 56, column: 21)
!412 = !DILocalVariable(name: "rhs_bit", scope: !411, file: !88, line: 56, type: !99, align: 64)
!413 = !DILocalVariable(name: "val", scope: !414, file: !88, line: 57, type: !406, align: 32)
!414 = distinct !DILexicalBlock(scope: !411, file: !88, line: 57, column: 21)
!415 = !DILocalVariable(name: "iter", scope: !416, file: !88, line: 59, type: !231, align: 64)
!416 = distinct !DILexicalBlock(scope: !414, file: !88, line: 59, column: 21)
!417 = !DILocalVariable(name: "i", scope: !418, file: !88, line: 59, type: !99, align: 64)
!418 = distinct !DILexicalBlock(scope: !416, file: !88, line: 59, column: 75)
!419 = !DILocalVariable(name: "bit_index", scope: !418, file: !88, line: 59, type: !99, align: 64)
!420 = !DILocalVariable(name: "byte_index", scope: !421, file: !88, line: 60, type: !99, align: 64)
!421 = distinct !DILexicalBlock(scope: !418, file: !88, line: 60, column: 25)
!422 = !DILocalVariable(name: "byte", scope: !423, file: !88, line: 61, type: !79, align: 8)
!423 = distinct !DILexicalBlock(scope: !421, file: !88, line: 61, column: 25)
!424 = !DILocalVariable(name: "bit", scope: !425, file: !88, line: 62, type: !79, align: 8)
!425 = distinct !DILexicalBlock(scope: !423, file: !88, line: 62, column: 25)
!426 = !DILocalVariable(name: "read_bit", scope: !427, file: !88, line: 63, type: !79, align: 8)
!427 = distinct !DILexicalBlock(scope: !425, file: !88, line: 63, column: 25)
!428 = !DILocalVariable(name: "write_bit", scope: !429, file: !88, line: 66, type: !406, align: 32)
!429 = distinct !DILexicalBlock(scope: !427, file: !88, line: 66, column: 29)
!430 = !DILocalVariable(name: "bit_width", scope: !431, file: !88, line: 74, type: !99, align: 64)
!431 = distinct !DILexicalBlock(scope: !414, file: !88, line: 74, column: 25)
!432 = !DILocalVariable(name: "unused_bits", scope: !433, file: !88, line: 75, type: !99, align: 64)
!433 = distinct !DILexicalBlock(scope: !431, file: !88, line: 75, column: 25)
!434 = !DILocation(line: 0, scope: !257, inlinedAt: !435)
!435 = distinct !DILocation(line: 59, column: 43, scope: !416)
!436 = !DILocation(line: 0, scope: !402)
!437 = !DILocation(line: 0, scope: !411)
!438 = !DILocation(line: 0, scope: !414)
!439 = !DILocation(line: 0, scope: !416)
!440 = !DILocation(line: 0, scope: !308, inlinedAt: !441)
!441 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !435)
!442 = !DILocation(line: 0, scope: !148, inlinedAt: !443)
!443 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !441)
!444 = !DILocation(line: 0, scope: !186, inlinedAt: !445)
!445 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !443)
!446 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !445)
!447 = !DILocation(line: 0, scope: !136, inlinedAt: !448)
!448 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !443)
!449 = !DILocation(line: 0, scope: !173, inlinedAt: !443)
!450 = !DILocation(line: 0, scope: !278, inlinedAt: !435)
!451 = !DILocation(line: 0, scope: !300, inlinedAt: !435)
!452 = !DILocation(line: 0, scope: !418)
!453 = !DILocation(line: 60, column: 42, scope: !418)
!454 = !DILocation(line: 0, scope: !421)
!455 = !DILocation(line: 61, column: 36, scope: !421)
!456 = !DILocation(line: 57, column: 35, scope: !411)
!457 = !DILocation(line: 82, column: 18, scope: !402)
!458 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !435)
!459 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !448)
!460 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !443)
!461 = !DILocation(line: 0, scope: !423)
!462 = !DILocation(line: 62, column: 35, scope: !423)
!463 = !DILocation(line: 0, scope: !425)
!464 = !DILocation(line: 63, column: 40, scope: !425)
!465 = !DILocation(line: 0, scope: !427)
!466 = !DILocation(line: 65, column: 28, scope: !427)
!467 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !468, file: !88, line: 55, type: !469, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !471)
!468 = !DINamespace(name: "{impl#4}", scope: !90)
!469 = !DISubroutineType(types: !470)
!470 = !{!11, !94, !101}
!471 = !{!472, !473, !474, !476, !477, !479, !481, !483, !484, !486, !488, !490, !492, !494, !496}
!472 = !DILocalVariable(name: "field", arg: 1, scope: !467, file: !88, line: 55, type: !94)
!473 = !DILocalVariable(name: "bit_range", arg: 2, scope: !467, file: !88, line: 55, type: !101)
!474 = !DILocalVariable(name: "lhs_bit", scope: !475, file: !88, line: 56, type: !99, align: 64)
!475 = distinct !DILexicalBlock(scope: !467, file: !88, line: 56, column: 21)
!476 = !DILocalVariable(name: "rhs_bit", scope: !475, file: !88, line: 56, type: !99, align: 64)
!477 = !DILocalVariable(name: "val", scope: !478, file: !88, line: 57, type: !11, align: 64)
!478 = distinct !DILexicalBlock(scope: !475, file: !88, line: 57, column: 21)
!479 = !DILocalVariable(name: "iter", scope: !480, file: !88, line: 59, type: !231, align: 64)
!480 = distinct !DILexicalBlock(scope: !478, file: !88, line: 59, column: 21)
!481 = !DILocalVariable(name: "i", scope: !482, file: !88, line: 59, type: !99, align: 64)
!482 = distinct !DILexicalBlock(scope: !480, file: !88, line: 59, column: 75)
!483 = !DILocalVariable(name: "bit_index", scope: !482, file: !88, line: 59, type: !99, align: 64)
!484 = !DILocalVariable(name: "byte_index", scope: !485, file: !88, line: 60, type: !99, align: 64)
!485 = distinct !DILexicalBlock(scope: !482, file: !88, line: 60, column: 25)
!486 = !DILocalVariable(name: "byte", scope: !487, file: !88, line: 61, type: !79, align: 8)
!487 = distinct !DILexicalBlock(scope: !485, file: !88, line: 61, column: 25)
!488 = !DILocalVariable(name: "bit", scope: !489, file: !88, line: 62, type: !79, align: 8)
!489 = distinct !DILexicalBlock(scope: !487, file: !88, line: 62, column: 25)
!490 = !DILocalVariable(name: "read_bit", scope: !491, file: !88, line: 63, type: !79, align: 8)
!491 = distinct !DILexicalBlock(scope: !489, file: !88, line: 63, column: 25)
!492 = !DILocalVariable(name: "write_bit", scope: !493, file: !88, line: 66, type: !11, align: 64)
!493 = distinct !DILexicalBlock(scope: !491, file: !88, line: 66, column: 29)
!494 = !DILocalVariable(name: "bit_width", scope: !495, file: !88, line: 74, type: !99, align: 64)
!495 = distinct !DILexicalBlock(scope: !478, file: !88, line: 74, column: 25)
!496 = !DILocalVariable(name: "unused_bits", scope: !497, file: !88, line: 75, type: !99, align: 64)
!497 = distinct !DILexicalBlock(scope: !495, file: !88, line: 75, column: 25)
!498 = !DILocation(line: 0, scope: !257, inlinedAt: !499)
!499 = distinct !DILocation(line: 59, column: 43, scope: !480)
!500 = !DILocation(line: 0, scope: !467)
!501 = !DILocation(line: 0, scope: !475)
!502 = !DILocation(line: 0, scope: !478)
!503 = !DILocation(line: 0, scope: !480)
!504 = !DILocation(line: 0, scope: !308, inlinedAt: !505)
!505 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !499)
!506 = !DILocation(line: 0, scope: !148, inlinedAt: !507)
!507 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !505)
!508 = !DILocation(line: 0, scope: !186, inlinedAt: !509)
!509 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !507)
!510 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !509)
!511 = !DILocation(line: 0, scope: !136, inlinedAt: !512)
!512 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !507)
!513 = !DILocation(line: 0, scope: !173, inlinedAt: !507)
!514 = !DILocation(line: 0, scope: !278, inlinedAt: !499)
!515 = !DILocation(line: 0, scope: !300, inlinedAt: !499)
!516 = !DILocation(line: 0, scope: !482)
!517 = !DILocation(line: 60, column: 42, scope: !482)
!518 = !DILocation(line: 0, scope: !485)
!519 = !DILocation(line: 61, column: 36, scope: !485)
!520 = !DILocation(line: 57, column: 35, scope: !475)
!521 = !DILocation(line: 82, column: 18, scope: !467)
!522 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !499)
!523 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !512)
!524 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !507)
!525 = !DILocation(line: 0, scope: !487)
!526 = !DILocation(line: 62, column: 35, scope: !487)
!527 = !DILocation(line: 0, scope: !489)
!528 = !DILocation(line: 63, column: 40, scope: !489)
!529 = !DILocation(line: 0, scope: !491)
!530 = !DILocation(line: 65, column: 28, scope: !491)
!531 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !532, file: !88, line: 55, type: !533, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !536)
!532 = !DINamespace(name: "{impl#5}", scope: !90)
!533 = !DISubroutineType(types: !534)
!534 = !{!535, !94, !101}
!535 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!536 = !{!537, !538, !539, !541, !542, !544, !546, !548, !549, !551, !553, !555, !557, !559, !561}
!537 = !DILocalVariable(name: "field", arg: 1, scope: !531, file: !88, line: 55, type: !94)
!538 = !DILocalVariable(name: "bit_range", arg: 2, scope: !531, file: !88, line: 55, type: !101)
!539 = !DILocalVariable(name: "lhs_bit", scope: !540, file: !88, line: 56, type: !99, align: 64)
!540 = distinct !DILexicalBlock(scope: !531, file: !88, line: 56, column: 21)
!541 = !DILocalVariable(name: "rhs_bit", scope: !540, file: !88, line: 56, type: !99, align: 64)
!542 = !DILocalVariable(name: "val", scope: !543, file: !88, line: 57, type: !535, align: 128)
!543 = distinct !DILexicalBlock(scope: !540, file: !88, line: 57, column: 21)
!544 = !DILocalVariable(name: "iter", scope: !545, file: !88, line: 59, type: !231, align: 64)
!545 = distinct !DILexicalBlock(scope: !543, file: !88, line: 59, column: 21)
!546 = !DILocalVariable(name: "i", scope: !547, file: !88, line: 59, type: !99, align: 64)
!547 = distinct !DILexicalBlock(scope: !545, file: !88, line: 59, column: 75)
!548 = !DILocalVariable(name: "bit_index", scope: !547, file: !88, line: 59, type: !99, align: 64)
!549 = !DILocalVariable(name: "byte_index", scope: !550, file: !88, line: 60, type: !99, align: 64)
!550 = distinct !DILexicalBlock(scope: !547, file: !88, line: 60, column: 25)
!551 = !DILocalVariable(name: "byte", scope: !552, file: !88, line: 61, type: !79, align: 8)
!552 = distinct !DILexicalBlock(scope: !550, file: !88, line: 61, column: 25)
!553 = !DILocalVariable(name: "bit", scope: !554, file: !88, line: 62, type: !79, align: 8)
!554 = distinct !DILexicalBlock(scope: !552, file: !88, line: 62, column: 25)
!555 = !DILocalVariable(name: "read_bit", scope: !556, file: !88, line: 63, type: !79, align: 8)
!556 = distinct !DILexicalBlock(scope: !554, file: !88, line: 63, column: 25)
!557 = !DILocalVariable(name: "write_bit", scope: !558, file: !88, line: 66, type: !535, align: 128)
!558 = distinct !DILexicalBlock(scope: !556, file: !88, line: 66, column: 29)
!559 = !DILocalVariable(name: "bit_width", scope: !560, file: !88, line: 74, type: !99, align: 64)
!560 = distinct !DILexicalBlock(scope: !543, file: !88, line: 74, column: 25)
!561 = !DILocalVariable(name: "unused_bits", scope: !562, file: !88, line: 75, type: !99, align: 64)
!562 = distinct !DILexicalBlock(scope: !560, file: !88, line: 75, column: 25)
!563 = !DILocation(line: 0, scope: !257, inlinedAt: !564)
!564 = distinct !DILocation(line: 59, column: 43, scope: !545)
!565 = !DILocation(line: 0, scope: !531)
!566 = !DILocation(line: 0, scope: !540)
!567 = !DILocation(line: 0, scope: !543)
!568 = !DILocation(line: 0, scope: !545)
!569 = !DILocation(line: 0, scope: !308, inlinedAt: !570)
!570 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !564)
!571 = !DILocation(line: 0, scope: !148, inlinedAt: !572)
!572 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !570)
!573 = !DILocation(line: 0, scope: !186, inlinedAt: !574)
!574 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !572)
!575 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !574)
!576 = !DILocation(line: 0, scope: !136, inlinedAt: !577)
!577 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !572)
!578 = !DILocation(line: 0, scope: !173, inlinedAt: !572)
!579 = !DILocation(line: 0, scope: !278, inlinedAt: !564)
!580 = !DILocation(line: 0, scope: !300, inlinedAt: !564)
!581 = !DILocation(line: 0, scope: !547)
!582 = !DILocation(line: 60, column: 42, scope: !547)
!583 = !DILocation(line: 0, scope: !550)
!584 = !DILocation(line: 61, column: 36, scope: !550)
!585 = !DILocation(line: 57, column: 35, scope: !540)
!586 = !DILocation(line: 82, column: 18, scope: !531)
!587 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !564)
!588 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !577)
!589 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !572)
!590 = !DILocation(line: 0, scope: !552)
!591 = !DILocation(line: 62, column: 35, scope: !552)
!592 = !DILocation(line: 0, scope: !554)
!593 = !DILocation(line: 63, column: 40, scope: !554)
!594 = !DILocation(line: 0, scope: !556)
!595 = !DILocation(line: 65, column: 28, scope: !556)
!596 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !597, file: !88, line: 55, type: !598, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !601)
!597 = !DINamespace(name: "{impl#6}", scope: !90)
!598 = !DISubroutineType(types: !599)
!599 = !{!600, !94, !101}
!600 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!601 = !{!602, !603, !604, !606, !607, !609, !611, !613, !614, !616, !618, !620, !622, !624, !626}
!602 = !DILocalVariable(name: "field", arg: 1, scope: !596, file: !88, line: 55, type: !94)
!603 = !DILocalVariable(name: "bit_range", arg: 2, scope: !596, file: !88, line: 55, type: !101)
!604 = !DILocalVariable(name: "lhs_bit", scope: !605, file: !88, line: 56, type: !99, align: 64)
!605 = distinct !DILexicalBlock(scope: !596, file: !88, line: 56, column: 21)
!606 = !DILocalVariable(name: "rhs_bit", scope: !605, file: !88, line: 56, type: !99, align: 64)
!607 = !DILocalVariable(name: "val", scope: !608, file: !88, line: 57, type: !600, align: 8)
!608 = distinct !DILexicalBlock(scope: !605, file: !88, line: 57, column: 21)
!609 = !DILocalVariable(name: "iter", scope: !610, file: !88, line: 59, type: !231, align: 64)
!610 = distinct !DILexicalBlock(scope: !608, file: !88, line: 59, column: 21)
!611 = !DILocalVariable(name: "i", scope: !612, file: !88, line: 59, type: !99, align: 64)
!612 = distinct !DILexicalBlock(scope: !610, file: !88, line: 59, column: 75)
!613 = !DILocalVariable(name: "bit_index", scope: !612, file: !88, line: 59, type: !99, align: 64)
!614 = !DILocalVariable(name: "byte_index", scope: !615, file: !88, line: 60, type: !99, align: 64)
!615 = distinct !DILexicalBlock(scope: !612, file: !88, line: 60, column: 25)
!616 = !DILocalVariable(name: "byte", scope: !617, file: !88, line: 61, type: !79, align: 8)
!617 = distinct !DILexicalBlock(scope: !615, file: !88, line: 61, column: 25)
!618 = !DILocalVariable(name: "bit", scope: !619, file: !88, line: 62, type: !79, align: 8)
!619 = distinct !DILexicalBlock(scope: !617, file: !88, line: 62, column: 25)
!620 = !DILocalVariable(name: "read_bit", scope: !621, file: !88, line: 63, type: !79, align: 8)
!621 = distinct !DILexicalBlock(scope: !619, file: !88, line: 63, column: 25)
!622 = !DILocalVariable(name: "write_bit", scope: !623, file: !88, line: 66, type: !600, align: 8)
!623 = distinct !DILexicalBlock(scope: !621, file: !88, line: 66, column: 29)
!624 = !DILocalVariable(name: "bit_width", scope: !625, file: !88, line: 74, type: !99, align: 64)
!625 = distinct !DILexicalBlock(scope: !608, file: !88, line: 74, column: 25)
!626 = !DILocalVariable(name: "unused_bits", scope: !627, file: !88, line: 75, type: !99, align: 64)
!627 = distinct !DILexicalBlock(scope: !625, file: !88, line: 75, column: 25)
!628 = !DILocation(line: 0, scope: !257, inlinedAt: !629)
!629 = distinct !DILocation(line: 59, column: 43, scope: !610)
!630 = !DILocation(line: 0, scope: !596)
!631 = !DILocation(line: 0, scope: !605)
!632 = !DILocation(line: 0, scope: !608)
!633 = !DILocation(line: 0, scope: !610)
!634 = !DILocation(line: 0, scope: !308, inlinedAt: !635)
!635 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !629)
!636 = !DILocation(line: 0, scope: !148, inlinedAt: !637)
!637 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !635)
!638 = !DILocation(line: 0, scope: !186, inlinedAt: !639)
!639 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !637)
!640 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !639)
!641 = !DILocation(line: 0, scope: !136, inlinedAt: !642)
!642 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !637)
!643 = !DILocation(line: 0, scope: !173, inlinedAt: !637)
!644 = !DILocation(line: 0, scope: !278, inlinedAt: !629)
!645 = !DILocation(line: 0, scope: !300, inlinedAt: !629)
!646 = !DILocation(line: 0, scope: !612)
!647 = !DILocation(line: 60, column: 42, scope: !612)
!648 = !DILocation(line: 0, scope: !615)
!649 = !DILocation(line: 61, column: 36, scope: !615)
!650 = !DILocation(line: 57, column: 35, scope: !605)
!651 = !DILocation(line: 74, column: 41, scope: !608)
!652 = !DILocation(line: 0, scope: !625)
!653 = !DILocation(line: 0, scope: !627)
!654 = !DILocation(line: 77, column: 25, scope: !627)
!655 = !DILocation(line: 78, column: 25, scope: !627)
!656 = !DILocation(line: 82, column: 18, scope: !596)
!657 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !629)
!658 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !642)
!659 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !637)
!660 = !DILocation(line: 0, scope: !617)
!661 = !DILocation(line: 62, column: 35, scope: !617)
!662 = !DILocation(line: 0, scope: !619)
!663 = !DILocation(line: 63, column: 40, scope: !619)
!664 = !DILocation(line: 0, scope: !621)
!665 = !DILocation(line: 65, column: 28, scope: !621)
!666 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !667, file: !88, line: 55, type: !668, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !671)
!667 = !DINamespace(name: "{impl#7}", scope: !90)
!668 = !DISubroutineType(types: !669)
!669 = !{!670, !94, !101}
!670 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!671 = !{!672, !673, !674, !676, !677, !679, !681, !683, !684, !686, !688, !690, !692, !694, !696}
!672 = !DILocalVariable(name: "field", arg: 1, scope: !666, file: !88, line: 55, type: !94)
!673 = !DILocalVariable(name: "bit_range", arg: 2, scope: !666, file: !88, line: 55, type: !101)
!674 = !DILocalVariable(name: "lhs_bit", scope: !675, file: !88, line: 56, type: !99, align: 64)
!675 = distinct !DILexicalBlock(scope: !666, file: !88, line: 56, column: 21)
!676 = !DILocalVariable(name: "rhs_bit", scope: !675, file: !88, line: 56, type: !99, align: 64)
!677 = !DILocalVariable(name: "val", scope: !678, file: !88, line: 57, type: !670, align: 16)
!678 = distinct !DILexicalBlock(scope: !675, file: !88, line: 57, column: 21)
!679 = !DILocalVariable(name: "iter", scope: !680, file: !88, line: 59, type: !231, align: 64)
!680 = distinct !DILexicalBlock(scope: !678, file: !88, line: 59, column: 21)
!681 = !DILocalVariable(name: "i", scope: !682, file: !88, line: 59, type: !99, align: 64)
!682 = distinct !DILexicalBlock(scope: !680, file: !88, line: 59, column: 75)
!683 = !DILocalVariable(name: "bit_index", scope: !682, file: !88, line: 59, type: !99, align: 64)
!684 = !DILocalVariable(name: "byte_index", scope: !685, file: !88, line: 60, type: !99, align: 64)
!685 = distinct !DILexicalBlock(scope: !682, file: !88, line: 60, column: 25)
!686 = !DILocalVariable(name: "byte", scope: !687, file: !88, line: 61, type: !79, align: 8)
!687 = distinct !DILexicalBlock(scope: !685, file: !88, line: 61, column: 25)
!688 = !DILocalVariable(name: "bit", scope: !689, file: !88, line: 62, type: !79, align: 8)
!689 = distinct !DILexicalBlock(scope: !687, file: !88, line: 62, column: 25)
!690 = !DILocalVariable(name: "read_bit", scope: !691, file: !88, line: 63, type: !79, align: 8)
!691 = distinct !DILexicalBlock(scope: !689, file: !88, line: 63, column: 25)
!692 = !DILocalVariable(name: "write_bit", scope: !693, file: !88, line: 66, type: !670, align: 16)
!693 = distinct !DILexicalBlock(scope: !691, file: !88, line: 66, column: 29)
!694 = !DILocalVariable(name: "bit_width", scope: !695, file: !88, line: 74, type: !99, align: 64)
!695 = distinct !DILexicalBlock(scope: !678, file: !88, line: 74, column: 25)
!696 = !DILocalVariable(name: "unused_bits", scope: !697, file: !88, line: 75, type: !99, align: 64)
!697 = distinct !DILexicalBlock(scope: !695, file: !88, line: 75, column: 25)
!698 = !DILocation(line: 0, scope: !257, inlinedAt: !699)
!699 = distinct !DILocation(line: 59, column: 43, scope: !680)
!700 = !DILocation(line: 0, scope: !666)
!701 = !DILocation(line: 0, scope: !675)
!702 = !DILocation(line: 0, scope: !678)
!703 = !DILocation(line: 0, scope: !680)
!704 = !DILocation(line: 0, scope: !308, inlinedAt: !705)
!705 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !699)
!706 = !DILocation(line: 0, scope: !148, inlinedAt: !707)
!707 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !705)
!708 = !DILocation(line: 0, scope: !186, inlinedAt: !709)
!709 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !707)
!710 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !709)
!711 = !DILocation(line: 0, scope: !136, inlinedAt: !712)
!712 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !707)
!713 = !DILocation(line: 0, scope: !173, inlinedAt: !707)
!714 = !DILocation(line: 0, scope: !278, inlinedAt: !699)
!715 = !DILocation(line: 0, scope: !300, inlinedAt: !699)
!716 = !DILocation(line: 0, scope: !682)
!717 = !DILocation(line: 60, column: 42, scope: !682)
!718 = !DILocation(line: 0, scope: !685)
!719 = !DILocation(line: 61, column: 36, scope: !685)
!720 = !DILocation(line: 57, column: 35, scope: !675)
!721 = !DILocation(line: 74, column: 41, scope: !678)
!722 = !DILocation(line: 0, scope: !695)
!723 = !DILocation(line: 0, scope: !697)
!724 = !DILocation(line: 77, column: 25, scope: !697)
!725 = !DILocation(line: 78, column: 25, scope: !697)
!726 = !DILocation(line: 82, column: 18, scope: !666)
!727 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !699)
!728 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !712)
!729 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !707)
!730 = !DILocation(line: 0, scope: !687)
!731 = !DILocation(line: 62, column: 35, scope: !687)
!732 = !DILocation(line: 0, scope: !689)
!733 = !DILocation(line: 63, column: 40, scope: !689)
!734 = !DILocation(line: 0, scope: !691)
!735 = !DILocation(line: 65, column: 28, scope: !691)
!736 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !737, file: !88, line: 55, type: !738, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !741)
!737 = !DINamespace(name: "{impl#8}", scope: !90)
!738 = !DISubroutineType(types: !739)
!739 = !{!740, !94, !101}
!740 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!741 = !{!742, !743, !744, !746, !747, !749, !751, !753, !754, !756, !758, !760, !762, !764, !766}
!742 = !DILocalVariable(name: "field", arg: 1, scope: !736, file: !88, line: 55, type: !94)
!743 = !DILocalVariable(name: "bit_range", arg: 2, scope: !736, file: !88, line: 55, type: !101)
!744 = !DILocalVariable(name: "lhs_bit", scope: !745, file: !88, line: 56, type: !99, align: 64)
!745 = distinct !DILexicalBlock(scope: !736, file: !88, line: 56, column: 21)
!746 = !DILocalVariable(name: "rhs_bit", scope: !745, file: !88, line: 56, type: !99, align: 64)
!747 = !DILocalVariable(name: "val", scope: !748, file: !88, line: 57, type: !740, align: 32)
!748 = distinct !DILexicalBlock(scope: !745, file: !88, line: 57, column: 21)
!749 = !DILocalVariable(name: "iter", scope: !750, file: !88, line: 59, type: !231, align: 64)
!750 = distinct !DILexicalBlock(scope: !748, file: !88, line: 59, column: 21)
!751 = !DILocalVariable(name: "i", scope: !752, file: !88, line: 59, type: !99, align: 64)
!752 = distinct !DILexicalBlock(scope: !750, file: !88, line: 59, column: 75)
!753 = !DILocalVariable(name: "bit_index", scope: !752, file: !88, line: 59, type: !99, align: 64)
!754 = !DILocalVariable(name: "byte_index", scope: !755, file: !88, line: 60, type: !99, align: 64)
!755 = distinct !DILexicalBlock(scope: !752, file: !88, line: 60, column: 25)
!756 = !DILocalVariable(name: "byte", scope: !757, file: !88, line: 61, type: !79, align: 8)
!757 = distinct !DILexicalBlock(scope: !755, file: !88, line: 61, column: 25)
!758 = !DILocalVariable(name: "bit", scope: !759, file: !88, line: 62, type: !79, align: 8)
!759 = distinct !DILexicalBlock(scope: !757, file: !88, line: 62, column: 25)
!760 = !DILocalVariable(name: "read_bit", scope: !761, file: !88, line: 63, type: !79, align: 8)
!761 = distinct !DILexicalBlock(scope: !759, file: !88, line: 63, column: 25)
!762 = !DILocalVariable(name: "write_bit", scope: !763, file: !88, line: 66, type: !740, align: 32)
!763 = distinct !DILexicalBlock(scope: !761, file: !88, line: 66, column: 29)
!764 = !DILocalVariable(name: "bit_width", scope: !765, file: !88, line: 74, type: !99, align: 64)
!765 = distinct !DILexicalBlock(scope: !748, file: !88, line: 74, column: 25)
!766 = !DILocalVariable(name: "unused_bits", scope: !767, file: !88, line: 75, type: !99, align: 64)
!767 = distinct !DILexicalBlock(scope: !765, file: !88, line: 75, column: 25)
!768 = !DILocation(line: 0, scope: !257, inlinedAt: !769)
!769 = distinct !DILocation(line: 59, column: 43, scope: !750)
!770 = !DILocation(line: 0, scope: !736)
!771 = !DILocation(line: 0, scope: !745)
!772 = !DILocation(line: 0, scope: !748)
!773 = !DILocation(line: 0, scope: !750)
!774 = !DILocation(line: 0, scope: !308, inlinedAt: !775)
!775 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !769)
!776 = !DILocation(line: 0, scope: !148, inlinedAt: !777)
!777 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !775)
!778 = !DILocation(line: 0, scope: !186, inlinedAt: !779)
!779 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !777)
!780 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !779)
!781 = !DILocation(line: 0, scope: !136, inlinedAt: !782)
!782 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !777)
!783 = !DILocation(line: 0, scope: !173, inlinedAt: !777)
!784 = !DILocation(line: 0, scope: !278, inlinedAt: !769)
!785 = !DILocation(line: 0, scope: !300, inlinedAt: !769)
!786 = !DILocation(line: 0, scope: !752)
!787 = !DILocation(line: 60, column: 42, scope: !752)
!788 = !DILocation(line: 0, scope: !755)
!789 = !DILocation(line: 61, column: 36, scope: !755)
!790 = !DILocation(line: 57, column: 35, scope: !745)
!791 = !DILocation(line: 74, column: 41, scope: !748)
!792 = !DILocation(line: 0, scope: !765)
!793 = !DILocation(line: 0, scope: !767)
!794 = !DILocation(line: 77, column: 25, scope: !767)
!795 = !DILocation(line: 78, column: 25, scope: !767)
!796 = !DILocation(line: 82, column: 18, scope: !736)
!797 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !769)
!798 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !782)
!799 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !777)
!800 = !DILocation(line: 0, scope: !757)
!801 = !DILocation(line: 62, column: 35, scope: !757)
!802 = !DILocation(line: 0, scope: !759)
!803 = !DILocation(line: 63, column: 40, scope: !759)
!804 = !DILocation(line: 0, scope: !761)
!805 = !DILocation(line: 65, column: 28, scope: !761)
!806 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !807, file: !88, line: 55, type: !808, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !811)
!807 = !DINamespace(name: "{impl#9}", scope: !90)
!808 = !DISubroutineType(types: !809)
!809 = !{!810, !94, !101}
!810 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!811 = !{!812, !813, !814, !816, !817, !819, !821, !823, !824, !826, !828, !830, !832, !834, !836}
!812 = !DILocalVariable(name: "field", arg: 1, scope: !806, file: !88, line: 55, type: !94)
!813 = !DILocalVariable(name: "bit_range", arg: 2, scope: !806, file: !88, line: 55, type: !101)
!814 = !DILocalVariable(name: "lhs_bit", scope: !815, file: !88, line: 56, type: !99, align: 64)
!815 = distinct !DILexicalBlock(scope: !806, file: !88, line: 56, column: 21)
!816 = !DILocalVariable(name: "rhs_bit", scope: !815, file: !88, line: 56, type: !99, align: 64)
!817 = !DILocalVariable(name: "val", scope: !818, file: !88, line: 57, type: !810, align: 64)
!818 = distinct !DILexicalBlock(scope: !815, file: !88, line: 57, column: 21)
!819 = !DILocalVariable(name: "iter", scope: !820, file: !88, line: 59, type: !231, align: 64)
!820 = distinct !DILexicalBlock(scope: !818, file: !88, line: 59, column: 21)
!821 = !DILocalVariable(name: "i", scope: !822, file: !88, line: 59, type: !99, align: 64)
!822 = distinct !DILexicalBlock(scope: !820, file: !88, line: 59, column: 75)
!823 = !DILocalVariable(name: "bit_index", scope: !822, file: !88, line: 59, type: !99, align: 64)
!824 = !DILocalVariable(name: "byte_index", scope: !825, file: !88, line: 60, type: !99, align: 64)
!825 = distinct !DILexicalBlock(scope: !822, file: !88, line: 60, column: 25)
!826 = !DILocalVariable(name: "byte", scope: !827, file: !88, line: 61, type: !79, align: 8)
!827 = distinct !DILexicalBlock(scope: !825, file: !88, line: 61, column: 25)
!828 = !DILocalVariable(name: "bit", scope: !829, file: !88, line: 62, type: !79, align: 8)
!829 = distinct !DILexicalBlock(scope: !827, file: !88, line: 62, column: 25)
!830 = !DILocalVariable(name: "read_bit", scope: !831, file: !88, line: 63, type: !79, align: 8)
!831 = distinct !DILexicalBlock(scope: !829, file: !88, line: 63, column: 25)
!832 = !DILocalVariable(name: "write_bit", scope: !833, file: !88, line: 66, type: !810, align: 64)
!833 = distinct !DILexicalBlock(scope: !831, file: !88, line: 66, column: 29)
!834 = !DILocalVariable(name: "bit_width", scope: !835, file: !88, line: 74, type: !99, align: 64)
!835 = distinct !DILexicalBlock(scope: !818, file: !88, line: 74, column: 25)
!836 = !DILocalVariable(name: "unused_bits", scope: !837, file: !88, line: 75, type: !99, align: 64)
!837 = distinct !DILexicalBlock(scope: !835, file: !88, line: 75, column: 25)
!838 = !DILocation(line: 0, scope: !257, inlinedAt: !839)
!839 = distinct !DILocation(line: 59, column: 43, scope: !820)
!840 = !DILocation(line: 0, scope: !806)
!841 = !DILocation(line: 0, scope: !815)
!842 = !DILocation(line: 0, scope: !818)
!843 = !DILocation(line: 0, scope: !820)
!844 = !DILocation(line: 0, scope: !308, inlinedAt: !845)
!845 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !839)
!846 = !DILocation(line: 0, scope: !148, inlinedAt: !847)
!847 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !845)
!848 = !DILocation(line: 0, scope: !186, inlinedAt: !849)
!849 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !847)
!850 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !849)
!851 = !DILocation(line: 0, scope: !136, inlinedAt: !852)
!852 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !847)
!853 = !DILocation(line: 0, scope: !173, inlinedAt: !847)
!854 = !DILocation(line: 0, scope: !278, inlinedAt: !839)
!855 = !DILocation(line: 0, scope: !300, inlinedAt: !839)
!856 = !DILocation(line: 0, scope: !822)
!857 = !DILocation(line: 60, column: 42, scope: !822)
!858 = !DILocation(line: 0, scope: !825)
!859 = !DILocation(line: 61, column: 36, scope: !825)
!860 = !DILocation(line: 57, column: 35, scope: !815)
!861 = !DILocation(line: 0, scope: !835)
!862 = !DILocation(line: 74, column: 41, scope: !818)
!863 = !DILocation(line: 75, column: 43, scope: !835)
!864 = !DILocation(line: 0, scope: !837)
!865 = !DILocation(line: 77, column: 25, scope: !837)
!866 = !DILocation(line: 78, column: 25, scope: !837)
!867 = !DILocation(line: 82, column: 18, scope: !806)
!868 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !839)
!869 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !852)
!870 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !847)
!871 = !DILocation(line: 0, scope: !827)
!872 = !DILocation(line: 62, column: 35, scope: !827)
!873 = !DILocation(line: 0, scope: !829)
!874 = !DILocation(line: 63, column: 40, scope: !829)
!875 = !DILocation(line: 0, scope: !831)
!876 = !DILocation(line: 65, column: 28, scope: !831)
!877 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !878, file: !88, line: 55, type: !879, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !100, retainedNodes: !882)
!878 = !DINamespace(name: "{impl#10}", scope: !90)
!879 = !DISubroutineType(types: !880)
!880 = !{!881, !94, !101}
!881 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!882 = !{!883, !884, !885, !887, !888, !890, !892, !894, !895, !897, !899, !901, !903, !905, !907}
!883 = !DILocalVariable(name: "field", arg: 1, scope: !877, file: !88, line: 55, type: !94)
!884 = !DILocalVariable(name: "bit_range", arg: 2, scope: !877, file: !88, line: 55, type: !101)
!885 = !DILocalVariable(name: "lhs_bit", scope: !886, file: !88, line: 56, type: !99, align: 64)
!886 = distinct !DILexicalBlock(scope: !877, file: !88, line: 56, column: 21)
!887 = !DILocalVariable(name: "rhs_bit", scope: !886, file: !88, line: 56, type: !99, align: 64)
!888 = !DILocalVariable(name: "val", scope: !889, file: !88, line: 57, type: !881, align: 128)
!889 = distinct !DILexicalBlock(scope: !886, file: !88, line: 57, column: 21)
!890 = !DILocalVariable(name: "iter", scope: !891, file: !88, line: 59, type: !231, align: 64)
!891 = distinct !DILexicalBlock(scope: !889, file: !88, line: 59, column: 21)
!892 = !DILocalVariable(name: "i", scope: !893, file: !88, line: 59, type: !99, align: 64)
!893 = distinct !DILexicalBlock(scope: !891, file: !88, line: 59, column: 75)
!894 = !DILocalVariable(name: "bit_index", scope: !893, file: !88, line: 59, type: !99, align: 64)
!895 = !DILocalVariable(name: "byte_index", scope: !896, file: !88, line: 60, type: !99, align: 64)
!896 = distinct !DILexicalBlock(scope: !893, file: !88, line: 60, column: 25)
!897 = !DILocalVariable(name: "byte", scope: !898, file: !88, line: 61, type: !79, align: 8)
!898 = distinct !DILexicalBlock(scope: !896, file: !88, line: 61, column: 25)
!899 = !DILocalVariable(name: "bit", scope: !900, file: !88, line: 62, type: !79, align: 8)
!900 = distinct !DILexicalBlock(scope: !898, file: !88, line: 62, column: 25)
!901 = !DILocalVariable(name: "read_bit", scope: !902, file: !88, line: 63, type: !79, align: 8)
!902 = distinct !DILexicalBlock(scope: !900, file: !88, line: 63, column: 25)
!903 = !DILocalVariable(name: "write_bit", scope: !904, file: !88, line: 66, type: !881, align: 128)
!904 = distinct !DILexicalBlock(scope: !902, file: !88, line: 66, column: 29)
!905 = !DILocalVariable(name: "bit_width", scope: !906, file: !88, line: 74, type: !99, align: 64)
!906 = distinct !DILexicalBlock(scope: !889, file: !88, line: 74, column: 25)
!907 = !DILocalVariable(name: "unused_bits", scope: !908, file: !88, line: 75, type: !99, align: 64)
!908 = distinct !DILexicalBlock(scope: !906, file: !88, line: 75, column: 25)
!909 = !DILocation(line: 0, scope: !257, inlinedAt: !910)
!910 = distinct !DILocation(line: 59, column: 43, scope: !891)
!911 = !DILocation(line: 0, scope: !877)
!912 = !DILocation(line: 0, scope: !886)
!913 = !DILocation(line: 0, scope: !889)
!914 = !DILocation(line: 0, scope: !891)
!915 = !DILocation(line: 0, scope: !308, inlinedAt: !916)
!916 = distinct !DILocation(line: 80, column: 27, scope: !257, inlinedAt: !910)
!917 = !DILocation(line: 0, scope: !148, inlinedAt: !918)
!918 = distinct !DILocation(line: 1252, column: 14, scope: !308, inlinedAt: !916)
!919 = !DILocation(line: 0, scope: !186, inlinedAt: !920)
!920 = distinct !DILocation(line: 1157, column: 17, scope: !148, inlinedAt: !918)
!921 = !DILocation(line: 546, column: 9, scope: !186, inlinedAt: !920)
!922 = !DILocation(line: 0, scope: !136, inlinedAt: !923)
!923 = distinct !DILocation(line: 1160, column: 28, scope: !148, inlinedAt: !918)
!924 = !DILocation(line: 0, scope: !173, inlinedAt: !918)
!925 = !DILocation(line: 0, scope: !278, inlinedAt: !910)
!926 = !DILocation(line: 0, scope: !300, inlinedAt: !910)
!927 = !DILocation(line: 0, scope: !893)
!928 = !DILocation(line: 60, column: 42, scope: !893)
!929 = !DILocation(line: 0, scope: !896)
!930 = !DILocation(line: 61, column: 36, scope: !896)
!931 = !DILocation(line: 57, column: 35, scope: !886)
!932 = !DILocation(line: 0, scope: !906)
!933 = !DILocation(line: 74, column: 41, scope: !889)
!934 = !DILocation(line: 75, column: 43, scope: !906)
!935 = !DILocation(line: 0, scope: !908)
!936 = !DILocation(line: 77, column: 25, scope: !908)
!937 = !DILocation(line: 78, column: 25, scope: !908)
!938 = !DILocation(line: 82, column: 18, scope: !877)
!939 = !DILocation(line: 82, column: 9, scope: !300, inlinedAt: !910)
!940 = !DILocation(line: 1849, column: 50, scope: !136, inlinedAt: !923)
!941 = !DILocation(line: 1161, column: 17, scope: !173, inlinedAt: !918)
!942 = !DILocation(line: 0, scope: !898)
!943 = !DILocation(line: 62, column: 35, scope: !898)
!944 = !DILocation(line: 0, scope: !900)
!945 = !DILocation(line: 63, column: 40, scope: !900)
!946 = !DILocation(line: 0, scope: !902)
!947 = !DILocation(line: 65, column: 28, scope: !902)
!948 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !950, file: !949, line: 141, type: !953, scopeLine: 141, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !956)
!949 = !DIFile(filename: "src/goto.rs", directory: "/crisp-rust-outputs/B02_synthetic/goto_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3a165d9fb694ac4760017cdbd6383760")
!950 = !DINamespace(name: "goto", scope: !951)
!951 = !DINamespace(name: "src", scope: !952)
!952 = !DINamespace(name: "driver", scope: null)
!953 = !DISubroutineType(types: !954)
!954 = !{!740, !740, !955}
!955 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !600, size: 64, align: 64, dwarfAddressSpace: 0)
!956 = !{!957, !958}
!957 = !DILocalVariable(name: "num", arg: 1, scope: !948, file: !949, line: 142, type: !740)
!958 = !DILocalVariable(name: "filename", arg: 2, scope: !948, file: !949, line: 143, type: !955)
!959 = !DILocalVariable(name: "self", arg: 1, scope: !960, file: !961, line: 626, type: !1029)
!960 = distinct !DISubprogram(name: "is_some<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h4f59eeba138c6cc2E", scope: !962, file: !961, line: 626, type: !1027, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !968, declaration: !1030, retainedNodes: !1031)
!961 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<*mut driver::src::goto::IoFile>", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !963, templateParams: !100, identifier: "f0fb4ff160b506d232cd1894e68934de")
!963 = !{!964}
!964 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !962, file: !7, size: 128, align: 64, elements: !965, templateParams: !100, identifier: "20c981b7a04e6725b054b46d70ced3af", discriminator: !1026)
!965 = !{!966, !1022}
!966 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !964, file: !7, baseType: !967, size: 128, align: 64, extraData: i64 0)
!967 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !962, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !968, identifier: "2b8200ef77526bbaf23f58a66623926a")
!968 = !{!969}
!969 = !DITemplateTypeParameter(name: "T", type: !970)
!970 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::goto::IoFile", baseType: !971, size: 64, align: 64, dwarfAddressSpace: 0)
!971 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoFile", scope: !950, file: !7, size: 1728, align: 64, flags: DIFlagPublic, elements: !972, templateParams: !100, identifier: "1e0d921762571530e744a366b8593d40")
!972 = !{!973, !974, !976, !977, !978, !979, !980, !981, !982, !983, !984, !985, !986, !990, !991, !992, !996, !1000, !1001, !1002, !1003, !1004, !1006, !1007, !1010, !1013, !1014, !1015, !1017, !1018}
!973 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !971, file: !7, baseType: !740, size: 32, align: 32, flags: DIFlagPublic)
!974 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_ptr", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!975 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !600, size: 64, align: 64, dwarfAddressSpace: 0)
!976 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_end", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!977 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_base", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!978 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_base", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!979 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_ptr", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!980 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_end", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!981 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_base", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!982 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_end", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!983 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_base", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 576, flags: DIFlagPublic)
!984 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_backup_base", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!985 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_end", scope: !971, file: !7, baseType: !975, size: 64, align: 64, offset: 704, flags: DIFlagPublic)
!986 = !DIDerivedType(tag: DW_TAG_member, name: "_markers", scope: !971, file: !7, baseType: !987, size: 64, align: 64, offset: 768, flags: DIFlagPublic)
!987 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::goto::{extern#0}::IoMarker", baseType: !988, size: 64, align: 64, dwarfAddressSpace: 0)
!988 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoMarker", scope: !989, file: !7, align: 8, elements: !100, identifier: "7666d10069d4b8d2770de7a96566ac3f")
!989 = !DINamespace(name: "{extern#0}", scope: !950)
!990 = !DIDerivedType(tag: DW_TAG_member, name: "_chain", scope: !971, file: !7, baseType: !970, size: 64, align: 64, offset: 832, flags: DIFlagPublic)
!991 = !DIDerivedType(tag: DW_TAG_member, name: "_fileno", scope: !971, file: !7, baseType: !740, size: 32, align: 32, offset: 896, flags: DIFlagPublic)
!992 = !DIDerivedType(tag: DW_TAG_member, name: "_flags2", scope: !971, file: !7, baseType: !993, size: 24, align: 8, offset: 928, flags: DIFlagPublic)
!993 = !DICompositeType(tag: DW_TAG_array_type, baseType: !79, size: 24, align: 8, elements: !994)
!994 = !{!995}
!995 = !DISubrange(count: 3, lowerBound: 0)
!996 = !DIDerivedType(tag: DW_TAG_member, name: "_short_backupbuf", scope: !971, file: !7, baseType: !997, size: 8, align: 8, offset: 952, flags: DIFlagPublic)
!997 = !DICompositeType(tag: DW_TAG_array_type, baseType: !600, size: 8, align: 8, elements: !998)
!998 = !{!999}
!999 = !DISubrange(count: 1, lowerBound: 0)
!1000 = !DIDerivedType(tag: DW_TAG_member, name: "_old_offset", scope: !971, file: !7, baseType: !810, size: 64, align: 64, offset: 960, flags: DIFlagPublic)
!1001 = !DIDerivedType(tag: DW_TAG_member, name: "_cur_column", scope: !971, file: !7, baseType: !341, size: 16, align: 16, offset: 1024, flags: DIFlagPublic)
!1002 = !DIDerivedType(tag: DW_TAG_member, name: "_vtable_offset", scope: !971, file: !7, baseType: !600, size: 8, align: 8, offset: 1040, flags: DIFlagPublic)
!1003 = !DIDerivedType(tag: DW_TAG_member, name: "_shortbuf", scope: !971, file: !7, baseType: !997, size: 8, align: 8, offset: 1048, flags: DIFlagPublic)
!1004 = !DIDerivedType(tag: DW_TAG_member, name: "_lock", scope: !971, file: !7, baseType: !1005, size: 64, align: 64, offset: 1088, flags: DIFlagPublic)
!1005 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!1006 = !DIDerivedType(tag: DW_TAG_member, name: "_offset", scope: !971, file: !7, baseType: !810, size: 64, align: 64, offset: 1152, flags: DIFlagPublic)
!1007 = !DIDerivedType(tag: DW_TAG_member, name: "_codecvt", scope: !971, file: !7, baseType: !1008, size: 64, align: 64, offset: 1216, flags: DIFlagPublic)
!1008 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::goto::{extern#0}::IoCodecvt", baseType: !1009, size: 64, align: 64, dwarfAddressSpace: 0)
!1009 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoCodecvt", scope: !989, file: !7, align: 8, elements: !100, identifier: "2f53bfcb0b1c8d87a52c1bc4b017c01c")
!1010 = !DIDerivedType(tag: DW_TAG_member, name: "_wide_data", scope: !971, file: !7, baseType: !1011, size: 64, align: 64, offset: 1280, flags: DIFlagPublic)
!1011 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::goto::{extern#0}::IoWideData", baseType: !1012, size: 64, align: 64, dwarfAddressSpace: 0)
!1012 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoWideData", scope: !989, file: !7, align: 8, elements: !100, identifier: "594916e1a3e2f2f5e9e78b0229d58620")
!1013 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_list", scope: !971, file: !7, baseType: !970, size: 64, align: 64, offset: 1344, flags: DIFlagPublic)
!1014 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_buf", scope: !971, file: !7, baseType: !1005, size: 64, align: 64, offset: 1408, flags: DIFlagPublic)
!1015 = !DIDerivedType(tag: DW_TAG_member, name: "_prevchain", scope: !971, file: !7, baseType: !1016, size: 64, align: 64, offset: 1472, flags: DIFlagPublic)
!1016 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut driver::src::goto::IoFile", baseType: !970, size: 64, align: 64, dwarfAddressSpace: 0)
!1017 = !DIDerivedType(tag: DW_TAG_member, name: "_mode", scope: !971, file: !7, baseType: !740, size: 32, align: 32, offset: 1536, flags: DIFlagPublic)
!1018 = !DIDerivedType(tag: DW_TAG_member, name: "_unused2", scope: !971, file: !7, baseType: !1019, size: 160, align: 8, offset: 1568, flags: DIFlagPublic)
!1019 = !DICompositeType(tag: DW_TAG_array_type, baseType: !600, size: 160, align: 8, elements: !1020)
!1020 = !{!1021}
!1021 = !DISubrange(count: 20, lowerBound: 0)
!1022 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !964, file: !7, baseType: !1023, size: 128, align: 64, extraData: i64 1)
!1023 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !962, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1024, templateParams: !968, identifier: "565f3fed38d37711b4d0bc68dd7e902d")
!1024 = !{!1025}
!1025 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1023, file: !7, baseType: !970, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1026 = !DIDerivedType(tag: DW_TAG_member, scope: !962, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1027 = !DISubroutineType(types: !1028)
!1028 = !{!93, !1029}
!1029 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<*mut driver::src::goto::IoFile>", baseType: !962, size: 64, align: 64, dwarfAddressSpace: 0)
!1030 = !DISubprogram(name: "is_some<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_some17h4f59eeba138c6cc2E", scope: !962, file: !961, line: 626, type: !1027, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !968)
!1031 = !{!959}
!1032 = !DILocation(line: 0, scope: !960, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 675, column: 15, scope: !1034, inlinedAt: !1038)
!1034 = distinct !DISubprogram(name: "is_none<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_none17h8deccc5f8cc8e3b5E", scope: !962, file: !961, line: 674, type: !1027, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !968, declaration: !1035, retainedNodes: !1036)
!1035 = !DISubprogram(name: "is_none<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$7is_none17h8deccc5f8cc8e3b5E", scope: !962, file: !961, line: 674, type: !1027, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !968)
!1036 = !{!1037}
!1037 = !DILocalVariable(name: "self", arg: 1, scope: !1034, file: !961, line: 674, type: !1029)
!1038 = distinct !DILocation(line: 127, column: 12, scope: !1039, inlinedAt: !1060)
!1039 = distinct !DILexicalBlock(scope: !1040, file: !949, line: 126, column: 5)
!1040 = distinct !DILexicalBlock(scope: !1041, file: !949, line: 119, column: 5)
!1041 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src4goto6driver17h5331362dc097e6caE", scope: !950, file: !949, line: 118, type: !1042, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1053)
!1042 = !DISubroutineType(types: !1043)
!1043 = !{!740, !740, !1044}
!1044 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !7, size: 128, align: 64, elements: !1045, templateParams: !100, identifier: "3d53105204603c492128c25da68c933e")
!1045 = !{!1046, !1052}
!1046 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1044, file: !7, baseType: !1047, size: 64, align: 64)
!1047 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1048, size: 64, align: 64, dwarfAddressSpace: 0)
!1048 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !1049, file: !7, align: 8, flags: DIFlagPublic, elements: !1050, templateParams: !100, identifier: "cd77154de72ce5e13066146798cf3ba")
!1049 = !DINamespace(name: "c_str", scope: !78)
!1050 = !{!1051}
!1051 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1048, file: !7, baseType: !600, align: 8, flags: DIFlagPrivate)
!1052 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1044, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1053 = !{!1054, !1055, !1056, !1057, !1058}
!1054 = !DILocalVariable(name: "num", arg: 1, scope: !1041, file: !949, line: 118, type: !740)
!1055 = !DILocalVariable(name: "filename", arg: 2, scope: !1041, file: !949, line: 118, type: !1044)
!1056 = !DILocalVariable(name: "res", scope: !1040, file: !949, line: 119, type: !740, align: 32)
!1057 = !DILocalVariable(name: "out", scope: !1039, file: !949, line: 126, type: !962, align: 64)
!1058 = !DILocalVariable(name: "file", scope: !1059, file: !949, line: 131, type: !970, align: 64)
!1059 = distinct !DILexicalBlock(scope: !1039, file: !949, line: 131, column: 29)
!1060 = distinct !DILocation(line: 145, column: 5, scope: !948)
!1061 = !DILocation(line: 0, scope: !1034, inlinedAt: !1038)
!1062 = !DILocation(line: 0, scope: !948)
!1063 = !DILocalVariable(name: "ptr", arg: 1, scope: !1064, file: !1065, line: 261, type: !955)
!1064 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1048, file: !1065, line: 261, type: !1066, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1068, retainedNodes: !1069)
!1065 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!1066 = !DISubroutineType(types: !1067)
!1067 = !{!1044, !955}
!1068 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1048, file: !1065, line: 261, type: !1066, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !100)
!1069 = !{!1063, !1070}
!1070 = !DILocalVariable(name: "len", scope: !1071, file: !1065, line: 264, type: !99, align: 64)
!1071 = distinct !DILexicalBlock(scope: !1064, file: !1065, line: 264, column: 9)
!1072 = !DILocation(line: 0, scope: !1064, inlinedAt: !1073)
!1073 = !DILocation(line: 145, column: 17, scope: !948)
!1074 = !DILocalVariable(name: "ptr", arg: 1, scope: !1075, file: !1065, line: 719, type: !955)
!1075 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !1049, file: !1065, line: 719, type: !1076, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1078)
!1076 = !DISubroutineType(types: !1077)
!1077 = !{!99, !955}
!1078 = !{!1074}
!1079 = !DILocation(line: 0, scope: !1075, inlinedAt: !1080)
!1080 = !DILocation(line: 264, column: 28, scope: !1064, inlinedAt: !1073)
!1081 = !DILocalVariable(name: "s", arg: 1, scope: !1082, file: !1083, line: 3165, type: !955)
!1082 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !1084, file: !1083, line: 3165, type: !1076, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1085)
!1083 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1084 = !DINamespace(name: "strlen", scope: !1049)
!1085 = !{!1081}
!1086 = !DILocation(line: 0, scope: !1082, inlinedAt: !1087)
!1087 = !DILocation(line: 3177, column: 9, scope: !1088, inlinedAt: !1080)
!1088 = !DILexicalBlockFile(scope: !1075, file: !1083, discriminator: 0)
!1089 = !DILocation(line: 738, column: 22, scope: !1090, inlinedAt: !1087)
!1090 = !DILexicalBlockFile(scope: !1082, file: !1065, discriminator: 0)
!1091 = !DILocation(line: 0, scope: !1071, inlinedAt: !1073)
!1092 = !DILocation(line: 272, column: 88, scope: !1071, inlinedAt: !1073)
!1093 = !DILocation(line: 0, scope: !1041, inlinedAt: !1060)
!1094 = !DILocation(line: 119, column: 9, scope: !1040, inlinedAt: !1060)
!1095 = !DILocalVariable(name: "pieces", scope: !1096, file: !1097, line: 242, type: !1231, align: 64)
!1096 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h139d01fe751ec051E", scope: !1098, file: !1097, line: 241, type: !1229, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1237, retainedNodes: !1238)
!1097 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1098 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1099, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !1100, templateParams: !100, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1099 = !DINamespace(name: "fmt", scope: !10)
!1100 = !{!1101, !1111, !1152}
!1101 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1098, file: !7, baseType: !1102, size: 128, align: 64, flags: DIFlagPrivate)
!1102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !1103, templateParams: !100, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1103 = !{!1104, !1110}
!1104 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1102, file: !7, baseType: !1105, size: 64, align: 64)
!1105 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1106, size: 64, align: 64, dwarfAddressSpace: 0)
!1106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !1107, templateParams: !100, identifier: "9277eecd40495f85161460476aacc992")
!1107 = !{!1108, !1109}
!1108 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1106, file: !7, baseType: !97, size: 64, align: 64)
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1106, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1110 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1102, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1098, file: !7, baseType: !1112, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1113, templateParams: !100, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1113 = !{!1114}
!1114 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1112, file: !7, size: 128, align: 64, elements: !1115, templateParams: !100, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1151)
!1115 = !{!1116, !1147}
!1116 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1114, file: !7, baseType: !1117, size: 128, align: 64, extraData: i64 0)
!1117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1112, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !1118, identifier: "25472665b5d434ab8cb36942245da5b")
!1118 = !{!1119}
!1119 = !DITemplateTypeParameter(name: "T", type: !1120)
!1120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !1121, templateParams: !100, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1121 = !{!1122, !1146}
!1122 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1120, file: !7, baseType: !1123, size: 64, align: 64)
!1123 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1124, size: 64, align: 64, dwarfAddressSpace: 0)
!1124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1125, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !1126, templateParams: !100, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1125 = !DINamespace(name: "rt", scope: !1099)
!1126 = !{!1127, !1128, !1129, !1145}
!1127 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1124, file: !7, baseType: !99, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1128 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1124, file: !7, baseType: !406, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1129 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1124, file: !7, baseType: !1130, size: 128, align: 64, flags: DIFlagPublic)
!1130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1125, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1131, templateParams: !100, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1131 = !{!1132}
!1132 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1130, file: !7, size: 128, align: 64, elements: !1133, templateParams: !100, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1144)
!1133 = !{!1134, !1138, !1142}
!1134 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1132, file: !7, baseType: !1135, size: 128, align: 64, extraData: i16 0)
!1135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1130, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1136, templateParams: !100, identifier: "a31333c68184fbf3446921be6362d9ae")
!1136 = !{!1137}
!1137 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1135, file: !7, baseType: !341, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1138 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1132, file: !7, baseType: !1139, size: 128, align: 64, extraData: i16 1)
!1139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1130, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1140, templateParams: !100, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1140 = !{!1141}
!1141 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1139, file: !7, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1142 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1132, file: !7, baseType: !1143, size: 128, align: 64, extraData: i16 2)
!1143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1130, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !100, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1144 = !DIDerivedType(tag: DW_TAG_member, scope: !1130, file: !7, baseType: !341, size: 16, align: 16, flags: DIFlagArtificial)
!1145 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1124, file: !7, baseType: !1130, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1146 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1120, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1147 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1114, file: !7, baseType: !1148, size: 128, align: 64)
!1148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1112, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1149, templateParams: !1118, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1149 = !{!1150}
!1150 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1148, file: !7, baseType: !1120, size: 128, align: 64, flags: DIFlagPublic)
!1151 = !DIDerivedType(tag: DW_TAG_member, scope: !1112, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1152 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1098, file: !7, baseType: !1153, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !1154, templateParams: !100, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1154 = !{!1155, !1228}
!1155 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1153, file: !7, baseType: !1156, size: 64, align: 64)
!1156 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1157, size: 64, align: 64, dwarfAddressSpace: 0)
!1157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1125, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1158, templateParams: !100, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1158 = !{!1159}
!1159 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1157, file: !7, baseType: !1160, size: 128, align: 64, flags: DIFlagPrivate)
!1160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1125, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1161, templateParams: !100, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1161 = !{!1162}
!1162 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1160, file: !7, size: 128, align: 64, elements: !1163, templateParams: !100, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1227)
!1163 = !{!1164, !1223}
!1164 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1162, file: !7, baseType: !1165, size: 128, align: 64)
!1165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1160, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1166, templateParams: !100, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1166 = !{!1167, !1176, !1217}
!1167 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1165, file: !7, baseType: !1168, size: 64, align: 64, flags: DIFlagPrivate)
!1168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1169, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1170, templateParams: !1174, identifier: "d940a663bf026ae4aebb33bdce749415")
!1169 = !DINamespace(name: "non_null", scope: !9)
!1170 = !{!1171}
!1171 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1168, file: !7, baseType: !1172, size: 64, align: 64, flags: DIFlagPrivate)
!1172 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1173, size: 64, align: 64, dwarfAddressSpace: 0)
!1173 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1174 = !{!1175}
!1175 = !DITemplateTypeParameter(name: "T", type: !1173)
!1176 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1165, file: !7, baseType: !1177, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1177 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1178, size: 64, align: 64, dwarfAddressSpace: 0)
!1178 = !DISubroutineType(types: !1179)
!1179 = !{!1180, !1168, !1197}
!1180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1181, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1182, templateParams: !100, identifier: "d8c373734a23db11c55ca5877e131933")
!1181 = !DINamespace(name: "result", scope: !10)
!1182 = !{!1183}
!1183 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1180, file: !7, size: 8, align: 8, elements: !1184, templateParams: !100, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1196)
!1184 = !{!1185, !1192}
!1185 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1183, file: !7, baseType: !1186, size: 8, align: 8, extraData: i8 0)
!1186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1180, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1187, templateParams: !1189, identifier: "8616abc39945218727f124eae8f0b1")
!1187 = !{!1188}
!1188 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1186, file: !7, baseType: !1173, align: 8, offset: 8, flags: DIFlagPublic)
!1189 = !{!1175, !1190}
!1190 = !DITemplateTypeParameter(name: "E", type: !1191)
!1191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1099, file: !7, align: 8, flags: DIFlagPublic, elements: !100, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1192 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1183, file: !7, baseType: !1193, size: 8, align: 8, extraData: i8 1)
!1193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1180, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1194, templateParams: !1189, identifier: "f323b4c232166af4aed167ab656c226e")
!1194 = !{!1195}
!1195 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1193, file: !7, baseType: !1191, align: 8, offset: 8, flags: DIFlagPublic)
!1196 = !DIDerivedType(tag: DW_TAG_member, scope: !1180, file: !7, baseType: !79, size: 8, align: 8, flags: DIFlagArtificial)
!1197 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1198, size: 64, align: 64, dwarfAddressSpace: 0)
!1198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1099, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1199, templateParams: !100, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1199 = !{!1200, !1206}
!1200 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1198, file: !7, baseType: !1201, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1201 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1099, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1202, templateParams: !100, identifier: "6278cbd3e24ef10cafcc942385923683")
!1202 = !{!1203, !1204, !1205}
!1203 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1201, file: !7, baseType: !406, size: 32, align: 32, flags: DIFlagPrivate)
!1204 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1201, file: !7, baseType: !341, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1205 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1201, file: !7, baseType: !341, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1206 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1198, file: !7, baseType: !1207, size: 128, align: 64, flags: DIFlagPrivate)
!1207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !1208, templateParams: !100, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1208 = !{!1209, !1212}
!1209 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1207, file: !7, baseType: !1210, size: 64, align: 64)
!1210 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1211, size: 64, align: 64, dwarfAddressSpace: 0)
!1211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !100, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1212 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1207, file: !7, baseType: !1213, size: 64, align: 64, offset: 64)
!1213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1214, size: 64, align: 64, dwarfAddressSpace: 0)
!1214 = !DICompositeType(tag: DW_TAG_array_type, baseType: !99, size: 384, align: 64, elements: !1215)
!1215 = !{!1216}
!1216 = !DISubrange(count: 6, lowerBound: 0)
!1217 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1165, file: !7, baseType: !1218, align: 8, offset: 128, flags: DIFlagPrivate)
!1218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !1219, file: !7, align: 8, flags: DIFlagPublic, elements: !100, templateParams: !1220, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1219 = !DINamespace(name: "marker", scope: !10)
!1220 = !{!1221}
!1221 = !DITemplateTypeParameter(name: "T", type: !1222)
!1222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1173, size: 64, align: 64, dwarfAddressSpace: 0)
!1223 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1162, file: !7, baseType: !1224, size: 128, align: 64, extraData: i64 0)
!1224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1160, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1225, templateParams: !100, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1225 = !{!1226}
!1226 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1224, file: !7, baseType: !341, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1227 = !DIDerivedType(tag: DW_TAG_member, scope: !1160, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1228 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1153, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1229 = !DISubroutineType(types: !1230)
!1230 = !{!1098, !1231, !1235}
!1231 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !1232, size: 64, align: 64, dwarfAddressSpace: 0)
!1232 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1106, size: 256, align: 64, elements: !1233)
!1233 = !{!1234}
!1234 = !DISubrange(count: 2, lowerBound: 0)
!1235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1236, size: 64, align: 64, dwarfAddressSpace: 0)
!1236 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1157, size: 128, align: 64, elements: !998)
!1237 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h139d01fe751ec051E", scope: !1098, file: !1097, line: 241, type: !1229, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !100)
!1238 = !{!1095, !1239}
!1239 = !DILocalVariable(name: "args", arg: 2, scope: !1096, file: !1097, line: 243, type: !1235)
!1240 = !DILocation(line: 0, scope: !1096, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 123, column: 9, scope: !1242, inlinedAt: !1060)
!1242 = !DILexicalBlockFile(scope: !1040, file: !949, discriminator: 2)
!1243 = !DILocation(line: 119, column: 9, scope: !1041, inlinedAt: !1060)
!1244 = !{!1245}
!1245 = distinct !{!1245, !1246, !"_ZN6driver3src4goto6driver17h5331362dc097e6caE: %filename.0"}
!1246 = distinct !{!1246, !"_ZN6driver3src4goto6driver17h5331362dc097e6caE"}
!1247 = !DILocalVariable(name: "x", arg: 1, scope: !1248, file: !949, line: 68, type: !740)
!1248 = distinct !DISubprogram(name: "forward_goto_example", linkageName: "_ZN6driver3src4goto20forward_goto_example17hdcb12868781e7da6E", scope: !950, file: !949, line: 68, type: !1249, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1251)
!1249 = !DISubroutineType(types: !1250)
!1250 = !{!740, !740}
!1251 = !{!1247}
!1252 = !DILocation(line: 68, column: 29, scope: !1248, inlinedAt: !1253)
!1253 = distinct !DILocation(line: 119, column: 15, scope: !1041, inlinedAt: !1060)
!1254 = !DILocalVariable(name: "pieces", scope: !1255, file: !1097, line: 226, type: !1258, align: 64)
!1255 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h11fea5d83d0ae01aE", scope: !1098, file: !1097, line: 226, type: !1256, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1260, retainedNodes: !1261)
!1256 = !DISubroutineType(types: !1257)
!1257 = !{!1098, !1258}
!1258 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1259, size: 64, align: 64, dwarfAddressSpace: 0)
!1259 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1106, size: 128, align: 64, elements: !998)
!1260 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h11fea5d83d0ae01aE", scope: !1098, file: !1097, line: 226, type: !1256, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !100)
!1261 = !{!1254}
!1262 = !DILocation(line: 0, scope: !1255, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 70, column: 9, scope: !1248, inlinedAt: !1253)
!1264 = !DILocalVariable(name: "pieces", scope: !1265, file: !1097, line: 242, type: !1231, align: 64)
!1265 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h139d01fe751ec051E", scope: !1098, file: !1097, line: 241, type: !1229, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1237, retainedNodes: !1266)
!1266 = !{!1264, !1267}
!1267 = !DILocalVariable(name: "args", arg: 2, scope: !1265, file: !1097, line: 243, type: !1235)
!1268 = !DILocation(line: 0, scope: !1265, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 73, column: 9, scope: !1270, inlinedAt: !1253)
!1270 = !DILexicalBlockFile(scope: !1248, file: !949, discriminator: 2)
!1271 = !DILocation(line: 69, column: 8, scope: !1248, inlinedAt: !1253)
!1272 = !DILocation(line: 70, column: 9, scope: !1248, inlinedAt: !1253)
!1273 = !DILocation(line: 228, column: 9, scope: !1255, inlinedAt: !1263)
!1274 = !DILocation(line: 76, column: 2, scope: !1248, inlinedAt: !1253)
!1275 = !DILocation(line: 120, column: 8, scope: !1040, inlinedAt: !1060)
!1276 = !DILocation(line: 73, column: 9, scope: !1248, inlinedAt: !1253)
!1277 = !DILocation(line: 246, column: 9, scope: !1265, inlinedAt: !1269)
!1278 = !DILocation(line: 74, column: 9, scope: !1248, inlinedAt: !1253)
!1279 = !DILocation(line: 119, column: 15, scope: !1041, inlinedAt: !1060)
!1280 = !DILocation(line: 123, column: 9, scope: !1040, inlinedAt: !1060)
!1281 = !DILocation(line: 246, column: 9, scope: !1096, inlinedAt: !1241)
!1282 = !DILocation(line: 126, column: 15, scope: !1040, inlinedAt: !1060)
!1283 = !DILocation(line: 0, scope: !1039, inlinedAt: !1060)
!1284 = !DILocation(line: 449, column: 9, scope: !1285, inlinedAt: !1033)
!1285 = !DILexicalBlockFile(scope: !960, file: !1286, discriminator: 0)
!1286 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1287 = !DILocation(line: 127, column: 8, scope: !1039, inlinedAt: !1060)
!1288 = !DILocation(line: 0, scope: !1059, inlinedAt: !1060)
!1289 = !DILocation(line: 133, column: 13, scope: !1059, inlinedAt: !1060)
!1290 = !DILocation(line: 138, column: 2, scope: !1041, inlinedAt: !1060)
!1291 = !DILocation(line: 141, column: 1, scope: !948)
!1292 = !DILocation(line: 0, scope: !1040, inlinedAt: !1060)
!1293 = !DILocation(line: 138, column: 1, scope: !1041, inlinedAt: !1060)
!1294 = !DILocation(line: 146, column: 2, scope: !948)
!1295 = distinct !DISubprogram(name: "open_with_cleanup", linkageName: "_ZN6driver3src4goto17open_with_cleanup17h52c612dd634566adE", scope: !950, file: !949, line: 78, type: !1296, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1298)
!1296 = !DISubroutineType(types: !1297)
!1297 = !{!962, !1044}
!1298 = !{!1299, !1300, !1312, !1314, !1316, !1318, !1323, !1325}
!1299 = !DILocalVariable(name: "filename", arg: 1, scope: !1295, file: !949, line: 78, type: !1044)
!1300 = !DILocalVariable(name: "mode", scope: !1301, file: !949, line: 79, type: !1302, align: 64)
!1301 = distinct !DILexicalBlock(scope: !1295, file: !949, line: 79, column: 5)
!1302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !1303, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1306, templateParams: !100, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!1303 = !DINamespace(name: "c_str", scope: !1304)
!1304 = !DINamespace(name: "ffi", scope: !1305)
!1305 = !DINamespace(name: "alloc", scope: null)
!1306 = !{!1307}
!1307 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1302, file: !7, baseType: !1308, size: 128, align: 64, flags: DIFlagPrivate)
!1308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !7, size: 128, align: 64, elements: !1309, templateParams: !100, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!1309 = !{!1310, !1311}
!1310 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1308, file: !7, baseType: !97, size: 64, align: 64)
!1311 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1308, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1312 = !DILocalVariable(name: "residual", scope: !1313, file: !949, line: 79, type: !281, align: 8)
!1313 = distinct !DILexicalBlock(scope: !1295, file: !949, line: 79, column: 38)
!1314 = !DILocalVariable(name: "val", scope: !1315, file: !949, line: 79, type: !1302, align: 64)
!1315 = distinct !DILexicalBlock(scope: !1295, file: !949, line: 79, column: 16)
!1316 = !DILocalVariable(name: "file", scope: !1317, file: !949, line: 80, type: !970, align: 64)
!1317 = distinct !DILexicalBlock(scope: !1301, file: !949, line: 80, column: 5)
!1318 = !DILocalVariable(name: "buffer", scope: !1319, file: !949, line: 90, type: !1320, align: 8)
!1319 = distinct !DILexicalBlock(scope: !1317, file: !949, line: 90, column: 5)
!1320 = !DICompositeType(tag: DW_TAG_array_type, baseType: !600, size: 8192, align: 8, elements: !1321)
!1321 = !{!1322}
!1322 = !DISubrange(count: 1024, lowerBound: 0)
!1323 = !DILocalVariable(name: "line", scope: !1324, file: !949, line: 93, type: !975, align: 64)
!1324 = distinct !DILexicalBlock(scope: !1319, file: !949, line: 93, column: 9)
!1325 = !DILocalVariable(name: "err", scope: !1326, file: !949, line: 96, type: !740, align: 32)
!1326 = distinct !DILexicalBlock(scope: !1324, file: !949, line: 96, column: 13)
!1327 = !DILocation(line: 0, scope: !1295)
!1328 = !DILocalVariable(name: "self", arg: 1, scope: !1329, file: !1330, line: 686, type: !1331)
!1329 = distinct !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17ha47b8ca3f9279a11E", scope: !1331, file: !1330, line: 686, type: !1388, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1339, declaration: !1402, retainedNodes: !1403)
!1330 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !1181, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1332, templateParams: !100, identifier: "110011f943bf616cee25eb525e9ca617")
!1332 = !{!1333}
!1333 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1331, file: !7, size: 256, align: 64, elements: !1334, templateParams: !100, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !1387)
!1334 = !{!1335, !1383}
!1335 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1333, file: !7, baseType: !1336, size: 256, align: 64, extraData: i64 -9223372036854775808)
!1336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1331, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1337, templateParams: !1339, identifier: "f501e1304b641bdb6c28826303052c03")
!1337 = !{!1338}
!1338 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1336, file: !7, baseType: !1302, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1339 = !{!1340, !1341}
!1340 = !DITemplateTypeParameter(name: "T", type: !1302)
!1341 = !DITemplateTypeParameter(name: "E", type: !1342)
!1342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !1303, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1343, templateParams: !100, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!1343 = !{!1344, !1345}
!1344 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1342, file: !7, baseType: !99, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1342, file: !7, baseType: !1346, size: 192, align: 64, flags: DIFlagPrivate)
!1346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !1347, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1348, templateParams: !1381, identifier: "d9275f64cc17bb22314d967a37e42d57")
!1347 = !DINamespace(name: "vec", scope: !1305)
!1348 = !{!1349, !1382}
!1349 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1346, file: !7, baseType: !1350, size: 128, align: 64, flags: DIFlagPrivate)
!1350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !1351, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !1352, templateParams: !1381, identifier: "2a66871ccc562de887303b9a609d2e74")
!1351 = !DINamespace(name: "raw_vec", scope: !1305)
!1352 = !{!1353, !1380}
!1353 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1350, file: !7, baseType: !1354, size: 128, align: 64, flags: DIFlagPrivate)
!1354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !1351, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1355, templateParams: !1378, identifier: "868b3f5546d49dc058b2eafe7e116643")
!1355 = !{!1356, !1369, !1375}
!1356 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1354, file: !7, baseType: !1357, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !1358, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1359, templateParams: !1365, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!1358 = !DINamespace(name: "unique", scope: !9)
!1359 = !{!1360, !1367}
!1360 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1357, file: !7, baseType: !1361, size: 64, align: 64, flags: DIFlagPrivate)
!1361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !1169, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1362, templateParams: !1365, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!1362 = !{!1363}
!1363 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1361, file: !7, baseType: !1364, size: 64, align: 64, flags: DIFlagPrivate)
!1364 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !79, size: 64, align: 64, dwarfAddressSpace: 0)
!1365 = !{!1366}
!1366 = !DITemplateTypeParameter(name: "T", type: !79)
!1367 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1357, file: !7, baseType: !1368, align: 8, offset: 64, flags: DIFlagPrivate)
!1368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !1219, file: !7, align: 8, flags: DIFlagPublic, elements: !100, templateParams: !1365, identifier: "54c4591abebe33d040022fdf678c3cb2")
!1369 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !1354, file: !7, baseType: !1370, size: 64, align: 64, flags: DIFlagPrivate)
!1370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !1371, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1373, templateParams: !100, identifier: "aa4f27bcdb252bbce84da440311bb056")
!1371 = !DINamespace(name: "niche_types", scope: !1372)
!1372 = !DINamespace(name: "num", scope: !10)
!1373 = !{!1374}
!1374 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1370, file: !7, baseType: !99, size: 64, align: 64, flags: DIFlagPrivate)
!1375 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !1354, file: !7, baseType: !1376, align: 8, offset: 128, flags: DIFlagPrivate)
!1376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !1377, file: !7, align: 8, flags: DIFlagPublic, elements: !100, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!1377 = !DINamespace(name: "alloc", scope: !1305)
!1378 = !{!1379}
!1379 = !DITemplateTypeParameter(name: "A", type: !1376)
!1380 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1350, file: !7, baseType: !1368, align: 8, offset: 128, flags: DIFlagPrivate)
!1381 = !{!1366, !1379}
!1382 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1346, file: !7, baseType: !99, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1383 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1333, file: !7, baseType: !1384, size: 256, align: 64)
!1384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1331, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1385, templateParams: !1339, identifier: "368887b7dff100c646a670e4aff856fc")
!1385 = !{!1386}
!1386 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1384, file: !7, baseType: !1342, size: 256, align: 64, flags: DIFlagPublic)
!1387 = !DIDerivedType(tag: DW_TAG_member, scope: !1331, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1388 = !DISubroutineType(types: !1389)
!1389 = !{!1390, !1331}
!1390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::ffi::c_str::CString>", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1391, templateParams: !100, identifier: "ef2121abd0221b2af6a5d373d2681c3e")
!1391 = !{!1392}
!1392 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1390, file: !7, size: 128, align: 64, elements: !1393, templateParams: !100, identifier: "793fb6e5e5af06af92cdde7e0492df", discriminator: !1401)
!1393 = !{!1394, !1397}
!1394 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1392, file: !7, baseType: !1395, size: 128, align: 64, extraData: i64 0)
!1395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1390, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !1396, identifier: "31e9fb7908c50c9a13164af94ef8df")
!1396 = !{!1340}
!1397 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1392, file: !7, baseType: !1398, size: 128, align: 64)
!1398 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1390, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1399, templateParams: !1396, identifier: "aba6f1edd2c7a10f841e52d9950beeda")
!1399 = !{!1400}
!1400 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1398, file: !7, baseType: !1302, size: 128, align: 64, flags: DIFlagPublic)
!1401 = !DIDerivedType(tag: DW_TAG_member, scope: !1390, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1402 = !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17ha47b8ca3f9279a11E", scope: !1331, file: !1330, line: 686, type: !1388, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1339)
!1403 = !{!1328, !1404}
!1404 = !DILocalVariable(name: "x", scope: !1405, file: !1330, line: 688, type: !1302, align: 64)
!1405 = distinct !DILexicalBlock(scope: !1329, file: !1330, line: 688, column: 13)
!1406 = !DILocation(line: 686, column: 15, scope: !1329, inlinedAt: !1407)
!1407 = !DILocation(line: 79, column: 34, scope: !1295)
!1408 = !DILocation(line: 90, column: 9, scope: !1319)
!1409 = !DILocalVariable(name: "t", scope: !1410, file: !1411, line: 256, type: !1106, align: 64)
!1410 = distinct !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h917f947d50a5a214E", scope: !1302, file: !1411, line: 256, type: !1412, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1415, declaration: !1414, retainedNodes: !1417)
!1411 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!1412 = !DISubroutineType(types: !1413)
!1413 = !{!1331, !1106}
!1414 = !DISubprogram(name: "new<&str>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h917f947d50a5a214E", scope: !1302, file: !1411, line: 256, type: !1412, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1415)
!1415 = !{!1416}
!1416 = !DITemplateTypeParameter(name: "T", type: !1106)
!1417 = !{!1409}
!1418 = !DILocation(line: 0, scope: !1410, inlinedAt: !1419)
!1419 = !DILocation(line: 79, column: 16, scope: !1295)
!1420 = !DILocalVariable(name: "pieces", scope: !1421, file: !1097, line: 242, type: !1231, align: 64)
!1421 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h139d01fe751ec051E", scope: !1098, file: !1097, line: 241, type: !1229, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1237, retainedNodes: !1422)
!1422 = !{!1420, !1423, !1420}
!1423 = !DILocalVariable(name: "args", arg: 2, scope: !1421, file: !1097, line: 243, type: !1235)
!1424 = !DILocation(line: 0, scope: !1421, inlinedAt: !1425)
!1425 = !DILocation(line: 83, column: 9, scope: !1426)
!1426 = !DILexicalBlockFile(scope: !1317, file: !949, discriminator: 2)
!1427 = !DILocation(line: 0, scope: !1421, inlinedAt: !1428)
!1428 = !DILocation(line: 98, column: 17, scope: !1429)
!1429 = !DILexicalBlockFile(scope: !1326, file: !949, discriminator: 2)
!1430 = !DILocation(line: 311, column: 11, scope: !1410, inlinedAt: !1419)
!1431 = !DILocation(line: 687, column: 15, scope: !1329, inlinedAt: !1407)
!1432 = !{i64 0, i64 -9223372036854775807}
!1433 = !DILocation(line: 687, column: 9, scope: !1329, inlinedAt: !1407)
!1434 = !DILocation(line: 688, column: 16, scope: !1329, inlinedAt: !1407)
!1435 = !{i64 1}
!1436 = !DILocation(line: 79, column: 37, scope: !1295)
!1437 = !DILocation(line: 0, scope: !1301)
!1438 = !DILocation(line: 80, column: 25, scope: !1301)
!1439 = !DILocation(line: 0, scope: !1317)
!1440 = !DILocation(line: 82, column: 8, scope: !1317)
!1441 = !{!1442}
!1442 = distinct !{!1442, !1443, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E: %_1"}
!1443 = distinct !{!1443, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E"}
!1444 = !DILocation(line: 691, column: 5, scope: !1329, inlinedAt: !1407)
!1445 = !DILocalVariable(arg: 1, scope: !1446, file: !1447, line: 797, type: !1450)
!1446 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17hac7e6ad91ae8f1f5E", scope: !9, file: !1447, line: 797, type: !1448, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1452, retainedNodes: !1451)
!1447 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1448 = !DISubroutineType(types: !1449)
!1449 = !{null, !1450}
!1450 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !1331, size: 64, align: 64, dwarfAddressSpace: 0)
!1451 = !{!1445}
!1452 = !{!1453}
!1453 = !DITemplateTypeParameter(name: "T", type: !1331)
!1454 = !DILocation(line: 0, scope: !1446, inlinedAt: !1455)
!1455 = distinct !DILocation(line: 691, column: 5, scope: !1329, inlinedAt: !1407)
!1456 = !DILocation(line: 797, column: 1, scope: !1446, inlinedAt: !1455)
!1457 = !DILocalVariable(name: "ptr", scope: !1458, file: !1459, line: 755, type: !1361, align: 64)
!1458 = distinct !DILexicalBlock(scope: !1460, file: !1459, line: 755, column: 71)
!1459 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!1460 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb5d60dc48f9815f0E", scope: !1354, file: !1459, line: 754, type: !1461, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1378, declaration: !1473, retainedNodes: !1474)
!1461 = !DISubroutineType(types: !1462)
!1462 = !{null, !1463, !1464}
!1463 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1354, size: 64, align: 64, dwarfAddressSpace: 0)
!1464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1465, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1467, templateParams: !100, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1465 = !DINamespace(name: "layout", scope: !1466)
!1466 = !DINamespace(name: "alloc", scope: !10)
!1467 = !{!1468, !1469}
!1468 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1464, file: !7, baseType: !99, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1469 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1464, file: !7, baseType: !1470, size: 64, align: 64, flags: DIFlagPrivate)
!1470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !8, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1471, templateParams: !100, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1471 = !{!1472}
!1472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1470, file: !7, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!1473 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hb5d60dc48f9815f0E", scope: !1354, file: !1459, line: 754, type: !1461, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1378)
!1474 = !{!1475, !1476, !1457, !1477}
!1475 = !DILocalVariable(name: "self", arg: 1, scope: !1460, file: !1459, line: 754, type: !1463)
!1476 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1460, file: !1459, line: 754, type: !1464)
!1477 = !DILocalVariable(name: "layout", scope: !1458, file: !1459, line: 755, type: !1464, align: 64)
!1478 = !DILocation(line: 0, scope: !1458, inlinedAt: !1479)
!1479 = distinct !DILocation(line: 406, column: 29, scope: !1480, inlinedAt: !1487)
!1480 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2860d43906bc6e37E", scope: !1481, file: !1459, line: 404, type: !1482, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1381, retainedNodes: !1485)
!1481 = !DINamespace(name: "{impl#3}", scope: !1351)
!1482 = !DISubroutineType(types: !1483)
!1483 = !{null, !1484}
!1484 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1350, size: 64, align: 64, dwarfAddressSpace: 0)
!1485 = !{!1486}
!1486 = !DILocalVariable(name: "self", arg: 1, scope: !1480, file: !1459, line: 404, type: !1484)
!1487 = distinct !DILocation(line: 797, column: 1, scope: !1488, inlinedAt: !1496)
!1488 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h76fe6b47b25ab2baE", scope: !9, file: !1447, line: 797, type: !1489, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1494, retainedNodes: !1492)
!1489 = !DISubroutineType(types: !1490)
!1490 = !{null, !1491}
!1491 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1350, size: 64, align: 64, dwarfAddressSpace: 0)
!1492 = !{!1493}
!1493 = !DILocalVariable(arg: 1, scope: !1488, file: !1447, line: 797, type: !1491)
!1494 = !{!1495}
!1495 = !DITemplateTypeParameter(name: "T", type: !1350)
!1496 = distinct !DILocation(line: 797, column: 1, scope: !1497, inlinedAt: !1505)
!1497 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h6de91f806aad10f5E", scope: !9, file: !1447, line: 797, type: !1498, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1503, retainedNodes: !1501)
!1498 = !DISubroutineType(types: !1499)
!1499 = !{null, !1500}
!1500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1346, size: 64, align: 64, dwarfAddressSpace: 0)
!1501 = !{!1502}
!1502 = !DILocalVariable(arg: 1, scope: !1497, file: !1447, line: 797, type: !1500)
!1503 = !{!1504}
!1504 = !DITemplateTypeParameter(name: "T", type: !1346)
!1505 = distinct !DILocation(line: 797, column: 1, scope: !1506, inlinedAt: !1514)
!1506 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h3ef4e6eb044317baE", scope: !9, file: !1447, line: 797, type: !1507, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1512, retainedNodes: !1510)
!1507 = !DISubroutineType(types: !1508)
!1508 = !{null, !1509}
!1509 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !1342, size: 64, align: 64, dwarfAddressSpace: 0)
!1510 = !{!1511}
!1511 = !DILocalVariable(arg: 1, scope: !1506, file: !1447, line: 797, type: !1509)
!1512 = !{!1513}
!1513 = !DITemplateTypeParameter(name: "T", type: !1342)
!1514 = distinct !DILocation(line: 797, column: 1, scope: !1446, inlinedAt: !1455)
!1515 = !DILocalVariable(name: "layout", arg: 3, scope: !1516, file: !1517, line: 260, type: !1464)
!1516 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1518, file: !1517, line: 260, type: !1519, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1522)
!1517 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1518 = !DINamespace(name: "{impl#1}", scope: !1377)
!1519 = !DISubroutineType(types: !1520)
!1520 = !{null, !1521, !1361, !1464}
!1521 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !1376, size: 64, align: 64, dwarfAddressSpace: 0)
!1522 = !{!1523, !1524, !1515}
!1523 = !DILocalVariable(name: "self", arg: 1, scope: !1516, file: !1517, line: 260, type: !1521)
!1524 = !DILocalVariable(name: "ptr", arg: 2, scope: !1516, file: !1517, line: 260, type: !1361)
!1525 = !DILocation(line: 0, scope: !1516, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 757, column: 28, scope: !1458, inlinedAt: !1479)
!1527 = !DILocalVariable(name: "ptr", arg: 1, scope: !1528, file: !1517, line: 112, type: !1531)
!1528 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !1377, file: !1517, line: 112, type: !1529, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1532)
!1529 = !DISubroutineType(types: !1530)
!1530 = !{null, !1531, !1464}
!1531 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !79, size: 64, align: 64, dwarfAddressSpace: 0)
!1532 = !{!1527, !1533}
!1533 = !DILocalVariable(name: "layout", arg: 2, scope: !1528, file: !1517, line: 112, type: !1464)
!1534 = !DILocation(line: 0, scope: !1528, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1526)
!1536 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1535)
!1537 = !DILocation(line: 755, column: 9, scope: !1460, inlinedAt: !1479)
!1538 = !DILocation(line: 0, scope: !1539)
!1539 = !DILexicalBlockFile(scope: !1295, file: !1540, discriminator: 0)
!1540 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/goto_lib/translated_rust", checksumkind: CSK_MD5, checksum: "ba31d0ffff9e689354285e1d716c5ceb")
!1541 = !DILocation(line: 83, column: 9, scope: !1317)
!1542 = !DILocation(line: 85, column: 13, scope: !1317)
!1543 = !DILocation(line: 85, column: 22, scope: !1317)
!1544 = !DILocation(line: 90, column: 9, scope: !1317)
!1545 = !DILocation(line: 90, column: 22, scope: !1317)
!1546 = !DILocation(line: 93, column: 29, scope: !1319)
!1547 = !DILocation(line: 95, column: 12, scope: !1324)
!1548 = !DILocalVariable(arg: 1, scope: !1549, file: !1447, line: 797, type: !1552)
!1549 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::CString>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17h72caf250acfd869aE", scope: !9, file: !1447, line: 797, type: !1550, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1396, retainedNodes: !1553)
!1550 = !DISubroutineType(types: !1551)
!1551 = !{null, !1552}
!1552 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::CString", baseType: !1302, size: 64, align: 64, dwarfAddressSpace: 0)
!1553 = !{!1548}
!1554 = !DILocation(line: 0, scope: !1549, inlinedAt: !1555)
!1555 = distinct !DILocation(line: 116, column: 1, scope: !1295)
!1556 = !DILocalVariable(name: "self", arg: 1, scope: !1557, file: !1411, line: 700, type: !1561)
!1557 = distinct !DISubprogram(name: "drop", linkageName: "_ZN68_$LT$alloc..ffi..c_str..CString$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ee118d857ddb2bE", scope: !1558, file: !1411, line: 700, type: !1559, scopeLine: 700, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1562)
!1558 = !DINamespace(name: "{impl#2}", scope: !1303)
!1559 = !DISubroutineType(types: !1560)
!1560 = !{null, !1561}
!1561 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::ffi::c_str::CString", baseType: !1302, size: 64, align: 64, dwarfAddressSpace: 0)
!1562 = !{!1556}
!1563 = !DILocation(line: 0, scope: !1557, inlinedAt: !1564)
!1564 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1555)
!1565 = !DILocation(line: 702, column: 13, scope: !1557, inlinedAt: !1564)
!1566 = !DILocalVariable(arg: 1, scope: !1567, file: !1447, line: 797, type: !1570)
!1567 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<[u8], alloc::alloc::Global>>", linkageName: "_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17hb09733b34c0c5d6eE", scope: !9, file: !1447, line: 797, type: !1568, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1572, retainedNodes: !1571)
!1568 = !DISubroutineType(types: !1569)
!1569 = !{null, !1570}
!1570 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !1308, size: 64, align: 64, dwarfAddressSpace: 0)
!1571 = !{!1566}
!1572 = !{!1573}
!1573 = !DITemplateTypeParameter(name: "T", type: !1308)
!1574 = !DILocation(line: 0, scope: !1567, inlinedAt: !1575)
!1575 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1555)
!1576 = !DILocalVariable(name: "self", arg: 1, scope: !1577, file: !1578, line: 1653, type: !1583)
!1577 = distinct !DISubprogram(name: "drop<[u8], alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9593e807e224a91dE", scope: !1579, file: !1578, line: 1653, type: !1581, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1381, retainedNodes: !1584)
!1578 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!1579 = !DINamespace(name: "{impl#8}", scope: !1580)
!1580 = !DINamespace(name: "boxed", scope: !1305)
!1581 = !DISubroutineType(types: !1582)
!1582 = !{null, !1583}
!1583 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<[u8], alloc::alloc::Global>", baseType: !1308, size: 64, align: 64, dwarfAddressSpace: 0)
!1584 = !{!1576, !1585, !1585, !1599}
!1585 = !DILocalVariable(name: "ptr", scope: !1586, file: !1578, line: 1656, type: !1587, align: 64)
!1586 = distinct !DILexicalBlock(scope: !1577, file: !1578, line: 1656, column: 9)
!1587 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<[u8]>", scope: !1358, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1588, templateParams: !1365, identifier: "739a02cb1f48aa0680bca39a60c5f8e")
!1588 = !{!1589, !1597}
!1589 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1587, file: !7, baseType: !1590, size: 128, align: 64, flags: DIFlagPrivate)
!1590 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !1169, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1591, templateParams: !1365, identifier: "43cf23423b416073d2bc56552e928357")
!1591 = !{!1592}
!1592 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1590, file: !7, baseType: !1593, size: 128, align: 64, flags: DIFlagPrivate)
!1593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !7, size: 128, align: 64, elements: !1594, templateParams: !100, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1594 = !{!1595, !1596}
!1595 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1593, file: !7, baseType: !97, size: 64, align: 64)
!1596 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1593, file: !7, baseType: !99, size: 64, align: 64, offset: 64)
!1597 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1587, file: !7, baseType: !1598, align: 8, offset: 128, flags: DIFlagPrivate)
!1598 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<[u8]>", scope: !1219, file: !7, align: 8, flags: DIFlagPublic, elements: !100, templateParams: !1365, identifier: "e868e67e939cf6f1de8faf805d3e84")
!1599 = !DILocalVariable(name: "layout", scope: !1600, file: !1578, line: 1659, type: !1464, align: 64)
!1600 = distinct !DILexicalBlock(scope: !1586, file: !1578, line: 1659, column: 13)
!1601 = !DILocation(line: 0, scope: !1577, inlinedAt: !1602)
!1602 = distinct !DILocation(line: 797, column: 1, scope: !1567, inlinedAt: !1575)
!1603 = !DILocation(line: 0, scope: !1586, inlinedAt: !1602)
!1604 = !DILocation(line: 0, scope: !1600, inlinedAt: !1602)
!1605 = !DILocation(line: 1660, column: 16, scope: !1600, inlinedAt: !1602)
!1606 = !DILocation(line: 0, scope: !1516, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 1661, column: 24, scope: !1600, inlinedAt: !1602)
!1608 = !DILocation(line: 0, scope: !1528, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1607)
!1610 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1609)
!1611 = !DILocation(line: 1660, column: 13, scope: !1600, inlinedAt: !1602)
!1612 = !DILocation(line: 246, column: 9, scope: !1421, inlinedAt: !1425)
!1613 = !DILocalVariable(arg: 1, scope: !1614, file: !1447, line: 797, type: !1617)
!1614 = distinct !DISubprogram(name: "drop_in_place<alloc::borrow::Cow<str>>", linkageName: "_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17hccb361972d61e16aE", scope: !9, file: !1447, line: 797, type: !1615, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1639, retainedNodes: !1638)
!1615 = !DISubroutineType(types: !1616)
!1616 = !{null, !1617}
!1617 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::borrow::Cow<str>", baseType: !1618, size: 64, align: 64, dwarfAddressSpace: 0)
!1618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !1619, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1620, templateParams: !100, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!1619 = !DINamespace(name: "borrow", scope: !1305)
!1620 = !{!1621}
!1621 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1618, file: !7, size: 192, align: 64, elements: !1622, templateParams: !100, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !1637)
!1622 = !{!1623, !1629}
!1623 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !1621, file: !7, baseType: !1624, size: 192, align: 64, extraData: i64 -9223372036854775808)
!1624 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !1618, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1625, templateParams: !1627, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!1625 = !{!1626}
!1626 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1624, file: !7, baseType: !1106, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1627 = !{!1628}
!1628 = !DITemplateTypeParameter(name: "B", type: !79)
!1629 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !1621, file: !7, baseType: !1630, size: 192, align: 64)
!1630 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !1618, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1631, templateParams: !1627, identifier: "1428ae8e65b103f31c652715427a4a1a")
!1631 = !{!1632}
!1632 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1630, file: !7, baseType: !1633, size: 192, align: 64, flags: DIFlagPublic)
!1633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !1634, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1635, templateParams: !100, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!1634 = !DINamespace(name: "string", scope: !1305)
!1635 = !{!1636}
!1636 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !1633, file: !7, baseType: !1346, size: 192, align: 64, flags: DIFlagPrivate)
!1637 = !DIDerivedType(tag: DW_TAG_member, scope: !1618, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1638 = !{!1613}
!1639 = !{!1640}
!1640 = !DITemplateTypeParameter(name: "T", type: !1618)
!1641 = !DILocation(line: 0, scope: !1614, inlinedAt: !1642)
!1642 = distinct !DILocation(line: 83, column: 9, scope: !1317)
!1643 = !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1642)
!1644 = !DILocation(line: 0, scope: !1458, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 406, column: 29, scope: !1480, inlinedAt: !1646)
!1646 = distinct !DILocation(line: 797, column: 1, scope: !1488, inlinedAt: !1647)
!1647 = distinct !DILocation(line: 797, column: 1, scope: !1497, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 797, column: 1, scope: !1649, inlinedAt: !1657)
!1649 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb741998ac1d1e770E", scope: !9, file: !1447, line: 797, type: !1650, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1655, retainedNodes: !1653)
!1650 = !DISubroutineType(types: !1651)
!1651 = !{null, !1652}
!1652 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !1633, size: 64, align: 64, dwarfAddressSpace: 0)
!1653 = !{!1654}
!1654 = !DILocalVariable(arg: 1, scope: !1649, file: !1447, line: 797, type: !1652)
!1655 = !{!1656}
!1656 = !DITemplateTypeParameter(name: "T", type: !1633)
!1657 = distinct !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1642)
!1658 = !DILocation(line: 0, scope: !1516, inlinedAt: !1659)
!1659 = distinct !DILocation(line: 757, column: 28, scope: !1458, inlinedAt: !1645)
!1660 = !DILocation(line: 0, scope: !1528, inlinedAt: !1661)
!1661 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1659)
!1662 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1661)
!1663 = !DILocation(line: 755, column: 9, scope: !1460, inlinedAt: !1645)
!1664 = !DILocation(line: 0, scope: !1614, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 83, column: 9, scope: !1317)
!1666 = !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1665)
!1667 = !DILocation(line: 0, scope: !1458, inlinedAt: !1668)
!1668 = distinct !DILocation(line: 406, column: 29, scope: !1480, inlinedAt: !1669)
!1669 = distinct !DILocation(line: 797, column: 1, scope: !1488, inlinedAt: !1670)
!1670 = distinct !DILocation(line: 797, column: 1, scope: !1497, inlinedAt: !1671)
!1671 = distinct !DILocation(line: 797, column: 1, scope: !1649, inlinedAt: !1672)
!1672 = distinct !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1665)
!1673 = !DILocation(line: 0, scope: !1516, inlinedAt: !1674)
!1674 = distinct !DILocation(line: 757, column: 28, scope: !1458, inlinedAt: !1668)
!1675 = !DILocation(line: 0, scope: !1528, inlinedAt: !1676)
!1676 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1674)
!1677 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1676)
!1678 = !DILocation(line: 755, column: 9, scope: !1460, inlinedAt: !1668)
!1679 = !DILocation(line: 0, scope: !1680)
!1680 = !DILexicalBlockFile(scope: !1317, file: !1540, discriminator: 0)
!1681 = !DILocation(line: 0, scope: !1549, inlinedAt: !1682)
!1682 = distinct !DILocation(line: 116, column: 1, scope: !1295)
!1683 = !DILocation(line: 0, scope: !1557, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1682)
!1685 = !DILocation(line: 702, column: 13, scope: !1557, inlinedAt: !1684)
!1686 = !DILocation(line: 0, scope: !1567, inlinedAt: !1687)
!1687 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1682)
!1688 = !DILocation(line: 0, scope: !1577, inlinedAt: !1689)
!1689 = distinct !DILocation(line: 797, column: 1, scope: !1567, inlinedAt: !1687)
!1690 = !DILocation(line: 0, scope: !1586, inlinedAt: !1689)
!1691 = !DILocation(line: 0, scope: !1600, inlinedAt: !1689)
!1692 = !DILocation(line: 1660, column: 16, scope: !1600, inlinedAt: !1689)
!1693 = !DILocation(line: 0, scope: !1516, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 1661, column: 24, scope: !1600, inlinedAt: !1689)
!1695 = !DILocation(line: 0, scope: !1528, inlinedAt: !1696)
!1696 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1694)
!1697 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1696)
!1698 = !DILocation(line: 1660, column: 13, scope: !1600, inlinedAt: !1689)
!1699 = !DILocation(line: 96, column: 32, scope: !1324)
!1700 = !DILocation(line: 0, scope: !1326)
!1701 = !DILocation(line: 97, column: 16, scope: !1326)
!1702 = !DILocation(line: 111, column: 13, scope: !1324)
!1703 = !DILocation(line: 0, scope: !1324)
!1704 = !DILocation(line: 116, column: 1, scope: !1317)
!1705 = !DILocation(line: 0, scope: !1549, inlinedAt: !1706)
!1706 = distinct !DILocation(line: 116, column: 1, scope: !1295)
!1707 = !DILocation(line: 0, scope: !1557, inlinedAt: !1708)
!1708 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1706)
!1709 = !DILocation(line: 702, column: 13, scope: !1557, inlinedAt: !1708)
!1710 = !DILocation(line: 0, scope: !1567, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 797, column: 1, scope: !1549, inlinedAt: !1706)
!1712 = !DILocation(line: 0, scope: !1577, inlinedAt: !1713)
!1713 = distinct !DILocation(line: 797, column: 1, scope: !1567, inlinedAt: !1711)
!1714 = !DILocation(line: 0, scope: !1586, inlinedAt: !1713)
!1715 = !DILocation(line: 0, scope: !1600, inlinedAt: !1713)
!1716 = !DILocation(line: 1660, column: 16, scope: !1600, inlinedAt: !1713)
!1717 = !DILocation(line: 0, scope: !1516, inlinedAt: !1718)
!1718 = distinct !DILocation(line: 1661, column: 24, scope: !1600, inlinedAt: !1713)
!1719 = !DILocation(line: 0, scope: !1528, inlinedAt: !1720)
!1720 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1718)
!1721 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1720)
!1722 = !DILocation(line: 1660, column: 13, scope: !1600, inlinedAt: !1713)
!1723 = !DILocation(line: 98, column: 17, scope: !1326)
!1724 = !DILocation(line: 100, column: 21, scope: !1326)
!1725 = !DILocation(line: 100, column: 30, scope: !1326)
!1726 = !DILocation(line: 116, column: 2, scope: !1295)
!1727 = !DILocation(line: 246, column: 9, scope: !1421, inlinedAt: !1428)
!1728 = !DILocation(line: 0, scope: !1614, inlinedAt: !1729)
!1729 = distinct !DILocation(line: 98, column: 17, scope: !1326)
!1730 = !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1729)
!1731 = !DILocation(line: 0, scope: !1458, inlinedAt: !1732)
!1732 = distinct !DILocation(line: 406, column: 29, scope: !1480, inlinedAt: !1733)
!1733 = distinct !DILocation(line: 797, column: 1, scope: !1488, inlinedAt: !1734)
!1734 = distinct !DILocation(line: 797, column: 1, scope: !1497, inlinedAt: !1735)
!1735 = distinct !DILocation(line: 797, column: 1, scope: !1649, inlinedAt: !1736)
!1736 = distinct !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1729)
!1737 = !DILocation(line: 0, scope: !1516, inlinedAt: !1738)
!1738 = distinct !DILocation(line: 757, column: 28, scope: !1458, inlinedAt: !1732)
!1739 = !DILocation(line: 0, scope: !1528, inlinedAt: !1740)
!1740 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1738)
!1741 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1740)
!1742 = !DILocation(line: 755, column: 9, scope: !1460, inlinedAt: !1732)
!1743 = !DILocation(line: 0, scope: !1614, inlinedAt: !1744)
!1744 = distinct !DILocation(line: 98, column: 17, scope: !1326)
!1745 = !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1744)
!1746 = !DILocation(line: 0, scope: !1458, inlinedAt: !1747)
!1747 = distinct !DILocation(line: 406, column: 29, scope: !1480, inlinedAt: !1748)
!1748 = distinct !DILocation(line: 797, column: 1, scope: !1488, inlinedAt: !1749)
!1749 = distinct !DILocation(line: 797, column: 1, scope: !1497, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 797, column: 1, scope: !1649, inlinedAt: !1751)
!1751 = distinct !DILocation(line: 797, column: 1, scope: !1614, inlinedAt: !1744)
!1752 = !DILocation(line: 0, scope: !1516, inlinedAt: !1753)
!1753 = distinct !DILocation(line: 757, column: 28, scope: !1458, inlinedAt: !1747)
!1754 = !DILocation(line: 0, scope: !1528, inlinedAt: !1755)
!1755 = distinct !DILocation(line: 270, column: 22, scope: !1516, inlinedAt: !1753)
!1756 = !DILocation(line: 113, column: 14, scope: !1528, inlinedAt: !1755)
!1757 = !DILocation(line: 755, column: 9, scope: !1460, inlinedAt: !1747)
!1758 = !DILocation(line: 103, column: 21, scope: !1326)
!1759 = !DILocation(line: 78, column: 1, scope: !1295)
!1760 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h9de73bf1d96d8d8dE", scope: !1762, file: !1761, line: 411, type: !1763, scopeLine: 411, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1627, retainedNodes: !1766)
!1761 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!1762 = !DINamespace(name: "{impl#13}", scope: !1619)
!1763 = !DISubroutineType(types: !1764)
!1764 = !{!1180, !1765, !1197}
!1765 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::borrow::Cow<str>", baseType: !1618, size: 64, align: 64, dwarfAddressSpace: 0)
!1766 = !{!1767, !1768, !1769, !1772}
!1767 = !DILocalVariable(name: "self", arg: 1, scope: !1760, file: !1761, line: 411, type: !1765)
!1768 = !DILocalVariable(name: "f", arg: 2, scope: !1760, file: !1761, line: 411, type: !1197)
!1769 = !DILocalVariable(name: "b", scope: !1770, file: !1761, line: 413, type: !1771, align: 64)
!1770 = distinct !DILexicalBlock(scope: !1760, file: !1761, line: 413, column: 13)
!1771 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !1106, size: 64, align: 64, dwarfAddressSpace: 0)
!1772 = !DILocalVariable(name: "o", scope: !1773, file: !1761, line: 414, type: !1774, align: 64)
!1773 = distinct !DILexicalBlock(scope: !1760, file: !1761, line: 414, column: 13)
!1774 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !1633, size: 64, align: 64, dwarfAddressSpace: 0)
!1775 = !DILocation(line: 0, scope: !1760)
!1776 = !DILocalVariable(name: "f", arg: 2, scope: !1777, file: !1778, line: 2636, type: !1197)
!1777 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h7f6ca71d4aee260fE", scope: !1779, file: !1778, line: 2636, type: !1780, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1365, retainedNodes: !1782)
!1778 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1779 = !DINamespace(name: "{impl#75}", scope: !1099)
!1780 = !DISubroutineType(types: !1781)
!1781 = !{!1180, !1771, !1197}
!1782 = !{!1783, !1776}
!1783 = !DILocalVariable(name: "self", arg: 1, scope: !1777, file: !1778, line: 2636, type: !1771)
!1784 = !DILocation(line: 0, scope: !1777, inlinedAt: !1785)
!1785 = !DILocation(line: 413, column: 32, scope: !1770)
!1786 = !DILocation(line: 416, column: 6, scope: !1760)
!1787 = distinct !DISubprogram(name: "forward_goto_example_ffi", linkageName: "forward_goto_example", scope: !950, file: !949, line: 149, type: !1249, scopeLine: 149, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1788)
!1788 = !{!1789}
!1789 = !DILocalVariable(name: "x", arg: 1, scope: !1787, file: !949, line: 149, type: !740)
!1790 = !DILocation(line: 0, scope: !1787)
!1791 = !DILocation(line: 68, column: 29, scope: !1248, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 150, column: 5, scope: !1787)
!1793 = !DILocation(line: 0, scope: !1255, inlinedAt: !1794)
!1794 = distinct !DILocation(line: 70, column: 9, scope: !1248, inlinedAt: !1792)
!1795 = !DILocation(line: 0, scope: !1265, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 73, column: 9, scope: !1270, inlinedAt: !1792)
!1797 = !DILocation(line: 69, column: 8, scope: !1248, inlinedAt: !1792)
!1798 = !DILocation(line: 73, column: 9, scope: !1248, inlinedAt: !1792)
!1799 = !DILocation(line: 246, column: 9, scope: !1265, inlinedAt: !1796)
!1800 = !DILocation(line: 74, column: 9, scope: !1248, inlinedAt: !1792)
!1801 = !DILocation(line: 69, column: 5, scope: !1248, inlinedAt: !1792)
!1802 = !DILocation(line: 70, column: 9, scope: !1248, inlinedAt: !1792)
!1803 = !DILocation(line: 228, column: 9, scope: !1255, inlinedAt: !1794)
!1804 = !DILocation(line: 149, column: 1, scope: !1787)
!1805 = !DILocation(line: 0, scope: !1248, inlinedAt: !1792)
!1806 = !DILocation(line: 76, column: 2, scope: !1248, inlinedAt: !1792)
!1807 = !DILocation(line: 151, column: 2, scope: !1787)
!1808 = distinct !DISubprogram(name: "open_with_cleanup_ffi", linkageName: "open_with_cleanup", scope: !950, file: !949, line: 154, type: !1809, scopeLine: 154, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1811)
!1809 = !DISubroutineType(types: !1810)
!1810 = !{!970, !955}
!1811 = !{!1812}
!1812 = !DILocalVariable(name: "filename", arg: 1, scope: !1808, file: !949, line: 155, type: !955)
!1813 = !DILocation(line: 0, scope: !1808)
!1814 = !DILocalVariable(name: "ptr", arg: 1, scope: !1815, file: !1065, line: 261, type: !955)
!1815 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !1048, file: !1065, line: 261, type: !1066, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, declaration: !1068, retainedNodes: !1816)
!1816 = !{!1814, !1817}
!1817 = !DILocalVariable(name: "len", scope: !1818, file: !1065, line: 264, type: !99, align: 64)
!1818 = distinct !DILexicalBlock(scope: !1815, file: !1065, line: 264, column: 9)
!1819 = !DILocation(line: 0, scope: !1815, inlinedAt: !1820)
!1820 = !DILocation(line: 157, column: 23, scope: !1808)
!1821 = !DILocalVariable(name: "ptr", arg: 1, scope: !1822, file: !1065, line: 719, type: !955)
!1822 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !1049, file: !1065, line: 719, type: !1076, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1823)
!1823 = !{!1821}
!1824 = !DILocation(line: 0, scope: !1822, inlinedAt: !1825)
!1825 = !DILocation(line: 264, column: 28, scope: !1815, inlinedAt: !1820)
!1826 = !DILocalVariable(name: "s", arg: 1, scope: !1827, file: !1083, line: 3165, type: !955)
!1827 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !1084, file: !1083, line: 3165, type: !1076, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !100, retainedNodes: !1828)
!1828 = !{!1826}
!1829 = !DILocation(line: 0, scope: !1827, inlinedAt: !1830)
!1830 = !DILocation(line: 3177, column: 9, scope: !1831, inlinedAt: !1825)
!1831 = !DILexicalBlockFile(scope: !1822, file: !1083, discriminator: 0)
!1832 = !DILocalVariable(name: "default", scope: !1833, file: !961, line: 1025, type: !970, align: 64)
!1833 = distinct !DISubprogram(name: "unwrap_or<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$9unwrap_or17h7f641dd1576e42f3E", scope: !962, file: !961, line: 1025, type: !1834, scopeLine: 1025, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !968, declaration: !1836, retainedNodes: !1837)
!1834 = !DISubroutineType(types: !1835)
!1835 = !{!970, !962, !970}
!1836 = !DISubprogram(name: "unwrap_or<*mut driver::src::goto::IoFile>", linkageName: "_ZN4core6option15Option$LT$T$GT$9unwrap_or17h7f641dd1576e42f3E", scope: !962, file: !961, line: 1025, type: !1834, scopeLine: 1025, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !968)
!1837 = !{!1838, !1832, !1839}
!1838 = !DILocalVariable(name: "self", arg: 1, scope: !1833, file: !961, line: 1025, type: !962)
!1839 = !DILocalVariable(name: "x", scope: !1840, file: !961, line: 1027, type: !970, align: 64)
!1840 = distinct !DILexicalBlock(scope: !1833, file: !961, line: 1027, column: 13)
!1841 = !DILocation(line: 0, scope: !1833, inlinedAt: !1842)
!1842 = !DILocation(line: 157, column: 62, scope: !1808)
!1843 = !DILocation(line: 738, column: 22, scope: !1844, inlinedAt: !1830)
!1844 = !DILexicalBlockFile(scope: !1827, file: !1065, discriminator: 0)
!1845 = !DILocation(line: 0, scope: !1818, inlinedAt: !1820)
!1846 = !DILocation(line: 272, column: 88, scope: !1818, inlinedAt: !1820)
!1847 = !DILocation(line: 157, column: 5, scope: !1808)
!1848 = !DILocation(line: 154, column: 1, scope: !1808)
!1849 = !DILocation(line: 1026, column: 9, scope: !1833, inlinedAt: !1842)
!1850 = !DILocation(line: 158, column: 2, scope: !1808)
