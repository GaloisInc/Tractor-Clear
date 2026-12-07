; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@stderr = external local_unnamed_addr global ptr
@alloc_6ac994f1c782145d746c4f5f6bed45fd = private unnamed_addr constant [32 x i8] c"Warning: Semicolon found in %s\0A\00", align 1
@alloc_1891b544a229821c00dc329ec06f705a = private unnamed_addr constant [34 x i8] c"Warning: Invalid character in %s\0A\00", align 1
@alloc_17376251686d27272f19dfbb434fa301 = private unnamed_addr constant [13 x i8] c"PROG_VERBOSE\00", align 1
@alloc_6495db4bc80633555b4f0e811f5fa939 = private unnamed_addr constant [11 x i8] c"PROG_DEBUG\00", align 1
@alloc_b3d6e21931bfe939a05a40577377d7bc = private unnamed_addr constant [14 x i8] c"PROG_OPTIMIZE\00", align 1
@alloc_0083950ef0390aaf23926d022905a489 = private unnamed_addr constant [36 x i8] c"Debug: operation_mode = %o (octal)\0A\00", align 1
@alloc_4a9389a2bf23d6518a7aef5dde7a96d7 = private unnamed_addr constant [38 x i8] c"Debug: result before adjustment = %d\0A\00", align 1
@alloc_ee7bcc4e37d387eb40297599bb653a9b = private unnamed_addr constant [17 x i8] c"PROG_BASE_OFFSET\00", align 1
@alloc_3db64cd16b92c292683e28f7fdae4095 = private unnamed_addr constant [16 x i8] c"PROG_MULTIPLIER\00", align 1
@alloc_f61edbd60f07f8914ecb124924c744ef = private unnamed_addr constant [35 x i8] c"Base offset: %d (from octal 0100)\0A\00", align 1
@alloc_808c98a085f882c7c8a98a0ffbb7cc20 = private unnamed_addr constant [33 x i8] c"Multiplier: %d (from octal 012)\0A\00", align 1
@alloc_0e61f4afa4a464851ffb135e08063d03 = private unnamed_addr constant [31 x i8] c"Debug: Backup base_value = %d\0A\00", align 1
@alloc_eae99e6830c3386bd33f8f1991a0942e = private unnamed_addr constant [19 x i8] c"Result:%d:Complete\00", align 1
@alloc_135c49e055e9e9daa13e540b6b0fdc88 = private unnamed_addr constant [30 x i8] c"Found colon at position: %ld\0A\00", align 1
@alloc_f719fe148ccd31c6b4380e010f722550 = private unnamed_addr constant [18 x i8] c"Final result: %d\0A\00", align 1
@alloc_0e44f09e6b889a8b6b82fe10f7c0bf8d = private unnamed_addr constant [56 x i8] c"Configuration - Debug: %d, Optimize: %d, Log Level: %d\0A\00", align 1
@str = private unnamed_addr constant [21 x i8] c"Verbose mode enabled\00", align 1
@str.1 = private unnamed_addr constant [41 x i8] c"Debug: Created state backup using memcpy\00", align 1
@str.2 = private unnamed_addr constant [38 x i8] c"Debug: Result string format validated\00", align 1
@str.3 = private unnamed_addr constant [27 x i8] c"Restored state from backup\00", align 1

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !9 {
start:
    #dbg_declare(ptr undef, !37, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !59)
    #dbg_value(ptr undef, !60, !DIExpression(), !71)
    #dbg_value(ptr undef, !111, !DIExpression(), !119)
    #dbg_value(ptr undef, !97, !DIExpression(), !121)
    #dbg_value(ptr undef, !106, !DIExpression(), !122)
    #dbg_value(ptr %field.0, !30, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !123)
    #dbg_value(i64 %field.1, !30, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !123)
    #dbg_value(i64 %bit_range.0, !31, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !123)
    #dbg_value(i64 %bit_range.1, !31, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !123)
    #dbg_value(i64 %bit_range.0, !32, !DIExpression(), !124)
    #dbg_value(i64 %bit_range.1, !34, !DIExpression(), !124)
    #dbg_value(i64 %bit_range.0, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i64 %bit_range.1, !37, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !125)
    #dbg_value(i8 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !125)
    #dbg_value(i8 poison, !35, !DIExpression(), !126)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !127

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !60, !DIExpression(), !71)
    #dbg_value(ptr undef, !70, !DIExpression(), !71)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !128)
    #dbg_value(i64 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i8 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !125)
    #dbg_value(i64 %iter.sroa.0.015, !49, !DIExpression(), !129)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !130
    #dbg_value(i64 %byte_index2, !51, !DIExpression(), !131)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !132
  br i1 %_15, label %bb5, label %panic, !dbg !132

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !133
    #dbg_value(i64 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i8 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !125)
  ret i1 %val.sroa.0.0.lcssa, !dbg !134

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !135
    #dbg_value(i1 %_0.i3.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !128)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !136
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !136
    #dbg_value(i64 %spec.select11, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i8 undef, !37, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !125)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !132
  %byte = load i8, ptr %0, align 1, !dbg !132, !noundef !24
    #dbg_value(i8 %byte, !53, !DIExpression(), !137)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !138
  %2 = and i8 %1, 7, !dbg !138
  %bit = shl nuw i8 1, %2, !dbg !138
    #dbg_value(i8 %bit, !55, !DIExpression(), !139)
  %read_bit = and i8 %byte, %bit, !dbg !140
    #dbg_value(i8 %read_bit, !57, !DIExpression(), !141)
  %3 = icmp ne i8 %read_bit, 0, !dbg !142
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !142
    #dbg_value(i64 %spec.select11, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i8 poison, !37, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !125)
    #dbg_value(i8 poison, !35, !DIExpression(), !126)
    #dbg_value(ptr undef, !106, !DIExpression(), !122)
    #dbg_value(ptr undef, !97, !DIExpression(), !121)
    #dbg_value(ptr undef, !111, !DIExpression(), !119)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !127
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !127

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #13, !dbg !132
  unreachable, !dbg !132
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !143 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !227)
    #dbg_value(ptr %field.0, !148, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !229)
    #dbg_value(i64 %field.1, !148, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !229)
    #dbg_value(i64 %bit_range.0, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !229)
    #dbg_value(i64 %bit_range.1, !149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !229)
    #dbg_value(i64 %bit_range.0, !150, !DIExpression(), !230)
    #dbg_value(i64 %bit_range.1, !152, !DIExpression(), !230)
    #dbg_value(i8 0, !153, !DIExpression(), !231)
    #dbg_value(i64 %bit_range.0, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !232)
    #dbg_value(i64 %bit_range.1, !155, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !232)
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !232)
    #dbg_value(i8 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !232)
    #dbg_value(ptr undef, !233, !DIExpression(), !236)
    #dbg_value(ptr undef, !97, !DIExpression(), !238)
    #dbg_value(ptr undef, !111, !DIExpression(), !240)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !242

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !153, !DIExpression(), !231)
    #dbg_value(ptr undef, !60, !DIExpression(), !243)
    #dbg_value(ptr undef, !70, !DIExpression(), !243)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !245)
    #dbg_value(i64 %iter.sroa.5.014, !203, !DIExpression(), !246)
    #dbg_value(i64 poison, !225, !DIExpression(), !247)
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !232)
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !232)
    #dbg_value(i8 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !232)
    #dbg_value(i64 poison, !165, !DIExpression(), !248)
    #dbg_value(i64 %iter.sroa.5.014, !167, !DIExpression(), !248)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !249
    #dbg_value(i64 %byte_index3, !168, !DIExpression(), !250)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !251
  br i1 %_17, label %bb6, label %panic, !dbg !251

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !252
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !232)
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !232)
    #dbg_value(i8 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !232)
  ret i8 %val.sroa.0.0.lcssa, !dbg !253

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !254
    #dbg_value(i64 undef, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !232)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !255
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !245)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !256
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !256
    #dbg_value(i64 %spec.select10, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !232)
    #dbg_value(i8 undef, !155, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !232)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !251
  %byte = load i8, ptr %0, align 1, !dbg !251, !noundef !24
    #dbg_value(i8 %byte, !170, !DIExpression(), !257)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !258
  %2 = and i8 %1, 7, !dbg !258
  %bit = shl nuw i8 1, %2, !dbg !258
    #dbg_value(i8 %bit, !172, !DIExpression(), !259)
  %read_bit = and i8 %byte, %bit, !dbg !260
    #dbg_value(i8 %read_bit, !174, !DIExpression(), !261)
  %3 = icmp eq i8 %read_bit, 0, !dbg !262
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !262
  %write_bit = shl nuw i8 1, %4, !dbg !262
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !262
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !262
    #dbg_value(i64 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !232)
    #dbg_value(i64 %spec.select10, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !232)
    #dbg_value(i8 poison, !155, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !232)
    #dbg_value(i8 %val.sroa.0.1, !153, !DIExpression(), !231)
    #dbg_value(ptr undef, !182, !DIExpression(), !227)
    #dbg_value(ptr undef, !233, !DIExpression(), !236)
    #dbg_value(ptr undef, !97, !DIExpression(), !238)
    #dbg_value(ptr undef, !111, !DIExpression(), !240)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !242
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !242

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !251
  unreachable, !dbg !251
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !263 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !295)
    #dbg_value(ptr %field.0, !269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !297)
    #dbg_value(i64 %field.1, !269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !297)
    #dbg_value(i64 %bit_range.0, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !297)
    #dbg_value(i64 %bit_range.1, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !297)
    #dbg_value(i64 %bit_range.0, !271, !DIExpression(), !298)
    #dbg_value(i64 %bit_range.1, !273, !DIExpression(), !298)
    #dbg_value(i16 0, !274, !DIExpression(), !299)
    #dbg_value(i64 %bit_range.0, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(i64 %bit_range.1, !276, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !300)
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i8 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !300)
    #dbg_value(ptr undef, !233, !DIExpression(), !301)
    #dbg_value(ptr undef, !97, !DIExpression(), !303)
    #dbg_value(ptr undef, !111, !DIExpression(), !305)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !307

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !274, !DIExpression(), !299)
    #dbg_value(ptr undef, !60, !DIExpression(), !308)
    #dbg_value(ptr undef, !70, !DIExpression(), !308)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !310)
    #dbg_value(i64 %iter.sroa.5.014, !203, !DIExpression(), !311)
    #dbg_value(i64 poison, !225, !DIExpression(), !312)
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(i8 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !300)
    #dbg_value(i64 poison, !278, !DIExpression(), !313)
    #dbg_value(i64 %iter.sroa.5.014, !280, !DIExpression(), !313)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !314
    #dbg_value(i64 %byte_index3, !281, !DIExpression(), !315)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !316
  br i1 %_17, label %bb6, label %panic, !dbg !316

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !317
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(i8 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !300)
  ret i16 %val.sroa.0.0.lcssa, !dbg !318

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !319
    #dbg_value(i64 undef, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !320
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !310)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !321
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !321
    #dbg_value(i64 %spec.select10, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(i8 undef, !276, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !300)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !316
  %byte = load i8, ptr %0, align 1, !dbg !316, !noundef !24
    #dbg_value(i8 %byte, !283, !DIExpression(), !322)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !323
  %2 = and i8 %1, 7, !dbg !323
  %bit = shl nuw i8 1, %2, !dbg !323
    #dbg_value(i8 %bit, !285, !DIExpression(), !324)
  %read_bit = and i8 %byte, %bit, !dbg !325
    #dbg_value(i8 %read_bit, !287, !DIExpression(), !326)
  %3 = icmp eq i8 %read_bit, 0, !dbg !327
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !327
  %write_bit = shl nuw i16 1, %4, !dbg !327
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !327
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !327
    #dbg_value(i64 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i64 %spec.select10, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !300)
    #dbg_value(i8 poison, !276, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !300)
    #dbg_value(i16 %val.sroa.0.1, !274, !DIExpression(), !299)
    #dbg_value(ptr undef, !182, !DIExpression(), !295)
    #dbg_value(ptr undef, !233, !DIExpression(), !301)
    #dbg_value(ptr undef, !97, !DIExpression(), !303)
    #dbg_value(ptr undef, !111, !DIExpression(), !305)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !307
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !307

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !316
  unreachable, !dbg !316
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !328 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !360)
    #dbg_value(ptr %field.0, !334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !362)
    #dbg_value(i64 %field.1, !334, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !362)
    #dbg_value(i64 %bit_range.0, !335, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !362)
    #dbg_value(i64 %bit_range.1, !335, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !362)
    #dbg_value(i64 %bit_range.0, !336, !DIExpression(), !363)
    #dbg_value(i64 %bit_range.1, !338, !DIExpression(), !363)
    #dbg_value(i32 0, !339, !DIExpression(), !364)
    #dbg_value(i64 %bit_range.0, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
    #dbg_value(i64 %bit_range.1, !341, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !365)
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i8 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !365)
    #dbg_value(ptr undef, !233, !DIExpression(), !366)
    #dbg_value(ptr undef, !97, !DIExpression(), !368)
    #dbg_value(ptr undef, !111, !DIExpression(), !370)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !372

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !339, !DIExpression(), !364)
    #dbg_value(ptr undef, !60, !DIExpression(), !373)
    #dbg_value(ptr undef, !70, !DIExpression(), !373)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !375)
    #dbg_value(i64 %iter.sroa.5.014, !203, !DIExpression(), !376)
    #dbg_value(i64 poison, !225, !DIExpression(), !377)
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
    #dbg_value(i8 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !365)
    #dbg_value(i64 poison, !343, !DIExpression(), !378)
    #dbg_value(i64 %iter.sroa.5.014, !345, !DIExpression(), !378)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !379
    #dbg_value(i64 %byte_index3, !346, !DIExpression(), !380)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !381
  br i1 %_17, label %bb6, label %panic, !dbg !381

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !382
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
    #dbg_value(i8 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !365)
  ret i32 %val.sroa.0.0.lcssa, !dbg !383

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !384
    #dbg_value(i64 undef, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !385
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !375)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !386
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !386
    #dbg_value(i64 %spec.select10, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
    #dbg_value(i8 undef, !341, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !365)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !381
  %byte = load i8, ptr %0, align 1, !dbg !381, !noundef !24
    #dbg_value(i8 %byte, !348, !DIExpression(), !387)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !388
  %2 = and i8 %1, 7, !dbg !388
  %bit = shl nuw i8 1, %2, !dbg !388
    #dbg_value(i8 %bit, !350, !DIExpression(), !389)
  %read_bit = and i8 %byte, %bit, !dbg !390
    #dbg_value(i8 %read_bit, !352, !DIExpression(), !391)
  %3 = icmp eq i8 %read_bit, 0, !dbg !392
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !392
  %write_bit = shl nuw i32 1, %4, !dbg !392
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !392
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !392
    #dbg_value(i64 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !365)
    #dbg_value(i64 %spec.select10, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !365)
    #dbg_value(i8 poison, !341, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !365)
    #dbg_value(i32 %val.sroa.0.1, !339, !DIExpression(), !364)
    #dbg_value(ptr undef, !182, !DIExpression(), !360)
    #dbg_value(ptr undef, !233, !DIExpression(), !366)
    #dbg_value(ptr undef, !97, !DIExpression(), !368)
    #dbg_value(ptr undef, !111, !DIExpression(), !370)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !372
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !372

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !381
  unreachable, !dbg !381
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !393 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !424)
    #dbg_value(ptr %field.0, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !426)
    #dbg_value(i64 %field.1, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !426)
    #dbg_value(i64 %bit_range.0, !399, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !426)
    #dbg_value(i64 %bit_range.1, !399, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !426)
    #dbg_value(i64 %bit_range.0, !400, !DIExpression(), !427)
    #dbg_value(i64 %bit_range.1, !402, !DIExpression(), !427)
    #dbg_value(i64 0, !403, !DIExpression(), !428)
    #dbg_value(i64 0, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(i64 %bit_range.0, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(i64 %bit_range.1, !405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !429)
    #dbg_value(i8 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !429)
    #dbg_value(ptr undef, !233, !DIExpression(), !430)
    #dbg_value(ptr undef, !97, !DIExpression(), !432)
    #dbg_value(ptr undef, !111, !DIExpression(), !434)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !436

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !403, !DIExpression(), !428)
    #dbg_value(ptr undef, !60, !DIExpression(), !437)
    #dbg_value(ptr undef, !70, !DIExpression(), !437)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !439)
    #dbg_value(i64 %iter.sroa.5.014, !203, !DIExpression(), !440)
    #dbg_value(i64 %iter.sroa.0.015, !225, !DIExpression(), !441)
    #dbg_value(i64 %iter.sroa.0.015, !405, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(i64 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(i8 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !429)
    #dbg_value(i64 %iter.sroa.0.015, !407, !DIExpression(), !442)
    #dbg_value(i64 %iter.sroa.5.014, !409, !DIExpression(), !442)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !443
    #dbg_value(i64 %byte_index3, !410, !DIExpression(), !444)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !445
  br i1 %_17, label %bb6, label %panic, !dbg !445

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !446
    #dbg_value(i64 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(i64 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(i8 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !429)
  ret i64 %val.sroa.0.0.lcssa, !dbg !447

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !448
    #dbg_value(i64 %_8.0.i, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !429)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !449
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !439)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !450
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !450
    #dbg_value(i64 %spec.select10, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(i8 undef, !405, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !429)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !445
  %byte = load i8, ptr %0, align 1, !dbg !445, !noundef !24
    #dbg_value(i8 %byte, !412, !DIExpression(), !451)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !452
  %2 = and i8 %1, 7, !dbg !452
  %bit = shl nuw i8 1, %2, !dbg !452
    #dbg_value(i8 %bit, !414, !DIExpression(), !453)
  %read_bit = and i8 %byte, %bit, !dbg !454
    #dbg_value(i8 %read_bit, !416, !DIExpression(), !455)
  %3 = icmp eq i8 %read_bit, 0, !dbg !456
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !456
  %write_bit = shl nuw i64 1, %4, !dbg !456
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !456
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !456
    #dbg_value(i64 %_8.0.i, !405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !429)
    #dbg_value(i64 %spec.select10, !405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !429)
    #dbg_value(i8 poison, !405, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !429)
    #dbg_value(i64 %val.sroa.0.1, !403, !DIExpression(), !428)
    #dbg_value(ptr undef, !182, !DIExpression(), !424)
    #dbg_value(ptr undef, !233, !DIExpression(), !430)
    #dbg_value(ptr undef, !97, !DIExpression(), !432)
    #dbg_value(ptr undef, !111, !DIExpression(), !434)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !436
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !436

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !445
  unreachable, !dbg !445
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !457 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !489)
    #dbg_value(ptr %field.0, !463, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !491)
    #dbg_value(i64 %field.1, !463, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !491)
    #dbg_value(i64 %bit_range.0, !464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !491)
    #dbg_value(i64 %bit_range.1, !464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !491)
    #dbg_value(i64 %bit_range.0, !465, !DIExpression(), !492)
    #dbg_value(i64 %bit_range.1, !467, !DIExpression(), !492)
    #dbg_value(i128 0, !468, !DIExpression(), !493)
    #dbg_value(i64 0, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !494)
    #dbg_value(i64 %bit_range.0, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(i64 %bit_range.1, !470, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !494)
    #dbg_value(i8 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !494)
    #dbg_value(ptr undef, !233, !DIExpression(), !495)
    #dbg_value(ptr undef, !97, !DIExpression(), !497)
    #dbg_value(ptr undef, !111, !DIExpression(), !499)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !501

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !468, !DIExpression(), !493)
    #dbg_value(ptr undef, !60, !DIExpression(), !502)
    #dbg_value(ptr undef, !70, !DIExpression(), !502)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !504)
    #dbg_value(i64 %iter.sroa.5.014, !203, !DIExpression(), !505)
    #dbg_value(i64 %iter.sroa.0.015, !225, !DIExpression(), !506)
    #dbg_value(i64 %iter.sroa.0.015, !470, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !494)
    #dbg_value(i64 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(i8 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !494)
    #dbg_value(i64 %iter.sroa.0.015, !472, !DIExpression(), !507)
    #dbg_value(i64 %iter.sroa.5.014, !474, !DIExpression(), !507)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !508
    #dbg_value(i64 %byte_index3, !475, !DIExpression(), !509)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !510
  br i1 %_17, label %bb6, label %panic, !dbg !510

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !511
    #dbg_value(i64 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !494)
    #dbg_value(i64 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(i8 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !494)
  ret i128 %val.sroa.0.0.lcssa, !dbg !512

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !513
    #dbg_value(i64 %_8.0.i, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !494)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !514
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !504)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !515
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !515
    #dbg_value(i64 %spec.select10, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(i8 undef, !470, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !494)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !510
  %byte = load i8, ptr %0, align 1, !dbg !510, !noundef !24
    #dbg_value(i8 %byte, !477, !DIExpression(), !516)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !517
  %2 = and i8 %1, 7, !dbg !517
  %bit = shl nuw i8 1, %2, !dbg !517
    #dbg_value(i8 %bit, !479, !DIExpression(), !518)
  %read_bit = and i8 %byte, %bit, !dbg !519
    #dbg_value(i8 %read_bit, !481, !DIExpression(), !520)
  %3 = icmp eq i8 %read_bit, 0, !dbg !521
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !521
  %5 = zext nneg i64 %4 to i128, !dbg !521
  %write_bit = shl nuw i128 1, %5, !dbg !521
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !521
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !521
    #dbg_value(i64 %_8.0.i, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !494)
    #dbg_value(i64 %spec.select10, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !494)
    #dbg_value(i8 poison, !470, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !494)
    #dbg_value(i128 %val.sroa.0.1, !468, !DIExpression(), !493)
    #dbg_value(ptr undef, !182, !DIExpression(), !489)
    #dbg_value(ptr undef, !233, !DIExpression(), !495)
    #dbg_value(ptr undef, !97, !DIExpression(), !497)
    #dbg_value(ptr undef, !111, !DIExpression(), !499)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !501
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !501

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !510
  unreachable, !dbg !510
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !522 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !554)
    #dbg_value(ptr %field.0, !528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !556)
    #dbg_value(i64 %field.1, !528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !556)
    #dbg_value(i64 %bit_range.0, !529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !556)
    #dbg_value(i64 %bit_range.1, !529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !556)
    #dbg_value(i64 %bit_range.0, !530, !DIExpression(), !557)
    #dbg_value(i64 %bit_range.1, !532, !DIExpression(), !557)
    #dbg_value(i8 0, !533, !DIExpression(), !558)
    #dbg_value(i64 %bit_range.0, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i64 %bit_range.1, !535, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !559)
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i8 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !559)
    #dbg_value(ptr undef, !233, !DIExpression(), !560)
    #dbg_value(ptr undef, !97, !DIExpression(), !562)
    #dbg_value(ptr undef, !111, !DIExpression(), !564)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !566

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !533, !DIExpression(), !558)
    #dbg_value(ptr undef, !60, !DIExpression(), !567)
    #dbg_value(ptr undef, !70, !DIExpression(), !567)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !569)
    #dbg_value(i64 %iter.sroa.5.016, !203, !DIExpression(), !570)
    #dbg_value(i64 poison, !225, !DIExpression(), !571)
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i8 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !559)
    #dbg_value(i64 poison, !537, !DIExpression(), !572)
    #dbg_value(i64 %iter.sroa.5.016, !539, !DIExpression(), !572)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !573
    #dbg_value(i64 %byte_index5, !540, !DIExpression(), !574)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !575
  br i1 %_17, label %bb6, label %panic, !dbg !575

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !576
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i8 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !559)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !577
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !550, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !578)
    #dbg_value(i64 %_23.neg, !552, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !579)
  %0 = trunc i64 %_23.neg to i8, !dbg !580
  %1 = add i8 %0, 7, !dbg !580
  %2 = and i8 %1, 7, !dbg !580
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !580
    #dbg_value(i8 %3, !533, !DIExpression(), !558)
  %4 = ashr exact i8 %3, %2, !dbg !581
    #dbg_value(i8 %4, !533, !DIExpression(), !558)
  ret i8 %4, !dbg !582

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !583
    #dbg_value(i64 undef, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !584
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !569)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !585
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !585
    #dbg_value(i64 %spec.select12, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i8 undef, !535, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !559)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !575
  %byte = load i8, ptr %5, align 1, !dbg !575, !noundef !24
    #dbg_value(i8 %byte, !542, !DIExpression(), !586)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !587
  %7 = and i8 %6, 7, !dbg !587
  %bit = shl nuw i8 1, %7, !dbg !587
    #dbg_value(i8 %bit, !544, !DIExpression(), !588)
  %read_bit = and i8 %byte, %bit, !dbg !589
    #dbg_value(i8 %read_bit, !546, !DIExpression(), !590)
  %8 = icmp eq i8 %read_bit, 0, !dbg !591
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !591
  %write_bit = shl nuw i8 1, %9, !dbg !591
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !591
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !591
    #dbg_value(i64 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !559)
    #dbg_value(i64 %spec.select12, !535, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !559)
    #dbg_value(i8 poison, !535, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !559)
    #dbg_value(i8 %val.sroa.0.1, !533, !DIExpression(), !558)
    #dbg_value(ptr undef, !182, !DIExpression(), !554)
    #dbg_value(ptr undef, !233, !DIExpression(), !560)
    #dbg_value(ptr undef, !97, !DIExpression(), !562)
    #dbg_value(ptr undef, !111, !DIExpression(), !564)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !566
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !566

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !575
  unreachable, !dbg !575
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !592 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !624)
    #dbg_value(ptr %field.0, !598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !626)
    #dbg_value(i64 %field.1, !598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !626)
    #dbg_value(i64 %bit_range.0, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !626)
    #dbg_value(i64 %bit_range.1, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !626)
    #dbg_value(i64 %bit_range.0, !600, !DIExpression(), !627)
    #dbg_value(i64 %bit_range.1, !602, !DIExpression(), !627)
    #dbg_value(i16 0, !603, !DIExpression(), !628)
    #dbg_value(i64 %bit_range.0, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i64 %bit_range.1, !605, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !629)
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !629)
    #dbg_value(i8 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !629)
    #dbg_value(ptr undef, !233, !DIExpression(), !630)
    #dbg_value(ptr undef, !97, !DIExpression(), !632)
    #dbg_value(ptr undef, !111, !DIExpression(), !634)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !636

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !603, !DIExpression(), !628)
    #dbg_value(ptr undef, !60, !DIExpression(), !637)
    #dbg_value(ptr undef, !70, !DIExpression(), !637)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !639)
    #dbg_value(i64 %iter.sroa.5.016, !203, !DIExpression(), !640)
    #dbg_value(i64 poison, !225, !DIExpression(), !641)
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !629)
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i8 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !629)
    #dbg_value(i64 poison, !607, !DIExpression(), !642)
    #dbg_value(i64 %iter.sroa.5.016, !609, !DIExpression(), !642)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !643
    #dbg_value(i64 %byte_index5, !610, !DIExpression(), !644)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !645
  br i1 %_17, label %bb6, label %panic, !dbg !645

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !646
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !629)
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i8 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !629)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !647
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !620, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !648)
    #dbg_value(i64 %_23.neg, !622, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !649)
  %0 = trunc i64 %_23.neg to i16, !dbg !650
  %1 = add i16 %0, 15, !dbg !650
  %2 = and i16 %1, 15, !dbg !650
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !650
    #dbg_value(i16 %3, !603, !DIExpression(), !628)
  %4 = ashr exact i16 %3, %2, !dbg !651
    #dbg_value(i16 %4, !603, !DIExpression(), !628)
  ret i16 %4, !dbg !652

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !653
    #dbg_value(i64 undef, !605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !629)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !654
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !639)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !655
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !655
    #dbg_value(i64 %spec.select12, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i8 undef, !605, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !629)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !645
  %byte = load i8, ptr %5, align 1, !dbg !645, !noundef !24
    #dbg_value(i8 %byte, !612, !DIExpression(), !656)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !657
  %7 = and i8 %6, 7, !dbg !657
  %bit = shl nuw i8 1, %7, !dbg !657
    #dbg_value(i8 %bit, !614, !DIExpression(), !658)
  %read_bit = and i8 %byte, %bit, !dbg !659
    #dbg_value(i8 %read_bit, !616, !DIExpression(), !660)
  %8 = icmp eq i8 %read_bit, 0, !dbg !661
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !661
  %write_bit = shl nuw i16 1, %9, !dbg !661
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !661
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !661
    #dbg_value(i64 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !629)
    #dbg_value(i64 %spec.select12, !605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i8 poison, !605, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !629)
    #dbg_value(i16 %val.sroa.0.1, !603, !DIExpression(), !628)
    #dbg_value(ptr undef, !182, !DIExpression(), !624)
    #dbg_value(ptr undef, !233, !DIExpression(), !630)
    #dbg_value(ptr undef, !97, !DIExpression(), !632)
    #dbg_value(ptr undef, !111, !DIExpression(), !634)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !636
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !636

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !645
  unreachable, !dbg !645
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !662 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !694)
    #dbg_value(ptr %field.0, !668, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 %field.1, !668, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i64 %bit_range.0, !669, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 %bit_range.1, !669, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(i64 %bit_range.0, !670, !DIExpression(), !697)
    #dbg_value(i64 %bit_range.1, !672, !DIExpression(), !697)
    #dbg_value(i32 0, !673, !DIExpression(), !698)
    #dbg_value(i64 %bit_range.0, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i64 %bit_range.1, !675, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !699)
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !699)
    #dbg_value(i8 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !699)
    #dbg_value(ptr undef, !233, !DIExpression(), !700)
    #dbg_value(ptr undef, !97, !DIExpression(), !702)
    #dbg_value(ptr undef, !111, !DIExpression(), !704)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !706

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !673, !DIExpression(), !698)
    #dbg_value(ptr undef, !60, !DIExpression(), !707)
    #dbg_value(ptr undef, !70, !DIExpression(), !707)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !709)
    #dbg_value(i64 %iter.sroa.5.016, !203, !DIExpression(), !710)
    #dbg_value(i64 poison, !225, !DIExpression(), !711)
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !699)
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i8 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !699)
    #dbg_value(i64 poison, !677, !DIExpression(), !712)
    #dbg_value(i64 %iter.sroa.5.016, !679, !DIExpression(), !712)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !713
    #dbg_value(i64 %byte_index5, !680, !DIExpression(), !714)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !715
  br i1 %_17, label %bb6, label %panic, !dbg !715

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !716
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !699)
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i8 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !699)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !717
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !690, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !718)
    #dbg_value(i64 %_23.neg, !692, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !719)
  %0 = trunc i64 %_23.neg to i32, !dbg !720
  %1 = add i32 %0, 31, !dbg !720
  %2 = and i32 %1, 31, !dbg !720
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !720
    #dbg_value(i32 %3, !673, !DIExpression(), !698)
  %4 = ashr exact i32 %3, %2, !dbg !721
    #dbg_value(i32 %4, !673, !DIExpression(), !698)
  ret i32 %4, !dbg !722

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !723
    #dbg_value(i64 undef, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !699)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !724
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !709)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !725
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !725
    #dbg_value(i64 %spec.select12, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i8 undef, !675, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !699)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !715
  %byte = load i8, ptr %5, align 1, !dbg !715, !noundef !24
    #dbg_value(i8 %byte, !682, !DIExpression(), !726)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !727
  %7 = and i8 %6, 7, !dbg !727
  %bit = shl nuw i8 1, %7, !dbg !727
    #dbg_value(i8 %bit, !684, !DIExpression(), !728)
  %read_bit = and i8 %byte, %bit, !dbg !729
    #dbg_value(i8 %read_bit, !686, !DIExpression(), !730)
  %8 = icmp eq i8 %read_bit, 0, !dbg !731
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !731
  %write_bit = shl nuw i32 1, %9, !dbg !731
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !731
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !731
    #dbg_value(i64 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !699)
    #dbg_value(i64 %spec.select12, !675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !699)
    #dbg_value(i8 poison, !675, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !699)
    #dbg_value(i32 %val.sroa.0.1, !673, !DIExpression(), !698)
    #dbg_value(ptr undef, !182, !DIExpression(), !694)
    #dbg_value(ptr undef, !233, !DIExpression(), !700)
    #dbg_value(ptr undef, !97, !DIExpression(), !702)
    #dbg_value(ptr undef, !111, !DIExpression(), !704)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !706
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !706

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !715
  unreachable, !dbg !715
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !732 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !764)
    #dbg_value(ptr %field.0, !738, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 %field.1, !738, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %bit_range.0, !739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !766)
    #dbg_value(i64 %bit_range.1, !739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !766)
    #dbg_value(i64 %bit_range.0, !740, !DIExpression(), !767)
    #dbg_value(i64 %bit_range.1, !742, !DIExpression(), !767)
    #dbg_value(i64 0, !743, !DIExpression(), !768)
    #dbg_value(i64 0, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
    #dbg_value(i64 %bit_range.0, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(i64 %bit_range.1, !745, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !769)
    #dbg_value(i8 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !769)
    #dbg_value(ptr undef, !233, !DIExpression(), !770)
    #dbg_value(ptr undef, !97, !DIExpression(), !772)
    #dbg_value(ptr undef, !111, !DIExpression(), !774)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !776

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !743, !DIExpression(), !768)
    #dbg_value(ptr undef, !60, !DIExpression(), !777)
    #dbg_value(ptr undef, !70, !DIExpression(), !777)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !779)
    #dbg_value(i64 %iter.sroa.5.016, !203, !DIExpression(), !780)
    #dbg_value(i64 %iter.sroa.0.017, !225, !DIExpression(), !781)
    #dbg_value(i64 %iter.sroa.0.017, !745, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !769)
    #dbg_value(i64 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(i8 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !769)
    #dbg_value(i64 %iter.sroa.0.017, !747, !DIExpression(), !782)
    #dbg_value(i64 %iter.sroa.5.016, !749, !DIExpression(), !782)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !783
    #dbg_value(i64 %byte_index5, !750, !DIExpression(), !784)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !785
  br i1 %_17, label %bb6, label %panic, !dbg !785

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !786
    #dbg_value(i64 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
    #dbg_value(i64 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(i8 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !769)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !787)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !788
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !789
    #dbg_value(i64 %unused_bits, !762, !DIExpression(), !790)
  %0 = and i64 %unused_bits, 63, !dbg !791
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !791
    #dbg_value(i64 %1, !743, !DIExpression(), !768)
  %2 = ashr exact i64 %1, %0, !dbg !792
    #dbg_value(i64 %2, !743, !DIExpression(), !768)
  ret i64 %2, !dbg !793

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !794
    #dbg_value(i64 %_8.0.i, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !795
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !779)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !796
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !796
    #dbg_value(i64 %spec.select12, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(i8 undef, !745, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !769)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !785
  %byte = load i8, ptr %3, align 1, !dbg !785, !noundef !24
    #dbg_value(i8 %byte, !752, !DIExpression(), !797)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !798
  %5 = and i8 %4, 7, !dbg !798
  %bit = shl nuw i8 1, %5, !dbg !798
    #dbg_value(i8 %bit, !754, !DIExpression(), !799)
  %read_bit = and i8 %byte, %bit, !dbg !800
    #dbg_value(i8 %read_bit, !756, !DIExpression(), !801)
  %6 = icmp eq i8 %read_bit, 0, !dbg !802
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !802
  %write_bit = shl nuw i64 1, %7, !dbg !802
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !802
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !802
    #dbg_value(i64 %_8.0.i, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !769)
    #dbg_value(i64 %spec.select12, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !769)
    #dbg_value(i8 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !769)
    #dbg_value(i64 %val.sroa.0.1, !743, !DIExpression(), !768)
    #dbg_value(ptr undef, !182, !DIExpression(), !764)
    #dbg_value(ptr undef, !233, !DIExpression(), !770)
    #dbg_value(ptr undef, !97, !DIExpression(), !772)
    #dbg_value(ptr undef, !111, !DIExpression(), !774)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !776
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !776

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !785
  unreachable, !dbg !785
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !803 {
start:
    #dbg_value(ptr undef, !182, !DIExpression(), !835)
    #dbg_value(ptr %field.0, !809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 %field.1, !809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !837)
    #dbg_value(i64 %bit_range.0, !810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 %bit_range.1, !810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !837)
    #dbg_value(i64 %bit_range.0, !811, !DIExpression(), !838)
    #dbg_value(i64 %bit_range.1, !813, !DIExpression(), !838)
    #dbg_value(i128 0, !814, !DIExpression(), !839)
    #dbg_value(i64 0, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 %bit_range.0, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i64 %bit_range.1, !816, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !840)
    #dbg_value(i8 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !840)
    #dbg_value(ptr undef, !233, !DIExpression(), !841)
    #dbg_value(ptr undef, !97, !DIExpression(), !843)
    #dbg_value(ptr undef, !111, !DIExpression(), !845)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !847

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !814, !DIExpression(), !839)
    #dbg_value(ptr undef, !60, !DIExpression(), !848)
    #dbg_value(ptr undef, !70, !DIExpression(), !848)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !98, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !850)
    #dbg_value(i64 %iter.sroa.5.016, !203, !DIExpression(), !851)
    #dbg_value(i64 %iter.sroa.0.017, !225, !DIExpression(), !852)
    #dbg_value(i64 %iter.sroa.0.017, !816, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i8 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !840)
    #dbg_value(i64 %iter.sroa.0.017, !818, !DIExpression(), !853)
    #dbg_value(i64 %iter.sroa.5.016, !820, !DIExpression(), !853)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !854
    #dbg_value(i64 %byte_index5, !821, !DIExpression(), !855)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !856
  br i1 %_17, label %bb6, label %panic, !dbg !856

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !857
    #dbg_value(i64 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i8 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !840)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !831, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !858)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !859
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !860
    #dbg_value(i64 %unused_bits, !833, !DIExpression(), !861)
  %0 = and i64 %unused_bits, 127, !dbg !862
  %1 = zext nneg i64 %0 to i128, !dbg !862
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !862
    #dbg_value(i128 %2, !814, !DIExpression(), !839)
  %3 = ashr exact i128 %2, %1, !dbg !863
    #dbg_value(i128 %3, !814, !DIExpression(), !839)
  ret i128 %3, !dbg !864

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !865
    #dbg_value(i64 %_8.0.i, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !866
    #dbg_value(i1 %_0.i3.i.i.i, !98, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !850)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !867
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !867
    #dbg_value(i64 %spec.select12, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i8 undef, !816, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !840)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !856
  %byte = load i8, ptr %4, align 1, !dbg !856, !noundef !24
    #dbg_value(i8 %byte, !823, !DIExpression(), !868)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !869
  %6 = and i8 %5, 7, !dbg !869
  %bit = shl nuw i8 1, %6, !dbg !869
    #dbg_value(i8 %bit, !825, !DIExpression(), !870)
  %read_bit = and i8 %byte, %bit, !dbg !871
    #dbg_value(i8 %read_bit, !827, !DIExpression(), !872)
  %7 = icmp eq i8 %read_bit, 0, !dbg !873
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !873
  %9 = zext nneg i64 %8 to i128, !dbg !873
  %write_bit = shl nuw i128 1, %9, !dbg !873
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !873
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !873
    #dbg_value(i64 %_8.0.i, !816, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !840)
    #dbg_value(i64 %spec.select12, !816, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !840)
    #dbg_value(i8 poison, !816, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !840)
    #dbg_value(i128 %val.sroa.0.1, !814, !DIExpression(), !839)
    #dbg_value(ptr undef, !182, !DIExpression(), !835)
    #dbg_value(ptr undef, !233, !DIExpression(), !841)
    #dbg_value(ptr undef, !97, !DIExpression(), !843)
    #dbg_value(ptr undef, !111, !DIExpression(), !845)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !847
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !847

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #13, !dbg !856
  unreachable, !dbg !856
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef i32 @parse_env_numeric(ptr noundef %env_name, i32 noundef %default_val) unnamed_addr #3 !dbg !874 {
start:
    #dbg_value(ptr %env_name, !883, !DIExpression(), !885)
    #dbg_value(i32 %default_val, !884, !DIExpression(), !885)
    #dbg_value(ptr %env_name, !886, !DIExpression(), !895)
    #dbg_value(i32 %default_val, !889, !DIExpression(), !895)
  %env_value.i = tail call noundef ptr @getenv(ptr noundef %env_name) #14, !dbg !897
    #dbg_value(ptr %env_value.i, !890, !DIExpression(), !898)
  %0 = icmp eq ptr %env_value.i, null, !dbg !899
  br i1 %0, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit, label %bb3.i, !dbg !899

