; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@alloc_16cf42bc348198b94c17a6a754e3521d = private unnamed_addr constant [7 x i8] c"x86_64\00", align 1
@alloc_2f559ce7c381e811fc6f0b8c0fcc8a03 = private unnamed_addr constant [5 x i8] c"i386\00", align 1
@alloc_4b4adb362bd163105c2039a4c5b5769f = private unnamed_addr constant [5 x i8] c"i686\00", align 1
@alloc_8aa9dbb6537b0028c470863226510e32 = private unnamed_addr constant [6 x i8] c"sparc\00", align 1
@alloc_c06f219a79bfdbe014c53125749dbd5b = private unnamed_addr constant [6 x i8] c"amd64\00", align 1
@alloc_67681edee688236aed8821ed235c3a42 = private unnamed_addr constant [6 x i8] c"i86pc\00", align 1
@alloc_9a0af249b326bf6ebc3c8ca606446065 = private unnamed_addr constant [5 x i8] c"ia64\00", align 1
@alloc_c117265f45f823513956d519a9aac1e5 = private unnamed_addr constant [4 x i8] c"AIX\00", align 1
@alloc_5175eccaea3fd375b2dd7185aece504d = private unnamed_addr constant [6 x i8] c"armv6\00", align 1
@alloc_b53ab01e128c51ec37ca1d10e77b036a = private unnamed_addr constant [6 x i8] c"armv7\00", align 1
@alloc_6391d69a64f7d73fd14d6eda7b4696cd = private unnamed_addr constant [8 x i8] c"aarch64\00", align 1
@alloc_95a7e7003cadf8cc54e8b24a00118982 = private unnamed_addr constant [6 x i8] c"arm64\00", align 1
@stderr = external local_unnamed_addr global ptr
@alloc_18aa7fce4979612a8e14694cd0d6a74a = private unnamed_addr constant [42 x i8] c"Couldn't compile regular expression '%s'\0A\00", align 1
@alloc_0fd99d56047dd606830e6ac34a97d79a = private unnamed_addr constant [8 x i8] c" [Ver: \00", align 1
@alloc_d9194d22a20ed8cb493e666a36313a0c = private unnamed_addr constant [3 x i8] c" [\00", align 1
@alloc_a23a7f92a266e412fd31837f206cdac4 = private unnamed_addr constant [3 x i8] c": \00", align 1
@alloc_000d24c48fa0dc818880026e72deaa70 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@alloc_86fffc52acf9566e065fddc2cbabad94 = private unnamed_addr constant [13 x i8] c"^([0-9]+)\\.*\00", align 1
@alloc_42f80046bda59714ffcae16219b390bb = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@alloc_751338ad8c4a7108dfe63c88bd16fb66 = private unnamed_addr constant [21 x i8] c"^[0-9]+\\.([0-9]+)\\.*\00", align 1
@alloc_42263cf16a0be5153f1672e1b5d472a8 = private unnamed_addr constant [40 x i8] c"^[0-9]+\\.[0-9]+\\.([0-9]+(\\.[0-9]+)*)\\.*\00", align 1
@alloc_4ebbb4e5e0ccb9627bf0154dea6c6246 = private unnamed_addr constant [8 x i8] c"windows\00", align 1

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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #12, !dbg !132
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !251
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !316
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !381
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !445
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !510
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !575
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !645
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !715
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !785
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
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !856
  unreachable, !dbg !856
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define noalias noundef ptr @get_os_arch(ptr noundef %os_header) unnamed_addr #3 !dbg !874 {
start:
    #dbg_value(ptr %os_header, !883, !DIExpression(), !884)
  %_0 = tail call fastcc noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef %os_header) #13, !dbg !885
  ret ptr %_0, !dbg !886
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define internal fastcc noalias noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef readonly %os_header) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !887 {
bb5:
    #dbg_value(ptr %os_header, !889, !DIExpression(), !900)
    #dbg_value(ptr @alloc_16cf42bc348198b94c17a6a754e3521d, !890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !901)
    #dbg_value(ptr @alloc_2f559ce7c381e811fc6f0b8c0fcc8a03, !890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !901)
    #dbg_value(ptr @alloc_4b4adb362bd163105c2039a4c5b5769f, !890, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !901)
    #dbg_value(ptr @alloc_8aa9dbb6537b0028c470863226510e32, !890, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !901)
    #dbg_value(ptr @alloc_c06f219a79bfdbe014c53125749dbd5b, !890, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !901)
    #dbg_value(ptr @alloc_67681edee688236aed8821ed235c3a42, !890, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !901)
    #dbg_value(ptr @alloc_9a0af249b326bf6ebc3c8ca606446065, !890, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !901)
    #dbg_value(ptr @alloc_c117265f45f823513956d519a9aac1e5, !890, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !901)
    #dbg_value(ptr @alloc_5175eccaea3fd375b2dd7185aece504d, !890, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !901)
    #dbg_value(ptr @alloc_b53ab01e128c51ec37ca1d10e77b036a, !890, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !901)
    #dbg_value(ptr @alloc_6391d69a64f7d73fd14d6eda7b4696cd, !890, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !901)
    #dbg_value(ptr @alloc_95a7e7003cadf8cc54e8b24a00118982, !890, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !901)
    #dbg_value(ptr null, !890, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !901)
    #dbg_value(ptr null, !896, !DIExpression(), !902)
    #dbg_value(i64 0, !898, !DIExpression(), !903)
  %self2 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_16cf42bc348198b94c17a6a754e3521d) #13, !dbg !904
  %0 = icmp eq ptr %self2, null, !dbg !904
    #dbg_value(i64 0, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %0, label %bb5.1, label %bb9, !dbg !904

bb5.1:                                            ; preds = %bb5
    #dbg_value(i64 1, !898, !DIExpression(), !903)
  %self2.1 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_2f559ce7c381e811fc6f0b8c0fcc8a03) #13, !dbg !904
  %1 = icmp eq ptr %self2.1, null, !dbg !904
    #dbg_value(i64 1, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %1, label %bb5.2, label %bb9, !dbg !904

bb5.2:                                            ; preds = %bb5.1
    #dbg_value(i64 2, !898, !DIExpression(), !903)
  %self2.2 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_4b4adb362bd163105c2039a4c5b5769f) #13, !dbg !904
  %2 = icmp eq ptr %self2.2, null, !dbg !904
    #dbg_value(i64 2, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %2, label %bb5.3, label %bb9, !dbg !904

bb5.3:                                            ; preds = %bb5.2
    #dbg_value(i64 3, !898, !DIExpression(), !903)
  %self2.3 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_8aa9dbb6537b0028c470863226510e32) #13, !dbg !904
  %3 = icmp eq ptr %self2.3, null, !dbg !904
    #dbg_value(i64 3, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %3, label %bb5.4, label %bb9, !dbg !904

bb5.4:                                            ; preds = %bb5.3
    #dbg_value(i64 4, !898, !DIExpression(), !903)
  %self2.4 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_c06f219a79bfdbe014c53125749dbd5b) #13, !dbg !904
  %4 = icmp eq ptr %self2.4, null, !dbg !904
    #dbg_value(i64 4, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %4, label %bb5.5, label %bb9, !dbg !904

bb5.5:                                            ; preds = %bb5.4
    #dbg_value(i64 5, !898, !DIExpression(), !903)
  %self2.5 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_67681edee688236aed8821ed235c3a42) #13, !dbg !904
  %5 = icmp eq ptr %self2.5, null, !dbg !904
    #dbg_value(i64 5, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %5, label %bb5.6, label %bb9, !dbg !904

bb5.6:                                            ; preds = %bb5.5
    #dbg_value(i64 6, !898, !DIExpression(), !903)
  %self2.6 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_9a0af249b326bf6ebc3c8ca606446065) #13, !dbg !904
  %6 = icmp eq ptr %self2.6, null, !dbg !904
    #dbg_value(i64 6, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %6, label %bb5.7, label %bb9, !dbg !904

bb5.7:                                            ; preds = %bb5.6
    #dbg_value(i64 7, !898, !DIExpression(), !903)
  %self2.7 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_c117265f45f823513956d519a9aac1e5) #13, !dbg !904
  %7 = icmp eq ptr %self2.7, null, !dbg !904
    #dbg_value(i64 7, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %7, label %bb5.8, label %bb9, !dbg !904

bb5.8:                                            ; preds = %bb5.7
    #dbg_value(i64 8, !898, !DIExpression(), !903)
  %self2.8 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_5175eccaea3fd375b2dd7185aece504d) #13, !dbg !904
  %8 = icmp eq ptr %self2.8, null, !dbg !904
    #dbg_value(i64 8, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %8, label %bb5.9, label %bb9, !dbg !904

bb5.9:                                            ; preds = %bb5.8
    #dbg_value(i64 9, !898, !DIExpression(), !903)
  %self2.9 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_b53ab01e128c51ec37ca1d10e77b036a) #13, !dbg !904
  %9 = icmp eq ptr %self2.9, null, !dbg !904
    #dbg_value(i64 9, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %9, label %bb5.10, label %bb9, !dbg !904

bb5.10:                                           ; preds = %bb5.9
    #dbg_value(i64 10, !898, !DIExpression(), !903)
  %self2.10 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_6391d69a64f7d73fd14d6eda7b4696cd) #13, !dbg !904
  %10 = icmp eq ptr %self2.10, null, !dbg !904
    #dbg_value(i64 10, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %10, label %bb5.11, label %bb9, !dbg !904

