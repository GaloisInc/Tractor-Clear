; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_251e77290322d716f2ed6a4b813ab26e = private unnamed_addr constant [93 x i8] c"/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", align 1
@alloc_c566029a3b2c5506bb9cccd2d33cdc2d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00g\00\00\00\18\00\00\00" }>, align 8
@alloc_0a50d3044a33396a600c03020819b960 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_251e77290322d716f2ed6a4b813ab26e, [16 x i8] c"]\00\00\00\00\00\00\00X\00\00\00\01\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9169188e1ce82c542010f6b95e4ecfcd = private unnamed_addr constant [33 x i8] c"Error: Failed to allocate buffer\0A", align 1
@alloc_9349ab2266ac87fda5849becd62c8376 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_9169188e1ce82c542010f6b95e4ecfcd, [8 x i8] c"!\00\00\00\00\00\00\00" }>, align 8
@alloc_27172a9a00e5d7c280028719f5003c13 = private unnamed_addr constant [6 x i8] c"State:", align 1
@alloc_9eea201e9ba51c5d542bf4e037586af8 = private unnamed_addr constant [6 x i8] c":Mode:", align 1
@alloc_60d6bed85a4a3e0d810cce505aae84c6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_27172a9a00e5d7c280028719f5003c13, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_9eea201e9ba51c5d542bf4e037586af8, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_7cfcb44ad0ac79baee77bfe246dbd742 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Q\00\00\00\16\00\00\00" }>, align 8
@alloc_dfde1324b3db35e5bf8156ff113abe7b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00k\00\00\00\0B\00\00\00" }>, align 8
@alloc_4cb3b342d69e4768f6c57e8436b8e660 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00i\00\00\00\0F\00\00\00" }>, align 8
@alloc_caf33c5ad638c6148ec1030b0628a5de = private unnamed_addr constant [35 x i8] c"Operation: memchr_found with value ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_61c537fc1d0a2bc38b1db57e27ec7da8 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_caf33c5ad638c6148ec1030b0628a5de, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_7a1bd3427ffdbb06c907faabead00dd8 = private unnamed_addr constant [30 x i8] c"Debug: state->flags.counter = ", align 1
@alloc_9daf81ca2d30680e91cb19a2ae5cf548 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_7a1bd3427ffdbb06c907faabead00dd8, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_e830e35b518dd9f1b882a4ab76e477d3 = private unnamed_addr constant [19 x i8] c"Bit fields - flag1:", align 1
@alloc_ab699ac4156e8f78216aa9ac9484fb41 = private unnamed_addr constant [7 x i8] c" flag2:", align 1
@alloc_0298ce5582f7e19ece5d0c3727ad07f4 = private unnamed_addr constant [7 x i8] c" flag3:", align 1
@alloc_9c87154ac2072e00d3924851bf384875 = private unnamed_addr constant [6 x i8] c" mode:", align 1
@alloc_4f1a8a4405583cc4442788b3241db107 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e830e35b518dd9f1b882a4ab76e477d3, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @alloc_ab699ac4156e8f78216aa9ac9484fb41, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_0298ce5582f7e19ece5d0c3727ad07f4, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_9c87154ac2072e00d3924851bf384875, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_5d6c04c61ed26c7cc2e8afdfa530b269 = private unnamed_addr constant [12 x i8] c"Set as int: ", align 1
@alloc_ca3501637fecefb8b3b0b01f2f33eb38 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_5d6c04c61ed26c7cc2e8afdfa530b269, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_a0ef1c279be5ea5967c52e0629664b2e = private unnamed_addr constant [14 x i8] c"Read as uint: ", align 1
@alloc_4c293684271544ecdd5994386babd114 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_a0ef1c279be5ea5967c52e0629664b2e, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_76ad5fc809e9ddadce5e6f81e411e8ae = private unnamed_addr constant [16 x i8] c"Read as bytes: [", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_2367c1aa00ce1fc7a807fbde9bd9192c = private unnamed_addr constant [2 x i8] c"]\0A", align 1
@alloc_80a8981d89a7fd93957b9c3b6211d7fc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_76ad5fc809e9ddadce5e6f81e411e8ae, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_2367c1aa00ce1fc7a807fbde9bd9192c, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_4516a6f2def8878f03dd223cb1084a5a = private unnamed_addr constant [15 x i8] c"Read as float: ", align 1
@alloc_92b5800423cf0f1b4d3f847f1e2d708f = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_4516a6f2def8878f03dd223cb1084a5a, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_9d5b15f3498d2353db1d578bb48043b3 = private unnamed_addr constant <{ [4 x i8], [12 x i8], [2 x i8], [14 x i8], [12 x i8], [4 x i8] }> <{ [4 x i8] c"\00\00\06\00", [12 x i8] undef, [2 x i8] c"\02\00", [14 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\F0", [4 x i8] undef }>, align 8
@alloc_ab53adb31774ebaea33f9c186da31430 = private unnamed_addr constant [16 x i8] c"Debug: param1 = ", align 1
@alloc_061810a302e838f4b99534c3c09692a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ab53adb31774ebaea33f9c186da31430, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_e4c32d54dded12cf8d1d796ccc0cb448 = private unnamed_addr constant [16 x i8] c"Debug: param2 = ", align 1
@alloc_d7c4959958f3dfd41565de854b006bd1 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e4c32d54dded12cf8d1d796ccc0cb448, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b80040c3ff171d468b585651156e7c82 = private unnamed_addr constant [16 x i8] c"Debug: param3 = ", align 1
@alloc_1ce9e895c9ee5620a294c4bef26da92a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b80040c3ff171d468b585651156e7c82, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_72ffd3edb3165d1574732ca71214ce70 = private unnamed_addr constant [16 x i8] c"Debug: param4 = ", align 1
@alloc_401dc8b123852a4d9d7b33c829862ecc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_72ffd3edb3165d1574732ca71214ce70, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 !dbg !88 {
start:
    #dbg_declare(ptr undef, !114, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !135)
    #dbg_value(ptr undef, !136, !DIExpression(), !147)
    #dbg_value(ptr undef, !186, !DIExpression(), !194)
    #dbg_value(ptr undef, !172, !DIExpression(), !196)
    #dbg_value(ptr undef, !181, !DIExpression(), !197)
    #dbg_value(ptr %field.0, !107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 %field.1, !107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
    #dbg_value(i64 %bit_range.0, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 %bit_range.1, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
    #dbg_value(i64 %bit_range.0, !109, !DIExpression(), !199)
    #dbg_value(i64 %bit_range.1, !111, !DIExpression(), !199)
    #dbg_value(i64 %bit_range.0, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(i64 %bit_range.1, !114, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !200)
    #dbg_value(i8 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !200)
    #dbg_value(i8 poison, !112, !DIExpression(), !201)
  %_0.i.not.i13 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i13, label %bb4, label %bb2.i, !dbg !202

bb2.i:                                            ; preds = %bb5, %start
  %val.sroa.0.016 = phi i1 [ %spec.select, %bb5 ], [ false, %start ]
  %iter.sroa.0.015 = phi i64 [ %spec.select11, %bb5 ], [ %bit_range.0, %start ]
    #dbg_value(ptr undef, !136, !DIExpression(), !147)
    #dbg_value(ptr undef, !146, !DIExpression(), !147)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.015, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !203)
    #dbg_value(i64 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(i8 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !200)
    #dbg_value(i64 %iter.sroa.0.015, !125, !DIExpression(), !204)
  %byte_index2 = lshr i64 %iter.sroa.0.015, 3, !dbg !205
    #dbg_value(i64 %byte_index2, !127, !DIExpression(), !206)
  %_15 = icmp ult i64 %byte_index2, %field.1, !dbg !207
  br i1 %_15, label %bb5, label %panic, !dbg !207

bb4:                                              ; preds = %bb5, %start
  %val.sroa.0.0.lcssa = phi i1 [ false, %start ], [ %spec.select, %bb5 ], !dbg !208
    #dbg_value(i64 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(i8 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !200)
  ret i1 %val.sroa.0.0.lcssa, !dbg !209

bb5:                                              ; preds = %bb2.i
  %_0.i3.i = icmp ult i64 %iter.sroa.0.015, %bit_range.1, !dbg !210
    #dbg_value(i1 %_0.i3.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !203)
  %_0.i4.i = zext i1 %_0.i3.i to i64, !dbg !211
  %spec.select11 = add nuw i64 %iter.sroa.0.015, %_0.i4.i, !dbg !211
    #dbg_value(i64 %spec.select11, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(i8 undef, !114, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !200)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index2, !dbg !207
  %byte = load i8, ptr %0, align 1, !dbg !207, !noundef !101
    #dbg_value(i8 %byte, !129, !DIExpression(), !212)
  %1 = trunc i64 %iter.sroa.0.015 to i8, !dbg !213
  %2 = and i8 %1, 7, !dbg !213
  %bit = shl nuw i8 1, %2, !dbg !213
    #dbg_value(i8 %bit, !131, !DIExpression(), !214)
  %read_bit = and i8 %byte, %bit, !dbg !215
    #dbg_value(i8 %read_bit, !133, !DIExpression(), !216)
  %3 = icmp ne i8 %read_bit, 0, !dbg !217
  %spec.select = select i1 %3, i1 true, i1 %val.sroa.0.016, !dbg !217
    #dbg_value(i64 %spec.select11, !114, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !200)
    #dbg_value(i8 poison, !114, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !200)
    #dbg_value(i8 poison, !112, !DIExpression(), !201)
    #dbg_value(ptr undef, !181, !DIExpression(), !197)
    #dbg_value(ptr undef, !172, !DIExpression(), !196)
    #dbg_value(ptr undef, !186, !DIExpression(), !194)
  %_0.i.not.i = icmp ule i64 %spec.select11, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i, i1 %_0.i.not.i, i1 false, !dbg !202
  br i1 %or.cond.not, label %bb2.i, label %bb4, !dbg !202

panic:                                            ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index2, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c566029a3b2c5506bb9cccd2d33cdc2d) #12, !dbg !207
  unreachable, !dbg !207
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !218 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !302)
    #dbg_value(ptr %field.0, !223, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(i64 %field.1, !223, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !304)
    #dbg_value(i64 %bit_range.0, !224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !304)
    #dbg_value(i64 %bit_range.1, !224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !304)
    #dbg_value(i64 %bit_range.0, !225, !DIExpression(), !305)
    #dbg_value(i64 %bit_range.1, !227, !DIExpression(), !305)
    #dbg_value(i8 0, !228, !DIExpression(), !306)
    #dbg_value(i64 %bit_range.0, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i64 %bit_range.1, !230, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !307)
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i8 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !307)
    #dbg_value(ptr undef, !308, !DIExpression(), !311)
    #dbg_value(ptr undef, !172, !DIExpression(), !313)
    #dbg_value(ptr undef, !186, !DIExpression(), !315)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !317

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.016, !228, !DIExpression(), !306)
    #dbg_value(ptr undef, !136, !DIExpression(), !318)
    #dbg_value(ptr undef, !146, !DIExpression(), !318)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !320)
    #dbg_value(i64 %iter.sroa.5.014, !278, !DIExpression(), !321)
    #dbg_value(i64 poison, !300, !DIExpression(), !322)
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i8 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !307)
    #dbg_value(i64 poison, !240, !DIExpression(), !323)
    #dbg_value(i64 %iter.sroa.5.014, !242, !DIExpression(), !323)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !324
    #dbg_value(i64 %byte_index3, !243, !DIExpression(), !325)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !326
  br i1 %_17, label %bb6, label %panic, !dbg !326

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !327
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i8 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !307)
  ret i8 %val.sroa.0.0.lcssa, !dbg !328

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.015, 1, !dbg !329
    #dbg_value(i64 undef, !230, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !330
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !320)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !331
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !331
    #dbg_value(i64 %spec.select10, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i8 undef, !230, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !307)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !326
  %byte = load i8, ptr %0, align 1, !dbg !326, !noundef !101
    #dbg_value(i8 %byte, !245, !DIExpression(), !332)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !333
  %2 = and i8 %1, 7, !dbg !333
  %bit = shl nuw i8 1, %2, !dbg !333
    #dbg_value(i8 %bit, !247, !DIExpression(), !334)
  %read_bit = and i8 %byte, %bit, !dbg !335
    #dbg_value(i8 %read_bit, !249, !DIExpression(), !336)
  %3 = icmp eq i8 %read_bit, 0, !dbg !337
  %4 = and i8 %iter.sroa.0.015, 7, !dbg !337
  %write_bit = shl nuw i8 1, %4, !dbg !337
  %5 = select i1 %3, i8 0, i8 %write_bit, !dbg !337
  %val.sroa.0.1 = or i8 %5, %val.sroa.0.016, !dbg !337
    #dbg_value(i64 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(i64 %spec.select10, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(i8 poison, !230, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !307)
    #dbg_value(i8 %val.sroa.0.1, !228, !DIExpression(), !306)
    #dbg_value(ptr undef, !257, !DIExpression(), !302)
    #dbg_value(ptr undef, !308, !DIExpression(), !311)
    #dbg_value(ptr undef, !172, !DIExpression(), !313)
    #dbg_value(ptr undef, !186, !DIExpression(), !315)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !317
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !317

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !326
  unreachable, !dbg !326
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !338 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !370)
    #dbg_value(ptr %field.0, !344, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %field.1, !344, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(i64 %bit_range.0, !345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %bit_range.1, !345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(i64 %bit_range.0, !346, !DIExpression(), !373)
    #dbg_value(i64 %bit_range.1, !348, !DIExpression(), !373)
    #dbg_value(i16 0, !349, !DIExpression(), !374)
    #dbg_value(i64 %bit_range.0, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i64 %bit_range.1, !351, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !375)
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i8 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !375)
    #dbg_value(ptr undef, !308, !DIExpression(), !376)
    #dbg_value(ptr undef, !172, !DIExpression(), !378)
    #dbg_value(ptr undef, !186, !DIExpression(), !380)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !382

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.016, !349, !DIExpression(), !374)
    #dbg_value(ptr undef, !136, !DIExpression(), !383)
    #dbg_value(ptr undef, !146, !DIExpression(), !383)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !385)
    #dbg_value(i64 %iter.sroa.5.014, !278, !DIExpression(), !386)
    #dbg_value(i64 poison, !300, !DIExpression(), !387)
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i8 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !375)
    #dbg_value(i64 poison, !353, !DIExpression(), !388)
    #dbg_value(i64 %iter.sroa.5.014, !355, !DIExpression(), !388)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !389
    #dbg_value(i64 %byte_index3, !356, !DIExpression(), !390)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !391
  br i1 %_17, label %bb6, label %panic, !dbg !391

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !392
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i8 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !375)
  ret i16 %val.sroa.0.0.lcssa, !dbg !393

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.015, 1, !dbg !394
    #dbg_value(i64 undef, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !395
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !385)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !396
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !396
    #dbg_value(i64 %spec.select10, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i8 undef, !351, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !375)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !391
  %byte = load i8, ptr %0, align 1, !dbg !391, !noundef !101
    #dbg_value(i8 %byte, !358, !DIExpression(), !397)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !398
  %2 = and i8 %1, 7, !dbg !398
  %bit = shl nuw i8 1, %2, !dbg !398
    #dbg_value(i8 %bit, !360, !DIExpression(), !399)
  %read_bit = and i8 %byte, %bit, !dbg !400
    #dbg_value(i8 %read_bit, !362, !DIExpression(), !401)
  %3 = icmp eq i8 %read_bit, 0, !dbg !402
  %4 = and i16 %iter.sroa.0.015, 15, !dbg !402
  %write_bit = shl nuw i16 1, %4, !dbg !402
  %5 = select i1 %3, i16 0, i16 %write_bit, !dbg !402
  %val.sroa.0.1 = or i16 %5, %val.sroa.0.016, !dbg !402
    #dbg_value(i64 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i64 %spec.select10, !351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i8 poison, !351, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !375)
    #dbg_value(i16 %val.sroa.0.1, !349, !DIExpression(), !374)
    #dbg_value(ptr undef, !257, !DIExpression(), !370)
    #dbg_value(ptr undef, !308, !DIExpression(), !376)
    #dbg_value(ptr undef, !172, !DIExpression(), !378)
    #dbg_value(ptr undef, !186, !DIExpression(), !380)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !382
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !382

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !391
  unreachable, !dbg !391
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !403 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !435)
    #dbg_value(ptr %field.0, !409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !437)
    #dbg_value(i64 %field.1, !409, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !437)
    #dbg_value(i64 %bit_range.0, !410, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !437)
    #dbg_value(i64 %bit_range.1, !410, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !437)
    #dbg_value(i64 %bit_range.0, !411, !DIExpression(), !438)
    #dbg_value(i64 %bit_range.1, !413, !DIExpression(), !438)
    #dbg_value(i32 0, !414, !DIExpression(), !439)
    #dbg_value(i64 %bit_range.0, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i64 %bit_range.1, !416, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !440)
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(i8 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !440)
    #dbg_value(ptr undef, !308, !DIExpression(), !441)
    #dbg_value(ptr undef, !172, !DIExpression(), !443)
    #dbg_value(ptr undef, !186, !DIExpression(), !445)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !447

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.016, !414, !DIExpression(), !439)
    #dbg_value(ptr undef, !136, !DIExpression(), !448)
    #dbg_value(ptr undef, !146, !DIExpression(), !448)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !450)
    #dbg_value(i64 %iter.sroa.5.014, !278, !DIExpression(), !451)
    #dbg_value(i64 poison, !300, !DIExpression(), !452)
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i8 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !440)
    #dbg_value(i64 poison, !418, !DIExpression(), !453)
    #dbg_value(i64 %iter.sroa.5.014, !420, !DIExpression(), !453)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !454
    #dbg_value(i64 %byte_index3, !421, !DIExpression(), !455)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !456
  br i1 %_17, label %bb6, label %panic, !dbg !456

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !457
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i8 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !440)
  ret i32 %val.sroa.0.0.lcssa, !dbg !458

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.015, 1, !dbg !459
    #dbg_value(i64 undef, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !440)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !460
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !450)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !461
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !461
    #dbg_value(i64 %spec.select10, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i8 undef, !416, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !440)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !456
  %byte = load i8, ptr %0, align 1, !dbg !456, !noundef !101
    #dbg_value(i8 %byte, !423, !DIExpression(), !462)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !463
  %2 = and i8 %1, 7, !dbg !463
  %bit = shl nuw i8 1, %2, !dbg !463
    #dbg_value(i8 %bit, !425, !DIExpression(), !464)
  %read_bit = and i8 %byte, %bit, !dbg !465
    #dbg_value(i8 %read_bit, !427, !DIExpression(), !466)
  %3 = icmp eq i8 %read_bit, 0, !dbg !467
  %4 = and i32 %iter.sroa.0.015, 31, !dbg !467
  %write_bit = shl nuw i32 1, %4, !dbg !467
  %5 = select i1 %3, i32 0, i32 %write_bit, !dbg !467
  %val.sroa.0.1 = or i32 %5, %val.sroa.0.016, !dbg !467
    #dbg_value(i64 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !440)
    #dbg_value(i64 %spec.select10, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !440)
    #dbg_value(i8 poison, !416, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !440)
    #dbg_value(i32 %val.sroa.0.1, !414, !DIExpression(), !439)
    #dbg_value(ptr undef, !257, !DIExpression(), !435)
    #dbg_value(ptr undef, !308, !DIExpression(), !441)
    #dbg_value(ptr undef, !172, !DIExpression(), !443)
    #dbg_value(ptr undef, !186, !DIExpression(), !445)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !447
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !447

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !456
  unreachable, !dbg !456
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !468 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !499)
    #dbg_value(ptr %field.0, !473, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !501)
    #dbg_value(i64 %field.1, !473, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !501)
    #dbg_value(i64 %bit_range.0, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !501)
    #dbg_value(i64 %bit_range.1, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !501)
    #dbg_value(i64 %bit_range.0, !475, !DIExpression(), !502)
    #dbg_value(i64 %bit_range.1, !477, !DIExpression(), !502)
    #dbg_value(i64 0, !478, !DIExpression(), !503)
    #dbg_value(i64 0, !480, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 %bit_range.0, !480, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i64 %bit_range.1, !480, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !504)
    #dbg_value(i8 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !504)
    #dbg_value(ptr undef, !308, !DIExpression(), !505)
    #dbg_value(ptr undef, !172, !DIExpression(), !507)
    #dbg_value(ptr undef, !186, !DIExpression(), !509)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !511

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.016, !478, !DIExpression(), !503)
    #dbg_value(ptr undef, !136, !DIExpression(), !512)
    #dbg_value(ptr undef, !146, !DIExpression(), !512)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !514)
    #dbg_value(i64 %iter.sroa.5.014, !278, !DIExpression(), !515)
    #dbg_value(i64 %iter.sroa.0.015, !300, !DIExpression(), !516)
    #dbg_value(i64 %iter.sroa.0.015, !480, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i8 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !504)
    #dbg_value(i64 %iter.sroa.0.015, !482, !DIExpression(), !517)
    #dbg_value(i64 %iter.sroa.5.014, !484, !DIExpression(), !517)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !518
    #dbg_value(i64 %byte_index3, !485, !DIExpression(), !519)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !520
  br i1 %_17, label %bb6, label %panic, !dbg !520

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !521
    #dbg_value(i64 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i8 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !504)
  ret i64 %val.sroa.0.0.lcssa, !dbg !522

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !523
    #dbg_value(i64 %_8.0.i, !480, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !524
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !514)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !525
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !525
    #dbg_value(i64 %spec.select10, !480, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i8 undef, !480, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !504)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !520
  %byte = load i8, ptr %0, align 1, !dbg !520, !noundef !101
    #dbg_value(i8 %byte, !487, !DIExpression(), !526)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !527
  %2 = and i8 %1, 7, !dbg !527
  %bit = shl nuw i8 1, %2, !dbg !527
    #dbg_value(i8 %bit, !489, !DIExpression(), !528)
  %read_bit = and i8 %byte, %bit, !dbg !529
    #dbg_value(i8 %read_bit, !491, !DIExpression(), !530)
  %3 = icmp eq i8 %read_bit, 0, !dbg !531
  %4 = and i64 %iter.sroa.0.015, 63, !dbg !531
  %write_bit = shl nuw i64 1, %4, !dbg !531
  %5 = select i1 %3, i64 0, i64 %write_bit, !dbg !531
  %val.sroa.0.1 = or i64 %5, %val.sroa.0.016, !dbg !531
    #dbg_value(i64 %_8.0.i, !480, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 %spec.select10, !480, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i8 poison, !480, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !504)
    #dbg_value(i64 %val.sroa.0.1, !478, !DIExpression(), !503)
    #dbg_value(ptr undef, !257, !DIExpression(), !499)
    #dbg_value(ptr undef, !308, !DIExpression(), !505)
    #dbg_value(ptr undef, !172, !DIExpression(), !507)
    #dbg_value(ptr undef, !186, !DIExpression(), !509)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !511
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !511

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !520
  unreachable, !dbg !520
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !532 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !564)
    #dbg_value(ptr %field.0, !538, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !566)
    #dbg_value(i64 %field.1, !538, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !566)
    #dbg_value(i64 %bit_range.0, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !566)
    #dbg_value(i64 %bit_range.1, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !566)
    #dbg_value(i64 %bit_range.0, !540, !DIExpression(), !567)
    #dbg_value(i64 %bit_range.1, !542, !DIExpression(), !567)
    #dbg_value(i128 0, !543, !DIExpression(), !568)
    #dbg_value(i64 0, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !569)
    #dbg_value(i64 %bit_range.0, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !569)
    #dbg_value(i64 %bit_range.1, !545, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !569)
    #dbg_value(i8 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !569)
    #dbg_value(ptr undef, !308, !DIExpression(), !570)
    #dbg_value(ptr undef, !172, !DIExpression(), !572)
    #dbg_value(ptr undef, !186, !DIExpression(), !574)
  %_0.i.not.i.i.i12 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i12, label %bb5, label %bb2.i.i.i, !dbg !576

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.016 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.015 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.014 = phi i64 [ %spec.select10, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.016, !543, !DIExpression(), !568)
    #dbg_value(ptr undef, !136, !DIExpression(), !577)
    #dbg_value(ptr undef, !146, !DIExpression(), !577)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.014, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !579)
    #dbg_value(i64 %iter.sroa.5.014, !278, !DIExpression(), !580)
    #dbg_value(i64 %iter.sroa.0.015, !300, !DIExpression(), !581)
    #dbg_value(i64 %iter.sroa.0.015, !545, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !569)
    #dbg_value(i64 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !569)
    #dbg_value(i8 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !569)
    #dbg_value(i64 %iter.sroa.0.015, !547, !DIExpression(), !582)
    #dbg_value(i64 %iter.sroa.5.014, !549, !DIExpression(), !582)
  %byte_index3 = lshr i64 %iter.sroa.5.014, 3, !dbg !583
    #dbg_value(i64 %byte_index3, !550, !DIExpression(), !584)
  %_17 = icmp ult i64 %byte_index3, %field.1, !dbg !585
  br i1 %_17, label %bb6, label %panic, !dbg !585

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !586
    #dbg_value(i64 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !569)
    #dbg_value(i64 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !569)
    #dbg_value(i8 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !569)
  ret i128 %val.sroa.0.0.lcssa, !dbg !587

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.015, 1, !dbg !588
    #dbg_value(i64 %_8.0.i, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !569)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.014, %bit_range.1, !dbg !589
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !579)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !590
  %spec.select10 = add nuw i64 %iter.sroa.5.014, %_0.i4.i.i.i, !dbg !590
    #dbg_value(i64 %spec.select10, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !569)
    #dbg_value(i8 undef, !545, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !569)
  %0 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index3, !dbg !585
  %byte = load i8, ptr %0, align 1, !dbg !585, !noundef !101
    #dbg_value(i8 %byte, !552, !DIExpression(), !591)
  %1 = trunc i64 %iter.sroa.5.014 to i8, !dbg !592
  %2 = and i8 %1, 7, !dbg !592
  %bit = shl nuw i8 1, %2, !dbg !592
    #dbg_value(i8 %bit, !554, !DIExpression(), !593)
  %read_bit = and i8 %byte, %bit, !dbg !594
    #dbg_value(i8 %read_bit, !556, !DIExpression(), !595)
  %3 = icmp eq i8 %read_bit, 0, !dbg !596
  %4 = and i64 %iter.sroa.0.015, 127, !dbg !596
  %5 = zext nneg i64 %4 to i128, !dbg !596
  %write_bit = shl nuw i128 1, %5, !dbg !596
  %6 = select i1 %3, i128 0, i128 %write_bit, !dbg !596
  %val.sroa.0.1 = or i128 %6, %val.sroa.0.016, !dbg !596
    #dbg_value(i64 %_8.0.i, !545, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !569)
    #dbg_value(i64 %spec.select10, !545, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !569)
    #dbg_value(i8 poison, !545, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !569)
    #dbg_value(i128 %val.sroa.0.1, !543, !DIExpression(), !568)
    #dbg_value(ptr undef, !257, !DIExpression(), !564)
    #dbg_value(ptr undef, !308, !DIExpression(), !570)
    #dbg_value(ptr undef, !172, !DIExpression(), !572)
    #dbg_value(ptr undef, !186, !DIExpression(), !574)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select10, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !576
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !576

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index3, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !585
  unreachable, !dbg !585
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @"_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !597 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !629)
    #dbg_value(ptr %field.0, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 %field.1, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i64 %bit_range.0, !604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 %bit_range.1, !604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i64 %bit_range.0, !605, !DIExpression(), !632)
    #dbg_value(i64 %bit_range.1, !607, !DIExpression(), !632)
    #dbg_value(i8 0, !608, !DIExpression(), !633)
    #dbg_value(i64 %bit_range.0, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !634)
    #dbg_value(i64 %bit_range.1, !610, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !634)
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !634)
    #dbg_value(i8 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !634)
    #dbg_value(ptr undef, !308, !DIExpression(), !635)
    #dbg_value(ptr undef, !172, !DIExpression(), !637)
    #dbg_value(ptr undef, !186, !DIExpression(), !639)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !641

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i8 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i8 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i8 %val.sroa.0.018, !608, !DIExpression(), !633)
    #dbg_value(ptr undef, !136, !DIExpression(), !642)
    #dbg_value(ptr undef, !146, !DIExpression(), !642)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !644)
    #dbg_value(i64 %iter.sroa.5.016, !278, !DIExpression(), !645)
    #dbg_value(i64 poison, !300, !DIExpression(), !646)
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !634)
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !634)
    #dbg_value(i8 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !634)
    #dbg_value(i64 poison, !612, !DIExpression(), !647)
    #dbg_value(i64 %iter.sroa.5.016, !614, !DIExpression(), !647)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !648
    #dbg_value(i64 %byte_index5, !615, !DIExpression(), !649)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !650
  br i1 %_17, label %bb6, label %panic, !dbg !650

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i8 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !651
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !634)
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !634)
    #dbg_value(i8 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !634)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !652
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !625, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !653)
    #dbg_value(i64 %_23.neg, !627, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !654)
  %0 = trunc i64 %_23.neg to i8, !dbg !655
  %1 = add i8 %0, 7, !dbg !655
  %2 = and i8 %1, 7, !dbg !655
  %3 = shl i8 %val.sroa.0.0.lcssa, %2, !dbg !655
    #dbg_value(i8 %3, !608, !DIExpression(), !633)
  %4 = ashr exact i8 %3, %2, !dbg !656
    #dbg_value(i8 %4, !608, !DIExpression(), !633)
  ret i8 %4, !dbg !657

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i8 %iter.sroa.0.017, 1, !dbg !658
    #dbg_value(i64 undef, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !634)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !659
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !644)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !660
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !660
    #dbg_value(i64 %spec.select12, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !634)
    #dbg_value(i8 undef, !610, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !634)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !650
  %byte = load i8, ptr %5, align 1, !dbg !650, !noundef !101
    #dbg_value(i8 %byte, !617, !DIExpression(), !661)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !662
  %7 = and i8 %6, 7, !dbg !662
  %bit = shl nuw i8 1, %7, !dbg !662
    #dbg_value(i8 %bit, !619, !DIExpression(), !663)
  %read_bit = and i8 %byte, %bit, !dbg !664
    #dbg_value(i8 %read_bit, !621, !DIExpression(), !665)
  %8 = icmp eq i8 %read_bit, 0, !dbg !666
  %9 = and i8 %iter.sroa.0.017, 7, !dbg !666
  %write_bit = shl nuw i8 1, %9, !dbg !666
  %10 = select i1 %8, i8 0, i8 %write_bit, !dbg !666
  %val.sroa.0.1 = or i8 %10, %val.sroa.0.018, !dbg !666
    #dbg_value(i64 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !634)
    #dbg_value(i64 %spec.select12, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !634)
    #dbg_value(i8 poison, !610, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !634)
    #dbg_value(i8 %val.sroa.0.1, !608, !DIExpression(), !633)
    #dbg_value(ptr undef, !257, !DIExpression(), !629)
    #dbg_value(ptr undef, !308, !DIExpression(), !635)
    #dbg_value(ptr undef, !172, !DIExpression(), !637)
    #dbg_value(ptr undef, !186, !DIExpression(), !639)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !641
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !641

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !650
  unreachable, !dbg !650
}

; Function Attrs: nonlazybind uwtable
define noundef i16 @"_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !667 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !699)
    #dbg_value(ptr %field.0, !673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !701)
    #dbg_value(i64 %field.1, !673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !701)
    #dbg_value(i64 %bit_range.0, !674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !701)
    #dbg_value(i64 %bit_range.1, !674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !701)
    #dbg_value(i64 %bit_range.0, !675, !DIExpression(), !702)
    #dbg_value(i64 %bit_range.1, !677, !DIExpression(), !702)
    #dbg_value(i16 0, !678, !DIExpression(), !703)
    #dbg_value(i64 %bit_range.0, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i64 %bit_range.1, !680, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !704)
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !704)
    #dbg_value(i8 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !704)
    #dbg_value(ptr undef, !308, !DIExpression(), !705)
    #dbg_value(ptr undef, !172, !DIExpression(), !707)
    #dbg_value(ptr undef, !186, !DIExpression(), !709)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !711

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i16 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i16 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i16 %val.sroa.0.018, !678, !DIExpression(), !703)
    #dbg_value(ptr undef, !136, !DIExpression(), !712)
    #dbg_value(ptr undef, !146, !DIExpression(), !712)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !714)
    #dbg_value(i64 %iter.sroa.5.016, !278, !DIExpression(), !715)
    #dbg_value(i64 poison, !300, !DIExpression(), !716)
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !704)
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i8 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !704)
    #dbg_value(i64 poison, !682, !DIExpression(), !717)
    #dbg_value(i64 %iter.sroa.5.016, !684, !DIExpression(), !717)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !718
    #dbg_value(i64 %byte_index5, !685, !DIExpression(), !719)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !720
  br i1 %_17, label %bb6, label %panic, !dbg !720

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i16 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !721
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !704)
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i8 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !704)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !722
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !695, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !723)
    #dbg_value(i64 %_23.neg, !697, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !724)
  %0 = trunc i64 %_23.neg to i16, !dbg !725
  %1 = add i16 %0, 15, !dbg !725
  %2 = and i16 %1, 15, !dbg !725
  %3 = shl i16 %val.sroa.0.0.lcssa, %2, !dbg !725
    #dbg_value(i16 %3, !678, !DIExpression(), !703)
  %4 = ashr exact i16 %3, %2, !dbg !726
    #dbg_value(i16 %4, !678, !DIExpression(), !703)
  ret i16 %4, !dbg !727

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i16 %iter.sroa.0.017, 1, !dbg !728
    #dbg_value(i64 undef, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !704)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !729
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !714)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !730
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !730
    #dbg_value(i64 %spec.select12, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i8 undef, !680, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !704)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !720
  %byte = load i8, ptr %5, align 1, !dbg !720, !noundef !101
    #dbg_value(i8 %byte, !687, !DIExpression(), !731)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !732
  %7 = and i8 %6, 7, !dbg !732
  %bit = shl nuw i8 1, %7, !dbg !732
    #dbg_value(i8 %bit, !689, !DIExpression(), !733)
  %read_bit = and i8 %byte, %bit, !dbg !734
    #dbg_value(i8 %read_bit, !691, !DIExpression(), !735)
  %8 = icmp eq i8 %read_bit, 0, !dbg !736
  %9 = and i16 %iter.sroa.0.017, 15, !dbg !736
  %write_bit = shl nuw i16 1, %9, !dbg !736
  %10 = select i1 %8, i16 0, i16 %write_bit, !dbg !736
  %val.sroa.0.1 = or i16 %10, %val.sroa.0.018, !dbg !736
    #dbg_value(i64 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !704)
    #dbg_value(i64 %spec.select12, !680, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !704)
    #dbg_value(i8 poison, !680, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !704)
    #dbg_value(i16 %val.sroa.0.1, !678, !DIExpression(), !703)
    #dbg_value(ptr undef, !257, !DIExpression(), !699)
    #dbg_value(ptr undef, !308, !DIExpression(), !705)
    #dbg_value(ptr undef, !172, !DIExpression(), !707)
    #dbg_value(ptr undef, !186, !DIExpression(), !709)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !711
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !711

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !720
  unreachable, !dbg !720
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @"_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !737 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !769)
    #dbg_value(ptr %field.0, !743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !771)
    #dbg_value(i64 %field.1, !743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !771)
    #dbg_value(i64 %bit_range.0, !744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !771)
    #dbg_value(i64 %bit_range.1, !744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !771)
    #dbg_value(i64 %bit_range.0, !745, !DIExpression(), !772)
    #dbg_value(i64 %bit_range.1, !747, !DIExpression(), !772)
    #dbg_value(i32 0, !748, !DIExpression(), !773)
    #dbg_value(i64 %bit_range.0, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !774)
    #dbg_value(i64 %bit_range.1, !750, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !774)
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !774)
    #dbg_value(i8 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !774)
    #dbg_value(ptr undef, !308, !DIExpression(), !775)
    #dbg_value(ptr undef, !172, !DIExpression(), !777)
    #dbg_value(ptr undef, !186, !DIExpression(), !779)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !781

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i32 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i32 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i32 %val.sroa.0.018, !748, !DIExpression(), !773)
    #dbg_value(ptr undef, !136, !DIExpression(), !782)
    #dbg_value(ptr undef, !146, !DIExpression(), !782)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !784)
    #dbg_value(i64 %iter.sroa.5.016, !278, !DIExpression(), !785)
    #dbg_value(i64 poison, !300, !DIExpression(), !786)
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !774)
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !774)
    #dbg_value(i8 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !774)
    #dbg_value(i64 poison, !752, !DIExpression(), !787)
    #dbg_value(i64 %iter.sroa.5.016, !754, !DIExpression(), !787)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !788
    #dbg_value(i64 %byte_index5, !755, !DIExpression(), !789)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !790
  br i1 %_17, label %bb6, label %panic, !dbg !790

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i32 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !791
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !774)
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !774)
    #dbg_value(i8 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !774)
  %_23.neg = sub i64 %bit_range.0, %bit_range.1, !dbg !792
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !765, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !793)
    #dbg_value(i64 %_23.neg, !767, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !794)
  %0 = trunc i64 %_23.neg to i32, !dbg !795
  %1 = add i32 %0, 31, !dbg !795
  %2 = and i32 %1, 31, !dbg !795
  %3 = shl i32 %val.sroa.0.0.lcssa, %2, !dbg !795
    #dbg_value(i32 %3, !748, !DIExpression(), !773)
  %4 = ashr exact i32 %3, %2, !dbg !796
    #dbg_value(i32 %4, !748, !DIExpression(), !773)
  ret i32 %4, !dbg !797

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i32 %iter.sroa.0.017, 1, !dbg !798
    #dbg_value(i64 undef, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !774)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !799
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !784)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !800
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !800
    #dbg_value(i64 %spec.select12, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !774)
    #dbg_value(i8 undef, !750, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !774)
  %5 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !790
  %byte = load i8, ptr %5, align 1, !dbg !790, !noundef !101
    #dbg_value(i8 %byte, !757, !DIExpression(), !801)
  %6 = trunc i64 %iter.sroa.5.016 to i8, !dbg !802
  %7 = and i8 %6, 7, !dbg !802
  %bit = shl nuw i8 1, %7, !dbg !802
    #dbg_value(i8 %bit, !759, !DIExpression(), !803)
  %read_bit = and i8 %byte, %bit, !dbg !804
    #dbg_value(i8 %read_bit, !761, !DIExpression(), !805)
  %8 = icmp eq i8 %read_bit, 0, !dbg !806
  %9 = and i32 %iter.sroa.0.017, 31, !dbg !806
  %write_bit = shl nuw i32 1, %9, !dbg !806
  %10 = select i1 %8, i32 0, i32 %write_bit, !dbg !806
  %val.sroa.0.1 = or i32 %10, %val.sroa.0.018, !dbg !806
    #dbg_value(i64 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !774)
    #dbg_value(i64 %spec.select12, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !774)
    #dbg_value(i8 poison, !750, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !774)
    #dbg_value(i32 %val.sroa.0.1, !748, !DIExpression(), !773)
    #dbg_value(ptr undef, !257, !DIExpression(), !769)
    #dbg_value(ptr undef, !308, !DIExpression(), !775)
    #dbg_value(ptr undef, !172, !DIExpression(), !777)
    #dbg_value(ptr undef, !186, !DIExpression(), !779)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !781
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !781

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !790
  unreachable, !dbg !790
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @"_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !807 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !839)
    #dbg_value(ptr %field.0, !813, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %field.1, !813, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
    #dbg_value(i64 %bit_range.0, !814, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !841)
    #dbg_value(i64 %bit_range.1, !814, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !841)
    #dbg_value(i64 %bit_range.0, !815, !DIExpression(), !842)
    #dbg_value(i64 %bit_range.1, !817, !DIExpression(), !842)
    #dbg_value(i64 0, !818, !DIExpression(), !843)
    #dbg_value(i64 0, !820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i64 %bit_range.0, !820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(i64 %bit_range.1, !820, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !844)
    #dbg_value(i8 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !844)
    #dbg_value(ptr undef, !308, !DIExpression(), !845)
    #dbg_value(ptr undef, !172, !DIExpression(), !847)
    #dbg_value(ptr undef, !186, !DIExpression(), !849)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !851

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i64 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i64 %val.sroa.0.018, !818, !DIExpression(), !843)
    #dbg_value(ptr undef, !136, !DIExpression(), !852)
    #dbg_value(ptr undef, !146, !DIExpression(), !852)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !854)
    #dbg_value(i64 %iter.sroa.5.016, !278, !DIExpression(), !855)
    #dbg_value(i64 %iter.sroa.0.017, !300, !DIExpression(), !856)
    #dbg_value(i64 %iter.sroa.0.017, !820, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i64 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(i8 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !844)
    #dbg_value(i64 %iter.sroa.0.017, !822, !DIExpression(), !857)
    #dbg_value(i64 %iter.sroa.5.016, !824, !DIExpression(), !857)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !858
    #dbg_value(i64 %byte_index5, !825, !DIExpression(), !859)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !860
  br i1 %_17, label %bb6, label %panic, !dbg !860

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !861
    #dbg_value(i64 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i64 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(i8 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !844)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !835, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !862)
  %_23.neg = add i64 %bit_range.0, 63, !dbg !863
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !864
    #dbg_value(i64 %unused_bits, !837, !DIExpression(), !865)
  %0 = and i64 %unused_bits, 63, !dbg !866
  %1 = shl i64 %val.sroa.0.0.lcssa, %0, !dbg !866
    #dbg_value(i64 %1, !818, !DIExpression(), !843)
  %2 = ashr exact i64 %1, %0, !dbg !867
    #dbg_value(i64 %2, !818, !DIExpression(), !843)
  ret i64 %2, !dbg !868

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !869
    #dbg_value(i64 %_8.0.i, !820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !870
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !854)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !871
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !871
    #dbg_value(i64 %spec.select12, !820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(i8 undef, !820, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !844)
  %3 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !860
  %byte = load i8, ptr %3, align 1, !dbg !860, !noundef !101
    #dbg_value(i8 %byte, !827, !DIExpression(), !872)
  %4 = trunc i64 %iter.sroa.5.016 to i8, !dbg !873
  %5 = and i8 %4, 7, !dbg !873
  %bit = shl nuw i8 1, %5, !dbg !873
    #dbg_value(i8 %bit, !829, !DIExpression(), !874)
  %read_bit = and i8 %byte, %bit, !dbg !875
    #dbg_value(i8 %read_bit, !831, !DIExpression(), !876)
  %6 = icmp eq i8 %read_bit, 0, !dbg !877
  %7 = and i64 %iter.sroa.0.017, 63, !dbg !877
  %write_bit = shl nuw i64 1, %7, !dbg !877
  %8 = select i1 %6, i64 0, i64 %write_bit, !dbg !877
  %val.sroa.0.1 = or i64 %8, %val.sroa.0.018, !dbg !877
    #dbg_value(i64 %_8.0.i, !820, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !844)
    #dbg_value(i64 %spec.select12, !820, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !844)
    #dbg_value(i8 poison, !820, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !844)
    #dbg_value(i64 %val.sroa.0.1, !818, !DIExpression(), !843)
    #dbg_value(ptr undef, !257, !DIExpression(), !839)
    #dbg_value(ptr undef, !308, !DIExpression(), !845)
    #dbg_value(ptr undef, !172, !DIExpression(), !847)
    #dbg_value(ptr undef, !186, !DIExpression(), !849)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !851
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !851

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !860
  unreachable, !dbg !860
}

; Function Attrs: nonlazybind uwtable
define noundef i128 @"_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE"(ptr noalias nocapture noundef nonnull readonly align 1 %field.0, i64 noundef %field.1, i64 noundef %bit_range.0, i64 noundef %bit_range.1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !878 {
start:
    #dbg_value(ptr undef, !257, !DIExpression(), !910)
    #dbg_value(ptr %field.0, !884, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !912)
    #dbg_value(i64 %field.1, !884, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !912)
    #dbg_value(i64 %bit_range.0, !885, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !912)
    #dbg_value(i64 %bit_range.1, !885, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !912)
    #dbg_value(i64 %bit_range.0, !886, !DIExpression(), !913)
    #dbg_value(i64 %bit_range.1, !888, !DIExpression(), !913)
    #dbg_value(i128 0, !889, !DIExpression(), !914)
    #dbg_value(i64 0, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 %bit_range.0, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i64 %bit_range.1, !891, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !915)
    #dbg_value(i8 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !915)
    #dbg_value(ptr undef, !308, !DIExpression(), !916)
    #dbg_value(ptr undef, !172, !DIExpression(), !918)
    #dbg_value(ptr undef, !186, !DIExpression(), !920)
  %_0.i.not.i.i.i14 = icmp ugt i64 %bit_range.0, %bit_range.1
  br i1 %_0.i.not.i.i.i14, label %bb5, label %bb2.i.i.i, !dbg !922

bb2.i.i.i:                                        ; preds = %bb6, %start
  %val.sroa.0.018 = phi i128 [ %val.sroa.0.1, %bb6 ], [ 0, %start ]
  %iter.sroa.0.017 = phi i64 [ %_8.0.i, %bb6 ], [ 0, %start ]
  %iter.sroa.5.016 = phi i64 [ %spec.select12, %bb6 ], [ %bit_range.0, %start ]
    #dbg_value(i128 %val.sroa.0.018, !889, !DIExpression(), !914)
    #dbg_value(ptr undef, !136, !DIExpression(), !923)
    #dbg_value(ptr undef, !146, !DIExpression(), !923)
    #dbg_value(!DIArgList(i64 %iter.sroa.5.016, i64 %bit_range.1), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !925)
    #dbg_value(i64 %iter.sroa.5.016, !278, !DIExpression(), !926)
    #dbg_value(i64 %iter.sroa.0.017, !300, !DIExpression(), !927)
    #dbg_value(i64 %iter.sroa.0.017, !891, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i8 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !915)
    #dbg_value(i64 %iter.sroa.0.017, !893, !DIExpression(), !928)
    #dbg_value(i64 %iter.sroa.5.016, !895, !DIExpression(), !928)
  %byte_index5 = lshr i64 %iter.sroa.5.016, 3, !dbg !929
    #dbg_value(i64 %byte_index5, !896, !DIExpression(), !930)
  %_17 = icmp ult i64 %byte_index5, %field.1, !dbg !931
  br i1 %_17, label %bb6, label %panic, !dbg !931

bb5:                                              ; preds = %bb6, %start
  %val.sroa.0.0.lcssa = phi i128 [ 0, %start ], [ %val.sroa.0.1, %bb6 ], !dbg !932
    #dbg_value(i64 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i8 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !915)
    #dbg_value(!DIArgList(i64 %bit_range.1, i64 %bit_range.0), !906, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !933)
  %_23.neg = add i64 %bit_range.0, 127, !dbg !934
  %unused_bits = sub i64 %_23.neg, %bit_range.1, !dbg !935
    #dbg_value(i64 %unused_bits, !908, !DIExpression(), !936)
  %0 = and i64 %unused_bits, 127, !dbg !937
  %1 = zext nneg i64 %0 to i128, !dbg !937
  %2 = shl i128 %val.sroa.0.0.lcssa, %1, !dbg !937
    #dbg_value(i128 %2, !889, !DIExpression(), !914)
  %3 = ashr exact i128 %2, %1, !dbg !938
    #dbg_value(i128 %3, !889, !DIExpression(), !914)
  ret i128 %3, !dbg !939

bb6:                                              ; preds = %bb2.i.i.i
  %_8.0.i = add i64 %iter.sroa.0.017, 1, !dbg !940
    #dbg_value(i64 %_8.0.i, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
  %_0.i3.i.i.i = icmp ult i64 %iter.sroa.5.016, %bit_range.1, !dbg !941
    #dbg_value(i1 %_0.i3.i.i.i, !173, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !925)
  %_0.i4.i.i.i = zext i1 %_0.i3.i.i.i to i64, !dbg !942
  %spec.select12 = add nuw i64 %iter.sroa.5.016, %_0.i4.i.i.i, !dbg !942
    #dbg_value(i64 %spec.select12, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i8 undef, !891, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !915)
  %4 = getelementptr inbounds nuw i8, ptr %field.0, i64 %byte_index5, !dbg !931
  %byte = load i8, ptr %4, align 1, !dbg !931, !noundef !101
    #dbg_value(i8 %byte, !898, !DIExpression(), !943)
  %5 = trunc i64 %iter.sroa.5.016 to i8, !dbg !944
  %6 = and i8 %5, 7, !dbg !944
  %bit = shl nuw i8 1, %6, !dbg !944
    #dbg_value(i8 %bit, !900, !DIExpression(), !945)
  %read_bit = and i8 %byte, %bit, !dbg !946
    #dbg_value(i8 %read_bit, !902, !DIExpression(), !947)
  %7 = icmp eq i8 %read_bit, 0, !dbg !948
  %8 = and i64 %iter.sroa.0.017, 127, !dbg !948
  %9 = zext nneg i64 %8 to i128, !dbg !948
  %write_bit = shl nuw i128 1, %9, !dbg !948
  %10 = select i1 %7, i128 0, i128 %write_bit, !dbg !948
  %val.sroa.0.1 = or i128 %10, %val.sroa.0.018, !dbg !948
    #dbg_value(i64 %_8.0.i, !891, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(i64 %spec.select12, !891, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(i8 poison, !891, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !915)
    #dbg_value(i128 %val.sroa.0.1, !889, !DIExpression(), !914)
    #dbg_value(ptr undef, !257, !DIExpression(), !910)
    #dbg_value(ptr undef, !308, !DIExpression(), !916)
    #dbg_value(ptr undef, !172, !DIExpression(), !918)
    #dbg_value(ptr undef, !186, !DIExpression(), !920)
  %_0.i.not.i.i.i = icmp ule i64 %spec.select12, %bit_range.1
  %or.cond.not = select i1 %_0.i3.i.i.i, i1 %_0.i.not.i.i.i, i1 false, !dbg !922
  br i1 %or.cond.not, label %bb2.i.i.i, label %bb5, !dbg !922

panic:                                            ; preds = %bb2.i.i.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %byte_index5, i64 noundef %field.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0a50d3044a33396a600c03020819b960) #12, !dbg !931
  unreachable, !dbg !931
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @confuse_types(ptr noundef %state, i32 noundef %operation) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !949 {
start:
    #dbg_value(ptr %state, !979, !DIExpression(), !981)
    #dbg_value(i32 %operation, !980, !DIExpression(), !981)
  %0 = icmp eq ptr %state, null, !dbg !982
  br i1 %0, label %bb3, label %bb2, !dbg !982

bb2:                                              ; preds = %start
  %1 = invoke fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias noundef align 8 dereferenceable(24) %state, i32 noundef %operation)
          to label %bb3 unwind label %terminate, !dbg !983

bb3:                                              ; preds = %bb2, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %1, %bb2 ], !dbg !981
  ret i32 %_0.sroa.0.0, !dbg !984

terminate:                                        ; preds = %bb2
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !985
  unreachable, !dbg !985
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %state, i32 noundef %operation) unnamed_addr #0 !dbg !986 {
start:
  %_57 = alloca [4 x i8], align 4
  %_53 = alloca [4 x i8], align 4
  %_49 = alloca [4 x i8], align 4
  %_45 = alloca [4 x i8], align 4
  %_42 = alloca [64 x i8], align 8
  %_40 = alloca [48 x i8], align 8
  %_32 = alloca [4 x i8], align 4
  %_29 = alloca [16 x i8], align 8
  %_27 = alloca [48 x i8], align 8
  %_23 = alloca [8 x i8], align 8
  %_20 = alloca [16 x i8], align 8
  %_16 = alloca [48 x i8], align 8
  %_11 = alloca [4 x i8], align 4
  %_8 = alloca [16 x i8], align 8
  %_6 = alloca [48 x i8], align 8
    #dbg_value(ptr %state, !991, !DIExpression(), !999)
    #dbg_value(i32 %operation, !992, !DIExpression(), !999)
    #dbg_value(ptr @alloc_ca3501637fecefb8b3b0b01f2f33eb38, !1000, !DIExpression(), !1147)
    #dbg_value(ptr @alloc_4c293684271544ecdd5994386babd114, !1000, !DIExpression(), !1150)
    #dbg_value(ptr @alloc_80a8981d89a7fd93957b9c3b6211d7fc, !1152, !DIExpression(), !1165)
    #dbg_value(i32 0, !993, !DIExpression(), !1168)
  switch i32 %operation, label %bb9 [
    i32 0, label %bb4
    i32 1, label %bb3
    i32 2, label %bb2
    i32 3, label %bb1
  ], !dbg !1169

bb9:                                              ; preds = %bb1, %bb2, %bb3, %bb4, %start
  %result.sroa.0.0 = phi i32 [ 0, %start ], [ %31, %bb1 ], [ %_34, %bb2 ], [ %12, %bb3 ], [ 0, %bb4 ], !dbg !999
    #dbg_value(i32 %result.sroa.0.0, !993, !DIExpression(), !1168)
  ret i32 %result.sroa.0.0, !dbg !1170

bb4:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !1171
  store i32 1078530011, ptr %0, align 4, !dbg !1171
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6), !dbg !1172
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8), !dbg !1172
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11), !dbg !1173
    #dbg_value(ptr %state, !1174, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1181)
  store i32 1078530011, ptr %_11, align 4, !dbg !1183
  store ptr %_11, ptr %_8, align 8, !dbg !1172
  %_9.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 8, !dbg !1172
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx, align 8, !dbg !1172
    #dbg_value(ptr %_8, !1146, !DIExpression(), !1147)
  store ptr @alloc_ca3501637fecefb8b3b0b01f2f33eb38, ptr %_6, align 8, !dbg !1184
  %1 = getelementptr inbounds nuw i8, ptr %_6, i64 8, !dbg !1184
  store i64 2, ptr %1, align 8, !dbg !1184
  %2 = getelementptr inbounds nuw i8, ptr %_6, i64 32, !dbg !1184
  store ptr null, ptr %2, align 8, !dbg !1184
  %3 = getelementptr inbounds nuw i8, ptr %_6, i64 16, !dbg !1184
  store ptr %_8, ptr %3, align 8, !dbg !1184
  %4 = getelementptr inbounds nuw i8, ptr %_6, i64 24, !dbg !1184
  store i64 1, ptr %4, align 8, !dbg !1184
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6), !dbg !1172
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6), !dbg !1172
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11), !dbg !1172
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8), !dbg !1172
  br label %bb9, !dbg !1185

bb3:                                              ; preds = %start
    #dbg_value(ptr %state, !1186, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1192)
  %5 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !1194
  %float_val = load float, ptr %5, align 4, !dbg !1194, !noundef !101
    #dbg_value(float %float_val, !995, !DIExpression(), !1195)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16), !dbg !1196
    #dbg_value(ptr @alloc_92b5800423cf0f1b4d3f847f1e2d708f, !1197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1208)
    #dbg_value(i64 2, !1197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1208)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20), !dbg !1196
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_23), !dbg !1211
  %6 = fpext float %float_val to double, !dbg !1211
  store double %6, ptr %_23, align 8, !dbg !1211
  store ptr %_23, ptr %_20, align 8, !dbg !1196
  %_21.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_20, i64 8, !dbg !1196
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_21.sroa.4.0..sroa_idx, align 8, !dbg !1196
    #dbg_value(ptr %_20, !1206, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1208)
    #dbg_value(i64 1, !1206, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1208)
    #dbg_value(ptr @alloc_9d5b15f3498d2353db1d578bb48043b3, !1207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1208)
    #dbg_value(i64 1, !1207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1208)
  store ptr @alloc_92b5800423cf0f1b4d3f847f1e2d708f, ptr %_16, align 8, !dbg !1212
  %7 = getelementptr inbounds nuw i8, ptr %_16, i64 8, !dbg !1212
  store i64 2, ptr %7, align 8, !dbg !1212
  %8 = getelementptr inbounds nuw i8, ptr %_16, i64 32, !dbg !1212
  store ptr @alloc_9d5b15f3498d2353db1d578bb48043b3, ptr %8, align 8, !dbg !1212
  %9 = getelementptr inbounds nuw i8, ptr %_16, i64 40, !dbg !1212
  store i64 1, ptr %9, align 8, !dbg !1212
  %10 = getelementptr inbounds nuw i8, ptr %_16, i64 16, !dbg !1212
  store ptr %_20, ptr %10, align 8, !dbg !1212
  %11 = getelementptr inbounds nuw i8, ptr %_16, i64 24, !dbg !1212
  store i64 1, ptr %11, align 8, !dbg !1212
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_16), !dbg !1196
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_16), !dbg !1196
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_23), !dbg !1196
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20), !dbg !1196
  %_25 = fmul float %float_val, 1.000000e+02, !dbg !1213
  %12 = call i32 @llvm.fptosi.sat.i32.f32(float %_25), !dbg !1214
    #dbg_value(i32 %12, !993, !DIExpression(), !1168)
  br label %bb9, !dbg !1215

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_27), !dbg !1216
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_29), !dbg !1216
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_32), !dbg !1217
    #dbg_value(ptr %state, !1218, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1224)
  %13 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !1226
  %14 = load i32, ptr %13, align 4, !dbg !1226, !noundef !101
  store i32 %14, ptr %_32, align 4, !dbg !1226
  store ptr %_32, ptr %_29, align 8, !dbg !1216
  %_30.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_29, i64 8, !dbg !1216
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_30.sroa.4.0..sroa_idx, align 8, !dbg !1216
    #dbg_value(ptr %_29, !1146, !DIExpression(), !1150)
  store ptr @alloc_4c293684271544ecdd5994386babd114, ptr %_27, align 8, !dbg !1227
  %15 = getelementptr inbounds nuw i8, ptr %_27, i64 8, !dbg !1227
  store i64 2, ptr %15, align 8, !dbg !1227
  %16 = getelementptr inbounds nuw i8, ptr %_27, i64 32, !dbg !1227
  store ptr null, ptr %16, align 8, !dbg !1227
  %17 = getelementptr inbounds nuw i8, ptr %_27, i64 16, !dbg !1227
  store ptr %_29, ptr %17, align 8, !dbg !1227
  %18 = getelementptr inbounds nuw i8, ptr %_27, i64 24, !dbg !1227
  store i64 1, ptr %18, align 8, !dbg !1227
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_27), !dbg !1216
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_27), !dbg !1216
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_32), !dbg !1216
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_29), !dbg !1216
    #dbg_value(ptr %state, !1218, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1228)
  %_34 = and i32 %14, 255, !dbg !1230
    #dbg_value(i32 %_34, !993, !DIExpression(), !1168)
  br label %bb9, !dbg !1231

bb1:                                              ; preds = %start
    #dbg_value(ptr %state, !1232, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1238)
  %19 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !1240
  %bytes.sroa.0.0.copyload = load i8, ptr %19, align 4, !dbg !1240
    #dbg_value(i8 %bytes.sroa.0.0.copyload, !997, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1241)
  %bytes.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 5, !dbg !1240
  %bytes.sroa.4.0.copyload = load i8, ptr %bytes.sroa.4.0..sroa_idx, align 1, !dbg !1240
    #dbg_value(i8 %bytes.sroa.4.0.copyload, !997, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !1241)
  %bytes.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 6, !dbg !1240
  %bytes.sroa.5.0.copyload = load i8, ptr %bytes.sroa.5.0..sroa_idx, align 2, !dbg !1240
    #dbg_value(i8 %bytes.sroa.5.0.copyload, !997, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !1241)
  %bytes.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 7, !dbg !1240
  %bytes.sroa.6.0.copyload = load i8, ptr %bytes.sroa.6.0..sroa_idx, align 1, !dbg !1240
    #dbg_value(i8 %bytes.sroa.6.0.copyload, !997, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !1241)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_40), !dbg !1242
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_42), !dbg !1242
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_45), !dbg !1243
  %20 = sext i8 %bytes.sroa.0.0.copyload to i32, !dbg !1243
  store i32 %20, ptr %_45, align 4, !dbg !1243
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_49), !dbg !1244
  %21 = sext i8 %bytes.sroa.4.0.copyload to i32, !dbg !1244
  store i32 %21, ptr %_49, align 4, !dbg !1244
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_53), !dbg !1245
  %22 = sext i8 %bytes.sroa.5.0.copyload to i32, !dbg !1245
  store i32 %22, ptr %_53, align 4, !dbg !1245
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_57), !dbg !1246
  %23 = sext i8 %bytes.sroa.6.0.copyload to i32, !dbg !1246
  store i32 %23, ptr %_57, align 4, !dbg !1246
  store ptr %_45, ptr %_42, align 8, !dbg !1242
  %_43.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 8, !dbg !1242
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_43.sroa.4.0..sroa_idx, align 8, !dbg !1242
  %24 = getelementptr inbounds nuw i8, ptr %_42, i64 16, !dbg !1242
  store ptr %_49, ptr %24, align 8, !dbg !1242
  %_47.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 24, !dbg !1242
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_47.sroa.4.0..sroa_idx, align 8, !dbg !1242
  %25 = getelementptr inbounds nuw i8, ptr %_42, i64 32, !dbg !1242
  store ptr %_53, ptr %25, align 8, !dbg !1242
  %_51.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 40, !dbg !1242
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_51.sroa.4.0..sroa_idx, align 8, !dbg !1242
  %26 = getelementptr inbounds nuw i8, ptr %_42, i64 48, !dbg !1242
  store ptr %_57, ptr %26, align 8, !dbg !1242
  %_55.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 56, !dbg !1242
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_55.sroa.4.0..sroa_idx, align 8, !dbg !1242
    #dbg_value(ptr %_42, !1164, !DIExpression(), !1165)
  store ptr @alloc_80a8981d89a7fd93957b9c3b6211d7fc, ptr %_40, align 8, !dbg !1247
  %27 = getelementptr inbounds nuw i8, ptr %_40, i64 8, !dbg !1247
  store i64 5, ptr %27, align 8, !dbg !1247
  %28 = getelementptr inbounds nuw i8, ptr %_40, i64 32, !dbg !1247
  store ptr null, ptr %28, align 8, !dbg !1247
  %29 = getelementptr inbounds nuw i8, ptr %_40, i64 16, !dbg !1247
  store ptr %_42, ptr %29, align 8, !dbg !1247
  %30 = getelementptr inbounds nuw i8, ptr %_40, i64 24, !dbg !1247
  store i64 4, ptr %30, align 8, !dbg !1247
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_40), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_40), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_57), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_53), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_49), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_45), !dbg !1242
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_42), !dbg !1242
  %31 = add nsw i32 %21, %20, !dbg !1248
    #dbg_value(i32 %31, !993, !DIExpression(), !1168)
  br label %bb9, !dbg !1249
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @confusion(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1250 {
start:
  %_32.i.i = alloca [16 x i8], align 8
  %_30.i.i = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !1258, !DIExpression(), !1300)
    #dbg_value(ptr undef, !1314, !DIExpression(), !1374)
  %count.i.i = alloca [4 x i8], align 4
  %_59.i = alloca [16 x i8], align 8
  %_57.i = alloca [48 x i8], align 8
  %_31.i = alloca [32 x i8], align 8
  %state.i = alloca [24 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %_26.i = alloca [16 x i8], align 8
  %_24.i = alloca [48 x i8], align 8
  %_20.i = alloca [16 x i8], align 8
  %_18.i = alloca [48 x i8], align 8
  %_14.i = alloca [16 x i8], align 8
  %_12.i = alloca [48 x i8], align 8
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
    #dbg_value(i32 %param1, !1254, !DIExpression(), !1375)
    #dbg_value(i32 %param2, !1255, !DIExpression(), !1375)
    #dbg_value(i32 %param3, !1256, !DIExpression(), !1375)
    #dbg_value(i32 %param4, !1257, !DIExpression(), !1375)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
    #dbg_declare(ptr %param1.i, !1362, !DIExpression(), !1376)
    #dbg_declare(ptr %param2.i, !1363, !DIExpression(), !1377)
    #dbg_declare(ptr %param3.i, !1364, !DIExpression(), !1378)
    #dbg_declare(ptr %param4.i, !1365, !DIExpression(), !1379)
    #dbg_declare(ptr %result.i, !1366, !DIExpression(), !1380)
    #dbg_declare(ptr %state.i, !1367, !DIExpression(), !1381)
    #dbg_value(ptr @alloc_061810a302e838f4b99534c3c09692a9, !1382, !DIExpression(), !1386)
    #dbg_value(ptr @alloc_d7c4959958f3dfd41565de854b006bd1, !1382, !DIExpression(), !1389)
    #dbg_value(ptr @alloc_1ce9e895c9ee5620a294c4bef26da92a, !1382, !DIExpression(), !1391)
    #dbg_value(ptr @alloc_401dc8b123852a4d9d7b33c829862ecc, !1382, !DIExpression(), !1393)
    #dbg_value(ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, !1382, !DIExpression(), !1395)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !1398
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !1398
  store ptr %param1.i, ptr %_8.i, align 8, !dbg !1398
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !1398
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !1398
    #dbg_value(ptr %_8.i, !1385, !DIExpression(), !1386)
  store ptr @alloc_061810a302e838f4b99534c3c09692a9, ptr %_6.i, align 8, !dbg !1399
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !1399
  store i64 2, ptr %0, align 8, !dbg !1399
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !1399
  store ptr null, ptr %1, align 8, !dbg !1399
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !1399
  store ptr %_8.i, ptr %2, align 8, !dbg !1399
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !1399
  store i64 1, ptr %3, align 8, !dbg !1399
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1398

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !1398
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !1398
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_12.i), !dbg !1400
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_14.i), !dbg !1400
  store ptr %param2.i, ptr %_14.i, align 8, !dbg !1400
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_14.i, i64 8, !dbg !1400
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !1400
    #dbg_value(ptr %_14.i, !1385, !DIExpression(), !1389)
  store ptr @alloc_d7c4959958f3dfd41565de854b006bd1, ptr %_12.i, align 8, !dbg !1401
  %4 = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !1401
  store i64 2, ptr %4, align 8, !dbg !1401
  %5 = getelementptr inbounds nuw i8, ptr %_12.i, i64 32, !dbg !1401
  store ptr null, ptr %5, align 8, !dbg !1401
  %6 = getelementptr inbounds nuw i8, ptr %_12.i, i64 16, !dbg !1401
  store ptr %_14.i, ptr %6, align 8, !dbg !1401
  %7 = getelementptr inbounds nuw i8, ptr %_12.i, i64 24, !dbg !1401
  store i64 1, ptr %7, align 8, !dbg !1401
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_12.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1400

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_12.i), !dbg !1400
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_14.i), !dbg !1400
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i), !dbg !1402
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_20.i), !dbg !1402
  store ptr %param3.i, ptr %_20.i, align 8, !dbg !1402
  %_21.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_20.i, i64 8, !dbg !1402
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_21.sroa.4.0..sroa_idx.i, align 8, !dbg !1402
    #dbg_value(ptr %_20.i, !1385, !DIExpression(), !1391)
  store ptr @alloc_1ce9e895c9ee5620a294c4bef26da92a, ptr %_18.i, align 8, !dbg !1403
  %8 = getelementptr inbounds nuw i8, ptr %_18.i, i64 8, !dbg !1403
  store i64 2, ptr %8, align 8, !dbg !1403
  %9 = getelementptr inbounds nuw i8, ptr %_18.i, i64 32, !dbg !1403
  store ptr null, ptr %9, align 8, !dbg !1403
  %10 = getelementptr inbounds nuw i8, ptr %_18.i, i64 16, !dbg !1403
  store ptr %_20.i, ptr %10, align 8, !dbg !1403
  %11 = getelementptr inbounds nuw i8, ptr %_18.i, i64 24, !dbg !1403
  store i64 1, ptr %11, align 8, !dbg !1403
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1402

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i), !dbg !1402
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_20.i), !dbg !1402
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i), !dbg !1404
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i), !dbg !1404
  store ptr %param4.i, ptr %_26.i, align 8, !dbg !1404
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1404
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !1404
    #dbg_value(ptr %_26.i, !1385, !DIExpression(), !1393)
  store ptr @alloc_401dc8b123852a4d9d7b33c829862ecc, ptr %_24.i, align 8, !dbg !1405
  %12 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8, !dbg !1405
  store i64 2, ptr %12, align 8, !dbg !1405
  %13 = getelementptr inbounds nuw i8, ptr %_24.i, i64 32, !dbg !1405
  store ptr null, ptr %13, align 8, !dbg !1405
  %14 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16, !dbg !1405
  store ptr %_26.i, ptr %14, align 8, !dbg !1405
  %15 = getelementptr inbounds nuw i8, ptr %_24.i, i64 24, !dbg !1405
  store i64 1, ptr %15, align 8, !dbg !1405
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1404

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i), !dbg !1404
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i), !dbg !1404
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !1406
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %state.i), !dbg !1407
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_31.i), !dbg !1408
  %_32.i = load i32, ptr %param1.i, align 4, !dbg !1409, !noundef !101
  invoke fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr noalias nocapture noundef align 8 dereferenceable(32) %_31.i, i32 noundef %_32.i, i32 noundef 128)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1408

.noexc4:                                          ; preds = %.noexc3
  %_33.i = load i64, ptr %_31.i, align 8, !dbg !1408, !range !1410, !noundef !101
  %16 = trunc nuw i64 %_33.i to i1, !dbg !1411
  br i1 %16, label %bb6.i, label %bb7.i, !dbg !1411

bb6.i:                                            ; preds = %.noexc4
  %17 = getelementptr inbounds nuw i8, ptr %_31.i, i64 8, !dbg !1407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %state.i, ptr noundef nonnull align 8 dereferenceable(24) %17, i64 24, i1 false), !dbg !1407
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_31.i), !dbg !1412
  %_36.i = load i32, ptr %param2.i, align 4, !dbg !1413, !noundef !101
  invoke fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef align 8 dereferenceable(24) %state.i, i32 noundef %_36.i)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1414

.noexc5:                                          ; preds = %bb6.i
  %_40.i = load i32, ptr %param3.i, align 4, !dbg !1415, !noundef !101
  %_39.i = srem i32 %_40.i, 10, !dbg !1415
  %18 = trunc nsw i32 %_39.i to i8, !dbg !1416
  %search_char.i = add nsw i8 %18, 48, !dbg !1416
    #dbg_value(i8 %search_char.i, !1368, !DIExpression(), !1417)
  %19 = getelementptr inbounds nuw i8, ptr %state.i, i64 8, !dbg !1418
  %state.val.i = load ptr, ptr %19, align 8, !dbg !1418
  %20 = getelementptr inbounds nuw i8, ptr %state.i, i64 16, !dbg !1418
  %state.val13.i = load i32, ptr %20, align 8, !dbg !1418, !noundef !101
    #dbg_value(ptr undef, !1315, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1374)
    #dbg_value(ptr undef, !1258, !DIExpression(), !1419)
    #dbg_value(ptr undef, !1429, !DIExpression(), !1441)
    #dbg_value(ptr poison, !1338, !DIExpression(), !1442)
    #dbg_value(i8 %search_char.i, !1339, !DIExpression(), !1442)
    #dbg_declare(ptr %count.i.i, !1353, !DIExpression(), !1443)
    #dbg_value(ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, !1444, !DIExpression(), !1448)
  %_3.i.i = icmp slt i32 %state.val13.i, 1, !dbg !1451
    #dbg_value(ptr %state.val.i, !1452, !DIExpression(), !1469)
  %21 = icmp eq ptr %state.val.i, null
  %or.cond.i.i = select i1 %_3.i.i, i1 true, i1 %21, !dbg !1451
  br i1 %or.cond.i.i, label %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i, label %bb4.i.i, !dbg !1451

bb4.i.i:                                          ; preds = %.noexc5
  %len.i.i = zext nneg i32 %state.val13.i to i64, !dbg !1497
    #dbg_value(i64 %len.i.i, !1480, !DIExpression(), !1498)
    #dbg_value(i64 %len.i.i, !1468, !DIExpression(), !1469)
    #dbg_value(ptr %state.val.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1499)
    #dbg_value(ptr %state.val.i, !1495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1500)
    #dbg_value(ptr %state.val.i, !1479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1501)
    #dbg_value(i64 %len.i.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1499)
    #dbg_value(i64 %len.i.i, !1495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1500)
    #dbg_value(i64 %len.i.i, !1479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1501)
    #dbg_value(ptr %state.val.i, !1481, !DIExpression(), !1502)
  %_41.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %len.i.i, !dbg !1503
    #dbg_value(ptr undef, !1429, !DIExpression(), !1441)
    #dbg_declare(ptr poison, !1430, !DIExpression(), !1504)
    #dbg_value(ptr %_41.i.i, !1505, !DIExpression(), !1513)
    #dbg_value(ptr %state.val.i, !1512, !DIExpression(), !1513)
    #dbg_value(ptr %_41.i.i, !1515, !DIExpression(), !1521)
    #dbg_value(ptr %state.val.i, !1520, !DIExpression(), !1521)
    #dbg_value(ptr %state.val.i, !1523, !DIExpression(), !1534)
    #dbg_value(ptr %_41.i.i, !1531, !DIExpression(), !1534)
    #dbg_value(i64 1, !1532, !DIExpression(), !1536)
    #dbg_value(i64 %len.i.i, !1431, !DIExpression(), !1537)
    #dbg_value(i64 0, !1436, !DIExpression(), !1538)
    #dbg_value(ptr undef, !1539, !DIExpression(), !1547)
    #dbg_value(ptr undef, !1546, !DIExpression(), !1547)
    #dbg_value(ptr undef, !1258, !DIExpression(), !1419)
    #dbg_value(i64 1, !1549, !DIExpression(), !1556)
    #dbg_value(ptr %state.val.i, !1294, !DIExpression(), !1558)
    #dbg_value(ptr %state.val.i, !1555, !DIExpression(), !1556)
    #dbg_value(ptr %_41.i.i, !1296, !DIExpression(), !1559)
  br label %bb7.i.i.i, !dbg !1560

bb7.i.i.i:                                        ; preds = %bb10.i.i.i, %bb4.i.i
  %i.sroa.0.09.i.i.i = phi i64 [ %_20.0.i.i.i, %bb10.i.i.i ], [ 0, %bb4.i.i ]
  %_18.i68.i.i.i = phi ptr [ %_18.i.i.i.i, %bb10.i.i.i ], [ %state.val.i, %bb4.i.i ]
    #dbg_value(i64 %i.sroa.0.09.i.i.i, !1436, !DIExpression(), !1538)
    #dbg_value(ptr %_18.i68.i.i.i, !1294, !DIExpression(), !1558)
    #dbg_value(ptr %_18.i68.i.i.i, !1437, !DIExpression(), !1561)
  %.val.i.i.i = load i8, ptr %_18.i68.i.i.i, align 1, !dbg !1562, !noalias !1563, !noundef !101
    #dbg_value(ptr poison, !1566, !DIExpression(), !1575)
    #dbg_value(ptr poison, !1574, !DIExpression(), !1575)
    #dbg_value(i8 %.val.i.i.i, !1572, !DIExpression(), !1577)
  %_0.i.i.i.i = icmp eq i8 %.val.i.i.i, 0, !dbg !1578
  br i1 %_0.i.i.i.i, label %bb9.i.i.i, label %bb10.i.i.i, !dbg !1562

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i.i, i64 1, !dbg !1579
  %_20.0.i.i.i = add nuw nsw i64 %i.sroa.0.09.i.i.i, 1, !dbg !1580
    #dbg_value(i64 %_20.0.i.i.i, !1436, !DIExpression(), !1538)
    #dbg_value(ptr undef, !1539, !DIExpression(), !1547)
    #dbg_value(ptr undef, !1546, !DIExpression(), !1547)
    #dbg_value(ptr undef, !1258, !DIExpression(), !1419)
    #dbg_value(i64 1, !1549, !DIExpression(), !1556)
    #dbg_value(ptr %_18.i.i.i.i, !1294, !DIExpression(), !1558)
    #dbg_value(ptr %_18.i.i.i.i, !1555, !DIExpression(), !1556)
    #dbg_value(ptr %_41.i.i, !1296, !DIExpression(), !1559)
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_41.i.i, !dbg !1581
  br i1 %_6.i.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i", label %bb7.i.i.i, !dbg !1560

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %cond.i.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i.i, %len.i.i, !dbg !1582
    #dbg_value(i1 %cond.i.i.i, !1583, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1590)
  call void @llvm.assume(i1 %cond.i.i.i), !dbg !1592
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i", !dbg !1593

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i": ; preds = %bb9.i.i.i, %bb10.i.i.i
  %_0.sroa.0.0.i.i.i = phi i64 [ %i.sroa.0.09.i.i.i, %bb9.i.i.i ], [ %len.i.i, %bb10.i.i.i ], !dbg !1538
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1346, !DIExpression(), !1594)
    #dbg_value(ptr %state.val.i, !1347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1595)
    #dbg_value(ptr %state.val.i, !1596, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1610)
    #dbg_value(ptr %state.val.i, !1612, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1619)
    #dbg_value(ptr %state.val.i, !1622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1628)
    #dbg_value(ptr %state.val.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(ptr %state.val.i, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1652)
    #dbg_value(ptr %state.val.i, !1654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1659)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1595)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1596, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1610)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1612, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1619)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1628)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1652)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1654, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1659)
    #dbg_value(i8 %search_char.i, !1352, !DIExpression(), !1661)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %count.i.i), !dbg !1662
  store i32 0, ptr %count.i.i, align 4, !dbg !1663
    #dbg_value(i64 0, !1354, !DIExpression(), !1664)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
  %_186.not.i.i = icmp eq i64 %_0.sroa.0.0.i.i.i, 0, !dbg !1665
  br i1 %_186.not.i.i, label %bb13.i.i, label %bb7.lr.ph.i.i, !dbg !1665

bb7.lr.ph.i.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i"
  %_55.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %_0.sroa.0.0.i.i.i
  %_33.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %_30.i.i, i64 24
  br label %bb7.i.i, !dbg !1665

bb7.i.i:                                          ; preds = %.noexc6, %bb7.lr.ph.i.i
  %start1.sroa.0.07.i.i = phi i64 [ 0, %bb7.lr.ph.i.i ], [ %30, %.noexc6 ]
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1354, !DIExpression(), !1664)
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1607, !DIExpression(), !1610)
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1618, !DIExpression(), !1619)
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1627, !DIExpression(), !1628)
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1643)
    #dbg_value(i64 %start1.sroa.0.07.i.i, !1650, !DIExpression(), !1652)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i.i, i64 %start1.sroa.0.07.i.i), !1641, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1666)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i.i, i64 %start1.sroa.0.07.i.i), !1651, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1652)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i.i, i64 %start1.sroa.0.07.i.i), !1468, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1667)
  %_50.i.i = getelementptr inbounds nuw i8, ptr %state.val.i, i64 %start1.sroa.0.07.i.i, !dbg !1673
    #dbg_value(ptr %_50.i.i, !1495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1674)
    #dbg_value(ptr %_50.i.i, !1479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1675)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i.i, i64 %start1.sroa.0.07.i.i), !1495, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1674)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i.i, i64 %start1.sroa.0.07.i.i), !1479, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1675)
    #dbg_value(ptr %_50.i.i, !1452, !DIExpression(), !1667)
    #dbg_value(ptr undef, !1315, !DIExpression(), !1374)
    #dbg_value(ptr undef, !1314, !DIExpression(), !1374)
    #dbg_value(ptr %_55.i.i, !1319, !DIExpression(), !1676)
    #dbg_value(ptr %_55.i.i, !1505, !DIExpression(), !1677)
    #dbg_value(ptr %_50.i.i, !1512, !DIExpression(), !1677)
    #dbg_value(ptr %_55.i.i, !1515, !DIExpression(), !1679)
    #dbg_value(ptr %_50.i.i, !1520, !DIExpression(), !1679)
    #dbg_value(ptr %_50.i.i, !1523, !DIExpression(), !1681)
    #dbg_value(ptr %_55.i.i, !1531, !DIExpression(), !1681)
    #dbg_value(i64 1, !1532, !DIExpression(), !1683)
  %gepdiff.i.i = sub nuw nsw i64 %_0.sroa.0.0.i.i.i, %start1.sroa.0.07.i.i, !dbg !1684
    #dbg_value(i64 %gepdiff.i.i, !1316, !DIExpression(), !1685)
    #dbg_value(i64 0, !1321, !DIExpression(), !1686)
    #dbg_value(ptr undef, !1539, !DIExpression(), !1687)
    #dbg_value(ptr undef, !1546, !DIExpression(), !1687)
    #dbg_value(ptr undef, !1258, !DIExpression(), !1300)
    #dbg_value(i64 1, !1549, !DIExpression(), !1689)
    #dbg_value(ptr %_50.i.i, !1294, !DIExpression(), !1691)
    #dbg_value(ptr %_50.i.i, !1555, !DIExpression(), !1689)
    #dbg_value(ptr %_55.i.i, !1296, !DIExpression(), !1692)
  br label %bb7.i25.i.i, !dbg !1693

bb7.i25.i.i:                                      ; preds = %bb10.i31.i.i, %bb7.i.i
  %i.sroa.0.09.i26.i.i = phi i64 [ %_20.0.i32.i.i, %bb10.i31.i.i ], [ 0, %bb7.i.i ]
  %_18.i68.i27.i.i = phi ptr [ %_18.i.i28.i.i, %bb10.i31.i.i ], [ %_50.i.i, %bb7.i.i ]
    #dbg_value(i64 %i.sroa.0.09.i26.i.i, !1321, !DIExpression(), !1686)
    #dbg_value(ptr %_18.i68.i27.i.i, !1294, !DIExpression(), !1691)
    #dbg_value(ptr %_18.i68.i27.i.i, !1322, !DIExpression(), !1694)
  %.val.i29.i.i = load i8, ptr %_18.i68.i27.i.i, align 1, !dbg !1695, !noalias !1696, !noundef !101
    #dbg_value(ptr poison, !1700, !DIExpression(DW_OP_deref, DW_OP_deref), !1709)
    #dbg_value(ptr poison, !1708, !DIExpression(), !1709)
    #dbg_value(i8 %.val.i29.i.i, !1706, !DIExpression(), !1711)
  %_0.i.i30.i.i = icmp eq i8 %.val.i29.i.i, %search_char.i, !dbg !1712
  br i1 %_0.i.i30.i.i, label %bb9.i.i, label %bb10.i31.i.i, !dbg !1695

bb10.i31.i.i:                                     ; preds = %bb7.i25.i.i
  %_18.i.i28.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i27.i.i, i64 1, !dbg !1713
  %_20.0.i32.i.i = add i64 %i.sroa.0.09.i26.i.i, 1, !dbg !1714
    #dbg_value(i64 %_20.0.i32.i.i, !1321, !DIExpression(), !1686)
    #dbg_value(ptr undef, !1539, !DIExpression(), !1687)
    #dbg_value(ptr undef, !1546, !DIExpression(), !1687)
    #dbg_value(ptr undef, !1258, !DIExpression(), !1300)
    #dbg_value(i64 1, !1549, !DIExpression(), !1689)
    #dbg_value(ptr %_18.i.i28.i.i, !1294, !DIExpression(), !1691)
    #dbg_value(ptr %_18.i.i28.i.i, !1555, !DIExpression(), !1689)
    #dbg_value(ptr %_55.i.i, !1296, !DIExpression(), !1692)
  %_6.i.i33.i.i = icmp eq ptr %_18.i.i28.i.i, %_55.i.i, !dbg !1715
  br i1 %_6.i.i33.i.i, label %bb13.i.i, label %bb7.i25.i.i, !dbg !1693

bb13.i.i:                                         ; preds = %.noexc6, %bb10.i31.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i.i"
  %26 = load i32, ptr %count.i.i, align 4, !dbg !1716, !noundef !101
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %count.i.i), !dbg !1717
  %27 = mul i32 %26, 10, !dbg !1718
  br label %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i, !dbg !1719

bb9.i.i:                                          ; preds = %bb7.i25.i.i
  %cond.i38.i.i = icmp ult i64 %i.sroa.0.09.i26.i.i, %gepdiff.i.i, !dbg !1720
    #dbg_value(i1 %cond.i38.i.i, !1721, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1724)
  call void @llvm.assume(i1 %cond.i38.i.i), !dbg !1726
    #dbg_value(i64 %i.sroa.0.09.i26.i.i, !1355, !DIExpression(), !1727)
  %28 = load i32, ptr %count.i.i, align 4, !dbg !1728, !noundef !101
  %29 = add i32 %28, 1, !dbg !1728
  store i32 %29, ptr %count.i.i, align 4, !dbg !1728
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i.i), !dbg !1729
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_32.i.i), !dbg !1729
  store ptr %count.i.i, ptr %_32.i.i, align 8, !dbg !1729
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_33.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1729
    #dbg_value(ptr %_32.i.i, !1447, !DIExpression(), !1448)
  store ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, ptr %_30.i.i, align 8, !dbg !1730
  store i64 2, ptr %22, align 8, !dbg !1730
  store ptr null, ptr %23, align 8, !dbg !1730
  store ptr %_32.i.i, ptr %24, align 8, !dbg !1730
  store i64 1, ptr %25, align 8, !dbg !1730
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i.i)
          to label %.noexc6 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1729

.noexc6:                                          ; preds = %bb9.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i.i), !dbg !1729
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_32.i.i), !dbg !1729
  %_35.i.i = add i64 %start1.sroa.0.07.i.i, 1, !dbg !1731
  %30 = add i64 %_35.i.i, %i.sroa.0.09.i26.i.i, !dbg !1732
    #dbg_value(i64 %30, !1354, !DIExpression(), !1664)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1643)
  %_18.i.i = icmp ult i64 %30, %_0.sroa.0.0.i.i.i, !dbg !1665
  br i1 %_18.i.i, label %bb7.i.i, label %bb13.i.i, !dbg !1665

_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i: ; preds = %bb13.i.i, %.noexc5
  %_0.sroa.0.0.i.i = phi i32 [ %27, %bb13.i.i ], [ 0, %.noexc5 ], !dbg !1442
    #dbg_value(i32 %_0.sroa.0.0.i.i, !1369, !DIExpression(), !1733)
  %_47.i = load i32, ptr %param4.i, align 4, !dbg !1734, !noundef !101
  %_46.i = srem i32 %_47.i, 4, !dbg !1734
  %confusion_result.i7 = invoke fastcc noundef i32 @_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E(ptr noalias noundef align 8 dereferenceable(24) %state.i, i32 noundef %_46.i)
          to label %confusion_result.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1735

confusion_result.i.noexc:                         ; preds = %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i
    #dbg_value(i32 %confusion_result.i7, !1371, !DIExpression(), !1736)
    #dbg_value(ptr %state.i, !1737, !DIExpression(), !1750)
    #dbg_value(i64 3, !1747, !DIExpression(), !1752)
    #dbg_value(i64 7, !1749, !DIExpression(), !1752)
    #dbg_value(ptr %state.i, !1744, !DIExpression(), !1753)
  %_0.i.i8 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 4, i64 noundef 3, i64 noundef 7)
          to label %_0.i.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1754

_0.i.i.noexc:                                     ; preds = %confusion_result.i.noexc
    #dbg_value(ptr %state.i, !1755, !DIExpression(), !1764)
    #dbg_value(i64 8, !1761, !DIExpression(), !1766)
    #dbg_value(i64 10, !1763, !DIExpression(), !1766)
    #dbg_value(ptr %state.i, !1759, !DIExpression(), !1767)
  %_0.i15.i9 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state.i, i64 noundef 4, i64 noundef 8, i64 noundef 10)
          to label %_0.i15.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1768

_0.i15.i.noexc:                                   ; preds = %_0.i.i.noexc
  %31 = add i32 %confusion_result.i7, %_0.sroa.0.0.i.i, !dbg !1769
  %_48.i = mul i32 %_0.i.i8, 5, !dbg !1770
  %32 = add i32 %31, %_48.i, !dbg !1771
  %_52.i = mul i32 %_0.i15.i9, 3, !dbg !1772
  %33 = add i32 %32, %_52.i, !dbg !1773
  store i32 %33, ptr %result.i, align 4, !dbg !1773
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57.i), !dbg !1774
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_59.i), !dbg !1774
  store ptr %result.i, ptr %_59.i, align 8, !dbg !1774
  %_60.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 8, !dbg !1774
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_60.sroa.4.0..sroa_idx.i, align 8, !dbg !1774
    #dbg_value(ptr %_59.i, !1385, !DIExpression(), !1395)
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %_57.i, align 8, !dbg !1775
  %34 = getelementptr inbounds nuw i8, ptr %_57.i, i64 8, !dbg !1775
  store i64 2, ptr %34, align 8, !dbg !1775
  %35 = getelementptr inbounds nuw i8, ptr %_57.i, i64 32, !dbg !1775
  store ptr null, ptr %35, align 8, !dbg !1775
  %36 = getelementptr inbounds nuw i8, ptr %_57.i, i64 16, !dbg !1775
  store ptr %_59.i, ptr %36, align 8, !dbg !1775
  %37 = getelementptr inbounds nuw i8, ptr %_57.i, i64 24, !dbg !1775
  store i64 1, ptr %37, align 8, !dbg !1775
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_57.i)
          to label %.noexc10 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1774

.noexc10:                                         ; preds = %_0.i15.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57.i), !dbg !1774
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_59.i), !dbg !1774
  %_63.sroa.3.0.copyload.i = load ptr, ptr %19, align 8, !dbg !1776
  %_63.sroa.4.0.copyload.i = load i32, ptr %20, align 8, !dbg !1776
    #dbg_declare(ptr poison, !1777, !DIExpression(), !1788)
  %38 = icmp ne ptr %_63.sroa.3.0.copyload.i, null, !dbg !1790
  %_3.i16.i = icmp sgt i32 %_63.sroa.4.0.copyload.i, 0
  %or.cond.i17.i = select i1 %38, i1 %_3.i16.i, i1 false, !dbg !1790
  br i1 %or.cond.i17.i, label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i", label %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i, !dbg !1790

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i": ; preds = %.noexc10
  %len.i19.i = zext nneg i32 %_63.sroa.4.0.copyload.i to i64, !dbg !1791
    #dbg_value(ptr %_63.sroa.3.0.copyload.i, !1782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1792)
    #dbg_value(i64 %len.i19.i, !1782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1792)
    #dbg_value(ptr %_63.sroa.3.0.copyload.i, !1793, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1806)
    #dbg_value(i64 %len.i19.i, !1793, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1806)
    #dbg_value(ptr poison, !1808, !DIExpression(), !1815)
    #dbg_value(ptr poison, !1817, !DIExpression(), !1852)
    #dbg_value(i64 %len.i19.i, !1826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1854)
    #dbg_value(i64 %len.i19.i, !1837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1855)
    #dbg_value(i64 1, !1837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1855)
    #dbg_value(ptr %_63.sroa.3.0.copyload.i, !1826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1854)
    #dbg_value(i64 1, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1872)
    #dbg_value(i64 %len.i19.i, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1872)
    #dbg_value(ptr poison, !1870, !DIExpression(), !1872)
    #dbg_value(ptr %_63.sroa.3.0.copyload.i, !1871, !DIExpression(), !1872)
    #dbg_value(ptr %_63.sroa.3.0.copyload.i, !1874, !DIExpression(), !1881)
    #dbg_value(i64 1, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1881)
    #dbg_value(i64 %len.i19.i, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1881)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_63.sroa.3.0.copyload.i, i64 noundef %len.i19.i, i64 noundef 1) #14, !dbg !1883
  br label %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i, !dbg !1884

_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i: ; preds = %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i.i", %.noexc10
  %39 = load i32, ptr %result.i, align 4, !dbg !1885, !noundef !101
  br label %bb1, !dbg !1886

bb7.i:                                            ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_31.i), !dbg !1412
  br label %bb1, !dbg !1886

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_0.i15.i.noexc, %_0.i.i.noexc, %confusion_result.i.noexc, %_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E.exit.i, %bb9.i.i, %bb6.i, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1887
  unreachable, !dbg !1887

bb1:                                              ; preds = %bb7.i, %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i
  %_0.sroa.0.0.i = phi i32 [ %39, %_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE.exit.i ], [ -1, %bb7.i ], !dbg !1888
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %state.i), !dbg !1889
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !1890
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i), !dbg !1886
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i), !dbg !1886
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i), !dbg !1886
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i), !dbg !1886
  ret i32 %_0.sroa.0.0.i, !dbg !1891
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(32) %_0, i32 noundef %0, i32 noundef %capacity) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1892 {
start:
    #dbg_value(ptr undef, !1972, !DIExpression(), !1981)
    #dbg_value(ptr undef, !1986, !DIExpression(), !1989)
    #dbg_value(ptr undef, !1990, !DIExpression(), !1994)
  %_36 = alloca [4 x i8], align 4
  %_31 = alloca [32 x i8], align 8
  %args = alloca [48 x i8], align 8
  %value = alloca [24 x i8], align 8
  %state = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !1996, !DIExpression(), !2008)
    #dbg_value(ptr undef, !1996, !DIExpression(), !2010)
  %_5 = alloca [48 x i8], align 8
  %initial_val = alloca [4 x i8], align 4
  store i32 %0, ptr %initial_val, align 4
    #dbg_declare(ptr %initial_val, !1909, !DIExpression(), !2012)
    #dbg_value(i32 %capacity, !1910, !DIExpression(), !2013)
    #dbg_declare(ptr %state, !1939, !DIExpression(), !2014)
    #dbg_declare(ptr %value, !2015, !DIExpression(), !2022)
    #dbg_declare(ptr %args, !2025, !DIExpression(), !2032)
    #dbg_value(ptr @alloc_9349ab2266ac87fda5849becd62c8376, !2035, !DIExpression(), !2043)
    #dbg_value(i8 0, !2045, !DIExpression(), !2051)
    #dbg_value(ptr @alloc_60d6bed85a4a3e0d810cce505aae84c6, !2053, !DIExpression(), !2062)
    #dbg_value(i64 1, !2065, !DIExpression(), !2073)
    #dbg_value(i64 1, !2075, !DIExpression(), !2080)
    #dbg_value(i64 1, !2082, !DIExpression(), !2088)
  %_3 = icmp slt i32 %capacity, 1, !dbg !2090
  br i1 %_3, label %bb1, label %bb3, !dbg !2090

bb3:                                              ; preds = %start
  %n = zext nneg i32 %capacity to i64, !dbg !2091
    #dbg_value(i64 %n, !2050, !DIExpression(), !2051)
    #dbg_value(i8 0, !2092, !DIExpression(), !2104)
    #dbg_value(i64 %n, !2100, !DIExpression(), !2104)
    #dbg_value(i64 %n, !2106, !DIExpression(), !2114)
    #dbg_value(i64 %n, !2116, !DIExpression(), !2144)
    #dbg_declare(ptr undef, !2101, !DIExpression(), !2146)
    #dbg_declare(ptr undef, !2113, !DIExpression(), !2147)
    #dbg_declare(ptr undef, !2122, !DIExpression(), !2148)
    #dbg_value(i64 1, !2123, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2144)
    #dbg_value(i64 1, !2123, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2144)
    #dbg_value(i64 1, !2149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2206)
    #dbg_value(i64 1, !2149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2206)
    #dbg_value(i64 %n, !2171, !DIExpression(), !2206)
    #dbg_value(i1 true, !2172, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2206)
    #dbg_declare(ptr poison, !2173, !DIExpression(), !2208)
    #dbg_value(i64 1, !2174, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2209)
    #dbg_value(i64 %n, !2174, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2209)
    #dbg_value(ptr poison, !2210, !DIExpression(), !2216)
    #dbg_value(i64 1, !2215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2216)
    #dbg_value(i64 %n, !2215, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2216)
    #dbg_value(i64 1, !2218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2249)
    #dbg_value(i64 %n, !2218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2249)
    #dbg_value(ptr poison, !2224, !DIExpression(), !2249)
    #dbg_value(i1 true, !2225, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2249)
    #dbg_value(i64 %n, !2226, !DIExpression(), !2251)
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2252, !noalias !2253
    #dbg_value(i64 1, !2258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2263)
    #dbg_value(i64 %n, !2258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2263)
  %_0.i20.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 2147483648) %n, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !dbg !2265, !noalias !2253
    #dbg_value(i64 poison, !2180, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2266)
    #dbg_value(ptr %_0.i20.i.i.i.i, !2180, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2266)
  %_0.i20.i.i.i.i96 = ptrtoint ptr %_0.i20.i.i.i.i to i64, !dbg !2267
  %2 = icmp eq ptr %_0.i20.i.i.i.i, null, !dbg !2267
  br i1 %2, label %bb6.i, label %bb6, !dbg !2268, !prof !2269

bb6.i:                                            ; preds = %bb3
    #dbg_value(i64 undef, !2126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2270)
    #dbg_value(i64 %n, !2126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2270)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 1, 2147483648) %n, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7cfcb44ad0ac79baee77bfe246dbd742) #12, !dbg !2271, !noalias !2272
  unreachable, !dbg !2271

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5), !dbg !2044
  store ptr @alloc_9349ab2266ac87fda5849becd62c8376, ptr %_5, align 8, !dbg !2273
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !2273
  store i64 1, ptr %3, align 8, !dbg !2273
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 32, !dbg !2273
  store ptr null, ptr %4, align 8, !dbg !2273
  %5 = getelementptr inbounds nuw i8, ptr %_5, i64 16, !dbg !2273
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8, !dbg !2273
  %6 = getelementptr inbounds nuw i8, ptr %_5, i64 24, !dbg !2273
  store i64 0, ptr %6, align 8, !dbg !2273
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5), !dbg !2044
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5), !dbg !2044
  store i64 0, ptr %_0, align 8, !dbg !2274
  br label %bb17, !dbg !2275

bb21.thread:                                      ; preds = %bb11, %bb10
  %7 = landingpad { ptr, i32 }
          cleanup
  br label %bb19, !dbg !2276

bb6:                                              ; preds = %bb3
    #dbg_value(i64 %n, !1911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2277)
    #dbg_value(ptr %_0.i20.i.i.i.i, !1911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2277)
    #dbg_value(i64 %n, !1911, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2277)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %state), !dbg !2278
  store i32 5, ptr %state, align 8, !dbg !2279
  %8 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !2279
  store i32 %0, ptr %8, align 4, !dbg !2279
  %9 = getelementptr inbounds nuw i8, ptr %state, i64 8, !dbg !2279
  store ptr null, ptr %9, align 8, !dbg !2279
  %10 = getelementptr inbounds nuw i8, ptr %state, i64 16, !dbg !2279
  store i32 %capacity, ptr %10, align 8, !dbg !2279
    #dbg_value(ptr poison, !2280, !DIExpression(), !2309)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2309)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2309)
    #dbg_value(i64 0, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2309)
    #dbg_value(i64 0, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2309)
    #dbg_value(i64 0, !2294, !DIExpression(), !2326)
    #dbg_value(i64 0, !2296, !DIExpression(), !2326)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2327)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2328)
    #dbg_value(i64 0, !2301, !DIExpression(), !2328)
    #dbg_value(i64 0, !2302, !DIExpression(), !2329)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2330)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2327)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2327)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2327)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2331)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2331)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2331)
    #dbg_value(i64 1, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2331)
    #dbg_value(i64 1, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2331)
    #dbg_value(i64 1, !2294, !DIExpression(), !2344)
    #dbg_value(i64 1, !2296, !DIExpression(), !2344)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2345)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2346)
    #dbg_value(i64 1, !2301, !DIExpression(), !2346)
    #dbg_value(i64 0, !2302, !DIExpression(), !2347)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2348)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2355)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2355)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2345)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2345)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2345)
    #dbg_value(i32 1, !2357, !DIExpression(), !2367)
    #dbg_value(ptr %state, !2361, !DIExpression(), !2367)
    #dbg_value(i64 2, !2364, !DIExpression(), !2369)
    #dbg_value(i64 2, !2366, !DIExpression(), !2369)
    #dbg_value(ptr %state, !2362, !DIExpression(), !2370)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2371)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2371)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2371)
    #dbg_value(i64 2, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2371)
    #dbg_value(i64 2, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2371)
    #dbg_value(i64 2, !2294, !DIExpression(), !2373)
    #dbg_value(i64 2, !2296, !DIExpression(), !2373)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2374)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2374)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2374)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2374)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2375)
    #dbg_value(i64 2, !2301, !DIExpression(), !2375)
    #dbg_value(i64 0, !2302, !DIExpression(), !2376)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2377)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2387)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2395)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2397)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2397)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2374)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2374)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2374)
    #dbg_value(i32 0, !2399, !DIExpression(), !2409)
    #dbg_value(ptr %state, !2403, !DIExpression(), !2409)
    #dbg_value(i64 3, !2406, !DIExpression(), !2411)
    #dbg_value(i64 7, !2408, !DIExpression(), !2411)
    #dbg_value(ptr %state, !2404, !DIExpression(), !2412)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2427)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2427)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2427)
    #dbg_value(i64 3, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2427)
    #dbg_value(i64 7, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2427)
    #dbg_value(i64 3, !2294, !DIExpression(), !2428)
    #dbg_value(i64 7, !2296, !DIExpression(), !2428)
    #dbg_value(i64 3, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2429)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 3, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2454)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2454)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2456)
    #dbg_value(i64 3, !2416, !DIExpression(), !2457)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2458)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2459)
    #dbg_value(i64 3, !2301, !DIExpression(), !2459)
    #dbg_value(i64 0, !2302, !DIExpression(), !2460)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2461)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2462)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2464)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2466)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2466)
    #dbg_value(i64 3, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2464)
    #dbg_value(!DIArgList(i32 1, i64 3), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2468)
  %11 = load i8, ptr %state, align 8, !dbg !2469, !alias.scope !2470, !noundef !101
  %12 = and i8 %11, -9, !dbg !2469
  store i8 %12, ptr %state, align 8, !dbg !2461, !alias.scope !2470
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2454)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2454)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2456)
    #dbg_value(i64 4, !2416, !DIExpression(), !2457)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2458)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2459)
    #dbg_value(i64 4, !2301, !DIExpression(), !2459)
    #dbg_value(i64 0, !2302, !DIExpression(), !2460)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2461)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2462)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2464)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2466)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2466)
    #dbg_value(i64 4, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2464)
    #dbg_value(!DIArgList(i32 1, i64 4), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2468)
  %13 = load i8, ptr %state, align 8, !dbg !2469, !alias.scope !2470, !noundef !101
  %14 = and i8 %13, -17, !dbg !2469
  store i8 %14, ptr %state, align 8, !dbg !2461, !alias.scope !2470
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2454)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2454)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2456)
    #dbg_value(i64 5, !2416, !DIExpression(), !2457)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2458)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2459)
    #dbg_value(i64 5, !2301, !DIExpression(), !2459)
    #dbg_value(i64 0, !2302, !DIExpression(), !2460)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2461)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2462)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2464)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2466)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2466)
    #dbg_value(i64 5, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2464)
    #dbg_value(!DIArgList(i32 1, i64 5), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2468)
  %15 = load i8, ptr %state, align 8, !dbg !2469, !alias.scope !2470, !noundef !101
  %16 = and i8 %15, -33, !dbg !2469
  store i8 %16, ptr %state, align 8, !dbg !2461, !alias.scope !2470
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2454)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2454)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2456)
    #dbg_value(i64 6, !2416, !DIExpression(), !2457)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2458)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2459)
    #dbg_value(i64 6, !2301, !DIExpression(), !2459)
    #dbg_value(i64 0, !2302, !DIExpression(), !2460)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2461)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2462)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2464)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2466)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2466)
    #dbg_value(i64 6, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2464)
    #dbg_value(!DIArgList(i32 1, i64 6), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2468)
  %17 = load i8, ptr %state, align 8, !dbg !2469, !alias.scope !2470, !noundef !101
  %18 = and i8 %17, -65, !dbg !2469
  store i8 %18, ptr %state, align 8, !dbg !2461, !alias.scope !2470
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2454)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2454)
    #dbg_value(i1 false, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2456)
    #dbg_value(i64 7, !2416, !DIExpression(), !2457)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2458)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2459)
    #dbg_value(i64 7, !2301, !DIExpression(), !2459)
    #dbg_value(i64 0, !2302, !DIExpression(), !2460)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2461)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2462)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2464)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2466)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2466)
    #dbg_value(i64 7, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2464)
    #dbg_value(!DIArgList(i32 1, i64 7), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2468)
  %19 = load i8, ptr %state, align 8, !dbg !2469, !alias.scope !2470, !noundef !101
  %20 = and i8 %19, 127, !dbg !2469
  store i8 %20, ptr %state, align 8, !dbg !2461, !alias.scope !2470
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2429)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2429)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2429)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2424)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2433)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2442)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2448)
    #dbg_value(i64 8, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2488)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2488)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2493)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 8, !2416, !DIExpression(), !2494)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2495)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2496)
    #dbg_value(i64 8, !2301, !DIExpression(), !2496)
    #dbg_value(i64 1, !2302, !DIExpression(), !2497)
  %byte.i.i47 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2498
    #dbg_value(ptr %byte.i.i47, !2304, !DIExpression(), !2499)
    #dbg_value(ptr %byte.i.i47, !2378, !DIExpression(), !2500)
    #dbg_value(ptr %byte.i.i47, !2389, !DIExpression(), !2502)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2504)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2504)
    #dbg_value(i64 8, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2500)
    #dbg_value(!DIArgList(i32 1, i64 8), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2506)
  %21 = load i8, ptr %byte.i.i47, align 1, !dbg !2507, !alias.scope !2508, !noundef !101
  %22 = or i8 %21, 1, !dbg !2507
  store i8 %22, ptr %byte.i.i47, align 1, !dbg !2499, !alias.scope !2508
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2513)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2514)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2515)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2516)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2488)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2488)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2493)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 9, !2416, !DIExpression(), !2494)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2495)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2496)
    #dbg_value(i64 9, !2301, !DIExpression(), !2496)
    #dbg_value(i64 1, !2302, !DIExpression(), !2497)
  %byte.i.i47.1 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2498
    #dbg_value(ptr %byte.i.i47.1, !2304, !DIExpression(), !2499)
    #dbg_value(ptr %byte.i.i47.1, !2378, !DIExpression(), !2500)
    #dbg_value(ptr %byte.i.i47.1, !2389, !DIExpression(), !2502)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2504)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2504)
    #dbg_value(i64 9, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2500)
    #dbg_value(!DIArgList(i32 1, i64 9), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2506)
  %23 = load i8, ptr %byte.i.i47.1, align 1, !dbg !2507, !alias.scope !2508, !noundef !101
  %24 = or i8 %23, 2, !dbg !2507
  store i8 %24, ptr %byte.i.i47.1, align 1, !dbg !2499, !alias.scope !2508
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2513)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2514)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2515)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2516)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2488)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2488)
    #dbg_value(i1 false, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2493)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 10, !2416, !DIExpression(), !2494)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2495)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2496)
    #dbg_value(i64 10, !2301, !DIExpression(), !2496)
    #dbg_value(i64 1, !2302, !DIExpression(), !2497)
  %byte.i.i47.2 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2498
    #dbg_value(ptr %byte.i.i47.2, !2304, !DIExpression(), !2499)
    #dbg_value(ptr %byte.i.i47.2, !2378, !DIExpression(), !2500)
    #dbg_value(ptr %byte.i.i47.2, !2389, !DIExpression(), !2502)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2504)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2504)
    #dbg_value(i64 10, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2502)
    #dbg_value(!DIArgList(i32 1, i64 10), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2518)
  %25 = load i8, ptr %byte.i.i47.2, align 1, !dbg !2519, !alias.scope !2508, !noundef !101
  %26 = and i8 %25, -5, !dbg !2519
  store i8 %26, ptr %byte.i.i47.2, align 1, !dbg !2499, !alias.scope !2508
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2475)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2475)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2475)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2513)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2514)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2515)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2516)
    #dbg_value(i64 11, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2533)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2533)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i64 12, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 11, !2416, !DIExpression(), !2539)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2540)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 12, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2541)
    #dbg_value(i64 11, !2301, !DIExpression(), !2541)
    #dbg_value(i64 1, !2302, !DIExpression(), !2542)
  %byte.i.i61 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2543
    #dbg_value(ptr %byte.i.i61, !2304, !DIExpression(), !2544)
    #dbg_value(ptr %byte.i.i61, !2378, !DIExpression(), !2545)
    #dbg_value(ptr %byte.i.i61, !2389, !DIExpression(), !2547)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2549)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2549)
    #dbg_value(i64 11, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2545)
    #dbg_value(!DIArgList(i32 1, i64 11), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2551)
  %27 = load i8, ptr %byte.i.i61, align 1, !dbg !2552, !alias.scope !2553, !noundef !101
  %28 = or i8 %27, 8, !dbg !2552
  store i8 %28, ptr %byte.i.i61, align 1, !dbg !2544, !alias.scope !2553
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 12, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2558)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2559)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2560)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2561)
    #dbg_value(i64 12, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2533)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2533)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i64 13, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 12, !2416, !DIExpression(), !2539)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2540)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 13, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2541)
    #dbg_value(i64 12, !2301, !DIExpression(), !2541)
    #dbg_value(i64 1, !2302, !DIExpression(), !2542)
  %byte.i.i61.1 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2543
    #dbg_value(ptr %byte.i.i61.1, !2304, !DIExpression(), !2544)
    #dbg_value(ptr %byte.i.i61.1, !2378, !DIExpression(), !2545)
    #dbg_value(ptr %byte.i.i61.1, !2389, !DIExpression(), !2547)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2549)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2549)
    #dbg_value(i64 12, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2545)
    #dbg_value(!DIArgList(i32 1, i64 12), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2551)
  %29 = load i8, ptr %byte.i.i61.1, align 1, !dbg !2552, !alias.scope !2553, !noundef !101
  %30 = or i8 %29, 16, !dbg !2552
  store i8 %30, ptr %byte.i.i61.1, align 1, !dbg !2544, !alias.scope !2553
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 13, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2558)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2559)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2560)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2561)
    #dbg_value(i64 13, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2533)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2533)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i64 14, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 13, !2416, !DIExpression(), !2539)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2540)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 14, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2541)
    #dbg_value(i64 13, !2301, !DIExpression(), !2541)
    #dbg_value(i64 1, !2302, !DIExpression(), !2542)
  %byte.i.i61.2 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2543
    #dbg_value(ptr %byte.i.i61.2, !2304, !DIExpression(), !2544)
    #dbg_value(ptr %byte.i.i61.2, !2378, !DIExpression(), !2545)
    #dbg_value(ptr %byte.i.i61.2, !2389, !DIExpression(), !2547)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2549)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2549)
    #dbg_value(i64 13, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2545)
    #dbg_value(!DIArgList(i32 1, i64 13), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2551)
  %31 = load i8, ptr %byte.i.i61.2, align 1, !dbg !2552, !alias.scope !2553, !noundef !101
  %32 = or i8 %31, 32, !dbg !2552
  store i8 %32, ptr %byte.i.i61.2, align 1, !dbg !2544, !alias.scope !2553
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 14, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2558)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2559)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2560)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2561)
    #dbg_value(i64 14, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2533)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2533)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 14, !2416, !DIExpression(), !2539)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2540)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2541)
    #dbg_value(i64 14, !2301, !DIExpression(), !2541)
    #dbg_value(i64 1, !2302, !DIExpression(), !2542)
  %byte.i.i61.3 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2543
    #dbg_value(ptr %byte.i.i61.3, !2304, !DIExpression(), !2544)
    #dbg_value(ptr %byte.i.i61.3, !2378, !DIExpression(), !2545)
    #dbg_value(ptr %byte.i.i61.3, !2389, !DIExpression(), !2547)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2549)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2549)
    #dbg_value(i64 14, !2384, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2545)
    #dbg_value(!DIArgList(i32 1, i64 14), !2385, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2551)
  %33 = load i8, ptr %byte.i.i61.3, align 1, !dbg !2552, !alias.scope !2553, !noundef !101
  %34 = or i8 %33, 64, !dbg !2552
  store i8 %34, ptr %byte.i.i61.3, align 1, !dbg !2544, !alias.scope !2553
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2558)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2559)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2560)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2561)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2533)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2533)
    #dbg_value(i1 false, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2538)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 15, !2416, !DIExpression(), !2539)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2540)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2541)
    #dbg_value(i64 15, !2301, !DIExpression(), !2541)
    #dbg_value(i64 1, !2302, !DIExpression(), !2542)
  %byte.i.i61.4 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !2543
    #dbg_value(ptr %byte.i.i61.4, !2304, !DIExpression(), !2544)
    #dbg_value(ptr %byte.i.i61.4, !2378, !DIExpression(), !2545)
    #dbg_value(ptr %byte.i.i61.4, !2389, !DIExpression(), !2547)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2549)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2549)
    #dbg_value(i64 15, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2547)
    #dbg_value(!DIArgList(i32 1, i64 15), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2563)
  %35 = load i8, ptr %byte.i.i61.4, align 1, !dbg !2564, !alias.scope !2553, !noundef !101
  %36 = and i8 %35, 127, !dbg !2564
  store i8 %36, ptr %byte.i.i61.4, align 1, !dbg !2544, !alias.scope !2553
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2520)
    #dbg_value(i64 15, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2520)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2520)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2558)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2559)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2560)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2561)
  br label %bb10.i.i70, !dbg !2565

bb10.i.i70:                                       ; preds = %bb10.i.i70, %bb6
  %iter.sroa.5.010.i.i71 = phi i64 [ %spec.select7.i.i74, %bb10.i.i70 ], [ 16, %bb6 ]
    #dbg_value(i64 %iter.sroa.5.010.i.i71, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2582)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2583)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2583)
  %_0.i3.i.i.i.i.i72 = icmp samesign ult i64 %iter.sroa.5.010.i.i71, 31, !dbg !2585
    #dbg_value(i1 %_0.i3.i.i.i.i.i72, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2586)
  %_0.i4.i.i.i.i.i73 = zext i1 %_0.i3.i.i.i.i.i72 to i64, !dbg !2587
  %spec.select7.i.i74 = add nuw nsw i64 %iter.sroa.5.010.i.i71, %_0.i4.i.i.i.i.i73, !dbg !2587
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2582)
    #dbg_value(i64 %spec.select7.i.i74, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2582)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2582)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2588)
    #dbg_value(i64 %iter.sroa.5.010.i.i71, !2301, !DIExpression(), !2588)
  %byte_index6.i.i75 = lshr i64 %iter.sroa.5.010.i.i71, 3, !dbg !2589
    #dbg_value(i64 %byte_index6.i.i75, !2302, !DIExpression(), !2590)
  %byte.i.i76 = getelementptr inbounds nuw i8, ptr %state, i64 %byte_index6.i.i75, !dbg !2591
    #dbg_value(ptr %byte.i.i76, !2304, !DIExpression(), !2592)
    #dbg_value(ptr %byte.i.i76, !2389, !DIExpression(), !2593)
  %37 = trunc nuw i64 %iter.sroa.5.010.i.i71 to i8, !dbg !2592
  %38 = and i8 %37, 7, !dbg !2592
  %bit.i.i77 = shl nuw i8 1, %38, !dbg !2592
    #dbg_value(i64 %iter.sroa.5.010.i.i71, !2392, !DIExpression(DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2593)
    #dbg_value(!DIArgList(i32 1, i64 %iter.sroa.5.010.i.i71), !2393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !2595)
  %_27.i.i78 = xor i8 %bit.i.i77, -1, !dbg !2596
  %39 = load i8, ptr %byte.i.i76, align 1, !dbg !2597, !alias.scope !2598, !noundef !101
  %40 = and i8 %39, %_27.i.i78, !dbg !2597
  store i8 %40, ptr %byte.i.i76, align 1, !dbg !2592, !alias.scope !2598
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2582)
    #dbg_value(i64 %spec.select7.i.i74, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2582)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2582)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2603)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2604)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2605)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2606)
  %_0.i.not.i.i.i.i.i79 = icmp samesign ult i64 %spec.select7.i.i74, 32
  %or.cond.not.i.i80 = select i1 %_0.i3.i.i.i.i.i72, i1 %_0.i.not.i.i.i.i.i79, i1 false, !dbg !2565
  br i1 %or.cond.not.i.i80, label %bb10.i.i70, label %bb10, !dbg !2565

bb10:                                             ; preds = %bb10.i.i70
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2582)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2582)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2582)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value), !dbg !2607
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args), !dbg !2607
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_31), !dbg !2607
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_36), !dbg !2608
    #dbg_value(ptr %state, !1755, !DIExpression(), !2609)
    #dbg_value(i64 8, !1761, !DIExpression(), !2611)
    #dbg_value(i64 10, !1763, !DIExpression(), !2611)
    #dbg_value(ptr %state, !1759, !DIExpression(), !2612)
  %_0.i81 = invoke noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 8, i64 noundef 10)
          to label %bb11 unwind label %bb21.thread, !dbg !2613

bb11:                                             ; preds = %bb10
  store i32 %_0.i81, ptr %_36, align 4, !dbg !2608
  store ptr %initial_val, ptr %_31, align 8, !dbg !2607
  %_32.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_31, i64 8, !dbg !2607
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_32.sroa.4.0..sroa_idx, align 8, !dbg !2607
  %41 = getelementptr inbounds nuw i8, ptr %_31, i64 16, !dbg !2607
  store ptr %_36, ptr %41, align 8, !dbg !2607
  %_34.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_31, i64 24, !dbg !2607
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17heda3100206ad90eeE", ptr %_34.sroa.4.0..sroa_idx, align 8, !dbg !2607
    #dbg_value(ptr %_31, !2061, !DIExpression(), !2062)
  store ptr @alloc_60d6bed85a4a3e0d810cce505aae84c6, ptr %args, align 8, !dbg !2614
  %42 = getelementptr inbounds nuw i8, ptr %args, i64 8, !dbg !2614
  store i64 2, ptr %42, align 8, !dbg !2614
  %43 = getelementptr inbounds nuw i8, ptr %args, i64 32, !dbg !2614
  store ptr null, ptr %43, align 8, !dbg !2614
  %44 = getelementptr inbounds nuw i8, ptr %args, i64 16, !dbg !2614
  store ptr %_31, ptr %44, align 8, !dbg !2614
  %45 = getelementptr inbounds nuw i8, ptr %args, i64 24, !dbg !2614
  store i64 2, ptr %45, align 8, !dbg !2614
    #dbg_value(ptr null, !2615, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2651)
    #dbg_value(i64 undef, !2615, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2651)
    #dbg_value(ptr %args, !2647, !DIExpression(), !2651)
    #dbg_declare(ptr undef, !2648, !DIExpression(), !2653)
    #dbg_value(ptr poison, !2654, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2659)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
          to label %bb23 unwind label %bb21.thread, !dbg !2661

bb23:                                             ; preds = %bb11
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_36), !dbg !2607
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_31), !dbg !2607
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args), !dbg !2607
  %content.sroa.0.0.copyload = load i64, ptr %value, align 8, !dbg !2662
    #dbg_value(i64 %content.sroa.0.0.copyload, !1941, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2663)
  %content.sroa.5.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 8, !dbg !2662
  %content.sroa.5.0.copyload = load ptr, ptr %content.sroa.5.0.value.sroa_idx, align 8, !dbg !2662, !nonnull !101, !noundef !101
    #dbg_value(ptr %content.sroa.5.0.copyload, !1941, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2663)
  %content.sroa.8.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 16, !dbg !2662
  %content.sroa.8.0.copyload = load i64, ptr %content.sroa.8.0.value.sroa_idx, align 8, !dbg !2662
    #dbg_value(i64 %content.sroa.8.0.copyload, !1941, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2663)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value), !dbg !2607
    #dbg_value(ptr %content.sroa.5.0.copyload, !1956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2664)
    #dbg_value(i64 %content.sroa.8.0.copyload, !1956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2664)
    #dbg_value(i64 %n, !2072, !DIExpression(), !2073)
  %46 = call i64 @llvm.usub.sat.i64(i64 %n, i64 1), !dbg !2665
    #dbg_value(i64 %46, !1962, !DIExpression(), !2666)
    #dbg_value(i64 %content.sroa.8.0.copyload, !2667, !DIExpression(), !2674)
    #dbg_value(i64 %46, !2671, !DIExpression(), !2674)
  %_0.sroa.0.0.sroa.speculated.i = call noundef range(i64 0, 9223372036854775807) i64 @llvm.umin.i64(i64 range(i64 0, 9223372036854775807) %46, i64 %content.sroa.8.0.copyload), !dbg !2676
    #dbg_value(i64 0, !1966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2677)
    #dbg_value(ptr undef, !1986, !DIExpression(), !1989)
    #dbg_value(ptr undef, !1972, !DIExpression(), !1981)
    #dbg_value(ptr undef, !1990, !DIExpression(), !1994)
    #dbg_value(ptr poison, !1993, !DIExpression(), !1994)
  %_8592.not = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i, 0, !dbg !2678
  br i1 %_8592.not, label %bb26, label %bb14.preheader, !dbg !1995

bb14.preheader:                                   ; preds = %bb23
  %content.sroa.5.0.copyload97 = ptrtoint ptr %content.sroa.5.0.copyload to i64, !dbg !2662
  %47 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i, -1, !dbg !2679
  %umin = call i64 @llvm.umin.i64(i64 %47, i64 %n), !dbg !2679
  %min.iters.check = icmp samesign ult i64 %umin, 32, !dbg !2679
  %48 = sub i64 %_0.i20.i.i.i.i96, %content.sroa.5.0.copyload97, !dbg !2679
  %diff.check = icmp ult i64 %48, 32, !dbg !2679
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !2679
  br i1 %or.cond, label %bb14.preheader99, label %vector.ph, !dbg !2679

bb14.preheader99:                                 ; preds = %vector.body, %bb14.preheader
  %iter.sroa.0.093.ph = phi i64 [ 0, %bb14.preheader ], [ %n.vec, %vector.body ]
  br label %bb14, !dbg !2679

vector.ph:                                        ; preds = %bb14.preheader
  %49 = add nuw nsw i64 %umin, 1, !dbg !2679
  %n.mod.vf = and i64 %49, 31, !dbg !2679
  %50 = icmp eq i64 %n.mod.vf, 0, !dbg !2679
  %51 = select i1 %50, i64 32, i64 %n.mod.vf, !dbg !2679
  %n.vec = sub nsw i64 %49, %51, !dbg !2679
  br label %vector.body, !dbg !2679

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !2703
  %52 = getelementptr inbounds nuw i8, ptr %content.sroa.5.0.copyload, i64 %index, !dbg !2704
  %53 = getelementptr inbounds nuw i8, ptr %52, i64 16, !dbg !2704
  %wide.load = load <16 x i8>, ptr %52, align 1, !dbg !2704
  %wide.load98 = load <16 x i8>, ptr %53, align 1, !dbg !2704
  %54 = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i, i64 %index, !dbg !2705
  %55 = getelementptr inbounds nuw i8, ptr %54, i64 16, !dbg !2706
  store <16 x i8> %wide.load, ptr %54, align 1, !dbg !2706
  store <16 x i8> %wide.load98, ptr %55, align 1, !dbg !2706
  %index.next = add nuw i64 %index, 32, !dbg !2703
  %56 = icmp eq i64 %index.next, %n.vec, !dbg !2703
  br i1 %56, label %bb14.preheader99, label %vector.body, !dbg !2703, !llvm.loop !2707

cleanup10.body:                                   ; preds = %panic.invoke
  %57 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2710, !DIExpression(), !2716)
    #dbg_value(ptr poison, !2718, !DIExpression(), !2726)
    #dbg_value(ptr poison, !2728, !DIExpression(), !2736)
    #dbg_value(ptr poison, !2738, !DIExpression(), !2745)
    #dbg_value(ptr poison, !2747, !DIExpression(), !2758)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2758)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2758)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2789)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2789)
    #dbg_value(ptr poison, !2784, !DIExpression(), !2789)
  %58 = icmp eq i64 %content.sroa.0.0.copyload, 0, !dbg !2791
  br i1 %58, label %bb19, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !2791

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup10.body
    #dbg_value(ptr %content.sroa.5.0.copyload, !2755, !DIExpression(), !2792)
    #dbg_value(i64 1, !2757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2792)
    #dbg_value(i64 %content.sroa.0.0.copyload, !2757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2792)
    #dbg_value(i64 1, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2793)
    #dbg_value(i64 %content.sroa.0.0.copyload, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2793)
    #dbg_value(ptr poison, !1870, !DIExpression(), !2793)
    #dbg_value(ptr %content.sroa.5.0.copyload, !1871, !DIExpression(), !2793)
    #dbg_value(ptr %content.sroa.5.0.copyload, !1874, !DIExpression(), !2795)
    #dbg_value(i64 1, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2795)
    #dbg_value(i64 %content.sroa.0.0.copyload, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2795)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %content.sroa.5.0.copyload, i64 noundef %content.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !dbg !2797
  br label %bb19, !dbg !2798

bb26:                                             ; preds = %bb28, %bb23
    #dbg_value(ptr undef, !1996, !DIExpression(), !2008)
    #dbg_value(ptr poison, !2698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2799)
    #dbg_value(ptr poison, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2801)
    #dbg_value(i64 %n, !2698, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2799)
    #dbg_value(i64 %n, !2690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2801)
  %_97 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i, %n, !dbg !2803
  br i1 %_97, label %bb15, label %panic.invoke, !dbg !2803

panic.invoke:                                     ; preds = %bb14, %bb26
  %59 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i, %bb26 ], [ %n, %bb14 ]
  %60 = phi ptr [ @alloc_dfde1324b3db35e5bf8156ff113abe7b, %bb26 ], [ @alloc_4cb3b342d69e4768f6c57e8436b8e660, %bb14 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %59, i64 noundef %n, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %60) #12
          to label %panic.cont unwind label %cleanup10.body, !dbg !2804

panic.cont:                                       ; preds = %panic.invoke
  unreachable

bb15:                                             ; preds = %bb26
    #dbg_value(ptr %_0.i20.i.i.i.i, !2698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2799)
    #dbg_value(ptr %_0.i20.i.i.i.i, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2801)
  %_52 = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i, !dbg !2808
  store i8 0, ptr %_52, align 1, !dbg !2809
    #dbg_value(ptr %_0.i20.i.i.i.i, !1970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2810)
    #dbg_value(i64 poison, !1970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2810)
  store ptr %_0.i20.i.i.i.i, ptr %9, align 8, !dbg !2811
  %61 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(24) %state, i64 24, i1 false), !dbg !2813
  store i64 1, ptr %_0, align 8, !dbg !2812
    #dbg_value(ptr poison, !2710, !DIExpression(), !2814)
    #dbg_value(ptr poison, !2718, !DIExpression(), !2816)
    #dbg_value(ptr poison, !2728, !DIExpression(), !2818)
    #dbg_value(ptr poison, !2738, !DIExpression(), !2820)
    #dbg_value(ptr poison, !2747, !DIExpression(), !2822)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2822)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2822)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2824)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2824)
    #dbg_value(ptr poison, !2784, !DIExpression(), !2824)
  %62 = icmp eq i64 %content.sroa.0.0.copyload, 0, !dbg !2826
  br i1 %62, label %bb16, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i83", !dbg !2826

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i83": ; preds = %bb15
    #dbg_value(ptr %content.sroa.5.0.copyload, !2755, !DIExpression(), !2827)
    #dbg_value(i64 1, !2757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2827)
    #dbg_value(i64 %content.sroa.0.0.copyload, !2757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2827)
    #dbg_value(i64 1, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2828)
    #dbg_value(i64 %content.sroa.0.0.copyload, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2828)
    #dbg_value(ptr poison, !1870, !DIExpression(), !2828)
    #dbg_value(ptr %content.sroa.5.0.copyload, !1871, !DIExpression(), !2828)
    #dbg_value(ptr %content.sroa.5.0.copyload, !1874, !DIExpression(), !2830)
    #dbg_value(i64 1, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2830)
    #dbg_value(i64 %content.sroa.0.0.copyload, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2830)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %content.sroa.5.0.copyload, i64 noundef %content.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !dbg !2832
  br label %bb16, !dbg !2833

bb16:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i83", %bb15
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %state), !dbg !2834
  br label %bb17, !dbg !2275

bb17:                                             ; preds = %bb16, %bb1
  ret void, !dbg !2275

bb14:                                             ; preds = %bb28, %bb14.preheader99
  %iter.sroa.0.093 = phi i64 [ %_89, %bb28 ], [ %iter.sroa.0.093.ph, %bb14.preheader99 ]
    #dbg_value(i64 %iter.sroa.0.093, !1979, !DIExpression(), !2835)
    #dbg_value(i64 %iter.sroa.0.093, !2079, !DIExpression(), !2080)
    #dbg_value(i64 %iter.sroa.0.093, !2087, !DIExpression(), !2088)
    #dbg_value(i64 %iter.sroa.0.093, !1966, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2677)
    #dbg_value(i64 %iter.sroa.0.093, !1968, !DIExpression(), !2836)
    #dbg_value(i64 %iter.sroa.0.093, !2005, !DIExpression(), !2010)
    #dbg_value(i64 %iter.sroa.0.093, !2699, !DIExpression(), !2837)
    #dbg_value(i64 %iter.sroa.0.093, !2689, !DIExpression(), !2838)
    #dbg_value(ptr undef, !1996, !DIExpression(), !2010)
    #dbg_value(ptr poison, !2698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2837)
    #dbg_value(ptr poison, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2838)
    #dbg_value(i64 %n, !2698, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2837)
    #dbg_value(i64 %n, !2690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2838)
  %exitcond.not = icmp eq i64 %iter.sroa.0.093, %n, !dbg !2679
  br i1 %exitcond.not, label %panic.invoke, label %bb28, !dbg !2679

bb28:                                             ; preds = %bb14
  %_89 = add nuw nsw i64 %iter.sroa.0.093, 1, !dbg !2703
    #dbg_value(i64 %_89, !1966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2677)
    #dbg_value(ptr %_0.i20.i.i.i.i, !2698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2837)
    #dbg_value(ptr %_0.i20.i.i.i.i, !2690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2838)
  %63 = getelementptr inbounds nuw i8, ptr %content.sroa.5.0.copyload, i64 %iter.sroa.0.093, !dbg !2704
  %_48 = load i8, ptr %63, align 1, !dbg !2704, !noundef !101
  %_50 = getelementptr inbounds nuw i8, ptr %_0.i20.i.i.i.i, i64 %iter.sroa.0.093, !dbg !2705
  store i8 %_48, ptr %_50, align 1, !dbg !2706
    #dbg_value(ptr undef, !1986, !DIExpression(), !1989)
    #dbg_value(ptr undef, !1972, !DIExpression(), !1981)
    #dbg_value(ptr undef, !1990, !DIExpression(), !1994)
    #dbg_value(ptr poison, !1993, !DIExpression(), !1994)
  %exitcond95.not = icmp eq i64 %_89, %_0.sroa.0.0.sroa.speculated.i, !dbg !2678
  br i1 %exitcond95.not, label %bb26, label %bb14, !dbg !1995, !llvm.loop !2839

bb19:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup10.body, %bb21.thread
  %.pn90 = phi { ptr, i32 } [ %7, %bb21.thread ], [ %57, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %57, %cleanup10.body ]
    #dbg_value(ptr poison, !2840, !DIExpression(), !2848)
    #dbg_value(ptr poison, !2850, !DIExpression(), !2858)
    #dbg_value(ptr poison, !2860, !DIExpression(), !2866)
    #dbg_value(ptr poison, !2747, !DIExpression(), !2868)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2868)
    #dbg_value(i64 1, !2754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2868)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2870)
    #dbg_value(i64 1, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2870)
    #dbg_value(ptr poison, !2784, !DIExpression(), !2870)
    #dbg_value(ptr %_0.i20.i.i.i.i, !2755, !DIExpression(), !2872)
    #dbg_value(i64 1, !2757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2872)
    #dbg_value(i64 %n, !2757, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2872)
    #dbg_value(i64 1, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2873)
    #dbg_value(i64 %n, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2873)
    #dbg_value(ptr poison, !1870, !DIExpression(), !2873)
    #dbg_value(ptr %_0.i20.i.i.i.i, !1871, !DIExpression(), !2873)
    #dbg_value(ptr %_0.i20.i.i.i.i, !1874, !DIExpression(), !2875)
    #dbg_value(i64 1, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2875)
    #dbg_value(i64 %n, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2875)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i20.i.i.i.i, i64 noundef %n, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !dbg !2877
  resume { ptr, i32 } %.pn90, !dbg !2878
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef nonnull align 8 dereferenceable(24) %state, i32 noundef %param) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2879 {
start:
  %_60 = alloca [4 x i8], align 4
  %_55 = alloca [4 x i8], align 4
  %_50 = alloca [4 x i8], align 4
  %_45 = alloca [4 x i8], align 4
  %_42 = alloca [64 x i8], align 8
  %_40 = alloca [48 x i8], align 8
  %_36 = alloca [4 x i8], align 4
  %_33 = alloca [16 x i8], align 8
  %_31 = alloca [48 x i8], align 8
    #dbg_value(ptr %state, !2883, !DIExpression(), !2885)
    #dbg_value(i32 %param, !2884, !DIExpression(), !2885)
    #dbg_value(ptr @alloc_9daf81ca2d30680e91cb19a2ae5cf548, !2886, !DIExpression(), !2890)
    #dbg_value(ptr @alloc_4f1a8a4405583cc4442788b3241db107, !2893, !DIExpression(), !2897)
    #dbg_value(ptr %state, !1737, !DIExpression(), !2900)
    #dbg_value(i64 3, !1747, !DIExpression(), !2902)
    #dbg_value(i64 7, !1749, !DIExpression(), !2902)
    #dbg_value(ptr %state, !1744, !DIExpression(), !2903)
  %_0.i = tail call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 3, i64 noundef 7), !dbg !2904
  %_7 = add i32 %_0.i, 1, !dbg !2905
    #dbg_value(i32 %_7, !2399, !DIExpression(DW_OP_constu, 31, DW_OP_and, DW_OP_stack_value), !2906)
    #dbg_value(ptr %state, !2403, !DIExpression(), !2906)
    #dbg_value(i64 3, !2406, !DIExpression(), !2908)
    #dbg_value(i64 7, !2408, !DIExpression(), !2908)
    #dbg_value(ptr %state, !2404, !DIExpression(), !2909)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2913)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2913)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2913)
    #dbg_value(i64 3, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2913)
    #dbg_value(i64 7, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2913)
    #dbg_value(i64 3, !2294, !DIExpression(), !2914)
    #dbg_value(i64 7, !2296, !DIExpression(), !2914)
    #dbg_value(i64 3, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2915)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 3, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2922)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2922)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2924)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 3, !2416, !DIExpression(), !2925)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2926)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2927)
    #dbg_value(i64 3, !2301, !DIExpression(), !2927)
    #dbg_value(i64 0, !2302, !DIExpression(), !2928)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2929)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2930)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2932)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2934)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2934)
  %0 = and i32 %_0.i, 1, !dbg !2936
  %_0.i.not.i.i.not = icmp eq i32 %0, 0, !dbg !2936
  %1 = load i8, ptr %state, align 8, !dbg !2937
  %2 = and i8 %1, -9, !dbg !2937
  %3 = load i8, ptr %state, align 8, !dbg !2937
  %4 = or i8 %3, 8, !dbg !2937
  %storemerge.i.i = select i1 %_0.i.not.i.i.not, i8 %4, i8 %2, !dbg !2937
  store i8 %storemerge.i.i, ptr %state, align 8, !dbg !2929, !alias.scope !2938
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 4, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2922)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2922)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2924)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 4, !2416, !DIExpression(), !2925)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2926)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2927)
    #dbg_value(i64 4, !2301, !DIExpression(), !2927)
    #dbg_value(i64 0, !2302, !DIExpression(), !2928)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2929)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2930)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2932)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2934)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2934)
  %5 = and i32 %_7, 2, !dbg !2936
  %_0.i.not.i.i.1 = icmp eq i32 %5, 0, !dbg !2936
  %6 = load i8, ptr %state, align 8, !dbg !2937
  %7 = and i8 %6, -17, !dbg !2937
  %8 = load i8, ptr %state, align 8, !dbg !2937
  %9 = or i8 %8, 16, !dbg !2937
  %storemerge.i.i.1 = select i1 %_0.i.not.i.i.1, i8 %7, i8 %9, !dbg !2937
  store i8 %storemerge.i.i.1, ptr %state, align 8, !dbg !2929, !alias.scope !2938
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 5, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2922)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2922)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2924)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 5, !2416, !DIExpression(), !2925)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2926)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2927)
    #dbg_value(i64 5, !2301, !DIExpression(), !2927)
    #dbg_value(i64 0, !2302, !DIExpression(), !2928)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2929)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2930)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2932)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2934)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2934)
  %10 = and i32 %_7, 4, !dbg !2936
  %_0.i.not.i.i.2 = icmp eq i32 %10, 0, !dbg !2936
  %11 = load i8, ptr %state, align 8, !dbg !2937
  %12 = and i8 %11, -33, !dbg !2937
  %13 = load i8, ptr %state, align 8, !dbg !2937
  %14 = or i8 %13, 32, !dbg !2937
  %storemerge.i.i.2 = select i1 %_0.i.not.i.i.2, i8 %12, i8 %14, !dbg !2937
  store i8 %storemerge.i.i.2, ptr %state, align 8, !dbg !2929, !alias.scope !2938
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 6, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2922)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2922)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2924)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 6, !2416, !DIExpression(), !2925)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2926)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2927)
    #dbg_value(i64 6, !2301, !DIExpression(), !2927)
    #dbg_value(i64 0, !2302, !DIExpression(), !2928)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2929)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2930)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2932)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2934)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2934)
  %15 = and i32 %_7, 8, !dbg !2936
  %_0.i.not.i.i.3 = icmp eq i32 %15, 0, !dbg !2936
  %16 = load i8, ptr %state, align 8, !dbg !2937
  %17 = and i8 %16, -65, !dbg !2937
  %18 = load i8, ptr %state, align 8, !dbg !2937
  %19 = or i8 %18, 64, !dbg !2937
  %storemerge.i.i.3 = select i1 %_0.i.not.i.i.3, i8 %17, i8 %19, !dbg !2937
  store i8 %storemerge.i.i.3, ptr %state, align 8, !dbg !2929, !alias.scope !2938
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(ptr undef, !2450, !DIExpression(), !2922)
    #dbg_value(ptr undef, !2453, !DIExpression(), !2922)
    #dbg_value(i1 false, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2924)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 7, !2416, !DIExpression(), !2925)
    #dbg_value(i64 poison, !2422, !DIExpression(), !2926)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2927)
    #dbg_value(i64 7, !2301, !DIExpression(), !2927)
    #dbg_value(i64 0, !2302, !DIExpression(), !2928)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2929)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2930)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2932)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2934)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2934)
  %20 = and i32 %_7, 16, !dbg !2936
  %_0.i.not.i.i.4 = icmp eq i32 %20, 0, !dbg !2936
  %21 = load i8, ptr %state, align 8, !dbg !2937
  %22 = and i8 %21, 127, !dbg !2937
  %23 = load i8, ptr %state, align 8, !dbg !2937
  %24 = or i8 %23, -128, !dbg !2937
  %storemerge.i.i.4 = select i1 %_0.i.not.i.i.4, i8 %22, i8 %24, !dbg !2937
  store i8 %storemerge.i.i.4, ptr %state, align 8, !dbg !2929, !alias.scope !2938
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 7, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2910)
    #dbg_value(ptr undef, !2430, !DIExpression(), !2916)
    #dbg_value(ptr undef, !2435, !DIExpression(), !2918)
    #dbg_value(ptr undef, !2444, !DIExpression(), !2920)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2915)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2915)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2915)
    #dbg_value(i32 %param, !2320, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !2943)
    #dbg_value(ptr %state, !2319, !DIExpression(), !2943)
    #dbg_value(i64 0, !2323, !DIExpression(), !2945)
    #dbg_value(i64 0, !2324, !DIExpression(), !2945)
    #dbg_value(ptr %state, !2321, !DIExpression(), !2946)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2947)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2947)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2947)
    #dbg_value(i64 0, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2947)
    #dbg_value(i64 0, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2947)
    #dbg_value(i64 0, !2294, !DIExpression(), !2949)
    #dbg_value(i64 0, !2296, !DIExpression(), !2949)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2950)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2950)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2950)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2950)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2950)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2950)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2951)
    #dbg_value(i64 0, !2301, !DIExpression(), !2951)
    #dbg_value(i64 0, !2302, !DIExpression(), !2952)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2953)
  %25 = load i8, ptr %state, align 8, !dbg !2954, !alias.scope !2955
  %26 = and i8 %25, -8, !dbg !2954
  %27 = trunc i32 %param to i8, !dbg !2954
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2950)
    #dbg_value(i64 0, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2950)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2950)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2950)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2950)
    #dbg_value(i32 %param, !2339, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !2958)
    #dbg_value(ptr %state, !2338, !DIExpression(), !2958)
    #dbg_value(i64 1, !2341, !DIExpression(), !2960)
    #dbg_value(i64 1, !2342, !DIExpression(), !2960)
    #dbg_value(ptr %state, !2340, !DIExpression(), !2961)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2962)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2962)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2962)
    #dbg_value(i64 1, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2962)
    #dbg_value(i64 1, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2962)
    #dbg_value(i64 1, !2294, !DIExpression(), !2964)
    #dbg_value(i64 1, !2296, !DIExpression(), !2964)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2965)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2965)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2965)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2965)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2965)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2965)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2966)
    #dbg_value(i64 1, !2301, !DIExpression(), !2966)
    #dbg_value(i64 0, !2302, !DIExpression(), !2967)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2968)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2969)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2969)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2965)
    #dbg_value(i64 1, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2965)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2965)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2965)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2965)
    #dbg_value(i32 %param, !2357, !DIExpression(DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !2971)
    #dbg_value(ptr %state, !2361, !DIExpression(), !2971)
    #dbg_value(i64 2, !2364, !DIExpression(), !2973)
    #dbg_value(i64 2, !2366, !DIExpression(), !2973)
    #dbg_value(ptr %state, !2362, !DIExpression(), !2974)
    #dbg_value(ptr poison, !2280, !DIExpression(), !2975)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2975)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2975)
    #dbg_value(i64 2, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2975)
    #dbg_value(i64 2, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2975)
    #dbg_value(i64 2, !2294, !DIExpression(), !2977)
    #dbg_value(i64 2, !2296, !DIExpression(), !2977)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2978)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2978)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2978)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2978)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2978)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2978)
    #dbg_value(i64 poison, !2299, !DIExpression(), !2979)
    #dbg_value(i64 2, !2301, !DIExpression(), !2979)
    #dbg_value(i64 0, !2302, !DIExpression(), !2980)
    #dbg_value(ptr %state, !2304, !DIExpression(), !2981)
    #dbg_value(ptr %state, !2378, !DIExpression(), !2982)
    #dbg_value(ptr %state, !2389, !DIExpression(), !2984)
    #dbg_value(ptr poison, !2349, !DIExpression(), !2986)
    #dbg_value(i64 poison, !2354, !DIExpression(), !2986)
  %storemerge.i.i10 = and i8 %27, 7, !dbg !2988
  %storemerge.i.i13 = or disjoint i8 %storemerge.i.i10, %26, !dbg !2989
  store i8 %storemerge.i.i13, ptr %state, align 8, !dbg !2981, !alias.scope !2990
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2978)
    #dbg_value(i64 2, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2978)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2978)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2978)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !2978)
    #dbg_value(i32 %param, !2483, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2995)
    #dbg_value(ptr %state, !2482, !DIExpression(), !2995)
    #dbg_value(i64 8, !2485, !DIExpression(), !2997)
    #dbg_value(i64 10, !2486, !DIExpression(), !2997)
    #dbg_value(ptr %state, !2484, !DIExpression(), !2998)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2999)
    #dbg_value(ptr poison, !2280, !DIExpression(), !3002)
    #dbg_value(ptr %state, !2292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3002)
    #dbg_value(i64 4, !2292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3002)
    #dbg_value(i64 8, !2293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3002)
    #dbg_value(i64 10, !2293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3002)
    #dbg_value(i64 8, !2294, !DIExpression(), !3003)
    #dbg_value(i64 10, !2296, !DIExpression(), !3003)
    #dbg_value(i64 8, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3004)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(ptr undef, !2430, !DIExpression(), !3005)
    #dbg_value(ptr undef, !2435, !DIExpression(), !3007)
    #dbg_value(ptr undef, !2444, !DIExpression(), !3009)
    #dbg_value(i64 8, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(ptr undef, !2450, !DIExpression(), !3011)
    #dbg_value(ptr undef, !2453, !DIExpression(), !3011)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3013)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 8, !2416, !DIExpression(), !3014)
    #dbg_value(i64 poison, !2422, !DIExpression(), !3015)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 poison, !2299, !DIExpression(), !3016)
    #dbg_value(i64 8, !2301, !DIExpression(), !3016)
    #dbg_value(i64 1, !2302, !DIExpression(), !3017)
  %byte.i.i22 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !3018
    #dbg_value(ptr %byte.i.i22, !2304, !DIExpression(), !3019)
    #dbg_value(ptr %byte.i.i22, !2378, !DIExpression(), !3020)
    #dbg_value(ptr %byte.i.i22, !2389, !DIExpression(), !3022)
    #dbg_value(ptr poison, !2349, !DIExpression(), !3024)
    #dbg_value(i64 poison, !2354, !DIExpression(), !3024)
  %28 = and i32 %param, 8, !dbg !3026
  %_0.i.not.i.i23 = icmp eq i32 %28, 0, !dbg !3026
  %29 = load i8, ptr %byte.i.i22, align 1, !dbg !3027
  %30 = and i8 %29, -2, !dbg !3027
  %31 = load i8, ptr %byte.i.i22, align 1, !dbg !3027
  %32 = or i8 %31, 1, !dbg !3027
  %storemerge.i.i27 = select i1 %_0.i.not.i.i23, i8 %30, i8 %32, !dbg !3027
  store i8 %storemerge.i.i27, ptr %byte.i.i22, align 1, !dbg !3019, !alias.scope !3028
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2999)
    #dbg_value(ptr undef, !2430, !DIExpression(), !3005)
    #dbg_value(ptr undef, !2435, !DIExpression(), !3007)
    #dbg_value(ptr undef, !2444, !DIExpression(), !3009)
    #dbg_value(i64 9, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(ptr undef, !2450, !DIExpression(), !3011)
    #dbg_value(ptr undef, !2453, !DIExpression(), !3011)
    #dbg_value(i1 true, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3013)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 9, !2416, !DIExpression(), !3014)
    #dbg_value(i64 poison, !2422, !DIExpression(), !3015)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 poison, !2299, !DIExpression(), !3016)
    #dbg_value(i64 9, !2301, !DIExpression(), !3016)
    #dbg_value(i64 1, !2302, !DIExpression(), !3017)
  %byte.i.i22.1 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !3018
    #dbg_value(ptr %byte.i.i22.1, !2304, !DIExpression(), !3019)
    #dbg_value(ptr %byte.i.i22.1, !2378, !DIExpression(), !3020)
    #dbg_value(ptr %byte.i.i22.1, !2389, !DIExpression(), !3022)
    #dbg_value(ptr poison, !2349, !DIExpression(), !3024)
    #dbg_value(i64 poison, !2354, !DIExpression(), !3024)
  %33 = and i32 %param, 16, !dbg !3026
  %_0.i.not.i.i23.1 = icmp eq i32 %33, 0, !dbg !3026
  %34 = load i8, ptr %byte.i.i22.1, align 1, !dbg !3027
  %35 = and i8 %34, -3, !dbg !3027
  %36 = load i8, ptr %byte.i.i22.1, align 1, !dbg !3027
  %37 = or i8 %36, 2, !dbg !3027
  %storemerge.i.i27.1 = select i1 %_0.i.not.i.i23.1, i8 %35, i8 %37, !dbg !3027
  store i8 %storemerge.i.i27.1, ptr %byte.i.i22.1, align 1, !dbg !3019, !alias.scope !3028
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2999)
    #dbg_value(ptr undef, !2430, !DIExpression(), !3005)
    #dbg_value(ptr undef, !2435, !DIExpression(), !3007)
    #dbg_value(ptr undef, !2444, !DIExpression(), !3009)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(ptr undef, !2450, !DIExpression(), !3011)
    #dbg_value(ptr undef, !2453, !DIExpression(), !3011)
    #dbg_value(i1 false, !2438, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3013)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 10, !2416, !DIExpression(), !3014)
    #dbg_value(i64 poison, !2422, !DIExpression(), !3015)
    #dbg_value(i64 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 undef, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(i64 poison, !2299, !DIExpression(), !3016)
    #dbg_value(i64 10, !2301, !DIExpression(), !3016)
    #dbg_value(i64 1, !2302, !DIExpression(), !3017)
  %byte.i.i22.2 = getelementptr inbounds nuw i8, ptr %state, i64 1, !dbg !3018
    #dbg_value(ptr %byte.i.i22.2, !2304, !DIExpression(), !3019)
    #dbg_value(ptr %byte.i.i22.2, !2378, !DIExpression(), !3020)
    #dbg_value(ptr %byte.i.i22.2, !2389, !DIExpression(), !3022)
    #dbg_value(ptr poison, !2349, !DIExpression(), !3024)
    #dbg_value(i64 poison, !2354, !DIExpression(), !3024)
  %38 = and i32 %param, 32, !dbg !3026
  %_0.i.not.i.i23.2 = icmp eq i32 %38, 0, !dbg !3026
  %39 = load i8, ptr %byte.i.i22.2, align 1, !dbg !3027
  %40 = and i8 %39, -5, !dbg !3027
  %41 = load i8, ptr %byte.i.i22.2, align 1, !dbg !3027
  %42 = or i8 %41, 4, !dbg !3027
  %storemerge.i.i27.2 = select i1 %_0.i.not.i.i23.2, i8 %40, i8 %42, !dbg !3027
  store i8 %storemerge.i.i27.2, ptr %byte.i.i22.2, align 1, !dbg !3019, !alias.scope !3028
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 10, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
    #dbg_value(ptr undef, !2413, !DIExpression(), !2999)
    #dbg_value(ptr undef, !2430, !DIExpression(), !3005)
    #dbg_value(ptr undef, !2435, !DIExpression(), !3007)
    #dbg_value(ptr undef, !2444, !DIExpression(), !3009)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3004)
    #dbg_value(i64 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3004)
    #dbg_value(i8 poison, !2297, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !3004)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31), !dbg !3033
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33), !dbg !3033
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_36), !dbg !3034
    #dbg_value(ptr %state, !1737, !DIExpression(), !3035)
    #dbg_value(i64 3, !1747, !DIExpression(), !3037)
    #dbg_value(i64 7, !1749, !DIExpression(), !3037)
    #dbg_value(ptr %state, !1744, !DIExpression(), !3038)
  %_0.i32 = tail call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 3, i64 noundef 7), !dbg !3039
  store i32 %_0.i32, ptr %_36, align 4, !dbg !3034
  store ptr %_36, ptr %_33, align 8, !dbg !3033
  %_34.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_33, i64 8, !dbg !3033
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx, align 8, !dbg !3033
    #dbg_value(ptr %_33, !2889, !DIExpression(), !2890)
  store ptr @alloc_9daf81ca2d30680e91cb19a2ae5cf548, ptr %_31, align 8, !dbg !3040
  %43 = getelementptr inbounds nuw i8, ptr %_31, i64 8, !dbg !3040
  store i64 2, ptr %43, align 8, !dbg !3040
  %44 = getelementptr inbounds nuw i8, ptr %_31, i64 32, !dbg !3040
  store ptr null, ptr %44, align 8, !dbg !3040
  %45 = getelementptr inbounds nuw i8, ptr %_31, i64 16, !dbg !3040
  store ptr %_33, ptr %45, align 8, !dbg !3040
  %46 = getelementptr inbounds nuw i8, ptr %_31, i64 24, !dbg !3040
  store i64 1, ptr %46, align 8, !dbg !3040
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_31), !dbg !3033
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31), !dbg !3033
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_36), !dbg !3033
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33), !dbg !3033
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_40), !dbg !3041
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_42), !dbg !3041
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_45), !dbg !3042
    #dbg_value(ptr %state, !3043, !DIExpression(), !3052)
    #dbg_value(i64 0, !3049, !DIExpression(), !3054)
    #dbg_value(i64 0, !3051, !DIExpression(), !3054)
    #dbg_value(ptr %state, !3047, !DIExpression(), !3055)
  %_0.i33 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 0, i64 noundef 0), !dbg !3056
  store i32 %_0.i33, ptr %_45, align 4, !dbg !3042
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_50), !dbg !3057
    #dbg_value(ptr %state, !3058, !DIExpression(), !3067)
    #dbg_value(i64 1, !3064, !DIExpression(), !3069)
    #dbg_value(i64 1, !3066, !DIExpression(), !3069)
    #dbg_value(ptr %state, !3062, !DIExpression(), !3070)
  %_0.i34 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 1, i64 noundef 1), !dbg !3071
  store i32 %_0.i34, ptr %_50, align 4, !dbg !3057
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_55), !dbg !3072
    #dbg_value(ptr %state, !3073, !DIExpression(), !3082)
    #dbg_value(i64 2, !3079, !DIExpression(), !3084)
    #dbg_value(i64 2, !3081, !DIExpression(), !3084)
    #dbg_value(ptr %state, !3077, !DIExpression(), !3085)
  %_0.i35 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 2, i64 noundef 2), !dbg !3086
  store i32 %_0.i35, ptr %_55, align 4, !dbg !3072
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_60), !dbg !3087
    #dbg_value(ptr %state, !1755, !DIExpression(), !3088)
    #dbg_value(i64 8, !1761, !DIExpression(), !3090)
    #dbg_value(i64 10, !1763, !DIExpression(), !3090)
    #dbg_value(ptr %state, !1759, !DIExpression(), !3091)
  %_0.i36 = call noundef i32 @"_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(4) %state, i64 noundef 4, i64 noundef 8, i64 noundef 10), !dbg !3092
  store i32 %_0.i36, ptr %_60, align 4, !dbg !3087
  store ptr %_45, ptr %_42, align 8, !dbg !3041
  %_43.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 8, !dbg !3041
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_43.sroa.4.0..sroa_idx, align 8, !dbg !3041
  %47 = getelementptr inbounds nuw i8, ptr %_42, i64 16, !dbg !3041
  store ptr %_50, ptr %47, align 8, !dbg !3041
  %_48.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 24, !dbg !3041
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_48.sroa.4.0..sroa_idx, align 8, !dbg !3041
  %48 = getelementptr inbounds nuw i8, ptr %_42, i64 32, !dbg !3041
  store ptr %_55, ptr %48, align 8, !dbg !3041
  %_53.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 40, !dbg !3041
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_53.sroa.4.0..sroa_idx, align 8, !dbg !3041
  %49 = getelementptr inbounds nuw i8, ptr %_42, i64 48, !dbg !3041
  store ptr %_60, ptr %49, align 8, !dbg !3041
  %_58.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 56, !dbg !3041
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_58.sroa.4.0..sroa_idx, align 8, !dbg !3041
    #dbg_value(ptr %_42, !2896, !DIExpression(), !2897)
  store ptr @alloc_4f1a8a4405583cc4442788b3241db107, ptr %_40, align 8, !dbg !3093
  %50 = getelementptr inbounds nuw i8, ptr %_40, i64 8, !dbg !3093
  store i64 5, ptr %50, align 8, !dbg !3093
  %51 = getelementptr inbounds nuw i8, ptr %_40, i64 32, !dbg !3093
  store ptr null, ptr %51, align 8, !dbg !3093
  %52 = getelementptr inbounds nuw i8, ptr %_40, i64 16, !dbg !3093
  store ptr %_42, ptr %52, align 8, !dbg !3093
  %53 = getelementptr inbounds nuw i8, ptr %_40, i64 24, !dbg !3093
  store i64 4, ptr %53, align 8, !dbg !3093
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_40), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_40), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_60), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_55), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_50), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_45), !dbg !3041
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_42), !dbg !3041
  ret void, !dbg !3094
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_state(i32 noundef %initial_val, i32 noundef %capacity) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3095 {
start:
  %_3 = alloca [32 x i8], align 8
    #dbg_value(i32 %initial_val, !3099, !DIExpression(), !3103)
    #dbg_value(i32 %capacity, !3100, !DIExpression(), !3103)
    #dbg_declare(ptr poison, !3101, !DIExpression(), !3104)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3), !dbg !3105
  invoke fastcc void @_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE(ptr noalias nocapture noundef align 8 dereferenceable(32) %_3, i32 noundef %initial_val, i32 noundef %capacity)
          to label %bb1 unwind label %terminate, !dbg !3105

terminate:                                        ; preds = %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !3106
  unreachable, !dbg !3106

bb1:                                              ; preds = %start
  %_4 = load i64, ptr %_3, align 8, !dbg !3105, !range !1410, !noundef !101
  %1 = trunc nuw i64 %_4 to i1, !dbg !3107
  br i1 %1, label %bb3, label %bb5, !dbg !3107

bb3:                                              ; preds = %bb1
    #dbg_declare(ptr poison, !3108, !DIExpression(), !3115)
    #dbg_value(i64 24, !3117, !DIExpression(), !3127)
    #dbg_value(i64 8, !3122, !DIExpression(), !3127)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3129, !DIExpression(), !3133)
    #dbg_value(i64 8, !3123, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3135)
    #dbg_value(i64 8, !3132, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3133)
    #dbg_value(i64 24, !3123, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3135)
    #dbg_value(i64 24, !3132, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3133)
    #dbg_value(i64 8, !2218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3136)
    #dbg_value(i64 24, !2218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3136)
    #dbg_value(ptr poison, !2224, !DIExpression(), !3136)
    #dbg_value(i1 false, !2225, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3136)
    #dbg_value(i64 24, !2226, !DIExpression(), !3138)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3139
    #dbg_value(i64 8, !3140, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3143)
    #dbg_value(i64 24, !3140, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3143)
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 24, i64 noundef range(i64 1, -9223372036854775807) 8) #14, !dbg !3145
  %3 = icmp eq ptr %_0.i.i.i, null, !dbg !3146
  br i1 %3, label %bb2.i, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit", !dbg !3147, !prof !2269

bb2.i:                                            ; preds = %bb3
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 24) #12
          to label %.noexc unwind label %terminate, !dbg !3148

.noexc:                                           ; preds = %bb2.i
  unreachable, !dbg !3148

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit": ; preds = %bb3
  %4 = getelementptr inbounds nuw i8, ptr %_3, i64 8, !dbg !3149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false), !dbg !3150
  br label %bb5, !dbg !3151

bb5:                                              ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit", %bb1
  %_0.sroa.0.0 = phi ptr [ null, %bb1 ], [ %_0.i.i.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E.exit" ], !dbg !3103
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3), !dbg !3152
  ret ptr %_0.sroa.0.0, !dbg !3153
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_state(ptr noundef %state) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3154 {
start:
    #dbg_value(ptr %state, !3158, !DIExpression(), !3159)
  %0 = icmp eq ptr %state, null, !dbg !3160
  br i1 %0, label %bb5, label %bb2, !dbg !3160

bb2:                                              ; preds = %start
  %_3.sroa.3.0.state.sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 8, !dbg !3161
  %_3.sroa.3.0.copyload = load ptr, ptr %_3.sroa.3.0.state.sroa_idx, align 8, !dbg !3161
  %_3.sroa.4.0.state.sroa_idx = getelementptr inbounds nuw i8, ptr %state, i64 16, !dbg !3161
  %_3.sroa.4.0.copyload = load i32, ptr %_3.sroa.4.0.state.sroa_idx, align 8, !dbg !3161
    #dbg_declare(ptr poison, !1777, !DIExpression(), !3162)
  %1 = icmp ne ptr %_3.sroa.3.0.copyload, null, !dbg !3164
  %_3.i = icmp sgt i32 %_3.sroa.4.0.copyload, 0
  %or.cond.i = select i1 %1, i1 %_3.i, i1 false, !dbg !3164
  br i1 %or.cond.i, label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i", label %bb4, !dbg !3164

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i": ; preds = %bb2
  %len.i = zext nneg i32 %_3.sroa.4.0.copyload to i64, !dbg !3165
    #dbg_value(ptr %_3.sroa.3.0.copyload, !1782, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3166)
    #dbg_value(i64 %len.i, !1782, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3166)
    #dbg_value(ptr %_3.sroa.3.0.copyload, !1793, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3167)
    #dbg_value(i64 %len.i, !1793, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3167)
    #dbg_value(ptr poison, !1808, !DIExpression(), !3169)
    #dbg_value(ptr poison, !1817, !DIExpression(), !3171)
    #dbg_value(i64 %len.i, !1826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3173)
    #dbg_value(i64 %len.i, !1837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3174)
    #dbg_value(i64 1, !1837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3174)
    #dbg_value(ptr %_3.sroa.3.0.copyload, !1826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3173)
    #dbg_value(i64 1, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3175)
    #dbg_value(i64 %len.i, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3175)
    #dbg_value(ptr poison, !1870, !DIExpression(), !3175)
    #dbg_value(ptr %_3.sroa.3.0.copyload, !1871, !DIExpression(), !3175)
    #dbg_value(ptr %_3.sroa.3.0.copyload, !1874, !DIExpression(), !3177)
    #dbg_value(i64 1, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3177)
    #dbg_value(i64 %len.i, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3177)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.3.0.copyload, i64 noundef %len.i, i64 noundef 1) #14, !dbg !3179
  br label %bb4, !dbg !3180

bb5:                                              ; preds = %bb4, %start
  ret void, !dbg !3181

bb4:                                              ; preds = %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE.exit.i", %bb2
    #dbg_value(ptr poison, !3182, !DIExpression(), !3190)
    #dbg_value(ptr poison, !3192, !DIExpression(), !3212)
    #dbg_value(i64 24, !3209, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3214)
    #dbg_value(i64 8, !3209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3214)
    #dbg_value(ptr %state, !3198, !DIExpression(), !3215)
    #dbg_value(i64 8, !1856, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3216)
    #dbg_value(i64 24, !1856, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3216)
    #dbg_value(ptr poison, !1870, !DIExpression(), !3216)
    #dbg_value(ptr %state, !1871, !DIExpression(), !3216)
    #dbg_value(ptr %state, !1874, !DIExpression(), !3218)
    #dbg_value(i64 8, !1880, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3218)
    #dbg_value(i64 24, !1880, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3218)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %state, i64 noundef 24, i64 noundef 8) #14, !dbg !3220
  br label %bb5, !dbg !3181
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @process_buffer(ptr noundef readonly %state, i8 noundef signext %target) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3221 {
start:
  %_32.i = alloca [16 x i8], align 8
  %_30.i = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !1258, !DIExpression(), !3227)
    #dbg_value(ptr undef, !1314, !DIExpression(), !3231)
  %count.i = alloca [4 x i8], align 4
    #dbg_value(ptr %state, !3225, !DIExpression(), !3232)
    #dbg_value(i8 %target, !3226, !DIExpression(), !3232)
  %0 = icmp eq ptr %state, null, !dbg !3233
  br i1 %0, label %bb3, label %bb2, !dbg !3233

bb2:                                              ; preds = %start
  %1 = getelementptr i8, ptr %state, i64 8, !dbg !3234
  %state.val = load ptr, ptr %1, align 8, !dbg !3234
  %2 = getelementptr i8, ptr %state, i64 16, !dbg !3234
  %state.val1 = load i32, ptr %2, align 8, !dbg !3234, !noundef !101
    #dbg_value(ptr undef, !1315, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !3231)
    #dbg_value(ptr undef, !1258, !DIExpression(), !3235)
    #dbg_value(ptr undef, !1429, !DIExpression(), !3238)
    #dbg_value(ptr poison, !1338, !DIExpression(), !3239)
    #dbg_value(i8 %target, !1339, !DIExpression(), !3239)
    #dbg_declare(ptr %count.i, !1353, !DIExpression(), !3240)
    #dbg_value(ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, !1444, !DIExpression(), !3241)
  %_3.i = icmp slt i32 %state.val1, 1, !dbg !3243
    #dbg_value(ptr %state.val, !1452, !DIExpression(), !3244)
  %3 = icmp eq ptr %state.val, null
  %or.cond.i = select i1 %_3.i, i1 true, i1 %3, !dbg !3243
  br i1 %or.cond.i, label %bb3, label %bb4.i, !dbg !3243

bb4.i:                                            ; preds = %bb2
  %len.i = zext nneg i32 %state.val1 to i64, !dbg !3248
    #dbg_value(i64 %len.i, !1480, !DIExpression(), !3249)
    #dbg_value(i64 %len.i, !1468, !DIExpression(), !3244)
    #dbg_value(ptr %state.val, !1340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3250)
    #dbg_value(ptr %state.val, !1495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3251)
    #dbg_value(ptr %state.val, !1479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3252)
    #dbg_value(i64 %len.i, !1340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3250)
    #dbg_value(i64 %len.i, !1495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3251)
    #dbg_value(i64 %len.i, !1479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3252)
    #dbg_value(ptr %state.val, !1481, !DIExpression(), !3253)
  %_41.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %len.i, !dbg !3254
    #dbg_value(ptr undef, !1429, !DIExpression(), !3238)
    #dbg_declare(ptr poison, !1430, !DIExpression(), !3255)
    #dbg_value(ptr %_41.i, !1505, !DIExpression(), !3256)
    #dbg_value(ptr %state.val, !1512, !DIExpression(), !3256)
    #dbg_value(ptr %_41.i, !1515, !DIExpression(), !3258)
    #dbg_value(ptr %state.val, !1520, !DIExpression(), !3258)
    #dbg_value(ptr %state.val, !1523, !DIExpression(), !3260)
    #dbg_value(ptr %_41.i, !1531, !DIExpression(), !3260)
    #dbg_value(i64 1, !1532, !DIExpression(), !3262)
    #dbg_value(i64 %len.i, !1431, !DIExpression(), !3263)
    #dbg_value(i64 0, !1436, !DIExpression(), !3264)
    #dbg_value(ptr undef, !1539, !DIExpression(), !3265)
    #dbg_value(ptr undef, !1546, !DIExpression(), !3265)
    #dbg_value(ptr undef, !1258, !DIExpression(), !3235)
    #dbg_value(i64 1, !1549, !DIExpression(), !3267)
    #dbg_value(ptr %state.val, !1294, !DIExpression(), !3269)
    #dbg_value(ptr %state.val, !1555, !DIExpression(), !3267)
    #dbg_value(ptr %_41.i, !1296, !DIExpression(), !3270)
  br label %bb7.i.i, !dbg !3271

bb7.i.i:                                          ; preds = %bb10.i.i, %bb4.i
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb4.i ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %state.val, %bb4.i ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !1436, !DIExpression(), !3264)
    #dbg_value(ptr %_18.i68.i.i, !1294, !DIExpression(), !3269)
    #dbg_value(ptr %_18.i68.i.i, !1437, !DIExpression(), !3272)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !3273, !noalias !3274, !noundef !101
    #dbg_value(ptr poison, !1566, !DIExpression(), !3277)
    #dbg_value(ptr poison, !1574, !DIExpression(), !3277)
    #dbg_value(i8 %.val.i.i, !1572, !DIExpression(), !3279)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 0, !dbg !3280
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb10.i.i, !dbg !3273

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !3281
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1, !dbg !3282
    #dbg_value(i64 %_20.0.i.i, !1436, !DIExpression(), !3264)
    #dbg_value(ptr undef, !1539, !DIExpression(), !3265)
    #dbg_value(ptr undef, !1546, !DIExpression(), !3265)
    #dbg_value(ptr undef, !1258, !DIExpression(), !3235)
    #dbg_value(i64 1, !1549, !DIExpression(), !3267)
    #dbg_value(ptr %_18.i.i.i, !1294, !DIExpression(), !3269)
    #dbg_value(ptr %_18.i.i.i, !1555, !DIExpression(), !3267)
    #dbg_value(ptr %_41.i, !1296, !DIExpression(), !3270)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_41.i, !dbg !3283
  br i1 %_6.i.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i", label %bb7.i.i, !dbg !3271

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %len.i, !dbg !3284
    #dbg_value(i1 %cond.i.i, !1583, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3285)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3287
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i", !dbg !3288

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i": ; preds = %bb9.i.i, %bb10.i.i
  %_0.sroa.0.0.i.i = phi i64 [ %i.sroa.0.09.i.i, %bb9.i.i ], [ %len.i, %bb10.i.i ], !dbg !3264
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1346, !DIExpression(), !3289)
    #dbg_value(ptr %state.val, !1347, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3290)
    #dbg_value(ptr %state.val, !1596, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3291)
    #dbg_value(ptr %state.val, !1612, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3293)
    #dbg_value(ptr %state.val, !1622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3295)
    #dbg_value(ptr %state.val, !1630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3297)
    #dbg_value(ptr %state.val, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3299)
    #dbg_value(ptr %state.val, !1654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3301)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1347, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3290)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1596, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3291)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1612, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3293)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3295)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3297)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3299)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1654, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3301)
    #dbg_value(i8 %target, !1352, !DIExpression(), !3303)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %count.i), !dbg !3304
  store i32 0, ptr %count.i, align 4, !dbg !3305
    #dbg_value(i64 0, !1354, !DIExpression(), !3306)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3297)
  %_186.not.i = icmp eq i64 %_0.sroa.0.0.i.i, 0, !dbg !3307
  br i1 %_186.not.i, label %bb13.i, label %bb7.lr.ph.i, !dbg !3307

bb7.lr.ph.i:                                      ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i"
  %_55.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %_0.sroa.0.0.i.i
  %_33.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  br label %bb7.i, !dbg !3307

bb7.i:                                            ; preds = %.noexc, %bb7.lr.ph.i
  %start1.sroa.0.07.i = phi i64 [ 0, %bb7.lr.ph.i ], [ %11, %.noexc ]
    #dbg_value(i64 %start1.sroa.0.07.i, !1354, !DIExpression(), !3306)
    #dbg_value(i64 %start1.sroa.0.07.i, !1607, !DIExpression(), !3291)
    #dbg_value(i64 %start1.sroa.0.07.i, !1618, !DIExpression(), !3293)
    #dbg_value(i64 %start1.sroa.0.07.i, !1627, !DIExpression(), !3295)
    #dbg_value(i64 %start1.sroa.0.07.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3297)
    #dbg_value(i64 %start1.sroa.0.07.i, !1650, !DIExpression(), !3299)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i, i64 %start1.sroa.0.07.i), !1641, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3308)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i, i64 %start1.sroa.0.07.i), !1651, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3299)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i, i64 %start1.sroa.0.07.i), !1468, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !3309)
  %_50.i = getelementptr inbounds nuw i8, ptr %state.val, i64 %start1.sroa.0.07.i, !dbg !3313
    #dbg_value(ptr %_50.i, !1495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3314)
    #dbg_value(ptr %_50.i, !1479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3315)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i, i64 %start1.sroa.0.07.i), !1495, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3314)
    #dbg_value(!DIArgList(i64 %_0.sroa.0.0.i.i, i64 %start1.sroa.0.07.i), !1479, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !3315)
    #dbg_value(ptr %_50.i, !1452, !DIExpression(), !3309)
    #dbg_value(ptr undef, !1315, !DIExpression(), !3231)
    #dbg_value(ptr undef, !1314, !DIExpression(), !3231)
    #dbg_value(ptr %_55.i, !1319, !DIExpression(), !3316)
    #dbg_value(ptr %_55.i, !1505, !DIExpression(), !3317)
    #dbg_value(ptr %_50.i, !1512, !DIExpression(), !3317)
    #dbg_value(ptr %_55.i, !1515, !DIExpression(), !3319)
    #dbg_value(ptr %_50.i, !1520, !DIExpression(), !3319)
    #dbg_value(ptr %_50.i, !1523, !DIExpression(), !3321)
    #dbg_value(ptr %_55.i, !1531, !DIExpression(), !3321)
    #dbg_value(i64 1, !1532, !DIExpression(), !3323)
  %gepdiff.i = sub nuw nsw i64 %_0.sroa.0.0.i.i, %start1.sroa.0.07.i, !dbg !3324
    #dbg_value(i64 %gepdiff.i, !1316, !DIExpression(), !3325)
    #dbg_value(i64 0, !1321, !DIExpression(), !3326)
    #dbg_value(ptr undef, !1539, !DIExpression(), !3327)
    #dbg_value(ptr undef, !1546, !DIExpression(), !3327)
    #dbg_value(ptr undef, !1258, !DIExpression(), !3227)
    #dbg_value(i64 1, !1549, !DIExpression(), !3329)
    #dbg_value(ptr %_50.i, !1294, !DIExpression(), !3331)
    #dbg_value(ptr %_50.i, !1555, !DIExpression(), !3329)
    #dbg_value(ptr %_55.i, !1296, !DIExpression(), !3332)
  br label %bb7.i25.i, !dbg !3333

bb7.i25.i:                                        ; preds = %bb10.i31.i, %bb7.i
  %i.sroa.0.09.i26.i = phi i64 [ %_20.0.i32.i, %bb10.i31.i ], [ 0, %bb7.i ]
  %_18.i68.i27.i = phi ptr [ %_18.i.i28.i, %bb10.i31.i ], [ %_50.i, %bb7.i ]
    #dbg_value(i64 %i.sroa.0.09.i26.i, !1321, !DIExpression(), !3326)
    #dbg_value(ptr %_18.i68.i27.i, !1294, !DIExpression(), !3331)
    #dbg_value(ptr %_18.i68.i27.i, !1322, !DIExpression(), !3334)
  %.val.i29.i = load i8, ptr %_18.i68.i27.i, align 1, !dbg !3335, !noalias !3336, !noundef !101
    #dbg_value(ptr poison, !1700, !DIExpression(DW_OP_deref, DW_OP_deref), !3340)
    #dbg_value(ptr poison, !1708, !DIExpression(), !3340)
    #dbg_value(i8 %.val.i29.i, !1706, !DIExpression(), !3342)
  %_0.i.i30.i = icmp eq i8 %.val.i29.i, %target, !dbg !3343
  br i1 %_0.i.i30.i, label %bb9.i, label %bb10.i31.i, !dbg !3335

bb10.i31.i:                                       ; preds = %bb7.i25.i
  %_18.i.i28.i = getelementptr inbounds nuw i8, ptr %_18.i68.i27.i, i64 1, !dbg !3344
  %_20.0.i32.i = add i64 %i.sroa.0.09.i26.i, 1, !dbg !3345
    #dbg_value(i64 %_20.0.i32.i, !1321, !DIExpression(), !3326)
    #dbg_value(ptr undef, !1539, !DIExpression(), !3327)
    #dbg_value(ptr undef, !1546, !DIExpression(), !3327)
    #dbg_value(ptr undef, !1258, !DIExpression(), !3227)
    #dbg_value(i64 1, !1549, !DIExpression(), !3329)
    #dbg_value(ptr %_18.i.i28.i, !1294, !DIExpression(), !3331)
    #dbg_value(ptr %_18.i.i28.i, !1555, !DIExpression(), !3329)
    #dbg_value(ptr %_55.i, !1296, !DIExpression(), !3332)
  %_6.i.i33.i = icmp eq ptr %_18.i.i28.i, %_55.i, !dbg !3346
  br i1 %_6.i.i33.i, label %bb13.i, label %bb7.i25.i, !dbg !3333

bb13.i:                                           ; preds = %.noexc, %bb10.i31.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h52199cb616afb8dcE.exit.i"
  %8 = load i32, ptr %count.i, align 4, !dbg !3347, !noundef !101
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %count.i), !dbg !3348
  br label %bb3, !dbg !3349

bb9.i:                                            ; preds = %bb7.i25.i
  %cond.i38.i = icmp ult i64 %i.sroa.0.09.i26.i, %gepdiff.i, !dbg !3350
    #dbg_value(i1 %cond.i38.i, !1721, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3351)
  call void @llvm.assume(i1 %cond.i38.i), !dbg !3353
    #dbg_value(i64 %i.sroa.0.09.i26.i, !1355, !DIExpression(), !3354)
  %9 = load i32, ptr %count.i, align 4, !dbg !3355, !noundef !101
  %10 = add i32 %9, 1, !dbg !3355
  store i32 %10, ptr %count.i, align 4, !dbg !3355
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i), !dbg !3356
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_32.i), !dbg !3356
  store ptr %count.i, ptr %_32.i, align 8, !dbg !3356
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_33.sroa.4.0..sroa_idx.i, align 8, !dbg !3356
    #dbg_value(ptr %_32.i, !1447, !DIExpression(), !3241)
  store ptr @alloc_61c537fc1d0a2bc38b1db57e27ec7da8, ptr %_30.i, align 8, !dbg !3357
  store i64 2, ptr %4, align 8, !dbg !3357
  store ptr null, ptr %5, align 8, !dbg !3357
  store ptr %_32.i, ptr %6, align 8, !dbg !3357
  store i64 1, ptr %7, align 8, !dbg !3357
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i)
          to label %.noexc unwind label %terminate, !dbg !3356

.noexc:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i), !dbg !3356
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_32.i), !dbg !3356
  %_35.i = add i64 %start1.sroa.0.07.i, 1, !dbg !3358
  %11 = add i64 %_35.i, %i.sroa.0.09.i26.i, !dbg !3359
    #dbg_value(i64 %11, !1354, !DIExpression(), !3306)
    #dbg_value(i64 %_0.sroa.0.0.i.i, !1640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3297)
  %_18.i = icmp ult i64 %11, %_0.sroa.0.0.i.i, !dbg !3307
  br i1 %_18.i, label %bb7.i, label %bb13.i, !dbg !3307

bb3:                                              ; preds = %bb13.i, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %8, %bb13.i ], [ 0, %bb2 ], !dbg !3232
  ret i32 %_0.sroa.0.0, !dbg !3360

terminate:                                        ; preds = %bb9.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !3361
  unreachable, !dbg !3361
}

; Function Attrs: nounwind nonlazybind uwtable
define void @update_flags(ptr noundef %state, i32 noundef %param) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3362 {
start:
    #dbg_value(ptr %state, !3366, !DIExpression(), !3368)
    #dbg_value(i32 %param, !3367, !DIExpression(), !3368)
  %0 = icmp eq ptr %state, null, !dbg !3369
  br i1 %0, label %bb3, label %bb2, !dbg !3369

bb2:                                              ; preds = %start
  invoke fastcc void @_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E(ptr noalias noundef align 8 dereferenceable(24) %state, i32 noundef %param)
          to label %bb3 unwind label %terminate, !dbg !3370

bb3:                                              ; preds = %bb2, %start
  ret void, !dbg !3371

terminate:                                        ; preds = %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !3372
  unreachable, !dbg !3372
}

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }
attributes #14 = { nounwind }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !3}
!llvm.module.flags = !{!84, !85, !86, !87}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs/@/c2rust_bitfields.937be11bc29ea2b3-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1")
!3 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !4, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !5, splitDebugInlining: false, nameTableKind: None)
!4 = !DIFile(filename: "lib.rs/@/confusion_lib.9af9a671d9e9d311-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/confusion_lib/translated_rust")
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
!77 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !78, file: !7, baseType: !80, size: 8, align: 8, flags: DIFlagEnumClass, elements: !81)
!78 = !DINamespace(name: "raw_vec", scope: !79)
!79 = !DINamespace(name: "alloc", scope: null)
!80 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!81 = !{!82, !83}
!82 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!83 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!84 = !{i32 8, !"PIC Level", i32 2}
!85 = !{i32 2, !"RtLibUseGOT", i32 1}
!86 = !{i32 7, !"Dwarf Version", i32 4}
!87 = !{i32 2, !"Debug Info Version", i32 3}
!88 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$bool$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h344c558f4450fecdE", scope: !90, file: !89, line: 97, type: !92, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !106)
!89 = !DIFile(filename: "src/lib.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!90 = !DINamespace(name: "{impl#0}", scope: !91)
!91 = !DINamespace(name: "c2rust_bitfields", scope: null)
!92 = !DISubroutineType(types: !93)
!93 = !{!94, !95, !102}
!94 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !7, size: 128, align: 64, elements: !96, templateParams: !101, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!96 = !{!97, !99}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !95, file: !7, baseType: !98, size: 64, align: 64)
!98 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !95, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!100 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!101 = !{}
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, usize)", file: !7, size: 128, align: 64, elements: !103, templateParams: !101, identifier: "2f134127956ac419dda29236a1891616")
!103 = !{!104, !105}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !102, file: !7, baseType: !100, size: 64, align: 64)
!105 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !102, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!106 = !{!107, !108, !109, !111, !112, !114, !125, !127, !129, !131, !133}
!107 = !DILocalVariable(name: "field", arg: 1, scope: !88, file: !89, line: 97, type: !95)
!108 = !DILocalVariable(name: "bit_range", arg: 2, scope: !88, file: !89, line: 97, type: !102)
!109 = !DILocalVariable(name: "lhs_bit", scope: !110, file: !89, line: 98, type: !100, align: 64)
!110 = distinct !DILexicalBlock(scope: !88, file: !89, line: 98, column: 9)
!111 = !DILocalVariable(name: "rhs_bit", scope: !110, file: !89, line: 98, type: !100, align: 64)
!112 = !DILocalVariable(name: "val", scope: !113, file: !89, line: 99, type: !94, align: 8)
!113 = distinct !DILexicalBlock(scope: !110, file: !89, line: 99, column: 9)
!114 = !DILocalVariable(name: "iter", scope: !115, file: !89, line: 101, type: !116, align: 64)
!115 = distinct !DILexicalBlock(scope: !113, file: !89, line: 101, column: 9)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeInclusive<usize>", scope: !117, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !123, identifier: "84166705f187e5c51782e24f45f7e4f8")
!117 = !DINamespace(name: "range", scope: !118)
!118 = !DINamespace(name: "ops", scope: !10)
!119 = !{!120, !121, !122}
!120 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !116, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagProtected)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !116, file: !7, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!122 = !DIDerivedType(tag: DW_TAG_member, name: "exhausted", scope: !116, file: !7, baseType: !94, size: 8, align: 8, offset: 128, flags: DIFlagProtected)
!123 = !{!124}
!124 = !DITemplateTypeParameter(name: "Idx", type: !100)
!125 = !DILocalVariable(name: "bit_index", scope: !126, file: !89, line: 101, type: !100, align: 64)
!126 = distinct !DILexicalBlock(scope: !115, file: !89, line: 101, column: 44)
!127 = !DILocalVariable(name: "byte_index", scope: !128, file: !89, line: 102, type: !100, align: 64)
!128 = distinct !DILexicalBlock(scope: !126, file: !89, line: 102, column: 13)
!129 = !DILocalVariable(name: "byte", scope: !130, file: !89, line: 103, type: !80, align: 8)
!130 = distinct !DILexicalBlock(scope: !128, file: !89, line: 103, column: 13)
!131 = !DILocalVariable(name: "bit", scope: !132, file: !89, line: 104, type: !80, align: 8)
!132 = distinct !DILexicalBlock(scope: !130, file: !89, line: 104, column: 13)
!133 = !DILocalVariable(name: "read_bit", scope: !134, file: !89, line: 105, type: !80, align: 8)
!134 = distinct !DILexicalBlock(scope: !132, file: !89, line: 105, column: 13)
!135 = !DILocation(line: 101, column: 26, scope: !115)
!136 = !DILocalVariable(name: "self", arg: 1, scope: !137, file: !138, line: 1849, type: !144)
!137 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !139, file: !138, line: 1849, type: !142, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !145)
!138 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!139 = !DINamespace(name: "{impl#58}", scope: !140)
!140 = !DINamespace(name: "impls", scope: !141)
!141 = !DINamespace(name: "cmp", scope: !10)
!142 = !DISubroutineType(types: !143)
!143 = !{!94, !144, !144}
!144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!145 = !{!136, !146}
!146 = !DILocalVariable(name: "other", arg: 2, scope: !137, file: !138, line: 1849, type: !144)
!147 = !DILocation(line: 0, scope: !137, inlinedAt: !148)
!148 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !177)
!149 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17h32fb8941f4cf8cfdE", scope: !151, file: !150, line: 1156, type: !154, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !163, retainedNodes: !171)
!150 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!151 = !DINamespace(name: "{impl#14}", scope: !152)
!152 = !DINamespace(name: "range", scope: !153)
!153 = !DINamespace(name: "iter", scope: !10)
!154 = !DISubroutineType(types: !155)
!155 = !{!156, !170}
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !157, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !158, templateParams: !101, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!157 = !DINamespace(name: "option", scope: !10)
!158 = !{!159}
!159 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !156, file: !7, size: 128, align: 64, elements: !160, templateParams: !101, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !169)
!160 = !{!161, !165}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !159, file: !7, baseType: !162, size: 128, align: 64, extraData: i64 0)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !163, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!163 = !{!164}
!164 = !DITemplateTypeParameter(name: "T", type: !100)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !159, file: !7, baseType: !166, size: 128, align: 64, extraData: i64 1)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !156, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !167, templateParams: !163, identifier: "481713165dd43a26227e84c7c071170a")
!167 = !{!168}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !166, file: !7, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!169 = !DIDerivedType(tag: DW_TAG_member, scope: !156, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::RangeInclusive<usize>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !{!172, !173, !175}
!172 = !DILocalVariable(name: "self", arg: 1, scope: !149, file: !150, line: 1156, type: !170)
!173 = !DILocalVariable(name: "is_iterating", scope: !174, file: !150, line: 1160, type: !94, align: 8)
!174 = distinct !DILexicalBlock(scope: !149, file: !150, line: 1160, column: 9)
!175 = !DILocalVariable(name: "n", scope: !176, file: !150, line: 1163, type: !100, align: 64)
!176 = distinct !DILexicalBlock(scope: !174, file: !150, line: 1163, column: 13)
!177 = distinct !DILocation(line: 1252, column: 14, scope: !178, inlinedAt: !184)
!178 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !179, file: !150, line: 1251, type: !154, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !182, retainedNodes: !180)
!179 = !DINamespace(name: "{impl#15}", scope: !152)
!180 = !{!181}
!181 = !DILocalVariable(name: "self", arg: 1, scope: !178, file: !150, line: 1251, type: !170)
!182 = !{!183}
!183 = !DITemplateTypeParameter(name: "A", type: !100)
!184 = !DILocation(line: 101, column: 26, scope: !185)
!185 = !DILexicalBlockFile(scope: !115, file: !89, discriminator: 4)
!186 = !DILocalVariable(name: "self", arg: 1, scope: !187, file: !188, line: 545, type: !170)
!187 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !116, file: !188, line: 545, type: !189, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !123, declaration: !192, retainedNodes: !193)
!188 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8f43ebb391db6220266e2f2dfd05d053")
!189 = !DISubroutineType(types: !190)
!190 = !{!94, !191}
!191 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ops::range::RangeInclusive<usize>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!192 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17ha9d88f2afe21e4adE", scope: !116, file: !188, line: 545, type: !189, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !123)
!193 = !{!186}
!194 = !DILocation(line: 0, scope: !187, inlinedAt: !195)
!195 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !177)
!196 = !DILocation(line: 0, scope: !149, inlinedAt: !177)
!197 = !DILocation(line: 0, scope: !178, inlinedAt: !184)
!198 = !DILocation(line: 0, scope: !88)
!199 = !DILocation(line: 0, scope: !110)
!200 = !DILocation(line: 0, scope: !115)
!201 = !DILocation(line: 0, scope: !113)
!202 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !195)
!203 = !DILocation(line: 0, scope: !174, inlinedAt: !177)
!204 = !DILocation(line: 0, scope: !126)
!205 = !DILocation(line: 102, column: 30, scope: !126)
!206 = !DILocation(line: 0, scope: !128)
!207 = !DILocation(line: 103, column: 24, scope: !128)
!208 = !DILocation(line: 99, column: 23, scope: !110)
!209 = !DILocation(line: 113, column: 6, scope: !88)
!210 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !148)
!211 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !177)
!212 = !DILocation(line: 0, scope: !130)
!213 = !DILocation(line: 104, column: 23, scope: !130)
!214 = !DILocation(line: 0, scope: !132)
!215 = !DILocation(line: 105, column: 28, scope: !132)
!216 = !DILocation(line: 0, scope: !134)
!217 = !DILocation(line: 107, column: 16, scope: !134)
!218 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$u8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h8bbe8f669868ee18E", scope: !219, file: !89, line: 55, type: !220, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !222)
!219 = !DINamespace(name: "{impl#1}", scope: !91)
!220 = !DISubroutineType(types: !221)
!221 = !{!80, !95, !102}
!222 = !{!223, !224, !225, !227, !228, !230, !240, !242, !243, !245, !247, !249, !251, !253, !255}
!223 = !DILocalVariable(name: "field", arg: 1, scope: !218, file: !89, line: 55, type: !95)
!224 = !DILocalVariable(name: "bit_range", arg: 2, scope: !218, file: !89, line: 55, type: !102)
!225 = !DILocalVariable(name: "lhs_bit", scope: !226, file: !89, line: 56, type: !100, align: 64)
!226 = distinct !DILexicalBlock(scope: !218, file: !89, line: 56, column: 21)
!227 = !DILocalVariable(name: "rhs_bit", scope: !226, file: !89, line: 56, type: !100, align: 64)
!228 = !DILocalVariable(name: "val", scope: !229, file: !89, line: 57, type: !80, align: 8)
!229 = distinct !DILexicalBlock(scope: !226, file: !89, line: 57, column: 21)
!230 = !DILocalVariable(name: "iter", scope: !231, file: !89, line: 59, type: !232, align: 64)
!231 = distinct !DILexicalBlock(scope: !229, file: !89, line: 59, column: 21)
!232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::ops::range::RangeInclusive<usize>>", scope: !233, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !235, templateParams: !238, identifier: "ddbc1fd4da3dfb7edd32f546b0bcf9a4")
!233 = !DINamespace(name: "enumerate", scope: !234)
!234 = !DINamespace(name: "adapters", scope: !153)
!235 = !{!236, !237}
!236 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !232, file: !7, baseType: !116, size: 192, align: 64, offset: 64, flags: DIFlagPrivate)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !232, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagPrivate)
!238 = !{!239}
!239 = !DITemplateTypeParameter(name: "I", type: !116)
!240 = !DILocalVariable(name: "i", scope: !241, file: !89, line: 59, type: !100, align: 64)
!241 = distinct !DILexicalBlock(scope: !231, file: !89, line: 59, column: 75)
!242 = !DILocalVariable(name: "bit_index", scope: !241, file: !89, line: 59, type: !100, align: 64)
!243 = !DILocalVariable(name: "byte_index", scope: !244, file: !89, line: 60, type: !100, align: 64)
!244 = distinct !DILexicalBlock(scope: !241, file: !89, line: 60, column: 25)
!245 = !DILocalVariable(name: "byte", scope: !246, file: !89, line: 61, type: !80, align: 8)
!246 = distinct !DILexicalBlock(scope: !244, file: !89, line: 61, column: 25)
!247 = !DILocalVariable(name: "bit", scope: !248, file: !89, line: 62, type: !80, align: 8)
!248 = distinct !DILexicalBlock(scope: !246, file: !89, line: 62, column: 25)
!249 = !DILocalVariable(name: "read_bit", scope: !250, file: !89, line: 63, type: !80, align: 8)
!250 = distinct !DILexicalBlock(scope: !248, file: !89, line: 63, column: 25)
!251 = !DILocalVariable(name: "write_bit", scope: !252, file: !89, line: 66, type: !80, align: 8)
!252 = distinct !DILexicalBlock(scope: !250, file: !89, line: 66, column: 29)
!253 = !DILocalVariable(name: "bit_width", scope: !254, file: !89, line: 74, type: !100, align: 64)
!254 = distinct !DILexicalBlock(scope: !229, file: !89, line: 74, column: 25)
!255 = !DILocalVariable(name: "unused_bits", scope: !256, file: !89, line: 75, type: !100, align: 64)
!256 = distinct !DILexicalBlock(scope: !254, file: !89, line: 75, column: 25)
!257 = !DILocalVariable(name: "self", arg: 1, scope: !258, file: !259, line: 79, type: !276)
!258 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hbcd0c60de792e044E", scope: !260, file: !259, line: 79, type: !261, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !238, retainedNodes: !277)
!259 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!260 = !DINamespace(name: "{impl#1}", scope: !233)
!261 = !DISubroutineType(types: !262)
!262 = !{!263, !276}
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, usize)>", scope: !157, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !264, templateParams: !101, identifier: "1f4ff59b04da08858366193235e979a")
!264 = !{!265}
!265 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !263, file: !7, size: 192, align: 64, elements: !266, templateParams: !101, identifier: "2e47fa0dce84178190db7863c7c0073", discriminator: !275)
!266 = !{!267, !271}
!267 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !265, file: !7, baseType: !268, size: 192, align: 64, extraData: i64 0)
!268 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !263, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !269, identifier: "acc12d0e80da463fef2e8c0ce53bbadc")
!269 = !{!270}
!270 = !DITemplateTypeParameter(name: "T", type: !102)
!271 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !265, file: !7, baseType: !272, size: 192, align: 64, extraData: i64 1)
!272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !263, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !273, templateParams: !269, identifier: "cf33e565539bbc8e89c29ec7c20f3c21")
!273 = !{!274}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !272, file: !7, baseType: !102, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!275 = !DIDerivedType(tag: DW_TAG_member, scope: !263, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!276 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::ops::range::RangeInclusive<usize>>", baseType: !232, size: 64, align: 64, dwarfAddressSpace: 0)
!277 = !{!257, !278, !280, !298, !300}
!278 = !DILocalVariable(name: "a", scope: !279, file: !259, line: 80, type: !100, align: 64)
!279 = distinct !DILexicalBlock(scope: !258, file: !259, line: 80, column: 9)
!280 = !DILocalVariable(name: "residual", scope: !281, file: !259, line: 80, type: !282, align: 8)
!281 = distinct !DILexicalBlock(scope: !258, file: !259, line: 80, column: 33)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !157, file: !7, align: 8, flags: DIFlagPublic, elements: !283, templateParams: !101, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!283 = !{!284}
!284 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !282, file: !7, align: 8, elements: !285, templateParams: !101, identifier: "ae63bc57d822f120869a7c76b247d701")
!285 = !{!286, !294}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !284, file: !7, baseType: !287, align: 8)
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !282, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !288, identifier: "f76eee48eae979dfe4160acd5c436810")
!288 = !{!289}
!289 = !DITemplateTypeParameter(name: "T", type: !290)
!290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !291, file: !7, align: 8, flags: DIFlagPublic, elements: !292, templateParams: !101, identifier: "8129049d83ecee78bcdec0b697c81f10")
!291 = !DINamespace(name: "convert", scope: !10)
!292 = !{!293}
!293 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !290, file: !7, align: 8, elements: !101, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!294 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !284, file: !7, baseType: !295, align: 8)
!295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !282, file: !7, align: 8, flags: DIFlagPublic, elements: !296, templateParams: !288, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!296 = !{!297}
!297 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !295, file: !7, baseType: !290, align: 8, flags: DIFlagPublic)
!298 = !DILocalVariable(name: "val", scope: !299, file: !259, line: 80, type: !100, align: 64)
!299 = distinct !DILexicalBlock(scope: !258, file: !259, line: 80, column: 17)
!300 = !DILocalVariable(name: "i", scope: !301, file: !259, line: 81, type: !100, align: 64)
!301 = distinct !DILexicalBlock(scope: !279, file: !259, line: 81, column: 9)
!302 = !DILocation(line: 0, scope: !258, inlinedAt: !303)
!303 = distinct !DILocation(line: 59, column: 43, scope: !231)
!304 = !DILocation(line: 0, scope: !218)
!305 = !DILocation(line: 0, scope: !226)
!306 = !DILocation(line: 0, scope: !229)
!307 = !DILocation(line: 0, scope: !231)
!308 = !DILocalVariable(name: "self", arg: 1, scope: !309, file: !150, line: 1251, type: !170)
!309 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17hdb6493c423047674E", scope: !179, file: !150, line: 1251, type: !154, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !182, retainedNodes: !310)
!310 = !{!308}
!311 = !DILocation(line: 0, scope: !309, inlinedAt: !312)
!312 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !303)
!313 = !DILocation(line: 0, scope: !149, inlinedAt: !314)
!314 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !312)
!315 = !DILocation(line: 0, scope: !187, inlinedAt: !316)
!316 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !314)
!317 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !316)
!318 = !DILocation(line: 0, scope: !137, inlinedAt: !319)
!319 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !314)
!320 = !DILocation(line: 0, scope: !174, inlinedAt: !314)
!321 = !DILocation(line: 0, scope: !279, inlinedAt: !303)
!322 = !DILocation(line: 0, scope: !301, inlinedAt: !303)
!323 = !DILocation(line: 0, scope: !241)
!324 = !DILocation(line: 60, column: 42, scope: !241)
!325 = !DILocation(line: 0, scope: !244)
!326 = !DILocation(line: 61, column: 36, scope: !244)
!327 = !DILocation(line: 57, column: 35, scope: !226)
!328 = !DILocation(line: 82, column: 18, scope: !218)
!329 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !303)
!330 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !319)
!331 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !314)
!332 = !DILocation(line: 0, scope: !246)
!333 = !DILocation(line: 62, column: 35, scope: !246)
!334 = !DILocation(line: 0, scope: !248)
!335 = !DILocation(line: 63, column: 40, scope: !248)
!336 = !DILocation(line: 0, scope: !250)
!337 = !DILocation(line: 65, column: 28, scope: !250)
!338 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h25d3d96ca1b15d7eE", scope: !339, file: !89, line: 55, type: !340, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !343)
!339 = !DINamespace(name: "{impl#2}", scope: !91)
!340 = !DISubroutineType(types: !341)
!341 = !{!342, !95, !102}
!342 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!343 = !{!344, !345, !346, !348, !349, !351, !353, !355, !356, !358, !360, !362, !364, !366, !368}
!344 = !DILocalVariable(name: "field", arg: 1, scope: !338, file: !89, line: 55, type: !95)
!345 = !DILocalVariable(name: "bit_range", arg: 2, scope: !338, file: !89, line: 55, type: !102)
!346 = !DILocalVariable(name: "lhs_bit", scope: !347, file: !89, line: 56, type: !100, align: 64)
!347 = distinct !DILexicalBlock(scope: !338, file: !89, line: 56, column: 21)
!348 = !DILocalVariable(name: "rhs_bit", scope: !347, file: !89, line: 56, type: !100, align: 64)
!349 = !DILocalVariable(name: "val", scope: !350, file: !89, line: 57, type: !342, align: 16)
!350 = distinct !DILexicalBlock(scope: !347, file: !89, line: 57, column: 21)
!351 = !DILocalVariable(name: "iter", scope: !352, file: !89, line: 59, type: !232, align: 64)
!352 = distinct !DILexicalBlock(scope: !350, file: !89, line: 59, column: 21)
!353 = !DILocalVariable(name: "i", scope: !354, file: !89, line: 59, type: !100, align: 64)
!354 = distinct !DILexicalBlock(scope: !352, file: !89, line: 59, column: 75)
!355 = !DILocalVariable(name: "bit_index", scope: !354, file: !89, line: 59, type: !100, align: 64)
!356 = !DILocalVariable(name: "byte_index", scope: !357, file: !89, line: 60, type: !100, align: 64)
!357 = distinct !DILexicalBlock(scope: !354, file: !89, line: 60, column: 25)
!358 = !DILocalVariable(name: "byte", scope: !359, file: !89, line: 61, type: !80, align: 8)
!359 = distinct !DILexicalBlock(scope: !357, file: !89, line: 61, column: 25)
!360 = !DILocalVariable(name: "bit", scope: !361, file: !89, line: 62, type: !80, align: 8)
!361 = distinct !DILexicalBlock(scope: !359, file: !89, line: 62, column: 25)
!362 = !DILocalVariable(name: "read_bit", scope: !363, file: !89, line: 63, type: !80, align: 8)
!363 = distinct !DILexicalBlock(scope: !361, file: !89, line: 63, column: 25)
!364 = !DILocalVariable(name: "write_bit", scope: !365, file: !89, line: 66, type: !342, align: 16)
!365 = distinct !DILexicalBlock(scope: !363, file: !89, line: 66, column: 29)
!366 = !DILocalVariable(name: "bit_width", scope: !367, file: !89, line: 74, type: !100, align: 64)
!367 = distinct !DILexicalBlock(scope: !350, file: !89, line: 74, column: 25)
!368 = !DILocalVariable(name: "unused_bits", scope: !369, file: !89, line: 75, type: !100, align: 64)
!369 = distinct !DILexicalBlock(scope: !367, file: !89, line: 75, column: 25)
!370 = !DILocation(line: 0, scope: !258, inlinedAt: !371)
!371 = distinct !DILocation(line: 59, column: 43, scope: !352)
!372 = !DILocation(line: 0, scope: !338)
!373 = !DILocation(line: 0, scope: !347)
!374 = !DILocation(line: 0, scope: !350)
!375 = !DILocation(line: 0, scope: !352)
!376 = !DILocation(line: 0, scope: !309, inlinedAt: !377)
!377 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !371)
!378 = !DILocation(line: 0, scope: !149, inlinedAt: !379)
!379 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !377)
!380 = !DILocation(line: 0, scope: !187, inlinedAt: !381)
!381 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !379)
!382 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !381)
!383 = !DILocation(line: 0, scope: !137, inlinedAt: !384)
!384 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !379)
!385 = !DILocation(line: 0, scope: !174, inlinedAt: !379)
!386 = !DILocation(line: 0, scope: !279, inlinedAt: !371)
!387 = !DILocation(line: 0, scope: !301, inlinedAt: !371)
!388 = !DILocation(line: 0, scope: !354)
!389 = !DILocation(line: 60, column: 42, scope: !354)
!390 = !DILocation(line: 0, scope: !357)
!391 = !DILocation(line: 61, column: 36, scope: !357)
!392 = !DILocation(line: 57, column: 35, scope: !347)
!393 = !DILocation(line: 82, column: 18, scope: !338)
!394 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !371)
!395 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !384)
!396 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !379)
!397 = !DILocation(line: 0, scope: !359)
!398 = !DILocation(line: 62, column: 35, scope: !359)
!399 = !DILocation(line: 0, scope: !361)
!400 = !DILocation(line: 63, column: 40, scope: !361)
!401 = !DILocation(line: 0, scope: !363)
!402 = !DILocation(line: 65, column: 28, scope: !363)
!403 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hc7a3eaff3bcefd10E", scope: !404, file: !89, line: 55, type: !405, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !408)
!404 = !DINamespace(name: "{impl#3}", scope: !91)
!405 = !DISubroutineType(types: !406)
!406 = !{!407, !95, !102}
!407 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!408 = !{!409, !410, !411, !413, !414, !416, !418, !420, !421, !423, !425, !427, !429, !431, !433}
!409 = !DILocalVariable(name: "field", arg: 1, scope: !403, file: !89, line: 55, type: !95)
!410 = !DILocalVariable(name: "bit_range", arg: 2, scope: !403, file: !89, line: 55, type: !102)
!411 = !DILocalVariable(name: "lhs_bit", scope: !412, file: !89, line: 56, type: !100, align: 64)
!412 = distinct !DILexicalBlock(scope: !403, file: !89, line: 56, column: 21)
!413 = !DILocalVariable(name: "rhs_bit", scope: !412, file: !89, line: 56, type: !100, align: 64)
!414 = !DILocalVariable(name: "val", scope: !415, file: !89, line: 57, type: !407, align: 32)
!415 = distinct !DILexicalBlock(scope: !412, file: !89, line: 57, column: 21)
!416 = !DILocalVariable(name: "iter", scope: !417, file: !89, line: 59, type: !232, align: 64)
!417 = distinct !DILexicalBlock(scope: !415, file: !89, line: 59, column: 21)
!418 = !DILocalVariable(name: "i", scope: !419, file: !89, line: 59, type: !100, align: 64)
!419 = distinct !DILexicalBlock(scope: !417, file: !89, line: 59, column: 75)
!420 = !DILocalVariable(name: "bit_index", scope: !419, file: !89, line: 59, type: !100, align: 64)
!421 = !DILocalVariable(name: "byte_index", scope: !422, file: !89, line: 60, type: !100, align: 64)
!422 = distinct !DILexicalBlock(scope: !419, file: !89, line: 60, column: 25)
!423 = !DILocalVariable(name: "byte", scope: !424, file: !89, line: 61, type: !80, align: 8)
!424 = distinct !DILexicalBlock(scope: !422, file: !89, line: 61, column: 25)
!425 = !DILocalVariable(name: "bit", scope: !426, file: !89, line: 62, type: !80, align: 8)
!426 = distinct !DILexicalBlock(scope: !424, file: !89, line: 62, column: 25)
!427 = !DILocalVariable(name: "read_bit", scope: !428, file: !89, line: 63, type: !80, align: 8)
!428 = distinct !DILexicalBlock(scope: !426, file: !89, line: 63, column: 25)
!429 = !DILocalVariable(name: "write_bit", scope: !430, file: !89, line: 66, type: !407, align: 32)
!430 = distinct !DILexicalBlock(scope: !428, file: !89, line: 66, column: 29)
!431 = !DILocalVariable(name: "bit_width", scope: !432, file: !89, line: 74, type: !100, align: 64)
!432 = distinct !DILexicalBlock(scope: !415, file: !89, line: 74, column: 25)
!433 = !DILocalVariable(name: "unused_bits", scope: !434, file: !89, line: 75, type: !100, align: 64)
!434 = distinct !DILexicalBlock(scope: !432, file: !89, line: 75, column: 25)
!435 = !DILocation(line: 0, scope: !258, inlinedAt: !436)
!436 = distinct !DILocation(line: 59, column: 43, scope: !417)
!437 = !DILocation(line: 0, scope: !403)
!438 = !DILocation(line: 0, scope: !412)
!439 = !DILocation(line: 0, scope: !415)
!440 = !DILocation(line: 0, scope: !417)
!441 = !DILocation(line: 0, scope: !309, inlinedAt: !442)
!442 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !436)
!443 = !DILocation(line: 0, scope: !149, inlinedAt: !444)
!444 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !442)
!445 = !DILocation(line: 0, scope: !187, inlinedAt: !446)
!446 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !444)
!447 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !446)
!448 = !DILocation(line: 0, scope: !137, inlinedAt: !449)
!449 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !444)
!450 = !DILocation(line: 0, scope: !174, inlinedAt: !444)
!451 = !DILocation(line: 0, scope: !279, inlinedAt: !436)
!452 = !DILocation(line: 0, scope: !301, inlinedAt: !436)
!453 = !DILocation(line: 0, scope: !419)
!454 = !DILocation(line: 60, column: 42, scope: !419)
!455 = !DILocation(line: 0, scope: !422)
!456 = !DILocation(line: 61, column: 36, scope: !422)
!457 = !DILocation(line: 57, column: 35, scope: !412)
!458 = !DILocation(line: 82, column: 18, scope: !403)
!459 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !436)
!460 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !449)
!461 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !444)
!462 = !DILocation(line: 0, scope: !424)
!463 = !DILocation(line: 62, column: 35, scope: !424)
!464 = !DILocation(line: 0, scope: !426)
!465 = !DILocation(line: 63, column: 40, scope: !426)
!466 = !DILocation(line: 0, scope: !428)
!467 = !DILocation(line: 65, column: 28, scope: !428)
!468 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$u64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h3228c70c802bab5cE", scope: !469, file: !89, line: 55, type: !470, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !472)
!469 = !DINamespace(name: "{impl#4}", scope: !91)
!470 = !DISubroutineType(types: !471)
!471 = !{!11, !95, !102}
!472 = !{!473, !474, !475, !477, !478, !480, !482, !484, !485, !487, !489, !491, !493, !495, !497}
!473 = !DILocalVariable(name: "field", arg: 1, scope: !468, file: !89, line: 55, type: !95)
!474 = !DILocalVariable(name: "bit_range", arg: 2, scope: !468, file: !89, line: 55, type: !102)
!475 = !DILocalVariable(name: "lhs_bit", scope: !476, file: !89, line: 56, type: !100, align: 64)
!476 = distinct !DILexicalBlock(scope: !468, file: !89, line: 56, column: 21)
!477 = !DILocalVariable(name: "rhs_bit", scope: !476, file: !89, line: 56, type: !100, align: 64)
!478 = !DILocalVariable(name: "val", scope: !479, file: !89, line: 57, type: !11, align: 64)
!479 = distinct !DILexicalBlock(scope: !476, file: !89, line: 57, column: 21)
!480 = !DILocalVariable(name: "iter", scope: !481, file: !89, line: 59, type: !232, align: 64)
!481 = distinct !DILexicalBlock(scope: !479, file: !89, line: 59, column: 21)
!482 = !DILocalVariable(name: "i", scope: !483, file: !89, line: 59, type: !100, align: 64)
!483 = distinct !DILexicalBlock(scope: !481, file: !89, line: 59, column: 75)
!484 = !DILocalVariable(name: "bit_index", scope: !483, file: !89, line: 59, type: !100, align: 64)
!485 = !DILocalVariable(name: "byte_index", scope: !486, file: !89, line: 60, type: !100, align: 64)
!486 = distinct !DILexicalBlock(scope: !483, file: !89, line: 60, column: 25)
!487 = !DILocalVariable(name: "byte", scope: !488, file: !89, line: 61, type: !80, align: 8)
!488 = distinct !DILexicalBlock(scope: !486, file: !89, line: 61, column: 25)
!489 = !DILocalVariable(name: "bit", scope: !490, file: !89, line: 62, type: !80, align: 8)
!490 = distinct !DILexicalBlock(scope: !488, file: !89, line: 62, column: 25)
!491 = !DILocalVariable(name: "read_bit", scope: !492, file: !89, line: 63, type: !80, align: 8)
!492 = distinct !DILexicalBlock(scope: !490, file: !89, line: 63, column: 25)
!493 = !DILocalVariable(name: "write_bit", scope: !494, file: !89, line: 66, type: !11, align: 64)
!494 = distinct !DILexicalBlock(scope: !492, file: !89, line: 66, column: 29)
!495 = !DILocalVariable(name: "bit_width", scope: !496, file: !89, line: 74, type: !100, align: 64)
!496 = distinct !DILexicalBlock(scope: !479, file: !89, line: 74, column: 25)
!497 = !DILocalVariable(name: "unused_bits", scope: !498, file: !89, line: 75, type: !100, align: 64)
!498 = distinct !DILexicalBlock(scope: !496, file: !89, line: 75, column: 25)
!499 = !DILocation(line: 0, scope: !258, inlinedAt: !500)
!500 = distinct !DILocation(line: 59, column: 43, scope: !481)
!501 = !DILocation(line: 0, scope: !468)
!502 = !DILocation(line: 0, scope: !476)
!503 = !DILocation(line: 0, scope: !479)
!504 = !DILocation(line: 0, scope: !481)
!505 = !DILocation(line: 0, scope: !309, inlinedAt: !506)
!506 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !500)
!507 = !DILocation(line: 0, scope: !149, inlinedAt: !508)
!508 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !506)
!509 = !DILocation(line: 0, scope: !187, inlinedAt: !510)
!510 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !508)
!511 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !510)
!512 = !DILocation(line: 0, scope: !137, inlinedAt: !513)
!513 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !508)
!514 = !DILocation(line: 0, scope: !174, inlinedAt: !508)
!515 = !DILocation(line: 0, scope: !279, inlinedAt: !500)
!516 = !DILocation(line: 0, scope: !301, inlinedAt: !500)
!517 = !DILocation(line: 0, scope: !483)
!518 = !DILocation(line: 60, column: 42, scope: !483)
!519 = !DILocation(line: 0, scope: !486)
!520 = !DILocation(line: 61, column: 36, scope: !486)
!521 = !DILocation(line: 57, column: 35, scope: !476)
!522 = !DILocation(line: 82, column: 18, scope: !468)
!523 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !500)
!524 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !513)
!525 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !508)
!526 = !DILocation(line: 0, scope: !488)
!527 = !DILocation(line: 62, column: 35, scope: !488)
!528 = !DILocation(line: 0, scope: !490)
!529 = !DILocation(line: 63, column: 40, scope: !490)
!530 = !DILocation(line: 0, scope: !492)
!531 = !DILocation(line: 65, column: 28, scope: !492)
!532 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$u128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17hf4e2e6e42bf02470E", scope: !533, file: !89, line: 55, type: !534, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !537)
!533 = !DINamespace(name: "{impl#5}", scope: !91)
!534 = !DISubroutineType(types: !535)
!535 = !{!536, !95, !102}
!536 = !DIBasicType(name: "u128", size: 128, encoding: DW_ATE_unsigned)
!537 = !{!538, !539, !540, !542, !543, !545, !547, !549, !550, !552, !554, !556, !558, !560, !562}
!538 = !DILocalVariable(name: "field", arg: 1, scope: !532, file: !89, line: 55, type: !95)
!539 = !DILocalVariable(name: "bit_range", arg: 2, scope: !532, file: !89, line: 55, type: !102)
!540 = !DILocalVariable(name: "lhs_bit", scope: !541, file: !89, line: 56, type: !100, align: 64)
!541 = distinct !DILexicalBlock(scope: !532, file: !89, line: 56, column: 21)
!542 = !DILocalVariable(name: "rhs_bit", scope: !541, file: !89, line: 56, type: !100, align: 64)
!543 = !DILocalVariable(name: "val", scope: !544, file: !89, line: 57, type: !536, align: 128)
!544 = distinct !DILexicalBlock(scope: !541, file: !89, line: 57, column: 21)
!545 = !DILocalVariable(name: "iter", scope: !546, file: !89, line: 59, type: !232, align: 64)
!546 = distinct !DILexicalBlock(scope: !544, file: !89, line: 59, column: 21)
!547 = !DILocalVariable(name: "i", scope: !548, file: !89, line: 59, type: !100, align: 64)
!548 = distinct !DILexicalBlock(scope: !546, file: !89, line: 59, column: 75)
!549 = !DILocalVariable(name: "bit_index", scope: !548, file: !89, line: 59, type: !100, align: 64)
!550 = !DILocalVariable(name: "byte_index", scope: !551, file: !89, line: 60, type: !100, align: 64)
!551 = distinct !DILexicalBlock(scope: !548, file: !89, line: 60, column: 25)
!552 = !DILocalVariable(name: "byte", scope: !553, file: !89, line: 61, type: !80, align: 8)
!553 = distinct !DILexicalBlock(scope: !551, file: !89, line: 61, column: 25)
!554 = !DILocalVariable(name: "bit", scope: !555, file: !89, line: 62, type: !80, align: 8)
!555 = distinct !DILexicalBlock(scope: !553, file: !89, line: 62, column: 25)
!556 = !DILocalVariable(name: "read_bit", scope: !557, file: !89, line: 63, type: !80, align: 8)
!557 = distinct !DILexicalBlock(scope: !555, file: !89, line: 63, column: 25)
!558 = !DILocalVariable(name: "write_bit", scope: !559, file: !89, line: 66, type: !536, align: 128)
!559 = distinct !DILexicalBlock(scope: !557, file: !89, line: 66, column: 29)
!560 = !DILocalVariable(name: "bit_width", scope: !561, file: !89, line: 74, type: !100, align: 64)
!561 = distinct !DILexicalBlock(scope: !544, file: !89, line: 74, column: 25)
!562 = !DILocalVariable(name: "unused_bits", scope: !563, file: !89, line: 75, type: !100, align: 64)
!563 = distinct !DILexicalBlock(scope: !561, file: !89, line: 75, column: 25)
!564 = !DILocation(line: 0, scope: !258, inlinedAt: !565)
!565 = distinct !DILocation(line: 59, column: 43, scope: !546)
!566 = !DILocation(line: 0, scope: !532)
!567 = !DILocation(line: 0, scope: !541)
!568 = !DILocation(line: 0, scope: !544)
!569 = !DILocation(line: 0, scope: !546)
!570 = !DILocation(line: 0, scope: !309, inlinedAt: !571)
!571 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !565)
!572 = !DILocation(line: 0, scope: !149, inlinedAt: !573)
!573 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !571)
!574 = !DILocation(line: 0, scope: !187, inlinedAt: !575)
!575 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !573)
!576 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !575)
!577 = !DILocation(line: 0, scope: !137, inlinedAt: !578)
!578 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !573)
!579 = !DILocation(line: 0, scope: !174, inlinedAt: !573)
!580 = !DILocation(line: 0, scope: !279, inlinedAt: !565)
!581 = !DILocation(line: 0, scope: !301, inlinedAt: !565)
!582 = !DILocation(line: 0, scope: !548)
!583 = !DILocation(line: 60, column: 42, scope: !548)
!584 = !DILocation(line: 0, scope: !551)
!585 = !DILocation(line: 61, column: 36, scope: !551)
!586 = !DILocation(line: 57, column: 35, scope: !541)
!587 = !DILocation(line: 82, column: 18, scope: !532)
!588 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !565)
!589 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !578)
!590 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !573)
!591 = !DILocation(line: 0, scope: !553)
!592 = !DILocation(line: 62, column: 35, scope: !553)
!593 = !DILocation(line: 0, scope: !555)
!594 = !DILocation(line: 63, column: 40, scope: !555)
!595 = !DILocation(line: 0, scope: !557)
!596 = !DILocation(line: 65, column: 28, scope: !557)
!597 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN50_$LT$i8$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h4d59024739929957E", scope: !598, file: !89, line: 55, type: !599, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !602)
!598 = !DINamespace(name: "{impl#6}", scope: !91)
!599 = !DISubroutineType(types: !600)
!600 = !{!601, !95, !102}
!601 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!602 = !{!603, !604, !605, !607, !608, !610, !612, !614, !615, !617, !619, !621, !623, !625, !627}
!603 = !DILocalVariable(name: "field", arg: 1, scope: !597, file: !89, line: 55, type: !95)
!604 = !DILocalVariable(name: "bit_range", arg: 2, scope: !597, file: !89, line: 55, type: !102)
!605 = !DILocalVariable(name: "lhs_bit", scope: !606, file: !89, line: 56, type: !100, align: 64)
!606 = distinct !DILexicalBlock(scope: !597, file: !89, line: 56, column: 21)
!607 = !DILocalVariable(name: "rhs_bit", scope: !606, file: !89, line: 56, type: !100, align: 64)
!608 = !DILocalVariable(name: "val", scope: !609, file: !89, line: 57, type: !601, align: 8)
!609 = distinct !DILexicalBlock(scope: !606, file: !89, line: 57, column: 21)
!610 = !DILocalVariable(name: "iter", scope: !611, file: !89, line: 59, type: !232, align: 64)
!611 = distinct !DILexicalBlock(scope: !609, file: !89, line: 59, column: 21)
!612 = !DILocalVariable(name: "i", scope: !613, file: !89, line: 59, type: !100, align: 64)
!613 = distinct !DILexicalBlock(scope: !611, file: !89, line: 59, column: 75)
!614 = !DILocalVariable(name: "bit_index", scope: !613, file: !89, line: 59, type: !100, align: 64)
!615 = !DILocalVariable(name: "byte_index", scope: !616, file: !89, line: 60, type: !100, align: 64)
!616 = distinct !DILexicalBlock(scope: !613, file: !89, line: 60, column: 25)
!617 = !DILocalVariable(name: "byte", scope: !618, file: !89, line: 61, type: !80, align: 8)
!618 = distinct !DILexicalBlock(scope: !616, file: !89, line: 61, column: 25)
!619 = !DILocalVariable(name: "bit", scope: !620, file: !89, line: 62, type: !80, align: 8)
!620 = distinct !DILexicalBlock(scope: !618, file: !89, line: 62, column: 25)
!621 = !DILocalVariable(name: "read_bit", scope: !622, file: !89, line: 63, type: !80, align: 8)
!622 = distinct !DILexicalBlock(scope: !620, file: !89, line: 63, column: 25)
!623 = !DILocalVariable(name: "write_bit", scope: !624, file: !89, line: 66, type: !601, align: 8)
!624 = distinct !DILexicalBlock(scope: !622, file: !89, line: 66, column: 29)
!625 = !DILocalVariable(name: "bit_width", scope: !626, file: !89, line: 74, type: !100, align: 64)
!626 = distinct !DILexicalBlock(scope: !609, file: !89, line: 74, column: 25)
!627 = !DILocalVariable(name: "unused_bits", scope: !628, file: !89, line: 75, type: !100, align: 64)
!628 = distinct !DILexicalBlock(scope: !626, file: !89, line: 75, column: 25)
!629 = !DILocation(line: 0, scope: !258, inlinedAt: !630)
!630 = distinct !DILocation(line: 59, column: 43, scope: !611)
!631 = !DILocation(line: 0, scope: !597)
!632 = !DILocation(line: 0, scope: !606)
!633 = !DILocation(line: 0, scope: !609)
!634 = !DILocation(line: 0, scope: !611)
!635 = !DILocation(line: 0, scope: !309, inlinedAt: !636)
!636 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !630)
!637 = !DILocation(line: 0, scope: !149, inlinedAt: !638)
!638 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !636)
!639 = !DILocation(line: 0, scope: !187, inlinedAt: !640)
!640 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !638)
!641 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !640)
!642 = !DILocation(line: 0, scope: !137, inlinedAt: !643)
!643 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !638)
!644 = !DILocation(line: 0, scope: !174, inlinedAt: !638)
!645 = !DILocation(line: 0, scope: !279, inlinedAt: !630)
!646 = !DILocation(line: 0, scope: !301, inlinedAt: !630)
!647 = !DILocation(line: 0, scope: !613)
!648 = !DILocation(line: 60, column: 42, scope: !613)
!649 = !DILocation(line: 0, scope: !616)
!650 = !DILocation(line: 61, column: 36, scope: !616)
!651 = !DILocation(line: 57, column: 35, scope: !606)
!652 = !DILocation(line: 74, column: 41, scope: !609)
!653 = !DILocation(line: 0, scope: !626)
!654 = !DILocation(line: 0, scope: !628)
!655 = !DILocation(line: 77, column: 25, scope: !628)
!656 = !DILocation(line: 78, column: 25, scope: !628)
!657 = !DILocation(line: 82, column: 18, scope: !597)
!658 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !630)
!659 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !643)
!660 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !638)
!661 = !DILocation(line: 0, scope: !618)
!662 = !DILocation(line: 62, column: 35, scope: !618)
!663 = !DILocation(line: 0, scope: !620)
!664 = !DILocation(line: 63, column: 40, scope: !620)
!665 = !DILocation(line: 0, scope: !622)
!666 = !DILocation(line: 65, column: 28, scope: !622)
!667 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i16$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h757f894d682f6753E", scope: !668, file: !89, line: 55, type: !669, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !672)
!668 = !DINamespace(name: "{impl#7}", scope: !91)
!669 = !DISubroutineType(types: !670)
!670 = !{!671, !95, !102}
!671 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!672 = !{!673, !674, !675, !677, !678, !680, !682, !684, !685, !687, !689, !691, !693, !695, !697}
!673 = !DILocalVariable(name: "field", arg: 1, scope: !667, file: !89, line: 55, type: !95)
!674 = !DILocalVariable(name: "bit_range", arg: 2, scope: !667, file: !89, line: 55, type: !102)
!675 = !DILocalVariable(name: "lhs_bit", scope: !676, file: !89, line: 56, type: !100, align: 64)
!676 = distinct !DILexicalBlock(scope: !667, file: !89, line: 56, column: 21)
!677 = !DILocalVariable(name: "rhs_bit", scope: !676, file: !89, line: 56, type: !100, align: 64)
!678 = !DILocalVariable(name: "val", scope: !679, file: !89, line: 57, type: !671, align: 16)
!679 = distinct !DILexicalBlock(scope: !676, file: !89, line: 57, column: 21)
!680 = !DILocalVariable(name: "iter", scope: !681, file: !89, line: 59, type: !232, align: 64)
!681 = distinct !DILexicalBlock(scope: !679, file: !89, line: 59, column: 21)
!682 = !DILocalVariable(name: "i", scope: !683, file: !89, line: 59, type: !100, align: 64)
!683 = distinct !DILexicalBlock(scope: !681, file: !89, line: 59, column: 75)
!684 = !DILocalVariable(name: "bit_index", scope: !683, file: !89, line: 59, type: !100, align: 64)
!685 = !DILocalVariable(name: "byte_index", scope: !686, file: !89, line: 60, type: !100, align: 64)
!686 = distinct !DILexicalBlock(scope: !683, file: !89, line: 60, column: 25)
!687 = !DILocalVariable(name: "byte", scope: !688, file: !89, line: 61, type: !80, align: 8)
!688 = distinct !DILexicalBlock(scope: !686, file: !89, line: 61, column: 25)
!689 = !DILocalVariable(name: "bit", scope: !690, file: !89, line: 62, type: !80, align: 8)
!690 = distinct !DILexicalBlock(scope: !688, file: !89, line: 62, column: 25)
!691 = !DILocalVariable(name: "read_bit", scope: !692, file: !89, line: 63, type: !80, align: 8)
!692 = distinct !DILexicalBlock(scope: !690, file: !89, line: 63, column: 25)
!693 = !DILocalVariable(name: "write_bit", scope: !694, file: !89, line: 66, type: !671, align: 16)
!694 = distinct !DILexicalBlock(scope: !692, file: !89, line: 66, column: 29)
!695 = !DILocalVariable(name: "bit_width", scope: !696, file: !89, line: 74, type: !100, align: 64)
!696 = distinct !DILexicalBlock(scope: !679, file: !89, line: 74, column: 25)
!697 = !DILocalVariable(name: "unused_bits", scope: !698, file: !89, line: 75, type: !100, align: 64)
!698 = distinct !DILexicalBlock(scope: !696, file: !89, line: 75, column: 25)
!699 = !DILocation(line: 0, scope: !258, inlinedAt: !700)
!700 = distinct !DILocation(line: 59, column: 43, scope: !681)
!701 = !DILocation(line: 0, scope: !667)
!702 = !DILocation(line: 0, scope: !676)
!703 = !DILocation(line: 0, scope: !679)
!704 = !DILocation(line: 0, scope: !681)
!705 = !DILocation(line: 0, scope: !309, inlinedAt: !706)
!706 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !700)
!707 = !DILocation(line: 0, scope: !149, inlinedAt: !708)
!708 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !706)
!709 = !DILocation(line: 0, scope: !187, inlinedAt: !710)
!710 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !708)
!711 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !710)
!712 = !DILocation(line: 0, scope: !137, inlinedAt: !713)
!713 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !708)
!714 = !DILocation(line: 0, scope: !174, inlinedAt: !708)
!715 = !DILocation(line: 0, scope: !279, inlinedAt: !700)
!716 = !DILocation(line: 0, scope: !301, inlinedAt: !700)
!717 = !DILocation(line: 0, scope: !683)
!718 = !DILocation(line: 60, column: 42, scope: !683)
!719 = !DILocation(line: 0, scope: !686)
!720 = !DILocation(line: 61, column: 36, scope: !686)
!721 = !DILocation(line: 57, column: 35, scope: !676)
!722 = !DILocation(line: 74, column: 41, scope: !679)
!723 = !DILocation(line: 0, scope: !696)
!724 = !DILocation(line: 0, scope: !698)
!725 = !DILocation(line: 77, column: 25, scope: !698)
!726 = !DILocation(line: 78, column: 25, scope: !698)
!727 = !DILocation(line: 82, column: 18, scope: !667)
!728 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !700)
!729 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !713)
!730 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !708)
!731 = !DILocation(line: 0, scope: !688)
!732 = !DILocation(line: 62, column: 35, scope: !688)
!733 = !DILocation(line: 0, scope: !690)
!734 = !DILocation(line: 63, column: 40, scope: !690)
!735 = !DILocation(line: 0, scope: !692)
!736 = !DILocation(line: 65, column: 28, scope: !692)
!737 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i32$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h96689c4d4a83d84fE", scope: !738, file: !89, line: 55, type: !739, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !742)
!738 = !DINamespace(name: "{impl#8}", scope: !91)
!739 = !DISubroutineType(types: !740)
!740 = !{!741, !95, !102}
!741 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!742 = !{!743, !744, !745, !747, !748, !750, !752, !754, !755, !757, !759, !761, !763, !765, !767}
!743 = !DILocalVariable(name: "field", arg: 1, scope: !737, file: !89, line: 55, type: !95)
!744 = !DILocalVariable(name: "bit_range", arg: 2, scope: !737, file: !89, line: 55, type: !102)
!745 = !DILocalVariable(name: "lhs_bit", scope: !746, file: !89, line: 56, type: !100, align: 64)
!746 = distinct !DILexicalBlock(scope: !737, file: !89, line: 56, column: 21)
!747 = !DILocalVariable(name: "rhs_bit", scope: !746, file: !89, line: 56, type: !100, align: 64)
!748 = !DILocalVariable(name: "val", scope: !749, file: !89, line: 57, type: !741, align: 32)
!749 = distinct !DILexicalBlock(scope: !746, file: !89, line: 57, column: 21)
!750 = !DILocalVariable(name: "iter", scope: !751, file: !89, line: 59, type: !232, align: 64)
!751 = distinct !DILexicalBlock(scope: !749, file: !89, line: 59, column: 21)
!752 = !DILocalVariable(name: "i", scope: !753, file: !89, line: 59, type: !100, align: 64)
!753 = distinct !DILexicalBlock(scope: !751, file: !89, line: 59, column: 75)
!754 = !DILocalVariable(name: "bit_index", scope: !753, file: !89, line: 59, type: !100, align: 64)
!755 = !DILocalVariable(name: "byte_index", scope: !756, file: !89, line: 60, type: !100, align: 64)
!756 = distinct !DILexicalBlock(scope: !753, file: !89, line: 60, column: 25)
!757 = !DILocalVariable(name: "byte", scope: !758, file: !89, line: 61, type: !80, align: 8)
!758 = distinct !DILexicalBlock(scope: !756, file: !89, line: 61, column: 25)
!759 = !DILocalVariable(name: "bit", scope: !760, file: !89, line: 62, type: !80, align: 8)
!760 = distinct !DILexicalBlock(scope: !758, file: !89, line: 62, column: 25)
!761 = !DILocalVariable(name: "read_bit", scope: !762, file: !89, line: 63, type: !80, align: 8)
!762 = distinct !DILexicalBlock(scope: !760, file: !89, line: 63, column: 25)
!763 = !DILocalVariable(name: "write_bit", scope: !764, file: !89, line: 66, type: !741, align: 32)
!764 = distinct !DILexicalBlock(scope: !762, file: !89, line: 66, column: 29)
!765 = !DILocalVariable(name: "bit_width", scope: !766, file: !89, line: 74, type: !100, align: 64)
!766 = distinct !DILexicalBlock(scope: !749, file: !89, line: 74, column: 25)
!767 = !DILocalVariable(name: "unused_bits", scope: !768, file: !89, line: 75, type: !100, align: 64)
!768 = distinct !DILexicalBlock(scope: !766, file: !89, line: 75, column: 25)
!769 = !DILocation(line: 0, scope: !258, inlinedAt: !770)
!770 = distinct !DILocation(line: 59, column: 43, scope: !751)
!771 = !DILocation(line: 0, scope: !737)
!772 = !DILocation(line: 0, scope: !746)
!773 = !DILocation(line: 0, scope: !749)
!774 = !DILocation(line: 0, scope: !751)
!775 = !DILocation(line: 0, scope: !309, inlinedAt: !776)
!776 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !770)
!777 = !DILocation(line: 0, scope: !149, inlinedAt: !778)
!778 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !776)
!779 = !DILocation(line: 0, scope: !187, inlinedAt: !780)
!780 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !778)
!781 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !780)
!782 = !DILocation(line: 0, scope: !137, inlinedAt: !783)
!783 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !778)
!784 = !DILocation(line: 0, scope: !174, inlinedAt: !778)
!785 = !DILocation(line: 0, scope: !279, inlinedAt: !770)
!786 = !DILocation(line: 0, scope: !301, inlinedAt: !770)
!787 = !DILocation(line: 0, scope: !753)
!788 = !DILocation(line: 60, column: 42, scope: !753)
!789 = !DILocation(line: 0, scope: !756)
!790 = !DILocation(line: 61, column: 36, scope: !756)
!791 = !DILocation(line: 57, column: 35, scope: !746)
!792 = !DILocation(line: 74, column: 41, scope: !749)
!793 = !DILocation(line: 0, scope: !766)
!794 = !DILocation(line: 0, scope: !768)
!795 = !DILocation(line: 77, column: 25, scope: !768)
!796 = !DILocation(line: 78, column: 25, scope: !768)
!797 = !DILocation(line: 82, column: 18, scope: !737)
!798 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !770)
!799 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !783)
!800 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !778)
!801 = !DILocation(line: 0, scope: !758)
!802 = !DILocation(line: 62, column: 35, scope: !758)
!803 = !DILocation(line: 0, scope: !760)
!804 = !DILocation(line: 63, column: 40, scope: !760)
!805 = !DILocation(line: 0, scope: !762)
!806 = !DILocation(line: 65, column: 28, scope: !762)
!807 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN51_$LT$i64$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h1288ce504b2b9aa2E", scope: !808, file: !89, line: 55, type: !809, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !812)
!808 = !DINamespace(name: "{impl#9}", scope: !91)
!809 = !DISubroutineType(types: !810)
!810 = !{!811, !95, !102}
!811 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!812 = !{!813, !814, !815, !817, !818, !820, !822, !824, !825, !827, !829, !831, !833, !835, !837}
!813 = !DILocalVariable(name: "field", arg: 1, scope: !807, file: !89, line: 55, type: !95)
!814 = !DILocalVariable(name: "bit_range", arg: 2, scope: !807, file: !89, line: 55, type: !102)
!815 = !DILocalVariable(name: "lhs_bit", scope: !816, file: !89, line: 56, type: !100, align: 64)
!816 = distinct !DILexicalBlock(scope: !807, file: !89, line: 56, column: 21)
!817 = !DILocalVariable(name: "rhs_bit", scope: !816, file: !89, line: 56, type: !100, align: 64)
!818 = !DILocalVariable(name: "val", scope: !819, file: !89, line: 57, type: !811, align: 64)
!819 = distinct !DILexicalBlock(scope: !816, file: !89, line: 57, column: 21)
!820 = !DILocalVariable(name: "iter", scope: !821, file: !89, line: 59, type: !232, align: 64)
!821 = distinct !DILexicalBlock(scope: !819, file: !89, line: 59, column: 21)
!822 = !DILocalVariable(name: "i", scope: !823, file: !89, line: 59, type: !100, align: 64)
!823 = distinct !DILexicalBlock(scope: !821, file: !89, line: 59, column: 75)
!824 = !DILocalVariable(name: "bit_index", scope: !823, file: !89, line: 59, type: !100, align: 64)
!825 = !DILocalVariable(name: "byte_index", scope: !826, file: !89, line: 60, type: !100, align: 64)
!826 = distinct !DILexicalBlock(scope: !823, file: !89, line: 60, column: 25)
!827 = !DILocalVariable(name: "byte", scope: !828, file: !89, line: 61, type: !80, align: 8)
!828 = distinct !DILexicalBlock(scope: !826, file: !89, line: 61, column: 25)
!829 = !DILocalVariable(name: "bit", scope: !830, file: !89, line: 62, type: !80, align: 8)
!830 = distinct !DILexicalBlock(scope: !828, file: !89, line: 62, column: 25)
!831 = !DILocalVariable(name: "read_bit", scope: !832, file: !89, line: 63, type: !80, align: 8)
!832 = distinct !DILexicalBlock(scope: !830, file: !89, line: 63, column: 25)
!833 = !DILocalVariable(name: "write_bit", scope: !834, file: !89, line: 66, type: !811, align: 64)
!834 = distinct !DILexicalBlock(scope: !832, file: !89, line: 66, column: 29)
!835 = !DILocalVariable(name: "bit_width", scope: !836, file: !89, line: 74, type: !100, align: 64)
!836 = distinct !DILexicalBlock(scope: !819, file: !89, line: 74, column: 25)
!837 = !DILocalVariable(name: "unused_bits", scope: !838, file: !89, line: 75, type: !100, align: 64)
!838 = distinct !DILexicalBlock(scope: !836, file: !89, line: 75, column: 25)
!839 = !DILocation(line: 0, scope: !258, inlinedAt: !840)
!840 = distinct !DILocation(line: 59, column: 43, scope: !821)
!841 = !DILocation(line: 0, scope: !807)
!842 = !DILocation(line: 0, scope: !816)
!843 = !DILocation(line: 0, scope: !819)
!844 = !DILocation(line: 0, scope: !821)
!845 = !DILocation(line: 0, scope: !309, inlinedAt: !846)
!846 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !840)
!847 = !DILocation(line: 0, scope: !149, inlinedAt: !848)
!848 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !846)
!849 = !DILocation(line: 0, scope: !187, inlinedAt: !850)
!850 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !848)
!851 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !850)
!852 = !DILocation(line: 0, scope: !137, inlinedAt: !853)
!853 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !848)
!854 = !DILocation(line: 0, scope: !174, inlinedAt: !848)
!855 = !DILocation(line: 0, scope: !279, inlinedAt: !840)
!856 = !DILocation(line: 0, scope: !301, inlinedAt: !840)
!857 = !DILocation(line: 0, scope: !823)
!858 = !DILocation(line: 60, column: 42, scope: !823)
!859 = !DILocation(line: 0, scope: !826)
!860 = !DILocation(line: 61, column: 36, scope: !826)
!861 = !DILocation(line: 57, column: 35, scope: !816)
!862 = !DILocation(line: 0, scope: !836)
!863 = !DILocation(line: 74, column: 41, scope: !819)
!864 = !DILocation(line: 75, column: 43, scope: !836)
!865 = !DILocation(line: 0, scope: !838)
!866 = !DILocation(line: 77, column: 25, scope: !838)
!867 = !DILocation(line: 78, column: 25, scope: !838)
!868 = !DILocation(line: 82, column: 18, scope: !807)
!869 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !840)
!870 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !853)
!871 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !848)
!872 = !DILocation(line: 0, scope: !828)
!873 = !DILocation(line: 62, column: 35, scope: !828)
!874 = !DILocation(line: 0, scope: !830)
!875 = !DILocation(line: 63, column: 40, scope: !830)
!876 = !DILocation(line: 0, scope: !832)
!877 = !DILocation(line: 65, column: 28, scope: !832)
!878 = distinct !DISubprogram(name: "get_field", linkageName: "_ZN52_$LT$i128$u20$as$u20$c2rust_bitfields..FieldType$GT$9get_field17h407fb9ffbadba80aE", scope: !879, file: !89, line: 55, type: !880, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !101, retainedNodes: !883)
!879 = !DINamespace(name: "{impl#10}", scope: !91)
!880 = !DISubroutineType(types: !881)
!881 = !{!882, !95, !102}
!882 = !DIBasicType(name: "i128", size: 128, encoding: DW_ATE_signed)
!883 = !{!884, !885, !886, !888, !889, !891, !893, !895, !896, !898, !900, !902, !904, !906, !908}
!884 = !DILocalVariable(name: "field", arg: 1, scope: !878, file: !89, line: 55, type: !95)
!885 = !DILocalVariable(name: "bit_range", arg: 2, scope: !878, file: !89, line: 55, type: !102)
!886 = !DILocalVariable(name: "lhs_bit", scope: !887, file: !89, line: 56, type: !100, align: 64)
!887 = distinct !DILexicalBlock(scope: !878, file: !89, line: 56, column: 21)
!888 = !DILocalVariable(name: "rhs_bit", scope: !887, file: !89, line: 56, type: !100, align: 64)
!889 = !DILocalVariable(name: "val", scope: !890, file: !89, line: 57, type: !882, align: 128)
!890 = distinct !DILexicalBlock(scope: !887, file: !89, line: 57, column: 21)
!891 = !DILocalVariable(name: "iter", scope: !892, file: !89, line: 59, type: !232, align: 64)
!892 = distinct !DILexicalBlock(scope: !890, file: !89, line: 59, column: 21)
!893 = !DILocalVariable(name: "i", scope: !894, file: !89, line: 59, type: !100, align: 64)
!894 = distinct !DILexicalBlock(scope: !892, file: !89, line: 59, column: 75)
!895 = !DILocalVariable(name: "bit_index", scope: !894, file: !89, line: 59, type: !100, align: 64)
!896 = !DILocalVariable(name: "byte_index", scope: !897, file: !89, line: 60, type: !100, align: 64)
!897 = distinct !DILexicalBlock(scope: !894, file: !89, line: 60, column: 25)
!898 = !DILocalVariable(name: "byte", scope: !899, file: !89, line: 61, type: !80, align: 8)
!899 = distinct !DILexicalBlock(scope: !897, file: !89, line: 61, column: 25)
!900 = !DILocalVariable(name: "bit", scope: !901, file: !89, line: 62, type: !80, align: 8)
!901 = distinct !DILexicalBlock(scope: !899, file: !89, line: 62, column: 25)
!902 = !DILocalVariable(name: "read_bit", scope: !903, file: !89, line: 63, type: !80, align: 8)
!903 = distinct !DILexicalBlock(scope: !901, file: !89, line: 63, column: 25)
!904 = !DILocalVariable(name: "write_bit", scope: !905, file: !89, line: 66, type: !882, align: 128)
!905 = distinct !DILexicalBlock(scope: !903, file: !89, line: 66, column: 29)
!906 = !DILocalVariable(name: "bit_width", scope: !907, file: !89, line: 74, type: !100, align: 64)
!907 = distinct !DILexicalBlock(scope: !890, file: !89, line: 74, column: 25)
!908 = !DILocalVariable(name: "unused_bits", scope: !909, file: !89, line: 75, type: !100, align: 64)
!909 = distinct !DILexicalBlock(scope: !907, file: !89, line: 75, column: 25)
!910 = !DILocation(line: 0, scope: !258, inlinedAt: !911)
!911 = distinct !DILocation(line: 59, column: 43, scope: !892)
!912 = !DILocation(line: 0, scope: !878)
!913 = !DILocation(line: 0, scope: !887)
!914 = !DILocation(line: 0, scope: !890)
!915 = !DILocation(line: 0, scope: !892)
!916 = !DILocation(line: 0, scope: !309, inlinedAt: !917)
!917 = distinct !DILocation(line: 80, column: 27, scope: !258, inlinedAt: !911)
!918 = !DILocation(line: 0, scope: !149, inlinedAt: !919)
!919 = distinct !DILocation(line: 1252, column: 14, scope: !309, inlinedAt: !917)
!920 = !DILocation(line: 0, scope: !187, inlinedAt: !921)
!921 = distinct !DILocation(line: 1157, column: 17, scope: !149, inlinedAt: !919)
!922 = !DILocation(line: 546, column: 9, scope: !187, inlinedAt: !921)
!923 = !DILocation(line: 0, scope: !137, inlinedAt: !924)
!924 = distinct !DILocation(line: 1160, column: 28, scope: !149, inlinedAt: !919)
!925 = !DILocation(line: 0, scope: !174, inlinedAt: !919)
!926 = !DILocation(line: 0, scope: !279, inlinedAt: !911)
!927 = !DILocation(line: 0, scope: !301, inlinedAt: !911)
!928 = !DILocation(line: 0, scope: !894)
!929 = !DILocation(line: 60, column: 42, scope: !894)
!930 = !DILocation(line: 0, scope: !897)
!931 = !DILocation(line: 61, column: 36, scope: !897)
!932 = !DILocation(line: 57, column: 35, scope: !887)
!933 = !DILocation(line: 0, scope: !907)
!934 = !DILocation(line: 74, column: 41, scope: !890)
!935 = !DILocation(line: 75, column: 43, scope: !907)
!936 = !DILocation(line: 0, scope: !909)
!937 = !DILocation(line: 77, column: 25, scope: !909)
!938 = !DILocation(line: 78, column: 25, scope: !909)
!939 = !DILocation(line: 82, column: 18, scope: !878)
!940 = !DILocation(line: 82, column: 9, scope: !301, inlinedAt: !911)
!941 = !DILocation(line: 1849, column: 50, scope: !137, inlinedAt: !924)
!942 = !DILocation(line: 1161, column: 17, scope: !174, inlinedAt: !919)
!943 = !DILocation(line: 0, scope: !899)
!944 = !DILocation(line: 62, column: 35, scope: !899)
!945 = !DILocation(line: 0, scope: !901)
!946 = !DILocation(line: 63, column: 40, scope: !901)
!947 = !DILocation(line: 0, scope: !903)
!948 = !DILocation(line: 65, column: 28, scope: !903)
!949 = distinct !DISubprogram(name: "confuse_types_ffi", linkageName: "confuse_types", scope: !951, file: !950, line: 249, type: !954, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !978)
!950 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/confusion_lib/translated_rust", checksumkind: CSK_MD5, checksum: "86ac9c1a6eadaafb0cab0a266170b510")
!951 = !DINamespace(name: "lib", scope: !952)
!952 = !DINamespace(name: "src", scope: !953)
!953 = !DINamespace(name: "confusion_lib", scope: null)
!954 = !DISubroutineType(types: !955)
!955 = !{!741, !956, !741}
!956 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut confusion_lib::src::lib::ProcessState", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!957 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ProcessState", scope: !951, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !958, templateParams: !101, identifier: "9121b0aeef8b4400e78f49c49421fd6d")
!958 = !{!959, !966, !975, !977}
!959 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !957, file: !7, baseType: !960, size: 32, align: 8, flags: DIFlagPublic)
!960 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PackedFlags", scope: !951, file: !7, size: 32, align: 8, flags: DIFlagPublic, elements: !961, templateParams: !101, identifier: "7be61f0acf6a2fad78e96725c9a0b0")
!961 = !{!962}
!962 = !DIDerivedType(tag: DW_TAG_member, name: "flag1_flag2_flag3_counter_mode_status_reserved", scope: !960, file: !7, baseType: !963, size: 32, align: 8, flags: DIFlagPublic)
!963 = !DICompositeType(tag: DW_TAG_array_type, baseType: !80, size: 32, align: 8, elements: !964)
!964 = !{!965}
!965 = !DISubrange(count: 4, lowerBound: 0)
!966 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !957, file: !7, baseType: !967, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!967 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "TypeConfusion", scope: !951, file: !7, size: 32, align: 32, elements: !968, templateParams: !101, identifier: "fb8979c53b4e1afb2ff536851c5bf27")
!968 = !{!969, !970, !972, !973}
!969 = !DIDerivedType(tag: DW_TAG_member, name: "int_val", scope: !967, file: !7, baseType: !741, size: 32, align: 32)
!970 = !DIDerivedType(tag: DW_TAG_member, name: "float_val", scope: !967, file: !7, baseType: !971, size: 32, align: 32)
!971 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!972 = !DIDerivedType(tag: DW_TAG_member, name: "uint_val", scope: !967, file: !7, baseType: !407, size: 32, align: 32)
!973 = !DIDerivedType(tag: DW_TAG_member, name: "bytes", scope: !967, file: !7, baseType: !974, size: 32, align: 8)
!974 = !DICompositeType(tag: DW_TAG_array_type, baseType: !601, size: 32, align: 8, elements: !964)
!975 = !DIDerivedType(tag: DW_TAG_member, name: "buffer", scope: !957, file: !7, baseType: !976, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!976 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!977 = !DIDerivedType(tag: DW_TAG_member, name: "capacity", scope: !957, file: !7, baseType: !741, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!978 = !{!979, !980}
!979 = !DILocalVariable(name: "state", arg: 1, scope: !949, file: !950, line: 250, type: !956)
!980 = !DILocalVariable(name: "operation", arg: 2, scope: !949, file: !950, line: 251, type: !741)
!981 = !DILocation(line: 0, scope: !949)
!982 = !DILocation(line: 253, column: 8, scope: !949)
!983 = !DILocation(line: 256, column: 5, scope: !949)
!984 = !DILocation(line: 257, column: 2, scope: !949)
!985 = !DILocation(line: 249, column: 1, scope: !949)
!986 = distinct !DISubprogram(name: "confuse_types", linkageName: "_ZN13confusion_lib3src3lib13confuse_types17haef9da4c871d52c1E", scope: !951, file: !950, line: 177, type: !987, scopeLine: 177, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !990)
!987 = !DISubroutineType(types: !988)
!988 = !{!741, !989, !741}
!989 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut confusion_lib::src::lib::ProcessState", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!990 = !{!991, !992, !993, !995, !997}
!991 = !DILocalVariable(name: "state", arg: 1, scope: !986, file: !950, line: 178, type: !989)
!992 = !DILocalVariable(name: "operation", arg: 2, scope: !986, file: !950, line: 179, type: !741)
!993 = !DILocalVariable(name: "result", scope: !994, file: !950, line: 181, type: !741, align: 32)
!994 = distinct !DILexicalBlock(scope: !986, file: !950, line: 181, column: 5)
!995 = !DILocalVariable(name: "float_val", scope: !996, file: !950, line: 189, type: !971, align: 32)
!996 = distinct !DILexicalBlock(scope: !994, file: !950, line: 189, column: 13)
!997 = !DILocalVariable(name: "bytes", scope: !998, file: !950, line: 198, type: !974, align: 8)
!998 = distinct !DILexicalBlock(scope: !994, file: !950, line: 198, column: 13)
!999 = !DILocation(line: 0, scope: !986)
!1000 = !DILocalVariable(name: "pieces", scope: !1001, file: !1002, line: 242, type: !1136, align: 64)
!1001 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hee1786eb62b1b9f9E", scope: !1003, file: !1002, line: 241, type: !1134, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1144, retainedNodes: !1145)
!1002 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1004, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !1005, templateParams: !101, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1004 = !DINamespace(name: "fmt", scope: !10)
!1005 = !{!1006, !1016, !1057}
!1006 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1003, file: !7, baseType: !1007, size: 128, align: 64, flags: DIFlagPrivate)
!1007 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !1008, templateParams: !101, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1008 = !{!1009, !1015}
!1009 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1007, file: !7, baseType: !1010, size: 64, align: 64)
!1010 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1011, size: 64, align: 64, dwarfAddressSpace: 0)
!1011 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !1012, templateParams: !101, identifier: "9277eecd40495f85161460476aacc992")
!1012 = !{!1013, !1014}
!1013 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1011, file: !7, baseType: !98, size: 64, align: 64)
!1014 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1011, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1015 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1007, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1016 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1003, file: !7, baseType: !1017, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1017 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !157, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1018, templateParams: !101, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1018 = !{!1019}
!1019 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1017, file: !7, size: 128, align: 64, elements: !1020, templateParams: !101, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1056)
!1020 = !{!1021, !1052}
!1021 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1019, file: !7, baseType: !1022, size: 128, align: 64, extraData: i64 0)
!1022 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1017, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !1023, identifier: "25472665b5d434ab8cb36942245da5b")
!1023 = !{!1024}
!1024 = !DITemplateTypeParameter(name: "T", type: !1025)
!1025 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !1026, templateParams: !101, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1026 = !{!1027, !1051}
!1027 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1025, file: !7, baseType: !1028, size: 64, align: 64)
!1028 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1029, size: 64, align: 64, dwarfAddressSpace: 0)
!1029 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1030, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !1031, templateParams: !101, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1030 = !DINamespace(name: "rt", scope: !1004)
!1031 = !{!1032, !1033, !1034, !1050}
!1032 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1029, file: !7, baseType: !100, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1033 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1029, file: !7, baseType: !407, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1034 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1029, file: !7, baseType: !1035, size: 128, align: 64, flags: DIFlagPublic)
!1035 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1030, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1036, templateParams: !101, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1036 = !{!1037}
!1037 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1035, file: !7, size: 128, align: 64, elements: !1038, templateParams: !101, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1049)
!1038 = !{!1039, !1043, !1047}
!1039 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1037, file: !7, baseType: !1040, size: 128, align: 64, extraData: i16 0)
!1040 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1035, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1041, templateParams: !101, identifier: "a31333c68184fbf3446921be6362d9ae")
!1041 = !{!1042}
!1042 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1040, file: !7, baseType: !342, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1043 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1037, file: !7, baseType: !1044, size: 128, align: 64, extraData: i16 1)
!1044 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1035, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1045, templateParams: !101, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1045 = !{!1046}
!1046 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1044, file: !7, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1047 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1037, file: !7, baseType: !1048, size: 128, align: 64, extraData: i16 2)
!1048 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1035, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1049 = !DIDerivedType(tag: DW_TAG_member, scope: !1035, file: !7, baseType: !342, size: 16, align: 16, flags: DIFlagArtificial)
!1050 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1029, file: !7, baseType: !1035, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1051 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1025, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1052 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1019, file: !7, baseType: !1053, size: 128, align: 64)
!1053 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1017, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1054, templateParams: !1023, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1054 = !{!1055}
!1055 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1053, file: !7, baseType: !1025, size: 128, align: 64, flags: DIFlagPublic)
!1056 = !DIDerivedType(tag: DW_TAG_member, scope: !1017, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1057 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1003, file: !7, baseType: !1058, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !1059, templateParams: !101, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1059 = !{!1060, !1133}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1058, file: !7, baseType: !1061, size: 64, align: 64)
!1061 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1062, size: 64, align: 64, dwarfAddressSpace: 0)
!1062 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1030, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1063, templateParams: !101, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1063 = !{!1064}
!1064 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1062, file: !7, baseType: !1065, size: 128, align: 64, flags: DIFlagPrivate)
!1065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1030, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1066, templateParams: !101, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1066 = !{!1067}
!1067 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1065, file: !7, size: 128, align: 64, elements: !1068, templateParams: !101, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1132)
!1068 = !{!1069, !1128}
!1069 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1067, file: !7, baseType: !1070, size: 128, align: 64)
!1070 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1065, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1071, templateParams: !101, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1071 = !{!1072, !1081, !1122}
!1072 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1070, file: !7, baseType: !1073, size: 64, align: 64, flags: DIFlagPrivate)
!1073 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1074, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1075, templateParams: !1079, identifier: "d940a663bf026ae4aebb33bdce749415")
!1074 = !DINamespace(name: "non_null", scope: !9)
!1075 = !{!1076}
!1076 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1073, file: !7, baseType: !1077, size: 64, align: 64, flags: DIFlagPrivate)
!1077 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1078, size: 64, align: 64, dwarfAddressSpace: 0)
!1078 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1079 = !{!1080}
!1080 = !DITemplateTypeParameter(name: "T", type: !1078)
!1081 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1070, file: !7, baseType: !1082, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1082 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1083, size: 64, align: 64, dwarfAddressSpace: 0)
!1083 = !DISubroutineType(types: !1084)
!1084 = !{!1085, !1073, !1102}
!1085 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1086, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1087, templateParams: !101, identifier: "d8c373734a23db11c55ca5877e131933")
!1086 = !DINamespace(name: "result", scope: !10)
!1087 = !{!1088}
!1088 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1085, file: !7, size: 8, align: 8, elements: !1089, templateParams: !101, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1101)
!1089 = !{!1090, !1097}
!1090 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1088, file: !7, baseType: !1091, size: 8, align: 8, extraData: i8 0)
!1091 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1085, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1092, templateParams: !1094, identifier: "8616abc39945218727f124eae8f0b1")
!1092 = !{!1093}
!1093 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1091, file: !7, baseType: !1078, align: 8, offset: 8, flags: DIFlagPublic)
!1094 = !{!1080, !1095}
!1095 = !DITemplateTypeParameter(name: "E", type: !1096)
!1096 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1004, file: !7, align: 8, flags: DIFlagPublic, elements: !101, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1097 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1088, file: !7, baseType: !1098, size: 8, align: 8, extraData: i8 1)
!1098 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1085, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !1099, templateParams: !1094, identifier: "f323b4c232166af4aed167ab656c226e")
!1099 = !{!1100}
!1100 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1098, file: !7, baseType: !1096, align: 8, offset: 8, flags: DIFlagPublic)
!1101 = !DIDerivedType(tag: DW_TAG_member, scope: !1085, file: !7, baseType: !80, size: 8, align: 8, flags: DIFlagArtificial)
!1102 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1103, size: 64, align: 64, dwarfAddressSpace: 0)
!1103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1004, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1104, templateParams: !101, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1104 = !{!1105, !1111}
!1105 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1103, file: !7, baseType: !1106, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1004, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1107, templateParams: !101, identifier: "6278cbd3e24ef10cafcc942385923683")
!1107 = !{!1108, !1109, !1110}
!1108 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1106, file: !7, baseType: !407, size: 32, align: 32, flags: DIFlagPrivate)
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1106, file: !7, baseType: !342, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1110 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1106, file: !7, baseType: !342, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1103, file: !7, baseType: !1112, size: 128, align: 64, flags: DIFlagPrivate)
!1112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !1113, templateParams: !101, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1113 = !{!1114, !1117}
!1114 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1112, file: !7, baseType: !1115, size: 64, align: 64)
!1115 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1116, size: 64, align: 64, dwarfAddressSpace: 0)
!1116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !101, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1117 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1112, file: !7, baseType: !1118, size: 64, align: 64, offset: 64)
!1118 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1119, size: 64, align: 64, dwarfAddressSpace: 0)
!1119 = !DICompositeType(tag: DW_TAG_array_type, baseType: !100, size: 384, align: 64, elements: !1120)
!1120 = !{!1121}
!1121 = !DISubrange(count: 6, lowerBound: 0)
!1122 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1070, file: !7, baseType: !1123, align: 8, offset: 128, flags: DIFlagPrivate)
!1123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1125, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1124 = !DINamespace(name: "marker", scope: !10)
!1125 = !{!1126}
!1126 = !DITemplateTypeParameter(name: "T", type: !1127)
!1127 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1078, size: 64, align: 64, dwarfAddressSpace: 0)
!1128 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1067, file: !7, baseType: !1129, size: 128, align: 64, extraData: i64 0)
!1129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1065, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1130, templateParams: !101, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1130 = !{!1131}
!1131 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1129, file: !7, baseType: !342, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1132 = !DIDerivedType(tag: DW_TAG_member, scope: !1065, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1133 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1058, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1134 = !DISubroutineType(types: !1135)
!1135 = !{!1003, !1136, !1140}
!1136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !1137, size: 64, align: 64, dwarfAddressSpace: 0)
!1137 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1011, size: 256, align: 64, elements: !1138)
!1138 = !{!1139}
!1139 = !DISubrange(count: 2, lowerBound: 0)
!1140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1141, size: 64, align: 64, dwarfAddressSpace: 0)
!1141 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1062, size: 128, align: 64, elements: !1142)
!1142 = !{!1143}
!1143 = !DISubrange(count: 1, lowerBound: 0)
!1144 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hee1786eb62b1b9f9E", scope: !1003, file: !1002, line: 241, type: !1134, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1145 = !{!1000, !1146, !1000}
!1146 = !DILocalVariable(name: "args", arg: 2, scope: !1001, file: !1002, line: 243, type: !1140)
!1147 = !DILocation(line: 0, scope: !1001, inlinedAt: !1148)
!1148 = !DILocation(line: 186, column: 13, scope: !1149)
!1149 = !DILexicalBlockFile(scope: !994, file: !950, discriminator: 2)
!1150 = !DILocation(line: 0, scope: !1001, inlinedAt: !1151)
!1151 = !DILocation(line: 194, column: 13, scope: !1149)
!1152 = !DILocalVariable(name: "pieces", scope: !1153, file: !1002, line: 242, type: !1156, align: 64)
!1153 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he48c2c9c38a1c40eE", scope: !1003, file: !1002, line: 241, type: !1154, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1162, retainedNodes: !1163)
!1154 = !DISubroutineType(types: !1155)
!1155 = !{!1003, !1156, !1160}
!1156 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 5]", baseType: !1157, size: 64, align: 64, dwarfAddressSpace: 0)
!1157 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1011, size: 640, align: 64, elements: !1158)
!1158 = !{!1159}
!1159 = !DISubrange(count: 5, lowerBound: 0)
!1160 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !1161, size: 64, align: 64, dwarfAddressSpace: 0)
!1161 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1062, size: 512, align: 64, elements: !964)
!1162 = !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he48c2c9c38a1c40eE", scope: !1003, file: !1002, line: 241, type: !1154, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1163 = !{!1152, !1164}
!1164 = !DILocalVariable(name: "args", arg: 2, scope: !1153, file: !1002, line: 243, type: !1160)
!1165 = !DILocation(line: 0, scope: !1153, inlinedAt: !1166)
!1166 = !DILocation(line: 199, column: 13, scope: !1167)
!1167 = !DILexicalBlockFile(scope: !998, file: !950, discriminator: 8)
!1168 = !DILocation(line: 0, scope: !994)
!1169 = !DILocation(line: 183, column: 5, scope: !994)
!1170 = !DILocation(line: 212, column: 2, scope: !986)
!1171 = !DILocation(line: 185, column: 13, scope: !994)
!1172 = !DILocation(line: 186, column: 13, scope: !994)
!1173 = !DILocation(line: 186, column: 40, scope: !994)
!1174 = !DILocalVariable(name: "self", arg: 1, scope: !1175, file: !950, line: 46, type: !1178)
!1175 = distinct !DISubprogram(name: "as_int", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion6as_int17h696b13716a829f84E", scope: !967, file: !950, line: 46, type: !1176, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1179, retainedNodes: !1180)
!1176 = !DISubroutineType(types: !1177)
!1177 = !{!741, !1178}
!1178 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&confusion_lib::src::lib::TypeConfusion", baseType: !967, size: 64, align: 64, dwarfAddressSpace: 0)
!1179 = !DISubprogram(name: "as_int", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion6as_int17h696b13716a829f84E", scope: !967, file: !950, line: 46, type: !1176, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1180 = !{!1174}
!1181 = !DILocation(line: 0, scope: !1175, inlinedAt: !1182)
!1182 = !DILocation(line: 186, column: 51, scope: !994)
!1183 = !DILocation(line: 47, column: 18, scope: !1175, inlinedAt: !1182)
!1184 = !DILocation(line: 246, column: 9, scope: !1001, inlinedAt: !1148)
!1185 = !DILocation(line: 184, column: 14, scope: !994)
!1186 = !DILocalVariable(name: "self", arg: 1, scope: !1187, file: !950, line: 50, type: !1178)
!1187 = distinct !DISubprogram(name: "as_float", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion8as_float17h94d9d11d21dc0ed4E", scope: !967, file: !950, line: 50, type: !1188, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1190, retainedNodes: !1191)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{!971, !1178}
!1190 = !DISubprogram(name: "as_float", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion8as_float17h94d9d11d21dc0ed4E", scope: !967, file: !950, line: 50, type: !1188, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1191 = !{!1186}
!1192 = !DILocation(line: 0, scope: !1187, inlinedAt: !1193)
!1193 = !DILocation(line: 189, column: 40, scope: !994)
!1194 = !DILocation(line: 51, column: 18, scope: !1187, inlinedAt: !1193)
!1195 = !DILocation(line: 0, scope: !996)
!1196 = !DILocation(line: 190, column: 13, scope: !996)
!1197 = !DILocalVariable(name: "pieces", arg: 1, scope: !1198, file: !1002, line: 265, type: !1007)
!1198 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !1003, file: !1002, line: 264, type: !1199, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1204, retainedNodes: !1205)
!1199 = !DISubroutineType(types: !1200)
!1200 = !{!1003, !1007, !1058, !1025, !1201}
!1201 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !1030, file: !7, align: 8, flags: DIFlagPublic, elements: !1202, templateParams: !101, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!1202 = !{!1203}
!1203 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !1201, file: !7, baseType: !1078, align: 8, flags: DIFlagPrivate)
!1204 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !1003, file: !1002, line: 264, type: !1199, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1205 = !{!1197, !1206, !1207}
!1206 = !DILocalVariable(name: "args", arg: 2, scope: !1198, file: !1002, line: 266, type: !1058)
!1207 = !DILocalVariable(name: "fmt", arg: 3, scope: !1198, file: !1002, line: 267, type: !1025)
!1208 = !DILocation(line: 0, scope: !1198, inlinedAt: !1209)
!1209 = !DILocation(line: 190, column: 13, scope: !1210)
!1210 = !DILexicalBlockFile(scope: !996, file: !950, discriminator: 4)
!1211 = !DILocation(line: 190, column: 46, scope: !996)
!1212 = !DILocation(line: 270, column: 9, scope: !1198, inlinedAt: !1209)
!1213 = !DILocation(line: 191, column: 22, scope: !996)
!1214 = !DILocation(line: 191, column: 13, scope: !996)
!1215 = !DILocation(line: 192, column: 9, scope: !994)
!1216 = !DILocation(line: 194, column: 13, scope: !994)
!1217 = !DILocation(line: 194, column: 42, scope: !994)
!1218 = !DILocalVariable(name: "self", arg: 1, scope: !1219, file: !950, line: 54, type: !1178)
!1219 = distinct !DISubprogram(name: "as_uint", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion7as_uint17h6bf6aca7a7d5d59cE", scope: !967, file: !950, line: 54, type: !1220, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1222, retainedNodes: !1223)
!1220 = !DISubroutineType(types: !1221)
!1221 = !{!407, !1178}
!1222 = !DISubprogram(name: "as_uint", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion7as_uint17h6bf6aca7a7d5d59cE", scope: !967, file: !950, line: 54, type: !1220, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1223 = !{!1218}
!1224 = !DILocation(line: 0, scope: !1219, inlinedAt: !1225)
!1225 = !DILocation(line: 194, column: 53, scope: !994)
!1226 = !DILocation(line: 55, column: 18, scope: !1219, inlinedAt: !1225)
!1227 = !DILocation(line: 246, column: 9, scope: !1001, inlinedAt: !1151)
!1228 = !DILocation(line: 0, scope: !1219, inlinedAt: !1229)
!1229 = !DILocation(line: 195, column: 34, scope: !994)
!1230 = !DILocation(line: 195, column: 22, scope: !994)
!1231 = !DILocation(line: 193, column: 14, scope: !994)
!1232 = !DILocalVariable(name: "self", arg: 1, scope: !1233, file: !950, line: 58, type: !1178)
!1233 = distinct !DISubprogram(name: "as_bytes", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion8as_bytes17hf3aef3712f5b1fd0E", scope: !967, file: !950, line: 58, type: !1234, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1236, retainedNodes: !1237)
!1234 = !DISubroutineType(types: !1235)
!1235 = !{!974, !1178}
!1236 = !DISubprogram(name: "as_bytes", linkageName: "_ZN13confusion_lib3src3lib13TypeConfusion8as_bytes17hf3aef3712f5b1fd0E", scope: !967, file: !950, line: 58, type: !1234, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1237 = !{!1232}
!1238 = !DILocation(line: 0, scope: !1233, inlinedAt: !1239)
!1239 = !DILocation(line: 198, column: 36, scope: !994)
!1240 = !DILocation(line: 59, column: 18, scope: !1233, inlinedAt: !1239)
!1241 = !DILocation(line: 0, scope: !998)
!1242 = !DILocation(line: 199, column: 13, scope: !998)
!1243 = !DILocation(line: 201, column: 17, scope: !998)
!1244 = !DILocation(line: 202, column: 17, scope: !998)
!1245 = !DILocation(line: 203, column: 17, scope: !998)
!1246 = !DILocation(line: 204, column: 17, scope: !998)
!1247 = !DILocation(line: 246, column: 9, scope: !1153, inlinedAt: !1166)
!1248 = !DILocation(line: 206, column: 13, scope: !998)
!1249 = !DILocation(line: 207, column: 9, scope: !994)
!1250 = distinct !DISubprogram(name: "confusion_ffi", linkageName: "confusion", scope: !951, file: !950, line: 260, type: !1251, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1253)
!1251 = !DISubroutineType(types: !1252)
!1252 = !{!741, !741, !741, !741, !741}
!1253 = !{!1254, !1255, !1256, !1257}
!1254 = !DILocalVariable(name: "param1", arg: 1, scope: !1250, file: !950, line: 261, type: !741)
!1255 = !DILocalVariable(name: "param2", arg: 2, scope: !1250, file: !950, line: 262, type: !741)
!1256 = !DILocalVariable(name: "param3", arg: 3, scope: !1250, file: !950, line: 263, type: !741)
!1257 = !DILocalVariable(name: "param4", arg: 4, scope: !1250, file: !950, line: 264, type: !741)
!1258 = !DILocalVariable(name: "self", arg: 1, scope: !1259, file: !1260, line: 156, type: !1280)
!1259 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h46fd85ad43cdd6d6E", scope: !1261, file: !1260, line: 156, type: !1264, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1293)
!1260 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1261 = !DINamespace(name: "{impl#182}", scope: !1262)
!1262 = !DINamespace(name: "iter", scope: !1263)
!1263 = !DINamespace(name: "slice", scope: !10)
!1264 = !DISubroutineType(types: !1265)
!1265 = !{!1266, !1280}
!1266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !157, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1267, templateParams: !101, identifier: "ca8271982792a027664b0a6c379f7ae1")
!1267 = !{!1268}
!1268 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1266, file: !7, size: 64, align: 64, elements: !1269, templateParams: !101, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !1279)
!1269 = !{!1270, !1275}
!1270 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1268, file: !7, baseType: !1271, size: 64, align: 64, extraData: i64 0)
!1271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1266, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !1272, identifier: "e92254966ce94bbe885427bf42a1b04b")
!1272 = !{!1273}
!1273 = !DITemplateTypeParameter(name: "T", type: !1274)
!1274 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!1275 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1268, file: !7, baseType: !1276, size: 64, align: 64)
!1276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1266, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1277, templateParams: !1272, identifier: "557c2085653a32dabb18dc07a02fe786")
!1277 = !{!1278}
!1278 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1276, file: !7, baseType: !1274, size: 64, align: 64, flags: DIFlagPublic)
!1279 = !DIDerivedType(tag: DW_TAG_member, scope: !1266, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1280 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !1281, size: 64, align: 64, dwarfAddressSpace: 0)
!1281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !1262, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1282, templateParams: !1288, identifier: "fb636746031838b94e80a489908ea31")
!1282 = !{!1283, !1290, !1291}
!1283 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1281, file: !7, baseType: !1284, size: 64, align: 64, flags: DIFlagPrivate)
!1284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !1074, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1285, templateParams: !1288, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!1285 = !{!1286}
!1286 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1284, file: !7, baseType: !1287, size: 64, align: 64, flags: DIFlagPrivate)
!1287 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!1288 = !{!1289}
!1289 = !DITemplateTypeParameter(name: "T", type: !601)
!1290 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1281, file: !7, baseType: !1287, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1291 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1281, file: !7, baseType: !1292, align: 8, offset: 128, flags: DIFlagPrivate)
!1292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1272, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!1293 = !{!1258, !1294, !1296, !1298}
!1294 = !DILocalVariable(name: "ptr", scope: !1295, file: !1260, line: 160, type: !1284, align: 64)
!1295 = distinct !DILexicalBlock(scope: !1259, file: !1260, line: 160, column: 17)
!1296 = !DILocalVariable(name: "end_or_len", scope: !1297, file: !1260, line: 161, type: !1287, align: 64)
!1297 = distinct !DILexicalBlock(scope: !1295, file: !1260, line: 161, column: 17)
!1298 = !DILocalVariable(name: "len", scope: !1299, file: !1260, line: 166, type: !100, align: 64)
!1299 = distinct !DILexicalBlock(scope: !1297, file: !1260, line: 166, column: 25)
!1300 = !DILocation(line: 0, scope: !1259, inlinedAt: !1301)
!1301 = distinct !DILocation(line: 360, column: 42, scope: !1302, inlinedAt: !1325)
!1302 = distinct !DILexicalBlock(scope: !1303, file: !1260, line: 360, column: 49)
!1303 = distinct !DILexicalBlock(scope: !1304, file: !1260, line: 359, column: 17)
!1304 = distinct !DILexicalBlock(scope: !1305, file: !1260, line: 358, column: 17)
!1305 = distinct !DISubprogram(name: "position<i8, confusion_lib::src::lib::process_buffer::{closure_env#1}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E", scope: !1261, file: !1260, line: 354, type: !1306, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1323, retainedNodes: !1313)
!1306 = !DISubroutineType(types: !1307)
!1307 = !{!156, !1280, !1308}
!1308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !1309, file: !7, size: 64, align: 64, elements: !1310, templateParams: !101, identifier: "693447cb3cd361bacafcc00c270c6498")
!1309 = !DINamespace(name: "process_buffer", scope: !951)
!1310 = !{!1311}
!1311 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target_u8", scope: !1308, file: !7, baseType: !1312, size: 64, align: 64)
!1312 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!1313 = !{!1314, !1315, !1316, !1317, !1319, !1321, !1322}
!1314 = !DILocalVariable(name: "self", arg: 1, scope: !1305, file: !1260, line: 354, type: !1280)
!1315 = !DILocalVariable(name: "predicate", arg: 2, scope: !1305, file: !1260, line: 354, type: !1308)
!1316 = !DILocalVariable(name: "n", scope: !1304, file: !1260, line: 358, type: !100, align: 64)
!1317 = !DILocalVariable(name: "len", scope: !1318, file: !1260, line: 29, type: !100, align: 64)
!1318 = distinct !DILexicalBlock(scope: !1305, file: !1260, line: 29, column: 13)
!1319 = !DILocalVariable(name: "end", scope: !1320, file: !1260, line: 33, type: !1284, align: 64)
!1320 = distinct !DILexicalBlock(scope: !1305, file: !1260, line: 33, column: 13)
!1321 = !DILocalVariable(name: "i", scope: !1303, file: !1260, line: 359, type: !100, align: 64)
!1322 = !DILocalVariable(name: "x", scope: !1302, file: !1260, line: 360, type: !1274, align: 64)
!1323 = !{!1289, !1324}
!1324 = !DITemplateTypeParameter(name: "P", type: !1308)
!1325 = distinct !DILocation(line: 146, column: 50, scope: !1326, inlinedAt: !1356)
!1326 = distinct !DILexicalBlock(scope: !1327, file: !950, line: 146, column: 86)
!1327 = distinct !DILexicalBlock(scope: !1328, file: !950, line: 143, column: 5)
!1328 = distinct !DILexicalBlock(scope: !1329, file: !950, line: 142, column: 5)
!1329 = distinct !DILexicalBlock(scope: !1330, file: !950, line: 141, column: 5)
!1330 = distinct !DILexicalBlock(scope: !1331, file: !950, line: 139, column: 5)
!1331 = distinct !DILexicalBlock(scope: !1332, file: !950, line: 138, column: 5)
!1332 = distinct !DILexicalBlock(scope: !1333, file: !950, line: 134, column: 5)
!1333 = distinct !DISubprogram(name: "process_buffer", linkageName: "_ZN13confusion_lib3src3lib14process_buffer17h08f5e65b70ad46a0E", scope: !951, file: !950, line: 126, type: !1334, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1337)
!1334 = !DISubroutineType(types: !1335)
!1335 = !{!741, !1336, !601}
!1336 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&confusion_lib::src::lib::ProcessState", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!1337 = !{!1338, !1339, !1340, !1346, !1347, !1352, !1353, !1354, !1355}
!1338 = !DILocalVariable(name: "state", arg: 1, scope: !1333, file: !950, line: 127, type: !1336)
!1339 = !DILocalVariable(name: "target", arg: 2, scope: !1333, file: !950, line: 128, type: !601)
!1340 = !DILocalVariable(name: "bytes", scope: !1332, file: !950, line: 134, type: !1341, align: 64)
!1341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i8]", file: !7, size: 128, align: 64, elements: !1342, templateParams: !101, identifier: "fa066b6ee6cdd9ae6154fbc57a99506a")
!1342 = !{!1343, !1345}
!1343 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1341, file: !7, baseType: !1344, size: 64, align: 64)
!1344 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1341, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1346 = !DILocalVariable(name: "nul_pos", scope: !1331, file: !950, line: 138, type: !100, align: 64)
!1347 = !DILocalVariable(name: "bytes", scope: !1330, file: !950, line: 139, type: !1348, align: 64)
!1348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !7, size: 128, align: 64, elements: !1349, templateParams: !101, identifier: "323dc304adbca782d453d94ce0d24f97")
!1349 = !{!1350, !1351}
!1350 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1348, file: !7, baseType: !1344, size: 64, align: 64)
!1351 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1348, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1352 = !DILocalVariable(name: "target_u8", scope: !1329, file: !950, line: 141, type: !80, align: 8)
!1353 = !DILocalVariable(name: "count", scope: !1328, file: !950, line: 142, type: !741, align: 32)
!1354 = !DILocalVariable(name: "start", scope: !1327, file: !950, line: 143, type: !100, align: 64)
!1355 = !DILocalVariable(name: "pos", scope: !1326, file: !950, line: 146, type: !100, align: 64)
!1356 = distinct !DILocation(line: 233, column: 23, scope: !1357, inlinedAt: !1373)
!1357 = distinct !DILexicalBlock(scope: !1358, file: !950, line: 232, column: 5)
!1358 = distinct !DILexicalBlock(scope: !1359, file: !950, line: 226, column: 5)
!1359 = distinct !DILexicalBlock(scope: !1360, file: !950, line: 225, column: 5)
!1360 = distinct !DISubprogram(name: "confusion", linkageName: "_ZN13confusion_lib3src3lib9confusion17h4ff4f914a0583282E", scope: !951, file: !950, line: 214, type: !1251, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1361)
!1361 = !{!1362, !1363, !1364, !1365, !1366, !1367, !1368, !1369, !1371}
!1362 = !DILocalVariable(name: "param1", arg: 1, scope: !1360, file: !950, line: 215, type: !741)
!1363 = !DILocalVariable(name: "param2", arg: 2, scope: !1360, file: !950, line: 216, type: !741)
!1364 = !DILocalVariable(name: "param3", arg: 3, scope: !1360, file: !950, line: 217, type: !741)
!1365 = !DILocalVariable(name: "param4", arg: 4, scope: !1360, file: !950, line: 218, type: !741)
!1366 = !DILocalVariable(name: "result", scope: !1359, file: !950, line: 225, type: !741, align: 32)
!1367 = !DILocalVariable(name: "state", scope: !1358, file: !950, line: 226, type: !957, align: 64)
!1368 = !DILocalVariable(name: "search_char", scope: !1357, file: !950, line: 232, type: !601, align: 8)
!1369 = !DILocalVariable(name: "found_count", scope: !1370, file: !950, line: 233, type: !741, align: 32)
!1370 = distinct !DILexicalBlock(scope: !1357, file: !950, line: 233, column: 5)
!1371 = !DILocalVariable(name: "confusion_result", scope: !1372, file: !950, line: 236, type: !741, align: 32)
!1372 = distinct !DILexicalBlock(scope: !1370, file: !950, line: 236, column: 5)
!1373 = distinct !DILocation(line: 266, column: 5, scope: !1250)
!1374 = !DILocation(line: 0, scope: !1305, inlinedAt: !1325)
!1375 = !DILocation(line: 0, scope: !1250)
!1376 = !DILocation(line: 215, column: 5, scope: !1360, inlinedAt: !1373)
!1377 = !DILocation(line: 216, column: 5, scope: !1360, inlinedAt: !1373)
!1378 = !DILocation(line: 217, column: 5, scope: !1360, inlinedAt: !1373)
!1379 = !DILocation(line: 218, column: 5, scope: !1360, inlinedAt: !1373)
!1380 = !DILocation(line: 225, column: 9, scope: !1359, inlinedAt: !1373)
!1381 = !DILocation(line: 226, column: 14, scope: !1358, inlinedAt: !1373)
!1382 = !DILocalVariable(name: "pieces", scope: !1383, file: !1002, line: 242, type: !1136, align: 64)
!1383 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hee1786eb62b1b9f9E", scope: !1003, file: !1002, line: 241, type: !1134, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1144, retainedNodes: !1384)
!1384 = !{!1382, !1385, !1382, !1382, !1382, !1382}
!1385 = !DILocalVariable(name: "args", arg: 2, scope: !1383, file: !1002, line: 243, type: !1140)
!1386 = !DILocation(line: 0, scope: !1383, inlinedAt: !1387)
!1387 = distinct !DILocation(line: 220, column: 5, scope: !1388, inlinedAt: !1373)
!1388 = !DILexicalBlockFile(scope: !1360, file: !950, discriminator: 2)
!1389 = !DILocation(line: 0, scope: !1383, inlinedAt: !1390)
!1390 = distinct !DILocation(line: 221, column: 5, scope: !1388, inlinedAt: !1373)
!1391 = !DILocation(line: 0, scope: !1383, inlinedAt: !1392)
!1392 = distinct !DILocation(line: 222, column: 5, scope: !1388, inlinedAt: !1373)
!1393 = !DILocation(line: 0, scope: !1383, inlinedAt: !1394)
!1394 = distinct !DILocation(line: 223, column: 5, scope: !1388, inlinedAt: !1373)
!1395 = !DILocation(line: 0, scope: !1383, inlinedAt: !1396)
!1396 = distinct !DILocation(line: 242, column: 5, scope: !1397, inlinedAt: !1373)
!1397 = !DILexicalBlockFile(scope: !1372, file: !950, discriminator: 2)
!1398 = !DILocation(line: 220, column: 5, scope: !1360, inlinedAt: !1373)
!1399 = !DILocation(line: 246, column: 9, scope: !1383, inlinedAt: !1387)
!1400 = !DILocation(line: 221, column: 5, scope: !1360, inlinedAt: !1373)
!1401 = !DILocation(line: 246, column: 9, scope: !1383, inlinedAt: !1390)
!1402 = !DILocation(line: 222, column: 5, scope: !1360, inlinedAt: !1373)
!1403 = !DILocation(line: 246, column: 9, scope: !1383, inlinedAt: !1392)
!1404 = !DILocation(line: 223, column: 5, scope: !1360, inlinedAt: !1373)
!1405 = !DILocation(line: 246, column: 9, scope: !1383, inlinedAt: !1394)
!1406 = !DILocation(line: 225, column: 9, scope: !1360, inlinedAt: !1373)
!1407 = !DILocation(line: 226, column: 14, scope: !1359, inlinedAt: !1373)
!1408 = !DILocation(line: 226, column: 27, scope: !1359, inlinedAt: !1373)
!1409 = !DILocation(line: 226, column: 40, scope: !1359, inlinedAt: !1373)
!1410 = !{i64 0, i64 2}
!1411 = !DILocation(line: 226, column: 9, scope: !1359, inlinedAt: !1373)
!1412 = !DILocation(line: 228, column: 6, scope: !1359, inlinedAt: !1373)
!1413 = !DILocation(line: 230, column: 30, scope: !1358, inlinedAt: !1373)
!1414 = !DILocation(line: 230, column: 5, scope: !1358, inlinedAt: !1373)
!1415 = !DILocation(line: 232, column: 58, scope: !1358, inlinedAt: !1373)
!1416 = !DILocation(line: 232, column: 44, scope: !1358, inlinedAt: !1373)
!1417 = !DILocation(line: 0, scope: !1357, inlinedAt: !1373)
!1418 = !DILocation(line: 233, column: 23, scope: !1357, inlinedAt: !1373)
!1419 = !DILocation(line: 0, scope: !1259, inlinedAt: !1420)
!1420 = distinct !DILocation(line: 360, column: 42, scope: !1421, inlinedAt: !1440)
!1421 = distinct !DILexicalBlock(scope: !1422, file: !1260, line: 360, column: 49)
!1422 = distinct !DILexicalBlock(scope: !1423, file: !1260, line: 359, column: 17)
!1423 = distinct !DILexicalBlock(scope: !1424, file: !1260, line: 358, column: 17)
!1424 = distinct !DISubprogram(name: "position<i8, confusion_lib::src::lib::process_buffer::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E", scope: !1261, file: !1260, line: 354, type: !1425, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1438, retainedNodes: !1428)
!1425 = !DISubroutineType(types: !1426)
!1426 = !{!156, !1280, !1427}
!1427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1309, file: !7, align: 8, elements: !101, identifier: "f0c8cb6cbefe7bc3ef538e76522fc150")
!1428 = !{!1429, !1430, !1431, !1432, !1434, !1436, !1437}
!1429 = !DILocalVariable(name: "self", arg: 1, scope: !1424, file: !1260, line: 354, type: !1280)
!1430 = !DILocalVariable(name: "predicate", arg: 2, scope: !1424, file: !1260, line: 354, type: !1427)
!1431 = !DILocalVariable(name: "n", scope: !1423, file: !1260, line: 358, type: !100, align: 64)
!1432 = !DILocalVariable(name: "len", scope: !1433, file: !1260, line: 29, type: !100, align: 64)
!1433 = distinct !DILexicalBlock(scope: !1424, file: !1260, line: 29, column: 13)
!1434 = !DILocalVariable(name: "end", scope: !1435, file: !1260, line: 33, type: !1284, align: 64)
!1435 = distinct !DILexicalBlock(scope: !1424, file: !1260, line: 33, column: 13)
!1436 = !DILocalVariable(name: "i", scope: !1422, file: !1260, line: 359, type: !100, align: 64)
!1437 = !DILocalVariable(name: "x", scope: !1421, file: !1260, line: 360, type: !1274, align: 64)
!1438 = !{!1289, !1439}
!1439 = !DITemplateTypeParameter(name: "P", type: !1427)
!1440 = distinct !DILocation(line: 138, column: 32, scope: !1332, inlinedAt: !1356)
!1441 = !DILocation(line: 0, scope: !1424, inlinedAt: !1440)
!1442 = !DILocation(line: 0, scope: !1333, inlinedAt: !1356)
!1443 = !DILocation(line: 142, column: 9, scope: !1328, inlinedAt: !1356)
!1444 = !DILocalVariable(name: "pieces", scope: !1445, file: !1002, line: 242, type: !1136, align: 64)
!1445 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hee1786eb62b1b9f9E", scope: !1003, file: !1002, line: 241, type: !1134, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1144, retainedNodes: !1446)
!1446 = !{!1444, !1447}
!1447 = !DILocalVariable(name: "args", arg: 2, scope: !1445, file: !1002, line: 243, type: !1140)
!1448 = !DILocation(line: 0, scope: !1445, inlinedAt: !1449)
!1449 = distinct !DILocation(line: 148, column: 13, scope: !1450, inlinedAt: !1356)
!1450 = !DILexicalBlockFile(scope: !1326, file: !950, discriminator: 2)
!1451 = !DILocation(line: 130, column: 8, scope: !1333, inlinedAt: !1356)
!1452 = !DILocalVariable(name: "self", arg: 1, scope: !1453, file: !1454, line: 990, type: !976)
!1453 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h6a4a6b9ea1f2cb42E", scope: !1455, file: !1454, line: 990, type: !1457, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1467)
!1454 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1455 = !DINamespace(name: "{impl#0}", scope: !1456)
!1456 = !DINamespace(name: "mut_ptr", scope: !9)
!1457 = !DISubroutineType(types: !1458)
!1458 = !{!976, !976, !100, !1459}
!1459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !1460, size: 64, align: 64, dwarfAddressSpace: 0)
!1460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !1461, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1463, templateParams: !101, identifier: "fb907daebf9927a84f35b4b8c725730")
!1461 = !DINamespace(name: "location", scope: !1462)
!1462 = !DINamespace(name: "panic", scope: !10)
!1463 = !{!1464, !1465, !1466}
!1464 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !1460, file: !7, baseType: !1011, size: 128, align: 64, flags: DIFlagPrivate)
!1465 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !1460, file: !7, baseType: !407, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!1466 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !1460, file: !7, baseType: !407, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!1467 = !{!1452, !1468}
!1468 = !DILocalVariable(name: "count", arg: 2, scope: !1453, file: !1454, line: 990, type: !100)
!1469 = !DILocation(line: 0, scope: !1453, inlinedAt: !1470)
!1470 = distinct !DILocation(line: 102, column: 78, scope: !1471, inlinedAt: !1490)
!1471 = distinct !DILexicalBlock(scope: !1473, file: !1472, line: 98, column: 9)
!1472 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1473 = distinct !DILexicalBlock(scope: !1474, file: !1472, line: 97, column: 9)
!1474 = distinct !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h611c5d212785d0d7E", scope: !1281, file: !1472, line: 96, type: !1475, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, declaration: !1477, retainedNodes: !1478)
!1475 = !DISubroutineType(types: !1476)
!1476 = !{!1281, !1348}
!1477 = !DISubprogram(name: "new<i8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h611c5d212785d0d7E", scope: !1281, file: !1472, line: 96, type: !1475, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1288)
!1478 = !{!1479, !1480, !1481, !1482, !1484, !1486, !1488}
!1479 = !DILocalVariable(name: "slice", arg: 1, scope: !1474, file: !1472, line: 96, type: !1341)
!1480 = !DILocalVariable(name: "len", scope: !1473, file: !1472, line: 97, type: !100, align: 64)
!1481 = !DILocalVariable(name: "ptr", scope: !1471, file: !1472, line: 98, type: !1284, align: 64)
!1482 = !DILocalVariable(name: "end_or_len", scope: !1483, file: !1472, line: 101, type: !1287, align: 64)
!1483 = distinct !DILexicalBlock(scope: !1471, file: !1472, line: 101, column: 13)
!1484 = !DILocalVariable(name: "len", scope: !1485, file: !1472, line: 97, type: !100, align: 64)
!1485 = distinct !DILexicalBlock(scope: !1474, file: !1472, line: 97, column: 9)
!1486 = !DILocalVariable(name: "ptr", scope: !1487, file: !1472, line: 98, type: !1284, align: 64)
!1487 = distinct !DILexicalBlock(scope: !1485, file: !1472, line: 98, column: 9)
!1488 = !DILocalVariable(name: "end_or_len", scope: !1489, file: !1472, line: 101, type: !1287, align: 64)
!1489 = distinct !DILexicalBlock(scope: !1487, file: !1472, line: 101, column: 13)
!1490 = distinct !DILocation(line: 1033, column: 9, scope: !1491, inlinedAt: !1496)
!1491 = distinct !DISubprogram(name: "iter<i8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h88336d98177355c3E", scope: !1493, file: !1492, line: 1032, type: !1475, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1494)
!1492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1493 = !DINamespace(name: "{impl#0}", scope: !1263)
!1494 = !{!1495}
!1495 = !DILocalVariable(name: "self", arg: 1, scope: !1491, file: !1492, line: 1032, type: !1341)
!1496 = distinct !DILocation(line: 138, column: 25, scope: !1332, inlinedAt: !1356)
!1497 = !DILocation(line: 135, column: 83, scope: !1333, inlinedAt: !1356)
!1498 = !DILocation(line: 0, scope: !1473, inlinedAt: !1490)
!1499 = !DILocation(line: 0, scope: !1332, inlinedAt: !1356)
!1500 = !DILocation(line: 0, scope: !1491, inlinedAt: !1496)
!1501 = !DILocation(line: 0, scope: !1474, inlinedAt: !1490)
!1502 = !DILocation(line: 0, scope: !1471, inlinedAt: !1490)
!1503 = !DILocation(line: 1024, column: 18, scope: !1453, inlinedAt: !1470)
!1504 = !DILocation(line: 354, column: 39, scope: !1424, inlinedAt: !1440)
!1505 = !DILocalVariable(name: "self", arg: 1, scope: !1506, file: !1507, line: 935, type: !1284)
!1506 = distinct !DISubprogram(name: "offset_from_unsigned<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17ha934bad1bc6c67b7E", scope: !1284, file: !1507, line: 935, type: !1508, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, declaration: !1510, retainedNodes: !1511)
!1507 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1508 = !DISubroutineType(types: !1509)
!1509 = !{!100, !1284, !1284}
!1510 = !DISubprogram(name: "offset_from_unsigned<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$20offset_from_unsigned17ha934bad1bc6c67b7E", scope: !1284, file: !1507, line: 935, type: !1508, scopeLine: 935, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1288)
!1511 = !{!1505, !1512}
!1512 = !DILocalVariable(name: "subtracted", arg: 2, scope: !1506, file: !1507, line: 935, type: !1284)
!1513 = !DILocation(line: 0, scope: !1506, inlinedAt: !1514)
!1514 = distinct !DILocation(line: 57, column: 30, scope: !1435, inlinedAt: !1440)
!1515 = !DILocalVariable(name: "self", arg: 1, scope: !1516, file: !1454, line: 945, type: !976)
!1516 = distinct !DISubprogram(name: "offset_from_unsigned<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$20offset_from_unsigned17h9f1e9d0bfc647b38E", scope: !1455, file: !1454, line: 945, type: !1517, scopeLine: 945, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1519)
!1517 = !DISubroutineType(types: !1518)
!1518 = !{!100, !976, !1287, !1459}
!1519 = !{!1515, !1520}
!1520 = !DILocalVariable(name: "origin", arg: 2, scope: !1516, file: !1454, line: 945, type: !1287)
!1521 = !DILocation(line: 0, scope: !1516, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 940, column: 32, scope: !1506, inlinedAt: !1514)
!1523 = !DILocalVariable(name: "origin", arg: 2, scope: !1524, file: !1525, line: 770, type: !1287)
!1524 = distinct !DISubprogram(name: "offset_from_unsigned<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$20offset_from_unsigned17h7f9bbc814b6d8d3bE", scope: !1526, file: !1525, line: 770, type: !1528, scopeLine: 770, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1530)
!1525 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1526 = !DINamespace(name: "{impl#0}", scope: !1527)
!1527 = !DINamespace(name: "const_ptr", scope: !9)
!1528 = !DISubroutineType(types: !1529)
!1529 = !{!100, !1287, !1287, !1459}
!1530 = !{!1531, !1523, !1532}
!1531 = !DILocalVariable(name: "self", arg: 1, scope: !1524, file: !1525, line: 770, type: !1287)
!1532 = !DILocalVariable(name: "pointee_size", scope: !1533, file: !1525, line: 795, type: !100, align: 64)
!1533 = distinct !DILexicalBlock(scope: !1524, file: !1525, line: 795, column: 9)
!1534 = !DILocation(line: 0, scope: !1524, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 950, column: 37, scope: !1516, inlinedAt: !1522)
!1536 = !DILocation(line: 0, scope: !1533, inlinedAt: !1535)
!1537 = !DILocation(line: 0, scope: !1423, inlinedAt: !1440)
!1538 = !DILocation(line: 0, scope: !1422, inlinedAt: !1440)
!1539 = !DILocalVariable(name: "other", arg: 2, scope: !1540, file: !1507, line: 1649, type: !1544)
!1540 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hb719ba1b99c763d2E", scope: !1541, file: !1507, line: 1649, type: !1542, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1545)
!1541 = !DINamespace(name: "{impl#14}", scope: !1074)
!1542 = !DISubroutineType(types: !1543)
!1543 = !{!94, !1544, !1544}
!1544 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !1284, size: 64, align: 64, dwarfAddressSpace: 0)
!1545 = !{!1546, !1539}
!1546 = !DILocalVariable(name: "self", arg: 1, scope: !1540, file: !1507, line: 1649, type: !1544)
!1547 = !DILocation(line: 0, scope: !1540, inlinedAt: !1548)
!1548 = distinct !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !1420)
!1549 = !DILocalVariable(name: "count", scope: !1550, file: !1507, line: 638, type: !100, align: 64)
!1550 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h680ae3170841cf13E", scope: !1284, file: !1507, line: 638, type: !1551, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, declaration: !1553, retainedNodes: !1554)
!1551 = !DISubroutineType(types: !1552)
!1552 = !{!1284, !1284, !100}
!1553 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h680ae3170841cf13E", scope: !1284, file: !1507, line: 638, type: !1551, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1288)
!1554 = !{!1555, !1549}
!1555 = !DILocalVariable(name: "self", arg: 1, scope: !1550, file: !1507, line: 638, type: !1284)
!1556 = !DILocation(line: 0, scope: !1550, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 184, column: 40, scope: !1297, inlinedAt: !1420)
!1558 = !DILocation(line: 0, scope: !1295, inlinedAt: !1420)
!1559 = !DILocation(line: 0, scope: !1297, inlinedAt: !1420)
!1560 = !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !1420)
!1561 = !DILocation(line: 0, scope: !1421, inlinedAt: !1440)
!1562 = !DILocation(line: 361, column: 24, scope: !1421, inlinedAt: !1440)
!1563 = !{!1564}
!1564 = distinct !{!1564, !1565, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E: %self"}
!1565 = distinct !{!1565, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E"}
!1566 = !DILocalVariable(arg: 1, scope: !1567, file: !950, line: 138, type: !1570)
!1567 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13confusion_lib3src3lib14process_buffer28_$u7b$$u7b$closure$u7d$$u7d$17h528bb0c2b20ce94eE", scope: !1309, file: !950, line: 138, type: !1568, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1571)
!1568 = !DISubroutineType(types: !1569)
!1569 = !{!94, !1570, !1274}
!1570 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut confusion_lib::src::lib::process_buffer::{closure_env#0}", baseType: !1427, size: 64, align: 64, dwarfAddressSpace: 0)
!1571 = !{!1572, !1566, !1574}
!1572 = !DILocalVariable(name: "b", scope: !1573, file: !950, line: 138, type: !601, align: 8)
!1573 = distinct !DILexicalBlock(scope: !1567, file: !950, line: 138, column: 46)
!1574 = !DILocalVariable(arg: 2, scope: !1567, file: !950, line: 138, type: !1274)
!1575 = !DILocation(line: 0, scope: !1567, inlinedAt: !1576)
!1576 = distinct !DILocation(line: 361, column: 24, scope: !1421, inlinedAt: !1440)
!1577 = !DILocation(line: 0, scope: !1573, inlinedAt: !1576)
!1578 = !DILocation(line: 138, column: 46, scope: !1573, inlinedAt: !1576)
!1579 = !DILocation(line: 646, column: 37, scope: !1550, inlinedAt: !1557)
!1580 = !DILocation(line: 367, column: 21, scope: !1421, inlinedAt: !1440)
!1581 = !DILocation(line: 1650, column: 9, scope: !1540, inlinedAt: !1548)
!1582 = !DILocation(line: 364, column: 51, scope: !1421, inlinedAt: !1440)
!1583 = !DILocalVariable(name: "cond", arg: 1, scope: !1584, file: !1585, line: 201, type: !94)
!1584 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1586, file: !1585, line: 201, type: !1587, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1589)
!1585 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1586 = !DINamespace(name: "hint", scope: !10)
!1587 = !DISubroutineType(types: !1588)
!1588 = !{null, !94, !1459}
!1589 = !{!1583}
!1590 = !DILocation(line: 0, scope: !1584, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 364, column: 34, scope: !1421, inlinedAt: !1440)
!1592 = !DILocation(line: 209, column: 9, scope: !1584, inlinedAt: !1591)
!1593 = !DILocation(line: 370, column: 13, scope: !1424, inlinedAt: !1440)
!1594 = !DILocation(line: 0, scope: !1331, inlinedAt: !1356)
!1595 = !DILocation(line: 0, scope: !1330, inlinedAt: !1356)
!1596 = !DILocalVariable(name: "self", arg: 1, scope: !1597, file: !1598, line: 15, type: !1348)
!1597 = distinct !DISubprogram(name: "index<i8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h8ebb9356f590cf61E", scope: !1599, file: !1598, line: 15, type: !1601, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1608, retainedNodes: !1606)
!1598 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1599 = !DINamespace(name: "{impl#0}", scope: !1600)
!1600 = !DINamespace(name: "index", scope: !1263)
!1601 = !DISubroutineType(types: !1602)
!1602 = !{!1348, !1348, !1603, !1459}
!1603 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !117, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1604, templateParams: !123, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!1604 = !{!1605}
!1605 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1603, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagPublic)
!1606 = !{!1596, !1607}
!1607 = !DILocalVariable(name: "index", scope: !1597, file: !1598, line: 15, type: !1603, align: 64)
!1608 = !{!1289, !1609}
!1609 = !DITemplateTypeParameter(name: "I", type: !1603)
!1610 = !DILocation(line: 0, scope: !1597, inlinedAt: !1611)
!1611 = distinct !DILocation(line: 146, column: 33, scope: !1326, inlinedAt: !1356)
!1612 = !DILocalVariable(name: "slice", arg: 2, scope: !1613, file: !1598, line: 565, type: !1348)
!1613 = distinct !DISubprogram(name: "index<i8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h228b81763f119a5cE", scope: !1614, file: !1598, line: 565, type: !1615, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1617)
!1614 = !DINamespace(name: "{impl#7}", scope: !1600)
!1615 = !DISubroutineType(types: !1616)
!1616 = !{!1348, !1603, !1348, !1459}
!1617 = !{!1618, !1612}
!1618 = !DILocalVariable(name: "self", scope: !1613, file: !1598, line: 565, type: !1603, align: 64)
!1619 = !DILocation(line: 0, scope: !1613, inlinedAt: !1620)
!1620 = distinct !DILocation(line: 16, column: 15, scope: !1621, inlinedAt: !1611)
!1621 = !DILexicalBlockFile(scope: !1597, file: !1598, discriminator: 2)
!1622 = !DILocalVariable(name: "slice", arg: 2, scope: !1623, file: !1598, line: 553, type: !1348)
!1623 = distinct !DISubprogram(name: "get_unchecked<i8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hed2bfba37e056f7fE", scope: !1614, file: !1598, line: 553, type: !1624, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1626)
!1624 = !DISubroutineType(types: !1625)
!1625 = !{!1341, !1603, !1341}
!1626 = !{!1627, !1622}
!1627 = !DILocalVariable(name: "self", scope: !1623, file: !1598, line: 553, type: !1603, align: 64)
!1628 = !DILocation(line: 0, scope: !1623, inlinedAt: !1629)
!1629 = distinct !DILocation(line: 570, column: 25, scope: !1613, inlinedAt: !1620)
!1630 = !DILocalVariable(name: "slice", arg: 2, scope: !1631, file: !1598, line: 394, type: !1348)
!1631 = distinct !DISubprogram(name: "get_unchecked<i8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h5c9bab2920144eebE", scope: !1632, file: !1598, line: 394, type: !1633, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1639)
!1632 = !DINamespace(name: "{impl#4}", scope: !1600)
!1633 = !DISubroutineType(types: !1634)
!1634 = !{!1341, !1635, !1341, !1459}
!1635 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !117, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1636, templateParams: !123, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!1636 = !{!1637, !1638}
!1637 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1635, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagPublic)
!1638 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1635, file: !7, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1639 = !{!1640, !1640, !1630, !1641}
!1640 = !DILocalVariable(name: "self", scope: !1631, file: !1598, line: 394, type: !1635, align: 64)
!1641 = !DILocalVariable(name: "new_len", scope: !1642, file: !1598, line: 412, type: !100, align: 64)
!1642 = distinct !DILexicalBlock(scope: !1631, file: !1598, line: 412, column: 13)
!1643 = !DILocation(line: 0, scope: !1631, inlinedAt: !1644)
!1644 = distinct !DILocation(line: 555, column: 44, scope: !1623, inlinedAt: !1629)
!1645 = !DILocalVariable(name: "ptr", arg: 1, scope: !1646, file: !1598, line: 102, type: !1348)
!1646 = distinct !DISubprogram(name: "get_offset_len_noubcheck<i8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h8361c4a9f196e6d4E", scope: !1600, file: !1598, line: 101, type: !1647, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1649)
!1647 = !DISubroutineType(types: !1648)
!1648 = !{!1341, !1341, !100, !100}
!1649 = !{!1645, !1650, !1651}
!1650 = !DILocalVariable(name: "offset", arg: 2, scope: !1646, file: !1598, line: 103, type: !100)
!1651 = !DILocalVariable(name: "len", arg: 3, scope: !1646, file: !1598, line: 104, type: !100)
!1652 = !DILocation(line: 0, scope: !1646, inlinedAt: !1653)
!1653 = distinct !DILocation(line: 413, column: 13, scope: !1642, inlinedAt: !1644)
!1654 = !DILocalVariable(name: "ptr", arg: 1, scope: !1655, file: !1598, line: 87, type: !1348)
!1655 = distinct !DISubprogram(name: "get_noubcheck<i8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hdc5ebf318aecca2fE", scope: !1600, file: !1598, line: 87, type: !1656, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !1658)
!1656 = !DISubroutineType(types: !1657)
!1657 = !{!1287, !1341, !100}
!1658 = !{!1654}
!1659 = !DILocation(line: 0, scope: !1655, inlinedAt: !1660)
!1660 = distinct !DILocation(line: 107, column: 24, scope: !1646, inlinedAt: !1653)
!1661 = !DILocation(line: 0, scope: !1329, inlinedAt: !1356)
!1662 = !DILocation(line: 142, column: 9, scope: !1329, inlinedAt: !1356)
!1663 = !DILocation(line: 142, column: 41, scope: !1329, inlinedAt: !1356)
!1664 = !DILocation(line: 0, scope: !1327, inlinedAt: !1356)
!1665 = !DILocation(line: 145, column: 11, scope: !1327, inlinedAt: !1356)
!1666 = !DILocation(line: 0, scope: !1642, inlinedAt: !1644)
!1667 = !DILocation(line: 0, scope: !1453, inlinedAt: !1668)
!1668 = distinct !DILocation(line: 102, column: 78, scope: !1669, inlinedAt: !1670)
!1669 = !DILexicalBlockFile(scope: !1487, file: !1472, discriminator: 2)
!1670 = distinct !DILocation(line: 1033, column: 9, scope: !1671, inlinedAt: !1672)
!1671 = !DILexicalBlockFile(scope: !1491, file: !1492, discriminator: 2)
!1672 = distinct !DILocation(line: 146, column: 43, scope: !1326, inlinedAt: !1356)
!1673 = !DILocation(line: 90, column: 14, scope: !1655, inlinedAt: !1660)
!1674 = !DILocation(line: 0, scope: !1491, inlinedAt: !1672)
!1675 = !DILocation(line: 0, scope: !1474, inlinedAt: !1670)
!1676 = !DILocation(line: 0, scope: !1320, inlinedAt: !1325)
!1677 = !DILocation(line: 0, scope: !1506, inlinedAt: !1678)
!1678 = distinct !DILocation(line: 57, column: 30, scope: !1320, inlinedAt: !1325)
!1679 = !DILocation(line: 0, scope: !1516, inlinedAt: !1680)
!1680 = distinct !DILocation(line: 940, column: 32, scope: !1506, inlinedAt: !1678)
!1681 = !DILocation(line: 0, scope: !1524, inlinedAt: !1682)
!1682 = distinct !DILocation(line: 950, column: 37, scope: !1516, inlinedAt: !1680)
!1683 = !DILocation(line: 0, scope: !1533, inlinedAt: !1682)
!1684 = !DILocation(line: 798, column: 18, scope: !1533, inlinedAt: !1682)
!1685 = !DILocation(line: 0, scope: !1304, inlinedAt: !1325)
!1686 = !DILocation(line: 0, scope: !1303, inlinedAt: !1325)
!1687 = !DILocation(line: 0, scope: !1540, inlinedAt: !1688)
!1688 = distinct !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !1301)
!1689 = !DILocation(line: 0, scope: !1550, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 184, column: 40, scope: !1297, inlinedAt: !1301)
!1691 = !DILocation(line: 0, scope: !1295, inlinedAt: !1301)
!1692 = !DILocation(line: 0, scope: !1297, inlinedAt: !1301)
!1693 = !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !1301)
!1694 = !DILocation(line: 0, scope: !1302, inlinedAt: !1325)
!1695 = !DILocation(line: 361, column: 24, scope: !1302, inlinedAt: !1325)
!1696 = !{!1697, !1699}
!1697 = distinct !{!1697, !1698, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: %self"}
!1698 = distinct !{!1698, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E"}
!1699 = distinct !{!1699, !1698, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: argument 1"}
!1700 = !DILocalVariable(name: "target_u8", scope: !1701, file: !950, line: 141, type: !80, align: 8)
!1701 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_ZN13confusion_lib3src3lib14process_buffer28_$u7b$$u7b$closure$u7d$$u7d$17hc5b4302d222f0b75E", scope: !1309, file: !950, line: 146, type: !1702, scopeLine: 146, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1705)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!94, !1704, !1274}
!1704 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut confusion_lib::src::lib::process_buffer::{closure_env#1}", baseType: !1308, size: 64, align: 64, dwarfAddressSpace: 0)
!1705 = !{!1700, !1706, !1708}
!1706 = !DILocalVariable(name: "b", scope: !1707, file: !950, line: 146, type: !601, align: 8)
!1707 = distinct !DILexicalBlock(scope: !1701, file: !950, line: 146, column: 64)
!1708 = !DILocalVariable(arg: 2, scope: !1701, file: !950, line: 146, type: !1274)
!1709 = !DILocation(line: 0, scope: !1701, inlinedAt: !1710)
!1710 = distinct !DILocation(line: 361, column: 24, scope: !1302, inlinedAt: !1325)
!1711 = !DILocation(line: 0, scope: !1707, inlinedAt: !1710)
!1712 = !DILocation(line: 146, column: 64, scope: !1707, inlinedAt: !1710)
!1713 = !DILocation(line: 646, column: 37, scope: !1550, inlinedAt: !1690)
!1714 = !DILocation(line: 367, column: 21, scope: !1302, inlinedAt: !1325)
!1715 = !DILocation(line: 1650, column: 9, scope: !1540, inlinedAt: !1688)
!1716 = !DILocation(line: 155, column: 5, scope: !1327, inlinedAt: !1356)
!1717 = !DILocation(line: 156, column: 1, scope: !1329, inlinedAt: !1356)
!1718 = !DILocation(line: 234, column: 15, scope: !1370, inlinedAt: !1373)
!1719 = !DILocation(line: 156, column: 2, scope: !1333, inlinedAt: !1356)
!1720 = !DILocation(line: 364, column: 51, scope: !1302, inlinedAt: !1325)
!1721 = !DILocalVariable(name: "cond", arg: 1, scope: !1722, file: !1585, line: 201, type: !94)
!1722 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1586, file: !1585, line: 201, type: !1587, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1723)
!1723 = !{!1721}
!1724 = !DILocation(line: 0, scope: !1722, inlinedAt: !1725)
!1725 = distinct !DILocation(line: 364, column: 34, scope: !1302, inlinedAt: !1325)
!1726 = !DILocation(line: 209, column: 9, scope: !1722, inlinedAt: !1725)
!1727 = !DILocation(line: 0, scope: !1326, inlinedAt: !1356)
!1728 = !DILocation(line: 147, column: 13, scope: !1326, inlinedAt: !1356)
!1729 = !DILocation(line: 148, column: 13, scope: !1326, inlinedAt: !1356)
!1730 = !DILocation(line: 246, column: 9, scope: !1445, inlinedAt: !1449)
!1731 = !DILocation(line: 149, column: 22, scope: !1326, inlinedAt: !1356)
!1732 = !DILocation(line: 149, column: 13, scope: !1326, inlinedAt: !1356)
!1733 = !DILocation(line: 0, scope: !1370, inlinedAt: !1373)
!1734 = !DILocation(line: 236, column: 54, scope: !1370, inlinedAt: !1373)
!1735 = !DILocation(line: 236, column: 28, scope: !1370, inlinedAt: !1373)
!1736 = !DILocation(line: 0, scope: !1372, inlinedAt: !1373)
!1737 = !DILocalVariable(name: "self", arg: 1, scope: !1738, file: !950, line: 20, type: !1741)
!1738 = distinct !DISubprogram(name: "counter", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags7counter17h5129a2c0984ee2d6E", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1742, retainedNodes: !1743)
!1739 = !DISubroutineType(types: !1740)
!1740 = !{!407, !1741}
!1741 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&confusion_lib::src::lib::PackedFlags", baseType: !960, size: 64, align: 64, dwarfAddressSpace: 0)
!1742 = !DISubprogram(name: "counter", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags7counter17h5129a2c0984ee2d6E", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1743 = !{!1737, !1744, !1747, !1749}
!1744 = !DILocalVariable(name: "field", scope: !1745, file: !950, line: 20, type: !1746, align: 64)
!1745 = distinct !DILexicalBlock(scope: !1738, file: !950, line: 20, column: 23)
!1746 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 4]", baseType: !963, size: 64, align: 64, dwarfAddressSpace: 0)
!1747 = !DILocalVariable(name: "lhs_bit", scope: !1748, file: !950, line: 20, type: !100, align: 64)
!1748 = distinct !DILexicalBlock(scope: !1745, file: !950, line: 20, column: 23)
!1749 = !DILocalVariable(name: "rhs_bit", scope: !1748, file: !950, line: 20, type: !100, align: 64)
!1750 = !DILocation(line: 0, scope: !1738, inlinedAt: !1751)
!1751 = distinct !DILocation(line: 239, column: 27, scope: !1372, inlinedAt: !1373)
!1752 = !DILocation(line: 0, scope: !1748, inlinedAt: !1751)
!1753 = !DILocation(line: 0, scope: !1745, inlinedAt: !1751)
!1754 = !DILocation(line: 20, column: 23, scope: !1748, inlinedAt: !1751)
!1755 = !DILocalVariable(name: "self", arg: 1, scope: !1756, file: !950, line: 20, type: !1741)
!1756 = distinct !DISubprogram(name: "mode", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags4mode17h13442d68a281a86dE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1757, retainedNodes: !1758)
!1757 = !DISubprogram(name: "mode", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags4mode17h13442d68a281a86dE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!1758 = !{!1755, !1759, !1761, !1763}
!1759 = !DILocalVariable(name: "field", scope: !1760, file: !950, line: 20, type: !1746, align: 64)
!1760 = distinct !DILexicalBlock(scope: !1756, file: !950, line: 20, column: 23)
!1761 = !DILocalVariable(name: "lhs_bit", scope: !1762, file: !950, line: 20, type: !100, align: 64)
!1762 = distinct !DILexicalBlock(scope: !1760, file: !950, line: 20, column: 23)
!1763 = !DILocalVariable(name: "rhs_bit", scope: !1762, file: !950, line: 20, type: !100, align: 64)
!1764 = !DILocation(line: 0, scope: !1756, inlinedAt: !1765)
!1765 = distinct !DILocation(line: 240, column: 27, scope: !1372, inlinedAt: !1373)
!1766 = !DILocation(line: 0, scope: !1762, inlinedAt: !1765)
!1767 = !DILocation(line: 0, scope: !1760, inlinedAt: !1765)
!1768 = !DILocation(line: 20, column: 23, scope: !1762, inlinedAt: !1765)
!1769 = !DILocation(line: 237, column: 5, scope: !1372, inlinedAt: !1373)
!1770 = !DILocation(line: 239, column: 15, scope: !1372, inlinedAt: !1373)
!1771 = !DILocation(line: 239, column: 5, scope: !1372, inlinedAt: !1373)
!1772 = !DILocation(line: 240, column: 15, scope: !1372, inlinedAt: !1373)
!1773 = !DILocation(line: 240, column: 5, scope: !1372, inlinedAt: !1373)
!1774 = !DILocation(line: 242, column: 5, scope: !1372, inlinedAt: !1373)
!1775 = !DILocation(line: 246, column: 9, scope: !1383, inlinedAt: !1396)
!1776 = !DILocation(line: 244, column: 19, scope: !1372, inlinedAt: !1373)
!1777 = !DILocalVariable(name: "state", arg: 1, scope: !1778, file: !950, line: 114, type: !957)
!1778 = distinct !DISubprogram(name: "destroy_state", linkageName: "_ZN13confusion_lib3src3lib13destroy_state17h1265b81015d63c1aE", scope: !951, file: !950, line: 114, type: !1779, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1781)
!1779 = !DISubroutineType(types: !1780)
!1780 = !{null, !957}
!1781 = !{!1777, !1782}
!1782 = !DILocalVariable(name: "slice_ptr", scope: !1783, file: !950, line: 117, type: !1784, align: 64)
!1783 = distinct !DILexicalBlock(scope: !1778, file: !950, line: 117, column: 13)
!1784 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [i8]", file: !7, size: 128, align: 64, elements: !1785, templateParams: !101, identifier: "8765094cbca83adceff7d19f7e339034")
!1785 = !{!1786, !1787}
!1786 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1784, file: !7, baseType: !1344, size: 64, align: 64)
!1787 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1784, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1788 = !DILocation(line: 114, column: 22, scope: !1778, inlinedAt: !1789)
!1789 = distinct !DILocation(line: 244, column: 5, scope: !1372, inlinedAt: !1373)
!1790 = !DILocation(line: 115, column: 9, scope: !1778, inlinedAt: !1789)
!1791 = !DILocation(line: 119, column: 17, scope: !1778, inlinedAt: !1789)
!1792 = !DILocation(line: 0, scope: !1783, inlinedAt: !1789)
!1793 = !DILocalVariable(name: "_x", arg: 1, scope: !1794, file: !1795, line: 937, type: !1799)
!1794 = distinct !DISubprogram(name: "drop<alloc::boxed::Box<[i8], alloc::alloc::Global>>", linkageName: "_ZN4core3mem4drop17hc7c5c2146e597302E", scope: !1796, file: !1795, line: 937, type: !1797, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1804, retainedNodes: !1803)
!1795 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1796 = !DINamespace(name: "mem", scope: !10)
!1797 = !DISubroutineType(types: !1798)
!1798 = !{null, !1799}
!1799 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[i8], alloc::alloc::Global>", file: !7, size: 128, align: 64, elements: !1800, templateParams: !101, identifier: "f9ee053d262e5cb9689cfa3e380a651f")
!1800 = !{!1801, !1802}
!1801 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1799, file: !7, baseType: !1344, size: 64, align: 64)
!1802 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1799, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1803 = !{!1793}
!1804 = !{!1805}
!1805 = !DITemplateTypeParameter(name: "T", type: !1799)
!1806 = !DILocation(line: 0, scope: !1794, inlinedAt: !1807)
!1807 = distinct !DILocation(line: 121, column: 13, scope: !1783, inlinedAt: !1789)
!1808 = !DILocalVariable(arg: 1, scope: !1809, file: !1810, line: 797, type: !1813)
!1809 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<[i8], alloc::alloc::Global>>", linkageName: "_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$i8$u5d$$GT$$GT$17h05605d7108326fbeE", scope: !9, file: !1810, line: 797, type: !1811, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1804, retainedNodes: !1814)
!1810 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1811 = !DISubroutineType(types: !1812)
!1812 = !{null, !1813}
!1813 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<[i8], alloc::alloc::Global>", baseType: !1799, size: 64, align: 64, dwarfAddressSpace: 0)
!1814 = !{!1808}
!1815 = !DILocation(line: 0, scope: !1809, inlinedAt: !1816)
!1816 = distinct !DILocation(line: 937, column: 24, scope: !1794, inlinedAt: !1807)
!1817 = !DILocalVariable(name: "self", arg: 1, scope: !1818, file: !1819, line: 1653, type: !1824)
!1818 = distinct !DISubprogram(name: "drop<[i8], alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17habc802ca5bec0931E", scope: !1820, file: !1819, line: 1653, type: !1822, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1848, retainedNodes: !1825)
!1819 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!1820 = !DINamespace(name: "{impl#8}", scope: !1821)
!1821 = !DINamespace(name: "boxed", scope: !79)
!1822 = !DISubroutineType(types: !1823)
!1823 = !{null, !1824}
!1824 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<[i8], alloc::alloc::Global>", baseType: !1799, size: 64, align: 64, dwarfAddressSpace: 0)
!1825 = !{!1817, !1826, !1826, !1837}
!1826 = !DILocalVariable(name: "ptr", scope: !1827, file: !1819, line: 1656, type: !1828, align: 64)
!1827 = distinct !DILexicalBlock(scope: !1818, file: !1819, line: 1656, column: 9)
!1828 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<[i8]>", scope: !1829, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1830, templateParams: !1288, identifier: "63658860112ebd93782f64d9bedcabce")
!1829 = !DINamespace(name: "unique", scope: !9)
!1830 = !{!1831, !1835}
!1831 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1828, file: !7, baseType: !1832, size: 128, align: 64, flags: DIFlagPrivate)
!1832 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[i8]>", scope: !1074, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1833, templateParams: !1288, identifier: "9b2b3db98db8dc3dabd68ba53f57865e")
!1833 = !{!1834}
!1834 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1832, file: !7, baseType: !1341, size: 128, align: 64, flags: DIFlagPrivate)
!1835 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1828, file: !7, baseType: !1836, align: 8, offset: 128, flags: DIFlagPrivate)
!1836 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<[i8]>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1288, identifier: "9cec77fc23938f93f0923826e2fb8286")
!1837 = !DILocalVariable(name: "layout", scope: !1838, file: !1819, line: 1659, type: !1839, align: 64)
!1838 = distinct !DILexicalBlock(scope: !1827, file: !1819, line: 1659, column: 13)
!1839 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1840, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1842, templateParams: !101, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1840 = !DINamespace(name: "layout", scope: !1841)
!1841 = !DINamespace(name: "alloc", scope: !10)
!1842 = !{!1843, !1844}
!1843 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1839, file: !7, baseType: !100, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1844 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1839, file: !7, baseType: !1845, size: 64, align: 64, flags: DIFlagPrivate)
!1845 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !8, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1846, templateParams: !101, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1846 = !{!1847}
!1847 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1845, file: !7, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!1848 = !{!1289, !1849}
!1849 = !DITemplateTypeParameter(name: "A", type: !1850)
!1850 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !1851, file: !7, align: 8, flags: DIFlagPublic, elements: !101, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!1851 = !DINamespace(name: "alloc", scope: !79)
!1852 = !DILocation(line: 0, scope: !1818, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 797, column: 1, scope: !1809, inlinedAt: !1816)
!1854 = !DILocation(line: 0, scope: !1827, inlinedAt: !1853)
!1855 = !DILocation(line: 0, scope: !1838, inlinedAt: !1853)
!1856 = !DILocalVariable(name: "layout", arg: 3, scope: !1857, file: !1858, line: 260, type: !1839)
!1857 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1859, file: !1858, line: 260, type: !1860, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1869)
!1858 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1859 = !DINamespace(name: "{impl#1}", scope: !1851)
!1860 = !DISubroutineType(types: !1861)
!1861 = !{null, !1862, !1863, !1839}
!1862 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !1850, size: 64, align: 64, dwarfAddressSpace: 0)
!1863 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !1074, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1864, templateParams: !1867, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!1864 = !{!1865}
!1865 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1863, file: !7, baseType: !1866, size: 64, align: 64, flags: DIFlagPrivate)
!1866 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!1867 = !{!1868}
!1868 = !DITemplateTypeParameter(name: "T", type: !80)
!1869 = !{!1870, !1871, !1856}
!1870 = !DILocalVariable(name: "self", arg: 1, scope: !1857, file: !1858, line: 260, type: !1862)
!1871 = !DILocalVariable(name: "ptr", arg: 2, scope: !1857, file: !1858, line: 260, type: !1863)
!1872 = !DILocation(line: 0, scope: !1857, inlinedAt: !1873)
!1873 = distinct !DILocation(line: 1661, column: 24, scope: !1838, inlinedAt: !1853)
!1874 = !DILocalVariable(name: "ptr", arg: 1, scope: !1875, file: !1858, line: 112, type: !1878)
!1875 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !1851, file: !1858, line: 112, type: !1876, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1879)
!1876 = !DISubroutineType(types: !1877)
!1877 = !{null, !1878, !1839}
!1878 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!1879 = !{!1874, !1880}
!1880 = !DILocalVariable(name: "layout", arg: 2, scope: !1875, file: !1858, line: 112, type: !1839)
!1881 = !DILocation(line: 0, scope: !1875, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !1873)
!1883 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !1882)
!1884 = !DILocation(line: 115, column: 5, scope: !1778, inlinedAt: !1789)
!1885 = !DILocation(line: 245, column: 5, scope: !1372, inlinedAt: !1373)
!1886 = !DILocation(line: 246, column: 2, scope: !1360, inlinedAt: !1373)
!1887 = !DILocation(line: 260, column: 1, scope: !1250)
!1888 = !DILocation(line: 0, scope: !1359, inlinedAt: !1373)
!1889 = !DILocation(line: 246, column: 1, scope: !1359, inlinedAt: !1373)
!1890 = !DILocation(line: 246, column: 1, scope: !1360, inlinedAt: !1373)
!1891 = !DILocation(line: 267, column: 2, scope: !1250)
!1892 = distinct !DISubprogram(name: "create_state", linkageName: "_ZN13confusion_lib3src3lib12create_state17hb4eb0442388e4bedE", scope: !951, file: !950, line: 72, type: !1893, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1908)
!1893 = !DISubroutineType(types: !1894)
!1894 = !{!1895, !741, !741}
!1895 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<confusion_lib::src::lib::ProcessState>", scope: !157, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1896, templateParams: !101, identifier: "6693651db65874d26a4b550423a6f863")
!1896 = !{!1897}
!1897 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1895, file: !7, size: 256, align: 64, elements: !1898, templateParams: !101, identifier: "69b1d8fb6a7b13ae4de01834c45584f", discriminator: !1907)
!1898 = !{!1899, !1903}
!1899 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1897, file: !7, baseType: !1900, size: 256, align: 64, extraData: i64 0)
!1900 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1895, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !1901, identifier: "5337f89c2634ad1d8737c702b88e5059")
!1901 = !{!1902}
!1902 = !DITemplateTypeParameter(name: "T", type: !957)
!1903 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1897, file: !7, baseType: !1904, size: 256, align: 64, extraData: i64 1)
!1904 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1895, file: !7, size: 256, align: 64, flags: DIFlagPublic, elements: !1905, templateParams: !1901, identifier: "bc613295cd9ed6372b7421513cb0c91d")
!1905 = !{!1906}
!1906 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1904, file: !7, baseType: !957, size: 192, align: 64, offset: 64, flags: DIFlagPublic)
!1907 = !DIDerivedType(tag: DW_TAG_member, scope: !1895, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!1908 = !{!1909, !1910, !1911, !1939, !1941, !1956, !1962, !1964, !1966, !1968, !1970}
!1909 = !DILocalVariable(name: "initial_val", arg: 1, scope: !1892, file: !950, line: 73, type: !741)
!1910 = !DILocalVariable(name: "capacity", arg: 2, scope: !1892, file: !950, line: 74, type: !741)
!1911 = !DILocalVariable(name: "buffer", scope: !1912, file: !950, line: 81, type: !1913, align: 64)
!1912 = distinct !DILexicalBlock(scope: !1892, file: !950, line: 81, column: 5)
!1913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i8, alloc::alloc::Global>", scope: !1914, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1915, templateParams: !1848, identifier: "dbde034bc1996a45b9853540ca9875d2")
!1914 = !DINamespace(name: "vec", scope: !79)
!1915 = !{!1916, !1938}
!1916 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1913, file: !7, baseType: !1917, size: 128, align: 64, flags: DIFlagPrivate)
!1917 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i8, alloc::alloc::Global>", scope: !78, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !1918, templateParams: !1848, identifier: "c6968fda17714216c964fc81be92e60e")
!1918 = !{!1919, !1936}
!1919 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1917, file: !7, baseType: !1920, size: 128, align: 64, flags: DIFlagPrivate)
!1920 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !78, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !1921, templateParams: !1935, identifier: "868b3f5546d49dc058b2eafe7e116643")
!1921 = !{!1922, !1928, !1934}
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1920, file: !7, baseType: !1923, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !1829, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1924, templateParams: !1867, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!1924 = !{!1925, !1926}
!1925 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1923, file: !7, baseType: !1863, size: 64, align: 64, flags: DIFlagPrivate)
!1926 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1923, file: !7, baseType: !1927, align: 8, offset: 64, flags: DIFlagPrivate)
!1927 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1867, identifier: "54c4591abebe33d040022fdf678c3cb2")
!1928 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !1920, file: !7, baseType: !1929, size: 64, align: 64, flags: DIFlagPrivate)
!1929 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !1930, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1932, templateParams: !101, identifier: "aa4f27bcdb252bbce84da440311bb056")
!1930 = !DINamespace(name: "niche_types", scope: !1931)
!1931 = !DINamespace(name: "num", scope: !10)
!1932 = !{!1933}
!1933 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1929, file: !7, baseType: !100, size: 64, align: 64, flags: DIFlagPrivate)
!1934 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !1920, file: !7, baseType: !1850, align: 8, offset: 128, flags: DIFlagPrivate)
!1935 = !{!1849}
!1936 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1917, file: !7, baseType: !1937, align: 8, offset: 128, flags: DIFlagPrivate)
!1937 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i8>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1288, identifier: "82c350b4ed61026223fc744c6872ded8")
!1938 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1913, file: !7, baseType: !100, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1939 = !DILocalVariable(name: "state", scope: !1940, file: !950, line: 83, type: !957, align: 64)
!1940 = distinct !DILexicalBlock(scope: !1912, file: !950, line: 83, column: 5)
!1941 = !DILocalVariable(name: "content", scope: !1942, file: !950, line: 100, type: !1943, align: 64)
!1942 = distinct !DILexicalBlock(scope: !1940, file: !950, line: 100, column: 5)
!1943 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !1944, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1945, templateParams: !101, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!1944 = !DINamespace(name: "string", scope: !79)
!1945 = !{!1946}
!1946 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !1943, file: !7, baseType: !1947, size: 192, align: 64, flags: DIFlagPrivate)
!1947 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !1914, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !1948, templateParams: !1954, identifier: "d9275f64cc17bb22314d967a37e42d57")
!1948 = !{!1949, !1955}
!1949 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1947, file: !7, baseType: !1950, size: 128, align: 64, flags: DIFlagPrivate)
!1950 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !78, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !1951, templateParams: !1954, identifier: "2a66871ccc562de887303b9a609d2e74")
!1951 = !{!1952, !1953}
!1952 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1950, file: !7, baseType: !1920, size: 128, align: 64, flags: DIFlagPrivate)
!1953 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1950, file: !7, baseType: !1927, align: 8, offset: 128, flags: DIFlagPrivate)
!1954 = !{!1868, !1849}
!1955 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !1947, file: !7, baseType: !100, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1956 = !DILocalVariable(name: "bytes", scope: !1957, file: !950, line: 101, type: !1958, align: 64)
!1957 = distinct !DILexicalBlock(scope: !1942, file: !950, line: 101, column: 5)
!1958 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !7, size: 128, align: 64, elements: !1959, templateParams: !101, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1959 = !{!1960, !1961}
!1960 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1958, file: !7, baseType: !98, size: 64, align: 64)
!1961 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1958, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!1962 = !DILocalVariable(name: "max_copy", scope: !1963, file: !950, line: 102, type: !100, align: 64)
!1963 = distinct !DILexicalBlock(scope: !1957, file: !950, line: 102, column: 5)
!1964 = !DILocalVariable(name: "n", scope: !1965, file: !950, line: 103, type: !100, align: 64)
!1965 = distinct !DILexicalBlock(scope: !1963, file: !950, line: 103, column: 5)
!1966 = !DILocalVariable(name: "iter", scope: !1967, file: !950, line: 104, type: !1635, align: 64)
!1967 = distinct !DILexicalBlock(scope: !1965, file: !950, line: 104, column: 5)
!1968 = !DILocalVariable(name: "i", scope: !1969, file: !950, line: 104, type: !100, align: 64)
!1969 = distinct !DILexicalBlock(scope: !1967, file: !950, line: 104, column: 19)
!1970 = !DILocalVariable(name: "boxed", scope: !1971, file: !950, line: 109, type: !1799, align: 64)
!1971 = distinct !DILexicalBlock(scope: !1965, file: !950, line: 109, column: 5)
!1972 = !DILocalVariable(name: "self", arg: 1, scope: !1973, file: !150, line: 763, type: !1977)
!1973 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hcd75fa0206454a89E", scope: !1974, file: !150, line: 763, type: !1975, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !163, retainedNodes: !1978)
!1974 = !DINamespace(name: "{impl#5}", scope: !152)
!1975 = !DISubroutineType(types: !1976)
!1976 = !{!156, !1977}
!1977 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !1635, size: 64, align: 64, dwarfAddressSpace: 0)
!1978 = !{!1972, !1979}
!1979 = !DILocalVariable(name: "old", scope: !1980, file: !150, line: 765, type: !100, align: 64)
!1980 = distinct !DILexicalBlock(scope: !1973, file: !150, line: 765, column: 13)
!1981 = !DILocation(line: 0, scope: !1973, inlinedAt: !1982)
!1982 = !DILocation(line: 849, column: 14, scope: !1983, inlinedAt: !1987)
!1983 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hfc65bebdc1822aa2E", scope: !1984, file: !150, line: 848, type: !1975, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !182, retainedNodes: !1985)
!1984 = !DINamespace(name: "{impl#6}", scope: !152)
!1985 = !{!1986}
!1986 = !DILocalVariable(name: "self", arg: 1, scope: !1983, file: !150, line: 848, type: !1977)
!1987 = !DILocation(line: 104, column: 14, scope: !1988)
!1988 = !DILexicalBlockFile(scope: !1967, file: !950, discriminator: 2)
!1989 = !DILocation(line: 0, scope: !1983, inlinedAt: !1987)
!1990 = !DILocalVariable(name: "self", arg: 1, scope: !1991, file: !138, line: 1849, type: !144)
!1991 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !139, file: !138, line: 1849, type: !142, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !1992)
!1992 = !{!1990, !1993}
!1993 = !DILocalVariable(name: "other", arg: 2, scope: !1991, file: !138, line: 1849, type: !144)
!1994 = !DILocation(line: 0, scope: !1991, inlinedAt: !1995)
!1995 = !DILocation(line: 764, column: 12, scope: !1973, inlinedAt: !1982)
!1996 = !DILocalVariable(name: "self", arg: 1, scope: !1997, file: !1998, line: 3383, type: !2003)
!1997 = distinct !DISubprogram(name: "index_mut<i8, usize, alloc::alloc::Global>", linkageName: "_ZN84_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h0b0e3e84424a9ff2E", scope: !1999, file: !1998, line: 3383, type: !2000, scopeLine: 3383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2006, retainedNodes: !2004)
!1998 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!1999 = !DINamespace(name: "{impl#14}", scope: !1914)
!2000 = !DISubroutineType(types: !2001)
!2001 = !{!2002, !2003, !100, !1459}
!2002 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!2003 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<i8, alloc::alloc::Global>", baseType: !1913, size: 64, align: 64, dwarfAddressSpace: 0)
!2004 = !{!1996, !2005}
!2005 = !DILocalVariable(name: "index", arg: 2, scope: !1997, file: !1998, line: 3383, type: !100)
!2006 = !{!1289, !2007, !1849}
!2007 = !DITemplateTypeParameter(name: "I", type: !100)
!2008 = !DILocation(line: 0, scope: !1997, inlinedAt: !2009)
!2009 = !DILocation(line: 107, column: 11, scope: !1965)
!2010 = !DILocation(line: 0, scope: !1997, inlinedAt: !2011)
!2011 = !DILocation(line: 105, column: 15, scope: !1969)
!2012 = !DILocation(line: 73, column: 5, scope: !1892)
!2013 = !DILocation(line: 0, scope: !1892)
!2014 = !DILocation(line: 83, column: 9, scope: !1940)
!2015 = !DILocalVariable(name: "value", arg: 1, scope: !2016, file: !1585, line: 604, type: !1943)
!2016 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17hbcaaf0416561651fE", scope: !1586, file: !1585, line: 604, type: !2017, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2020, retainedNodes: !2019)
!2017 = !DISubroutineType(types: !2018)
!2018 = !{!1943, !1943}
!2019 = !{!2015}
!2020 = !{!2021}
!2021 = !DITemplateTypeParameter(name: "T", type: !1943)
!2022 = !DILocation(line: 604, column: 26, scope: !2016, inlinedAt: !2023)
!2023 = !DILocation(line: 100, column: 19, scope: !2024)
!2024 = !DILexicalBlockFile(scope: !1940, file: !950, discriminator: 8)
!2025 = !DILocalVariable(name: "args", arg: 1, scope: !2026, file: !2027, line: 644, type: !1003)
!2026 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !2028, file: !2027, line: 644, type: !2029, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2031)
!2027 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!2028 = !DINamespace(name: "fmt", scope: !79)
!2029 = !DISubroutineType(types: !2030)
!2030 = !{!1943, !1003}
!2031 = !{!2025}
!2032 = !DILocation(line: 644, column: 15, scope: !2026, inlinedAt: !2033)
!2033 = !DILocation(line: 100, column: 19, scope: !2034)
!2034 = !DILexicalBlockFile(scope: !1940, file: !950, discriminator: 6)
!2035 = !DILocalVariable(name: "pieces", scope: !2036, file: !1002, line: 226, type: !2039, align: 64)
!2036 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h0ac7723ffaa7b0f7E", scope: !1003, file: !1002, line: 226, type: !2037, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2041, retainedNodes: !2042)
!2037 = !DISubroutineType(types: !2038)
!2038 = !{!1003, !2039}
!2039 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !2040, size: 64, align: 64, dwarfAddressSpace: 0)
!2040 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1011, size: 128, align: 64, elements: !1142)
!2041 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h0ac7723ffaa7b0f7E", scope: !1003, file: !1002, line: 226, type: !2037, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2042 = !{!2035}
!2043 = !DILocation(line: 0, scope: !2036, inlinedAt: !2044)
!2044 = !DILocation(line: 77, column: 9, scope: !1892)
!2045 = !DILocalVariable(name: "elem", scope: !2046, file: !1998, line: 3219, type: !601, align: 8)
!2046 = distinct !DISubprogram(name: "from_elem<i8>", linkageName: "_ZN5alloc3vec9from_elem17h59a474a192208b98E", scope: !1914, file: !1998, line: 3219, type: !2047, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !2049)
!2047 = !DISubroutineType(types: !2048)
!2048 = !{!1913, !601, !100, !1459}
!2049 = !{!2045, !2050}
!2050 = !DILocalVariable(name: "n", arg: 2, scope: !2046, file: !1998, line: 3219, type: !100)
!2051 = !DILocation(line: 0, scope: !2046, inlinedAt: !2052)
!2052 = !DILocation(line: 81, column: 22, scope: !1892)
!2053 = !DILocalVariable(name: "pieces", scope: !2054, file: !1002, line: 242, type: !1136, align: 64)
!2054 = distinct !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h052b1eb70deae47fE", scope: !1003, file: !1002, line: 241, type: !2055, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2059, retainedNodes: !2060)
!2055 = !DISubroutineType(types: !2056)
!2056 = !{!1003, !1136, !2057}
!2057 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !2058, size: 64, align: 64, dwarfAddressSpace: 0)
!2058 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1062, size: 256, align: 64, elements: !1138)
!2059 = !DISubprogram(name: "new_v1<2, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h052b1eb70deae47fE", scope: !1003, file: !1002, line: 241, type: !2055, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2060 = !{!2053, !2061}
!2061 = !DILocalVariable(name: "args", arg: 2, scope: !2054, file: !1002, line: 243, type: !2057)
!2062 = !DILocation(line: 0, scope: !2054, inlinedAt: !2063)
!2063 = !DILocation(line: 100, column: 19, scope: !2064)
!2064 = !DILexicalBlockFile(scope: !1940, file: !950, discriminator: 4)
!2065 = !DILocalVariable(name: "rhs", scope: !2066, file: !2067, line: 2006, type: !100, align: 64)
!2066 = distinct !DISubprogram(name: "saturating_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_sub17h4a675311ba67776eE", scope: !2068, file: !2067, line: 2006, type: !2069, scopeLine: 2006, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2071)
!2067 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!2068 = !DINamespace(name: "{impl#11}", scope: !1931)
!2069 = !DISubroutineType(types: !2070)
!2070 = !{!100, !100, !100}
!2071 = !{!2072, !2065}
!2072 = !DILocalVariable(name: "self", arg: 1, scope: !2066, file: !2067, line: 2006, type: !100)
!2073 = !DILocation(line: 0, scope: !2066, inlinedAt: !2074)
!2074 = !DILocation(line: 102, column: 33, scope: !1957)
!2075 = !DILocalVariable(name: "n", scope: !2076, file: !150, line: 203, type: !100, align: 64)
!2076 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !2077, file: !150, line: 203, type: !2069, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2078)
!2077 = !DINamespace(name: "{impl#43}", scope: !152)
!2078 = !{!2079, !2075}
!2079 = !DILocalVariable(name: "start", arg: 1, scope: !2076, file: !150, line: 203, type: !100)
!2080 = !DILocation(line: 0, scope: !2076, inlinedAt: !2081)
!2081 = !DILocation(line: 767, column: 35, scope: !1980, inlinedAt: !1982)
!2082 = !DILocalVariable(name: "rhs", scope: !2083, file: !2067, line: 605, type: !100, align: 64)
!2083 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !2068, file: !2067, line: 605, type: !2084, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2086)
!2084 = !DISubroutineType(types: !2085)
!2085 = !{!100, !100, !100, !1459}
!2086 = !{!2087, !2082}
!2087 = !DILocalVariable(name: "self", arg: 1, scope: !2083, file: !2067, line: 605, type: !100)
!2088 = !DILocation(line: 0, scope: !2083, inlinedAt: !2089)
!2089 = !DILocation(line: 205, column: 28, scope: !2076, inlinedAt: !2081)
!2090 = !DILocation(line: 76, column: 8, scope: !1892)
!2091 = !DILocation(line: 81, column: 53, scope: !1892)
!2092 = !DILocalVariable(name: "elem", arg: 1, scope: !2093, file: !2094, line: 37, type: !601)
!2093 = distinct !DISubprogram(name: "from_elem<alloc::alloc::Global>", linkageName: "_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hcb8be313e2388596E", scope: !2095, file: !2094, line: 37, type: !2097, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1935, retainedNodes: !2099)
!2094 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!2095 = !DINamespace(name: "{impl#2}", scope: !2096)
!2096 = !DINamespace(name: "spec_from_elem", scope: !1914)
!2097 = !DISubroutineType(types: !2098)
!2098 = !{!1913, !601, !100, !1850, !1459}
!2099 = !{!2092, !2100, !2101, !2102}
!2100 = !DILocalVariable(name: "n", arg: 2, scope: !2093, file: !2094, line: 37, type: !100)
!2101 = !DILocalVariable(name: "alloc", arg: 3, scope: !2093, file: !2094, line: 37, type: !1850)
!2102 = !DILocalVariable(name: "v", scope: !2103, file: !2094, line: 41, type: !1913, align: 64)
!2103 = distinct !DILexicalBlock(scope: !2093, file: !2094, line: 41, column: 9)
!2104 = !DILocation(line: 0, scope: !2093, inlinedAt: !2105)
!2105 = distinct !DILocation(line: 3220, column: 5, scope: !2046, inlinedAt: !2052)
!2106 = !DILocalVariable(name: "capacity", arg: 1, scope: !2107, file: !2108, line: 210, type: !100)
!2107 = distinct !DISubprogram(name: "with_capacity_zeroed_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h35fbdd20bbe8e31dE", scope: !1917, file: !2108, line: 210, type: !2109, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1848, declaration: !2111, retainedNodes: !2112)
!2108 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!2109 = !DISubroutineType(types: !2110)
!2110 = !{!1917, !100, !1850, !1459}
!2111 = !DISubprogram(name: "with_capacity_zeroed_in<i8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h35fbdd20bbe8e31dE", scope: !1917, file: !2108, line: 210, type: !2109, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1848)
!2112 = !{!2106, !2113}
!2113 = !DILocalVariable(name: "alloc", arg: 2, scope: !2107, file: !2108, line: 210, type: !1850)
!2114 = !DILocation(line: 0, scope: !2107, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 39, column: 31, scope: !2093, inlinedAt: !2105)
!2116 = !DILocalVariable(name: "capacity", arg: 1, scope: !2117, file: !2108, line: 446, type: !100)
!2117 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h942cb85fb2b90579E", scope: !1920, file: !2108, line: 446, type: !2118, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1935, declaration: !2120, retainedNodes: !2121)
!2118 = !DISubroutineType(types: !2119)
!2119 = !{!1920, !100, !1850, !1839, !1459}
!2120 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h942cb85fb2b90579E", scope: !1920, file: !2108, line: 446, type: !2118, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1935)
!2121 = !{!2116, !2122, !2123, !2124, !2126}
!2122 = !DILocalVariable(name: "alloc", arg: 2, scope: !2117, file: !2108, line: 446, type: !1850)
!2123 = !DILocalVariable(name: "elem_layout", scope: !2117, file: !2108, line: 446, type: !1839, align: 64)
!2124 = !DILocalVariable(name: "res", scope: !2125, file: !2108, line: 448, type: !1920, align: 64)
!2125 = distinct !DILexicalBlock(scope: !2117, file: !2108, line: 448, column: 13)
!2126 = !DILocalVariable(name: "err", scope: !2127, file: !2108, line: 449, type: !2128, align: 64)
!2127 = distinct !DILexicalBlock(scope: !2117, file: !2108, line: 449, column: 13)
!2128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !2129, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2130, templateParams: !101, identifier: "48c456412ac284014d27abd2c80fba7d")
!2129 = !DINamespace(name: "collections", scope: !79)
!2130 = !{!2131}
!2131 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !2128, file: !7, baseType: !2132, size: 128, align: 64, flags: DIFlagPrivate)
!2132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !2129, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2133, templateParams: !101, identifier: "c9491a2ce36365f7414d729478468815")
!2133 = !{!2134}
!2134 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2132, file: !7, size: 128, align: 64, elements: !2135, templateParams: !101, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !2143)
!2135 = !{!2136, !2138}
!2136 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !2134, file: !7, baseType: !2137, size: 128, align: 64, extraData: i64 0)
!2137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !2132, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!2138 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !2134, file: !7, baseType: !2139, size: 128, align: 64)
!2139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !2132, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2140, templateParams: !101, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!2140 = !{!2141, !2142}
!2141 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !2139, file: !7, baseType: !1839, size: 128, align: 64, flags: DIFlagPublic)
!2142 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !2139, file: !7, baseType: !1078, align: 8, offset: 128, flags: DIFlagPublic)
!2143 = !DIDerivedType(tag: DW_TAG_member, scope: !2132, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!2144 = !DILocation(line: 0, scope: !2117, inlinedAt: !2145)
!2145 = distinct !DILocation(line: 212, column: 20, scope: !2107, inlinedAt: !2115)
!2146 = !DILocation(line: 37, column: 52, scope: !2093, inlinedAt: !2105)
!2147 = !DILocation(line: 210, column: 60, scope: !2107, inlinedAt: !2115)
!2148 = !DILocation(line: 446, column: 49, scope: !2117, inlinedAt: !2145)
!2149 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2150, file: !2108, line: 457, type: !1839)
!2150 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E", scope: !1920, file: !2108, line: 453, type: !2151, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1935, declaration: !2169, retainedNodes: !2170)
!2151 = !DISubroutineType(types: !2152)
!2152 = !{!2153, !100, !77, !1850, !1839}
!2153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !1086, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2154, templateParams: !101, identifier: "dfc718580493ff3eec34d31166043526")
!2154 = !{!2155}
!2155 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2153, file: !7, size: 192, align: 64, elements: !2156, templateParams: !101, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !2168)
!2156 = !{!2157, !2164}
!2157 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2155, file: !7, baseType: !2158, size: 192, align: 64, extraData: i64 0)
!2158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2153, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2159, templateParams: !2161, identifier: "4371f5ed933eca924cba013c2e059e9e")
!2159 = !{!2160}
!2160 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2158, file: !7, baseType: !1920, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2161 = !{!2162, !2163}
!2162 = !DITemplateTypeParameter(name: "T", type: !1920)
!2163 = !DITemplateTypeParameter(name: "E", type: !2128)
!2164 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2155, file: !7, baseType: !2165, size: 192, align: 64, extraData: i64 1)
!2165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2153, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2166, templateParams: !2161, identifier: "ffe0af2626afb93121a8d8f603672fba")
!2166 = !{!2167}
!2167 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2165, file: !7, baseType: !2128, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2168 = !DIDerivedType(tag: DW_TAG_member, scope: !2153, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!2169 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E", scope: !1920, file: !2108, line: 453, type: !2151, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1935)
!2170 = !{!2171, !2172, !2173, !2149, !2174, !2176, !2178, !2180, !2202, !2204}
!2171 = !DILocalVariable(name: "capacity", arg: 1, scope: !2150, file: !2108, line: 454, type: !100)
!2172 = !DILocalVariable(name: "init", arg: 2, scope: !2150, file: !2108, line: 455, type: !77)
!2173 = !DILocalVariable(name: "alloc", arg: 3, scope: !2150, file: !2108, line: 456, type: !1850)
!2174 = !DILocalVariable(name: "layout", scope: !2175, file: !2108, line: 461, type: !1839, align: 64)
!2175 = distinct !DILexicalBlock(scope: !2150, file: !2108, line: 461, column: 9)
!2176 = !DILocalVariable(name: "layout", scope: !2177, file: !2108, line: 462, type: !1839, align: 64)
!2177 = distinct !DILexicalBlock(scope: !2150, file: !2108, line: 462, column: 13)
!2178 = !DILocalVariable(name: "err", scope: !2179, file: !2108, line: 471, type: !2128, align: 64)
!2179 = distinct !DILexicalBlock(scope: !2175, file: !2108, line: 471, column: 54)
!2180 = !DILocalVariable(name: "result", scope: !2181, file: !2108, line: 475, type: !2182, align: 64)
!2181 = distinct !DILexicalBlock(scope: !2175, file: !2108, line: 475, column: 9)
!2182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !1086, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2183, templateParams: !101, identifier: "4de4165987946ea4377c13f211d47e18")
!2183 = !{!2184}
!2184 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2182, file: !7, size: 128, align: 64, elements: !2185, templateParams: !101, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !2201)
!2185 = !{!2186, !2197}
!2186 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2184, file: !7, baseType: !2187, size: 128, align: 64)
!2187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2182, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2188, templateParams: !2193, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!2188 = !{!2189}
!2189 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2187, file: !7, baseType: !2190, size: 128, align: 64, flags: DIFlagPublic)
!2190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !1074, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2191, templateParams: !1867, identifier: "43cf23423b416073d2bc56552e928357")
!2191 = !{!2192}
!2192 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2190, file: !7, baseType: !1958, size: 128, align: 64, flags: DIFlagPrivate)
!2193 = !{!2194, !2195}
!2194 = !DITemplateTypeParameter(name: "T", type: !2190)
!2195 = !DITemplateTypeParameter(name: "E", type: !2196)
!2196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1841, file: !7, align: 8, flags: DIFlagPublic, elements: !101, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!2197 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2184, file: !7, baseType: !2198, size: 128, align: 64, extraData: i64 0)
!2198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2182, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2199, templateParams: !2193, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!2199 = !{!2200}
!2200 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2198, file: !7, baseType: !2196, align: 8, flags: DIFlagPublic)
!2201 = !DIDerivedType(tag: DW_TAG_member, scope: !2182, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!2202 = !DILocalVariable(name: "ptr", scope: !2203, file: !2108, line: 480, type: !2190, align: 64)
!2203 = distinct !DILexicalBlock(scope: !2181, file: !2108, line: 480, column: 9)
!2204 = !DILocalVariable(name: "ptr", scope: !2205, file: !2108, line: 481, type: !2190, align: 64)
!2205 = distinct !DILexicalBlock(scope: !2181, file: !2108, line: 481, column: 13)
!2206 = !DILocation(line: 0, scope: !2150, inlinedAt: !2207)
!2207 = distinct !DILocation(line: 447, column: 15, scope: !2117, inlinedAt: !2145)
!2208 = !DILocation(line: 456, column: 9, scope: !2150, inlinedAt: !2207)
!2209 = !DILocation(line: 0, scope: !2175, inlinedAt: !2207)
!2210 = !DILocalVariable(name: "self", arg: 1, scope: !2211, file: !1858, line: 254, type: !1862)
!2211 = distinct !DISubprogram(name: "allocate_zeroed", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$15allocate_zeroed17h42fec47dcf668483E", scope: !1859, file: !1858, line: 254, type: !2212, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2214)
!2212 = !DISubroutineType(types: !2213)
!2213 = !{!2182, !1862, !1839}
!2214 = !{!2210, !2215}
!2215 = !DILocalVariable(name: "layout", arg: 2, scope: !2211, file: !1858, line: 254, type: !1839)
!2216 = !DILocation(line: 0, scope: !2211, inlinedAt: !2217)
!2217 = distinct !DILocation(line: 478, column: 40, scope: !2175, inlinedAt: !2207)
!2218 = !DILocalVariable(name: "layout", arg: 2, scope: !2219, file: !1858, line: 183, type: !1839)
!2219 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !1850, file: !1858, line: 183, type: !2220, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2222, retainedNodes: !2223)
!2220 = !DISubroutineType(types: !2221)
!2221 = !{!2182, !1862, !1839, !94}
!2222 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !1850, file: !1858, line: 183, type: !2220, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2223 = !{!2224, !2218, !2225, !2226, !2228, !2230, !2232, !2247}
!2224 = !DILocalVariable(name: "self", arg: 1, scope: !2219, file: !1858, line: 183, type: !1862)
!2225 = !DILocalVariable(name: "zeroed", arg: 3, scope: !2219, file: !1858, line: 183, type: !94)
!2226 = !DILocalVariable(name: "size", scope: !2227, file: !1858, line: 187, type: !100, align: 64)
!2227 = distinct !DILexicalBlock(scope: !2219, file: !1858, line: 187, column: 13)
!2228 = !DILocalVariable(name: "raw_ptr", scope: !2229, file: !1858, line: 188, type: !1878, align: 64)
!2229 = distinct !DILexicalBlock(scope: !2227, file: !1858, line: 188, column: 17)
!2230 = !DILocalVariable(name: "ptr", scope: !2231, file: !1858, line: 189, type: !1863, align: 64)
!2231 = distinct !DILexicalBlock(scope: !2229, file: !1858, line: 189, column: 17)
!2232 = !DILocalVariable(name: "residual", scope: !2233, file: !1858, line: 189, type: !2234, align: 8)
!2233 = distinct !DILexicalBlock(scope: !2229, file: !1858, line: 189, column: 66)
!2234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !1086, file: !7, align: 8, flags: DIFlagPublic, elements: !2235, templateParams: !101, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!2235 = !{!2236}
!2236 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2234, file: !7, align: 8, elements: !2237, templateParams: !101, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!2237 = !{!2238, !2243}
!2238 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2236, file: !7, baseType: !2239, align: 8)
!2239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2234, file: !7, align: 8, flags: DIFlagPublic, elements: !2240, templateParams: !2242, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!2240 = !{!2241}
!2241 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2239, file: !7, baseType: !290, align: 8, flags: DIFlagPublic)
!2242 = !{!289, !2195}
!2243 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2236, file: !7, baseType: !2244, align: 8)
!2244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2234, file: !7, align: 8, flags: DIFlagPublic, elements: !2245, templateParams: !2242, identifier: "cfc50fa8c2b556665de300b55c381c37")
!2245 = !{!2246}
!2246 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2244, file: !7, baseType: !2196, align: 8, flags: DIFlagPublic)
!2247 = !DILocalVariable(name: "val", scope: !2248, file: !1858, line: 189, type: !1863, align: 64)
!2248 = distinct !DILexicalBlock(scope: !2229, file: !1858, line: 189, column: 27)
!2249 = !DILocation(line: 0, scope: !2219, inlinedAt: !2250)
!2250 = distinct !DILocation(line: 255, column: 14, scope: !2211, inlinedAt: !2217)
!2251 = !DILocation(line: 0, scope: !2227, inlinedAt: !2250)
!2252 = !DILocation(line: 188, scope: !2227, inlinedAt: !2250)
!2253 = !{!2254, !2256}
!2254 = distinct !{!2254, !2255, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E: %_0"}
!2255 = distinct !{!2255, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hee43468d6e260929E"}
!2256 = distinct !{!2256, !2257, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hcb8be313e2388596E: %_0"}
!2257 = distinct !{!2257, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hcb8be313e2388596E"}
!2258 = !DILocalVariable(name: "layout", arg: 1, scope: !2259, file: !1858, line: 170, type: !1839)
!2259 = distinct !DISubprogram(name: "alloc_zeroed", linkageName: "_ZN5alloc5alloc12alloc_zeroed17h4fa6eb9e9a2194e5E", scope: !1851, file: !1858, line: 170, type: !2260, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2262)
!2260 = !DISubroutineType(types: !2261)
!2261 = !{!1878, !1839}
!2262 = !{!2258}
!2263 = !DILocation(line: 0, scope: !2259, inlinedAt: !2264)
!2264 = distinct !DILocation(line: 188, column: 43, scope: !2227, inlinedAt: !2250)
!2265 = !DILocation(line: 176, column: 9, scope: !2259, inlinedAt: !2264)
!2266 = !DILocation(line: 0, scope: !2181, inlinedAt: !2207)
!2267 = !DILocation(line: 480, column: 25, scope: !2181, inlinedAt: !2207)
!2268 = !DILocation(line: 447, column: 9, scope: !2117, inlinedAt: !2145)
!2269 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!2270 = !DILocation(line: 0, scope: !2127, inlinedAt: !2145)
!2271 = !DILocation(line: 449, column: 25, scope: !2127, inlinedAt: !2145)
!2272 = !{!2256}
!2273 = !DILocation(line: 228, column: 9, scope: !2036, inlinedAt: !2044)
!2274 = !DILocation(line: 78, column: 16, scope: !1892)
!2275 = !DILocation(line: 112, column: 2, scope: !1892)
!2276 = !DILocation(line: 112, column: 1, scope: !1892)
!2277 = !DILocation(line: 0, scope: !1912)
!2278 = !DILocation(line: 83, column: 9, scope: !1912)
!2279 = !DILocation(line: 83, column: 21, scope: !1912)
!2280 = !DILocalVariable(name: "self", arg: 1, scope: !2281, file: !2282, line: 15, type: !2286)
!2281 = distinct !DISubprogram(name: "set_field<u32>", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E", scope: !2283, file: !2282, line: 15, type: !2284, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2307, retainedNodes: !2291)
!2282 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/c2rust-bitfields-0.22.1/src/lib.rs", directory: "", checksumkind: CSK_MD5, checksum: "9dd274c3ecfb95a558e6611bc3a52571")
!2283 = !DINamespace(name: "FieldType", scope: !91)
!2284 = !DISubroutineType(types: !2285)
!2285 = !{null, !2286, !2287, !102}
!2286 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !407, size: 64, align: 64, dwarfAddressSpace: 0)
!2287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !7, size: 128, align: 64, elements: !2288, templateParams: !101, identifier: "bdfeb4840e2373d8742974745efe30b6")
!2288 = !{!2289, !2290}
!2289 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2287, file: !7, baseType: !98, size: 64, align: 64)
!2290 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2287, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!2291 = !{!2280, !2292, !2293, !2294, !2296, !2297, !2299, !2301, !2302, !2304}
!2292 = !DILocalVariable(name: "field", arg: 2, scope: !2281, file: !2282, line: 15, type: !2287)
!2293 = !DILocalVariable(name: "bit_range", arg: 3, scope: !2281, file: !2282, line: 15, type: !102)
!2294 = !DILocalVariable(name: "lhs_bit", scope: !2295, file: !2282, line: 28, type: !100, align: 64)
!2295 = distinct !DILexicalBlock(scope: !2281, file: !2282, line: 28, column: 9)
!2296 = !DILocalVariable(name: "rhs_bit", scope: !2295, file: !2282, line: 28, type: !100, align: 64)
!2297 = !DILocalVariable(name: "iter", scope: !2298, file: !2282, line: 30, type: !232, align: 64)
!2298 = distinct !DILexicalBlock(scope: !2295, file: !2282, line: 30, column: 9)
!2299 = !DILocalVariable(name: "i", scope: !2300, file: !2282, line: 30, type: !100, align: 64)
!2300 = distinct !DILexicalBlock(scope: !2298, file: !2282, line: 30, column: 63)
!2301 = !DILocalVariable(name: "bit_index", scope: !2300, file: !2282, line: 30, type: !100, align: 64)
!2302 = !DILocalVariable(name: "byte_index", scope: !2303, file: !2282, line: 31, type: !100, align: 64)
!2303 = distinct !DILexicalBlock(scope: !2300, file: !2282, line: 31, column: 13)
!2304 = !DILocalVariable(name: "byte", scope: !2305, file: !2282, line: 32, type: !2306, align: 64)
!2305 = distinct !DILexicalBlock(scope: !2303, file: !2282, line: 32, column: 13)
!2306 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!2307 = !{!2308}
!2308 = !DITemplateTypeParameter(name: "Self", type: !407)
!2309 = !DILocation(line: 0, scope: !2281, inlinedAt: !2310)
!2310 = distinct !DILocation(line: 20, column: 23, scope: !2311, inlinedAt: !2325)
!2311 = distinct !DILexicalBlock(scope: !2312, file: !950, line: 20, column: 23)
!2312 = distinct !DILexicalBlock(scope: !2313, file: !950, line: 20, column: 23)
!2313 = distinct !DISubprogram(name: "set_flag1", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2317, retainedNodes: !2318)
!2314 = !DISubroutineType(types: !2315)
!2315 = !{null, !2316, !407}
!2316 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut confusion_lib::src::lib::PackedFlags", baseType: !960, size: 64, align: 64, dwarfAddressSpace: 0)
!2317 = !DISubprogram(name: "set_flag1", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2318 = !{!2319, !2320, !2321, !2323, !2324}
!2319 = !DILocalVariable(name: "self", arg: 1, scope: !2313, file: !950, line: 20, type: !2316)
!2320 = !DILocalVariable(name: "int", arg: 2, scope: !2313, file: !950, line: 20, type: !407)
!2321 = !DILocalVariable(name: "field", scope: !2312, file: !950, line: 20, type: !2322, align: 64)
!2322 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 4]", baseType: !963, size: 64, align: 64, dwarfAddressSpace: 0)
!2323 = !DILocalVariable(name: "lhs_bit", scope: !2311, file: !950, line: 20, type: !100, align: 64)
!2324 = !DILocalVariable(name: "rhs_bit", scope: !2311, file: !950, line: 20, type: !100, align: 64)
!2325 = distinct !DILocation(line: 92, column: 17, scope: !1940)
!2326 = !DILocation(line: 0, scope: !2295, inlinedAt: !2310)
!2327 = !DILocation(line: 0, scope: !2298, inlinedAt: !2310)
!2328 = !DILocation(line: 0, scope: !2300, inlinedAt: !2310)
!2329 = !DILocation(line: 0, scope: !2303, inlinedAt: !2310)
!2330 = !DILocation(line: 0, scope: !2305, inlinedAt: !2310)
!2331 = !DILocation(line: 0, scope: !2281, inlinedAt: !2332)
!2332 = distinct !DILocation(line: 20, column: 23, scope: !2333, inlinedAt: !2343)
!2333 = distinct !DILexicalBlock(scope: !2334, file: !950, line: 20, column: 23)
!2334 = distinct !DILexicalBlock(scope: !2335, file: !950, line: 20, column: 23)
!2335 = distinct !DISubprogram(name: "set_flag2", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag217hb48c690145946dc5E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2336, retainedNodes: !2337)
!2336 = !DISubprogram(name: "set_flag2", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag217hb48c690145946dc5E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2337 = !{!2338, !2339, !2340, !2341, !2342}
!2338 = !DILocalVariable(name: "self", arg: 1, scope: !2335, file: !950, line: 20, type: !2316)
!2339 = !DILocalVariable(name: "int", arg: 2, scope: !2335, file: !950, line: 20, type: !407)
!2340 = !DILocalVariable(name: "field", scope: !2334, file: !950, line: 20, type: !2322, align: 64)
!2341 = !DILocalVariable(name: "lhs_bit", scope: !2333, file: !950, line: 20, type: !100, align: 64)
!2342 = !DILocalVariable(name: "rhs_bit", scope: !2333, file: !950, line: 20, type: !100, align: 64)
!2343 = distinct !DILocation(line: 93, column: 17, scope: !1940)
!2344 = !DILocation(line: 0, scope: !2295, inlinedAt: !2332)
!2345 = !DILocation(line: 0, scope: !2298, inlinedAt: !2332)
!2346 = !DILocation(line: 0, scope: !2300, inlinedAt: !2332)
!2347 = !DILocation(line: 0, scope: !2303, inlinedAt: !2332)
!2348 = !DILocation(line: 0, scope: !2305, inlinedAt: !2332)
!2349 = !DILocalVariable(name: "self", arg: 1, scope: !2350, file: !2282, line: 51, type: !2286)
!2350 = distinct !DISubprogram(name: "get_bit", linkageName: "_ZN51_$LT$u32$u20$as$u20$c2rust_bitfields..FieldType$GT$7get_bit17h7de44f343efa14a5E", scope: !404, file: !2282, line: 51, type: !2351, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2353)
!2351 = !DISubroutineType(types: !2352)
!2352 = !{!94, !2286, !100}
!2353 = !{!2349, !2354}
!2354 = !DILocalVariable(name: "bit", arg: 2, scope: !2350, file: !2282, line: 51, type: !100)
!2355 = !DILocation(line: 0, scope: !2350, inlinedAt: !2356)
!2356 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2332)
!2357 = !DILocalVariable(name: "int", arg: 2, scope: !2358, file: !950, line: 20, type: !407)
!2358 = distinct !DISubprogram(name: "set_flag3", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2359, retainedNodes: !2360)
!2359 = !DISubprogram(name: "set_flag3", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2360 = !{!2361, !2357, !2362, !2364, !2366}
!2361 = !DILocalVariable(name: "self", arg: 1, scope: !2358, file: !950, line: 20, type: !2316)
!2362 = !DILocalVariable(name: "field", scope: !2363, file: !950, line: 20, type: !2322, align: 64)
!2363 = distinct !DILexicalBlock(scope: !2358, file: !950, line: 20, column: 23)
!2364 = !DILocalVariable(name: "lhs_bit", scope: !2365, file: !950, line: 20, type: !100, align: 64)
!2365 = distinct !DILexicalBlock(scope: !2363, file: !950, line: 20, column: 23)
!2366 = !DILocalVariable(name: "rhs_bit", scope: !2365, file: !950, line: 20, type: !100, align: 64)
!2367 = !DILocation(line: 0, scope: !2358, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 94, column: 17, scope: !1940)
!2369 = !DILocation(line: 0, scope: !2365, inlinedAt: !2368)
!2370 = !DILocation(line: 0, scope: !2363, inlinedAt: !2368)
!2371 = !DILocation(line: 0, scope: !2281, inlinedAt: !2372)
!2372 = distinct !DILocation(line: 20, column: 23, scope: !2365, inlinedAt: !2368)
!2373 = !DILocation(line: 0, scope: !2295, inlinedAt: !2372)
!2374 = !DILocation(line: 0, scope: !2298, inlinedAt: !2372)
!2375 = !DILocation(line: 0, scope: !2300, inlinedAt: !2372)
!2376 = !DILocation(line: 0, scope: !2303, inlinedAt: !2372)
!2377 = !DILocation(line: 0, scope: !2305, inlinedAt: !2372)
!2378 = !DILocalVariable(name: "byte", arg: 1, scope: !2379, file: !2282, line: 22, type: !2306)
!2379 = distinct !DISubprogram(name: "one_bit", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field7one_bit17h8abb367b7ad8dfa7E", scope: !2380, file: !2282, line: 22, type: !2381, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2383)
!2380 = !DINamespace(name: "set_field", scope: !2283)
!2381 = !DISubroutineType(types: !2382)
!2382 = !{null, !2306, !11}
!2383 = !{!2378, !2384, !2385}
!2384 = !DILocalVariable(name: "n_bit", arg: 2, scope: !2379, file: !2282, line: 22, type: !11)
!2385 = !DILocalVariable(name: "bit", scope: !2386, file: !2282, line: 23, type: !741, align: 32)
!2386 = distinct !DILexicalBlock(scope: !2379, file: !2282, line: 23, column: 13)
!2387 = !DILocation(line: 0, scope: !2379, inlinedAt: !2388)
!2388 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2372)
!2389 = !DILocalVariable(name: "byte", arg: 1, scope: !2390, file: !2282, line: 16, type: !2306)
!2390 = distinct !DISubprogram(name: "zero_bit", linkageName: "_ZN16c2rust_bitfields9FieldType9set_field8zero_bit17hb76b42e348d48a1cE", scope: !2380, file: !2282, line: 16, type: !2381, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2391)
!2391 = !{!2389, !2392, !2393}
!2392 = !DILocalVariable(name: "n_bit", arg: 2, scope: !2390, file: !2282, line: 16, type: !11)
!2393 = !DILocalVariable(name: "bit", scope: !2394, file: !2282, line: 17, type: !741, align: 32)
!2394 = distinct !DILexicalBlock(scope: !2390, file: !2282, line: 17, column: 13)
!2395 = !DILocation(line: 0, scope: !2390, inlinedAt: !2396)
!2396 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2372)
!2397 = !DILocation(line: 0, scope: !2350, inlinedAt: !2398)
!2398 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2372)
!2399 = !DILocalVariable(name: "int", arg: 2, scope: !2400, file: !950, line: 20, type: !407)
!2400 = distinct !DISubprogram(name: "set_counter", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2401, retainedNodes: !2402)
!2401 = !DISubprogram(name: "set_counter", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2402 = !{!2403, !2399, !2404, !2406, !2408}
!2403 = !DILocalVariable(name: "self", arg: 1, scope: !2400, file: !950, line: 20, type: !2316)
!2404 = !DILocalVariable(name: "field", scope: !2405, file: !950, line: 20, type: !2322, align: 64)
!2405 = distinct !DILexicalBlock(scope: !2400, file: !950, line: 20, column: 23)
!2406 = !DILocalVariable(name: "lhs_bit", scope: !2407, file: !950, line: 20, type: !100, align: 64)
!2407 = distinct !DILexicalBlock(scope: !2405, file: !950, line: 20, column: 23)
!2408 = !DILocalVariable(name: "rhs_bit", scope: !2407, file: !950, line: 20, type: !100, align: 64)
!2409 = !DILocation(line: 0, scope: !2400, inlinedAt: !2410)
!2410 = distinct !DILocation(line: 95, column: 17, scope: !1940)
!2411 = !DILocation(line: 0, scope: !2407, inlinedAt: !2410)
!2412 = !DILocation(line: 0, scope: !2405, inlinedAt: !2410)
!2413 = !DILocalVariable(name: "self", arg: 1, scope: !2414, file: !259, line: 79, type: !276)
!2414 = distinct !DISubprogram(name: "next<core::ops::range::RangeInclusive<usize>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd67ce6781d944d33E", scope: !260, file: !259, line: 79, type: !261, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !238, retainedNodes: !2415)
!2415 = !{!2413, !2416, !2418, !2420, !2422}
!2416 = !DILocalVariable(name: "a", scope: !2417, file: !259, line: 80, type: !100, align: 64)
!2417 = distinct !DILexicalBlock(scope: !2414, file: !259, line: 80, column: 9)
!2418 = !DILocalVariable(name: "residual", scope: !2419, file: !259, line: 80, type: !282, align: 8)
!2419 = distinct !DILexicalBlock(scope: !2414, file: !259, line: 80, column: 33)
!2420 = !DILocalVariable(name: "val", scope: !2421, file: !259, line: 80, type: !100, align: 64)
!2421 = distinct !DILexicalBlock(scope: !2414, file: !259, line: 80, column: 17)
!2422 = !DILocalVariable(name: "i", scope: !2423, file: !259, line: 81, type: !100, align: 64)
!2423 = distinct !DILexicalBlock(scope: !2417, file: !259, line: 81, column: 9)
!2424 = !DILocation(line: 0, scope: !2414, inlinedAt: !2425)
!2425 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !2426)
!2426 = distinct !DILocation(line: 20, column: 23, scope: !2407, inlinedAt: !2410)
!2427 = !DILocation(line: 0, scope: !2281, inlinedAt: !2426)
!2428 = !DILocation(line: 0, scope: !2295, inlinedAt: !2426)
!2429 = !DILocation(line: 0, scope: !2298, inlinedAt: !2426)
!2430 = !DILocalVariable(name: "self", arg: 1, scope: !2431, file: !150, line: 1251, type: !170)
!2431 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range110_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..RangeInclusive$LT$A$GT$$GT$4next17h68c6100a8ecd47baE", scope: !179, file: !150, line: 1251, type: !154, scopeLine: 1251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !182, retainedNodes: !2432)
!2432 = !{!2430}
!2433 = !DILocation(line: 0, scope: !2431, inlinedAt: !2434)
!2434 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !2425)
!2435 = !DILocalVariable(name: "self", arg: 1, scope: !2436, file: !150, line: 1156, type: !170)
!2436 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN107_$LT$core..ops..range..RangeInclusive$LT$T$GT$$u20$as$u20$core..iter..range..RangeInclusiveIteratorImpl$GT$9spec_next17hfcad518f94c09f65E", scope: !151, file: !150, line: 1156, type: !154, scopeLine: 1156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !163, retainedNodes: !2437)
!2437 = !{!2435, !2438, !2440}
!2438 = !DILocalVariable(name: "is_iterating", scope: !2439, file: !150, line: 1160, type: !94, align: 8)
!2439 = distinct !DILexicalBlock(scope: !2436, file: !150, line: 1160, column: 9)
!2440 = !DILocalVariable(name: "n", scope: !2441, file: !150, line: 1163, type: !100, align: 64)
!2441 = distinct !DILexicalBlock(scope: !2439, file: !150, line: 1163, column: 13)
!2442 = !DILocation(line: 0, scope: !2436, inlinedAt: !2443)
!2443 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !2434)
!2444 = !DILocalVariable(name: "self", arg: 1, scope: !2445, file: !188, line: 545, type: !170)
!2445 = distinct !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h54411d8a04a15ee2E", scope: !116, file: !188, line: 545, type: !189, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !123, declaration: !2446, retainedNodes: !2447)
!2446 = !DISubprogram(name: "is_empty<usize>", linkageName: "_ZN4core3ops5range25RangeInclusive$LT$Idx$GT$8is_empty17h54411d8a04a15ee2E", scope: !116, file: !188, line: 545, type: !189, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !123)
!2447 = !{!2444}
!2448 = !DILocation(line: 0, scope: !2445, inlinedAt: !2449)
!2449 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !2443)
!2450 = !DILocalVariable(name: "self", arg: 1, scope: !2451, file: !138, line: 1849, type: !144)
!2451 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !139, file: !138, line: 1849, type: !142, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2452)
!2452 = !{!2450, !2453}
!2453 = !DILocalVariable(name: "other", arg: 2, scope: !2451, file: !138, line: 1849, type: !144)
!2454 = !DILocation(line: 0, scope: !2451, inlinedAt: !2455)
!2455 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !2443)
!2456 = !DILocation(line: 0, scope: !2439, inlinedAt: !2443)
!2457 = !DILocation(line: 0, scope: !2417, inlinedAt: !2425)
!2458 = !DILocation(line: 0, scope: !2423, inlinedAt: !2425)
!2459 = !DILocation(line: 0, scope: !2300, inlinedAt: !2426)
!2460 = !DILocation(line: 0, scope: !2303, inlinedAt: !2426)
!2461 = !DILocation(line: 0, scope: !2305, inlinedAt: !2426)
!2462 = !DILocation(line: 0, scope: !2379, inlinedAt: !2463)
!2463 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2426)
!2464 = !DILocation(line: 0, scope: !2390, inlinedAt: !2465)
!2465 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2426)
!2466 = !DILocation(line: 0, scope: !2350, inlinedAt: !2467)
!2467 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2426)
!2468 = !DILocation(line: 0, scope: !2394, inlinedAt: !2465)
!2469 = !DILocation(line: 19, column: 13, scope: !2394, inlinedAt: !2465)
!2470 = !{!2471, !2473}
!2471 = distinct !{!2471, !2472, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2472 = distinct !{!2472, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2473 = distinct !{!2473, !2474, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E: %self"}
!2474 = distinct !{!2474, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E"}
!2475 = !DILocation(line: 0, scope: !2298, inlinedAt: !2476)
!2476 = distinct !DILocation(line: 20, column: 23, scope: !2477, inlinedAt: !2487)
!2477 = distinct !DILexicalBlock(scope: !2478, file: !950, line: 20, column: 23)
!2478 = distinct !DILexicalBlock(scope: !2479, file: !950, line: 20, column: 23)
!2479 = distinct !DISubprogram(name: "set_mode", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2480, retainedNodes: !2481)
!2480 = !DISubprogram(name: "set_mode", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2481 = !{!2482, !2483, !2484, !2485, !2486}
!2482 = !DILocalVariable(name: "self", arg: 1, scope: !2479, file: !950, line: 20, type: !2316)
!2483 = !DILocalVariable(name: "int", arg: 2, scope: !2479, file: !950, line: 20, type: !407)
!2484 = !DILocalVariable(name: "field", scope: !2478, file: !950, line: 20, type: !2322, align: 64)
!2485 = !DILocalVariable(name: "lhs_bit", scope: !2477, file: !950, line: 20, type: !100, align: 64)
!2486 = !DILocalVariable(name: "rhs_bit", scope: !2477, file: !950, line: 20, type: !100, align: 64)
!2487 = distinct !DILocation(line: 96, column: 17, scope: !1940)
!2488 = !DILocation(line: 0, scope: !2451, inlinedAt: !2489)
!2489 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !2490)
!2490 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !2491)
!2491 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !2492)
!2492 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !2476)
!2493 = !DILocation(line: 0, scope: !2439, inlinedAt: !2490)
!2494 = !DILocation(line: 0, scope: !2417, inlinedAt: !2492)
!2495 = !DILocation(line: 0, scope: !2423, inlinedAt: !2492)
!2496 = !DILocation(line: 0, scope: !2300, inlinedAt: !2476)
!2497 = !DILocation(line: 0, scope: !2303, inlinedAt: !2476)
!2498 = !DILocation(line: 32, column: 24, scope: !2303, inlinedAt: !2476)
!2499 = !DILocation(line: 0, scope: !2305, inlinedAt: !2476)
!2500 = !DILocation(line: 0, scope: !2379, inlinedAt: !2501)
!2501 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2476)
!2502 = !DILocation(line: 0, scope: !2390, inlinedAt: !2503)
!2503 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2476)
!2504 = !DILocation(line: 0, scope: !2350, inlinedAt: !2505)
!2505 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2476)
!2506 = !DILocation(line: 0, scope: !2386, inlinedAt: !2501)
!2507 = !DILocation(line: 25, column: 13, scope: !2386, inlinedAt: !2501)
!2508 = !{!2509, !2511}
!2509 = distinct !{!2509, !2510, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2510 = distinct !{!2510, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2511 = distinct !{!2511, !2512, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E: %self"}
!2512 = distinct !{!2512, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E"}
!2513 = !DILocation(line: 0, scope: !2414, inlinedAt: !2492)
!2514 = !DILocation(line: 0, scope: !2431, inlinedAt: !2491)
!2515 = !DILocation(line: 0, scope: !2436, inlinedAt: !2490)
!2516 = !DILocation(line: 0, scope: !2445, inlinedAt: !2517)
!2517 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !2490)
!2518 = !DILocation(line: 0, scope: !2394, inlinedAt: !2503)
!2519 = !DILocation(line: 19, column: 13, scope: !2394, inlinedAt: !2503)
!2520 = !DILocation(line: 0, scope: !2298, inlinedAt: !2521)
!2521 = distinct !DILocation(line: 20, column: 23, scope: !2522, inlinedAt: !2532)
!2522 = distinct !DILexicalBlock(scope: !2523, file: !950, line: 20, column: 23)
!2523 = distinct !DILexicalBlock(scope: !2524, file: !950, line: 20, column: 23)
!2524 = distinct !DISubprogram(name: "set_status", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2525, retainedNodes: !2526)
!2525 = !DISubprogram(name: "set_status", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2526 = !{!2527, !2528, !2529, !2530, !2531}
!2527 = !DILocalVariable(name: "self", arg: 1, scope: !2524, file: !950, line: 20, type: !2316)
!2528 = !DILocalVariable(name: "int", arg: 2, scope: !2524, file: !950, line: 20, type: !407)
!2529 = !DILocalVariable(name: "field", scope: !2523, file: !950, line: 20, type: !2322, align: 64)
!2530 = !DILocalVariable(name: "lhs_bit", scope: !2522, file: !950, line: 20, type: !100, align: 64)
!2531 = !DILocalVariable(name: "rhs_bit", scope: !2522, file: !950, line: 20, type: !100, align: 64)
!2532 = distinct !DILocation(line: 97, column: 17, scope: !1940)
!2533 = !DILocation(line: 0, scope: !2451, inlinedAt: !2534)
!2534 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !2535)
!2535 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !2536)
!2536 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !2537)
!2537 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !2521)
!2538 = !DILocation(line: 0, scope: !2439, inlinedAt: !2535)
!2539 = !DILocation(line: 0, scope: !2417, inlinedAt: !2537)
!2540 = !DILocation(line: 0, scope: !2423, inlinedAt: !2537)
!2541 = !DILocation(line: 0, scope: !2300, inlinedAt: !2521)
!2542 = !DILocation(line: 0, scope: !2303, inlinedAt: !2521)
!2543 = !DILocation(line: 32, column: 24, scope: !2303, inlinedAt: !2521)
!2544 = !DILocation(line: 0, scope: !2305, inlinedAt: !2521)
!2545 = !DILocation(line: 0, scope: !2379, inlinedAt: !2546)
!2546 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2521)
!2547 = !DILocation(line: 0, scope: !2390, inlinedAt: !2548)
!2548 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2521)
!2549 = !DILocation(line: 0, scope: !2350, inlinedAt: !2550)
!2550 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2521)
!2551 = !DILocation(line: 0, scope: !2386, inlinedAt: !2546)
!2552 = !DILocation(line: 25, column: 13, scope: !2386, inlinedAt: !2546)
!2553 = !{!2554, !2556}
!2554 = distinct !{!2554, !2555, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2555 = distinct !{!2555, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2556 = distinct !{!2556, !2557, !"_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E: %self"}
!2557 = distinct !{!2557, !"_ZN13confusion_lib3src3lib11PackedFlags10set_status17h8ebf8789172fc1d7E"}
!2558 = !DILocation(line: 0, scope: !2414, inlinedAt: !2537)
!2559 = !DILocation(line: 0, scope: !2431, inlinedAt: !2536)
!2560 = !DILocation(line: 0, scope: !2436, inlinedAt: !2535)
!2561 = !DILocation(line: 0, scope: !2445, inlinedAt: !2562)
!2562 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !2535)
!2563 = !DILocation(line: 0, scope: !2394, inlinedAt: !2548)
!2564 = !DILocation(line: 19, column: 13, scope: !2394, inlinedAt: !2548)
!2565 = !DILocation(line: 546, column: 9, scope: !2445, inlinedAt: !2566)
!2566 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !2567)
!2567 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !2568)
!2568 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !2570)
!2570 = distinct !DILocation(line: 20, column: 23, scope: !2571, inlinedAt: !2581)
!2571 = distinct !DILexicalBlock(scope: !2572, file: !950, line: 20, column: 23)
!2572 = distinct !DILexicalBlock(scope: !2573, file: !950, line: 20, column: 23)
!2573 = distinct !DISubprogram(name: "set_reserved", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !2574, retainedNodes: !2575)
!2574 = !DISubprogram(name: "set_reserved", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E", scope: !960, file: !950, line: 20, type: !2314, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!2575 = !{!2576, !2577, !2578, !2579, !2580}
!2576 = !DILocalVariable(name: "self", arg: 1, scope: !2573, file: !950, line: 20, type: !2316)
!2577 = !DILocalVariable(name: "int", arg: 2, scope: !2573, file: !950, line: 20, type: !407)
!2578 = !DILocalVariable(name: "field", scope: !2572, file: !950, line: 20, type: !2322, align: 64)
!2579 = !DILocalVariable(name: "lhs_bit", scope: !2571, file: !950, line: 20, type: !100, align: 64)
!2580 = !DILocalVariable(name: "rhs_bit", scope: !2571, file: !950, line: 20, type: !100, align: 64)
!2581 = distinct !DILocation(line: 98, column: 17, scope: !1940)
!2582 = !DILocation(line: 0, scope: !2298, inlinedAt: !2570)
!2583 = !DILocation(line: 0, scope: !2451, inlinedAt: !2584)
!2584 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !2567)
!2585 = !DILocation(line: 1849, column: 50, scope: !2451, inlinedAt: !2584)
!2586 = !DILocation(line: 0, scope: !2439, inlinedAt: !2567)
!2587 = !DILocation(line: 1161, column: 17, scope: !2439, inlinedAt: !2567)
!2588 = !DILocation(line: 0, scope: !2300, inlinedAt: !2570)
!2589 = !DILocation(line: 31, column: 30, scope: !2300, inlinedAt: !2570)
!2590 = !DILocation(line: 0, scope: !2303, inlinedAt: !2570)
!2591 = !DILocation(line: 32, column: 24, scope: !2303, inlinedAt: !2570)
!2592 = !DILocation(line: 0, scope: !2305, inlinedAt: !2570)
!2593 = !DILocation(line: 0, scope: !2390, inlinedAt: !2594)
!2594 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2570)
!2595 = !DILocation(line: 0, scope: !2394, inlinedAt: !2594)
!2596 = !DILocation(line: 19, column: 22, scope: !2394, inlinedAt: !2594)
!2597 = !DILocation(line: 19, column: 13, scope: !2394, inlinedAt: !2594)
!2598 = !{!2599, !2601}
!2599 = distinct !{!2599, !2600, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2600 = distinct !{!2600, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2601 = distinct !{!2601, !2602, !"_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E: %self"}
!2602 = distinct !{!2602, !"_ZN13confusion_lib3src3lib11PackedFlags12set_reserved17h5bc8a309d6ffc8e4E"}
!2603 = !DILocation(line: 0, scope: !2414, inlinedAt: !2569)
!2604 = !DILocation(line: 0, scope: !2431, inlinedAt: !2568)
!2605 = !DILocation(line: 0, scope: !2436, inlinedAt: !2567)
!2606 = !DILocation(line: 0, scope: !2445, inlinedAt: !2566)
!2607 = !DILocation(line: 100, column: 19, scope: !1940)
!2608 = !DILocation(line: 100, column: 60, scope: !1940)
!2609 = !DILocation(line: 0, scope: !1756, inlinedAt: !2610)
!2610 = distinct !DILocation(line: 100, column: 72, scope: !1940)
!2611 = !DILocation(line: 0, scope: !1762, inlinedAt: !2610)
!2612 = !DILocation(line: 0, scope: !1760, inlinedAt: !2610)
!2613 = !DILocation(line: 20, column: 23, scope: !1762, inlinedAt: !2610)
!2614 = !DILocation(line: 246, column: 9, scope: !2054, inlinedAt: !2063)
!2615 = !DILocalVariable(name: "self", arg: 1, scope: !2616, file: !2617, line: 1245, type: !2618)
!2616 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h55b94b8a88941f45E", scope: !2618, file: !2617, line: 1245, type: !2631, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2642, declaration: !2641, retainedNodes: !2646)
!2617 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !157, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2619, templateParams: !101, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!2619 = !{!2620}
!2620 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2618, file: !7, size: 128, align: 64, elements: !2621, templateParams: !101, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !2630)
!2621 = !{!2622, !2626}
!2622 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2620, file: !7, baseType: !2623, size: 128, align: 64, extraData: i64 0)
!2623 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2618, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !2624, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!2624 = !{!2625}
!2625 = !DITemplateTypeParameter(name: "T", type: !1011)
!2626 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2620, file: !7, baseType: !2627, size: 128, align: 64)
!2627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2618, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !2628, templateParams: !2624, identifier: "890bd4d487c669f784271e1f8b021c88")
!2628 = !{!2629}
!2629 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2627, file: !7, baseType: !1011, size: 128, align: 64, flags: DIFlagPublic)
!2630 = !DIDerivedType(tag: DW_TAG_member, scope: !2618, file: !7, baseType: !11, size: 64, align: 64, flags: DIFlagArtificial)
!2631 = !DISubroutineType(types: !2632)
!2632 = !{!1943, !2618, !2633, !2638}
!2633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2634, file: !7, size: 64, align: 64, elements: !2635, templateParams: !101, identifier: "1a3264978e98478e236e645b1c719327")
!2634 = !DINamespace(name: "format", scope: !2028)
!2635 = !{!2636}
!2636 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !2633, file: !7, baseType: !2637, size: 64, align: 64)
!2637 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !1003, size: 64, align: 64, dwarfAddressSpace: 0)
!2638 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !2639, align: 8, dwarfAddressSpace: 0)
!2639 = !DISubroutineType(types: !2640)
!2640 = !{!1943, !1011}
!2641 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h55b94b8a88941f45E", scope: !2618, file: !2617, line: 1245, type: !2631, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2642)
!2642 = !{!2625, !2643, !2644, !2645}
!2643 = !DITemplateTypeParameter(name: "U", type: !1943)
!2644 = !DITemplateTypeParameter(name: "D", type: !2633)
!2645 = !DITemplateTypeParameter(name: "F", type: !2638)
!2646 = !{!2615, !2647, !2648, !2649}
!2647 = !DILocalVariable(name: "default", arg: 2, scope: !2616, file: !2617, line: 1245, type: !2633)
!2648 = !DILocalVariable(name: "f", arg: 3, scope: !2616, file: !2617, line: 1245, type: !2638)
!2649 = !DILocalVariable(name: "t", scope: !2650, file: !2617, line: 1251, type: !1011, align: 64)
!2650 = distinct !DILexicalBlock(scope: !2616, file: !2617, line: 1251, column: 13)
!2651 = !DILocation(line: 0, scope: !2616, inlinedAt: !2652)
!2652 = distinct !DILocation(line: 654, column: 19, scope: !2026, inlinedAt: !2033)
!2653 = !DILocation(line: 1245, column: 51, scope: !2616, inlinedAt: !2652)
!2654 = !DILocalVariable(name: "args", scope: !2655, file: !2027, line: 644, type: !1003, align: 64)
!2655 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h5c3424241b8e2ab6E", scope: !2634, file: !2027, line: 654, type: !2656, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2658)
!2656 = !DISubroutineType(types: !2657)
!2657 = !{!1943, !2633}
!2658 = !{!2654}
!2659 = !DILocation(line: 0, scope: !2655, inlinedAt: !2660)
!2660 = distinct !DILocation(line: 1252, column: 21, scope: !2616, inlinedAt: !2652)
!2661 = !DILocation(line: 654, column: 34, scope: !2655, inlinedAt: !2660)
!2662 = !DILocation(line: 605, column: 5, scope: !2016, inlinedAt: !2023)
!2663 = !DILocation(line: 0, scope: !1942)
!2664 = !DILocation(line: 0, scope: !1957)
!2665 = !DILocation(line: 2007, column: 13, scope: !2066, inlinedAt: !2074)
!2666 = !DILocation(line: 0, scope: !1963)
!2667 = !DILocalVariable(name: "self", arg: 1, scope: !2668, file: !138, line: 1048, type: !100)
!2668 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hef56374a0da55814E", scope: !2669, file: !138, line: 1048, type: !2069, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2672, retainedNodes: !2670)
!2669 = !DINamespace(name: "Ord", scope: !141)
!2670 = !{!2667, !2671}
!2671 = !DILocalVariable(name: "other", arg: 2, scope: !2668, file: !138, line: 1048, type: !100)
!2672 = !{!2673}
!2673 = !DITemplateTypeParameter(name: "Self", type: !100)
!2674 = !DILocation(line: 0, scope: !2668, inlinedAt: !2675)
!2675 = distinct !DILocation(line: 103, column: 25, scope: !1963)
!2676 = !DILocation(line: 1052, scope: !2668, inlinedAt: !2675)
!2677 = !DILocation(line: 0, scope: !1967)
!2678 = !DILocation(line: 1849, column: 50, scope: !1991, inlinedAt: !1995)
!2679 = !DILocation(line: 282, column: 14, scope: !2680, inlinedAt: !2691)
!2680 = distinct !DISubprogram(name: "index_mut<i8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h2be04a5990f9ea2bE", scope: !2681, file: !1598, line: 280, type: !2682, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1288, retainedNodes: !2688)
!2681 = !DINamespace(name: "{impl#2}", scope: !1600)
!2682 = !DISubroutineType(types: !2683)
!2683 = !{!2002, !100, !2684, !1459}
!2684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !7, size: 128, align: 64, elements: !2685, templateParams: !101, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!2685 = !{!2686, !2687}
!2686 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2684, file: !7, baseType: !1344, size: 64, align: 64)
!2687 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2684, file: !7, baseType: !100, size: 64, align: 64, offset: 64)
!2688 = !{!2689, !2690}
!2689 = !DILocalVariable(name: "self", arg: 1, scope: !2680, file: !1598, line: 280, type: !100)
!2690 = !DILocalVariable(name: "slice", arg: 2, scope: !2680, file: !1598, line: 280, type: !2684)
!2691 = !DILocation(line: 27, column: 15, scope: !2692, inlinedAt: !2701)
!2692 = !DILexicalBlockFile(scope: !2693, file: !1598, discriminator: 2)
!2693 = distinct !DISubprogram(name: "index_mut<i8, usize>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hd78b954df66023dcE", scope: !2694, file: !1598, line: 26, type: !2695, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2700, retainedNodes: !2697)
!2694 = !DINamespace(name: "{impl#1}", scope: !1600)
!2695 = !DISubroutineType(types: !2696)
!2696 = !{!2002, !2684, !100, !1459}
!2697 = !{!2698, !2699}
!2698 = !DILocalVariable(name: "self", arg: 1, scope: !2693, file: !1598, line: 26, type: !2684)
!2699 = !DILocalVariable(name: "index", arg: 2, scope: !2693, file: !1598, line: 26, type: !100)
!2700 = !{!1289, !2007}
!2701 = !DILocation(line: 3384, column: 9, scope: !2702, inlinedAt: !2011)
!2702 = !DILexicalBlockFile(scope: !1997, file: !1998, discriminator: 2)
!2703 = !DILocation(line: 617, column: 17, scope: !2083, inlinedAt: !2089)
!2704 = !DILocation(line: 105, column: 21, scope: !1969)
!2705 = !DILocation(line: 282, column: 9, scope: !2680, inlinedAt: !2691)
!2706 = !DILocation(line: 105, column: 9, scope: !1969)
!2707 = distinct !{!2707, !2708, !2709}
!2708 = !{!"llvm.loop.isvectorized", i32 1}
!2709 = !{!"llvm.loop.unroll.runtime.disable"}
!2710 = !DILocalVariable(arg: 1, scope: !2711, file: !1810, line: 797, type: !2714)
!2711 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd20c63e2e98abf4eE", scope: !9, file: !1810, line: 797, type: !2712, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2020, retainedNodes: !2715)
!2712 = !DISubroutineType(types: !2713)
!2713 = !{null, !2714}
!2714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !1943, size: 64, align: 64, dwarfAddressSpace: 0)
!2715 = !{!2710}
!2716 = !DILocation(line: 0, scope: !2711, inlinedAt: !2717)
!2717 = distinct !DILocation(line: 112, column: 1, scope: !1940)
!2718 = !DILocalVariable(arg: 1, scope: !2719, file: !1810, line: 797, type: !2722)
!2719 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h66940cd70d45c29eE", scope: !9, file: !1810, line: 797, type: !2720, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2724, retainedNodes: !2723)
!2720 = !DISubroutineType(types: !2721)
!2721 = !{null, !2722}
!2722 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !1947, size: 64, align: 64, dwarfAddressSpace: 0)
!2723 = !{!2718}
!2724 = !{!2725}
!2725 = !DITemplateTypeParameter(name: "T", type: !1947)
!2726 = !DILocation(line: 0, scope: !2719, inlinedAt: !2727)
!2727 = distinct !DILocation(line: 797, column: 1, scope: !2711, inlinedAt: !2717)
!2728 = !DILocalVariable(arg: 1, scope: !2729, file: !1810, line: 797, type: !2732)
!2729 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17haddf4f2e32e30d00E", scope: !9, file: !1810, line: 797, type: !2730, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2734, retainedNodes: !2733)
!2730 = !DISubroutineType(types: !2731)
!2731 = !{null, !2732}
!2732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1950, size: 64, align: 64, dwarfAddressSpace: 0)
!2733 = !{!2728}
!2734 = !{!2735}
!2735 = !DITemplateTypeParameter(name: "T", type: !1950)
!2736 = !DILocation(line: 0, scope: !2729, inlinedAt: !2737)
!2737 = distinct !DILocation(line: 797, column: 1, scope: !2719, inlinedAt: !2727)
!2738 = !DILocalVariable(name: "self", arg: 1, scope: !2739, file: !2108, line: 404, type: !2743)
!2739 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3f0ce9ce62fd53b3E", scope: !2740, file: !2108, line: 404, type: !2741, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1954, retainedNodes: !2744)
!2740 = !DINamespace(name: "{impl#3}", scope: !78)
!2741 = !DISubroutineType(types: !2742)
!2742 = !{null, !2743}
!2743 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !1950, size: 64, align: 64, dwarfAddressSpace: 0)
!2744 = !{!2738}
!2745 = !DILocation(line: 0, scope: !2739, inlinedAt: !2746)
!2746 = distinct !DILocation(line: 797, column: 1, scope: !2729, inlinedAt: !2737)
!2747 = !DILocalVariable(name: "self", arg: 1, scope: !2748, file: !2108, line: 754, type: !2751)
!2748 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h73a891428fd0ca97E", scope: !1920, file: !2108, line: 754, type: !2749, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1935, declaration: !2752, retainedNodes: !2753)
!2749 = !DISubroutineType(types: !2750)
!2750 = !{null, !2751, !1839}
!2751 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1920, size: 64, align: 64, dwarfAddressSpace: 0)
!2752 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h73a891428fd0ca97E", scope: !1920, file: !2108, line: 754, type: !2749, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1935)
!2753 = !{!2747, !2754, !2755, !2757}
!2754 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2748, file: !2108, line: 754, type: !1839)
!2755 = !DILocalVariable(name: "ptr", scope: !2756, file: !2108, line: 755, type: !1863, align: 64)
!2756 = distinct !DILexicalBlock(scope: !2748, file: !2108, line: 755, column: 71)
!2757 = !DILocalVariable(name: "layout", scope: !2756, file: !2108, line: 755, type: !1839, align: 64)
!2758 = !DILocation(line: 0, scope: !2748, inlinedAt: !2759)
!2759 = distinct !DILocation(line: 406, column: 29, scope: !2739, inlinedAt: !2746)
!2760 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2761, file: !2108, line: 526, type: !1839)
!2761 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hff91ed8b7add0653E", scope: !1920, file: !2108, line: 526, type: !2762, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1935, declaration: !2782, retainedNodes: !2783)
!2762 = !DISubroutineType(types: !2763)
!2763 = !{!2764, !2781, !1839}
!2764 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !157, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2765, templateParams: !101, identifier: "a3827e80104f9ca699582be75978c8cc")
!2765 = !{!2766}
!2766 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2764, file: !7, size: 192, align: 64, elements: !2767, templateParams: !101, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !2780)
!2767 = !{!2768, !2776}
!2768 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2766, file: !7, baseType: !2769, size: 192, align: 64, extraData: i64 0)
!2769 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2764, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !2770, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!2770 = !{!2771}
!2771 = !DITemplateTypeParameter(name: "T", type: !2772)
!2772 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !7, size: 192, align: 64, elements: !2773, templateParams: !101, identifier: "d7fddddb33818e06103c48103b7316b2")
!2773 = !{!2774, !2775}
!2774 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2772, file: !7, baseType: !1863, size: 64, align: 64)
!2775 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !2772, file: !7, baseType: !1839, size: 128, align: 64, offset: 64)
!2776 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2766, file: !7, baseType: !2777, size: 192, align: 64)
!2777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2764, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !2778, templateParams: !2770, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!2778 = !{!2779}
!2779 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2777, file: !7, baseType: !2772, size: 192, align: 64, flags: DIFlagPublic)
!2780 = !DIDerivedType(tag: DW_TAG_member, scope: !2764, file: !7, baseType: !11, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!2781 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !1920, size: 64, align: 64, dwarfAddressSpace: 0)
!2782 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hff91ed8b7add0653E", scope: !1920, file: !2108, line: 526, type: !2762, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1935)
!2783 = !{!2784, !2760, !2785, !2787}
!2784 = !DILocalVariable(name: "self", arg: 1, scope: !2761, file: !2108, line: 526, type: !2781)
!2785 = !DILocalVariable(name: "alloc_size", scope: !2786, file: !2108, line: 535, type: !100, align: 64)
!2786 = distinct !DILexicalBlock(scope: !2761, file: !2108, line: 535, column: 17)
!2787 = !DILocalVariable(name: "layout", scope: !2788, file: !2108, line: 536, type: !1839, align: 64)
!2788 = distinct !DILexicalBlock(scope: !2786, file: !2108, line: 536, column: 17)
!2789 = !DILocation(line: 0, scope: !2761, inlinedAt: !2790)
!2790 = distinct !DILocation(line: 755, column: 43, scope: !2756, inlinedAt: !2759)
!2791 = !DILocation(line: 527, column: 39, scope: !2761, inlinedAt: !2790)
!2792 = !DILocation(line: 0, scope: !2756, inlinedAt: !2759)
!2793 = !DILocation(line: 0, scope: !1857, inlinedAt: !2794)
!2794 = distinct !DILocation(line: 757, column: 28, scope: !2756, inlinedAt: !2759)
!2795 = !DILocation(line: 0, scope: !1875, inlinedAt: !2796)
!2796 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !2794)
!2797 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !2796)
!2798 = !DILocation(line: 755, column: 9, scope: !2748, inlinedAt: !2759)
!2799 = !DILocation(line: 0, scope: !2693, inlinedAt: !2800)
!2800 = !DILocation(line: 3384, column: 9, scope: !1997, inlinedAt: !2009)
!2801 = !DILocation(line: 0, scope: !2680, inlinedAt: !2802)
!2802 = !DILocation(line: 27, column: 15, scope: !2693, inlinedAt: !2800)
!2803 = !DILocation(line: 282, column: 14, scope: !2680, inlinedAt: !2802)
!2804 = !DILocation(line: 282, column: 14, scope: !2680, inlinedAt: !2805)
!2805 = !DILocation(line: 27, column: 15, scope: !2693, inlinedAt: !2806)
!2806 = !DILocation(line: 3384, column: 9, scope: !1997, inlinedAt: !2807)
!2807 = !DILocation(line: 0, scope: !1965)
!2808 = !DILocation(line: 282, column: 9, scope: !2680, inlinedAt: !2802)
!2809 = !DILocation(line: 107, column: 5, scope: !1965)
!2810 = !DILocation(line: 0, scope: !1971)
!2811 = !DILocation(line: 110, column: 5, scope: !1971)
!2812 = !DILocation(line: 111, column: 5, scope: !1971)
!2813 = !DILocation(line: 111, column: 10, scope: !1971)
!2814 = !DILocation(line: 0, scope: !2711, inlinedAt: !2815)
!2815 = distinct !DILocation(line: 112, column: 1, scope: !1940)
!2816 = !DILocation(line: 0, scope: !2719, inlinedAt: !2817)
!2817 = distinct !DILocation(line: 797, column: 1, scope: !2711, inlinedAt: !2815)
!2818 = !DILocation(line: 0, scope: !2729, inlinedAt: !2819)
!2819 = distinct !DILocation(line: 797, column: 1, scope: !2719, inlinedAt: !2817)
!2820 = !DILocation(line: 0, scope: !2739, inlinedAt: !2821)
!2821 = distinct !DILocation(line: 797, column: 1, scope: !2729, inlinedAt: !2819)
!2822 = !DILocation(line: 0, scope: !2748, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 406, column: 29, scope: !2739, inlinedAt: !2821)
!2824 = !DILocation(line: 0, scope: !2761, inlinedAt: !2825)
!2825 = distinct !DILocation(line: 755, column: 43, scope: !2756, inlinedAt: !2823)
!2826 = !DILocation(line: 527, column: 39, scope: !2761, inlinedAt: !2825)
!2827 = !DILocation(line: 0, scope: !2756, inlinedAt: !2823)
!2828 = !DILocation(line: 0, scope: !1857, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 757, column: 28, scope: !2756, inlinedAt: !2823)
!2830 = !DILocation(line: 0, scope: !1875, inlinedAt: !2831)
!2831 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !2829)
!2832 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !2831)
!2833 = !DILocation(line: 755, column: 9, scope: !2748, inlinedAt: !2823)
!2834 = !DILocation(line: 112, column: 1, scope: !1912)
!2835 = !DILocation(line: 0, scope: !1980, inlinedAt: !1982)
!2836 = !DILocation(line: 0, scope: !1969)
!2837 = !DILocation(line: 0, scope: !2693, inlinedAt: !2701)
!2838 = !DILocation(line: 0, scope: !2680, inlinedAt: !2691)
!2839 = distinct !{!2839, !2708}
!2840 = !DILocalVariable(arg: 1, scope: !2841, file: !1810, line: 797, type: !2844)
!2841 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$i8$GT$$GT$17h928f480121c82e38E", scope: !9, file: !1810, line: 797, type: !2842, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2846, retainedNodes: !2845)
!2842 = !DISubroutineType(types: !2843)
!2843 = !{null, !2844}
!2844 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i8, alloc::alloc::Global>", baseType: !1913, size: 64, align: 64, dwarfAddressSpace: 0)
!2845 = !{!2840}
!2846 = !{!2847}
!2847 = !DITemplateTypeParameter(name: "T", type: !1913)
!2848 = !DILocation(line: 0, scope: !2841, inlinedAt: !2849)
!2849 = distinct !DILocation(line: 112, column: 1, scope: !1892)
!2850 = !DILocalVariable(arg: 1, scope: !2851, file: !1810, line: 797, type: !2854)
!2851 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$i8$GT$$GT$17hfaed9c6dc3f6923cE", scope: !9, file: !1810, line: 797, type: !2852, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !2856, retainedNodes: !2855)
!2852 = !DISubroutineType(types: !2853)
!2853 = !{null, !2854}
!2854 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i8, alloc::alloc::Global>", baseType: !1917, size: 64, align: 64, dwarfAddressSpace: 0)
!2855 = !{!2850}
!2856 = !{!2857}
!2857 = !DITemplateTypeParameter(name: "T", type: !1917)
!2858 = !DILocation(line: 0, scope: !2851, inlinedAt: !2859)
!2859 = distinct !DILocation(line: 797, column: 1, scope: !2841, inlinedAt: !2849)
!2860 = !DILocalVariable(name: "self", arg: 1, scope: !2861, file: !2108, line: 404, type: !2864)
!2861 = distinct !DISubprogram(name: "drop<i8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf48976a13ac39912E", scope: !2740, file: !2108, line: 404, type: !2862, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1848, retainedNodes: !2865)
!2862 = !DISubroutineType(types: !2863)
!2863 = !{null, !2864}
!2864 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i8, alloc::alloc::Global>", baseType: !1917, size: 64, align: 64, dwarfAddressSpace: 0)
!2865 = !{!2860}
!2866 = !DILocation(line: 0, scope: !2861, inlinedAt: !2867)
!2867 = distinct !DILocation(line: 797, column: 1, scope: !2851, inlinedAt: !2859)
!2868 = !DILocation(line: 0, scope: !2748, inlinedAt: !2869)
!2869 = distinct !DILocation(line: 406, column: 29, scope: !2861, inlinedAt: !2867)
!2870 = !DILocation(line: 0, scope: !2761, inlinedAt: !2871)
!2871 = distinct !DILocation(line: 755, column: 43, scope: !2756, inlinedAt: !2869)
!2872 = !DILocation(line: 0, scope: !2756, inlinedAt: !2869)
!2873 = !DILocation(line: 0, scope: !1857, inlinedAt: !2874)
!2874 = distinct !DILocation(line: 757, column: 28, scope: !2756, inlinedAt: !2869)
!2875 = !DILocation(line: 0, scope: !1875, inlinedAt: !2876)
!2876 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !2874)
!2877 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !2876)
!2878 = !DILocation(line: 72, column: 1, scope: !1892)
!2879 = distinct !DISubprogram(name: "update_flags", linkageName: "_ZN13confusion_lib3src3lib12update_flags17h731a189067d0e919E", scope: !951, file: !950, line: 158, type: !2880, scopeLine: 158, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !2882)
!2880 = !DISubroutineType(types: !2881)
!2881 = !{null, !989, !741}
!2882 = !{!2883, !2884}
!2883 = !DILocalVariable(name: "state", arg: 1, scope: !2879, file: !950, line: 158, type: !989)
!2884 = !DILocalVariable(name: "param", arg: 2, scope: !2879, file: !950, line: 158, type: !741)
!2885 = !DILocation(line: 0, scope: !2879)
!2886 = !DILocalVariable(name: "pieces", scope: !2887, file: !1002, line: 242, type: !1136, align: 64)
!2887 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hee1786eb62b1b9f9E", scope: !1003, file: !1002, line: 241, type: !1134, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1144, retainedNodes: !2888)
!2888 = !{!2886, !2889}
!2889 = !DILocalVariable(name: "args", arg: 2, scope: !2887, file: !1002, line: 243, type: !1140)
!2890 = !DILocation(line: 0, scope: !2887, inlinedAt: !2891)
!2891 = !DILocation(line: 167, column: 5, scope: !2892)
!2892 = !DILexicalBlockFile(scope: !2879, file: !950, discriminator: 2)
!2893 = !DILocalVariable(name: "pieces", scope: !2894, file: !1002, line: 242, type: !1156, align: 64)
!2894 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he48c2c9c38a1c40eE", scope: !1003, file: !1002, line: 241, type: !1154, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !1162, retainedNodes: !2895)
!2895 = !{!2893, !2896}
!2896 = !DILocalVariable(name: "args", arg: 2, scope: !2894, file: !1002, line: 243, type: !1160)
!2897 = !DILocation(line: 0, scope: !2894, inlinedAt: !2898)
!2898 = !DILocation(line: 168, column: 5, scope: !2899)
!2899 = !DILexicalBlockFile(scope: !2879, file: !950, discriminator: 8)
!2900 = !DILocation(line: 0, scope: !1738, inlinedAt: !2901)
!2901 = distinct !DILocation(line: 161, column: 36, scope: !2879)
!2902 = !DILocation(line: 0, scope: !1748, inlinedAt: !2901)
!2903 = !DILocation(line: 0, scope: !1745, inlinedAt: !2901)
!2904 = !DILocation(line: 20, column: 23, scope: !1748, inlinedAt: !2901)
!2905 = !DILocation(line: 161, column: 23, scope: !2879)
!2906 = !DILocation(line: 0, scope: !2400, inlinedAt: !2907)
!2907 = distinct !DILocation(line: 161, column: 10, scope: !2879)
!2908 = !DILocation(line: 0, scope: !2407, inlinedAt: !2907)
!2909 = !DILocation(line: 0, scope: !2405, inlinedAt: !2907)
!2910 = !DILocation(line: 0, scope: !2414, inlinedAt: !2911)
!2911 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !2912)
!2912 = distinct !DILocation(line: 20, column: 23, scope: !2407, inlinedAt: !2907)
!2913 = !DILocation(line: 0, scope: !2281, inlinedAt: !2912)
!2914 = !DILocation(line: 0, scope: !2295, inlinedAt: !2912)
!2915 = !DILocation(line: 0, scope: !2298, inlinedAt: !2912)
!2916 = !DILocation(line: 0, scope: !2431, inlinedAt: !2917)
!2917 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !2911)
!2918 = !DILocation(line: 0, scope: !2436, inlinedAt: !2919)
!2919 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !2917)
!2920 = !DILocation(line: 0, scope: !2445, inlinedAt: !2921)
!2921 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !2919)
!2922 = !DILocation(line: 0, scope: !2451, inlinedAt: !2923)
!2923 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !2919)
!2924 = !DILocation(line: 0, scope: !2439, inlinedAt: !2919)
!2925 = !DILocation(line: 0, scope: !2417, inlinedAt: !2911)
!2926 = !DILocation(line: 0, scope: !2423, inlinedAt: !2911)
!2927 = !DILocation(line: 0, scope: !2300, inlinedAt: !2912)
!2928 = !DILocation(line: 0, scope: !2303, inlinedAt: !2912)
!2929 = !DILocation(line: 0, scope: !2305, inlinedAt: !2912)
!2930 = !DILocation(line: 0, scope: !2379, inlinedAt: !2931)
!2931 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2912)
!2932 = !DILocation(line: 0, scope: !2390, inlinedAt: !2933)
!2933 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2912)
!2934 = !DILocation(line: 0, scope: !2350, inlinedAt: !2935)
!2935 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2912)
!2936 = !DILocation(line: 52, column: 21, scope: !2350, inlinedAt: !2935)
!2937 = !DILocation(line: 34, column: 16, scope: !2305, inlinedAt: !2912)
!2938 = !{!2939, !2941}
!2939 = distinct !{!2939, !2940, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2940 = distinct !{!2940, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2941 = distinct !{!2941, !2942, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E: %self"}
!2942 = distinct !{!2942, !"_ZN13confusion_lib3src3lib11PackedFlags11set_counter17hfb3ac99b3c637658E"}
!2943 = !DILocation(line: 0, scope: !2313, inlinedAt: !2944)
!2944 = distinct !DILocation(line: 162, column: 17, scope: !2879)
!2945 = !DILocation(line: 0, scope: !2311, inlinedAt: !2944)
!2946 = !DILocation(line: 0, scope: !2312, inlinedAt: !2944)
!2947 = !DILocation(line: 0, scope: !2281, inlinedAt: !2948)
!2948 = distinct !DILocation(line: 20, column: 23, scope: !2311, inlinedAt: !2944)
!2949 = !DILocation(line: 0, scope: !2295, inlinedAt: !2948)
!2950 = !DILocation(line: 0, scope: !2298, inlinedAt: !2948)
!2951 = !DILocation(line: 0, scope: !2300, inlinedAt: !2948)
!2952 = !DILocation(line: 0, scope: !2303, inlinedAt: !2948)
!2953 = !DILocation(line: 0, scope: !2305, inlinedAt: !2948)
!2954 = !DILocation(line: 34, column: 16, scope: !2305, inlinedAt: !2948)
!2955 = !{!2956}
!2956 = distinct !{!2956, !2957, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E: %self"}
!2957 = distinct !{!2957, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag117hdaf57d28d10735e0E"}
!2958 = !DILocation(line: 0, scope: !2335, inlinedAt: !2959)
!2959 = distinct !DILocation(line: 163, column: 17, scope: !2879)
!2960 = !DILocation(line: 0, scope: !2333, inlinedAt: !2959)
!2961 = !DILocation(line: 0, scope: !2334, inlinedAt: !2959)
!2962 = !DILocation(line: 0, scope: !2281, inlinedAt: !2963)
!2963 = distinct !DILocation(line: 20, column: 23, scope: !2333, inlinedAt: !2959)
!2964 = !DILocation(line: 0, scope: !2295, inlinedAt: !2963)
!2965 = !DILocation(line: 0, scope: !2298, inlinedAt: !2963)
!2966 = !DILocation(line: 0, scope: !2300, inlinedAt: !2963)
!2967 = !DILocation(line: 0, scope: !2303, inlinedAt: !2963)
!2968 = !DILocation(line: 0, scope: !2305, inlinedAt: !2963)
!2969 = !DILocation(line: 0, scope: !2350, inlinedAt: !2970)
!2970 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2963)
!2971 = !DILocation(line: 0, scope: !2358, inlinedAt: !2972)
!2972 = distinct !DILocation(line: 164, column: 17, scope: !2879)
!2973 = !DILocation(line: 0, scope: !2365, inlinedAt: !2972)
!2974 = !DILocation(line: 0, scope: !2363, inlinedAt: !2972)
!2975 = !DILocation(line: 0, scope: !2281, inlinedAt: !2976)
!2976 = distinct !DILocation(line: 20, column: 23, scope: !2365, inlinedAt: !2972)
!2977 = !DILocation(line: 0, scope: !2295, inlinedAt: !2976)
!2978 = !DILocation(line: 0, scope: !2298, inlinedAt: !2976)
!2979 = !DILocation(line: 0, scope: !2300, inlinedAt: !2976)
!2980 = !DILocation(line: 0, scope: !2303, inlinedAt: !2976)
!2981 = !DILocation(line: 0, scope: !2305, inlinedAt: !2976)
!2982 = !DILocation(line: 0, scope: !2379, inlinedAt: !2983)
!2983 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !2976)
!2984 = !DILocation(line: 0, scope: !2390, inlinedAt: !2985)
!2985 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !2976)
!2986 = !DILocation(line: 0, scope: !2350, inlinedAt: !2987)
!2987 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !2976)
!2988 = !DILocation(line: 34, column: 16, scope: !2305, inlinedAt: !2963)
!2989 = !DILocation(line: 34, column: 16, scope: !2305, inlinedAt: !2976)
!2990 = !{!2991, !2993}
!2991 = distinct !{!2991, !2992, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!2992 = distinct !{!2992, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!2993 = distinct !{!2993, !2994, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E: %self"}
!2994 = distinct !{!2994, !"_ZN13confusion_lib3src3lib11PackedFlags9set_flag317h483064abf6d83e59E"}
!2995 = !DILocation(line: 0, scope: !2479, inlinedAt: !2996)
!2996 = distinct !DILocation(line: 165, column: 17, scope: !2879)
!2997 = !DILocation(line: 0, scope: !2477, inlinedAt: !2996)
!2998 = !DILocation(line: 0, scope: !2478, inlinedAt: !2996)
!2999 = !DILocation(line: 0, scope: !2414, inlinedAt: !3000)
!3000 = distinct !DILocation(line: 30, column: 31, scope: !2298, inlinedAt: !3001)
!3001 = distinct !DILocation(line: 20, column: 23, scope: !2477, inlinedAt: !2996)
!3002 = !DILocation(line: 0, scope: !2281, inlinedAt: !3001)
!3003 = !DILocation(line: 0, scope: !2295, inlinedAt: !3001)
!3004 = !DILocation(line: 0, scope: !2298, inlinedAt: !3001)
!3005 = !DILocation(line: 0, scope: !2431, inlinedAt: !3006)
!3006 = distinct !DILocation(line: 80, column: 27, scope: !2414, inlinedAt: !3000)
!3007 = !DILocation(line: 0, scope: !2436, inlinedAt: !3008)
!3008 = distinct !DILocation(line: 1252, column: 14, scope: !2431, inlinedAt: !3006)
!3009 = !DILocation(line: 0, scope: !2445, inlinedAt: !3010)
!3010 = distinct !DILocation(line: 1157, column: 17, scope: !2436, inlinedAt: !3008)
!3011 = !DILocation(line: 0, scope: !2451, inlinedAt: !3012)
!3012 = distinct !DILocation(line: 1160, column: 28, scope: !2436, inlinedAt: !3008)
!3013 = !DILocation(line: 0, scope: !2439, inlinedAt: !3008)
!3014 = !DILocation(line: 0, scope: !2417, inlinedAt: !3000)
!3015 = !DILocation(line: 0, scope: !2423, inlinedAt: !3000)
!3016 = !DILocation(line: 0, scope: !2300, inlinedAt: !3001)
!3017 = !DILocation(line: 0, scope: !2303, inlinedAt: !3001)
!3018 = !DILocation(line: 32, column: 24, scope: !2303, inlinedAt: !3001)
!3019 = !DILocation(line: 0, scope: !2305, inlinedAt: !3001)
!3020 = !DILocation(line: 0, scope: !2379, inlinedAt: !3021)
!3021 = distinct !DILocation(line: 35, column: 17, scope: !2305, inlinedAt: !3001)
!3022 = !DILocation(line: 0, scope: !2390, inlinedAt: !3023)
!3023 = distinct !DILocation(line: 37, column: 17, scope: !2305, inlinedAt: !3001)
!3024 = !DILocation(line: 0, scope: !2350, inlinedAt: !3025)
!3025 = distinct !DILocation(line: 34, column: 21, scope: !2305, inlinedAt: !3001)
!3026 = !DILocation(line: 52, column: 21, scope: !2350, inlinedAt: !3025)
!3027 = !DILocation(line: 34, column: 16, scope: !2305, inlinedAt: !3001)
!3028 = !{!3029, !3031}
!3029 = distinct !{!3029, !3030, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E: %field.0"}
!3030 = distinct !{!3030, !"_ZN16c2rust_bitfields9FieldType9set_field17h5655e156a90287f9E"}
!3031 = distinct !{!3031, !3032, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E: %self"}
!3032 = distinct !{!3032, !"_ZN13confusion_lib3src3lib11PackedFlags8set_mode17h8d6239b9c1778450E"}
!3033 = !DILocation(line: 167, column: 5, scope: !2879)
!3034 = !DILocation(line: 167, column: 50, scope: !2879)
!3035 = !DILocation(line: 0, scope: !1738, inlinedAt: !3036)
!3036 = distinct !DILocation(line: 167, column: 62, scope: !2879)
!3037 = !DILocation(line: 0, scope: !1748, inlinedAt: !3036)
!3038 = !DILocation(line: 0, scope: !1745, inlinedAt: !3036)
!3039 = !DILocation(line: 20, column: 23, scope: !1748, inlinedAt: !3036)
!3040 = !DILocation(line: 246, column: 9, scope: !2887, inlinedAt: !2891)
!3041 = !DILocation(line: 168, column: 5, scope: !2879)
!3042 = !DILocation(line: 170, column: 9, scope: !2879)
!3043 = !DILocalVariable(name: "self", arg: 1, scope: !3044, file: !950, line: 20, type: !1741)
!3044 = distinct !DISubprogram(name: "flag1", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag117h81740400be964e6fE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !3045, retainedNodes: !3046)
!3045 = !DISubprogram(name: "flag1", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag117h81740400be964e6fE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!3046 = !{!3043, !3047, !3049, !3051}
!3047 = !DILocalVariable(name: "field", scope: !3048, file: !950, line: 20, type: !1746, align: 64)
!3048 = distinct !DILexicalBlock(scope: !3044, file: !950, line: 20, column: 23)
!3049 = !DILocalVariable(name: "lhs_bit", scope: !3050, file: !950, line: 20, type: !100, align: 64)
!3050 = distinct !DILexicalBlock(scope: !3048, file: !950, line: 20, column: 23)
!3051 = !DILocalVariable(name: "rhs_bit", scope: !3050, file: !950, line: 20, type: !100, align: 64)
!3052 = !DILocation(line: 0, scope: !3044, inlinedAt: !3053)
!3053 = distinct !DILocation(line: 170, column: 21, scope: !2879)
!3054 = !DILocation(line: 0, scope: !3050, inlinedAt: !3053)
!3055 = !DILocation(line: 0, scope: !3048, inlinedAt: !3053)
!3056 = !DILocation(line: 20, column: 23, scope: !3050, inlinedAt: !3053)
!3057 = !DILocation(line: 171, column: 9, scope: !2879)
!3058 = !DILocalVariable(name: "self", arg: 1, scope: !3059, file: !950, line: 20, type: !1741)
!3059 = distinct !DISubprogram(name: "flag2", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag217h2b8de03f0f4f08b5E", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !3060, retainedNodes: !3061)
!3060 = !DISubprogram(name: "flag2", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag217h2b8de03f0f4f08b5E", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!3061 = !{!3058, !3062, !3064, !3066}
!3062 = !DILocalVariable(name: "field", scope: !3063, file: !950, line: 20, type: !1746, align: 64)
!3063 = distinct !DILexicalBlock(scope: !3059, file: !950, line: 20, column: 23)
!3064 = !DILocalVariable(name: "lhs_bit", scope: !3065, file: !950, line: 20, type: !100, align: 64)
!3065 = distinct !DILexicalBlock(scope: !3063, file: !950, line: 20, column: 23)
!3066 = !DILocalVariable(name: "rhs_bit", scope: !3065, file: !950, line: 20, type: !100, align: 64)
!3067 = !DILocation(line: 0, scope: !3059, inlinedAt: !3068)
!3068 = distinct !DILocation(line: 171, column: 21, scope: !2879)
!3069 = !DILocation(line: 0, scope: !3065, inlinedAt: !3068)
!3070 = !DILocation(line: 0, scope: !3063, inlinedAt: !3068)
!3071 = !DILocation(line: 20, column: 23, scope: !3065, inlinedAt: !3068)
!3072 = !DILocation(line: 172, column: 9, scope: !2879)
!3073 = !DILocalVariable(name: "self", arg: 1, scope: !3074, file: !950, line: 20, type: !1741)
!3074 = distinct !DISubprogram(name: "flag3", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag317h679083787a2a08fcE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, declaration: !3075, retainedNodes: !3076)
!3075 = !DISubprogram(name: "flag3", linkageName: "_ZN13confusion_lib3src3lib11PackedFlags5flag317h679083787a2a08fcE", scope: !960, file: !950, line: 20, type: !1739, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !101)
!3076 = !{!3073, !3077, !3079, !3081}
!3077 = !DILocalVariable(name: "field", scope: !3078, file: !950, line: 20, type: !1746, align: 64)
!3078 = distinct !DILexicalBlock(scope: !3074, file: !950, line: 20, column: 23)
!3079 = !DILocalVariable(name: "lhs_bit", scope: !3080, file: !950, line: 20, type: !100, align: 64)
!3080 = distinct !DILexicalBlock(scope: !3078, file: !950, line: 20, column: 23)
!3081 = !DILocalVariable(name: "rhs_bit", scope: !3080, file: !950, line: 20, type: !100, align: 64)
!3082 = !DILocation(line: 0, scope: !3074, inlinedAt: !3083)
!3083 = distinct !DILocation(line: 172, column: 21, scope: !2879)
!3084 = !DILocation(line: 0, scope: !3080, inlinedAt: !3083)
!3085 = !DILocation(line: 0, scope: !3078, inlinedAt: !3083)
!3086 = !DILocation(line: 20, column: 23, scope: !3080, inlinedAt: !3083)
!3087 = !DILocation(line: 173, column: 9, scope: !2879)
!3088 = !DILocation(line: 0, scope: !1756, inlinedAt: !3089)
!3089 = distinct !DILocation(line: 173, column: 21, scope: !2879)
!3090 = !DILocation(line: 0, scope: !1762, inlinedAt: !3089)
!3091 = !DILocation(line: 0, scope: !1760, inlinedAt: !3089)
!3092 = !DILocation(line: 20, column: 23, scope: !1762, inlinedAt: !3089)
!3093 = !DILocation(line: 246, column: 9, scope: !2894, inlinedAt: !2898)
!3094 = !DILocation(line: 175, column: 2, scope: !2879)
!3095 = distinct !DISubprogram(name: "create_state_ffi", linkageName: "create_state", scope: !951, file: !950, line: 270, type: !3096, scopeLine: 270, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3098)
!3096 = !DISubroutineType(types: !3097)
!3097 = !{!956, !741, !741}
!3098 = !{!3099, !3100, !3101}
!3099 = !DILocalVariable(name: "initial_val", arg: 1, scope: !3095, file: !950, line: 271, type: !741)
!3100 = !DILocalVariable(name: "capacity", arg: 2, scope: !3095, file: !950, line: 272, type: !741)
!3101 = !DILocalVariable(name: "state", scope: !3102, file: !950, line: 275, type: !957, align: 64)
!3102 = distinct !DILexicalBlock(scope: !3095, file: !950, line: 275, column: 9)
!3103 = !DILocation(line: 0, scope: !3095)
!3104 = !DILocation(line: 275, column: 14, scope: !3102)
!3105 = !DILocation(line: 274, column: 11, scope: !3095)
!3106 = !DILocation(line: 270, column: 1, scope: !3095)
!3107 = !DILocation(line: 274, column: 5, scope: !3095)
!3108 = !DILocalVariable(name: "x", arg: 1, scope: !3109, file: !1819, line: 260, type: !957)
!3109 = distinct !DISubprogram(name: "new<confusion_lib::src::lib::ProcessState>", linkageName: "_ZN5alloc5boxed12Box$LT$T$GT$3new17h55c460d1684f88c5E", scope: !3110, file: !1819, line: 260, type: !3111, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !1901, retainedNodes: !3114)
!3110 = !DINamespace(name: "{impl#0}", scope: !1821)
!3111 = !DISubroutineType(types: !3112)
!3112 = !{!3113, !957}
!3113 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "alloc::boxed::Box<confusion_lib::src::lib::ProcessState, alloc::alloc::Global>", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!3114 = !{!3108}
!3115 = !DILocation(line: 260, column: 16, scope: !3109, inlinedAt: !3116)
!3116 = distinct !DILocation(line: 275, column: 38, scope: !3102)
!3117 = !DILocalVariable(name: "size", arg: 1, scope: !3118, file: !1858, line: 348, type: !100)
!3118 = distinct !DISubprogram(name: "exchange_malloc", linkageName: "_ZN5alloc5alloc15exchange_malloc17h9432e737a343c7bdE", scope: !1851, file: !1858, line: 348, type: !3119, scopeLine: 348, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3121)
!3119 = !DISubroutineType(types: !3120)
!3120 = !{!1878, !100, !100}
!3121 = !{!3117, !3122, !3123, !3125}
!3122 = !DILocalVariable(name: "align", arg: 2, scope: !3118, file: !1858, line: 348, type: !100)
!3123 = !DILocalVariable(name: "layout", scope: !3124, file: !1858, line: 349, type: !1839, align: 64)
!3124 = distinct !DILexicalBlock(scope: !3118, file: !1858, line: 349, column: 5)
!3125 = !DILocalVariable(name: "ptr", scope: !3126, file: !1858, line: 351, type: !2190, align: 64)
!3126 = distinct !DILexicalBlock(scope: !3124, file: !1858, line: 351, column: 9)
!3127 = !DILocation(line: 0, scope: !3118, inlinedAt: !3128)
!3128 = distinct !DILocation(line: 261, column: 16, scope: !3109, inlinedAt: !3116)
!3129 = !DILocalVariable(name: "self", scope: !3130, file: !1858, line: 248, type: !1862, align: 64)
!3130 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !1859, file: !1858, line: 248, type: !2212, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3131)
!3131 = !{!3129, !3132}
!3132 = !DILocalVariable(name: "layout", arg: 2, scope: !3130, file: !1858, line: 248, type: !1839)
!3133 = !DILocation(line: 0, scope: !3130, inlinedAt: !3134)
!3134 = distinct !DILocation(line: 350, column: 18, scope: !3124, inlinedAt: !3128)
!3135 = !DILocation(line: 0, scope: !3124, inlinedAt: !3128)
!3136 = !DILocation(line: 0, scope: !2219, inlinedAt: !3137)
!3137 = distinct !DILocation(line: 249, column: 14, scope: !3130, inlinedAt: !3134)
!3138 = !DILocation(line: 0, scope: !2227, inlinedAt: !3137)
!3139 = !DILocation(line: 188, scope: !2227, inlinedAt: !3137)
!3140 = !DILocalVariable(name: "layout", arg: 1, scope: !3141, file: !1858, line: 87, type: !1839)
!3141 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !1851, file: !1858, line: 87, type: !2260, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3142)
!3142 = !{!3140}
!3143 = !DILocation(line: 0, scope: !3141, inlinedAt: !3144)
!3144 = distinct !DILocation(line: 188, column: 73, scope: !2227, inlinedAt: !3137)
!3145 = !DILocation(line: 93, column: 9, scope: !3141, inlinedAt: !3144)
!3146 = !DILocation(line: 350, column: 11, scope: !3124, inlinedAt: !3128)
!3147 = !DILocation(line: 350, column: 5, scope: !3124, inlinedAt: !3128)
!3148 = !DILocation(line: 352, column: 19, scope: !3124, inlinedAt: !3128)
!3149 = !DILocation(line: 275, column: 14, scope: !3095)
!3150 = !DILocation(line: 261, column: 24, scope: !3109, inlinedAt: !3116)
!3151 = !DILocation(line: 262, column: 6, scope: !3109, inlinedAt: !3116)
!3152 = !DILocation(line: 278, column: 1, scope: !3095)
!3153 = !DILocation(line: 278, column: 2, scope: !3095)
!3154 = distinct !DISubprogram(name: "destroy_state_ffi", linkageName: "destroy_state", scope: !951, file: !950, line: 281, type: !3155, scopeLine: 281, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3157)
!3155 = !DISubroutineType(types: !3156)
!3156 = !{null, !956}
!3157 = !{!3158}
!3158 = !DILocalVariable(name: "state", arg: 1, scope: !3154, file: !950, line: 281, type: !956)
!3159 = !DILocation(line: 0, scope: !3154)
!3160 = !DILocation(line: 282, column: 8, scope: !3154)
!3161 = !DILocation(line: 286, column: 23, scope: !3154)
!3162 = !DILocation(line: 114, column: 22, scope: !1778, inlinedAt: !3163)
!3163 = distinct !DILocation(line: 286, column: 9, scope: !3154)
!3164 = !DILocation(line: 115, column: 9, scope: !1778, inlinedAt: !3163)
!3165 = !DILocation(line: 119, column: 17, scope: !1778, inlinedAt: !3163)
!3166 = !DILocation(line: 0, scope: !1783, inlinedAt: !3163)
!3167 = !DILocation(line: 0, scope: !1794, inlinedAt: !3168)
!3168 = distinct !DILocation(line: 121, column: 13, scope: !1783, inlinedAt: !3163)
!3169 = !DILocation(line: 0, scope: !1809, inlinedAt: !3170)
!3170 = distinct !DILocation(line: 937, column: 24, scope: !1794, inlinedAt: !3168)
!3171 = !DILocation(line: 0, scope: !1818, inlinedAt: !3172)
!3172 = distinct !DILocation(line: 797, column: 1, scope: !1809, inlinedAt: !3170)
!3173 = !DILocation(line: 0, scope: !1827, inlinedAt: !3172)
!3174 = !DILocation(line: 0, scope: !1838, inlinedAt: !3172)
!3175 = !DILocation(line: 0, scope: !1857, inlinedAt: !3176)
!3176 = distinct !DILocation(line: 1661, column: 24, scope: !1838, inlinedAt: !3172)
!3177 = !DILocation(line: 0, scope: !1875, inlinedAt: !3178)
!3178 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !3176)
!3179 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !3178)
!3180 = !DILocation(line: 115, column: 5, scope: !1778, inlinedAt: !3163)
!3181 = !DILocation(line: 288, column: 2, scope: !3154)
!3182 = !DILocalVariable(arg: 1, scope: !3183, file: !1810, line: 797, type: !3186)
!3183 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<confusion_lib::src::lib::ProcessState, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr83drop_in_place$LT$alloc..boxed..Box$LT$confusion_lib..src..lib..ProcessState$GT$$GT$17h72a2339fbca39374E", scope: !9, file: !1810, line: 797, type: !3184, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !3188, retainedNodes: !3187)
!3184 = !DISubroutineType(types: !3185)
!3185 = !{null, !3186}
!3186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<confusion_lib::src::lib::ProcessState, alloc::alloc::Global>", baseType: !3113, size: 64, align: 64, dwarfAddressSpace: 0)
!3187 = !{!3182}
!3188 = !{!3189}
!3189 = !DITemplateTypeParameter(name: "T", type: !3113)
!3190 = !DILocation(line: 0, scope: !3183, inlinedAt: !3191)
!3191 = distinct !DILocation(line: 286, column: 45, scope: !3154)
!3192 = !DILocalVariable(name: "self", arg: 1, scope: !3193, file: !1819, line: 1653, type: !3196)
!3193 = distinct !DISubprogram(name: "drop<confusion_lib::src::lib::ProcessState, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h31df9e1c54a24c9aE", scope: !1820, file: !1819, line: 1653, type: !3194, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !3211, retainedNodes: !3197)
!3194 = !DISubroutineType(types: !3195)
!3195 = !{null, !3196}
!3196 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<confusion_lib::src::lib::ProcessState, alloc::alloc::Global>", baseType: !3113, size: 64, align: 64, dwarfAddressSpace: 0)
!3197 = !{!3192, !3198, !3198, !3209}
!3198 = !DILocalVariable(name: "ptr", scope: !3199, file: !1819, line: 1656, type: !3200, align: 64)
!3199 = distinct !DILexicalBlock(scope: !3193, file: !1819, line: 1656, column: 9)
!3200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<confusion_lib::src::lib::ProcessState>", scope: !1829, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !3201, templateParams: !1901, identifier: "7f5c11d7a24efef4a723c06fd6732c42")
!3201 = !{!3202, !3207}
!3202 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3200, file: !7, baseType: !3203, size: 64, align: 64, flags: DIFlagPrivate)
!3203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<confusion_lib::src::lib::ProcessState>", scope: !1074, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !3204, templateParams: !1901, identifier: "1e951e3c6aa4222c6c0dd71d4ed7b15e")
!3204 = !{!3205}
!3205 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !3203, file: !7, baseType: !3206, size: 64, align: 64, flags: DIFlagPrivate)
!3206 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const confusion_lib::src::lib::ProcessState", baseType: !957, size: 64, align: 64, dwarfAddressSpace: 0)
!3207 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !3200, file: !7, baseType: !3208, align: 8, offset: 64, flags: DIFlagPrivate)
!3208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<confusion_lib::src::lib::ProcessState>", scope: !1124, file: !7, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !1901, identifier: "9ef1e95d6be88477b6d5d18b18df9f1")
!3209 = !DILocalVariable(name: "layout", scope: !3210, file: !1819, line: 1659, type: !1839, align: 64)
!3210 = distinct !DILexicalBlock(scope: !3199, file: !1819, line: 1659, column: 13)
!3211 = !{!1902, !1849}
!3212 = !DILocation(line: 0, scope: !3193, inlinedAt: !3213)
!3213 = distinct !DILocation(line: 797, column: 1, scope: !3183, inlinedAt: !3191)
!3214 = !DILocation(line: 0, scope: !3210, inlinedAt: !3213)
!3215 = !DILocation(line: 0, scope: !3199, inlinedAt: !3213)
!3216 = !DILocation(line: 0, scope: !1857, inlinedAt: !3217)
!3217 = distinct !DILocation(line: 1661, column: 24, scope: !3210, inlinedAt: !3213)
!3218 = !DILocation(line: 0, scope: !1875, inlinedAt: !3219)
!3219 = distinct !DILocation(line: 270, column: 22, scope: !1857, inlinedAt: !3217)
!3220 = !DILocation(line: 113, column: 14, scope: !1875, inlinedAt: !3219)
!3221 = distinct !DISubprogram(name: "process_buffer_ffi", linkageName: "process_buffer", scope: !951, file: !950, line: 291, type: !3222, scopeLine: 291, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3224)
!3222 = !DISubroutineType(types: !3223)
!3223 = !{!741, !956, !601}
!3224 = !{!3225, !3226}
!3225 = !DILocalVariable(name: "state", arg: 1, scope: !3221, file: !950, line: 292, type: !956)
!3226 = !DILocalVariable(name: "target", arg: 2, scope: !3221, file: !950, line: 293, type: !601)
!3227 = !DILocation(line: 0, scope: !1259, inlinedAt: !3228)
!3228 = distinct !DILocation(line: 360, column: 42, scope: !1302, inlinedAt: !3229)
!3229 = distinct !DILocation(line: 146, column: 50, scope: !1326, inlinedAt: !3230)
!3230 = distinct !DILocation(line: 298, column: 5, scope: !3221)
!3231 = !DILocation(line: 0, scope: !1305, inlinedAt: !3229)
!3232 = !DILocation(line: 0, scope: !3221)
!3233 = !DILocation(line: 295, column: 8, scope: !3221)
!3234 = !DILocation(line: 298, column: 5, scope: !3221)
!3235 = !DILocation(line: 0, scope: !1259, inlinedAt: !3236)
!3236 = distinct !DILocation(line: 360, column: 42, scope: !1421, inlinedAt: !3237)
!3237 = distinct !DILocation(line: 138, column: 32, scope: !1332, inlinedAt: !3230)
!3238 = !DILocation(line: 0, scope: !1424, inlinedAt: !3237)
!3239 = !DILocation(line: 0, scope: !1333, inlinedAt: !3230)
!3240 = !DILocation(line: 142, column: 9, scope: !1328, inlinedAt: !3230)
!3241 = !DILocation(line: 0, scope: !1445, inlinedAt: !3242)
!3242 = distinct !DILocation(line: 148, column: 13, scope: !1450, inlinedAt: !3230)
!3243 = !DILocation(line: 130, column: 8, scope: !1333, inlinedAt: !3230)
!3244 = !DILocation(line: 0, scope: !1453, inlinedAt: !3245)
!3245 = distinct !DILocation(line: 102, column: 78, scope: !1471, inlinedAt: !3246)
!3246 = distinct !DILocation(line: 1033, column: 9, scope: !1491, inlinedAt: !3247)
!3247 = distinct !DILocation(line: 138, column: 25, scope: !1332, inlinedAt: !3230)
!3248 = !DILocation(line: 135, column: 83, scope: !1333, inlinedAt: !3230)
!3249 = !DILocation(line: 0, scope: !1473, inlinedAt: !3246)
!3250 = !DILocation(line: 0, scope: !1332, inlinedAt: !3230)
!3251 = !DILocation(line: 0, scope: !1491, inlinedAt: !3247)
!3252 = !DILocation(line: 0, scope: !1474, inlinedAt: !3246)
!3253 = !DILocation(line: 0, scope: !1471, inlinedAt: !3246)
!3254 = !DILocation(line: 1024, column: 18, scope: !1453, inlinedAt: !3245)
!3255 = !DILocation(line: 354, column: 39, scope: !1424, inlinedAt: !3237)
!3256 = !DILocation(line: 0, scope: !1506, inlinedAt: !3257)
!3257 = distinct !DILocation(line: 57, column: 30, scope: !1435, inlinedAt: !3237)
!3258 = !DILocation(line: 0, scope: !1516, inlinedAt: !3259)
!3259 = distinct !DILocation(line: 940, column: 32, scope: !1506, inlinedAt: !3257)
!3260 = !DILocation(line: 0, scope: !1524, inlinedAt: !3261)
!3261 = distinct !DILocation(line: 950, column: 37, scope: !1516, inlinedAt: !3259)
!3262 = !DILocation(line: 0, scope: !1533, inlinedAt: !3261)
!3263 = !DILocation(line: 0, scope: !1423, inlinedAt: !3237)
!3264 = !DILocation(line: 0, scope: !1422, inlinedAt: !3237)
!3265 = !DILocation(line: 0, scope: !1540, inlinedAt: !3266)
!3266 = distinct !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !3236)
!3267 = !DILocation(line: 0, scope: !1550, inlinedAt: !3268)
!3268 = distinct !DILocation(line: 184, column: 40, scope: !1297, inlinedAt: !3236)
!3269 = !DILocation(line: 0, scope: !1295, inlinedAt: !3236)
!3270 = !DILocation(line: 0, scope: !1297, inlinedAt: !3236)
!3271 = !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !3236)
!3272 = !DILocation(line: 0, scope: !1421, inlinedAt: !3237)
!3273 = !DILocation(line: 361, column: 24, scope: !1421, inlinedAt: !3237)
!3274 = !{!3275}
!3275 = distinct !{!3275, !3276, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E: %self"}
!3276 = distinct !{!3276, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hfe8c69f1e1aaf967E"}
!3277 = !DILocation(line: 0, scope: !1567, inlinedAt: !3278)
!3278 = distinct !DILocation(line: 361, column: 24, scope: !1421, inlinedAt: !3237)
!3279 = !DILocation(line: 0, scope: !1573, inlinedAt: !3278)
!3280 = !DILocation(line: 138, column: 46, scope: !1573, inlinedAt: !3278)
!3281 = !DILocation(line: 646, column: 37, scope: !1550, inlinedAt: !3268)
!3282 = !DILocation(line: 367, column: 21, scope: !1421, inlinedAt: !3237)
!3283 = !DILocation(line: 1650, column: 9, scope: !1540, inlinedAt: !3266)
!3284 = !DILocation(line: 364, column: 51, scope: !1421, inlinedAt: !3237)
!3285 = !DILocation(line: 0, scope: !1584, inlinedAt: !3286)
!3286 = distinct !DILocation(line: 364, column: 34, scope: !1421, inlinedAt: !3237)
!3287 = !DILocation(line: 209, column: 9, scope: !1584, inlinedAt: !3286)
!3288 = !DILocation(line: 370, column: 13, scope: !1424, inlinedAt: !3237)
!3289 = !DILocation(line: 0, scope: !1331, inlinedAt: !3230)
!3290 = !DILocation(line: 0, scope: !1330, inlinedAt: !3230)
!3291 = !DILocation(line: 0, scope: !1597, inlinedAt: !3292)
!3292 = distinct !DILocation(line: 146, column: 33, scope: !1326, inlinedAt: !3230)
!3293 = !DILocation(line: 0, scope: !1613, inlinedAt: !3294)
!3294 = distinct !DILocation(line: 16, column: 15, scope: !1621, inlinedAt: !3292)
!3295 = !DILocation(line: 0, scope: !1623, inlinedAt: !3296)
!3296 = distinct !DILocation(line: 570, column: 25, scope: !1613, inlinedAt: !3294)
!3297 = !DILocation(line: 0, scope: !1631, inlinedAt: !3298)
!3298 = distinct !DILocation(line: 555, column: 44, scope: !1623, inlinedAt: !3296)
!3299 = !DILocation(line: 0, scope: !1646, inlinedAt: !3300)
!3300 = distinct !DILocation(line: 413, column: 13, scope: !1642, inlinedAt: !3298)
!3301 = !DILocation(line: 0, scope: !1655, inlinedAt: !3302)
!3302 = distinct !DILocation(line: 107, column: 24, scope: !1646, inlinedAt: !3300)
!3303 = !DILocation(line: 0, scope: !1329, inlinedAt: !3230)
!3304 = !DILocation(line: 142, column: 9, scope: !1329, inlinedAt: !3230)
!3305 = !DILocation(line: 142, column: 41, scope: !1329, inlinedAt: !3230)
!3306 = !DILocation(line: 0, scope: !1327, inlinedAt: !3230)
!3307 = !DILocation(line: 145, column: 11, scope: !1327, inlinedAt: !3230)
!3308 = !DILocation(line: 0, scope: !1642, inlinedAt: !3298)
!3309 = !DILocation(line: 0, scope: !1453, inlinedAt: !3310)
!3310 = distinct !DILocation(line: 102, column: 78, scope: !1669, inlinedAt: !3311)
!3311 = distinct !DILocation(line: 1033, column: 9, scope: !1671, inlinedAt: !3312)
!3312 = distinct !DILocation(line: 146, column: 43, scope: !1326, inlinedAt: !3230)
!3313 = !DILocation(line: 90, column: 14, scope: !1655, inlinedAt: !3302)
!3314 = !DILocation(line: 0, scope: !1491, inlinedAt: !3312)
!3315 = !DILocation(line: 0, scope: !1474, inlinedAt: !3311)
!3316 = !DILocation(line: 0, scope: !1320, inlinedAt: !3229)
!3317 = !DILocation(line: 0, scope: !1506, inlinedAt: !3318)
!3318 = distinct !DILocation(line: 57, column: 30, scope: !1320, inlinedAt: !3229)
!3319 = !DILocation(line: 0, scope: !1516, inlinedAt: !3320)
!3320 = distinct !DILocation(line: 940, column: 32, scope: !1506, inlinedAt: !3318)
!3321 = !DILocation(line: 0, scope: !1524, inlinedAt: !3322)
!3322 = distinct !DILocation(line: 950, column: 37, scope: !1516, inlinedAt: !3320)
!3323 = !DILocation(line: 0, scope: !1533, inlinedAt: !3322)
!3324 = !DILocation(line: 798, column: 18, scope: !1533, inlinedAt: !3322)
!3325 = !DILocation(line: 0, scope: !1304, inlinedAt: !3229)
!3326 = !DILocation(line: 0, scope: !1303, inlinedAt: !3229)
!3327 = !DILocation(line: 0, scope: !1540, inlinedAt: !3328)
!3328 = distinct !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !3228)
!3329 = !DILocation(line: 0, scope: !1550, inlinedAt: !3330)
!3330 = distinct !DILocation(line: 184, column: 40, scope: !1297, inlinedAt: !3228)
!3331 = !DILocation(line: 0, scope: !1295, inlinedAt: !3228)
!3332 = !DILocation(line: 0, scope: !1297, inlinedAt: !3228)
!3333 = !DILocation(line: 179, column: 28, scope: !1297, inlinedAt: !3228)
!3334 = !DILocation(line: 0, scope: !1302, inlinedAt: !3229)
!3335 = !DILocation(line: 361, column: 24, scope: !1302, inlinedAt: !3229)
!3336 = !{!3337, !3339}
!3337 = distinct !{!3337, !3338, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: %self"}
!3338 = distinct !{!3338, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E"}
!3339 = distinct !{!3339, !3338, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hbc6301d91b8a1a90E: argument 1"}
!3340 = !DILocation(line: 0, scope: !1701, inlinedAt: !3341)
!3341 = distinct !DILocation(line: 361, column: 24, scope: !1302, inlinedAt: !3229)
!3342 = !DILocation(line: 0, scope: !1707, inlinedAt: !3341)
!3343 = !DILocation(line: 146, column: 64, scope: !1707, inlinedAt: !3341)
!3344 = !DILocation(line: 646, column: 37, scope: !1550, inlinedAt: !3330)
!3345 = !DILocation(line: 367, column: 21, scope: !1302, inlinedAt: !3229)
!3346 = !DILocation(line: 1650, column: 9, scope: !1540, inlinedAt: !3328)
!3347 = !DILocation(line: 155, column: 5, scope: !1327, inlinedAt: !3230)
!3348 = !DILocation(line: 156, column: 1, scope: !1329, inlinedAt: !3230)
!3349 = !DILocation(line: 156, column: 2, scope: !1333, inlinedAt: !3230)
!3350 = !DILocation(line: 364, column: 51, scope: !1302, inlinedAt: !3229)
!3351 = !DILocation(line: 0, scope: !1722, inlinedAt: !3352)
!3352 = distinct !DILocation(line: 364, column: 34, scope: !1302, inlinedAt: !3229)
!3353 = !DILocation(line: 209, column: 9, scope: !1722, inlinedAt: !3352)
!3354 = !DILocation(line: 0, scope: !1326, inlinedAt: !3230)
!3355 = !DILocation(line: 147, column: 13, scope: !1326, inlinedAt: !3230)
!3356 = !DILocation(line: 148, column: 13, scope: !1326, inlinedAt: !3230)
!3357 = !DILocation(line: 246, column: 9, scope: !1445, inlinedAt: !3242)
!3358 = !DILocation(line: 149, column: 22, scope: !1326, inlinedAt: !3230)
!3359 = !DILocation(line: 149, column: 13, scope: !1326, inlinedAt: !3230)
!3360 = !DILocation(line: 299, column: 2, scope: !3221)
!3361 = !DILocation(line: 291, column: 1, scope: !3221)
!3362 = distinct !DISubprogram(name: "update_flags_ffi", linkageName: "update_flags", scope: !951, file: !950, line: 302, type: !3363, scopeLine: 302, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !3, templateParams: !101, retainedNodes: !3365)
!3363 = !DISubroutineType(types: !3364)
!3364 = !{null, !956, !741}
!3365 = !{!3366, !3367}
!3366 = !DILocalVariable(name: "state", arg: 1, scope: !3362, file: !950, line: 303, type: !956)
!3367 = !DILocalVariable(name: "param", arg: 2, scope: !3362, file: !950, line: 304, type: !741)
!3368 = !DILocation(line: 0, scope: !3362)
!3369 = !DILocation(line: 306, column: 8, scope: !3362)
!3370 = !DILocation(line: 309, column: 5, scope: !3362)
!3371 = !DILocation(line: 310, column: 2, scope: !3362)
!3372 = !DILocation(line: 302, column: 1, scope: !3362)