bb3.i:                                            ; preds = %start
  %1 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i, i32 noundef 44) #14, !dbg !900
    #dbg_value(ptr %1, !893, !DIExpression(), !901)
  %2 = icmp eq ptr %1, null, !dbg !902
  br i1 %2, label %bb5.i, label %bb6.i, !dbg !902

bb5.i:                                            ; preds = %bb3.i
  %_13.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i, i32 noundef 59) #14, !dbg !903
    #dbg_value(ptr %_13.i, !893, !DIExpression(), !901)
  %3 = icmp eq ptr %_13.i, null, !dbg !904
  br i1 %3, label %bb9.i, label %bb10.i, !dbg !904

bb6.i:                                            ; preds = %bb3.i
  %_8.i = load ptr, ptr @stderr, align 8, !dbg !905, !noundef !24
  %_7.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef %env_name) #15, !dbg !906
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit, !dbg !907

bb9.i:                                            ; preds = %bb5.i
  %4 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i) #14, !dbg !910
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit, !dbg !910

bb10.i:                                           ; preds = %bb5.i
  %_16.i = load ptr, ptr @stderr, align 8, !dbg !911, !noundef !24
  %_15.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef %env_name) #15, !dbg !912
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit, !dbg !907

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit: ; preds = %bb10.i, %bb9.i, %bb6.i, %start
  %_0.sroa.0.0.i = phi i32 [ %default_val, %start ], [ %4, %bb9.i ], [ %default_val, %bb10.i ], [ %default_val, %bb6.i ], !dbg !898
  ret i32 %_0.sroa.0.0.i, !dbg !913
}

; Function Attrs: nofree nounwind nonlazybind memory(read) uwtable
declare noundef ptr @getenv(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strchr(ptr noundef, i32 noundef) unnamed_addr #5

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable
declare noundef i32 @atoi(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable
define void @init_config_from_env(ptr nocapture noundef %flags) unnamed_addr #7 !dbg !914 {
start:
    #dbg_value(ptr %flags, !929, !DIExpression(), !930)
  tail call fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr noundef %flags) #14, !dbg !931
  ret void, !dbg !932
}

; Function Attrs: nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable
define internal fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr nocapture noundef %flags) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !933 {
start:
    #dbg_value(ptr %flags, !935, !DIExpression(), !942)
  %verbose_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_17376251686d27272f19dfbb434fa301) #14, !dbg !943
    #dbg_value(ptr %verbose_env, !936, !DIExpression(), !944)
  %debug_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_6495db4bc80633555b4f0e811f5fa939) #14, !dbg !945
    #dbg_value(ptr %debug_env, !938, !DIExpression(), !946)
  %optimize_env = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_b3d6e21931bfe939a05a40577377d7bc) #14, !dbg !947
    #dbg_value(ptr %optimize_env, !940, !DIExpression(), !948)
  %0 = icmp eq ptr %verbose_env, null, !dbg !949
  br i1 %0, label %bb11, label %bb5, !dbg !949

bb5:                                              ; preds = %start
  %self = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %verbose_env, i32 noundef 49) #14, !dbg !950
  %1 = icmp ne ptr %self, null, !dbg !950
  %2 = zext i1 %1 to i8, !dbg !951
  br label %bb11, !dbg !950

bb11:                                             ; preds = %bb5, %start
  %_17.sroa.0.0 = phi i8 [ 0, %start ], [ %2, %bb5 ], !dbg !948
    #dbg_value(i8 %_17.sroa.0.0, !991, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !997)
    #dbg_value(ptr %flags, !990, !DIExpression(), !997)
    #dbg_value(i64 0, !994, !DIExpression(), !998)
    #dbg_value(i64 0, !995, !DIExpression(), !998)
    #dbg_value(ptr %flags, !992, !DIExpression(), !999)
    #dbg_value(ptr poison, !968, !DIExpression(), !1000)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1000)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1000)
    #dbg_value(i64 0, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1000)
    #dbg_value(i64 0, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1000)
    #dbg_value(i64 0, !971, !DIExpression(), !1001)
    #dbg_value(i64 0, !972, !DIExpression(), !1001)
    #dbg_value(i64 0, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1002)
    #dbg_value(i64 0, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1002)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1002)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1002)
  %field.0.promoted.i.i = load i8, ptr %flags, align 1, !alias.scope !1003
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1002)
    #dbg_value(i64 0, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1002)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1002)
    #dbg_value(i64 0, !975, !DIExpression(), !1008)
    #dbg_value(i64 0, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1009)
    #dbg_value(i64 poison, !974, !DIExpression(), !1008)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1010)
  %3 = and i8 %field.0.promoted.i.i, -2, !dbg !951
  %storemerge.i.i = or disjoint i8 %3, %_17.sroa.0.0, !dbg !951
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1002)
    #dbg_value(i64 0, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1002)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1002)
  store i8 %storemerge.i.i, ptr %flags, align 1, !dbg !1010, !alias.scope !1003
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1002)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1002)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1002)
  %4 = icmp eq ptr %debug_env, null, !dbg !1011
  br i1 %4, label %select.unfold, label %bb13, !dbg !1011

bb13:                                             ; preds = %bb11
  %self1 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %debug_env, i32 noundef 49) #14, !dbg !1012
  %5 = icmp eq ptr %self1, null, !dbg !1012
  br i1 %5, label %select.unfold, label %bb2.i.i.i.i.i.2, !dbg !1012

select.unfold:                                    ; preds = %bb13, %bb11
    #dbg_value(i32 0, !1013, !DIExpression(), !1023)
    #dbg_value(ptr %flags, !1017, !DIExpression(), !1023)
    #dbg_value(i64 1, !1020, !DIExpression(), !1025)
    #dbg_value(i64 1, !1022, !DIExpression(), !1025)
    #dbg_value(ptr %flags, !1018, !DIExpression(), !1026)
    #dbg_value(ptr poison, !968, !DIExpression(), !1027)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1027)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1027)
    #dbg_value(i64 1, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1027)
    #dbg_value(i64 1, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1027)
    #dbg_value(i64 1, !971, !DIExpression(), !1029)
    #dbg_value(i64 1, !972, !DIExpression(), !1029)
    #dbg_value(i64 1, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1030)
    #dbg_value(i64 1, !975, !DIExpression(), !1031)
    #dbg_value(i64 1, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1032)
    #dbg_value(i64 poison, !974, !DIExpression(), !1031)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1033)
    #dbg_value(ptr poison, !1034, !DIExpression(), !1040)
    #dbg_value(i64 poison, !1039, !DIExpression(), !1040)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1030)
    #dbg_value(i64 1, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1030)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1030)
  br label %bb2.i.i.i.i.i.2, !dbg !1042

bb2.i.i.i.i.i.2:                                  ; preds = %select.unfold, %bb13
  %6 = phi i8 [ 0, %select.unfold ], [ 2, %bb13 ], !dbg !1042
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1030)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1030)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1030)
    #dbg_value(i32 poison, !1043, !DIExpression(), !1053)
    #dbg_value(ptr %flags, !1047, !DIExpression(), !1053)
    #dbg_value(i64 2, !1050, !DIExpression(), !1055)
    #dbg_value(i64 2, !1052, !DIExpression(), !1055)
    #dbg_value(ptr %flags, !1048, !DIExpression(), !1056)
    #dbg_value(ptr poison, !968, !DIExpression(), !1057)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1057)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1057)
    #dbg_value(i64 2, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1057)
    #dbg_value(i64 2, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1057)
    #dbg_value(i64 2, !971, !DIExpression(), !1059)
    #dbg_value(i64 2, !972, !DIExpression(), !1059)
    #dbg_value(i64 2, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1060)
    #dbg_value(i64 2, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1060)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1060)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1060)
    #dbg_value(i64 2, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1060)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1060)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1060)
    #dbg_value(i64 poison, !974, !DIExpression(), !1061)
    #dbg_value(i64 2, !975, !DIExpression(), !1061)
    #dbg_value(i64 2, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1062)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1063)
    #dbg_value(ptr poison, !1034, !DIExpression(), !1064)
    #dbg_value(i64 poison, !1039, !DIExpression(), !1064)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1060)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1060)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1060)
    #dbg_value(i32 1, !1066, !DIExpression(), !1076)
    #dbg_value(ptr %flags, !1070, !DIExpression(), !1076)
    #dbg_value(i64 3, !1073, !DIExpression(), !1078)
    #dbg_value(i64 3, !1075, !DIExpression(), !1078)
    #dbg_value(ptr %flags, !1071, !DIExpression(), !1079)
    #dbg_value(ptr poison, !968, !DIExpression(), !1080)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(i64 3, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 3, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(i64 3, !971, !DIExpression(), !1082)
    #dbg_value(i64 3, !972, !DIExpression(), !1082)
    #dbg_value(i64 3, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1083)
    #dbg_value(i64 3, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1083)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1083)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1083)
    #dbg_value(i64 3, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1083)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1083)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1083)
    #dbg_value(i64 poison, !974, !DIExpression(), !1084)
    #dbg_value(i64 3, !975, !DIExpression(), !1084)
    #dbg_value(i64 3, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1085)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1086)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1083)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1083)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1083)
    #dbg_value(i32 3, !1087, !DIExpression(), !1097)
    #dbg_value(ptr %flags, !1091, !DIExpression(), !1097)
    #dbg_value(i64 4, !1094, !DIExpression(), !1099)
    #dbg_value(i64 6, !1096, !DIExpression(), !1099)
    #dbg_value(ptr %flags, !1092, !DIExpression(), !1100)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1112)
    #dbg_value(ptr poison, !968, !DIExpression(), !1115)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1115)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1115)
    #dbg_value(i64 4, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1115)
    #dbg_value(i64 6, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1115)
    #dbg_value(i64 4, !971, !DIExpression(), !1116)
    #dbg_value(i64 6, !972, !DIExpression(), !1116)
    #dbg_value(i64 4, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1117)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(ptr undef, !1118, !DIExpression(), !1121)
    #dbg_value(ptr undef, !1123, !DIExpression(), !1130)
    #dbg_value(ptr undef, !1132, !DIExpression(), !1136)
    #dbg_value(i64 4, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(ptr undef, !1138, !DIExpression(), !1142)
    #dbg_value(ptr undef, !1141, !DIExpression(), !1142)
    #dbg_value(i1 true, !1126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1144)
    #dbg_value(i64 5, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 4, !1104, !DIExpression(), !1145)
    #dbg_value(i64 poison, !1110, !DIExpression(), !1146)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 5, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 4, !975, !DIExpression(), !1147)
    #dbg_value(i64 4, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1148)
    #dbg_value(i64 poison, !974, !DIExpression(), !1147)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1149)
    #dbg_value(ptr poison, !1034, !DIExpression(), !1150)
    #dbg_value(i64 poison, !1039, !DIExpression(), !1150)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 5, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1112)
    #dbg_value(ptr undef, !1118, !DIExpression(), !1121)
    #dbg_value(ptr undef, !1123, !DIExpression(), !1130)
    #dbg_value(ptr undef, !1132, !DIExpression(), !1136)
    #dbg_value(i64 5, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(ptr undef, !1138, !DIExpression(), !1142)
    #dbg_value(ptr undef, !1141, !DIExpression(), !1142)
    #dbg_value(i1 true, !1126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1144)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 5, !1104, !DIExpression(), !1145)
    #dbg_value(i64 poison, !1110, !DIExpression(), !1146)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 5, !975, !DIExpression(), !1147)
    #dbg_value(i64 5, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1148)
    #dbg_value(i64 poison, !974, !DIExpression(), !1147)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1149)
    #dbg_value(ptr poison, !1034, !DIExpression(), !1150)
    #dbg_value(i64 poison, !1039, !DIExpression(), !1150)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1112)
    #dbg_value(ptr undef, !1118, !DIExpression(), !1121)
    #dbg_value(ptr undef, !1123, !DIExpression(), !1130)
    #dbg_value(ptr undef, !1132, !DIExpression(), !1136)
  %7 = icmp eq ptr %optimize_env, null, !dbg !1152
  %storemerge.i.i6 = select i1 %7, i8 8, i8 12, !dbg !1042
  %8 = or disjoint i8 %storemerge.i.i6, %6, !dbg !1153
  %9 = or disjoint i8 %8, %_17.sroa.0.0, !dbg !1153
  %10 = or disjoint i8 %9, 48, !dbg !1154
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(ptr undef, !1138, !DIExpression(), !1142)
    #dbg_value(ptr undef, !1141, !DIExpression(), !1142)
    #dbg_value(i1 false, !1126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1144)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 6, !1104, !DIExpression(), !1145)
    #dbg_value(i64 poison, !1110, !DIExpression(), !1146)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i64 6, !975, !DIExpression(), !1147)
    #dbg_value(i64 6, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1148)
    #dbg_value(i64 poison, !974, !DIExpression(), !1147)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1149)
    #dbg_value(ptr poison, !1034, !DIExpression(), !1150)
    #dbg_value(i64 poison, !1039, !DIExpression(), !1150)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 6, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1112)
    #dbg_value(ptr undef, !1118, !DIExpression(), !1121)
    #dbg_value(ptr undef, !1123, !DIExpression(), !1130)
    #dbg_value(ptr undef, !1132, !DIExpression(), !1136)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1117)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1117)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1117)
    #dbg_value(i32 0, !1155, !DIExpression(), !1165)
    #dbg_value(ptr %flags, !1159, !DIExpression(), !1165)
    #dbg_value(i64 7, !1162, !DIExpression(), !1167)
    #dbg_value(i64 7, !1164, !DIExpression(), !1167)
    #dbg_value(ptr %flags, !1160, !DIExpression(), !1168)
    #dbg_value(ptr poison, !968, !DIExpression(), !1169)
    #dbg_value(ptr %flags, !969, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1169)
    #dbg_value(i64 1, !969, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1169)
    #dbg_value(i64 7, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1169)
    #dbg_value(i64 7, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1169)
    #dbg_value(i64 7, !971, !DIExpression(), !1171)
    #dbg_value(i64 7, !972, !DIExpression(), !1171)
    #dbg_value(i64 7, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1172)
    #dbg_value(i64 7, !973, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1172)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1172)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1172)
    #dbg_value(i64 7, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1172)
    #dbg_value(i8 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1172)
    #dbg_value(i64 undef, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1172)
    #dbg_value(i64 poison, !974, !DIExpression(), !1173)
    #dbg_value(i64 7, !975, !DIExpression(), !1173)
    #dbg_value(i64 7, !976, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1174)
    #dbg_value(ptr %flags, !977, !DIExpression(), !1175)
  store i8 %10, ptr %flags, align 1, !dbg !1175, !alias.scope !1176
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1172)
    #dbg_value(i64 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1172)
    #dbg_value(i8 poison, !973, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1172)
  ret void, !dbg !1181
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @perform_operation(i32 noundef %val1, i32 noundef %val2, ptr noundef nonnull %flags) unnamed_addr #2 !dbg !1182 {
start:
    #dbg_value(i32 %val1, !1186, !DIExpression(), !1189)
    #dbg_value(i32 %val2, !1187, !DIExpression(), !1189)
    #dbg_value(ptr %flags, !1188, !DIExpression(), !1189)
  %_0 = tail call fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %val1, i32 noundef %val2, ptr noundef %flags) #14, !dbg !1190
  ret i32 %_0, !dbg !1191
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %val1, i32 noundef %val2, ptr noundef nonnull %flags) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1192 {
start:
    #dbg_value(i32 %val1, !1194, !DIExpression(), !1201)
    #dbg_value(i32 %val2, !1195, !DIExpression(), !1201)
    #dbg_value(ptr %flags, !1196, !DIExpression(), !1201)
    #dbg_value(i32 493, !1199, !DIExpression(), !1202)
    #dbg_value(i32 0, !1197, !DIExpression(), !1203)
    #dbg_value(ptr %flags, !1204, !DIExpression(), !1217)
    #dbg_value(i64 2, !1214, !DIExpression(), !1219)
    #dbg_value(i64 2, !1216, !DIExpression(), !1219)
    #dbg_value(ptr %flags, !1211, !DIExpression(), !1220)
  %_0.i2 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 2, i64 noundef 2)
          to label %bb1 unwind label %terminate, !dbg !1221