bb5.11:                                           ; preds = %bb5.10
    #dbg_value(i64 11, !898, !DIExpression(), !903)
  %self2.11 = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %os_header, ptr noundef nonnull dereferenceable(1) @alloc_95a7e7003cadf8cc54e8b24a00118982) #13, !dbg !904
  %11 = icmp eq ptr %self2.11, null, !dbg !904
    #dbg_value(i64 11, !898, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !903)
  br i1 %11, label %bb11, label %bb9, !dbg !904

bb11:                                             ; preds = %bb9, %bb5.11
  %os_arch.sroa.0.0 = phi ptr [ %_51, %bb9 ], [ null, %bb5.11 ], !dbg !901
    #dbg_value(ptr %os_arch.sroa.0.0, !896, !DIExpression(), !902)
  ret ptr %os_arch.sroa.0.0, !dbg !905

bb9:                                              ; preds = %bb5.11, %bb5.10, %bb5.9, %bb5.8, %bb5.7, %bb5.6, %bb5.5, %bb5.4, %bb5.3, %bb5.2, %bb5.1, %bb5
  %self.lcssa13 = phi ptr [ @alloc_16cf42bc348198b94c17a6a754e3521d, %bb5 ], [ @alloc_2f559ce7c381e811fc6f0b8c0fcc8a03, %bb5.1 ], [ @alloc_4b4adb362bd163105c2039a4c5b5769f, %bb5.2 ], [ @alloc_8aa9dbb6537b0028c470863226510e32, %bb5.3 ], [ @alloc_c06f219a79bfdbe014c53125749dbd5b, %bb5.4 ], [ @alloc_67681edee688236aed8821ed235c3a42, %bb5.5 ], [ @alloc_9a0af249b326bf6ebc3c8ca606446065, %bb5.6 ], [ @alloc_c117265f45f823513956d519a9aac1e5, %bb5.7 ], [ @alloc_5175eccaea3fd375b2dd7185aece504d, %bb5.8 ], [ @alloc_b53ab01e128c51ec37ca1d10e77b036a, %bb5.9 ], [ @alloc_6391d69a64f7d73fd14d6eda7b4696cd, %bb5.10 ], [ @alloc_95a7e7003cadf8cc54e8b24a00118982, %bb5.11 ], !dbg !906
  %_51 = tail call noundef ptr @strdup(ptr noundef nonnull %self.lcssa13) #13, !dbg !907
    #dbg_value(ptr %_51, !896, !DIExpression(), !902)
  br label %bb11, !dbg !908
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef ptr @strstr(ptr noundef, ptr nocapture noundef) unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @strdup(ptr nocapture noundef readonly) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @w_regexec(ptr noundef %pattern, ptr noundef %string, i64 noundef %nmatch, ptr noundef %pmatch) unnamed_addr #2 !dbg !911 {
start:
  %regex.i = alloca [64 x i8], align 8
    #dbg_value(ptr %pattern, !920, !DIExpression(), !924)
    #dbg_value(ptr %string, !921, !DIExpression(), !924)
    #dbg_value(i64 %nmatch, !922, !DIExpression(), !924)
    #dbg_value(ptr %pmatch, !923, !DIExpression(), !924)
    #dbg_value(ptr %pattern, !925, !DIExpression(), !956)
    #dbg_value(ptr %string, !928, !DIExpression(), !956)
    #dbg_value(i64 %nmatch, !929, !DIExpression(), !956)
    #dbg_value(ptr %pmatch, !930, !DIExpression(), !956)
    #dbg_declare(ptr %regex.i, !931, !DIExpression(), !958)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i), !dbg !959
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i, i8 0, i64 64, i1 false), !dbg !960
    #dbg_value(i32 0, !954, !DIExpression(), !961)
  %0 = icmp eq ptr %pattern, null, !dbg !962
  %1 = icmp eq ptr %string, null
  %or.cond.i = or i1 %0, %1, !dbg !962
  br i1 %or.cond.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit, label %bb4.i, !dbg !962

bb4.i:                                            ; preds = %start
  %_9.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i, ptr noundef nonnull %pattern, i32 noundef 1) #13, !dbg !963
  %2 = icmp eq i32 %_9.i, 0, !dbg !963
  br i1 %2, label %bb9.i, label %bb7.i, !dbg !963

bb9.i:                                            ; preds = %bb4.i
  %_17.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i, ptr noundef nonnull %string, i64 noundef %nmatch, ptr noundef %pmatch, i32 noundef 0) #13, !dbg !964
    #dbg_value(i32 %_17.i, !954, !DIExpression(), !961)
  call void @regfree(ptr noundef nonnull %regex.i) #13, !dbg !965
  %_22.i = icmp eq i32 %_17.i, 0, !dbg !966
  %3 = zext i1 %_22.i to i32, !dbg !966
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit, !dbg !967

bb7.i:                                            ; preds = %bb4.i
  %_12.i = load ptr, ptr @stderr, align 8, !dbg !968, !noundef !24
  %_11.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull %pattern) #14, !dbg !969
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit, !dbg !970

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit: ; preds = %bb7.i, %bb9.i, %start
  %_0.sroa.0.0.i = phi i32 [ %3, %bb9.i ], [ 0, %bb7.i ], [ 0, %start ], !dbg !961
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i), !dbg !972
  ret i32 %_0.sroa.0.0.i, !dbg !973
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @regcomp(ptr noundef, ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @regexec(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare void @regfree(ptr noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @fprintf(ptr nocapture noundef, ptr nocapture noundef readonly, ...) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind uwtable
define void @parse_uname_string(ptr noundef %uname, ptr noundef %osd) unnamed_addr #2 !dbg !974 {
start:
  %regex.i118.i = alloca [64 x i8], align 8
  %regex.i107.i = alloca [64 x i8], align 8
  %regex.i96.i = alloca [64 x i8], align 8
  %regex.i86.i = alloca [64 x i8], align 8
  %regex.i.i = alloca [64 x i8], align 8
  %match_0.i = alloca [16 x i8], align 4
    #dbg_value(ptr %uname, !990, !DIExpression(), !992)
    #dbg_value(ptr %osd, !991, !DIExpression(), !992)
    #dbg_value(ptr %uname, !993, !DIExpression(), !1006)
    #dbg_value(ptr %osd, !996, !DIExpression(), !1006)
    #dbg_declare(ptr %match_0.i, !999, !DIExpression(), !1008)
    #dbg_value(i64 7, !1009, !DIExpression(), !1035)
    #dbg_value(i64 -1, !1009, !DIExpression(), !1037)
    #dbg_value(i64 2, !1009, !DIExpression(), !1039)
    #dbg_value(i64 2, !1009, !DIExpression(), !1041)
    #dbg_value(i64 -1, !1009, !DIExpression(), !1043)
    #dbg_value(i64 2, !1009, !DIExpression(), !1045)
    #dbg_value(i64 -1, !1009, !DIExpression(), !1047)
    #dbg_value(i64 -1, !1009, !DIExpression(), !1049)
    #dbg_value(i64 1, !1009, !DIExpression(), !1051)
    #dbg_value(ptr null, !997, !DIExpression(), !1053)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %match_0.i), !dbg !1054
  %0 = getelementptr inbounds nuw i8, ptr %match_0.i, i64 8, !dbg !1055
  %1 = getelementptr inbounds nuw i8, ptr %match_0.i, i64 12, !dbg !1055
    #dbg_value(i32 0, !1004, !DIExpression(), !1056)
  %2 = icmp eq ptr %osd, null, !dbg !1057
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %match_0.i, i8 0, i64 16, i1 false), !dbg !1055
  br i1 %2, label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, label %bb2.i, !dbg !1057

bb2.i:                                            ; preds = %start
  %_6.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %uname, ptr noundef nonnull dereferenceable(1) @alloc_0fd99d56047dd606830e6ac34a97d79a) #13, !dbg !1058
    #dbg_value(ptr %_6.i, !997, !DIExpression(), !1053)
  %3 = icmp eq ptr %_6.i, null, !dbg !1059
  br i1 %3, label %bb4.i, label %bb5.i, !dbg !1059

bb4.i:                                            ; preds = %bb2.i
  %_113.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %uname, ptr noundef nonnull dereferenceable(1) @alloc_d9194d22a20ed8cb493e666a36313a0c) #13, !dbg !1060
    #dbg_value(ptr %_113.i, !997, !DIExpression(), !1053)
  %4 = icmp eq ptr %_113.i, null, !dbg !1061
  br i1 %4, label %bb62.i, label %bb30.i, !dbg !1061

