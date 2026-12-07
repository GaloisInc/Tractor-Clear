; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_665737828e5e384cbe7d115c07c9634a = private unnamed_addr constant [11 x i8] c"matrix.txt\00", align 1
@alloc_dec2fc2c202e7bce22c151922019bd5b = private unnamed_addr constant [44 x i8] c"Failed to allocate memory for matrix struct\00", align 1
@alloc_b9e2537369064c7664d1321b7cc788f8 = private unnamed_addr constant [42 x i8] c"Failed to allocate memory for matrix rows\00", align 1
@alloc_ecdffa62babf65ea4917a7dfe1eedec2 = private unnamed_addr constant [45 x i8] c"Failed to allocate memory for matrix columns\00", align 1
@alloc_e98c252c2a65f5c2e0eefdde16422956 = private unnamed_addr constant [33 x i8] c"Failed to duplicate input string\00", align 1
@alloc_f3588b28b94f0809fcc8d717033d3e48 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external local_unnamed_addr global ptr
@alloc_e9274b7d5fb338df628954822ba3b1b5 = private unnamed_addr constant [36 x i8] c"Insufficient rows in input string.\0A\00", align 1
@alloc_7e8406ed53c417d1a9a07446dcbf3777 = private unnamed_addr constant [2 x i8] c" \00", align 1
@alloc_721fd8c0f512dfda622b1fe5da184f5f = private unnamed_addr constant [33 x i8] c"Insufficient columns in row %d.\0A\00", align 1
@alloc_1a7271f1fb8c9a860f852b120ae29e12 = private unnamed_addr constant [48 x i8] c"Matrix dimensions do not allow multiplication.\0A\00", align 1
@alloc_dad720f1d1eb1605908c68c8062a4d6f = private unnamed_addr constant [24 x i8] c"Error: Matrix is NULL.\0A\00", align 1
@alloc_ec52130e8e3c653c4660e698375758f0 = private unnamed_addr constant [44 x i8] c"Failed to allocate memory for matrix string\00", align 1
@alloc_3a31753a0b113451bf74f615363720ce = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@alloc_51bd8159068a1a478cbefd710f757712 = private unnamed_addr constant [25 x i8] c"Error: Content is NULL.\0A\00", align 1
@alloc_3b0a4b7d99e1aaa0d96b238a8e7ca91b = private unnamed_addr constant [2 x i8] c"w\00", align 1
@alloc_995dab8396b9f13a016d8d009e351bae = private unnamed_addr constant [29 x i8] c"Error opening file '%s': %s\0A\00", align 1
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_14c503eced0c4f67aa7aa6b890af96d8 = private unnamed_addr constant [29 x i8] c"Error closing file '%s': %s\0A\00", align 1
@alloc_c337e909f046b9cad5579b68ca8ba7d8 = private unnamed_addr constant [32 x i8] c"Error writing to file '%s': %s\0A\00", align 1

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !18 {
start:
    #dbg_declare(ptr undef, !44, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !65)
    #dbg_value(ptr undef, !66, !DIExpression(), !77)
    #dbg_value(ptr undef, !117, !DIExpression(), !125)
    #dbg_value(ptr undef, !103, !DIExpression(), !127)
    #dbg_value(ptr undef, !112, !DIExpression(), !128)
    #dbg_value(ptr %field.0, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !129)
    #dbg_value(i64 %field.1, !37, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !129)
    #dbg_value(i64 %bit_range.0, !38, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !129)
    #dbg_value(i64 %bit_range.1, !38, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !129)
    #dbg_value(i64 %bit_range.0, !39, !DIExpression(), !130)
    #dbg_value(i64 %bit_range.1, !41, !DIExpression(), !130)
    #dbg_value(i64 %bit_range.0, !44, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i64 %bit_range.1, !44, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !131)
    #dbg_value(i8 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !131)
    #dbg_value(i8 poison, !42, !DIExpression(), !132)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !133

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !66, !DIExpression(), !77)
    #dbg_value(ptr undef, !76, !DIExpression(), !77)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !134)
    #dbg_value(i64 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i8 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !131)
    #dbg_value(i64 %iter.sroa.0.015, !55, !DIExpression(), !135)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !136
    #dbg_value(i64 %byte_index2, !57, !DIExpression(), !137)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !138
  br i1 %_15, label %bb5, label %panic, !dbg !138

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !139
    #dbg_value(i64 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i8 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !131)
  ret i1 %val.sroa.0.0.lcssa, !dbg !140

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !141
    #dbg_value(i1 %_0.i3.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !134)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !142
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !142
    #dbg_value(i64 %spec.select11, !44, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i8 undef, !44, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !131)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !138
  %byte = load i8, ptr %0, align 1, !dbg !138, !noundef !31
    #dbg_value(i8 %byte, !59, !DIExpression(), !143)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !144
  %2 = and i8 %1, 7, !dbg !144
  %bit = shl nuw i8 1, %2, !dbg !144
    #dbg_value(i8 %bit, !61, !DIExpression(), !145)
  %read_bit = and i8 %byte, %bit, !dbg !146
    #dbg_value(i8 %read_bit, !63, !DIExpression(), !147)
  %3 = icmp ne i8 %read_bit, 0, !dbg !148
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !148
    #dbg_value(i64 %spec.select11, !44, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !131)
    #dbg_value(i8 poison, !44, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !131)
    #dbg_value(i8 poison, !42, !DIExpression(), !132)
    #dbg_value(ptr undef, !112, !DIExpression(), !128)
    #dbg_value(ptr undef, !103, !DIExpression(), !127)
    #dbg_value(ptr undef, !117, !DIExpression(), !125)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !133
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !133

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #14, !dbg !138
  unreachable, !dbg !138
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !149 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !233)
    #dbg_value(ptr %field.0, !154, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !235)
    #dbg_value(i64 %field.1, !154, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !235)
    #dbg_value(i64 %bit_range.0, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !235)
    #dbg_value(i64 %bit_range.1, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !235)
    #dbg_value(i64 %bit_range.0, !156, !DIExpression(), !236)
    #dbg_value(i64 %bit_range.1, !158, !DIExpression(), !236)
    #dbg_value(i8 0, !159, !DIExpression(), !237)
    #dbg_value(i64 %bit_range.0, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !238)
    #dbg_value(i64 %bit_range.1, !161, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !238)
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !238)
    #dbg_value(i8 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !238)
    #dbg_value(ptr undef, !239, !DIExpression(), !242)
    #dbg_value(ptr undef, !103, !DIExpression(), !244)
    #dbg_value(ptr undef, !117, !DIExpression(), !246)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !248

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !159, !DIExpression(), !237)
    #dbg_value(ptr undef, !66, !DIExpression(), !249)
    #dbg_value(ptr undef, !76, !DIExpression(), !249)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !251)
    #dbg_value(i64 %iter.sroa.5.014, !209, !DIExpression(), !252)
    #dbg_value(i64 poison, !231, !DIExpression(), !253)
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !238)
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !238)
    #dbg_value(i8 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !238)
    #dbg_value(i64 poison, !171, !DIExpression(), !254)
    #dbg_value(i64 %iter.sroa.5.014, !173, !DIExpression(), !254)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !255
    #dbg_value(i64 %byte_index3, !174, !DIExpression(), !256)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !257
  br i1 %_17, label %bb6, label %panic, !dbg !257

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !258
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !238)
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !238)
    #dbg_value(i8 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !238)
  ret i8 %val.sroa.0.0.lcssa, !dbg !259

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !260
    #dbg_value(i64 undef, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !238)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !261
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !251)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !262
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !262
    #dbg_value(i64 %spec.select10, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !238)
    #dbg_value(i8 undef, !161, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !238)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !257
  %byte = load i8, ptr %0, align 1, !dbg !257, !noundef !31
    #dbg_value(i8 %byte, !176, !DIExpression(), !263)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !264
  %2 = and i8 %1, 7, !dbg !264
  %bit = shl nuw i8 1, %2, !dbg !264
    #dbg_value(i8 %bit, !178, !DIExpression(), !265)
  %read_bit = and i8 %byte, %bit, !dbg !266
    #dbg_value(i8 %read_bit, !180, !DIExpression(), !267)
  %3 = icmp eq i8 %read_bit, 0, !dbg !268
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !268
  %write_bit = shl nuw i8 1, %4, !dbg !268
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !268
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !268
    #dbg_value(i64 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !238)
    #dbg_value(i64 %spec.select10, !161, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !238)
    #dbg_value(i8 poison, !161, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !238)
    #dbg_value(i8 %val.sroa.0.1, !159, !DIExpression(), !237)
    #dbg_value(ptr undef, !188, !DIExpression(), !233)
    #dbg_value(ptr undef, !239, !DIExpression(), !242)
    #dbg_value(ptr undef, !103, !DIExpression(), !244)
    #dbg_value(ptr undef, !117, !DIExpression(), !246)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !248
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !248

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !257
  unreachable, !dbg !257
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !269 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !301)
    #dbg_value(ptr %field.0, !275, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !303)
    #dbg_value(i64 %field.1, !275, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !303)
    #dbg_value(i64 %bit_range.0, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !303)
    #dbg_value(i64 %bit_range.1, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !303)
    #dbg_value(i64 %bit_range.0, !277, !DIExpression(), !304)
    #dbg_value(i64 %bit_range.1, !279, !DIExpression(), !304)
    #dbg_value(i16 0, !280, !DIExpression(), !305)
    #dbg_value(i64 %bit_range.0, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i64 %bit_range.1, !282, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !306)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i8 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(ptr undef, !239, !DIExpression(), !307)
    #dbg_value(ptr undef, !103, !DIExpression(), !309)
    #dbg_value(ptr undef, !117, !DIExpression(), !311)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !313

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !280, !DIExpression(), !305)
    #dbg_value(ptr undef, !66, !DIExpression(), !314)
    #dbg_value(ptr undef, !76, !DIExpression(), !314)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !316)
    #dbg_value(i64 %iter.sroa.5.014, !209, !DIExpression(), !317)
    #dbg_value(i64 poison, !231, !DIExpression(), !318)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(i64 poison, !284, !DIExpression(), !319)
    #dbg_value(i64 %iter.sroa.5.014, !286, !DIExpression(), !319)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !320
    #dbg_value(i64 %byte_index3, !287, !DIExpression(), !321)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !322
  br i1 %_17, label %bb6, label %panic, !dbg !322

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !323
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
  ret i16 %val.sroa.0.0.lcssa, !dbg !324

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !325
    #dbg_value(i64 undef, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !326
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !316)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !327
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !327
    #dbg_value(i64 %spec.select10, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 undef, !282, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !322
  %byte = load i8, ptr %0, align 1, !dbg !322, !noundef !31
    #dbg_value(i8 %byte, !289, !DIExpression(), !328)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !329
  %2 = and i8 %1, 7, !dbg !329
  %bit = shl nuw i8 1, %2, !dbg !329
    #dbg_value(i8 %bit, !291, !DIExpression(), !330)
  %read_bit = and i8 %byte, %bit, !dbg !331
    #dbg_value(i8 %read_bit, !293, !DIExpression(), !332)
  %3 = icmp eq i8 %read_bit, 0, !dbg !333
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !333
  %write_bit = shl nuw i16 1, %4, !dbg !333
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !333
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !333
    #dbg_value(i64 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 %spec.select10, !282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i8 poison, !282, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !306)
    #dbg_value(i16 %val.sroa.0.1, !280, !DIExpression(), !305)
    #dbg_value(ptr undef, !188, !DIExpression(), !301)
    #dbg_value(ptr undef, !239, !DIExpression(), !307)
    #dbg_value(ptr undef, !103, !DIExpression(), !309)
    #dbg_value(ptr undef, !117, !DIExpression(), !311)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !313
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !313

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !322
  unreachable, !dbg !322
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !334 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !366)
    #dbg_value(ptr %field.0, !340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !368)
    #dbg_value(i64 %field.1, !340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !368)
    #dbg_value(i64 %bit_range.0, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !368)
    #dbg_value(i64 %bit_range.1, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !368)
    #dbg_value(i64 %bit_range.0, !342, !DIExpression(), !369)
    #dbg_value(i64 %bit_range.1, !344, !DIExpression(), !369)
    #dbg_value(i32 0, !345, !DIExpression(), !370)
    #dbg_value(i64 %bit_range.0, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i64 %bit_range.1, !347, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !371)
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i8 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !371)
    #dbg_value(ptr undef, !239, !DIExpression(), !372)
    #dbg_value(ptr undef, !103, !DIExpression(), !374)
    #dbg_value(ptr undef, !117, !DIExpression(), !376)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !378

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !345, !DIExpression(), !370)
    #dbg_value(ptr undef, !66, !DIExpression(), !379)
    #dbg_value(ptr undef, !76, !DIExpression(), !379)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !381)
    #dbg_value(i64 %iter.sroa.5.014, !209, !DIExpression(), !382)
    #dbg_value(i64 poison, !231, !DIExpression(), !383)
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i8 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !371)
    #dbg_value(i64 poison, !349, !DIExpression(), !384)
    #dbg_value(i64 %iter.sroa.5.014, !351, !DIExpression(), !384)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !385
    #dbg_value(i64 %byte_index3, !352, !DIExpression(), !386)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !387
  br i1 %_17, label %bb6, label %panic, !dbg !387

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !388
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i8 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !371)
  ret i32 %val.sroa.0.0.lcssa, !dbg !389

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !390
    #dbg_value(i64 undef, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !391
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !381)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !392
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !392
    #dbg_value(i64 %spec.select10, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i8 undef, !347, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !371)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !387
  %byte = load i8, ptr %0, align 1, !dbg !387, !noundef !31
    #dbg_value(i8 %byte, !354, !DIExpression(), !393)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !394
  %2 = and i8 %1, 7, !dbg !394
  %bit = shl nuw i8 1, %2, !dbg !394
    #dbg_value(i8 %bit, !356, !DIExpression(), !395)
  %read_bit = and i8 %byte, %bit, !dbg !396
    #dbg_value(i8 %read_bit, !358, !DIExpression(), !397)
  %3 = icmp eq i8 %read_bit, 0, !dbg !398
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !398
  %write_bit = shl nuw i32 1, %4, !dbg !398
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !398
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !398
    #dbg_value(i64 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(i64 %spec.select10, !347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(i8 poison, !347, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !371)
    #dbg_value(i32 %val.sroa.0.1, !345, !DIExpression(), !370)
    #dbg_value(ptr undef, !188, !DIExpression(), !366)
    #dbg_value(ptr undef, !239, !DIExpression(), !372)
    #dbg_value(ptr undef, !103, !DIExpression(), !374)
    #dbg_value(ptr undef, !117, !DIExpression(), !376)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !378
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !378

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !387
  unreachable, !dbg !387
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !399 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !430)
    #dbg_value(ptr %field.0, !404, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !432)
    #dbg_value(i64 %field.1, !404, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !432)
    #dbg_value(i64 %bit_range.0, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !432)
    #dbg_value(i64 %bit_range.1, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !432)
    #dbg_value(i64 %bit_range.0, !406, !DIExpression(), !433)
    #dbg_value(i64 %bit_range.1, !408, !DIExpression(), !433)
    #dbg_value(i64 0, !409, !DIExpression(), !434)
    #dbg_value(i64 0, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !435)
    #dbg_value(i64 %bit_range.0, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !435)
    #dbg_value(i64 %bit_range.1, !411, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !435)
    #dbg_value(i8 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !435)
    #dbg_value(ptr undef, !239, !DIExpression(), !436)
    #dbg_value(ptr undef, !103, !DIExpression(), !438)
    #dbg_value(ptr undef, !117, !DIExpression(), !440)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !442

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !409, !DIExpression(), !434)
    #dbg_value(ptr undef, !66, !DIExpression(), !443)
    #dbg_value(ptr undef, !76, !DIExpression(), !443)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !445)
    #dbg_value(i64 %iter.sroa.5.014, !209, !DIExpression(), !446)
    #dbg_value(i64 %iter.sroa.0.015, !231, !DIExpression(), !447)
    #dbg_value(i64 %iter.sroa.0.015, !411, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !435)
    #dbg_value(i64 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !435)
    #dbg_value(i8 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !435)
    #dbg_value(i64 %iter.sroa.0.015, !413, !DIExpression(), !448)
    #dbg_value(i64 %iter.sroa.5.014, !415, !DIExpression(), !448)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !449
    #dbg_value(i64 %byte_index3, !416, !DIExpression(), !450)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !451
  br i1 %_17, label %bb6, label %panic, !dbg !451

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !452
    #dbg_value(i64 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !435)
    #dbg_value(i64 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !435)
    #dbg_value(i8 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !435)
  ret i64 %val.sroa.0.0.lcssa, !dbg !453

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !454
    #dbg_value(i64 %_8.0.i, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !435)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !455
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !445)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !456
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !456
    #dbg_value(i64 %spec.select10, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !435)
    #dbg_value(i8 undef, !411, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !435)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !451
  %byte = load i8, ptr %0, align 1, !dbg !451, !noundef !31
    #dbg_value(i8 %byte, !418, !DIExpression(), !457)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !458
  %2 = and i8 %1, 7, !dbg !458
  %bit = shl nuw i8 1, %2, !dbg !458
    #dbg_value(i8 %bit, !420, !DIExpression(), !459)
  %read_bit = and i8 %byte, %bit, !dbg !460
    #dbg_value(i8 %read_bit, !422, !DIExpression(), !461)
  %3 = icmp eq i8 %read_bit, 0, !dbg !462
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !462
  %write_bit = shl nuw i64 1, %4, !dbg !462
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !462
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !462
    #dbg_value(i64 %_8.0.i, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !435)
    #dbg_value(i64 %spec.select10, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !435)
    #dbg_value(i8 poison, !411, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !435)
    #dbg_value(i64 %val.sroa.0.1, !409, !DIExpression(), !434)
    #dbg_value(ptr undef, !188, !DIExpression(), !430)
    #dbg_value(ptr undef, !239, !DIExpression(), !436)
    #dbg_value(ptr undef, !103, !DIExpression(), !438)
    #dbg_value(ptr undef, !117, !DIExpression(), !440)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !442
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !442

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !451
  unreachable, !dbg !451
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !463 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !495)
    #dbg_value(ptr %field.0, !469, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !497)
    #dbg_value(i64 %field.1, !469, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !497)
    #dbg_value(i64 %bit_range.0, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !497)
    #dbg_value(i64 %bit_range.1, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !497)
    #dbg_value(i64 %bit_range.0, !471, !DIExpression(), !498)
    #dbg_value(i64 %bit_range.1, !473, !DIExpression(), !498)
    #dbg_value(i128 0, !474, !DIExpression(), !499)
    #dbg_value(i64 0, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 %bit_range.0, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i64 %bit_range.1, !476, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !500)
    #dbg_value(i8 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !500)
    #dbg_value(ptr undef, !239, !DIExpression(), !501)
    #dbg_value(ptr undef, !103, !DIExpression(), !503)
    #dbg_value(ptr undef, !117, !DIExpression(), !505)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !507

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !474, !DIExpression(), !499)
    #dbg_value(ptr undef, !66, !DIExpression(), !508)
    #dbg_value(ptr undef, !76, !DIExpression(), !508)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !510)
    #dbg_value(i64 %iter.sroa.5.014, !209, !DIExpression(), !511)
    #dbg_value(i64 %iter.sroa.0.015, !231, !DIExpression(), !512)
    #dbg_value(i64 %iter.sroa.0.015, !476, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i8 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !500)
    #dbg_value(i64 %iter.sroa.0.015, !478, !DIExpression(), !513)
    #dbg_value(i64 %iter.sroa.5.014, !480, !DIExpression(), !513)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !514
    #dbg_value(i64 %byte_index3, !481, !DIExpression(), !515)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !516
  br i1 %_17, label %bb6, label %panic, !dbg !516

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !517
    #dbg_value(i64 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i8 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !500)
  ret i128 %val.sroa.0.0.lcssa, !dbg !518

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !519
    #dbg_value(i64 %_8.0.i, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !520
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !510)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !521
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !521
    #dbg_value(i64 %spec.select10, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i8 undef, !476, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !500)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !516
  %byte = load i8, ptr %0, align 1, !dbg !516, !noundef !31
    #dbg_value(i8 %byte, !483, !DIExpression(), !522)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !523
  %2 = and i8 %1, 7, !dbg !523
  %bit = shl nuw i8 1, %2, !dbg !523
    #dbg_value(i8 %bit, !485, !DIExpression(), !524)
  %read_bit = and i8 %byte, %bit, !dbg !525
    #dbg_value(i8 %read_bit, !487, !DIExpression(), !526)
  %3 = icmp eq i8 %read_bit, 0, !dbg !527
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !527
  %5 = zext nneg i64 %4 to i128, !dbg !527
  %write_bit = shl nuw i128 1, %5, !dbg !527
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !527
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !527
    #dbg_value(i64 %_8.0.i, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 %spec.select10, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(i8 poison, !476, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !500)
    #dbg_value(i128 %val.sroa.0.1, !474, !DIExpression(), !499)
    #dbg_value(ptr undef, !188, !DIExpression(), !495)
    #dbg_value(ptr undef, !239, !DIExpression(), !501)
    #dbg_value(ptr undef, !103, !DIExpression(), !503)
    #dbg_value(ptr undef, !117, !DIExpression(), !505)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !507
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !507

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !516
  unreachable, !dbg !516
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !528 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !560)
    #dbg_value(ptr %field.0, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !562)
    #dbg_value(i64 %field.1, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !562)
    #dbg_value(i64 %bit_range.0, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !562)
    #dbg_value(i64 %bit_range.1, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !562)
    #dbg_value(i64 %bit_range.0, !536, !DIExpression(), !563)
    #dbg_value(i64 %bit_range.1, !538, !DIExpression(), !563)
    #dbg_value(i8 0, !539, !DIExpression(), !564)
    #dbg_value(i64 %bit_range.0, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i64 %bit_range.1, !541, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !565)
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i8 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !565)
    #dbg_value(ptr undef, !239, !DIExpression(), !566)
    #dbg_value(ptr undef, !103, !DIExpression(), !568)
    #dbg_value(ptr undef, !117, !DIExpression(), !570)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !572

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !539, !DIExpression(), !564)
    #dbg_value(ptr undef, !66, !DIExpression(), !573)
    #dbg_value(ptr undef, !76, !DIExpression(), !573)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !575)
    #dbg_value(i64 %iter.sroa.5.016, !209, !DIExpression(), !576)
    #dbg_value(i64 poison, !231, !DIExpression(), !577)
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i8 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !565)
    #dbg_value(i64 poison, !543, !DIExpression(), !578)
    #dbg_value(i64 %iter.sroa.5.016, !545, !DIExpression(), !578)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !579
    #dbg_value(i64 %byte_index5, !546, !DIExpression(), !580)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !581
  br i1 %_17, label %bb6, label %panic, !dbg !581

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !582
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i8 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !565)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !583
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !556, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !584)
    #dbg_value(i64 %_23.neg, !558, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !585)
  %0 = trunc i64 %_23.neg to i8, !dbg !586
  %1 = add i8 %0, 7, !dbg !586
  %2 = and i8 %1, 7, !dbg !586
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !586
    #dbg_value(i8 %3, !539, !DIExpression(), !564)
  %4 = ashr exact i8 %3, %2, !dbg !587
    #dbg_value(i8 %4, !539, !DIExpression(), !564)
  ret i8 %4, !dbg !588

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !589
    #dbg_value(i64 undef, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !590
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !575)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !591
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !591
    #dbg_value(i64 %spec.select12, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i8 undef, !541, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !565)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !581
  %byte = load i8, ptr %5, align 1, !dbg !581, !noundef !31
    #dbg_value(i8 %byte, !548, !DIExpression(), !592)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !593
  %7 = and i8 %6, 7, !dbg !593
  %bit = shl nuw i8 1, %7, !dbg !593
    #dbg_value(i8 %bit, !550, !DIExpression(), !594)
  %read_bit = and i8 %byte, %bit, !dbg !595
    #dbg_value(i8 %read_bit, !552, !DIExpression(), !596)
  %8 = icmp eq i8 %read_bit, 0, !dbg !597
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !597
  %write_bit = shl nuw i8 1, %9, !dbg !597
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !597
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !597
    #dbg_value(i64 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(i64 %spec.select12, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i8 poison, !541, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !565)
    #dbg_value(i8 %val.sroa.0.1, !539, !DIExpression(), !564)
    #dbg_value(ptr undef, !188, !DIExpression(), !560)
    #dbg_value(ptr undef, !239, !DIExpression(), !566)
    #dbg_value(ptr undef, !103, !DIExpression(), !568)
    #dbg_value(ptr undef, !117, !DIExpression(), !570)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !572
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !572

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !581
  unreachable, !dbg !581
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !598 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !630)
    #dbg_value(ptr %field.0, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !632)
    #dbg_value(i64 %field.1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !632)
    #dbg_value(i64 %bit_range.0, !605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !632)
    #dbg_value(i64 %bit_range.1, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !632)
    #dbg_value(i64 %bit_range.0, !606, !DIExpression(), !633)
    #dbg_value(i64 %bit_range.1, !608, !DIExpression(), !633)
    #dbg_value(i16 0, !609, !DIExpression(), !634)
    #dbg_value(i64 %bit_range.0, !611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i64 %bit_range.1, !611, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !635)
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i8 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !635)
    #dbg_value(ptr undef, !239, !DIExpression(), !636)
    #dbg_value(ptr undef, !103, !DIExpression(), !638)
    #dbg_value(ptr undef, !117, !DIExpression(), !640)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !642

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !609, !DIExpression(), !634)
    #dbg_value(ptr undef, !66, !DIExpression(), !643)
    #dbg_value(ptr undef, !76, !DIExpression(), !643)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !645)
    #dbg_value(i64 %iter.sroa.5.016, !209, !DIExpression(), !646)
    #dbg_value(i64 poison, !231, !DIExpression(), !647)
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i8 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !635)
    #dbg_value(i64 poison, !613, !DIExpression(), !648)
    #dbg_value(i64 %iter.sroa.5.016, !615, !DIExpression(), !648)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !649
    #dbg_value(i64 %byte_index5, !616, !DIExpression(), !650)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !651
  br i1 %_17, label %bb6, label %panic, !dbg !651

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !652
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i8 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !635)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !653
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !626, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !654)
    #dbg_value(i64 %_23.neg, !628, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !655)
  %0 = trunc i64 %_23.neg to i16, !dbg !656
  %1 = add i16 %0, 15, !dbg !656
  %2 = and i16 %1, 15, !dbg !656
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !656
    #dbg_value(i16 %3, !609, !DIExpression(), !634)
  %4 = ashr exact i16 %3, %2, !dbg !657
    #dbg_value(i16 %4, !609, !DIExpression(), !634)
  ret i16 %4, !dbg !658

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !659
    #dbg_value(i64 undef, !611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !660
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !645)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !661
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !661
    #dbg_value(i64 %spec.select12, !611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i8 undef, !611, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !635)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !651
  %byte = load i8, ptr %5, align 1, !dbg !651, !noundef !31
    #dbg_value(i8 %byte, !618, !DIExpression(), !662)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !663
  %7 = and i8 %6, 7, !dbg !663
  %bit = shl nuw i8 1, %7, !dbg !663
    #dbg_value(i8 %bit, !620, !DIExpression(), !664)
  %read_bit = and i8 %byte, %bit, !dbg !665
    #dbg_value(i8 %read_bit, !622, !DIExpression(), !666)
  %8 = icmp eq i8 %read_bit, 0, !dbg !667
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !667
  %write_bit = shl nuw i16 1, %9, !dbg !667
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !667
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !667
    #dbg_value(i64 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 %spec.select12, !611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i8 poison, !611, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !635)
    #dbg_value(i16 %val.sroa.0.1, !609, !DIExpression(), !634)
    #dbg_value(ptr undef, !188, !DIExpression(), !630)
    #dbg_value(ptr undef, !239, !DIExpression(), !636)
    #dbg_value(ptr undef, !103, !DIExpression(), !638)
    #dbg_value(ptr undef, !117, !DIExpression(), !640)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !642
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !642

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !651
  unreachable, !dbg !651
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !668 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !700)
    #dbg_value(ptr %field.0, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !702)
    #dbg_value(i64 %field.1, !674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(i64 %bit_range.0, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !702)
    #dbg_value(i64 %bit_range.1, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(i64 %bit_range.0, !676, !DIExpression(), !703)
    #dbg_value(i64 %bit_range.1, !678, !DIExpression(), !703)
    #dbg_value(i32 0, !679, !DIExpression(), !704)
    #dbg_value(i64 %bit_range.0, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(i64 %bit_range.1, !681, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !705)
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !705)
    #dbg_value(i8 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !705)
    #dbg_value(ptr undef, !239, !DIExpression(), !706)
    #dbg_value(ptr undef, !103, !DIExpression(), !708)
    #dbg_value(ptr undef, !117, !DIExpression(), !710)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !712

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !679, !DIExpression(), !704)
    #dbg_value(ptr undef, !66, !DIExpression(), !713)
    #dbg_value(ptr undef, !76, !DIExpression(), !713)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !715)
    #dbg_value(i64 %iter.sroa.5.016, !209, !DIExpression(), !716)
    #dbg_value(i64 poison, !231, !DIExpression(), !717)
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !705)
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(i8 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !705)
    #dbg_value(i64 poison, !683, !DIExpression(), !718)
    #dbg_value(i64 %iter.sroa.5.016, !685, !DIExpression(), !718)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !719
    #dbg_value(i64 %byte_index5, !686, !DIExpression(), !720)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !721
  br i1 %_17, label %bb6, label %panic, !dbg !721

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !722
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !705)
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(i8 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !705)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !723
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !696, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !724)
    #dbg_value(i64 %_23.neg, !698, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !725)
  %0 = trunc i64 %_23.neg to i32, !dbg !726
  %1 = add i32 %0, 31, !dbg !726
  %2 = and i32 %1, 31, !dbg !726
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !726
    #dbg_value(i32 %3, !679, !DIExpression(), !704)
  %4 = ashr exact i32 %3, %2, !dbg !727
    #dbg_value(i32 %4, !679, !DIExpression(), !704)
  ret i32 %4, !dbg !728

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !729
    #dbg_value(i64 undef, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !705)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !730
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !715)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !731
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !731
    #dbg_value(i64 %spec.select12, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(i8 undef, !681, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !705)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !721
  %byte = load i8, ptr %5, align 1, !dbg !721, !noundef !31
    #dbg_value(i8 %byte, !688, !DIExpression(), !732)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !733
  %7 = and i8 %6, 7, !dbg !733
  %bit = shl nuw i8 1, %7, !dbg !733
    #dbg_value(i8 %bit, !690, !DIExpression(), !734)
  %read_bit = and i8 %byte, %bit, !dbg !735
    #dbg_value(i8 %read_bit, !692, !DIExpression(), !736)
  %8 = icmp eq i8 %read_bit, 0, !dbg !737
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !737
  %write_bit = shl nuw i32 1, %9, !dbg !737
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !737
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !737
    #dbg_value(i64 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !705)
    #dbg_value(i64 %spec.select12, !681, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !705)
    #dbg_value(i8 poison, !681, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !705)
    #dbg_value(i32 %val.sroa.0.1, !679, !DIExpression(), !704)
    #dbg_value(ptr undef, !188, !DIExpression(), !700)
    #dbg_value(ptr undef, !239, !DIExpression(), !706)
    #dbg_value(ptr undef, !103, !DIExpression(), !708)
    #dbg_value(ptr undef, !117, !DIExpression(), !710)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !712
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !712

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !721
  unreachable, !dbg !721
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !738 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !770)
    #dbg_value(ptr %field.0, !744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !772)
    #dbg_value(i64 %field.1, !744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !772)
    #dbg_value(i64 %bit_range.0, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !772)
    #dbg_value(i64 %bit_range.1, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !772)
    #dbg_value(i64 %bit_range.0, !746, !DIExpression(), !773)
    #dbg_value(i64 %bit_range.1, !748, !DIExpression(), !773)
    #dbg_value(i64 0, !749, !DIExpression(), !774)
    #dbg_value(i64 0, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !775)
    #dbg_value(i64 %bit_range.0, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i64 %bit_range.1, !751, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !775)
    #dbg_value(i8 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !775)
    #dbg_value(ptr undef, !239, !DIExpression(), !776)
    #dbg_value(ptr undef, !103, !DIExpression(), !778)
    #dbg_value(ptr undef, !117, !DIExpression(), !780)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !782

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !749, !DIExpression(), !774)
    #dbg_value(ptr undef, !66, !DIExpression(), !783)
    #dbg_value(ptr undef, !76, !DIExpression(), !783)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !785)
    #dbg_value(i64 %iter.sroa.5.016, !209, !DIExpression(), !786)
    #dbg_value(i64 %iter.sroa.0.017, !231, !DIExpression(), !787)
    #dbg_value(i64 %iter.sroa.0.017, !751, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !775)
    #dbg_value(i64 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i8 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !775)
    #dbg_value(i64 %iter.sroa.0.017, !753, !DIExpression(), !788)
    #dbg_value(i64 %iter.sroa.5.016, !755, !DIExpression(), !788)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !789
    #dbg_value(i64 %byte_index5, !756, !DIExpression(), !790)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !791
  br i1 %_17, label %bb6, label %panic, !dbg !791

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !792
    #dbg_value(i64 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !775)
    #dbg_value(i64 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i8 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !775)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !766, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !793)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !794
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !795
    #dbg_value(i64 %unused_bits, !768, !DIExpression(), !796)
  %0 = and i64 %unused_bits, 63, !dbg !797
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !797
    #dbg_value(i64 %1, !749, !DIExpression(), !774)
  %2 = ashr exact i64 %1, %0, !dbg !798
    #dbg_value(i64 %2, !749, !DIExpression(), !774)
  ret i64 %2, !dbg !799

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !800
    #dbg_value(i64 %_8.0.i, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !775)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !801
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !785)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !802
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !802
    #dbg_value(i64 %spec.select12, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i8 undef, !751, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !775)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !791
  %byte = load i8, ptr %3, align 1, !dbg !791, !noundef !31
    #dbg_value(i8 %byte, !758, !DIExpression(), !803)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !804
  %5 = and i8 %4, 7, !dbg !804
  %bit = shl nuw i8 1, %5, !dbg !804
    #dbg_value(i8 %bit, !760, !DIExpression(), !805)
  %read_bit = and i8 %byte, %bit, !dbg !806
    #dbg_value(i8 %read_bit, !762, !DIExpression(), !807)
  %6 = icmp eq i8 %read_bit, 0, !dbg !808
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !808
  %write_bit = shl nuw i64 1, %7, !dbg !808
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !808
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !808
    #dbg_value(i64 %_8.0.i, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !775)
    #dbg_value(i64 %spec.select12, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i8 poison, !751, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !775)
    #dbg_value(i64 %val.sroa.0.1, !749, !DIExpression(), !774)
    #dbg_value(ptr undef, !188, !DIExpression(), !770)
    #dbg_value(ptr undef, !239, !DIExpression(), !776)
    #dbg_value(ptr undef, !103, !DIExpression(), !778)
    #dbg_value(ptr undef, !117, !DIExpression(), !780)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !782
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !782

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !791
  unreachable, !dbg !791
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !809 {
start:
    #dbg_value(ptr undef, !188, !DIExpression(), !841)
    #dbg_value(ptr %field.0, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 %field.1, !815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i64 %bit_range.0, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !843)
    #dbg_value(i64 %bit_range.1, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !843)
    #dbg_value(i64 %bit_range.0, !817, !DIExpression(), !844)
    #dbg_value(i64 %bit_range.1, !819, !DIExpression(), !844)
    #dbg_value(i128 0, !820, !DIExpression(), !845)
    #dbg_value(i64 0, !822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 %bit_range.0, !822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i64 %bit_range.1, !822, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !846)
    #dbg_value(i8 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !846)
    #dbg_value(ptr undef, !239, !DIExpression(), !847)
    #dbg_value(ptr undef, !103, !DIExpression(), !849)
    #dbg_value(ptr undef, !117, !DIExpression(), !851)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !853

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !820, !DIExpression(), !845)
    #dbg_value(ptr undef, !66, !DIExpression(), !854)
    #dbg_value(ptr undef, !76, !DIExpression(), !854)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !104, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !856)
    #dbg_value(i64 %iter.sroa.5.016, !209, !DIExpression(), !857)
    #dbg_value(i64 %iter.sroa.0.017, !231, !DIExpression(), !858)
    #dbg_value(i64 %iter.sroa.0.017, !822, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i8 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !846)
    #dbg_value(i64 %iter.sroa.0.017, !824, !DIExpression(), !859)
    #dbg_value(i64 %iter.sroa.5.016, !826, !DIExpression(), !859)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !860
    #dbg_value(i64 %byte_index5, !827, !DIExpression(), !861)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !862
  br i1 %_17, label %bb6, label %panic, !dbg !862

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !863
    #dbg_value(i64 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i8 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !846)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !837, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !864)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !865
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !866
    #dbg_value(i64 %unused_bits, !839, !DIExpression(), !867)
  %0 = and i64 %unused_bits, 127, !dbg !868
  %1 = zext nneg i64 %0 to i128, !dbg !868
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !868
    #dbg_value(i128 %2, !820, !DIExpression(), !845)
  %3 = ashr exact i128 %2, %1, !dbg !869
    #dbg_value(i128 %3, !820, !DIExpression(), !845)
  ret i128 %3, !dbg !870

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !871
    #dbg_value(i64 %_8.0.i, !822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !872
    #dbg_value(i1 %_0.i3.i.i.i, !104, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !856)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !873
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !873
    #dbg_value(i64 %spec.select12, !822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i8 undef, !822, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !846)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !862
  %byte = load i8, ptr %4, align 1, !dbg !862, !noundef !31
    #dbg_value(i8 %byte, !829, !DIExpression(), !874)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !875
  %6 = and i8 %5, 7, !dbg !875
  %bit = shl nuw i8 1, %6, !dbg !875
    #dbg_value(i8 %bit, !831, !DIExpression(), !876)
  %read_bit = and i8 %byte, %bit, !dbg !877
    #dbg_value(i8 %read_bit, !833, !DIExpression(), !878)
  %7 = icmp eq i8 %read_bit, 0, !dbg !879
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !879
  %9 = zext nneg i64 %8 to i128, !dbg !879
  %write_bit = shl nuw i128 1, %9, !dbg !879
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !879
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !879
    #dbg_value(i64 %_8.0.i, !822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !846)
    #dbg_value(i64 %spec.select12, !822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !846)
    #dbg_value(i8 poison, !822, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !846)
    #dbg_value(i128 %val.sroa.0.1, !820, !DIExpression(), !845)
    #dbg_value(ptr undef, !188, !DIExpression(), !841)
    #dbg_value(ptr undef, !239, !DIExpression(), !847)
    #dbg_value(ptr undef, !103, !DIExpression(), !849)
    #dbg_value(ptr undef, !117, !DIExpression(), !851)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !853
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !853

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #14, !dbg !862
  unreachable, !dbg !862
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @driver(i32 noundef %width_a, i32 noundef %height_a, ptr nocapture noundef readonly %matrix_a, i32 noundef %width_b, i32 noundef %height_b, ptr nocapture noundef readonly %matrix_b) unnamed_addr #2 !dbg !880 {
start:
    #dbg_value(i32 %width_a, !889, !DIExpression(), !895)
    #dbg_value(i32 %height_a, !890, !DIExpression(), !895)
    #dbg_value(ptr %matrix_a, !891, !DIExpression(), !895)
    #dbg_value(i32 %width_b, !892, !DIExpression(), !895)
    #dbg_value(i32 %height_b, !893, !DIExpression(), !895)
    #dbg_value(ptr %matrix_b, !894, !DIExpression(), !895)
    #dbg_value(i32 %width_a, !896, !DIExpression(), !924)
    #dbg_value(i32 %height_a, !899, !DIExpression(), !924)
    #dbg_value(ptr %matrix_a, !900, !DIExpression(), !924)
    #dbg_value(i32 %width_b, !901, !DIExpression(), !924)
    #dbg_value(i32 %height_b, !902, !DIExpression(), !924)
    #dbg_value(ptr %matrix_b, !903, !DIExpression(), !924)
  %mat_a.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef readonly %matrix_a, i32 noundef %width_a, i32 noundef %height_a) #15, !dbg !926
    #dbg_value(ptr %mat_a.i, !904, !DIExpression(), !927)
  %0 = icmp eq ptr %mat_a.i, null, !dbg !928
  br i1 %0, label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, label %bb3.i, !dbg !928

