; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::DataEntry" = type { i32, i32, [32 x i8] }

@__rust_no_alloc_shim_is_unstable = external global i8
@_ZN13dataentry_lib3src3lib12LOOKUP_TABLE17hc17bb41024d7b632E = internal unnamed_addr constant [48 x i8] c"\0A\00\00\00\14\00\00\00\1E\00\00\00(\00\00\002\00\00\00<\00\00\00F\00\00\00P\00\00\00Z\00\00\00d\00\00\00n\00\00\00x\00\00\00", align 4, !dbg !0
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_62f6f199f5b46aa1293e2d1ca900e99f = private unnamed_addr constant [6 x i8] c"Entry_", align 1
@alloc_9bba723089bb036bc756c4256c65129b = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_62f6f199f5b46aa1293e2d1ca900e99f, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_58c472949c90afc62969e735567765df = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00V\00\00\00\17\00\00\00" }>, align 8
@alloc_bce2b13cdd398721617e78cd127e6d87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @dataentry(i32 noundef %mode, i32 noundef %param1, i32 noundef %param2, i32 noundef %param3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !106 {
start:
  %_27.i = alloca [24 x i8], align 8
  %_11.i = alloca [24 x i8], align 8
  %buffer.i = alloca [32 x i8], align 8
    #dbg_value(i32 %mode, !110, !DIExpression(), !115)
    #dbg_value(i32 %param1, !111, !DIExpression(), !115)
    #dbg_value(i32 %param2, !112, !DIExpression(), !115)
    #dbg_value(i32 %param3, !113, !DIExpression(), !115)
    #dbg_value(ptr undef, !116, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !126)
    #dbg_value(i32 %mode, !134, !DIExpression(), !201)
    #dbg_value(i32 %param1, !135, !DIExpression(), !201)
    #dbg_value(i32 %param2, !136, !DIExpression(), !201)
    #dbg_value(i32 %param3, !137, !DIExpression(), !201)
    #dbg_declare(ptr %buffer.i, !141, !DIExpression(), !202)
    #dbg_value(i32 0, !138, !DIExpression(), !203)
    #dbg_value(i32 0, !139, !DIExpression(), !204)
    #dbg_value(i32 0, !140, !DIExpression(), !205)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %buffer.i), !dbg !206
  switch i32 %mode, label %bb42.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ], !dbg !207

bb4.i:                                            ; preds = %start
  %_10.i = icmp sgt i32 %param1, 0, !dbg !208
  %param1..i = select i1 %_10.i, i32 %param1, i32 5, !dbg !209
    #dbg_value(i32 %param1..i, !139, !DIExpression(), !204)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !dbg !210
  invoke fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr noalias nocapture noundef align 8 dereferenceable(24) %_11.i, i32 noundef %param1..i, i32 noundef 100)
          to label %bb8.i unwind label %terminate.i, !dbg !210

bb3.i:                                            ; preds = %start
  %_26.i = icmp sgt i32 %param1, 0, !dbg !211
  %param1.23.i = select i1 %_26.i, i32 %param1, i32 3, !dbg !212
    #dbg_value(i32 %param1.23.i, !139, !DIExpression(), !204)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_27.i), !dbg !213
  invoke fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr noalias nocapture noundef align 8 dereferenceable(24) %_27.i, i32 noundef %param1.23.i, i32 noundef 200)
          to label %bb24.i unwind label %terminate4.i, !dbg !213

bb2.i:                                            ; preds = %start
  %or.cond.i = icmp ult i32 %param1, 4, !dbg !214
  %0 = icmp ult i32 %param2, 3, !dbg !214
  %or.cond13.i = and i1 %or.cond.i, %0, !dbg !214
  br i1 %or.cond13.i, label %bb35.i, label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, !dbg !214

terminate.i:                                      ; preds = %bb4.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !215
  unreachable, !dbg !215

bb8.i:                                            ; preds = %bb4.i
  %2 = load i64, ptr %_11.i, align 8, !dbg !210, !range !216, !noundef !114
  %.not21.i = icmp eq i64 %2, -9223372036854775808, !dbg !210
  br i1 %.not21.i, label %bb51.i, label %bb9.i, !dbg !217

bb9.i:                                            ; preds = %bb8.i
    #dbg_value(i64 %2, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !218)
  %entries.sroa.5.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !219
  %entries.sroa.5.0.copyload.i = load ptr, ptr %entries.sroa.5.0._11.sroa_idx.i, align 8, !dbg !219, !nonnull !114, !noundef !114
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !218)
  %entries.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !219
  %entries.sroa.8.0.copyload.i = load i64, ptr %entries.sroa.8.0._11.sroa_idx.i, align 8, !dbg !219
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !146, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !218)
  %_19.i = add i32 %param2, 100, !dbg !220
    #dbg_value(ptr undef, !221, !DIExpression(), !262)
    #dbg_value(ptr undef, !274, !DIExpression(), !292)
    #dbg_value(ptr undef, !275, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !292)
    #dbg_value(i32 %_19.i, !290, !DIExpression(), !293)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !293)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !294, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !301)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !303, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !314)
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !293)
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !294, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !301)
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !303, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !314)
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !308, !DIExpression(), !316)
    #dbg_value(i64 %entries.sroa.8.0.copyload.i, !317, !DIExpression(), !340)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !310, !DIExpression(), !342)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !339, !DIExpression(), !340)
  %end_or_len.i.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %entries.sroa.5.0.copyload.i, i64 %entries.sroa.8.0.copyload.i, !dbg !343
    #dbg_value(ptr undef, !275, !DIExpression(), !292)
  br label %bb1.i.i.i, !dbg !344

bb1.i.i.i:                                        ; preds = %bb3.i.i.i, %bb9.i
  %_19.i5.i.i.i = phi ptr [ %_19.i.i.i.i, %bb3.i.i.i ], [ %entries.sroa.5.0.copyload.i, %bb9.i ]
    #dbg_value(ptr undef, !345, !DIExpression(), !355)
    #dbg_value(ptr undef, !354, !DIExpression(), !355)
    #dbg_value(ptr undef, !221, !DIExpression(), !262)
    #dbg_value(i64 1, !357, !DIExpression(), !364)
    #dbg_value(ptr %_19.i5.i.i.i, !256, !DIExpression(), !366)
    #dbg_value(ptr %_19.i5.i.i.i, !363, !DIExpression(), !364)
    #dbg_value(ptr %end_or_len.i.i, !258, !DIExpression(), !367)
  %_7.i.i.i.i = icmp eq ptr %_19.i5.i.i.i, %end_or_len.i.i, !dbg !368
  br i1 %_7.i.i.i.i, label %bb18.i, label %bb3.i.i.i, !dbg !369

bb3.i.i.i:                                        ; preds = %bb1.i.i.i
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %_19.i5.i.i.i, i64 40, !dbg !370
    #dbg_value(ptr %_19.i5.i.i.i, !276, !DIExpression(), !371)
    #dbg_value(ptr poison, !372, !DIExpression(DW_OP_deref, DW_OP_deref), !380)
    #dbg_value(ptr poison, !379, !DIExpression(), !380)
  %_3.i.i.i.i = load i32, ptr %_19.i5.i.i.i, align 4, !dbg !382, !alias.scope !383, !noalias !386, !noundef !114
  %_0.i.i.i.i = icmp eq i32 %_3.i.i.i.i, %_19.i, !dbg !382
  br i1 %_0.i.i.i.i, label %bb13.i, label %bb1.i.i.i, !dbg !390

bb51.i:                                           ; preds = %bb2.i.i.i4.i.i, %bb18.i, %bb8.i
  %result.sroa.0.0.i = phi i32 [ -1, %bb8.i ], [ %result.sroa.0.1.i, %bb2.i.i.i4.i.i ], [ %result.sroa.0.1.i, %bb18.i ], !dbg !391
    #dbg_value(i32 %result.sroa.0.0.i, !138, !DIExpression(), !203)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !dbg !392
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, !dbg !392

bb13.i:                                           ; preds = %bb3.i.i.i
    #dbg_value(ptr %_19.i5.i.i.i, !195, !DIExpression(), !393)
  %3 = icmp eq i32 %_19.i, 0, !dbg !394
  br i1 %3, label %bb18.i, label %bb15.i, !dbg !394

bb15.i:                                           ; preds = %bb13.i
  %4 = getelementptr inbounds nuw i8, ptr %_19.i5.i.i.i, i64 4, !dbg !395
  %_23.i = load i32, ptr %4, align 4, !dbg !395, !noundef !114
    #dbg_value(i32 %_23.i, !138, !DIExpression(), !203)
  br label %bb18.i, !dbg !396

bb18.i:                                           ; preds = %bb15.i, %bb13.i, %bb1.i.i.i
  %result.sroa.0.1.i = phi i32 [ %_23.i, %bb15.i ], [ -2, %bb13.i ], [ -2, %bb1.i.i.i ], !dbg !218
    #dbg_value(i32 %result.sroa.0.1.i, !138, !DIExpression(), !203)
    #dbg_value(ptr poison, !397, !DIExpression(), !406)
    #dbg_value(ptr poison, !408, !DIExpression(), !416)
    #dbg_value(ptr poison, !418, !DIExpression(), !426)
    #dbg_value(ptr poison, !428, !DIExpression(), !448)
    #dbg_value(i64 4, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !448)
    #dbg_value(i64 40, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !448)
    #dbg_value(i64 4, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !479)
    #dbg_value(i64 40, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !479)
    #dbg_value(ptr poison, !474, !DIExpression(), !479)
    #dbg_value(i64 40, !481, !DIExpression(), !489)
  %5 = icmp eq i64 %2, 0, !dbg !491
  br i1 %5, label %bb51.i, label %bb2.i.i.i4.i.i, !dbg !491

bb2.i.i.i4.i.i:                                   ; preds = %bb18.i
    #dbg_value(i64 %2, !488, !DIExpression(), !489)
  %6 = mul nuw i64 %2, 40, !dbg !492
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !445, !DIExpression(), !493)
    #dbg_value(i64 4, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !493)
    #dbg_value(i64 %6, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !493)
    #dbg_value(i64 4, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 %6, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(ptr poison, !502, !DIExpression(), !504)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !503, !DIExpression(), !504)
    #dbg_value(ptr %entries.sroa.5.0.copyload.i, !506, !DIExpression(), !513)
    #dbg_value(i64 4, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !513)
    #dbg_value(i64 %6, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !513)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries.sroa.5.0.copyload.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !515
  br label %bb51.i, !dbg !516

terminate4.i:                                     ; preds = %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16, !dbg !215
  unreachable, !dbg !215

bb24.i:                                           ; preds = %bb3.i
  %8 = load i64, ptr %_27.i, align 8, !dbg !213, !range !216, !noundef !114
  %.not.i = icmp eq i64 %8, -9223372036854775808, !dbg !213
  br i1 %.not.i, label %bb54.i, label %bb25.i, !dbg !517

bb25.i:                                           ; preds = %bb24.i
    #dbg_value(i64 %8, !198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !518)
  %entries1.sroa.5.0._27.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_27.i, i64 8, !dbg !519
  %entries1.sroa.5.0.copyload.i = load ptr, ptr %entries1.sroa.5.0._27.sroa_idx.i, align 8, !dbg !519, !nonnull !114, !noundef !114
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !518)
  %entries1.sroa.8.0._27.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_27.i, i64 16, !dbg !519
  %entries1.sroa.8.0.copyload.i = load i64, ptr %entries1.sroa.8.0._27.sroa_idx.i, align 8, !dbg !519
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !198, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !518)
    #dbg_value(ptr undef, !520, !DIExpression(), !524)
    #dbg_value(ptr undef, !523, !DIExpression(), !524)
    #dbg_value(ptr undef, !530, !DIExpression(), !552)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !553)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !559, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !568)
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !553)
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !559, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !568)
    #dbg_value(i32 %param2, !544, !DIExpression(), !553)
    #dbg_value(i64 1, !570, !DIExpression(), !574)
    #dbg_value(i32 0, !545, !DIExpression(), !576)
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !562, !DIExpression(), !577)
    #dbg_value(i64 %entries1.sroa.8.0.copyload.i, !578, !DIExpression(), !582)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !564, !DIExpression(), !584)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !581, !DIExpression(), !582)
  %end_or_len.i31.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %entries1.sroa.5.0.copyload.i, i64 %entries1.sroa.8.0.copyload.i, !dbg !585
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
    #dbg_value(ptr %end_or_len.i31.i, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !586)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !531, !DIExpression(), !587)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !573, !DIExpression(), !574)
    #dbg_value(ptr %end_or_len.i31.i, !532, !DIExpression(), !588)
  %_239.i.i = icmp eq i64 %entries1.sroa.8.0.copyload.i, 0, !dbg !589
  br i1 %_239.i.i, label %bb26.thread.i, label %bb5.i.i, !dbg !590

bb5.i.i:                                          ; preds = %bb3.i.i, %bb25.i
  %total.sroa.0.011.i.i = phi i32 [ %total.sroa.0.1.i.i, %bb3.i.i ], [ 0, %bb25.i ]
  %iter.sroa.0.010.i.i = phi ptr [ %_33.i.i, %bb3.i.i ], [ %entries1.sroa.5.0.copyload.i, %bb25.i ]
    #dbg_value(i32 %total.sroa.0.011.i.i, !545, !DIExpression(), !576)
    #dbg_value(ptr %iter.sroa.0.010.i.i, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
  %_33.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.010.i.i, i64 40, !dbg !591
    #dbg_value(ptr %_33.i.i, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
    #dbg_value(ptr %iter.sroa.0.010.i.i, !547, !DIExpression(), !592)
  %9 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.010.i.i, i64 4, !dbg !593
  %temp_value.i.i = load i32, ptr %9, align 4, !dbg !593, !alias.scope !594, !noundef !114
    #dbg_value(i32 %temp_value.i.i, !549, !DIExpression(), !597)
  %10 = icmp eq i32 %temp_value.i.i, 0, !dbg !598
  br i1 %10, label %bb3.i.i, label %bb2.i.i, !dbg !598

bb3.i.i:                                          ; preds = %bb2.i.i, %bb5.i.i
  %total.sroa.0.1.i.i = phi i32 [ %total.sroa.0.011.i.i, %bb5.i.i ], [ %12, %bb2.i.i ], !dbg !553
    #dbg_value(ptr %_33.i.i, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
    #dbg_value(i32 %total.sroa.0.1.i.i, !545, !DIExpression(), !576)
    #dbg_value(ptr undef, !530, !DIExpression(), !552)
    #dbg_value(ptr %_33.i.i, !531, !DIExpression(), !587)
    #dbg_value(ptr %_33.i.i, !573, !DIExpression(), !574)
    #dbg_value(ptr %end_or_len.i31.i, !532, !DIExpression(), !588)
    #dbg_value(ptr undef, !523, !DIExpression(), !524)
    #dbg_value(ptr undef, !520, !DIExpression(), !524)
  %_23.i.i = icmp eq ptr %_33.i.i, %end_or_len.i31.i, !dbg !589
  br i1 %_23.i.i, label %bb26.i, label %bb5.i.i, !dbg !590

bb2.i.i:                                          ; preds = %bb5.i.i
  %11 = mul i32 %temp_value.i.i, %param2, !dbg !599
  store i32 %11, ptr %9, align 4, !dbg !599, !alias.scope !594
  %12 = add i32 %11, %total.sroa.0.011.i.i, !dbg !600
    #dbg_value(i32 %12, !545, !DIExpression(), !576)
  br label %bb3.i.i, !dbg !601

bb26.i:                                           ; preds = %bb3.i.i
    #dbg_value(i32 %total.sroa.0.1.i.i, !138, !DIExpression(), !203)
  %13 = icmp eq i32 %total.sroa.0.1.i.i, 0, !dbg !602
  %14 = add i32 %total.sroa.0.1.i.i, %param3
  br i1 %13, label %bb26.thread.i, label %15, !dbg !602

bb26.thread.i:                                    ; preds = %bb26.i, %bb25.i
  br label %15, !dbg !602

15:                                               ; preds = %bb26.thread.i, %bb26.i
  %16 = phi i32 [ 0, %bb26.thread.i ], [ %14, %bb26.i ], !dbg !602
    #dbg_value(i32 %16, !138, !DIExpression(), !203)
    #dbg_value(ptr poison, !397, !DIExpression(), !603)
    #dbg_value(ptr poison, !408, !DIExpression(), !605)
    #dbg_value(ptr poison, !418, !DIExpression(), !607)
    #dbg_value(ptr poison, !428, !DIExpression(), !609)
    #dbg_value(i64 4, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 40, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
    #dbg_value(i64 4, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !611)
    #dbg_value(i64 40, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !611)
    #dbg_value(ptr poison, !474, !DIExpression(), !611)
    #dbg_value(i64 40, !481, !DIExpression(), !613)
  %17 = icmp eq i64 %8, 0, !dbg !615
  br i1 %17, label %bb54.i, label %bb2.i.i.i4.i32.i, !dbg !615

bb2.i.i.i4.i32.i:                                 ; preds = %15
    #dbg_value(i64 %8, !488, !DIExpression(), !613)
  %18 = mul nuw i64 %8, 40, !dbg !616
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !445, !DIExpression(), !617)
    #dbg_value(i64 4, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !617)
    #dbg_value(i64 %18, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !617)
    #dbg_value(i64 4, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !618)
    #dbg_value(i64 %18, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !618)
    #dbg_value(ptr poison, !502, !DIExpression(), !618)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !503, !DIExpression(), !618)
    #dbg_value(ptr %entries1.sroa.5.0.copyload.i, !506, !DIExpression(), !620)
    #dbg_value(i64 4, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !620)
    #dbg_value(i64 %18, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !620)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries1.sroa.5.0.copyload.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !622
  br label %bb54.i, !dbg !623

bb54.i:                                           ; preds = %bb2.i.i.i4.i32.i, %15, %bb24.i
  %result.sroa.0.4.i = phi i32 [ -1, %bb24.i ], [ %16, %bb2.i.i.i4.i32.i ], [ %16, %15 ], !dbg !391
    #dbg_value(i32 %result.sroa.0.4.i, !138, !DIExpression(), !203)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_27.i), !dbg !624
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, !dbg !624

bb35.i:                                           ; preds = %bb2.i
    #dbg_value(i32 %param1, !122, !DIExpression(), !126)
    #dbg_value(i32 %param2, !123, !DIExpression(), !126)
    #dbg_value(ptr undef, !116, !DIExpression(), !126)
  %_6.i.i = zext nneg i32 %param1 to i64, !dbg !625
  %_8.i.i = zext nneg i32 %param2 to i64, !dbg !626
  %19 = getelementptr inbounds nuw [3 x i32], ptr @_ZN13dataentry_lib3src3lib12LOOKUP_TABLE17hc17bb41024d7b632E, i64 %_6.i.i, !dbg !627
  %20 = getelementptr inbounds nuw i32, ptr %19, i64 %_8.i.i, !dbg !627
  %temp.i.i = load i32, ptr %20, align 4, !dbg !627, !noalias !628, !noundef !114
    #dbg_value(i32 %temp.i.i, !124, !DIExpression(), !631)
  %21 = icmp eq i32 %temp.i.i, 0, !dbg !632
  br i1 %21, label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, label %bb37.i, !dbg !632

bb37.i:                                           ; preds = %bb35.i
  %22 = shl i32 %temp.i.i, 1, !dbg !633
    #dbg_value(i32 %22, !140, !DIExpression(), !205)
    #dbg_value(i32 1, !138, !DIExpression(), !203)
  %23 = add i32 %22, %param3, !dbg !634
    #dbg_value(i32 %23, !138, !DIExpression(), !203)
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, !dbg !635

bb42.i:                                           ; preds = %start
    #dbg_value(ptr undef, !636, !DIExpression(), !680)
    #dbg_value(ptr undef, !698, !DIExpression(), !761)
    #dbg_value(ptr undef, !762, !DIExpression(), !770)
    #dbg_value(ptr undef, !796, !DIExpression(), !832)
    #dbg_value(ptr undef, !829, !DIExpression(), !833)
    #dbg_value(ptr %buffer.i, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !834)
    #dbg_value(i64 32, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !834)
    #dbg_value(ptr poison, !714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !834)
    #dbg_value(i64 7, !714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !834)
    #dbg_value(ptr poison, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 7, !715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(i64 7, !720, !DIExpression(), !836)
    #dbg_value(ptr %buffer.i, !721, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !837)
    #dbg_value(!DIArgList(ptr poison, i64 7), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !837)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !838)
    #dbg_value(i8 101, !756, !DIExpression(), !838)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !837)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !837)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !838)
    #dbg_value(i8 102, !756, !DIExpression(), !838)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !837)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 3, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !837)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !838)
    #dbg_value(i8 97, !756, !DIExpression(), !838)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !837)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 2, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !837)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !838)
    #dbg_value(i8 117, !756, !DIExpression(), !838)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !837)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 1, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !837)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !838)
    #dbg_value(i8 116, !756, !DIExpression(), !838)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !837)
    #dbg_value(i64 poison, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !837)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(ptr %buffer.i, !757, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !839)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !839)
    #dbg_value(i64 7, !669, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 9), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !839)
  %_25.i.peel.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8, !dbg !840
    #dbg_value(!DIArgList(ptr %buffer.i, i64 poison), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !839)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !839)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 poison), !758, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !841)
    #dbg_value(ptr %buffer.i, !842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !849)
    #dbg_value(i64 32, !842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !849)
    #dbg_value(ptr poison, !847, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !849)
    #dbg_value(i64 8, !847, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !849)
    #dbg_value(i32 32, !848, !DIExpression(), !849)
    #dbg_value(ptr undef, !636, !DIExpression(), !851)
    #dbg_value(ptr undef, !698, !DIExpression(), !855)
    #dbg_value(ptr undef, !762, !DIExpression(), !856)
    #dbg_value(ptr undef, !796, !DIExpression(), !860)
    #dbg_value(ptr undef, !829, !DIExpression(), !861)
    #dbg_value(ptr %buffer.i, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !862)
    #dbg_value(i64 32, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !862)
    #dbg_value(ptr poison, !714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !862)
    #dbg_value(i64 8, !714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !862)
    #dbg_value(ptr poison, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !863)
    #dbg_value(i64 8, !715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !863)
    #dbg_value(i64 8, !720, !DIExpression(), !864)
    #dbg_value(ptr %buffer.i, !721, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !865)
    #dbg_value(!DIArgList(ptr poison, i64 8), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !865)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 7, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 1), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(), !866)
    #dbg_value(i8 84, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 6, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !866)
    #dbg_value(i8 101, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 5, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !866)
    #dbg_value(i8 115, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 4, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !866)
    #dbg_value(i8 116, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 3, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !866)
    #dbg_value(i8 78, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 2, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !866)
    #dbg_value(i8 97, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(i64 1, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 1, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 7), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !866)
    #dbg_value(i8 109, !756, !DIExpression(), !866)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 0, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 8), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !754, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !866)
    #dbg_value(i8 101, !756, !DIExpression(), !866)
  store <8 x i8> <i8 84, i8 101, i8 115, i8 116, i8 78, i8 97, i8 109, i8 101>, ptr %buffer.i, align 8, !dbg !867, !alias.scope !868, !noalias !873
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !865)
    #dbg_value(i64 poison, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %buffer.i, !757, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !875)
    #dbg_value(i64 8, !669, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !851)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 poison), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !875)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !875)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 poison), !758, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !876)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_25.i.peel.i.i, i8 0, i64 24, i1 false), !dbg !877, !alias.scope !878
  %_7.i.i = call fastcc noundef i64 @_ZN13dataentry_lib3src3lib8c_strlen17h963c03c404e01de7E(ptr noalias noundef nonnull readonly align 1 %buffer.i), !dbg !879
  %24 = trunc nuw nsw i64 %_7.i.i to i32, !dbg !879
    #dbg_value(i32 %24, !138, !DIExpression(), !203)
    #dbg_value(i32 %24, !139, !DIExpression(), !204)
  %25 = icmp eq i64 %_7.i.i, 0, !dbg !880
  %26 = mul i32 %param1, %24
  %spec.select24.i = select i1 %25, i32 0, i32 %26, !dbg !880
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, !dbg !880

_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit: ; preds = %bb42.i, %bb37.i, %bb35.i, %bb54.i, %bb51.i, %bb2.i
  %result.sroa.0.2.i = phi i32 [ %23, %bb37.i ], [ 0, %bb2.i ], [ %result.sroa.0.4.i, %bb54.i ], [ %result.sroa.0.0.i, %bb51.i ], [ %spec.select24.i, %bb42.i ], [ 0, %bb35.i ], !dbg !201
    #dbg_value(i32 %result.sroa.0.2.i, !138, !DIExpression(), !203)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %buffer.i), !dbg !881
  ret i32 %result.sroa.0.2.i, !dbg !882
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, i32 noundef range(i32 1, -2147483648) %count, i32 noundef range(i32 100, 201) %base_id) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !883 {
start:
  %_22 = alloca [4 x i8], align 4
  %_19 = alloca [16 x i8], align 8
  %args = alloca [48 x i8], align 8
  %value = alloca [24 x i8], align 8
  %entry = alloca [40 x i8], align 4
    #dbg_value(ptr undef, !931, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !955)
    #dbg_value(ptr undef, !931, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !955)
    #dbg_value(ptr undef, !960, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !965)
    #dbg_value(ptr undef, !960, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !965)
    #dbg_value(ptr undef, !966, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !976)
    #dbg_value(ptr undef, !966, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !976)
  %entries = alloca [24 x i8], align 8
    #dbg_value(i32 %count, !898, !DIExpression(), !978)
    #dbg_value(i32 %base_id, !899, !DIExpression(), !978)
    #dbg_declare(ptr %entries, !900, !DIExpression(), !979)
    #dbg_declare(ptr %entry, !914, !DIExpression(), !980)
    #dbg_declare(ptr %value, !981, !DIExpression(), !990)
    #dbg_declare(ptr %args, !993, !DIExpression(), !1126)
    #dbg_declare(ptr undef, !1129, !DIExpression(), !1137)
    #dbg_declare(ptr undef, !1146, !DIExpression(), !1153)
    #dbg_value(i64 1, !1155, !DIExpression(), !1162)
    #dbg_value(i32 1, !1164, !DIExpression(), !1175)
    #dbg_value(i32 1, !1177, !DIExpression(), !1187)
    #dbg_value(ptr @alloc_9bba723089bb036bc756c4256c65129b, !1189, !DIExpression(), !1203)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %entries), !dbg !1206
  %capacity = zext nneg i32 %count to i64, !dbg !1207
    #dbg_value(i64 %capacity, !1144, !DIExpression(), !1208)
    #dbg_value(i64 %capacity, !1136, !DIExpression(), !1209)
    #dbg_value(i64 %capacity, !1152, !DIExpression(), !1210)
    #dbg_value(i64 %capacity, !1211, !DIExpression(), !1239)
    #dbg_declare(ptr undef, !1217, !DIExpression(), !1241)
    #dbg_value(i64 4, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1239)
    #dbg_value(i64 40, !1218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1239)
    #dbg_value(i64 4, !1242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1303)
    #dbg_value(i64 40, !1242, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1303)
    #dbg_value(i64 %capacity, !1264, !DIExpression(), !1303)
    #dbg_value(i64 %capacity, !1305, !DIExpression(), !1326)
    #dbg_value(i1 false, !1265, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1303)
    #dbg_declare(ptr poison, !1266, !DIExpression(), !1328)
    #dbg_value(i64 4, !1325, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1326)
    #dbg_value(i64 40, !1325, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1326)
    #dbg_value(ptr poison, !1329, !DIExpression(), !1363)
    #dbg_value(i64 %capacity, !1358, !DIExpression(), !1363)
    #dbg_value(i64 40, !1359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1365)
    #dbg_value(i64 4, !1359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1365)
    #dbg_value(ptr poison, !1366, !DIExpression(), !1389)
    #dbg_value(i64 %capacity, !1386, !DIExpression(), !1389)
    #dbg_value(i64 %capacity, !1391, !DIExpression(), !1413)
    #dbg_value(i64 %capacity, !1415, !DIExpression(), !1425)
    #dbg_value(i64 40, !1409, !DIExpression(), !1413)
    #dbg_value(i64 40, !1424, !DIExpression(), !1425)
  %0 = mul nuw nsw i64 %capacity, 40, !dbg !1427
    #dbg_value(i64 4, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1428)
    #dbg_value(i64 %0, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1428)
    #dbg_value(i64 4, !1267, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1429)
    #dbg_value(i64 %0, !1267, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1429)
    #dbg_value(ptr poison, !1430, !DIExpression(), !1436)
    #dbg_value(i64 4, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1436)
    #dbg_value(i64 %0, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1436)
    #dbg_value(i64 4, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1469)
    #dbg_value(i64 %0, !1438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1469)
    #dbg_value(ptr poison, !1444, !DIExpression(), !1469)
    #dbg_value(i1 false, !1445, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1469)
    #dbg_value(i64 %0, !1446, !DIExpression(), !1471)
    #dbg_value(i64 4, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1477)
    #dbg_value(i64 %0, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1477)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1479, !DIExpression(), !1484)
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1486, !noalias !1487
  %_0.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %0, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !1490, !noalias !1487
    #dbg_value(i64 poison, !1273, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1491)
    #dbg_value(ptr %_0.i.i.i.i.i, !1273, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1491)
  %2 = icmp eq ptr %_0.i.i.i.i.i, null, !dbg !1492
  br i1 %2, label %bb3.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit", !dbg !1493, !prof !1494

bb3.i:                                            ; preds = %start
    #dbg_value(i64 undef, !1221, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1495)
    #dbg_value(i64 %0, !1221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1495)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_58c472949c90afc62969e735567765df) #18, !dbg !1496
  unreachable, !dbg !1496

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit": ; preds = %start
  store i64 %capacity, ptr %entries, align 8, !dbg !1497
  %3 = getelementptr inbounds nuw i8, ptr %entries, i64 8, !dbg !1497
  store ptr %_0.i.i.i.i.i, ptr %3, align 8, !dbg !1497
  %4 = getelementptr inbounds nuw i8, ptr %entries, i64 16, !dbg !1497
  store i64 0, ptr %4, align 8, !dbg !1497
    #dbg_value(i32 0, !902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(i32 %count, !902, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1498)
  %5 = getelementptr inbounds nuw i8, ptr %entry, i64 4
  %6 = getelementptr inbounds nuw i8, ptr %entry, i64 8
  %_20.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %args, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %args, i64 32
  %9 = getelementptr inbounds nuw i8, ptr %args, i64 16
  %10 = getelementptr inbounds nuw i8, ptr %args, i64 24
  %invariant.gep = getelementptr inbounds nuw i8, ptr %entry, i64 9, !dbg !1499
    #dbg_value(i32 0, !902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(ptr undef, !960, !DIExpression(), !965)
    #dbg_value(ptr undef, !931, !DIExpression(), !955)
    #dbg_value(ptr undef, !966, !DIExpression(), !976)
    #dbg_value(ptr poison, !975, !DIExpression(), !976)
  %temp_name.sroa.5.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 8
  %temp_name.sroa.8.0.value.sroa_idx = getelementptr inbounds nuw i8, ptr %value, i64 16
  %scevgep = getelementptr inbounds nuw i8, ptr %entry, i64 10, !dbg !977
  br label %bb12, !dbg !977

bb13:                                             ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %entries, i64 24, i1 false), !dbg !1500
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %entries), !dbg !1501
  ret void, !dbg !1502

bb12:                                             ; preds = %bb6, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit"
  %_15.i24 = phi ptr [ %_0.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %_15.i, %bb6 ]
  %len.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %32, %bb6 ]
  %iter.sroa.0.019 = phi i32 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %_44.0, %bb6 ]
    #dbg_value(i32 %iter.sroa.0.019, !902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(i32 %iter.sroa.0.019, !953, !DIExpression(), !1503)
    #dbg_value(i32 %iter.sroa.0.019, !1161, !DIExpression(), !1162)
    #dbg_value(i32 %iter.sroa.0.019, !1171, !DIExpression(), !1175)
    #dbg_value(i32 %iter.sroa.0.019, !1186, !DIExpression(), !1187)
  %_44.0 = add nuw nsw i32 %iter.sroa.0.019, 1, !dbg !1504
    #dbg_value(i32 %_44.0, !902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(i32 %iter.sroa.0.019, !912, !DIExpression(), !1509)
  %_12 = add nuw i32 %iter.sroa.0.019, %base_id, !dbg !1510
  %_13 = mul i32 %_12, 10, !dbg !1511
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %6, i8 0, i64 32, i1 false), !dbg !1512
  store i32 %_12, ptr %entry, align 4, !dbg !1513
  store i32 %_13, ptr %5, align 4, !dbg !1513
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value), !dbg !1514
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args), !dbg !1514
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_19), !dbg !1514
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_22), !dbg !1515
  store i32 %_12, ptr %_22, align 4, !dbg !1515
  store ptr %_22, ptr %_19, align 8, !dbg !1514
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_20.sroa.4.0..sroa_idx, align 8, !dbg !1514
    #dbg_value(ptr %_19, !1202, !DIExpression(), !1203)
  store ptr @alloc_9bba723089bb036bc756c4256c65129b, ptr %args, align 8, !dbg !1516
  store i64 1, ptr %7, align 8, !dbg !1516
  store ptr null, ptr %8, align 8, !dbg !1516
  store ptr %_19, ptr %9, align 8, !dbg !1516
  store i64 1, ptr %10, align 8, !dbg !1516
    #dbg_value(ptr null, !1517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1553)
    #dbg_value(i64 undef, !1517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1553)
    #dbg_value(ptr %args, !1549, !DIExpression(), !1553)
    #dbg_declare(ptr undef, !1550, !DIExpression(), !1555)
    #dbg_value(ptr poison, !1556, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1561)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
          to label %bb17 unwind label %cleanup, !dbg !1563

bb9:                                              ; preds = %bb2.i.i.i4.i.i, %cleanup8, %cleanup
  %.pn = phi { ptr, i32 } [ %13, %cleanup ], [ %30, %cleanup8 ], [ %30, %bb2.i.i.i4.i.i ]
  %entries.val = load i64, ptr %entries, align 8, !dbg !1501
    #dbg_value(ptr poison, !397, !DIExpression(), !1564)
    #dbg_value(ptr poison, !408, !DIExpression(), !1566)
    #dbg_value(ptr poison, !418, !DIExpression(), !1568)
    #dbg_value(ptr poison, !428, !DIExpression(), !1570)
    #dbg_value(i64 4, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1570)
    #dbg_value(i64 40, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1570)
    #dbg_value(i64 4, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1572)
    #dbg_value(i64 40, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1572)
    #dbg_value(ptr poison, !474, !DIExpression(), !1572)
    #dbg_value(i64 40, !481, !DIExpression(), !1574)
  %11 = icmp eq i64 %entries.val, 0, !dbg !1576
  br i1 %11, label %bb10, label %bb2.i.i.i4.i, !dbg !1576