bb5.i:                                            ; preds = %bb2.i
  store i8 0, ptr %_6.i, align 1, !dbg !1062
    #dbg_value(ptr %_6.i, !1031, !DIExpression(), !1035)
  %_12.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 7, !dbg !1063
    #dbg_value(ptr %_12.i, !997, !DIExpression(), !1053)
  %_14.i = tail call noundef ptr @strdup(ptr noundef %uname) #13, !dbg !1064
  store ptr %_14.i, ptr %osd, align 8, !dbg !1065
    #dbg_value(ptr %_12.i, !1031, !DIExpression(), !1066)
  %_19.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_12.i) #13, !dbg !1068
    #dbg_value(i64 %_19.i, !1032, !DIExpression(), !1066)
  %self54.i = getelementptr inbounds i8, ptr %_12.i, i64 %_19.i, !dbg !1069
    #dbg_value(ptr %self54.i, !1031, !DIExpression(), !1037)
  %_15.i = getelementptr inbounds i8, ptr %self54.i, i64 -1, !dbg !1070
  store i8 0, ptr %_15.i, align 1, !dbg !1071
    #dbg_value(ptr @alloc_86fffc52acf9566e065fddc2cbabad94, !925, !DIExpression(), !1072)
    #dbg_value(ptr %_12.i, !928, !DIExpression(), !1072)
    #dbg_value(i64 2, !929, !DIExpression(), !1072)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1072)
    #dbg_declare(ptr %regex.i.i, !931, !DIExpression(), !1074)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i.i), !dbg !1075
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i.i, i8 0, i64 64, i1 false), !dbg !1076
    #dbg_value(i32 0, !954, !DIExpression(), !1077)
  %_9.i.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i.i, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94, i32 noundef 1) #13, !dbg !1078
  %5 = icmp eq i32 %_9.i.i, 0, !dbg !1078
  br i1 %5, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i, !dbg !1078

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i: ; preds = %bb5.i
  %_12.i.i = load ptr, ptr @stderr, align 8, !dbg !1079, !noundef !24
  %_11.i.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94) #14, !dbg !1080
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i.i), !dbg !1081
  br label %bb13.i, !dbg !1082

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i: ; preds = %bb5.i
  %_17.i.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13, !dbg !1083
    #dbg_value(i32 %_17.i.i, !954, !DIExpression(), !1077)
  call void @regfree(ptr noundef nonnull %regex.i.i) #13, !dbg !1084
  %_22.i.not.i = icmp eq i32 %_17.i.i, 0, !dbg !1085
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i.i), !dbg !1081
  br i1 %_22.i.not.i, label %bb9.i, label %bb13.i, !dbg !1082

bb30.i:                                           ; preds = %bb4.i
  store i8 0, ptr %_113.i, align 1, !dbg !1086
    #dbg_value(ptr %_113.i, !1031, !DIExpression(), !1039)
  %_118.i = getelementptr inbounds nuw i8, ptr %_113.i, i64 2, !dbg !1087
    #dbg_value(ptr %_118.i, !997, !DIExpression(), !1053)
  %_120.i = tail call noundef ptr @strdup(ptr noundef nonnull %_118.i) #13, !dbg !1088
  store ptr %_120.i, ptr %osd, align 8, !dbg !1089
  %_123.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %_120.i, ptr noundef nonnull dereferenceable(1) @alloc_a23a7f92a266e412fd31837f206cdac4) #13, !dbg !1090
    #dbg_value(ptr %_123.i, !997, !DIExpression(), !1053)
  %6 = icmp eq ptr %_123.i, null, !dbg !1091
  br i1 %6, label %bb33.i, label %bb34.i, !dbg !1091

bb62.i:                                           ; preds = %bb59.i, %bb56.i, %bb4.i
  %_236.i = call fastcc noundef ptr @_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E(ptr noundef %uname) #13, !dbg !1092
    #dbg_value(ptr %_236.i, !997, !DIExpression(), !1053)
  %7 = icmp eq ptr %_236.i, null, !dbg !1093
  br i1 %7, label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, label %bb65.i, !dbg !1093

bb33.i:                                           ; preds = %bb30.i
    #dbg_value(ptr %_120.i, !1031, !DIExpression(), !1094)
  %_221.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_120.i) #13, !dbg !1096
    #dbg_value(i64 %_221.i, !1032, !DIExpression(), !1094)
  %self18.i = getelementptr inbounds i8, ptr %_120.i, i64 %_221.i, !dbg !1097
    #dbg_value(ptr %self18.i, !1031, !DIExpression(), !1049)
  %_217.i = getelementptr inbounds i8, ptr %self18.i, i64 -1, !dbg !1098
  store i8 0, ptr %_217.i, align 1, !dbg !1099
  br label %bb56.i, !dbg !1100

bb34.i:                                           ; preds = %bb30.i
  store i8 0, ptr %_123.i, align 1, !dbg !1101
    #dbg_value(ptr %_123.i, !1031, !DIExpression(), !1041)
  %_130.i = getelementptr inbounds nuw i8, ptr %_123.i, i64 2, !dbg !1102
    #dbg_value(ptr %_130.i, !997, !DIExpression(), !1053)
  %_132.i = tail call noundef ptr @strdup(ptr noundef nonnull %_130.i) #13, !dbg !1103
  %8 = getelementptr inbounds nuw i8, ptr %osd, i64 8, !dbg !1104
  store ptr %_132.i, ptr %8, align 8, !dbg !1104
    #dbg_value(ptr %_132.i, !1031, !DIExpression(), !1105)
  %_139.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_132.i) #13, !dbg !1107
    #dbg_value(i64 %_139.i, !1032, !DIExpression(), !1105)
  %self25.i = getelementptr inbounds i8, ptr %_132.i, i64 %_139.i, !dbg !1108
    #dbg_value(ptr %self25.i, !1031, !DIExpression(), !1043)
  %_135.i = getelementptr inbounds i8, ptr %self25.i, i64 -1, !dbg !1109
  store i8 0, ptr %_135.i, align 1, !dbg !1110
  %_142.i = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %_132.i, ptr noundef nonnull dereferenceable(1) @alloc_000d24c48fa0dc818880026e72deaa70) #13, !dbg !1111
    #dbg_value(ptr %_142.i, !997, !DIExpression(), !1053)
  %9 = icmp eq ptr %_142.i, null, !dbg !1112
  br i1 %9, label %bb42.thread.i, label %bb42.i, !dbg !1112

bb42.thread.i:                                    ; preds = %bb34.i
    #dbg_value(ptr @alloc_86fffc52acf9566e065fddc2cbabad94, !925, !DIExpression(), !1113)
    #dbg_value(ptr %_132.i, !928, !DIExpression(), !1113)
    #dbg_value(i64 2, !929, !DIExpression(), !1113)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1113)
    #dbg_declare(ptr %regex.i86.i, !931, !DIExpression(), !1115)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i86.i), !dbg !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i86.i, i8 0, i64 64, i1 false), !dbg !1117
    #dbg_value(i32 0, !954, !DIExpression(), !1118)
  br label %bb4.i.i, !dbg !1119

bb56.i:                                           ; preds = %bb50.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.thread.i, %bb33.i
  %_226.i = load ptr, ptr %osd, align 8, !dbg !1120, !noundef !24
  %strchr.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %_226.i, i32 124), !dbg !1121
    #dbg_value(ptr %strchr.i, !997, !DIExpression(), !1053)
  %10 = icmp eq ptr %strchr.i, null, !dbg !1122
  br i1 %10, label %bb62.i, label %bb59.i, !dbg !1122

bb42.i:                                           ; preds = %bb34.i
  store i8 0, ptr %_142.i, align 1, !dbg !1123
    #dbg_value(ptr %_142.i, !1031, !DIExpression(), !1045)
  %_149.i = getelementptr inbounds nuw i8, ptr %_142.i, i64 2, !dbg !1124
    #dbg_value(ptr %_149.i, !997, !DIExpression(), !1053)
  %_151.i = tail call noundef ptr @strdup(ptr noundef nonnull %_149.i) #13, !dbg !1125
  %11 = getelementptr inbounds nuw i8, ptr %osd, i64 32, !dbg !1126
  store ptr %_151.i, ptr %11, align 8, !dbg !1126
    #dbg_value(ptr %_151.i, !1031, !DIExpression(), !1127)
  %_158.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_151.i) #13, !dbg !1129
    #dbg_value(i64 %_158.i, !1032, !DIExpression(), !1127)
  %self34.i = getelementptr inbounds i8, ptr %_151.i, i64 %_158.i, !dbg !1130
    #dbg_value(ptr %self34.i, !1031, !DIExpression(), !1047)
  %_154.i = getelementptr inbounds i8, ptr %self34.i, i64 -1, !dbg !1131
  store i8 0, ptr %_154.i, align 1, !dbg !1132
  %_166.pre.i = load ptr, ptr %8, align 8, !dbg !1133
    #dbg_value(ptr @alloc_86fffc52acf9566e065fddc2cbabad94, !925, !DIExpression(), !1113)
    #dbg_value(ptr %_166.pre.i, !928, !DIExpression(), !1113)
    #dbg_value(i64 2, !929, !DIExpression(), !1113)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1113)
    #dbg_declare(ptr %regex.i86.i, !931, !DIExpression(), !1115)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i86.i), !dbg !1116
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i86.i, i8 0, i64 64, i1 false), !dbg !1117
    #dbg_value(i32 0, !954, !DIExpression(), !1118)
  %12 = icmp eq ptr %_166.pre.i, null
  br i1 %12, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.thread.i, label %bb4.i.i, !dbg !1119

bb4.i.i:                                          ; preds = %bb42.i, %bb42.thread.i
  %_166136.i = phi ptr [ %_132.i, %bb42.thread.i ], [ %_166.pre.i, %bb42.i ]
  %_9.i87.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i86.i, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94, i32 noundef 1) #13, !dbg !1134
  %13 = icmp eq i32 %_9.i87.i, 0, !dbg !1134
  br i1 %13, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.i, label %bb7.i88.i, !dbg !1134

bb7.i88.i:                                        ; preds = %bb4.i.i
  %_12.i89.i = load ptr, ptr @stderr, align 8, !dbg !1135, !noundef !24
  %_11.i90.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i89.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_86fffc52acf9566e065fddc2cbabad94) #14, !dbg !1136
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.thread.i, !dbg !1137

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.thread.i: ; preds = %bb7.i88.i, %bb42.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i86.i), !dbg !1138
  br label %bb48.i, !dbg !1139

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.i: ; preds = %bb4.i.i
  %_17.i93.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i86.i, ptr noundef nonnull %_166136.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13, !dbg !1140
    #dbg_value(i32 %_17.i93.i, !954, !DIExpression(), !1118)
  call void @regfree(ptr noundef nonnull %regex.i86.i) #13, !dbg !1141
  %_22.i94.not.i = icmp eq i32 %_17.i93.i, 0, !dbg !1142
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i86.i), !dbg !1138
  br i1 %_22.i94.not.i, label %bb44.i, label %bb48.i, !dbg !1139