terminate:                                        ; preds = %bb5, %bb3, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1222
  unreachable, !dbg !1222

bb1:                                              ; preds = %start
  %1 = icmp eq i32 %_0.i2, 0, !dbg !1223
  br i1 %1, label %bb3, label %bb2, !dbg !1223

bb3:                                              ; preds = %bb1
    #dbg_value(ptr %flags, !1224, !DIExpression(), !1233)
    #dbg_value(i64 4, !1230, !DIExpression(), !1235)
    #dbg_value(i64 6, !1232, !DIExpression(), !1235)
    #dbg_value(ptr %flags, !1228, !DIExpression(), !1236)
  %_0.i3 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 4, i64 noundef 6)
          to label %bb4 unwind label %terminate, !dbg !1237

bb2:                                              ; preds = %bb1
  %2 = add i32 %val2, %val1, !dbg !1238
    #dbg_value(i32 %2, !1197, !DIExpression(), !1203)
  br label %bb5, !dbg !1239

bb4:                                              ; preds = %bb3
  %_7 = mul i32 %_0.i3, %val1, !dbg !1240
  %_11 = sdiv i32 %val2, 2, !dbg !1241
  %3 = add i32 %_7, %_11, !dbg !1242
    #dbg_value(i32 %3, !1197, !DIExpression(), !1203)
  br label %bb5, !dbg !1239

bb5:                                              ; preds = %bb4, %bb2
  %result.sroa.0.0 = phi i32 [ %3, %bb4 ], [ %2, %bb2 ], !dbg !1202
    #dbg_value(i32 %result.sroa.0.0, !1197, !DIExpression(), !1203)
    #dbg_value(ptr %flags, !1243, !DIExpression(), !1252)
    #dbg_value(i64 1, !1249, !DIExpression(), !1254)
    #dbg_value(i64 1, !1251, !DIExpression(), !1254)
    #dbg_value(ptr %flags, !1247, !DIExpression(), !1255)
  %_0.i4 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb6 unwind label %terminate, !dbg !1256

bb6:                                              ; preds = %bb5
  %4 = icmp eq i32 %_0.i4, 0, !dbg !1257
  br i1 %4, label %bb11, label %bb7, !dbg !1257

bb7:                                              ; preds = %bb6
  %_14 = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0083950ef0390aaf23926d022905a489, i32 noundef 493) #14, !dbg !1258
  %_18 = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_4a9389a2bf23d6518a7aef5dde7a96d7, i32 noundef %result.sroa.0.0) #14, !dbg !1259
  br label %bb11, !dbg !1260

bb11:                                             ; preds = %bb7, %bb6
  ret i32 %result.sroa.0.0, !dbg !1261
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @apply_bit_operations(i32 noundef %value, ptr noundef nonnull %flags) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1262 {
start:
    #dbg_value(i32 %value, !1266, !DIExpression(), !1268)
    #dbg_value(ptr %flags, !1267, !DIExpression(), !1268)
    #dbg_value(i32 %value, !1269, !DIExpression(), !1275)
    #dbg_value(ptr %flags, !1272, !DIExpression(), !1275)
    #dbg_value(i32 %value, !1273, !DIExpression(), !1277)
    #dbg_value(ptr %flags, !1278, !DIExpression(), !1287)
    #dbg_value(i64 0, !1284, !DIExpression(), !1289)
    #dbg_value(i64 0, !1286, !DIExpression(), !1289)
    #dbg_value(ptr %flags, !1282, !DIExpression(), !1290)
  %_0.i4.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb1.i unwind label %terminate.i, !dbg !1291

terminate.i:                                      ; preds = %bb1.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1292
  unreachable, !dbg !1292

bb1.i:                                            ; preds = %start
    #dbg_value(i32 poison, !1273, !DIExpression(), !1277)
    #dbg_value(ptr %flags, !1293, !DIExpression(), !1302)
    #dbg_value(i64 3, !1299, !DIExpression(), !1304)
    #dbg_value(i64 3, !1301, !DIExpression(), !1304)
    #dbg_value(ptr %flags, !1297, !DIExpression(), !1305)
  %_0.i5.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %flags, i64 noundef 1, i64 noundef 3, i64 noundef 3)
          to label %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit unwind label %terminate.i, !dbg !1306

_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit: ; preds = %bb1.i
  %1 = icmp ne i32 %_0.i4.i, 0, !dbg !1307
  %2 = zext i1 %1 to i32, !dbg !1307
  %spec.select.i = shl i32 %value, %2, !dbg !1307
    #dbg_value(i32 %spec.select.i, !1273, !DIExpression(), !1277)
  %3 = icmp eq i32 %_0.i5.i, 0, !dbg !1308
  %4 = or i32 %spec.select.i, 15
  %spec.select3.i = select i1 %3, i32 %spec.select.i, i32 %4, !dbg !1308
    #dbg_value(i32 %spec.select3.i, !1273, !DIExpression(), !1277)
  ret i32 %spec.select3.i, !dbg !1309
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @envy(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1310 {
start:
  %buffer.i = alloca [256 x i8], align 1
  %state_backup.sroa.9.i = alloca [3 x i8], align 1
    #dbg_declare(ptr %state_backup.sroa.9.i, !1318, !DIExpression(DW_OP_LLVM_fragment, 104, 24), !1349)
  %state.i = alloca [16 x i8], align 4
    #dbg_value(i32 %param1, !1314, !DIExpression(), !1351)
    #dbg_value(i32 %param2, !1315, !DIExpression(), !1351)
    #dbg_value(i32 %param3, !1316, !DIExpression(), !1351)
    #dbg_value(i32 %param4, !1317, !DIExpression(), !1351)
    #dbg_value(i32 %param1, !1323, !DIExpression(), !1352)
    #dbg_value(i32 %param2, !1324, !DIExpression(), !1352)
    #dbg_value(i32 %param3, !1325, !DIExpression(), !1352)
    #dbg_value(i32 %param4, !1326, !DIExpression(), !1352)
    #dbg_declare(ptr %state.i, !1327, !DIExpression(), !1353)
    #dbg_declare(ptr %buffer.i, !1334, !DIExpression(), !1354)
    #dbg_value(i64 1, !1355, !DIExpression(), !1370)
    #dbg_value(i64 1, !1382, !DIExpression(), !1400)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %state.i), !dbg !1402
  %0 = getelementptr inbounds nuw i8, ptr %state.i, i64 4, !dbg !1403
  %1 = getelementptr inbounds nuw i8, ptr %state.i, i64 8, !dbg !1403
  %2 = getelementptr inbounds nuw i8, ptr %state.i, i64 12, !dbg !1403
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %state.i, i8 0, i64 13, i1 false), !dbg !1403
  call void @llvm.lifetime.start.p0(i64 3, ptr nonnull %state_backup.sroa.9.i), !dbg !1404
    #dbg_value(i32 0, !1318, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(i32 0, !1318, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(i32 0, !1318, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1405)
    #dbg_value(i8 0, !1318, !DIExpression(DW_OP_LLVM_fragment, 96, 8), !1405)
  call void @llvm.lifetime.start.p0(i64 256, ptr nonnull %buffer.i), !dbg !1406
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %buffer.i, i8 0, i64 256, i1 false), !dbg !1407
    #dbg_value(i32 0, !1339, !DIExpression(), !1408)
  call fastcc void @_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E(ptr noundef nonnull %state.i) #14, !dbg !1409
    #dbg_value(ptr @alloc_ee7bcc4e37d387eb40297599bb653a9b, !886, !DIExpression(), !1410)
    #dbg_value(i32 64, !889, !DIExpression(), !1410)
  %env_value.i.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #14, !dbg !1412
    #dbg_value(ptr %env_value.i.i, !890, !DIExpression(), !1413)
  %3 = icmp eq ptr %env_value.i.i, null, !dbg !1414
  br i1 %3, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i, label %bb3.i.i, !dbg !1414

bb3.i.i:                                          ; preds = %start
  %4 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i.i, i32 noundef 44) #14, !dbg !1415
    #dbg_value(ptr %4, !893, !DIExpression(), !1416)
  %5 = icmp eq ptr %4, null, !dbg !1417
  br i1 %5, label %bb5.i.i, label %bb6.i.i, !dbg !1417

bb5.i.i:                                          ; preds = %bb3.i.i
  %_13.i.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i.i, i32 noundef 59) #14, !dbg !1418
    #dbg_value(ptr %_13.i.i, !893, !DIExpression(), !1416)
  %6 = icmp eq ptr %_13.i.i, null, !dbg !1419
  br i1 %6, label %bb9.i.i, label %bb10.i.i, !dbg !1419

bb6.i.i:                                          ; preds = %bb3.i.i
  %_8.i.i = load ptr, ptr @stderr, align 8, !dbg !1420, !noundef !24
  %_7.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #15, !dbg !1421
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i, !dbg !1422

bb9.i.i:                                          ; preds = %bb5.i.i
  %7 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i.i) #14, !dbg !1423
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i, !dbg !1423

bb10.i.i:                                         ; preds = %bb5.i.i
  %_16.i.i = load ptr, ptr @stderr, align 8, !dbg !1424, !noundef !24
  %_15.i.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef nonnull @alloc_ee7bcc4e37d387eb40297599bb653a9b) #15, !dbg !1425
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i, !dbg !1422

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i: ; preds = %bb10.i.i, %bb9.i.i, %bb6.i.i, %start
  %_0.sroa.0.0.i.i = phi i32 [ 64, %start ], [ %7, %bb9.i.i ], [ 64, %bb10.i.i ], [ 64, %bb6.i.i ], !dbg !1413
    #dbg_value(i32 %_0.sroa.0.0.i.i, !1341, !DIExpression(), !1426)
    #dbg_value(ptr @alloc_3db64cd16b92c292683e28f7fdae4095, !886, !DIExpression(), !1427)
    #dbg_value(i32 10, !889, !DIExpression(), !1427)
  %env_value.i14.i = tail call noundef ptr @getenv(ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #14, !dbg !1429
    #dbg_value(ptr %env_value.i14.i, !890, !DIExpression(), !1430)
  %8 = icmp eq ptr %env_value.i14.i, null, !dbg !1431
  br i1 %8, label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i, label %bb3.i15.i, !dbg !1431

bb3.i15.i:                                        ; preds = %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i
  %9 = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i14.i, i32 noundef 44) #14, !dbg !1432
    #dbg_value(ptr %9, !893, !DIExpression(), !1433)
  %10 = icmp eq ptr %9, null, !dbg !1434
  br i1 %10, label %bb5.i20.i, label %bb6.i16.i, !dbg !1434

bb5.i20.i:                                        ; preds = %bb3.i15.i
  %_13.i21.i = tail call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %env_value.i14.i, i32 noundef 59) #14, !dbg !1435
    #dbg_value(ptr %_13.i21.i, !893, !DIExpression(), !1433)
  %11 = icmp eq ptr %_13.i21.i, null, !dbg !1436
  br i1 %11, label %bb9.i25.i, label %bb10.i22.i, !dbg !1436

bb6.i16.i:                                        ; preds = %bb3.i15.i
  %_8.i17.i = load ptr, ptr @stderr, align 8, !dbg !1437, !noundef !24
  %_7.i18.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_8.i17.i, ptr noundef nonnull @alloc_1891b544a229821c00dc329ec06f705a, ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #15, !dbg !1438
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i, !dbg !1439

bb9.i25.i:                                        ; preds = %bb5.i20.i
  %12 = tail call noundef i32 @atoi(ptr noundef nonnull %env_value.i14.i) #14, !dbg !1440
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i, !dbg !1440

bb10.i22.i:                                       ; preds = %bb5.i20.i
  %_16.i23.i = load ptr, ptr @stderr, align 8, !dbg !1441, !noundef !24
  %_15.i24.i = tail call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_16.i23.i, ptr noundef nonnull @alloc_6ac994f1c782145d746c4f5f6bed45fd, ptr noundef nonnull @alloc_3db64cd16b92c292683e28f7fdae4095) #15, !dbg !1442
  br label %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i, !dbg !1439

_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i: ; preds = %bb10.i22.i, %bb9.i25.i, %bb6.i16.i, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i
  %_0.sroa.0.0.i19.i = phi i32 [ 10, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit.i ], [ %12, %bb9.i25.i ], [ 10, %bb10.i22.i ], [ 10, %bb6.i16.i ], !dbg !1430
    #dbg_value(i32 %_0.sroa.0.0.i19.i, !1343, !DIExpression(), !1443)
    #dbg_value(ptr %state.i, !1278, !DIExpression(), !1444)
    #dbg_value(i64 0, !1284, !DIExpression(), !1446)
    #dbg_value(i64 0, !1286, !DIExpression(), !1446)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1447)
  %_0.i27.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb4.i unwind label %terminate.i, !dbg !1448

terminate.i:                                      ; preds = %bb55.i, %bb54.i, %bb52.i, %bb50.i, %bb42.i, %bb35.i, %bb27.i, %bb10.i, %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1449
  unreachable, !dbg !1449

bb4.i:                                            ; preds = %_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE.exit26.i
  %14 = icmp eq i32 %_0.i27.i, 0, !dbg !1450
  br i1 %14, label %bb10.i, label %bb5.i, !dbg !1450

bb5.i:                                            ; preds = %bb4.i
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !1451
  %_28.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_f61edbd60f07f8914ecb124924c744ef, i32 noundef %_0.sroa.0.0.i.i) #14, !dbg !1452
  %_32.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_808c98a085f882c7c8a98a0ffbb7cc20, i32 noundef %_0.sroa.0.0.i19.i) #14, !dbg !1453
  br label %bb10.i, !dbg !1454

bb10.i:                                           ; preds = %bb5.i, %bb4.i
  store i32 %param1, ptr %0, align 4, !dbg !1455
  store i32 %_0.sroa.0.0.i19.i, ptr %1, align 4, !dbg !1456
  store i8 43, ptr %2, align 4, !dbg !1457
  %state_backup.sroa.0.0.copyload.i = load i32, ptr %state.i, align 4, !dbg !1458
    #dbg_value(i32 %state_backup.sroa.0.0.copyload.i, !1318, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1405)
    #dbg_value(i32 %param1, !1318, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1405)
    #dbg_value(i32 %_0.sroa.0.0.i19.i, !1318, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1405)
    #dbg_value(i8 43, !1318, !DIExpression(DW_OP_LLVM_fragment, 96, 8), !1405)
  %state_backup.sroa.9.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state.i, i64 13, !dbg !1458
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.0.state.sroa_idx.i, i64 3, i1 false), !dbg !1458
    #dbg_value(ptr %state.i, !1243, !DIExpression(), !1459)
    #dbg_value(i64 1, !1249, !DIExpression(), !1461)
    #dbg_value(i64 1, !1251, !DIExpression(), !1461)
    #dbg_value(ptr %state.i, !1247, !DIExpression(), !1462)
  %_0.i28.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb12.i unwind label %terminate.i, !dbg !1463

bb12.i:                                           ; preds = %bb10.i
  %15 = icmp eq i32 %_0.i28.i, 0, !dbg !1464
  br i1 %15, label %bb17.i, label %bb13.i, !dbg !1464

bb13.i:                                           ; preds = %bb12.i
  %puts11.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1), !dbg !1465
  %_47.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0e61f4afa4a464851ffb135e08063d03, i32 noundef %param1) #14, !dbg !1466
  br label %bb17.i, !dbg !1467

bb17.i:                                           ; preds = %bb13.i, %bb12.i
  %_52.i = call fastcc noundef i32 @_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E(i32 noundef %param1, i32 noundef %param2, ptr noundef nonnull %state.i) #14, !dbg !1468
    #dbg_value(i32 %_52.i, !1339, !DIExpression(), !1408)
  %_55.i = load i32, ptr %1, align 4, !dbg !1469
  %_55.fr.i = freeze i32 %_55.i
  %_54.i = mul i32 %_55.fr.i, %param3, !dbg !1469
    #dbg_value(i32 poison, !1339, !DIExpression(), !1408)
  %_56.i = ashr i32 %param4, 2, !dbg !1470
  %result.sroa.0.0.i = add i32 %_52.i, %_56.i, !dbg !1469
  %16 = add i32 %result.sroa.0.0.i, %_54.i, !dbg !1470
    #dbg_value(i32 %16, !1339, !DIExpression(), !1408)
    #dbg_value(i32 %16, !1269, !DIExpression(), !1471)
    #dbg_value(ptr %state.i, !1272, !DIExpression(), !1471)
    #dbg_value(i32 %16, !1273, !DIExpression(), !1473)
    #dbg_value(ptr %state.i, !1278, !DIExpression(), !1474)
    #dbg_value(i64 0, !1284, !DIExpression(), !1476)
    #dbg_value(i64 0, !1286, !DIExpression(), !1476)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1477)
  %_0.i4.i.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb1.i.i unwind label %terminate.i.i, !dbg !1478

terminate.i.i:                                    ; preds = %bb1.i.i, %bb17.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !1479
  unreachable, !dbg !1479

bb1.i.i:                                          ; preds = %bb17.i
    #dbg_value(i32 poison, !1273, !DIExpression(), !1473)
    #dbg_value(ptr %state.i, !1293, !DIExpression(), !1480)
    #dbg_value(i64 3, !1299, !DIExpression(), !1482)
    #dbg_value(i64 3, !1301, !DIExpression(), !1482)
    #dbg_value(ptr %state.i, !1297, !DIExpression(), !1483)
  %_0.i5.i.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 3, i64 noundef 3)
          to label %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i unwind label %terminate.i.i, !dbg !1484

_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i: ; preds = %bb1.i.i
  %18 = icmp ne i32 %_0.i4.i.i, 0, !dbg !1485
  %19 = zext i1 %18 to i32, !dbg !1485
  %spec.select.i.i = shl i32 %16, %19, !dbg !1485
    #dbg_value(i32 %spec.select.i.i, !1273, !DIExpression(), !1473)
  %20 = icmp eq i32 %_0.i5.i.i, 0, !dbg !1486
  %21 = or i32 %spec.select.i.i, 15
  %spec.select3.i.i = select i1 %20, i32 %spec.select.i.i, i32 %21, !dbg !1486
    #dbg_value(i32 %spec.select3.i.i, !1273, !DIExpression(), !1473)
    #dbg_value(i32 %spec.select3.i.i, !1339, !DIExpression(), !1408)
  %22 = add i32 %spec.select3.i.i, %_0.sroa.0.0.i.i, !dbg !1487
    #dbg_value(i32 %22, !1339, !DIExpression(), !1408)
  %_60.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %buffer.i, i64 noundef 256, ptr noundef nonnull @alloc_eae99e6830c3386bd33f8f1991a0942e, i32 noundef %22) #14, !dbg !1488
  %colon_pos.i = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %buffer.i, i32 noundef 58) #14, !dbg !1489
    #dbg_value(ptr %colon_pos.i, !1345, !DIExpression(), !1490)
    #dbg_value(ptr %colon_pos.i, !1491, !DIExpression(), !1496)
    #dbg_value(ptr %colon_pos.i, !1379, !DIExpression(), !1498)
    #dbg_value(ptr %colon_pos.i, !1399, !DIExpression(), !1400)
  %_124.i = ptrtoint ptr %colon_pos.i to i64, !dbg !1499
  %23 = icmp eq ptr %colon_pos.i, null, !dbg !1519
  br i1 %23, label %bb41.i, label %bb27.i, !dbg !1519

bb27.i:                                           ; preds = %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i
    #dbg_value(ptr %state.i, !1278, !DIExpression(), !1520)
    #dbg_value(i64 0, !1284, !DIExpression(), !1522)
    #dbg_value(i64 0, !1286, !DIExpression(), !1522)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1523)
  %_0.i30.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb28.i unwind label %terminate.i, !dbg !1524

bb41.i:                                           ; preds = %bb37.i, %bb36.i, %bb32.i, %_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE.exit.i
  %_90.i = icmp slt i32 %22, 0, !dbg !1525
  br i1 %_90.i, label %bb42.i, label %bb50.i, !dbg !1525

bb28.i:                                           ; preds = %bb27.i
  %24 = icmp eq i32 %_0.i30.i, 0, !dbg !1526
  br i1 %24, label %bb32.i, label %bb29.i, !dbg !1526

bb29.i:                                           ; preds = %bb28.i
    #dbg_value(ptr %buffer.i, !1380, !DIExpression(), !1498)
    #dbg_value(ptr %buffer.i, !1367, !DIExpression(), !1527)
    #dbg_value(ptr %colon_pos.i, !1366, !DIExpression(), !1527)
  %25 = ptrtoint ptr %buffer.i to i64, !dbg !1528
  %26 = sub i64 %_124.i, %25, !dbg !1528
  %_72.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_135c49e055e9e9daa13e540b6b0fdc88, i64 noundef %26) #14, !dbg !1529
  br label %bb32.i, !dbg !1530

bb32.i:                                           ; preds = %bb29.i, %bb28.i
  %_82.i = getelementptr inbounds nuw i8, ptr %colon_pos.i, i64 1, !dbg !1531
  %second_colon.i = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %_82.i, i32 noundef 58) #14, !dbg !1532
    #dbg_value(ptr %second_colon.i, !1347, !DIExpression(), !1533)
    #dbg_value(ptr %second_colon.i, !1491, !DIExpression(), !1534)
  %27 = icmp eq ptr %second_colon.i, null, !dbg !1536
  br i1 %27, label %bb41.i, label %bb35.i, !dbg !1536

bb35.i:                                           ; preds = %bb32.i
    #dbg_value(ptr %state.i, !1243, !DIExpression(), !1537)
    #dbg_value(i64 1, !1249, !DIExpression(), !1539)
    #dbg_value(i64 1, !1251, !DIExpression(), !1539)
    #dbg_value(ptr %state.i, !1247, !DIExpression(), !1540)
  %_0.i32.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb36.i unwind label %terminate.i, !dbg !1541

bb36.i:                                           ; preds = %bb35.i
  %28 = icmp eq i32 %_0.i32.i, 0, !dbg !1542
  br i1 %28, label %bb41.i, label %bb37.i, !dbg !1542

bb37.i:                                           ; preds = %bb36.i
  %puts12.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2), !dbg !1543
  br label %bb41.i, !dbg !1544

bb42.i:                                           ; preds = %bb41.i
  store i32 %state_backup.sroa.0.0.copyload.i, ptr %state.i, align 4, !dbg !1545
  store i32 %param1, ptr %0, align 4, !dbg !1545
  store i32 %_0.sroa.0.0.i19.i, ptr %1, align 4, !dbg !1545
  store i8 43, ptr %2, align 4, !dbg !1545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.0.state.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %state_backup.sroa.9.i, i64 3, i1 false), !dbg !1545
    #dbg_value(i32 %param1, !1339, !DIExpression(), !1408)
    #dbg_value(ptr %state.i, !1278, !DIExpression(), !1546)
    #dbg_value(i64 0, !1284, !DIExpression(), !1548)
    #dbg_value(i64 0, !1286, !DIExpression(), !1548)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1549)
  %_0.i34.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb44.i unwind label %terminate.i, !dbg !1550