bb3.i:                                            ; preds = %start
  %mat_b.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef readonly %matrix_b, i32 noundef %width_b, i32 noundef %height_b) #15, !dbg !929
    #dbg_value(ptr %mat_b.i, !915, !DIExpression(), !930)
  %1 = icmp eq ptr %mat_b.i, null, !dbg !931
  br i1 %1, label %bb3.preheader.i.i, label %bb7.i, !dbg !931

bb3.preheader.i.i:                                ; preds = %bb3.i
    #dbg_value(ptr %mat_a.i, !932, !DIExpression(), !940)
  %2 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !942)
  %_53.i.i = load i32, ptr %2, align 4, !dbg !943, !noundef !31
  %_34.i.i = icmp sgt i32 %_53.i.i, 0, !dbg !944
  %_15.i.pre.i = load ptr, ptr %mat_a.i, align 8, !dbg !945
  br i1 %_34.i.i, label %bb4.i.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i, !dbg !944

bb4.i.preheader.i:                                ; preds = %bb3.preheader.i.i
  %3 = zext nneg i32 %_53.i.i to i64
  br label %bb4.i.i, !dbg !944

bb4.i.i:                                          ; preds = %bb4.i.i, %bb4.i.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb4.i.i ], [ 0, %bb4.i.preheader.i ]
    #dbg_value(i64 %indvars.iv.i.i, !938, !DIExpression(), !942)
    #dbg_value(ptr %_15.i.pre.i, !946, !DIExpression(), !971)
    #dbg_value(i64 %indvars.iv.i.i, !968, !DIExpression(), !971)
  %_9.i.i = getelementptr inbounds nuw ptr, ptr %_15.i.pre.i, i64 %indvars.iv.i.i, !dbg !973
  %_8.i.i = load ptr, ptr %_9.i.i, align 8, !dbg !974, !noundef !31
  tail call void @free(ptr noundef %_8.i.i) #15, !dbg !975
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !976
    #dbg_value(i64 %indvars.iv.next.i.i, !938, !DIExpression(), !942)
  %exitcond104.not.i = icmp eq i64 %indvars.iv.next.i.i, %3, !dbg !944
  br i1 %exitcond104.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i, label %bb4.i.i, !dbg !944

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i: ; preds = %bb4.i.i, %bb3.preheader.i.i
  tail call void @free(ptr noundef %_15.i.pre.i) #15, !dbg !977
  tail call void @free(ptr noundef nonnull %mat_a.i) #15, !dbg !978
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, !dbg !979

bb7.i:                                            ; preds = %bb3.i
  %res.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr noundef nonnull %mat_a.i, ptr noundef nonnull %mat_b.i) #15, !dbg !982
    #dbg_value(ptr %res.i, !917, !DIExpression(), !983)
  %4 = icmp eq ptr %res.i, null, !dbg !984
  br i1 %4, label %bb3.preheader.i1.i, label %bb12.i, !dbg !984

bb3.preheader.i1.i:                               ; preds = %bb7.i
    #dbg_value(ptr %mat_a.i, !932, !DIExpression(), !985)
  %5 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !987)
  %_53.i2.i = load i32, ptr %5, align 4, !dbg !988, !noundef !31
  %_34.i3.i = icmp sgt i32 %_53.i2.i, 0, !dbg !989
  %_15.i5.pre.i = load ptr, ptr %mat_a.i, align 8, !dbg !990
  br i1 %_34.i3.i, label %bb4.i6.preheader.i, label %bb3.preheader.i15.i, !dbg !989

bb4.i6.preheader.i:                               ; preds = %bb3.preheader.i1.i
  %6 = zext nneg i32 %_53.i2.i to i64
  br label %bb4.i6.i, !dbg !989

bb4.i6.i:                                         ; preds = %bb4.i6.i, %bb4.i6.preheader.i
  %indvars.iv.i7.i = phi i64 [ %indvars.iv.next.i11.i, %bb4.i6.i ], [ 0, %bb4.i6.preheader.i ]
    #dbg_value(i64 %indvars.iv.i7.i, !938, !DIExpression(), !987)
    #dbg_value(ptr %_15.i5.pre.i, !946, !DIExpression(), !991)
    #dbg_value(i64 %indvars.iv.i7.i, !968, !DIExpression(), !991)
  %_9.i9.i = getelementptr inbounds nuw ptr, ptr %_15.i5.pre.i, i64 %indvars.iv.i7.i, !dbg !993
  %_8.i10.i = load ptr, ptr %_9.i9.i, align 8, !dbg !994, !noundef !31
  tail call void @free(ptr noundef %_8.i10.i) #15, !dbg !995
  %indvars.iv.next.i11.i = add nuw nsw i64 %indvars.iv.i7.i, 1, !dbg !996
    #dbg_value(i64 %indvars.iv.next.i11.i, !938, !DIExpression(), !987)
  %exitcond102.not.i = icmp eq i64 %indvars.iv.next.i11.i, %6, !dbg !989
  br i1 %exitcond102.not.i, label %bb3.preheader.i15.i, label %bb4.i6.i, !dbg !989

bb3.preheader.i15.i:                              ; preds = %bb4.i6.i, %bb3.preheader.i1.i
  tail call void @free(ptr noundef %_15.i5.pre.i) #15, !dbg !997
  tail call void @free(ptr noundef nonnull %mat_a.i) #15, !dbg !998
    #dbg_value(ptr %mat_b.i, !932, !DIExpression(), !999)
  %7 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1001)
  %_53.i16.i = load i32, ptr %7, align 4, !dbg !1002, !noundef !31
  %_34.i17.i = icmp sgt i32 %_53.i16.i, 0, !dbg !1003
  %_15.i19.pre.i = load ptr, ptr %mat_b.i, align 8, !dbg !1004
  br i1 %_34.i17.i, label %bb4.i20.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i, !dbg !1003

bb4.i20.preheader.i:                              ; preds = %bb3.preheader.i15.i
  %8 = zext nneg i32 %_53.i16.i to i64
  br label %bb4.i20.i, !dbg !1003

bb4.i20.i:                                        ; preds = %bb4.i20.i, %bb4.i20.preheader.i
  %indvars.iv.i21.i = phi i64 [ %indvars.iv.next.i25.i, %bb4.i20.i ], [ 0, %bb4.i20.preheader.i ]
    #dbg_value(i64 %indvars.iv.i21.i, !938, !DIExpression(), !1001)
    #dbg_value(ptr %_15.i19.pre.i, !946, !DIExpression(), !1005)
    #dbg_value(i64 %indvars.iv.i21.i, !968, !DIExpression(), !1005)
  %_9.i23.i = getelementptr inbounds nuw ptr, ptr %_15.i19.pre.i, i64 %indvars.iv.i21.i, !dbg !1007
  %_8.i24.i = load ptr, ptr %_9.i23.i, align 8, !dbg !1008, !noundef !31
  tail call void @free(ptr noundef %_8.i24.i) #15, !dbg !1009
  %indvars.iv.next.i25.i = add nuw nsw i64 %indvars.iv.i21.i, 1, !dbg !1010
    #dbg_value(i64 %indvars.iv.next.i25.i, !938, !DIExpression(), !1001)
  %exitcond103.not.i = icmp eq i64 %indvars.iv.next.i25.i, %8, !dbg !1003
  br i1 %exitcond103.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i, label %bb4.i20.i, !dbg !1003

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i: ; preds = %bb4.i20.i, %bb3.preheader.i15.i
  tail call void @free(ptr noundef %_15.i19.pre.i) #15, !dbg !1011
  tail call void @free(ptr noundef nonnull %mat_b.i) #15, !dbg !1012
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, !dbg !1013

bb12.i:                                           ; preds = %bb7.i
  %res_str.i = tail call fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef nonnull %res.i) #15, !dbg !1015
    #dbg_value(ptr %res_str.i, !919, !DIExpression(), !1016)
  %9 = icmp eq ptr %res_str.i, null, !dbg !1017
  br i1 %9, label %bb3.preheader.i29.i, label %bb3.preheader.i57.i, !dbg !1017

bb3.preheader.i29.i:                              ; preds = %bb12.i
    #dbg_value(ptr %mat_a.i, !932, !DIExpression(), !1018)
  %10 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1020)
  %_53.i30.i = load i32, ptr %10, align 4, !dbg !1021, !noundef !31
  %_34.i31.i = icmp sgt i32 %_53.i30.i, 0, !dbg !1022
  %_15.i33.pre.i = load ptr, ptr %mat_a.i, align 8, !dbg !1023
  br i1 %_34.i31.i, label %bb4.i34.preheader.i, label %bb3.preheader.i43.i, !dbg !1022

bb4.i34.preheader.i:                              ; preds = %bb3.preheader.i29.i
  %11 = zext nneg i32 %_53.i30.i to i64
  br label %bb4.i34.i, !dbg !1022

bb4.i34.i:                                        ; preds = %bb4.i34.i, %bb4.i34.preheader.i
  %indvars.iv.i35.i = phi i64 [ %indvars.iv.next.i39.i, %bb4.i34.i ], [ 0, %bb4.i34.preheader.i ]
    #dbg_value(i64 %indvars.iv.i35.i, !938, !DIExpression(), !1020)
    #dbg_value(ptr %_15.i33.pre.i, !946, !DIExpression(), !1024)
    #dbg_value(i64 %indvars.iv.i35.i, !968, !DIExpression(), !1024)
  %_9.i37.i = getelementptr inbounds nuw ptr, ptr %_15.i33.pre.i, i64 %indvars.iv.i35.i, !dbg !1026
  %_8.i38.i = load ptr, ptr %_9.i37.i, align 8, !dbg !1027, !noundef !31
  tail call void @free(ptr noundef %_8.i38.i) #15, !dbg !1028
  %indvars.iv.next.i39.i = add nuw nsw i64 %indvars.iv.i35.i, 1, !dbg !1029
    #dbg_value(i64 %indvars.iv.next.i39.i, !938, !DIExpression(), !1020)
  %exitcond100.not.i = icmp eq i64 %indvars.iv.next.i39.i, %11, !dbg !1022
  br i1 %exitcond100.not.i, label %bb3.preheader.i43.i, label %bb4.i34.i, !dbg !1022

bb3.preheader.i43.i:                              ; preds = %bb4.i34.i, %bb3.preheader.i29.i
  tail call void @free(ptr noundef %_15.i33.pre.i) #15, !dbg !1030
  tail call void @free(ptr noundef nonnull %mat_a.i) #15, !dbg !1031
    #dbg_value(ptr %mat_b.i, !932, !DIExpression(), !1032)
  %12 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1034)
  %_53.i44.i = load i32, ptr %12, align 4, !dbg !1035, !noundef !31
  %_34.i45.i = icmp sgt i32 %_53.i44.i, 0, !dbg !1036
  %_15.i47.pre.i = load ptr, ptr %mat_b.i, align 8, !dbg !1037
  br i1 %_34.i45.i, label %bb4.i48.preheader.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i, !dbg !1036

bb4.i48.preheader.i:                              ; preds = %bb3.preheader.i43.i
  %13 = zext nneg i32 %_53.i44.i to i64
  br label %bb4.i48.i, !dbg !1036

bb4.i48.i:                                        ; preds = %bb4.i48.i, %bb4.i48.preheader.i
  %indvars.iv.i49.i = phi i64 [ %indvars.iv.next.i53.i, %bb4.i48.i ], [ 0, %bb4.i48.preheader.i ]
    #dbg_value(i64 %indvars.iv.i49.i, !938, !DIExpression(), !1034)
    #dbg_value(ptr %_15.i47.pre.i, !946, !DIExpression(), !1038)
    #dbg_value(i64 %indvars.iv.i49.i, !968, !DIExpression(), !1038)
  %_9.i51.i = getelementptr inbounds nuw ptr, ptr %_15.i47.pre.i, i64 %indvars.iv.i49.i, !dbg !1040
  %_8.i52.i = load ptr, ptr %_9.i51.i, align 8, !dbg !1041, !noundef !31
  tail call void @free(ptr noundef %_8.i52.i) #15, !dbg !1042
  %indvars.iv.next.i53.i = add nuw nsw i64 %indvars.iv.i49.i, 1, !dbg !1043
    #dbg_value(i64 %indvars.iv.next.i53.i, !938, !DIExpression(), !1034)
  %exitcond101.not.i = icmp eq i64 %indvars.iv.next.i53.i, %13, !dbg !1036
  br i1 %exitcond101.not.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i, label %bb4.i48.i, !dbg !1036

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i: ; preds = %bb4.i48.i, %bb3.preheader.i43.i
  tail call void @free(ptr noundef %_15.i47.pre.i) #15, !dbg !1044
  tail call void @free(ptr noundef nonnull %mat_b.i) #15, !dbg !1045
  tail call void @free(ptr noundef %res.i) #15, !dbg !1046
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, !dbg !1047

bb3.preheader.i57.i:                              ; preds = %bb12.i
  %res_write.i = tail call fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef nonnull @alloc_665737828e5e384cbe7d115c07c9634a, ptr noundef nonnull %res_str.i) #15, !dbg !1049
    #dbg_value(i32 %res_write.i, !922, !DIExpression(), !1050)
    #dbg_value(ptr %mat_a.i, !932, !DIExpression(), !1051)
  %14 = getelementptr inbounds nuw i8, ptr %mat_a.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1053)
  %_53.i58.i = load i32, ptr %14, align 4, !dbg !1054, !noundef !31
  %_34.i59.i = icmp sgt i32 %_53.i58.i, 0, !dbg !1055
  %_15.i61.pre.i = load ptr, ptr %mat_a.i, align 8, !dbg !1056
  br i1 %_34.i59.i, label %bb4.i62.preheader.i, label %bb3.preheader.i71.i, !dbg !1055

bb4.i62.preheader.i:                              ; preds = %bb3.preheader.i57.i
  %15 = zext nneg i32 %_53.i58.i to i64
  br label %bb4.i62.i, !dbg !1055

bb4.i62.i:                                        ; preds = %bb4.i62.i, %bb4.i62.preheader.i
  %indvars.iv.i63.i = phi i64 [ %indvars.iv.next.i67.i, %bb4.i62.i ], [ 0, %bb4.i62.preheader.i ]
    #dbg_value(i64 %indvars.iv.i63.i, !938, !DIExpression(), !1053)
    #dbg_value(ptr %_15.i61.pre.i, !946, !DIExpression(), !1057)
    #dbg_value(i64 %indvars.iv.i63.i, !968, !DIExpression(), !1057)
  %_9.i65.i = getelementptr inbounds nuw ptr, ptr %_15.i61.pre.i, i64 %indvars.iv.i63.i, !dbg !1059
  %_8.i66.i = load ptr, ptr %_9.i65.i, align 8, !dbg !1060, !noundef !31
  tail call void @free(ptr noundef %_8.i66.i) #15, !dbg !1061
  %indvars.iv.next.i67.i = add nuw nsw i64 %indvars.iv.i63.i, 1, !dbg !1062
    #dbg_value(i64 %indvars.iv.next.i67.i, !938, !DIExpression(), !1053)
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i67.i, %15, !dbg !1055
  br i1 %exitcond.not.i, label %bb3.preheader.i71.i, label %bb4.i62.i, !dbg !1055

bb3.preheader.i71.i:                              ; preds = %bb4.i62.i, %bb3.preheader.i57.i
  tail call void @free(ptr noundef %_15.i61.pre.i) #15, !dbg !1063
  tail call void @free(ptr noundef nonnull %mat_a.i) #15, !dbg !1064
    #dbg_value(ptr %mat_b.i, !932, !DIExpression(), !1065)
  %16 = getelementptr inbounds nuw i8, ptr %mat_b.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1067)
  %_53.i72.i = load i32, ptr %16, align 4, !dbg !1068, !noundef !31
  %_34.i73.i = icmp sgt i32 %_53.i72.i, 0, !dbg !1069
  %_15.i75.pre.i = load ptr, ptr %mat_b.i, align 8, !dbg !1070
  br i1 %_34.i73.i, label %bb4.i76.preheader.i, label %bb3.preheader.i85.i, !dbg !1069

bb4.i76.preheader.i:                              ; preds = %bb3.preheader.i71.i
  %17 = zext nneg i32 %_53.i72.i to i64
  br label %bb4.i76.i, !dbg !1069

bb4.i76.i:                                        ; preds = %bb4.i76.i, %bb4.i76.preheader.i
  %indvars.iv.i77.i = phi i64 [ %indvars.iv.next.i81.i, %bb4.i76.i ], [ 0, %bb4.i76.preheader.i ]
    #dbg_value(i64 %indvars.iv.i77.i, !938, !DIExpression(), !1067)
    #dbg_value(ptr %_15.i75.pre.i, !946, !DIExpression(), !1071)
    #dbg_value(i64 %indvars.iv.i77.i, !968, !DIExpression(), !1071)
  %_9.i79.i = getelementptr inbounds nuw ptr, ptr %_15.i75.pre.i, i64 %indvars.iv.i77.i, !dbg !1073
  %_8.i80.i = load ptr, ptr %_9.i79.i, align 8, !dbg !1074, !noundef !31
  tail call void @free(ptr noundef %_8.i80.i) #15, !dbg !1075
  %indvars.iv.next.i81.i = add nuw nsw i64 %indvars.iv.i77.i, 1, !dbg !1076
    #dbg_value(i64 %indvars.iv.next.i81.i, !938, !DIExpression(), !1067)
  %exitcond99.not.i = icmp eq i64 %indvars.iv.next.i81.i, %17, !dbg !1069
  br i1 %exitcond99.not.i, label %bb3.preheader.i85.i, label %bb4.i76.i, !dbg !1069

bb3.preheader.i85.i:                              ; preds = %bb4.i76.i, %bb3.preheader.i71.i
  tail call void @free(ptr noundef %_15.i75.pre.i) #15, !dbg !1077
  tail call void @free(ptr noundef nonnull %mat_b.i) #15, !dbg !1078
    #dbg_value(ptr %res.i, !932, !DIExpression(), !1079)
  %18 = getelementptr inbounds nuw i8, ptr %res.i, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1081)
  %_53.i86.i = load i32, ptr %18, align 4, !dbg !1082, !noundef !31
  %_34.i87.i = icmp sgt i32 %_53.i86.i, 0, !dbg !1083
  br i1 %_34.i87.i, label %bb4.i90.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i, !dbg !1083