bb44.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.i
  %_170.i = load i32, ptr %1, align 4, !dbg !1143, !noundef !24
  %_171.i = load i32, ptr %0, align 4, !dbg !1144, !noundef !24
  %_169.i = sub i32 %_170.i, %_171.i, !dbg !1145
    #dbg_value(i32 %_169.i, !1004, !DIExpression(), !1056)
  %_174.i = add i32 %_169.i, 1, !dbg !1146
  %_173.i = sext i32 %_174.i to i64, !dbg !1146
  %_172.i = call noundef ptr @malloc(i64 noundef %_173.i) #13, !dbg !1147
  %14 = getelementptr inbounds nuw i8, ptr %osd, i64 16, !dbg !1148
  store ptr %_172.i, ptr %14, align 8, !dbg !1148
  %self36.i = load ptr, ptr %8, align 8, !dbg !1149, !noundef !24
    #dbg_value(ptr %self36.i, !1031, !DIExpression(), !1150)
  %count.i = sext i32 %_171.i to i64, !dbg !1152
    #dbg_value(i64 %count.i, !1032, !DIExpression(), !1150)
  %_185.i = getelementptr inbounds i8, ptr %self36.i, i64 %count.i, !dbg !1153
  %_176.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_172.i, i64 noundef %_173.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_169.i, ptr noundef %_185.i) #13, !dbg !1154
  br label %bb48.i, !dbg !1155

bb48.i:                                           ; preds = %bb44.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit95.thread.i
  %_194.i = load ptr, ptr %8, align 8, !dbg !1156, !noundef !24
    #dbg_value(ptr @alloc_751338ad8c4a7108dfe63c88bd16fb66, !925, !DIExpression(), !1157)
    #dbg_value(ptr %_194.i, !928, !DIExpression(), !1157)
    #dbg_value(i64 2, !929, !DIExpression(), !1157)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1157)
    #dbg_declare(ptr %regex.i96.i, !931, !DIExpression(), !1159)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i96.i), !dbg !1160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i96.i, i8 0, i64 64, i1 false), !dbg !1161
    #dbg_value(i32 0, !954, !DIExpression(), !1162)
  %15 = icmp eq ptr %_194.i, null
  br i1 %15, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.thread.i, label %bb4.i97.i, !dbg !1163

bb4.i97.i:                                        ; preds = %bb48.i
  %_9.i98.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i96.i, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66, i32 noundef 1) #13, !dbg !1164
  %16 = icmp eq i32 %_9.i98.i, 0, !dbg !1164
  br i1 %16, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.i, label %bb7.i99.i, !dbg !1164

bb7.i99.i:                                        ; preds = %bb4.i97.i
  %_12.i100.i = load ptr, ptr @stderr, align 8, !dbg !1165, !noundef !24
  %_11.i101.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i100.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66) #14, !dbg !1166
  br label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.thread.i, !dbg !1167

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.thread.i: ; preds = %bb7.i99.i, %bb48.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i96.i), !dbg !1168
  br label %bb56.i, !dbg !1169

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.i: ; preds = %bb4.i97.i
  %_17.i104.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i96.i, ptr noundef nonnull %_194.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13, !dbg !1170
    #dbg_value(i32 %_17.i104.i, !954, !DIExpression(), !1162)
  call void @regfree(ptr noundef nonnull %regex.i96.i) #13, !dbg !1171
  %_22.i105.not.i = icmp eq i32 %_17.i104.i, 0, !dbg !1172
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i96.i), !dbg !1168
  br i1 %_22.i105.not.i, label %bb50.i, label %bb56.i, !dbg !1169

bb50.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit106.i
  %_198.i = load i32, ptr %1, align 4, !dbg !1173, !noundef !24
  %_199.i = load i32, ptr %0, align 4, !dbg !1174, !noundef !24
  %_197.i = sub i32 %_198.i, %_199.i, !dbg !1175
    #dbg_value(i32 %_197.i, !1004, !DIExpression(), !1056)
  %_202.i = add i32 %_197.i, 1, !dbg !1176
  %_201.i = sext i32 %_202.i to i64, !dbg !1176
  %_200.i = call noundef ptr @malloc(i64 noundef %_201.i) #13, !dbg !1177
  %17 = getelementptr inbounds nuw i8, ptr %osd, i64 24, !dbg !1178
  store ptr %_200.i, ptr %17, align 8, !dbg !1178
  %self39.i = load ptr, ptr %8, align 8, !dbg !1179, !noundef !24
    #dbg_value(ptr %self39.i, !1031, !DIExpression(), !1180)
  %count41.i = sext i32 %_199.i to i64, !dbg !1182
    #dbg_value(i64 %count41.i, !1032, !DIExpression(), !1180)
  %_213.i = getelementptr inbounds i8, ptr %self39.i, i64 %count41.i, !dbg !1183
  %_204.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_200.i, i64 noundef %_201.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_197.i, ptr noundef %_213.i) #13, !dbg !1184
  br label %bb56.i, !dbg !1185

bb59.i:                                           ; preds = %bb56.i
  store i8 0, ptr %strchr.i, align 1, !dbg !1186
    #dbg_value(ptr %strchr.i, !1031, !DIExpression(), !1051)
  %_231.i = getelementptr inbounds nuw i8, ptr %strchr.i, i64 1, !dbg !1187
    #dbg_value(ptr %_231.i, !997, !DIExpression(), !1053)
  %_233.i = call noundef ptr @strdup(ptr noundef nonnull %_231.i) #13, !dbg !1188
  %18 = getelementptr inbounds nuw i8, ptr %osd, i64 40, !dbg !1189
  store ptr %_233.i, ptr %18, align 8, !dbg !1189
  br label %bb62.i, !dbg !1190

bb65.i:                                           ; preds = %bb62.i
  %_238.i = call noundef ptr @strdup(ptr noundef nonnull %_236.i) #13, !dbg !1191
  %19 = getelementptr inbounds nuw i8, ptr %osd, i64 64, !dbg !1192
  store ptr %_238.i, ptr %19, align 8, !dbg !1192
  call void @free(ptr noundef nonnull %_236.i) #13, !dbg !1193
  br label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, !dbg !1194

bb9.i:                                            ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i
  %_31.i = load i32, ptr %1, align 4, !dbg !1195, !noundef !24
  %_32.i = load i32, ptr %0, align 4, !dbg !1196, !noundef !24
  %_30.i = sub i32 %_31.i, %_32.i, !dbg !1197
    #dbg_value(i32 %_30.i, !1004, !DIExpression(), !1056)
  %_35.i = add i32 %_30.i, 1, !dbg !1198
  %_34.i = sext i32 %_35.i to i64, !dbg !1198
  %_33.i = call noundef ptr @malloc(i64 noundef %_34.i) #13, !dbg !1199
  %20 = getelementptr inbounds nuw i8, ptr %osd, i64 16, !dbg !1200
  store ptr %_33.i, ptr %20, align 8, !dbg !1200
    #dbg_value(ptr %_12.i, !1031, !DIExpression(), !1201)
  %count58.i = sext i32 %_32.i to i64, !dbg !1203
    #dbg_value(i64 %count58.i, !1032, !DIExpression(), !1201)
  %_46.i = getelementptr inbounds i8, ptr %_12.i, i64 %count58.i, !dbg !1204
  %_37.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_33.i, i64 noundef %_34.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_30.i, ptr noundef nonnull %_46.i) #13, !dbg !1205
  br label %bb13.i, !dbg !1206

bb13.i:                                           ; preds = %bb9.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit.thread.i
    #dbg_value(ptr @alloc_751338ad8c4a7108dfe63c88bd16fb66, !925, !DIExpression(), !1207)
    #dbg_value(ptr %_12.i, !928, !DIExpression(), !1207)
    #dbg_value(i64 2, !929, !DIExpression(), !1207)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1207)
    #dbg_declare(ptr %regex.i107.i, !931, !DIExpression(), !1209)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i107.i), !dbg !1210
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i107.i, i8 0, i64 64, i1 false), !dbg !1211
    #dbg_value(i32 0, !954, !DIExpression(), !1212)
  %_9.i109.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i107.i, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66, i32 noundef 1) #13, !dbg !1213
  %21 = icmp eq i32 %_9.i109.i, 0, !dbg !1213
  br i1 %21, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.thread.i, !dbg !1213

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.thread.i: ; preds = %bb13.i
  %_12.i111.i = load ptr, ptr @stderr, align 8, !dbg !1214, !noundef !24
  %_11.i112.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i111.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_751338ad8c4a7108dfe63c88bd16fb66) #14, !dbg !1215
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i107.i), !dbg !1216
  br label %bb19.i, !dbg !1217

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.i: ; preds = %bb13.i
  %_17.i115.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i107.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13, !dbg !1218
    #dbg_value(i32 %_17.i115.i, !954, !DIExpression(), !1212)
  call void @regfree(ptr noundef nonnull %regex.i107.i) #13, !dbg !1219
  %_22.i116.not.i = icmp eq i32 %_17.i115.i, 0, !dbg !1220
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i107.i), !dbg !1216
  br i1 %_22.i116.not.i, label %bb15.i, label %bb19.i, !dbg !1217