bb50.i:                                           ; preds = %bb45.i, %bb44.i, %bb41.i
  %result.sroa.0.2.i = phi i32 [ %param1, %bb44.i ], [ %param1, %bb45.i ], [ %22, %bb41.i ], !dbg !1443
    #dbg_value(i32 %result.sroa.0.2.i, !1339, !DIExpression(), !1408)
    #dbg_value(ptr %state.i, !1278, !DIExpression(), !1551)
    #dbg_value(i64 0, !1284, !DIExpression(), !1553)
    #dbg_value(i64 0, !1286, !DIExpression(), !1553)
    #dbg_value(ptr %state.i, !1282, !DIExpression(), !1554)
  %_0.i36.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 0, i64 noundef 0)
          to label %bb51.i unwind label %terminate.i, !dbg !1555

bb44.i:                                           ; preds = %bb42.i
  %29 = icmp eq i32 %_0.i34.i, 0, !dbg !1556
  br i1 %29, label %bb50.i, label %bb45.i, !dbg !1556

bb45.i:                                           ; preds = %bb44.i
  %puts13.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3), !dbg !1557
  br label %bb50.i, !dbg !1558

bb51.i:                                           ; preds = %bb50.i
  %30 = icmp eq i32 %_0.i36.i, 0, !dbg !1559
  br i1 %30, label %_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit, label %bb52.i, !dbg !1559

bb52.i:                                           ; preds = %bb51.i
  %_106.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_f719fe148ccd31c6b4380e010f722550, i32 noundef %result.sroa.0.2.i) #14, !dbg !1560
    #dbg_value(ptr %state.i, !1243, !DIExpression(), !1561)
    #dbg_value(i64 1, !1249, !DIExpression(), !1563)
    #dbg_value(i64 1, !1251, !DIExpression(), !1563)
    #dbg_value(ptr %state.i, !1247, !DIExpression(), !1564)
  %_0.i38.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %bb54.i unwind label %terminate.i, !dbg !1565

bb54.i:                                           ; preds = %bb52.i
    #dbg_value(ptr %state.i, !1204, !DIExpression(), !1566)
    #dbg_value(i64 2, !1214, !DIExpression(), !1568)
    #dbg_value(i64 2, !1216, !DIExpression(), !1568)
    #dbg_value(ptr %state.i, !1211, !DIExpression(), !1569)
  %_0.i40.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 2, i64 noundef 2)
          to label %bb55.i unwind label %terminate.i, !dbg !1570

bb55.i:                                           ; preds = %bb54.i
    #dbg_value(ptr %state.i, !1224, !DIExpression(), !1571)
    #dbg_value(i64 4, !1230, !DIExpression(), !1573)
    #dbg_value(i64 6, !1232, !DIExpression(), !1573)
    #dbg_value(ptr %state.i, !1228, !DIExpression(), !1574)
  %_0.i41.i = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 1, i64 noundef 4, i64 noundef 6)
          to label %bb56.i unwind label %terminate.i, !dbg !1575

bb56.i:                                           ; preds = %bb55.i
  %_111.i = call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_0e44f09e6b889a8b6b82fe10f7c0bf8d, i32 noundef %_0.i38.i, i32 noundef %_0.i40.i, i32 noundef %_0.i41.i) #14, !dbg !1576
  br label %_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit, !dbg !1577

