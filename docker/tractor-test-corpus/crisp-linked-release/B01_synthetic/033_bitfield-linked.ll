; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_a9828d6b8ee876fdc85bf8ad22e952b4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #5, !dbg !132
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !251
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !316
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !381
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !445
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !510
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !575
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !645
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !715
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !785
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #5, !dbg !856
  unreachable, !dbg !856
}

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y, i1 noundef zeroext %b, i32 noundef %z) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !874 {
start:
  %_14.i.i = alloca [4 x i8], align 4
  %_11.i.i = alloca [4 x i8], align 4
  %_8.i.i = alloca [4 x i8], align 4
  %_5.i.i = alloca [64 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %foo.i = alloca [8 x i8], align 4
    #dbg_value(i32 %x, !882, !DIExpression(), !886)
    #dbg_value(i32 %y, !883, !DIExpression(), !886)
    #dbg_value(i1 %b, !884, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !886)
    #dbg_value(i32 %z, !885, !DIExpression(), !886)
    #dbg_value(i32 %x, !887, !DIExpression(), !906)
    #dbg_value(i32 %y, !890, !DIExpression(), !906)
    #dbg_value(i1 %b, !891, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !906)
    #dbg_value(i32 %z, !892, !DIExpression(), !906)
    #dbg_declare(ptr %foo.i, !893, !DIExpression(), !908)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %foo.i), !dbg !909
  %0 = getelementptr inbounds nuw i8, ptr %foo.i, i64 4, !dbg !910
  store i32 0, ptr %foo.i, align 4, !dbg !910
  store i32 %z, ptr %0, align 4, !dbg !910
    #dbg_value(i32 %x, !911, !DIExpression(), !925)
    #dbg_value(ptr %foo.i, !918, !DIExpression(), !925)
    #dbg_value(i64 0, !922, !DIExpression(), !927)
    #dbg_value(i64 1, !924, !DIExpression(), !927)
    #dbg_value(ptr %foo.i, !919, !DIExpression(), !928)
    #dbg_value(ptr poison, !929, !DIExpression(), !958)
    #dbg_value(ptr %foo.i, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 1, !941, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(i64 0, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 1, !942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(i64 0, !943, !DIExpression(), !960)
    #dbg_value(i64 1, !945, !DIExpression(), !960)
    #dbg_value(i64 1, !946, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !961)
    #dbg_value(i64 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !961)
    #dbg_value(i64 1, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !961)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !961)
    #dbg_value(i64 0, !950, !DIExpression(), !962)
    #dbg_value(i64 0, !951, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !963)
    #dbg_value(i64 poison, !948, !DIExpression(), !962)
    #dbg_value(ptr %foo.i, !953, !DIExpression(), !964)
    #dbg_value(i64 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !961)
    #dbg_value(i64 1, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !961)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !961)
    #dbg_value(i64 1, !950, !DIExpression(), !962)
    #dbg_value(i64 1, !951, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !963)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !961)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !961)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !961)
    #dbg_value(i32 %y, !965, !DIExpression(), !975)
    #dbg_value(ptr %foo.i, !969, !DIExpression(), !975)
    #dbg_value(i64 2, !972, !DIExpression(), !977)
    #dbg_value(i64 4, !974, !DIExpression(), !977)
    #dbg_value(ptr %foo.i, !970, !DIExpression(), !978)
    #dbg_value(ptr undef, !979, !DIExpression(), !990)
    #dbg_value(ptr poison, !929, !DIExpression(), !993)
    #dbg_value(ptr %foo.i, !941, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !993)
    #dbg_value(i64 1, !941, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !993)
    #dbg_value(i64 2, !942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !993)
    #dbg_value(i64 4, !942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !993)
    #dbg_value(i64 2, !943, !DIExpression(), !994)
    #dbg_value(i64 4, !945, !DIExpression(), !994)
    #dbg_value(i64 2, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !995)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(ptr undef, !996, !DIExpression(), !999)
    #dbg_value(ptr undef, !1001, !DIExpression(), !1008)
    #dbg_value(ptr undef, !1010, !DIExpression(), !1014)
    #dbg_value(i64 2, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(ptr undef, !1016, !DIExpression(), !1020)
    #dbg_value(ptr undef, !1019, !DIExpression(), !1020)
    #dbg_value(i1 true, !1004, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1022)
    #dbg_value(i64 3, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 2, !982, !DIExpression(), !1023)
    #dbg_value(i64 poison, !988, !DIExpression(), !1024)
    #dbg_value(i64 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 3, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 2, !950, !DIExpression(), !1025)
    #dbg_value(i64 2, !951, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1026)
    #dbg_value(i64 poison, !948, !DIExpression(), !1025)
    #dbg_value(ptr %foo.i, !953, !DIExpression(), !1027)
    #dbg_value(ptr poison, !1028, !DIExpression(), !1034)
    #dbg_value(i64 poison, !1033, !DIExpression(), !1034)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 3, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(ptr undef, !979, !DIExpression(), !990)
    #dbg_value(ptr undef, !996, !DIExpression(), !999)
    #dbg_value(ptr undef, !1001, !DIExpression(), !1008)
    #dbg_value(ptr undef, !1010, !DIExpression(), !1014)
    #dbg_value(i64 3, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(ptr undef, !1016, !DIExpression(), !1020)
    #dbg_value(ptr undef, !1019, !DIExpression(), !1020)
    #dbg_value(i1 true, !1004, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1022)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 3, !982, !DIExpression(), !1023)
    #dbg_value(i64 poison, !988, !DIExpression(), !1024)
    #dbg_value(i64 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 3, !950, !DIExpression(), !1025)
    #dbg_value(i64 3, !951, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1026)
    #dbg_value(i64 poison, !948, !DIExpression(), !1025)
    #dbg_value(ptr %foo.i, !953, !DIExpression(), !1027)
    #dbg_value(ptr poison, !1028, !DIExpression(), !1034)
    #dbg_value(i64 poison, !1033, !DIExpression(), !1034)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(ptr undef, !979, !DIExpression(), !990)
    #dbg_value(ptr undef, !996, !DIExpression(), !999)
    #dbg_value(ptr undef, !1001, !DIExpression(), !1008)
    #dbg_value(ptr undef, !1010, !DIExpression(), !1014)
  %1 = trunc i32 %x to i8, !dbg !1036
  %storemerge.i.1.i.i = and i8 %1, 3, !dbg !1036
  %2 = trunc i32 %y to i8, !dbg !1037
  %3 = shl i8 %2, 2, !dbg !1037
  %4 = and i8 %3, 4, !dbg !1037
  %storemerge.i.i2.i = or disjoint i8 %storemerge.i.1.i.i, %4, !dbg !1037
  %5 = trunc i32 %y to i8, !dbg !1037
  %6 = shl i8 %5, 2, !dbg !1037
  %7 = and i8 %6, 8, !dbg !1037
  %storemerge.i.i2.i.1 = or disjoint i8 %storemerge.i.i2.i, %7, !dbg !1037
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(ptr undef, !1016, !DIExpression(), !1020)
    #dbg_value(ptr undef, !1019, !DIExpression(), !1020)
    #dbg_value(i1 false, !1004, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1022)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 4, !982, !DIExpression(), !1023)
    #dbg_value(i64 poison, !988, !DIExpression(), !1024)
    #dbg_value(i64 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 undef, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i64 4, !950, !DIExpression(), !1025)
    #dbg_value(i64 4, !951, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1026)
    #dbg_value(i64 poison, !948, !DIExpression(), !1025)
    #dbg_value(ptr %foo.i, !953, !DIExpression(), !1027)
    #dbg_value(ptr poison, !1028, !DIExpression(), !1034)
    #dbg_value(i64 poison, !1033, !DIExpression(), !1034)
  %8 = trunc i32 %y to i8, !dbg !1037
  %9 = shl i8 %8, 2, !dbg !1037
  %10 = and i8 %9, 16, !dbg !1037
  %storemerge.i.i2.i.2 = or disjoint i8 %storemerge.i.i2.i.1, %10, !dbg !1037
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 4, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(ptr undef, !979, !DIExpression(), !990)
    #dbg_value(ptr undef, !996, !DIExpression(), !999)
    #dbg_value(ptr undef, !1001, !DIExpression(), !1008)
    #dbg_value(ptr undef, !1010, !DIExpression(), !1014)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i8 poison, !946, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !995)
    #dbg_value(i1 %b, !1038, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1050)
    #dbg_value(ptr %foo.i, !1044, !DIExpression(), !1050)
    #dbg_value(i64 5, !1047, !DIExpression(), !1052)
    #dbg_value(i64 5, !1049, !DIExpression(), !1052)
    #dbg_value(ptr %foo.i, !1045, !DIExpression(), !1053)
    #dbg_value(ptr poison, !1054, !DIExpression(), !1076)
    #dbg_value(ptr %foo.i, !1060, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 1, !1060, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(i64 5, !1061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 5, !1061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
    #dbg_value(i64 5, !1062, !DIExpression(), !1078)
    #dbg_value(i64 5, !1064, !DIExpression(), !1078)
    #dbg_value(i64 5, !1065, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1079)
    #dbg_value(i64 5, !1065, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1079)
    #dbg_value(i8 undef, !1065, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1079)
    #dbg_value(i64 poison, !1065, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1079)
    #dbg_value(i64 5, !1069, !DIExpression(), !1080)
    #dbg_value(i64 5, !1070, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !1081)
    #dbg_value(i64 poison, !1067, !DIExpression(), !1080)
    #dbg_value(ptr %foo.i, !1072, !DIExpression(), !1082)
  %masksel.i.i.i = select i1 %b, i8 32, i8 0
  %.us-phi.i.i.i = or disjoint i8 %storemerge.i.i2.i.2, %masksel.i.i.i
  store i8 %.us-phi.i.i.i, ptr %foo.i, align 4, !dbg !1082, !alias.scope !1083
    #dbg_value(i64 poison, !1065, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1079)
    #dbg_value(i64 poison, !1065, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1079)
    #dbg_value(i8 poison, !1065, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !1079)
    #dbg_value(ptr %foo.i, !1088, !DIExpression(), !1094)
    #dbg_value(ptr @alloc_a9828d6b8ee876fdc85bf8ad22e952b4, !1096, !DIExpression(), !1244)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_5.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_8.i.i), !dbg !1251, !noalias !1248
    #dbg_value(ptr %foo.i, !1252, !DIExpression(), !1264)
    #dbg_value(i64 0, !1261, !DIExpression(), !1266)
    #dbg_value(i64 1, !1263, !DIExpression(), !1266)
    #dbg_value(ptr %foo.i, !1258, !DIExpression(), !1267)
  %_0.i.i.i1 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo.i, i64 noundef 1, i64 noundef 0, i64 noundef 1)
          to label %_0.i.i.i.noexc unwind label %terminate, !dbg !1268

_0.i.i.i.noexc:                                   ; preds = %start
  store i32 %_0.i.i.i1, ptr %_8.i.i, align 4, !dbg !1269, !noalias !1248
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i.i), !dbg !1270, !noalias !1248
    #dbg_value(ptr %foo.i, !1271, !DIExpression(), !1280)
    #dbg_value(i64 2, !1277, !DIExpression(), !1282)
    #dbg_value(i64 4, !1279, !DIExpression(), !1282)
    #dbg_value(ptr %foo.i, !1275, !DIExpression(), !1283)
  %_0.i4.i.i2 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo.i, i64 noundef 1, i64 noundef 2, i64 noundef 4)
          to label %_0.i4.i.i.noexc unwind label %terminate, !dbg !1284