bb15.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.i
  %_59.i = load i32, ptr %1, align 4, !dbg !1221, !noundef !24
  %_60.i = load i32, ptr %0, align 4, !dbg !1222, !noundef !24
  %_58.i = sub i32 %_59.i, %_60.i, !dbg !1223
    #dbg_value(i32 %_58.i, !1004, !DIExpression(), !1056)
  %_63.i = add i32 %_58.i, 1, !dbg !1224
  %_62.i = sext i32 %_63.i to i64, !dbg !1224
  %_61.i = call noundef ptr @malloc(i64 noundef %_62.i) #13, !dbg !1225
  %22 = getelementptr inbounds nuw i8, ptr %osd, i64 24, !dbg !1226
  store ptr %_61.i, ptr %22, align 8, !dbg !1226
    #dbg_value(ptr %_12.i, !1031, !DIExpression(), !1227)
  %count62.i = sext i32 %_60.i to i64, !dbg !1229
    #dbg_value(i64 %count62.i, !1032, !DIExpression(), !1227)
  %_74.i = getelementptr inbounds i8, ptr %_12.i, i64 %count62.i, !dbg !1230
  %_65.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_61.i, i64 noundef %_62.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_58.i, ptr noundef nonnull %_74.i) #13, !dbg !1231
  br label %bb19.i, !dbg !1232

bb19.i:                                           ; preds = %bb15.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit117.thread.i
    #dbg_value(ptr @alloc_42263cf16a0be5153f1672e1b5d472a8, !925, !DIExpression(), !1233)
    #dbg_value(ptr %_12.i, !928, !DIExpression(), !1233)
    #dbg_value(i64 2, !929, !DIExpression(), !1233)
    #dbg_value(ptr %match_0.i, !930, !DIExpression(), !1233)
    #dbg_declare(ptr %regex.i118.i, !931, !DIExpression(), !1235)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %regex.i118.i), !dbg !1236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %regex.i118.i, i8 0, i64 64, i1 false), !dbg !1237
    #dbg_value(i32 0, !954, !DIExpression(), !1238)
  %_9.i120.i = call noundef i32 @regcomp(ptr noundef nonnull %regex.i118.i, ptr noundef nonnull @alloc_42263cf16a0be5153f1672e1b5d472a8, i32 noundef 1) #13, !dbg !1239
  %23 = icmp eq i32 %_9.i120.i, 0, !dbg !1239
  br i1 %23, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.i, label %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.thread.i, !dbg !1239

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.thread.i: ; preds = %bb19.i
  %_12.i122.i = load ptr, ptr @stderr, align 8, !dbg !1240, !noundef !24
  %_11.i123.i = call noundef i32 (ptr, ptr, ...) @fprintf(ptr noundef %_12.i122.i, ptr noundef nonnull @alloc_18aa7fce4979612a8e14694cd0d6a74a, ptr noundef nonnull @alloc_42263cf16a0be5153f1672e1b5d472a8) #14, !dbg !1241
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i118.i), !dbg !1242
  br label %bb25.i, !dbg !1243

_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.i: ; preds = %bb19.i
  %_17.i126.i = call noundef i32 @regexec(ptr noundef nonnull %regex.i118.i, ptr noundef nonnull %_12.i, i64 noundef 2, ptr noundef nonnull %match_0.i, i32 noundef 0) #13, !dbg !1244
    #dbg_value(i32 %_17.i126.i, !954, !DIExpression(), !1238)
  call void @regfree(ptr noundef nonnull %regex.i118.i) #13, !dbg !1245
  %_22.i127.not.i = icmp eq i32 %_17.i126.i, 0, !dbg !1246
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %regex.i118.i), !dbg !1242
  br i1 %_22.i127.not.i, label %bb21.i, label %bb25.i, !dbg !1243

bb21.i:                                           ; preds = %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.i
  %_87.i = load i32, ptr %1, align 4, !dbg !1247, !noundef !24
  %_88.i = load i32, ptr %0, align 4, !dbg !1248, !noundef !24
  %_86.i = sub i32 %_87.i, %_88.i, !dbg !1249
    #dbg_value(i32 %_86.i, !1004, !DIExpression(), !1056)
  %_91.i = add i32 %_86.i, 1, !dbg !1250
  %_90.i = sext i32 %_91.i to i64, !dbg !1250
  %_89.i = call noundef ptr @malloc(i64 noundef %_90.i) #13, !dbg !1251
  %24 = getelementptr inbounds nuw i8, ptr %osd, i64 48, !dbg !1252
  store ptr %_89.i, ptr %24, align 8, !dbg !1252
    #dbg_value(ptr %_12.i, !1031, !DIExpression(), !1253)
  %count66.i = sext i32 %_88.i to i64, !dbg !1255
    #dbg_value(i64 %count66.i, !1032, !DIExpression(), !1253)
  %_102.i = getelementptr inbounds i8, ptr %_12.i, i64 %count66.i, !dbg !1256
  %_93.i = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %_89.i, i64 noundef %_90.i, ptr noundef nonnull @alloc_42f80046bda59714ffcae16219b390bb, i32 noundef %_86.i, ptr noundef nonnull %_102.i) #13, !dbg !1257
  br label %bb25.i, !dbg !1258

bb25.i:                                           ; preds = %bb21.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.i, %_ZN6driver3src3lib9w_regexec17h69be885bc320df51E.exit128.thread.i
  %_106.i = call noundef ptr @strdup(ptr noundef nonnull %_12.i) #13, !dbg !1259
  %25 = getelementptr inbounds nuw i8, ptr %osd, i64 8, !dbg !1260
  store ptr %_106.i, ptr %25, align 8, !dbg !1260
  %_109.i = call noundef dereferenceable_or_null(8) ptr @strdup(ptr noundef nonnull @alloc_4ebbb4e5e0ccb9627bf0154dea6c6246) #13, !dbg !1261
  %26 = getelementptr inbounds nuw i8, ptr %osd, i64 40, !dbg !1262
  store ptr %_109.i, ptr %26, align 8, !dbg !1262
  br label %_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit, !dbg !1263