bb4.i90.i:                                        ; preds = %bb4.i90.i, %bb3.preheader.i85.i
  %indvars.iv.i91.i = phi i64 [ %indvars.iv.next.i95.i, %bb4.i90.i ], [ 0, %bb3.preheader.i85.i ]
    #dbg_value(i64 %indvars.iv.i91.i, !938, !DIExpression(), !1081)
  %self.i92.i = load ptr, ptr %res.i, align 8, !dbg !1084, !noundef !31
    #dbg_value(ptr %self.i92.i, !946, !DIExpression(), !1085)
    #dbg_value(i64 %indvars.iv.i91.i, !968, !DIExpression(), !1085)
  %_9.i93.i = getelementptr inbounds nuw ptr, ptr %self.i92.i, i64 %indvars.iv.i91.i, !dbg !1087
  %_8.i94.i = load ptr, ptr %_9.i93.i, align 8, !dbg !1088, !noundef !31
  tail call void @free(ptr noundef %_8.i94.i) #15, !dbg !1089
  %indvars.iv.next.i95.i = add nuw nsw i64 %indvars.iv.i91.i, 1, !dbg !1090
    #dbg_value(i64 %indvars.iv.next.i95.i, !938, !DIExpression(), !1081)
  %_5.i96.i = load i32, ptr %18, align 4, !dbg !1082, !noundef !31
  %19 = sext i32 %_5.i96.i to i64, !dbg !1083
  %_3.i97.i = icmp slt i64 %indvars.iv.next.i95.i, %19, !dbg !1083
  br i1 %_3.i97.i, label %bb4.i90.i, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i, !dbg !1083

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i: ; preds = %bb4.i90.i, %bb3.preheader.i85.i
  %_15.i89.i = load ptr, ptr %res.i, align 8, !dbg !1091, !noundef !31
  tail call void @free(ptr noundef %_15.i89.i) #15, !dbg !1092
  tail call void @free(ptr noundef nonnull %res.i) #15, !dbg !1093
  tail call void @free(ptr noundef %res_str.i) #15, !dbg !1094
  %20 = icmp ne i32 %res_write.i, 0, !dbg !1095
  %..i = zext i1 %20 to i32, !dbg !1050
  br label %_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit, !dbg !1050

_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E.exit: ; preds = %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i, %start
  %_0.sroa.0.0.i = phi i32 [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit.i ], [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit28.i ], [ 1, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit56.i ], [ 1, %start ], [ %..i, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit98.i ], !dbg !927
  ret i32 %_0.sroa.0.0.i, !dbg !1096
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr nocapture noundef readonly %input, i32 noundef %width, i32 noundef %height) unnamed_addr #2 !dbg !1097 {
start:
  %saveptr_col = alloca [8 x i8], align 8
  %saveptr_row = alloca [8 x i8], align 8
    #dbg_value(ptr %input, !1101, !DIExpression(), !1120)
    #dbg_value(i32 %width, !1102, !DIExpression(), !1120)
    #dbg_value(i32 %height, !1103, !DIExpression(), !1120)
    #dbg_declare(ptr %saveptr_row, !1108, !DIExpression(), !1121)
    #dbg_declare(ptr %saveptr_col, !1114, !DIExpression(), !1122)
  %mat = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) #15, !dbg !1123
    #dbg_value(ptr %mat, !1104, !DIExpression(), !1124)
  %input_copy = tail call noundef ptr @strdup(ptr noundef %input) #15, !dbg !1125
    #dbg_value(ptr %input_copy, !1106, !DIExpression(), !1126)
  %0 = icmp eq ptr %input_copy, null, !dbg !1127
  br i1 %0, label %bb3, label %bb6, !dbg !1127

bb3:                                              ; preds = %start
  tail call void @perror(ptr noundef nonnull @alloc_e98c252c2a65f5c2e0eefdde16422956) #16, !dbg !1128
    #dbg_value(ptr %mat, !932, !DIExpression(), !1129)
  %1 = icmp eq ptr %mat, null, !dbg !1131
  br i1 %1, label %bb31, label %bb3.preheader.i, !dbg !1131

bb3.preheader.i:                                  ; preds = %bb3
  %2 = getelementptr inbounds nuw i8, ptr %mat, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1132)
  %_53.i = load i32, ptr %2, align 4, !dbg !1133, !noundef !31
  %_34.i = icmp sgt i32 %_53.i, 0, !dbg !1134
  %_15.i.pre = load ptr, ptr %mat, align 8, !dbg !1135
  br i1 %_34.i, label %bb4.i.preheader, label %bb6.i, !dbg !1134

bb4.i.preheader:                                  ; preds = %bb3.preheader.i
  %3 = zext nneg i32 %_53.i to i64
  br label %bb4.i, !dbg !1134

bb6.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  tail call void @free(ptr noundef %_15.i.pre) #15, !dbg !1136
  tail call void @free(ptr noundef nonnull %mat) #15, !dbg !1137
  br label %bb31, !dbg !1138

bb4.i:                                            ; preds = %bb4.i, %bb4.i.preheader
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb4.i ], [ 0, %bb4.i.preheader ]
    #dbg_value(i64 %indvars.iv.i, !938, !DIExpression(), !1132)
    #dbg_value(ptr %_15.i.pre, !946, !DIExpression(), !1139)
    #dbg_value(i64 %indvars.iv.i, !968, !DIExpression(), !1139)
  %_9.i = getelementptr inbounds nuw ptr, ptr %_15.i.pre, i64 %indvars.iv.i, !dbg !1141
  %_8.i = load ptr, ptr %_9.i, align 8, !dbg !1142, !noundef !31
  tail call void @free(ptr noundef %_8.i) #15, !dbg !1143
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !1144
    #dbg_value(i64 %indvars.iv.next.i, !938, !DIExpression(), !1132)
  %exitcond63.not = icmp eq i64 %indvars.iv.next.i, %3, !dbg !1134
  br i1 %exitcond63.not, label %bb6.i, label %bb4.i, !dbg !1134

bb6:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_row), !dbg !1145
  store ptr null, ptr %saveptr_row, align 8, !dbg !1146
  %4 = call noundef ptr @strtok_r(ptr noundef nonnull %input_copy, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15, !dbg !1165
    #dbg_value(ptr %4, !1110, !DIExpression(), !1166)
    #dbg_value(i32 0, !1112, !DIExpression(), !1167)
  %_1847 = icmp sgt i32 %height, 0, !dbg !1168
  br i1 %_1847, label %bb9.lr.ph, label %bb27, !dbg !1168

bb9.lr.ph:                                        ; preds = %bb6
  %_3844 = icmp sgt i32 %width, 0
  br i1 %_3844, label %bb9.us.preheader, label %bb9

bb9.us.preheader:                                 ; preds = %bb9.lr.ph
  %wide.trip.count59 = zext nneg i32 %height to i64, !dbg !1168
  %wide.trip.count = zext nneg i32 %width to i64
  br label %bb9.us, !dbg !1169

bb9.us:                                           ; preds = %bb16.bb25_crit_edge.us, %bb9.us.preheader
  %indvars.iv56 = phi i64 [ 0, %bb9.us.preheader ], [ %indvars.iv.next57, %bb16.bb25_crit_edge.us ]
  %row_token.sroa.0.049.us = phi ptr [ %4, %bb9.us.preheader ], [ %_67.us, %bb16.bb25_crit_edge.us ]
    #dbg_value(ptr %row_token.sroa.0.049.us, !1110, !DIExpression(), !1166)
    #dbg_value(i64 %indvars.iv56, !1112, !DIExpression(), !1167)
  %5 = icmp eq ptr %row_token.sroa.0.049.us, null, !dbg !1169
  br i1 %5, label %bb10, label %bb14.us, !dbg !1169

bb14.us:                                          ; preds = %bb9.us
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_col), !dbg !1170
  store ptr null, ptr %saveptr_col, align 8, !dbg !1171
  %6 = call noundef ptr @strtok_r(ptr noundef nonnull %row_token.sroa.0.049.us, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15, !dbg !1175
    #dbg_value(ptr %6, !1116, !DIExpression(), !1176)
    #dbg_value(i32 0, !1118, !DIExpression(), !1177)
  br label %bb17.us, !dbg !1178

bb17.us:                                          ; preds = %bb22.us, %bb14.us
  %indvars.iv = phi i64 [ 0, %bb14.us ], [ %indvars.iv.next, %bb22.us ]
  %col_token.sroa.0.046.us = phi ptr [ %6, %bb14.us ], [ %_63.us, %bb22.us ]
    #dbg_value(ptr %col_token.sroa.0.046.us, !1116, !DIExpression(), !1176)
    #dbg_value(i64 %indvars.iv, !1118, !DIExpression(), !1177)
  %7 = icmp eq ptr %col_token.sroa.0.046.us, null, !dbg !1179
  br i1 %7, label %bb18, label %bb22.us, !dbg !1179

bb22.us:                                          ; preds = %bb17.us
  %_52.us = call noundef i32 @atoi(ptr noundef nonnull %col_token.sroa.0.046.us) #15, !dbg !1180
  %self3.us = load ptr, ptr %mat, align 8, !dbg !1181, !noundef !31
    #dbg_value(ptr %self3.us, !1182, !DIExpression(), !1186)
    #dbg_value(i64 %indvars.iv56, !1185, !DIExpression(), !1186)
  %_57.us = getelementptr inbounds nuw ptr, ptr %self3.us, i64 %indvars.iv56, !dbg !1188
  %self5.us = load ptr, ptr %_57.us, align 8, !dbg !1189, !noundef !31
    #dbg_value(ptr %self5.us, !1190, !DIExpression(), !1198)
    #dbg_value(i64 %indvars.iv, !1195, !DIExpression(), !1198)
  %_55.us = getelementptr inbounds nuw i32, ptr %self5.us, i64 %indvars.iv, !dbg !1200
  store i32 %_52.us, ptr %_55.us, align 4, !dbg !1201
  %_63.us = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15, !dbg !1202
    #dbg_value(ptr %_63.us, !1116, !DIExpression(), !1176)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1203
    #dbg_value(i64 %indvars.iv.next, !1118, !DIExpression(), !1177)
  %exitcond55.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !1178
  br i1 %exitcond55.not, label %bb16.bb25_crit_edge.us, label %bb17.us, !dbg !1178

bb16.bb25_crit_edge.us:                           ; preds = %bb22.us
  %_67.us = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15, !dbg !1204
    #dbg_value(ptr %_67.us, !1110, !DIExpression(), !1166)
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1, !dbg !1205
    #dbg_value(i64 %indvars.iv.next57, !1112, !DIExpression(), !1167)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col), !dbg !1206
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59, !dbg !1168
  br i1 %exitcond60.not, label %bb27, label %bb9.us, !dbg !1168

bb31:                                             ; preds = %bb30, %bb6.i, %bb3
  %_0.sroa.0.0 = phi ptr [ %_0.sroa.0.1, %bb30 ], [ null, %bb3 ], [ null, %bb6.i ], !dbg !1207
  ret ptr %_0.sroa.0.0, !dbg !1218

bb27:                                             ; preds = %bb14, %bb16.bb25_crit_edge.us, %bb6
  call void @free(ptr noundef %input_copy) #15, !dbg !1219
  br label %bb30, !dbg !1220

bb9:                                              ; preds = %bb14, %bb9.lr.ph
  %row_token.sroa.0.049 = phi ptr [ %_67, %bb14 ], [ %4, %bb9.lr.ph ]
  %i.sroa.0.048 = phi i32 [ %14, %bb14 ], [ 0, %bb9.lr.ph ]
    #dbg_value(ptr %row_token.sroa.0.049, !1110, !DIExpression(), !1166)
    #dbg_value(i32 %i.sroa.0.048, !1112, !DIExpression(), !1167)
  %8 = icmp eq ptr %row_token.sroa.0.049, null, !dbg !1169
  br i1 %8, label %bb10, label %bb14, !dbg !1169

bb30:                                             ; preds = %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit41, %bb6.i17, %bb10, %bb27
  %_0.sroa.0.1 = phi ptr [ null, %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit41 ], [ %mat, %bb27 ], [ null, %bb10 ], [ null, %bb6.i17 ], !dbg !1167
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_row), !dbg !1221
  br label %bb31, !dbg !1222

bb10:                                             ; preds = %bb9, %bb9.us
  %_22 = load ptr, ptr @stderr, align 8, !dbg !1224, !noundef !31
  %9 = call i64 @fwrite(ptr nonnull @alloc_e9274b7d5fb338df628954822ba3b1b5, i64 35, i64 1, ptr %_22) #17, !dbg !1225
  call void @free(ptr noundef %input_copy) #15, !dbg !1226
    #dbg_value(ptr %mat, !932, !DIExpression(), !1227)
  %10 = icmp eq ptr %mat, null, !dbg !1229
  br i1 %10, label %bb30, label %bb3.preheader.i14, !dbg !1229

bb3.preheader.i14:                                ; preds = %bb10
  %11 = getelementptr inbounds nuw i8, ptr %mat, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1230)
  %_53.i15 = load i32, ptr %11, align 4, !dbg !1231, !noundef !31
  %_34.i16 = icmp sgt i32 %_53.i15, 0, !dbg !1232
  %_15.i18.pre = load ptr, ptr %mat, align 8, !dbg !1233
  br i1 %_34.i16, label %bb4.i19.preheader, label %bb6.i17, !dbg !1232

bb4.i19.preheader:                                ; preds = %bb3.preheader.i14
  %12 = zext nneg i32 %_53.i15 to i64
  br label %bb4.i19, !dbg !1232

bb6.i17:                                          ; preds = %bb4.i19, %bb3.preheader.i14
  call void @free(ptr noundef %_15.i18.pre) #15, !dbg !1234
  call void @free(ptr noundef nonnull %mat) #15, !dbg !1235
  br label %bb30, !dbg !1236

bb4.i19:                                          ; preds = %bb4.i19, %bb4.i19.preheader
  %indvars.iv.i20 = phi i64 [ %indvars.iv.next.i24, %bb4.i19 ], [ 0, %bb4.i19.preheader ]
    #dbg_value(i64 %indvars.iv.i20, !938, !DIExpression(), !1230)
    #dbg_value(ptr %_15.i18.pre, !946, !DIExpression(), !1237)
    #dbg_value(i64 %indvars.iv.i20, !968, !DIExpression(), !1237)
  %_9.i22 = getelementptr inbounds nuw ptr, ptr %_15.i18.pre, i64 %indvars.iv.i20, !dbg !1239
  %_8.i23 = load ptr, ptr %_9.i22, align 8, !dbg !1240, !noundef !31
  call void @free(ptr noundef %_8.i23) #15, !dbg !1241
  %indvars.iv.next.i24 = add nuw nsw i64 %indvars.iv.i20, 1, !dbg !1242
    #dbg_value(i64 %indvars.iv.next.i24, !938, !DIExpression(), !1230)
  %exitcond62.not = icmp eq i64 %indvars.iv.next.i24, %12, !dbg !1232
  br i1 %exitcond62.not, label %bb6.i17, label %bb4.i19, !dbg !1232

bb14:                                             ; preds = %bb9
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %saveptr_col), !dbg !1170
  store ptr null, ptr %saveptr_col, align 8, !dbg !1171
  %13 = call noundef ptr @strtok_r(ptr noundef nonnull %row_token.sroa.0.049, ptr noundef nonnull @alloc_7e8406ed53c417d1a9a07446dcbf3777, ptr noundef nonnull %saveptr_col) #15, !dbg !1175
    #dbg_value(ptr %13, !1116, !DIExpression(), !1176)
    #dbg_value(i32 0, !1118, !DIExpression(), !1177)
  %_67 = call noundef ptr @strtok_r(ptr noundef null, ptr noundef nonnull @alloc_f3588b28b94f0809fcc8d717033d3e48, ptr noundef nonnull %saveptr_row) #15, !dbg !1204
    #dbg_value(ptr %_67, !1110, !DIExpression(), !1166)
  %14 = add nuw nsw i32 %i.sroa.0.048, 1, !dbg !1205
    #dbg_value(i32 %14, !1112, !DIExpression(), !1167)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col), !dbg !1206
  %exitcond.not = icmp eq i32 %14, %height, !dbg !1168
  br i1 %exitcond.not, label %bb27, label %bb9, !dbg !1168

bb18:                                             ; preds = %bb17.us
  %15 = trunc nuw nsw i64 %indvars.iv56 to i32, !dbg !1243
  %_42 = load ptr, ptr @stderr, align 8, !dbg !1243, !noundef !31
  %_47 = add i32 %15, 1, !dbg !1244
  %_41 = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_42, ptr noundef nonnull @alloc_721fd8c0f512dfda622b1fe5da184f5f, i32 noundef %_47) #16, !dbg !1245
  call void @free(ptr noundef %input_copy) #15, !dbg !1246
    #dbg_value(ptr %mat, !932, !DIExpression(), !1247)
  %16 = icmp eq ptr %mat, null, !dbg !1249
  br i1 %16, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit41, label %bb3.preheader.i28, !dbg !1249

bb3.preheader.i28:                                ; preds = %bb18
  %17 = getelementptr inbounds nuw i8, ptr %mat, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1250)
  %_53.i29 = load i32, ptr %17, align 4, !dbg !1251, !noundef !31
  %_34.i30 = icmp sgt i32 %_53.i29, 0, !dbg !1252
  %_15.i32.pre = load ptr, ptr %mat, align 8, !dbg !1253
  br i1 %_34.i30, label %bb4.i33.preheader, label %bb6.i31, !dbg !1252

bb4.i33.preheader:                                ; preds = %bb3.preheader.i28
  %18 = zext nneg i32 %_53.i29 to i64
  br label %bb4.i33, !dbg !1252

bb6.i31:                                          ; preds = %bb4.i33, %bb3.preheader.i28
  call void @free(ptr noundef %_15.i32.pre) #15, !dbg !1254
  call void @free(ptr noundef nonnull %mat) #15, !dbg !1255
  br label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit41, !dbg !1256

bb4.i33:                                          ; preds = %bb4.i33, %bb4.i33.preheader
  %indvars.iv.i34 = phi i64 [ %indvars.iv.next.i38, %bb4.i33 ], [ 0, %bb4.i33.preheader ]
    #dbg_value(i64 %indvars.iv.i34, !938, !DIExpression(), !1250)
    #dbg_value(ptr %_15.i32.pre, !946, !DIExpression(), !1257)
    #dbg_value(i64 %indvars.iv.i34, !968, !DIExpression(), !1257)
  %_9.i36 = getelementptr inbounds nuw ptr, ptr %_15.i32.pre, i64 %indvars.iv.i34, !dbg !1259
  %_8.i37 = load ptr, ptr %_9.i36, align 8, !dbg !1260, !noundef !31
  call void @free(ptr noundef %_8.i37) #15, !dbg !1261
  %indvars.iv.next.i38 = add nuw nsw i64 %indvars.iv.i34, 1, !dbg !1262
    #dbg_value(i64 %indvars.iv.next.i38, !938, !DIExpression(), !1250)
  %exitcond61.not = icmp eq i64 %indvars.iv.next.i38, %18, !dbg !1252
  br i1 %exitcond61.not, label %bb6.i31, label %bb4.i33, !dbg !1252

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit41: ; preds = %bb6.i31, %bb18
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %saveptr_col), !dbg !1206
  br label %bb30, !dbg !1263
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr nocapture noundef readonly %mat_a, ptr nocapture noundef readonly %mat_b) unnamed_addr #2 !dbg !1265 {
start:
    #dbg_value(ptr %mat_a, !1269, !DIExpression(), !1279)
    #dbg_value(ptr %mat_b, !1270, !DIExpression(), !1279)
  %0 = getelementptr inbounds nuw i8, ptr %mat_a, i64 8, !dbg !1280
  %_4 = load i32, ptr %0, align 8, !dbg !1280, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %mat_b, i64 12, !dbg !1281
  %_5 = load i32, ptr %1, align 4, !dbg !1281, !noundef !31
  %_3.not = icmp eq i32 %_4, %_5, !dbg !1280
  br i1 %_3.not, label %bb3, label %bb1, !dbg !1280

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %mat_b, i64 8, !dbg !1282
  %_13 = load i32, ptr %2, align 8, !dbg !1282, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %mat_a, i64 12, !dbg !1283
  %_14 = load i32, ptr %3, align 4, !dbg !1283, !noundef !31
  %result = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %_13, i32 noundef %_14) #15, !dbg !1284
    #dbg_value(ptr %result, !1271, !DIExpression(), !1285)
    #dbg_value(i32 0, !1273, !DIExpression(), !1286)
  %_1846 = load i32, ptr %3, align 4, !dbg !1287, !noundef !31
  %_1647 = icmp sgt i32 %_1846, 0, !dbg !1288
  br i1 %_1647, label %bb7.preheader.lr.ph, label %bb14, !dbg !1288

bb7.preheader.lr.ph:                              ; preds = %bb3
  %4 = load i32, ptr %2, align 8, !dbg !1289, !noundef !31
  %5 = icmp sgt i32 %4, 0, !dbg !1290
  br i1 %5, label %bb7.preheader, label %bb14

bb1:                                              ; preds = %start
  %_7 = load ptr, ptr @stderr, align 8, !dbg !1291, !noundef !31
  %6 = tail call i64 @fwrite(ptr nonnull @alloc_1a7271f1fb8c9a860f852b120ae29e12, i64 47, i64 1, ptr %_7) #17, !dbg !1292
  br label %bb14, !dbg !1293

bb7.preheader:                                    ; preds = %bb12, %bb7.preheader.lr.ph
  %_1859 = phi i32 [ %_18, %bb12 ], [ %_1846, %bb7.preheader.lr.ph ]
  %_2243 = phi i32 [ %_224358, %bb12 ], [ %4, %bb7.preheader.lr.ph ], !dbg !1289
  %indvars.iv54 = phi i64 [ %indvars.iv.next55, %bb12 ], [ 0, %bb7.preheader.lr.ph ]
    #dbg_value(i64 %indvars.iv54, !1273, !DIExpression(), !1286)
    #dbg_value(i32 0, !1275, !DIExpression(), !1295)
  %_2044 = icmp sgt i32 %_2243, 0, !dbg !1290
  br i1 %_2044, label %bb8.lr.ph, label %bb12, !dbg !1290

bb8.lr.ph:                                        ; preds = %bb7.preheader
  %self = load ptr, ptr %result, align 8, !noundef !31
  %_25 = getelementptr inbounds nuw ptr, ptr %self, i64 %indvars.iv54
  br label %bb8, !dbg !1290

bb14:                                             ; preds = %bb12, %bb1, %bb7.preheader.lr.ph, %bb3
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ %result, %bb3 ], [ %result, %bb7.preheader.lr.ph ], [ %result, %bb12 ], !dbg !1279
  ret ptr %_0.sroa.0.0, !dbg !1296

bb12.loopexit:                                    ; preds = %bb11
  %_18.pre = load i32, ptr %3, align 4, !dbg !1287
  br label %bb12, !dbg !1297

bb12:                                             ; preds = %bb12.loopexit, %bb7.preheader
  %_18 = phi i32 [ %_18.pre, %bb12.loopexit ], [ %_1859, %bb7.preheader ], !dbg !1287
  %_224358 = phi i32 [ %_22, %bb12.loopexit ], [ %_2243, %bb7.preheader ]
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1, !dbg !1297
    #dbg_value(i64 %indvars.iv.next55, !1273, !DIExpression(), !1286)
  %7 = sext i32 %_18 to i64, !dbg !1288
  %_16 = icmp slt i64 %indvars.iv.next55, %7, !dbg !1288
  br i1 %_16, label %bb7.preheader, label %bb14, !dbg !1288, !llvm.loop !1298

bb8:                                              ; preds = %bb11, %bb8.lr.ph
  %indvars.iv51 = phi i64 [ 0, %bb8.lr.ph ], [ %indvars.iv.next52, %bb11 ]
    #dbg_value(i64 %indvars.iv51, !1275, !DIExpression(), !1295)
    #dbg_value(ptr %self, !1300, !DIExpression(), !1304)
    #dbg_value(i64 %indvars.iv54, !1303, !DIExpression(), !1304)
  %self1 = load ptr, ptr %_25, align 8, !dbg !1306, !noundef !31
    #dbg_value(ptr %self1, !1307, !DIExpression(), !1311)
    #dbg_value(i64 %indvars.iv51, !1310, !DIExpression(), !1311)
  %_23 = getelementptr inbounds nuw i32, ptr %self1, i64 %indvars.iv51, !dbg !1313
  store i32 0, ptr %_23, align 4, !dbg !1314
    #dbg_value(i32 0, !1277, !DIExpression(), !1315)
  %_3440 = load i32, ptr %0, align 8, !dbg !1316, !noundef !31
  %_3241 = icmp sgt i32 %_3440, 0, !dbg !1317
  br i1 %_3241, label %bb10, label %bb11, !dbg !1317

bb11:                                             ; preds = %bb10, %bb8
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1, !dbg !1318
    #dbg_value(i64 %indvars.iv.next52, !1275, !DIExpression(), !1295)
  %_22 = load i32, ptr %2, align 8, !dbg !1289, !noundef !31
  %8 = sext i32 %_22 to i64, !dbg !1290
  %_20 = icmp slt i64 %indvars.iv.next52, %8, !dbg !1290
  br i1 %_20, label %bb8, label %bb12.loopexit, !dbg !1290

bb10:                                             ; preds = %bb10, %bb8
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb10 ], [ 0, %bb8 ]
    #dbg_value(i64 %indvars.iv, !1277, !DIExpression(), !1315)
  %self5 = load ptr, ptr %mat_a, align 8, !dbg !1319, !noundef !31
    #dbg_value(ptr %self5, !1300, !DIExpression(), !1320)
    #dbg_value(i64 %indvars.iv54, !1303, !DIExpression(), !1320)
  %_39 = getelementptr inbounds nuw ptr, ptr %self5, i64 %indvars.iv54, !dbg !1322
  %self9 = load ptr, ptr %_39, align 8, !dbg !1323, !noundef !31
    #dbg_value(ptr %self9, !1307, !DIExpression(), !1324)
    #dbg_value(i64 %indvars.iv, !1310, !DIExpression(), !1324)
  %_37 = getelementptr inbounds nuw i32, ptr %self9, i64 %indvars.iv, !dbg !1326
  %_36 = load i32, ptr %_37, align 4, !dbg !1327, !noundef !31
  %self13 = load ptr, ptr %mat_b, align 8, !dbg !1328, !noundef !31
    #dbg_value(ptr %self13, !1300, !DIExpression(), !1329)
    #dbg_value(i64 %indvars.iv, !1303, !DIExpression(), !1329)
  %_48 = getelementptr inbounds nuw ptr, ptr %self13, i64 %indvars.iv, !dbg !1331
  %self17 = load ptr, ptr %_48, align 8, !dbg !1332, !noundef !31
    #dbg_value(ptr %self17, !1307, !DIExpression(), !1333)
    #dbg_value(i64 %indvars.iv51, !1310, !DIExpression(), !1333)
  %_46 = getelementptr inbounds nuw i32, ptr %self17, i64 %indvars.iv51, !dbg !1335
  %_45 = load i32, ptr %_46, align 4, !dbg !1336, !noundef !31
  %_35 = mul i32 %_45, %_36, !dbg !1327
    #dbg_value(ptr %self, !1300, !DIExpression(), !1337)
    #dbg_value(i64 %indvars.iv54, !1303, !DIExpression(), !1337)
  %self25 = load ptr, ptr %_25, align 8, !dbg !1339, !noundef !31
    #dbg_value(ptr %self25, !1307, !DIExpression(), !1340)
    #dbg_value(i64 %indvars.iv51, !1310, !DIExpression(), !1340)
  %_54 = getelementptr inbounds nuw i32, ptr %self25, i64 %indvars.iv51, !dbg !1342
  %9 = load i32, ptr %_54, align 4, !dbg !1343, !noundef !31
  %10 = add i32 %9, %_35, !dbg !1343
  store i32 %10, ptr %_54, align 4, !dbg !1343
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1344
    #dbg_value(i64 %indvars.iv.next, !1277, !DIExpression(), !1315)
  %_34 = load i32, ptr %0, align 8, !dbg !1316, !noundef !31
  %11 = sext i32 %_34 to i64, !dbg !1317
  %_32 = icmp slt i64 %indvars.iv.next, %11, !dbg !1317
  br i1 %_32, label %bb10, label %bb11, !dbg !1317
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef readonly %mat) unnamed_addr #4 !dbg !1345 {
start:
  %buffer = alloca [12 x i8], align 1
    #dbg_value(ptr %mat, !1349, !DIExpression(), !1363)
    #dbg_declare(ptr %buffer, !1358, !DIExpression(), !1364)
  %0 = icmp eq ptr %mat, null, !dbg !1365
  br i1 %0, label %bb1, label %bb3, !dbg !1365

bb1:                                              ; preds = %start
  %_3 = load ptr, ptr @stderr, align 8, !dbg !1366, !noundef !31
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_dad720f1d1eb1605908c68c8062a4d6f, i64 23, i64 1, ptr %_3) #17, !dbg !1367
  br label %bb21, !dbg !1368

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %mat, i64 12, !dbg !1370
  %_11 = load i32, ptr %2, align 4, !dbg !1370, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %mat, i64 8, !dbg !1371
  %_14 = load i32, ptr %3, align 8, !dbg !1371, !noundef !31
  %_12 = mul i32 %_14, 11, !dbg !1372
  %_1111 = add i32 %_12, 1, !dbg !1370
  %_9 = mul i32 %_1111, %_11, !dbg !1370
  %buffer_size = add i32 %_9, 1, !dbg !1370
    #dbg_value(i32 %buffer_size, !1350, !DIExpression(), !1373)
  %_19 = sext i32 %buffer_size to i64, !dbg !1374
  %_18 = tail call noundef ptr @malloc(i64 noundef %_19) #15, !dbg !1375
    #dbg_value(ptr %_18, !1352, !DIExpression(), !1376)
  %4 = icmp eq ptr %_18, null, !dbg !1377
  br i1 %4, label %bb5, label %bb7, !dbg !1377