_0.i4.i.i.noexc:                                  ; preds = %_0.i.i.i.noexc
  store i32 %_0.i4.i.i2, ptr %_11.i.i, align 4, !dbg !1285, !noalias !1248
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_14.i.i), !dbg !1286, !noalias !1248
    #dbg_value(ptr %foo.i, !1287, !DIExpression(), !1298)
    #dbg_value(i64 5, !1295, !DIExpression(), !1300)
    #dbg_value(i64 5, !1297, !DIExpression(), !1300)
    #dbg_value(ptr %foo.i, !1293, !DIExpression(), !1301)
  %_0.i5.i.i3 = invoke noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo.i, i64 noundef 1, i64 noundef 5, i64 noundef 5)
          to label %_0.i5.i.i.noexc unwind label %terminate, !dbg !1302

_0.i5.i.i.noexc:                                  ; preds = %_0.i4.i.i.noexc
  %11 = zext i1 %_0.i5.i.i3 to i32, !dbg !1286
  store i32 %11, ptr %_14.i.i, align 4, !dbg !1286, !noalias !1248
  store ptr %_8.i.i, ptr %_5.i.i, align 8, !dbg !1247, !noalias !1248
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !1247
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1247, !noalias !1248
  %12 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !1247
  store ptr %_11.i.i, ptr %12, align 8, !dbg !1247, !noalias !1248
  %_9.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !1247
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_9.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1247, !noalias !1248
  %13 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !1247
  store ptr %_14.i.i, ptr %13, align 8, !dbg !1247, !noalias !1248
  %_12.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 40, !dbg !1247
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1247, !noalias !1248
  %14 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 48, !dbg !1247
  store ptr %0, ptr %14, align 8, !dbg !1247, !noalias !1248
  %_16.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 56, !dbg !1247
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_16.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1247, !noalias !1248
    #dbg_value(ptr %_5.i.i, !1243, !DIExpression(), !1244)
  store ptr @alloc_a9828d6b8ee876fdc85bf8ad22e952b4, ptr %_3.i.i, align 8, !dbg !1303, !noalias !1248
  %15 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !1303
  store i64 5, ptr %15, align 8, !dbg !1303, !noalias !1248
  %16 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !1303
  store ptr null, ptr %16, align 8, !dbg !1303, !noalias !1248
  %17 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !1303
  store ptr %_5.i.i, ptr %17, align 8, !dbg !1303, !noalias !1248
  %18 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !1303
  store i64 4, ptr %18, align 8, !dbg !1303, !noalias !1248
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !1247

terminate:                                        ; preds = %_0.i5.i.i.noexc, %_0.i4.i.i.noexc, %_0.i.i.i.noexc, %start
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !1304
  unreachable, !dbg !1304

bb1:                                              ; preds = %_0.i5.i.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_14.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_8.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_5.i.i), !dbg !1247, !noalias !1248
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %foo.i), !dbg !1305
  ret void, !dbg !1306
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind uwtable
define void @print_foo(ptr noundef nonnull %foo) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1307 {
start:
  %_14.i = alloca [4 x i8], align 4
  %_11.i = alloca [4 x i8], align 4
  %_8.i = alloca [4 x i8], align 4
  %_5.i = alloca [64 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
    #dbg_value(ptr %foo, !1312, !DIExpression(), !1313)
    #dbg_value(ptr %foo, !1088, !DIExpression(), !1314)
    #dbg_value(ptr @alloc_a9828d6b8ee876fdc85bf8ad22e952b4, !1096, !DIExpression(), !1316)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_5.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_8.i), !dbg !1322, !noalias !1319
    #dbg_value(ptr %foo, !1252, !DIExpression(), !1323)
    #dbg_value(i64 0, !1261, !DIExpression(), !1325)
    #dbg_value(i64 1, !1263, !DIExpression(), !1325)
    #dbg_value(ptr %foo, !1258, !DIExpression(), !1326)
  %_0.i.i1 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo, i64 noundef 1, i64 noundef 0, i64 noundef 1)
          to label %_0.i.i.noexc unwind label %terminate, !dbg !1327

_0.i.i.noexc:                                     ; preds = %start
  store i32 %_0.i.i1, ptr %_8.i, align 4, !dbg !1328, !noalias !1319
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !1329, !noalias !1319
    #dbg_value(ptr %foo, !1271, !DIExpression(), !1330)
    #dbg_value(i64 2, !1277, !DIExpression(), !1332)
    #dbg_value(i64 4, !1279, !DIExpression(), !1332)
    #dbg_value(ptr %foo, !1275, !DIExpression(), !1333)
  %_0.i4.i2 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo, i64 noundef 1, i64 noundef 2, i64 noundef 4)
          to label %_0.i4.i.noexc unwind label %terminate, !dbg !1334