_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E.exit: ; preds = %bb25.i, %bb65.i, %bb62.i, %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %match_0.i), !dbg !1264
  ret void, !dbg !1265
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare ptr @strchr(ptr, i32) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #10

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @snprintf(ptr noalias nocapture noundef writeonly, i64 noundef, ptr nocapture noundef readonly, ...) unnamed_addr #8

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #11

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noreturn }
attributes #13 = { nounwind }
attributes #14 = { cold nounwind }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!5, !6, !7, !8}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/driver.e338872fca13291a-cgu.0", directory: "/crisp-rust-outputs/B02_organic/parse_uname_lib/translated_rust")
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
!874 = distinct !DISubprogram(name: "get_os_arch_ffi", linkageName: "get_os_arch", scope: !876, file: !875, line: 165, type: !879, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !882)
!875 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/parse_uname_lib/translated_rust", checksumkind: CSK_MD5, checksum: "7769cc816b57ee3015428ea83fa2445a")
!876 = !DINamespace(name: "lib", scope: !877)
!877 = !DINamespace(name: "src", scope: !878)
!878 = !DINamespace(name: "driver", scope: null)
!879 = !DISubroutineType(types: !880)
!880 = !{!881, !881}
!881 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!882 = !{!883}
!883 = !DILocalVariable(name: "os_header", arg: 1, scope: !874, file: !875, line: 166, type: !881)
!884 = !DILocation(line: 0, scope: !874)
!885 = !DILocation(line: 168, column: 5, scope: !874)
!886 = !DILocation(line: 169, column: 2, scope: !874)
!887 = distinct !DISubprogram(name: "get_os_arch", linkageName: "_ZN6driver3src3lib11get_os_arch17haf86d2c2fd9ee287E", scope: !876, file: !875, line: 133, type: !879, scopeLine: 133, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !888)
!888 = !{!889, !890, !896, !898}
!889 = !DILocalVariable(name: "os_header", arg: 1, scope: !887, file: !875, line: 134, type: !881)
!890 = !DILocalVariable(name: "ARCHS", scope: !891, file: !875, line: 136, type: !892, align: 64)
!891 = distinct !DILexicalBlock(scope: !887, file: !875, line: 136, column: 5)
!892 = !DICompositeType(tag: DW_TAG_array_type, baseType: !893, size: 832, align: 64, elements: !894)
!893 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !526, size: 64, align: 64, dwarfAddressSpace: 0)
!894 = !{!895}
!895 = !DISubrange(count: 13, lowerBound: 0)
!896 = !DILocalVariable(name: "os_arch", scope: !897, file: !875, line: 151, type: !881, align: 64)
!897 = distinct !DILexicalBlock(scope: !891, file: !875, line: 151, column: 5)
!898 = !DILocalVariable(name: "i", scope: !899, file: !875, line: 152, type: !666, align: 32)
!899 = distinct !DILexicalBlock(scope: !897, file: !875, line: 152, column: 5)
!900 = !DILocation(line: 0, scope: !887)
!901 = !DILocation(line: 0, scope: !891)
!902 = !DILocation(line: 0, scope: !897)
!903 = !DILocation(line: 0, scope: !899)
!904 = !DILocation(line: 155, column: 13, scope: !899)
!905 = !DILocation(line: 163, column: 2, scope: !887)
!906 = !DILocation(line: 154, column: 12, scope: !899)
!907 = !DILocation(line: 156, column: 23, scope: !899)
!908 = !DILocation(line: 0, scope: !909)
!909 = !DILexicalBlockFile(scope: !899, file: !910, discriminator: 0)
!910 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/parse_uname_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c4f481c56f6f8dba3065645525a6abcb")
!911 = distinct !DISubprogram(name: "w_regexec_ffi", linkageName: "w_regexec", scope: !876, file: !875, line: 211, type: !912, scopeLine: 211, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !919)
!912 = !DISubroutineType(types: !913)
!913 = !{!666, !893, !893, !23, !914}
!914 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::lib::RegmatchT", baseType: !915, size: 64, align: 64, dwarfAddressSpace: 0)
!915 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RegmatchT", scope: !876, file: !17, size: 64, align: 32, flags: DIFlagPublic, elements: !916, templateParams: !24, identifier: "d26bd0afd3d97fc38e6df89f8e0cb72f")
!916 = !{!917, !918}
!917 = !DIDerivedType(tag: DW_TAG_member, name: "rm_so", scope: !915, file: !17, baseType: !666, size: 32, align: 32, flags: DIFlagPublic)
!918 = !DIDerivedType(tag: DW_TAG_member, name: "rm_eo", scope: !915, file: !17, baseType: !666, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!919 = !{!920, !921, !922, !923}
!920 = !DILocalVariable(name: "pattern", arg: 1, scope: !911, file: !875, line: 212, type: !893)
!921 = !DILocalVariable(name: "string", arg: 2, scope: !911, file: !875, line: 213, type: !893)
!922 = !DILocalVariable(name: "nmatch", arg: 3, scope: !911, file: !875, line: 214, type: !23)
!923 = !DILocalVariable(name: "pmatch", arg: 4, scope: !911, file: !875, line: 215, type: !914)
!924 = !DILocation(line: 0, scope: !911)
!925 = !DILocalVariable(name: "pattern", arg: 1, scope: !926, file: !875, line: 171, type: !893)
!926 = distinct !DISubprogram(name: "w_regexec", linkageName: "_ZN6driver3src3lib9w_regexec17h69be885bc320df51E", scope: !876, file: !875, line: 170, type: !912, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !927)
!927 = !{!925, !928, !929, !930, !931, !954}
!928 = !DILocalVariable(name: "string", arg: 2, scope: !926, file: !875, line: 172, type: !893)
!929 = !DILocalVariable(name: "nmatch", arg: 3, scope: !926, file: !875, line: 173, type: !23)
!930 = !DILocalVariable(name: "pmatch", arg: 4, scope: !926, file: !875, line: 174, type: !914)
!931 = !DILocalVariable(name: "regex", scope: !932, file: !875, line: 176, type: !933, align: 64)
!932 = distinct !DILexicalBlock(scope: !926, file: !875, line: 176, column: 5)
!933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RePatternBuffer", scope: !876, file: !17, size: 512, align: 64, flags: DIFlagPublic, elements: !934, templateParams: !24, identifier: "49f8b8abbe5597fa73119486f1505f7e")
!934 = !{!935, !939, !940, !941, !942, !943, !945, !946, !950}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "__buffer", scope: !933, file: !17, baseType: !936, size: 64, align: 64, flags: DIFlagPublic)
!936 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::lib::{extern#0}::ReDfaT", baseType: !937, size: 64, align: 64, dwarfAddressSpace: 0)
!937 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ReDfaT", scope: !938, file: !17, align: 8, elements: !24, identifier: "c9070a260ccf8914e8e87981a7a771d3")
!938 = !DINamespace(name: "{extern#0}", scope: !876)
!939 = !DIDerivedType(tag: DW_TAG_member, name: "__allocated", scope: !933, file: !17, baseType: !94, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!940 = !DIDerivedType(tag: DW_TAG_member, name: "__used", scope: !933, file: !17, baseType: !94, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!941 = !DIDerivedType(tag: DW_TAG_member, name: "__syntax", scope: !933, file: !17, baseType: !94, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!942 = !DIDerivedType(tag: DW_TAG_member, name: "__fastmap", scope: !933, file: !17, baseType: !881, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!943 = !DIDerivedType(tag: DW_TAG_member, name: "__translate", scope: !933, file: !17, baseType: !944, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!944 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!945 = !DIDerivedType(tag: DW_TAG_member, name: "re_nsub", scope: !933, file: !17, baseType: !23, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!946 = !DIDerivedType(tag: DW_TAG_member, name: "__can_be_null___regs_allocated___fastmap_accurate___no_sub___not_bol___not_eol___newline_anchor", scope: !933, file: !17, baseType: !947, size: 8, align: 8, offset: 448, flags: DIFlagPublic)
!947 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 8, align: 8, elements: !948)
!948 = !{!949}
!949 = !DISubrange(count: 1, lowerBound: 0)
!950 = !DIDerivedType(tag: DW_TAG_member, name: "c2rust_padding", scope: !933, file: !17, baseType: !951, size: 56, align: 8, offset: 456, flags: DIFlagPublic)
!951 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 56, align: 8, elements: !952)
!952 = !{!953}
!953 = !DISubrange(count: 7, lowerBound: 0)
!954 = !DILocalVariable(name: "result", scope: !955, file: !875, line: 187, type: !666, align: 32)
!955 = distinct !DILexicalBlock(scope: !932, file: !875, line: 187, column: 5)
!956 = !DILocation(line: 0, scope: !926, inlinedAt: !957)
!957 = distinct !DILocation(line: 217, column: 5, scope: !911)
!958 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !957)
!959 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !957)
!960 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !957)
!961 = !DILocation(line: 0, scope: !955, inlinedAt: !957)
!962 = !DILocation(line: 188, column: 11, scope: !955, inlinedAt: !957)
!963 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !957)
!964 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !957)
!965 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !957)
!966 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !957)
!967 = !DILocation(line: 208, column: 5, scope: !955, inlinedAt: !957)
!968 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !957)
!969 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !957)
!970 = !DILocation(line: 0, scope: !971, inlinedAt: !957)
!971 = !DILexicalBlockFile(scope: !955, file: !910, discriminator: 0)
!972 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !957)
!973 = !DILocation(line: 218, column: 2, scope: !911)
!974 = distinct !DISubprogram(name: "parse_uname_string_ffi", linkageName: "parse_uname_string", scope: !876, file: !875, line: 411, type: !975, scopeLine: 411, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !989)
!975 = !DISubroutineType(types: !976)
!976 = !{null, !881, !977}
!977 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::lib::OsData", baseType: !978, size: 64, align: 64, dwarfAddressSpace: 0)
!978 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OsData", scope: !876, file: !17, size: 576, align: 64, flags: DIFlagPublic, elements: !979, templateParams: !24, identifier: "74171dd011ca95935630e637bb1d8f5")
!979 = !{!980, !981, !982, !983, !984, !985, !986, !987, !988}
!980 = !DIDerivedType(tag: DW_TAG_member, name: "os_name", scope: !978, file: !17, baseType: !881, size: 64, align: 64, flags: DIFlagPublic)
!981 = !DIDerivedType(tag: DW_TAG_member, name: "os_version", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!982 = !DIDerivedType(tag: DW_TAG_member, name: "os_major", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!983 = !DIDerivedType(tag: DW_TAG_member, name: "os_minor", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!984 = !DIDerivedType(tag: DW_TAG_member, name: "os_codename", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!985 = !DIDerivedType(tag: DW_TAG_member, name: "os_platform", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!986 = !DIDerivedType(tag: DW_TAG_member, name: "os_build", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!987 = !DIDerivedType(tag: DW_TAG_member, name: "os_uname", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!988 = !DIDerivedType(tag: DW_TAG_member, name: "os_arch", scope: !978, file: !17, baseType: !881, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!989 = !{!990, !991}
!990 = !DILocalVariable(name: "uname", arg: 1, scope: !974, file: !875, line: 412, type: !881)
!991 = !DILocalVariable(name: "osd", arg: 2, scope: !974, file: !875, line: 413, type: !977)
!992 = !DILocation(line: 0, scope: !974)
!993 = !DILocalVariable(name: "uname", arg: 1, scope: !994, file: !875, line: 220, type: !881)
!994 = distinct !DISubprogram(name: "parse_uname_string", linkageName: "_ZN6driver3src3lib18parse_uname_string17hc2d08d8b803a1a08E", scope: !876, file: !875, line: 219, type: !975, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !24, retainedNodes: !995)
!995 = !{!993, !996, !997, !999, !1004}
!996 = !DILocalVariable(name: "osd", arg: 2, scope: !994, file: !875, line: 221, type: !977)
!997 = !DILocalVariable(name: "str_tmp", scope: !998, file: !875, line: 223, type: !881, align: 64)
!998 = distinct !DILexicalBlock(scope: !994, file: !875, line: 223, column: 5)
!999 = !DILocalVariable(name: "match_0", scope: !1000, file: !875, line: 224, type: !1001, align: 32)
!1000 = distinct !DILexicalBlock(scope: !998, file: !875, line: 224, column: 5)
!1001 = !DICompositeType(tag: DW_TAG_array_type, baseType: !915, size: 128, align: 32, elements: !1002)
!1002 = !{!1003}
!1003 = !DISubrange(count: 2, lowerBound: 0)
!1004 = !DILocalVariable(name: "match_size", scope: !1005, file: !875, line: 231, type: !666, align: 32)
!1005 = distinct !DILexicalBlock(scope: !1000, file: !875, line: 231, column: 5)
!1006 = !DILocation(line: 0, scope: !994, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 415, column: 5, scope: !974)
!1008 = !DILocation(line: 224, column: 9, scope: !1000, inlinedAt: !1007)
!1009 = !DILocalVariable(name: "count", scope: !1010, file: !1011, line: 415, type: !1017, align: 64)
!1010 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h57cdb1244f935ec4E", scope: !1012, file: !1011, line: 415, type: !1015, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1033, retainedNodes: !1030)
!1011 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1012 = !DINamespace(name: "{impl#0}", scope: !1013)
!1013 = !DINamespace(name: "mut_ptr", scope: !1014)
!1014 = !DINamespace(name: "ptr", scope: !42)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{!881, !881, !1017, !1018}
!1017 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!1018 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1019, size: 64, align: 64, dwarfAddressSpace: 0)
!1019 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1020, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !1022, templateParams: !24, identifier: "fb907daebf9927a84f35b4b8c725730")
!1020 = !DINamespace(name: "location", scope: !1021)
!1021 = !DINamespace(name: "panic", scope: !42)
!1022 = !{!1023, !1028, !1029}
!1023 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1019, file: !17, baseType: !1024, size: 128, align: 64, flags: DIFlagPrivate)
!1024 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !17, size: 128, align: 64, elements: !1025, templateParams: !24, identifier: "9277eecd40495f85161460476aacc992")
!1025 = !{!1026, !1027}
!1026 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1024, file: !17, baseType: !20, size: 64, align: 64)
!1027 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1024, file: !17, baseType: !23, size: 64, align: 64, offset: 64)
!1028 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1019, file: !17, baseType: !332, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1029 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1019, file: !17, baseType: !332, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1030 = !{!1031, !1009, !1032, !1009, !1009, !1009, !1009, !1009, !1009, !1009, !1009}
!1031 = !DILocalVariable(name: "self", arg: 1, scope: !1010, file: !1011, line: 415, type: !881)
!1032 = !DILocalVariable(name: "count", arg: 2, scope: !1010, file: !1011, line: 415, type: !1017)
!1033 = !{!1034}
!1034 = !DITemplateTypeParameter(name: "T", type: !526)
!1035 = !DILocation(line: 0, scope: !1010, inlinedAt: !1036)
!1036 = distinct !DILocation(line: 241, column: 27, scope: !1005, inlinedAt: !1007)
!1037 = !DILocation(line: 0, scope: !1010, inlinedAt: !1038)
!1038 = distinct !DILocation(line: 245, column: 14, scope: !1005, inlinedAt: !1007)
!1039 = !DILocation(line: 0, scope: !1010, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 313, column: 31, scope: !1005, inlinedAt: !1007)
!1041 = !DILocation(line: 0, scope: !1010, inlinedAt: !1042)
!1042 = distinct !DILocation(line: 321, column: 35, scope: !1005, inlinedAt: !1007)
!1043 = !DILocation(line: 0, scope: !1010, inlinedAt: !1044)
!1044 = distinct !DILocation(line: 326, column: 22, scope: !1005, inlinedAt: !1007)
!1045 = !DILocation(line: 0, scope: !1010, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 334, column: 39, scope: !1005, inlinedAt: !1007)
!1047 = !DILocation(line: 0, scope: !1010, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 339, column: 26, scope: !1005, inlinedAt: !1007)
!1049 = !DILocation(line: 0, scope: !1010, inlinedAt: !1050)
!1050 = distinct !DILocation(line: 390, column: 22, scope: !1005, inlinedAt: !1007)
!1051 = !DILocation(line: 0, scope: !1010, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 399, column: 35, scope: !1005, inlinedAt: !1007)
!1053 = !DILocation(line: 0, scope: !998, inlinedAt: !1007)
!1054 = !DILocation(line: 224, column: 9, scope: !998, inlinedAt: !1007)
!1055 = !DILocation(line: 224, column: 39, scope: !998, inlinedAt: !1007)
!1056 = !DILocation(line: 0, scope: !1005, inlinedAt: !1007)
!1057 = !DILocation(line: 232, column: 8, scope: !1005, inlinedAt: !1007)
!1058 = !DILocation(line: 235, column: 15, scope: !1005, inlinedAt: !1007)
!1059 = !DILocation(line: 239, column: 9, scope: !1005, inlinedAt: !1007)
!1060 = !DILocation(line: 310, column: 19, scope: !1005, inlinedAt: !1007)
!1061 = !DILocation(line: 311, column: 13, scope: !1005, inlinedAt: !1007)
!1062 = !DILocation(line: 240, column: 9, scope: !1005, inlinedAt: !1007)
!1063 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1036)
!1064 = !DILocation(line: 242, column: 26, scope: !1005, inlinedAt: !1007)
!1065 = !DILocation(line: 242, column: 9, scope: !1005, inlinedAt: !1007)
!1066 = !DILocation(line: 0, scope: !1010, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 244, column: 14, scope: !1005, inlinedAt: !1007)
!1068 = !DILocation(line: 244, column: 21, scope: !1005, inlinedAt: !1007)
!1069 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1067)
!1070 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1038)
!1071 = !DILocation(line: 243, column: 9, scope: !1005, inlinedAt: !1007)
!1072 = !DILocation(line: 0, scope: !926, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 246, column: 12, scope: !1005, inlinedAt: !1007)
!1074 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !1073)
!1075 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !1073)
!1076 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !1073)
!1077 = !DILocation(line: 0, scope: !955, inlinedAt: !1073)
!1078 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !1073)
!1079 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !1073)
!1080 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !1073)
!1081 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !1073)
!1082 = !DILocation(line: 246, column: 12, scope: !1005, inlinedAt: !1007)
!1083 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !1073)
!1084 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !1073)
!1085 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !1073)
!1086 = !DILocation(line: 312, column: 13, scope: !1005, inlinedAt: !1007)
!1087 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1040)
!1088 = !DILocation(line: 314, column: 30, scope: !1005, inlinedAt: !1007)
!1089 = !DILocation(line: 314, column: 13, scope: !1005, inlinedAt: !1007)
!1090 = !DILocation(line: 315, column: 23, scope: !1005, inlinedAt: !1007)
!1091 = !DILocation(line: 319, column: 17, scope: !1005, inlinedAt: !1007)
!1092 = !DILocation(line: 403, column: 19, scope: !1005, inlinedAt: !1007)
!1093 = !DILocation(line: 404, column: 13, scope: !1005, inlinedAt: !1007)
!1094 = !DILocation(line: 0, scope: !1010, inlinedAt: !1095)
!1095 = distinct !DILocation(line: 389, column: 22, scope: !1005, inlinedAt: !1007)
!1096 = !DILocation(line: 389, column: 29, scope: !1005, inlinedAt: !1007)
!1097 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1095)
!1098 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1050)
!1099 = !DILocation(line: 387, column: 17, scope: !1005, inlinedAt: !1007)
!1100 = !DILocation(line: 319, column: 13, scope: !1005, inlinedAt: !1007)
!1101 = !DILocation(line: 320, column: 17, scope: !1005, inlinedAt: !1007)
!1102 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1042)
!1103 = !DILocation(line: 322, column: 37, scope: !1005, inlinedAt: !1007)
!1104 = !DILocation(line: 322, column: 17, scope: !1005, inlinedAt: !1007)
!1105 = !DILocation(line: 0, scope: !1010, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 325, column: 22, scope: !1005, inlinedAt: !1007)
!1107 = !DILocation(line: 325, column: 29, scope: !1005, inlinedAt: !1007)
!1108 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1106)
!1109 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1044)
!1110 = !DILocation(line: 323, column: 17, scope: !1005, inlinedAt: !1007)
!1111 = !DILocation(line: 328, column: 27, scope: !1005, inlinedAt: !1007)
!1112 = !DILocation(line: 332, column: 21, scope: !1005, inlinedAt: !1007)
!1113 = !DILocation(line: 0, scope: !926, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 342, column: 20, scope: !1005, inlinedAt: !1007)
!1115 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !1114)
!1116 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !1114)
!1117 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !1114)
!1118 = !DILocation(line: 0, scope: !955, inlinedAt: !1114)
!1119 = !DILocation(line: 188, column: 11, scope: !955, inlinedAt: !1114)
!1120 = !DILocation(line: 394, column: 17, scope: !1005, inlinedAt: !1007)
!1121 = !DILocation(line: 393, column: 23, scope: !1005, inlinedAt: !1007)
!1122 = !DILocation(line: 397, column: 17, scope: !1005, inlinedAt: !1007)
!1123 = !DILocation(line: 333, column: 21, scope: !1005, inlinedAt: !1007)
!1124 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1046)
!1125 = !DILocation(line: 335, column: 42, scope: !1005, inlinedAt: !1007)
!1126 = !DILocation(line: 335, column: 21, scope: !1005, inlinedAt: !1007)
!1127 = !DILocation(line: 0, scope: !1010, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 338, column: 26, scope: !1005, inlinedAt: !1007)
!1129 = !DILocation(line: 338, column: 33, scope: !1005, inlinedAt: !1007)
!1130 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1128)
!1131 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1048)
!1132 = !DILocation(line: 336, column: 21, scope: !1005, inlinedAt: !1007)
!1133 = !DILocation(line: 344, column: 21, scope: !1005, inlinedAt: !1007)
!1134 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !1114)
!1135 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !1114)
!1136 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !1114)
!1137 = !DILocation(line: 0, scope: !971, inlinedAt: !1114)
!1138 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !1114)
!1139 = !DILocation(line: 342, column: 20, scope: !1005, inlinedAt: !1007)
!1140 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !1114)
!1141 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !1114)
!1142 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !1114)
!1143 = !DILocation(line: 349, column: 35, scope: !1005, inlinedAt: !1007)
!1144 = !DILocation(line: 350, column: 27, scope: !1005, inlinedAt: !1007)
!1145 = !DILocation(line: 349, column: 34, scope: !1005, inlinedAt: !1007)
!1146 = !DILocation(line: 352, column: 46, scope: !1005, inlinedAt: !1007)
!1147 = !DILocation(line: 352, column: 39, scope: !1005, inlinedAt: !1007)
!1148 = !DILocation(line: 352, column: 21, scope: !1005, inlinedAt: !1007)
!1149 = !DILocation(line: 359, column: 25, scope: !1005, inlinedAt: !1007)
!1150 = !DILocation(line: 0, scope: !1010, inlinedAt: !1151)
!1151 = distinct !DILocation(line: 361, column: 30, scope: !1005, inlinedAt: !1007)
!1152 = !DILocation(line: 361, column: 37, scope: !1005, inlinedAt: !1007)
!1153 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1151)
!1154 = !DILocation(line: 354, column: 21, scope: !1005, inlinedAt: !1007)
!1155 = !DILocation(line: 342, column: 17, scope: !1005, inlinedAt: !1007)
!1156 = !DILocation(line: 366, column: 21, scope: !1005, inlinedAt: !1007)
!1157 = !DILocation(line: 0, scope: !926, inlinedAt: !1158)
!1158 = distinct !DILocation(line: 364, column: 20, scope: !1005, inlinedAt: !1007)
!1159 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !1158)
!1160 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !1158)
!1161 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !1158)
!1162 = !DILocation(line: 0, scope: !955, inlinedAt: !1158)
!1163 = !DILocation(line: 188, column: 11, scope: !955, inlinedAt: !1158)
!1164 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !1158)
!1165 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !1158)
!1166 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !1158)
!1167 = !DILocation(line: 0, scope: !971, inlinedAt: !1158)
!1168 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !1158)
!1169 = !DILocation(line: 364, column: 20, scope: !1005, inlinedAt: !1007)
!1170 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !1158)
!1171 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !1158)
!1172 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !1158)
!1173 = !DILocation(line: 371, column: 35, scope: !1005, inlinedAt: !1007)
!1174 = !DILocation(line: 372, column: 27, scope: !1005, inlinedAt: !1007)
!1175 = !DILocation(line: 371, column: 34, scope: !1005, inlinedAt: !1007)
!1176 = !DILocation(line: 374, column: 46, scope: !1005, inlinedAt: !1007)
!1177 = !DILocation(line: 374, column: 39, scope: !1005, inlinedAt: !1007)
!1178 = !DILocation(line: 374, column: 21, scope: !1005, inlinedAt: !1007)
!1179 = !DILocation(line: 381, column: 25, scope: !1005, inlinedAt: !1007)
!1180 = !DILocation(line: 0, scope: !1010, inlinedAt: !1181)
!1181 = distinct !DILocation(line: 383, column: 30, scope: !1005, inlinedAt: !1007)
!1182 = !DILocation(line: 383, column: 37, scope: !1005, inlinedAt: !1007)
!1183 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1181)
!1184 = !DILocation(line: 376, column: 21, scope: !1005, inlinedAt: !1007)
!1185 = !DILocation(line: 364, column: 17, scope: !1005, inlinedAt: !1007)
!1186 = !DILocation(line: 398, column: 17, scope: !1005, inlinedAt: !1007)
!1187 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1052)
!1188 = !DILocation(line: 400, column: 38, scope: !1005, inlinedAt: !1007)
!1189 = !DILocation(line: 400, column: 17, scope: !1005, inlinedAt: !1007)
!1190 = !DILocation(line: 397, column: 13, scope: !1005, inlinedAt: !1007)
!1191 = !DILocation(line: 405, column: 30, scope: !1005, inlinedAt: !1007)
!1192 = !DILocation(line: 405, column: 13, scope: !1005, inlinedAt: !1007)
!1193 = !DILocation(line: 406, column: 13, scope: !1005, inlinedAt: !1007)
!1194 = !DILocation(line: 404, column: 9, scope: !1005, inlinedAt: !1007)
!1195 = !DILocation(line: 253, column: 27, scope: !1005, inlinedAt: !1007)
!1196 = !DILocation(line: 254, column: 19, scope: !1005, inlinedAt: !1007)
!1197 = !DILocation(line: 253, column: 26, scope: !1005, inlinedAt: !1007)
!1198 = !DILocation(line: 257, column: 24, scope: !1005, inlinedAt: !1007)
!1199 = !DILocation(line: 257, column: 17, scope: !1005, inlinedAt: !1007)
!1200 = !DILocation(line: 256, column: 13, scope: !1005, inlinedAt: !1007)
!1201 = !DILocation(line: 0, scope: !1010, inlinedAt: !1202)
!1202 = distinct !DILocation(line: 263, column: 25, scope: !1005, inlinedAt: !1007)
!1203 = !DILocation(line: 263, column: 32, scope: !1005, inlinedAt: !1007)
!1204 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1202)
!1205 = !DILocation(line: 258, column: 13, scope: !1005, inlinedAt: !1007)
!1206 = !DILocation(line: 246, column: 9, scope: !1005, inlinedAt: !1007)
!1207 = !DILocation(line: 0, scope: !926, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 266, column: 12, scope: !1005, inlinedAt: !1007)
!1209 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !1208)
!1210 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !1208)
!1211 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !1208)
!1212 = !DILocation(line: 0, scope: !955, inlinedAt: !1208)
!1213 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !1208)
!1214 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !1208)
!1215 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !1208)
!1216 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !1208)
!1217 = !DILocation(line: 266, column: 12, scope: !1005, inlinedAt: !1007)
!1218 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !1208)
!1219 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !1208)
!1220 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !1208)
!1221 = !DILocation(line: 273, column: 27, scope: !1005, inlinedAt: !1007)
!1222 = !DILocation(line: 274, column: 19, scope: !1005, inlinedAt: !1007)
!1223 = !DILocation(line: 273, column: 26, scope: !1005, inlinedAt: !1007)
!1224 = !DILocation(line: 277, column: 24, scope: !1005, inlinedAt: !1007)
!1225 = !DILocation(line: 277, column: 17, scope: !1005, inlinedAt: !1007)
!1226 = !DILocation(line: 276, column: 13, scope: !1005, inlinedAt: !1007)
!1227 = !DILocation(line: 0, scope: !1010, inlinedAt: !1228)
!1228 = distinct !DILocation(line: 283, column: 25, scope: !1005, inlinedAt: !1007)
!1229 = !DILocation(line: 283, column: 32, scope: !1005, inlinedAt: !1007)
!1230 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1228)
!1231 = !DILocation(line: 278, column: 13, scope: !1005, inlinedAt: !1007)
!1232 = !DILocation(line: 266, column: 9, scope: !1005, inlinedAt: !1007)
!1233 = !DILocation(line: 0, scope: !926, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 286, column: 12, scope: !1005, inlinedAt: !1007)
!1235 = !DILocation(line: 176, column: 9, scope: !932, inlinedAt: !1234)
!1236 = !DILocation(line: 176, column: 9, scope: !926, inlinedAt: !1234)
!1237 = !DILocation(line: 176, column: 29, scope: !926, inlinedAt: !1234)
!1238 = !DILocation(line: 0, scope: !955, inlinedAt: !1234)
!1239 = !DILocation(line: 191, column: 8, scope: !955, inlinedAt: !1234)
!1240 = !DILocation(line: 193, column: 13, scope: !955, inlinedAt: !1234)
!1241 = !DILocation(line: 192, column: 9, scope: !955, inlinedAt: !1234)
!1242 = !DILocation(line: 209, column: 1, scope: !926, inlinedAt: !1234)
!1243 = !DILocation(line: 286, column: 12, scope: !1005, inlinedAt: !1007)
!1244 = !DILocation(line: 200, column: 14, scope: !955, inlinedAt: !1234)
!1245 = !DILocation(line: 207, column: 5, scope: !955, inlinedAt: !1234)
!1246 = !DILocation(line: 208, column: 12, scope: !955, inlinedAt: !1234)
!1247 = !DILocation(line: 294, column: 27, scope: !1005, inlinedAt: !1007)
!1248 = !DILocation(line: 295, column: 19, scope: !1005, inlinedAt: !1007)
!1249 = !DILocation(line: 294, column: 26, scope: !1005, inlinedAt: !1007)
!1250 = !DILocation(line: 298, column: 24, scope: !1005, inlinedAt: !1007)
!1251 = !DILocation(line: 298, column: 17, scope: !1005, inlinedAt: !1007)
!1252 = !DILocation(line: 297, column: 13, scope: !1005, inlinedAt: !1007)
!1253 = !DILocation(line: 0, scope: !1010, inlinedAt: !1254)
!1254 = distinct !DILocation(line: 304, column: 25, scope: !1005, inlinedAt: !1007)
!1255 = !DILocation(line: 304, column: 32, scope: !1005, inlinedAt: !1007)
!1256 = !DILocation(line: 452, column: 18, scope: !1010, inlinedAt: !1254)
!1257 = !DILocation(line: 299, column: 13, scope: !1005, inlinedAt: !1007)
!1258 = !DILocation(line: 286, column: 9, scope: !1005, inlinedAt: !1007)
!1259 = !DILocation(line: 307, column: 29, scope: !1005, inlinedAt: !1007)
!1260 = !DILocation(line: 307, column: 9, scope: !1005, inlinedAt: !1007)
!1261 = !DILocation(line: 308, column: 30, scope: !1005, inlinedAt: !1007)
!1262 = !DILocation(line: 308, column: 9, scope: !1005, inlinedAt: !1007)
!1263 = !DILocation(line: 239, column: 5, scope: !1005, inlinedAt: !1007)
!1264 = !DILocation(line: 409, column: 1, scope: !998, inlinedAt: !1007)
!1265 = !DILocation(line: 416, column: 2, scope: !974)