bb2.i.i.i4.i:                                     ; preds = %bb9
  %entries.val11 = load ptr, ptr %3, align 8, !dbg !1501, !nonnull !114, !noundef !114
    #dbg_value(i64 %entries.val, !488, !DIExpression(), !1574)
  %12 = mul nuw i64 %entries.val, 40, !dbg !1577
    #dbg_value(ptr %entries.val11, !445, !DIExpression(), !1578)
    #dbg_value(i64 4, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 %12, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
    #dbg_value(i64 4, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1579)
    #dbg_value(i64 %12, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1579)
    #dbg_value(ptr poison, !502, !DIExpression(), !1579)
    #dbg_value(ptr %entries.val11, !503, !DIExpression(), !1579)
    #dbg_value(ptr %entries.val11, !506, !DIExpression(), !1581)
    #dbg_value(i64 4, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1581)
    #dbg_value(i64 %12, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1581)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries.val11, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !dbg !1583
  br label %bb10, !dbg !1584

cleanup:                                          ; preds = %bb12
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb9

bb17:                                             ; preds = %bb12
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_22), !dbg !1514
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_19), !dbg !1514
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args), !dbg !1514
  %temp_name.sroa.0.0.copyload = load i64, ptr %value, align 8, !dbg !1585
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1586)
  %temp_name.sroa.5.0.copyload = load ptr, ptr %temp_name.sroa.5.0.value.sroa_idx, align 8, !dbg !1585, !nonnull !114, !noundef !114
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1586)
  %temp_name.sroa.8.0.copyload = load i64, ptr %temp_name.sroa.8.0.value.sroa_idx, align 8, !dbg !1585
    #dbg_value(i64 %temp_name.sroa.8.0.copyload, !916, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1586)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value), !dbg !1514
    #dbg_value(ptr undef, !1587, !DIExpression(), !1594)
    #dbg_value(ptr undef, !1593, !DIExpression(), !1594)
    #dbg_value(ptr undef, !636, !DIExpression(), !1610)
    #dbg_value(ptr undef, !698, !DIExpression(), !1612)
    #dbg_value(ptr undef, !1602, !DIExpression(), !1613)
    #dbg_value(ptr undef, !1614, !DIExpression(), !1623)
    #dbg_value(ptr undef, !762, !DIExpression(), !1628)
    #dbg_value(ptr undef, !796, !DIExpression(), !1629)
    #dbg_value(ptr undef, !829, !DIExpression(), !1630)
    #dbg_value(ptr %6, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1631)
    #dbg_value(i64 32, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1631)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1631)
    #dbg_value(i64 %temp_name.sroa.8.0.copyload, !714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1631)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1632)
    #dbg_value(i64 %temp_name.sroa.8.0.copyload, !715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1632)
    #dbg_value(i64 %temp_name.sroa.8.0.copyload, !1633, !DIExpression(), !1642)
    #dbg_value(i64 31, !1639, !DIExpression(), !1642)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, 32) i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 31), !dbg !1644
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !720, !DIExpression(), !1645)
    #dbg_value(ptr %6, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(ptr %6, !721, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1646)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(!DIArgList(ptr %temp_name.sroa.5.0.copyload, i64 %temp_name.sroa.8.0.copyload), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 256, 64), !1646)
  %14 = icmp eq i64 %temp_name.sroa.8.0.copyload, 0, !dbg !1647
  br i1 %14, label %bb11.peel.i.thread, label %bb1.i.i.preheader.i, !dbg !1647

bb11.peel.i.thread:                               ; preds = %bb17
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(i64 poison, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1648
  store i8 0, ptr %15, align 1, !dbg !1648
    #dbg_value(ptr %6, !757, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1649)
    #dbg_value(ptr undef, !698, !DIExpression(), !1612)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(ptr undef, !636, !DIExpression(), !1610)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !669, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1610)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
  %gep26 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1650
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr %gep26, !758, !DIExpression(), !1651)
  store i8 0, ptr %gep26, align 1, !dbg !1652
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr undef, !1602, !DIExpression(), !1613)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !1603, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value), !1653)
    #dbg_value(ptr %6, !1604, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1654)
    #dbg_value(ptr undef, !1593, !DIExpression(), !1594)
    #dbg_value(ptr undef, !1587, !DIExpression(), !1594)
  br label %bb11.i.preheader, !dbg !1655

bb1.i.i.preheader.i:                              ; preds = %bb17
  %umin.i = call i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 32), !dbg !1656
  %16 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, -1, !dbg !1656
  %umin = call i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 %16), !dbg !1656
  %min.iters.check = icmp ult i64 %umin, 8, !dbg !1656
  br i1 %min.iters.check, label %bb1.i.i.i.preheader, label %vector.ph, !dbg !1656

vector.ph:                                        ; preds = %bb1.i.i.preheader.i
  %umin32 = call i64 @llvm.umin.i64(i64 %umin, i64 32), !dbg !1656
  %17 = add nuw nsw i64 %umin32, 1, !dbg !1656
  %n.mod.vf = and i64 %17, 7, !dbg !1656
  %18 = icmp eq i64 %n.mod.vf, 0, !dbg !1656
  %19 = select i1 %18, i64 8, i64 %n.mod.vf, !dbg !1656
  %n.vec = sub nsw i64 %17, %19, !dbg !1656
  %20 = getelementptr i8, ptr %temp_name.sroa.5.0.copyload, i64 %n.vec, !dbg !1656
  %21 = sub nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec, !dbg !1656
  br label %vector.body, !dbg !1656

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1657
  %next.gep = getelementptr i8, ptr %temp_name.sroa.5.0.copyload, i64 %index
  %22 = getelementptr inbounds nuw i8, ptr %6, i64 %index, !dbg !1666
  %23 = getelementptr i8, ptr %next.gep, i64 4, !dbg !1667
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !dbg !1667, !alias.scope !1709, !noalias !1712
  %wide.load33 = load <4 x i8>, ptr %23, align 1, !dbg !1667, !alias.scope !1709, !noalias !1712
  %24 = getelementptr inbounds nuw i8, ptr %22, i64 4, !dbg !1718
  store <4 x i8> %wide.load, ptr %22, align 4, !dbg !1718
  store <4 x i8> %wide.load33, ptr %24, align 4, !dbg !1718
  %index.next = add nuw i64 %index, 8, !dbg !1657
  %25 = icmp eq i64 %index.next, %n.vec, !dbg !1657
  br i1 %25, label %bb1.i.i.i.preheader, label %vector.body, !dbg !1657, !llvm.loop !1719

bb1.i.i.i.preheader:                              ; preds = %vector.body, %bb1.i.i.preheader.i
  %iter.sroa.10.044.i.ph = phi ptr [ %temp_name.sroa.5.0.copyload, %bb1.i.i.preheader.i ], [ %20, %vector.body ]
  %iter.sroa.7.043.i.ph = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb1.i.i.preheader.i ], [ %21, %vector.body ]
  %iter.sroa.0.0.idx42.i.ph = phi i64 [ 0, %bb1.i.i.preheader.i ], [ %n.vec, %vector.body ]
  br label %bb1.i.i.i, !dbg !1656

bb1.i.i.i:                                        ; preds = %bb7.i, %bb1.i.i.i.preheader
  %iter.sroa.10.044.i = phi ptr [ %_18.i.i.i.i, %bb7.i ], [ %iter.sroa.10.044.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.7.043.i = phi i64 [ %26, %bb7.i ], [ %iter.sroa.7.043.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.0.0.idx42.i = phi i64 [ %iter.sroa.0.0.add.i, %bb7.i ], [ %iter.sroa.0.0.idx42.i.ph, %bb1.i.i.i.preheader ]
    #dbg_value(ptr %iter.sroa.10.044.i, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(i64 %iter.sroa.7.043.i, !721, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(ptr undef, !1614, !DIExpression(), !1623)
    #dbg_value(i64 1, !1664, !DIExpression(), !1722)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.idx42.i), !1617, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1723)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.idx42.i), !1663, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1722)
    #dbg_value(ptr %6, !1619, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1724)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.idx42.i), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.idx42.i), !797, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1725)
    #dbg_value(ptr undef, !1706, !DIExpression(), !1726)
    #dbg_value(ptr undef, !1727, !DIExpression(), !1740)
    #dbg_value(i64 1, !1742, !DIExpression(), !1749)
    #dbg_value(ptr %iter.sroa.10.044.i, !1734, !DIExpression(), !1751)
    #dbg_value(ptr %iter.sroa.10.044.i, !1748, !DIExpression(), !1749)
    #dbg_value(!DIArgList(ptr %temp_name.sroa.5.0.copyload, i64 %temp_name.sroa.8.0.copyload), !1736, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1752)
  %exitcond.i = icmp eq i64 %iter.sroa.0.0.idx42.i, %umin.i, !dbg !1656
  br i1 %exitcond.i, label %bb17.peel.i, label %bb7.i, !dbg !1656

bb7.i:                                            ; preds = %bb1.i.i.i
  %26 = add nsw i64 %iter.sroa.7.043.i, -1, !dbg !1666
    #dbg_value(i64 %26, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
  %iter.sroa.0.0.ptr45.i = getelementptr inbounds nuw i8, ptr %6, i64 %iter.sroa.0.0.idx42.i, !dbg !1666
    #dbg_value(ptr %iter.sroa.0.0.ptr45.i, !1663, !DIExpression(), !1722)
    #dbg_value(ptr %iter.sroa.0.0.ptr45.i, !1617, !DIExpression(), !1723)
    #dbg_value(ptr %iter.sroa.0.0.ptr45.i, !797, !DIExpression(), !1725)
  %iter.sroa.0.0.add.i = add nuw nsw i64 %iter.sroa.0.0.idx42.i, 1, !dbg !1657
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.add.i), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1646)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.10.044.i, i64 1, !dbg !1753
    #dbg_value(ptr %_18.i.i.i.i, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(ptr %iter.sroa.10.044.i, !1695, !DIExpression(), !1754)
  %v.i.i.i = load i8, ptr %iter.sroa.10.044.i, align 1, !dbg !1667, !alias.scope !1709, !noalias !1712, !noundef !114
    #dbg_value(i64 %26, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.add.i), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(ptr %iter.sroa.0.0.ptr45.i, !754, !DIExpression(), !1755)
    #dbg_value(i8 %v.i.i.i, !756, !DIExpression(), !1755)
  store i8 %v.i.i.i, ptr %iter.sroa.0.0.ptr45.i, align 1, !dbg !1718
    #dbg_value(ptr %_18.i.i.i.i, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(i64 %26, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(!DIArgList(ptr %6, i64 %iter.sroa.0.0.add.i), !721, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1646)
    #dbg_value(ptr undef, !829, !DIExpression(), !1630)
    #dbg_value(ptr undef, !796, !DIExpression(), !1629)
    #dbg_value(ptr undef, !762, !DIExpression(), !1628)
  %27 = icmp eq i64 %26, 0, !dbg !1647
  br i1 %27, label %bb17.peel.i, label %bb1.i.i.i, !dbg !1647, !llvm.loop !1756

bb17.peel.i:                                      ; preds = %bb7.i, %bb1.i.i.i
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1646)
    #dbg_value(i64 poison, !721, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1646)
    #dbg_value(ptr poison, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1646)
  %28 = getelementptr inbounds nuw i8, ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1648
  store i8 0, ptr %28, align 1, !dbg !1648
    #dbg_value(ptr %6, !757, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1649)
    #dbg_value(ptr %6, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr undef, !698, !DIExpression(), !1612)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(ptr undef, !636, !DIExpression(), !1610)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !669, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !1610)
  %_3.not.i.not.peel.not.i = icmp ugt i64 %temp_name.sroa.8.0.copyload, 30, !dbg !1650
    #dbg_value(ptr poison, !757, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1649)
  br i1 %_3.not.i.not.peel.not.i, label %bb4, label %bb11.peel.i, !dbg !1757

bb11.peel.i:                                      ; preds = %bb17.peel.i
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1650
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr %gep, !758, !DIExpression(), !1651)
  store i8 0, ptr %gep, align 1, !dbg !1652
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(ptr undef, !698, !DIExpression(), !1612)
    #dbg_value(ptr undef, !1602, !DIExpression(), !1613)
    #dbg_value(!DIArgList(ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i), !1603, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 2, DW_OP_plus, DW_OP_stack_value), !1653)
    #dbg_value(ptr %6, !1604, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1654)
    #dbg_value(ptr undef, !1593, !DIExpression(), !1594)
    #dbg_value(ptr undef, !1587, !DIExpression(), !1594)
  %_60.i17 = icmp eq i64 %temp_name.sroa.8.0.copyload, 30, !dbg !1758
  br i1 %_60.i17, label %bb4, label %bb11.i.preheader, !dbg !1655

bb11.i.preheader:                                 ; preds = %bb11.peel.i, %bb11.peel.i.thread
  %scevgep22 = getelementptr i8, ptr %scevgep, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1655
  %29 = sub nsw i64 30, %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1655
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep22, i8 0, i64 %29, i1 false), !dbg !1652
    #dbg_value(!DIArgList(ptr %6, i64 poison), !757, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 poison), !1603, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1653)
    #dbg_value(i64 0, !757, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1649)
    #dbg_value(!DIArgList(ptr %6, i64 poison), !758, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1651)
    #dbg_value(ptr undef, !698, !DIExpression(), !1612)
    #dbg_value(ptr undef, !1602, !DIExpression(), !1613)
    #dbg_value(ptr %6, !1604, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1654)
    #dbg_value(ptr undef, !1593, !DIExpression(), !1594)
    #dbg_value(ptr undef, !1587, !DIExpression(), !1594)
  br label %bb4, !dbg !1759

cleanup8:                                         ; preds = %bb1.i
  %30 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1760, !DIExpression(), !1766)
    #dbg_value(ptr poison, !1768, !DIExpression(), !1776)
    #dbg_value(ptr poison, !1778, !DIExpression(), !1786)
    #dbg_value(ptr poison, !1788, !DIExpression(), !1794)
    #dbg_value(ptr poison, !428, !DIExpression(), !1796)
    #dbg_value(i64 1, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1796)
    #dbg_value(i64 1, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1796)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1798)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1798)
    #dbg_value(ptr poison, !474, !DIExpression(), !1798)
  %31 = icmp eq i64 %temp_name.sroa.0.0.copyload, 0, !dbg !1800
  br i1 %31, label %bb9, label %bb2.i.i.i4.i.i, !dbg !1800

bb2.i.i.i4.i.i:                                   ; preds = %cleanup8
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !445, !DIExpression(), !1801)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1801)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1801)
    #dbg_value(i64 1, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1802)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1802)
    #dbg_value(ptr poison, !502, !DIExpression(), !1802)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !503, !DIExpression(), !1802)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !506, !DIExpression(), !1804)
    #dbg_value(i64 1, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1804)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1804)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_name.sroa.5.0.copyload, i64 noundef %temp_name.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1806
  br label %bb9, !dbg !1807

bb4:                                              ; preds = %bb11.i.preheader, %bb11.peel.i, %bb17.peel.i
    #dbg_value(ptr %entries, !1808, !DIExpression(), !1820)
    #dbg_value(ptr %entries, !1822, !DIExpression(), !1828)
    #dbg_declare(ptr %entry, !1815, !DIExpression(), !1830)
    #dbg_declare(ptr %entry, !1831, !DIExpression(), !1837)
    #dbg_value(i64 %len.i, !1816, !DIExpression(), !1839)
    #dbg_value(i64 %len.i, !1840, !DIExpression(), !1844)
    #dbg_value(ptr %entries, !1846, !DIExpression(), !1853)
    #dbg_value(ptr %entries, !1855, !DIExpression(), !1862)
    #dbg_value(i64 40, !1861, !DIExpression(), !1862)
  %self3.i = load i64, ptr %entries, align 8, !dbg !1864, !range !1865, !alias.scope !1866, !noalias !1869, !noundef !114
  %_4.i = icmp eq i64 %len.i, %self3.i, !dbg !1871
  br i1 %_4.i, label %bb1.i, label %bb5, !dbg !1871

bb1.i:                                            ; preds = %bb4
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %entries)
          to label %bb1.i.bb5_crit_edge unwind label %cleanup8, !dbg !1872

bb1.i.bb5_crit_edge:                              ; preds = %bb1.i
  %_15.i.pre = load ptr, ptr %3, align 8, !dbg !1873, !alias.scope !1866, !noalias !1869
  br label %bb5, !dbg !1872

bb5:                                              ; preds = %bb1.i.bb5_crit_edge, %bb4
  %_15.i = phi ptr [ %_15.i.pre, %bb1.i.bb5_crit_edge ], [ %_15.i24, %bb4 ], !dbg !1873
    #dbg_value(ptr %_15.i, !1843, !DIExpression(), !1844)
  %end.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %_15.i, i64 %len.i, !dbg !1890
    #dbg_value(ptr %end.i, !1818, !DIExpression(), !1891)
    #dbg_value(ptr %end.i, !1836, !DIExpression(), !1892)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %end.i, ptr noundef nonnull align 4 dereferenceable(40) %entry, i64 40, i1 false), !dbg !1893
  %32 = add i64 %len.i, 1, !dbg !1894
  store i64 %32, ptr %4, align 8, !dbg !1894, !alias.scope !1866, !noalias !1869
    #dbg_value(ptr poison, !1760, !DIExpression(), !1895)
    #dbg_value(ptr poison, !1768, !DIExpression(), !1897)
    #dbg_value(ptr poison, !1778, !DIExpression(), !1899)
    #dbg_value(ptr poison, !1788, !DIExpression(), !1901)
    #dbg_value(ptr poison, !428, !DIExpression(), !1903)
    #dbg_value(i64 1, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1903)
    #dbg_value(i64 1, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1903)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1905)
    #dbg_value(i64 1, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1905)
    #dbg_value(ptr poison, !474, !DIExpression(), !1905)
  %33 = icmp eq i64 %temp_name.sroa.0.0.copyload, 0, !dbg !1907
  br i1 %33, label %bb6, label %bb2.i.i.i4.i.i15, !dbg !1907

bb2.i.i.i4.i.i15:                                 ; preds = %bb5
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !445, !DIExpression(), !1908)
    #dbg_value(i64 1, !447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1908)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1908)
    #dbg_value(i64 1, !494, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1909)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !494, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1909)
    #dbg_value(ptr poison, !502, !DIExpression(), !1909)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !503, !DIExpression(), !1909)
    #dbg_value(ptr %temp_name.sroa.5.0.copyload, !506, !DIExpression(), !1911)
    #dbg_value(i64 1, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1911)
    #dbg_value(i64 %temp_name.sroa.0.0.copyload, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1911)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_name.sroa.5.0.copyload, i64 noundef %temp_name.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1913
  br label %bb6, !dbg !1914

bb6:                                              ; preds = %bb2.i.i.i4.i.i15, %bb5
    #dbg_value(i32 %_44.0, !902, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(ptr undef, !960, !DIExpression(), !965)
    #dbg_value(ptr undef, !931, !DIExpression(), !955)
    #dbg_value(ptr undef, !966, !DIExpression(), !976)
    #dbg_value(ptr poison, !975, !DIExpression(), !976)
  %exitcond.not = icmp eq i32 %_44.0, %count, !dbg !1915
  br i1 %exitcond.not, label %bb13, label %bb12, !dbg !977

bb10:                                             ; preds = %bb2.i.i.i4.i, %bb9
  resume { ptr, i32 } %.pn, !dbg !1916
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i64 0, 33) i64 @_ZN13dataentry_lib3src3lib8c_strlen17h963c03c404e01de7E(ptr noalias nocapture noundef nonnull readonly align 1 %buf.0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !1917 {
bb7.preheader.i:
    #dbg_value(ptr undef, !1926, !DIExpression(), !1956)
    #dbg_value(ptr %buf.0, !1925, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1958)
    #dbg_value(i64 32, !1925, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1958)
    #dbg_declare(ptr poison, !1943, !DIExpression(), !1959)
    #dbg_value(i64 32, !1944, !DIExpression(), !1960)
    #dbg_value(i64 0, !1950, !DIExpression(), !1961)
    #dbg_value(ptr %buf.0, !1952, !DIExpression(), !1962)
  %.val.i = load i8, ptr %buf.0, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i, !1973, !DIExpression(), !1978)
  %_0.i.i = icmp eq i8 %.val.i, 0, !dbg !1979
  br i1 %_0.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i, !dbg !1963

bb10.i:                                           ; preds = %bb7.preheader.i
    #dbg_value(i64 1, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.1 = getelementptr inbounds nuw i8, ptr %buf.0, i64 1, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.1, !1952, !DIExpression(), !1962)
  %.val.i.1 = load i8, ptr %_18.i68.i.ptr.1, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.1, !1973, !DIExpression(), !1978)
  %_0.i.i.1 = icmp eq i8 %.val.i.1, 0, !dbg !1979
  br i1 %_0.i.i.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.1, !dbg !1963

bb10.i.1:                                         ; preds = %bb10.i
    #dbg_value(i64 2, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.2 = getelementptr inbounds nuw i8, ptr %buf.0, i64 2, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.2, !1952, !DIExpression(), !1962)
  %.val.i.2 = load i8, ptr %_18.i68.i.ptr.2, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.2, !1973, !DIExpression(), !1978)
  %_0.i.i.2 = icmp eq i8 %.val.i.2, 0, !dbg !1979
  br i1 %_0.i.i.2, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.2, !dbg !1963

bb10.i.2:                                         ; preds = %bb10.i.1
    #dbg_value(i64 3, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.3 = getelementptr inbounds nuw i8, ptr %buf.0, i64 3, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.3, !1952, !DIExpression(), !1962)
  %.val.i.3 = load i8, ptr %_18.i68.i.ptr.3, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.3, !1973, !DIExpression(), !1978)
  %_0.i.i.3 = icmp eq i8 %.val.i.3, 0, !dbg !1979
  br i1 %_0.i.i.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.3, !dbg !1963

bb10.i.3:                                         ; preds = %bb10.i.2
    #dbg_value(i64 4, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.4 = getelementptr inbounds nuw i8, ptr %buf.0, i64 4, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.4, !1952, !DIExpression(), !1962)
  %.val.i.4 = load i8, ptr %_18.i68.i.ptr.4, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.4, !1973, !DIExpression(), !1978)
  %_0.i.i.4 = icmp eq i8 %.val.i.4, 0, !dbg !1979
  br i1 %_0.i.i.4, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.4, !dbg !1963

bb10.i.4:                                         ; preds = %bb10.i.3
    #dbg_value(i64 5, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.5 = getelementptr inbounds nuw i8, ptr %buf.0, i64 5, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.5, !1952, !DIExpression(), !1962)
  %.val.i.5 = load i8, ptr %_18.i68.i.ptr.5, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.5, !1973, !DIExpression(), !1978)
  %_0.i.i.5 = icmp eq i8 %.val.i.5, 0, !dbg !1979
  br i1 %_0.i.i.5, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.5, !dbg !1963

bb10.i.5:                                         ; preds = %bb10.i.4
    #dbg_value(i64 6, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.6 = getelementptr inbounds nuw i8, ptr %buf.0, i64 6, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.6, !1952, !DIExpression(), !1962)
  %.val.i.6 = load i8, ptr %_18.i68.i.ptr.6, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.6, !1973, !DIExpression(), !1978)
  %_0.i.i.6 = icmp eq i8 %.val.i.6, 0, !dbg !1979
  br i1 %_0.i.i.6, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.6, !dbg !1963

bb10.i.6:                                         ; preds = %bb10.i.5
    #dbg_value(i64 7, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.7 = getelementptr inbounds nuw i8, ptr %buf.0, i64 7, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.7, !1952, !DIExpression(), !1962)
  %.val.i.7 = load i8, ptr %_18.i68.i.ptr.7, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.7, !1973, !DIExpression(), !1978)
  %_0.i.i.7 = icmp eq i8 %.val.i.7, 0, !dbg !1979
  br i1 %_0.i.i.7, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.7, !dbg !1963

bb10.i.7:                                         ; preds = %bb10.i.6
    #dbg_value(i64 8, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.8 = getelementptr inbounds nuw i8, ptr %buf.0, i64 8, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.8, !1952, !DIExpression(), !1962)
  %.val.i.8 = load i8, ptr %_18.i68.i.ptr.8, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.8, !1973, !DIExpression(), !1978)
  %_0.i.i.8 = icmp eq i8 %.val.i.8, 0, !dbg !1979
  br i1 %_0.i.i.8, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.8, !dbg !1963

bb10.i.8:                                         ; preds = %bb10.i.7
    #dbg_value(i64 9, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.9 = getelementptr inbounds nuw i8, ptr %buf.0, i64 9, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.9, !1952, !DIExpression(), !1962)
  %.val.i.9 = load i8, ptr %_18.i68.i.ptr.9, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.9, !1973, !DIExpression(), !1978)
  %_0.i.i.9 = icmp eq i8 %.val.i.9, 0, !dbg !1979
  br i1 %_0.i.i.9, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.9, !dbg !1963

bb10.i.9:                                         ; preds = %bb10.i.8
    #dbg_value(i64 10, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.10 = getelementptr inbounds nuw i8, ptr %buf.0, i64 10, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.10, !1952, !DIExpression(), !1962)
  %.val.i.10 = load i8, ptr %_18.i68.i.ptr.10, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.10, !1973, !DIExpression(), !1978)
  %_0.i.i.10 = icmp eq i8 %.val.i.10, 0, !dbg !1979
  br i1 %_0.i.i.10, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.10, !dbg !1963

bb10.i.10:                                        ; preds = %bb10.i.9
    #dbg_value(i64 11, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.11 = getelementptr inbounds nuw i8, ptr %buf.0, i64 11, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.11, !1952, !DIExpression(), !1962)
  %.val.i.11 = load i8, ptr %_18.i68.i.ptr.11, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.11, !1973, !DIExpression(), !1978)
  %_0.i.i.11 = icmp eq i8 %.val.i.11, 0, !dbg !1979
  br i1 %_0.i.i.11, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.11, !dbg !1963

bb10.i.11:                                        ; preds = %bb10.i.10
    #dbg_value(i64 12, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.12 = getelementptr inbounds nuw i8, ptr %buf.0, i64 12, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.12, !1952, !DIExpression(), !1962)
  %.val.i.12 = load i8, ptr %_18.i68.i.ptr.12, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.12, !1973, !DIExpression(), !1978)
  %_0.i.i.12 = icmp eq i8 %.val.i.12, 0, !dbg !1979
  br i1 %_0.i.i.12, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.12, !dbg !1963

bb10.i.12:                                        ; preds = %bb10.i.11
    #dbg_value(i64 13, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.13 = getelementptr inbounds nuw i8, ptr %buf.0, i64 13, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.13, !1952, !DIExpression(), !1962)
  %.val.i.13 = load i8, ptr %_18.i68.i.ptr.13, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.13, !1973, !DIExpression(), !1978)
  %_0.i.i.13 = icmp eq i8 %.val.i.13, 0, !dbg !1979
  br i1 %_0.i.i.13, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.13, !dbg !1963

bb10.i.13:                                        ; preds = %bb10.i.12
    #dbg_value(i64 14, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.14 = getelementptr inbounds nuw i8, ptr %buf.0, i64 14, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.14, !1952, !DIExpression(), !1962)
  %.val.i.14 = load i8, ptr %_18.i68.i.ptr.14, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.14, !1973, !DIExpression(), !1978)
  %_0.i.i.14 = icmp eq i8 %.val.i.14, 0, !dbg !1979
  br i1 %_0.i.i.14, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.14, !dbg !1963

bb10.i.14:                                        ; preds = %bb10.i.13
    #dbg_value(i64 15, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.15 = getelementptr inbounds nuw i8, ptr %buf.0, i64 15, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.15, !1952, !DIExpression(), !1962)
  %.val.i.15 = load i8, ptr %_18.i68.i.ptr.15, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.15, !1973, !DIExpression(), !1978)
  %_0.i.i.15 = icmp eq i8 %.val.i.15, 0, !dbg !1979
  br i1 %_0.i.i.15, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.15, !dbg !1963

bb10.i.15:                                        ; preds = %bb10.i.14
    #dbg_value(i64 16, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.16 = getelementptr inbounds nuw i8, ptr %buf.0, i64 16, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.16, !1952, !DIExpression(), !1962)
  %.val.i.16 = load i8, ptr %_18.i68.i.ptr.16, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.16, !1973, !DIExpression(), !1978)
  %_0.i.i.16 = icmp eq i8 %.val.i.16, 0, !dbg !1979
  br i1 %_0.i.i.16, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.16, !dbg !1963

bb10.i.16:                                        ; preds = %bb10.i.15
    #dbg_value(i64 17, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.17 = getelementptr inbounds nuw i8, ptr %buf.0, i64 17, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.17, !1952, !DIExpression(), !1962)
  %.val.i.17 = load i8, ptr %_18.i68.i.ptr.17, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.17, !1973, !DIExpression(), !1978)
  %_0.i.i.17 = icmp eq i8 %.val.i.17, 0, !dbg !1979
  br i1 %_0.i.i.17, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.17, !dbg !1963

bb10.i.17:                                        ; preds = %bb10.i.16
    #dbg_value(i64 18, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.18 = getelementptr inbounds nuw i8, ptr %buf.0, i64 18, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.18, !1952, !DIExpression(), !1962)
  %.val.i.18 = load i8, ptr %_18.i68.i.ptr.18, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.18, !1973, !DIExpression(), !1978)
  %_0.i.i.18 = icmp eq i8 %.val.i.18, 0, !dbg !1979
  br i1 %_0.i.i.18, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.18, !dbg !1963

bb10.i.18:                                        ; preds = %bb10.i.17
    #dbg_value(i64 19, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.19 = getelementptr inbounds nuw i8, ptr %buf.0, i64 19, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.19, !1952, !DIExpression(), !1962)
  %.val.i.19 = load i8, ptr %_18.i68.i.ptr.19, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.19, !1973, !DIExpression(), !1978)
  %_0.i.i.19 = icmp eq i8 %.val.i.19, 0, !dbg !1979
  br i1 %_0.i.i.19, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.19, !dbg !1963

bb10.i.19:                                        ; preds = %bb10.i.18
    #dbg_value(i64 20, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.20 = getelementptr inbounds nuw i8, ptr %buf.0, i64 20, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.20, !1952, !DIExpression(), !1962)
  %.val.i.20 = load i8, ptr %_18.i68.i.ptr.20, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.20, !1973, !DIExpression(), !1978)
  %_0.i.i.20 = icmp eq i8 %.val.i.20, 0, !dbg !1979
  br i1 %_0.i.i.20, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.20, !dbg !1963

bb10.i.20:                                        ; preds = %bb10.i.19
    #dbg_value(i64 21, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.21 = getelementptr inbounds nuw i8, ptr %buf.0, i64 21, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.21, !1952, !DIExpression(), !1962)
  %.val.i.21 = load i8, ptr %_18.i68.i.ptr.21, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.21, !1973, !DIExpression(), !1978)
  %_0.i.i.21 = icmp eq i8 %.val.i.21, 0, !dbg !1979
  br i1 %_0.i.i.21, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.21, !dbg !1963

bb10.i.21:                                        ; preds = %bb10.i.20
    #dbg_value(i64 22, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.22 = getelementptr inbounds nuw i8, ptr %buf.0, i64 22, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.22, !1952, !DIExpression(), !1962)
  %.val.i.22 = load i8, ptr %_18.i68.i.ptr.22, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.22, !1973, !DIExpression(), !1978)
  %_0.i.i.22 = icmp eq i8 %.val.i.22, 0, !dbg !1979
  br i1 %_0.i.i.22, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.22, !dbg !1963

bb10.i.22:                                        ; preds = %bb10.i.21
    #dbg_value(i64 23, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.23 = getelementptr inbounds nuw i8, ptr %buf.0, i64 23, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.23, !1952, !DIExpression(), !1962)
  %.val.i.23 = load i8, ptr %_18.i68.i.ptr.23, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.23, !1973, !DIExpression(), !1978)
  %_0.i.i.23 = icmp eq i8 %.val.i.23, 0, !dbg !1979
  br i1 %_0.i.i.23, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.23, !dbg !1963

bb10.i.23:                                        ; preds = %bb10.i.22
    #dbg_value(i64 24, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.24 = getelementptr inbounds nuw i8, ptr %buf.0, i64 24, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.24, !1952, !DIExpression(), !1962)
  %.val.i.24 = load i8, ptr %_18.i68.i.ptr.24, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.24, !1973, !DIExpression(), !1978)
  %_0.i.i.24 = icmp eq i8 %.val.i.24, 0, !dbg !1979
  br i1 %_0.i.i.24, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.24, !dbg !1963

bb10.i.24:                                        ; preds = %bb10.i.23
    #dbg_value(i64 25, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.25 = getelementptr inbounds nuw i8, ptr %buf.0, i64 25, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.25, !1952, !DIExpression(), !1962)
  %.val.i.25 = load i8, ptr %_18.i68.i.ptr.25, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.25, !1973, !DIExpression(), !1978)
  %_0.i.i.25 = icmp eq i8 %.val.i.25, 0, !dbg !1979
  br i1 %_0.i.i.25, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.25, !dbg !1963

bb10.i.25:                                        ; preds = %bb10.i.24
    #dbg_value(i64 26, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.26 = getelementptr inbounds nuw i8, ptr %buf.0, i64 26, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.26, !1952, !DIExpression(), !1962)
  %.val.i.26 = load i8, ptr %_18.i68.i.ptr.26, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.26, !1973, !DIExpression(), !1978)
  %_0.i.i.26 = icmp eq i8 %.val.i.26, 0, !dbg !1979
  br i1 %_0.i.i.26, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.26, !dbg !1963

bb10.i.26:                                        ; preds = %bb10.i.25
    #dbg_value(i64 27, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.27 = getelementptr inbounds nuw i8, ptr %buf.0, i64 27, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.27, !1952, !DIExpression(), !1962)
  %.val.i.27 = load i8, ptr %_18.i68.i.ptr.27, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.27, !1973, !DIExpression(), !1978)
  %_0.i.i.27 = icmp eq i8 %.val.i.27, 0, !dbg !1979
  br i1 %_0.i.i.27, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.27, !dbg !1963

bb10.i.27:                                        ; preds = %bb10.i.26
    #dbg_value(i64 28, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.28 = getelementptr inbounds nuw i8, ptr %buf.0, i64 28, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.28, !1952, !DIExpression(), !1962)
  %.val.i.28 = load i8, ptr %_18.i68.i.ptr.28, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.28, !1973, !DIExpression(), !1978)
  %_0.i.i.28 = icmp eq i8 %.val.i.28, 0, !dbg !1979
  br i1 %_0.i.i.28, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.28, !dbg !1963

bb10.i.28:                                        ; preds = %bb10.i.27
    #dbg_value(i64 29, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.29 = getelementptr inbounds nuw i8, ptr %buf.0, i64 29, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.29, !1952, !DIExpression(), !1962)
  %.val.i.29 = load i8, ptr %_18.i68.i.ptr.29, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.29, !1973, !DIExpression(), !1978)
  %_0.i.i.29 = icmp eq i8 %.val.i.29, 0, !dbg !1979
  br i1 %_0.i.i.29, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.29, !dbg !1963