_0.i4.i.noexc:                                    ; preds = %_0.i.i.noexc
  store i32 %_0.i4.i2, ptr %_11.i, align 4, !dbg !1335, !noalias !1319
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_14.i), !dbg !1336, !noalias !1319
    #dbg_value(ptr %foo, !1287, !DIExpression(), !1337)
    #dbg_value(i64 5, !1295, !DIExpression(), !1339)
    #dbg_value(i64 5, !1297, !DIExpression(), !1339)
    #dbg_value(ptr %foo, !1293, !DIExpression(), !1340)
  %_0.i5.i3 = invoke noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias noundef nonnull readonly align 4 dereferenceable(8) %foo, i64 noundef 1, i64 noundef 5, i64 noundef 5)
          to label %_0.i5.i.noexc unwind label %terminate, !dbg !1341

_0.i5.i.noexc:                                    ; preds = %_0.i4.i.noexc
  %0 = zext i1 %_0.i5.i3 to i32, !dbg !1336
  store i32 %0, ptr %_14.i, align 4, !dbg !1336, !noalias !1319
    #dbg_value(ptr %_14.i, !1342, !DIExpression(), !1351)
    #dbg_value(ptr %_14.i, !1354, !DIExpression(), !1365)
    #dbg_value(ptr %foo, !1342, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1368)
    #dbg_value(ptr %foo, !1354, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1371)
  %_40.i = getelementptr inbounds nuw i8, ptr %foo, i64 4, !dbg !1374
  store ptr %_8.i, ptr %_5.i, align 8, !dbg !1318, !noalias !1319
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1318
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !1318, !noalias !1319
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !1318
  store ptr %_11.i, ptr %1, align 8, !dbg !1318, !noalias !1319
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !1318
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !1318, !noalias !1319
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !1318
  store ptr %_14.i, ptr %2, align 8, !dbg !1318, !noalias !1319
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 40, !dbg !1318
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !1318, !noalias !1319
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 48, !dbg !1318
  store ptr %_40.i, ptr %3, align 8, !dbg !1318, !noalias !1319
  %_16.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 56, !dbg !1318
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_16.sroa.4.0..sroa_idx.i, align 8, !dbg !1318, !noalias !1319
    #dbg_value(ptr %_5.i, !1243, !DIExpression(), !1316)
  store ptr @alloc_a9828d6b8ee876fdc85bf8ad22e952b4, ptr %_3.i, align 8, !dbg !1375, !noalias !1319
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !1375
  store i64 5, ptr %4, align 8, !dbg !1375, !noalias !1319
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !1375
  store ptr null, ptr %5, align 8, !dbg !1375, !noalias !1319
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !1375
  store ptr %_5.i, ptr %6, align 8, !dbg !1375, !noalias !1319
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !1375
  store i64 4, ptr %7, align 8, !dbg !1375, !noalias !1319
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !1318

terminate:                                        ; preds = %_0.i5.i.noexc, %_0.i4.i.noexc, %_0.i.i.noexc, %start
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !1376
  unreachable, !dbg !1376