_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE.exit: ; preds = %bb56.i, %bb51.i
  call void @llvm.lifetime.end.p0(i64 256, ptr nonnull %buffer.i), !dbg !1578
  call void @llvm.lifetime.end.p0(i64 3, ptr nonnull %state_backup.sroa.9.i), !dbg !1579
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %state.i), !dbg !1580
  ret i32 %result.sroa.0.2.i, !dbg !1581
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: nofree nounwind nonlazybind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #9

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree nounwind nonlazybind memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree nounwind nonlazybind willreturn memory(read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind memory(read, argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind nonlazybind }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { noreturn }
attributes #14 = { nounwind }
attributes #15 = { cold nounwind }
attributes #16 = { cold noreturn nounwind }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!5, !6, !7, !8}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/envy_lib.e9749adde5a104bb-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/envy_lib/translated_rust")
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 2, !"RtLibUseGOT", i32 1}
!7 = !{i32 7, !"Dwarf Version", i32 4}
!8 = !{i32 2, !"Debug Info Version", i32 3}
!9 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !11, file: !10, line: 97, type: !13, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !29)
!10 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!11 = !DINamespace(name: "{impl#0}", scope: !12)
!12 = !DINamespace(name: "c2rust_bitfields", scope: null)
!13 = !DISubroutineType(types: !14)
!14 = !{!15, !16, !25}
!15 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !17, size: 128, align: 64, elements: !18, templateParams: !24, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!17 = !DIFile(filename: "<unknown>", directory: "")
!18 = !{!19, !22}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !16, file: !17, baseType: !20, size: 64, align: 64)
!20 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!21 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !16, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!23 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!24 = !{}
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !17, size: 128, align: 64, elements: !26, templateParams: !24, identifier: "2f134127956ac419dda29236a1891616")
!26 = !{!27, !28}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !25, file: !17, baseType: !23, size: 64, align: 64)
!28 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !25, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!29 = !{!30, !31, !32, !34, !35, !37, !49, !51, !53, !55, !57}
!30 = !DILocalVariable(name: "field", arg: 1, scope: !9, file: !10, line: 97, type: !16)
!31 = !DILocalVariable(name: "bit_range", arg: 2, scope: !9, file: !10, line: 97, type: !25)
!32 = !DILocalVariable(name: "lhs_bit", scope: !33, file: !10, line: 98, type: !23, align: 64)
!33 = distinct !DILexicalBlock(scope: !9, file: !10, line: 98, column: 9)
!34 = !DILocalVariable(name: "rhs_bit", scope: !33, file: !10, line: 98, type: !23, align: 64)
!35 = !DILocalVariable(name: "val", scope: !36, file: !10, line: 99, type: !15, align: 8)
!36 = distinct !DILexicalBlock(scope: !33, file: !10, line: 99, column: 9)
!37 = !DILocalVariable(name: "iter", scope: !38, file: !10, line: 101, type: !39, align: 64)
!38 = distinct !DILexicalBlock(scope: !36, file: !10, line: 101, column: 9)
!39 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !40, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !43, templateParams: !47, identifier: "84166705f187e5c51782e24f45f7e4f8")
!40 = !DINamespace(name: "range", scope: !41)
!41 = !DINamespace(name: "ops", scope: !42)
!42 = !DINamespace(name: "core", scope: null)
!43 = !{!44, !45, !46}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !39, file: !17, baseType: !23, size: 64, align: 64, flags: DIFlagProtected)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !39, file: !17, baseType: !23, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!46 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !39, file: !17, baseType: !15, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!47 = !{!48}
!48 = !DITemplateTypeParameter(name: "Idx", type: !23)
!49 = !DILocalVariable(name: "bit_index", scope: !50, file: !10, line: 101, type: !23, align: 64)
!50 = distinct !DILexicalBlock(scope: !38, file: !10, line: 101, column: 44)
!51 = !DILocalVariable(name: "byte_index", scope: !52, file: !10, line: 102, type: !23, align: 64)
!52 = distinct !DILexicalBlock(scope: !50, file: !10, line: 102, column: 13)
!53 = !DILocalVariable(name: "byte", scope: !54, file: !10, line: 103, type: !21, align: 8)
!54 = distinct !DILexicalBlock(scope: !52, file: !10, line: 103, column: 13)
!55 = !DILocalVariable(name: "bit", scope: !56, file: !10, line: 104, type: !21, align: 8)
!56 = distinct !DILexicalBlock(scope: !54, file: !10, line: 104, column: 13)
!57 = !DILocalVariable(name: "read_bit", scope: !58, file: !10, line: 105, type: !21, align: 8)
!58 = distinct !DILexicalBlock(scope: !56, file: !10, line: 105, column: 13)
!59 = !DILocation(line: 101, column: 26, scope: !38)
!60 = !DILocalVariable(name: "self", arg: 1, scope: !61, file: !62, line: 1849, type: !68)
!61 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !63, file: !62, line: 1849, type: !66, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !69)
!62 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!63 = !DINamespace(name: "{impl#58}", scope: !64)
!64 = !DINamespace(name: "impls", scope: !65)
!65 = !DINamespace(name: "cmp", scope: !42)
!66 = !DISubroutineType(types: !67)
!67 = !{!15, !68, !68}
!68 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!69 = !{!60, !70}
!70 = !DILocalVariable(name: "other", arg: 2, scope: !61, file: !62, line: 1849, type: !68)
!71 = !DILocation(line: 0, scope: !61, inlinedAt: !72)
!72 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !102)
!73 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !75, file: !74, line: 1156, type: !78, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !87, retainedNodes: !96)
!74 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!75 = !DINamespace(name: "{impl#14}", scope: !76)
!76 = !DINamespace(name: "range", scope: !77)
!77 = !DINamespace(name: "iter", scope: !42)
!78 = !DISubroutineType(types: !79)
!79 = !{!80, !95}
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !81, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !24, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!81 = !DINamespace(name: "option", scope: !42)
!82 = !{!83}
!83 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !80, file: !17, size: 128, align: 64, elements: !84, templateParams: !24, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !93)
!84 = !{!85, !89}
!85 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !83, file: !17, baseType: !86, size: 128, align: 64, extraData: i64 0)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !80, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !24, templateParams: !87, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!87 = !{!88}
!88 = !DITemplateTypeParameter(name: "T", type: !23)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !83, file: !17, baseType: !90, size: 128, align: 64, extraData: i64 1)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !80, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !87, identifier: "481713165dd43a26227e84c7c071170a")
!91 = !{!92}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !90, file: !17, baseType: !23, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!93 = !DIDerivedType(tag: DW_TAG_member, scope: !80, file: !17, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!94 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!95 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!96 = !{!97, !98, !100}
!97 = !DILocalVariable(name: "self", arg: 1, scope: !73, file: !74, line: 1156, type: !95)
!98 = !DILocalVariable(name: "is_iterating", scope: !99, file: !74, line: 1160, type: !15, align: 8)
!99 = distinct !DILexicalBlock(scope: !73, file: !74, line: 1160, column: 9)
!100 = !DILocalVariable(name: "n", scope: !101, file: !74, line: 1163, type: !23, align: 64)
!101 = distinct !DILexicalBlock(scope: !99, file: !74, line: 1163, column: 13)
!102 = distinct !DILocation(line: 1252, column: 14, scope: !103, inlinedAt: !109)
!103 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !104, file: !74, line: 1251, type: !78, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !107, retainedNodes: !105)
!104 = !DINamespace(name: "{impl#15}", scope: !76)
!105 = !{!106}
!106 = !DILocalVariable(name: "self", arg: 1, scope: !103, file: !74, line: 1251, type: !95)
!107 = !{!108}
!108 = !DITemplateTypeParameter(name: "A", type: !23)
!109 = !DILocation(line: 101, column: 26, scope: !110)
!110 = !DILexicalBlockFile(scope: !38, file: !10, discriminator: 4)
!111 = !DILocalVariable(name: "self", arg: 1, scope: !112, file: !113, line: 545, type: !95)
!112 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !47, declaration: !117, retainedNodes: !118)
!113 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!114 = !DISubroutineType(types: !115)
!115 = !{!15, !116}
!116 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !39, size: 64, align: 64, dwarfAddressSpace: 0)
!117 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !47)
!118 = !{!111}
!119 = !DILocation(line: 0, scope: !112, inlinedAt: !120)
!120 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !102)
!121 = !DILocation(line: 0, scope: !73, inlinedAt: !102)
!122 = !DILocation(line: 0, scope: !103, inlinedAt: !109)
!123 = !DILocation(line: 0, scope: !9)
!124 = !DILocation(line: 0, scope: !33)
!125 = !DILocation(line: 0, scope: !38)
!126 = !DILocation(line: 0, scope: !36)
!127 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !120)
!128 = !DILocation(line: 0, scope: !99, inlinedAt: !102)
!129 = !DILocation(line: 0, scope: !50)
!130 = !DILocation(line: 102, column: 30, scope: !50)
!131 = !DILocation(line: 0, scope: !52)
!132 = !DILocation(line: 103, column: 24, scope: !52)
!133 = !DILocation(line: 99, column: 23, scope: !33)
!134 = !DILocation(line: 113, column: 6, scope: !9)
!135 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !72)
!136 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !102)
!137 = !DILocation(line: 0, scope: !54)
!138 = !DILocation(line: 104, column: 23, scope: !54)
!139 = !DILocation(line: 0, scope: !56)
!140 = !DILocation(line: 105, column: 28, scope: !56)
!141 = !DILocation(line: 0, scope: !58)
!142 = !DILocation(line: 107, column: 16, scope: !58)
!143 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !144, file: !10, line: 55, type: !145, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !147)
!144 = !DINamespace(name: "{impl#1}", scope: !12)
!145 = !DISubroutineType(types: !146)
!146 = !{!21, !16, !25}
!147 = !{!148, !149, !150, !152, !153, !155, !165, !167, !168, !170, !172, !174, !176, !178, !180}
!148 = !DILocalVariable(name: "field", arg: 1, scope: !143, file: !10, line: 55, type: !16)
!149 = !DILocalVariable(name: "bit_range", arg: 2, scope: !143, file: !10, line: 55, type: !25)
!150 = !DILocalVariable(name: "lhs_bit", scope: !151, file: !10, line: 56, type: !23, align: 64)
!151 = distinct !DILexicalBlock(scope: !143, file: !10, line: 56, column: 21)
!152 = !DILocalVariable(name: "rhs_bit", scope: !151, file: !10, line: 56, type: !23, align: 64)
!153 = !DILocalVariable(name: "val", scope: !154, file: !10, line: 57, type: !21, align: 8)
!154 = distinct !DILexicalBlock(scope: !151, file: !10, line: 57, column: 21)
!155 = !DILocalVariable(name: "iter", scope: !156, file: !10, line: 59, type: !157, align: 64)
!156 = distinct !DILexicalBlock(scope: !154, file: !10, line: 59, column: 21)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !158, file: !17, size: 256, align: 64, flags: DIFlagPublic, elements: !160, templateParams: !163, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!158 = !DINamespace(name: "enumerate", scope: !159)
!159 = !DINamespace(name: "adapters", scope: !77)
!160 = !{!161, !162}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !157, file: !17, baseType: !39, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !157, file: !17, baseType: !23, size: 64, align: 64, flags: DIFlagPrivate)
!163 = !{!164}
!164 = !DITemplateTypeParameter(name: "I", type: !39)
!165 = !DILocalVariable(name: "i", scope: !166, file: !10, line: 59, type: !23, align: 64)
!166 = distinct !DILexicalBlock(scope: !156, file: !10, line: 59, column: 75)
!167 = !DILocalVariable(name: "bit_index", scope: !166, file: !10, line: 59, type: !23, align: 64)
!168 = !DILocalVariable(name: "byte_index", scope: !169, file: !10, line: 60, type: !23, align: 64)
!169 = distinct !DILexicalBlock(scope: !166, file: !10, line: 60, column: 25)
!170 = !DILocalVariable(name: "byte", scope: !171, file: !10, line: 61, type: !21, align: 8)
!171 = distinct !DILexicalBlock(scope: !169, file: !10, line: 61, column: 25)
!172 = !DILocalVariable(name: "bit", scope: !173, file: !10, line: 62, type: !21, align: 8)
!173 = distinct !DILexicalBlock(scope: !171, file: !10, line: 62, column: 25)
!174 = !DILocalVariable(name: "read_bit", scope: !175, file: !10, line: 63, type: !21, align: 8)
!175 = distinct !DILexicalBlock(scope: !173, file: !10, line: 63, column: 25)
!176 = !DILocalVariable(name: "write_bit", scope: !177, file: !10, line: 66, type: !21, align: 8)
!177 = distinct !DILexicalBlock(scope: !175, file: !10, line: 66, column: 29)
!178 = !DILocalVariable(name: "bit_width", scope: !179, file: !10, line: 74, type: !23, align: 64)
!179 = distinct !DILexicalBlock(scope: !154, file: !10, line: 74, column: 25)
!180 = !DILocalVariable(name: "unused_bits", scope: !181, file: !10, line: 75, type: !23, align: 64)
!181 = distinct !DILexicalBlock(scope: !179, file: !10, line: 75, column: 25)
!182 = !DILocalVariable(name: "self", arg: 1, scope: !183, file: !184, line: 79, type: !201)
!183 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !185, file: !184, line: 79, type: !186, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, retainedNodes: !202)
!184 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!185 = !DINamespace(name: "{impl#1}", scope: !158)
!186 = !DISubroutineType(types: !187)
!187 = !{!188, !201}
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !81, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !189, templateParams: !24, identifier: "1f4ff59b04da08858366193235e979a")
!189 = !{!190}
!190 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !188, file: !17, size: 192, align: 64, elements: !191, templateParams: !24, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !200)
!191 = !{!192, !196}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !190, file: !17, baseType: !193, size: 192, align: 64, extraData: i64 0)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !188, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !24, templateParams: !194, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!194 = !{!195}
!195 = !DITemplateTypeParameter(name: "T", type: !25)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !190, file: !17, baseType: !197, size: 192, align: 64, extraData: i64 1)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !188, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !198, templateParams: !194, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!198 = !{!199}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !197, file: !17, baseType: !25, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, scope: !188, file: !17, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !157, size: 64, align: 64, dwarfAddressSpace: 0)
!202 = !{!182, !203, !205, !223, !225}
!203 = !DILocalVariable(name: "a", scope: !204, file: !184, line: 80, type: !23, align: 64)
!204 = distinct !DILexicalBlock(scope: !183, file: !184, line: 80, column: 9)
!205 = !DILocalVariable(name: "residual", scope: !206, file: !184, line: 80, type: !207, align: 8)
!206 = distinct !DILexicalBlock(scope: !183, file: !184, line: 80, column: 33)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !81, file: !17, align: 8, flags: DIFlagPublic, elements: !208, templateParams: !24, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!208 = !{!209}
!209 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !207, file: !17, align: 8, elements: !210, templateParams: !24, identifier: "ae63bc57d822f120869a7c76b247d701")
!210 = !{!211, !219}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !209, file: !17, baseType: !212, align: 8)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !207, file: !17, align: 8, flags: DIFlagPublic, elements: !24, templateParams: !213, identifier: "f76eee48eae979dfe4160acd5c436810")
!213 = !{!214}
!214 = !DITemplateTypeParameter(name: "T", type: !215)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !216, file: !17, align: 8, flags: DIFlagPublic, elements: !217, templateParams: !24, identifier: "8129049d83ecee78bcdec0b697c81f10")
!216 = !DINamespace(name: "convert", scope: !42)
!217 = !{!218}
!218 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !215, file: !17, align: 8, elements: !24, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!219 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !209, file: !17, baseType: !220, align: 8)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !207, file: !17, align: 8, flags: DIFlagPublic, elements: !221, templateParams: !213, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!221 = !{!222}
!222 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !220, file: !17, baseType: !215, align: 8, flags: DIFlagPublic)
!223 = !DILocalVariable(name: "val", scope: !224, file: !184, line: 80, type: !23, align: 64)
!224 = distinct !DILexicalBlock(scope: !183, file: !184, line: 80, column: 17)
!225 = !DILocalVariable(name: "i", scope: !226, file: !184, line: 81, type: !23, align: 64)
!226 = distinct !DILexicalBlock(scope: !204, file: !184, line: 81, column: 9)
!227 = !DILocation(line: 0, scope: !183, inlinedAt: !228)
!228 = distinct !DILocation(line: 59, column: 43, scope: !156)
!229 = !DILocation(line: 0, scope: !143)
!230 = !DILocation(line: 0, scope: !151)
!231 = !DILocation(line: 0, scope: !154)
!232 = !DILocation(line: 0, scope: !156)
!233 = !DILocalVariable(name: "self", arg: 1, scope: !234, file: !74, line: 1251, type: !95)
!234 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !104, file: !74, line: 1251, type: !78, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !107, retainedNodes: !235)
!235 = !{!233}
!236 = !DILocation(line: 0, scope: !234, inlinedAt: !237)
!237 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !228)
!238 = !DILocation(line: 0, scope: !73, inlinedAt: !239)
!239 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !237)
!240 = !DILocation(line: 0, scope: !112, inlinedAt: !241)
!241 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !239)
!242 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !241)
!243 = !DILocation(line: 0, scope: !61, inlinedAt: !244)
!244 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !239)
!245 = !DILocation(line: 0, scope: !99, inlinedAt: !239)
!246 = !DILocation(line: 0, scope: !204, inlinedAt: !228)
!247 = !DILocation(line: 0, scope: !226, inlinedAt: !228)
!248 = !DILocation(line: 0, scope: !166)
!249 = !DILocation(line: 60, column: 42, scope: !166)
!250 = !DILocation(line: 0, scope: !169)
!251 = !DILocation(line: 61, column: 36, scope: !169)
!252 = !DILocation(line: 57, column: 35, scope: !151)
!253 = !DILocation(line: 82, column: 18, scope: !143)
!254 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !228)
!255 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !244)
!256 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !239)
!257 = !DILocation(line: 0, scope: !171)
!258 = !DILocation(line: 62, column: 35, scope: !171)
!259 = !DILocation(line: 0, scope: !173)
!260 = !DILocation(line: 63, column: 40, scope: !173)
!261 = !DILocation(line: 0, scope: !175)
!262 = !DILocation(line: 65, column: 28, scope: !175)
!263 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !264, file: !10, line: 55, type: !265, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !268)
!264 = !DINamespace(name: "{impl#2}", scope: !12)
!265 = !DISubroutineType(types: !266)
!266 = !{!267, !16, !25}
!267 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!268 = !{!269, !270, !271, !273, !274, !276, !278, !280, !281, !283, !285, !287, !289, !291, !293}
!269 = !DILocalVariable(name: "field", arg: 1, scope: !263, file: !10, line: 55, type: !16)
!270 = !DILocalVariable(name: "bit_range", arg: 2, scope: !263, file: !10, line: 55, type: !25)
!271 = !DILocalVariable(name: "lhs_bit", scope: !272, file: !10, line: 56, type: !23, align: 64)
!272 = distinct !DILexicalBlock(scope: !263, file: !10, line: 56, column: 21)
!273 = !DILocalVariable(name: "rhs_bit", scope: !272, file: !10, line: 56, type: !23, align: 64)
!274 = !DILocalVariable(name: "val", scope: !275, file: !10, line: 57, type: !267, align: 16)
!275 = distinct !DILexicalBlock(scope: !272, file: !10, line: 57, column: 21)
!276 = !DILocalVariable(name: "iter", scope: !277, file: !10, line: 59, type: !157, align: 64)
!277 = distinct !DILexicalBlock(scope: !275, file: !10, line: 59, column: 21)
!278 = !DILocalVariable(name: "i", scope: !279, file: !10, line: 59, type: !23, align: 64)
!279 = distinct !DILexicalBlock(scope: !277, file: !10, line: 59, column: 75)
!280 = !DILocalVariable(name: "bit_index", scope: !279, file: !10, line: 59, type: !23, align: 64)
!281 = !DILocalVariable(name: "byte_index", scope: !282, file: !10, line: 60, type: !23, align: 64)
!282 = distinct !DILexicalBlock(scope: !279, file: !10, line: 60, column: 25)
!283 = !DILocalVariable(name: "byte", scope: !284, file: !10, line: 61, type: !21, align: 8)
!284 = distinct !DILexicalBlock(scope: !282, file: !10, line: 61, column: 25)
!285 = !DILocalVariable(name: "bit", scope: !286, file: !10, line: 62, type: !21, align: 8)
!286 = distinct !DILexicalBlock(scope: !284, file: !10, line: 62, column: 25)
!287 = !DILocalVariable(name: "read_bit", scope: !288, file: !10, line: 63, type: !21, align: 8)
!288 = distinct !DILexicalBlock(scope: !286, file: !10, line: 63, column: 25)
!289 = !DILocalVariable(name: "write_bit", scope: !290, file: !10, line: 66, type: !267, align: 16)
!290 = distinct !DILexicalBlock(scope: !288, file: !10, line: 66, column: 29)
!291 = !DILocalVariable(name: "bit_width", scope: !292, file: !10, line: 74, type: !23, align: 64)
!292 = distinct !DILexicalBlock(scope: !275, file: !10, line: 74, column: 25)
!293 = !DILocalVariable(name: "unused_bits", scope: !294, file: !10, line: 75, type: !23, align: 64)
!294 = distinct !DILexicalBlock(scope: !292, file: !10, line: 75, column: 25)
!295 = !DILocation(line: 0, scope: !183, inlinedAt: !296)
!296 = distinct !DILocation(line: 59, column: 43, scope: !277)
!297 = !DILocation(line: 0, scope: !263)
!298 = !DILocation(line: 0, scope: !272)
!299 = !DILocation(line: 0, scope: !275)
!300 = !DILocation(line: 0, scope: !277)
!301 = !DILocation(line: 0, scope: !234, inlinedAt: !302)
!302 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !296)
!303 = !DILocation(line: 0, scope: !73, inlinedAt: !304)
!304 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !302)
!305 = !DILocation(line: 0, scope: !112, inlinedAt: !306)
!306 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !304)
!307 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !306)
!308 = !DILocation(line: 0, scope: !61, inlinedAt: !309)
!309 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !304)
!310 = !DILocation(line: 0, scope: !99, inlinedAt: !304)
!311 = !DILocation(line: 0, scope: !204, inlinedAt: !296)
!312 = !DILocation(line: 0, scope: !226, inlinedAt: !296)
!313 = !DILocation(line: 0, scope: !279)
!314 = !DILocation(line: 60, column: 42, scope: !279)
!315 = !DILocation(line: 0, scope: !282)
!316 = !DILocation(line: 61, column: 36, scope: !282)
!317 = !DILocation(line: 57, column: 35, scope: !272)
!318 = !DILocation(line: 82, column: 18, scope: !263)
!319 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !296)
!320 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !309)
!321 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !304)
!322 = !DILocation(line: 0, scope: !284)
!323 = !DILocation(line: 62, column: 35, scope: !284)
!324 = !DILocation(line: 0, scope: !286)
!325 = !DILocation(line: 63, column: 40, scope: !286)
!326 = !DILocation(line: 0, scope: !288)
!327 = !DILocation(line: 65, column: 28, scope: !288)
!328 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !329, file: !10, line: 55, type: !330, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !333)
!329 = !DINamespace(name: "{impl#3}", scope: !12)
!330 = !DISubroutineType(types: !331)
!331 = !{!332, !16, !25}
!332 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!333 = !{!334, !335, !336, !338, !339, !341, !343, !345, !346, !348, !350, !352, !354, !356, !358}
!334 = !DILocalVariable(name: "field", arg: 1, scope: !328, file: !10, line: 55, type: !16)
!335 = !DILocalVariable(name: "bit_range", arg: 2, scope: !328, file: !10, line: 55, type: !25)
!336 = !DILocalVariable(name: "lhs_bit", scope: !337, file: !10, line: 56, type: !23, align: 64)
!337 = distinct !DILexicalBlock(scope: !328, file: !10, line: 56, column: 21)
!338 = !DILocalVariable(name: "rhs_bit", scope: !337, file: !10, line: 56, type: !23, align: 64)
!339 = !DILocalVariable(name: "val", scope: !340, file: !10, line: 57, type: !332, align: 32)
!340 = distinct !DILexicalBlock(scope: !337, file: !10, line: 57, column: 21)
!341 = !DILocalVariable(name: "iter", scope: !342, file: !10, line: 59, type: !157, align: 64)
!342 = distinct !DILexicalBlock(scope: !340, file: !10, line: 59, column: 21)
!343 = !DILocalVariable(name: "i", scope: !344, file: !10, line: 59, type: !23, align: 64)
!344 = distinct !DILexicalBlock(scope: !342, file: !10, line: 59, column: 75)
!345 = !DILocalVariable(name: "bit_index", scope: !344, file: !10, line: 59, type: !23, align: 64)
!346 = !DILocalVariable(name: "byte_index", scope: !347, file: !10, line: 60, type: !23, align: 64)
!347 = distinct !DILexicalBlock(scope: !344, file: !10, line: 60, column: 25)
!348 = !DILocalVariable(name: "byte", scope: !349, file: !10, line: 61, type: !21, align: 8)
!349 = distinct !DILexicalBlock(scope: !347, file: !10, line: 61, column: 25)
!350 = !DILocalVariable(name: "bit", scope: !351, file: !10, line: 62, type: !21, align: 8)
!351 = distinct !DILexicalBlock(scope: !349, file: !10, line: 62, column: 25)
!352 = !DILocalVariable(name: "read_bit", scope: !353, file: !10, line: 63, type: !21, align: 8)
!353 = distinct !DILexicalBlock(scope: !351, file: !10, line: 63, column: 25)
!354 = !DILocalVariable(name: "write_bit", scope: !355, file: !10, line: 66, type: !332, align: 32)
!355 = distinct !DILexicalBlock(scope: !353, file: !10, line: 66, column: 29)
!356 = !DILocalVariable(name: "bit_width", scope: !357, file: !10, line: 74, type: !23, align: 64)
!357 = distinct !DILexicalBlock(scope: !340, file: !10, line: 74, column: 25)
!358 = !DILocalVariable(name: "unused_bits", scope: !359, file: !10, line: 75, type: !23, align: 64)
!359 = distinct !DILexicalBlock(scope: !357, file: !10, line: 75, column: 25)
!360 = !DILocation(line: 0, scope: !183, inlinedAt: !361)
!361 = distinct !DILocation(line: 59, column: 43, scope: !342)
!362 = !DILocation(line: 0, scope: !328)
!363 = !DILocation(line: 0, scope: !337)
!364 = !DILocation(line: 0, scope: !340)
!365 = !DILocation(line: 0, scope: !342)
!366 = !DILocation(line: 0, scope: !234, inlinedAt: !367)
!367 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !361)
!368 = !DILocation(line: 0, scope: !73, inlinedAt: !369)
!369 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !367)
!370 = !DILocation(line: 0, scope: !112, inlinedAt: !371)
!371 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !369)
!372 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !371)
!373 = !DILocation(line: 0, scope: !61, inlinedAt: !374)
!374 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !369)
!375 = !DILocation(line: 0, scope: !99, inlinedAt: !369)
!376 = !DILocation(line: 0, scope: !204, inlinedAt: !361)
!377 = !DILocation(line: 0, scope: !226, inlinedAt: !361)
!378 = !DILocation(line: 0, scope: !344)
!379 = !DILocation(line: 60, column: 42, scope: !344)
!380 = !DILocation(line: 0, scope: !347)
!381 = !DILocation(line: 61, column: 36, scope: !347)
!382 = !DILocation(line: 57, column: 35, scope: !337)
!383 = !DILocation(line: 82, column: 18, scope: !328)
!384 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !361)
!385 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !374)
!386 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !369)
!387 = !DILocation(line: 0, scope: !349)
!388 = !DILocation(line: 62, column: 35, scope: !349)
!389 = !DILocation(line: 0, scope: !351)
!390 = !DILocation(line: 63, column: 40, scope: !351)
!391 = !DILocation(line: 0, scope: !353)
!392 = !DILocation(line: 65, column: 28, scope: !353)
!393 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !394, file: !10, line: 55, type: !395, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !397)
!394 = !DINamespace(name: "{impl#4}", scope: !12)
!395 = !DISubroutineType(types: !396)
!396 = !{!94, !16, !25}
!397 = !{!398, !399, !400, !402, !403, !405, !407, !409, !410, !412, !414, !416, !418, !420, !422}
!398 = !DILocalVariable(name: "field", arg: 1, scope: !393, file: !10, line: 55, type: !16)
!399 = !DILocalVariable(name: "bit_range", arg: 2, scope: !393, file: !10, line: 55, type: !25)
!400 = !DILocalVariable(name: "lhs_bit", scope: !401, file: !10, line: 56, type: !23, align: 64)
!401 = distinct !DILexicalBlock(scope: !393, file: !10, line: 56, column: 21)
!402 = !DILocalVariable(name: "rhs_bit", scope: !401, file: !10, line: 56, type: !23, align: 64)
!403 = !DILocalVariable(name: "val", scope: !404, file: !10, line: 57, type: !94, align: 64)
!404 = distinct !DILexicalBlock(scope: !401, file: !10, line: 57, column: 21)
!405 = !DILocalVariable(name: "iter", scope: !406, file: !10, line: 59, type: !157, align: 64)
!406 = distinct !DILexicalBlock(scope: !404, file: !10, line: 59, column: 21)
!407 = !DILocalVariable(name: "i", scope: !408, file: !10, line: 59, type: !23, align: 64)
!408 = distinct !DILexicalBlock(scope: !406, file: !10, line: 59, column: 75)
!409 = !DILocalVariable(name: "bit_index", scope: !408, file: !10, line: 59, type: !23, align: 64)
!410 = !DILocalVariable(name: "byte_index", scope: !411, file: !10, line: 60, type: !23, align: 64)
!411 = distinct !DILexicalBlock(scope: !408, file: !10, line: 60, column: 25)
!412 = !DILocalVariable(name: "byte", scope: !413, file: !10, line: 61, type: !21, align: 8)
!413 = distinct !DILexicalBlock(scope: !411, file: !10, line: 61, column: 25)
!414 = !DILocalVariable(name: "bit", scope: !415, file: !10, line: 62, type: !21, align: 8)
!415 = distinct !DILexicalBlock(scope: !413, file: !10, line: 62, column: 25)
!416 = !DILocalVariable(name: "read_bit", scope: !417, file: !10, line: 63, type: !21, align: 8)
!417 = distinct !DILexicalBlock(scope: !415, file: !10, line: 63, column: 25)
!418 = !DILocalVariable(name: "write_bit", scope: !419, file: !10, line: 66, type: !94, align: 64)
!419 = distinct !DILexicalBlock(scope: !417, file: !10, line: 66, column: 29)
!420 = !DILocalVariable(name: "bit_width", scope: !421, file: !10, line: 74, type: !23, align: 64)
!421 = distinct !DILexicalBlock(scope: !404, file: !10, line: 74, column: 25)
!422 = !DILocalVariable(name: "unused_bits", scope: !423, file: !10, line: 75, type: !23, align: 64)
!423 = distinct !DILexicalBlock(scope: !421, file: !10, line: 75, column: 25)
!424 = !DILocation(line: 0, scope: !183, inlinedAt: !425)
!425 = distinct !DILocation(line: 59, column: 43, scope: !406)
!426 = !DILocation(line: 0, scope: !393)
!427 = !DILocation(line: 0, scope: !401)
!428 = !DILocation(line: 0, scope: !404)
!429 = !DILocation(line: 0, scope: !406)
!430 = !DILocation(line: 0, scope: !234, inlinedAt: !431)
!431 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !425)
!432 = !DILocation(line: 0, scope: !73, inlinedAt: !433)
!433 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !431)
!434 = !DILocation(line: 0, scope: !112, inlinedAt: !435)
!435 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !433)
!436 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !435)
!437 = !DILocation(line: 0, scope: !61, inlinedAt: !438)
!438 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !433)
!439 = !DILocation(line: 0, scope: !99, inlinedAt: !433)
!440 = !DILocation(line: 0, scope: !204, inlinedAt: !425)
!441 = !DILocation(line: 0, scope: !226, inlinedAt: !425)
!442 = !DILocation(line: 0, scope: !408)
!443 = !DILocation(line: 60, column: 42, scope: !408)
!444 = !DILocation(line: 0, scope: !411)
!445 = !DILocation(line: 61, column: 36, scope: !411)
!446 = !DILocation(line: 57, column: 35, scope: !401)
!447 = !DILocation(line: 82, column: 18, scope: !393)
!448 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !425)
!449 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !438)
!450 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !433)
!451 = !DILocation(line: 0, scope: !413)
!452 = !DILocation(line: 62, column: 35, scope: !413)
!453 = !DILocation(line: 0, scope: !415)
!454 = !DILocation(line: 63, column: 40, scope: !415)
!455 = !DILocation(line: 0, scope: !417)
!456 = !DILocation(line: 65, column: 28, scope: !417)
!457 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !458, file: !10, line: 55, type: !459, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !462)
!458 = !DINamespace(name: "{impl#5}", scope: !12)
!459 = !DISubroutineType(types: !460)
!460 = !{!461, !16, !25}
!461 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!462 = !{!463, !464, !465, !467, !468, !470, !472, !474, !475, !477, !479, !481, !483, !485, !487}
!463 = !DILocalVariable(name: "field", arg: 1, scope: !457, file: !10, line: 55, type: !16)
!464 = !DILocalVariable(name: "bit_range", arg: 2, scope: !457, file: !10, line: 55, type: !25)
!465 = !DILocalVariable(name: "lhs_bit", scope: !466, file: !10, line: 56, type: !23, align: 64)
!466 = distinct !DILexicalBlock(scope: !457, file: !10, line: 56, column: 21)
!467 = !DILocalVariable(name: "rhs_bit", scope: !466, file: !10, line: 56, type: !23, align: 64)
!468 = !DILocalVariable(name: "val", scope: !469, file: !10, line: 57, type: !461, align: 128)
!469 = distinct !DILexicalBlock(scope: !466, file: !10, line: 57, column: 21)
!470 = !DILocalVariable(name: "iter", scope: !471, file: !10, line: 59, type: !157, align: 64)
!471 = distinct !DILexicalBlock(scope: !469, file: !10, line: 59, column: 21)
!472 = !DILocalVariable(name: "i", scope: !473, file: !10, line: 59, type: !23, align: 64)
!473 = distinct !DILexicalBlock(scope: !471, file: !10, line: 59, column: 75)
!474 = !DILocalVariable(name: "bit_index", scope: !473, file: !10, line: 59, type: !23, align: 64)
!475 = !DILocalVariable(name: "byte_index", scope: !476, file: !10, line: 60, type: !23, align: 64)
!476 = distinct !DILexicalBlock(scope: !473, file: !10, line: 60, column: 25)
!477 = !DILocalVariable(name: "byte", scope: !478, file: !10, line: 61, type: !21, align: 8)
!478 = distinct !DILexicalBlock(scope: !476, file: !10, line: 61, column: 25)
!479 = !DILocalVariable(name: "bit", scope: !480, file: !10, line: 62, type: !21, align: 8)
!480 = distinct !DILexicalBlock(scope: !478, file: !10, line: 62, column: 25)
!481 = !DILocalVariable(name: "read_bit", scope: !482, file: !10, line: 63, type: !21, align: 8)
!482 = distinct !DILexicalBlock(scope: !480, file: !10, line: 63, column: 25)
!483 = !DILocalVariable(name: "write_bit", scope: !484, file: !10, line: 66, type: !461, align: 128)
!484 = distinct !DILexicalBlock(scope: !482, file: !10, line: 66, column: 29)
!485 = !DILocalVariable(name: "bit_width", scope: !486, file: !10, line: 74, type: !23, align: 64)
!486 = distinct !DILexicalBlock(scope: !469, file: !10, line: 74, column: 25)
!487 = !DILocalVariable(name: "unused_bits", scope: !488, file: !10, line: 75, type: !23, align: 64)
!488 = distinct !DILexicalBlock(scope: !486, file: !10, line: 75, column: 25)
!489 = !DILocation(line: 0, scope: !183, inlinedAt: !490)
!490 = distinct !DILocation(line: 59, column: 43, scope: !471)
!491 = !DILocation(line: 0, scope: !457)
!492 = !DILocation(line: 0, scope: !466)
!493 = !DILocation(line: 0, scope: !469)
!494 = !DILocation(line: 0, scope: !471)
!495 = !DILocation(line: 0, scope: !234, inlinedAt: !496)
!496 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !490)
!497 = !DILocation(line: 0, scope: !73, inlinedAt: !498)
!498 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !496)
!499 = !DILocation(line: 0, scope: !112, inlinedAt: !500)
!500 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !498)
!501 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !500)
!502 = !DILocation(line: 0, scope: !61, inlinedAt: !503)
!503 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !498)
!504 = !DILocation(line: 0, scope: !99, inlinedAt: !498)
!505 = !DILocation(line: 0, scope: !204, inlinedAt: !490)
!506 = !DILocation(line: 0, scope: !226, inlinedAt: !490)
!507 = !DILocation(line: 0, scope: !473)
!508 = !DILocation(line: 60, column: 42, scope: !473)
!509 = !DILocation(line: 0, scope: !476)
!510 = !DILocation(line: 61, column: 36, scope: !476)
!511 = !DILocation(line: 57, column: 35, scope: !466)
!512 = !DILocation(line: 82, column: 18, scope: !457)
!513 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !490)
!514 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !503)
!515 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !498)
!516 = !DILocation(line: 0, scope: !478)
!517 = !DILocation(line: 62, column: 35, scope: !478)
!518 = !DILocation(line: 0, scope: !480)
!519 = !DILocation(line: 63, column: 40, scope: !480)
!520 = !DILocation(line: 0, scope: !482)
!521 = !DILocation(line: 65, column: 28, scope: !482)
!522 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !523, file: !10, line: 55, type: !524, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !527)
!523 = !DINamespace(name: "{impl#6}", scope: !12)
!524 = !DISubroutineType(types: !525)
!525 = !{!526, !16, !25}
!526 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!527 = !{!528, !529, !530, !532, !533, !535, !537, !539, !540, !542, !544, !546, !548, !550, !552}
!528 = !DILocalVariable(name: "field", arg: 1, scope: !522, file: !10, line: 55, type: !16)
!529 = !DILocalVariable(name: "bit_range", arg: 2, scope: !522, file: !10, line: 55, type: !25)
!530 = !DILocalVariable(name: "lhs_bit", scope: !531, file: !10, line: 56, type: !23, align: 64)
!531 = distinct !DILexicalBlock(scope: !522, file: !10, line: 56, column: 21)
!532 = !DILocalVariable(name: "rhs_bit", scope: !531, file: !10, line: 56, type: !23, align: 64)
!533 = !DILocalVariable(name: "val", scope: !534, file: !10, line: 57, type: !526, align: 8)
!534 = distinct !DILexicalBlock(scope: !531, file: !10, line: 57, column: 21)
!535 = !DILocalVariable(name: "iter", scope: !536, file: !10, line: 59, type: !157, align: 64)
!536 = distinct !DILexicalBlock(scope: !534, file: !10, line: 59, column: 21)
!537 = !DILocalVariable(name: "i", scope: !538, file: !10, line: 59, type: !23, align: 64)
!538 = distinct !DILexicalBlock(scope: !536, file: !10, line: 59, column: 75)
!539 = !DILocalVariable(name: "bit_index", scope: !538, file: !10, line: 59, type: !23, align: 64)
!540 = !DILocalVariable(name: "byte_index", scope: !541, file: !10, line: 60, type: !23, align: 64)
!541 = distinct !DILexicalBlock(scope: !538, file: !10, line: 60, column: 25)
!542 = !DILocalVariable(name: "byte", scope: !543, file: !10, line: 61, type: !21, align: 8)
!543 = distinct !DILexicalBlock(scope: !541, file: !10, line: 61, column: 25)
!544 = !DILocalVariable(name: "bit", scope: !545, file: !10, line: 62, type: !21, align: 8)
!545 = distinct !DILexicalBlock(scope: !543, file: !10, line: 62, column: 25)
!546 = !DILocalVariable(name: "read_bit", scope: !547, file: !10, line: 63, type: !21, align: 8)
!547 = distinct !DILexicalBlock(scope: !545, file: !10, line: 63, column: 25)
!548 = !DILocalVariable(name: "write_bit", scope: !549, file: !10, line: 66, type: !526, align: 8)
!549 = distinct !DILexicalBlock(scope: !547, file: !10, line: 66, column: 29)
!550 = !DILocalVariable(name: "bit_width", scope: !551, file: !10, line: 74, type: !23, align: 64)
!551 = distinct !DILexicalBlock(scope: !534, file: !10, line: 74, column: 25)
!552 = !DILocalVariable(name: "unused_bits", scope: !553, file: !10, line: 75, type: !23, align: 64)
!553 = distinct !DILexicalBlock(scope: !551, file: !10, line: 75, column: 25)
!554 = !DILocation(line: 0, scope: !183, inlinedAt: !555)
!555 = distinct !DILocation(line: 59, column: 43, scope: !536)
!556 = !DILocation(line: 0, scope: !522)
!557 = !DILocation(line: 0, scope: !531)
!558 = !DILocation(line: 0, scope: !534)
!559 = !DILocation(line: 0, scope: !536)
!560 = !DILocation(line: 0, scope: !234, inlinedAt: !561)
!561 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !555)
!562 = !DILocation(line: 0, scope: !73, inlinedAt: !563)
!563 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !561)
!564 = !DILocation(line: 0, scope: !112, inlinedAt: !565)
!565 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !563)
!566 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !565)
!567 = !DILocation(line: 0, scope: !61, inlinedAt: !568)
!568 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !563)
!569 = !DILocation(line: 0, scope: !99, inlinedAt: !563)
!570 = !DILocation(line: 0, scope: !204, inlinedAt: !555)
!571 = !DILocation(line: 0, scope: !226, inlinedAt: !555)
!572 = !DILocation(line: 0, scope: !538)
!573 = !DILocation(line: 60, column: 42, scope: !538)
!574 = !DILocation(line: 0, scope: !541)
!575 = !DILocation(line: 61, column: 36, scope: !541)
!576 = !DILocation(line: 57, column: 35, scope: !531)
!577 = !DILocation(line: 74, column: 41, scope: !534)
!578 = !DILocation(line: 0, scope: !551)
!579 = !DILocation(line: 0, scope: !553)
!580 = !DILocation(line: 77, column: 25, scope: !553)
!581 = !DILocation(line: 78, column: 25, scope: !553)
!582 = !DILocation(line: 82, column: 18, scope: !522)
!583 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !555)
!584 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !568)
!585 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !563)
!586 = !DILocation(line: 0, scope: !543)
!587 = !DILocation(line: 62, column: 35, scope: !543)
!588 = !DILocation(line: 0, scope: !545)
!589 = !DILocation(line: 63, column: 40, scope: !545)
!590 = !DILocation(line: 0, scope: !547)
!591 = !DILocation(line: 65, column: 28, scope: !547)
!592 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !593, file: !10, line: 55, type: !594, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !597)
!593 = !DINamespace(name: "{impl#7}", scope: !12)
!594 = !DISubroutineType(types: !595)
!595 = !{!596, !16, !25}
!596 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!597 = !{!598, !599, !600, !602, !603, !605, !607, !609, !610, !612, !614, !616, !618, !620, !622}
!598 = !DILocalVariable(name: "field", arg: 1, scope: !592, file: !10, line: 55, type: !16)
!599 = !DILocalVariable(name: "bit_range", arg: 2, scope: !592, file: !10, line: 55, type: !25)
!600 = !DILocalVariable(name: "lhs_bit", scope: !601, file: !10, line: 56, type: !23, align: 64)
!601 = distinct !DILexicalBlock(scope: !592, file: !10, line: 56, column: 21)
!602 = !DILocalVariable(name: "rhs_bit", scope: !601, file: !10, line: 56, type: !23, align: 64)
!603 = !DILocalVariable(name: "val", scope: !604, file: !10, line: 57, type: !596, align: 16)
!604 = distinct !DILexicalBlock(scope: !601, file: !10, line: 57, column: 21)
!605 = !DILocalVariable(name: "iter", scope: !606, file: !10, line: 59, type: !157, align: 64)
!606 = distinct !DILexicalBlock(scope: !604, file: !10, line: 59, column: 21)
!607 = !DILocalVariable(name: "i", scope: !608, file: !10, line: 59, type: !23, align: 64)
!608 = distinct !DILexicalBlock(scope: !606, file: !10, line: 59, column: 75)
!609 = !DILocalVariable(name: "bit_index", scope: !608, file: !10, line: 59, type: !23, align: 64)
!610 = !DILocalVariable(name: "byte_index", scope: !611, file: !10, line: 60, type: !23, align: 64)
!611 = distinct !DILexicalBlock(scope: !608, file: !10, line: 60, column: 25)
!612 = !DILocalVariable(name: "byte", scope: !613, file: !10, line: 61, type: !21, align: 8)
!613 = distinct !DILexicalBlock(scope: !611, file: !10, line: 61, column: 25)
!614 = !DILocalVariable(name: "bit", scope: !615, file: !10, line: 62, type: !21, align: 8)
!615 = distinct !DILexicalBlock(scope: !613, file: !10, line: 62, column: 25)
!616 = !DILocalVariable(name: "read_bit", scope: !617, file: !10, line: 63, type: !21, align: 8)
!617 = distinct !DILexicalBlock(scope: !615, file: !10, line: 63, column: 25)
!618 = !DILocalVariable(name: "write_bit", scope: !619, file: !10, line: 66, type: !596, align: 16)
!619 = distinct !DILexicalBlock(scope: !617, file: !10, line: 66, column: 29)
!620 = !DILocalVariable(name: "bit_width", scope: !621, file: !10, line: 74, type: !23, align: 64)
!621 = distinct !DILexicalBlock(scope: !604, file: !10, line: 74, column: 25)
!622 = !DILocalVariable(name: "unused_bits", scope: !623, file: !10, line: 75, type: !23, align: 64)
!623 = distinct !DILexicalBlock(scope: !621, file: !10, line: 75, column: 25)
!624 = !DILocation(line: 0, scope: !183, inlinedAt: !625)
!625 = distinct !DILocation(line: 59, column: 43, scope: !606)
!626 = !DILocation(line: 0, scope: !592)
!627 = !DILocation(line: 0, scope: !601)
!628 = !DILocation(line: 0, scope: !604)
!629 = !DILocation(line: 0, scope: !606)
!630 = !DILocation(line: 0, scope: !234, inlinedAt: !631)
!631 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !625)
!632 = !DILocation(line: 0, scope: !73, inlinedAt: !633)
!633 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !631)
!634 = !DILocation(line: 0, scope: !112, inlinedAt: !635)
!635 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !633)
!636 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !635)
!637 = !DILocation(line: 0, scope: !61, inlinedAt: !638)
!638 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !633)
!639 = !DILocation(line: 0, scope: !99, inlinedAt: !633)
!640 = !DILocation(line: 0, scope: !204, inlinedAt: !625)
!641 = !DILocation(line: 0, scope: !226, inlinedAt: !625)
!642 = !DILocation(line: 0, scope: !608)
!643 = !DILocation(line: 60, column: 42, scope: !608)
!644 = !DILocation(line: 0, scope: !611)
!645 = !DILocation(line: 61, column: 36, scope: !611)
!646 = !DILocation(line: 57, column: 35, scope: !601)
!647 = !DILocation(line: 74, column: 41, scope: !604)
!648 = !DILocation(line: 0, scope: !621)
!649 = !DILocation(line: 0, scope: !623)
!650 = !DILocation(line: 77, column: 25, scope: !623)
!651 = !DILocation(line: 78, column: 25, scope: !623)
!652 = !DILocation(line: 82, column: 18, scope: !592)
!653 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !625)
!654 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !638)
!655 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !633)
!656 = !DILocation(line: 0, scope: !613)
!657 = !DILocation(line: 62, column: 35, scope: !613)
!658 = !DILocation(line: 0, scope: !615)
!659 = !DILocation(line: 63, column: 40, scope: !615)
!660 = !DILocation(line: 0, scope: !617)
!661 = !DILocation(line: 65, column: 28, scope: !617)
!662 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !663, file: !10, line: 55, type: !664, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !667)
!663 = !DINamespace(name: "{impl#8}", scope: !12)
!664 = !DISubroutineType(types: !665)
!665 = !{!666, !16, !25}
!666 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!667 = !{!668, !669, !670, !672, !673, !675, !677, !679, !680, !682, !684, !686, !688, !690, !692}
!668 = !DILocalVariable(name: "field", arg: 1, scope: !662, file: !10, line: 55, type: !16)
!669 = !DILocalVariable(name: "bit_range", arg: 2, scope: !662, file: !10, line: 55, type: !25)
!670 = !DILocalVariable(name: "lhs_bit", scope: !671, file: !10, line: 56, type: !23, align: 64)
!671 = distinct !DILexicalBlock(scope: !662, file: !10, line: 56, column: 21)
!672 = !DILocalVariable(name: "rhs_bit", scope: !671, file: !10, line: 56, type: !23, align: 64)
!673 = !DILocalVariable(name: "val", scope: !674, file: !10, line: 57, type: !666, align: 32)
!674 = distinct !DILexicalBlock(scope: !671, file: !10, line: 57, column: 21)
!675 = !DILocalVariable(name: "iter", scope: !676, file: !10, line: 59, type: !157, align: 64)
!676 = distinct !DILexicalBlock(scope: !674, file: !10, line: 59, column: 21)
!677 = !DILocalVariable(name: "i", scope: !678, file: !10, line: 59, type: !23, align: 64)
!678 = distinct !DILexicalBlock(scope: !676, file: !10, line: 59, column: 75)
!679 = !DILocalVariable(name: "bit_index", scope: !678, file: !10, line: 59, type: !23, align: 64)
!680 = !DILocalVariable(name: "byte_index", scope: !681, file: !10, line: 60, type: !23, align: 64)
!681 = distinct !DILexicalBlock(scope: !678, file: !10, line: 60, column: 25)
!682 = !DILocalVariable(name: "byte", scope: !683, file: !10, line: 61, type: !21, align: 8)
!683 = distinct !DILexicalBlock(scope: !681, file: !10, line: 61, column: 25)
!684 = !DILocalVariable(name: "bit", scope: !685, file: !10, line: 62, type: !21, align: 8)
!685 = distinct !DILexicalBlock(scope: !683, file: !10, line: 62, column: 25)
!686 = !DILocalVariable(name: "read_bit", scope: !687, file: !10, line: 63, type: !21, align: 8)
!687 = distinct !DILexicalBlock(scope: !685, file: !10, line: 63, column: 25)
!688 = !DILocalVariable(name: "write_bit", scope: !689, file: !10, line: 66, type: !666, align: 32)
!689 = distinct !DILexicalBlock(scope: !687, file: !10, line: 66, column: 29)
!690 = !DILocalVariable(name: "bit_width", scope: !691, file: !10, line: 74, type: !23, align: 64)
!691 = distinct !DILexicalBlock(scope: !674, file: !10, line: 74, column: 25)
!692 = !DILocalVariable(name: "unused_bits", scope: !693, file: !10, line: 75, type: !23, align: 64)
!693 = distinct !DILexicalBlock(scope: !691, file: !10, line: 75, column: 25)
!694 = !DILocation(line: 0, scope: !183, inlinedAt: !695)
!695 = distinct !DILocation(line: 59, column: 43, scope: !676)
!696 = !DILocation(line: 0, scope: !662)
!697 = !DILocation(line: 0, scope: !671)
!698 = !DILocation(line: 0, scope: !674)
!699 = !DILocation(line: 0, scope: !676)
!700 = !DILocation(line: 0, scope: !234, inlinedAt: !701)
!701 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !695)
!702 = !DILocation(line: 0, scope: !73, inlinedAt: !703)
!703 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !701)
!704 = !DILocation(line: 0, scope: !112, inlinedAt: !705)
!705 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !703)
!706 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !705)
!707 = !DILocation(line: 0, scope: !61, inlinedAt: !708)
!708 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !703)
!709 = !DILocation(line: 0, scope: !99, inlinedAt: !703)
!710 = !DILocation(line: 0, scope: !204, inlinedAt: !695)
!711 = !DILocation(line: 0, scope: !226, inlinedAt: !695)
!712 = !DILocation(line: 0, scope: !678)
!713 = !DILocation(line: 60, column: 42, scope: !678)
!714 = !DILocation(line: 0, scope: !681)
!715 = !DILocation(line: 61, column: 36, scope: !681)
!716 = !DILocation(line: 57, column: 35, scope: !671)
!717 = !DILocation(line: 74, column: 41, scope: !674)
!718 = !DILocation(line: 0, scope: !691)
!719 = !DILocation(line: 0, scope: !693)
!720 = !DILocation(line: 77, column: 25, scope: !693)
!721 = !DILocation(line: 78, column: 25, scope: !693)
!722 = !DILocation(line: 82, column: 18, scope: !662)
!723 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !695)
!724 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !708)
!725 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !703)
!726 = !DILocation(line: 0, scope: !683)
!727 = !DILocation(line: 62, column: 35, scope: !683)
!728 = !DILocation(line: 0, scope: !685)
!729 = !DILocation(line: 63, column: 40, scope: !685)
!730 = !DILocation(line: 0, scope: !687)
!731 = !DILocation(line: 65, column: 28, scope: !687)
!732 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !733, file: !10, line: 55, type: !734, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !737)
!733 = !DINamespace(name: "{impl#9}", scope: !12)
!734 = !DISubroutineType(types: !735)
!735 = !{!736, !16, !25}
!736 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!737 = !{!738, !739, !740, !742, !743, !745, !747, !749, !750, !752, !754, !756, !758, !760, !762}
!738 = !DILocalVariable(name: "field", arg: 1, scope: !732, file: !10, line: 55, type: !16)
!739 = !DILocalVariable(name: "bit_range", arg: 2, scope: !732, file: !10, line: 55, type: !25)
!740 = !DILocalVariable(name: "lhs_bit", scope: !741, file: !10, line: 56, type: !23, align: 64)
!741 = distinct !DILexicalBlock(scope: !732, file: !10, line: 56, column: 21)
!742 = !DILocalVariable(name: "rhs_bit", scope: !741, file: !10, line: 56, type: !23, align: 64)
!743 = !DILocalVariable(name: "val", scope: !744, file: !10, line: 57, type: !736, align: 64)
!744 = distinct !DILexicalBlock(scope: !741, file: !10, line: 57, column: 21)
!745 = !DILocalVariable(name: "iter", scope: !746, file: !10, line: 59, type: !157, align: 64)
!746 = distinct !DILexicalBlock(scope: !744, file: !10, line: 59, column: 21)
!747 = !DILocalVariable(name: "i", scope: !748, file: !10, line: 59, type: !23, align: 64)
!748 = distinct !DILexicalBlock(scope: !746, file: !10, line: 59, column: 75)
!749 = !DILocalVariable(name: "bit_index", scope: !748, file: !10, line: 59, type: !23, align: 64)
!750 = !DILocalVariable(name: "byte_index", scope: !751, file: !10, line: 60, type: !23, align: 64)
!751 = distinct !DILexicalBlock(scope: !748, file: !10, line: 60, column: 25)
!752 = !DILocalVariable(name: "byte", scope: !753, file: !10, line: 61, type: !21, align: 8)
!753 = distinct !DILexicalBlock(scope: !751, file: !10, line: 61, column: 25)
!754 = !DILocalVariable(name: "bit", scope: !755, file: !10, line: 62, type: !21, align: 8)
!755 = distinct !DILexicalBlock(scope: !753, file: !10, line: 62, column: 25)
!756 = !DILocalVariable(name: "read_bit", scope: !757, file: !10, line: 63, type: !21, align: 8)
!757 = distinct !DILexicalBlock(scope: !755, file: !10, line: 63, column: 25)
!758 = !DILocalVariable(name: "write_bit", scope: !759, file: !10, line: 66, type: !736, align: 64)
!759 = distinct !DILexicalBlock(scope: !757, file: !10, line: 66, column: 29)
!760 = !DILocalVariable(name: "bit_width", scope: !761, file: !10, line: 74, type: !23, align: 64)
!761 = distinct !DILexicalBlock(scope: !744, file: !10, line: 74, column: 25)
!762 = !DILocalVariable(name: "unused_bits", scope: !763, file: !10, line: 75, type: !23, align: 64)
!763 = distinct !DILexicalBlock(scope: !761, file: !10, line: 75, column: 25)
!764 = !DILocation(line: 0, scope: !183, inlinedAt: !765)
!765 = distinct !DILocation(line: 59, column: 43, scope: !746)
!766 = !DILocation(line: 0, scope: !732)
!767 = !DILocation(line: 0, scope: !741)
!768 = !DILocation(line: 0, scope: !744)
!769 = !DILocation(line: 0, scope: !746)
!770 = !DILocation(line: 0, scope: !234, inlinedAt: !771)
!771 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !765)
!772 = !DILocation(line: 0, scope: !73, inlinedAt: !773)
!773 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !771)
!774 = !DILocation(line: 0, scope: !112, inlinedAt: !775)
!775 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !773)
!776 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !775)
!777 = !DILocation(line: 0, scope: !61, inlinedAt: !778)
!778 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !773)
!779 = !DILocation(line: 0, scope: !99, inlinedAt: !773)
!780 = !DILocation(line: 0, scope: !204, inlinedAt: !765)
!781 = !DILocation(line: 0, scope: !226, inlinedAt: !765)
!782 = !DILocation(line: 0, scope: !748)
!783 = !DILocation(line: 60, column: 42, scope: !748)
!784 = !DILocation(line: 0, scope: !751)
!785 = !DILocation(line: 61, column: 36, scope: !751)
!786 = !DILocation(line: 57, column: 35, scope: !741)
!787 = !DILocation(line: 0, scope: !761)
!788 = !DILocation(line: 74, column: 41, scope: !744)
!789 = !DILocation(line: 75, column: 43, scope: !761)
!790 = !DILocation(line: 0, scope: !763)
!791 = !DILocation(line: 77, column: 25, scope: !763)
!792 = !DILocation(line: 78, column: 25, scope: !763)
!793 = !DILocation(line: 82, column: 18, scope: !732)
!794 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !765)
!795 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !778)
!796 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !773)
!797 = !DILocation(line: 0, scope: !753)
!798 = !DILocation(line: 62, column: 35, scope: !753)
!799 = !DILocation(line: 0, scope: !755)
!800 = !DILocation(line: 63, column: 40, scope: !755)
!801 = !DILocation(line: 0, scope: !757)
!802 = !DILocation(line: 65, column: 28, scope: !757)
!803 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !804, file: !10, line: 55, type: !805, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !808)
!804 = !DINamespace(name: "{impl#10}", scope: !12)
!805 = !DISubroutineType(types: !806)
!806 = !{!807, !16, !25}
!807 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!808 = !{!809, !810, !811, !813, !814, !816, !818, !820, !821, !823, !825, !827, !829, !831, !833}
!809 = !DILocalVariable(name: "field", arg: 1, scope: !803, file: !10, line: 55, type: !16)
!810 = !DILocalVariable(name: "bit_range", arg: 2, scope: !803, file: !10, line: 55, type: !25)
!811 = !DILocalVariable(name: "lhs_bit", scope: !812, file: !10, line: 56, type: !23, align: 64)
!812 = distinct !DILexicalBlock(scope: !803, file: !10, line: 56, column: 21)
!813 = !DILocalVariable(name: "rhs_bit", scope: !812, file: !10, line: 56, type: !23, align: 64)
!814 = !DILocalVariable(name: "val", scope: !815, file: !10, line: 57, type: !807, align: 128)
!815 = distinct !DILexicalBlock(scope: !812, file: !10, line: 57, column: 21)
!816 = !DILocalVariable(name: "iter", scope: !817, file: !10, line: 59, type: !157, align: 64)
!817 = distinct !DILexicalBlock(scope: !815, file: !10, line: 59, column: 21)
!818 = !DILocalVariable(name: "i", scope: !819, file: !10, line: 59, type: !23, align: 64)
!819 = distinct !DILexicalBlock(scope: !817, file: !10, line: 59, column: 75)
!820 = !DILocalVariable(name: "bit_index", scope: !819, file: !10, line: 59, type: !23, align: 64)
!821 = !DILocalVariable(name: "byte_index", scope: !822, file: !10, line: 60, type: !23, align: 64)
!822 = distinct !DILexicalBlock(scope: !819, file: !10, line: 60, column: 25)
!823 = !DILocalVariable(name: "byte", scope: !824, file: !10, line: 61, type: !21, align: 8)
!824 = distinct !DILexicalBlock(scope: !822, file: !10, line: 61, column: 25)
!825 = !DILocalVariable(name: "bit", scope: !826, file: !10, line: 62, type: !21, align: 8)
!826 = distinct !DILexicalBlock(scope: !824, file: !10, line: 62, column: 25)
!827 = !DILocalVariable(name: "read_bit", scope: !828, file: !10, line: 63, type: !21, align: 8)
!828 = distinct !DILexicalBlock(scope: !826, file: !10, line: 63, column: 25)
!829 = !DILocalVariable(name: "write_bit", scope: !830, file: !10, line: 66, type: !807, align: 128)
!830 = distinct !DILexicalBlock(scope: !828, file: !10, line: 66, column: 29)
!831 = !DILocalVariable(name: "bit_width", scope: !832, file: !10, line: 74, type: !23, align: 64)
!832 = distinct !DILexicalBlock(scope: !815, file: !10, line: 74, column: 25)
!833 = !DILocalVariable(name: "unused_bits", scope: !834, file: !10, line: 75, type: !23, align: 64)
!834 = distinct !DILexicalBlock(scope: !832, file: !10, line: 75, column: 25)
!835 = !DILocation(line: 0, scope: !183, inlinedAt: !836)
!836 = distinct !DILocation(line: 59, column: 43, scope: !817)
!837 = !DILocation(line: 0, scope: !803)
!838 = !DILocation(line: 0, scope: !812)
!839 = !DILocation(line: 0, scope: !815)
!840 = !DILocation(line: 0, scope: !817)
!841 = !DILocation(line: 0, scope: !234, inlinedAt: !842)
!842 = distinct !DILocation(line: 80, column: 27, scope: !183, inlinedAt: !836)
!843 = !DILocation(line: 0, scope: !73, inlinedAt: !844)
!844 = distinct !DILocation(line: 1252, column: 14, scope: !234, inlinedAt: !842)
!845 = !DILocation(line: 0, scope: !112, inlinedAt: !846)
!846 = distinct !DILocation(line: 1157, column: 17, scope: !73, inlinedAt: !844)
!847 = !DILocation(line: 546, column: 9, scope: !112, inlinedAt: !846)
!848 = !DILocation(line: 0, scope: !61, inlinedAt: !849)
!849 = distinct !DILocation(line: 1160, column: 28, scope: !73, inlinedAt: !844)
!850 = !DILocation(line: 0, scope: !99, inlinedAt: !844)
!851 = !DILocation(line: 0, scope: !204, inlinedAt: !836)
!852 = !DILocation(line: 0, scope: !226, inlinedAt: !836)
!853 = !DILocation(line: 0, scope: !819)
!854 = !DILocation(line: 60, column: 42, scope: !819)
!855 = !DILocation(line: 0, scope: !822)
!856 = !DILocation(line: 61, column: 36, scope: !822)
!857 = !DILocation(line: 57, column: 35, scope: !812)
!858 = !DILocation(line: 0, scope: !832)
!859 = !DILocation(line: 74, column: 41, scope: !815)
!860 = !DILocation(line: 75, column: 43, scope: !832)
!861 = !DILocation(line: 0, scope: !834)
!862 = !DILocation(line: 77, column: 25, scope: !834)
!863 = !DILocation(line: 78, column: 25, scope: !834)
!864 = !DILocation(line: 82, column: 18, scope: !803)
!865 = !DILocation(line: 82, column: 9, scope: !226, inlinedAt: !836)
!866 = !DILocation(line: 1849, column: 50, scope: !61, inlinedAt: !849)
!867 = !DILocation(line: 1161, column: 17, scope: !99, inlinedAt: !844)
!868 = !DILocation(line: 0, scope: !824)
!869 = !DILocation(line: 62, column: 35, scope: !824)
!870 = !DILocation(line: 0, scope: !826)
!871 = !DILocation(line: 63, column: 40, scope: !826)
!872 = !DILocation(line: 0, scope: !828)
!873 = !DILocation(line: 65, column: 28, scope: !828)
!874 = distinct !DISubprogram(name: "parse_env_numeric_ffi", linkageName: "parse_env_numeric", scope: !876, file: !875, line: 122, type: !879, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !882)
!875 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/envy_lib/translated_rust", checksumkind: CSK_MD5, checksum: "0b1afabf417e7761506c47029398f1e5")
!876 = !DINamespace(name: "lib", scope: !877)
!877 = !DINamespace(name: "src", scope: !878)
!878 = !DINamespace(name: "envy_lib", scope: null)
!879 = !DISubroutineType(types: !880)
!880 = !{!666, !881, !666}
!881 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!882 = !{!883, !884}
!883 = !DILocalVariable(name: "env_name", arg: 1, scope: !874, file: !875, line: 123, type: !881)
!884 = !DILocalVariable(name: "default_val", arg: 2, scope: !874, file: !875, line: 124, type: !666)
!885 = !DILocation(line: 0, scope: !874)
!886 = !DILocalVariable(name: "env_name", arg: 1, scope: !887, file: !875, line: 94, type: !881)
!887 = distinct !DISubprogram(name: "parse_env_numeric", linkageName: "_ZN8envy_lib3src3lib17parse_env_numeric17h8c7a42dd72fdafbaE", scope: !876, file: !875, line: 93, type: !879, scopeLine: 93, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !888)
!888 = !{!886, !889, !890, !893}
!889 = !DILocalVariable(name: "default_val", arg: 2, scope: !887, file: !875, line: 95, type: !666)
!890 = !DILocalVariable(name: "env_value", scope: !891, file: !875, line: 97, type: !892, align: 64)
!891 = distinct !DILexicalBlock(scope: !887, file: !875, line: 97, column: 5)
!892 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!893 = !DILocalVariable(name: "invalid_char", scope: !894, file: !875, line: 101, type: !892, align: 64)
!894 = distinct !DILexicalBlock(scope: !891, file: !875, line: 101, column: 5)
!895 = !DILocation(line: 0, scope: !887, inlinedAt: !896)
!896 = distinct !DILocation(line: 126, column: 5, scope: !874)
!897 = !DILocation(line: 97, column: 51, scope: !887, inlinedAt: !896)
!898 = !DILocation(line: 0, scope: !891, inlinedAt: !896)
!899 = !DILocation(line: 98, column: 8, scope: !891, inlinedAt: !896)
!900 = !DILocation(line: 101, column: 54, scope: !891, inlinedAt: !896)
!901 = !DILocation(line: 0, scope: !894, inlinedAt: !896)
!902 = !DILocation(line: 102, column: 9, scope: !894, inlinedAt: !896)
!903 = !DILocation(line: 110, column: 20, scope: !894, inlinedAt: !896)
!904 = !DILocation(line: 111, column: 9, scope: !894, inlinedAt: !896)
!905 = !DILocation(line: 104, column: 13, scope: !894, inlinedAt: !896)
!906 = !DILocation(line: 103, column: 9, scope: !894, inlinedAt: !896)
!907 = !DILocation(line: 0, scope: !908, inlinedAt: !896)
!908 = !DILexicalBlockFile(scope: !894, file: !909, discriminator: 0)
!909 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/envy_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c4f481c56f6f8dba3065645525a6abcb")
!910 = !DILocation(line: 119, column: 12, scope: !894, inlinedAt: !896)
!911 = !DILocation(line: 113, column: 13, scope: !894, inlinedAt: !896)
!912 = !DILocation(line: 112, column: 9, scope: !894, inlinedAt: !896)
!913 = !DILocation(line: 127, column: 2, scope: !874)
!914 = distinct !DISubprogram(name: "init_config_from_env_ffi", linkageName: "init_config_from_env", scope: !876, file: !875, line: 161, type: !915, scopeLine: 161, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !928)
!915 = !DISubroutineType(types: !916)
!916 = !{null, !917}
!917 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut envy_lib::src::lib::ConfigFlags", baseType: !918, size: 64, align: 64, dwarfAddressSpace: 0)
!918 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ConfigFlags", scope: !876, file: !17, size: 32, align: 8, flags: DIFlagPublic, elements: !919, templateParams: !24, identifier: "54f9616444106af6cc05846a210cbe1d")
!919 = !{!920, !924}
!920 = !DIDerivedType(tag: DW_TAG_member, name: "verbose_debug_optimize_cache_enabled_log_level_reserved", scope: !918, file: !17, baseType: !921, size: 8, align: 8, flags: DIFlagPublic)
!921 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 8, align: 8, elements: !922)
!922 = !{!923}
!923 = !DISubrange(count: 1, lowerBound: 0)
!924 = !DIDerivedType(tag: DW_TAG_member, name: "c2rust_padding", scope: !918, file: !17, baseType: !925, size: 24, align: 8, offset: 8, flags: DIFlagPublic)
!925 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 24, align: 8, elements: !926)
!926 = !{!927}
!927 = !DISubrange(count: 3, lowerBound: 0)
!928 = !{!929}
!929 = !DILocalVariable(name: "flags", arg: 1, scope: !914, file: !875, line: 161, type: !917)
!930 = !DILocation(line: 0, scope: !914)
!931 = !DILocation(line: 162, column: 5, scope: !914)
!932 = !DILocation(line: 163, column: 2, scope: !914)
!933 = distinct !DISubprogram(name: "init_config_from_env", linkageName: "_ZN8envy_lib3src3lib20init_config_from_env17h376e8d3da1a57af8E", scope: !876, file: !875, line: 128, type: !915, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !934)
!934 = !{!935, !936, !938, !940}
!935 = !DILocalVariable(name: "flags", arg: 1, scope: !933, file: !875, line: 128, type: !917)
!936 = !DILocalVariable(name: "verbose_env", scope: !937, file: !875, line: 129, type: !892, align: 64)
!937 = distinct !DILexicalBlock(scope: !933, file: !875, line: 129, column: 5)
!938 = !DILocalVariable(name: "debug_env", scope: !939, file: !875, line: 131, type: !892, align: 64)
!939 = distinct !DILexicalBlock(scope: !937, file: !875, line: 131, column: 5)
!940 = !DILocalVariable(name: "optimize_env", scope: !941, file: !875, line: 133, type: !892, align: 64)
!941 = distinct !DILexicalBlock(scope: !939, file: !875, line: 133, column: 5)
!942 = !DILocation(line: 0, scope: !933)
!943 = !DILocation(line: 130, column: 9, scope: !933)
!944 = !DILocation(line: 0, scope: !937)
!945 = !DILocation(line: 132, column: 9, scope: !937)
!946 = !DILocation(line: 0, scope: !939)
!947 = !DILocation(line: 134, column: 9, scope: !939)
!948 = !DILocation(line: 0, scope: !941)
!949 = !DILocation(line: 136, column: 14, scope: !941)
!950 = !DILocation(line: 136, column: 40, scope: !941)
!951 = !DILocation(line: 34, column: 16, scope: !952, inlinedAt: !981)
!952 = distinct !DILexicalBlock(scope: !954, file: !953, line: 32, column: 13)
!953 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", directory: "", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!954 = distinct !DILexicalBlock(scope: !955, file: !953, line: 31, column: 13)
!955 = distinct !DILexicalBlock(scope: !956, file: !953, line: 30, column: 63)
!956 = distinct !DILexicalBlock(scope: !957, file: !953, line: 30, column: 9)
!957 = distinct !DILexicalBlock(scope: !958, file: !953, line: 28, column: 9)
!958 = distinct !DISubprogram(name: "set_field<u32>", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE", scope: !959, file: !953, line: 15, type: !960, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !979, retainedNodes: !967)
!959 = !DINamespace(name: "FieldType", scope: !12)
!960 = !DISubroutineType(types: !961)
!961 = !{null, !962, !963, !25}
!962 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !332, size: 64, align: 64, dwarfAddressSpace: 0)
!963 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !17, size: 128, align: 64, elements: !964, templateParams: !24, identifier: "bdfeb4840e2373d8742974745efe30b6")
!964 = !{!965, !966}
!965 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !963, file: !17, baseType: !20, size: 64, align: 64)
!966 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !963, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!967 = !{!968, !969, !970, !971, !972, !973, !974, !975, !976, !977}
!968 = !DILocalVariable(name: "self", arg: 1, scope: !958, file: !953, line: 15, type: !962)
!969 = !DILocalVariable(name: "field", arg: 2, scope: !958, file: !953, line: 15, type: !963)
!970 = !DILocalVariable(name: "bit_range", arg: 3, scope: !958, file: !953, line: 15, type: !25)
!971 = !DILocalVariable(name: "lhs_bit", scope: !957, file: !953, line: 28, type: !23, align: 64)
!972 = !DILocalVariable(name: "rhs_bit", scope: !957, file: !953, line: 28, type: !23, align: 64)
!973 = !DILocalVariable(name: "iter", scope: !956, file: !953, line: 30, type: !157, align: 64)
!974 = !DILocalVariable(name: "i", scope: !955, file: !953, line: 30, type: !23, align: 64)
!975 = !DILocalVariable(name: "bit_index", scope: !955, file: !953, line: 30, type: !23, align: 64)
!976 = !DILocalVariable(name: "byte_index", scope: !954, file: !953, line: 31, type: !23, align: 64)
!977 = !DILocalVariable(name: "byte", scope: !952, file: !953, line: 32, type: !978, align: 64)
!978 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!979 = !{!980}
!980 = !DITemplateTypeParameter(name: "Self", type: !332)
!981 = distinct !DILocation(line: 70, column: 23, scope: !982, inlinedAt: !996)
!982 = distinct !DILexicalBlock(scope: !983, file: !875, line: 70, column: 23)
!983 = distinct !DILexicalBlock(scope: !984, file: !875, line: 70, column: 23)
!984 = distinct !DISubprogram(name: "set_verbose", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !988, retainedNodes: !989)
!985 = !DISubroutineType(types: !986)
!986 = !{null, !987, !332}
!987 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut envy_lib::src::lib::ConfigFlags", baseType: !918, size: 64, align: 64, dwarfAddressSpace: 0)
!988 = !DISubprogram(name: "set_verbose", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!989 = !{!990, !991, !992, !994, !995}
!990 = !DILocalVariable(name: "self", arg: 1, scope: !984, file: !875, line: 70, type: !987)
!991 = !DILocalVariable(name: "int", arg: 2, scope: !984, file: !875, line: 70, type: !332)
!992 = !DILocalVariable(name: "field", scope: !983, file: !875, line: 70, type: !993, align: 64)
!993 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 1]", baseType: !921, size: 64, align: 64, dwarfAddressSpace: 0)
!994 = !DILocalVariable(name: "lhs_bit", scope: !982, file: !875, line: 70, type: !23, align: 64)
!995 = !DILocalVariable(name: "rhs_bit", scope: !982, file: !875, line: 70, type: !23, align: 64)
!996 = distinct !DILocation(line: 135, column: 14, scope: !941)
!997 = !DILocation(line: 0, scope: !984, inlinedAt: !996)
!998 = !DILocation(line: 0, scope: !982, inlinedAt: !996)
!999 = !DILocation(line: 0, scope: !983, inlinedAt: !996)
!1000 = !DILocation(line: 0, scope: !958, inlinedAt: !981)
!1001 = !DILocation(line: 0, scope: !957, inlinedAt: !981)
!1002 = !DILocation(line: 0, scope: !956, inlinedAt: !981)
!1003 = !{!1004, !1006}
!1004 = distinct !{!1004, !1005, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE: %field.0"}
!1005 = distinct !{!1005, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE"}
!1006 = distinct !{!1006, !1007, !"_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E: %self"}
!1007 = distinct !{!1007, !"_ZN8envy_lib3src3lib11ConfigFlags11set_verbose17h21096bbcfb726932E"}
!1008 = !DILocation(line: 0, scope: !955, inlinedAt: !981)
!1009 = !DILocation(line: 0, scope: !954, inlinedAt: !981)
!1010 = !DILocation(line: 0, scope: !952, inlinedAt: !981)
!1011 = !DILocation(line: 143, column: 14, scope: !941)
!1012 = !DILocation(line: 143, column: 38, scope: !941)
!1013 = !DILocalVariable(name: "int", arg: 2, scope: !1014, file: !875, line: 70, type: !332)
!1014 = distinct !DISubprogram(name: "set_debug", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags9set_debug17hb2bfe71d127c2225E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1015, retainedNodes: !1016)
!1015 = !DISubprogram(name: "set_debug", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags9set_debug17hb2bfe71d127c2225E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1016 = !{!1017, !1013, !1018, !1020, !1022}
!1017 = !DILocalVariable(name: "self", arg: 1, scope: !1014, file: !875, line: 70, type: !987)
!1018 = !DILocalVariable(name: "field", scope: !1019, file: !875, line: 70, type: !993, align: 64)
!1019 = distinct !DILexicalBlock(scope: !1014, file: !875, line: 70, column: 23)
!1020 = !DILocalVariable(name: "lhs_bit", scope: !1021, file: !875, line: 70, type: !23, align: 64)
!1021 = distinct !DILexicalBlock(scope: !1019, file: !875, line: 70, column: 23)
!1022 = !DILocalVariable(name: "rhs_bit", scope: !1021, file: !875, line: 70, type: !23, align: 64)
!1023 = !DILocation(line: 0, scope: !1014, inlinedAt: !1024)
!1024 = distinct !DILocation(line: 142, column: 14, scope: !941)
!1025 = !DILocation(line: 0, scope: !1021, inlinedAt: !1024)
!1026 = !DILocation(line: 0, scope: !1019, inlinedAt: !1024)
!1027 = !DILocation(line: 0, scope: !958, inlinedAt: !1028)
!1028 = distinct !DILocation(line: 70, column: 23, scope: !1021, inlinedAt: !1024)
!1029 = !DILocation(line: 0, scope: !957, inlinedAt: !1028)
!1030 = !DILocation(line: 0, scope: !956, inlinedAt: !1028)
!1031 = !DILocation(line: 0, scope: !955, inlinedAt: !1028)
!1032 = !DILocation(line: 0, scope: !954, inlinedAt: !1028)
!1033 = !DILocation(line: 0, scope: !952, inlinedAt: !1028)
!1034 = !DILocalVariable(name: "self", arg: 1, scope: !1035, file: !953, line: 51, type: !962)
!1035 = distinct !DISubprogram(name: "get_bit", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$7get_bit17h7de44f343efa14a5E", scope: !329, file: !953, line: 51, type: !1036, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1038)
!1036 = !DISubroutineType(types: !1037)
!1037 = !{!15, !962, !23}
!1038 = !{!1034, !1039}
!1039 = !DILocalVariable(name: "bit", arg: 2, scope: !1035, file: !953, line: 51, type: !23)
!1040 = !DILocation(line: 0, scope: !1035, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 34, column: 21, scope: !952, inlinedAt: !1028)
!1042 = !DILocation(line: 34, column: 16, scope: !952, inlinedAt: !1028)
!1043 = !DILocalVariable(name: "int", arg: 2, scope: !1044, file: !875, line: 70, type: !332)
!1044 = distinct !DISubprogram(name: "set_optimize", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags12set_optimize17h3c595e82c1d4a3b5E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1045, retainedNodes: !1046)
!1045 = !DISubprogram(name: "set_optimize", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags12set_optimize17h3c595e82c1d4a3b5E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1046 = !{!1047, !1043, !1048, !1050, !1052}
!1047 = !DILocalVariable(name: "self", arg: 1, scope: !1044, file: !875, line: 70, type: !987)
!1048 = !DILocalVariable(name: "field", scope: !1049, file: !875, line: 70, type: !993, align: 64)
!1049 = distinct !DILexicalBlock(scope: !1044, file: !875, line: 70, column: 23)
!1050 = !DILocalVariable(name: "lhs_bit", scope: !1051, file: !875, line: 70, type: !23, align: 64)
!1051 = distinct !DILexicalBlock(scope: !1049, file: !875, line: 70, column: 23)
!1052 = !DILocalVariable(name: "rhs_bit", scope: !1051, file: !875, line: 70, type: !23, align: 64)
!1053 = !DILocation(line: 0, scope: !1044, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 149, column: 14, scope: !941)
!1055 = !DILocation(line: 0, scope: !1051, inlinedAt: !1054)
!1056 = !DILocation(line: 0, scope: !1049, inlinedAt: !1054)
!1057 = !DILocation(line: 0, scope: !958, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 70, column: 23, scope: !1051, inlinedAt: !1054)
!1059 = !DILocation(line: 0, scope: !957, inlinedAt: !1058)
!1060 = !DILocation(line: 0, scope: !956, inlinedAt: !1058)
!1061 = !DILocation(line: 0, scope: !955, inlinedAt: !1058)
!1062 = !DILocation(line: 0, scope: !954, inlinedAt: !1058)
!1063 = !DILocation(line: 0, scope: !952, inlinedAt: !1058)
!1064 = !DILocation(line: 0, scope: !1035, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 34, column: 21, scope: !952, inlinedAt: !1058)
!1066 = !DILocalVariable(name: "int", arg: 2, scope: !1067, file: !875, line: 70, type: !332)
!1067 = distinct !DISubprogram(name: "set_cache_enabled", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags17set_cache_enabled17h10a39094459f954cE", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1068, retainedNodes: !1069)
!1068 = !DISubprogram(name: "set_cache_enabled", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags17set_cache_enabled17h10a39094459f954cE", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1069 = !{!1070, !1066, !1071, !1073, !1075}
!1070 = !DILocalVariable(name: "self", arg: 1, scope: !1067, file: !875, line: 70, type: !987)
!1071 = !DILocalVariable(name: "field", scope: !1072, file: !875, line: 70, type: !993, align: 64)
!1072 = distinct !DILexicalBlock(scope: !1067, file: !875, line: 70, column: 23)
!1073 = !DILocalVariable(name: "lhs_bit", scope: !1074, file: !875, line: 70, type: !23, align: 64)
!1074 = distinct !DILexicalBlock(scope: !1072, file: !875, line: 70, column: 23)
!1075 = !DILocalVariable(name: "rhs_bit", scope: !1074, file: !875, line: 70, type: !23, align: 64)
!1076 = !DILocation(line: 0, scope: !1067, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 156, column: 14, scope: !941)
!1078 = !DILocation(line: 0, scope: !1074, inlinedAt: !1077)
!1079 = !DILocation(line: 0, scope: !1072, inlinedAt: !1077)
!1080 = !DILocation(line: 0, scope: !958, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 70, column: 23, scope: !1074, inlinedAt: !1077)
!1082 = !DILocation(line: 0, scope: !957, inlinedAt: !1081)
!1083 = !DILocation(line: 0, scope: !956, inlinedAt: !1081)
!1084 = !DILocation(line: 0, scope: !955, inlinedAt: !1081)
!1085 = !DILocation(line: 0, scope: !954, inlinedAt: !1081)
!1086 = !DILocation(line: 0, scope: !952, inlinedAt: !1081)
!1087 = !DILocalVariable(name: "int", arg: 2, scope: !1088, file: !875, line: 70, type: !332)
!1088 = distinct !DISubprogram(name: "set_log_level", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags13set_log_level17h1085d48de2f53c5cE", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1089, retainedNodes: !1090)
!1089 = !DISubprogram(name: "set_log_level", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags13set_log_level17h1085d48de2f53c5cE", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1090 = !{!1091, !1087, !1092, !1094, !1096}
!1091 = !DILocalVariable(name: "self", arg: 1, scope: !1088, file: !875, line: 70, type: !987)
!1092 = !DILocalVariable(name: "field", scope: !1093, file: !875, line: 70, type: !993, align: 64)
!1093 = distinct !DILexicalBlock(scope: !1088, file: !875, line: 70, column: 23)
!1094 = !DILocalVariable(name: "lhs_bit", scope: !1095, file: !875, line: 70, type: !23, align: 64)
!1095 = distinct !DILexicalBlock(scope: !1093, file: !875, line: 70, column: 23)
!1096 = !DILocalVariable(name: "rhs_bit", scope: !1095, file: !875, line: 70, type: !23, align: 64)
!1097 = !DILocation(line: 0, scope: !1088, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 157, column: 14, scope: !941)
!1099 = !DILocation(line: 0, scope: !1095, inlinedAt: !1098)
!1100 = !DILocation(line: 0, scope: !1093, inlinedAt: !1098)
!1101 = !DILocalVariable(name: "self", arg: 1, scope: !1102, file: !184, line: 79, type: !201)
!1102 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h2cb3fffad089472fE", scope: !185, file: !184, line: 79, type: !186, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !163, retainedNodes: !1103)
!1103 = !{!1101, !1104, !1106, !1108, !1110}
!1104 = !DILocalVariable(name: "a", scope: !1105, file: !184, line: 80, type: !23, align: 64)
!1105 = distinct !DILexicalBlock(scope: !1102, file: !184, line: 80, column: 9)
!1106 = !DILocalVariable(name: "residual", scope: !1107, file: !184, line: 80, type: !207, align: 8)
!1107 = distinct !DILexicalBlock(scope: !1102, file: !184, line: 80, column: 33)
!1108 = !DILocalVariable(name: "val", scope: !1109, file: !184, line: 80, type: !23, align: 64)
!1109 = distinct !DILexicalBlock(scope: !1102, file: !184, line: 80, column: 17)
!1110 = !DILocalVariable(name: "i", scope: !1111, file: !184, line: 81, type: !23, align: 64)
!1111 = distinct !DILexicalBlock(scope: !1105, file: !184, line: 81, column: 9)
!1112 = !DILocation(line: 0, scope: !1102, inlinedAt: !1113)
!1113 = distinct !DILocation(line: 30, column: 31, scope: !956, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 70, column: 23, scope: !1095, inlinedAt: !1098)
!1115 = !DILocation(line: 0, scope: !958, inlinedAt: !1114)
!1116 = !DILocation(line: 0, scope: !957, inlinedAt: !1114)
!1117 = !DILocation(line: 0, scope: !956, inlinedAt: !1114)
!1118 = !DILocalVariable(name: "self", arg: 1, scope: !1119, file: !74, line: 1251, type: !95)
!1119 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17he852bff59a24b468E", scope: !104, file: !74, line: 1251, type: !78, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !107, retainedNodes: !1120)
!1120 = !{!1118}
!1121 = !DILocation(line: 0, scope: !1119, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 80, column: 27, scope: !1102, inlinedAt: !1113)
!1123 = !DILocalVariable(name: "self", arg: 1, scope: !1124, file: !74, line: 1156, type: !95)
!1124 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17hd352b22befb95a9fE", scope: !75, file: !74, line: 1156, type: !78, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !87, retainedNodes: !1125)
!1125 = !{!1123, !1126, !1128}
!1126 = !DILocalVariable(name: "is_iterating", scope: !1127, file: !74, line: 1160, type: !15, align: 8)
!1127 = distinct !DILexicalBlock(scope: !1124, file: !74, line: 1160, column: 9)
!1128 = !DILocalVariable(name: "n", scope: !1129, file: !74, line: 1163, type: !23, align: 64)
!1129 = distinct !DILexicalBlock(scope: !1127, file: !74, line: 1163, column: 13)
!1130 = !DILocation(line: 0, scope: !1124, inlinedAt: !1131)
!1131 = distinct !DILocation(line: 1252, column: 14, scope: !1119, inlinedAt: !1122)
!1132 = !DILocalVariable(name: "self", arg: 1, scope: !1133, file: !113, line: 545, type: !95)
!1133 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h734610b0ff081201E", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !47, declaration: !1134, retainedNodes: !1135)
!1134 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h734610b0ff081201E", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !47)
!1135 = !{!1132}
!1136 = !DILocation(line: 0, scope: !1133, inlinedAt: !1137)
!1137 = distinct !DILocation(line: 1157, column: 17, scope: !1124, inlinedAt: !1131)
!1138 = !DILocalVariable(name: "self", arg: 1, scope: !1139, file: !62, line: 1849, type: !68)
!1139 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !63, file: !62, line: 1849, type: !66, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1140)
!1140 = !{!1138, !1141}
!1141 = !DILocalVariable(name: "other", arg: 2, scope: !1139, file: !62, line: 1849, type: !68)
!1142 = !DILocation(line: 0, scope: !1139, inlinedAt: !1143)
!1143 = distinct !DILocation(line: 1160, column: 28, scope: !1124, inlinedAt: !1131)
!1144 = !DILocation(line: 0, scope: !1127, inlinedAt: !1131)
!1145 = !DILocation(line: 0, scope: !1105, inlinedAt: !1113)
!1146 = !DILocation(line: 0, scope: !1111, inlinedAt: !1113)
!1147 = !DILocation(line: 0, scope: !955, inlinedAt: !1114)
!1148 = !DILocation(line: 0, scope: !954, inlinedAt: !1114)
!1149 = !DILocation(line: 0, scope: !952, inlinedAt: !1114)
!1150 = !DILocation(line: 0, scope: !1035, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 34, column: 21, scope: !952, inlinedAt: !1114)
!1152 = !DILocation(line: 150, column: 14, scope: !941)
!1153 = !DILocation(line: 34, column: 16, scope: !952, inlinedAt: !1081)
!1154 = !DILocation(line: 34, column: 16, scope: !952, inlinedAt: !1114)
!1155 = !DILocalVariable(name: "int", arg: 2, scope: !1156, file: !875, line: 70, type: !332)
!1156 = distinct !DISubprogram(name: "set_reserved", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1157, retainedNodes: !1158)
!1157 = !DISubprogram(name: "set_reserved", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E", scope: !918, file: !875, line: 70, type: !985, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1158 = !{!1159, !1155, !1160, !1162, !1164}
!1159 = !DILocalVariable(name: "self", arg: 1, scope: !1156, file: !875, line: 70, type: !987)
!1160 = !DILocalVariable(name: "field", scope: !1161, file: !875, line: 70, type: !993, align: 64)
!1161 = distinct !DILexicalBlock(scope: !1156, file: !875, line: 70, column: 23)
!1162 = !DILocalVariable(name: "lhs_bit", scope: !1163, file: !875, line: 70, type: !23, align: 64)
!1163 = distinct !DILexicalBlock(scope: !1161, file: !875, line: 70, column: 23)
!1164 = !DILocalVariable(name: "rhs_bit", scope: !1163, file: !875, line: 70, type: !23, align: 64)
!1165 = !DILocation(line: 0, scope: !1156, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 158, column: 14, scope: !941)
!1167 = !DILocation(line: 0, scope: !1163, inlinedAt: !1166)
!1168 = !DILocation(line: 0, scope: !1161, inlinedAt: !1166)
!1169 = !DILocation(line: 0, scope: !958, inlinedAt: !1170)
!1170 = distinct !DILocation(line: 70, column: 23, scope: !1163, inlinedAt: !1166)
!1171 = !DILocation(line: 0, scope: !957, inlinedAt: !1170)
!1172 = !DILocation(line: 0, scope: !956, inlinedAt: !1170)
!1173 = !DILocation(line: 0, scope: !955, inlinedAt: !1170)
!1174 = !DILocation(line: 0, scope: !954, inlinedAt: !1170)
!1175 = !DILocation(line: 0, scope: !952, inlinedAt: !1170)
!1176 = !{!1177, !1179}
!1177 = distinct !{!1177, !1178, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE: %field.0"}
!1178 = distinct !{!1178, !"_ZN16c2rust_bitfields9FieldType9set_field17h2a26a58967e7057fE"}
!1179 = distinct !{!1179, !1180, !"_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E: %self"}
!1180 = distinct !{!1180, !"_ZN8envy_lib3src3lib11ConfigFlags12set_reserved17h82624a6849a0e958E"}
!1181 = !DILocation(line: 159, column: 2, scope: !933)
!1182 = distinct !DISubprogram(name: "perform_operation_ffi", linkageName: "perform_operation", scope: !876, file: !875, line: 189, type: !1183, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1185)
!1183 = !DISubroutineType(types: !1184)
!1184 = !{!666, !666, !666, !917}
!1185 = !{!1186, !1187, !1188}
!1186 = !DILocalVariable(name: "val1", arg: 1, scope: !1182, file: !875, line: 190, type: !666)
!1187 = !DILocalVariable(name: "val2", arg: 2, scope: !1182, file: !875, line: 191, type: !666)
!1188 = !DILocalVariable(name: "flags", arg: 3, scope: !1182, file: !875, line: 192, type: !917)
!1189 = !DILocation(line: 0, scope: !1182)
!1190 = !DILocation(line: 194, column: 5, scope: !1182)
!1191 = !DILocation(line: 195, column: 2, scope: !1182)
!1192 = distinct !DISubprogram(name: "perform_operation", linkageName: "_ZN8envy_lib3src3lib17perform_operation17h3c0dfa275e59ecb5E", scope: !876, file: !875, line: 164, type: !1183, scopeLine: 164, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1193)
!1193 = !{!1194, !1195, !1196, !1197, !1199}
!1194 = !DILocalVariable(name: "val1", arg: 1, scope: !1192, file: !875, line: 165, type: !666)
!1195 = !DILocalVariable(name: "val2", arg: 2, scope: !1192, file: !875, line: 166, type: !666)
!1196 = !DILocalVariable(name: "flags", arg: 3, scope: !1192, file: !875, line: 167, type: !917)
!1197 = !DILocalVariable(name: "result", scope: !1198, file: !875, line: 169, type: !666, align: 32)
!1198 = distinct !DILexicalBlock(scope: !1192, file: !875, line: 169, column: 5)
!1199 = !DILocalVariable(name: "operation_mode", scope: !1200, file: !875, line: 170, type: !666, align: 32)
!1200 = distinct !DILexicalBlock(scope: !1198, file: !875, line: 170, column: 5)
!1201 = !DILocation(line: 0, scope: !1192)
!1202 = !DILocation(line: 0, scope: !1200)
!1203 = !DILocation(line: 0, scope: !1198)
!1204 = !DILocalVariable(name: "self", arg: 1, scope: !1205, file: !875, line: 70, type: !1208)
!1205 = distinct !DISubprogram(name: "optimize", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags8optimize17h77e841529c35fdc5E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1209, retainedNodes: !1210)
!1206 = !DISubroutineType(types: !1207)
!1207 = !{!332, !1208}
!1208 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&envy_lib::src::lib::ConfigFlags", baseType: !918, size: 64, align: 64, dwarfAddressSpace: 0)
!1209 = !DISubprogram(name: "optimize", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags8optimize17h77e841529c35fdc5E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1210 = !{!1204, !1211, !1214, !1216}
!1211 = !DILocalVariable(name: "field", scope: !1212, file: !875, line: 70, type: !1213, align: 64)
!1212 = distinct !DILexicalBlock(scope: !1205, file: !875, line: 70, column: 23)
!1213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 1]", baseType: !921, size: 64, align: 64, dwarfAddressSpace: 0)
!1214 = !DILocalVariable(name: "lhs_bit", scope: !1215, file: !875, line: 70, type: !23, align: 64)
!1215 = distinct !DILexicalBlock(scope: !1212, file: !875, line: 70, column: 23)
!1216 = !DILocalVariable(name: "rhs_bit", scope: !1215, file: !875, line: 70, type: !23, align: 64)
!1217 = !DILocation(line: 0, scope: !1205, inlinedAt: !1218)
!1218 = distinct !DILocation(line: 171, column: 17, scope: !1200)
!1219 = !DILocation(line: 0, scope: !1215, inlinedAt: !1218)
!1220 = !DILocation(line: 0, scope: !1212, inlinedAt: !1218)
!1221 = !DILocation(line: 70, column: 23, scope: !1215, inlinedAt: !1218)
!1222 = !DILocation(line: 164, column: 1, scope: !1192)
!1223 = !DILocation(line: 171, column: 8, scope: !1200)
!1224 = !DILocalVariable(name: "self", arg: 1, scope: !1225, file: !875, line: 70, type: !1208)
!1225 = distinct !DISubprogram(name: "log_level", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags9log_level17h386b1a45f07f17d5E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1226, retainedNodes: !1227)
!1226 = !DISubprogram(name: "log_level", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags9log_level17h386b1a45f07f17d5E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1227 = !{!1224, !1228, !1230, !1232}
!1228 = !DILocalVariable(name: "field", scope: !1229, file: !875, line: 70, type: !1213, align: 64)
!1229 = distinct !DILexicalBlock(scope: !1225, file: !875, line: 70, column: 23)
!1230 = !DILocalVariable(name: "lhs_bit", scope: !1231, file: !875, line: 70, type: !23, align: 64)
!1231 = distinct !DILexicalBlock(scope: !1229, file: !875, line: 70, column: 23)
!1232 = !DILocalVariable(name: "rhs_bit", scope: !1231, file: !875, line: 70, type: !23, align: 64)
!1233 = !DILocation(line: 0, scope: !1225, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 174, column: 34, scope: !1200)
!1235 = !DILocation(line: 0, scope: !1231, inlinedAt: !1234)
!1236 = !DILocation(line: 0, scope: !1229, inlinedAt: !1234)
!1237 = !DILocation(line: 70, column: 23, scope: !1231, inlinedAt: !1234)
!1238 = !DILocation(line: 172, column: 9, scope: !1200)
!1239 = !DILocation(line: 171, column: 5, scope: !1200)
!1240 = !DILocation(line: 174, column: 18, scope: !1200)
!1241 = !DILocation(line: 174, column: 70, scope: !1200)
!1242 = !DILocation(line: 174, column: 9, scope: !1200)
!1243 = !DILocalVariable(name: "self", arg: 1, scope: !1244, file: !875, line: 70, type: !1208)
!1244 = distinct !DISubprogram(name: "debug", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags5debug17h04f7f9e2a171ce57E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1245, retainedNodes: !1246)
!1245 = !DISubprogram(name: "debug", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags5debug17h04f7f9e2a171ce57E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1246 = !{!1243, !1247, !1249, !1251}
!1247 = !DILocalVariable(name: "field", scope: !1248, file: !875, line: 70, type: !1213, align: 64)
!1248 = distinct !DILexicalBlock(scope: !1244, file: !875, line: 70, column: 23)
!1249 = !DILocalVariable(name: "lhs_bit", scope: !1250, file: !875, line: 70, type: !23, align: 64)
!1250 = distinct !DILexicalBlock(scope: !1248, file: !875, line: 70, column: 23)
!1251 = !DILocalVariable(name: "rhs_bit", scope: !1250, file: !875, line: 70, type: !23, align: 64)
!1252 = !DILocation(line: 0, scope: !1244, inlinedAt: !1253)
!1253 = distinct !DILocation(line: 176, column: 17, scope: !1200)
!1254 = !DILocation(line: 0, scope: !1250, inlinedAt: !1253)
!1255 = !DILocation(line: 0, scope: !1248, inlinedAt: !1253)
!1256 = !DILocation(line: 70, column: 23, scope: !1250, inlinedAt: !1253)
!1257 = !DILocation(line: 176, column: 8, scope: !1200)
!1258 = !DILocation(line: 177, column: 9, scope: !1200)
!1259 = !DILocation(line: 181, column: 9, scope: !1200)
!1260 = !DILocation(line: 176, column: 5, scope: !1200)
!1261 = !DILocation(line: 187, column: 2, scope: !1192)
!1262 = distinct !DISubprogram(name: "apply_bit_operations_ffi", linkageName: "apply_bit_operations", scope: !876, file: !875, line: 210, type: !1263, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1265)
!1263 = !DISubroutineType(types: !1264)
!1264 = !{!666, !666, !917}
!1265 = !{!1266, !1267}
!1266 = !DILocalVariable(name: "value", arg: 1, scope: !1262, file: !875, line: 211, type: !666)
!1267 = !DILocalVariable(name: "flags", arg: 2, scope: !1262, file: !875, line: 212, type: !917)
!1268 = !DILocation(line: 0, scope: !1262)
!1269 = !DILocalVariable(name: "value", arg: 1, scope: !1270, file: !875, line: 197, type: !666)
!1270 = distinct !DISubprogram(name: "apply_bit_operations", linkageName: "_ZN8envy_lib3src3lib20apply_bit_operations17h1bb210d3f369cfbaE", scope: !876, file: !875, line: 196, type: !1263, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1271)
!1271 = !{!1269, !1272, !1273}
!1272 = !DILocalVariable(name: "flags", arg: 2, scope: !1270, file: !875, line: 198, type: !917)
!1273 = !DILocalVariable(name: "adjusted", scope: !1274, file: !875, line: 200, type: !666, align: 32)
!1274 = distinct !DILexicalBlock(scope: !1270, file: !875, line: 200, column: 5)
!1275 = !DILocation(line: 0, scope: !1270, inlinedAt: !1276)
!1276 = distinct !DILocation(line: 214, column: 5, scope: !1262)
!1277 = !DILocation(line: 0, scope: !1274, inlinedAt: !1276)
!1278 = !DILocalVariable(name: "self", arg: 1, scope: !1279, file: !875, line: 70, type: !1208)
!1279 = distinct !DISubprogram(name: "verbose", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags7verbose17h61ffdf397a709a11E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1280, retainedNodes: !1281)
!1280 = !DISubprogram(name: "verbose", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags7verbose17h61ffdf397a709a11E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1281 = !{!1278, !1282, !1284, !1286}
!1282 = !DILocalVariable(name: "field", scope: !1283, file: !875, line: 70, type: !1213, align: 64)
!1283 = distinct !DILexicalBlock(scope: !1279, file: !875, line: 70, column: 23)
!1284 = !DILocalVariable(name: "lhs_bit", scope: !1285, file: !875, line: 70, type: !23, align: 64)
!1285 = distinct !DILexicalBlock(scope: !1283, file: !875, line: 70, column: 23)
!1286 = !DILocalVariable(name: "rhs_bit", scope: !1285, file: !875, line: 70, type: !23, align: 64)
!1287 = !DILocation(line: 0, scope: !1279, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 201, column: 17, scope: !1274, inlinedAt: !1276)
!1289 = !DILocation(line: 0, scope: !1285, inlinedAt: !1288)
!1290 = !DILocation(line: 0, scope: !1283, inlinedAt: !1288)
!1291 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1288)
!1292 = !DILocation(line: 196, column: 1, scope: !1270, inlinedAt: !1276)
!1293 = !DILocalVariable(name: "self", arg: 1, scope: !1294, file: !875, line: 70, type: !1208)
!1294 = distinct !DISubprogram(name: "cache_enabled", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags13cache_enabled17hcdb5312bfa44c095E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1295, retainedNodes: !1296)
!1295 = !DISubprogram(name: "cache_enabled", linkageName: "_ZN8envy_lib3src3lib11ConfigFlags13cache_enabled17hcdb5312bfa44c095E", scope: !918, file: !875, line: 70, type: !1206, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1296 = !{!1293, !1297, !1299, !1301}
!1297 = !DILocalVariable(name: "field", scope: !1298, file: !875, line: 70, type: !1213, align: 64)
!1298 = distinct !DILexicalBlock(scope: !1294, file: !875, line: 70, column: 23)
!1299 = !DILocalVariable(name: "lhs_bit", scope: !1300, file: !875, line: 70, type: !23, align: 64)
!1300 = distinct !DILexicalBlock(scope: !1298, file: !875, line: 70, column: 23)
!1301 = !DILocalVariable(name: "rhs_bit", scope: !1300, file: !875, line: 70, type: !23, align: 64)
!1302 = !DILocation(line: 0, scope: !1294, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 204, column: 17, scope: !1274, inlinedAt: !1276)
!1304 = !DILocation(line: 0, scope: !1300, inlinedAt: !1303)
!1305 = !DILocation(line: 0, scope: !1298, inlinedAt: !1303)
!1306 = !DILocation(line: 70, column: 23, scope: !1300, inlinedAt: !1303)
!1307 = !DILocation(line: 201, column: 8, scope: !1274, inlinedAt: !1276)
!1308 = !DILocation(line: 204, column: 8, scope: !1274, inlinedAt: !1276)
!1309 = !DILocation(line: 215, column: 2, scope: !1262)
!1310 = distinct !DISubprogram(name: "envy_ffi", linkageName: "envy", scope: !876, file: !875, line: 343, type: !1311, scopeLine: 343, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1313)
!1311 = !DISubroutineType(types: !1312)
!1312 = !{!666, !666, !666, !666, !666}
!1313 = !{!1314, !1315, !1316, !1317}
!1314 = !DILocalVariable(name: "param1", arg: 1, scope: !1310, file: !875, line: 344, type: !666)
!1315 = !DILocalVariable(name: "param2", arg: 2, scope: !1310, file: !875, line: 345, type: !666)
!1316 = !DILocalVariable(name: "param3", arg: 3, scope: !1310, file: !875, line: 346, type: !666)
!1317 = !DILocalVariable(name: "param4", arg: 4, scope: !1310, file: !875, line: 347, type: !666)
!1318 = !DILocalVariable(name: "state_backup", scope: !1319, file: !875, line: 231, type: !1328, align: 32)
!1319 = distinct !DILexicalBlock(scope: !1320, file: !875, line: 231, column: 5)
!1320 = distinct !DILexicalBlock(scope: !1321, file: !875, line: 222, column: 5)
!1321 = distinct !DISubprogram(name: "envy", linkageName: "_ZN8envy_lib3src3lib4envy17hd17d7ff61826686eE", scope: !876, file: !875, line: 216, type: !1311, scopeLine: 216, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1322)
!1322 = !{!1323, !1324, !1325, !1326, !1327, !1318, !1334, !1339, !1341, !1343, !1345, !1347}
!1323 = !DILocalVariable(name: "param1", arg: 1, scope: !1321, file: !875, line: 217, type: !666)
!1324 = !DILocalVariable(name: "param2", arg: 2, scope: !1321, file: !875, line: 218, type: !666)
!1325 = !DILocalVariable(name: "param3", arg: 3, scope: !1321, file: !875, line: 219, type: !666)
!1326 = !DILocalVariable(name: "param4", arg: 4, scope: !1321, file: !875, line: 220, type: !666)
!1327 = !DILocalVariable(name: "state", scope: !1320, file: !875, line: 222, type: !1328, align: 32)
!1328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ProcessState", scope: !876, file: !17, size: 128, align: 32, flags: DIFlagPublic, elements: !1329, templateParams: !24, identifier: "3cd7234cf3c579a33697b1c0d8f3b058")
!1329 = !{!1330, !1331, !1332, !1333}
!1330 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1328, file: !17, baseType: !918, size: 32, align: 8, flags: DIFlagPublic)
!1331 = !DIDerivedType(tag: DW_TAG_member, name: "base_value", scope: !1328, file: !17, baseType: !666, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1332 = !DIDerivedType(tag: DW_TAG_member, name: "multiplier", scope: !1328, file: !17, baseType: !666, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!1333 = !DIDerivedType(tag: DW_TAG_member, name: "operation", scope: !1328, file: !17, baseType: !526, size: 8, align: 8, offset: 96, flags: DIFlagPublic)
!1334 = !DILocalVariable(name: "buffer", scope: !1335, file: !875, line: 240, type: !1336, align: 8)
!1335 = distinct !DILexicalBlock(scope: !1319, file: !875, line: 240, column: 5)
!1336 = !DICompositeType(tag: DW_TAG_array_type, baseType: !526, size: 2048, align: 8, elements: !1337)
!1337 = !{!1338}
!1338 = !DISubrange(count: 256, lowerBound: 0)
!1339 = !DILocalVariable(name: "result", scope: !1340, file: !875, line: 241, type: !666, align: 32)
!1340 = distinct !DILexicalBlock(scope: !1335, file: !875, line: 241, column: 5)
!1341 = !DILocalVariable(name: "base_offset", scope: !1342, file: !875, line: 243, type: !666, align: 32)
!1342 = distinct !DILexicalBlock(scope: !1340, file: !875, line: 243, column: 5)
!1343 = !DILocalVariable(name: "multiplier", scope: !1344, file: !875, line: 247, type: !666, align: 32)
!1344 = distinct !DILexicalBlock(scope: !1342, file: !875, line: 247, column: 5)
!1345 = !DILocalVariable(name: "colon_pos", scope: !1346, file: !875, line: 295, type: !892, align: 64)
!1346 = distinct !DILexicalBlock(scope: !1344, file: !875, line: 295, column: 5)
!1347 = !DILocalVariable(name: "second_colon", scope: !1348, file: !875, line: 305, type: !892, align: 64)
!1348 = distinct !DILexicalBlock(scope: !1346, file: !875, line: 305, column: 9)
!1349 = !DILocation(line: 231, column: 9, scope: !1319, inlinedAt: !1350)
!1350 = distinct !DILocation(line: 349, column: 5, scope: !1310)
!1351 = !DILocation(line: 0, scope: !1310)
!1352 = !DILocation(line: 0, scope: !1321, inlinedAt: !1350)
!1353 = !DILocation(line: 222, column: 9, scope: !1320, inlinedAt: !1350)
!1354 = !DILocation(line: 240, column: 9, scope: !1335, inlinedAt: !1350)
!1355 = !DILocalVariable(name: "pointee_size", scope: !1356, file: !1357, line: 685, type: !23, align: 64)
!1356 = distinct !DILexicalBlock(scope: !1358, file: !1357, line: 685, column: 9)
!1357 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1358 = distinct !DISubprogram(name: "offset_from<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$11offset_from17h1bc7188822e3cea5E", scope: !1359, file: !1357, line: 681, type: !1362, scopeLine: 681, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1368, retainedNodes: !1365)
!1359 = !DINamespace(name: "{impl#0}", scope: !1360)
!1360 = !DINamespace(name: "const_ptr", scope: !1361)
!1361 = !DINamespace(name: "ptr", scope: !42)
!1362 = !DISubroutineType(types: !1363)
!1363 = !{!1364, !881, !881}
!1364 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1365 = !{!1366, !1367, !1355}
!1366 = !DILocalVariable(name: "self", arg: 1, scope: !1358, file: !1357, line: 681, type: !881)
!1367 = !DILocalVariable(name: "origin", arg: 2, scope: !1358, file: !1357, line: 681, type: !881)
!1368 = !{!1369}
!1369 = !DITemplateTypeParameter(name: "T", type: !526)
!1370 = !DILocation(line: 0, scope: !1356, inlinedAt: !1371)
!1371 = distinct !DILocation(line: 861, column: 37, scope: !1372, inlinedAt: !1381)
!1372 = distinct !DISubprogram(name: "offset_from<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$11offset_from17hb4e0b64b74e1e307E", scope: !1374, file: !1373, line: 856, type: !1376, scopeLine: 856, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1368, retainedNodes: !1378)
!1373 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1374 = !DINamespace(name: "{impl#0}", scope: !1375)
!1375 = !DINamespace(name: "mut_ptr", scope: !1361)
!1376 = !DISubroutineType(types: !1377)
!1377 = !{!1364, !892, !881}
!1378 = !{!1379, !1380}
!1379 = !DILocalVariable(name: "self", arg: 1, scope: !1372, file: !1373, line: 856, type: !892)
!1380 = !DILocalVariable(name: "origin", arg: 2, scope: !1372, file: !1373, line: 856, type: !881)
!1381 = distinct !DILocation(line: 301, column: 27, scope: !1346, inlinedAt: !1350)
!1382 = !DILocalVariable(name: "count", scope: !1383, file: !1373, line: 415, type: !1364, align: 64)
!1383 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h4df47bed20ce0245E", scope: !1374, file: !1373, line: 415, type: !1384, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1368, retainedNodes: !1398)
!1384 = !DISubroutineType(types: !1385)
!1385 = !{!892, !892, !1364, !1386}
!1386 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1387, size: 64, align: 64, dwarfAddressSpace: 0)
!1387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1388, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !1390, templateParams: !24, identifier: "fb907daebf9927a84f35b4b8c725730")
!1388 = !DINamespace(name: "location", scope: !1389)
!1389 = !DINamespace(name: "panic", scope: !42)
!1390 = !{!1391, !1396, !1397}
!1391 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1387, file: !17, baseType: !1392, size: 128, align: 64, flags: DIFlagPrivate)
!1392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !17, size: 128, align: 64, elements: !1393, templateParams: !24, identifier: "9277eecd40495f85161460476aacc992")
!1393 = !{!1394, !1395}
!1394 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1392, file: !17, baseType: !20, size: 64, align: 64)
!1395 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1392, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1396 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1387, file: !17, baseType: !332, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1397 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1387, file: !17, baseType: !332, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1398 = !{!1399, !1382}
!1399 = !DILocalVariable(name: "self", arg: 1, scope: !1383, file: !1373, line: 415, type: !892)
!1400 = !DILocation(line: 0, scope: !1383, inlinedAt: !1401)
!1401 = distinct !DILocation(line: 306, column: 23, scope: !1346, inlinedAt: !1350)
!1402 = !DILocation(line: 222, column: 9, scope: !1321, inlinedAt: !1350)
!1403 = !DILocation(line: 222, column: 35, scope: !1321, inlinedAt: !1350)
!1404 = !DILocation(line: 231, column: 9, scope: !1320, inlinedAt: !1350)
!1405 = !DILocation(line: 0, scope: !1319, inlinedAt: !1350)
!1406 = !DILocation(line: 240, column: 9, scope: !1319, inlinedAt: !1350)
!1407 = !DILocation(line: 240, column: 50, scope: !1319, inlinedAt: !1350)
!1408 = !DILocation(line: 0, scope: !1340, inlinedAt: !1350)
!1409 = !DILocation(line: 242, column: 5, scope: !1340, inlinedAt: !1350)
!1410 = !DILocation(line: 0, scope: !887, inlinedAt: !1411)
!1411 = distinct !DILocation(line: 243, column: 47, scope: !1340, inlinedAt: !1350)
!1412 = !DILocation(line: 97, column: 51, scope: !887, inlinedAt: !1411)
!1413 = !DILocation(line: 0, scope: !891, inlinedAt: !1411)
!1414 = !DILocation(line: 98, column: 8, scope: !891, inlinedAt: !1411)
!1415 = !DILocation(line: 101, column: 54, scope: !891, inlinedAt: !1411)
!1416 = !DILocation(line: 0, scope: !894, inlinedAt: !1411)
!1417 = !DILocation(line: 102, column: 9, scope: !894, inlinedAt: !1411)
!1418 = !DILocation(line: 110, column: 20, scope: !894, inlinedAt: !1411)
!1419 = !DILocation(line: 111, column: 9, scope: !894, inlinedAt: !1411)
!1420 = !DILocation(line: 104, column: 13, scope: !894, inlinedAt: !1411)
!1421 = !DILocation(line: 103, column: 9, scope: !894, inlinedAt: !1411)
!1422 = !DILocation(line: 0, scope: !908, inlinedAt: !1411)
!1423 = !DILocation(line: 119, column: 12, scope: !894, inlinedAt: !1411)
!1424 = !DILocation(line: 113, column: 13, scope: !894, inlinedAt: !1411)
!1425 = !DILocation(line: 112, column: 9, scope: !894, inlinedAt: !1411)
!1426 = !DILocation(line: 0, scope: !1342, inlinedAt: !1350)
!1427 = !DILocation(line: 0, scope: !887, inlinedAt: !1428)
!1428 = distinct !DILocation(line: 247, column: 46, scope: !1342, inlinedAt: !1350)
!1429 = !DILocation(line: 97, column: 51, scope: !887, inlinedAt: !1428)
!1430 = !DILocation(line: 0, scope: !891, inlinedAt: !1428)
!1431 = !DILocation(line: 98, column: 8, scope: !891, inlinedAt: !1428)
!1432 = !DILocation(line: 101, column: 54, scope: !891, inlinedAt: !1428)
!1433 = !DILocation(line: 0, scope: !894, inlinedAt: !1428)
!1434 = !DILocation(line: 102, column: 9, scope: !894, inlinedAt: !1428)
!1435 = !DILocation(line: 110, column: 20, scope: !894, inlinedAt: !1428)
!1436 = !DILocation(line: 111, column: 9, scope: !894, inlinedAt: !1428)
!1437 = !DILocation(line: 104, column: 13, scope: !894, inlinedAt: !1428)
!1438 = !DILocation(line: 103, column: 9, scope: !894, inlinedAt: !1428)
!1439 = !DILocation(line: 0, scope: !908, inlinedAt: !1428)
!1440 = !DILocation(line: 119, column: 12, scope: !894, inlinedAt: !1428)
!1441 = !DILocation(line: 113, column: 13, scope: !894, inlinedAt: !1428)
!1442 = !DILocation(line: 112, column: 9, scope: !894, inlinedAt: !1428)
!1443 = !DILocation(line: 0, scope: !1344, inlinedAt: !1350)
!1444 = !DILocation(line: 0, scope: !1279, inlinedAt: !1445)
!1445 = distinct !DILocation(line: 251, column: 20, scope: !1344, inlinedAt: !1350)
!1446 = !DILocation(line: 0, scope: !1285, inlinedAt: !1445)
!1447 = !DILocation(line: 0, scope: !1283, inlinedAt: !1445)
!1448 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1445)
!1449 = !DILocation(line: 216, column: 1, scope: !1321, inlinedAt: !1350)
!1450 = !DILocation(line: 251, column: 8, scope: !1344, inlinedAt: !1350)
!1451 = !DILocation(line: 252, column: 9, scope: !1344, inlinedAt: !1350)
!1452 = !DILocation(line: 253, column: 9, scope: !1344, inlinedAt: !1350)
!1453 = !DILocation(line: 257, column: 9, scope: !1344, inlinedAt: !1350)
!1454 = !DILocation(line: 251, column: 5, scope: !1344, inlinedAt: !1350)
!1455 = !DILocation(line: 262, column: 5, scope: !1344, inlinedAt: !1350)
!1456 = !DILocation(line: 263, column: 5, scope: !1344, inlinedAt: !1350)
!1457 = !DILocation(line: 264, column: 5, scope: !1344, inlinedAt: !1350)
!1458 = !DILocation(line: 265, column: 5, scope: !1344, inlinedAt: !1350)
!1459 = !DILocation(line: 0, scope: !1244, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 270, column: 20, scope: !1344, inlinedAt: !1350)
!1461 = !DILocation(line: 0, scope: !1250, inlinedAt: !1460)
!1462 = !DILocation(line: 0, scope: !1248, inlinedAt: !1460)
!1463 = !DILocation(line: 70, column: 23, scope: !1250, inlinedAt: !1460)
!1464 = !DILocation(line: 270, column: 8, scope: !1344, inlinedAt: !1350)
!1465 = !DILocation(line: 271, column: 9, scope: !1344, inlinedAt: !1350)
!1466 = !DILocation(line: 275, column: 9, scope: !1344, inlinedAt: !1350)
!1467 = !DILocation(line: 270, column: 5, scope: !1344, inlinedAt: !1350)
!1468 = !DILocation(line: 280, column: 14, scope: !1344, inlinedAt: !1350)
!1469 = !DILocation(line: 281, column: 8, scope: !1344, inlinedAt: !1350)
!1470 = !DILocation(line: 284, column: 8, scope: !1344, inlinedAt: !1350)
!1471 = !DILocation(line: 0, scope: !1270, inlinedAt: !1472)
!1472 = distinct !DILocation(line: 287, column: 14, scope: !1344, inlinedAt: !1350)
!1473 = !DILocation(line: 0, scope: !1274, inlinedAt: !1472)
!1474 = !DILocation(line: 0, scope: !1279, inlinedAt: !1475)
!1475 = distinct !DILocation(line: 201, column: 17, scope: !1274, inlinedAt: !1472)
!1476 = !DILocation(line: 0, scope: !1285, inlinedAt: !1475)
!1477 = !DILocation(line: 0, scope: !1283, inlinedAt: !1475)
!1478 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1475)
!1479 = !DILocation(line: 196, column: 1, scope: !1270, inlinedAt: !1472)
!1480 = !DILocation(line: 0, scope: !1294, inlinedAt: !1481)
!1481 = distinct !DILocation(line: 204, column: 17, scope: !1274, inlinedAt: !1472)
!1482 = !DILocation(line: 0, scope: !1300, inlinedAt: !1481)
!1483 = !DILocation(line: 0, scope: !1298, inlinedAt: !1481)
!1484 = !DILocation(line: 70, column: 23, scope: !1300, inlinedAt: !1481)
!1485 = !DILocation(line: 201, column: 8, scope: !1274, inlinedAt: !1472)
!1486 = !DILocation(line: 204, column: 8, scope: !1274, inlinedAt: !1472)
!1487 = !DILocation(line: 288, column: 5, scope: !1344, inlinedAt: !1350)
!1488 = !DILocation(line: 289, column: 5, scope: !1344, inlinedAt: !1350)
!1489 = !DILocation(line: 296, column: 9, scope: !1344, inlinedAt: !1350)
!1490 = !DILocation(line: 0, scope: !1346, inlinedAt: !1350)
!1491 = !DILocalVariable(name: "self", arg: 1, scope: !1492, file: !1373, line: 38, type: !892)
!1492 = distinct !DISubprogram(name: "is_null<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17hec2575f4d880b3fdE", scope: !1374, file: !1373, line: 38, type: !1493, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1368, retainedNodes: !1495)
!1493 = !DISubroutineType(types: !1494)
!1494 = !{!15, !892}
!1495 = !{!1491}
!1496 = !DILocation(line: 0, scope: !1492, inlinedAt: !1497)
!1497 = distinct !DILocation(line: 297, column: 19, scope: !1346, inlinedAt: !1350)
!1498 = !DILocation(line: 0, scope: !1372, inlinedAt: !1381)
!1499 = !DILocation(line: 197, column: 18, scope: !1500, inlinedAt: !1506)
!1500 = distinct !DISubprogram(name: "addr<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$4addr17h4d3c603091c88090E", scope: !1359, file: !1357, line: 191, type: !1501, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1504)
!1501 = !DISubroutineType(types: !1502)
!1502 = !{!23, !1503}
!1503 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!1504 = !{!1505}
!1505 = !DITemplateTypeParameter(name: "T", type: !21)
!1506 = distinct !DILocation(line: 55, column: 21, scope: !1507, inlinedAt: !1513)
!1507 = !DILexicalBlockFile(scope: !1508, file: !1357, discriminator: 0)
!1508 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !1510, file: !1509, line: 3165, type: !1511, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24)
!1509 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1510 = !DINamespace(name: "is_null", scope: !1359)
!1511 = !DISubroutineType(types: !1512)
!1512 = !{!15, !1503}
!1513 = distinct !DILocation(line: 3177, column: 9, scope: !1514, inlinedAt: !1518)
!1514 = !DILexicalBlockFile(scope: !1515, file: !1509, discriminator: 0)
!1515 = distinct !DISubprogram(name: "is_null<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17h25a2a64773103945E", scope: !1359, file: !1357, line: 39, type: !1516, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1368)
!1516 = !DISubroutineType(types: !1517)
!1517 = !{!15, !881}
!1518 = distinct !DILocation(line: 39, column: 27, scope: !1492, inlinedAt: !1497)
!1519 = !DILocation(line: 297, column: 9, scope: !1346, inlinedAt: !1350)
!1520 = !DILocation(line: 0, scope: !1279, inlinedAt: !1521)
!1521 = distinct !DILocation(line: 298, column: 24, scope: !1346, inlinedAt: !1350)
!1522 = !DILocation(line: 0, scope: !1285, inlinedAt: !1521)
!1523 = !DILocation(line: 0, scope: !1283, inlinedAt: !1521)
!1524 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1521)
!1525 = !DILocation(line: 316, column: 8, scope: !1346, inlinedAt: !1350)
!1526 = !DILocation(line: 298, column: 12, scope: !1346, inlinedAt: !1350)
!1527 = !DILocation(line: 0, scope: !1358, inlinedAt: !1371)
!1528 = !DILocation(line: 688, column: 18, scope: !1356, inlinedAt: !1371)
!1529 = !DILocation(line: 299, column: 13, scope: !1346, inlinedAt: !1350)
!1530 = !DILocation(line: 298, column: 9, scope: !1346, inlinedAt: !1350)
!1531 = !DILocation(line: 452, column: 18, scope: !1383, inlinedAt: !1401)
!1532 = !DILocation(line: 305, column: 58, scope: !1346, inlinedAt: !1350)
!1533 = !DILocation(line: 0, scope: !1348, inlinedAt: !1350)
!1534 = !DILocation(line: 0, scope: !1492, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 309, column: 26, scope: !1348, inlinedAt: !1350)
!1536 = !DILocation(line: 309, column: 13, scope: !1348, inlinedAt: !1350)
!1537 = !DILocation(line: 0, scope: !1244, inlinedAt: !1538)
!1538 = distinct !DILocation(line: 309, column: 51, scope: !1348, inlinedAt: !1350)
!1539 = !DILocation(line: 0, scope: !1250, inlinedAt: !1538)
!1540 = !DILocation(line: 0, scope: !1248, inlinedAt: !1538)
!1541 = !DILocation(line: 70, column: 23, scope: !1250, inlinedAt: !1538)
!1542 = !DILocation(line: 309, column: 39, scope: !1348, inlinedAt: !1350)
!1543 = !DILocation(line: 310, column: 13, scope: !1348, inlinedAt: !1350)
!1544 = !DILocation(line: 309, column: 9, scope: !1348, inlinedAt: !1350)
!1545 = !DILocation(line: 317, column: 9, scope: !1346, inlinedAt: !1350)
!1546 = !DILocation(line: 0, scope: !1279, inlinedAt: !1547)
!1547 = distinct !DILocation(line: 323, column: 24, scope: !1346, inlinedAt: !1350)
!1548 = !DILocation(line: 0, scope: !1285, inlinedAt: !1547)
!1549 = !DILocation(line: 0, scope: !1283, inlinedAt: !1547)
!1550 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1547)
!1551 = !DILocation(line: 0, scope: !1279, inlinedAt: !1552)
!1552 = distinct !DILocation(line: 327, column: 20, scope: !1346, inlinedAt: !1350)
!1553 = !DILocation(line: 0, scope: !1285, inlinedAt: !1552)
!1554 = !DILocation(line: 0, scope: !1283, inlinedAt: !1552)
!1555 = !DILocation(line: 70, column: 23, scope: !1285, inlinedAt: !1552)
!1556 = !DILocation(line: 323, column: 12, scope: !1346, inlinedAt: !1350)
!1557 = !DILocation(line: 324, column: 13, scope: !1346, inlinedAt: !1350)
!1558 = !DILocation(line: 323, column: 9, scope: !1346, inlinedAt: !1350)
!1559 = !DILocation(line: 327, column: 8, scope: !1346, inlinedAt: !1350)
!1560 = !DILocation(line: 328, column: 9, scope: !1346, inlinedAt: !1350)
!1561 = !DILocation(line: 0, scope: !1244, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 335, column: 25, scope: !1346, inlinedAt: !1350)
!1563 = !DILocation(line: 0, scope: !1250, inlinedAt: !1562)
!1564 = !DILocation(line: 0, scope: !1248, inlinedAt: !1562)
!1565 = !DILocation(line: 70, column: 23, scope: !1250, inlinedAt: !1562)
!1566 = !DILocation(line: 0, scope: !1205, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 336, column: 25, scope: !1346, inlinedAt: !1350)
!1568 = !DILocation(line: 0, scope: !1215, inlinedAt: !1567)
!1569 = !DILocation(line: 0, scope: !1212, inlinedAt: !1567)
!1570 = !DILocation(line: 70, column: 23, scope: !1215, inlinedAt: !1567)
!1571 = !DILocation(line: 0, scope: !1225, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 337, column: 25, scope: !1346, inlinedAt: !1350)
!1573 = !DILocation(line: 0, scope: !1231, inlinedAt: !1572)
!1574 = !DILocation(line: 0, scope: !1229, inlinedAt: !1572)
!1575 = !DILocation(line: 70, column: 23, scope: !1231, inlinedAt: !1572)
!1576 = !DILocation(line: 332, column: 9, scope: !1346, inlinedAt: !1350)
!1577 = !DILocation(line: 327, column: 5, scope: !1346, inlinedAt: !1350)
!1578 = !DILocation(line: 341, column: 1, scope: !1319, inlinedAt: !1350)
!1579 = !DILocation(line: 341, column: 1, scope: !1320, inlinedAt: !1350)
!1580 = !DILocation(line: 341, column: 1, scope: !1321, inlinedAt: !1350)
!1581 = !DILocation(line: 350, column: 2, scope: !1310)