bb10.i.29:                                        ; preds = %bb10.i.28
    #dbg_value(i64 30, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.30 = getelementptr inbounds nuw i8, ptr %buf.0, i64 30, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.30, !1952, !DIExpression(), !1962)
  %.val.i.30 = load i8, ptr %_18.i68.i.ptr.30, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.30, !1973, !DIExpression(), !1978)
  %_0.i.i.30 = icmp eq i8 %.val.i.30, 0, !dbg !1979
  br i1 %_0.i.i.30, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.30, !dbg !1963

bb10.i.30:                                        ; preds = %bb10.i.29
    #dbg_value(i64 31, !1950, !DIExpression(), !1961)
  %_18.i68.i.ptr.31 = getelementptr inbounds nuw i8, ptr %buf.0, i64 31, !dbg !1963
    #dbg_value(ptr %_18.i68.i.ptr.31, !1952, !DIExpression(), !1962)
  %.val.i.31 = load i8, ptr %_18.i68.i.ptr.31, align 1, !dbg !1963, !noalias !1964, !noundef !114
    #dbg_value(ptr poison, !1967, !DIExpression(), !1976)
    #dbg_value(ptr poison, !1975, !DIExpression(), !1976)
    #dbg_value(i8 %.val.i.31, !1973, !DIExpression(), !1978)
  %_0.i.i.31 = icmp eq i8 %.val.i.31, 0, !dbg !1979
  %spec.select = select i1 %_0.i.i.31, i64 31, i64 32, !dbg !1963
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", !dbg !1963

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit": ; preds = %bb10.i.30, %bb10.i.29, %bb10.i.28, %bb10.i.27, %bb10.i.26, %bb10.i.25, %bb10.i.24, %bb10.i.23, %bb10.i.22, %bb10.i.21, %bb10.i.20, %bb10.i.19, %bb10.i.18, %bb10.i.17, %bb10.i.16, %bb10.i.15, %bb10.i.14, %bb10.i.13, %bb10.i.12, %bb10.i.11, %bb10.i.10, %bb10.i.9, %bb10.i.8, %bb10.i.7, %bb10.i.6, %bb10.i.5, %bb10.i.4, %bb10.i.3, %bb10.i.2, %bb10.i.1, %bb10.i, %bb7.preheader.i
  %_0.sroa.0.0 = phi i64 [ 0, %bb7.preheader.i ], [ 1, %bb10.i ], [ 2, %bb10.i.1 ], [ 3, %bb10.i.2 ], [ 4, %bb10.i.3 ], [ 5, %bb10.i.4 ], [ 6, %bb10.i.5 ], [ 7, %bb10.i.6 ], [ 8, %bb10.i.7 ], [ 9, %bb10.i.8 ], [ 10, %bb10.i.9 ], [ 11, %bb10.i.10 ], [ 12, %bb10.i.11 ], [ 13, %bb10.i.12 ], [ 14, %bb10.i.13 ], [ 15, %bb10.i.14 ], [ 16, %bb10.i.15 ], [ 17, %bb10.i.16 ], [ 18, %bb10.i.17 ], [ 19, %bb10.i.18 ], [ 20, %bb10.i.19 ], [ 21, %bb10.i.20 ], [ 22, %bb10.i.21 ], [ 23, %bb10.i.22 ], [ 24, %bb10.i.23 ], [ 25, %bb10.i.24 ], [ 26, %bb10.i.25 ], [ 27, %bb10.i.26 ], [ 28, %bb10.i.27 ], [ 29, %bb10.i.28 ], [ 30, %bb10.i.29 ], [ %spec.select, %bb10.i.30 ], !dbg !1961
  ret i64 %_0.sroa.0.0, !dbg !1980
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !1981 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !1986, !DIExpression(), !1987)
    #dbg_value(i64 4, !1988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1997)
    #dbg_value(i64 40, !1988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1997)
    #dbg_value(ptr %self, !1994, !DIExpression(), !1997)
  %self2 = load i64, ptr %self, align 8, !dbg !1999, !range !1865, !noundef !114
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2000), !dbg !2003
    #dbg_value(i64 4, !2004, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2076)
    #dbg_value(i64 40, !2004, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2076)
    #dbg_value(ptr %self, !2024, !DIExpression(), !2076)
    #dbg_value(ptr %self, !2078, !DIExpression(), !2086)
    #dbg_value(i64 %self2, !2025, !DIExpression(), !2076)
    #dbg_value(i64 1, !2026, !DIExpression(), !2076)
    #dbg_declare(ptr %self6.i, !2088, !DIExpression(), !2130)
    #dbg_value(i64 %self2, !2027, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2132)
    #dbg_value(i64 %self2, !2133, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2137)
  %v118.i = shl nuw i64 %self2, 1, !dbg !2139
    #dbg_value(i64 %v118.i, !2136, !DIExpression(), !2137)
    #dbg_value(i64 %v118.i, !2140, !DIExpression(), !2144)
    #dbg_value(i64 %self2, !2143, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2144)
    #dbg_value(i64 poison, !2047, !DIExpression(), !2146)
    #dbg_value(i64 poison, !2133, !DIExpression(), !2147)
    #dbg_value(i64 4, !2136, !DIExpression(), !2147)
    #dbg_value(i64 4, !2140, !DIExpression(), !2149)
    #dbg_value(i64 poison, !2143, !DIExpression(), !2149)
  %0 = tail call i64 @llvm.umax.i64(i64 %v118.i, i64 4), !dbg !2151
    #dbg_value(i64 %0, !2049, !DIExpression(), !2152)
    #dbg_value(i64 %0, !2153, !DIExpression(), !2157)
    #dbg_value(i64 %0, !2085, !DIExpression(), !2086)
    #dbg_value(i64 4, !2156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2157)
    #dbg_value(i64 40, !2156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2157)
    #dbg_value(ptr poison, !1329, !DIExpression(), !2159)
    #dbg_value(i64 %0, !1358, !DIExpression(), !2159)
    #dbg_value(i64 40, !1359, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2161)
    #dbg_value(i64 4, !1359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2161)
    #dbg_value(ptr poison, !1366, !DIExpression(), !2162)
    #dbg_value(i64 %0, !1386, !DIExpression(), !2162)
    #dbg_value(i64 %0, !1391, !DIExpression(), !2164)
    #dbg_value(i64 %0, !1415, !DIExpression(), !2166)
    #dbg_value(i64 40, !1409, !DIExpression(), !2164)
    #dbg_value(i64 40, !1424, !DIExpression(), !2166)
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %0, i64 40), !dbg !2168
  %_9.0.i.i.i = extractvalue { i64, i1 } %1, 0, !dbg !2168
  %_9.1.i.i.i = extractvalue { i64, i1 } %1, 1, !dbg !2168
    #dbg_value(i1 %_9.1.i.i.i, !1412, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2169)
    #dbg_value(i1 %_9.1.i.i.i, !2170, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2177)
    #dbg_value(i64 %_9.0.i.i.i, !1410, !DIExpression(), !2169)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !2179
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !2180
  br i1 %2, label %bb2, label %bb22.i, !dbg !2181

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2182)
    #dbg_value(i64 %_9.0.i.i.i, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2182)
    #dbg_value(i64 4, !2051, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2183)
    #dbg_value(i64 %_9.0.i.i.i, !2051, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2183)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2184, !noalias !2000
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2185, !noalias !2000
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !2186
    #dbg_value(i64 4, !450, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2187)
    #dbg_value(i64 40, !450, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2187)
    #dbg_value(ptr poison, !474, !DIExpression(), !2187)
    #dbg_value(i64 40, !481, !DIExpression(), !2189)
  %4 = icmp eq i64 %self2, 0, !dbg !2191
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i", label %bb4.i.i, !dbg !2191

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %3, align 8, !dbg !2186, !alias.scope !2000, !nonnull !114, !noundef !114
    #dbg_value(i64 %self2, !488, !DIExpression(), !2189)
  %5 = mul nuw i64 %self2, 40, !dbg !2192
    #dbg_value(i64 %5, !475, !DIExpression(), !2193)
    #dbg_value(i64 4, !477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2194)
    #dbg_value(i64 %5, !477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2194)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2195, !alias.scope !2196, !noalias !2000
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2195
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2195, !alias.scope !2196, !noalias !2000
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i", !dbg !2199

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2187
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2187
  store i64 %.sink.i.i, ptr %6, align 8, !dbg !2187, !alias.scope !2196, !noalias !2000
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hd0061799bde56093E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2184, !noalias !2000
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2200, !noalias !2000
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2201, !range !2202, !noalias !2000, !noundef !114
  %7 = trunc nuw i64 %_53.i to i1, !dbg !2203
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2204
  br i1 %7, label %bb23.i, label %bb3, !dbg !2203

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !dbg !2205, !range !216, !noalias !2000, !noundef !114
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2205
  %e.1.i = load i64, ptr %9, align 8, !dbg !2205, !noalias !2000
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2206, !noalias !2000
  br label %bb2, !dbg !2207

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1995, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2210)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1995, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2210)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bce2b13cdd398721617e78cd127e6d87) #18, !dbg !2211
  unreachable, !dbg !2211

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i"
  %v.027.i = load ptr, ptr %8, align 8, !dbg !2212, !noalias !2000, !nonnull !114, !noundef !114
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2206, !noalias !2000
    #dbg_value(ptr %v.027.i, !2070, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2213)
    #dbg_value(ptr %v.027.i, !2084, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2086)
    #dbg_value(i64 poison, !2070, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2213)
    #dbg_value(i64 poison, !2084, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2086)
  store ptr %v.027.i, ptr %3, align 8, !dbg !2214, !alias.scope !2000
  store i64 %0, ptr %self, align 8, !dbg !2215, !alias.scope !2000
  ret void, !dbg !2216
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #10

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hd0061799bde56093E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 !dbg !2217 {
start:
    #dbg_value(ptr undef, !2243, !DIExpression(), !2261)
    #dbg_value(i64 %0, !2222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2263)
    #dbg_value(i64 %1, !2222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2263)
    #dbg_declare(ptr %current_memory, !2223, !DIExpression(), !2264)
    #dbg_value(ptr poison, !2224, !DIExpression(), !2263)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !2265
  %3 = load i64, ptr %2, align 8, !dbg !2265, !range !216, !noundef !114
  %.not = icmp eq i64 %3, 0, !dbg !2265
  br i1 %.not, label %bb2, label %bb3, !dbg !2266

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !2267, !nonnull !114, !noundef !114
    #dbg_value(ptr %ptr, !2231, !DIExpression(), !2268)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !2269
  %5 = load i64, ptr %4, align 8, !dbg !2269, !noundef !114
    #dbg_value(i64 %3, !2233, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2268)
    #dbg_value(i64 %5, !2233, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2268)
  %cond = icmp eq i64 %3, %0, !dbg !2270
    #dbg_value(i1 %cond, !2271, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2276)
  tail call void @llvm.assume(i1 %cond), !dbg !2278
    #dbg_value(ptr poison, !2279, !DIExpression(), !2287)
    #dbg_value(ptr %ptr, !2284, !DIExpression(), !2287)
    #dbg_value(i64 %3, !2285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2287)
    #dbg_value(i64 %5, !2285, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2287)
    #dbg_value(i64 %0, !2286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2287)
    #dbg_value(i64 %1, !2286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2287)
    #dbg_value(ptr undef, !2289, !DIExpression(), !2320)
    #dbg_value(i64 %3, !2298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2322)
    #dbg_value(i64 %5, !2298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2322)
    #dbg_value(i64 %0, !2299, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2322)
    #dbg_value(i64 %1, !2299, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2322)
    #dbg_value(ptr poison, !2296, !DIExpression(), !2322)
    #dbg_value(ptr %ptr, !2297, !DIExpression(), !2322)
    #dbg_value(i1 false, !2300, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2322)
    #dbg_value(i64 %5, !2301, !DIExpression(), !2320)
  %6 = icmp eq i64 %5, 0, !dbg !2323
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !2323

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2324)
    #dbg_value(i64 %1, !1438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2324)
    #dbg_value(ptr poison, !1444, !DIExpression(), !2324)
    #dbg_value(i1 false, !1445, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2324)
    #dbg_value(i64 0, !2326, !DIExpression(), !2334)
    #dbg_value(i64 %1, !1446, !DIExpression(), !2336)
    #dbg_value(i64 %1, !2333, !DIExpression(), !2337)
  %7 = icmp eq i64 %1, 0, !dbg !2339
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !2339

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !2332, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2334)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2340, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2346)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2348
  br label %bb6, !dbg !2349

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2350)
    #dbg_value(i64 %1, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2350)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1479, !DIExpression(), !2352)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2354
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !2355
    #dbg_value(ptr %_0.i.i.i.i, !1448, !DIExpression(), !2356)
    #dbg_value(ptr %_0.i.i.i.i, !2357, !DIExpression(), !2376)
  br label %bb6, !dbg !2378

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !2289, !DIExpression(), !2320)
    #dbg_value(i64 %1, !2302, !DIExpression(), !2379)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2380
    #dbg_value(i1 %cond.i.i, !2381, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2384)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2386
    #dbg_value(ptr %ptr, !2387, !DIExpression(), !2394)
    #dbg_value(i64 %3, !2392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2394)
    #dbg_value(i64 %5, !2392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2394)
    #dbg_value(i64 %1, !2393, !DIExpression(), !2394)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17, !dbg !2396
    #dbg_value(ptr %9, !2304, !DIExpression(), !2397)
    #dbg_value(ptr %9, !2398, !DIExpression(), !2437)
  br label %bb6, !dbg !2440

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !1430, !DIExpression(), !2441)
    #dbg_value(i64 %0, !1435, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2441)
    #dbg_value(i64 %1, !1435, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2441)
    #dbg_value(i64 %0, !1438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2443)
    #dbg_value(i64 %1, !1438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2443)
    #dbg_value(ptr poison, !1444, !DIExpression(), !2443)
    #dbg_value(i1 false, !1445, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2443)
    #dbg_value(i64 0, !2326, !DIExpression(), !2445)
    #dbg_value(i64 %1, !1446, !DIExpression(), !2447)
    #dbg_value(i64 %1, !2333, !DIExpression(), !2448)
  %10 = icmp eq i64 %1, 0, !dbg !2450
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2450

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !2332, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2445)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2340, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2451)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2453
  br label %bb6, !dbg !2454

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2455)
    #dbg_value(i64 %1, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2455)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1479, !DIExpression(), !2457)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2459
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17, !dbg !2460
    #dbg_value(ptr %_0.i.i.i, !1448, !DIExpression(), !2461)
    #dbg_value(ptr %_0.i.i.i, !2357, !DIExpression(), !2462)
  br label %bb6, !dbg !2464

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2229, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2465)
    #dbg_value(i64 poison, !2229, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2465)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2256, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2261)
    #dbg_value(i64 poison, !2256, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2261)
    #dbg_value(ptr undef, !2243, !DIExpression(), !2261)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2466
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2467
  %spec.select4 = zext i1 %12 to i64, !dbg !2467
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2261
  store ptr %spec.select, ptr %14, align 8, !dbg !2261
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !2261
  store i64 %1, ptr %15, align 8, !dbg !2261
  store i64 %spec.select4, ptr %_0, align 8, !dbg !2261
  ret void, !dbg !2468
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { nounwind }
attributes #18 = { noreturn }