bb1:                                              ; preds = %_0.i5.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_14.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_8.i), !dbg !1318, !noalias !1319
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_5.i), !dbg !1318, !noalias !1319
  ret void, !dbg !1377
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!5, !6, !7, !8}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/033_bitfield_lib/translated_rust")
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
!874 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !876, file: !875, line: 39, type: !879, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !881)
!875 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/033_bitfield_lib/translated_rust", checksumkind: CSK_MD5, checksum: "cff0acc6ae47251b5879a776ed2f2332")
!876 = !DINamespace(name: "driver", scope: !877)
!877 = !DINamespace(name: "src", scope: !878)
!878 = !DINamespace(name: "driver", scope: null)
!879 = !DISubroutineType(types: !880)
!880 = !{null, !332, !332, !15, !666}
!881 = !{!882, !883, !884, !885}
!882 = !DILocalVariable(name: "x", arg: 1, scope: !874, file: !875, line: 40, type: !332)
!883 = !DILocalVariable(name: "y", arg: 2, scope: !874, file: !875, line: 41, type: !332)
!884 = !DILocalVariable(name: "b", arg: 3, scope: !874, file: !875, line: 42, type: !15)
!885 = !DILocalVariable(name: "z", arg: 4, scope: !874, file: !875, line: 43, type: !666)
!886 = !DILocation(line: 0, scope: !874)
!887 = !DILocalVariable(name: "x", arg: 1, scope: !888, file: !875, line: 21, type: !332)
!888 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h595d88d36b8accc7E", scope: !876, file: !875, line: 20, type: !879, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !889)
!889 = !{!887, !890, !891, !892, !893}
!890 = !DILocalVariable(name: "y", arg: 2, scope: !888, file: !875, line: 22, type: !332)
!891 = !DILocalVariable(name: "b", arg: 3, scope: !888, file: !875, line: 23, type: !15)
!892 = !DILocalVariable(name: "z", arg: 4, scope: !888, file: !875, line: 24, type: !666)
!893 = !DILocalVariable(name: "foo", scope: !894, file: !875, line: 26, type: !895, align: 32)
!894 = distinct !DILexicalBlock(scope: !888, file: !875, line: 26, column: 5)
!895 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FooT", scope: !876, file: !17, size: 64, align: 32, flags: DIFlagPublic, elements: !896, templateParams: !24, identifier: "f28a3c9a4fc29746ab503d4be47e81b0")
!896 = !{!897, !901, !905}
!897 = !DIDerivedType(tag: DW_TAG_member, name: "x_y_b", scope: !895, file: !17, baseType: !898, size: 8, align: 8, flags: DIFlagPublic)
!898 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 8, align: 8, elements: !899)
!899 = !{!900}
!900 = !DISubrange(count: 1, lowerBound: 0)
!901 = !DIDerivedType(tag: DW_TAG_member, name: "c2rust_padding", scope: !895, file: !17, baseType: !902, size: 24, align: 8, offset: 8, flags: DIFlagPublic)
!902 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 24, align: 8, elements: !903)
!903 = !{!904}
!904 = !DISubrange(count: 3, lowerBound: 0)
!905 = !DIDerivedType(tag: DW_TAG_member, name: "z", scope: !895, file: !17, baseType: !666, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!906 = !DILocation(line: 0, scope: !888, inlinedAt: !907)
!907 = distinct !DILocation(line: 45, column: 5, scope: !874)
!908 = !DILocation(line: 26, column: 9, scope: !894, inlinedAt: !907)
!909 = !DILocation(line: 26, column: 9, scope: !888, inlinedAt: !907)
!910 = !DILocation(line: 26, column: 19, scope: !888, inlinedAt: !907)
!911 = !DILocalVariable(name: "int", arg: 2, scope: !912, file: !875, line: 5, type: !332)
!912 = distinct !DISubprogram(name: "set_x", linkageName: "_ZN6driver3src6driver4FooT5set_x17h2bfaf6d4636eb592E", scope: !895, file: !875, line: 5, type: !913, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !916, retainedNodes: !917)
!913 = !DISubroutineType(types: !914)
!914 = !{null, !915, !332}
!915 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::FooT", baseType: !895, size: 64, align: 64, dwarfAddressSpace: 0)
!916 = !DISubprogram(name: "set_x", linkageName: "_ZN6driver3src6driver4FooT5set_x17h2bfaf6d4636eb592E", scope: !895, file: !875, line: 5, type: !913, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!917 = !{!918, !911, !919, !922, !924}
!918 = !DILocalVariable(name: "self", arg: 1, scope: !912, file: !875, line: 5, type: !915)
!919 = !DILocalVariable(name: "field", scope: !920, file: !875, line: 5, type: !921, align: 64)
!920 = distinct !DILexicalBlock(scope: !912, file: !875, line: 5, column: 23)
!921 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 1]", baseType: !898, size: 64, align: 64, dwarfAddressSpace: 0)
!922 = !DILocalVariable(name: "lhs_bit", scope: !923, file: !875, line: 5, type: !23, align: 64)
!923 = distinct !DILexicalBlock(scope: !920, file: !875, line: 5, column: 23)
!924 = !DILocalVariable(name: "rhs_bit", scope: !923, file: !875, line: 5, type: !23, align: 64)
!925 = !DILocation(line: 0, scope: !912, inlinedAt: !926)
!926 = distinct !DILocation(line: 31, column: 9, scope: !894, inlinedAt: !907)
!927 = !DILocation(line: 0, scope: !923, inlinedAt: !926)
!928 = !DILocation(line: 0, scope: !920, inlinedAt: !926)
!929 = !DILocalVariable(name: "self", arg: 1, scope: !930, file: !931, line: 15, type: !935)
!930 = distinct !DISubprogram(name: "set_field<u32>", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field17hc0a7c653d3b7698eE", scope: !932, file: !931, line: 15, type: !933, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !956, retainedNodes: !940)
!931 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", directory: "", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!932 = !DINamespace(name: "FieldType", scope: !12)
!933 = !DISubroutineType(types: !934)
!934 = !{null, !935, !936, !25}
!935 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !332, size: 64, align: 64, dwarfAddressSpace: 0)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !17, size: 128, align: 64, elements: !937, templateParams: !24, identifier: "bdfeb4840e2373d8742974745efe30b6")
!937 = !{!938, !939}
!938 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !936, file: !17, baseType: !20, size: 64, align: 64)
!939 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !936, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!940 = !{!929, !941, !942, !943, !945, !946, !948, !950, !951, !953}
!941 = !DILocalVariable(name: "field", arg: 2, scope: !930, file: !931, line: 15, type: !936)
!942 = !DILocalVariable(name: "bit_range", arg: 3, scope: !930, file: !931, line: 15, type: !25)
!943 = !DILocalVariable(name: "lhs_bit", scope: !944, file: !931, line: 28, type: !23, align: 64)
!944 = distinct !DILexicalBlock(scope: !930, file: !931, line: 28, column: 9)
!945 = !DILocalVariable(name: "rhs_bit", scope: !944, file: !931, line: 28, type: !23, align: 64)
!946 = !DILocalVariable(name: "iter", scope: !947, file: !931, line: 30, type: !157, align: 64)
!947 = distinct !DILexicalBlock(scope: !944, file: !931, line: 30, column: 9)
!948 = !DILocalVariable(name: "i", scope: !949, file: !931, line: 30, type: !23, align: 64)
!949 = distinct !DILexicalBlock(scope: !947, file: !931, line: 30, column: 63)
!950 = !DILocalVariable(name: "bit_index", scope: !949, file: !931, line: 30, type: !23, align: 64)
!951 = !DILocalVariable(name: "byte_index", scope: !952, file: !931, line: 31, type: !23, align: 64)
!952 = distinct !DILexicalBlock(scope: !949, file: !931, line: 31, column: 13)
!953 = !DILocalVariable(name: "byte", scope: !954, file: !931, line: 32, type: !955, align: 64)
!954 = distinct !DILexicalBlock(scope: !952, file: !931, line: 32, column: 13)
!955 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!956 = !{!957}
!957 = !DITemplateTypeParameter(name: "Self", type: !332)
!958 = !DILocation(line: 0, scope: !930, inlinedAt: !959)
!959 = distinct !DILocation(line: 5, column: 23, scope: !923, inlinedAt: !926)
!960 = !DILocation(line: 0, scope: !944, inlinedAt: !959)
!961 = !DILocation(line: 0, scope: !947, inlinedAt: !959)
!962 = !DILocation(line: 0, scope: !949, inlinedAt: !959)
!963 = !DILocation(line: 0, scope: !952, inlinedAt: !959)
!964 = !DILocation(line: 0, scope: !954, inlinedAt: !959)
!965 = !DILocalVariable(name: "int", arg: 2, scope: !966, file: !875, line: 5, type: !332)
!966 = distinct !DISubprogram(name: "set_y", linkageName: "_ZN6driver3src6driver4FooT5set_y17hed8bca4f0733bea6E", scope: !895, file: !875, line: 5, type: !913, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !967, retainedNodes: !968)
!967 = !DISubprogram(name: "set_y", linkageName: "_ZN6driver3src6driver4FooT5set_y17hed8bca4f0733bea6E", scope: !895, file: !875, line: 5, type: !913, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!968 = !{!969, !965, !970, !972, !974}
!969 = !DILocalVariable(name: "self", arg: 1, scope: !966, file: !875, line: 5, type: !915)
!970 = !DILocalVariable(name: "field", scope: !971, file: !875, line: 5, type: !921, align: 64)
!971 = distinct !DILexicalBlock(scope: !966, file: !875, line: 5, column: 23)
!972 = !DILocalVariable(name: "lhs_bit", scope: !973, file: !875, line: 5, type: !23, align: 64)
!973 = distinct !DILexicalBlock(scope: !971, file: !875, line: 5, column: 23)
!974 = !DILocalVariable(name: "rhs_bit", scope: !973, file: !875, line: 5, type: !23, align: 64)
!975 = !DILocation(line: 0, scope: !966, inlinedAt: !976)
!976 = distinct !DILocation(line: 32, column: 9, scope: !894, inlinedAt: !907)
!977 = !DILocation(line: 0, scope: !973, inlinedAt: !976)
!978 = !DILocation(line: 0, scope: !971, inlinedAt: !976)
!979 = !DILocalVariable(name: "self", arg: 1, scope: !980, file: !184, line: 79, type: !201)
!980 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h837f9fb9036e7eccE", scope: !185, file: !184, line: 79, type: !186, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !163, retainedNodes: !981)
!981 = !{!979, !982, !984, !986, !988}
!982 = !DILocalVariable(name: "a", scope: !983, file: !184, line: 80, type: !23, align: 64)
!983 = distinct !DILexicalBlock(scope: !980, file: !184, line: 80, column: 9)
!984 = !DILocalVariable(name: "residual", scope: !985, file: !184, line: 80, type: !207, align: 8)
!985 = distinct !DILexicalBlock(scope: !980, file: !184, line: 80, column: 33)
!986 = !DILocalVariable(name: "val", scope: !987, file: !184, line: 80, type: !23, align: 64)
!987 = distinct !DILexicalBlock(scope: !980, file: !184, line: 80, column: 17)
!988 = !DILocalVariable(name: "i", scope: !989, file: !184, line: 81, type: !23, align: 64)
!989 = distinct !DILexicalBlock(scope: !983, file: !184, line: 81, column: 9)
!990 = !DILocation(line: 0, scope: !980, inlinedAt: !991)
!991 = distinct !DILocation(line: 30, column: 31, scope: !947, inlinedAt: !992)
!992 = distinct !DILocation(line: 5, column: 23, scope: !973, inlinedAt: !976)
!993 = !DILocation(line: 0, scope: !930, inlinedAt: !992)
!994 = !DILocation(line: 0, scope: !944, inlinedAt: !992)
!995 = !DILocation(line: 0, scope: !947, inlinedAt: !992)
!996 = !DILocalVariable(name: "self", arg: 1, scope: !997, file: !74, line: 1251, type: !95)
!997 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17h237ef3ea694cc620E", scope: !104, file: !74, line: 1251, type: !78, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !107, retainedNodes: !998)
!998 = !{!996}
!999 = !DILocation(line: 0, scope: !997, inlinedAt: !1000)
!1000 = distinct !DILocation(line: 80, column: 27, scope: !980, inlinedAt: !991)
!1001 = !DILocalVariable(name: "self", arg: 1, scope: !1002, file: !74, line: 1156, type: !95)
!1002 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h36da634fcfe1e910E", scope: !75, file: !74, line: 1156, type: !78, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !87, retainedNodes: !1003)
!1003 = !{!1001, !1004, !1006}
!1004 = !DILocalVariable(name: "is_iterating", scope: !1005, file: !74, line: 1160, type: !15, align: 8)
!1005 = distinct !DILexicalBlock(scope: !1002, file: !74, line: 1160, column: 9)
!1006 = !DILocalVariable(name: "n", scope: !1007, file: !74, line: 1163, type: !23, align: 64)
!1007 = distinct !DILexicalBlock(scope: !1005, file: !74, line: 1163, column: 13)
!1008 = !DILocation(line: 0, scope: !1002, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 1252, column: 14, scope: !997, inlinedAt: !1000)
!1010 = !DILocalVariable(name: "self", arg: 1, scope: !1011, file: !113, line: 545, type: !95)
!1011 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h81c25a6ad90159b6E", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !47, declaration: !1012, retainedNodes: !1013)
!1012 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h81c25a6ad90159b6E", scope: !39, file: !113, line: 545, type: !114, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !47)
!1013 = !{!1010}
!1014 = !DILocation(line: 0, scope: !1011, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 1157, column: 17, scope: !1002, inlinedAt: !1009)
!1016 = !DILocalVariable(name: "self", arg: 1, scope: !1017, file: !62, line: 1849, type: !68)
!1017 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !63, file: !62, line: 1849, type: !66, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1018)
!1018 = !{!1016, !1019}
!1019 = !DILocalVariable(name: "other", arg: 2, scope: !1017, file: !62, line: 1849, type: !68)
!1020 = !DILocation(line: 0, scope: !1017, inlinedAt: !1021)
!1021 = distinct !DILocation(line: 1160, column: 28, scope: !1002, inlinedAt: !1009)
!1022 = !DILocation(line: 0, scope: !1005, inlinedAt: !1009)
!1023 = !DILocation(line: 0, scope: !983, inlinedAt: !991)
!1024 = !DILocation(line: 0, scope: !989, inlinedAt: !991)
!1025 = !DILocation(line: 0, scope: !949, inlinedAt: !992)
!1026 = !DILocation(line: 0, scope: !952, inlinedAt: !992)
!1027 = !DILocation(line: 0, scope: !954, inlinedAt: !992)
!1028 = !DILocalVariable(name: "self", arg: 1, scope: !1029, file: !931, line: 51, type: !935)
!1029 = distinct !DISubprogram(name: "get_bit", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$7get_bit17h7de44f343efa14a5E", scope: !329, file: !931, line: 51, type: !1030, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1032)
!1030 = !DISubroutineType(types: !1031)
!1031 = !{!15, !935, !23}
!1032 = !{!1028, !1033}
!1033 = !DILocalVariable(name: "bit", arg: 2, scope: !1029, file: !931, line: 51, type: !23)
!1034 = !DILocation(line: 0, scope: !1029, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 34, column: 21, scope: !954, inlinedAt: !992)
!1036 = !DILocation(line: 34, column: 16, scope: !954, inlinedAt: !959)
!1037 = !DILocation(line: 34, column: 16, scope: !954, inlinedAt: !992)
!1038 = !DILocalVariable(name: "int", arg: 2, scope: !1039, file: !875, line: 5, type: !15)
!1039 = distinct !DISubprogram(name: "set_b", linkageName: "_ZN6driver3src6driver4FooT5set_b17h3590f52e955ecef5E", scope: !895, file: !875, line: 5, type: !1040, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1042, retainedNodes: !1043)
!1040 = !DISubroutineType(types: !1041)
!1041 = !{null, !915, !15}
!1042 = !DISubprogram(name: "set_b", linkageName: "_ZN6driver3src6driver4FooT5set_b17h3590f52e955ecef5E", scope: !895, file: !875, line: 5, type: !1040, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1043 = !{!1044, !1038, !1045, !1047, !1049}
!1044 = !DILocalVariable(name: "self", arg: 1, scope: !1039, file: !875, line: 5, type: !915)
!1045 = !DILocalVariable(name: "field", scope: !1046, file: !875, line: 5, type: !921, align: 64)
!1046 = distinct !DILexicalBlock(scope: !1039, file: !875, line: 5, column: 23)
!1047 = !DILocalVariable(name: "lhs_bit", scope: !1048, file: !875, line: 5, type: !23, align: 64)
!1048 = distinct !DILexicalBlock(scope: !1046, file: !875, line: 5, column: 23)
!1049 = !DILocalVariable(name: "rhs_bit", scope: !1048, file: !875, line: 5, type: !23, align: 64)
!1050 = !DILocation(line: 0, scope: !1039, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 33, column: 9, scope: !894, inlinedAt: !907)
!1052 = !DILocation(line: 0, scope: !1048, inlinedAt: !1051)
!1053 = !DILocation(line: 0, scope: !1046, inlinedAt: !1051)
!1054 = !DILocalVariable(name: "self", arg: 1, scope: !1055, file: !931, line: 15, type: !1058)
!1055 = distinct !DISubprogram(name: "set_field<bool>", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field17hddf286e58db1c284E", scope: !932, file: !931, line: 15, type: !1056, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1074, retainedNodes: !1059)
!1056 = !DISubroutineType(types: !1057)
!1057 = !{null, !1058, !936, !25}
!1058 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&bool", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!1059 = !{!1054, !1060, !1061, !1062, !1064, !1065, !1067, !1069, !1070, !1072}
!1060 = !DILocalVariable(name: "field", arg: 2, scope: !1055, file: !931, line: 15, type: !936)
!1061 = !DILocalVariable(name: "bit_range", arg: 3, scope: !1055, file: !931, line: 15, type: !25)
!1062 = !DILocalVariable(name: "lhs_bit", scope: !1063, file: !931, line: 28, type: !23, align: 64)
!1063 = distinct !DILexicalBlock(scope: !1055, file: !931, line: 28, column: 9)
!1064 = !DILocalVariable(name: "rhs_bit", scope: !1063, file: !931, line: 28, type: !23, align: 64)
!1065 = !DILocalVariable(name: "iter", scope: !1066, file: !931, line: 30, type: !157, align: 64)
!1066 = distinct !DILexicalBlock(scope: !1063, file: !931, line: 30, column: 9)
!1067 = !DILocalVariable(name: "i", scope: !1068, file: !931, line: 30, type: !23, align: 64)
!1068 = distinct !DILexicalBlock(scope: !1066, file: !931, line: 30, column: 63)
!1069 = !DILocalVariable(name: "bit_index", scope: !1068, file: !931, line: 30, type: !23, align: 64)
!1070 = !DILocalVariable(name: "byte_index", scope: !1071, file: !931, line: 31, type: !23, align: 64)
!1071 = distinct !DILexicalBlock(scope: !1068, file: !931, line: 31, column: 13)
!1072 = !DILocalVariable(name: "byte", scope: !1073, file: !931, line: 32, type: !955, align: 64)
!1073 = distinct !DILexicalBlock(scope: !1071, file: !931, line: 32, column: 13)
!1074 = !{!1075}
!1075 = !DITemplateTypeParameter(name: "Self", type: !15)
!1076 = !DILocation(line: 0, scope: !1055, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 5, column: 23, scope: !1048, inlinedAt: !1051)
!1078 = !DILocation(line: 0, scope: !1063, inlinedAt: !1077)
!1079 = !DILocation(line: 0, scope: !1066, inlinedAt: !1077)
!1080 = !DILocation(line: 0, scope: !1068, inlinedAt: !1077)
!1081 = !DILocation(line: 0, scope: !1071, inlinedAt: !1077)
!1082 = !DILocation(line: 0, scope: !1073, inlinedAt: !1077)
!1083 = !{!1084, !1086}
!1084 = distinct !{!1084, !1085, !"_ZN16c2rust_bitfields9FieldType9set_field17hddf286e58db1c284E: %field.0"}
!1085 = distinct !{!1085, !"_ZN16c2rust_bitfields9FieldType9set_field17hddf286e58db1c284E"}
!1086 = distinct !{!1086, !1087, !"_ZN6driver3src6driver4FooT5set_b17h3590f52e955ecef5E: %self"}
!1087 = distinct !{!1087, !"_ZN6driver3src6driver4FooT5set_b17h3590f52e955ecef5E"}
!1088 = !DILocalVariable(name: "foo", arg: 1, scope: !1089, file: !875, line: 16, type: !1092)
!1089 = distinct !DISubprogram(name: "print_foo", linkageName: "_ZN6driver3src6driver9print_foo17h72b81bd3ae69c8c0E", scope: !876, file: !875, line: 16, type: !1090, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1093)
!1090 = !DISubroutineType(types: !1091)
!1091 = !{null, !1092}
!1092 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&driver::src::driver::FooT", baseType: !895, size: 64, align: 64, dwarfAddressSpace: 0)
!1093 = !{!1088}
!1094 = !DILocation(line: 0, scope: !1089, inlinedAt: !1095)
!1095 = distinct !DILocation(line: 35, column: 5, scope: !894, inlinedAt: !907)
!1096 = !DILocalVariable(name: "pieces", scope: !1097, file: !1098, line: 242, type: !1233, align: 64)
!1097 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hb6fea3c8bdf3143cE", scope: !1099, file: !1098, line: 241, type: !1231, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1241, retainedNodes: !1242)
!1098 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1099 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1100, file: !17, size: 384, align: 64, flags: DIFlagPublic, elements: !1101, templateParams: !24, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1100 = !DINamespace(name: "fmt", scope: !42)
!1101 = !{!1102, !1112, !1153}
!1102 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1099, file: !17, baseType: !1103, size: 128, align: 64, flags: DIFlagPrivate)
!1103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !17, size: 128, align: 64, elements: !1104, templateParams: !24, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1104 = !{!1105, !1111}
!1105 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1103, file: !17, baseType: !1106, size: 64, align: 64)
!1106 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1107, size: 64, align: 64, dwarfAddressSpace: 0)
!1107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !17, size: 128, align: 64, elements: !1108, templateParams: !24, identifier: "9277eecd40495f85161460476aacc992")
!1108 = !{!1109, !1110}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1107, file: !17, baseType: !20, size: 64, align: 64)
!1110 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1107, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1103, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1112 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1099, file: !17, baseType: !1113, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !81, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1114, templateParams: !24, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1114 = !{!1115}
!1115 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1113, file: !17, size: 128, align: 64, elements: !1116, templateParams: !24, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1152)
!1116 = !{!1117, !1148}
!1117 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1115, file: !17, baseType: !1118, size: 128, align: 64, extraData: i64 0)
!1118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1113, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !24, templateParams: !1119, identifier: "25472665b5d434ab8cb36942245da5b")
!1119 = !{!1120}
!1120 = !DITemplateTypeParameter(name: "T", type: !1121)
!1121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !17, size: 128, align: 64, elements: !1122, templateParams: !24, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1122 = !{!1123, !1147}
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1121, file: !17, baseType: !1124, size: 64, align: 64)
!1124 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1125, size: 64, align: 64, dwarfAddressSpace: 0)
!1125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1126, file: !17, size: 384, align: 64, flags: DIFlagPublic, elements: !1127, templateParams: !24, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1126 = !DINamespace(name: "rt", scope: !1100)
!1127 = !{!1128, !1129, !1130, !1146}
!1128 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1125, file: !17, baseType: !23, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1129 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1125, file: !17, baseType: !332, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1130 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1125, file: !17, baseType: !1131, size: 128, align: 64, flags: DIFlagPublic)
!1131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1126, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1132, templateParams: !24, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1132 = !{!1133}
!1133 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1131, file: !17, size: 128, align: 64, elements: !1134, templateParams: !24, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1145)
!1134 = !{!1135, !1139, !1143}
!1135 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1133, file: !17, baseType: !1136, size: 128, align: 64, extraData: i16 0)
!1136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1131, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1137, templateParams: !24, identifier: "a31333c68184fbf3446921be6362d9ae")
!1137 = !{!1138}
!1138 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1136, file: !17, baseType: !267, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1139 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1133, file: !17, baseType: !1140, size: 128, align: 64, extraData: i16 1)
!1140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1131, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1141, templateParams: !24, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1141 = !{!1142}
!1142 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1140, file: !17, baseType: !23, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1143 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1133, file: !17, baseType: !1144, size: 128, align: 64, extraData: i16 2)
!1144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1131, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !24, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1145 = !DIDerivedType(tag: DW_TAG_member, scope: !1131, file: !17, baseType: !267, size: 16, align: 16, flags: DIFlagArtificial)
!1146 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1125, file: !17, baseType: !1131, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1147 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1121, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1148 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1115, file: !17, baseType: !1149, size: 128, align: 64)
!1149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1113, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1150, templateParams: !1119, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1150 = !{!1151}
!1151 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1149, file: !17, baseType: !1121, size: 128, align: 64, flags: DIFlagPublic)
!1152 = !DIDerivedType(tag: DW_TAG_member, scope: !1113, file: !17, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!1153 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1099, file: !17, baseType: !1154, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !17, size: 128, align: 64, elements: !1155, templateParams: !24, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1155 = !{!1156, !1230}
!1156 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1154, file: !17, baseType: !1157, size: 64, align: 64)
!1157 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1158, size: 64, align: 64, dwarfAddressSpace: 0)
!1158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1126, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !1159, templateParams: !24, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1159 = !{!1160}
!1160 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1158, file: !17, baseType: !1161, size: 128, align: 64, flags: DIFlagPrivate)
!1161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1126, file: !17, size: 128, align: 64, flags: DIFlagPrivate, elements: !1162, templateParams: !24, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1162 = !{!1163}
!1163 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1161, file: !17, size: 128, align: 64, elements: !1164, templateParams: !24, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1229)
!1164 = !{!1165, !1225}
!1165 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1163, file: !17, baseType: !1166, size: 128, align: 64)
!1166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1161, file: !17, size: 128, align: 64, flags: DIFlagPrivate, elements: !1167, templateParams: !24, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1167 = !{!1168, !1178, !1219}
!1168 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1166, file: !17, baseType: !1169, size: 64, align: 64, flags: DIFlagPrivate)
!1169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1170, file: !17, size: 64, align: 64, flags: DIFlagPublic, elements: !1172, templateParams: !1176, identifier: "d940a663bf026ae4aebb33bdce749415")
!1170 = !DINamespace(name: "non_null", scope: !1171)
!1171 = !DINamespace(name: "ptr", scope: !42)
!1172 = !{!1173}
!1173 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1169, file: !17, baseType: !1174, size: 64, align: 64, flags: DIFlagPrivate)
!1174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1175, size: 64, align: 64, dwarfAddressSpace: 0)
!1175 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1176 = !{!1177}
!1177 = !DITemplateTypeParameter(name: "T", type: !1175)
!1178 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1166, file: !17, baseType: !1179, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1180, size: 64, align: 64, dwarfAddressSpace: 0)
!1180 = !DISubroutineType(types: !1181)
!1181 = !{!1182, !1169, !1199}
!1182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1183, file: !17, size: 8, align: 8, flags: DIFlagPublic, elements: !1184, templateParams: !24, identifier: "d8c373734a23db11c55ca5877e131933")
!1183 = !DINamespace(name: "result", scope: !42)
!1184 = !{!1185}
!1185 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1182, file: !17, size: 8, align: 8, elements: !1186, templateParams: !24, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1198)
!1186 = !{!1187, !1194}
!1187 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1185, file: !17, baseType: !1188, size: 8, align: 8, extraData: i8 0)
!1188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1182, file: !17, size: 8, align: 8, flags: DIFlagPublic, elements: !1189, templateParams: !1191, identifier: "8616abc39945218727f124eae8f0b1")
!1189 = !{!1190}
!1190 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1188, file: !17, baseType: !1175, align: 8, offset: 8, flags: DIFlagPublic)
!1191 = !{!1177, !1192}
!1192 = !DITemplateTypeParameter(name: "E", type: !1193)
!1193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1100, file: !17, align: 8, flags: DIFlagPublic, elements: !24, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1194 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1185, file: !17, baseType: !1195, size: 8, align: 8, extraData: i8 1)
!1195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1182, file: !17, size: 8, align: 8, flags: DIFlagPublic, elements: !1196, templateParams: !1191, identifier: "f323b4c232166af4aed167ab656c226e")
!1196 = !{!1197}
!1197 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1195, file: !17, baseType: !1193, align: 8, offset: 8, flags: DIFlagPublic)
!1198 = !DIDerivedType(tag: DW_TAG_member, scope: !1182, file: !17, baseType: !21, size: 8, align: 8, flags: DIFlagArtificial)
!1199 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1200, size: 64, align: 64, dwarfAddressSpace: 0)
!1200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1100, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !1201, templateParams: !24, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1201 = !{!1202, !1208}
!1202 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1200, file: !17, baseType: !1203, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1100, file: !17, size: 64, align: 32, flags: DIFlagPublic, elements: !1204, templateParams: !24, identifier: "6278cbd3e24ef10cafcc942385923683")
!1204 = !{!1205, !1206, !1207}
!1205 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1203, file: !17, baseType: !332, size: 32, align: 32, flags: DIFlagPrivate)
!1206 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1203, file: !17, baseType: !267, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1207 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1203, file: !17, baseType: !267, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1208 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1200, file: !17, baseType: !1209, size: 128, align: 64, flags: DIFlagPrivate)
!1209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !17, size: 128, align: 64, elements: !1210, templateParams: !24, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1210 = !{!1211, !1214}
!1211 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1209, file: !17, baseType: !1212, size: 64, align: 64)
!1212 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1213, size: 64, align: 64, dwarfAddressSpace: 0)
!1213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !17, align: 8, elements: !24, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1214 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1209, file: !17, baseType: !1215, size: 64, align: 64, offset: 64)
!1215 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1216, size: 64, align: 64, dwarfAddressSpace: 0)
!1216 = !DICompositeType(tag: DW_TAG_array_type, baseType: !23, size: 384, align: 64, elements: !1217)
!1217 = !{!1218}
!1218 = !DISubrange(count: 6, lowerBound: 0)
!1219 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1166, file: !17, baseType: !1220, align: 8, offset: 128, flags: DIFlagPrivate)
!1220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !1221, file: !17, align: 8, flags: DIFlagPublic, elements: !24, templateParams: !1222, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1221 = !DINamespace(name: "marker", scope: !42)
!1222 = !{!1223}
!1223 = !DITemplateTypeParameter(name: "T", type: !1224)
!1224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1175, size: 64, align: 64, dwarfAddressSpace: 0)
!1225 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1163, file: !17, baseType: !1226, size: 128, align: 64, extraData: i64 0)
!1226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1161, file: !17, size: 128, align: 64, flags: DIFlagPrivate, elements: !1227, templateParams: !24, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1227 = !{!1228}
!1228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1226, file: !17, baseType: !267, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1229 = !DIDerivedType(tag: DW_TAG_member, scope: !1161, file: !17, baseType: !94, size: 64, align: 64, flags: DIFlagArtificial)
!1230 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1154, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1231 = !DISubroutineType(types: !1232)
!1232 = !{!1099, !1233, !1237}
!1233 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 5]", baseType: !1234, size: 64, align: 64, dwarfAddressSpace: 0)
!1234 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1107, size: 640, align: 64, elements: !1235)
!1235 = !{!1236}
!1236 = !DISubrange(count: 5, lowerBound: 0)
!1237 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !1238, size: 64, align: 64, dwarfAddressSpace: 0)
!1238 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1158, size: 512, align: 64, elements: !1239)
!1239 = !{!1240}
!1240 = !DISubrange(count: 4, lowerBound: 0)
!1241 = !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hb6fea3c8bdf3143cE", scope: !1099, file: !1098, line: 241, type: !1231, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1242 = !{!1096, !1243}
!1243 = !DILocalVariable(name: "args", arg: 2, scope: !1097, file: !1098, line: 243, type: !1237)
!1244 = !DILocation(line: 0, scope: !1097, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 17, column: 5, scope: !1246, inlinedAt: !1095)
!1246 = !DILexicalBlockFile(scope: !1089, file: !875, discriminator: 8)
!1247 = !DILocation(line: 17, column: 5, scope: !1089, inlinedAt: !1095)
!1248 = !{!1249}
!1249 = distinct !{!1249, !1250, !"_ZN6driver3src6driver9print_foo17h72b81bd3ae69c8c0E: %foo"}
!1250 = distinct !{!1250, !"_ZN6driver3src6driver9print_foo17h72b81bd3ae69c8c0E"}
!1251 = !DILocation(line: 17, column: 29, scope: !1089, inlinedAt: !1095)
!1252 = !DILocalVariable(name: "self", arg: 1, scope: !1253, file: !875, line: 5, type: !1092)
!1253 = distinct !DISubprogram(name: "x", linkageName: "_ZN6driver3src6driver4FooT1x17hbc464a991b5da5ecE", scope: !895, file: !875, line: 5, type: !1254, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1256, retainedNodes: !1257)
!1254 = !DISubroutineType(types: !1255)
!1255 = !{!332, !1092}
!1256 = !DISubprogram(name: "x", linkageName: "_ZN6driver3src6driver4FooT1x17hbc464a991b5da5ecE", scope: !895, file: !875, line: 5, type: !1254, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1257 = !{!1252, !1258, !1261, !1263}
!1258 = !DILocalVariable(name: "field", scope: !1259, file: !875, line: 5, type: !1260, align: 64)
!1259 = distinct !DILexicalBlock(scope: !1253, file: !875, line: 5, column: 23)
!1260 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 1]", baseType: !898, size: 64, align: 64, dwarfAddressSpace: 0)
!1261 = !DILocalVariable(name: "lhs_bit", scope: !1262, file: !875, line: 5, type: !23, align: 64)
!1262 = distinct !DILexicalBlock(scope: !1259, file: !875, line: 5, column: 23)
!1263 = !DILocalVariable(name: "rhs_bit", scope: !1262, file: !875, line: 5, type: !23, align: 64)
!1264 = !DILocation(line: 0, scope: !1253, inlinedAt: !1265)
!1265 = distinct !DILocation(line: 17, column: 33, scope: !1089, inlinedAt: !1095)
!1266 = !DILocation(line: 0, scope: !1262, inlinedAt: !1265)
!1267 = !DILocation(line: 0, scope: !1259, inlinedAt: !1265)
!1268 = !DILocation(line: 5, column: 23, scope: !1262, inlinedAt: !1265)
!1269 = !DILocation(line: 17, column: 33, scope: !1089, inlinedAt: !1095)
!1270 = !DILocation(line: 17, column: 38, scope: !1089, inlinedAt: !1095)
!1271 = !DILocalVariable(name: "self", arg: 1, scope: !1272, file: !875, line: 5, type: !1092)
!1272 = distinct !DISubprogram(name: "y", linkageName: "_ZN6driver3src6driver4FooT1y17hc02d90ed36dd3916E", scope: !895, file: !875, line: 5, type: !1254, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1273, retainedNodes: !1274)
!1273 = !DISubprogram(name: "y", linkageName: "_ZN6driver3src6driver4FooT1y17hc02d90ed36dd3916E", scope: !895, file: !875, line: 5, type: !1254, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1274 = !{!1271, !1275, !1277, !1279}
!1275 = !DILocalVariable(name: "field", scope: !1276, file: !875, line: 5, type: !1260, align: 64)
!1276 = distinct !DILexicalBlock(scope: !1272, file: !875, line: 5, column: 23)
!1277 = !DILocalVariable(name: "lhs_bit", scope: !1278, file: !875, line: 5, type: !23, align: 64)
!1278 = distinct !DILexicalBlock(scope: !1276, file: !875, line: 5, column: 23)
!1279 = !DILocalVariable(name: "rhs_bit", scope: !1278, file: !875, line: 5, type: !23, align: 64)
!1280 = !DILocation(line: 0, scope: !1272, inlinedAt: !1281)
!1281 = distinct !DILocation(line: 17, column: 42, scope: !1089, inlinedAt: !1095)
!1282 = !DILocation(line: 0, scope: !1278, inlinedAt: !1281)
!1283 = !DILocation(line: 0, scope: !1276, inlinedAt: !1281)
!1284 = !DILocation(line: 5, column: 23, scope: !1278, inlinedAt: !1281)
!1285 = !DILocation(line: 17, column: 42, scope: !1089, inlinedAt: !1095)
!1286 = !DILocation(line: 17, column: 47, scope: !1089, inlinedAt: !1095)
!1287 = !DILocalVariable(name: "self", arg: 1, scope: !1288, file: !875, line: 5, type: !1092)
!1288 = distinct !DISubprogram(name: "b", linkageName: "_ZN6driver3src6driver4FooT1b17h6647a10f64032b8fE", scope: !895, file: !875, line: 5, type: !1289, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, declaration: !1291, retainedNodes: !1292)
!1289 = !DISubroutineType(types: !1290)
!1290 = !{!15, !1092}
!1291 = !DISubprogram(name: "b", linkageName: "_ZN6driver3src6driver4FooT1b17h6647a10f64032b8fE", scope: !895, file: !875, line: 5, type: !1289, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !24)
!1292 = !{!1287, !1293, !1295, !1297}
!1293 = !DILocalVariable(name: "field", scope: !1294, file: !875, line: 5, type: !1260, align: 64)
!1294 = distinct !DILexicalBlock(scope: !1288, file: !875, line: 5, column: 23)
!1295 = !DILocalVariable(name: "lhs_bit", scope: !1296, file: !875, line: 5, type: !23, align: 64)
!1296 = distinct !DILexicalBlock(scope: !1294, file: !875, line: 5, column: 23)
!1297 = !DILocalVariable(name: "rhs_bit", scope: !1296, file: !875, line: 5, type: !23, align: 64)
!1298 = !DILocation(line: 0, scope: !1288, inlinedAt: !1299)
!1299 = distinct !DILocation(line: 17, column: 51, scope: !1089, inlinedAt: !1095)
!1300 = !DILocation(line: 0, scope: !1296, inlinedAt: !1299)
!1301 = !DILocation(line: 0, scope: !1294, inlinedAt: !1299)
!1302 = !DILocation(line: 5, column: 23, scope: !1296, inlinedAt: !1299)
!1303 = !DILocation(line: 246, column: 9, scope: !1097, inlinedAt: !1245)
!1304 = !DILocation(line: 39, column: 1, scope: !874)
!1305 = !DILocation(line: 36, column: 1, scope: !888, inlinedAt: !907)
!1306 = !DILocation(line: 46, column: 2, scope: !874)
!1307 = distinct !DISubprogram(name: "print_foo_ffi", linkageName: "print_foo", scope: !876, file: !875, line: 49, type: !1308, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !1311)
!1308 = !DISubroutineType(types: !1309)
!1309 = !{null, !1310}
!1310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const driver::src::driver::FooT", baseType: !895, size: 64, align: 64, dwarfAddressSpace: 0)
!1311 = !{!1312}
!1312 = !DILocalVariable(name: "foo", arg: 1, scope: !1307, file: !875, line: 49, type: !1310)
!1313 = !DILocation(line: 0, scope: !1307)
!1314 = !DILocation(line: 0, scope: !1089, inlinedAt: !1315)
!1315 = distinct !DILocation(line: 50, column: 5, scope: !1307)
!1316 = !DILocation(line: 0, scope: !1097, inlinedAt: !1317)
!1317 = distinct !DILocation(line: 17, column: 5, scope: !1246, inlinedAt: !1315)
!1318 = !DILocation(line: 17, column: 5, scope: !1089, inlinedAt: !1315)
!1319 = !{!1320}
!1320 = distinct !{!1320, !1321, !"_ZN6driver3src6driver9print_foo17h72b81bd3ae69c8c0E: %foo"}
!1321 = distinct !{!1321, !"_ZN6driver3src6driver9print_foo17h72b81bd3ae69c8c0E"}
!1322 = !DILocation(line: 17, column: 29, scope: !1089, inlinedAt: !1315)
!1323 = !DILocation(line: 0, scope: !1253, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 17, column: 33, scope: !1089, inlinedAt: !1315)
!1325 = !DILocation(line: 0, scope: !1262, inlinedAt: !1324)
!1326 = !DILocation(line: 0, scope: !1259, inlinedAt: !1324)
!1327 = !DILocation(line: 5, column: 23, scope: !1262, inlinedAt: !1324)
!1328 = !DILocation(line: 17, column: 33, scope: !1089, inlinedAt: !1315)
!1329 = !DILocation(line: 17, column: 38, scope: !1089, inlinedAt: !1315)
!1330 = !DILocation(line: 0, scope: !1272, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 17, column: 42, scope: !1089, inlinedAt: !1315)
!1332 = !DILocation(line: 0, scope: !1278, inlinedAt: !1331)
!1333 = !DILocation(line: 0, scope: !1276, inlinedAt: !1331)
!1334 = !DILocation(line: 5, column: 23, scope: !1278, inlinedAt: !1331)
!1335 = !DILocation(line: 17, column: 42, scope: !1089, inlinedAt: !1315)
!1336 = !DILocation(line: 17, column: 47, scope: !1089, inlinedAt: !1315)
!1337 = !DILocation(line: 0, scope: !1288, inlinedAt: !1338)
!1338 = distinct !DILocation(line: 17, column: 51, scope: !1089, inlinedAt: !1315)
!1339 = !DILocation(line: 0, scope: !1296, inlinedAt: !1338)
!1340 = !DILocation(line: 0, scope: !1294, inlinedAt: !1338)
!1341 = !DILocation(line: 5, column: 23, scope: !1296, inlinedAt: !1338)
!1342 = !DILocalVariable(name: "x", arg: 1, scope: !1343, file: !1098, line: 110, type: !1346)
!1343 = distinct !DISubprogram(name: "new_display<i32>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17h06bc22346731d71dE", scope: !1158, file: !1098, line: 110, type: !1344, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1348, declaration: !1347, retainedNodes: !1350)
!1344 = !DISubroutineType(types: !1345)
!1345 = !{!1158, !1346}
!1346 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !666, size: 64, align: 64, dwarfAddressSpace: 0)
!1347 = !DISubprogram(name: "new_display<i32>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17h06bc22346731d71dE", scope: !1158, file: !1098, line: 110, type: !1344, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1348)
!1348 = !{!1349}
!1349 = !DITemplateTypeParameter(name: "T", type: !666)
!1350 = !{!1342}
!1351 = !DILocation(line: 0, scope: !1343, inlinedAt: !1352)
!1352 = distinct !DILocation(line: 17, column: 5, scope: !1353, inlinedAt: !1315)
!1353 = !DILexicalBlockFile(scope: !1089, file: !875, discriminator: 4)
!1354 = !DILocalVariable(name: "r", arg: 1, scope: !1355, file: !1356, line: 269, type: !1346)
!1355 = distinct !DISubprogram(name: "from_ref<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17h32cdeba4f1e79e39E", scope: !1357, file: !1356, line: 269, type: !1361, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1348, declaration: !1363, retainedNodes: !1364)
!1356 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1357 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !1170, file: !17, size: 64, align: 64, flags: DIFlagPublic, elements: !1358, templateParams: !1348, identifier: "e270e23c5f176b9686bd005c744115e3")
!1358 = !{!1359}
!1359 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1357, file: !17, baseType: !1360, size: 64, align: 64, flags: DIFlagPrivate)
!1360 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !666, size: 64, align: 64, dwarfAddressSpace: 0)
!1361 = !DISubroutineType(types: !1362)
!1362 = !{!1357, !1346}
!1363 = !DISubprogram(name: "from_ref<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17h32cdeba4f1e79e39E", scope: !1357, file: !1356, line: 269, type: !1361, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1348)
!1364 = !{!1354}
!1365 = !DILocation(line: 0, scope: !1355, inlinedAt: !1366)
!1366 = distinct !DILocation(line: 69, column: 24, scope: !1367, inlinedAt: !1352)
!1367 = !DILexicalBlockFile(scope: !1343, file: !1098, discriminator: 4)
!1368 = !DILocation(line: 0, scope: !1343, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 17, column: 5, scope: !1370, inlinedAt: !1315)
!1370 = !DILexicalBlockFile(scope: !1089, file: !875, discriminator: 6)
!1371 = !DILocation(line: 0, scope: !1355, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 69, column: 24, scope: !1373, inlinedAt: !1369)
!1373 = !DILexicalBlockFile(scope: !1343, file: !1098, discriminator: 6)
!1374 = !DILocation(line: 271, column: 37, scope: !1355, inlinedAt: !1372)
!1375 = !DILocation(line: 246, column: 9, scope: !1097, inlinedAt: !1317)
!1376 = !DILocation(line: 49, column: 1, scope: !1307)
!1377 = !DILocation(line: 51, column: 2, scope: !1307)