bb21:                                             ; preds = %bb18, %bb10.preheader.us, %bb7, %bb5, %bb1
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ null, %bb5 ], [ %_18, %bb7 ], [ %_18, %bb18 ], [ %_18, %bb10.preheader.us ], !dbg !1363
  ret ptr %_0.sroa.0.0, !dbg !1378

bb5:                                              ; preds = %bb3
  tail call void @perror(ptr noundef nonnull @alloc_ec52130e8e3c653c4660e698375758f0) #16, !dbg !1379
  br label %bb21, !dbg !1380

bb7:                                              ; preds = %bb3
  store i8 0, ptr %_18, align 1, !dbg !1382
    #dbg_value(i32 0, !1354, !DIExpression(), !1383)
  %_2518 = icmp sgt i32 %_11, 0, !dbg !1384
  br i1 %_2518, label %bb10.preheader.lr.ph, label %bb21, !dbg !1384

bb10.preheader.lr.ph:                             ; preds = %bb7
  %5 = icmp sgt i32 %_14, 0, !dbg !1385
  br i1 %5, label %bb10.preheader, label %bb10.preheader.us

bb10.preheader.us:                                ; preds = %bb10.preheader.us, %bb10.preheader.lr.ph
  %i.sroa.0.019.us = phi i32 [ %6, %bb10.preheader.us ], [ 0, %bb10.preheader.lr.ph ]
    #dbg_value(i32 %i.sroa.0.019.us, !1354, !DIExpression(), !1383)
    #dbg_value(i32 0, !1356, !DIExpression(), !1386)
  %strlen.us = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18), !dbg !1387
  %endptr.us = getelementptr inbounds i8, ptr %_18, i64 %strlen.us, !dbg !1387
  store i16 10, ptr %endptr.us, align 1, !dbg !1387
  %6 = add nuw nsw i32 %i.sroa.0.019.us, 1, !dbg !1388
    #dbg_value(i32 %6, !1354, !DIExpression(), !1383)
  %exitcond.not = icmp eq i32 %6, %_11, !dbg !1384
  br i1 %exitcond.not, label %bb21, label %bb10.preheader.us, !dbg !1384

bb10.preheader:                                   ; preds = %bb18, %bb10.preheader.lr.ph
  %_2727 = phi i32 [ %_27, %bb18 ], [ %_11, %bb10.preheader.lr.ph ]
  %_3114 = phi i32 [ %_311426, %bb18 ], [ %_14, %bb10.preheader.lr.ph ], !dbg !1389
  %indvars.iv22 = phi i64 [ %indvars.iv.next23, %bb18 ], [ 0, %bb10.preheader.lr.ph ]
    #dbg_value(i64 %indvars.iv22, !1354, !DIExpression(), !1383)
    #dbg_value(i32 0, !1356, !DIExpression(), !1386)
  %_2915 = icmp sgt i32 %_3114, 0, !dbg !1385
  br i1 %_2915, label %bb11, label %bb18, !dbg !1385

bb18.loopexit:                                    ; preds = %bb17
  %_27.pre = load i32, ptr %2, align 4, !dbg !1390
  br label %bb18, !dbg !1387

bb18:                                             ; preds = %bb18.loopexit, %bb10.preheader
  %_27 = phi i32 [ %_27.pre, %bb18.loopexit ], [ %_2727, %bb10.preheader ], !dbg !1390
  %_311426 = phi i32 [ %_54, %bb18.loopexit ], [ %_3114, %bb10.preheader ]
  %strlen = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18), !dbg !1387
  %endptr = getelementptr inbounds i8, ptr %_18, i64 %strlen, !dbg !1387
  store i16 10, ptr %endptr, align 1, !dbg !1387
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1, !dbg !1388
    #dbg_value(i64 %indvars.iv.next23, !1354, !DIExpression(), !1383)
  %7 = sext i32 %_27 to i64, !dbg !1384
  %_25 = icmp slt i64 %indvars.iv.next23, %7, !dbg !1384
  br i1 %_25, label %bb10.preheader, label %bb21, !dbg !1384, !llvm.loop !1391

bb11:                                             ; preds = %bb17, %bb10.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb17 ], [ 0, %bb10.preheader ]
    #dbg_value(i64 %indvars.iv, !1356, !DIExpression(), !1386)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %buffer), !dbg !1392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %buffer, i8 0, i64 12, i1 false), !dbg !1393
  %self = load ptr, ptr %mat, align 8, !dbg !1394, !noundef !31
    #dbg_value(ptr %self, !1395, !DIExpression(), !1399)
    #dbg_value(i64 %indvars.iv22, !1398, !DIExpression(), !1399)
  %_42 = getelementptr inbounds nuw ptr, ptr %self, i64 %indvars.iv22, !dbg !1401
  %self2 = load ptr, ptr %_42, align 8, !dbg !1402, !noundef !31
    #dbg_value(ptr %self2, !1403, !DIExpression(), !1407)
    #dbg_value(i64 %indvars.iv, !1406, !DIExpression(), !1407)
  %_40 = getelementptr inbounds nuw i32, ptr %self2, i64 %indvars.iv, !dbg !1409
  %_39 = load i32, ptr %_40, align 4, !dbg !1410, !noundef !31
  %_33 = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer, i64 noundef 12, ptr noundef nonnull @alloc_3a31753a0b113451bf74f615363720ce, i32 noundef %_39) #15, !dbg !1411
  %_48 = call noundef ptr @strcat(ptr noundef nonnull dereferenceable(1) %_18, ptr noundef nonnull dereferenceable(1) %buffer) #15, !dbg !1412
  %_54 = load i32, ptr %3, align 8, !dbg !1413, !noundef !31
  %_53 = add i32 %_54, -1, !dbg !1413
  %8 = sext i32 %_53 to i64, !dbg !1414
  %_51 = icmp slt i64 %indvars.iv, %8, !dbg !1414
  br i1 %_51, label %bb14, label %bb17, !dbg !1414

bb14:                                             ; preds = %bb11
  %strlen12 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %_18), !dbg !1415
  %endptr13 = getelementptr inbounds i8, ptr %_18, i64 %strlen12, !dbg !1415
  store i16 32, ptr %endptr13, align 1, !dbg !1415
  br label %bb17, !dbg !1416

bb17:                                             ; preds = %bb14, %bb11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1417
    #dbg_value(i64 %indvars.iv.next, !1356, !DIExpression(), !1386)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %buffer), !dbg !1418
  %9 = sext i32 %_54 to i64, !dbg !1385
  %_29 = icmp slt i64 %indvars.iv.next, %9, !dbg !1385
  br i1 %_29, label %bb11, label %bb18.loopexit, !dbg !1385
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef %filename, ptr noundef %content) unnamed_addr #2 !dbg !1419 {
start:
    #dbg_value(ptr %filename, !1425, !DIExpression(), !1481)
    #dbg_value(ptr %content, !1426, !DIExpression(), !1481)
  %0 = icmp eq ptr %content, null, !dbg !1482
  br i1 %0, label %bb1, label %bb3, !dbg !1482

bb1:                                              ; preds = %start
  %_4 = load ptr, ptr @stderr, align 8, !dbg !1483, !noundef !31
  %1 = tail call i64 @fwrite(ptr nonnull @alloc_51bd8159068a1a478cbefd710f757712, i64 24, i64 1, ptr %_4) #17, !dbg !1484
  br label %bb27, !dbg !1485

bb3:                                              ; preds = %start
  %file = tail call noundef ptr @fopen(ptr noundef %filename, ptr noundef nonnull @alloc_3b0a4b7d99e1aaa0d96b238a8e7ca91b) #15, !dbg !1487
    #dbg_value(ptr %file, !1427, !DIExpression(), !1488)
  %2 = icmp eq ptr %file, null, !dbg !1489
  br i1 %2, label %bb5, label %bb10, !dbg !1489

bb27:                                             ; preds = %bb20, %bb12, %bb18, %bb5, %bb1
  %_0.sroa.0.0 = phi i32 [ 22, %bb1 ], [ %3, %bb5 ], [ %5, %bb12 ], [ %6, %bb20 ], [ 0, %bb18 ], !dbg !1481
  ret i32 %_0.sroa.0.0, !dbg !1490

bb5:                                              ; preds = %bb3
  %_14 = load ptr, ptr @stderr, align 8, !dbg !1491, !noundef !31
  %_21 = tail call noundef ptr @__errno_location() #15, !dbg !1492
  %_20 = load i32, ptr %_21, align 4, !dbg !1493, !noundef !31
  %_19 = tail call noundef ptr @strerror(i32 noundef %_20) #15, !dbg !1494
  %_13 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_14, ptr noundef nonnull @alloc_995dab8396b9f13a016d8d009e351bae, ptr noundef %filename, ptr noundef %_19) #16, !dbg !1495
  %_22 = tail call noundef ptr @__errno_location() #15, !dbg !1496
  %3 = load i32, ptr %_22, align 4, !dbg !1497, !noundef !31
  br label %bb27, !dbg !1498

bb10:                                             ; preds = %bb3
  %_24 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %file, ptr noundef nonnull @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %content) #15, !dbg !1500
  %_23 = icmp slt i32 %_24, 0, !dbg !1500
  br i1 %_23, label %bb12, label %bb18, !dbg !1500

bb18:                                             ; preds = %bb10
  %_39 = tail call noundef i32 @fclose(ptr noundef nonnull %file) #15, !dbg !1501
  %4 = icmp eq i32 %_39, 0, !dbg !1501
  br i1 %4, label %bb27, label %bb20, !dbg !1501

bb12:                                             ; preds = %bb10
  %_29 = load ptr, ptr @stderr, align 8, !dbg !1502, !noundef !31
  %_36 = tail call noundef ptr @__errno_location() #15, !dbg !1503
  %_35 = load i32, ptr %_36, align 4, !dbg !1504, !noundef !31
  %_34 = tail call noundef ptr @strerror(i32 noundef %_35) #15, !dbg !1505
  %_28 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_29, ptr noundef nonnull @alloc_c337e909f046b9cad5579b68ca8ba7d8, ptr noundef %filename, ptr noundef %_34) #16, !dbg !1506
  %_37 = tail call noundef i32 @fclose(ptr noundef nonnull %file) #15, !dbg !1507
  %_38 = tail call noundef ptr @__errno_location() #15, !dbg !1508
  %5 = load i32, ptr %_38, align 4, !dbg !1509, !noundef !31
  br label %bb27, !dbg !1498

bb20:                                             ; preds = %bb18
  %_41 = load ptr, ptr @stderr, align 8, !dbg !1510, !noundef !31
  %_48 = tail call noundef ptr @__errno_location() #15, !dbg !1511
  %_47 = load i32, ptr %_48, align 4, !dbg !1512, !noundef !31
  %_46 = tail call noundef ptr @strerror(i32 noundef %_47) #15, !dbg !1513
  %_40 = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_41, ptr noundef nonnull @alloc_14c503eced0c4f67aa7aa6b890af96d8, ptr noundef %filename, ptr noundef %_46) #16, !dbg !1514
  %_49 = tail call noundef ptr @__errno_location() #15, !dbg !1515
  %6 = load i32, ptr %_49, align 4, !dbg !1516, !noundef !31
  br label %bb27, !dbg !1498
}

; Function Attrs: nofree nounwind nonlazybind
declare noundef i64 @fwrite(ptr nocapture noundef, i64 noundef, i64 noundef, ptr nocapture noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @__errno_location() unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @strerror(i32 noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fclose(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind uwtable
declare void @perror(ptr nocapture noundef readonly) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i64 @strlen(ptr nocapture) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
declare noundef ptr @strcat(ptr noalias noundef returned, ptr noalias nocapture noundef readonly) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) unnamed_addr #2 !dbg !1517 {
start:
    #dbg_value(i32 %width, !1521, !DIExpression(), !1531)
    #dbg_value(i32 %height, !1522, !DIExpression(), !1531)
    #dbg_value(i64 8, !1532, !DIExpression(), !1541)
    #dbg_value(i64 4, !1532, !DIExpression(), !1543)
  %_4 = tail call noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #15, !dbg !1545
    #dbg_value(ptr %_4, !1523, !DIExpression(), !1546)
  %0 = icmp eq ptr %_4, null, !dbg !1547
  br i1 %0, label %bb2, label %bb4, !dbg !1547

bb2:                                              ; preds = %start
  tail call void @perror(ptr noundef nonnull @alloc_dec2fc2c202e7bce22c151922019bd5b) #16, !dbg !1548
  br label %bb24, !dbg !1549

bb4:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !1551
  store i32 %width, ptr %1, align 8, !dbg !1551
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 12, !dbg !1552
  store i32 %height, ptr %2, align 4, !dbg !1552
  %self = sext i32 %height to i64, !dbg !1553
    #dbg_value(i64 %self, !1540, !DIExpression(), !1541)
  %_10 = shl nsw i64 %self, 3, !dbg !1554
  %_9 = tail call noundef ptr @malloc(i64 noundef %_10) #15, !dbg !1555
  store ptr %_9, ptr %_4, align 8, !dbg !1556
  %3 = icmp eq ptr %_9, null, !dbg !1557
  br i1 %3, label %bb6, label %bb10.preheader, !dbg !1557

bb10.preheader:                                   ; preds = %bb4
    #dbg_value(i32 0, !1525, !DIExpression(), !1558)
  %_1925 = icmp sgt i32 %height, 0, !dbg !1559
  br i1 %_1925, label %bb11.lr.ph, label %bb24, !dbg !1559

bb11.lr.ph:                                       ; preds = %bb10.preheader
  %self6 = sext i32 %width to i64
  %_26 = shl nsw i64 %self6, 2
  %wide.trip.count = zext nneg i32 %height to i64, !dbg !1559
  br label %bb11, !dbg !1559

bb24:                                             ; preds = %bb18, %bb21, %bb6, %bb10.preheader, %bb2
  %_0.sroa.0.0 = phi ptr [ null, %bb2 ], [ null, %bb6 ], [ null, %bb18 ], [ %_4, %bb10.preheader ], [ %_4, %bb21 ], !dbg !1560
  ret ptr %_0.sroa.0.0, !dbg !1564

bb6:                                              ; preds = %bb4
  tail call void @perror(ptr noundef nonnull @alloc_b9e2537369064c7664d1321b7cc788f8) #16, !dbg !1565
  tail call void @free(ptr noundef nonnull %_4) #15, !dbg !1566
  br label %bb24, !dbg !1549

bb11:                                             ; preds = %bb21, %bb11.lr.ph
  %indvars.iv33 = phi i32 [ 1, %bb11.lr.ph ], [ %indvars.iv.next34, %bb21 ]
  %indvars.iv = phi i64 [ 0, %bb11.lr.ph ], [ %indvars.iv.next, %bb21 ]
    #dbg_value(i64 %indvars.iv, !1525, !DIExpression(), !1558)
    #dbg_value(ptr %_9, !1567, !DIExpression(), !1571)
    #dbg_value(i64 %indvars.iv, !1570, !DIExpression(), !1571)
  %fresh0 = getelementptr inbounds nuw ptr, ptr %_9, i64 %indvars.iv, !dbg !1573
    #dbg_value(ptr %fresh0, !1527, !DIExpression(), !1574)
    #dbg_value(i64 %self6, !1540, !DIExpression(), !1543)
  %_25 = tail call noundef ptr @malloc(i64 noundef %_26) #15, !dbg !1575
  store ptr %_25, ptr %fresh0, align 8, !dbg !1576
    #dbg_value(ptr %_9, !1567, !DIExpression(), !1577)
    #dbg_value(i64 %indvars.iv, !1570, !DIExpression(), !1577)
  %4 = icmp eq ptr %_25, null, !dbg !1579
  br i1 %4, label %bb13, label %bb21, !dbg !1579

bb13:                                             ; preds = %bb11
  tail call void @perror(ptr noundef nonnull @alloc_ecdffa62babf65ea4917a7dfe1eedec2) #16, !dbg !1580
    #dbg_value(i32 0, !1529, !DIExpression(), !1581)
  %wide.trip.count36 = zext i32 %indvars.iv33 to i64, !dbg !1582
  br label %bb16, !dbg !1582

bb21:                                             ; preds = %bb11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !1583
    #dbg_value(i64 %indvars.iv.next, !1525, !DIExpression(), !1558)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !1559
  %indvars.iv.next34 = add nuw i32 %indvars.iv33, 1, !dbg !1559
  br i1 %exitcond.not, label %bb24, label %bb11, !dbg !1559

bb18:                                             ; preds = %bb16
  tail call void @free(ptr noundef nonnull %_9) #15, !dbg !1584
  tail call void @free(ptr noundef %_4) #15, !dbg !1585
  br label %bb24, !dbg !1586

bb16:                                             ; preds = %bb16, %bb13
  %indvars.iv30 = phi i64 [ 0, %bb13 ], [ %indvars.iv.next31, %bb16 ]
    #dbg_value(i64 %indvars.iv30, !1529, !DIExpression(), !1581)
    #dbg_value(ptr %_9, !1567, !DIExpression(), !1588)
    #dbg_value(i64 %indvars.iv30, !1570, !DIExpression(), !1588)
  %_44 = getelementptr inbounds nuw ptr, ptr %_9, i64 %indvars.iv30, !dbg !1590
  %_43 = load ptr, ptr %_44, align 8, !dbg !1591, !noundef !31
  tail call void @free(ptr noundef %_43) #15, !dbg !1592
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1, !dbg !1593
    #dbg_value(i64 %indvars.iv.next31, !1529, !DIExpression(), !1581)
  %exitcond37 = icmp eq i64 %indvars.iv.next31, %wide.trip.count36, !dbg !1582
  br i1 %exitcond37, label %bb18, label %bb16, !dbg !1582
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @strdup(ptr nocapture noundef readonly) unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
declare noundef ptr @strtok_r(ptr noundef, ptr nocapture noundef readonly, ptr noundef) unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @allocate_matrix(i32 noundef %width, i32 noundef %height) unnamed_addr #2 !dbg !1594 {
start:
    #dbg_value(i32 %width, !1596, !DIExpression(), !1598)
    #dbg_value(i32 %height, !1597, !DIExpression(), !1598)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE(i32 noundef %width, i32 noundef %height) #15, !dbg !1599
  ret ptr %_0, !dbg !1600
}

; Function Attrs: nounwind nonlazybind uwtable
define void @free_matrix(ptr noundef %mat) unnamed_addr #2 !dbg !1601 {
start:
    #dbg_value(ptr %mat, !1603, !DIExpression(), !1604)
    #dbg_value(ptr %mat, !932, !DIExpression(), !1605)
  %0 = icmp eq ptr %mat, null, !dbg !1607
  br i1 %0, label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit, label %bb3.preheader.i, !dbg !1607

bb3.preheader.i:                                  ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %mat, i64 12
    #dbg_value(i32 0, !938, !DIExpression(), !1608)
  %_53.i = load i32, ptr %1, align 4, !dbg !1609, !noundef !31
  %_34.i = icmp sgt i32 %_53.i, 0, !dbg !1610
  br i1 %_34.i, label %bb4.i, label %bb6.i, !dbg !1610

bb6.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  %_15.i = load ptr, ptr %mat, align 8, !dbg !1611, !noundef !31
  tail call void @free(ptr noundef %_15.i) #15, !dbg !1612
  tail call void @free(ptr noundef nonnull %mat) #15, !dbg !1613
  br label %_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit, !dbg !1614

bb4.i:                                            ; preds = %bb4.i, %bb3.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb4.i ], [ 0, %bb3.preheader.i ]
    #dbg_value(i64 %indvars.iv.i, !938, !DIExpression(), !1608)
  %self.i = load ptr, ptr %mat, align 8, !dbg !1615, !noundef !31
    #dbg_value(ptr %self.i, !946, !DIExpression(), !1616)
    #dbg_value(i64 %indvars.iv.i, !968, !DIExpression(), !1616)
  %_9.i = getelementptr inbounds nuw ptr, ptr %self.i, i64 %indvars.iv.i, !dbg !1618
  %_8.i = load ptr, ptr %_9.i, align 8, !dbg !1619, !noundef !31
  tail call void @free(ptr noundef %_8.i) #15, !dbg !1620
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1, !dbg !1621
    #dbg_value(i64 %indvars.iv.next.i, !938, !DIExpression(), !1608)
  %_5.i = load i32, ptr %1, align 4, !dbg !1609, !noundef !31
  %2 = sext i32 %_5.i to i64, !dbg !1610
  %_3.i = icmp slt i64 %indvars.iv.next.i, %2, !dbg !1610
  br i1 %_3.i, label %bb4.i, label %bb6.i, !dbg !1610