!llvm.ident = !{!13}
!llvm.dbg.cu = !{!14}
!llvm.module.flags = !{!102, !103, !104, !105}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "LOOKUP_TABLE", linkageName: "_ZN13dataentry_lib3src3lib12LOOKUP_TABLE17hc17bb41024d7b632E", scope: !2, file: !5, line: 27, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "dataentry_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/dataentry_lib/translated_rust", checksumkind: CSK_MD5, checksum: "a347b7f3196179d9839bfcb53c90a781")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 384, align: 32, elements: !11)
!7 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 96, align: 32, elements: !9)
!8 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!9 = !{!10}
!10 = !DISubrange(count: 3, lowerBound: 0)
!11 = !{!12}
!12 = !DISubrange(count: 4, lowerBound: 0)
!13 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!14 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !15, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !16, globals: !101, splitDebugInlining: false, nameTableKind: None)
!15 = !DIFile(filename: "lib.rs/@/dataentry_lib.847350cafdc53d-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/dataentry_lib/translated_rust")
!16 = !{!17, !88, !95}
!17 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !19, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagEnumClass, elements: !23)
!18 = !DIFile(filename: "<unknown>", directory: "")
!19 = !DINamespace(name: "alignment", scope: !20)
!20 = !DINamespace(name: "ptr", scope: !21)
!21 = !DINamespace(name: "core", scope: null)
!22 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!23 = !{!24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87}
!24 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!88 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !89, file: !18, baseType: !90, size: 8, align: 8, flags: DIFlagEnumClass, elements: !91)
!89 = !DINamespace(name: "panicking", scope: !21)
!90 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!91 = !{!92, !93, !94}
!92 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!93 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!94 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!95 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !96, file: !18, baseType: !90, size: 8, align: 8, flags: DIFlagEnumClass, elements: !98)
!96 = !DINamespace(name: "raw_vec", scope: !97)
!97 = !DINamespace(name: "alloc", scope: null)
!98 = !{!99, !100}
!99 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!100 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!101 = !{!0}
!102 = !{i32 8, !"PIC Level", i32 2}
!103 = !{i32 2, !"RtLibUseGOT", i32 1}
!104 = !{i32 7, !"Dwarf Version", i32 4}
!105 = !{i32 2, !"Debug Info Version", i32 3}
!106 = distinct !DISubprogram(name: "dataentry_ffi", linkageName: "dataentry", scope: !2, file: !5, line: 212, type: !107, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !109)
!107 = !DISubroutineType(types: !108)
!108 = !{!8, !8, !8, !8, !8}
!109 = !{!110, !111, !112, !113}
!110 = !DILocalVariable(name: "mode", arg: 1, scope: !106, file: !5, line: 213, type: !8)
!111 = !DILocalVariable(name: "param1", arg: 2, scope: !106, file: !5, line: 214, type: !8)
!112 = !DILocalVariable(name: "param2", arg: 3, scope: !106, file: !5, line: 215, type: !8)
!113 = !DILocalVariable(name: "param3", arg: 4, scope: !106, file: !5, line: 216, type: !8)
!114 = !{}
!115 = !DILocation(line: 0, scope: !106)
!116 = !DILocalVariable(name: "result", arg: 3, scope: !117, file: !5, line: 69, type: !120)
!117 = distinct !DISubprogram(name: "calculate_lookup", linkageName: "_ZN13dataentry_lib3src3lib16calculate_lookup17h253ee81ecba91e3fE", scope: !2, file: !5, line: 66, type: !118, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !121)
!118 = !DISubroutineType(types: !119)
!119 = !{!8, !8, !8, !120}
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!121 = !{!122, !123, !116, !124}
!122 = !DILocalVariable(name: "row", arg: 1, scope: !117, file: !5, line: 67, type: !8)
!123 = !DILocalVariable(name: "col", arg: 2, scope: !117, file: !5, line: 68, type: !8)
!124 = !DILocalVariable(name: "temp", scope: !125, file: !5, line: 71, type: !8, align: 32)
!125 = distinct !DILexicalBlock(scope: !117, file: !5, line: 71, column: 5)
!126 = !DILocation(line: 0, scope: !117, inlinedAt: !127)
!127 = distinct !DILocation(line: 174, column: 26, scope: !128, inlinedAt: !200)
!128 = distinct !DILexicalBlock(scope: !129, file: !5, line: 122, column: 5)
!129 = distinct !DILexicalBlock(scope: !130, file: !5, line: 121, column: 5)
!130 = distinct !DILexicalBlock(scope: !131, file: !5, line: 120, column: 5)
!131 = distinct !DILexicalBlock(scope: !132, file: !5, line: 119, column: 5)
!132 = distinct !DISubprogram(name: "dataentry", linkageName: "_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E", scope: !2, file: !5, line: 113, type: !107, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !133)
!133 = !{!134, !135, !136, !137, !138, !139, !140, !141, !146, !195, !198}
!134 = !DILocalVariable(name: "mode", arg: 1, scope: !132, file: !5, line: 114, type: !8)
!135 = !DILocalVariable(name: "param1", arg: 2, scope: !132, file: !5, line: 115, type: !8)
!136 = !DILocalVariable(name: "param2", arg: 3, scope: !132, file: !5, line: 116, type: !8)
!137 = !DILocalVariable(name: "param3", arg: 4, scope: !132, file: !5, line: 117, type: !8)
!138 = !DILocalVariable(name: "result", scope: !131, file: !5, line: 119, type: !8, align: 32)
!139 = !DILocalVariable(name: "count", scope: !130, file: !5, line: 120, type: !8, align: 32)
!140 = !DILocalVariable(name: "lookup_result", scope: !129, file: !5, line: 121, type: !8, align: 32)
!141 = !DILocalVariable(name: "buffer", scope: !128, file: !5, line: 122, type: !142, align: 8)
!142 = !DICompositeType(tag: DW_TAG_array_type, baseType: !143, size: 256, align: 8, elements: !144)
!143 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!144 = !{!145}
!145 = !DISubrange(count: 32, lowerBound: 0)
!146 = !DILocalVariable(name: "entries", scope: !147, file: !5, line: 134, type: !148, align: 64)
!147 = distinct !DILexicalBlock(scope: !128, file: !5, line: 134, column: 89)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", scope: !149, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !193, identifier: "a6a39d2926803b5aa35710e5bda16401")
!149 = !DINamespace(name: "vec", scope: !97)
!150 = !{!151, !194}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !148, file: !18, baseType: !152, size: 128, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", scope: !96, file: !18, size: 128, align: 64, flags: DIFlagProtected, elements: !153, templateParams: !193, identifier: "207fab982e189b907c55e4223b984b44")
!153 = !{!154, !184}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !152, file: !18, baseType: !155, size: 128, align: 64, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !96, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !156, templateParams: !182, identifier: "868b3f5546d49dc058b2eafe7e116643")
!156 = !{!157, !172, !179}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !155, file: !18, baseType: !158, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !159, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !160, templateParams: !167, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!159 = !DINamespace(name: "unique", scope: !20)
!160 = !{!161, !169}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !158, file: !18, baseType: !162, size: 64, align: 64, flags: DIFlagPrivate)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !163, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !167, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!163 = !DINamespace(name: "non_null", scope: !20)
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !162, file: !18, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = !{!168}
!168 = !DITemplateTypeParameter(name: "T", type: !90)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !158, file: !18, baseType: !170, align: 8, offset: 64, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !167, identifier: "54c4591abebe33d040022fdf678c3cb2")
!171 = !DINamespace(name: "marker", scope: !21)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !155, file: !18, baseType: !173, size: 64, align: 64, flags: DIFlagPrivate)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !174, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !176, templateParams: !114, identifier: "aa4f27bcdb252bbce84da440311bb056")
!174 = !DINamespace(name: "niche_types", scope: !175)
!175 = !DINamespace(name: "num", scope: !21)
!176 = !{!177}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !173, file: !18, baseType: !178, size: 64, align: 64, flags: DIFlagPrivate)
!178 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !155, file: !18, baseType: !180, align: 8, offset: 128, flags: DIFlagPrivate)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !181, file: !18, align: 8, flags: DIFlagPublic, elements: !114, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!181 = !DINamespace(name: "alloc", scope: !97)
!182 = !{!183}
!183 = !DITemplateTypeParameter(name: "A", type: !180)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !152, file: !18, baseType: !185, align: 8, offset: 128, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<dataentry_lib::src::lib::DataEntry>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !186, identifier: "492e181b7d0a410348cbf0b916a6cef2")
!186 = !{!187}
!187 = !DITemplateTypeParameter(name: "T", type: !188)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DataEntry", scope: !2, file: !18, size: 320, align: 32, flags: DIFlagPublic, elements: !189, templateParams: !114, identifier: "ad390a67a0f095791a834259bb498663")
!189 = !{!190, !191, !192}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !188, file: !18, baseType: !8, size: 32, align: 32, flags: DIFlagPublic)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !188, file: !18, baseType: !8, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !188, file: !18, baseType: !142, size: 256, align: 8, offset: 64, flags: DIFlagPublic)
!193 = !{!187, !183}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !148, file: !18, baseType: !178, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!195 = !DILocalVariable(name: "found", scope: !196, file: !5, line: 137, type: !197, align: 64)
!196 = distinct !DILexicalBlock(scope: !147, file: !5, line: 139, column: 17)
!197 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut dataentry_lib::src::lib::DataEntry", baseType: !188, size: 64, align: 64, dwarfAddressSpace: 0)
!198 = !DILocalVariable(name: "entries", scope: !199, file: !5, line: 159, type: !148, align: 64)
!199 = distinct !DILexicalBlock(scope: !128, file: !5, line: 159, column: 89)
!200 = distinct !DILocation(line: 218, column: 5, scope: !106)
!201 = !DILocation(line: 0, scope: !132, inlinedAt: !200)
!202 = !DILocation(line: 122, column: 9, scope: !128, inlinedAt: !200)
!203 = !DILocation(line: 0, scope: !131, inlinedAt: !200)
!204 = !DILocation(line: 0, scope: !130, inlinedAt: !200)
!205 = !DILocation(line: 0, scope: !129, inlinedAt: !200)
!206 = !DILocation(line: 122, column: 9, scope: !129, inlinedAt: !200)
!207 = !DILocation(line: 127, column: 5, scope: !128, inlinedAt: !200)
!208 = !DILocation(line: 129, column: 24, scope: !128, inlinedAt: !200)
!209 = !DILocation(line: 129, column: 21, scope: !128, inlinedAt: !200)
!210 = !DILocation(line: 134, column: 40, scope: !147, inlinedAt: !200)
!211 = !DILocation(line: 154, column: 24, scope: !128, inlinedAt: !200)
!212 = !DILocation(line: 154, column: 21, scope: !128, inlinedAt: !200)
!213 = !DILocation(line: 159, column: 40, scope: !199, inlinedAt: !200)
!214 = !DILocation(line: 169, column: 16, scope: !128, inlinedAt: !200)
!215 = !DILocation(line: 113, column: 1, scope: !132, inlinedAt: !200)
!216 = !{i64 0, i64 -9223372036854775807}
!217 = !DILocation(line: 134, column: 20, scope: !147, inlinedAt: !200)
!218 = !DILocation(line: 0, scope: !147, inlinedAt: !200)
!219 = !DILocation(line: 134, column: 25, scope: !147, inlinedAt: !200)
!220 = !DILocation(line: 138, column: 46, scope: !196, inlinedAt: !200)
!221 = !DILocalVariable(name: "self", arg: 1, scope: !222, file: !223, line: 156, type: !243)
!222 = distinct !DISubprogram(name: "next<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha639a1265da88396E", scope: !224, file: !223, line: 156, type: !227, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !255)
!223 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!224 = !DINamespace(name: "{impl#190}", scope: !225)
!225 = !DINamespace(name: "iter", scope: !226)
!226 = !DINamespace(name: "slice", scope: !21)
!227 = !DISubroutineType(types: !228)
!228 = !{!229, !243}
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut dataentry_lib::src::lib::DataEntry>", scope: !230, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !114, identifier: "ae34e5a36bac2609346af702e1de4ebc")
!230 = !DINamespace(name: "option", scope: !21)
!231 = !{!232}
!232 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !229, file: !18, size: 64, align: 64, elements: !233, templateParams: !114, identifier: "f259e127eb0b322fb29395f26fcba460", discriminator: !242)
!233 = !{!234, !238}
!234 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !232, file: !18, baseType: !235, size: 64, align: 64, extraData: i64 0)
!235 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !229, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !236, identifier: "23c428c762c73c82388abce1c87f7c7e")
!236 = !{!237}
!237 = !DITemplateTypeParameter(name: "T", type: !197)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !232, file: !18, baseType: !239, size: 64, align: 64)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !229, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !240, templateParams: !236, identifier: "13bfe098abea313cb5c8eef7fc0e94cd")
!240 = !{!241}
!241 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !239, file: !18, baseType: !197, size: 64, align: 64, flags: DIFlagPublic)
!242 = !DIDerivedType(tag: DW_TAG_member, scope: !229, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!243 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<dataentry_lib::src::lib::DataEntry>", baseType: !244, size: 64, align: 64, dwarfAddressSpace: 0)
!244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<dataentry_lib::src::lib::DataEntry>", scope: !225, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !245, templateParams: !186, identifier: "96b2db7ce7908d48d2b65dd91fab7b2f")
!245 = !{!246, !251, !253}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !244, file: !18, baseType: !247, size: 64, align: 64, flags: DIFlagPrivate)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<dataentry_lib::src::lib::DataEntry>", scope: !163, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !248, templateParams: !186, identifier: "3b08d67969d79d4fc830dd6d461a00d6")
!248 = !{!249}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !247, file: !18, baseType: !250, size: 64, align: 64, flags: DIFlagPrivate)
!250 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const dataentry_lib::src::lib::DataEntry", baseType: !188, size: 64, align: 64, dwarfAddressSpace: 0)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !244, file: !18, baseType: !252, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!252 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut dataentry_lib::src::lib::DataEntry", baseType: !188, size: 64, align: 64, dwarfAddressSpace: 0)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !244, file: !18, baseType: !254, align: 8, offset: 128, flags: DIFlagPrivate)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut dataentry_lib::src::lib::DataEntry>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !236, identifier: "f2d5b20a79f2b2b9cc67e3809a4369b0")
!255 = !{!221, !256, !258, !260}
!256 = !DILocalVariable(name: "ptr", scope: !257, file: !223, line: 160, type: !247, align: 64)
!257 = distinct !DILexicalBlock(scope: !222, file: !223, line: 160, column: 17)
!258 = !DILocalVariable(name: "end_or_len", scope: !259, file: !223, line: 161, type: !252, align: 64)
!259 = distinct !DILexicalBlock(scope: !257, file: !223, line: 161, column: 17)
!260 = !DILocalVariable(name: "len", scope: !261, file: !223, line: 166, type: !178, align: 64)
!261 = distinct !DILexicalBlock(scope: !259, file: !223, line: 166, column: 25)
!262 = !DILocation(line: 0, scope: !222, inlinedAt: !263)
!263 = distinct !DILocation(line: 324, column: 42, scope: !264, inlinedAt: !279)
!264 = distinct !DILexicalBlock(scope: !265, file: !223, line: 324, column: 49)
!265 = distinct !DISubprogram(name: "find<dataentry_lib::src::lib::DataEntry, dataentry_lib::src::lib::find_entry::{closure_env#0}>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E", scope: !224, file: !223, line: 319, type: !266, scopeLine: 319, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !277, retainedNodes: !273)
!266 = !DISubroutineType(types: !267)
!267 = !{!229, !243, !268}
!268 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !269, file: !18, size: 64, align: 64, elements: !270, templateParams: !114, identifier: "2d1c4cfc0f1821b62f6c5498b40e86f9")
!269 = !DINamespace(name: "find_entry", scope: !2)
!270 = !{!271}
!271 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target_id", scope: !268, file: !18, baseType: !272, size: 64, align: 64)
!272 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!273 = !{!274, !275, !276}
!274 = !DILocalVariable(name: "self", arg: 1, scope: !265, file: !223, line: 319, type: !243)
!275 = !DILocalVariable(name: "predicate", arg: 2, scope: !265, file: !223, line: 319, type: !268)
!276 = !DILocalVariable(name: "x", scope: !264, file: !223, line: 324, type: !197, align: 64)
!277 = !{!187, !278}
!278 = !DITemplateTypeParameter(name: "P", type: !268)
!279 = distinct !DILocation(line: 53, column: 24, scope: !280, inlinedAt: !291)
!280 = distinct !DISubprogram(name: "find_entry", linkageName: "_ZN13dataentry_lib3src3lib10find_entry17hbc5daabf3c79114dE", scope: !2, file: !5, line: 49, type: !281, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !288)
!281 = !DISubroutineType(types: !282)
!282 = !{!229, !283, !8}
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [dataentry_lib::src::lib::DataEntry]", file: !18, size: 128, align: 64, elements: !284, templateParams: !114, identifier: "ef8e32911d5255fdc42f819e5a7296cd")
!284 = !{!285, !287}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !283, file: !18, baseType: !286, size: 64, align: 64)
!286 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !188, size: 64, align: 64, dwarfAddressSpace: 0)
!287 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !283, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!288 = !{!289, !290}
!289 = !DILocalVariable(name: "entries", arg: 1, scope: !280, file: !5, line: 50, type: !283)
!290 = !DILocalVariable(name: "target_id", arg: 2, scope: !280, file: !5, line: 51, type: !8)
!291 = distinct !DILocation(line: 138, column: 21, scope: !196, inlinedAt: !200)
!292 = !DILocation(line: 0, scope: !265, inlinedAt: !279)
!293 = !DILocation(line: 0, scope: !280, inlinedAt: !291)
!294 = !DILocalVariable(name: "self", arg: 1, scope: !295, file: !296, line: 1052, type: !283)
!295 = distinct !DISubprogram(name: "iter_mut<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8iter_mut17h9ad8290995e59191E", scope: !297, file: !296, line: 1052, type: !298, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !300)
!296 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!297 = !DINamespace(name: "{impl#0}", scope: !226)
!298 = !DISubroutineType(types: !299)
!299 = !{!244, !283}
!300 = !{!294}
!301 = !DILocation(line: 0, scope: !295, inlinedAt: !302)
!302 = distinct !DILocation(line: 53, column: 13, scope: !280, inlinedAt: !291)
!303 = !DILocalVariable(name: "slice", arg: 1, scope: !304, file: !305, line: 221, type: !283)
!304 = distinct !DISubprogram(name: "new<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h9a3cd4a3a7f30949E", scope: !244, file: !305, line: 221, type: !298, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, declaration: !306, retainedNodes: !307)
!305 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!306 = !DISubprogram(name: "new<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h9a3cd4a3a7f30949E", scope: !244, file: !305, line: 221, type: !298, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !186)
!307 = !{!303, !308, !310, !312}
!308 = !DILocalVariable(name: "len", scope: !309, file: !305, line: 222, type: !178, align: 64)
!309 = distinct !DILexicalBlock(scope: !304, file: !305, line: 222, column: 9)
!310 = !DILocalVariable(name: "ptr", scope: !311, file: !305, line: 223, type: !247, align: 64)
!311 = distinct !DILexicalBlock(scope: !309, file: !305, line: 223, column: 9)
!312 = !DILocalVariable(name: "end_or_len", scope: !313, file: !305, line: 241, type: !252, align: 64)
!313 = distinct !DILexicalBlock(scope: !311, file: !305, line: 241, column: 13)
!314 = !DILocation(line: 0, scope: !304, inlinedAt: !315)
!315 = distinct !DILocation(line: 1053, column: 9, scope: !295, inlinedAt: !302)
!316 = !DILocation(line: 0, scope: !309, inlinedAt: !315)
!317 = !DILocalVariable(name: "count", arg: 2, scope: !318, file: !319, line: 990, type: !178)
!318 = distinct !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb785b2e95dd76f25E", scope: !320, file: !319, line: 990, type: !322, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !338)
!319 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!320 = !DINamespace(name: "{impl#0}", scope: !321)
!321 = !DINamespace(name: "mut_ptr", scope: !20)
!322 = !DISubroutineType(types: !323)
!323 = !{!252, !252, !178, !324}
!324 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !325, size: 64, align: 64, dwarfAddressSpace: 0)
!325 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !326, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !328, templateParams: !114, identifier: "fb907daebf9927a84f35b4b8c725730")
!326 = !DINamespace(name: "location", scope: !327)
!327 = !DINamespace(name: "panic", scope: !21)
!328 = !{!329, !335, !337}
!329 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !325, file: !18, baseType: !330, size: 128, align: 64, flags: DIFlagPrivate)
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !18, size: 128, align: 64, elements: !331, templateParams: !114, identifier: "9277eecd40495f85161460476aacc992")
!331 = !{!332, !334}
!332 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !330, file: !18, baseType: !333, size: 64, align: 64)
!333 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !330, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !325, file: !18, baseType: !336, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!336 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!337 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !325, file: !18, baseType: !336, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!338 = !{!339, !317}
!339 = !DILocalVariable(name: "self", arg: 1, scope: !318, file: !319, line: 990, type: !252)
!340 = !DILocation(line: 0, scope: !318, inlinedAt: !341)
!341 = distinct !DILocation(line: 242, column: 82, scope: !311, inlinedAt: !315)
!342 = !DILocation(line: 0, scope: !311, inlinedAt: !315)
!343 = !DILocation(line: 1024, column: 18, scope: !318, inlinedAt: !341)
!344 = !DILocation(line: 324, column: 17, scope: !265, inlinedAt: !279)
!345 = !DILocalVariable(name: "other", arg: 2, scope: !346, file: !347, line: 1649, type: !352)
!346 = distinct !DISubprogram(name: "eq<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h94cc646efad9ad04E", scope: !348, file: !347, line: 1649, type: !349, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !353)
!347 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!348 = !DINamespace(name: "{impl#14}", scope: !163)
!349 = !DISubroutineType(types: !350)
!350 = !{!351, !352, !352}
!351 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!352 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<dataentry_lib::src::lib::DataEntry>", baseType: !247, size: 64, align: 64, dwarfAddressSpace: 0)
!353 = !{!354, !345}
!354 = !DILocalVariable(name: "self", arg: 1, scope: !346, file: !347, line: 1649, type: !352)
!355 = !DILocation(line: 0, scope: !346, inlinedAt: !356)
!356 = distinct !DILocation(line: 179, column: 28, scope: !259, inlinedAt: !263)
!357 = !DILocalVariable(name: "count", scope: !358, file: !347, line: 638, type: !178, align: 64)
!358 = distinct !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h56ee27e278d02512E", scope: !247, file: !347, line: 638, type: !359, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, declaration: !361, retainedNodes: !362)
!359 = !DISubroutineType(types: !360)
!360 = !{!247, !247, !178}
!361 = !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h56ee27e278d02512E", scope: !247, file: !347, line: 638, type: !359, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !186)
!362 = !{!363, !357}
!363 = !DILocalVariable(name: "self", arg: 1, scope: !358, file: !347, line: 638, type: !247)
!364 = !DILocation(line: 0, scope: !358, inlinedAt: !365)
!365 = distinct !DILocation(line: 184, column: 40, scope: !259, inlinedAt: !263)
!366 = !DILocation(line: 0, scope: !257, inlinedAt: !263)
!367 = !DILocation(line: 0, scope: !259, inlinedAt: !263)
!368 = !DILocation(line: 1650, column: 9, scope: !346, inlinedAt: !356)
!369 = !DILocation(line: 179, column: 28, scope: !259, inlinedAt: !263)
!370 = !DILocation(line: 646, column: 37, scope: !358, inlinedAt: !365)
!371 = !DILocation(line: 0, scope: !264, inlinedAt: !279)
!372 = !DILocalVariable(name: "target_id", scope: !373, file: !5, line: 51, type: !8, align: 32)
!373 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13dataentry_lib3src3lib10find_entry28_$u7b$$u7b$closure$u7d$$u7d$17h1b1e1a2a7c260da8E", scope: !269, file: !5, line: 53, type: !374, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !378)
!374 = !DISubroutineType(types: !375)
!375 = !{!351, !376, !377}
!376 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut dataentry_lib::src::lib::find_entry::{closure_env#0}", baseType: !268, size: 64, align: 64, dwarfAddressSpace: 0)
!377 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&mut dataentry_lib::src::lib::DataEntry", baseType: !197, size: 64, align: 64, dwarfAddressSpace: 0)
!378 = !{!379, !372}
!379 = !DILocalVariable(name: "entry", arg: 2, scope: !373, file: !5, line: 53, type: !377)
!380 = !DILocation(line: 0, scope: !373, inlinedAt: !381)
!381 = distinct !DILocation(line: 325, column: 24, scope: !264, inlinedAt: !279)
!382 = !DILocation(line: 53, column: 37, scope: !373, inlinedAt: !381)
!383 = !{!384}
!384 = distinct !{!384, !385, !"_ZN13dataentry_lib3src3lib10find_entry17hbc5daabf3c79114dE: %entries.0"}
!385 = distinct !{!385, !"_ZN13dataentry_lib3src3lib10find_entry17hbc5daabf3c79114dE"}
!386 = !{!387, !389}
!387 = distinct !{!387, !388, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E: %self"}
!388 = distinct !{!388, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E"}
!389 = distinct !{!389, !388, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E: argument 1"}
!390 = !DILocation(line: 325, column: 24, scope: !264, inlinedAt: !279)
!391 = !DILocation(line: 0, scope: !128, inlinedAt: !200)
!392 = !DILocation(line: 152, column: 9, scope: !128, inlinedAt: !200)
!393 = !DILocation(line: 0, scope: !196, inlinedAt: !200)
!394 = !DILocation(line: 140, column: 24, scope: !196, inlinedAt: !200)
!395 = !DILocation(line: 143, column: 34, scope: !196, inlinedAt: !200)
!396 = !DILocation(line: 140, column: 21, scope: !196, inlinedAt: !200)
!397 = !DILocalVariable(arg: 1, scope: !398, file: !399, line: 797, type: !402)
!398 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr78drop_in_place$LT$alloc..vec..Vec$LT$dataentry_lib..src..lib..DataEntry$GT$$GT$17h30b1e662c642edceE", scope: !20, file: !399, line: 797, type: !400, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !404, retainedNodes: !403)
!399 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!400 = !DISubroutineType(types: !401)
!401 = !{null, !402}
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !{!397}
!404 = !{!405}
!405 = !DITemplateTypeParameter(name: "T", type: !148)
!406 = !DILocation(line: 0, scope: !398, inlinedAt: !407)
!407 = distinct !DILocation(line: 149, column: 13, scope: !128, inlinedAt: !200)
!408 = !DILocalVariable(arg: 1, scope: !409, file: !399, line: 797, type: !412)
!409 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr85drop_in_place$LT$alloc..raw_vec..RawVec$LT$dataentry_lib..src..lib..DataEntry$GT$$GT$17hb4b02aafab4b42a7E", scope: !20, file: !399, line: 797, type: !410, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !414, retainedNodes: !413)
!410 = !DISubroutineType(types: !411)
!411 = !{null, !412}
!412 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!413 = !{!408}
!414 = !{!415}
!415 = !DITemplateTypeParameter(name: "T", type: !152)
!416 = !DILocation(line: 0, scope: !409, inlinedAt: !417)
!417 = distinct !DILocation(line: 797, column: 1, scope: !398, inlinedAt: !407)
!418 = !DILocalVariable(name: "self", arg: 1, scope: !419, file: !420, line: 404, type: !424)
!419 = distinct !DISubprogram(name: "drop<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h740fd811182dc429E", scope: !421, file: !420, line: 404, type: !422, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, retainedNodes: !425)
!420 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!421 = !DINamespace(name: "{impl#3}", scope: !96)
!422 = !DISubroutineType(types: !423)
!423 = !{null, !424}
!424 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!425 = !{!418}
!426 = !DILocation(line: 0, scope: !419, inlinedAt: !427)
!427 = distinct !DILocation(line: 797, column: 1, scope: !409, inlinedAt: !417)
!428 = !DILocalVariable(name: "self", arg: 1, scope: !429, file: !420, line: 754, type: !432)
!429 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h7727fbad380f16eaE", scope: !155, file: !420, line: 754, type: !430, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !442, retainedNodes: !443)
!430 = !DISubroutineType(types: !431)
!431 = !{null, !432, !433}
!432 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !434, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !436, templateParams: !114, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!434 = !DINamespace(name: "layout", scope: !435)
!435 = !DINamespace(name: "alloc", scope: !21)
!436 = !{!437, !438}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !433, file: !18, baseType: !178, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !433, file: !18, baseType: !439, size: 64, align: 64, flags: DIFlagPrivate)
!439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !19, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !440, templateParams: !114, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!440 = !{!441}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !439, file: !18, baseType: !17, size: 64, align: 64, flags: DIFlagPrivate)
!442 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h7727fbad380f16eaE", scope: !155, file: !420, line: 754, type: !430, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!443 = !{!428, !444, !445, !447}
!444 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !429, file: !420, line: 754, type: !433)
!445 = !DILocalVariable(name: "ptr", scope: !446, file: !420, line: 755, type: !162, align: 64)
!446 = distinct !DILexicalBlock(scope: !429, file: !420, line: 755, column: 71)
!447 = !DILocalVariable(name: "layout", scope: !446, file: !420, line: 755, type: !433, align: 64)
!448 = !DILocation(line: 0, scope: !429, inlinedAt: !449)
!449 = distinct !DILocation(line: 406, column: 29, scope: !419, inlinedAt: !427)
!450 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !451, file: !420, line: 526, type: !433)
!451 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE", scope: !155, file: !420, line: 526, type: !452, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !472, retainedNodes: !473)
!452 = !DISubroutineType(types: !453)
!453 = !{!454, !471, !433}
!454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !230, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !455, templateParams: !114, identifier: "a3827e80104f9ca699582be75978c8cc")
!455 = !{!456}
!456 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !454, file: !18, size: 192, align: 64, elements: !457, templateParams: !114, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !470)
!457 = !{!458, !466}
!458 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !456, file: !18, baseType: !459, size: 192, align: 64, extraData: i64 0)
!459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !454, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !460, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!460 = !{!461}
!461 = !DITemplateTypeParameter(name: "T", type: !462)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !18, size: 192, align: 64, elements: !463, templateParams: !114, identifier: "d7fddddb33818e06103c48103b7316b2")
!463 = !{!464, !465}
!464 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !462, file: !18, baseType: !162, size: 64, align: 64)
!465 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !462, file: !18, baseType: !433, size: 128, align: 64, offset: 64)
!466 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !456, file: !18, baseType: !467, size: 192, align: 64)
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !454, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !468, templateParams: !460, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!468 = !{!469}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !467, file: !18, baseType: !462, size: 192, align: 64, flags: DIFlagPublic)
!470 = !DIDerivedType(tag: DW_TAG_member, scope: !454, file: !18, baseType: !22, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!472 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE", scope: !155, file: !420, line: 526, type: !452, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!473 = !{!474, !450, !475, !477}
!474 = !DILocalVariable(name: "self", arg: 1, scope: !451, file: !420, line: 526, type: !471)
!475 = !DILocalVariable(name: "alloc_size", scope: !476, file: !420, line: 535, type: !178, align: 64)
!476 = distinct !DILexicalBlock(scope: !451, file: !420, line: 535, column: 17)
!477 = !DILocalVariable(name: "layout", scope: !478, file: !420, line: 536, type: !433, align: 64)
!478 = distinct !DILexicalBlock(scope: !476, file: !420, line: 536, column: 17)
!479 = !DILocation(line: 0, scope: !451, inlinedAt: !480)
!480 = distinct !DILocation(line: 755, column: 43, scope: !446, inlinedAt: !449)
!481 = !DILocalVariable(name: "self", arg: 1, scope: !482, file: !483, line: 978, type: !178)
!482 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !484, file: !483, line: 978, type: !485, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !487)
!483 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!484 = !DINamespace(name: "{impl#11}", scope: !175)
!485 = !DISubroutineType(types: !486)
!486 = !{!178, !178, !178, !324}
!487 = !{!481, !488}
!488 = !DILocalVariable(name: "rhs", arg: 2, scope: !482, file: !483, line: 978, type: !178)
!489 = !DILocation(line: 0, scope: !482, inlinedAt: !490)
!490 = distinct !DILocation(line: 535, column: 53, scope: !451, inlinedAt: !480)
!491 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !480)
!492 = !DILocation(line: 990, column: 17, scope: !482, inlinedAt: !490)
!493 = !DILocation(line: 0, scope: !446, inlinedAt: !449)
!494 = !DILocalVariable(name: "layout", arg: 3, scope: !495, file: !496, line: 260, type: !433)
!495 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !497, file: !496, line: 260, type: !498, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !501)
!496 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!497 = !DINamespace(name: "{impl#1}", scope: !181)
!498 = !DISubroutineType(types: !499)
!499 = !{null, !500, !162, !433}
!500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!501 = !{!502, !503, !494}
!502 = !DILocalVariable(name: "self", arg: 1, scope: !495, file: !496, line: 260, type: !500)
!503 = !DILocalVariable(name: "ptr", arg: 2, scope: !495, file: !496, line: 260, type: !162)
!504 = !DILocation(line: 0, scope: !495, inlinedAt: !505)
!505 = distinct !DILocation(line: 757, column: 28, scope: !446, inlinedAt: !449)
!506 = !DILocalVariable(name: "ptr", arg: 1, scope: !507, file: !496, line: 112, type: !510)
!507 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !181, file: !496, line: 112, type: !508, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !511)
!508 = !DISubroutineType(types: !509)
!509 = !{null, !510, !433}
!510 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!511 = !{!506, !512}
!512 = !DILocalVariable(name: "layout", arg: 2, scope: !507, file: !496, line: 112, type: !433)
!513 = !DILocation(line: 0, scope: !507, inlinedAt: !514)
!514 = distinct !DILocation(line: 270, column: 22, scope: !495, inlinedAt: !505)
!515 = !DILocation(line: 113, column: 14, scope: !507, inlinedAt: !514)
!516 = !DILocation(line: 261, column: 9, scope: !495, inlinedAt: !505)
!517 = !DILocation(line: 159, column: 20, scope: !199, inlinedAt: !200)
!518 = !DILocation(line: 0, scope: !199, inlinedAt: !200)
!519 = !DILocation(line: 159, column: 25, scope: !199, inlinedAt: !200)
!520 = !DILocalVariable(name: "other", arg: 2, scope: !521, file: !347, line: 1649, type: !352)
!521 = distinct !DISubprogram(name: "eq<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h94cc646efad9ad04E", scope: !348, file: !347, line: 1649, type: !349, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !522)
!522 = !{!523, !520}
!523 = !DILocalVariable(name: "self", arg: 1, scope: !521, file: !347, line: 1649, type: !352)
!524 = !DILocation(line: 0, scope: !521, inlinedAt: !525)
!525 = distinct !DILocation(line: 179, column: 28, scope: !526, inlinedAt: !535)
!526 = distinct !DILexicalBlock(scope: !527, file: !223, line: 161, column: 17)
!527 = distinct !DILexicalBlock(scope: !528, file: !223, line: 160, column: 17)
!528 = distinct !DISubprogram(name: "next<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha639a1265da88396E", scope: !224, file: !223, line: 156, type: !227, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !529)
!529 = !{!530, !531, !532, !533}
!530 = !DILocalVariable(name: "self", arg: 1, scope: !528, file: !223, line: 156, type: !243)
!531 = !DILocalVariable(name: "ptr", scope: !527, file: !223, line: 160, type: !247, align: 64)
!532 = !DILocalVariable(name: "end_or_len", scope: !526, file: !223, line: 161, type: !252, align: 64)
!533 = !DILocalVariable(name: "len", scope: !534, file: !223, line: 166, type: !178, align: 64)
!534 = distinct !DILexicalBlock(scope: !526, file: !223, line: 166, column: 25)
!535 = distinct !DILocation(line: 104, column: 18, scope: !536, inlinedAt: !551)
!536 = !DILexicalBlockFile(scope: !537, file: !5, discriminator: 2)
!537 = distinct !DILexicalBlock(scope: !538, file: !5, line: 104, column: 5)
!538 = distinct !DILexicalBlock(scope: !539, file: !5, line: 103, column: 5)
!539 = distinct !DISubprogram(name: "modify_entries", linkageName: "_ZN13dataentry_lib3src3lib14modify_entries17h364eaecadfc2ed84E", scope: !2, file: !5, line: 99, type: !540, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !542)
!540 = !DISubroutineType(types: !541)
!541 = !{!8, !283, !8}
!542 = !{!543, !544, !545, !546, !547, !549}
!543 = !DILocalVariable(name: "entries", arg: 1, scope: !539, file: !5, line: 100, type: !283)
!544 = !DILocalVariable(name: "multiplier", arg: 2, scope: !539, file: !5, line: 101, type: !8)
!545 = !DILocalVariable(name: "total", scope: !538, file: !5, line: 103, type: !8, align: 32)
!546 = !DILocalVariable(name: "iter", scope: !537, file: !5, line: 104, type: !244, align: 64)
!547 = !DILocalVariable(name: "entry", scope: !548, file: !5, line: 104, type: !197, align: 64)
!548 = distinct !DILexicalBlock(scope: !537, file: !5, line: 104, column: 37)
!549 = !DILocalVariable(name: "temp_value", scope: !550, file: !5, line: 105, type: !8, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !5, line: 105, column: 9)
!551 = distinct !DILocation(line: 160, column: 26, scope: !199, inlinedAt: !200)
!552 = !DILocation(line: 0, scope: !528, inlinedAt: !535)
!553 = !DILocation(line: 0, scope: !539, inlinedAt: !551)
!554 = !DILocalVariable(name: "self", arg: 1, scope: !555, file: !296, line: 1052, type: !283)
!555 = distinct !DISubprogram(name: "iter_mut<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8iter_mut17h9ad8290995e59191E", scope: !297, file: !296, line: 1052, type: !298, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !556)
!556 = !{!554}
!557 = !DILocation(line: 0, scope: !555, inlinedAt: !558)
!558 = distinct !DILocation(line: 104, column: 26, scope: !538, inlinedAt: !551)
!559 = !DILocalVariable(name: "slice", arg: 1, scope: !560, file: !305, line: 221, type: !283)
!560 = distinct !DISubprogram(name: "new<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h9a3cd4a3a7f30949E", scope: !244, file: !305, line: 221, type: !298, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, declaration: !306, retainedNodes: !561)
!561 = !{!559, !562, !564, !566}
!562 = !DILocalVariable(name: "len", scope: !563, file: !305, line: 222, type: !178, align: 64)
!563 = distinct !DILexicalBlock(scope: !560, file: !305, line: 222, column: 9)
!564 = !DILocalVariable(name: "ptr", scope: !565, file: !305, line: 223, type: !247, align: 64)
!565 = distinct !DILexicalBlock(scope: !563, file: !305, line: 223, column: 9)
!566 = !DILocalVariable(name: "end_or_len", scope: !567, file: !305, line: 241, type: !252, align: 64)
!567 = distinct !DILexicalBlock(scope: !565, file: !305, line: 241, column: 13)
!568 = !DILocation(line: 0, scope: !560, inlinedAt: !569)
!569 = distinct !DILocation(line: 1053, column: 9, scope: !555, inlinedAt: !558)
!570 = !DILocalVariable(name: "count", scope: !571, file: !347, line: 638, type: !178, align: 64)
!571 = distinct !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h56ee27e278d02512E", scope: !247, file: !347, line: 638, type: !359, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, declaration: !361, retainedNodes: !572)
!572 = !{!573, !570}
!573 = !DILocalVariable(name: "self", arg: 1, scope: !571, file: !347, line: 638, type: !247)
!574 = !DILocation(line: 0, scope: !571, inlinedAt: !575)
!575 = distinct !DILocation(line: 184, column: 40, scope: !526, inlinedAt: !535)
!576 = !DILocation(line: 0, scope: !538, inlinedAt: !551)
!577 = !DILocation(line: 0, scope: !563, inlinedAt: !569)
!578 = !DILocalVariable(name: "count", arg: 2, scope: !579, file: !319, line: 990, type: !178)
!579 = distinct !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb785b2e95dd76f25E", scope: !320, file: !319, line: 990, type: !322, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !580)
!580 = !{!581, !578}
!581 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !319, line: 990, type: !252)
!582 = !DILocation(line: 0, scope: !579, inlinedAt: !583)
!583 = distinct !DILocation(line: 242, column: 82, scope: !565, inlinedAt: !569)
!584 = !DILocation(line: 0, scope: !565, inlinedAt: !569)
!585 = !DILocation(line: 1024, column: 18, scope: !579, inlinedAt: !583)
!586 = !DILocation(line: 0, scope: !537, inlinedAt: !551)
!587 = !DILocation(line: 0, scope: !527, inlinedAt: !535)
!588 = !DILocation(line: 0, scope: !526, inlinedAt: !535)
!589 = !DILocation(line: 1650, column: 9, scope: !521, inlinedAt: !525)
!590 = !DILocation(line: 179, column: 28, scope: !526, inlinedAt: !535)
!591 = !DILocation(line: 646, column: 37, scope: !571, inlinedAt: !575)
!592 = !DILocation(line: 0, scope: !548, inlinedAt: !551)
!593 = !DILocation(line: 105, column: 26, scope: !548, inlinedAt: !551)
!594 = !{!595}
!595 = distinct !{!595, !596, !"_ZN13dataentry_lib3src3lib14modify_entries17h364eaecadfc2ed84E: %entries.0"}
!596 = distinct !{!596, !"_ZN13dataentry_lib3src3lib14modify_entries17h364eaecadfc2ed84E"}
!597 = !DILocation(line: 0, scope: !550, inlinedAt: !551)
!598 = !DILocation(line: 106, column: 12, scope: !550, inlinedAt: !551)
!599 = !DILocation(line: 107, column: 13, scope: !550, inlinedAt: !551)
!600 = !DILocation(line: 108, column: 13, scope: !550, inlinedAt: !551)
!601 = !DILocation(line: 106, column: 9, scope: !550, inlinedAt: !551)
!602 = !DILocation(line: 161, column: 20, scope: !199, inlinedAt: !200)
!603 = !DILocation(line: 0, scope: !398, inlinedAt: !604)
!604 = distinct !DILocation(line: 164, column: 13, scope: !128, inlinedAt: !200)
!605 = !DILocation(line: 0, scope: !409, inlinedAt: !606)
!606 = distinct !DILocation(line: 797, column: 1, scope: !398, inlinedAt: !604)
!607 = !DILocation(line: 0, scope: !419, inlinedAt: !608)
!608 = distinct !DILocation(line: 797, column: 1, scope: !409, inlinedAt: !606)
!609 = !DILocation(line: 0, scope: !429, inlinedAt: !610)
!610 = distinct !DILocation(line: 406, column: 29, scope: !419, inlinedAt: !608)
!611 = !DILocation(line: 0, scope: !451, inlinedAt: !612)
!612 = distinct !DILocation(line: 755, column: 43, scope: !446, inlinedAt: !610)
!613 = !DILocation(line: 0, scope: !482, inlinedAt: !614)
!614 = distinct !DILocation(line: 535, column: 53, scope: !451, inlinedAt: !612)
!615 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !612)
!616 = !DILocation(line: 990, column: 17, scope: !482, inlinedAt: !614)
!617 = !DILocation(line: 0, scope: !446, inlinedAt: !610)
!618 = !DILocation(line: 0, scope: !495, inlinedAt: !619)
!619 = distinct !DILocation(line: 757, column: 28, scope: !446, inlinedAt: !610)
!620 = !DILocation(line: 0, scope: !507, inlinedAt: !621)
!621 = distinct !DILocation(line: 270, column: 22, scope: !495, inlinedAt: !619)
!622 = !DILocation(line: 113, column: 14, scope: !507, inlinedAt: !621)
!623 = !DILocation(line: 261, column: 9, scope: !495, inlinedAt: !619)
!624 = !DILocation(line: 167, column: 9, scope: !128, inlinedAt: !200)
!625 = !DILocation(line: 71, column: 29, scope: !117, inlinedAt: !127)
!626 = !DILocation(line: 71, column: 43, scope: !117, inlinedAt: !127)
!627 = !DILocation(line: 71, column: 16, scope: !117, inlinedAt: !127)
!628 = !{!629}
!629 = distinct !{!629, !630, !"_ZN13dataentry_lib3src3lib16calculate_lookup17h253ee81ecba91e3fE: %result"}
!630 = distinct !{!630, !"_ZN13dataentry_lib3src3lib16calculate_lookup17h253ee81ecba91e3fE"}
!631 = !DILocation(line: 0, scope: !125, inlinedAt: !127)
!632 = !DILocation(line: 72, column: 8, scope: !125, inlinedAt: !127)
!633 = !DILocation(line: 73, column: 9, scope: !125, inlinedAt: !127)
!634 = !DILocation(line: 176, column: 21, scope: !128, inlinedAt: !200)
!635 = !DILocation(line: 175, column: 17, scope: !128, inlinedAt: !200)
!636 = !DILocalVariable(name: "self", arg: 1, scope: !637, file: !223, line: 205, type: !654)
!637 = distinct !DISubprogram(name: "nth<i8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3nth17h20d0fdbc49bdc4a7E", scope: !224, file: !223, line: 205, type: !638, scopeLine: 205, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !662, retainedNodes: !668)
!638 = !DISubroutineType(types: !639)
!639 = !{!640, !654, !178}
!640 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut i8>", scope: !230, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !641, templateParams: !114, identifier: "50479437a5267174adfd6d8bc9b1127d")
!641 = !{!642}
!642 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !640, file: !18, size: 64, align: 64, elements: !643, templateParams: !114, identifier: "43e119e142ca4d22415a11cb5e9ed823", discriminator: !653)
!643 = !{!644, !649}
!644 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !642, file: !18, baseType: !645, size: 64, align: 64, extraData: i64 0)
!645 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !640, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !646, identifier: "59b7cded5dd35cdca7ff618f58958f70")
!646 = !{!647}
!647 = !DITemplateTypeParameter(name: "T", type: !648)
!648 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i8", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!649 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !642, file: !18, baseType: !650, size: 64, align: 64)
!650 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !640, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !651, templateParams: !646, identifier: "badb402f4892cf4e4545f59b4c5c0dfc")
!651 = !{!652}
!652 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !650, file: !18, baseType: !648, size: 64, align: 64, flags: DIFlagPublic)
!653 = !DIDerivedType(tag: DW_TAG_member, scope: !640, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!654 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<i8>", baseType: !655, size: 64, align: 64, dwarfAddressSpace: 0)
!655 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<i8>", scope: !225, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !656, templateParams: !662, identifier: "b3516bc3042ac112795b77c4315f27a5")
!656 = !{!657, !664, !666}
!657 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !655, file: !18, baseType: !658, size: 64, align: 64, flags: DIFlagPrivate)
!658 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !163, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !659, templateParams: !662, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!659 = !{!660}
!660 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !658, file: !18, baseType: !661, size: 64, align: 64, flags: DIFlagPrivate)
!661 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!662 = !{!663}
!663 = !DITemplateTypeParameter(name: "T", type: !143)
!664 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !655, file: !18, baseType: !665, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!665 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!666 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !655, file: !18, baseType: !667, align: 8, offset: 128, flags: DIFlagPrivate)
!667 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut i8>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !646, identifier: "cf668c744c18c40f8c798c3e94a1717d")
!668 = !{!636, !669, !670, !672, !674, !677}
!669 = !DILocalVariable(name: "n", arg: 2, scope: !637, file: !223, line: 205, type: !178)
!670 = !DILocalVariable(name: "len", scope: !671, file: !223, line: 29, type: !178, align: 64)
!671 = distinct !DILexicalBlock(scope: !637, file: !223, line: 29, column: 13)
!672 = !DILocalVariable(name: "end", scope: !673, file: !223, line: 33, type: !658, align: 64)
!673 = distinct !DILexicalBlock(scope: !637, file: !223, line: 33, column: 13)
!674 = !DILocalVariable(name: "len", scope: !675, file: !223, line: 17, type: !676, align: 64)
!675 = distinct !DILexicalBlock(scope: !637, file: !223, line: 17, column: 13)
!676 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut usize", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!677 = !DILocalVariable(name: "end", scope: !678, file: !223, line: 21, type: !679, align: 64)
!678 = distinct !DILexicalBlock(scope: !637, file: !223, line: 21, column: 13)
!679 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ptr::non_null::NonNull<i8>", baseType: !658, size: 64, align: 64, dwarfAddressSpace: 0)
!680 = !DILocation(line: 0, scope: !637, inlinedAt: !681)
!681 = distinct !DILocation(line: 42, column: 23, scope: !682, inlinedAt: !699)
!682 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<i8>>", linkageName: "_ZN100_$LT$core..iter..adapters..skip..Skip$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h47eeacf33f26e2f5E", scope: !684, file: !683, line: 40, type: !688, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !695, retainedNodes: !697)
!683 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/skip.rs", directory: "", checksumkind: CSK_MD5, checksum: "7f14038741e345a97bd590ea1e558f0e")
!684 = !DINamespace(name: "{impl#1}", scope: !685)
!685 = !DINamespace(name: "skip", scope: !686)
!686 = !DINamespace(name: "adapters", scope: !687)
!687 = !DINamespace(name: "iter", scope: !21)
!688 = !DISubroutineType(types: !689)
!689 = !{!640, !690}
!690 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::skip::Skip<core::slice::iter::IterMut<i8>>", baseType: !691, size: 64, align: 64, dwarfAddressSpace: 0)
!691 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Skip<core::slice::iter::IterMut<i8>>", scope: !685, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !692, templateParams: !695, identifier: "e16361fc0fed0189b2a03f90de24e467")
!692 = !{!693, !694}
!693 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !691, file: !18, baseType: !655, size: 128, align: 64, flags: DIFlagPrivate)
!694 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !691, file: !18, baseType: !178, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!695 = !{!696}
!696 = !DITemplateTypeParameter(name: "I", type: !655)
!697 = !{!698}
!698 = !DILocalVariable(name: "self", arg: 1, scope: !682, file: !683, line: 40, type: !690)
!699 = distinct !DILocation(line: 206, column: 14, scope: !700, inlinedAt: !760)
!700 = !DILexicalBlockFile(scope: !701, file: !5, discriminator: 2)
!701 = distinct !DILexicalBlock(scope: !702, file: !5, line: 206, column: 5)
!702 = distinct !DILexicalBlock(scope: !703, file: !5, line: 201, column: 5)
!703 = distinct !DILexicalBlock(scope: !704, file: !5, line: 200, column: 5)
!704 = distinct !DISubprogram(name: "write_c_string", linkageName: "_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE", scope: !2, file: !5, line: 196, type: !705, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !712)
!705 = !DISubroutineType(types: !706)
!706 = !{null, !707, !330}
!707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i8]", file: !18, size: 128, align: 64, elements: !708, templateParams: !114, identifier: "ada2f5e14ad166ff25ebe72e9356385f")
!708 = !{!709, !711}
!709 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !707, file: !18, baseType: !710, size: 64, align: 64)
!710 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!711 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !707, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!712 = !{!713, !714, !715, !720, !721, !754, !756, !757, !758}
!713 = !DILocalVariable(name: "dest", arg: 1, scope: !704, file: !5, line: 196, type: !707)
!714 = !DILocalVariable(name: "src", arg: 2, scope: !704, file: !5, line: 196, type: !330)
!715 = !DILocalVariable(name: "bytes", scope: !703, file: !5, line: 200, type: !716, align: 64)
!716 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !18, size: 128, align: 64, elements: !717, templateParams: !114, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!717 = !{!718, !719}
!718 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !716, file: !18, baseType: !333, size: 64, align: 64)
!719 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !716, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!720 = !DILocalVariable(name: "copy_len", scope: !702, file: !5, line: 201, type: !178, align: 64)
!721 = !DILocalVariable(name: "iter", scope: !722, file: !5, line: 202, type: !723, align: 64)
!722 = distinct !DILexicalBlock(scope: !702, file: !5, line: 202, column: 5)
!723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Zip<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>, core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>>", scope: !724, file: !18, size: 512, align: 64, flags: DIFlagPublic, elements: !725, templateParams: !751, identifier: "d0e2a107bcf7da151738cc9bdc8e8fe6")
!724 = !DINamespace(name: "zip", scope: !686)
!725 = !{!726, !732, !748, !749, !750}
!726 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !723, file: !18, baseType: !727, size: 192, align: 64, flags: DIFlagPrivate)
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::IterMut<i8>>", scope: !728, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !729, templateParams: !695, identifier: "8bcd7d9f163402b8671dbdbd81439c92")
!728 = !DINamespace(name: "take", scope: !686)
!729 = !{!730, !731}
!730 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !727, file: !18, baseType: !655, size: 128, align: 64, flags: DIFlagPrivate)
!731 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !727, file: !18, baseType: !178, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!732 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !723, file: !18, baseType: !733, size: 128, align: 64, offset: 192, flags: DIFlagPrivate)
!733 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::slice::iter::Iter<u8>>", scope: !734, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !735, templateParams: !746, identifier: "10ead376387cad13d76ec0352791bcbc")
!734 = !DINamespace(name: "copied", scope: !686)
!735 = !{!736}
!736 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !733, file: !18, baseType: !737, size: 128, align: 64, flags: DIFlagPrivate)
!737 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !225, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !738, templateParams: !167, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!738 = !{!739, !740, !741}
!739 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !737, file: !18, baseType: !162, size: 64, align: 64, flags: DIFlagPrivate)
!740 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !737, file: !18, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!741 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !737, file: !18, baseType: !742, align: 8, offset: 128, flags: DIFlagPrivate)
!742 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !743, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!743 = !{!744}
!744 = !DITemplateTypeParameter(name: "T", type: !745)
!745 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!746 = !{!747}
!747 = !DITemplateTypeParameter(name: "I", type: !737)
!748 = !DIDerivedType(tag: DW_TAG_member, name: "index", scope: !723, file: !18, baseType: !178, size: 64, align: 64, offset: 320, flags: DIFlagPrivate)
!749 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !723, file: !18, baseType: !178, size: 64, align: 64, offset: 384, flags: DIFlagPrivate)
!750 = !DIDerivedType(tag: DW_TAG_member, name: "a_len", scope: !723, file: !18, baseType: !178, size: 64, align: 64, offset: 448, flags: DIFlagPrivate)
!751 = !{!752, !753}
!752 = !DITemplateTypeParameter(name: "A", type: !727)
!753 = !DITemplateTypeParameter(name: "B", type: !733)
!754 = !DILocalVariable(name: "d", scope: !755, file: !5, line: 202, type: !648, align: 64)
!755 = distinct !DILexicalBlock(scope: !722, file: !5, line: 202, column: 77)
!756 = !DILocalVariable(name: "b", scope: !755, file: !5, line: 202, type: !90, align: 8)
!757 = !DILocalVariable(name: "iter", scope: !701, file: !5, line: 206, type: !691, align: 64)
!758 = !DILocalVariable(name: "d", scope: !759, file: !5, line: 206, type: !648, align: 64)
!759 = distinct !DILexicalBlock(scope: !701, file: !5, line: 206, column: 49)
!760 = distinct !DILocation(line: 181, column: 13, scope: !128, inlinedAt: !200)
!761 = !DILocation(line: 0, scope: !682, inlinedAt: !699)
!762 = !DILocalVariable(name: "self", arg: 1, scope: !763, file: !764, line: 36, type: !768)
!763 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<i8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3ea7fec4ed0be347E", scope: !765, file: !764, line: 36, type: !766, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !695, retainedNodes: !769)
!764 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!765 = !DINamespace(name: "{impl#1}", scope: !728)
!766 = !DISubroutineType(types: !767)
!767 = !{!640, !768}
!768 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>", baseType: !727, size: 64, align: 64, dwarfAddressSpace: 0)
!769 = !{!762}
!770 = !DILocation(line: 0, scope: !763, inlinedAt: !771)
!771 = distinct !DILocation(line: 167, column: 28, scope: !772, inlinedAt: !825)
!772 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>, core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>>", linkageName: "_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h7b21ee6e4f730720E", scope: !774, file: !773, line: 166, type: !775, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !751, retainedNodes: !795)
!773 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/zip.rs", directory: "", checksumkind: CSK_MD5, checksum: "392ca4892ff962bd1514e52ffdb9f16d")
!774 = !DINamespace(name: "{impl#3}", scope: !724)
!775 = !DISubroutineType(types: !776)
!776 = !{!777, !794}
!777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(&mut i8, u8)>", scope: !230, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !778, templateParams: !114, identifier: "b2cee21a7855fe07b5fc45ce19cfc27e")
!778 = !{!779}
!779 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !777, file: !18, size: 128, align: 64, elements: !780, templateParams: !114, identifier: "718a19417b287aa7780bda598f826f70", discriminator: !793)
!780 = !{!781, !789}
!781 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !779, file: !18, baseType: !782, size: 128, align: 64, extraData: i64 0)
!782 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !777, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !783, identifier: "1a6bff8620a27451ed37a4bec13757e9")
!783 = !{!784}
!784 = !DITemplateTypeParameter(name: "T", type: !785)
!785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&mut i8, u8)", file: !18, size: 128, align: 64, elements: !786, templateParams: !114, identifier: "91a10304a6925b46d00093396ab9cef3")
!786 = !{!787, !788}
!787 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !785, file: !18, baseType: !648, size: 64, align: 64)
!788 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !785, file: !18, baseType: !90, size: 8, align: 8, offset: 64)
!789 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !779, file: !18, baseType: !790, size: 128, align: 64)
!790 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !777, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !791, templateParams: !783, identifier: "c503c3570b55642c9bd625a36ada657")
!791 = !{!792}
!792 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !790, file: !18, baseType: !785, size: 128, align: 64, flags: DIFlagPublic)
!793 = !DIDerivedType(tag: DW_TAG_member, scope: !777, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!794 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::zip::Zip<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>, core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>>", baseType: !723, size: 64, align: 64, dwarfAddressSpace: 0)
!795 = !{!796, !797, !799, !817, !819, !821, !823}
!796 = !DILocalVariable(name: "self", arg: 1, scope: !772, file: !773, line: 166, type: !794)
!797 = !DILocalVariable(name: "x", scope: !798, file: !773, line: 167, type: !648, align: 64)
!798 = distinct !DILexicalBlock(scope: !772, file: !773, line: 167, column: 13)
!799 = !DILocalVariable(name: "residual", scope: !800, file: !773, line: 167, type: !801, align: 8)
!800 = distinct !DILexicalBlock(scope: !772, file: !773, line: 167, column: 34)
!801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !230, file: !18, align: 8, flags: DIFlagPublic, elements: !802, templateParams: !114, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!802 = !{!803}
!803 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !801, file: !18, align: 8, elements: !804, templateParams: !114, identifier: "ae63bc57d822f120869a7c76b247d701")
!804 = !{!805, !813}
!805 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !803, file: !18, baseType: !806, align: 8)
!806 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !801, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !807, identifier: "f76eee48eae979dfe4160acd5c436810")
!807 = !{!808}
!808 = !DITemplateTypeParameter(name: "T", type: !809)
!809 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !810, file: !18, align: 8, flags: DIFlagPublic, elements: !811, templateParams: !114, identifier: "8129049d83ecee78bcdec0b697c81f10")
!810 = !DINamespace(name: "convert", scope: !21)
!811 = !{!812}
!812 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !809, file: !18, align: 8, elements: !114, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!813 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !803, file: !18, baseType: !814, align: 8)
!814 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !801, file: !18, align: 8, flags: DIFlagPublic, elements: !815, templateParams: !807, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!815 = !{!816}
!816 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !814, file: !18, baseType: !809, align: 8, flags: DIFlagPublic)
!817 = !DILocalVariable(name: "val", scope: !818, file: !773, line: 167, type: !648, align: 64)
!818 = distinct !DILexicalBlock(scope: !772, file: !773, line: 167, column: 21)
!819 = !DILocalVariable(name: "y", scope: !820, file: !773, line: 168, type: !90, align: 8)
!820 = distinct !DILexicalBlock(scope: !798, file: !773, line: 168, column: 13)
!821 = !DILocalVariable(name: "residual", scope: !822, file: !773, line: 168, type: !801, align: 8)
!822 = distinct !DILexicalBlock(scope: !798, file: !773, line: 168, column: 34)
!823 = !DILocalVariable(name: "val", scope: !824, file: !773, line: 168, type: !90, align: 8)
!824 = distinct !DILexicalBlock(scope: !798, file: !773, line: 168, column: 21)
!825 = distinct !DILocation(line: 86, column: 9, scope: !826, inlinedAt: !830)
!826 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::IterMut<i8>>, core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>>", linkageName: "_ZN102_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdde524b300d57627E", scope: !827, file: !773, line: 85, type: !775, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !751, retainedNodes: !828)
!827 = !DINamespace(name: "{impl#1}", scope: !724)
!828 = !{!829}
!829 = !DILocalVariable(name: "self", arg: 1, scope: !826, file: !773, line: 85, type: !794)
!830 = distinct !DILocation(line: 202, column: 19, scope: !831, inlinedAt: !760)
!831 = !DILexicalBlockFile(scope: !722, file: !5, discriminator: 2)
!832 = !DILocation(line: 0, scope: !772, inlinedAt: !825)
!833 = !DILocation(line: 0, scope: !826, inlinedAt: !830)
!834 = !DILocation(line: 0, scope: !704, inlinedAt: !760)
!835 = !DILocation(line: 0, scope: !703, inlinedAt: !760)
!836 = !DILocation(line: 0, scope: !702, inlinedAt: !760)
!837 = !DILocation(line: 0, scope: !722, inlinedAt: !760)
!838 = !DILocation(line: 0, scope: !755, inlinedAt: !760)
!839 = !DILocation(line: 0, scope: !701, inlinedAt: !760)
!840 = !DILocation(line: 206, column: 20, scope: !637, inlinedAt: !681)
!841 = !DILocation(line: 0, scope: !759, inlinedAt: !760)
!842 = !DILocalVariable(name: "dest", arg: 1, scope: !843, file: !5, line: 56, type: !707)
!843 = distinct !DISubprogram(name: "process_name", linkageName: "_ZN13dataentry_lib3src3lib12process_name17h0df4b7db11770cd5E", scope: !2, file: !5, line: 55, type: !844, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !846)
!844 = !DISubroutineType(types: !845)
!845 = !{!8, !707, !330, !8}
!846 = !{!842, !847, !848}
!847 = !DILocalVariable(name: "src", arg: 2, scope: !843, file: !5, line: 57, type: !330)
!848 = !DILocalVariable(name: "_max_len", arg: 3, scope: !843, file: !5, line: 58, type: !8)
!849 = !DILocation(line: 0, scope: !843, inlinedAt: !850)
!850 = distinct !DILocation(line: 182, column: 22, scope: !128, inlinedAt: !200)
!851 = !DILocation(line: 0, scope: !637, inlinedAt: !852)
!852 = distinct !DILocation(line: 42, column: 23, scope: !682, inlinedAt: !853)
!853 = distinct !DILocation(line: 206, column: 14, scope: !700, inlinedAt: !854)
!854 = distinct !DILocation(line: 63, column: 5, scope: !843, inlinedAt: !850)
!855 = !DILocation(line: 0, scope: !682, inlinedAt: !853)
!856 = !DILocation(line: 0, scope: !763, inlinedAt: !857)
!857 = distinct !DILocation(line: 167, column: 28, scope: !772, inlinedAt: !858)
!858 = distinct !DILocation(line: 86, column: 9, scope: !826, inlinedAt: !859)
!859 = distinct !DILocation(line: 202, column: 19, scope: !831, inlinedAt: !854)
!860 = !DILocation(line: 0, scope: !772, inlinedAt: !858)
!861 = !DILocation(line: 0, scope: !826, inlinedAt: !859)
!862 = !DILocation(line: 0, scope: !704, inlinedAt: !854)
!863 = !DILocation(line: 0, scope: !703, inlinedAt: !854)
!864 = !DILocation(line: 0, scope: !702, inlinedAt: !854)
!865 = !DILocation(line: 0, scope: !722, inlinedAt: !854)
!866 = !DILocation(line: 0, scope: !755, inlinedAt: !854)
!867 = !DILocation(line: 203, column: 9, scope: !755, inlinedAt: !854)
!868 = !{!869, !871}
!869 = distinct !{!869, !870, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %dest.0"}
!870 = distinct !{!870, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE"}
!871 = distinct !{!871, !872, !"_ZN13dataentry_lib3src3lib12process_name17h0df4b7db11770cd5E: %dest.0"}
!872 = distinct !{!872, !"_ZN13dataentry_lib3src3lib12process_name17h0df4b7db11770cd5E"}
!873 = !{!874}
!874 = distinct !{!874, !870, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %src.0"}
!875 = !DILocation(line: 0, scope: !701, inlinedAt: !854)
!876 = !DILocation(line: 0, scope: !759, inlinedAt: !854)
!877 = !DILocation(line: 207, column: 9, scope: !759, inlinedAt: !854)
!878 = !{!871}
!879 = !DILocation(line: 64, column: 5, scope: !843, inlinedAt: !850)
!880 = !DILocation(line: 184, column: 16, scope: !128, inlinedAt: !200)
!881 = !DILocation(line: 190, column: 1, scope: !129, inlinedAt: !200)
!882 = !DILocation(line: 219, column: 2, scope: !106)
!883 = distinct !DISubprogram(name: "create_entries", linkageName: "_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E", scope: !2, file: !5, line: 78, type: !884, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !897)
!884 = !DISubroutineType(types: !885)
!885 = !{!886, !8, !8}
!886 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::vec::Vec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>>", scope: !230, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !887, templateParams: !114, identifier: "82ddbd0aab894aa9359cbbbef01d85b0")
!887 = !{!888}
!888 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !886, file: !18, size: 192, align: 64, elements: !889, templateParams: !114, identifier: "5755bd5e50d084a8acbe1257ece82830", discriminator: !896)
!889 = !{!890, !892}
!890 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !888, file: !18, baseType: !891, size: 192, align: 64, extraData: i64 -9223372036854775808)
!891 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !886, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !404, identifier: "77058546cc7372dac1588ffd3bce3c6c")
!892 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !888, file: !18, baseType: !893, size: 192, align: 64)
!893 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !886, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !894, templateParams: !404, identifier: "3fe5fd909bee407d1924048ce90b2f3")
!894 = !{!895}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !893, file: !18, baseType: !148, size: 192, align: 64, flags: DIFlagPublic)
!896 = !DIDerivedType(tag: DW_TAG_member, scope: !886, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!897 = !{!898, !899, !900, !902, !912, !914, !916}
!898 = !DILocalVariable(name: "count", arg: 1, scope: !883, file: !5, line: 79, type: !8)
!899 = !DILocalVariable(name: "base_id", arg: 2, scope: !883, file: !5, line: 80, type: !8)
!900 = !DILocalVariable(name: "entries", scope: !901, file: !5, line: 86, type: !148, align: 64)
!901 = distinct !DILexicalBlock(scope: !883, file: !5, line: 86, column: 5)
!902 = !DILocalVariable(name: "iter", scope: !903, file: !5, line: 87, type: !904, align: 32)
!903 = distinct !DILexicalBlock(scope: !901, file: !5, line: 87, column: 5)
!904 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<i32>", scope: !905, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !907, templateParams: !910, identifier: "d23da6241952a9df47ee9b5afe1c2490")
!905 = !DINamespace(name: "range", scope: !906)
!906 = !DINamespace(name: "ops", scope: !21)
!907 = !{!908, !909}
!908 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !904, file: !18, baseType: !8, size: 32, align: 32, flags: DIFlagPublic)
!909 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !904, file: !18, baseType: !8, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!910 = !{!911}
!911 = !DITemplateTypeParameter(name: "Idx", type: !8)
!912 = !DILocalVariable(name: "i", scope: !913, file: !5, line: 87, type: !8, align: 32)
!913 = distinct !DILexicalBlock(scope: !903, file: !5, line: 87, column: 23)
!914 = !DILocalVariable(name: "entry", scope: !915, file: !5, line: 88, type: !188, align: 32)
!915 = distinct !DILexicalBlock(scope: !913, file: !5, line: 88, column: 9)
!916 = !DILocalVariable(name: "temp_name", scope: !917, file: !5, line: 93, type: !918, align: 64)
!917 = distinct !DILexicalBlock(scope: !915, file: !5, line: 93, column: 9)
!918 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !919, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !920, templateParams: !114, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!919 = !DINamespace(name: "string", scope: !97)
!920 = !{!921}
!921 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !918, file: !18, baseType: !922, size: 192, align: 64, flags: DIFlagPrivate)
!922 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !149, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !923, templateParams: !929, identifier: "d9275f64cc17bb22314d967a37e42d57")
!923 = !{!924, !930}
!924 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !922, file: !18, baseType: !925, size: 128, align: 64, flags: DIFlagPrivate)
!925 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !96, file: !18, size: 128, align: 64, flags: DIFlagProtected, elements: !926, templateParams: !929, identifier: "2a66871ccc562de887303b9a609d2e74")
!926 = !{!927, !928}
!927 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !925, file: !18, baseType: !155, size: 128, align: 64, flags: DIFlagPrivate)
!928 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !925, file: !18, baseType: !170, align: 8, offset: 128, flags: DIFlagPrivate)
!929 = !{!168, !183}
!930 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !922, file: !18, baseType: !178, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!931 = !DILocalVariable(name: "self", arg: 1, scope: !932, file: !933, line: 763, type: !951)
!932 = distinct !DISubprogram(name: "spec_next<i32>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h8a017dd84a64ae12E", scope: !934, file: !933, line: 763, type: !936, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !944, retainedNodes: !952)
!933 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!934 = !DINamespace(name: "{impl#5}", scope: !935)
!935 = !DINamespace(name: "range", scope: !687)
!936 = !DISubroutineType(types: !937)
!937 = !{!938, !951}
!938 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i32>", scope: !230, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !939, templateParams: !114, identifier: "def8d281ec5c5d04fc03a179e2e5178f")
!939 = !{!940}
!940 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !938, file: !18, size: 64, align: 32, elements: !941, templateParams: !114, identifier: "2bde0ca475c92f0a973ad2ce3a9f5801", discriminator: !950)
!941 = !{!942, !946}
!942 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !940, file: !18, baseType: !943, size: 64, align: 32, extraData: i32 0)
!943 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !938, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !114, templateParams: !944, identifier: "d4105ac6f89ebbe8f59dcce885717322")
!944 = !{!945}
!945 = !DITemplateTypeParameter(name: "T", type: !8)
!946 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !940, file: !18, baseType: !947, size: 64, align: 32, extraData: i32 1)
!947 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !938, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !948, templateParams: !944, identifier: "4b55c4b811e2d8fa10360792de276c43")
!948 = !{!949}
!949 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !947, file: !18, baseType: !8, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!950 = !DIDerivedType(tag: DW_TAG_member, scope: !938, file: !18, baseType: !336, size: 32, align: 32, flags: DIFlagArtificial)
!951 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<i32>", baseType: !904, size: 64, align: 64, dwarfAddressSpace: 0)
!952 = !{!931, !953}
!953 = !DILocalVariable(name: "old", scope: !954, file: !933, line: 765, type: !8, align: 32)
!954 = distinct !DILexicalBlock(scope: !932, file: !933, line: 765, column: 13)
!955 = !DILocation(line: 0, scope: !932, inlinedAt: !956)
!956 = !DILocation(line: 849, column: 14, scope: !957, inlinedAt: !963)
!957 = distinct !DISubprogram(name: "next<i32>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hda2b0fdccaa7835cE", scope: !958, file: !933, line: 848, type: !936, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !961, retainedNodes: !959)
!958 = !DINamespace(name: "{impl#6}", scope: !935)
!959 = !{!960}
!960 = !DILocalVariable(name: "self", arg: 1, scope: !957, file: !933, line: 848, type: !951)
!961 = !{!962}
!962 = !DITemplateTypeParameter(name: "A", type: !8)
!963 = !DILocation(line: 87, column: 14, scope: !964)
!964 = !DILexicalBlockFile(scope: !903, file: !5, discriminator: 2)
!965 = !DILocation(line: 0, scope: !957, inlinedAt: !963)
!966 = !DILocalVariable(name: "self", arg: 1, scope: !967, file: !968, line: 1849, type: !272)
!967 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls55_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$i32$GT$2lt17h3c4a91323c287803E", scope: !969, file: !968, line: 1849, type: !972, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !974)
!968 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!969 = !DINamespace(name: "{impl#76}", scope: !970)
!970 = !DINamespace(name: "impls", scope: !971)
!971 = !DINamespace(name: "cmp", scope: !21)
!972 = !DISubroutineType(types: !973)
!973 = !{!351, !272, !272}
!974 = !{!966, !975}
!975 = !DILocalVariable(name: "other", arg: 2, scope: !967, file: !968, line: 1849, type: !272)
!976 = !DILocation(line: 0, scope: !967, inlinedAt: !977)
!977 = !DILocation(line: 764, column: 12, scope: !932, inlinedAt: !956)
!978 = !DILocation(line: 0, scope: !883)
!979 = !DILocation(line: 86, column: 9, scope: !901)
!980 = !DILocation(line: 88, column: 13, scope: !915)
!981 = !DILocalVariable(name: "value", arg: 1, scope: !982, file: !983, line: 604, type: !918)
!982 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17h928cb254bf634086E", scope: !984, file: !983, line: 604, type: !985, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !988, retainedNodes: !987)
!983 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!984 = !DINamespace(name: "hint", scope: !21)
!985 = !DISubroutineType(types: !986)
!986 = !{!918, !918}
!987 = !{!981}
!988 = !{!989}
!989 = !DITemplateTypeParameter(name: "T", type: !918)
!990 = !DILocation(line: 604, column: 26, scope: !982, inlinedAt: !991)
!991 = !DILocation(line: 93, column: 25, scope: !992)
!992 = !DILexicalBlockFile(scope: !915, file: !5, discriminator: 6)
!993 = !DILocalVariable(name: "args", arg: 1, scope: !994, file: !995, line: 644, type: !999)
!994 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !996, file: !995, line: 644, type: !997, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1125)
!995 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!996 = !DINamespace(name: "fmt", scope: !97)
!997 = !DISubroutineType(types: !998)
!998 = !{!918, !999}
!999 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1000, file: !18, size: 384, align: 64, flags: DIFlagPublic, elements: !1001, templateParams: !114, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1000 = !DINamespace(name: "fmt", scope: !21)
!1001 = !{!1002, !1008, !1050}
!1002 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !999, file: !18, baseType: !1003, size: 128, align: 64, flags: DIFlagPrivate)
!1003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !18, size: 128, align: 64, elements: !1004, templateParams: !114, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1004 = !{!1005, !1007}
!1005 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1003, file: !18, baseType: !1006, size: 64, align: 64)
!1006 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !330, size: 64, align: 64, dwarfAddressSpace: 0)
!1007 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1003, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!1008 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !999, file: !18, baseType: !1009, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1009 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !230, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1010, templateParams: !114, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1010 = !{!1011}
!1011 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1009, file: !18, size: 128, align: 64, elements: !1012, templateParams: !114, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1049)
!1012 = !{!1013, !1045}
!1013 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1011, file: !18, baseType: !1014, size: 128, align: 64, extraData: i64 0)
!1014 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1009, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !1015, identifier: "25472665b5d434ab8cb36942245da5b")
!1015 = !{!1016}
!1016 = !DITemplateTypeParameter(name: "T", type: !1017)
!1017 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !18, size: 128, align: 64, elements: !1018, templateParams: !114, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1018 = !{!1019, !1044}
!1019 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1017, file: !18, baseType: !1020, size: 64, align: 64)
!1020 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1021, size: 64, align: 64, dwarfAddressSpace: 0)
!1021 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1022, file: !18, size: 384, align: 64, flags: DIFlagPublic, elements: !1023, templateParams: !114, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1022 = !DINamespace(name: "rt", scope: !1000)
!1023 = !{!1024, !1025, !1026, !1043}
!1024 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1021, file: !18, baseType: !178, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1025 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1021, file: !18, baseType: !336, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1026 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1021, file: !18, baseType: !1027, size: 128, align: 64, flags: DIFlagPublic)
!1027 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1022, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1028, templateParams: !114, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1028 = !{!1029}
!1029 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1027, file: !18, size: 128, align: 64, elements: !1030, templateParams: !114, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1042)
!1030 = !{!1031, !1036, !1040}
!1031 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1029, file: !18, baseType: !1032, size: 128, align: 64, extraData: i16 0)
!1032 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1027, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1033, templateParams: !114, identifier: "a31333c68184fbf3446921be6362d9ae")
!1033 = !{!1034}
!1034 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1032, file: !18, baseType: !1035, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1035 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1036 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1029, file: !18, baseType: !1037, size: 128, align: 64, extraData: i16 1)
!1037 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1027, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1038, templateParams: !114, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1038 = !{!1039}
!1039 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1037, file: !18, baseType: !178, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1040 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1029, file: !18, baseType: !1041, size: 128, align: 64, extraData: i16 2)
!1041 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1027, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1042 = !DIDerivedType(tag: DW_TAG_member, scope: !1027, file: !18, baseType: !1035, size: 16, align: 16, flags: DIFlagArtificial)
!1043 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1021, file: !18, baseType: !1027, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1044 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1017, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!1045 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1011, file: !18, baseType: !1046, size: 128, align: 64)
!1046 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1009, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1047, templateParams: !1015, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1047 = !{!1048}
!1048 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1046, file: !18, baseType: !1017, size: 128, align: 64, flags: DIFlagPublic)
!1049 = !DIDerivedType(tag: DW_TAG_member, scope: !1009, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1050 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !999, file: !18, baseType: !1051, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !18, size: 128, align: 64, elements: !1052, templateParams: !114, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1052 = !{!1053, !1124}
!1053 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1051, file: !18, baseType: !1054, size: 64, align: 64)
!1054 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1055, size: 64, align: 64, dwarfAddressSpace: 0)
!1055 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1022, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1056, templateParams: !114, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1056 = !{!1057}
!1057 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1055, file: !18, baseType: !1058, size: 128, align: 64, flags: DIFlagPrivate)
!1058 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1022, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !1059, templateParams: !114, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1059 = !{!1060}
!1060 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1058, file: !18, size: 128, align: 64, elements: !1061, templateParams: !114, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1123)
!1061 = !{!1062, !1119}
!1062 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1060, file: !18, baseType: !1063, size: 128, align: 64)
!1063 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1058, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !1064, templateParams: !114, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1064 = !{!1065, !1073, !1114}
!1065 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1063, file: !18, baseType: !1066, size: 64, align: 64, flags: DIFlagPrivate)
!1066 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !163, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !1067, templateParams: !1071, identifier: "d940a663bf026ae4aebb33bdce749415")
!1067 = !{!1068}
!1068 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1066, file: !18, baseType: !1069, size: 64, align: 64, flags: DIFlagPrivate)
!1069 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !1070, size: 64, align: 64, dwarfAddressSpace: 0)
!1070 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!1071 = !{!1072}
!1072 = !DITemplateTypeParameter(name: "T", type: !1070)
!1073 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1063, file: !18, baseType: !1074, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1074 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1075, size: 64, align: 64, dwarfAddressSpace: 0)
!1075 = !DISubroutineType(types: !1076)
!1076 = !{!1077, !1066, !1094}
!1077 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !1078, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !1079, templateParams: !114, identifier: "d8c373734a23db11c55ca5877e131933")
!1078 = !DINamespace(name: "result", scope: !21)
!1079 = !{!1080}
!1080 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1077, file: !18, size: 8, align: 8, elements: !1081, templateParams: !114, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1093)
!1081 = !{!1082, !1089}
!1082 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1080, file: !18, baseType: !1083, size: 8, align: 8, extraData: i8 0)
!1083 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1077, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !1084, templateParams: !1086, identifier: "8616abc39945218727f124eae8f0b1")
!1084 = !{!1085}
!1085 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1083, file: !18, baseType: !1070, align: 8, offset: 8, flags: DIFlagPublic)
!1086 = !{!1072, !1087}
!1087 = !DITemplateTypeParameter(name: "E", type: !1088)
!1088 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1000, file: !18, align: 8, flags: DIFlagPublic, elements: !114, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1089 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1080, file: !18, baseType: !1090, size: 8, align: 8, extraData: i8 1)
!1090 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1077, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !1091, templateParams: !1086, identifier: "f323b4c232166af4aed167ab656c226e")
!1091 = !{!1092}
!1092 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1090, file: !18, baseType: !1088, align: 8, offset: 8, flags: DIFlagPublic)
!1093 = !DIDerivedType(tag: DW_TAG_member, scope: !1077, file: !18, baseType: !90, size: 8, align: 8, flags: DIFlagArtificial)
!1094 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1095, size: 64, align: 64, dwarfAddressSpace: 0)
!1095 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1000, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1096, templateParams: !114, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1096 = !{!1097, !1103}
!1097 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1095, file: !18, baseType: !1098, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1098 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1000, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !1099, templateParams: !114, identifier: "6278cbd3e24ef10cafcc942385923683")
!1099 = !{!1100, !1101, !1102}
!1100 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1098, file: !18, baseType: !336, size: 32, align: 32, flags: DIFlagPrivate)
!1101 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1098, file: !18, baseType: !1035, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1102 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1098, file: !18, baseType: !1035, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1103 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1095, file: !18, baseType: !1104, size: 128, align: 64, flags: DIFlagPrivate)
!1104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !18, size: 128, align: 64, elements: !1105, templateParams: !114, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1105 = !{!1106, !1109}
!1106 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1104, file: !18, baseType: !1107, size: 64, align: 64)
!1107 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1108, size: 64, align: 64, dwarfAddressSpace: 0)
!1108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !18, align: 8, elements: !114, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1104, file: !18, baseType: !1110, size: 64, align: 64, offset: 64)
!1110 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1111, size: 64, align: 64, dwarfAddressSpace: 0)
!1111 = !DICompositeType(tag: DW_TAG_array_type, baseType: !178, size: 384, align: 64, elements: !1112)
!1112 = !{!1113}
!1113 = !DISubrange(count: 6, lowerBound: 0)
!1114 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1063, file: !18, baseType: !1115, align: 8, offset: 128, flags: DIFlagPrivate)
!1115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !1116, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1116 = !{!1117}
!1117 = !DITemplateTypeParameter(name: "T", type: !1118)
!1118 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !1070, size: 64, align: 64, dwarfAddressSpace: 0)
!1119 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1060, file: !18, baseType: !1120, size: 128, align: 64, extraData: i64 0)
!1120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1058, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !1121, templateParams: !114, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1121 = !{!1122}
!1122 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1120, file: !18, baseType: !1035, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1123 = !DIDerivedType(tag: DW_TAG_member, scope: !1058, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1124 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1051, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!1125 = !{!993}
!1126 = !DILocation(line: 644, column: 15, scope: !994, inlinedAt: !1127)
!1127 = !DILocation(line: 93, column: 25, scope: !1128)
!1128 = !DILexicalBlockFile(scope: !915, file: !5, discriminator: 4)
!1129 = !DILocalVariable(name: "alloc", scope: !1130, file: !1131, line: 814, type: !180, align: 8)
!1130 = distinct !DISubprogram(name: "with_capacity_in<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h30f6266dd3a0bd33E", scope: !148, file: !1131, line: 814, type: !1132, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1134, retainedNodes: !1135)
!1131 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!1132 = !DISubroutineType(types: !1133)
!1133 = !{!148, !178, !180, !324}
!1134 = !DISubprogram(name: "with_capacity_in<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h30f6266dd3a0bd33E", scope: !148, file: !1131, line: 814, type: !1132, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1135 = !{!1136, !1129}
!1136 = !DILocalVariable(name: "capacity", arg: 1, scope: !1130, file: !1131, line: 814, type: !178)
!1137 = !DILocation(line: 814, column: 46, scope: !1130, inlinedAt: !1138)
!1138 = !DILocation(line: 495, column: 9, scope: !1139, inlinedAt: !1145)
!1139 = distinct !DISubprogram(name: "with_capacity<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h45c9606d78d0c417E", scope: !148, file: !1131, line: 494, type: !1140, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, declaration: !1142, retainedNodes: !1143)
!1140 = !DISubroutineType(types: !1141)
!1141 = !{!148, !178, !324}
!1142 = !DISubprogram(name: "with_capacity<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h45c9606d78d0c417E", scope: !148, file: !1131, line: 494, type: !1140, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !186)
!1143 = !{!1144}
!1144 = !DILocalVariable(name: "capacity", arg: 1, scope: !1139, file: !1131, line: 494, type: !178)
!1145 = !DILocation(line: 86, column: 23, scope: !883)
!1146 = !DILocalVariable(name: "alloc", scope: !1147, file: !420, line: 188, type: !180, align: 8)
!1147 = distinct !DISubprogram(name: "with_capacity_in<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h0682d132bc837266E", scope: !152, file: !420, line: 188, type: !1148, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1150, retainedNodes: !1151)
!1148 = !DISubroutineType(types: !1149)
!1149 = !{!152, !178, !180, !324}
!1150 = !DISubprogram(name: "with_capacity_in<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h0682d132bc837266E", scope: !152, file: !420, line: 188, type: !1148, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1151 = !{!1152, !1146}
!1152 = !DILocalVariable(name: "capacity", arg: 1, scope: !1147, file: !420, line: 188, type: !178)
!1153 = !DILocation(line: 188, column: 53, scope: !1147, inlinedAt: !1154)
!1154 = !DILocation(line: 815, column: 20, scope: !1130, inlinedAt: !1138)
!1155 = !DILocalVariable(name: "n", scope: !1156, file: !933, line: 187, type: !178, align: 64)
!1156 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN47_$LT$i32$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17hf754f57f84048045E", scope: !1157, file: !933, line: 187, type: !1158, scopeLine: 187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1160)
!1157 = !DINamespace(name: "{impl#40}", scope: !935)
!1158 = !DISubroutineType(types: !1159)
!1159 = !{!8, !8, !178}
!1160 = !{!1161, !1155}
!1161 = !DILocalVariable(name: "start", arg: 1, scope: !1156, file: !933, line: 187, type: !8)
!1162 = !DILocation(line: 0, scope: !1156, inlinedAt: !1163)
!1163 = !DILocation(line: 767, column: 35, scope: !954, inlinedAt: !956)
!1164 = !DILocalVariable(name: "rhs", scope: !1165, file: !1166, line: 591, type: !336, align: 32)
!1165 = distinct !DISubprogram(name: "checked_add_unsigned", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$20checked_add_unsigned17hd2854157774f8e8eE", scope: !1167, file: !1166, line: 591, type: !1168, scopeLine: 591, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1170)
!1166 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!1167 = !DINamespace(name: "{impl#2}", scope: !175)
!1168 = !DISubroutineType(types: !1169)
!1169 = !{!938, !8, !336}
!1170 = !{!1171, !1164, !1172, !1174}
!1171 = !DILocalVariable(name: "self", arg: 1, scope: !1165, file: !1166, line: 591, type: !8)
!1172 = !DILocalVariable(name: "a", scope: !1173, file: !1166, line: 592, type: !8, align: 32)
!1173 = distinct !DILexicalBlock(scope: !1165, file: !1166, line: 592, column: 13)
!1174 = !DILocalVariable(name: "b", scope: !1173, file: !1166, line: 592, type: !351, align: 8)
!1175 = !DILocation(line: 0, scope: !1165, inlinedAt: !1176)
!1176 = !DILocation(line: 189, column: 28, scope: !1156, inlinedAt: !1163)
!1177 = !DILocalVariable(name: "rhs", scope: !1178, file: !1166, line: 2529, type: !336, align: 32)
!1178 = distinct !DISubprogram(name: "overflowing_add_unsigned", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$24overflowing_add_unsigned17hd120c542612b139dE", scope: !1167, file: !1166, line: 2529, type: !1179, scopeLine: 2529, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1185)
!1179 = !DISubroutineType(types: !1180)
!1180 = !{!1181, !8, !336}
!1181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(i32, bool)", file: !18, size: 64, align: 32, elements: !1182, templateParams: !114, identifier: "e8b5147b96b2b691e9356b0787e3b44")
!1182 = !{!1183, !1184}
!1183 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1181, file: !18, baseType: !8, size: 32, align: 32)
!1184 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1181, file: !18, baseType: !351, size: 8, align: 8, offset: 32)
!1185 = !{!1186, !1177}
!1186 = !DILocalVariable(name: "self", arg: 1, scope: !1178, file: !1166, line: 2529, type: !8)
!1187 = !DILocation(line: 0, scope: !1178, inlinedAt: !1188)
!1188 = !DILocation(line: 592, column: 31, scope: !1165, inlinedAt: !1176)
!1189 = !DILocalVariable(name: "pieces", scope: !1190, file: !1191, line: 242, type: !1194, align: 64)
!1190 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h40f31a0d697de74eE", scope: !999, file: !1191, line: 241, type: !1192, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, declaration: !1200, retainedNodes: !1201)
!1191 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1192 = !DISubroutineType(types: !1193)
!1193 = !{!999, !1194, !1198}
!1194 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !1195, size: 64, align: 64, dwarfAddressSpace: 0)
!1195 = !DICompositeType(tag: DW_TAG_array_type, baseType: !330, size: 128, align: 64, elements: !1196)
!1196 = !{!1197}
!1197 = !DISubrange(count: 1, lowerBound: 0)
!1198 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !1199, size: 64, align: 64, dwarfAddressSpace: 0)
!1199 = !DICompositeType(tag: DW_TAG_array_type, baseType: !1055, size: 128, align: 64, elements: !1196)
!1200 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h40f31a0d697de74eE", scope: !999, file: !1191, line: 241, type: !1192, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1201 = !{!1189, !1202}
!1202 = !DILocalVariable(name: "args", arg: 2, scope: !1190, file: !1191, line: 243, type: !1198)
!1203 = !DILocation(line: 0, scope: !1190, inlinedAt: !1204)
!1204 = !DILocation(line: 93, column: 25, scope: !1205)
!1205 = !DILexicalBlockFile(scope: !915, file: !5, discriminator: 2)
!1206 = !DILocation(line: 86, column: 9, scope: !883)
!1207 = !DILocation(line: 86, column: 42, scope: !883)
!1208 = !DILocation(line: 0, scope: !1139, inlinedAt: !1145)
!1209 = !DILocation(line: 0, scope: !1130, inlinedAt: !1138)
!1210 = !DILocation(line: 0, scope: !1147, inlinedAt: !1154)
!1211 = !DILocalVariable(name: "capacity", arg: 1, scope: !1212, file: !420, line: 421, type: !178)
!1212 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E", scope: !155, file: !420, line: 421, type: !1213, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !1215, retainedNodes: !1216)
!1213 = !DISubroutineType(types: !1214)
!1214 = !{!155, !178, !180, !433, !324}
!1215 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E", scope: !155, file: !420, line: 421, type: !1213, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!1216 = !{!1211, !1217, !1218, !1219, !1221}
!1217 = !DILocalVariable(name: "alloc", arg: 2, scope: !1212, file: !420, line: 421, type: !180)
!1218 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1212, file: !420, line: 421, type: !433)
!1219 = !DILocalVariable(name: "this", scope: !1220, file: !420, line: 423, type: !155, align: 64)
!1220 = distinct !DILexicalBlock(scope: !1212, file: !420, line: 423, column: 13)
!1221 = !DILocalVariable(name: "err", scope: !1222, file: !420, line: 430, type: !1223, align: 64)
!1222 = distinct !DILexicalBlock(scope: !1212, file: !420, line: 430, column: 13)
!1223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !1224, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1225, templateParams: !114, identifier: "48c456412ac284014d27abd2c80fba7d")
!1224 = !DINamespace(name: "collections", scope: !97)
!1225 = !{!1226}
!1226 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1223, file: !18, baseType: !1227, size: 128, align: 64, flags: DIFlagPrivate)
!1227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !1224, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1228, templateParams: !114, identifier: "c9491a2ce36365f7414d729478468815")
!1228 = !{!1229}
!1229 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1227, file: !18, size: 128, align: 64, elements: !1230, templateParams: !114, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !1238)
!1230 = !{!1231, !1233}
!1231 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !1229, file: !18, baseType: !1232, size: 128, align: 64, extraData: i64 0)
!1232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !1227, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!1233 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !1229, file: !18, baseType: !1234, size: 128, align: 64)
!1234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1227, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1235, templateParams: !114, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!1235 = !{!1236, !1237}
!1236 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !1234, file: !18, baseType: !433, size: 128, align: 64, flags: DIFlagPublic)
!1237 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !1234, file: !18, baseType: !1070, align: 8, offset: 128, flags: DIFlagPublic)
!1238 = !DIDerivedType(tag: DW_TAG_member, scope: !1227, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1239 = !DILocation(line: 0, scope: !1212, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 190, column: 20, scope: !1147, inlinedAt: !1154)
!1241 = !DILocation(line: 421, column: 42, scope: !1212, inlinedAt: !1240)
!1242 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1243, file: !420, line: 457, type: !433)
!1243 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E", scope: !155, file: !420, line: 453, type: !1244, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !1262, retainedNodes: !1263)
!1244 = !DISubroutineType(types: !1245)
!1245 = !{!1246, !178, !95, !180, !433}
!1246 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !1078, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1247, templateParams: !114, identifier: "dfc718580493ff3eec34d31166043526")
!1247 = !{!1248}
!1248 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1246, file: !18, size: 192, align: 64, elements: !1249, templateParams: !114, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !1261)
!1249 = !{!1250, !1257}
!1250 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1248, file: !18, baseType: !1251, size: 192, align: 64, extraData: i64 0)
!1251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1246, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1252, templateParams: !1254, identifier: "4371f5ed933eca924cba013c2e059e9e")
!1252 = !{!1253}
!1253 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1251, file: !18, baseType: !155, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1254 = !{!1255, !1256}
!1255 = !DITemplateTypeParameter(name: "T", type: !155)
!1256 = !DITemplateTypeParameter(name: "E", type: !1223)
!1257 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1248, file: !18, baseType: !1258, size: 192, align: 64, extraData: i64 1)
!1258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1246, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1259, templateParams: !1254, identifier: "ffe0af2626afb93121a8d8f603672fba")
!1259 = !{!1260}
!1260 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1258, file: !18, baseType: !1223, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1261 = !DIDerivedType(tag: DW_TAG_member, scope: !1246, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1262 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E", scope: !155, file: !420, line: 453, type: !1244, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!1263 = !{!1264, !1265, !1266, !1242, !1267, !1269, !1271, !1273, !1299, !1301}
!1264 = !DILocalVariable(name: "capacity", arg: 1, scope: !1243, file: !420, line: 454, type: !178)
!1265 = !DILocalVariable(name: "init", arg: 2, scope: !1243, file: !420, line: 455, type: !95)
!1266 = !DILocalVariable(name: "alloc", arg: 3, scope: !1243, file: !420, line: 456, type: !180)
!1267 = !DILocalVariable(name: "layout", scope: !1268, file: !420, line: 461, type: !433, align: 64)
!1268 = distinct !DILexicalBlock(scope: !1243, file: !420, line: 461, column: 9)
!1269 = !DILocalVariable(name: "layout", scope: !1270, file: !420, line: 462, type: !433, align: 64)
!1270 = distinct !DILexicalBlock(scope: !1243, file: !420, line: 462, column: 13)
!1271 = !DILocalVariable(name: "err", scope: !1272, file: !420, line: 471, type: !1223, align: 64)
!1272 = distinct !DILexicalBlock(scope: !1268, file: !420, line: 471, column: 54)
!1273 = !DILocalVariable(name: "result", scope: !1274, file: !420, line: 475, type: !1275, align: 64)
!1274 = distinct !DILexicalBlock(scope: !1268, file: !420, line: 475, column: 9)
!1275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !1078, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1276, templateParams: !114, identifier: "4de4165987946ea4377c13f211d47e18")
!1276 = !{!1277}
!1277 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1275, file: !18, size: 128, align: 64, elements: !1278, templateParams: !114, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !1298)
!1278 = !{!1279, !1294}
!1279 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1277, file: !18, baseType: !1280, size: 128, align: 64)
!1280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1275, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1281, templateParams: !1290, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!1281 = !{!1282}
!1282 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1280, file: !18, baseType: !1283, size: 128, align: 64, flags: DIFlagPublic)
!1283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !163, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1284, templateParams: !167, identifier: "43cf23423b416073d2bc56552e928357")
!1284 = !{!1285}
!1285 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1283, file: !18, baseType: !1286, size: 128, align: 64, flags: DIFlagPrivate)
!1286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !18, size: 128, align: 64, elements: !1287, templateParams: !114, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1287 = !{!1288, !1289}
!1288 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1286, file: !18, baseType: !333, size: 64, align: 64)
!1289 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1286, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!1290 = !{!1291, !1292}
!1291 = !DITemplateTypeParameter(name: "T", type: !1283)
!1292 = !DITemplateTypeParameter(name: "E", type: !1293)
!1293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !435, file: !18, align: 8, flags: DIFlagPublic, elements: !114, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!1294 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1277, file: !18, baseType: !1295, size: 128, align: 64, extraData: i64 0)
!1295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1275, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1296, templateParams: !1290, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!1296 = !{!1297}
!1297 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1295, file: !18, baseType: !1293, align: 8, flags: DIFlagPublic)
!1298 = !DIDerivedType(tag: DW_TAG_member, scope: !1275, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1299 = !DILocalVariable(name: "ptr", scope: !1300, file: !420, line: 480, type: !1283, align: 64)
!1300 = distinct !DILexicalBlock(scope: !1274, file: !420, line: 480, column: 9)
!1301 = !DILocalVariable(name: "ptr", scope: !1302, file: !420, line: 481, type: !1283, align: 64)
!1302 = distinct !DILexicalBlock(scope: !1274, file: !420, line: 481, column: 13)
!1303 = !DILocation(line: 0, scope: !1243, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 422, column: 15, scope: !1212, inlinedAt: !1240)
!1305 = !DILocalVariable(name: "cap", arg: 1, scope: !1306, file: !420, line: 820, type: !178)
!1306 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !96, file: !420, line: 820, type: !1307, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1324)
!1307 = !DISubroutineType(types: !1308)
!1308 = !{!1309, !178, !433}
!1309 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !1078, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1310, templateParams: !114, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1310 = !{!1311}
!1311 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1309, file: !18, size: 192, align: 64, elements: !1312, templateParams: !114, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1323)
!1312 = !{!1313, !1319}
!1313 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1311, file: !18, baseType: !1314, size: 192, align: 64, extraData: i64 0)
!1314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1309, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1315, templateParams: !1317, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1315 = !{!1316}
!1316 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1314, file: !18, baseType: !433, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1317 = !{!1318, !1256}
!1318 = !DITemplateTypeParameter(name: "T", type: !433)
!1319 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1311, file: !18, baseType: !1320, size: 192, align: 64, extraData: i64 1)
!1320 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1309, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1321, templateParams: !1317, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1321 = !{!1322}
!1322 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1320, file: !18, baseType: !1223, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1323 = !DIDerivedType(tag: DW_TAG_member, scope: !1309, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1324 = !{!1305, !1325}
!1325 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1306, file: !420, line: 820, type: !433)
!1326 = !DILocation(line: 0, scope: !1306, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 461, column: 28, scope: !1243, inlinedAt: !1304)
!1328 = !DILocation(line: 456, column: 9, scope: !1243, inlinedAt: !1304)
!1329 = !DILocalVariable(name: "self", arg: 1, scope: !1330, file: !1331, line: 374, type: !1355)
!1330 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !433, file: !1331, line: 374, type: !1332, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, declaration: !1356, retainedNodes: !1357)
!1331 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1332 = !DISubroutineType(types: !1333)
!1333 = !{!1334, !1355, !178}
!1334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !1078, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1335, templateParams: !114, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1335 = !{!1336}
!1336 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1334, file: !18, size: 192, align: 64, elements: !1337, templateParams: !114, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1354)
!1337 = !{!1338, !1350}
!1338 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1336, file: !18, baseType: !1339, size: 192, align: 64)
!1339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1334, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1340, templateParams: !1346, identifier: "291648147c5d85f4d4c27cb5b29338")
!1340 = !{!1341}
!1341 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1339, file: !18, baseType: !1342, size: 192, align: 64, flags: DIFlagPublic)
!1342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !18, size: 192, align: 64, elements: !1343, templateParams: !114, identifier: "2425c882fb38923d672dcca96042b4d0")
!1343 = !{!1344, !1345}
!1344 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1342, file: !18, baseType: !433, size: 128, align: 64)
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1342, file: !18, baseType: !178, size: 64, align: 64, offset: 128)
!1346 = !{!1347, !1348}
!1347 = !DITemplateTypeParameter(name: "T", type: !1342)
!1348 = !DITemplateTypeParameter(name: "E", type: !1349)
!1349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !434, file: !18, align: 8, flags: DIFlagPublic, elements: !114, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1350 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1336, file: !18, baseType: !1351, size: 192, align: 64, extraData: i64 0)
!1351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1334, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !1352, templateParams: !1346, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1352 = !{!1353}
!1353 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1351, file: !18, baseType: !1349, align: 8, flags: DIFlagPublic)
!1354 = !DIDerivedType(tag: DW_TAG_member, scope: !1334, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1355 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !433, size: 64, align: 64, dwarfAddressSpace: 0)
!1356 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !433, file: !1331, line: 374, type: !1332, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1357 = !{!1329, !1358, !1359, !1361}
!1358 = !DILocalVariable(name: "n", arg: 2, scope: !1330, file: !1331, line: 374, type: !178)
!1359 = !DILocalVariable(name: "padded", scope: !1360, file: !1331, line: 375, type: !433, align: 64)
!1360 = distinct !DILexicalBlock(scope: !1330, file: !1331, line: 375, column: 9)
!1361 = !DILocalVariable(name: "repeated", scope: !1362, file: !1331, line: 376, type: !433, align: 64)
!1362 = distinct !DILexicalBlock(scope: !1360, file: !1331, line: 376, column: 55)
!1363 = !DILocation(line: 0, scope: !1330, inlinedAt: !1364)
!1364 = distinct !DILocation(line: 821, column: 17, scope: !1306, inlinedAt: !1327)
!1365 = !DILocation(line: 0, scope: !1360, inlinedAt: !1364)
!1366 = !DILocalVariable(name: "self", arg: 1, scope: !1367, file: !1331, line: 462, type: !1355)
!1367 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !433, file: !1331, line: 462, type: !1368, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, declaration: !1384, retainedNodes: !1385)
!1368 = !DISubroutineType(types: !1369)
!1369 = !{!1370, !1355, !178}
!1370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !1078, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1371, templateParams: !114, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1371 = !{!1372}
!1372 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1370, file: !18, size: 128, align: 64, elements: !1373, templateParams: !114, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1383)
!1373 = !{!1374, !1379}
!1374 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1372, file: !18, baseType: !1375, size: 128, align: 64)
!1375 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1370, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1376, templateParams: !1378, identifier: "c53949937d237482b10da541c10541ee")
!1376 = !{!1377}
!1377 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1375, file: !18, baseType: !433, size: 128, align: 64, flags: DIFlagPublic)
!1378 = !{!1318, !1348}
!1379 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1372, file: !18, baseType: !1380, size: 128, align: 64, extraData: i64 0)
!1380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1370, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1381, templateParams: !1378, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1381 = !{!1382}
!1382 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1380, file: !18, baseType: !1349, align: 8, flags: DIFlagPublic)
!1383 = !DIDerivedType(tag: DW_TAG_member, scope: !1370, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1384 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !433, file: !1331, line: 462, type: !1368, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1385 = !{!1366, !1386, !1387}
!1386 = !DILocalVariable(name: "n", arg: 2, scope: !1367, file: !1331, line: 462, type: !178)
!1387 = !DILocalVariable(name: "size", scope: !1388, file: !1331, line: 463, type: !178, align: 64)
!1388 = distinct !DILexicalBlock(scope: !1367, file: !1331, line: 463, column: 54)
!1389 = !DILocation(line: 0, scope: !1367, inlinedAt: !1390)
!1390 = distinct !DILocation(line: 376, column: 38, scope: !1362, inlinedAt: !1364)
!1391 = !DILocalVariable(name: "rhs", arg: 2, scope: !1392, file: !483, line: 915, type: !178)
!1392 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !484, file: !483, line: 915, type: !1393, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1408)
!1393 = !DISubroutineType(types: !1394)
!1394 = !{!1395, !178, !178}
!1395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !230, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1396, templateParams: !114, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!1396 = !{!1397}
!1397 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1395, file: !18, size: 128, align: 64, elements: !1398, templateParams: !114, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !1407)
!1398 = !{!1399, !1403}
!1399 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1397, file: !18, baseType: !1400, size: 128, align: 64, extraData: i64 0)
!1400 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1395, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !1401, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!1401 = !{!1402}
!1402 = !DITemplateTypeParameter(name: "T", type: !178)
!1403 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1397, file: !18, baseType: !1404, size: 128, align: 64, extraData: i64 1)
!1404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1395, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1405, templateParams: !1401, identifier: "481713165dd43a26227e84c7c071170a")
!1405 = !{!1406}
!1406 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1404, file: !18, baseType: !178, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1407 = !DIDerivedType(tag: DW_TAG_member, scope: !1395, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1408 = !{!1409, !1391, !1410, !1412}
!1409 = !DILocalVariable(name: "self", arg: 1, scope: !1392, file: !483, line: 915, type: !178)
!1410 = !DILocalVariable(name: "a", scope: !1411, file: !483, line: 916, type: !178, align: 64)
!1411 = distinct !DILexicalBlock(scope: !1392, file: !483, line: 916, column: 13)
!1412 = !DILocalVariable(name: "b", scope: !1411, file: !483, line: 916, type: !351, align: 8)
!1413 = !DILocation(line: 0, scope: !1392, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 463, column: 39, scope: !1388, inlinedAt: !1390)
!1415 = !DILocalVariable(name: "rhs", arg: 2, scope: !1416, file: !483, line: 2731, type: !178)
!1416 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !484, file: !483, line: 2731, type: !1417, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1423)
!1417 = !DISubroutineType(types: !1418)
!1418 = !{!1419, !178, !178}
!1419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !18, size: 128, align: 64, elements: !1420, templateParams: !114, identifier: "d571287e27d8be874e95a2f698798cc6")
!1420 = !{!1421, !1422}
!1421 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1419, file: !18, baseType: !178, size: 64, align: 64)
!1422 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1419, file: !18, baseType: !351, size: 8, align: 8, offset: 64)
!1423 = !{!1424, !1415}
!1424 = !DILocalVariable(name: "self", arg: 1, scope: !1416, file: !483, line: 2731, type: !178)
!1425 = !DILocation(line: 0, scope: !1416, inlinedAt: !1426)
!1426 = distinct !DILocation(line: 916, column: 31, scope: !1392, inlinedAt: !1414)
!1427 = !DILocation(line: 2732, column: 26, scope: !1416, inlinedAt: !1426)
!1428 = !DILocation(line: 0, scope: !1362, inlinedAt: !1364)
!1429 = !DILocation(line: 0, scope: !1268, inlinedAt: !1304)
!1430 = !DILocalVariable(name: "self", arg: 1, scope: !1431, file: !496, line: 248, type: !500)
!1431 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !497, file: !496, line: 248, type: !1432, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1434)
!1432 = !DISubroutineType(types: !1433)
!1433 = !{!1275, !500, !433}
!1434 = !{!1430, !1435}
!1435 = !DILocalVariable(name: "layout", arg: 2, scope: !1431, file: !496, line: 248, type: !433)
!1436 = !DILocation(line: 0, scope: !1431, inlinedAt: !1437)
!1437 = distinct !DILocation(line: 476, column: 47, scope: !1268, inlinedAt: !1304)
!1438 = !DILocalVariable(name: "layout", arg: 2, scope: !1439, file: !496, line: 183, type: !433)
!1439 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !180, file: !496, line: 183, type: !1440, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, declaration: !1442, retainedNodes: !1443)
!1440 = !DISubroutineType(types: !1441)
!1441 = !{!1275, !500, !433, !351}
!1442 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !180, file: !496, line: 183, type: !1440, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1443 = !{!1444, !1438, !1445, !1446, !1448, !1450, !1452, !1467}
!1444 = !DILocalVariable(name: "self", arg: 1, scope: !1439, file: !496, line: 183, type: !500)
!1445 = !DILocalVariable(name: "zeroed", arg: 3, scope: !1439, file: !496, line: 183, type: !351)
!1446 = !DILocalVariable(name: "size", scope: !1447, file: !496, line: 187, type: !178, align: 64)
!1447 = distinct !DILexicalBlock(scope: !1439, file: !496, line: 187, column: 13)
!1448 = !DILocalVariable(name: "raw_ptr", scope: !1449, file: !496, line: 188, type: !510, align: 64)
!1449 = distinct !DILexicalBlock(scope: !1447, file: !496, line: 188, column: 17)
!1450 = !DILocalVariable(name: "ptr", scope: !1451, file: !496, line: 189, type: !162, align: 64)
!1451 = distinct !DILexicalBlock(scope: !1449, file: !496, line: 189, column: 17)
!1452 = !DILocalVariable(name: "residual", scope: !1453, file: !496, line: 189, type: !1454, align: 8)
!1453 = distinct !DILexicalBlock(scope: !1449, file: !496, line: 189, column: 66)
!1454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !1078, file: !18, align: 8, flags: DIFlagPublic, elements: !1455, templateParams: !114, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!1455 = !{!1456}
!1456 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1454, file: !18, align: 8, elements: !1457, templateParams: !114, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!1457 = !{!1458, !1463}
!1458 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1456, file: !18, baseType: !1459, align: 8)
!1459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1454, file: !18, align: 8, flags: DIFlagPublic, elements: !1460, templateParams: !1462, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!1460 = !{!1461}
!1461 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1459, file: !18, baseType: !809, align: 8, flags: DIFlagPublic)
!1462 = !{!808, !1292}
!1463 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1456, file: !18, baseType: !1464, align: 8)
!1464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1454, file: !18, align: 8, flags: DIFlagPublic, elements: !1465, templateParams: !1462, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1465 = !{!1466}
!1466 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1464, file: !18, baseType: !1293, align: 8, flags: DIFlagPublic)
!1467 = !DILocalVariable(name: "val", scope: !1468, file: !496, line: 189, type: !162, align: 64)
!1468 = distinct !DILexicalBlock(scope: !1449, file: !496, line: 189, column: 27)
!1469 = !DILocation(line: 0, scope: !1439, inlinedAt: !1470)
!1470 = distinct !DILocation(line: 249, column: 14, scope: !1431, inlinedAt: !1437)
!1471 = !DILocation(line: 0, scope: !1447, inlinedAt: !1470)
!1472 = !DILocalVariable(name: "layout", arg: 1, scope: !1473, file: !496, line: 87, type: !433)
!1473 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !181, file: !496, line: 87, type: !1474, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1476)
!1474 = !DISubroutineType(types: !1475)
!1475 = !{!510, !433}
!1476 = !{!1472}
!1477 = !DILocation(line: 0, scope: !1473, inlinedAt: !1478)
!1478 = distinct !DILocation(line: 188, column: 73, scope: !1447, inlinedAt: !1470)
!1479 = !DILocalVariable(name: "src", scope: !1480, file: !399, line: 2086, type: !166, align: 64)
!1480 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hde9aa332c8673fdaE", scope: !20, file: !399, line: 2086, type: !1481, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, retainedNodes: !1483)
!1481 = !DISubroutineType(types: !1482)
!1482 = !{!90, !166, !324}
!1483 = !{!1479}
!1484 = !DILocation(line: 0, scope: !1480, inlinedAt: !1485)
!1485 = distinct !DILocation(line: 91, column: 9, scope: !1473, inlinedAt: !1478)
!1486 = !DILocation(line: 2098, column: 9, scope: !1480, inlinedAt: !1485)
!1487 = !{!1488}
!1488 = distinct !{!1488, !1489, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E: %_0"}
!1489 = distinct !{!1489, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E"}
!1490 = !DILocation(line: 93, column: 9, scope: !1473, inlinedAt: !1478)
!1491 = !DILocation(line: 0, scope: !1274, inlinedAt: !1304)
!1492 = !DILocation(line: 480, column: 25, scope: !1274, inlinedAt: !1304)
!1493 = !DILocation(line: 422, column: 9, scope: !1212, inlinedAt: !1240)
!1494 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1495 = !DILocation(line: 0, scope: !1222, inlinedAt: !1240)
!1496 = !DILocation(line: 430, column: 25, scope: !1222, inlinedAt: !1240)
!1497 = !DILocation(line: 815, column: 9, scope: !1130, inlinedAt: !1138)
!1498 = !DILocation(line: 0, scope: !903)
!1499 = !DILocation(line: 87, column: 5, scope: !903)
!1500 = !DILocation(line: 97, column: 10, scope: !901)
!1501 = !DILocation(line: 98, column: 1, scope: !883)
!1502 = !DILocation(line: 98, column: 2, scope: !883)
!1503 = !DILocation(line: 0, scope: !954, inlinedAt: !956)
!1504 = !DILocation(line: 2448, column: 26, scope: !1505, inlinedAt: !1508)
!1505 = distinct !DISubprogram(name: "overflowing_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$15overflowing_add17hee17be367932ba6dE", scope: !1167, file: !1166, line: 2447, type: !1506, scopeLine: 2447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114)
!1506 = !DISubroutineType(types: !1507)
!1507 = !{!1181, !8, !8}
!1508 = !DILocation(line: 2531, column: 42, scope: !1178, inlinedAt: !1188)
!1509 = !DILocation(line: 0, scope: !913)
!1510 = !DILocation(line: 89, column: 17, scope: !913)
!1511 = !DILocation(line: 90, column: 20, scope: !913)
!1512 = !DILocation(line: 91, column: 19, scope: !913)
!1513 = !DILocation(line: 88, column: 25, scope: !913)
!1514 = !DILocation(line: 93, column: 25, scope: !915)
!1515 = !DILocation(line: 93, column: 45, scope: !915)
!1516 = !DILocation(line: 246, column: 9, scope: !1190, inlinedAt: !1204)
!1517 = !DILocalVariable(name: "self", arg: 1, scope: !1518, file: !1519, line: 1245, type: !1520)
!1518 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h3c39a6fd32df22c0E", scope: !1520, file: !1519, line: 1245, type: !1533, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1544, declaration: !1543, retainedNodes: !1548)
!1519 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !230, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1521, templateParams: !114, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!1521 = !{!1522}
!1522 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1520, file: !18, size: 128, align: 64, elements: !1523, templateParams: !114, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !1532)
!1523 = !{!1524, !1528}
!1524 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1522, file: !18, baseType: !1525, size: 128, align: 64, extraData: i64 0)
!1525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1520, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !1526, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!1526 = !{!1527}
!1527 = !DITemplateTypeParameter(name: "T", type: !330)
!1528 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1522, file: !18, baseType: !1529, size: 128, align: 64)
!1529 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1520, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1530, templateParams: !1526, identifier: "890bd4d487c669f784271e1f8b021c88")
!1530 = !{!1531}
!1531 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1529, file: !18, baseType: !330, size: 128, align: 64, flags: DIFlagPublic)
!1532 = !DIDerivedType(tag: DW_TAG_member, scope: !1520, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1533 = !DISubroutineType(types: !1534)
!1534 = !{!918, !1520, !1535, !1540}
!1535 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1536, file: !18, size: 64, align: 64, elements: !1537, templateParams: !114, identifier: "1a3264978e98478e236e645b1c719327")
!1536 = !DINamespace(name: "format", scope: !996)
!1537 = !{!1538}
!1538 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !1535, file: !18, baseType: !1539, size: 64, align: 64)
!1539 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !999, size: 64, align: 64, dwarfAddressSpace: 0)
!1540 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !1541, align: 8, dwarfAddressSpace: 0)
!1541 = !DISubroutineType(types: !1542)
!1542 = !{!918, !330}
!1543 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h3c39a6fd32df22c0E", scope: !1520, file: !1519, line: 1245, type: !1533, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1544)
!1544 = !{!1527, !1545, !1546, !1547}
!1545 = !DITemplateTypeParameter(name: "U", type: !918)
!1546 = !DITemplateTypeParameter(name: "D", type: !1535)
!1547 = !DITemplateTypeParameter(name: "F", type: !1540)
!1548 = !{!1517, !1549, !1550, !1551}
!1549 = !DILocalVariable(name: "default", arg: 2, scope: !1518, file: !1519, line: 1245, type: !1535)
!1550 = !DILocalVariable(name: "f", arg: 3, scope: !1518, file: !1519, line: 1245, type: !1540)
!1551 = !DILocalVariable(name: "t", scope: !1552, file: !1519, line: 1251, type: !330, align: 64)
!1552 = distinct !DILexicalBlock(scope: !1518, file: !1519, line: 1251, column: 13)
!1553 = !DILocation(line: 0, scope: !1518, inlinedAt: !1554)
!1554 = distinct !DILocation(line: 654, column: 19, scope: !994, inlinedAt: !1127)
!1555 = !DILocation(line: 1245, column: 51, scope: !1518, inlinedAt: !1554)
!1556 = !DILocalVariable(name: "args", scope: !1557, file: !995, line: 644, type: !999, align: 64)
!1557 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h1bc0b2e8cf3939c6E", scope: !1536, file: !995, line: 654, type: !1558, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1560)
!1558 = !DISubroutineType(types: !1559)
!1559 = !{!918, !1535}
!1560 = !{!1556}
!1561 = !DILocation(line: 0, scope: !1557, inlinedAt: !1562)
!1562 = distinct !DILocation(line: 1252, column: 21, scope: !1518, inlinedAt: !1554)
!1563 = !DILocation(line: 654, column: 34, scope: !1557, inlinedAt: !1562)
!1564 = !DILocation(line: 0, scope: !398, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 98, column: 1, scope: !883)
!1566 = !DILocation(line: 0, scope: !409, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 797, column: 1, scope: !398, inlinedAt: !1565)
!1568 = !DILocation(line: 0, scope: !419, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 797, column: 1, scope: !409, inlinedAt: !1567)
!1570 = !DILocation(line: 0, scope: !429, inlinedAt: !1571)
!1571 = distinct !DILocation(line: 406, column: 29, scope: !419, inlinedAt: !1569)
!1572 = !DILocation(line: 0, scope: !451, inlinedAt: !1573)
!1573 = distinct !DILocation(line: 755, column: 43, scope: !446, inlinedAt: !1571)
!1574 = !DILocation(line: 0, scope: !482, inlinedAt: !1575)
!1575 = distinct !DILocation(line: 535, column: 53, scope: !451, inlinedAt: !1573)
!1576 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !1573)
!1577 = !DILocation(line: 990, column: 17, scope: !482, inlinedAt: !1575)
!1578 = !DILocation(line: 0, scope: !446, inlinedAt: !1571)
!1579 = !DILocation(line: 0, scope: !495, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 757, column: 28, scope: !446, inlinedAt: !1571)
!1581 = !DILocation(line: 0, scope: !507, inlinedAt: !1582)
!1582 = distinct !DILocation(line: 270, column: 22, scope: !495, inlinedAt: !1580)
!1583 = !DILocation(line: 113, column: 14, scope: !507, inlinedAt: !1582)
!1584 = !DILocation(line: 261, column: 9, scope: !495, inlinedAt: !1580)
!1585 = !DILocation(line: 605, column: 5, scope: !982, inlinedAt: !991)
!1586 = !DILocation(line: 0, scope: !917)
!1587 = !DILocalVariable(name: "other", arg: 2, scope: !1588, file: !347, line: 1649, type: !1591)
!1588 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h4d5dfd7143a28070E", scope: !348, file: !347, line: 1649, type: !1589, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !662, retainedNodes: !1592)
!1589 = !DISubroutineType(types: !1590)
!1590 = !{!351, !1591, !1591}
!1591 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !658, size: 64, align: 64, dwarfAddressSpace: 0)
!1592 = !{!1593, !1587}
!1593 = !DILocalVariable(name: "self", arg: 1, scope: !1588, file: !347, line: 1649, type: !1591)
!1594 = !DILocation(line: 0, scope: !1588, inlinedAt: !1595)
!1595 = distinct !DILocation(line: 179, column: 28, scope: !1596, inlinedAt: !1607)
!1596 = distinct !DILexicalBlock(scope: !1597, file: !223, line: 161, column: 17)
!1597 = distinct !DILexicalBlock(scope: !1598, file: !223, line: 160, column: 17)
!1598 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h02710f2450210dc1E", scope: !224, file: !223, line: 156, type: !1599, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !662, retainedNodes: !1601)
!1599 = !DISubroutineType(types: !1600)
!1600 = !{!640, !654}
!1601 = !{!1602, !1603, !1604, !1605}
!1602 = !DILocalVariable(name: "self", arg: 1, scope: !1598, file: !223, line: 156, type: !654)
!1603 = !DILocalVariable(name: "ptr", scope: !1597, file: !223, line: 160, type: !658, align: 64)
!1604 = !DILocalVariable(name: "end_or_len", scope: !1596, file: !223, line: 161, type: !665, align: 64)
!1605 = !DILocalVariable(name: "len", scope: !1606, file: !223, line: 166, type: !178, align: 64)
!1606 = distinct !DILexicalBlock(scope: !1596, file: !223, line: 166, column: 25)
!1607 = distinct !DILocation(line: 44, column: 23, scope: !682, inlinedAt: !1608)
!1608 = distinct !DILocation(line: 206, column: 14, scope: !700, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 94, column: 9, scope: !917)
!1610 = !DILocation(line: 0, scope: !637, inlinedAt: !1611)
!1611 = distinct !DILocation(line: 42, column: 23, scope: !682, inlinedAt: !1608)
!1612 = !DILocation(line: 0, scope: !682, inlinedAt: !1608)
!1613 = !DILocation(line: 0, scope: !1598, inlinedAt: !1607)
!1614 = !DILocalVariable(name: "self", arg: 1, scope: !1615, file: !223, line: 156, type: !654)
!1615 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h02710f2450210dc1E", scope: !224, file: !223, line: 156, type: !1599, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !662, retainedNodes: !1616)
!1616 = !{!1614, !1617, !1619, !1621}
!1617 = !DILocalVariable(name: "ptr", scope: !1618, file: !223, line: 160, type: !658, align: 64)
!1618 = distinct !DILexicalBlock(scope: !1615, file: !223, line: 160, column: 17)
!1619 = !DILocalVariable(name: "end_or_len", scope: !1620, file: !223, line: 161, type: !665, align: 64)
!1620 = distinct !DILexicalBlock(scope: !1618, file: !223, line: 161, column: 17)
!1621 = !DILocalVariable(name: "len", scope: !1622, file: !223, line: 166, type: !178, align: 64)
!1622 = distinct !DILexicalBlock(scope: !1620, file: !223, line: 166, column: 25)
!1623 = !DILocation(line: 0, scope: !1615, inlinedAt: !1624)
!1624 = distinct !DILocation(line: 39, column: 23, scope: !763, inlinedAt: !1625)
!1625 = distinct !DILocation(line: 167, column: 28, scope: !772, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 86, column: 9, scope: !826, inlinedAt: !1627)
!1627 = distinct !DILocation(line: 202, column: 19, scope: !831, inlinedAt: !1609)
!1628 = !DILocation(line: 0, scope: !763, inlinedAt: !1625)
!1629 = !DILocation(line: 0, scope: !772, inlinedAt: !1626)
!1630 = !DILocation(line: 0, scope: !826, inlinedAt: !1627)
!1631 = !DILocation(line: 0, scope: !704, inlinedAt: !1609)
!1632 = !DILocation(line: 0, scope: !703, inlinedAt: !1609)
!1633 = !DILocalVariable(name: "self", arg: 1, scope: !1634, file: !968, line: 1048, type: !178)
!1634 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h524674f7e26ff947E", scope: !1635, file: !968, line: 1048, type: !1636, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1640, retainedNodes: !1638)
!1635 = !DINamespace(name: "Ord", scope: !971)
!1636 = !DISubroutineType(types: !1637)
!1637 = !{!178, !178, !178}
!1638 = !{!1633, !1639}
!1639 = !DILocalVariable(name: "other", arg: 2, scope: !1634, file: !968, line: 1048, type: !178)
!1640 = !{!1641}
!1641 = !DITemplateTypeParameter(name: "Self", type: !178)
!1642 = !DILocation(line: 0, scope: !1634, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 201, column: 32, scope: !703, inlinedAt: !1609)
!1644 = !DILocation(line: 1052, scope: !1634, inlinedAt: !1643)
!1645 = !DILocation(line: 0, scope: !702, inlinedAt: !1609)
!1646 = !DILocation(line: 0, scope: !722, inlinedAt: !1609)
!1647 = !DILocation(line: 37, column: 12, scope: !763, inlinedAt: !1625)
!1648 = !DILocation(line: 205, column: 5, scope: !702, inlinedAt: !1609)
!1649 = !DILocation(line: 0, scope: !701, inlinedAt: !1609)
!1650 = !DILocation(line: 206, column: 20, scope: !637, inlinedAt: !1611)
!1651 = !DILocation(line: 0, scope: !759, inlinedAt: !1609)
!1652 = !DILocation(line: 207, column: 9, scope: !759, inlinedAt: !1609)
!1653 = !DILocation(line: 0, scope: !1597, inlinedAt: !1607)
!1654 = !DILocation(line: 0, scope: !1596, inlinedAt: !1607)
!1655 = !DILocation(line: 179, column: 28, scope: !1596, inlinedAt: !1607)
!1656 = !DILocation(line: 179, column: 28, scope: !1620, inlinedAt: !1624)
!1657 = !DILocation(line: 646, column: 37, scope: !1658, inlinedAt: !1665)
!1658 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h17366810b7d38243E", scope: !658, file: !347, line: 638, type: !1659, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !662, declaration: !1661, retainedNodes: !1662)
!1659 = !DISubroutineType(types: !1660)
!1660 = !{!658, !658, !178}
!1661 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h17366810b7d38243E", scope: !658, file: !347, line: 638, type: !1659, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !662)
!1662 = !{!1663, !1664}
!1663 = !DILocalVariable(name: "self", arg: 1, scope: !1658, file: !347, line: 638, type: !658)
!1664 = !DILocalVariable(name: "count", scope: !1658, file: !347, line: 638, type: !178, align: 64)
!1665 = distinct !DILocation(line: 184, column: 40, scope: !1620, inlinedAt: !1624)
!1666 = !DILocation(line: 38, column: 13, scope: !763, inlinedAt: !1625)
!1667 = !DILocation(line: 1956, column: 19, scope: !1668, inlinedAt: !1698)
!1668 = distinct !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hbca36a3ca9ff522eE", scope: !1669, file: !1519, line: 1949, type: !1680, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, declaration: !1693, retainedNodes: !1694)
!1669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !230, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !1670, templateParams: !114, identifier: "f923953fddce021814ab2865ba2aedc4")
!1670 = !{!1671}
!1671 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1669, file: !18, size: 64, align: 64, elements: !1672, templateParams: !114, identifier: "5fe780de200c34764d44d7835941536", discriminator: !1679)
!1672 = !{!1673, !1675}
!1673 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1671, file: !18, baseType: !1674, size: 64, align: 64, extraData: i64 0)
!1674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1669, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !743, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!1675 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1671, file: !18, baseType: !1676, size: 64, align: 64)
!1676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1669, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !1677, templateParams: !743, identifier: "d0ba687056a71df718fb717ca7239028")
!1677 = !{!1678}
!1678 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1676, file: !18, baseType: !745, size: 64, align: 64, flags: DIFlagPublic)
!1679 = !DIDerivedType(tag: DW_TAG_member, scope: !1669, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!1680 = !DISubroutineType(types: !1681)
!1681 = !{!1682, !1669}
!1682 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !230, file: !18, size: 16, align: 8, flags: DIFlagPublic, elements: !1683, templateParams: !114, identifier: "de435b3254df7233a9a74d01667bbfab")
!1683 = !{!1684}
!1684 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1682, file: !18, size: 16, align: 8, elements: !1685, templateParams: !114, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !1692)
!1685 = !{!1686, !1688}
!1686 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1684, file: !18, baseType: !1687, size: 16, align: 8, extraData: i8 0)
!1687 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1682, file: !18, size: 16, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !167, identifier: "49db82027bb309b149bc2880e8dd1f1")
!1688 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1684, file: !18, baseType: !1689, size: 16, align: 8, extraData: i8 1)
!1689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1682, file: !18, size: 16, align: 8, flags: DIFlagPublic, elements: !1690, templateParams: !167, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!1690 = !{!1691}
!1691 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1689, file: !18, baseType: !90, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1692 = !DIDerivedType(tag: DW_TAG_member, scope: !1682, file: !18, baseType: !90, size: 8, align: 8, flags: DIFlagArtificial)
!1693 = !DISubprogram(name: "copied<u8>", linkageName: "_ZN4core6option19Option$LT$$RF$T$GT$6copied17hbca36a3ca9ff522eE", scope: !1669, file: !1519, line: 1949, type: !1680, scopeLine: 1949, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!1694 = !{!1695, !1696}
!1695 = !DILocalVariable(name: "self", arg: 1, scope: !1668, file: !1519, line: 1949, type: !1669)
!1696 = !DILocalVariable(name: "v", scope: !1697, file: !1519, line: 1956, type: !90, align: 8)
!1697 = distinct !DILexicalBlock(scope: !1668, file: !1519, line: 1956, column: 13)
!1698 = distinct !DILocation(line: 46, column: 24, scope: !1699, inlinedAt: !1708)
!1699 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>, u8>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5d7428f0e72a8145E", scope: !1701, file: !1700, line: 45, type: !1702, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1707, retainedNodes: !1705)
!1700 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/copied.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a783814f88d0c75358355976aa6c8a1")
!1701 = !DINamespace(name: "{impl#1}", scope: !734)
!1702 = !DISubroutineType(types: !1703)
!1703 = !{!1682, !1704}
!1704 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>", baseType: !733, size: 64, align: 64, dwarfAddressSpace: 0)
!1705 = !{!1706}
!1706 = !DILocalVariable(name: "self", arg: 1, scope: !1699, file: !1700, line: 45, type: !1704)
!1707 = !{!747, !168}
!1708 = distinct !DILocation(line: 168, column: 28, scope: !798, inlinedAt: !1626)
!1709 = !{!1710}
!1710 = distinct !{!1710, !1711, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %src.0"}
!1711 = distinct !{!1711, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE"}
!1712 = !{!1713, !1715, !1717}
!1713 = distinct !{!1713, !1714, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5d7428f0e72a8145E: %self"}
!1714 = distinct !{!1714, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5d7428f0e72a8145E"}
!1715 = distinct !{!1715, !1716, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h7b21ee6e4f730720E: %self"}
!1716 = distinct !{!1716, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h7b21ee6e4f730720E"}
!1717 = distinct !{!1717, !1711, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %dest.0"}
!1718 = !DILocation(line: 203, column: 9, scope: !755, inlinedAt: !1609)
!1719 = distinct !{!1719, !1720, !1721}
!1720 = !{!"llvm.loop.isvectorized", i32 1}
!1721 = !{!"llvm.loop.unroll.runtime.disable"}
!1722 = !DILocation(line: 0, scope: !1658, inlinedAt: !1665)
!1723 = !DILocation(line: 0, scope: !1618, inlinedAt: !1624)
!1724 = !DILocation(line: 0, scope: !1620, inlinedAt: !1624)
!1725 = !DILocation(line: 0, scope: !798, inlinedAt: !1626)
!1726 = !DILocation(line: 0, scope: !1699, inlinedAt: !1708)
!1727 = !DILocalVariable(name: "self", arg: 1, scope: !1728, file: !223, line: 156, type: !1732)
!1728 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hedf3b2527284c474E", scope: !1729, file: !223, line: 156, type: !1730, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, retainedNodes: !1733)
!1729 = !DINamespace(name: "{impl#182}", scope: !225)
!1730 = !DISubroutineType(types: !1731)
!1731 = !{!1669, !1732}
!1732 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !737, size: 64, align: 64, dwarfAddressSpace: 0)
!1733 = !{!1727, !1734, !1736, !1738}
!1734 = !DILocalVariable(name: "ptr", scope: !1735, file: !223, line: 160, type: !162, align: 64)
!1735 = distinct !DILexicalBlock(scope: !1728, file: !223, line: 160, column: 17)
!1736 = !DILocalVariable(name: "end_or_len", scope: !1737, file: !223, line: 161, type: !166, align: 64)
!1737 = distinct !DILexicalBlock(scope: !1735, file: !223, line: 161, column: 17)
!1738 = !DILocalVariable(name: "len", scope: !1739, file: !223, line: 166, type: !178, align: 64)
!1739 = distinct !DILexicalBlock(scope: !1737, file: !223, line: 166, column: 25)
!1740 = !DILocation(line: 0, scope: !1728, inlinedAt: !1741)
!1741 = distinct !DILocation(line: 46, column: 17, scope: !1699, inlinedAt: !1708)
!1742 = !DILocalVariable(name: "count", scope: !1743, file: !347, line: 638, type: !178, align: 64)
!1743 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hd180c2cbbc6fc0d1E", scope: !162, file: !347, line: 638, type: !1744, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, declaration: !1746, retainedNodes: !1747)
!1744 = !DISubroutineType(types: !1745)
!1745 = !{!162, !162, !178}
!1746 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hd180c2cbbc6fc0d1E", scope: !162, file: !347, line: 638, type: !1744, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!1747 = !{!1748, !1742}
!1748 = !DILocalVariable(name: "self", arg: 1, scope: !1743, file: !347, line: 638, type: !162)
!1749 = !DILocation(line: 0, scope: !1743, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 184, column: 40, scope: !1737, inlinedAt: !1741)
!1751 = !DILocation(line: 0, scope: !1735, inlinedAt: !1741)
!1752 = !DILocation(line: 0, scope: !1737, inlinedAt: !1741)
!1753 = !DILocation(line: 646, column: 37, scope: !1743, inlinedAt: !1750)
!1754 = !DILocation(line: 0, scope: !1668, inlinedAt: !1698)
!1755 = !DILocation(line: 0, scope: !755, inlinedAt: !1609)
!1756 = distinct !{!1756, !1721, !1720}
!1757 = !DILocation(line: 206, column: 14, scope: !701, inlinedAt: !1609)
!1758 = !DILocation(line: 1650, column: 9, scope: !1588, inlinedAt: !1595)
!1759 = !DILocation(line: 95, column: 22, scope: !917)
!1760 = !DILocalVariable(arg: 1, scope: !1761, file: !399, line: 797, type: !1764)
!1761 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h66f29b03d03fbbc4E", scope: !20, file: !399, line: 797, type: !1762, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !988, retainedNodes: !1765)
!1762 = !DISubroutineType(types: !1763)
!1763 = !{null, !1764}
!1764 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !918, size: 64, align: 64, dwarfAddressSpace: 0)
!1765 = !{!1760}
!1766 = !DILocation(line: 0, scope: !1761, inlinedAt: !1767)
!1767 = distinct !DILocation(line: 96, column: 5, scope: !915)
!1768 = !DILocalVariable(arg: 1, scope: !1769, file: !399, line: 797, type: !1772)
!1769 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h45452ea635f90045E", scope: !20, file: !399, line: 797, type: !1770, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1774, retainedNodes: !1773)
!1770 = !DISubroutineType(types: !1771)
!1771 = !{null, !1772}
!1772 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !922, size: 64, align: 64, dwarfAddressSpace: 0)
!1773 = !{!1768}
!1774 = !{!1775}
!1775 = !DITemplateTypeParameter(name: "T", type: !922)
!1776 = !DILocation(line: 0, scope: !1769, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 797, column: 1, scope: !1761, inlinedAt: !1767)
!1778 = !DILocalVariable(arg: 1, scope: !1779, file: !399, line: 797, type: !1782)
!1779 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h438ea1277ebe40fbE", scope: !20, file: !399, line: 797, type: !1780, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1784, retainedNodes: !1783)
!1780 = !DISubroutineType(types: !1781)
!1781 = !{null, !1782}
!1782 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !925, size: 64, align: 64, dwarfAddressSpace: 0)
!1783 = !{!1778}
!1784 = !{!1785}
!1785 = !DITemplateTypeParameter(name: "T", type: !925)
!1786 = !DILocation(line: 0, scope: !1779, inlinedAt: !1787)
!1787 = distinct !DILocation(line: 797, column: 1, scope: !1769, inlinedAt: !1777)
!1788 = !DILocalVariable(name: "self", arg: 1, scope: !1789, file: !420, line: 404, type: !1792)
!1789 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d494a33fd4b873dE", scope: !421, file: !420, line: 404, type: !1790, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !929, retainedNodes: !1793)
!1790 = !DISubroutineType(types: !1791)
!1791 = !{null, !1792}
!1792 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !925, size: 64, align: 64, dwarfAddressSpace: 0)
!1793 = !{!1788}
!1794 = !DILocation(line: 0, scope: !1789, inlinedAt: !1795)
!1795 = distinct !DILocation(line: 797, column: 1, scope: !1779, inlinedAt: !1787)
!1796 = !DILocation(line: 0, scope: !429, inlinedAt: !1797)
!1797 = distinct !DILocation(line: 406, column: 29, scope: !1789, inlinedAt: !1795)
!1798 = !DILocation(line: 0, scope: !451, inlinedAt: !1799)
!1799 = distinct !DILocation(line: 755, column: 43, scope: !446, inlinedAt: !1797)
!1800 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !1799)
!1801 = !DILocation(line: 0, scope: !446, inlinedAt: !1797)
!1802 = !DILocation(line: 0, scope: !495, inlinedAt: !1803)
!1803 = distinct !DILocation(line: 757, column: 28, scope: !446, inlinedAt: !1797)
!1804 = !DILocation(line: 0, scope: !507, inlinedAt: !1805)
!1805 = distinct !DILocation(line: 270, column: 22, scope: !495, inlinedAt: !1803)
!1806 = !DILocation(line: 113, column: 14, scope: !507, inlinedAt: !1805)
!1807 = !DILocation(line: 261, column: 9, scope: !495, inlinedAt: !1803)
!1808 = !DILocalVariable(name: "self", arg: 1, scope: !1809, file: !1131, line: 2442, type: !1812)
!1809 = distinct !DISubprogram(name: "push<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E", scope: !148, file: !1131, line: 2442, type: !1810, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1813, retainedNodes: !1814)
!1810 = !DISubroutineType(types: !1811)
!1811 = !{null, !1812, !188, !324}
!1812 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!1813 = !DISubprogram(name: "push<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E", scope: !148, file: !1131, line: 2442, type: !1810, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1814 = !{!1808, !1815, !1816, !1818}
!1815 = !DILocalVariable(name: "value", arg: 2, scope: !1809, file: !1131, line: 2442, type: !188)
!1816 = !DILocalVariable(name: "len", scope: !1817, file: !1131, line: 2444, type: !178, align: 64)
!1817 = distinct !DILexicalBlock(scope: !1809, file: !1131, line: 2444, column: 9)
!1818 = !DILocalVariable(name: "end", scope: !1819, file: !1131, line: 2451, type: !252, align: 64)
!1819 = distinct !DILexicalBlock(scope: !1817, file: !1131, line: 2451, column: 13)
!1820 = !DILocation(line: 0, scope: !1809, inlinedAt: !1821)
!1821 = distinct !DILocation(line: 95, column: 17, scope: !917)
!1822 = !DILocalVariable(name: "self", arg: 1, scope: !1823, file: !1131, line: 1756, type: !1812)
!1823 = distinct !DISubprogram(name: "as_mut_ptr<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17he426d49d5574634aE", scope: !148, file: !1131, line: 1756, type: !1824, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1826, retainedNodes: !1827)
!1824 = !DISubroutineType(types: !1825)
!1825 = !{!252, !1812}
!1826 = !DISubprogram(name: "as_mut_ptr<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17he426d49d5574634aE", scope: !148, file: !1131, line: 1756, type: !1824, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1827 = !{!1822}
!1828 = !DILocation(line: 0, scope: !1823, inlinedAt: !1829)
!1829 = distinct !DILocation(line: 2451, column: 28, scope: !1817, inlinedAt: !1821)
!1830 = !DILocation(line: 2442, column: 28, scope: !1809, inlinedAt: !1821)
!1831 = !DILocalVariable(name: "src", arg: 2, scope: !1832, file: !399, line: 1907, type: !188)
!1832 = distinct !DISubprogram(name: "write<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr5write17he6673a8b56ccee80E", scope: !20, file: !399, line: 1907, type: !1833, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !1835)
!1833 = !DISubroutineType(types: !1834)
!1834 = !{null, !252, !188, !324}
!1835 = !{!1836, !1831}
!1836 = !DILocalVariable(name: "dst", arg: 1, scope: !1832, file: !399, line: 1907, type: !252)
!1837 = !DILocation(line: 1907, column: 43, scope: !1832, inlinedAt: !1838)
!1838 = distinct !DILocation(line: 2452, column: 13, scope: !1819, inlinedAt: !1821)
!1839 = !DILocation(line: 0, scope: !1817, inlinedAt: !1821)
!1840 = !DILocalVariable(name: "count", arg: 2, scope: !1841, file: !319, line: 990, type: !178)
!1841 = distinct !DISubprogram(name: "add<dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb785b2e95dd76f25E", scope: !320, file: !319, line: 990, type: !322, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !186, retainedNodes: !1842)
!1842 = !{!1843, !1840}
!1843 = !DILocalVariable(name: "self", arg: 1, scope: !1841, file: !319, line: 990, type: !252)
!1844 = !DILocation(line: 0, scope: !1841, inlinedAt: !1845)
!1845 = distinct !DILocation(line: 2451, column: 41, scope: !1817, inlinedAt: !1821)
!1846 = !DILocalVariable(name: "self", arg: 1, scope: !1847, file: !420, line: 298, type: !1850)
!1847 = distinct !DISubprogram(name: "capacity<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hb40ccb65ce8302c5E", scope: !152, file: !420, line: 298, type: !1848, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1851, retainedNodes: !1852)
!1848 = !DISubroutineType(types: !1849)
!1849 = !{!178, !1850}
!1850 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!1851 = !DISubprogram(name: "capacity<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17hb40ccb65ce8302c5E", scope: !152, file: !420, line: 298, type: !1848, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1852 = !{!1846}
!1853 = !DILocation(line: 0, scope: !1847, inlinedAt: !1854)
!1854 = distinct !DILocation(line: 2447, column: 28, scope: !1817, inlinedAt: !1821)
!1855 = !DILocalVariable(name: "self", arg: 1, scope: !1856, file: !420, line: 516, type: !471)
!1856 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h832bb34db59d91caE", scope: !155, file: !420, line: 516, type: !1857, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !1859, retainedNodes: !1860)
!1857 = !DISubroutineType(types: !1858)
!1858 = !{!178, !471, !178}
!1859 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h832bb34db59d91caE", scope: !155, file: !420, line: 516, type: !1857, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!1860 = !{!1855, !1861}
!1861 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1856, file: !420, line: 516, type: !178)
!1862 = !DILocation(line: 0, scope: !1856, inlinedAt: !1863)
!1863 = distinct !DILocation(line: 299, column: 20, scope: !1847, inlinedAt: !1854)
!1864 = !DILocation(line: 517, column: 49, scope: !1856, inlinedAt: !1863)
!1865 = !{i64 0, i64 -9223372036854775808}
!1866 = !{!1867}
!1867 = distinct !{!1867, !1868, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E: %self"}
!1868 = distinct !{!1868, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E"}
!1869 = !{!1870}
!1870 = distinct !{!1870, !1868, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E: %value"}
!1871 = !DILocation(line: 2447, column: 12, scope: !1817, inlinedAt: !1821)
!1872 = !DILocation(line: 2448, column: 22, scope: !1817, inlinedAt: !1821)
!1873 = !DILocation(line: 512, column: 9, scope: !1874, inlinedAt: !1879)
!1874 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h5e1de3e31bb7b84eE", scope: !155, file: !420, line: 511, type: !1875, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1878, declaration: !1877)
!1875 = !DISubroutineType(types: !1876)
!1876 = !{!247, !471}
!1877 = !DISubprogram(name: "non_null<alloc::alloc::Global, dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h5e1de3e31bb7b84eE", scope: !155, file: !420, line: 511, type: !1875, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1878)
!1878 = !{!183, !187}
!1879 = distinct !DILocation(line: 507, column: 14, scope: !1880, inlinedAt: !1884)
!1880 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h0a81b55996022a8cE", scope: !155, file: !420, line: 506, type: !1881, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1878, declaration: !1883)
!1881 = !DISubroutineType(types: !1882)
!1882 = !{!252, !471}
!1883 = !DISubprogram(name: "ptr<alloc::alloc::Global, dataentry_lib::src::lib::DataEntry>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h0a81b55996022a8cE", scope: !155, file: !420, line: 506, type: !1881, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1878)
!1884 = distinct !DILocation(line: 286, column: 20, scope: !1885, inlinedAt: !1889)
!1885 = distinct !DISubprogram(name: "ptr<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h030106af3254f889E", scope: !152, file: !420, line: 285, type: !1886, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1888)
!1886 = !DISubroutineType(types: !1887)
!1887 = !{!252, !1850}
!1888 = !DISubprogram(name: "ptr<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h030106af3254f889E", scope: !152, file: !420, line: 285, type: !1886, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1889 = distinct !DILocation(line: 1759, column: 18, scope: !1823, inlinedAt: !1829)
!1890 = !DILocation(line: 1024, column: 18, scope: !1841, inlinedAt: !1845)
!1891 = !DILocation(line: 0, scope: !1819, inlinedAt: !1821)
!1892 = !DILocation(line: 0, scope: !1832, inlinedAt: !1838)
!1893 = !DILocation(line: 1930, column: 9, scope: !1832, inlinedAt: !1838)
!1894 = !DILocation(line: 2453, column: 13, scope: !1819, inlinedAt: !1821)
!1895 = !DILocation(line: 0, scope: !1761, inlinedAt: !1896)
!1896 = distinct !DILocation(line: 96, column: 5, scope: !915)
!1897 = !DILocation(line: 0, scope: !1769, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 797, column: 1, scope: !1761, inlinedAt: !1896)
!1899 = !DILocation(line: 0, scope: !1779, inlinedAt: !1900)
!1900 = distinct !DILocation(line: 797, column: 1, scope: !1769, inlinedAt: !1898)
!1901 = !DILocation(line: 0, scope: !1789, inlinedAt: !1902)
!1902 = distinct !DILocation(line: 797, column: 1, scope: !1779, inlinedAt: !1900)
!1903 = !DILocation(line: 0, scope: !429, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 406, column: 29, scope: !1789, inlinedAt: !1902)
!1905 = !DILocation(line: 0, scope: !451, inlinedAt: !1906)
!1906 = distinct !DILocation(line: 755, column: 43, scope: !446, inlinedAt: !1904)
!1907 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !1906)
!1908 = !DILocation(line: 0, scope: !446, inlinedAt: !1904)
!1909 = !DILocation(line: 0, scope: !495, inlinedAt: !1910)
!1910 = distinct !DILocation(line: 757, column: 28, scope: !446, inlinedAt: !1904)
!1911 = !DILocation(line: 0, scope: !507, inlinedAt: !1912)
!1912 = distinct !DILocation(line: 270, column: 22, scope: !495, inlinedAt: !1910)
!1913 = !DILocation(line: 113, column: 14, scope: !507, inlinedAt: !1912)
!1914 = !DILocation(line: 261, column: 9, scope: !495, inlinedAt: !1910)
!1915 = !DILocation(line: 1849, column: 50, scope: !967, inlinedAt: !977)
!1916 = !DILocation(line: 78, column: 1, scope: !883)
!1917 = distinct !DISubprogram(name: "c_strlen", linkageName: "_ZN13dataentry_lib3src3lib8c_strlen17h963c03c404e01de7E", scope: !2, file: !5, line: 192, type: !1918, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1924)
!1918 = !DISubroutineType(cc: DW_CC_nocall, types: !1919)
!1919 = !{!178, !1920}
!1920 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !18, size: 128, align: 64, elements: !1921, templateParams: !114, identifier: "323dc304adbca782d453d94ce0d24f97")
!1921 = !{!1922, !1923}
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1920, file: !18, baseType: !710, size: 64, align: 64)
!1923 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1920, file: !18, baseType: !178, size: 64, align: 64, offset: 64)
!1924 = !{!1925}
!1925 = !DILocalVariable(name: "buf", arg: 1, scope: !1917, file: !5, line: 192, type: !1920)
!1926 = !DILocalVariable(name: "self", arg: 1, scope: !1927, file: !223, line: 354, type: !1930)
!1927 = distinct !DISubprogram(name: "position<i8, dataentry_lib::src::lib::c_strlen::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE", scope: !1729, file: !223, line: 354, type: !1928, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1954, retainedNodes: !1942)
!1928 = !DISubroutineType(types: !1929)
!1929 = !{!1395, !1930, !1940}
!1930 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !1931, size: 64, align: 64, dwarfAddressSpace: 0)
!1931 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !225, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !1932, templateParams: !662, identifier: "fb636746031838b94e80a489908ea31")
!1932 = !{!1933, !1934, !1935}
!1933 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1931, file: !18, baseType: !658, size: 64, align: 64, flags: DIFlagPrivate)
!1934 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1931, file: !18, baseType: !661, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1935 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1931, file: !18, baseType: !1936, align: 8, offset: 128, flags: DIFlagPrivate)
!1936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !171, file: !18, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !1937, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!1937 = !{!1938}
!1938 = !DITemplateTypeParameter(name: "T", type: !1939)
!1939 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !143, size: 64, align: 64, dwarfAddressSpace: 0)
!1940 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1941, file: !18, align: 8, elements: !114, identifier: "daa6237ae18614b0c76eb193402385ce")
!1941 = !DINamespace(name: "c_strlen", scope: !2)
!1942 = !{!1926, !1943, !1944, !1946, !1948, !1950, !1952}
!1943 = !DILocalVariable(name: "predicate", arg: 2, scope: !1927, file: !223, line: 354, type: !1940)
!1944 = !DILocalVariable(name: "n", scope: !1945, file: !223, line: 358, type: !178, align: 64)
!1945 = distinct !DILexicalBlock(scope: !1927, file: !223, line: 358, column: 17)
!1946 = !DILocalVariable(name: "len", scope: !1947, file: !223, line: 29, type: !178, align: 64)
!1947 = distinct !DILexicalBlock(scope: !1927, file: !223, line: 29, column: 13)
!1948 = !DILocalVariable(name: "end", scope: !1949, file: !223, line: 33, type: !658, align: 64)
!1949 = distinct !DILexicalBlock(scope: !1927, file: !223, line: 33, column: 13)
!1950 = !DILocalVariable(name: "i", scope: !1951, file: !223, line: 359, type: !178, align: 64)
!1951 = distinct !DILexicalBlock(scope: !1945, file: !223, line: 359, column: 17)
!1952 = !DILocalVariable(name: "x", scope: !1953, file: !223, line: 360, type: !1939, align: 64)
!1953 = distinct !DILexicalBlock(scope: !1951, file: !223, line: 360, column: 49)
!1954 = !{!663, !1955}
!1955 = !DITemplateTypeParameter(name: "P", type: !1940)
!1956 = !DILocation(line: 0, scope: !1927, inlinedAt: !1957)
!1957 = distinct !DILocation(line: 193, column: 16, scope: !1917)
!1958 = !DILocation(line: 0, scope: !1917)
!1959 = !DILocation(line: 354, column: 39, scope: !1927, inlinedAt: !1957)
!1960 = !DILocation(line: 0, scope: !1945, inlinedAt: !1957)
!1961 = !DILocation(line: 0, scope: !1951, inlinedAt: !1957)
!1962 = !DILocation(line: 0, scope: !1953, inlinedAt: !1957)
!1963 = !DILocation(line: 361, column: 24, scope: !1953, inlinedAt: !1957)
!1964 = !{!1965}
!1965 = distinct !{!1965, !1966, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE: %self"}
!1966 = distinct !{!1966, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE"}
!1967 = !DILocalVariable(arg: 1, scope: !1968, file: !5, line: 193, type: !1971)
!1968 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13dataentry_lib3src3lib8c_strlen28_$u7b$$u7b$closure$u7d$$u7d$17h451c0bfeb90d96a8E", scope: !1941, file: !5, line: 193, type: !1969, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !1972)
!1969 = !DISubroutineType(types: !1970)
!1970 = !{!351, !1971, !1939}
!1971 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut dataentry_lib::src::lib::c_strlen::{closure_env#0}", baseType: !1940, size: 64, align: 64, dwarfAddressSpace: 0)
!1972 = !{!1973, !1967, !1975}
!1973 = !DILocalVariable(name: "ch", scope: !1974, file: !5, line: 193, type: !143, align: 8)
!1974 = distinct !DILexicalBlock(scope: !1968, file: !5, line: 193, column: 31)
!1975 = !DILocalVariable(arg: 2, scope: !1968, file: !5, line: 193, type: !1939)
!1976 = !DILocation(line: 0, scope: !1968, inlinedAt: !1977)
!1977 = distinct !DILocation(line: 361, column: 24, scope: !1953, inlinedAt: !1957)
!1978 = !DILocation(line: 0, scope: !1974, inlinedAt: !1977)
!1979 = !DILocation(line: 193, column: 31, scope: !1974, inlinedAt: !1977)
!1980 = !DILocation(line: 194, column: 2, scope: !1917)
!1981 = distinct !DISubprogram(name: "grow_one<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E", scope: !152, file: !420, line: 339, type: !1982, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !193, declaration: !1984, retainedNodes: !1985)
!1982 = !DISubroutineType(types: !1983)
!1983 = !{null, !424, !324}
!1984 = !DISubprogram(name: "grow_one<dataentry_lib::src::lib::DataEntry, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E", scope: !152, file: !420, line: 339, type: !1982, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !193)
!1985 = !{!1986}
!1986 = !DILocalVariable(name: "self", arg: 1, scope: !1981, file: !420, line: 339, type: !424)
!1987 = !DILocation(line: 0, scope: !1981)
!1988 = !DILocalVariable(name: "elem_layout", scope: !1989, file: !420, line: 570, type: !433, align: 64)
!1989 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hc79bee6b3cb6e3caE", scope: !155, file: !420, line: 570, type: !1990, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !1992, retainedNodes: !1993)
!1990 = !DISubroutineType(types: !1991)
!1991 = !{null, !432, !433, !324}
!1992 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17hc79bee6b3cb6e3caE", scope: !155, file: !420, line: 570, type: !1990, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!1993 = !{!1994, !1988, !1995}
!1994 = !DILocalVariable(name: "self", arg: 1, scope: !1989, file: !420, line: 570, type: !432)
!1995 = !DILocalVariable(name: "err", scope: !1996, file: !420, line: 571, type: !1223, align: 64)
!1996 = distinct !DILexicalBlock(scope: !1989, file: !420, line: 571, column: 84)
!1997 = !DILocation(line: 0, scope: !1989, inlinedAt: !1998)
!1998 = !DILocation(line: 340, column: 20, scope: !1981)
!1999 = !DILocation(line: 571, column: 47, scope: !1996, inlinedAt: !1998)
!2000 = !{!2001}
!2001 = distinct !{!2001, !2002, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E: %self"}
!2002 = distinct !{!2002, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E"}
!2003 = !DILocation(line: 571, column: 32, scope: !1996, inlinedAt: !1998)
!2004 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2005, file: !420, line: 643, type: !433)
!2005 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E", scope: !155, file: !420, line: 639, type: !2006, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !2022, retainedNodes: !2023)
!2006 = !DISubroutineType(types: !2007)
!2007 = !{!2008, !432, !178, !178, !433}
!2008 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !1078, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2009, templateParams: !114, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!2009 = !{!2010}
!2010 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2008, file: !18, size: 128, align: 64, elements: !2011, templateParams: !114, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2021)
!2011 = !{!2012, !2017}
!2012 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2010, file: !18, baseType: !2013, size: 128, align: 64, extraData: i64 -9223372036854775807)
!2013 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2008, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2014, templateParams: !2016, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!2014 = !{!2015}
!2015 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2013, file: !18, baseType: !1070, align: 8, flags: DIFlagPublic)
!2016 = !{!1072, !1256}
!2017 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2010, file: !18, baseType: !2018, size: 128, align: 64)
!2018 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2008, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2019, templateParams: !2016, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2019 = !{!2020}
!2020 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2018, file: !18, baseType: !1223, size: 128, align: 64, flags: DIFlagPublic)
!2021 = !DIDerivedType(tag: DW_TAG_member, scope: !2008, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2022 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E", scope: !155, file: !420, line: 639, type: !2006, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!2023 = !{!2024, !2025, !2026, !2004, !2027, !2029, !2045, !2047, !2049, !2051, !2053, !2068, !2070, !2072, !2074}
!2024 = !DILocalVariable(name: "self", arg: 1, scope: !2005, file: !420, line: 640, type: !432)
!2025 = !DILocalVariable(name: "len", arg: 2, scope: !2005, file: !420, line: 641, type: !178)
!2026 = !DILocalVariable(name: "additional", arg: 3, scope: !2005, file: !420, line: 642, type: !178)
!2027 = !DILocalVariable(name: "required_cap", scope: !2028, file: !420, line: 655, type: !178, align: 64)
!2028 = distinct !DILexicalBlock(scope: !2005, file: !420, line: 655, column: 9)
!2029 = !DILocalVariable(name: "residual", scope: !2030, file: !420, line: 655, type: !2031, align: 64)
!2030 = distinct !DILexicalBlock(scope: !2005, file: !420, line: 655, column: 79)
!2031 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !1078, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2032, templateParams: !114, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2032 = !{!2033}
!2033 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2031, file: !18, size: 128, align: 64, elements: !2034, templateParams: !114, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2034 = !{!2035, !2041}
!2035 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2033, file: !18, baseType: !2036, size: 128, align: 64)
!2036 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2031, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2037, templateParams: !2039, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2037 = !{!2038}
!2038 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2036, file: !18, baseType: !809, align: 8, flags: DIFlagPublic)
!2039 = !{!808, !2040}
!2040 = !DITemplateTypeParameter(name: "E", type: !1227)
!2041 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2033, file: !18, baseType: !2042, size: 128, align: 64)
!2042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2031, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2043, templateParams: !2039, identifier: "3d4756e6797388b52cf90f62278bba67")
!2043 = !{!2044}
!2044 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2042, file: !18, baseType: !1227, size: 128, align: 64, flags: DIFlagPublic)
!2045 = !DILocalVariable(name: "val", scope: !2046, file: !420, line: 655, type: !178, align: 64)
!2046 = distinct !DILexicalBlock(scope: !2005, file: !420, line: 655, column: 28)
!2047 = !DILocalVariable(name: "cap", scope: !2048, file: !420, line: 659, type: !178, align: 64)
!2048 = distinct !DILexicalBlock(scope: !2028, file: !420, line: 659, column: 9)
!2049 = !DILocalVariable(name: "cap", scope: !2050, file: !420, line: 660, type: !178, align: 64)
!2050 = distinct !DILexicalBlock(scope: !2048, file: !420, line: 660, column: 9)
!2051 = !DILocalVariable(name: "new_layout", scope: !2052, file: !420, line: 662, type: !433, align: 64)
!2052 = distinct !DILexicalBlock(scope: !2050, file: !420, line: 662, column: 9)
!2053 = !DILocalVariable(name: "residual", scope: !2054, file: !420, line: 662, type: !2055, align: 64)
!2054 = distinct !DILexicalBlock(scope: !2050, file: !420, line: 662, column: 56)
!2055 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !1078, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2056, templateParams: !114, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2056 = !{!2057}
!2057 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2055, file: !18, size: 128, align: 64, elements: !2058, templateParams: !114, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2058 = !{!2059, !2064}
!2059 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2057, file: !18, baseType: !2060, size: 128, align: 64)
!2060 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2055, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2061, templateParams: !2063, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!2061 = !{!2062}
!2062 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2060, file: !18, baseType: !809, align: 8, flags: DIFlagPublic)
!2063 = !{!808, !1256}
!2064 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2057, file: !18, baseType: !2065, size: 128, align: 64)
!2065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2055, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2066, templateParams: !2063, identifier: "68e853fe5b68ae609e37778197cd2103")
!2066 = !{!2067}
!2067 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2065, file: !18, baseType: !1223, size: 128, align: 64, flags: DIFlagPublic)
!2068 = !DILocalVariable(name: "val", scope: !2069, file: !420, line: 662, type: !433, align: 64)
!2069 = distinct !DILexicalBlock(scope: !2050, file: !420, line: 662, column: 26)
!2070 = !DILocalVariable(name: "ptr", scope: !2071, file: !420, line: 664, type: !1283, align: 64)
!2071 = distinct !DILexicalBlock(scope: !2052, file: !420, line: 664, column: 9)
!2072 = !DILocalVariable(name: "residual", scope: !2073, file: !420, line: 664, type: !2055, align: 64)
!2073 = distinct !DILexicalBlock(scope: !2052, file: !420, line: 664, column: 93)
!2074 = !DILocalVariable(name: "val", scope: !2075, file: !420, line: 664, type: !1283, align: 64)
!2075 = distinct !DILexicalBlock(scope: !2052, file: !420, line: 664, column: 19)
!2076 = !DILocation(line: 0, scope: !2005, inlinedAt: !2077)
!2077 = distinct !DILocation(line: 571, column: 32, scope: !1996, inlinedAt: !1998)
!2078 = !DILocalVariable(name: "self", arg: 1, scope: !2079, file: !420, line: 631, type: !432)
!2079 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17hc255cec399eb0a50E", scope: !155, file: !420, line: 631, type: !2080, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, declaration: !2082, retainedNodes: !2083)
!2080 = !DISubroutineType(types: !2081)
!2081 = !{null, !432, !1283, !178}
!2082 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17hc255cec399eb0a50E", scope: !155, file: !420, line: 631, type: !2080, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !182)
!2083 = !{!2078, !2084, !2085}
!2084 = !DILocalVariable(name: "ptr", arg: 2, scope: !2079, file: !420, line: 631, type: !1283)
!2085 = !DILocalVariable(name: "cap", arg: 3, scope: !2079, file: !420, line: 631, type: !178)
!2086 = !DILocation(line: 0, scope: !2079, inlinedAt: !2087)
!2087 = distinct !DILocation(line: 667, column: 23, scope: !2071, inlinedAt: !2077)
!2088 = !DILocalVariable(name: "self", arg: 1, scope: !2089, file: !2090, line: 2066, type: !2111)
!2089 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h762603ddcff30013E", scope: !2091, file: !2090, line: 2066, type: !2092, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !2119, retainedNodes: !2125)
!2090 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!2091 = !DINamespace(name: "{impl#27}", scope: !1078)
!2092 = !DISubroutineType(types: !2093)
!2093 = !{!2094, !2111}
!2094 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !2095, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2096, templateParams: !114, identifier: "1cc3fe1bff55e268723351a339735584")
!2095 = !DINamespace(name: "control_flow", scope: !906)
!2096 = !{!2097}
!2097 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2094, file: !18, size: 192, align: 64, elements: !2098, templateParams: !114, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !2110)
!2098 = !{!2099, !2106}
!2099 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2097, file: !18, baseType: !2100, size: 192, align: 64, extraData: i64 0)
!2100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2094, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2101, templateParams: !2103, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!2101 = !{!2102}
!2102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2100, file: !18, baseType: !1283, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2103 = !{!2104, !2105}
!2104 = !DITemplateTypeParameter(name: "B", type: !2055)
!2105 = !DITemplateTypeParameter(name: "C", type: !1283)
!2106 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2097, file: !18, baseType: !2107, size: 192, align: 64, extraData: i64 1)
!2107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2094, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2108, templateParams: !2103, identifier: "79e338046bb99ee7f092eb3355433a70")
!2108 = !{!2109}
!2109 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2107, file: !18, baseType: !2055, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2110 = !DIDerivedType(tag: DW_TAG_member, scope: !2094, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !1078, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2112, templateParams: !114, identifier: "41b513201cc49b253e7aec523cca7550")
!2112 = !{!2113}
!2113 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2111, file: !18, size: 192, align: 64, elements: !2114, templateParams: !114, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !2124)
!2114 = !{!2115, !2120}
!2115 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2113, file: !18, baseType: !2116, size: 192, align: 64, extraData: i64 0)
!2116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2111, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2117, templateParams: !2119, identifier: "3e0bb053229055fdd355df41b29bb83e")
!2117 = !{!2118}
!2118 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2116, file: !18, baseType: !1283, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2119 = !{!1291, !1256}
!2120 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2113, file: !18, baseType: !2121, size: 192, align: 64, extraData: i64 1)
!2121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2111, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !2122, templateParams: !2119, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!2122 = !{!2123}
!2123 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2121, file: !18, baseType: !1223, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!2124 = !DIDerivedType(tag: DW_TAG_member, scope: !2111, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2125 = !{!2088, !2126, !2128}
!2126 = !DILocalVariable(name: "v", scope: !2127, file: !2090, line: 2068, type: !1283, align: 64)
!2127 = distinct !DILexicalBlock(scope: !2089, file: !2090, line: 2068, column: 13)
!2128 = !DILocalVariable(name: "e", scope: !2129, file: !2090, line: 2069, type: !1223, align: 64)
!2129 = distinct !DILexicalBlock(scope: !2089, file: !2090, line: 2069, column: 13)
!2130 = !DILocation(line: 2066, column: 15, scope: !2089, inlinedAt: !2131)
!2131 = distinct !DILocation(line: 664, column: 19, scope: !2052, inlinedAt: !2077)
!2132 = !DILocation(line: 0, scope: !2028, inlinedAt: !2077)
!2133 = !DILocalVariable(name: "v2", arg: 2, scope: !2134, file: !968, line: 1639, type: !178)
!2134 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h5db90aa21f8545c4E", scope: !971, file: !968, line: 1639, type: !1636, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1401, retainedNodes: !2135)
!2135 = !{!2136, !2133}
!2136 = !DILocalVariable(name: "v1", arg: 1, scope: !2134, file: !968, line: 1639, type: !178)
!2137 = !DILocation(line: 0, scope: !2134, inlinedAt: !2138)
!2138 = distinct !DILocation(line: 659, column: 19, scope: !2028, inlinedAt: !2077)
!2139 = !DILocation(line: 659, column: 28, scope: !2028, inlinedAt: !2077)
!2140 = !DILocalVariable(name: "self", arg: 1, scope: !2141, file: !968, line: 1009, type: !178)
!2141 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h4c53a394b2bc9408E", scope: !1635, file: !968, line: 1009, type: !1636, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1640, retainedNodes: !2142)
!2142 = !{!2140, !2143}
!2143 = !DILocalVariable(name: "other", arg: 2, scope: !2141, file: !968, line: 1009, type: !178)
!2144 = !DILocation(line: 0, scope: !2141, inlinedAt: !2145)
!2145 = distinct !DILocation(line: 1640, column: 8, scope: !2134, inlinedAt: !2138)
!2146 = !DILocation(line: 0, scope: !2048, inlinedAt: !2077)
!2147 = !DILocation(line: 0, scope: !2134, inlinedAt: !2148)
!2148 = distinct !DILocation(line: 660, column: 19, scope: !2048, inlinedAt: !2077)
!2149 = !DILocation(line: 0, scope: !2141, inlinedAt: !2150)
!2150 = distinct !DILocation(line: 1640, column: 8, scope: !2134, inlinedAt: !2148)
!2151 = !DILocation(line: 1013, scope: !2141, inlinedAt: !2150)
!2152 = !DILocation(line: 0, scope: !2050, inlinedAt: !2077)
!2153 = !DILocalVariable(name: "cap", arg: 1, scope: !2154, file: !420, line: 820, type: !178)
!2154 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !96, file: !420, line: 820, type: !1307, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2155)
!2155 = !{!2153, !2156}
!2156 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2154, file: !420, line: 820, type: !433)
!2157 = !DILocation(line: 0, scope: !2154, inlinedAt: !2158)
!2158 = distinct !DILocation(line: 662, column: 26, scope: !2050, inlinedAt: !2077)
!2159 = !DILocation(line: 0, scope: !1330, inlinedAt: !2160)
!2160 = distinct !DILocation(line: 821, column: 17, scope: !2154, inlinedAt: !2158)
!2161 = !DILocation(line: 0, scope: !1360, inlinedAt: !2160)
!2162 = !DILocation(line: 0, scope: !1367, inlinedAt: !2163)
!2163 = distinct !DILocation(line: 376, column: 38, scope: !1362, inlinedAt: !2160)
!2164 = !DILocation(line: 0, scope: !1392, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 463, column: 39, scope: !1388, inlinedAt: !2163)
!2166 = !DILocation(line: 0, scope: !1416, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 916, column: 31, scope: !1392, inlinedAt: !2165)
!2168 = !DILocation(line: 2732, column: 26, scope: !1416, inlinedAt: !2167)
!2169 = !DILocation(line: 0, scope: !1411, inlinedAt: !2165)
!2170 = !DILocalVariable(name: "b", arg: 1, scope: !2171, file: !2172, line: 1302, type: !351)
!2171 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !2173, file: !2172, line: 1302, type: !2174, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2176)
!2172 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!2173 = !DINamespace(name: "intrinsics", scope: !21)
!2174 = !DISubroutineType(types: !2175)
!2175 = !{!351, !351}
!2176 = !{!2170}
!2177 = !DILocation(line: 0, scope: !2171, inlinedAt: !2178)
!2178 = distinct !DILocation(line: 917, column: 16, scope: !1411, inlinedAt: !2165)
!2179 = !DILocation(line: 1303, column: 8, scope: !2171, inlinedAt: !2178)
!2180 = !DILocation(line: 376, column: 31, scope: !1362, inlinedAt: !2160)
!2181 = !DILocation(line: 376, column: 16, scope: !1362, inlinedAt: !2160)
!2182 = !DILocation(line: 0, scope: !1362, inlinedAt: !2160)
!2183 = !DILocation(line: 0, scope: !2052, inlinedAt: !2077)
!2184 = !DILocation(line: 664, column: 19, scope: !2052, inlinedAt: !2077)
!2185 = !DILocation(line: 664, column: 43, scope: !2052, inlinedAt: !2077)
!2186 = !DILocation(line: 664, column: 48, scope: !2052, inlinedAt: !2077)
!2187 = !DILocation(line: 0, scope: !451, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 664, column: 48, scope: !2052, inlinedAt: !2077)
!2189 = !DILocation(line: 0, scope: !482, inlinedAt: !2190)
!2190 = distinct !DILocation(line: 535, column: 53, scope: !451, inlinedAt: !2188)
!2191 = !DILocation(line: 527, column: 39, scope: !451, inlinedAt: !2188)
!2192 = !DILocation(line: 990, column: 17, scope: !482, inlinedAt: !2190)
!2193 = !DILocation(line: 0, scope: !476, inlinedAt: !2188)
!2194 = !DILocation(line: 0, scope: !478, inlinedAt: !2188)
!2195 = !DILocation(line: 537, column: 17, scope: !478, inlinedAt: !2188)
!2196 = !{!2197}
!2197 = distinct !{!2197, !2198, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE: %_0"}
!2198 = distinct !{!2198, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE"}
!2199 = !DILocation(line: 527, column: 9, scope: !451, inlinedAt: !2188)
!2200 = !DILocation(line: 664, column: 92, scope: !2052, inlinedAt: !2077)
!2201 = !DILocation(line: 2067, column: 15, scope: !2089, inlinedAt: !2131)
!2202 = !{i64 0, i64 2}
!2203 = !DILocation(line: 2067, column: 9, scope: !2089, inlinedAt: !2131)
!2204 = !DILocation(line: 0, scope: !2089, inlinedAt: !2131)
!2205 = !DILocation(line: 2069, column: 17, scope: !2089, inlinedAt: !2131)
!2206 = !DILocation(line: 664, column: 93, scope: !2052, inlinedAt: !2077)
!2207 = !DILocation(line: 0, scope: !2208, inlinedAt: !2077)
!2208 = !DILexicalBlockFile(scope: !2052, file: !2209, discriminator: 0)
!2209 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/dataentry_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!2210 = !DILocation(line: 0, scope: !1996, inlinedAt: !1998)
!2211 = !DILocation(line: 572, column: 13, scope: !1996, inlinedAt: !1998)
!2212 = !DILocation(line: 2068, column: 16, scope: !2089, inlinedAt: !2131)
!2213 = !DILocation(line: 0, scope: !2071, inlinedAt: !2077)
!2214 = !DILocation(line: 635, column: 9, scope: !2079, inlinedAt: !2087)
!2215 = !DILocation(line: 636, column: 9, scope: !2079, inlinedAt: !2087)
!2216 = !DILocation(line: 341, column: 6, scope: !1981)
!2217 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hd0061799bde56093E", scope: !96, file: !420, line: 766, type: !2218, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !182, retainedNodes: !2221)
!2218 = !DISubroutineType(types: !2219)
!2219 = !{!2111, !433, !454, !2220}
!2220 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!2221 = !{!2222, !2223, !2224, !2225, !2227, !2229, !2231, !2233, !2234, !2239, !2240}
!2222 = !DILocalVariable(name: "new_layout", arg: 1, scope: !2217, file: !420, line: 767, type: !433)
!2223 = !DILocalVariable(name: "current_memory", arg: 2, scope: !2217, file: !420, line: 768, type: !454)
!2224 = !DILocalVariable(name: "alloc", arg: 3, scope: !2217, file: !420, line: 769, type: !2220)
!2225 = !DILocalVariable(name: "residual", scope: !2226, file: !420, line: 774, type: !2055, align: 64)
!2226 = distinct !DILexicalBlock(scope: !2217, file: !420, line: 774, column: 35)
!2227 = !DILocalVariable(name: "val", scope: !2228, file: !420, line: 774, type: !1070, align: 8)
!2228 = distinct !DILexicalBlock(scope: !2217, file: !420, line: 774, column: 5)
!2229 = !DILocalVariable(name: "memory", scope: !2230, file: !420, line: 776, type: !1275, align: 64)
!2230 = distinct !DILexicalBlock(scope: !2217, file: !420, line: 776, column: 5)
!2231 = !DILocalVariable(name: "ptr", scope: !2232, file: !420, line: 776, type: !162, align: 64)
!2232 = distinct !DILexicalBlock(scope: !2217, file: !420, line: 776, column: 66)
!2233 = !DILocalVariable(name: "old_layout", scope: !2232, file: !420, line: 776, type: !433, align: 64)
!2234 = !DILocalVariable(name: "left_val", scope: !2235, file: !420, line: 777, type: !2238, align: 64)
!2235 = !DILexicalBlockFile(scope: !2236, file: !420, discriminator: 0)
!2236 = distinct !DILexicalBlock(scope: !2232, file: !2237, line: 45, column: 13)
!2237 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2238 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !178, size: 64, align: 64, dwarfAddressSpace: 0)
!2239 = !DILocalVariable(name: "right_val", scope: !2235, file: !420, line: 777, type: !2238, align: 64)
!2240 = !DILocalVariable(name: "kind", scope: !2241, file: !420, line: 777, type: !88, align: 8)
!2241 = !DILexicalBlockFile(scope: !2242, file: !420, discriminator: 0)
!2242 = distinct !DILexicalBlock(scope: !2236, file: !2237, line: 47, column: 21)
!2243 = !DILocalVariable(name: "op", scope: !2244, file: !2090, line: 911, type: !2247, align: 64)
!2244 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h28fc3280875f641cE", scope: !1275, file: !2090, line: 911, type: !2245, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !2252, declaration: !2251, retainedNodes: !2255)
!2245 = !DISubroutineType(types: !2246)
!2246 = !{!2111, !1275, !2247}
!2247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !2248, file: !18, size: 64, align: 64, elements: !2249, templateParams: !114, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!2248 = !DINamespace(name: "finish_grow", scope: !96)
!2249 = !{!2250}
!2250 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !2247, file: !18, baseType: !1355, size: 64, align: 64)
!2251 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h28fc3280875f641cE", scope: !1275, file: !2090, line: 911, type: !2245, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2252)
!2252 = !{!1291, !1292, !2253, !2254}
!2253 = !DITemplateTypeParameter(name: "F", type: !1223)
!2254 = !DITemplateTypeParameter(name: "O", type: !2247)
!2255 = !{!2256, !2243, !2257, !2259}
!2256 = !DILocalVariable(name: "self", arg: 1, scope: !2244, file: !2090, line: 911, type: !1275)
!2257 = !DILocalVariable(name: "t", scope: !2258, file: !2090, line: 913, type: !1283, align: 64)
!2258 = distinct !DILexicalBlock(scope: !2244, file: !2090, line: 913, column: 13)
!2259 = !DILocalVariable(name: "e", scope: !2260, file: !2090, line: 914, type: !1293, align: 8)
!2260 = distinct !DILexicalBlock(scope: !2244, file: !2090, line: 914, column: 13)
!2261 = !DILocation(line: 0, scope: !2244, inlinedAt: !2262)
!2262 = !DILocation(line: 787, column: 12, scope: !2230)
!2263 = !DILocation(line: 0, scope: !2217)
!2264 = !DILocation(line: 768, column: 5, scope: !2217)
!2265 = !DILocation(line: 776, column: 51, scope: !2232)
!2266 = !DILocation(line: 776, column: 25, scope: !2232)
!2267 = !DILocation(line: 776, column: 31, scope: !2232)
!2268 = !DILocation(line: 0, scope: !2232)
!2269 = !DILocation(line: 776, column: 36, scope: !2232)
!2270 = !DILocation(line: 780, column: 36, scope: !2232)
!2271 = !DILocalVariable(name: "cond", arg: 1, scope: !2272, file: !983, line: 201, type: !351)
!2272 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !984, file: !983, line: 201, type: !2273, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2275)
!2273 = !DISubroutineType(types: !2274)
!2274 = !{null, !351, !324}
!2275 = !{!2271}
!2276 = !DILocation(line: 0, scope: !2272, inlinedAt: !2277)
!2277 = !DILocation(line: 780, column: 13, scope: !2232)
!2278 = !DILocation(line: 209, column: 9, scope: !2272, inlinedAt: !2277)
!2279 = !DILocalVariable(name: "self", arg: 1, scope: !2280, file: !496, line: 277, type: !500)
!2280 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !497, file: !496, line: 276, type: !2281, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2283)
!2281 = !DISubroutineType(types: !2282)
!2282 = !{!1275, !500, !162, !433, !433}
!2283 = !{!2279, !2284, !2285, !2286}
!2284 = !DILocalVariable(name: "ptr", arg: 2, scope: !2280, file: !496, line: 278, type: !162)
!2285 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2280, file: !496, line: 279, type: !433)
!2286 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2280, file: !496, line: 280, type: !433)
!2287 = !DILocation(line: 0, scope: !2280, inlinedAt: !2288)
!2288 = distinct !DILocation(line: 781, column: 19, scope: !2232)
!2289 = !DILocalVariable(name: "old_size", scope: !2290, file: !496, line: 215, type: !2238, align: 64)
!2290 = distinct !DILexicalBlock(scope: !2291, file: !496, line: 215, column: 13)
!2291 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !180, file: !496, line: 198, type: !2292, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, declaration: !2294, retainedNodes: !2295)
!2292 = !DISubroutineType(types: !2293)
!2293 = !{!1275, !500, !162, !433, !433, !351}
!2294 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !180, file: !496, line: 198, type: !2292, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!2295 = !{!2296, !2297, !2298, !2299, !2300, !2301, !2289, !2302, !2304, !2306, !2308, !2310, !2312, !2314, !2316, !2318}
!2296 = !DILocalVariable(name: "self", arg: 1, scope: !2291, file: !496, line: 199, type: !500)
!2297 = !DILocalVariable(name: "ptr", arg: 2, scope: !2291, file: !496, line: 200, type: !162)
!2298 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2291, file: !496, line: 201, type: !433)
!2299 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2291, file: !496, line: 202, type: !433)
!2300 = !DILocalVariable(name: "zeroed", arg: 5, scope: !2291, file: !496, line: 203, type: !351)
!2301 = !DILocalVariable(name: "old_size", scope: !2290, file: !496, line: 215, type: !178, align: 64)
!2302 = !DILocalVariable(name: "new_size", scope: !2303, file: !496, line: 216, type: !178, align: 64)
!2303 = distinct !DILexicalBlock(scope: !2290, file: !496, line: 216, column: 17)
!2304 = !DILocalVariable(name: "raw_ptr", scope: !2305, file: !496, line: 221, type: !510, align: 64)
!2305 = distinct !DILexicalBlock(scope: !2303, file: !496, line: 221, column: 17)
!2306 = !DILocalVariable(name: "ptr", scope: !2307, file: !496, line: 222, type: !162, align: 64)
!2307 = distinct !DILexicalBlock(scope: !2305, file: !496, line: 222, column: 17)
!2308 = !DILocalVariable(name: "residual", scope: !2309, file: !496, line: 222, type: !1454, align: 8)
!2309 = distinct !DILexicalBlock(scope: !2305, file: !496, line: 222, column: 66)
!2310 = !DILocalVariable(name: "val", scope: !2311, file: !496, line: 222, type: !162, align: 64)
!2311 = distinct !DILexicalBlock(scope: !2305, file: !496, line: 222, column: 27)
!2312 = !DILocalVariable(name: "old_size", scope: !2313, file: !496, line: 234, type: !178, align: 64)
!2313 = distinct !DILexicalBlock(scope: !2291, file: !496, line: 234, column: 13)
!2314 = !DILocalVariable(name: "new_ptr", scope: !2315, file: !496, line: 235, type: !1283, align: 64)
!2315 = distinct !DILexicalBlock(scope: !2313, file: !496, line: 235, column: 17)
!2316 = !DILocalVariable(name: "residual", scope: !2317, file: !496, line: 235, type: !1454, align: 8)
!2317 = distinct !DILexicalBlock(scope: !2313, file: !496, line: 235, column: 66)
!2318 = !DILocalVariable(name: "val", scope: !2319, file: !496, line: 235, type: !1283, align: 64)
!2319 = distinct !DILexicalBlock(scope: !2313, file: !496, line: 235, column: 31)
!2320 = !DILocation(line: 0, scope: !2290, inlinedAt: !2321)
!2321 = distinct !DILocation(line: 283, column: 23, scope: !2280, inlinedAt: !2288)
!2322 = !DILocation(line: 0, scope: !2291, inlinedAt: !2321)
!2323 = !DILocation(line: 210, column: 9, scope: !2291, inlinedAt: !2321)
!2324 = !DILocation(line: 0, scope: !1439, inlinedAt: !2325)
!2325 = distinct !DILocation(line: 211, column: 23, scope: !2291, inlinedAt: !2321)
!2326 = !DILocalVariable(name: "len", scope: !2327, file: !347, line: 1380, type: !178, align: 64)
!2327 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hf380be7781c2a0d9E", scope: !1283, file: !347, line: 1380, type: !2328, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, declaration: !2330, retainedNodes: !2331)
!2328 = !DISubroutineType(types: !2329)
!2329 = !{!1283, !162, !178}
!2330 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17hf380be7781c2a0d9E", scope: !1283, file: !347, line: 1380, type: !2328, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!2331 = !{!2332, !2326, !2333}
!2332 = !DILocalVariable(name: "data", arg: 1, scope: !2327, file: !347, line: 1380, type: !162)
!2333 = !DILocalVariable(name: "len", arg: 2, scope: !2327, file: !347, line: 1380, type: !178)
!2334 = !DILocation(line: 0, scope: !2327, inlinedAt: !2335)
!2335 = distinct !DILocation(line: 185, column: 21, scope: !1439, inlinedAt: !2325)
!2336 = !DILocation(line: 0, scope: !1447, inlinedAt: !2325)
!2337 = !DILocation(line: 0, scope: !2327, inlinedAt: !2338)
!2338 = distinct !DILocation(line: 190, column: 20, scope: !1451, inlinedAt: !2325)
!2339 = !DILocation(line: 184, column: 9, scope: !1439, inlinedAt: !2325)
!2340 = !DILocalVariable(name: "self", arg: 1, scope: !2341, file: !347, line: 388, type: !162)
!2341 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h5c067db088e186e7E", scope: !162, file: !347, line: 388, type: !2342, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, declaration: !2344, retainedNodes: !2345)
!2342 = !DISubroutineType(types: !2343)
!2343 = !{!510, !162}
!2344 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h5c067db088e186e7E", scope: !162, file: !347, line: 388, type: !2342, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!2345 = !{!2340}
!2346 = !DILocation(line: 0, scope: !2341, inlinedAt: !2347)
!2347 = distinct !DILocation(line: 1382, column: 75, scope: !2327, inlinedAt: !2335)
!2348 = !DILocation(line: 394, column: 18, scope: !2341, inlinedAt: !2347)
!2349 = !DILocation(line: 185, column: 72, scope: !1439, inlinedAt: !2325)
!2350 = !DILocation(line: 0, scope: !1473, inlinedAt: !2351)
!2351 = distinct !DILocation(line: 188, column: 73, scope: !1447, inlinedAt: !2325)
!2352 = !DILocation(line: 0, scope: !1480, inlinedAt: !2353)
!2353 = distinct !DILocation(line: 91, column: 9, scope: !1473, inlinedAt: !2351)
!2354 = !DILocation(line: 2098, column: 9, scope: !1480, inlinedAt: !2353)
!2355 = !DILocation(line: 93, column: 9, scope: !1473, inlinedAt: !2351)
!2356 = !DILocation(line: 0, scope: !1449, inlinedAt: !2325)
!2357 = !DILocalVariable(name: "ptr", arg: 1, scope: !2358, file: !347, line: 256, type: !510)
!2358 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h05f5e094bf6c177bE", scope: !162, file: !347, line: 256, type: !2359, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !167, declaration: !2374, retainedNodes: !2375)
!2359 = !DISubroutineType(types: !2360)
!2360 = !{!2361, !510}
!2361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !230, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2362, templateParams: !114, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2362 = !{!2363}
!2363 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2361, file: !18, size: 64, align: 64, elements: !2364, templateParams: !114, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2373)
!2364 = !{!2365, !2369}
!2365 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2363, file: !18, baseType: !2366, size: 64, align: 64, extraData: i64 0)
!2366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2361, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !2367, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2367 = !{!2368}
!2368 = !DITemplateTypeParameter(name: "T", type: !162)
!2369 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2363, file: !18, baseType: !2370, size: 64, align: 64)
!2370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2361, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2371, templateParams: !2367, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2371 = !{!2372}
!2372 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2370, file: !18, baseType: !162, size: 64, align: 64, flags: DIFlagPublic)
!2373 = !DIDerivedType(tag: DW_TAG_member, scope: !2361, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2374 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h05f5e094bf6c177bE", scope: !162, file: !347, line: 256, type: !2359, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!2375 = !{!2357}
!2376 = !DILocation(line: 0, scope: !2358, inlinedAt: !2377)
!2377 = distinct !DILocation(line: 189, column: 27, scope: !1449, inlinedAt: !2325)
!2378 = !DILocation(line: 257, column: 13, scope: !2358, inlinedAt: !2377)
!2379 = !DILocation(line: 0, scope: !2303, inlinedAt: !2321)
!2380 = !DILocation(line: 219, column: 40, scope: !2303, inlinedAt: !2321)
!2381 = !DILocalVariable(name: "cond", arg: 1, scope: !2382, file: !983, line: 201, type: !351)
!2382 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !984, file: !983, line: 201, type: !2273, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2383)
!2383 = !{!2381}
!2384 = !DILocation(line: 0, scope: !2382, inlinedAt: !2385)
!2385 = distinct !DILocation(line: 219, column: 17, scope: !2303, inlinedAt: !2321)
!2386 = !DILocation(line: 209, column: 9, scope: !2382, inlinedAt: !2385)
!2387 = !DILocalVariable(name: "ptr", arg: 1, scope: !2388, file: !496, line: 132, type: !510)
!2388 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !181, file: !496, line: 132, type: !2389, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !114, retainedNodes: !2391)
!2389 = !DISubroutineType(types: !2390)
!2390 = !{!510, !510, !433, !178}
!2391 = !{!2387, !2392, !2393}
!2392 = !DILocalVariable(name: "layout", arg: 2, scope: !2388, file: !496, line: 132, type: !433)
!2393 = !DILocalVariable(name: "new_size", arg: 3, scope: !2388, file: !496, line: 132, type: !178)
!2394 = !DILocation(line: 0, scope: !2388, inlinedAt: !2395)
!2395 = distinct !DILocation(line: 221, column: 31, scope: !2303, inlinedAt: !2321)
!2396 = !DILocation(line: 133, column: 14, scope: !2388, inlinedAt: !2395)
!2397 = !DILocation(line: 0, scope: !2305, inlinedAt: !2321)
!2398 = !DILocalVariable(name: "self", arg: 1, scope: !2399, file: !2090, line: 2066, type: !2418)
!2399 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h730bea644c6f607cE", scope: !2091, file: !2090, line: 2066, type: !2400, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !2426, retainedNodes: !2432)
!2400 = !DISubroutineType(types: !2401)
!2401 = !{!2402, !2418}
!2402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !2095, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2403, templateParams: !114, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2403 = !{!2404}
!2404 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2402, file: !18, size: 64, align: 64, elements: !2405, templateParams: !114, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2417)
!2405 = !{!2406, !2413}
!2406 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2404, file: !18, baseType: !2407, size: 64, align: 64)
!2407 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2402, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2408, templateParams: !2410, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2408 = !{!2409}
!2409 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2407, file: !18, baseType: !162, size: 64, align: 64, flags: DIFlagPublic)
!2410 = !{!2411, !2412}
!2411 = !DITemplateTypeParameter(name: "B", type: !1454)
!2412 = !DITemplateTypeParameter(name: "C", type: !162)
!2413 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2404, file: !18, baseType: !2414, size: 64, align: 64, extraData: i64 0)
!2414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2402, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2415, templateParams: !2410, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2415 = !{!2416}
!2416 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2414, file: !18, baseType: !1454, align: 8, flags: DIFlagPublic)
!2417 = !DIDerivedType(tag: DW_TAG_member, scope: !2402, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !1078, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2419, templateParams: !114, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2419 = !{!2420}
!2420 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2418, file: !18, size: 64, align: 64, elements: !2421, templateParams: !114, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2431)
!2421 = !{!2422, !2427}
!2422 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2420, file: !18, baseType: !2423, size: 64, align: 64)
!2423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2418, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2424, templateParams: !2426, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2424 = !{!2425}
!2425 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2423, file: !18, baseType: !162, size: 64, align: 64, flags: DIFlagPublic)
!2426 = !{!2368, !1292}
!2427 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2420, file: !18, baseType: !2428, size: 64, align: 64, extraData: i64 0)
!2428 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2418, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !2429, templateParams: !2426, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2429 = !{!2430}
!2430 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2428, file: !18, baseType: !1293, align: 8, flags: DIFlagPublic)
!2431 = !DIDerivedType(tag: DW_TAG_member, scope: !2418, file: !18, baseType: !22, size: 64, align: 64, flags: DIFlagArtificial)
!2432 = !{!2398, !2433, !2435}
!2433 = !DILocalVariable(name: "v", scope: !2434, file: !2090, line: 2068, type: !162, align: 64)
!2434 = distinct !DILexicalBlock(scope: !2399, file: !2090, line: 2068, column: 13)
!2435 = !DILocalVariable(name: "e", scope: !2436, file: !2090, line: 2069, type: !1293, align: 8)
!2436 = distinct !DILexicalBlock(scope: !2399, file: !2090, line: 2069, column: 13)
!2437 = !DILocation(line: 0, scope: !2399, inlinedAt: !2438)
!2438 = distinct !DILocation(line: 222, column: 27, scope: !2439, inlinedAt: !2321)
!2439 = !DILexicalBlockFile(scope: !2305, file: !496, discriminator: 2)
!2440 = !DILocation(line: 2067, column: 9, scope: !2399, inlinedAt: !2438)
!2441 = !DILocation(line: 0, scope: !1431, inlinedAt: !2442)
!2442 = distinct !DILocation(line: 784, column: 15, scope: !2217)
!2443 = !DILocation(line: 0, scope: !1439, inlinedAt: !2444)
!2444 = distinct !DILocation(line: 249, column: 14, scope: !1431, inlinedAt: !2442)
!2445 = !DILocation(line: 0, scope: !2327, inlinedAt: !2446)
!2446 = distinct !DILocation(line: 185, column: 21, scope: !1439, inlinedAt: !2444)
!2447 = !DILocation(line: 0, scope: !1447, inlinedAt: !2444)
!2448 = !DILocation(line: 0, scope: !2327, inlinedAt: !2449)
!2449 = distinct !DILocation(line: 190, column: 20, scope: !1451, inlinedAt: !2444)
!2450 = !DILocation(line: 184, column: 9, scope: !1439, inlinedAt: !2444)
!2451 = !DILocation(line: 0, scope: !2341, inlinedAt: !2452)
!2452 = distinct !DILocation(line: 1382, column: 75, scope: !2327, inlinedAt: !2446)
!2453 = !DILocation(line: 394, column: 18, scope: !2341, inlinedAt: !2452)
!2454 = !DILocation(line: 185, column: 72, scope: !1439, inlinedAt: !2444)
!2455 = !DILocation(line: 0, scope: !1473, inlinedAt: !2456)
!2456 = distinct !DILocation(line: 188, column: 73, scope: !1447, inlinedAt: !2444)
!2457 = !DILocation(line: 0, scope: !1480, inlinedAt: !2458)
!2458 = distinct !DILocation(line: 91, column: 9, scope: !1473, inlinedAt: !2456)
!2459 = !DILocation(line: 2098, column: 9, scope: !1480, inlinedAt: !2458)
!2460 = !DILocation(line: 93, column: 9, scope: !1473, inlinedAt: !2456)
!2461 = !DILocation(line: 0, scope: !1449, inlinedAt: !2444)
!2462 = !DILocation(line: 0, scope: !2358, inlinedAt: !2463)
!2463 = distinct !DILocation(line: 189, column: 27, scope: !1449, inlinedAt: !2444)
!2464 = !DILocation(line: 257, column: 13, scope: !2358, inlinedAt: !2463)
!2465 = !DILocation(line: 0, scope: !2230)
!2466 = !DILocation(line: 912, column: 15, scope: !2244, inlinedAt: !2262)
!2467 = !DILocation(line: 912, column: 9, scope: !2244, inlinedAt: !2262)
!2468 = !DILocation(line: 788, column: 2, scope: !2217)