_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE.exit: ; preds = %bb6.i, %start
  ret void, !dbg !1622
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @initialize_matrix_from_string(ptr nocapture noundef readonly %input, i32 noundef %width, i32 noundef %height) unnamed_addr #2 !dbg !1623 {
start:
    #dbg_value(ptr %input, !1625, !DIExpression(), !1628)
    #dbg_value(i32 %width, !1626, !DIExpression(), !1628)
    #dbg_value(i32 %height, !1627, !DIExpression(), !1628)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E(ptr noundef %input, i32 noundef %width, i32 noundef %height) #15, !dbg !1629
  ret ptr %_0, !dbg !1630
}

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @multiply_matrices(ptr nocapture noundef readonly %mat_a, ptr nocapture noundef readonly %mat_b) unnamed_addr #2 !dbg !1631 {
start:
    #dbg_value(ptr %mat_a, !1633, !DIExpression(), !1635)
    #dbg_value(ptr %mat_b, !1634, !DIExpression(), !1635)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E(ptr noundef %mat_a, ptr noundef %mat_b) #15, !dbg !1636
  ret ptr %_0, !dbg !1637
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @matrix_to_string(ptr noundef %mat) unnamed_addr #4 !dbg !1638 {
start:
    #dbg_value(ptr %mat, !1640, !DIExpression(), !1641)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E(ptr noundef %mat) #15, !dbg !1642
  ret ptr %_0, !dbg !1643
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @write_to_file(ptr noundef %filename, ptr noundef %content) unnamed_addr #2 !dbg !1644 {
start:
    #dbg_value(ptr %filename, !1646, !DIExpression(), !1648)
    #dbg_value(ptr %content, !1647, !DIExpression(), !1648)
  %_0 = tail call fastcc noundef i32 @_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE(ptr noundef %filename, ptr noundef %content) #15, !dbg !1649
  ret i32 %_0, !dbg !1650
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree nounwind nonlazybind }
attributes #6 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noreturn }
attributes #15 = { nounwind }
attributes #16 = { cold nounwind }
attributes #17 = { cold }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!14, !15, !16, !17}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !5, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/matrix_mult_lib/translated_rust")
!5 = !{!6}
!6 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !8, file: !7, baseType: !10, size: 8, align: 8, flags: DIFlagEnumClass, elements: !11)
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "ffi", scope: !9)
!9 = !DINamespace(name: "core", scope: null)
!10 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!11 = !{!12, !13}
!12 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!13 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 2, !"RtLibUseGOT", i32 1}
!16 = !{i32 7, !"Dwarf Version", i32 4}
!17 = !{i32 2, !"Debug Info Version", i32 3}
!18 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !20, file: !19, line: 97, type: !22, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !36)
!19 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!20 = !DINamespace(name: "{impl#0}", scope: !21)
!21 = !DINamespace(name: "c2rust_bitfields", scope: null)
!22 = !DISubroutineType(types: !23)
!23 = !{!24, !25, !32}
!24 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !7, size: 128, align: 64, elements: !26, templateParams: !31, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!26 = !{!27, !29}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !25, file: !7, baseType: !28, size: 64, align: 64)
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !25, file: !7, baseType: !30, size: 64, align: 64, offset: 64)
!30 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!31 = !{}
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !7, size: 128, align: 64, elements: !33, templateParams: !31, identifier: "2f134127956ac419dda29236a1891616")
!33 = !{!34, !35}
!34 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !32, file: !7, baseType: !30, size: 64, align: 64)
!35 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !32, file: !7, baseType: !30, size: 64, align: 64, offset: 64)
!36 = !{!37, !38, !39, !41, !42, !44, !55, !57, !59, !61, !63}
!37 = !DILocalVariable(name: "field", arg: 1, scope: !18, file: !19, line: 97, type: !25)
!38 = !DILocalVariable(name: "bit_range", arg: 2, scope: !18, file: !19, line: 97, type: !32)
!39 = !DILocalVariable(name: "lhs_bit", scope: !40, file: !19, line: 98, type: !30, align: 64)
!40 = distinct !DILexicalBlock(scope: !18, file: !19, line: 98, column: 9)
!41 = !DILocalVariable(name: "rhs_bit", scope: !40, file: !19, line: 98, type: !30, align: 64)
!42 = !DILocalVariable(name: "val", scope: !43, file: !19, line: 99, type: !24, align: 8)
!43 = distinct !DILexicalBlock(scope: !40, file: !19, line: 99, column: 9)
!44 = !DILocalVariable(name: "iter", scope: !45, file: !19, line: 101, type: !46, align: 64)
!45 = distinct !DILexicalBlock(scope: !43, file: !19, line: 101, column: 9)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !47, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !49, templateParams: !53, identifier: "84166705f187e5c51782e24f45f7e4f8")
!47 = !DINamespace(name: "range", scope: !48)
!48 = !DINamespace(name: "ops", scope: !9)
!49 = !{!50, !51, !52}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !46, file: !7, baseType: !30, size: 64, align: 64, flags: DIFlagProtected)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !46, file: !7, baseType: !30, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!52 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !46, file: !7, baseType: !24, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!53 = !{!54}
!54 = !DITemplateTypeParameter(name: "Idx", type: !30)
!55 = !DILocalVariable(name: "bit_index", scope: !56, file: !19, line: 101, type: !30, align: 64)
!56 = distinct !DILexicalBlock(scope: !45, file: !19, line: 101, column: 44)
!57 = !DILocalVariable(name: "byte_index", scope: !58, file: !19, line: 102, type: !30, align: 64)
!58 = distinct !DILexicalBlock(scope: !56, file: !19, line: 102, column: 13)
!59 = !DILocalVariable(name: "byte", scope: !60, file: !19, line: 103, type: !10, align: 8)
!60 = distinct !DILexicalBlock(scope: !58, file: !19, line: 103, column: 13)
!61 = !DILocalVariable(name: "bit", scope: !62, file: !19, line: 104, type: !10, align: 8)
!62 = distinct !DILexicalBlock(scope: !60, file: !19, line: 104, column: 13)
!63 = !DILocalVariable(name: "read_bit", scope: !64, file: !19, line: 105, type: !10, align: 8)
!64 = distinct !DILexicalBlock(scope: !62, file: !19, line: 105, column: 13)
!65 = !DILocation(line: 101, column: 26, scope: !45)
!66 = !DILocalVariable(name: "self", arg: 1, scope: !67, file: !68, line: 1849, type: !74)
!67 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !69, file: !68, line: 1849, type: !72, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !75)
!68 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!69 = !DINamespace(name: "{impl#58}", scope: !70)
!70 = !DINamespace(name: "impls", scope: !71)
!71 = !DINamespace(name: "cmp", scope: !9)
!72 = !DISubroutineType(types: !73)
!73 = !{!24, !74, !74}
!74 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!75 = !{!66, !76}
!76 = !DILocalVariable(name: "other", arg: 2, scope: !67, file: !68, line: 1849, type: !74)
!77 = !DILocation(line: 0, scope: !67, inlinedAt: !78)
!78 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !108)
!79 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !81, file: !80, line: 1156, type: !84, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !102)
!80 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!81 = !DINamespace(name: "{impl#14}", scope: !82)
!82 = !DINamespace(name: "range", scope: !83)
!83 = !DINamespace(name: "iter", scope: !9)
!84 = !DISubroutineType(types: !85)
!85 = !{!86, !101}
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !87, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !88, templateParams: !31, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!87 = !DINamespace(name: "option", scope: !9)
!88 = !{!89}
!89 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !86, file: !7, size: 128, align: 64, elements: !90, templateParams: !31, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !99)
!90 = !{!91, !95}
!91 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !89, file: !7, baseType: !92, size: 128, align: 64, extraData: i64 0)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !86, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !93, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!93 = !{!94}
!94 = !DITemplateTypeParameter(name: "T", type: !30)
!95 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !89, file: !7, baseType: !96, size: 128, align: 64, extraData: i64 1)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !86, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !97, templateParams: !93, identifier: "481713165dd43a26227e84c7c071170a")
!97 = !{!98}
!98 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !96, file: !7, baseType: !30, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!99 = !DIDerivedType(tag: DW_TAG_member, scope: !86, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagArtificial)
!100 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!102 = !{!103, !104, !106}
!103 = !DILocalVariable(name: "self", arg: 1, scope: !79, file: !80, line: 1156, type: !101)
!104 = !DILocalVariable(name: "is_iterating", scope: !105, file: !80, line: 1160, type: !24, align: 8)
!105 = distinct !DILexicalBlock(scope: !79, file: !80, line: 1160, column: 9)
!106 = !DILocalVariable(name: "n", scope: !107, file: !80, line: 1163, type: !30, align: 64)
!107 = distinct !DILexicalBlock(scope: !105, file: !80, line: 1163, column: 13)
!108 = distinct !DILocation(line: 1252, column: 14, scope: !109, inlinedAt: !115)
!109 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !110, file: !80, line: 1251, type: !84, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !113, retainedNodes: !111)
!110 = !DINamespace(name: "{impl#15}", scope: !82)
!111 = !{!112}
!112 = !DILocalVariable(name: "self", arg: 1, scope: !109, file: !80, line: 1251, type: !101)
!113 = !{!114}
!114 = !DITemplateTypeParameter(name: "A", type: !30)
!115 = !DILocation(line: 101, column: 26, scope: !116)
!116 = !DILexicalBlockFile(scope: !45, file: !19, discriminator: 4)
!117 = !DILocalVariable(name: "self", arg: 1, scope: !118, file: !119, line: 545, type: !101)
!118 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !46, file: !119, line: 545, type: !120, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !53, declaration: !123, retainedNodes: !124)
!119 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!120 = !DISubroutineType(types: !121)
!121 = !{!24, !122}
!122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!123 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !46, file: !119, line: 545, type: !120, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !53)
!124 = !{!117}
!125 = !DILocation(line: 0, scope: !118, inlinedAt: !126)
!126 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !108)
!127 = !DILocation(line: 0, scope: !79, inlinedAt: !108)
!128 = !DILocation(line: 0, scope: !109, inlinedAt: !115)
!129 = !DILocation(line: 0, scope: !18)
!130 = !DILocation(line: 0, scope: !40)
!131 = !DILocation(line: 0, scope: !45)
!132 = !DILocation(line: 0, scope: !43)
!133 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !126)
!134 = !DILocation(line: 0, scope: !105, inlinedAt: !108)
!135 = !DILocation(line: 0, scope: !56)
!136 = !DILocation(line: 102, column: 30, scope: !56)
!137 = !DILocation(line: 0, scope: !58)
!138 = !DILocation(line: 103, column: 24, scope: !58)
!139 = !DILocation(line: 99, column: 23, scope: !40)
!140 = !DILocation(line: 113, column: 6, scope: !18)
!141 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !78)
!142 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !108)
!143 = !DILocation(line: 0, scope: !60)
!144 = !DILocation(line: 104, column: 23, scope: !60)
!145 = !DILocation(line: 0, scope: !62)
!146 = !DILocation(line: 105, column: 28, scope: !62)
!147 = !DILocation(line: 0, scope: !64)
!148 = !DILocation(line: 107, column: 16, scope: !64)
!149 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !150, file: !19, line: 55, type: !151, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !153)
!150 = !DINamespace(name: "{impl#1}", scope: !21)
!151 = !DISubroutineType(types: !152)
!152 = !{!10, !25, !32}
!153 = !{!154, !155, !156, !158, !159, !161, !171, !173, !174, !176, !178, !180, !182, !184, !186}
!154 = !DILocalVariable(name: "field", arg: 1, scope: !149, file: !19, line: 55, type: !25)
!155 = !DILocalVariable(name: "bit_range", arg: 2, scope: !149, file: !19, line: 55, type: !32)
!156 = !DILocalVariable(name: "lhs_bit", scope: !157, file: !19, line: 56, type: !30, align: 64)
!157 = distinct !DILexicalBlock(scope: !149, file: !19, line: 56, column: 21)
!158 = !DILocalVariable(name: "rhs_bit", scope: !157, file: !19, line: 56, type: !30, align: 64)
!159 = !DILocalVariable(name: "val", scope: !160, file: !19, line: 57, type: !10, align: 8)
!160 = distinct !DILexicalBlock(scope: !157, file: !19, line: 57, column: 21)
!161 = !DILocalVariable(name: "iter", scope: !162, file: !19, line: 59, type: !163, align: 64)
!162 = distinct !DILexicalBlock(scope: !160, file: !19, line: 59, column: 21)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !164, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !166, templateParams: !169, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!164 = !DINamespace(name: "enumerate", scope: !165)
!165 = !DINamespace(name: "adapters", scope: !83)
!166 = !{!167, !168}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !163, file: !7, baseType: !46, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !163, file: !7, baseType: !30, size: 64, align: 64, flags: DIFlagPrivate)
!169 = !{!170}
!170 = !DITemplateTypeParameter(name: "I", type: !46)
!171 = !DILocalVariable(name: "i", scope: !172, file: !19, line: 59, type: !30, align: 64)
!172 = distinct !DILexicalBlock(scope: !162, file: !19, line: 59, column: 75)
!173 = !DILocalVariable(name: "bit_index", scope: !172, file: !19, line: 59, type: !30, align: 64)
!174 = !DILocalVariable(name: "byte_index", scope: !175, file: !19, line: 60, type: !30, align: 64)
!175 = distinct !DILexicalBlock(scope: !172, file: !19, line: 60, column: 25)
!176 = !DILocalVariable(name: "byte", scope: !177, file: !19, line: 61, type: !10, align: 8)
!177 = distinct !DILexicalBlock(scope: !175, file: !19, line: 61, column: 25)
!178 = !DILocalVariable(name: "bit", scope: !179, file: !19, line: 62, type: !10, align: 8)
!179 = distinct !DILexicalBlock(scope: !177, file: !19, line: 62, column: 25)
!180 = !DILocalVariable(name: "read_bit", scope: !181, file: !19, line: 63, type: !10, align: 8)
!181 = distinct !DILexicalBlock(scope: !179, file: !19, line: 63, column: 25)
!182 = !DILocalVariable(name: "write_bit", scope: !183, file: !19, line: 66, type: !10, align: 8)
!183 = distinct !DILexicalBlock(scope: !181, file: !19, line: 66, column: 29)
!184 = !DILocalVariable(name: "bit_width", scope: !185, file: !19, line: 74, type: !30, align: 64)
!185 = distinct !DILexicalBlock(scope: !160, file: !19, line: 74, column: 25)
!186 = !DILocalVariable(name: "unused_bits", scope: !187, file: !19, line: 75, type: !30, align: 64)
!187 = distinct !DILexicalBlock(scope: !185, file: !19, line: 75, column: 25)
!188 = !DILocalVariable(name: "self", arg: 1, scope: !189, file: !190, line: 79, type: !207)
!189 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !191, file: !190, line: 79, type: !192, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !169, retainedNodes: !208)
!190 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!191 = !DINamespace(name: "{impl#1}", scope: !164)
!192 = !DISubroutineType(types: !193)
!193 = !{!194, !207}
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !87, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !195, templateParams: !31, identifier: "1f4ff59b04da08858366193235e979a")
!195 = !{!196}
!196 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !194, file: !7, size: 192, align: 64, elements: !197, templateParams: !31, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !206)
!197 = !{!198, !202}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !196, file: !7, baseType: !199, size: 192, align: 64, extraData: i64 0)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !194, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !200, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!200 = !{!201}
!201 = !DITemplateTypeParameter(name: "T", type: !32)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !196, file: !7, baseType: !203, size: 192, align: 64, extraData: i64 1)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !194, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !204, templateParams: !200, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!204 = !{!205}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !203, file: !7, baseType: !32, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!206 = !DIDerivedType(tag: DW_TAG_member, scope: !194, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagArtificial)
!207 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !163, size: 64, align: 64, dwarfAddressSpace: 0)
!208 = !{!188, !209, !211, !229, !231}
!209 = !DILocalVariable(name: "a", scope: !210, file: !190, line: 80, type: !30, align: 64)
!210 = distinct !DILexicalBlock(scope: !189, file: !190, line: 80, column: 9)
!211 = !DILocalVariable(name: "residual", scope: !212, file: !190, line: 80, type: !213, align: 8)
!212 = distinct !DILexicalBlock(scope: !189, file: !190, line: 80, column: 33)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !87, file: !7, align: 8, flags: DIFlagPublic, elements: !214, templateParams: !31, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!214 = !{!215}
!215 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !213, file: !7, align: 8, elements: !216, templateParams: !31, identifier: "ae63bc57d822f120869a7c76b247d701")
!216 = !{!217, !225}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !215, file: !7, baseType: !218, align: 8)
!218 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !213, file: !7, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !219, identifier: "f76eee48eae979dfe4160acd5c436810")
!219 = !{!220}
!220 = !DITemplateTypeParameter(name: "T", type: !221)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !222, file: !7, align: 8, flags: DIFlagPublic, elements: !223, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!222 = !DINamespace(name: "convert", scope: !9)
!223 = !{!224}
!224 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !221, file: !7, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!225 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !215, file: !7, baseType: !226, align: 8)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !213, file: !7, align: 8, flags: DIFlagPublic, elements: !227, templateParams: !219, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!227 = !{!228}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !226, file: !7, baseType: !221, align: 8, flags: DIFlagPublic)
!229 = !DILocalVariable(name: "val", scope: !230, file: !190, line: 80, type: !30, align: 64)
!230 = distinct !DILexicalBlock(scope: !189, file: !190, line: 80, column: 17)
!231 = !DILocalVariable(name: "i", scope: !232, file: !190, line: 81, type: !30, align: 64)
!232 = distinct !DILexicalBlock(scope: !210, file: !190, line: 81, column: 9)
!233 = !DILocation(line: 0, scope: !189, inlinedAt: !234)
!234 = distinct !DILocation(line: 59, column: 43, scope: !162)
!235 = !DILocation(line: 0, scope: !149)
!236 = !DILocation(line: 0, scope: !157)
!237 = !DILocation(line: 0, scope: !160)
!238 = !DILocation(line: 0, scope: !162)
!239 = !DILocalVariable(name: "self", arg: 1, scope: !240, file: !80, line: 1251, type: !101)
!240 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !110, file: !80, line: 1251, type: !84, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !113, retainedNodes: !241)
!241 = !{!239}
!242 = !DILocation(line: 0, scope: !240, inlinedAt: !243)
!243 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !234)
!244 = !DILocation(line: 0, scope: !79, inlinedAt: !245)
!245 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !243)
!246 = !DILocation(line: 0, scope: !118, inlinedAt: !247)
!247 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !245)
!248 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !247)
!249 = !DILocation(line: 0, scope: !67, inlinedAt: !250)
!250 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !245)
!251 = !DILocation(line: 0, scope: !105, inlinedAt: !245)
!252 = !DILocation(line: 0, scope: !210, inlinedAt: !234)
!253 = !DILocation(line: 0, scope: !232, inlinedAt: !234)
!254 = !DILocation(line: 0, scope: !172)
!255 = !DILocation(line: 60, column: 42, scope: !172)
!256 = !DILocation(line: 0, scope: !175)
!257 = !DILocation(line: 61, column: 36, scope: !175)
!258 = !DILocation(line: 57, column: 35, scope: !157)
!259 = !DILocation(line: 82, column: 18, scope: !149)
!260 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !234)
!261 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !250)
!262 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !245)
!263 = !DILocation(line: 0, scope: !177)
!264 = !DILocation(line: 62, column: 35, scope: !177)
!265 = !DILocation(line: 0, scope: !179)
!266 = !DILocation(line: 63, column: 40, scope: !179)
!267 = !DILocation(line: 0, scope: !181)
!268 = !DILocation(line: 65, column: 28, scope: !181)
!269 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !270, file: !19, line: 55, type: !271, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !274)
!270 = !DINamespace(name: "{impl#2}", scope: !21)
!271 = !DISubroutineType(types: !272)
!272 = !{!273, !25, !32}
!273 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!274 = !{!275, !276, !277, !279, !280, !282, !284, !286, !287, !289, !291, !293, !295, !297, !299}
!275 = !DILocalVariable(name: "field", arg: 1, scope: !269, file: !19, line: 55, type: !25)
!276 = !DILocalVariable(name: "bit_range", arg: 2, scope: !269, file: !19, line: 55, type: !32)
!277 = !DILocalVariable(name: "lhs_bit", scope: !278, file: !19, line: 56, type: !30, align: 64)
!278 = distinct !DILexicalBlock(scope: !269, file: !19, line: 56, column: 21)
!279 = !DILocalVariable(name: "rhs_bit", scope: !278, file: !19, line: 56, type: !30, align: 64)
!280 = !DILocalVariable(name: "val", scope: !281, file: !19, line: 57, type: !273, align: 16)
!281 = distinct !DILexicalBlock(scope: !278, file: !19, line: 57, column: 21)
!282 = !DILocalVariable(name: "iter", scope: !283, file: !19, line: 59, type: !163, align: 64)
!283 = distinct !DILexicalBlock(scope: !281, file: !19, line: 59, column: 21)
!284 = !DILocalVariable(name: "i", scope: !285, file: !19, line: 59, type: !30, align: 64)
!285 = distinct !DILexicalBlock(scope: !283, file: !19, line: 59, column: 75)
!286 = !DILocalVariable(name: "bit_index", scope: !285, file: !19, line: 59, type: !30, align: 64)
!287 = !DILocalVariable(name: "byte_index", scope: !288, file: !19, line: 60, type: !30, align: 64)
!288 = distinct !DILexicalBlock(scope: !285, file: !19, line: 60, column: 25)
!289 = !DILocalVariable(name: "byte", scope: !290, file: !19, line: 61, type: !10, align: 8)
!290 = distinct !DILexicalBlock(scope: !288, file: !19, line: 61, column: 25)
!291 = !DILocalVariable(name: "bit", scope: !292, file: !19, line: 62, type: !10, align: 8)
!292 = distinct !DILexicalBlock(scope: !290, file: !19, line: 62, column: 25)
!293 = !DILocalVariable(name: "read_bit", scope: !294, file: !19, line: 63, type: !10, align: 8)
!294 = distinct !DILexicalBlock(scope: !292, file: !19, line: 63, column: 25)
!295 = !DILocalVariable(name: "write_bit", scope: !296, file: !19, line: 66, type: !273, align: 16)
!296 = distinct !DILexicalBlock(scope: !294, file: !19, line: 66, column: 29)
!297 = !DILocalVariable(name: "bit_width", scope: !298, file: !19, line: 74, type: !30, align: 64)
!298 = distinct !DILexicalBlock(scope: !281, file: !19, line: 74, column: 25)
!299 = !DILocalVariable(name: "unused_bits", scope: !300, file: !19, line: 75, type: !30, align: 64)
!300 = distinct !DILexicalBlock(scope: !298, file: !19, line: 75, column: 25)
!301 = !DILocation(line: 0, scope: !189, inlinedAt: !302)
!302 = distinct !DILocation(line: 59, column: 43, scope: !283)
!303 = !DILocation(line: 0, scope: !269)
!304 = !DILocation(line: 0, scope: !278)
!305 = !DILocation(line: 0, scope: !281)
!306 = !DILocation(line: 0, scope: !283)
!307 = !DILocation(line: 0, scope: !240, inlinedAt: !308)
!308 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !302)
!309 = !DILocation(line: 0, scope: !79, inlinedAt: !310)
!310 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !308)
!311 = !DILocation(line: 0, scope: !118, inlinedAt: !312)
!312 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !310)
!313 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !312)
!314 = !DILocation(line: 0, scope: !67, inlinedAt: !315)
!315 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !310)
!316 = !DILocation(line: 0, scope: !105, inlinedAt: !310)
!317 = !DILocation(line: 0, scope: !210, inlinedAt: !302)
!318 = !DILocation(line: 0, scope: !232, inlinedAt: !302)
!319 = !DILocation(line: 0, scope: !285)
!320 = !DILocation(line: 60, column: 42, scope: !285)
!321 = !DILocation(line: 0, scope: !288)
!322 = !DILocation(line: 61, column: 36, scope: !288)
!323 = !DILocation(line: 57, column: 35, scope: !278)
!324 = !DILocation(line: 82, column: 18, scope: !269)
!325 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !302)
!326 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !315)
!327 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !310)
!328 = !DILocation(line: 0, scope: !290)
!329 = !DILocation(line: 62, column: 35, scope: !290)
!330 = !DILocation(line: 0, scope: !292)
!331 = !DILocation(line: 63, column: 40, scope: !292)
!332 = !DILocation(line: 0, scope: !294)
!333 = !DILocation(line: 65, column: 28, scope: !294)
!334 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !335, file: !19, line: 55, type: !336, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !339)
!335 = !DINamespace(name: "{impl#3}", scope: !21)
!336 = !DISubroutineType(types: !337)
!337 = !{!338, !25, !32}
!338 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!339 = !{!340, !341, !342, !344, !345, !347, !349, !351, !352, !354, !356, !358, !360, !362, !364}
!340 = !DILocalVariable(name: "field", arg: 1, scope: !334, file: !19, line: 55, type: !25)
!341 = !DILocalVariable(name: "bit_range", arg: 2, scope: !334, file: !19, line: 55, type: !32)
!342 = !DILocalVariable(name: "lhs_bit", scope: !343, file: !19, line: 56, type: !30, align: 64)
!343 = distinct !DILexicalBlock(scope: !334, file: !19, line: 56, column: 21)
!344 = !DILocalVariable(name: "rhs_bit", scope: !343, file: !19, line: 56, type: !30, align: 64)
!345 = !DILocalVariable(name: "val", scope: !346, file: !19, line: 57, type: !338, align: 32)
!346 = distinct !DILexicalBlock(scope: !343, file: !19, line: 57, column: 21)
!347 = !DILocalVariable(name: "iter", scope: !348, file: !19, line: 59, type: !163, align: 64)
!348 = distinct !DILexicalBlock(scope: !346, file: !19, line: 59, column: 21)
!349 = !DILocalVariable(name: "i", scope: !350, file: !19, line: 59, type: !30, align: 64)
!350 = distinct !DILexicalBlock(scope: !348, file: !19, line: 59, column: 75)
!351 = !DILocalVariable(name: "bit_index", scope: !350, file: !19, line: 59, type: !30, align: 64)
!352 = !DILocalVariable(name: "byte_index", scope: !353, file: !19, line: 60, type: !30, align: 64)
!353 = distinct !DILexicalBlock(scope: !350, file: !19, line: 60, column: 25)
!354 = !DILocalVariable(name: "byte", scope: !355, file: !19, line: 61, type: !10, align: 8)
!355 = distinct !DILexicalBlock(scope: !353, file: !19, line: 61, column: 25)
!356 = !DILocalVariable(name: "bit", scope: !357, file: !19, line: 62, type: !10, align: 8)
!357 = distinct !DILexicalBlock(scope: !355, file: !19, line: 62, column: 25)
!358 = !DILocalVariable(name: "read_bit", scope: !359, file: !19, line: 63, type: !10, align: 8)
!359 = distinct !DILexicalBlock(scope: !357, file: !19, line: 63, column: 25)
!360 = !DILocalVariable(name: "write_bit", scope: !361, file: !19, line: 66, type: !338, align: 32)
!361 = distinct !DILexicalBlock(scope: !359, file: !19, line: 66, column: 29)
!362 = !DILocalVariable(name: "bit_width", scope: !363, file: !19, line: 74, type: !30, align: 64)
!363 = distinct !DILexicalBlock(scope: !346, file: !19, line: 74, column: 25)
!364 = !DILocalVariable(name: "unused_bits", scope: !365, file: !19, line: 75, type: !30, align: 64)
!365 = distinct !DILexicalBlock(scope: !363, file: !19, line: 75, column: 25)
!366 = !DILocation(line: 0, scope: !189, inlinedAt: !367)
!367 = distinct !DILocation(line: 59, column: 43, scope: !348)
!368 = !DILocation(line: 0, scope: !334)
!369 = !DILocation(line: 0, scope: !343)
!370 = !DILocation(line: 0, scope: !346)
!371 = !DILocation(line: 0, scope: !348)
!372 = !DILocation(line: 0, scope: !240, inlinedAt: !373)
!373 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !367)
!374 = !DILocation(line: 0, scope: !79, inlinedAt: !375)
!375 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !373)
!376 = !DILocation(line: 0, scope: !118, inlinedAt: !377)
!377 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !375)
!378 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !377)
!379 = !DILocation(line: 0, scope: !67, inlinedAt: !380)
!380 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !375)
!381 = !DILocation(line: 0, scope: !105, inlinedAt: !375)
!382 = !DILocation(line: 0, scope: !210, inlinedAt: !367)
!383 = !DILocation(line: 0, scope: !232, inlinedAt: !367)
!384 = !DILocation(line: 0, scope: !350)
!385 = !DILocation(line: 60, column: 42, scope: !350)
!386 = !DILocation(line: 0, scope: !353)
!387 = !DILocation(line: 61, column: 36, scope: !353)
!388 = !DILocation(line: 57, column: 35, scope: !343)
!389 = !DILocation(line: 82, column: 18, scope: !334)
!390 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !367)
!391 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !380)
!392 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !375)
!393 = !DILocation(line: 0, scope: !355)
!394 = !DILocation(line: 62, column: 35, scope: !355)
!395 = !DILocation(line: 0, scope: !357)
!396 = !DILocation(line: 63, column: 40, scope: !357)
!397 = !DILocation(line: 0, scope: !359)
!398 = !DILocation(line: 65, column: 28, scope: !359)
!399 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !400, file: !19, line: 55, type: !401, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !403)
!400 = !DINamespace(name: "{impl#4}", scope: !21)
!401 = !DISubroutineType(types: !402)
!402 = !{!100, !25, !32}
!403 = !{!404, !405, !406, !408, !409, !411, !413, !415, !416, !418, !420, !422, !424, !426, !428}
!404 = !DILocalVariable(name: "field", arg: 1, scope: !399, file: !19, line: 55, type: !25)
!405 = !DILocalVariable(name: "bit_range", arg: 2, scope: !399, file: !19, line: 55, type: !32)
!406 = !DILocalVariable(name: "lhs_bit", scope: !407, file: !19, line: 56, type: !30, align: 64)
!407 = distinct !DILexicalBlock(scope: !399, file: !19, line: 56, column: 21)
!408 = !DILocalVariable(name: "rhs_bit", scope: !407, file: !19, line: 56, type: !30, align: 64)
!409 = !DILocalVariable(name: "val", scope: !410, file: !19, line: 57, type: !100, align: 64)
!410 = distinct !DILexicalBlock(scope: !407, file: !19, line: 57, column: 21)
!411 = !DILocalVariable(name: "iter", scope: !412, file: !19, line: 59, type: !163, align: 64)
!412 = distinct !DILexicalBlock(scope: !410, file: !19, line: 59, column: 21)
!413 = !DILocalVariable(name: "i", scope: !414, file: !19, line: 59, type: !30, align: 64)
!414 = distinct !DILexicalBlock(scope: !412, file: !19, line: 59, column: 75)
!415 = !DILocalVariable(name: "bit_index", scope: !414, file: !19, line: 59, type: !30, align: 64)
!416 = !DILocalVariable(name: "byte_index", scope: !417, file: !19, line: 60, type: !30, align: 64)
!417 = distinct !DILexicalBlock(scope: !414, file: !19, line: 60, column: 25)
!418 = !DILocalVariable(name: "byte", scope: !419, file: !19, line: 61, type: !10, align: 8)
!419 = distinct !DILexicalBlock(scope: !417, file: !19, line: 61, column: 25)
!420 = !DILocalVariable(name: "bit", scope: !421, file: !19, line: 62, type: !10, align: 8)
!421 = distinct !DILexicalBlock(scope: !419, file: !19, line: 62, column: 25)
!422 = !DILocalVariable(name: "read_bit", scope: !423, file: !19, line: 63, type: !10, align: 8)
!423 = distinct !DILexicalBlock(scope: !421, file: !19, line: 63, column: 25)
!424 = !DILocalVariable(name: "write_bit", scope: !425, file: !19, line: 66, type: !100, align: 64)
!425 = distinct !DILexicalBlock(scope: !423, file: !19, line: 66, column: 29)
!426 = !DILocalVariable(name: "bit_width", scope: !427, file: !19, line: 74, type: !30, align: 64)
!427 = distinct !DILexicalBlock(scope: !410, file: !19, line: 74, column: 25)
!428 = !DILocalVariable(name: "unused_bits", scope: !429, file: !19, line: 75, type: !30, align: 64)
!429 = distinct !DILexicalBlock(scope: !427, file: !19, line: 75, column: 25)
!430 = !DILocation(line: 0, scope: !189, inlinedAt: !431)
!431 = distinct !DILocation(line: 59, column: 43, scope: !412)
!432 = !DILocation(line: 0, scope: !399)
!433 = !DILocation(line: 0, scope: !407)
!434 = !DILocation(line: 0, scope: !410)
!435 = !DILocation(line: 0, scope: !412)
!436 = !DILocation(line: 0, scope: !240, inlinedAt: !437)
!437 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !431)
!438 = !DILocation(line: 0, scope: !79, inlinedAt: !439)
!439 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !437)
!440 = !DILocation(line: 0, scope: !118, inlinedAt: !441)
!441 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !439)
!442 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !441)
!443 = !DILocation(line: 0, scope: !67, inlinedAt: !444)
!444 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !439)
!445 = !DILocation(line: 0, scope: !105, inlinedAt: !439)
!446 = !DILocation(line: 0, scope: !210, inlinedAt: !431)
!447 = !DILocation(line: 0, scope: !232, inlinedAt: !431)
!448 = !DILocation(line: 0, scope: !414)
!449 = !DILocation(line: 60, column: 42, scope: !414)
!450 = !DILocation(line: 0, scope: !417)
!451 = !DILocation(line: 61, column: 36, scope: !417)
!452 = !DILocation(line: 57, column: 35, scope: !407)
!453 = !DILocation(line: 82, column: 18, scope: !399)
!454 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !431)
!455 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !444)
!456 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !439)
!457 = !DILocation(line: 0, scope: !419)
!458 = !DILocation(line: 62, column: 35, scope: !419)
!459 = !DILocation(line: 0, scope: !421)
!460 = !DILocation(line: 63, column: 40, scope: !421)
!461 = !DILocation(line: 0, scope: !423)
!462 = !DILocation(line: 65, column: 28, scope: !423)
!463 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !464, file: !19, line: 55, type: !465, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !468)
!464 = !DINamespace(name: "{impl#5}", scope: !21)
!465 = !DISubroutineType(types: !466)
!466 = !{!467, !25, !32}
!467 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!468 = !{!469, !470, !471, !473, !474, !476, !478, !480, !481, !483, !485, !487, !489, !491, !493}
!469 = !DILocalVariable(name: "field", arg: 1, scope: !463, file: !19, line: 55, type: !25)
!470 = !DILocalVariable(name: "bit_range", arg: 2, scope: !463, file: !19, line: 55, type: !32)
!471 = !DILocalVariable(name: "lhs_bit", scope: !472, file: !19, line: 56, type: !30, align: 64)
!472 = distinct !DILexicalBlock(scope: !463, file: !19, line: 56, column: 21)
!473 = !DILocalVariable(name: "rhs_bit", scope: !472, file: !19, line: 56, type: !30, align: 64)
!474 = !DILocalVariable(name: "val", scope: !475, file: !19, line: 57, type: !467, align: 128)
!475 = distinct !DILexicalBlock(scope: !472, file: !19, line: 57, column: 21)
!476 = !DILocalVariable(name: "iter", scope: !477, file: !19, line: 59, type: !163, align: 64)
!477 = distinct !DILexicalBlock(scope: !475, file: !19, line: 59, column: 21)
!478 = !DILocalVariable(name: "i", scope: !479, file: !19, line: 59, type: !30, align: 64)
!479 = distinct !DILexicalBlock(scope: !477, file: !19, line: 59, column: 75)
!480 = !DILocalVariable(name: "bit_index", scope: !479, file: !19, line: 59, type: !30, align: 64)
!481 = !DILocalVariable(name: "byte_index", scope: !482, file: !19, line: 60, type: !30, align: 64)
!482 = distinct !DILexicalBlock(scope: !479, file: !19, line: 60, column: 25)
!483 = !DILocalVariable(name: "byte", scope: !484, file: !19, line: 61, type: !10, align: 8)
!484 = distinct !DILexicalBlock(scope: !482, file: !19, line: 61, column: 25)
!485 = !DILocalVariable(name: "bit", scope: !486, file: !19, line: 62, type: !10, align: 8)
!486 = distinct !DILexicalBlock(scope: !484, file: !19, line: 62, column: 25)
!487 = !DILocalVariable(name: "read_bit", scope: !488, file: !19, line: 63, type: !10, align: 8)
!488 = distinct !DILexicalBlock(scope: !486, file: !19, line: 63, column: 25)
!489 = !DILocalVariable(name: "write_bit", scope: !490, file: !19, line: 66, type: !467, align: 128)
!490 = distinct !DILexicalBlock(scope: !488, file: !19, line: 66, column: 29)
!491 = !DILocalVariable(name: "bit_width", scope: !492, file: !19, line: 74, type: !30, align: 64)
!492 = distinct !DILexicalBlock(scope: !475, file: !19, line: 74, column: 25)
!493 = !DILocalVariable(name: "unused_bits", scope: !494, file: !19, line: 75, type: !30, align: 64)
!494 = distinct !DILexicalBlock(scope: !492, file: !19, line: 75, column: 25)
!495 = !DILocation(line: 0, scope: !189, inlinedAt: !496)
!496 = distinct !DILocation(line: 59, column: 43, scope: !477)
!497 = !DILocation(line: 0, scope: !463)
!498 = !DILocation(line: 0, scope: !472)
!499 = !DILocation(line: 0, scope: !475)
!500 = !DILocation(line: 0, scope: !477)
!501 = !DILocation(line: 0, scope: !240, inlinedAt: !502)
!502 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !496)
!503 = !DILocation(line: 0, scope: !79, inlinedAt: !504)
!504 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !502)
!505 = !DILocation(line: 0, scope: !118, inlinedAt: !506)
!506 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !504)
!507 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !506)
!508 = !DILocation(line: 0, scope: !67, inlinedAt: !509)
!509 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !504)
!510 = !DILocation(line: 0, scope: !105, inlinedAt: !504)
!511 = !DILocation(line: 0, scope: !210, inlinedAt: !496)
!512 = !DILocation(line: 0, scope: !232, inlinedAt: !496)
!513 = !DILocation(line: 0, scope: !479)
!514 = !DILocation(line: 60, column: 42, scope: !479)
!515 = !DILocation(line: 0, scope: !482)
!516 = !DILocation(line: 61, column: 36, scope: !482)
!517 = !DILocation(line: 57, column: 35, scope: !472)
!518 = !DILocation(line: 82, column: 18, scope: !463)
!519 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !496)
!520 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !509)
!521 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !504)
!522 = !DILocation(line: 0, scope: !484)
!523 = !DILocation(line: 62, column: 35, scope: !484)
!524 = !DILocation(line: 0, scope: !486)
!525 = !DILocation(line: 63, column: 40, scope: !486)
!526 = !DILocation(line: 0, scope: !488)
!527 = !DILocation(line: 65, column: 28, scope: !488)
!528 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !529, file: !19, line: 55, type: !530, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !533)
!529 = !DINamespace(name: "{impl#6}", scope: !21)
!530 = !DISubroutineType(types: !531)
!531 = !{!532, !25, !32}
!532 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!533 = !{!534, !535, !536, !538, !539, !541, !543, !545, !546, !548, !550, !552, !554, !556, !558}
!534 = !DILocalVariable(name: "field", arg: 1, scope: !528, file: !19, line: 55, type: !25)
!535 = !DILocalVariable(name: "bit_range", arg: 2, scope: !528, file: !19, line: 55, type: !32)
!536 = !DILocalVariable(name: "lhs_bit", scope: !537, file: !19, line: 56, type: !30, align: 64)
!537 = distinct !DILexicalBlock(scope: !528, file: !19, line: 56, column: 21)
!538 = !DILocalVariable(name: "rhs_bit", scope: !537, file: !19, line: 56, type: !30, align: 64)
!539 = !DILocalVariable(name: "val", scope: !540, file: !19, line: 57, type: !532, align: 8)
!540 = distinct !DILexicalBlock(scope: !537, file: !19, line: 57, column: 21)
!541 = !DILocalVariable(name: "iter", scope: !542, file: !19, line: 59, type: !163, align: 64)
!542 = distinct !DILexicalBlock(scope: !540, file: !19, line: 59, column: 21)
!543 = !DILocalVariable(name: "i", scope: !544, file: !19, line: 59, type: !30, align: 64)
!544 = distinct !DILexicalBlock(scope: !542, file: !19, line: 59, column: 75)
!545 = !DILocalVariable(name: "bit_index", scope: !544, file: !19, line: 59, type: !30, align: 64)
!546 = !DILocalVariable(name: "byte_index", scope: !547, file: !19, line: 60, type: !30, align: 64)
!547 = distinct !DILexicalBlock(scope: !544, file: !19, line: 60, column: 25)
!548 = !DILocalVariable(name: "byte", scope: !549, file: !19, line: 61, type: !10, align: 8)
!549 = distinct !DILexicalBlock(scope: !547, file: !19, line: 61, column: 25)
!550 = !DILocalVariable(name: "bit", scope: !551, file: !19, line: 62, type: !10, align: 8)
!551 = distinct !DILexicalBlock(scope: !549, file: !19, line: 62, column: 25)
!552 = !DILocalVariable(name: "read_bit", scope: !553, file: !19, line: 63, type: !10, align: 8)
!553 = distinct !DILexicalBlock(scope: !551, file: !19, line: 63, column: 25)
!554 = !DILocalVariable(name: "write_bit", scope: !555, file: !19, line: 66, type: !532, align: 8)
!555 = distinct !DILexicalBlock(scope: !553, file: !19, line: 66, column: 29)
!556 = !DILocalVariable(name: "bit_width", scope: !557, file: !19, line: 74, type: !30, align: 64)
!557 = distinct !DILexicalBlock(scope: !540, file: !19, line: 74, column: 25)
!558 = !DILocalVariable(name: "unused_bits", scope: !559, file: !19, line: 75, type: !30, align: 64)
!559 = distinct !DILexicalBlock(scope: !557, file: !19, line: 75, column: 25)
!560 = !DILocation(line: 0, scope: !189, inlinedAt: !561)
!561 = distinct !DILocation(line: 59, column: 43, scope: !542)
!562 = !DILocation(line: 0, scope: !528)
!563 = !DILocation(line: 0, scope: !537)
!564 = !DILocation(line: 0, scope: !540)
!565 = !DILocation(line: 0, scope: !542)
!566 = !DILocation(line: 0, scope: !240, inlinedAt: !567)
!567 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !561)
!568 = !DILocation(line: 0, scope: !79, inlinedAt: !569)
!569 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !567)
!570 = !DILocation(line: 0, scope: !118, inlinedAt: !571)
!571 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !569)
!572 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !571)
!573 = !DILocation(line: 0, scope: !67, inlinedAt: !574)
!574 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !569)
!575 = !DILocation(line: 0, scope: !105, inlinedAt: !569)
!576 = !DILocation(line: 0, scope: !210, inlinedAt: !561)
!577 = !DILocation(line: 0, scope: !232, inlinedAt: !561)
!578 = !DILocation(line: 0, scope: !544)
!579 = !DILocation(line: 60, column: 42, scope: !544)
!580 = !DILocation(line: 0, scope: !547)
!581 = !DILocation(line: 61, column: 36, scope: !547)
!582 = !DILocation(line: 57, column: 35, scope: !537)
!583 = !DILocation(line: 74, column: 41, scope: !540)
!584 = !DILocation(line: 0, scope: !557)
!585 = !DILocation(line: 0, scope: !559)
!586 = !DILocation(line: 77, column: 25, scope: !559)
!587 = !DILocation(line: 78, column: 25, scope: !559)
!588 = !DILocation(line: 82, column: 18, scope: !528)
!589 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !561)
!590 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !574)
!591 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !569)
!592 = !DILocation(line: 0, scope: !549)
!593 = !DILocation(line: 62, column: 35, scope: !549)
!594 = !DILocation(line: 0, scope: !551)
!595 = !DILocation(line: 63, column: 40, scope: !551)
!596 = !DILocation(line: 0, scope: !553)
!597 = !DILocation(line: 65, column: 28, scope: !553)
!598 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !599, file: !19, line: 55, type: !600, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !603)
!599 = !DINamespace(name: "{impl#7}", scope: !21)
!600 = !DISubroutineType(types: !601)
!601 = !{!602, !25, !32}
!602 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!603 = !{!604, !605, !606, !608, !609, !611, !613, !615, !616, !618, !620, !622, !624, !626, !628}
!604 = !DILocalVariable(name: "field", arg: 1, scope: !598, file: !19, line: 55, type: !25)
!605 = !DILocalVariable(name: "bit_range", arg: 2, scope: !598, file: !19, line: 55, type: !32)
!606 = !DILocalVariable(name: "lhs_bit", scope: !607, file: !19, line: 56, type: !30, align: 64)
!607 = distinct !DILexicalBlock(scope: !598, file: !19, line: 56, column: 21)
!608 = !DILocalVariable(name: "rhs_bit", scope: !607, file: !19, line: 56, type: !30, align: 64)
!609 = !DILocalVariable(name: "val", scope: !610, file: !19, line: 57, type: !602, align: 16)
!610 = distinct !DILexicalBlock(scope: !607, file: !19, line: 57, column: 21)
!611 = !DILocalVariable(name: "iter", scope: !612, file: !19, line: 59, type: !163, align: 64)
!612 = distinct !DILexicalBlock(scope: !610, file: !19, line: 59, column: 21)
!613 = !DILocalVariable(name: "i", scope: !614, file: !19, line: 59, type: !30, align: 64)
!614 = distinct !DILexicalBlock(scope: !612, file: !19, line: 59, column: 75)
!615 = !DILocalVariable(name: "bit_index", scope: !614, file: !19, line: 59, type: !30, align: 64)
!616 = !DILocalVariable(name: "byte_index", scope: !617, file: !19, line: 60, type: !30, align: 64)
!617 = distinct !DILexicalBlock(scope: !614, file: !19, line: 60, column: 25)
!618 = !DILocalVariable(name: "byte", scope: !619, file: !19, line: 61, type: !10, align: 8)
!619 = distinct !DILexicalBlock(scope: !617, file: !19, line: 61, column: 25)
!620 = !DILocalVariable(name: "bit", scope: !621, file: !19, line: 62, type: !10, align: 8)
!621 = distinct !DILexicalBlock(scope: !619, file: !19, line: 62, column: 25)
!622 = !DILocalVariable(name: "read_bit", scope: !623, file: !19, line: 63, type: !10, align: 8)
!623 = distinct !DILexicalBlock(scope: !621, file: !19, line: 63, column: 25)
!624 = !DILocalVariable(name: "write_bit", scope: !625, file: !19, line: 66, type: !602, align: 16)
!625 = distinct !DILexicalBlock(scope: !623, file: !19, line: 66, column: 29)
!626 = !DILocalVariable(name: "bit_width", scope: !627, file: !19, line: 74, type: !30, align: 64)
!627 = distinct !DILexicalBlock(scope: !610, file: !19, line: 74, column: 25)
!628 = !DILocalVariable(name: "unused_bits", scope: !629, file: !19, line: 75, type: !30, align: 64)
!629 = distinct !DILexicalBlock(scope: !627, file: !19, line: 75, column: 25)
!630 = !DILocation(line: 0, scope: !189, inlinedAt: !631)
!631 = distinct !DILocation(line: 59, column: 43, scope: !612)
!632 = !DILocation(line: 0, scope: !598)
!633 = !DILocation(line: 0, scope: !607)
!634 = !DILocation(line: 0, scope: !610)
!635 = !DILocation(line: 0, scope: !612)
!636 = !DILocation(line: 0, scope: !240, inlinedAt: !637)
!637 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !631)
!638 = !DILocation(line: 0, scope: !79, inlinedAt: !639)
!639 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !637)
!640 = !DILocation(line: 0, scope: !118, inlinedAt: !641)
!641 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !639)
!642 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !641)
!643 = !DILocation(line: 0, scope: !67, inlinedAt: !644)
!644 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !639)
!645 = !DILocation(line: 0, scope: !105, inlinedAt: !639)
!646 = !DILocation(line: 0, scope: !210, inlinedAt: !631)
!647 = !DILocation(line: 0, scope: !232, inlinedAt: !631)
!648 = !DILocation(line: 0, scope: !614)
!649 = !DILocation(line: 60, column: 42, scope: !614)
!650 = !DILocation(line: 0, scope: !617)
!651 = !DILocation(line: 61, column: 36, scope: !617)
!652 = !DILocation(line: 57, column: 35, scope: !607)
!653 = !DILocation(line: 74, column: 41, scope: !610)
!654 = !DILocation(line: 0, scope: !627)
!655 = !DILocation(line: 0, scope: !629)
!656 = !DILocation(line: 77, column: 25, scope: !629)
!657 = !DILocation(line: 78, column: 25, scope: !629)
!658 = !DILocation(line: 82, column: 18, scope: !598)
!659 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !631)
!660 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !644)
!661 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !639)
!662 = !DILocation(line: 0, scope: !619)
!663 = !DILocation(line: 62, column: 35, scope: !619)
!664 = !DILocation(line: 0, scope: !621)
!665 = !DILocation(line: 63, column: 40, scope: !621)
!666 = !DILocation(line: 0, scope: !623)
!667 = !DILocation(line: 65, column: 28, scope: !623)
!668 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !669, file: !19, line: 55, type: !670, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !673)
!669 = !DINamespace(name: "{impl#8}", scope: !21)
!670 = !DISubroutineType(types: !671)
!671 = !{!672, !25, !32}
!672 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!673 = !{!674, !675, !676, !678, !679, !681, !683, !685, !686, !688, !690, !692, !694, !696, !698}
!674 = !DILocalVariable(name: "field", arg: 1, scope: !668, file: !19, line: 55, type: !25)
!675 = !DILocalVariable(name: "bit_range", arg: 2, scope: !668, file: !19, line: 55, type: !32)
!676 = !DILocalVariable(name: "lhs_bit", scope: !677, file: !19, line: 56, type: !30, align: 64)
!677 = distinct !DILexicalBlock(scope: !668, file: !19, line: 56, column: 21)
!678 = !DILocalVariable(name: "rhs_bit", scope: !677, file: !19, line: 56, type: !30, align: 64)
!679 = !DILocalVariable(name: "val", scope: !680, file: !19, line: 57, type: !672, align: 32)
!680 = distinct !DILexicalBlock(scope: !677, file: !19, line: 57, column: 21)
!681 = !DILocalVariable(name: "iter", scope: !682, file: !19, line: 59, type: !163, align: 64)
!682 = distinct !DILexicalBlock(scope: !680, file: !19, line: 59, column: 21)
!683 = !DILocalVariable(name: "i", scope: !684, file: !19, line: 59, type: !30, align: 64)
!684 = distinct !DILexicalBlock(scope: !682, file: !19, line: 59, column: 75)
!685 = !DILocalVariable(name: "bit_index", scope: !684, file: !19, line: 59, type: !30, align: 64)
!686 = !DILocalVariable(name: "byte_index", scope: !687, file: !19, line: 60, type: !30, align: 64)
!687 = distinct !DILexicalBlock(scope: !684, file: !19, line: 60, column: 25)
!688 = !DILocalVariable(name: "byte", scope: !689, file: !19, line: 61, type: !10, align: 8)
!689 = distinct !DILexicalBlock(scope: !687, file: !19, line: 61, column: 25)
!690 = !DILocalVariable(name: "bit", scope: !691, file: !19, line: 62, type: !10, align: 8)
!691 = distinct !DILexicalBlock(scope: !689, file: !19, line: 62, column: 25)
!692 = !DILocalVariable(name: "read_bit", scope: !693, file: !19, line: 63, type: !10, align: 8)
!693 = distinct !DILexicalBlock(scope: !691, file: !19, line: 63, column: 25)
!694 = !DILocalVariable(name: "write_bit", scope: !695, file: !19, line: 66, type: !672, align: 32)
!695 = distinct !DILexicalBlock(scope: !693, file: !19, line: 66, column: 29)
!696 = !DILocalVariable(name: "bit_width", scope: !697, file: !19, line: 74, type: !30, align: 64)
!697 = distinct !DILexicalBlock(scope: !680, file: !19, line: 74, column: 25)
!698 = !DILocalVariable(name: "unused_bits", scope: !699, file: !19, line: 75, type: !30, align: 64)
!699 = distinct !DILexicalBlock(scope: !697, file: !19, line: 75, column: 25)
!700 = !DILocation(line: 0, scope: !189, inlinedAt: !701)
!701 = distinct !DILocation(line: 59, column: 43, scope: !682)
!702 = !DILocation(line: 0, scope: !668)
!703 = !DILocation(line: 0, scope: !677)
!704 = !DILocation(line: 0, scope: !680)
!705 = !DILocation(line: 0, scope: !682)
!706 = !DILocation(line: 0, scope: !240, inlinedAt: !707)
!707 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !701)
!708 = !DILocation(line: 0, scope: !79, inlinedAt: !709)
!709 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !707)
!710 = !DILocation(line: 0, scope: !118, inlinedAt: !711)
!711 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !709)
!712 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !711)
!713 = !DILocation(line: 0, scope: !67, inlinedAt: !714)
!714 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !709)
!715 = !DILocation(line: 0, scope: !105, inlinedAt: !709)
!716 = !DILocation(line: 0, scope: !210, inlinedAt: !701)
!717 = !DILocation(line: 0, scope: !232, inlinedAt: !701)
!718 = !DILocation(line: 0, scope: !684)
!719 = !DILocation(line: 60, column: 42, scope: !684)
!720 = !DILocation(line: 0, scope: !687)
!721 = !DILocation(line: 61, column: 36, scope: !687)
!722 = !DILocation(line: 57, column: 35, scope: !677)
!723 = !DILocation(line: 74, column: 41, scope: !680)
!724 = !DILocation(line: 0, scope: !697)
!725 = !DILocation(line: 0, scope: !699)
!726 = !DILocation(line: 77, column: 25, scope: !699)
!727 = !DILocation(line: 78, column: 25, scope: !699)
!728 = !DILocation(line: 82, column: 18, scope: !668)
!729 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !701)
!730 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !714)
!731 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !709)
!732 = !DILocation(line: 0, scope: !689)
!733 = !DILocation(line: 62, column: 35, scope: !689)
!734 = !DILocation(line: 0, scope: !691)
!735 = !DILocation(line: 63, column: 40, scope: !691)
!736 = !DILocation(line: 0, scope: !693)
!737 = !DILocation(line: 65, column: 28, scope: !693)
!738 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !739, file: !19, line: 55, type: !740, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !743)
!739 = !DINamespace(name: "{impl#9}", scope: !21)
!740 = !DISubroutineType(types: !741)
!741 = !{!742, !25, !32}
!742 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!743 = !{!744, !745, !746, !748, !749, !751, !753, !755, !756, !758, !760, !762, !764, !766, !768}
!744 = !DILocalVariable(name: "field", arg: 1, scope: !738, file: !19, line: 55, type: !25)
!745 = !DILocalVariable(name: "bit_range", arg: 2, scope: !738, file: !19, line: 55, type: !32)
!746 = !DILocalVariable(name: "lhs_bit", scope: !747, file: !19, line: 56, type: !30, align: 64)
!747 = distinct !DILexicalBlock(scope: !738, file: !19, line: 56, column: 21)
!748 = !DILocalVariable(name: "rhs_bit", scope: !747, file: !19, line: 56, type: !30, align: 64)
!749 = !DILocalVariable(name: "val", scope: !750, file: !19, line: 57, type: !742, align: 64)
!750 = distinct !DILexicalBlock(scope: !747, file: !19, line: 57, column: 21)
!751 = !DILocalVariable(name: "iter", scope: !752, file: !19, line: 59, type: !163, align: 64)
!752 = distinct !DILexicalBlock(scope: !750, file: !19, line: 59, column: 21)
!753 = !DILocalVariable(name: "i", scope: !754, file: !19, line: 59, type: !30, align: 64)
!754 = distinct !DILexicalBlock(scope: !752, file: !19, line: 59, column: 75)
!755 = !DILocalVariable(name: "bit_index", scope: !754, file: !19, line: 59, type: !30, align: 64)
!756 = !DILocalVariable(name: "byte_index", scope: !757, file: !19, line: 60, type: !30, align: 64)
!757 = distinct !DILexicalBlock(scope: !754, file: !19, line: 60, column: 25)
!758 = !DILocalVariable(name: "byte", scope: !759, file: !19, line: 61, type: !10, align: 8)
!759 = distinct !DILexicalBlock(scope: !757, file: !19, line: 61, column: 25)
!760 = !DILocalVariable(name: "bit", scope: !761, file: !19, line: 62, type: !10, align: 8)
!761 = distinct !DILexicalBlock(scope: !759, file: !19, line: 62, column: 25)
!762 = !DILocalVariable(name: "read_bit", scope: !763, file: !19, line: 63, type: !10, align: 8)
!763 = distinct !DILexicalBlock(scope: !761, file: !19, line: 63, column: 25)
!764 = !DILocalVariable(name: "write_bit", scope: !765, file: !19, line: 66, type: !742, align: 64)
!765 = distinct !DILexicalBlock(scope: !763, file: !19, line: 66, column: 29)
!766 = !DILocalVariable(name: "bit_width", scope: !767, file: !19, line: 74, type: !30, align: 64)
!767 = distinct !DILexicalBlock(scope: !750, file: !19, line: 74, column: 25)
!768 = !DILocalVariable(name: "unused_bits", scope: !769, file: !19, line: 75, type: !30, align: 64)
!769 = distinct !DILexicalBlock(scope: !767, file: !19, line: 75, column: 25)
!770 = !DILocation(line: 0, scope: !189, inlinedAt: !771)
!771 = distinct !DILocation(line: 59, column: 43, scope: !752)
!772 = !DILocation(line: 0, scope: !738)
!773 = !DILocation(line: 0, scope: !747)
!774 = !DILocation(line: 0, scope: !750)
!775 = !DILocation(line: 0, scope: !752)
!776 = !DILocation(line: 0, scope: !240, inlinedAt: !777)
!777 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !771)
!778 = !DILocation(line: 0, scope: !79, inlinedAt: !779)
!779 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !777)
!780 = !DILocation(line: 0, scope: !118, inlinedAt: !781)
!781 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !779)
!782 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !781)
!783 = !DILocation(line: 0, scope: !67, inlinedAt: !784)
!784 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !779)
!785 = !DILocation(line: 0, scope: !105, inlinedAt: !779)
!786 = !DILocation(line: 0, scope: !210, inlinedAt: !771)
!787 = !DILocation(line: 0, scope: !232, inlinedAt: !771)
!788 = !DILocation(line: 0, scope: !754)
!789 = !DILocation(line: 60, column: 42, scope: !754)
!790 = !DILocation(line: 0, scope: !757)
!791 = !DILocation(line: 61, column: 36, scope: !757)
!792 = !DILocation(line: 57, column: 35, scope: !747)
!793 = !DILocation(line: 0, scope: !767)
!794 = !DILocation(line: 74, column: 41, scope: !750)
!795 = !DILocation(line: 75, column: 43, scope: !767)
!796 = !DILocation(line: 0, scope: !769)
!797 = !DILocation(line: 77, column: 25, scope: !769)
!798 = !DILocation(line: 78, column: 25, scope: !769)
!799 = !DILocation(line: 82, column: 18, scope: !738)
!800 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !771)
!801 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !784)
!802 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !779)
!803 = !DILocation(line: 0, scope: !759)
!804 = !DILocation(line: 62, column: 35, scope: !759)
!805 = !DILocation(line: 0, scope: !761)
!806 = !DILocation(line: 63, column: 40, scope: !761)
!807 = !DILocation(line: 0, scope: !763)
!808 = !DILocation(line: 65, column: 28, scope: !763)
!809 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !810, file: !19, line: 55, type: !811, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !814)
!810 = !DINamespace(name: "{impl#10}", scope: !21)
!811 = !DISubroutineType(types: !812)
!812 = !{!813, !25, !32}
!813 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!814 = !{!815, !816, !817, !819, !820, !822, !824, !826, !827, !829, !831, !833, !835, !837, !839}
!815 = !DILocalVariable(name: "field", arg: 1, scope: !809, file: !19, line: 55, type: !25)
!816 = !DILocalVariable(name: "bit_range", arg: 2, scope: !809, file: !19, line: 55, type: !32)
!817 = !DILocalVariable(name: "lhs_bit", scope: !818, file: !19, line: 56, type: !30, align: 64)
!818 = distinct !DILexicalBlock(scope: !809, file: !19, line: 56, column: 21)
!819 = !DILocalVariable(name: "rhs_bit", scope: !818, file: !19, line: 56, type: !30, align: 64)
!820 = !DILocalVariable(name: "val", scope: !821, file: !19, line: 57, type: !813, align: 128)
!821 = distinct !DILexicalBlock(scope: !818, file: !19, line: 57, column: 21)
!822 = !DILocalVariable(name: "iter", scope: !823, file: !19, line: 59, type: !163, align: 64)
!823 = distinct !DILexicalBlock(scope: !821, file: !19, line: 59, column: 21)
!824 = !DILocalVariable(name: "i", scope: !825, file: !19, line: 59, type: !30, align: 64)
!825 = distinct !DILexicalBlock(scope: !823, file: !19, line: 59, column: 75)
!826 = !DILocalVariable(name: "bit_index", scope: !825, file: !19, line: 59, type: !30, align: 64)
!827 = !DILocalVariable(name: "byte_index", scope: !828, file: !19, line: 60, type: !30, align: 64)
!828 = distinct !DILexicalBlock(scope: !825, file: !19, line: 60, column: 25)
!829 = !DILocalVariable(name: "byte", scope: !830, file: !19, line: 61, type: !10, align: 8)
!830 = distinct !DILexicalBlock(scope: !828, file: !19, line: 61, column: 25)
!831 = !DILocalVariable(name: "bit", scope: !832, file: !19, line: 62, type: !10, align: 8)
!832 = distinct !DILexicalBlock(scope: !830, file: !19, line: 62, column: 25)
!833 = !DILocalVariable(name: "read_bit", scope: !834, file: !19, line: 63, type: !10, align: 8)
!834 = distinct !DILexicalBlock(scope: !832, file: !19, line: 63, column: 25)
!835 = !DILocalVariable(name: "write_bit", scope: !836, file: !19, line: 66, type: !813, align: 128)
!836 = distinct !DILexicalBlock(scope: !834, file: !19, line: 66, column: 29)
!837 = !DILocalVariable(name: "bit_width", scope: !838, file: !19, line: 74, type: !30, align: 64)
!838 = distinct !DILexicalBlock(scope: !821, file: !19, line: 74, column: 25)
!839 = !DILocalVariable(name: "unused_bits", scope: !840, file: !19, line: 75, type: !30, align: 64)
!840 = distinct !DILexicalBlock(scope: !838, file: !19, line: 75, column: 25)
!841 = !DILocation(line: 0, scope: !189, inlinedAt: !842)
!842 = distinct !DILocation(line: 59, column: 43, scope: !823)
!843 = !DILocation(line: 0, scope: !809)
!844 = !DILocation(line: 0, scope: !818)
!845 = !DILocation(line: 0, scope: !821)
!846 = !DILocation(line: 0, scope: !823)
!847 = !DILocation(line: 0, scope: !240, inlinedAt: !848)
!848 = distinct !DILocation(line: 80, column: 27, scope: !189, inlinedAt: !842)
!849 = !DILocation(line: 0, scope: !79, inlinedAt: !850)
!850 = distinct !DILocation(line: 1252, column: 14, scope: !240, inlinedAt: !848)
!851 = !DILocation(line: 0, scope: !118, inlinedAt: !852)
!852 = distinct !DILocation(line: 1157, column: 17, scope: !79, inlinedAt: !850)
!853 = !DILocation(line: 546, column: 9, scope: !118, inlinedAt: !852)
!854 = !DILocation(line: 0, scope: !67, inlinedAt: !855)
!855 = distinct !DILocation(line: 1160, column: 28, scope: !79, inlinedAt: !850)
!856 = !DILocation(line: 0, scope: !105, inlinedAt: !850)
!857 = !DILocation(line: 0, scope: !210, inlinedAt: !842)
!858 = !DILocation(line: 0, scope: !232, inlinedAt: !842)
!859 = !DILocation(line: 0, scope: !825)
!860 = !DILocation(line: 60, column: 42, scope: !825)
!861 = !DILocation(line: 0, scope: !828)
!862 = !DILocation(line: 61, column: 36, scope: !828)
!863 = !DILocation(line: 57, column: 35, scope: !818)
!864 = !DILocation(line: 0, scope: !838)
!865 = !DILocation(line: 74, column: 41, scope: !821)
!866 = !DILocation(line: 75, column: 43, scope: !838)
!867 = !DILocation(line: 0, scope: !840)
!868 = !DILocation(line: 77, column: 25, scope: !840)
!869 = !DILocation(line: 78, column: 25, scope: !840)
!870 = !DILocation(line: 82, column: 18, scope: !809)
!871 = !DILocation(line: 82, column: 9, scope: !232, inlinedAt: !842)
!872 = !DILocation(line: 1849, column: 50, scope: !67, inlinedAt: !855)
!873 = !DILocation(line: 1161, column: 17, scope: !105, inlinedAt: !850)
!874 = !DILocation(line: 0, scope: !830)
!875 = !DILocation(line: 62, column: 35, scope: !830)
!876 = !DILocation(line: 0, scope: !832)
!877 = !DILocation(line: 63, column: 40, scope: !832)
!878 = !DILocation(line: 0, scope: !834)
!879 = !DILocation(line: 65, column: 28, scope: !834)
!880 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !882, file: !881, line: 66, type: !885, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !888)
!881 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B02_synthetic/matrix_mult_lib/translated_rust", checksumkind: CSK_MD5, checksum: "cc7e30fea79e7baef8eabad050c7a5f3")
!882 = !DINamespace(name: "driver", scope: !883)
!883 = !DINamespace(name: "src", scope: !884)
!884 = !DINamespace(name: "driver", scope: null)
!885 = !DISubroutineType(types: !886)
!886 = !{!672, !672, !672, !887, !672, !672, !887}
!887 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !532, size: 64, align: 64, dwarfAddressSpace: 0)
!888 = !{!889, !890, !891, !892, !893, !894}
!889 = !DILocalVariable(name: "width_a", arg: 1, scope: !880, file: !881, line: 67, type: !672)
!890 = !DILocalVariable(name: "height_a", arg: 2, scope: !880, file: !881, line: 68, type: !672)
!891 = !DILocalVariable(name: "matrix_a", arg: 3, scope: !880, file: !881, line: 69, type: !887)
!892 = !DILocalVariable(name: "width_b", arg: 4, scope: !880, file: !881, line: 70, type: !672)
!893 = !DILocalVariable(name: "height_b", arg: 5, scope: !880, file: !881, line: 71, type: !672)
!894 = !DILocalVariable(name: "matrix_b", arg: 6, scope: !880, file: !881, line: 72, type: !887)
!895 = !DILocation(line: 0, scope: !880)
!896 = !DILocalVariable(name: "width_a", arg: 1, scope: !897, file: !881, line: 16, type: !672)
!897 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h6d65b233acc6d6b2E", scope: !882, file: !881, line: 15, type: !885, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !898)
!898 = !{!896, !899, !900, !901, !902, !903, !904, !915, !917, !919, !922}
!899 = !DILocalVariable(name: "height_a", arg: 2, scope: !897, file: !881, line: 17, type: !672)
!900 = !DILocalVariable(name: "matrix_a", arg: 3, scope: !897, file: !881, line: 18, type: !887)
!901 = !DILocalVariable(name: "width_b", arg: 4, scope: !897, file: !881, line: 19, type: !672)
!902 = !DILocalVariable(name: "height_b", arg: 5, scope: !897, file: !881, line: 20, type: !672)
!903 = !DILocalVariable(name: "matrix_b", arg: 6, scope: !897, file: !881, line: 21, type: !887)
!904 = !DILocalVariable(name: "mat_a", scope: !905, file: !881, line: 23, type: !906, align: 64)
!905 = distinct !DILexicalBlock(scope: !897, file: !881, line: 23, column: 5)
!906 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::matrix::MatrixT", baseType: !907, size: 64, align: 64, dwarfAddressSpace: 0)
!907 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MatrixT", scope: !908, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !909, templateParams: !31, identifier: "8c27fd4d86937d8dd4a23fad15666a90")
!908 = !DINamespace(name: "matrix", scope: !883)
!909 = !{!910, !913, !914}
!910 = !DIDerivedType(tag: DW_TAG_member, name: "matrix", scope: !907, file: !7, baseType: !911, size: 64, align: 64, flags: DIFlagPublic)
!911 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut i32", baseType: !912, size: 64, align: 64, dwarfAddressSpace: 0)
!912 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !672, size: 64, align: 64, dwarfAddressSpace: 0)
!913 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !907, file: !7, baseType: !672, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!914 = !DIDerivedType(tag: DW_TAG_member, name: "height", scope: !907, file: !7, baseType: !672, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!915 = !DILocalVariable(name: "mat_b", scope: !916, file: !881, line: 29, type: !906, align: 64)
!916 = distinct !DILexicalBlock(scope: !905, file: !881, line: 29, column: 5)
!917 = !DILocalVariable(name: "res", scope: !918, file: !881, line: 36, type: !906, align: 64)
!918 = distinct !DILexicalBlock(scope: !916, file: !881, line: 36, column: 5)
!919 = !DILocalVariable(name: "res_str", scope: !920, file: !881, line: 45, type: !921, align: 64)
!920 = distinct !DILexicalBlock(scope: !918, file: !881, line: 45, column: 5)
!921 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !532, size: 64, align: 64, dwarfAddressSpace: 0)
!922 = !DILocalVariable(name: "res_write", scope: !923, file: !881, line: 53, type: !672, align: 32)
!923 = distinct !DILexicalBlock(scope: !920, file: !881, line: 53, column: 5)
!924 = !DILocation(line: 0, scope: !897, inlinedAt: !925)
!925 = distinct !DILocation(line: 74, column: 5, scope: !880)
!926 = !DILocation(line: 24, column: 9, scope: !897, inlinedAt: !925)
!927 = !DILocation(line: 0, scope: !905, inlinedAt: !925)
!928 = !DILocation(line: 26, column: 8, scope: !905, inlinedAt: !925)
!929 = !DILocation(line: 30, column: 9, scope: !905, inlinedAt: !925)
!930 = !DILocation(line: 0, scope: !916, inlinedAt: !925)
!931 = !DILocation(line: 32, column: 8, scope: !916, inlinedAt: !925)
!932 = !DILocalVariable(name: "mat", arg: 1, scope: !933, file: !934, line: 91, type: !906)
!933 = distinct !DISubprogram(name: "free_matrix", linkageName: "_ZN6driver3src6matrix11free_matrix17h8b4acebc5e4bc3daE", scope: !908, file: !934, line: 91, type: !935, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !937)
!934 = !DIFile(filename: "src/matrix.rs", directory: "/crisp-rust-outputs/B02_synthetic/matrix_mult_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5a7e9435d06cbb6b8fcca09d0f7ae667")
!935 = !DISubroutineType(types: !936)
!936 = !{null, !906}
!937 = !{!932, !938}
!938 = !DILocalVariable(name: "i", scope: !939, file: !934, line: 95, type: !672, align: 32)
!939 = distinct !DILexicalBlock(scope: !933, file: !934, line: 95, column: 5)
!940 = !DILocation(line: 0, scope: !933, inlinedAt: !941)
!941 = distinct !DILocation(line: 33, column: 9, scope: !916, inlinedAt: !925)
!942 = !DILocation(line: 0, scope: !939, inlinedAt: !941)
!943 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !941)
!944 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !941)
!945 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !941)
!946 = !DILocalVariable(name: "self", arg: 1, scope: !947, file: !948, line: 415, type: !911)
!947 = distinct !DISubprogram(name: "offset<*mut i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hfd13dc36eb05859fE", scope: !949, file: !948, line: 415, type: !952, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !969, retainedNodes: !967)
!948 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!949 = !DINamespace(name: "{impl#0}", scope: !950)
!950 = !DINamespace(name: "mut_ptr", scope: !951)
!951 = !DINamespace(name: "ptr", scope: !9)
!952 = !DISubroutineType(types: !953)
!953 = !{!911, !911, !954, !955}
!954 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!955 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !956, size: 64, align: 64, dwarfAddressSpace: 0)
!956 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !957, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !959, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!957 = !DINamespace(name: "location", scope: !958)
!958 = !DINamespace(name: "panic", scope: !9)
!959 = !{!960, !965, !966}
!960 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !956, file: !7, baseType: !961, size: 128, align: 64, flags: DIFlagPrivate)
!961 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !962, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!962 = !{!963, !964}
!963 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !961, file: !7, baseType: !28, size: 64, align: 64)
!964 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !961, file: !7, baseType: !30, size: 64, align: 64, offset: 64)
!965 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !956, file: !7, baseType: !338, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!966 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !956, file: !7, baseType: !338, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!967 = !{!946, !968}
!968 = !DILocalVariable(name: "count", arg: 2, scope: !947, file: !948, line: 415, type: !954)
!969 = !{!970}
!970 = !DITemplateTypeParameter(name: "T", type: !912)
!971 = !DILocation(line: 0, scope: !947, inlinedAt: !972)
!972 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !941)
!973 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !972)
!974 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !941)
!975 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !941)
!976 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !941)
!977 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !941)
!978 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !941)
!979 = !DILocation(line: 0, scope: !980, inlinedAt: !925)
!980 = !DILexicalBlockFile(scope: !916, file: !981, discriminator: 0)
!981 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/matrix_mult_lib/translated_rust", checksumkind: CSK_MD5, checksum: "f03261f42af080eea9b6880b4b1ab2ae")
!982 = !DILocation(line: 36, column: 53, scope: !916, inlinedAt: !925)
!983 = !DILocation(line: 0, scope: !918, inlinedAt: !925)
!984 = !DILocation(line: 40, column: 8, scope: !918, inlinedAt: !925)
!985 = !DILocation(line: 0, scope: !933, inlinedAt: !986)
!986 = distinct !DILocation(line: 41, column: 9, scope: !918, inlinedAt: !925)
!987 = !DILocation(line: 0, scope: !939, inlinedAt: !986)
!988 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !986)
!989 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !986)
!990 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !986)
!991 = !DILocation(line: 0, scope: !947, inlinedAt: !992)
!992 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !986)
!993 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !992)
!994 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !986)
!995 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !986)
!996 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !986)
!997 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !986)
!998 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !986)
!999 = !DILocation(line: 0, scope: !933, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 42, column: 9, scope: !918, inlinedAt: !925)
!1001 = !DILocation(line: 0, scope: !939, inlinedAt: !1000)
!1002 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1000)
!1003 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1000)
!1004 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1000)
!1005 = !DILocation(line: 0, scope: !947, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1000)
!1007 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1006)
!1008 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1000)
!1009 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1000)
!1010 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1000)
!1011 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1000)
!1012 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1000)
!1013 = !DILocation(line: 0, scope: !1014, inlinedAt: !925)
!1014 = !DILexicalBlockFile(scope: !918, file: !981, discriminator: 0)
!1015 = !DILocation(line: 46, column: 9, scope: !918, inlinedAt: !925)
!1016 = !DILocation(line: 0, scope: !920, inlinedAt: !925)
!1017 = !DILocation(line: 47, column: 8, scope: !920, inlinedAt: !925)
!1018 = !DILocation(line: 0, scope: !933, inlinedAt: !1019)
!1019 = distinct !DILocation(line: 48, column: 9, scope: !920, inlinedAt: !925)
!1020 = !DILocation(line: 0, scope: !939, inlinedAt: !1019)
!1021 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1019)
!1022 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1019)
!1023 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1019)
!1024 = !DILocation(line: 0, scope: !947, inlinedAt: !1025)
!1025 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1019)
!1026 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1025)
!1027 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1019)
!1028 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1019)
!1029 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1019)
!1030 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1019)
!1031 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1019)
!1032 = !DILocation(line: 0, scope: !933, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 49, column: 9, scope: !920, inlinedAt: !925)
!1034 = !DILocation(line: 0, scope: !939, inlinedAt: !1033)
!1035 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1033)
!1036 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1033)
!1037 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1033)
!1038 = !DILocation(line: 0, scope: !947, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1033)
!1040 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1039)
!1041 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1033)
!1042 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1033)
!1043 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1033)
!1044 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1033)
!1045 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1033)
!1046 = !DILocation(line: 50, column: 9, scope: !920, inlinedAt: !925)
!1047 = !DILocation(line: 0, scope: !1048, inlinedAt: !925)
!1048 = !DILexicalBlockFile(scope: !920, file: !981, discriminator: 0)
!1049 = !DILocation(line: 54, column: 9, scope: !920, inlinedAt: !925)
!1050 = !DILocation(line: 0, scope: !923, inlinedAt: !925)
!1051 = !DILocation(line: 0, scope: !933, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 55, column: 5, scope: !923, inlinedAt: !925)
!1053 = !DILocation(line: 0, scope: !939, inlinedAt: !1052)
!1054 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1052)
!1055 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1052)
!1056 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1052)
!1057 = !DILocation(line: 0, scope: !947, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1052)
!1059 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1058)
!1060 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1052)
!1061 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1052)
!1062 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1052)
!1063 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1052)
!1064 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1052)
!1065 = !DILocation(line: 0, scope: !933, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 56, column: 5, scope: !923, inlinedAt: !925)
!1067 = !DILocation(line: 0, scope: !939, inlinedAt: !1066)
!1068 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1066)
!1069 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1066)
!1070 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1066)
!1071 = !DILocation(line: 0, scope: !947, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1066)
!1073 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1072)
!1074 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1066)
!1075 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1066)
!1076 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1066)
!1077 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1066)
!1078 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1066)
!1079 = !DILocation(line: 0, scope: !933, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 57, column: 5, scope: !923, inlinedAt: !925)
!1081 = !DILocation(line: 0, scope: !939, inlinedAt: !1080)
!1082 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1080)
!1083 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1080)
!1084 = !DILocation(line: 97, column: 30, scope: !939, inlinedAt: !1080)
!1085 = !DILocation(line: 0, scope: !947, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1080)
!1087 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1086)
!1088 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1080)
!1089 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1080)
!1090 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1080)
!1091 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1080)
!1092 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1080)
!1093 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1080)
!1094 = !DILocation(line: 58, column: 5, scope: !923, inlinedAt: !925)
!1095 = !DILocation(line: 59, column: 8, scope: !923, inlinedAt: !925)
!1096 = !DILocation(line: 75, column: 2, scope: !880)
!1097 = distinct !DISubprogram(name: "initialize_matrix_from_string", linkageName: "_ZN6driver3src6matrix29initialize_matrix_from_string17h4205f6526d36d1f9E", scope: !908, file: !934, line: 108, type: !1098, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1100)
!1098 = !DISubroutineType(types: !1099)
!1099 = !{!906, !887, !672, !672}
!1100 = !{!1101, !1102, !1103, !1104, !1106, !1108, !1110, !1112, !1114, !1116, !1118}
!1101 = !DILocalVariable(name: "input", arg: 1, scope: !1097, file: !934, line: 109, type: !887)
!1102 = !DILocalVariable(name: "width", arg: 2, scope: !1097, file: !934, line: 110, type: !672)
!1103 = !DILocalVariable(name: "height", arg: 3, scope: !1097, file: !934, line: 111, type: !672)
!1104 = !DILocalVariable(name: "mat", scope: !1105, file: !934, line: 113, type: !906, align: 64)
!1105 = distinct !DILexicalBlock(scope: !1097, file: !934, line: 113, column: 5)
!1106 = !DILocalVariable(name: "input_copy", scope: !1107, file: !934, line: 114, type: !921, align: 64)
!1107 = distinct !DILexicalBlock(scope: !1105, file: !934, line: 114, column: 5)
!1108 = !DILocalVariable(name: "saveptr_row", scope: !1109, file: !934, line: 122, type: !921, align: 64)
!1109 = distinct !DILexicalBlock(scope: !1107, file: !934, line: 122, column: 5)
!1110 = !DILocalVariable(name: "row_token", scope: !1111, file: !934, line: 123, type: !921, align: 64)
!1111 = distinct !DILexicalBlock(scope: !1109, file: !934, line: 123, column: 5)
!1112 = !DILocalVariable(name: "i", scope: !1113, file: !934, line: 128, type: !672, align: 32)
!1113 = distinct !DILexicalBlock(scope: !1111, file: !934, line: 128, column: 5)
!1114 = !DILocalVariable(name: "saveptr_col", scope: !1115, file: !934, line: 140, type: !921, align: 64)
!1115 = distinct !DILexicalBlock(scope: !1113, file: !934, line: 140, column: 9)
!1116 = !DILocalVariable(name: "col_token", scope: !1117, file: !934, line: 142, type: !921, align: 64)
!1117 = distinct !DILexicalBlock(scope: !1115, file: !934, line: 142, column: 9)
!1118 = !DILocalVariable(name: "j", scope: !1119, file: !934, line: 147, type: !672, align: 32)
!1119 = distinct !DILexicalBlock(scope: !1117, file: !934, line: 147, column: 9)
!1120 = !DILocation(line: 0, scope: !1097)
!1121 = !DILocation(line: 122, column: 9, scope: !1109)
!1122 = !DILocation(line: 140, column: 13, scope: !1115)
!1123 = !DILocation(line: 113, column: 53, scope: !1097)
!1124 = !DILocation(line: 0, scope: !1105)
!1125 = !DILocation(line: 114, column: 52, scope: !1105)
!1126 = !DILocation(line: 0, scope: !1107)
!1127 = !DILocation(line: 115, column: 8, scope: !1107)
!1128 = !DILocation(line: 116, column: 9, scope: !1107)
!1129 = !DILocation(line: 0, scope: !933, inlinedAt: !1130)
!1130 = distinct !DILocation(line: 119, column: 9, scope: !1107)
!1131 = !DILocation(line: 92, column: 8, scope: !933, inlinedAt: !1130)
!1132 = !DILocation(line: 0, scope: !939, inlinedAt: !1130)
!1133 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1130)
!1134 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1130)
!1135 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1130)
!1136 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1130)
!1137 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1130)
!1138 = !DILocation(line: 102, column: 2, scope: !933, inlinedAt: !1130)
!1139 = !DILocation(line: 0, scope: !947, inlinedAt: !1140)
!1140 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1130)
!1141 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1140)
!1142 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1130)
!1143 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1130)
!1144 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1130)
!1145 = !DILocation(line: 122, column: 9, scope: !1107)
!1146 = !DILocation(line: 129, column: 5, scope: !1147, inlinedAt: !1157)
!1147 = distinct !DISubprogram(name: "from_raw_parts_mut<i8, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17h0c68a8e63c0de287E", scope: !1149, file: !1148, line: 125, type: !1150, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1154)
!1148 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/metadata.rs", directory: "", checksumkind: CSK_MD5, checksum: "670d946315ce0958c6931e76e5dda822")
!1149 = !DINamespace(name: "metadata", scope: !951)
!1150 = !DISubroutineType(types: !1151)
!1151 = !{!921, !1152, !1153}
!1152 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ()", baseType: !1153, size: 64, align: 64, dwarfAddressSpace: 0)
!1153 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1154 = !{!1155, !1156}
!1155 = !DITemplateTypeParameter(name: "T", type: !532)
!1156 = !DITemplateTypeParameter(name: "impl Thin", type: !1153)
!1157 = !DILocation(line: 852, column: 5, scope: !1158, inlinedAt: !1164)
!1158 = !DILexicalBlockFile(scope: !1160, file: !1159, discriminator: 2)
!1159 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1160 = distinct !DISubprogram(name: "null_mut<i8>", linkageName: "_ZN4core3ptr8null_mut17h05d010770f239e4aE", scope: !951, file: !1159, line: 851, type: !1161, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1163)
!1161 = !DISubroutineType(types: !1162)
!1162 = !{!921}
!1163 = !{!1155}
!1164 = !DILocation(line: 122, column: 53, scope: !1107)
!1165 = !DILocation(line: 123, column: 51, scope: !1109)
!1166 = !DILocation(line: 0, scope: !1111)
!1167 = !DILocation(line: 0, scope: !1113)
!1168 = !DILocation(line: 129, column: 11, scope: !1113)
!1169 = !DILocation(line: 130, column: 12, scope: !1113)
!1170 = !DILocation(line: 140, column: 13, scope: !1113)
!1171 = !DILocation(line: 129, column: 5, scope: !1147, inlinedAt: !1172)
!1172 = !DILocation(line: 852, column: 5, scope: !1173, inlinedAt: !1174)
!1173 = !DILexicalBlockFile(scope: !1160, file: !1159, discriminator: 6)
!1174 = !DILocation(line: 141, column: 13, scope: !1113)
!1175 = !DILocation(line: 142, column: 55, scope: !1115)
!1176 = !DILocation(line: 0, scope: !1117)
!1177 = !DILocation(line: 0, scope: !1119)
!1178 = !DILocation(line: 148, column: 15, scope: !1119)
!1179 = !DILocation(line: 149, column: 16, scope: !1119)
!1180 = !DILocation(line: 161, column: 17, scope: !1119)
!1181 = !DILocation(line: 160, column: 16, scope: !1119)
!1182 = !DILocalVariable(name: "self", arg: 1, scope: !1183, file: !948, line: 415, type: !911)
!1183 = distinct !DISubprogram(name: "offset<*mut i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hfd13dc36eb05859fE", scope: !949, file: !948, line: 415, type: !952, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !969, retainedNodes: !1184)
!1184 = !{!1182, !1185}
!1185 = !DILocalVariable(name: "count", arg: 2, scope: !1183, file: !948, line: 415, type: !954)
!1186 = !DILocation(line: 0, scope: !1183, inlinedAt: !1187)
!1187 = !DILocation(line: 160, column: 30, scope: !1119)
!1188 = !DILocation(line: 452, column: 18, scope: !1183, inlinedAt: !1187)
!1189 = !DILocation(line: 160, column: 14, scope: !1119)
!1190 = !DILocalVariable(name: "self", arg: 1, scope: !1191, file: !948, line: 415, type: !912)
!1191 = distinct !DISubprogram(name: "offset<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd3581dd283c5a14bE", scope: !949, file: !948, line: 415, type: !1192, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1196, retainedNodes: !1194)
!1192 = !DISubroutineType(types: !1193)
!1193 = !{!912, !912, !954, !955}
!1194 = !{!1190, !1195}
!1195 = !DILocalVariable(name: "count", arg: 2, scope: !1191, file: !948, line: 415, type: !954)
!1196 = !{!1197}
!1197 = !DITemplateTypeParameter(name: "T", type: !672)
!1198 = !DILocation(line: 0, scope: !1191, inlinedAt: !1199)
!1199 = !DILocation(line: 160, column: 50, scope: !1119)
!1200 = !DILocation(line: 452, column: 18, scope: !1191, inlinedAt: !1199)
!1201 = !DILocation(line: 160, column: 13, scope: !1119)
!1202 = !DILocation(line: 162, column: 25, scope: !1119)
!1203 = !DILocation(line: 167, column: 13, scope: !1119)
!1204 = !DILocation(line: 169, column: 21, scope: !1119)
!1205 = !DILocation(line: 174, column: 9, scope: !1119)
!1206 = !DILocation(line: 175, column: 5, scope: !1113)
!1207 = !DILocation(line: 129, column: 5, scope: !1208, inlinedAt: !1213)
!1208 = distinct !DISubprogram(name: "from_raw_parts_mut<driver::src::matrix::MatrixT, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17h119acc91522cab5cE", scope: !1149, file: !1148, line: 125, type: !1209, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1211)
!1209 = !DISubroutineType(types: !1210)
!1210 = !{!906, !1152, !1153}
!1211 = !{!1212, !1156}
!1212 = !DITemplateTypeParameter(name: "T", type: !907)
!1213 = !DILocation(line: 852, column: 5, scope: !1214, inlinedAt: !1126)
!1214 = distinct !DISubprogram(name: "null_mut<driver::src::matrix::MatrixT>", linkageName: "_ZN4core3ptr8null_mut17h750233bd30c32545E", scope: !951, file: !1159, line: 851, type: !1215, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1217)
!1215 = !DISubroutineType(types: !1216)
!1216 = !{!906}
!1217 = !{!1212}
!1218 = !DILocation(line: 178, column: 2, scope: !1097)
!1219 = !DILocation(line: 176, column: 5, scope: !1113)
!1220 = !DILocation(line: 177, column: 5, scope: !1113)
!1221 = !DILocation(line: 178, column: 1, scope: !1107)
!1222 = !DILocation(line: 0, scope: !1223)
!1223 = !DILexicalBlockFile(scope: !1107, file: !981, discriminator: 0)
!1224 = !DILocation(line: 132, column: 17, scope: !1113)
!1225 = !DILocation(line: 131, column: 13, scope: !1113)
!1226 = !DILocation(line: 136, column: 13, scope: !1113)
!1227 = !DILocation(line: 0, scope: !933, inlinedAt: !1228)
!1228 = distinct !DILocation(line: 137, column: 13, scope: !1113)
!1229 = !DILocation(line: 92, column: 8, scope: !933, inlinedAt: !1228)
!1230 = !DILocation(line: 0, scope: !939, inlinedAt: !1228)
!1231 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1228)
!1232 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1228)
!1233 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1228)
!1234 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1228)
!1235 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1228)
!1236 = !DILocation(line: 102, column: 2, scope: !933, inlinedAt: !1228)
!1237 = !DILocation(line: 0, scope: !947, inlinedAt: !1238)
!1238 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1228)
!1239 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1238)
!1240 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1228)
!1241 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1228)
!1242 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1228)
!1243 = !DILocation(line: 151, column: 21, scope: !1119)
!1244 = !DILocation(line: 154, column: 21, scope: !1119)
!1245 = !DILocation(line: 150, column: 17, scope: !1119)
!1246 = !DILocation(line: 156, column: 17, scope: !1119)
!1247 = !DILocation(line: 0, scope: !933, inlinedAt: !1248)
!1248 = distinct !DILocation(line: 157, column: 17, scope: !1119)
!1249 = !DILocation(line: 92, column: 8, scope: !933, inlinedAt: !1248)
!1250 = !DILocation(line: 0, scope: !939, inlinedAt: !1248)
!1251 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1248)
!1252 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1248)
!1253 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1248)
!1254 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1248)
!1255 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1248)
!1256 = !DILocation(line: 102, column: 2, scope: !933, inlinedAt: !1248)
!1257 = !DILocation(line: 0, scope: !947, inlinedAt: !1258)
!1258 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1248)
!1259 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1258)
!1260 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1248)
!1261 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1248)
!1262 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1248)
!1263 = !DILocation(line: 0, scope: !1264)
!1264 = !DILexicalBlockFile(scope: !1113, file: !981, discriminator: 0)
!1265 = distinct !DISubprogram(name: "multiply_matrices", linkageName: "_ZN6driver3src6matrix17multiply_matrices17h2312014f09553744E", scope: !908, file: !934, line: 188, type: !1266, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1268)
!1266 = !DISubroutineType(types: !1267)
!1267 = !{!906, !906, !906}
!1268 = !{!1269, !1270, !1271, !1273, !1275, !1277}
!1269 = !DILocalVariable(name: "mat_a", arg: 1, scope: !1265, file: !934, line: 189, type: !906)
!1270 = !DILocalVariable(name: "mat_b", arg: 2, scope: !1265, file: !934, line: 190, type: !906)
!1271 = !DILocalVariable(name: "result", scope: !1272, file: !934, line: 200, type: !906, align: 64)
!1272 = distinct !DILexicalBlock(scope: !1265, file: !934, line: 200, column: 5)
!1273 = !DILocalVariable(name: "i", scope: !1274, file: !934, line: 202, type: !672, align: 32)
!1274 = distinct !DILexicalBlock(scope: !1272, file: !934, line: 202, column: 5)
!1275 = !DILocalVariable(name: "j", scope: !1276, file: !934, line: 204, type: !672, align: 32)
!1276 = distinct !DILexicalBlock(scope: !1274, file: !934, line: 204, column: 9)
!1277 = !DILocalVariable(name: "k", scope: !1278, file: !934, line: 207, type: !672, align: 32)
!1278 = distinct !DILexicalBlock(scope: !1276, file: !934, line: 207, column: 13)
!1279 = !DILocation(line: 0, scope: !1265)
!1280 = !DILocation(line: 192, column: 8, scope: !1265)
!1281 = !DILocation(line: 192, column: 26, scope: !1265)
!1282 = !DILocation(line: 201, column: 25, scope: !1265)
!1283 = !DILocation(line: 201, column: 41, scope: !1265)
!1284 = !DILocation(line: 201, column: 9, scope: !1265)
!1285 = !DILocation(line: 0, scope: !1272)
!1286 = !DILocation(line: 0, scope: !1274)
!1287 = !DILocation(line: 203, column: 15, scope: !1274)
!1288 = !DILocation(line: 203, column: 11, scope: !1274)
!1289 = !DILocation(line: 205, column: 19, scope: !1276)
!1290 = !DILocation(line: 205, column: 15, scope: !1276)
!1291 = !DILocation(line: 194, column: 13, scope: !1265)
!1292 = !DILocation(line: 193, column: 9, scope: !1265)
!1293 = !DILocation(line: 0, scope: !1294)
!1294 = !DILexicalBlockFile(scope: !1265, file: !981, discriminator: 0)
!1295 = !DILocation(line: 0, scope: !1276)
!1296 = !DILocation(line: 219, column: 2, scope: !1265)
!1297 = !DILocation(line: 216, column: 9, scope: !1276)
!1298 = distinct !{!1298, !1299}
!1299 = !{!"llvm.loop.unswitch.partial.disable"}
!1300 = !DILocalVariable(name: "self", arg: 1, scope: !1301, file: !948, line: 415, type: !911)
!1301 = distinct !DISubprogram(name: "offset<*mut i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hfd13dc36eb05859fE", scope: !949, file: !948, line: 415, type: !952, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !969, retainedNodes: !1302)
!1302 = !{!1300, !1303}
!1303 = !DILocalVariable(name: "count", arg: 2, scope: !1301, file: !948, line: 415, type: !954)
!1304 = !DILocation(line: 0, scope: !1301, inlinedAt: !1305)
!1305 = !DILocation(line: 206, column: 33, scope: !1276)
!1306 = !DILocation(line: 206, column: 14, scope: !1276)
!1307 = !DILocalVariable(name: "self", arg: 1, scope: !1308, file: !948, line: 415, type: !912)
!1308 = distinct !DISubprogram(name: "offset<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd3581dd283c5a14bE", scope: !949, file: !948, line: 415, type: !1192, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1196, retainedNodes: !1309)
!1309 = !{!1307, !1310}
!1310 = !DILocalVariable(name: "count", arg: 2, scope: !1308, file: !948, line: 415, type: !954)
!1311 = !DILocation(line: 0, scope: !1308, inlinedAt: !1312)
!1312 = !DILocation(line: 206, column: 53, scope: !1276)
!1313 = !DILocation(line: 452, column: 18, scope: !1308, inlinedAt: !1312)
!1314 = !DILocation(line: 206, column: 13, scope: !1276)
!1315 = !DILocation(line: 0, scope: !1278)
!1316 = !DILocation(line: 208, column: 23, scope: !1278)
!1317 = !DILocation(line: 208, column: 19, scope: !1278)
!1318 = !DILocation(line: 214, column: 13, scope: !1278)
!1319 = !DILocation(line: 210, column: 24, scope: !1278)
!1320 = !DILocation(line: 0, scope: !1301, inlinedAt: !1321)
!1321 = !DILocation(line: 210, column: 40, scope: !1278)
!1322 = !DILocation(line: 452, column: 18, scope: !1301, inlinedAt: !1321)
!1323 = !DILocation(line: 210, column: 22, scope: !1278)
!1324 = !DILocation(line: 0, scope: !1308, inlinedAt: !1325)
!1325 = !DILocation(line: 210, column: 60, scope: !1278)
!1326 = !DILocation(line: 452, column: 18, scope: !1308, inlinedAt: !1325)
!1327 = !DILocation(line: 210, column: 21, scope: !1278)
!1328 = !DILocation(line: 211, column: 30, scope: !1278)
!1329 = !DILocation(line: 0, scope: !1301, inlinedAt: !1330)
!1330 = !DILocation(line: 211, column: 46, scope: !1278)
!1331 = !DILocation(line: 452, column: 18, scope: !1301, inlinedAt: !1330)
!1332 = !DILocation(line: 211, column: 28, scope: !1278)
!1333 = !DILocation(line: 0, scope: !1308, inlinedAt: !1334)
!1334 = !DILocation(line: 211, column: 66, scope: !1278)
!1335 = !DILocation(line: 452, column: 18, scope: !1308, inlinedAt: !1334)
!1336 = !DILocation(line: 211, column: 27, scope: !1278)
!1337 = !DILocation(line: 0, scope: !1301, inlinedAt: !1338)
!1338 = !DILocation(line: 209, column: 37, scope: !1278)
!1339 = !DILocation(line: 209, column: 18, scope: !1278)
!1340 = !DILocation(line: 0, scope: !1308, inlinedAt: !1341)
!1341 = !DILocation(line: 209, column: 57, scope: !1278)
!1342 = !DILocation(line: 452, column: 18, scope: !1308, inlinedAt: !1341)
!1343 = !DILocation(line: 209, column: 17, scope: !1278)
!1344 = !DILocation(line: 212, column: 17, scope: !1278)
!1345 = distinct !DISubprogram(name: "matrix_to_string", linkageName: "_ZN6driver3src6matrix16matrix_to_string17h3476db9f9318b7f1E", scope: !908, file: !934, line: 228, type: !1346, scopeLine: 228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1348)
!1346 = !DISubroutineType(types: !1347)
!1347 = !{!921, !906}
!1348 = !{!1349, !1350, !1352, !1354, !1356, !1358}
!1349 = !DILocalVariable(name: "mat", arg: 1, scope: !1345, file: !934, line: 229, type: !906)
!1350 = !DILocalVariable(name: "buffer_size", scope: !1351, file: !934, line: 238, type: !672, align: 32)
!1351 = distinct !DILexicalBlock(scope: !1345, file: !934, line: 238, column: 5)
!1352 = !DILocalVariable(name: "result", scope: !1353, file: !934, line: 242, type: !921, align: 64)
!1353 = distinct !DILexicalBlock(scope: !1351, file: !934, line: 242, column: 5)
!1354 = !DILocalVariable(name: "i", scope: !1355, file: !934, line: 253, type: !672, align: 32)
!1355 = distinct !DILexicalBlock(scope: !1353, file: !934, line: 253, column: 5)
!1356 = !DILocalVariable(name: "j", scope: !1357, file: !934, line: 255, type: !672, align: 32)
!1357 = distinct !DILexicalBlock(scope: !1355, file: !934, line: 255, column: 9)
!1358 = !DILocalVariable(name: "buffer", scope: !1359, file: !934, line: 257, type: !1360, align: 8)
!1359 = distinct !DILexicalBlock(scope: !1357, file: !934, line: 257, column: 13)
!1360 = !DICompositeType(tag: DW_TAG_array_type, baseType: !532, size: 96, align: 8, elements: !1361)
!1361 = !{!1362}
!1362 = !DISubrange(count: 12, lowerBound: 0)
!1363 = !DILocation(line: 0, scope: !1345)
!1364 = !DILocation(line: 257, column: 17, scope: !1359)
!1365 = !DILocation(line: 231, column: 8, scope: !1345)
!1366 = !DILocation(line: 233, column: 13, scope: !1345)
!1367 = !DILocation(line: 232, column: 9, scope: !1345)
!1368 = !DILocation(line: 0, scope: !1369)
!1369 = !DILexicalBlockFile(scope: !1345, file: !981, discriminator: 0)
!1370 = !DILocation(line: 238, column: 47, scope: !1345)
!1371 = !DILocation(line: 239, column: 12, scope: !1345)
!1372 = !DILocation(line: 239, column: 11, scope: !1345)
!1373 = !DILocation(line: 0, scope: !1351)
!1374 = !DILocation(line: 243, column: 31, scope: !1351)
!1375 = !DILocation(line: 243, column: 9, scope: !1351)
!1376 = !DILocation(line: 0, scope: !1353)
!1377 = !DILocation(line: 245, column: 8, scope: !1353)
!1378 = !DILocation(line: 275, column: 2, scope: !1345)
!1379 = !DILocation(line: 246, column: 9, scope: !1353)
!1380 = !DILocation(line: 0, scope: !1381)
!1381 = !DILexicalBlockFile(scope: !1353, file: !981, discriminator: 0)
!1382 = !DILocation(line: 252, column: 5, scope: !1353)
!1383 = !DILocation(line: 0, scope: !1355)
!1384 = !DILocation(line: 254, column: 11, scope: !1355)
!1385 = !DILocation(line: 256, column: 15, scope: !1357)
!1386 = !DILocation(line: 0, scope: !1357)
!1387 = !DILocation(line: 271, column: 9, scope: !1357)
!1388 = !DILocation(line: 272, column: 9, scope: !1357)
!1389 = !DILocation(line: 256, column: 19, scope: !1357)
!1390 = !DILocation(line: 254, column: 15, scope: !1355)
!1391 = distinct !{!1391, !1299}
!1392 = !DILocation(line: 257, column: 17, scope: !1357)
!1393 = !DILocation(line: 257, column: 57, scope: !1357)
!1394 = !DILocation(line: 263, column: 20, scope: !1359)
!1395 = !DILocalVariable(name: "self", arg: 1, scope: !1396, file: !948, line: 415, type: !911)
!1396 = distinct !DISubprogram(name: "offset<*mut i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hfd13dc36eb05859fE", scope: !949, file: !948, line: 415, type: !952, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !969, retainedNodes: !1397)
!1397 = !{!1395, !1398}
!1398 = !DILocalVariable(name: "count", arg: 2, scope: !1396, file: !948, line: 415, type: !954)
!1399 = !DILocation(line: 0, scope: !1396, inlinedAt: !1400)
!1400 = !DILocation(line: 263, column: 34, scope: !1359)
!1401 = !DILocation(line: 452, column: 18, scope: !1396, inlinedAt: !1400)
!1402 = !DILocation(line: 263, column: 18, scope: !1359)
!1403 = !DILocalVariable(name: "self", arg: 1, scope: !1404, file: !948, line: 415, type: !912)
!1404 = distinct !DISubprogram(name: "offset<i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd3581dd283c5a14bE", scope: !949, file: !948, line: 415, type: !1192, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1196, retainedNodes: !1405)
!1405 = !{!1403, !1406}
!1406 = !DILocalVariable(name: "count", arg: 2, scope: !1404, file: !948, line: 415, type: !954)
!1407 = !DILocation(line: 0, scope: !1404, inlinedAt: !1408)
!1408 = !DILocation(line: 263, column: 54, scope: !1359)
!1409 = !DILocation(line: 452, column: 18, scope: !1404, inlinedAt: !1408)
!1410 = !DILocation(line: 263, column: 17, scope: !1359)
!1411 = !DILocation(line: 258, column: 13, scope: !1359)
!1412 = !DILocation(line: 265, column: 13, scope: !1359)
!1413 = !DILocation(line: 266, column: 20, scope: !1359)
!1414 = !DILocation(line: 266, column: 16, scope: !1359)
!1415 = !DILocation(line: 267, column: 17, scope: !1359)
!1416 = !DILocation(line: 266, column: 13, scope: !1359)
!1417 = !DILocation(line: 269, column: 13, scope: !1359)
!1418 = !DILocation(line: 270, column: 9, scope: !1357)
!1419 = distinct !DISubprogram(name: "write_to_file", linkageName: "_ZN6driver3src5write13write_to_file17h8f080d98e2bce9deE", scope: !1421, file: !1420, line: 20, type: !1422, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1424)
!1420 = !DIFile(filename: "src/write.rs", directory: "/crisp-rust-outputs/B02_synthetic/matrix_mult_lib/translated_rust", checksumkind: CSK_MD5, checksum: "96042fcc8b7aabda00f8e9d42bc3e053")
!1421 = !DINamespace(name: "write", scope: !883)
!1422 = !DISubroutineType(types: !1423)
!1423 = !{!672, !887, !887}
!1424 = !{!1425, !1426, !1427}
!1425 = !DILocalVariable(name: "filename", arg: 1, scope: !1419, file: !1420, line: 21, type: !887)
!1426 = !DILocalVariable(name: "content", arg: 2, scope: !1419, file: !1420, line: 22, type: !887)
!1427 = !DILocalVariable(name: "file", scope: !1428, file: !1420, line: 31, type: !1429, align: 64)
!1428 = distinct !DILexicalBlock(scope: !1419, file: !1420, line: 31, column: 5)
!1429 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::IoFile", baseType: !1430, size: 64, align: 64, dwarfAddressSpace: 0)
!1430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoFile", scope: !1431, file: !7, size: 1728, align: 64, flags: DIFlagPublic, elements: !1432, templateParams: !31, identifier: "f7085f33ac4099d652ff79004f719559")
!1431 = !DINamespace(name: "stdlib", scope: !884)
!1432 = !{!1433, !1434, !1435, !1436, !1437, !1438, !1439, !1440, !1441, !1442, !1443, !1444, !1445, !1449, !1450, !1451, !1455, !1459, !1460, !1461, !1462, !1463, !1465, !1466, !1469, !1472, !1473, !1474, !1476, !1477}
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !1430, file: !7, baseType: !672, size: 32, align: 32, flags: DIFlagPublic)
!1434 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_ptr", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1435 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_end", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!1436 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_read_base", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!1437 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_base", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1438 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_ptr", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!1439 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_write_end", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!1440 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_base", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!1441 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_buf_end", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!1442 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_base", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 576, flags: DIFlagPublic)
!1443 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_backup_base", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!1444 = !DIDerivedType(tag: DW_TAG_member, name: "_IO_save_end", scope: !1430, file: !7, baseType: !921, size: 64, align: 64, offset: 704, flags: DIFlagPublic)
!1445 = !DIDerivedType(tag: DW_TAG_member, name: "_markers", scope: !1430, file: !7, baseType: !1446, size: 64, align: 64, offset: 768, flags: DIFlagPublic)
!1446 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoMarker", baseType: !1447, size: 64, align: 64, dwarfAddressSpace: 0)
!1447 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoMarker", scope: !1448, file: !7, align: 8, elements: !31, identifier: "4633a1a1d50ea3452bed9be54be08c42")
!1448 = !DINamespace(name: "{extern#0}", scope: !1431)
!1449 = !DIDerivedType(tag: DW_TAG_member, name: "_chain", scope: !1430, file: !7, baseType: !1429, size: 64, align: 64, offset: 832, flags: DIFlagPublic)
!1450 = !DIDerivedType(tag: DW_TAG_member, name: "_fileno", scope: !1430, file: !7, baseType: !672, size: 32, align: 32, offset: 896, flags: DIFlagPublic)
!1451 = !DIDerivedType(tag: DW_TAG_member, name: "_flags2", scope: !1430, file: !7, baseType: !1452, size: 24, align: 8, offset: 928, flags: DIFlagPublic)
!1452 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 24, align: 8, elements: !1453)
!1453 = !{!1454}
!1454 = !DISubrange(count: 3, lowerBound: 0)
!1455 = !DIDerivedType(tag: DW_TAG_member, name: "_short_backupbuf", scope: !1430, file: !7, baseType: !1456, size: 8, align: 8, offset: 952, flags: DIFlagPublic)
!1456 = !DICompositeType(tag: DW_TAG_array_type, baseType: !532, size: 8, align: 8, elements: !1457)
!1457 = !{!1458}
!1458 = !DISubrange(count: 1, lowerBound: 0)
!1459 = !DIDerivedType(tag: DW_TAG_member, name: "_old_offset", scope: !1430, file: !7, baseType: !742, size: 64, align: 64, offset: 960, flags: DIFlagPublic)
!1460 = !DIDerivedType(tag: DW_TAG_member, name: "_cur_column", scope: !1430, file: !7, baseType: !273, size: 16, align: 16, offset: 1024, flags: DIFlagPublic)
!1461 = !DIDerivedType(tag: DW_TAG_member, name: "_vtable_offset", scope: !1430, file: !7, baseType: !532, size: 8, align: 8, offset: 1040, flags: DIFlagPublic)
!1462 = !DIDerivedType(tag: DW_TAG_member, name: "_shortbuf", scope: !1430, file: !7, baseType: !1456, size: 8, align: 8, offset: 1048, flags: DIFlagPublic)
!1463 = !DIDerivedType(tag: DW_TAG_member, name: "_lock", scope: !1430, file: !7, baseType: !1464, size: 64, align: 64, offset: 1088, flags: DIFlagPublic)
!1464 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!1465 = !DIDerivedType(tag: DW_TAG_member, name: "_offset", scope: !1430, file: !7, baseType: !742, size: 64, align: 64, offset: 1152, flags: DIFlagPublic)
!1466 = !DIDerivedType(tag: DW_TAG_member, name: "_codecvt", scope: !1430, file: !7, baseType: !1467, size: 64, align: 64, offset: 1216, flags: DIFlagPublic)
!1467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoCodecvt", baseType: !1468, size: 64, align: 64, dwarfAddressSpace: 0)
!1468 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoCodecvt", scope: !1448, file: !7, align: 8, elements: !31, identifier: "8102c51691083a3a2ac9a02c3755dbf6")
!1469 = !DIDerivedType(tag: DW_TAG_member, name: "_wide_data", scope: !1430, file: !7, baseType: !1470, size: 64, align: 64, offset: 1280, flags: DIFlagPublic)
!1470 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::stdlib::{extern#0}::IoWideData", baseType: !1471, size: 64, align: 64, dwarfAddressSpace: 0)
!1471 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IoWideData", scope: !1448, file: !7, align: 8, elements: !31, identifier: "207493ee46b0524ea48f411f47881178")
!1472 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_list", scope: !1430, file: !7, baseType: !1429, size: 64, align: 64, offset: 1344, flags: DIFlagPublic)
!1473 = !DIDerivedType(tag: DW_TAG_member, name: "_freeres_buf", scope: !1430, file: !7, baseType: !1464, size: 64, align: 64, offset: 1408, flags: DIFlagPublic)
!1474 = !DIDerivedType(tag: DW_TAG_member, name: "_prevchain", scope: !1430, file: !7, baseType: !1475, size: 64, align: 64, offset: 1472, flags: DIFlagPublic)
!1475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut driver::stdlib::IoFile", baseType: !1429, size: 64, align: 64, dwarfAddressSpace: 0)
!1476 = !DIDerivedType(tag: DW_TAG_member, name: "_mode", scope: !1430, file: !7, baseType: !672, size: 32, align: 32, offset: 1536, flags: DIFlagPublic)
!1477 = !DIDerivedType(tag: DW_TAG_member, name: "_unused2", scope: !1430, file: !7, baseType: !1478, size: 160, align: 8, offset: 1568, flags: DIFlagPublic)
!1478 = !DICompositeType(tag: DW_TAG_array_type, baseType: !532, size: 160, align: 8, elements: !1479)
!1479 = !{!1480}
!1480 = !DISubrange(count: 20, lowerBound: 0)
!1481 = !DILocation(line: 0, scope: !1419)
!1482 = !DILocation(line: 24, column: 8, scope: !1419)
!1483 = !DILocation(line: 26, column: 13, scope: !1419)
!1484 = !DILocation(line: 25, column: 9, scope: !1419)
!1485 = !DILocation(line: 0, scope: !1486)
!1486 = !DILexicalBlockFile(scope: !1419, file: !981, discriminator: 0)
!1487 = !DILocation(line: 32, column: 9, scope: !1419)
!1488 = !DILocation(line: 0, scope: !1428)
!1489 = !DILocation(line: 34, column: 8, scope: !1428)
!1490 = !DILocation(line: 68, column: 2, scope: !1419)
!1491 = !DILocation(line: 36, column: 13, scope: !1428)
!1492 = !DILocation(line: 39, column: 38, scope: !1428)
!1493 = !DILocation(line: 39, column: 37, scope: !1428)
!1494 = !DILocation(line: 39, column: 13, scope: !1428)
!1495 = !DILocation(line: 35, column: 9, scope: !1428)
!1496 = !DILocation(line: 41, column: 17, scope: !1428)
!1497 = !DILocation(line: 41, column: 16, scope: !1428)
!1498 = !DILocation(line: 0, scope: !1499)
!1499 = !DILexicalBlockFile(scope: !1428, file: !981, discriminator: 0)
!1500 = !DILocation(line: 43, column: 8, scope: !1428)
!1501 = !DILocation(line: 58, column: 8, scope: !1428)
!1502 = !DILocation(line: 50, column: 13, scope: !1428)
!1503 = !DILocation(line: 53, column: 38, scope: !1428)
!1504 = !DILocation(line: 53, column: 37, scope: !1428)
!1505 = !DILocation(line: 53, column: 13, scope: !1428)
!1506 = !DILocation(line: 49, column: 9, scope: !1428)
!1507 = !DILocation(line: 55, column: 9, scope: !1428)
!1508 = !DILocation(line: 56, column: 17, scope: !1428)
!1509 = !DILocation(line: 56, column: 16, scope: !1428)
!1510 = !DILocation(line: 60, column: 13, scope: !1428)
!1511 = !DILocation(line: 63, column: 38, scope: !1428)
!1512 = !DILocation(line: 63, column: 37, scope: !1428)
!1513 = !DILocation(line: 63, column: 13, scope: !1428)
!1514 = !DILocation(line: 59, column: 9, scope: !1428)
!1515 = !DILocation(line: 65, column: 17, scope: !1428)
!1516 = !DILocation(line: 65, column: 16, scope: !1428)
!1517 = distinct !DISubprogram(name: "allocate_matrix", linkageName: "_ZN6driver3src6matrix15allocate_matrix17h4064feacdf0b03cdE", scope: !908, file: !934, line: 32, type: !1518, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1520)
!1518 = !DISubroutineType(types: !1519)
!1519 = !{!906, !672, !672}
!1520 = !{!1521, !1522, !1523, !1525, !1527, !1529}
!1521 = !DILocalVariable(name: "width", arg: 1, scope: !1517, file: !934, line: 33, type: !672)
!1522 = !DILocalVariable(name: "height", arg: 2, scope: !1517, file: !934, line: 34, type: !672)
!1523 = !DILocalVariable(name: "mat", scope: !1524, file: !934, line: 36, type: !906, align: 64)
!1524 = distinct !DILexicalBlock(scope: !1517, file: !934, line: 36, column: 5)
!1525 = !DILocalVariable(name: "i", scope: !1526, file: !934, line: 59, type: !672, align: 32)
!1526 = distinct !DILexicalBlock(scope: !1524, file: !934, line: 59, column: 5)
!1527 = !DILocalVariable(name: "fresh0", scope: !1528, file: !934, line: 61, type: !911, align: 64)
!1528 = distinct !DILexicalBlock(scope: !1526, file: !934, line: 61, column: 9)
!1529 = !DILocalVariable(name: "j", scope: !1530, file: !934, line: 70, type: !672, align: 32)
!1530 = distinct !DILexicalBlock(scope: !1528, file: !934, line: 70, column: 13)
!1531 = !DILocation(line: 0, scope: !1517)
!1532 = !DILocalVariable(name: "rhs", scope: !1533, file: !1534, line: 2212, type: !30, align: 64)
!1533 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !1535, file: !1534, line: 2212, type: !1537, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1539)
!1534 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1535 = !DINamespace(name: "{impl#11}", scope: !1536)
!1536 = !DINamespace(name: "num", scope: !9)
!1537 = !DISubroutineType(types: !1538)
!1538 = !{!30, !30, !30}
!1539 = !{!1540, !1532, !1532}
!1540 = !DILocalVariable(name: "self", arg: 1, scope: !1533, file: !1534, line: 2212, type: !30)
!1541 = !DILocation(line: 0, scope: !1533, inlinedAt: !1542)
!1542 = !DILocation(line: 48, column: 87, scope: !1524)
!1543 = !DILocation(line: 0, scope: !1533, inlinedAt: !1544)
!1544 = !DILocation(line: 62, column: 84, scope: !1528)
!1545 = !DILocation(line: 37, column: 9, scope: !1517)
!1546 = !DILocation(line: 0, scope: !1524)
!1547 = !DILocation(line: 39, column: 8, scope: !1524)
!1548 = !DILocation(line: 40, column: 9, scope: !1524)
!1549 = !DILocation(line: 0, scope: !1550)
!1550 = !DILexicalBlockFile(scope: !1524, file: !981, discriminator: 0)
!1551 = !DILocation(line: 46, column: 5, scope: !1524)
!1552 = !DILocation(line: 47, column: 5, scope: !1524)
!1553 = !DILocation(line: 48, column: 43, scope: !1524)
!1554 = !DILocation(line: 2213, column: 13, scope: !1533, inlinedAt: !1542)
!1555 = !DILocation(line: 48, column: 21, scope: !1524)
!1556 = !DILocation(line: 48, column: 5, scope: !1524)
!1557 = !DILocation(line: 51, column: 8, scope: !1524)
!1558 = !DILocation(line: 0, scope: !1526)
!1559 = !DILocation(line: 60, column: 11, scope: !1526)
!1560 = !DILocation(line: 129, column: 5, scope: !1561, inlinedAt: !1562)
!1561 = distinct !DISubprogram(name: "from_raw_parts_mut<driver::src::matrix::MatrixT, ()>", linkageName: "_ZN4core3ptr8metadata18from_raw_parts_mut17h119acc91522cab5cE", scope: !1149, file: !1148, line: 125, type: !1209, scopeLine: 125, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1211)
!1562 = !DILocation(line: 852, column: 5, scope: !1563, inlinedAt: !1546)
!1563 = distinct !DISubprogram(name: "null_mut<driver::src::matrix::MatrixT>", linkageName: "_ZN4core3ptr8null_mut17h750233bd30c32545E", scope: !951, file: !1159, line: 851, type: !1215, scopeLine: 851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1217)
!1564 = !DILocation(line: 82, column: 2, scope: !1517)
!1565 = !DILocation(line: 52, column: 9, scope: !1524)
!1566 = !DILocation(line: 56, column: 9, scope: !1524)
!1567 = !DILocalVariable(name: "self", arg: 1, scope: !1568, file: !948, line: 415, type: !911)
!1568 = distinct !DISubprogram(name: "offset<*mut i32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hfd13dc36eb05859fE", scope: !949, file: !948, line: 415, type: !952, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !969, retainedNodes: !1569)
!1569 = !{!1567, !1570}
!1570 = !DILocalVariable(name: "count", arg: 2, scope: !1568, file: !948, line: 415, type: !954)
!1571 = !DILocation(line: 0, scope: !1568, inlinedAt: !1572)
!1572 = !DILocation(line: 61, column: 45, scope: !1526)
!1573 = !DILocation(line: 452, column: 18, scope: !1568, inlinedAt: !1572)
!1574 = !DILocation(line: 0, scope: !1528)
!1575 = !DILocation(line: 62, column: 19, scope: !1528)
!1576 = !DILocation(line: 62, column: 9, scope: !1528)
!1577 = !DILocation(line: 0, scope: !1568, inlinedAt: !1578)
!1578 = !DILocation(line: 65, column: 28, scope: !1528)
!1579 = !DILocation(line: 65, column: 12, scope: !1528)
!1580 = !DILocation(line: 66, column: 13, scope: !1528)
!1581 = !DILocation(line: 0, scope: !1530)
!1582 = !DILocation(line: 71, column: 19, scope: !1530)
!1583 = !DILocation(line: 79, column: 9, scope: !1528)
!1584 = !DILocation(line: 75, column: 13, scope: !1530)
!1585 = !DILocation(line: 76, column: 13, scope: !1530)
!1586 = !DILocation(line: 0, scope: !1587)
!1587 = !DILexicalBlockFile(scope: !1526, file: !981, discriminator: 0)
!1588 = !DILocation(line: 0, scope: !1568, inlinedAt: !1589)
!1589 = !DILocation(line: 72, column: 52, scope: !1530)
!1590 = !DILocation(line: 452, column: 18, scope: !1568, inlinedAt: !1589)
!1591 = !DILocation(line: 72, column: 37, scope: !1530)
!1592 = !DILocation(line: 72, column: 17, scope: !1530)
!1593 = !DILocation(line: 73, column: 17, scope: !1530)
!1594 = distinct !DISubprogram(name: "allocate_matrix_ffi", linkageName: "allocate_matrix", scope: !908, file: !934, line: 85, type: !1518, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1595)
!1595 = !{!1596, !1597}
!1596 = !DILocalVariable(name: "width", arg: 1, scope: !1594, file: !934, line: 86, type: !672)
!1597 = !DILocalVariable(name: "height", arg: 2, scope: !1594, file: !934, line: 87, type: !672)
!1598 = !DILocation(line: 0, scope: !1594)
!1599 = !DILocation(line: 89, column: 5, scope: !1594)
!1600 = !DILocation(line: 90, column: 2, scope: !1594)
!1601 = distinct !DISubprogram(name: "free_matrix_ffi", linkageName: "free_matrix", scope: !908, file: !934, line: 105, type: !935, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1602)
!1602 = !{!1603}
!1603 = !DILocalVariable(name: "mat", arg: 1, scope: !1601, file: !934, line: 105, type: !906)
!1604 = !DILocation(line: 0, scope: !1601)
!1605 = !DILocation(line: 0, scope: !933, inlinedAt: !1606)
!1606 = distinct !DILocation(line: 106, column: 5, scope: !1601)
!1607 = !DILocation(line: 92, column: 8, scope: !933, inlinedAt: !1606)
!1608 = !DILocation(line: 0, scope: !939, inlinedAt: !1606)
!1609 = !DILocation(line: 96, column: 15, scope: !939, inlinedAt: !1606)
!1610 = !DILocation(line: 96, column: 11, scope: !939, inlinedAt: !1606)
!1611 = !DILocation(line: 100, column: 25, scope: !939, inlinedAt: !1606)
!1612 = !DILocation(line: 100, column: 5, scope: !939, inlinedAt: !1606)
!1613 = !DILocation(line: 101, column: 5, scope: !939, inlinedAt: !1606)
!1614 = !DILocation(line: 102, column: 2, scope: !933, inlinedAt: !1606)
!1615 = !DILocation(line: 97, column: 30, scope: !939, inlinedAt: !1606)
!1616 = !DILocation(line: 0, scope: !947, inlinedAt: !1617)
!1617 = distinct !DILocation(line: 97, column: 44, scope: !939, inlinedAt: !1606)
!1618 = !DILocation(line: 452, column: 18, scope: !947, inlinedAt: !1617)
!1619 = !DILocation(line: 97, column: 29, scope: !939, inlinedAt: !1606)
!1620 = !DILocation(line: 97, column: 9, scope: !939, inlinedAt: !1606)
!1621 = !DILocation(line: 98, column: 9, scope: !939, inlinedAt: !1606)
!1622 = !DILocation(line: 107, column: 2, scope: !1601)
!1623 = distinct !DISubprogram(name: "initialize_matrix_from_string_ffi", linkageName: "initialize_matrix_from_string", scope: !908, file: !934, line: 181, type: !1098, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1624)
!1624 = !{!1625, !1626, !1627}
!1625 = !DILocalVariable(name: "input", arg: 1, scope: !1623, file: !934, line: 182, type: !887)
!1626 = !DILocalVariable(name: "width", arg: 2, scope: !1623, file: !934, line: 183, type: !672)
!1627 = !DILocalVariable(name: "height", arg: 3, scope: !1623, file: !934, line: 184, type: !672)
!1628 = !DILocation(line: 0, scope: !1623)
!1629 = !DILocation(line: 186, column: 5, scope: !1623)
!1630 = !DILocation(line: 187, column: 2, scope: !1623)
!1631 = distinct !DISubprogram(name: "multiply_matrices_ffi", linkageName: "multiply_matrices", scope: !908, file: !934, line: 222, type: !1266, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1632)
!1632 = !{!1633, !1634}
!1633 = !DILocalVariable(name: "mat_a", arg: 1, scope: !1631, file: !934, line: 223, type: !906)
!1634 = !DILocalVariable(name: "mat_b", arg: 2, scope: !1631, file: !934, line: 224, type: !906)
!1635 = !DILocation(line: 0, scope: !1631)
!1636 = !DILocation(line: 226, column: 5, scope: !1631)
!1637 = !DILocation(line: 227, column: 2, scope: !1631)
!1638 = distinct !DISubprogram(name: "matrix_to_string_ffi", linkageName: "matrix_to_string", scope: !908, file: !934, line: 278, type: !1346, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1639)
!1639 = !{!1640}
!1640 = !DILocalVariable(name: "mat", arg: 1, scope: !1638, file: !934, line: 279, type: !906)
!1641 = !DILocation(line: 0, scope: !1638)
!1642 = !DILocation(line: 281, column: 5, scope: !1638)
!1643 = !DILocation(line: 282, column: 2, scope: !1638)
!1644 = distinct !DISubprogram(name: "write_to_file_ffi", linkageName: "write_to_file", scope: !1421, file: !1420, line: 71, type: !1422, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !31, retainedNodes: !1645)
!1645 = !{!1646, !1647}
!1646 = !DILocalVariable(name: "filename", arg: 1, scope: !1644, file: !1420, line: 72, type: !887)
!1647 = !DILocalVariable(name: "content", arg: 2, scope: !1644, file: !1420, line: 73, type: !887)
!1648 = !DILocation(line: 0, scope: !1644)
!1649 = !DILocation(line: 75, column: 5, scope: !1644)
!1650 = !DILocation(line: 76, column: 2, scope: !1644)
