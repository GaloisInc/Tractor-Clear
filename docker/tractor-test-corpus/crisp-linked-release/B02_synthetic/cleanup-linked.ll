; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_8a4e0f2affcf18ad1236e51862f2f548 = private unnamed_addr constant [26 x i8] c"Processed numbers: numbers", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_556e4180596b5b612bb6ed6c0cbb55e1 = private unnamed_addr constant [2 x i8] c": ", align 1
@alloc_53eb6094b149d40944cf9b4ca285b265 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_556e4180596b5b612bb6ed6c0cbb55e1, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @cleanup(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
start:
  %_36.i = alloca [16 x i8], align 8
  %_34.i = alloca [48 x i8], align 8
  %s.i = alloca [8 x i8], align 8
    #dbg_declare(ptr undef, !100, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !283)
  %dynamic_str.i = alloca [24 x i8], align 8
    #dbg_value(i32 %a, !95, !DIExpression(), !329)
    #dbg_value(i32 %b, !96, !DIExpression(), !329)
    #dbg_value(i32 %c, !97, !DIExpression(), !329)
    #dbg_value(i32 %d, !98, !DIExpression(), !329)
    #dbg_value(i32 %a, !294, !DIExpression(), !330)
    #dbg_value(i32 %b, !295, !DIExpression(), !330)
    #dbg_value(i32 %c, !296, !DIExpression(), !330)
    #dbg_value(i32 %d, !297, !DIExpression(), !330)
    #dbg_declare(ptr %dynamic_str.i, !302, !DIExpression(), !331)
    #dbg_declare(ptr %s.i, !325, !DIExpression(), !332)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !333, !DIExpression(), !349)
    #dbg_value(i32 %a, !298, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !352)
    #dbg_value(i32 %b, !298, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !352)
    #dbg_value(i32 %c, !298, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !352)
    #dbg_value(i32 %d, !298, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !352)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %dynamic_str.i), !dbg !353
  store i64 -9223372036854775808, ptr %dynamic_str.i, align 8, !dbg !354
    #dbg_value(ptr poison, !317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !355)
    #dbg_value(i64 5, !317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !355)
    #dbg_value(ptr poison, !318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !356)
    #dbg_value(i64 5, !318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !356)
    #dbg_value(i32 0, !316, !DIExpression(), !357)
    #dbg_value(i64 0, !319, !DIExpression(), !358)
    #dbg_value(i8 0, !320, !DIExpression(), !359)
    #dbg_value(i8 0, !323, !DIExpression(), !360)
  switch i32 %a, label %bb13.i [
    i32 10, label %bb15.i
    i32 30, label %bb9.i
  ], !dbg !361

bb25.i:                                           ; preds = %bb19.i, %bb3.i.i.i.i.i.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %dynamic_str.val.pr.i = load i64, ptr %dynamic_str.i, align 8, !dbg !362
    #dbg_value(ptr poison, !363, !DIExpression(), !372)
  switch i64 %dynamic_str.val.pr.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i" [
    i64 -9223372036854775808, label %terminate.body
    i64 0, label %terminate.body
  ], !dbg !374

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb25.i
  %1 = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 8, !dbg !362
  %dynamic_str.val19.i = load ptr, ptr %1, align 8, !dbg !362, !nonnull !99, !noundef !99
    #dbg_value(ptr %dynamic_str.val19.i, !375, !DIExpression(), !396)
    #dbg_value(i64 1, !395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(i64 %dynamic_str.val.pr.i, !395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 1, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(i64 %dynamic_str.val.pr.i, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !441)
    #dbg_value(ptr poison, !439, !DIExpression(), !441)
    #dbg_value(ptr %dynamic_str.val19.i, !440, !DIExpression(), !441)
    #dbg_value(ptr %dynamic_str.val19.i, !443, !DIExpression(), !450)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !450)
    #dbg_value(i64 %dynamic_str.val.pr.i, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !450)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %dynamic_str.val19.i, i64 noundef %dynamic_str.val.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !452
  br label %terminate.body, !dbg !453

bb3.i.i.i.i.i.i:                                  ; preds = %bb15.3.i
    #dbg_value(i64 1, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !490)
    #dbg_value(i64 26, !454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !490)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc.i unwind label %bb25.i, !dbg !604

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable, !dbg !604

bb19.i:                                           ; preds = %bb15.3.i
    #dbg_value(i64 26, !524, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !605)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !524, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !605)
    #dbg_value(i64 0, !524, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !605)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !606, !DIExpression(), !616)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !618, !DIExpression(), !625)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !614, !DIExpression(), !616)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !623, !DIExpression(), !625)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %_0.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(26) @alloc_8a4e0f2affcf18ad1236e51862f2f548, i64 26, i1 false), !dbg !627, !noalias !628
    #dbg_value(i64 26, !524, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !605)
  %2 = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 8, !dbg !637
    #dbg_value(ptr poison, !363, !DIExpression(), !638)
  store i64 26, ptr %dynamic_str.i, align 8, !dbg !637
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %2, align 8, !dbg !637
  %_26.sroa.6.0.dynamic_str.sroa_idx.i = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 16, !dbg !637
  store i64 26, ptr %_26.sroa.6.0.dynamic_str.sroa_idx.i, align 8, !dbg !637
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %s.i), !dbg !332
  store ptr %dynamic_str.i, ptr %s.i, align 8, !dbg !332
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_34.i), !dbg !640
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_36.i), !dbg !640
  store ptr %s.i, ptr %_36.i, align 8, !dbg !640
  %_37.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 8, !dbg !640
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf997555576750a71E", ptr %_37.sroa.4.0..sroa_idx.i, align 8, !dbg !640
    #dbg_value(ptr %_36.i, !348, !DIExpression(), !349)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_34.i, align 8, !dbg !641
  %3 = getelementptr inbounds nuw i8, ptr %_34.i, i64 8, !dbg !641
  store i64 2, ptr %3, align 8, !dbg !641
  %4 = getelementptr inbounds nuw i8, ptr %_34.i, i64 32, !dbg !641
  store ptr null, ptr %4, align 8, !dbg !641
  %5 = getelementptr inbounds nuw i8, ptr %_34.i, i64 16, !dbg !641
  store ptr %_36.i, ptr %5, align 8, !dbg !641
  %6 = getelementptr inbounds nuw i8, ptr %_34.i, i64 24, !dbg !641
  store i64 1, ptr %6, align 8, !dbg !641
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_34.i)
          to label %bb22.i unwind label %bb25.i, !dbg !640

bb22.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_34.i), !dbg !640
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_36.i), !dbg !640
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %s.i), !dbg !642
    #dbg_value(i32 %result.sroa.0.2.3.i, !316, !DIExpression(), !357)
  call void @llvm.experimental.noalias.scope.decl(metadata !643), !dbg !646
    #dbg_value(ptr %dynamic_str.i, !647, !DIExpression(), !653)
  %dynamic_str.val.i.i = load i64, ptr %dynamic_str.i, align 8, !dbg !655, !range !656, !alias.scope !643, !noundef !99
    #dbg_value(ptr poison, !363, !DIExpression(), !657)
  switch i64 %dynamic_str.val.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i" [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ], !dbg !659

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb22.i
  %dynamic_str.val3.i.i = load ptr, ptr %2, align 8, !dbg !655, !alias.scope !643, !nonnull !99, !noundef !99
    #dbg_value(ptr %dynamic_str.val3.i.i, !375, !DIExpression(), !660)
    #dbg_value(i64 1, !395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !660)
    #dbg_value(i64 %dynamic_str.val.i.i, !395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !660)
    #dbg_value(i64 1, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !666)
    #dbg_value(i64 %dynamic_str.val.i.i, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !666)
    #dbg_value(ptr poison, !439, !DIExpression(), !666)
    #dbg_value(ptr %dynamic_str.val3.i.i, !440, !DIExpression(), !666)
    #dbg_value(ptr %dynamic_str.val3.i.i, !443, !DIExpression(), !668)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !668)
    #dbg_value(i64 %dynamic_str.val.i.i, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !668)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %dynamic_str.val3.i.i, i64 noundef %dynamic_str.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !670, !noalias !643
  br label %bb1, !dbg !671

bb9.i:                                            ; preds = %start
    #dbg_value(i32 30, !316, !DIExpression(), !357)
    #dbg_value(i8 1, !323, !DIExpression(), !360)
  br label %bb15.i, !dbg !672

bb15.i:                                           ; preds = %bb13.i, %bb9.i, %start
  %result.sroa.0.2.i = phi i32 [ %a, %bb13.i ], [ 30, %start ], [ 70, %bb9.i ], !dbg !360
    #dbg_value(i32 %result.sroa.0.2.i, !316, !DIExpression(), !357)
    #dbg_value(i64 1, !319, !DIExpression(), !358)
    #dbg_value(i8 0, !320, !DIExpression(), !359)
    #dbg_value(i8 0, !323, !DIExpression(), !360)
  switch i32 %b, label %bb13.1.i [
    i32 10, label %bb11.1.i
    i32 20, label %bb10.1.i
    i32 30, label %bb9.1.i
    i32 40, label %8
  ], !dbg !361

bb9.1.i:                                          ; preds = %bb15.i
  %7 = add i32 %result.sroa.0.2.i, 30, !dbg !673
    #dbg_value(i32 %7, !316, !DIExpression(), !357)
    #dbg_value(i8 1, !323, !DIExpression(), !360)
  br label %8, !dbg !672

8:                                                ; preds = %bb9.1.i, %bb15.i
  %result.sroa.0.3.ph.1.i = phi i32 [ %result.sroa.0.2.i, %bb15.i ], [ %7, %bb9.1.i ]
    #dbg_value(i32 %result.sroa.0.3.ph.1.i, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  %9 = add i32 %result.sroa.0.3.ph.1.i, 40
  br label %bb15.1.i, !dbg !674

bb10.1.i:                                         ; preds = %bb15.i
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %10 = add i32 %result.sroa.0.2.i, 20, !dbg !675
    #dbg_value(i32 %10, !316, !DIExpression(), !357)
  br label %bb15.1.i, !dbg !674

bb11.1.i:                                         ; preds = %bb15.i
    #dbg_value(i32 %result.sroa.0.2.i, !316, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !357)
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %11 = add i32 %result.sroa.0.2.i, 30, !dbg !675
    #dbg_value(i32 %11, !316, !DIExpression(), !357)
  br label %bb15.1.i, !dbg !674

bb13.1.i:                                         ; preds = %bb15.i
  %12 = add i32 %result.sroa.0.2.i, %b, !dbg !676
    #dbg_value(i32 %12, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  br label %bb15.1.i, !dbg !674

bb15.1.i:                                         ; preds = %bb13.1.i, %bb11.1.i, %bb10.1.i, %8
  %result.sroa.0.2.1.i = phi i32 [ %10, %bb10.1.i ], [ %11, %bb11.1.i ], [ %9, %8 ], [ %12, %bb13.1.i ], !dbg !360
    #dbg_value(i32 %result.sroa.0.2.1.i, !316, !DIExpression(), !357)
    #dbg_value(i64 2, !319, !DIExpression(), !358)
    #dbg_value(i8 0, !320, !DIExpression(), !359)
    #dbg_value(i8 0, !323, !DIExpression(), !360)
  switch i32 %c, label %bb13.2.i [
    i32 10, label %bb11.2.i
    i32 20, label %bb10.2.i
    i32 30, label %bb9.2.i
    i32 40, label %14
  ], !dbg !361

bb9.2.i:                                          ; preds = %bb15.1.i
  %13 = add i32 %result.sroa.0.2.1.i, 30, !dbg !673
    #dbg_value(i32 %13, !316, !DIExpression(), !357)
    #dbg_value(i8 1, !323, !DIExpression(), !360)
  br label %14, !dbg !672

14:                                               ; preds = %bb9.2.i, %bb15.1.i
  %result.sroa.0.3.ph.2.i = phi i32 [ %result.sroa.0.2.1.i, %bb15.1.i ], [ %13, %bb9.2.i ]
    #dbg_value(i32 %result.sroa.0.3.ph.2.i, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  %15 = add i32 %result.sroa.0.3.ph.2.i, 40
  br label %bb15.2.i, !dbg !674

bb10.2.i:                                         ; preds = %bb15.1.i
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %16 = add i32 %result.sroa.0.2.1.i, 20, !dbg !675
    #dbg_value(i32 %16, !316, !DIExpression(), !357)
  br label %bb15.2.i, !dbg !674

bb11.2.i:                                         ; preds = %bb15.1.i
    #dbg_value(i32 %result.sroa.0.2.1.i, !316, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !357)
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %17 = add i32 %result.sroa.0.2.1.i, 30, !dbg !675
    #dbg_value(i32 %17, !316, !DIExpression(), !357)
  br label %bb15.2.i, !dbg !674

bb13.2.i:                                         ; preds = %bb15.1.i
  %18 = add i32 %result.sroa.0.2.1.i, %c, !dbg !676
    #dbg_value(i32 %18, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  br label %bb15.2.i, !dbg !674

bb15.2.i:                                         ; preds = %bb13.2.i, %bb11.2.i, %bb10.2.i, %14
  %result.sroa.0.2.2.i = phi i32 [ %16, %bb10.2.i ], [ %17, %bb11.2.i ], [ %15, %14 ], [ %18, %bb13.2.i ], !dbg !360
    #dbg_value(i32 %result.sroa.0.2.2.i, !316, !DIExpression(), !357)
    #dbg_value(i64 3, !319, !DIExpression(), !358)
    #dbg_value(i8 0, !320, !DIExpression(), !359)
    #dbg_value(i8 0, !323, !DIExpression(), !360)
  switch i32 %d, label %bb13.3.i [
    i32 10, label %bb11.3.i
    i32 20, label %bb10.3.i
    i32 30, label %bb9.3.i
    i32 40, label %20
  ], !dbg !361

bb9.3.i:                                          ; preds = %bb15.2.i
  %19 = add i32 %result.sroa.0.2.2.i, 30, !dbg !673
    #dbg_value(i32 %19, !316, !DIExpression(), !357)
    #dbg_value(i8 1, !323, !DIExpression(), !360)
  br label %20, !dbg !672

20:                                               ; preds = %bb9.3.i, %bb15.2.i
  %result.sroa.0.3.ph.3.i = phi i32 [ %result.sroa.0.2.2.i, %bb15.2.i ], [ %19, %bb9.3.i ]
    #dbg_value(i32 %result.sroa.0.3.ph.3.i, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  %21 = add i32 %result.sroa.0.3.ph.3.i, 40
  br label %bb15.3.i, !dbg !674

bb10.3.i:                                         ; preds = %bb15.2.i
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %22 = add i32 %result.sroa.0.2.2.i, 20, !dbg !675
    #dbg_value(i32 %22, !316, !DIExpression(), !357)
  br label %bb15.3.i, !dbg !674

bb11.3.i:                                         ; preds = %bb15.2.i
    #dbg_value(i32 %result.sroa.0.2.2.i, !316, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !357)
    #dbg_value(i8 1, !320, !DIExpression(), !359)
  %23 = add i32 %result.sroa.0.2.2.i, 30, !dbg !675
    #dbg_value(i32 %23, !316, !DIExpression(), !357)
  br label %bb15.3.i, !dbg !674

bb13.3.i:                                         ; preds = %bb15.2.i
  %24 = add i32 %result.sroa.0.2.2.i, %d, !dbg !676
    #dbg_value(i32 %24, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  br label %bb15.3.i, !dbg !674

bb15.3.i:                                         ; preds = %bb13.3.i, %bb11.3.i, %bb10.3.i, %20
  %result.sroa.0.2.3.i = phi i32 [ %22, %bb10.3.i ], [ %23, %bb11.3.i ], [ %21, %20 ], [ %24, %bb13.3.i ], !dbg !360
    #dbg_value(i32 %result.sroa.0.2.3.i, !316, !DIExpression(), !357)
    #dbg_value(i64 4, !319, !DIExpression(), !358)
    #dbg_value(ptr poison, !100, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !677)
    #dbg_value(i64 1, !100, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !677)
    #dbg_value(ptr null, !100, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !677)
    #dbg_value(ptr undef, !100, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !677)
    #dbg_value(i64 0, !100, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !677)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !678)
    #dbg_value(i64 26, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !678)
    #dbg_value(ptr poison, !600, !DIExpression(), !678)
    #dbg_declare(ptr undef, !601, !DIExpression(), !679)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !680)
    #dbg_value(i64 26, !602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !680)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !562, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !681)
    #dbg_value(i64 26, !562, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !681)
    #dbg_declare(ptr undef, !561, !DIExpression(), !682)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !550, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !683)
    #dbg_value(i64 26, !550, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !683)
    #dbg_declare(ptr undef, !530, !DIExpression(), !684)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !685)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !536, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !686)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !687)
    #dbg_value(i64 26, !541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !685)
    #dbg_value(i64 26, !536, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !686)
    #dbg_value(i64 26, !529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !687)
    #dbg_value(ptr @alloc_8a4e0f2affcf18ad1236e51862f2f548, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !688)
    #dbg_value(i64 26, !522, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !688)
    #dbg_declare(ptr undef, !523, !DIExpression(), !689)
    #dbg_declare(ptr undef, !507, !DIExpression(), !690)
    #dbg_declare(ptr undef, !498, !DIExpression(), !691)
    #dbg_value(i64 26, !506, !DIExpression(), !692)
    #dbg_value(i64 26, !497, !DIExpression(), !693)
    #dbg_value(i64 26, !615, !DIExpression(), !616)
    #dbg_value(i64 26, !624, !DIExpression(), !625)
    #dbg_value(i64 26, !469, !DIExpression(), !694)
    #dbg_declare(ptr undef, !470, !DIExpression(), !695)
    #dbg_value(i64 1, !471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 1, !471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 1, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !757)
    #dbg_value(i64 1, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !757)
    #dbg_value(i64 26, !718, !DIExpression(), !757)
    #dbg_value(i1 false, !719, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !757)
    #dbg_declare(ptr poison, !720, !DIExpression(), !759)
    #dbg_value(i64 1, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(i64 26, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(ptr poison, !761, !DIExpression(), !767)
    #dbg_value(i64 1, !766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !767)
    #dbg_value(i64 26, !766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !767)
    #dbg_value(i64 1, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !805)
    #dbg_value(i64 26, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !805)
    #dbg_value(ptr poison, !775, !DIExpression(), !805)
    #dbg_value(i1 false, !776, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !805)
    #dbg_value(i64 26, !777, !DIExpression(), !807)
    #dbg_value(i64 1, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !813)
    #dbg_value(i64 26, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !813)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !815, !DIExpression(), !820)
  %25 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !822, !noalias !823
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(26) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 26, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !829, !noalias !823
    #dbg_value(i64 poison, !727, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !830)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !830)
  %26 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null, !dbg !831
  br i1 %26, label %bb3.i.i.i.i.i.i, label %bb19.i, !dbg !832

bb13.i:                                           ; preds = %start
    #dbg_value(i32 %a, !316, !DIExpression(), !357)
    #dbg_value(i8 poison, !323, !DIExpression(), !360)
  br label %bb15.i, !dbg !674

terminate.body:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb25.i, %bb25.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !833
  unreachable, !dbg !833

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb22.i, %bb22.i
    #dbg_value(ptr poison, !363, !DIExpression(), !834)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %dynamic_str.i), !dbg !362
  ret i32 %result.sroa.0.2.3.i, !dbg !836
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf997555576750a71E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 !dbg !837 {
start:
    #dbg_value(ptr %self, !844, !DIExpression(), !846)
    #dbg_value(ptr %f, !845, !DIExpression(), !846)
  %_3 = load ptr, ptr %self, align 8, !dbg !847, !nonnull !99, !align !848, !noundef !99
  %0 = getelementptr i8, ptr %_3, i64 8, !dbg !849
  %_3.val = load ptr, ptr %0, align 8, !dbg !849, !nonnull !99, !noundef !99
  %1 = getelementptr i8, ptr %_3, i64 16, !dbg !849
  %_3.val1 = load i64, ptr %1, align 8, !dbg !849, !noundef !99
    #dbg_value(ptr poison, !850, !DIExpression(), !858)
    #dbg_value(ptr %f, !857, !DIExpression(), !858)
  %_0.i = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.val, i64 noundef %_3.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !860
  ret i1 %_0.i, !dbg !861
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
define void @cleanup_resources(ptr noundef %dynamic_str) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !862 {
start:
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr poison, !647, !DIExpression(), !871)
    #dbg_value(ptr %dynamic_str, !868, !DIExpression(), !873)
    #dbg_declare(ptr %self, !874, !DIExpression(), !901)
    #dbg_declare(ptr undef, !903, !DIExpression(), !907)
  %0 = icmp eq ptr %dynamic_str, null, !dbg !921
  br i1 %0, label %bb6, label %bb2, !dbg !921

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !922
    #dbg_value(ptr %dynamic_str, !923, !DIExpression(), !943)
    #dbg_value(ptr %dynamic_str, !944, !DIExpression(), !949)
    #dbg_value(ptr %dynamic_str, !951, !DIExpression(), !956)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %dynamic_str) #11, !dbg !960
    #dbg_value(i64 %len, !941, !DIExpression(), !962)
  %len2 = add i64 %len, 1, !dbg !963
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %dynamic_str, i64 noundef %len2)
          to label %bb3 unwind label %terminate, !dbg !964

bb4:                                              ; preds = %bb14, %bb3
  %_3.sroa.5.0 = phi ptr [ %11, %bb14 ], [ %borrowed.0, %bb3 ], !dbg !965
  %_3.sroa.0.0 = phi i64 [ %borrowed.1, %bb14 ], [ %3, %bb3 ], !dbg !965
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !966
    #dbg_value(i64 poison, !869, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !967)
    #dbg_value(i64 %_3.sroa.0.0, !869, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(ptr %_3.sroa.5.0, !869, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !967)
    #dbg_value(ptr undef, !647, !DIExpression(), !871)
    #dbg_value(ptr poison, !363, !DIExpression(), !968)
  %cond = icmp eq i64 %_3.sroa.0.0, 0, !dbg !970
  br i1 %cond, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !970

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb4
  %1 = icmp ne ptr %_3.sroa.5.0, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_3.sroa.5.0, !375, !DIExpression(), !971)
    #dbg_value(i64 1, !395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !971)
    #dbg_value(i64 %_3.sroa.0.0, !395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !971)
    #dbg_value(i64 1, !431, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 %_3.sroa.0.0, !431, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(ptr poison, !439, !DIExpression(), !977)
    #dbg_value(ptr %_3.sroa.5.0, !440, !DIExpression(), !977)
    #dbg_value(ptr %_3.sroa.5.0, !443, !DIExpression(), !979)
    #dbg_value(i64 1, !449, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !979)
    #dbg_value(i64 %_3.sroa.0.0, !449, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !979)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0, i64 noundef %_3.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !981, !noalias !982
  br label %bb6, !dbg !985

terminate:                                        ; preds = %bb2
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !986
  unreachable, !dbg !986

bb3:                                              ; preds = %bb2
  %3 = load i64, ptr %self, align 8, !dbg !987, !range !656, !noundef !99
  %.not = icmp eq i64 %3, -9223372036854775808, !dbg !987
  %4 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !965
  %borrowed.0 = load ptr, ptr %4, align 8, !dbg !965
  br i1 %.not, label %bb13, label %bb4, !dbg !988

bb13:                                             ; preds = %bb3
  %5 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !989
  %borrowed.1 = load i64, ptr %5, align 8, !dbg !989, !noundef !99
    #dbg_value(ptr %borrowed.0, !897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(ptr %borrowed.0, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 %borrowed.1, !897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
    #dbg_value(i64 %borrowed.1, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
    #dbg_value(ptr %borrowed.0, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !992)
    #dbg_value(ptr %borrowed.0, !911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !993)
    #dbg_value(ptr %borrowed.0, !906, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 %borrowed.1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !992)
    #dbg_value(i64 %borrowed.1, !911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !993)
    #dbg_value(i64 %borrowed.1, !906, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(ptr %borrowed.0, !522, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 %borrowed.1, !522, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_declare(ptr undef, !523, !DIExpression(), !997)
    #dbg_declare(ptr undef, !507, !DIExpression(), !998)
    #dbg_declare(ptr undef, !498, !DIExpression(), !1000)
    #dbg_value(i64 %borrowed.1, !506, !DIExpression(), !1002)
    #dbg_value(i64 %borrowed.1, !497, !DIExpression(), !1003)
    #dbg_value(i64 %borrowed.1, !615, !DIExpression(), !1004)
    #dbg_value(i64 %borrowed.1, !624, !DIExpression(), !1006)
    #dbg_value(i64 %borrowed.1, !469, !DIExpression(), !1008)
    #dbg_declare(ptr undef, !470, !DIExpression(), !1010)
    #dbg_value(i64 1, !471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1008)
    #dbg_value(i64 1, !471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1008)
    #dbg_value(i64 1, !696, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1011)
    #dbg_value(i64 1, !696, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1011)
    #dbg_value(i64 %borrowed.1, !718, !DIExpression(), !1011)
    #dbg_value(i64 %borrowed.1, !1013, !DIExpression(), !1034)
    #dbg_value(i1 false, !719, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1011)
    #dbg_declare(ptr poison, !720, !DIExpression(), !1036)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
    #dbg_value(i64 1, !1033, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
    #dbg_value(ptr poison, !1037, !DIExpression(), !1071)
    #dbg_value(i64 %borrowed.1, !1066, !DIExpression(), !1071)
    #dbg_value(i64 1, !1067, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1073)
    #dbg_value(i64 1, !1067, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1073)
    #dbg_value(ptr poison, !1074, !DIExpression(), !1097)
    #dbg_value(i64 %borrowed.1, !1094, !DIExpression(), !1097)
    #dbg_value(i64 %borrowed.1, !1099, !DIExpression(), !1123)
    #dbg_value(i64 1, !1119, !DIExpression(), !1123)
    #dbg_value(i1 false, !1122, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1125)
    #dbg_value(i1 false, !1126, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1132)
    #dbg_value(i64 %borrowed.1, !1120, !DIExpression(), !1125)
  %_14.i.i.i.i.i = icmp slt i64 %borrowed.1, 0, !dbg !1134
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i, !dbg !1135

bb18.i.i.i:                                       ; preds = %bb13
    #dbg_value(i64 1, !1069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1136)
    #dbg_value(i64 %borrowed.1, !1069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1136)
    #dbg_value(i64 1, !721, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1137)
    #dbg_value(i64 %borrowed.1, !721, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1137)
  %6 = icmp eq i64 %borrowed.1, 0, !dbg !1138
  br i1 %6, label %bb14, label %bb5.i.i.i, !dbg !1138

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !761, !DIExpression(), !1139)
    #dbg_value(i64 1, !766, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1139)
    #dbg_value(i64 %borrowed.1, !766, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1139)
    #dbg_value(i64 1, !769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1141)
    #dbg_value(i64 %borrowed.1, !769, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1141)
    #dbg_value(ptr poison, !775, !DIExpression(), !1141)
    #dbg_value(i1 false, !776, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1141)
    #dbg_value(i64 %borrowed.1, !777, !DIExpression(), !1143)
    #dbg_value(i64 1, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1144)
    #dbg_value(i64 %borrowed.1, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1144)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !815, !DIExpression(), !1146)
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1148, !noalias !1149
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !dbg !1155, !noalias !1149
    #dbg_value(i64 poison, !727, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1156)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !727, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1156)
  %8 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !1157
  br i1 %8, label %bb3.i.i, label %bb10.i.i.i, !dbg !1158

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i, !753, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1159)
    #dbg_value(i64 poison, !753, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1159)
  %9 = ptrtoint ptr %_0.i.i.i.i.i.i to i64, !dbg !1160
  br label %bb14, !dbg !1161

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb13
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %bb5.i.i.i ], [ 0, %bb13 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1162)
    #dbg_value(i64 %borrowed.1, !454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1162)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %borrowed.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc unwind label %cleanup, !dbg !1163

.noexc:                                           ; preds = %bb3.i.i
  unreachable, !dbg !1163

cleanup:                                          ; preds = %bb3.i.i
  %10 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !986
  unreachable, !dbg !986

bb14:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %9, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %11 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !1164
    #dbg_value(i64 %borrowed.1, !524, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1165)
    #dbg_value(ptr %11, !524, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1165)
    #dbg_value(i64 0, !524, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1165)
    #dbg_value(ptr %borrowed.0, !606, !DIExpression(), !1004)
    #dbg_value(ptr %borrowed.0, !618, !DIExpression(), !1006)
    #dbg_value(ptr %11, !614, !DIExpression(), !1004)
    #dbg_value(ptr %11, !623, !DIExpression(), !1006)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %11, ptr nonnull readonly align 1 %borrowed.0, i64 %borrowed.1, i1 false), !dbg !1166, !noalias !1167
    #dbg_value(i64 %borrowed.1, !524, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1165)
  br label %bb4, !dbg !1168

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb4, %start
    #dbg_value(i64 -9223372036854775808, !869, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(ptr poison, !363, !DIExpression(), !1169)
  ret void, !dbg !1171
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nounwind nonlazybind uwtable
define void @print_result(ptr noundef %label, i32 noundef %result) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1172 {
start:
  %_6.i = alloca [32 x i8], align 8
  %_4.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %label.i = alloca [16 x i8], align 8
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr %label, !1176, !DIExpression(), !1180)
    #dbg_value(ptr %label, !1181, !DIExpression(), !1186)
    #dbg_value(ptr %label, !1188, !DIExpression(), !1191)
    #dbg_value(ptr %label, !1193, !DIExpression(), !1196)
    #dbg_value(i32 %result, !1177, !DIExpression(), !1180)
    #dbg_declare(ptr %self, !1200, !DIExpression(), !1242)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !1239, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1244)
    #dbg_value(i64 0, !1239, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1244)
  %0 = icmp eq ptr %label, null, !dbg !1245
  br i1 %0, label %bb4, label %bb2, !dbg !1245

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !1187
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %label) #11, !dbg !1246
    #dbg_value(i64 %len, !1184, !DIExpression(), !1248)
  %len2 = add i64 %len, 1, !dbg !1249
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %label, i64 noundef %len2)
          to label %bb3 unwind label %terminate, !dbg !1250

bb4:                                              ; preds = %bb3, %start
  %label1.sroa.5.0 = phi i64 [ %_4.sroa.5.0, %bb3 ], [ 0, %start ], !dbg !1180
  %label1.sroa.0.0 = phi ptr [ %_4.sroa.0.0, %bb3 ], [ inttoptr (i64 1 to ptr), %start ], !dbg !1180
    #dbg_value(ptr %label1.sroa.0.0, !1178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1251)
    #dbg_value(i64 %label1.sroa.5.0, !1178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1251)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %label.i)
  store ptr %label1.sroa.0.0, ptr %label.i, align 8, !noalias !1252
  %1 = getelementptr inbounds nuw i8, ptr %label.i, i64 8
  store i64 %label1.sroa.5.0, ptr %1, align 8, !noalias !1252
  store i32 %result, ptr %result.i, align 4, !noalias !1252
    #dbg_declare(ptr %label.i, !1255, !DIExpression(), !1261)
    #dbg_declare(ptr %result.i, !1260, !DIExpression(), !1263)
    #dbg_value(ptr @alloc_53eb6094b149d40944cf9b4ca285b265, !1264, !DIExpression(), !1277)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4.i), !dbg !1280, !noalias !1252
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_6.i), !dbg !1280, !noalias !1252
  store ptr %label.i, ptr %_6.i, align 8, !dbg !1280, !noalias !1252
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !1280
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h498c0df823be7b62E", ptr %_7.sroa.4.0..sroa_idx.i, align 8, !dbg !1280, !noalias !1252
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !1280
  store ptr %result.i, ptr %2, align 8, !dbg !1280, !noalias !1252
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !1280
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !1280, !noalias !1252
    #dbg_value(ptr %_6.i, !1276, !DIExpression(), !1277)
  store ptr @alloc_53eb6094b149d40944cf9b4ca285b265, ptr %_4.i, align 8, !dbg !1281, !noalias !1252
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8, !dbg !1281
  store i64 3, ptr %3, align 8, !dbg !1281, !noalias !1252
  %4 = getelementptr inbounds nuw i8, ptr %_4.i, i64 32, !dbg !1281
  store ptr null, ptr %4, align 8, !dbg !1281, !noalias !1252
  %5 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16, !dbg !1281
  store ptr %_6.i, ptr %5, align 8, !dbg !1281, !noalias !1252
  %6 = getelementptr inbounds nuw i8, ptr %_4.i, i64 24, !dbg !1281
  store i64 2, ptr %6, align 8, !dbg !1281, !noalias !1252
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_4.i)
          to label %bb5 unwind label %terminate, !dbg !1280

terminate:                                        ; preds = %bb4, %bb2
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1282
  unreachable, !dbg !1282

bb3:                                              ; preds = %bb2
  %_14 = load i64, ptr %self, align 8, !dbg !1283, !range !1284, !noundef !99
  %8 = trunc nuw i64 %_14 to i1, !dbg !1285
  %9 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1285
  %t.0 = load ptr, ptr %9, align 8, !dbg !1285, !nonnull !99, !align !1286
  %10 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1285
  %t.1 = load i64, ptr %10, align 8, !dbg !1285
  %_4.sroa.5.0 = select i1 %8, i64 0, i64 %t.1, !dbg !1285
  %_4.sroa.0.0 = select i1 %8, ptr inttoptr (i64 1 to ptr), ptr %t.0, !dbg !1285
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !1287
    #dbg_value(ptr %_4.sroa.0.0, !1178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1251)
    #dbg_value(i64 %_4.sroa.5.0, !1178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1251)
  br label %bb4, !dbg !1288

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4.i), !dbg !1280, !noalias !1252
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_6.i), !dbg !1280, !noalias !1252
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !1289
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %label.i), !dbg !1289
  ret void, !dbg !1290
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h498c0df823be7b62E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 !dbg !1291 {
start:
    #dbg_value(ptr %self, !1296, !DIExpression(), !1298)
    #dbg_value(ptr %f, !1297, !DIExpression(), !1298)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !1299, !nonnull !99, !align !1286, !noundef !99
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1299
  %_3.1 = load i64, ptr %0, align 8, !dbg !1299, !noundef !99
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1300
  ret i1 %_0, !dbg !1301
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/cleanup_lib.c74b1cbf8b5c3bed-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/cleanup_lib/translated_rust")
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
!86 = distinct !DISubprogram(name: "cleanup_ffi", linkageName: "cleanup", scope: !88, file: !87, line: 89, type: !91, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !94)
!87 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/cleanup_lib/translated_rust", checksumkind: CSK_MD5, checksum: "d295847905b271c7f2306dbf733e2822")
!88 = !DINamespace(name: "lib", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "cleanup_lib", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{!93, !93, !93, !93, !93}
!93 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!94 = !{!95, !96, !97, !98}
!95 = !DILocalVariable(name: "a", arg: 1, scope: !86, file: !87, line: 90, type: !93)
!96 = !DILocalVariable(name: "b", arg: 2, scope: !86, file: !87, line: 91, type: !93)
!97 = !DILocalVariable(name: "c", arg: 3, scope: !86, file: !87, line: 92, type: !93)
!98 = !DILocalVariable(name: "d", arg: 4, scope: !86, file: !87, line: 93, type: !93)
!99 = !{}
!100 = !DILocalVariable(name: "args", arg: 1, scope: !101, file: !102, line: 644, type: !149)
!101 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !103, file: !102, line: 644, type: !104, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !282)
!102 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!103 = !DINamespace(name: "fmt", scope: !77)
!104 = !DISubroutineType(types: !105)
!105 = !{!106, !149}
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !107, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !108, templateParams: !99, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!107 = !DINamespace(name: "string", scope: !77)
!108 = !{!109}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !106, file: !5, baseType: !110, size: 192, align: 64, flags: DIFlagPrivate)
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !111, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !112, templateParams: !147, identifier: "d9275f64cc17bb22314d967a37e42d57")
!111 = !DINamespace(name: "vec", scope: !77)
!112 = !{!113, !148}
!113 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !110, file: !5, baseType: !114, size: 128, align: 64, flags: DIFlagPrivate)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !115, templateParams: !147, identifier: "2a66871ccc562de887303b9a609d2e74")
!115 = !{!116, !146}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !114, file: !5, baseType: !117, size: 128, align: 64, flags: DIFlagPrivate)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !118, templateParams: !144, identifier: "868b3f5546d49dc058b2eafe7e116643")
!118 = !{!119, !134, !141}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !117, file: !5, baseType: !120, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !121, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !122, templateParams: !129, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!121 = !DINamespace(name: "unique", scope: !7)
!122 = !{!123, !131}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !120, file: !5, baseType: !124, size: 64, align: 64, flags: DIFlagPrivate)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !125, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !126, templateParams: !129, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!125 = !DINamespace(name: "non_null", scope: !7)
!126 = !{!127}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !124, file: !5, baseType: !128, size: 64, align: 64, flags: DIFlagPrivate)
!128 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!129 = !{!130}
!130 = !DITemplateTypeParameter(name: "T", type: !78)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !120, file: !5, baseType: !132, align: 8, offset: 64, flags: DIFlagPrivate)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !133, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !129, identifier: "54c4591abebe33d040022fdf678c3cb2")
!133 = !DINamespace(name: "marker", scope: !8)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !117, file: !5, baseType: !135, size: 64, align: 64, flags: DIFlagPrivate)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !136, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !99, identifier: "aa4f27bcdb252bbce84da440311bb056")
!136 = !DINamespace(name: "niche_types", scope: !137)
!137 = !DINamespace(name: "num", scope: !8)
!138 = !{!139}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !135, file: !5, baseType: !140, size: 64, align: 64, flags: DIFlagPrivate)
!140 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !117, file: !5, baseType: !142, align: 8, offset: 128, flags: DIFlagPrivate)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !143, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!143 = !DINamespace(name: "alloc", scope: !77)
!144 = !{!145}
!145 = !DITemplateTypeParameter(name: "A", type: !142)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !114, file: !5, baseType: !132, align: 8, offset: 128, flags: DIFlagPrivate)
!147 = !{!130, !145}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !110, file: !5, baseType: !140, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !150, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !99, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!150 = !DINamespace(name: "fmt", scope: !8)
!151 = !{!152, !163, !207}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !149, file: !5, baseType: !153, size: 128, align: 64, flags: DIFlagPrivate)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !154, templateParams: !99, identifier: "4e66b00a376d6af5b8765440fb2839f")
!154 = !{!155, !162}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !153, file: !5, baseType: !156, size: 64, align: 64)
!156 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !157, size: 64, align: 64, dwarfAddressSpace: 0)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !158, templateParams: !99, identifier: "9277eecd40495f85161460476aacc992")
!158 = !{!159, !161}
!159 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !157, file: !5, baseType: !160, size: 64, align: 64)
!160 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !157, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !153, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !149, file: !5, baseType: !164, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !165, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !166, templateParams: !99, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!165 = !DINamespace(name: "option", scope: !8)
!166 = !{!167}
!167 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !164, file: !5, size: 128, align: 64, elements: !168, templateParams: !99, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !206)
!168 = !{!169, !202}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !167, file: !5, baseType: !170, size: 128, align: 64, extraData: i64 0)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !171, identifier: "25472665b5d434ab8cb36942245da5b")
!171 = !{!172}
!172 = !DITemplateTypeParameter(name: "T", type: !173)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !174, templateParams: !99, identifier: "44d68bf61aab2d457c21af4230c845f8")
!174 = !{!175, !201}
!175 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !173, file: !5, baseType: !176, size: 64, align: 64)
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !178, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !179, templateParams: !99, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!178 = !DINamespace(name: "rt", scope: !150)
!179 = !{!180, !181, !183, !200}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !177, file: !5, baseType: !140, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !177, file: !5, baseType: !182, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!182 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !177, file: !5, baseType: !184, size: 128, align: 64, flags: DIFlagPublic)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !178, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !99, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!185 = !{!186}
!186 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !184, file: !5, size: 128, align: 64, elements: !187, templateParams: !99, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !199)
!187 = !{!188, !193, !197}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !186, file: !5, baseType: !189, size: 128, align: 64, extraData: i16 0)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !184, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !99, identifier: "a31333c68184fbf3446921be6362d9ae")
!190 = !{!191}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !189, file: !5, baseType: !192, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!192 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !186, file: !5, baseType: !194, size: 128, align: 64, extraData: i16 1)
!194 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !184, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !195, templateParams: !99, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!195 = !{!196}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !194, file: !5, baseType: !140, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !186, file: !5, baseType: !198, size: 128, align: 64, extraData: i16 2)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !184, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!199 = !DIDerivedType(tag: DW_TAG_member, scope: !184, file: !5, baseType: !192, size: 16, align: 16, flags: DIFlagArtificial)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !177, file: !5, baseType: !184, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !173, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !167, file: !5, baseType: !203, size: 128, align: 64)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !204, templateParams: !171, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!204 = !{!205}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !203, file: !5, baseType: !173, size: 128, align: 64, flags: DIFlagPublic)
!206 = !DIDerivedType(tag: DW_TAG_member, scope: !164, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !149, file: !5, baseType: !208, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !209, templateParams: !99, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!209 = !{!210, !281}
!210 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !208, file: !5, baseType: !211, size: 64, align: 64)
!211 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !212, size: 64, align: 64, dwarfAddressSpace: 0)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !178, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !213, templateParams: !99, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!213 = !{!214}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !212, file: !5, baseType: !215, size: 128, align: 64, flags: DIFlagPrivate)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !178, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !216, templateParams: !99, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!216 = !{!217}
!217 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !215, file: !5, size: 128, align: 64, elements: !218, templateParams: !99, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !280)
!218 = !{!219, !276}
!219 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !217, file: !5, baseType: !220, size: 128, align: 64)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !215, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !221, templateParams: !99, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!221 = !{!222, !230, !271}
!222 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !220, file: !5, baseType: !223, size: 64, align: 64, flags: DIFlagPrivate)
!223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !125, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !228, identifier: "d940a663bf026ae4aebb33bdce749415")
!224 = !{!225}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !223, file: !5, baseType: !226, size: 64, align: 64, flags: DIFlagPrivate)
!226 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!227 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!228 = !{!229}
!229 = !DITemplateTypeParameter(name: "T", type: !227)
!230 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !220, file: !5, baseType: !231, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!231 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !232, size: 64, align: 64, dwarfAddressSpace: 0)
!232 = !DISubroutineType(types: !233)
!233 = !{!234, !223, !251}
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !235, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !236, templateParams: !99, identifier: "d8c373734a23db11c55ca5877e131933")
!235 = !DINamespace(name: "result", scope: !8)
!236 = !{!237}
!237 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !234, file: !5, size: 8, align: 8, elements: !238, templateParams: !99, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !250)
!238 = !{!239, !246}
!239 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !237, file: !5, baseType: !240, size: 8, align: 8, extraData: i8 0)
!240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !234, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !241, templateParams: !243, identifier: "8616abc39945218727f124eae8f0b1")
!241 = !{!242}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !240, file: !5, baseType: !227, align: 8, offset: 8, flags: DIFlagPublic)
!243 = !{!229, !244}
!244 = !DITemplateTypeParameter(name: "E", type: !245)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !150, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!246 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !237, file: !5, baseType: !247, size: 8, align: 8, extraData: i8 1)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !234, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !248, templateParams: !243, identifier: "f323b4c232166af4aed167ab656c226e")
!248 = !{!249}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !247, file: !5, baseType: !245, align: 8, offset: 8, flags: DIFlagPublic)
!250 = !DIDerivedType(tag: DW_TAG_member, scope: !234, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !252, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !150, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !253, templateParams: !99, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!253 = !{!254, !260}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !252, file: !5, baseType: !255, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !150, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !256, templateParams: !99, identifier: "6278cbd3e24ef10cafcc942385923683")
!256 = !{!257, !258, !259}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !255, file: !5, baseType: !182, size: 32, align: 32, flags: DIFlagPrivate)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !255, file: !5, baseType: !192, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !255, file: !5, baseType: !192, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!260 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !252, file: !5, baseType: !261, size: 128, align: 64, flags: DIFlagPrivate)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !262, templateParams: !99, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!262 = !{!263, !266}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !261, file: !5, baseType: !264, size: 64, align: 64)
!264 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !265, size: 64, align: 64, dwarfAddressSpace: 0)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !99, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!266 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !261, file: !5, baseType: !267, size: 64, align: 64, offset: 64)
!267 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !268, size: 64, align: 64, dwarfAddressSpace: 0)
!268 = !DICompositeType(tag: DW_TAG_array_type, baseType: !140, size: 384, align: 64, elements: !269)
!269 = !{!270}
!270 = !DISubrange(count: 6, lowerBound: 0)
!271 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !220, file: !5, baseType: !272, align: 8, offset: 128, flags: DIFlagPrivate)
!272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !133, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !273, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!273 = !{!274}
!274 = !DITemplateTypeParameter(name: "T", type: !275)
!275 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !217, file: !5, baseType: !277, size: 128, align: 64, extraData: i64 0)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !215, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !278, templateParams: !99, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!278 = !{!279}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !277, file: !5, baseType: !192, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!280 = !DIDerivedType(tag: DW_TAG_member, scope: !215, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !208, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!282 = !{!100}
!283 = !DILocation(line: 644, column: 15, scope: !101, inlinedAt: !284)
!284 = distinct !DILocation(line: 70, column: 28, scope: !285, inlinedAt: !328)
!285 = !DILexicalBlockFile(scope: !286, file: !87, discriminator: 4)
!286 = distinct !DILexicalBlock(scope: !287, file: !87, line: 35, column: 9)
!287 = distinct !DILexicalBlock(scope: !288, file: !87, line: 30, column: 5)
!288 = distinct !DILexicalBlock(scope: !289, file: !87, line: 29, column: 5)
!289 = distinct !DILexicalBlock(scope: !290, file: !87, line: 28, column: 5)
!290 = distinct !DILexicalBlock(scope: !291, file: !87, line: 27, column: 5)
!291 = distinct !DILexicalBlock(scope: !292, file: !87, line: 26, column: 5)
!292 = distinct !DISubprogram(name: "cleanup", linkageName: "_ZN11cleanup_lib3src3lib7cleanup17h40047a9b16923ec1E", scope: !88, file: !87, line: 20, type: !91, scopeLine: 20, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !293)
!293 = !{!294, !295, !296, !297, !298, !302, !316, !317, !318, !319, !320, !323, !325}
!294 = !DILocalVariable(name: "a", arg: 1, scope: !292, file: !87, line: 21, type: !93)
!295 = !DILocalVariable(name: "b", arg: 2, scope: !292, file: !87, line: 22, type: !93)
!296 = !DILocalVariable(name: "c", arg: 3, scope: !292, file: !87, line: 23, type: !93)
!297 = !DILocalVariable(name: "d", arg: 4, scope: !292, file: !87, line: 24, type: !93)
!298 = !DILocalVariable(name: "numbers", scope: !291, file: !87, line: 26, type: !299, align: 32)
!299 = !DICompositeType(tag: DW_TAG_array_type, baseType: !93, size: 128, align: 32, elements: !300)
!300 = !{!301}
!301 = !DISubrange(count: 4, lowerBound: 0)
!302 = !DILocalVariable(name: "dynamic_str", scope: !290, file: !87, line: 27, type: !303, align: 64)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::string::String>", scope: !165, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !304, templateParams: !99, identifier: "14096308e7900918c896a00bae6e7440")
!304 = !{!305}
!305 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !303, file: !5, size: 192, align: 64, elements: !306, templateParams: !99, identifier: "f03efc3a8547e04ecdb26b16f63a225b", discriminator: !315)
!306 = !{!307, !311}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !305, file: !5, baseType: !308, size: 192, align: 64, extraData: i64 -9223372036854775808)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !303, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !309, identifier: "feb69c9098bb247aee2b8499efbbf57d")
!309 = !{!310}
!310 = !DITemplateTypeParameter(name: "T", type: !106)
!311 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !305, file: !5, baseType: !312, size: 192, align: 64)
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !303, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !313, templateParams: !309, identifier: "b15ffcddd4fbfe725fc3c309f8d4af6b")
!313 = !{!314}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !312, file: !5, baseType: !106, size: 192, align: 64, flags: DIFlagPublic)
!315 = !DIDerivedType(tag: DW_TAG_member, scope: !303, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!316 = !DILocalVariable(name: "result", scope: !289, file: !87, line: 28, type: !93, align: 32)
!317 = !DILocalVariable(name: "expected_str", scope: !288, file: !87, line: 29, type: !157, align: 64)
!318 = !DILocalVariable(name: "input_str", scope: !287, file: !87, line: 30, type: !157, align: 64)
!319 = !DILocalVariable(name: "i", scope: !286, file: !87, line: 35, type: !140, align: 64)
!320 = !DILocalVariable(name: "add_twenty", scope: !321, file: !87, line: 37, type: !322, align: 8)
!321 = distinct !DILexicalBlock(scope: !286, file: !87, line: 37, column: 13)
!322 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!323 = !DILocalVariable(name: "add_forty", scope: !324, file: !87, line: 38, type: !322, align: 8)
!324 = distinct !DILexicalBlock(scope: !321, file: !87, line: 38, column: 13)
!325 = !DILocalVariable(name: "s", scope: !326, file: !87, line: 71, type: !327, align: 64)
!326 = distinct !DILexicalBlock(scope: !286, file: !87, line: 71, column: 42)
!327 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!328 = distinct !DILocation(line: 95, column: 5, scope: !86)
!329 = !DILocation(line: 0, scope: !86)
!330 = !DILocation(line: 0, scope: !292, inlinedAt: !328)
!331 = !DILocation(line: 27, column: 9, scope: !290, inlinedAt: !328)
!332 = !DILocation(line: 71, column: 21, scope: !326, inlinedAt: !328)
!333 = !DILocalVariable(name: "pieces", scope: !334, file: !335, line: 242, type: !338, align: 64)
!334 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hede562fe3b52452fE", scope: !149, file: !335, line: 241, type: !336, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !346, retainedNodes: !347)
!335 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!336 = !DISubroutineType(types: !337)
!337 = !{!149, !338, !342}
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !339, size: 64, align: 64, dwarfAddressSpace: 0)
!339 = !DICompositeType(tag: DW_TAG_array_type, baseType: !157, size: 256, align: 64, elements: !340)
!340 = !{!341}
!341 = !DISubrange(count: 2, lowerBound: 0)
!342 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !343, size: 64, align: 64, dwarfAddressSpace: 0)
!343 = !DICompositeType(tag: DW_TAG_array_type, baseType: !212, size: 128, align: 64, elements: !344)
!344 = !{!345}
!345 = !DISubrange(count: 1, lowerBound: 0)
!346 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hede562fe3b52452fE", scope: !149, file: !335, line: 241, type: !336, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!347 = !{!333, !348}
!348 = !DILocalVariable(name: "args", arg: 2, scope: !334, file: !335, line: 243, type: !342)
!349 = !DILocation(line: 0, scope: !334, inlinedAt: !350)
!350 = distinct !DILocation(line: 72, column: 13, scope: !351, inlinedAt: !328)
!351 = !DILexicalBlockFile(scope: !326, file: !87, discriminator: 2)
!352 = !DILocation(line: 0, scope: !291, inlinedAt: !328)
!353 = !DILocation(line: 27, column: 9, scope: !291, inlinedAt: !328)
!354 = !DILocation(line: 27, column: 43, scope: !291, inlinedAt: !328)
!355 = !DILocation(line: 0, scope: !288, inlinedAt: !328)
!356 = !DILocation(line: 0, scope: !287, inlinedAt: !328)
!357 = !DILocation(line: 0, scope: !289, inlinedAt: !328)
!358 = !DILocation(line: 0, scope: !286, inlinedAt: !328)
!359 = !DILocation(line: 0, scope: !321, inlinedAt: !328)
!360 = !DILocation(line: 0, scope: !324, inlinedAt: !328)
!361 = !DILocation(line: 40, column: 13, scope: !324, inlinedAt: !328)
!362 = !DILocation(line: 78, column: 1, scope: !291, inlinedAt: !328)
!363 = !DILocalVariable(arg: 1, scope: !364, file: !365, line: 797, type: !368)
!364 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::string::String>>", linkageName: "_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17hd44227619ee632bbE", scope: !7, file: !365, line: 797, type: !366, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !370, retainedNodes: !369)
!365 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!366 = !DISubroutineType(types: !367)
!367 = !{null, !368}
!368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::option::Option<alloc::string::String>", baseType: !303, size: 64, align: 64, dwarfAddressSpace: 0)
!369 = !{!363}
!370 = !{!371}
!371 = !DITemplateTypeParameter(name: "T", type: !303)
!372 = !DILocation(line: 0, scope: !364, inlinedAt: !373)
!373 = distinct !DILocation(line: 78, column: 1, scope: !291, inlinedAt: !328)
!374 = !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !373)
!375 = !DILocalVariable(name: "ptr", scope: !376, file: !377, line: 755, type: !124, align: 64)
!376 = distinct !DILexicalBlock(scope: !378, file: !377, line: 755, column: 71)
!377 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!378 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hd74fa957b3afabc4E", scope: !117, file: !377, line: 754, type: !379, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !144, declaration: !391, retainedNodes: !392)
!379 = !DISubroutineType(types: !380)
!380 = !{null, !381, !382}
!381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !383, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !385, templateParams: !99, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!383 = !DINamespace(name: "layout", scope: !384)
!384 = !DINamespace(name: "alloc", scope: !8)
!385 = !{!386, !387}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !382, file: !5, baseType: !140, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!387 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !382, file: !5, baseType: !388, size: 64, align: 64, flags: DIFlagPrivate)
!388 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !389, templateParams: !99, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!389 = !{!390}
!390 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !388, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!391 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hd74fa957b3afabc4E", scope: !117, file: !377, line: 754, type: !379, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !144)
!392 = !{!393, !394, !375, !395}
!393 = !DILocalVariable(name: "self", arg: 1, scope: !378, file: !377, line: 754, type: !381)
!394 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !378, file: !377, line: 754, type: !382)
!395 = !DILocalVariable(name: "layout", scope: !376, file: !377, line: 755, type: !382, align: 64)
!396 = !DILocation(line: 0, scope: !376, inlinedAt: !397)
!397 = distinct !DILocation(line: 406, column: 29, scope: !398, inlinedAt: !405)
!398 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h09aa39399d25f9f9E", scope: !399, file: !377, line: 404, type: !400, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, retainedNodes: !403)
!399 = !DINamespace(name: "{impl#3}", scope: !76)
!400 = !DISubroutineType(types: !401)
!401 = !{null, !402}
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !{!404}
!404 = !DILocalVariable(name: "self", arg: 1, scope: !398, file: !377, line: 404, type: !402)
!405 = distinct !DILocation(line: 797, column: 1, scope: !406, inlinedAt: !414)
!406 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hb10543c202ee53d9E", scope: !7, file: !365, line: 797, type: !407, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !412, retainedNodes: !410)
!407 = !DISubroutineType(types: !408)
!408 = !{null, !409}
!409 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !114, size: 64, align: 64, dwarfAddressSpace: 0)
!410 = !{!411}
!411 = !DILocalVariable(arg: 1, scope: !406, file: !365, line: 797, type: !409)
!412 = !{!413}
!413 = !DITemplateTypeParameter(name: "T", type: !114)
!414 = distinct !DILocation(line: 797, column: 1, scope: !415, inlinedAt: !423)
!415 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5865e7a765c75008E", scope: !7, file: !365, line: 797, type: !416, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !421, retainedNodes: !419)
!416 = !DISubroutineType(types: !417)
!417 = !{null, !418}
!418 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!419 = !{!420}
!420 = !DILocalVariable(arg: 1, scope: !415, file: !365, line: 797, type: !418)
!421 = !{!422}
!422 = !DITemplateTypeParameter(name: "T", type: !110)
!423 = distinct !DILocation(line: 797, column: 1, scope: !424, inlinedAt: !430)
!424 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb24019b9732feb34E", scope: !7, file: !365, line: 797, type: !425, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !309, retainedNodes: !428)
!425 = !DISubroutineType(types: !426)
!426 = !{null, !427}
!427 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!428 = !{!429}
!429 = !DILocalVariable(arg: 1, scope: !424, file: !365, line: 797, type: !427)
!430 = distinct !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !373)
!431 = !DILocalVariable(name: "layout", arg: 3, scope: !432, file: !433, line: 260, type: !382)
!432 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !434, file: !433, line: 260, type: !435, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !438)
!433 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!434 = !DINamespace(name: "{impl#1}", scope: !143)
!435 = !DISubroutineType(types: !436)
!436 = !{null, !437, !124, !382}
!437 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !142, size: 64, align: 64, dwarfAddressSpace: 0)
!438 = !{!439, !440, !431}
!439 = !DILocalVariable(name: "self", arg: 1, scope: !432, file: !433, line: 260, type: !437)
!440 = !DILocalVariable(name: "ptr", arg: 2, scope: !432, file: !433, line: 260, type: !124)
!441 = !DILocation(line: 0, scope: !432, inlinedAt: !442)
!442 = distinct !DILocation(line: 757, column: 28, scope: !376, inlinedAt: !397)
!443 = !DILocalVariable(name: "ptr", arg: 1, scope: !444, file: !433, line: 112, type: !447)
!444 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !143, file: !433, line: 112, type: !445, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !448)
!445 = !DISubroutineType(types: !446)
!446 = !{null, !447, !382}
!447 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!448 = !{!443, !449}
!449 = !DILocalVariable(name: "layout", arg: 2, scope: !444, file: !433, line: 112, type: !382)
!450 = !DILocation(line: 0, scope: !444, inlinedAt: !451)
!451 = distinct !DILocation(line: 270, column: 22, scope: !432, inlinedAt: !442)
!452 = !DILocation(line: 113, column: 14, scope: !444, inlinedAt: !451)
!453 = !DILocation(line: 755, column: 9, scope: !378, inlinedAt: !397)
!454 = !DILocalVariable(name: "err", scope: !455, file: !377, line: 430, type: !474, align: 64)
!455 = distinct !DILexicalBlock(scope: !456, file: !377, line: 430, column: 13)
!456 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hc188f2c991d83999E", scope: !117, file: !377, line: 421, type: !457, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !144, declaration: !467, retainedNodes: !468)
!457 = !DISubroutineType(types: !458)
!458 = !{!117, !140, !142, !382, !459}
!459 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !460, size: 64, align: 64, dwarfAddressSpace: 0)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !461, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !463, templateParams: !99, identifier: "fb907daebf9927a84f35b4b8c725730")
!461 = !DINamespace(name: "location", scope: !462)
!462 = !DINamespace(name: "panic", scope: !8)
!463 = !{!464, !465, !466}
!464 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !460, file: !5, baseType: !157, size: 128, align: 64, flags: DIFlagPrivate)
!465 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !460, file: !5, baseType: !182, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!466 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !460, file: !5, baseType: !182, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!467 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hc188f2c991d83999E", scope: !117, file: !377, line: 421, type: !457, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !144)
!468 = !{!469, !470, !471, !472, !454}
!469 = !DILocalVariable(name: "capacity", arg: 1, scope: !456, file: !377, line: 421, type: !140)
!470 = !DILocalVariable(name: "alloc", arg: 2, scope: !456, file: !377, line: 421, type: !142)
!471 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !456, file: !377, line: 421, type: !382)
!472 = !DILocalVariable(name: "this", scope: !473, file: !377, line: 423, type: !117, align: 64)
!473 = distinct !DILexicalBlock(scope: !456, file: !377, line: 423, column: 13)
!474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !475, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !476, templateParams: !99, identifier: "48c456412ac284014d27abd2c80fba7d")
!475 = !DINamespace(name: "collections", scope: !77)
!476 = !{!477}
!477 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !474, file: !5, baseType: !478, size: 128, align: 64, flags: DIFlagPrivate)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !475, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !479, templateParams: !99, identifier: "c9491a2ce36365f7414d729478468815")
!479 = !{!480}
!480 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !478, file: !5, size: 128, align: 64, elements: !481, templateParams: !99, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !489)
!481 = !{!482, !484}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !480, file: !5, baseType: !483, size: 128, align: 64, extraData: i64 0)
!483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !478, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!484 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !480, file: !5, baseType: !485, size: 128, align: 64)
!485 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !478, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !486, templateParams: !99, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!486 = !{!487, !488}
!487 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !485, file: !5, baseType: !382, size: 128, align: 64, flags: DIFlagPublic)
!488 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !485, file: !5, baseType: !227, align: 8, offset: 128, flags: DIFlagPublic)
!489 = !DIDerivedType(tag: DW_TAG_member, scope: !478, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!490 = !DILocation(line: 0, scope: !455, inlinedAt: !491)
!491 = distinct !DILocation(line: 190, column: 20, scope: !492, inlinedAt: !499)
!492 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h5bab9d252be561e7E", scope: !114, file: !377, line: 188, type: !493, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, declaration: !495, retainedNodes: !496)
!493 = !DISubroutineType(types: !494)
!494 = !{!114, !140, !142, !459}
!495 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h5bab9d252be561e7E", scope: !114, file: !377, line: 188, type: !493, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !147)
!496 = !{!497, !498}
!497 = !DILocalVariable(name: "capacity", arg: 1, scope: !492, file: !377, line: 188, type: !140)
!498 = !DILocalVariable(name: "alloc", arg: 2, scope: !492, file: !377, line: 188, type: !142)
!499 = distinct !DILocation(line: 815, column: 20, scope: !500, inlinedAt: !508)
!500 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hdeb2b49fdc5741c0E", scope: !110, file: !501, line: 814, type: !502, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, declaration: !504, retainedNodes: !505)
!501 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!502 = !DISubroutineType(types: !503)
!503 = !{!110, !140, !142, !459}
!504 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hdeb2b49fdc5741c0E", scope: !110, file: !501, line: 814, type: !502, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !147)
!505 = !{!506, !507}
!506 = !DILocalVariable(name: "capacity", arg: 1, scope: !500, file: !501, line: 814, type: !140)
!507 = !DILocalVariable(name: "alloc", arg: 2, scope: !500, file: !501, line: 814, type: !142)
!508 = distinct !DILocation(line: 449, column: 29, scope: !509, inlinedAt: !526)
!509 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E", scope: !511, file: !510, line: 448, type: !515, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, retainedNodes: !521)
!510 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!511 = !DINamespace(name: "{impl#1}", scope: !512)
!512 = !DINamespace(name: "to_vec_in", scope: !513)
!513 = !DINamespace(name: "{impl#0}", scope: !514)
!514 = !DINamespace(name: "slice", scope: !77)
!515 = !DISubroutineType(types: !516)
!516 = !{!110, !517, !142}
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !518, templateParams: !99, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!518 = !{!519, !520}
!519 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !517, file: !5, baseType: !160, size: 64, align: 64)
!520 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !517, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!521 = !{!522, !523, !524}
!522 = !DILocalVariable(name: "s", arg: 1, scope: !509, file: !510, line: 448, type: !517)
!523 = !DILocalVariable(name: "alloc", arg: 2, scope: !509, file: !510, line: 448, type: !142)
!524 = !DILocalVariable(name: "v", scope: !525, file: !510, line: 449, type: !110, align: 64)
!525 = distinct !DILexicalBlock(scope: !509, file: !510, line: 449, column: 17)
!526 = distinct !DILocation(line: 402, column: 16, scope: !527, inlinedAt: !531)
!527 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h3e2ad228f52654e1E", scope: !513, file: !510, line: 398, type: !515, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, retainedNodes: !528)
!528 = !{!529, !530}
!529 = !DILocalVariable(name: "self", arg: 1, scope: !527, file: !510, line: 398, type: !517)
!530 = !DILocalVariable(name: "alloc", scope: !527, file: !510, line: 398, type: !142, align: 8)
!531 = distinct !DILocation(line: 378, column: 14, scope: !532, inlinedAt: !537)
!532 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hdcb9c57fa35c3fd0E", scope: !513, file: !510, line: 374, type: !533, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !535)
!533 = !DISubroutineType(types: !534)
!534 = !{!110, !517}
!535 = !{!536}
!536 = !DILocalVariable(name: "self", arg: 1, scope: !532, file: !510, line: 374, type: !517)
!537 = distinct !DILocation(line: 844, column: 14, scope: !538, inlinedAt: !542)
!538 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h0619d2e7909041f2E", scope: !539, file: !510, line: 843, type: !533, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !540)
!539 = !DINamespace(name: "{impl#9}", scope: !514)
!540 = !{!541}
!541 = !DILocalVariable(name: "self", arg: 1, scope: !538, file: !510, line: 843, type: !517)
!542 = distinct !DILocation(line: 211, column: 62, scope: !543, inlinedAt: !551)
!543 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !545, file: !544, line: 210, type: !547, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !549)
!544 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!545 = !DINamespace(name: "{impl#4}", scope: !546)
!546 = !DINamespace(name: "str", scope: !77)
!547 = !DISubroutineType(types: !548)
!548 = !{!106, !157}
!549 = !{!550}
!550 = !DILocalVariable(name: "self", arg: 1, scope: !543, file: !544, line: 210, type: !157)
!551 = distinct !DILocation(line: 250, column: 5, scope: !552, inlinedAt: !569)
!552 = distinct !DISubprogram(name: "call_once<fn(&str) -> alloc::string::String, (&str)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E", scope: !554, file: !553, line: 250, type: !557, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !566, retainedNodes: !560)
!553 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!554 = !DINamespace(name: "FnOnce", scope: !555)
!555 = !DINamespace(name: "function", scope: !556)
!556 = !DINamespace(name: "ops", scope: !8)
!557 = !DISubroutineType(types: !558)
!558 = !{!106, !559, !157}
!559 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !547, align: 8, dwarfAddressSpace: 0)
!560 = !{!561, !562}
!561 = !DILocalVariable(arg: 1, scope: !552, file: !553, line: 250, type: !559)
!562 = !DILocalVariable(arg: 2, scope: !552, file: !553, line: 250, type: !563)
!563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&str)", file: !5, size: 128, align: 64, elements: !564, templateParams: !99, identifier: "9f7b49506c9013cb415945f96ceb697a")
!564 = !{!565}
!565 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !563, file: !5, baseType: !157, size: 128, align: 64)
!566 = !{!567, !568}
!567 = !DITemplateTypeParameter(name: "Self", type: !559)
!568 = !DITemplateTypeParameter(name: "Args", type: !563)
!569 = distinct !DILocation(line: 1251, column: 24, scope: !570, inlinedAt: !603)
!570 = distinct !DILexicalBlock(scope: !572, file: !571, line: 1251, column: 13)
!571 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!572 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE", scope: !573, file: !571, line: 1245, type: !586, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !594, declaration: !593, retainedNodes: !598)
!573 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !165, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !574, templateParams: !99, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!574 = !{!575}
!575 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !573, file: !5, size: 128, align: 64, elements: !576, templateParams: !99, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !585)
!576 = !{!577, !581}
!577 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !575, file: !5, baseType: !578, size: 128, align: 64, extraData: i64 0)
!578 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !573, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !579, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!579 = !{!580}
!580 = !DITemplateTypeParameter(name: "T", type: !157)
!581 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !575, file: !5, baseType: !582, size: 128, align: 64)
!582 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !573, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !583, templateParams: !579, identifier: "890bd4d487c669f784271e1f8b021c88")
!583 = !{!584}
!584 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !582, file: !5, baseType: !157, size: 128, align: 64, flags: DIFlagPublic)
!585 = !DIDerivedType(tag: DW_TAG_member, scope: !573, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!586 = !DISubroutineType(types: !587)
!587 = !{!106, !573, !588, !559}
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !589, file: !5, size: 64, align: 64, elements: !590, templateParams: !99, identifier: "1a3264978e98478e236e645b1c719327")
!589 = !DINamespace(name: "format", scope: !103)
!590 = !{!591}
!591 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !588, file: !5, baseType: !592, size: 64, align: 64)
!592 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !149, size: 64, align: 64, dwarfAddressSpace: 0)
!593 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE", scope: !573, file: !571, line: 1245, type: !586, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !594)
!594 = !{!580, !595, !596, !597}
!595 = !DITemplateTypeParameter(name: "U", type: !106)
!596 = !DITemplateTypeParameter(name: "D", type: !588)
!597 = !DITemplateTypeParameter(name: "F", type: !559)
!598 = !{!599, !600, !601, !602}
!599 = !DILocalVariable(name: "self", arg: 1, scope: !572, file: !571, line: 1245, type: !573)
!600 = !DILocalVariable(name: "default", arg: 2, scope: !572, file: !571, line: 1245, type: !588)
!601 = !DILocalVariable(name: "f", arg: 3, scope: !572, file: !571, line: 1245, type: !559)
!602 = !DILocalVariable(name: "t", scope: !570, file: !571, line: 1251, type: !157, align: 64)
!603 = distinct !DILocation(line: 654, column: 19, scope: !101, inlinedAt: !284)
!604 = !DILocation(line: 430, column: 25, scope: !455, inlinedAt: !491)
!605 = !DILocation(line: 0, scope: !525, inlinedAt: !526)
!606 = !DILocalVariable(name: "self", arg: 1, scope: !607, file: !608, line: 1316, type: !128)
!607 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h8c4e94c9a06d5332E", scope: !609, file: !608, line: 1316, type: !611, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !613)
!608 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!609 = !DINamespace(name: "{impl#0}", scope: !610)
!610 = !DINamespace(name: "const_ptr", scope: !7)
!611 = !DISubroutineType(types: !612)
!612 = !{null, !128, !447, !140, !459}
!613 = !{!606, !614, !615}
!614 = !DILocalVariable(name: "dest", arg: 2, scope: !607, file: !608, line: 1316, type: !447)
!615 = !DILocalVariable(name: "count", arg: 3, scope: !607, file: !608, line: 1316, type: !140)
!616 = !DILocation(line: 0, scope: !607, inlinedAt: !617)
!617 = distinct !DILocation(line: 454, column: 32, scope: !525, inlinedAt: !526)
!618 = !DILocalVariable(name: "src", arg: 1, scope: !619, file: !365, line: 519, type: !128)
!619 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h1c751be601d91222E", scope: !7, file: !365, line: 519, type: !620, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !622)
!620 = !DISubroutineType(types: !621)
!621 = !{null, !128, !447, !140}
!622 = !{!618, !623, !624}
!623 = !DILocalVariable(name: "dst", arg: 2, scope: !619, file: !365, line: 519, type: !447)
!624 = !DILocalVariable(name: "count", arg: 3, scope: !619, file: !365, line: 519, type: !140)
!625 = !DILocation(line: 0, scope: !619, inlinedAt: !626)
!626 = distinct !DILocation(line: 1321, column: 18, scope: !607, inlinedAt: !617)
!627 = !DILocation(line: 540, column: 14, scope: !619, inlinedAt: !626)
!628 = !{!629, !631, !633, !635}
!629 = distinct !{!629, !630, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %_0"}
!630 = distinct !{!630, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E"}
!631 = distinct !{!631, !632, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!632 = distinct !{!632, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!633 = distinct !{!633, !634, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E: %_0"}
!634 = distinct !{!634, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E"}
!635 = distinct !{!635, !636, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE: %_0"}
!636 = distinct !{!636, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE"}
!637 = !DILocation(line: 70, column: 9, scope: !286, inlinedAt: !328)
!638 = !DILocation(line: 0, scope: !364, inlinedAt: !639)
!639 = distinct !DILocation(line: 70, column: 9, scope: !286, inlinedAt: !328)
!640 = !DILocation(line: 72, column: 13, scope: !326, inlinedAt: !328)
!641 = !DILocation(line: 246, column: 9, scope: !334, inlinedAt: !350)
!642 = !DILocation(line: 73, column: 9, scope: !286, inlinedAt: !328)
!643 = !{!644}
!644 = distinct !{!644, !645, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE: %dynamic_str"}
!645 = distinct !{!645, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE"}
!646 = !DILocation(line: 76, column: 5, scope: !287, inlinedAt: !328)
!647 = !DILocalVariable(name: "dynamic_str", arg: 1, scope: !648, file: !87, line: 84, type: !651)
!648 = distinct !DISubprogram(name: "cleanup_resources", linkageName: "_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE", scope: !88, file: !87, line: 84, type: !649, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !652)
!649 = !DISubroutineType(types: !650)
!650 = !{null, !651}
!651 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<alloc::string::String>", baseType: !303, size: 64, align: 64, dwarfAddressSpace: 0)
!652 = !{!647}
!653 = !DILocation(line: 0, scope: !648, inlinedAt: !654)
!654 = distinct !DILocation(line: 76, column: 5, scope: !287, inlinedAt: !328)
!655 = !DILocation(line: 85, column: 5, scope: !648, inlinedAt: !654)
!656 = !{i64 0, i64 -9223372036854775807}
!657 = !DILocation(line: 0, scope: !364, inlinedAt: !658)
!658 = distinct !DILocation(line: 85, column: 5, scope: !648, inlinedAt: !654)
!659 = !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !658)
!660 = !DILocation(line: 0, scope: !376, inlinedAt: !661)
!661 = distinct !DILocation(line: 406, column: 29, scope: !398, inlinedAt: !662)
!662 = distinct !DILocation(line: 797, column: 1, scope: !406, inlinedAt: !663)
!663 = distinct !DILocation(line: 797, column: 1, scope: !415, inlinedAt: !664)
!664 = distinct !DILocation(line: 797, column: 1, scope: !424, inlinedAt: !665)
!665 = distinct !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !658)
!666 = !DILocation(line: 0, scope: !432, inlinedAt: !667)
!667 = distinct !DILocation(line: 757, column: 28, scope: !376, inlinedAt: !661)
!668 = !DILocation(line: 0, scope: !444, inlinedAt: !669)
!669 = distinct !DILocation(line: 270, column: 22, scope: !432, inlinedAt: !667)
!670 = !DILocation(line: 113, column: 14, scope: !444, inlinedAt: !669)
!671 = !DILocation(line: 755, column: 9, scope: !378, inlinedAt: !661)
!672 = !DILocation(line: 60, column: 16, scope: !324, inlinedAt: !328)
!673 = !DILocation(line: 49, column: 21, scope: !324, inlinedAt: !328)
!674 = !DILocation(line: 63, column: 16, scope: !324, inlinedAt: !328)
!675 = !DILocation(line: 61, column: 17, scope: !324, inlinedAt: !328)
!676 = !DILocation(line: 56, column: 21, scope: !324, inlinedAt: !328)
!677 = !DILocation(line: 0, scope: !101, inlinedAt: !284)
!678 = !DILocation(line: 0, scope: !572, inlinedAt: !603)
!679 = !DILocation(line: 1245, column: 51, scope: !572, inlinedAt: !603)
!680 = !DILocation(line: 0, scope: !570, inlinedAt: !603)
!681 = !DILocation(line: 0, scope: !552, inlinedAt: !569)
!682 = !DILocation(line: 250, column: 5, scope: !552, inlinedAt: !569)
!683 = !DILocation(line: 0, scope: !543, inlinedAt: !551)
!684 = !DILocation(line: 398, column: 43, scope: !527, inlinedAt: !531)
!685 = !DILocation(line: 0, scope: !538, inlinedAt: !542)
!686 = !DILocation(line: 0, scope: !532, inlinedAt: !537)
!687 = !DILocation(line: 0, scope: !527, inlinedAt: !531)
!688 = !DILocation(line: 0, scope: !509, inlinedAt: !526)
!689 = !DILocation(line: 448, column: 49, scope: !509, inlinedAt: !526)
!690 = !DILocation(line: 814, column: 46, scope: !500, inlinedAt: !508)
!691 = !DILocation(line: 188, column: 53, scope: !492, inlinedAt: !499)
!692 = !DILocation(line: 0, scope: !500, inlinedAt: !508)
!693 = !DILocation(line: 0, scope: !492, inlinedAt: !499)
!694 = !DILocation(line: 0, scope: !456, inlinedAt: !491)
!695 = !DILocation(line: 421, column: 42, scope: !456, inlinedAt: !491)
!696 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !697, file: !377, line: 457, type: !382)
!697 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E", scope: !117, file: !377, line: 453, type: !698, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !144, declaration: !716, retainedNodes: !717)
!698 = !DISubroutineType(types: !699)
!699 = !{!700, !140, !75, !142, !382}
!700 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !235, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !701, templateParams: !99, identifier: "dfc718580493ff3eec34d31166043526")
!701 = !{!702}
!702 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !700, file: !5, size: 192, align: 64, elements: !703, templateParams: !99, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !715)
!703 = !{!704, !711}
!704 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !702, file: !5, baseType: !705, size: 192, align: 64, extraData: i64 0)
!705 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !700, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !706, templateParams: !708, identifier: "4371f5ed933eca924cba013c2e059e9e")
!706 = !{!707}
!707 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !705, file: !5, baseType: !117, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!708 = !{!709, !710}
!709 = !DITemplateTypeParameter(name: "T", type: !117)
!710 = !DITemplateTypeParameter(name: "E", type: !474)
!711 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !702, file: !5, baseType: !712, size: 192, align: 64, extraData: i64 1)
!712 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !700, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !713, templateParams: !708, identifier: "ffe0af2626afb93121a8d8f603672fba")
!713 = !{!714}
!714 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !712, file: !5, baseType: !474, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!715 = !DIDerivedType(tag: DW_TAG_member, scope: !700, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!716 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E", scope: !117, file: !377, line: 453, type: !698, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !144)
!717 = !{!718, !719, !720, !696, !721, !723, !725, !727, !753, !755}
!718 = !DILocalVariable(name: "capacity", arg: 1, scope: !697, file: !377, line: 454, type: !140)
!719 = !DILocalVariable(name: "init", arg: 2, scope: !697, file: !377, line: 455, type: !75)
!720 = !DILocalVariable(name: "alloc", arg: 3, scope: !697, file: !377, line: 456, type: !142)
!721 = !DILocalVariable(name: "layout", scope: !722, file: !377, line: 461, type: !382, align: 64)
!722 = distinct !DILexicalBlock(scope: !697, file: !377, line: 461, column: 9)
!723 = !DILocalVariable(name: "layout", scope: !724, file: !377, line: 462, type: !382, align: 64)
!724 = distinct !DILexicalBlock(scope: !697, file: !377, line: 462, column: 13)
!725 = !DILocalVariable(name: "err", scope: !726, file: !377, line: 471, type: !474, align: 64)
!726 = distinct !DILexicalBlock(scope: !722, file: !377, line: 471, column: 54)
!727 = !DILocalVariable(name: "result", scope: !728, file: !377, line: 475, type: !729, align: 64)
!728 = distinct !DILexicalBlock(scope: !722, file: !377, line: 475, column: 9)
!729 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !235, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !730, templateParams: !99, identifier: "4de4165987946ea4377c13f211d47e18")
!730 = !{!731}
!731 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !729, file: !5, size: 128, align: 64, elements: !732, templateParams: !99, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !752)
!732 = !{!733, !748}
!733 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !731, file: !5, baseType: !734, size: 128, align: 64)
!734 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !729, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !735, templateParams: !744, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!735 = !{!736}
!736 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !734, file: !5, baseType: !737, size: 128, align: 64, flags: DIFlagPublic)
!737 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !125, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !738, templateParams: !129, identifier: "43cf23423b416073d2bc56552e928357")
!738 = !{!739}
!739 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !737, file: !5, baseType: !740, size: 128, align: 64, flags: DIFlagPrivate)
!740 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !741, templateParams: !99, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!741 = !{!742, !743}
!742 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !740, file: !5, baseType: !160, size: 64, align: 64)
!743 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !740, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!744 = !{!745, !746}
!745 = !DITemplateTypeParameter(name: "T", type: !737)
!746 = !DITemplateTypeParameter(name: "E", type: !747)
!747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !384, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!748 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !731, file: !5, baseType: !749, size: 128, align: 64, extraData: i64 0)
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !729, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !750, templateParams: !744, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!750 = !{!751}
!751 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !749, file: !5, baseType: !747, align: 8, flags: DIFlagPublic)
!752 = !DIDerivedType(tag: DW_TAG_member, scope: !729, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!753 = !DILocalVariable(name: "ptr", scope: !754, file: !377, line: 480, type: !737, align: 64)
!754 = distinct !DILexicalBlock(scope: !728, file: !377, line: 480, column: 9)
!755 = !DILocalVariable(name: "ptr", scope: !756, file: !377, line: 481, type: !737, align: 64)
!756 = distinct !DILexicalBlock(scope: !728, file: !377, line: 481, column: 13)
!757 = !DILocation(line: 0, scope: !697, inlinedAt: !758)
!758 = distinct !DILocation(line: 422, column: 15, scope: !456, inlinedAt: !491)
!759 = !DILocation(line: 456, column: 9, scope: !697, inlinedAt: !758)
!760 = !DILocation(line: 0, scope: !722, inlinedAt: !758)
!761 = !DILocalVariable(name: "self", arg: 1, scope: !762, file: !433, line: 248, type: !437)
!762 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !434, file: !433, line: 248, type: !763, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !765)
!763 = !DISubroutineType(types: !764)
!764 = !{!729, !437, !382}
!765 = !{!761, !766}
!766 = !DILocalVariable(name: "layout", arg: 2, scope: !762, file: !433, line: 248, type: !382)
!767 = !DILocation(line: 0, scope: !762, inlinedAt: !768)
!768 = distinct !DILocation(line: 476, column: 47, scope: !722, inlinedAt: !758)
!769 = !DILocalVariable(name: "layout", arg: 2, scope: !770, file: !433, line: 183, type: !382)
!770 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !142, file: !433, line: 183, type: !771, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !773, retainedNodes: !774)
!771 = !DISubroutineType(types: !772)
!772 = !{!729, !437, !382, !322}
!773 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !142, file: !433, line: 183, type: !771, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!774 = !{!775, !769, !776, !777, !779, !781, !783, !803}
!775 = !DILocalVariable(name: "self", arg: 1, scope: !770, file: !433, line: 183, type: !437)
!776 = !DILocalVariable(name: "zeroed", arg: 3, scope: !770, file: !433, line: 183, type: !322)
!777 = !DILocalVariable(name: "size", scope: !778, file: !433, line: 187, type: !140, align: 64)
!778 = distinct !DILexicalBlock(scope: !770, file: !433, line: 187, column: 13)
!779 = !DILocalVariable(name: "raw_ptr", scope: !780, file: !433, line: 188, type: !447, align: 64)
!780 = distinct !DILexicalBlock(scope: !778, file: !433, line: 188, column: 17)
!781 = !DILocalVariable(name: "ptr", scope: !782, file: !433, line: 189, type: !124, align: 64)
!782 = distinct !DILexicalBlock(scope: !780, file: !433, line: 189, column: 17)
!783 = !DILocalVariable(name: "residual", scope: !784, file: !433, line: 189, type: !785, align: 8)
!784 = distinct !DILexicalBlock(scope: !780, file: !433, line: 189, column: 66)
!785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !235, file: !5, align: 8, flags: DIFlagPublic, elements: !786, templateParams: !99, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!786 = !{!787}
!787 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !785, file: !5, align: 8, elements: !788, templateParams: !99, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!788 = !{!789, !799}
!789 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !787, file: !5, baseType: !790, align: 8)
!790 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !785, file: !5, align: 8, flags: DIFlagPublic, elements: !791, templateParams: !797, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!791 = !{!792}
!792 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !790, file: !5, baseType: !793, align: 8, flags: DIFlagPublic)
!793 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !794, file: !5, align: 8, flags: DIFlagPublic, elements: !795, templateParams: !99, identifier: "8129049d83ecee78bcdec0b697c81f10")
!794 = !DINamespace(name: "convert", scope: !8)
!795 = !{!796}
!796 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !793, file: !5, align: 8, elements: !99, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!797 = !{!798, !746}
!798 = !DITemplateTypeParameter(name: "T", type: !793)
!799 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !787, file: !5, baseType: !800, align: 8)
!800 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !785, file: !5, align: 8, flags: DIFlagPublic, elements: !801, templateParams: !797, identifier: "cfc50fa8c2b556665de300b55c381c37")
!801 = !{!802}
!802 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !800, file: !5, baseType: !747, align: 8, flags: DIFlagPublic)
!803 = !DILocalVariable(name: "val", scope: !804, file: !433, line: 189, type: !124, align: 64)
!804 = distinct !DILexicalBlock(scope: !780, file: !433, line: 189, column: 27)
!805 = !DILocation(line: 0, scope: !770, inlinedAt: !806)
!806 = distinct !DILocation(line: 249, column: 14, scope: !762, inlinedAt: !768)
!807 = !DILocation(line: 0, scope: !778, inlinedAt: !806)
!808 = !DILocalVariable(name: "layout", arg: 1, scope: !809, file: !433, line: 87, type: !382)
!809 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !143, file: !433, line: 87, type: !810, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !812)
!810 = !DISubroutineType(types: !811)
!811 = !{!447, !382}
!812 = !{!808}
!813 = !DILocation(line: 0, scope: !809, inlinedAt: !814)
!814 = distinct !DILocation(line: 188, column: 73, scope: !778, inlinedAt: !806)
!815 = !DILocalVariable(name: "src", scope: !816, file: !365, line: 2086, type: !128, align: 64)
!816 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hec383728c657c791E", scope: !7, file: !365, line: 2086, type: !817, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !819)
!817 = !DISubroutineType(types: !818)
!818 = !{!78, !128, !459}
!819 = !{!815}
!820 = !DILocation(line: 0, scope: !816, inlinedAt: !821)
!821 = distinct !DILocation(line: 91, column: 9, scope: !809, inlinedAt: !814)
!822 = !DILocation(line: 2098, column: 9, scope: !816, inlinedAt: !821)
!823 = !{!824, !629, !826, !631, !827, !633, !828, !635}
!824 = distinct !{!824, !825, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E: %_0"}
!825 = distinct !{!825, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E"}
!826 = distinct !{!826, !630, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %s.0"}
!827 = distinct !{!827, !632, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!828 = distinct !{!828, !634, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E: argument 1"}
!829 = !DILocation(line: 93, column: 9, scope: !809, inlinedAt: !814)
!830 = !DILocation(line: 0, scope: !728, inlinedAt: !758)
!831 = !DILocation(line: 480, column: 25, scope: !728, inlinedAt: !758)
!832 = !DILocation(line: 480, column: 19, scope: !728, inlinedAt: !758)
!833 = !DILocation(line: 89, column: 1, scope: !86)
!834 = !DILocation(line: 0, scope: !364, inlinedAt: !835)
!835 = distinct !DILocation(line: 78, column: 1, scope: !291, inlinedAt: !328)
!836 = !DILocation(line: 96, column: 2, scope: !86)
!837 = distinct !DISubprogram(name: "fmt<alloc::string::String>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf997555576750a71E", scope: !839, file: !838, line: 2636, type: !840, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !309, retainedNodes: !843)
!838 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!839 = !DINamespace(name: "{impl#75}", scope: !150)
!840 = !DISubroutineType(types: !841)
!841 = !{!234, !842, !251}
!842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&alloc::string::String", baseType: !327, size: 64, align: 64, dwarfAddressSpace: 0)
!843 = !{!844, !845}
!844 = !DILocalVariable(name: "self", arg: 1, scope: !837, file: !838, line: 2636, type: !842)
!845 = !DILocalVariable(name: "f", arg: 2, scope: !837, file: !838, line: 2636, type: !251)
!846 = !DILocation(line: 0, scope: !837)
!847 = !DILocation(line: 2636, column: 71, scope: !837)
!848 = !{i64 8}
!849 = !DILocation(line: 2636, column: 62, scope: !837)
!850 = !DILocalVariable(name: "self", arg: 1, scope: !851, file: !852, line: 2595, type: !327)
!851 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !853, file: !852, line: 2595, type: !854, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !856)
!852 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!853 = !DINamespace(name: "{impl#23}", scope: !107)
!854 = !DISubroutineType(types: !855)
!855 = !{!234, !327, !251}
!856 = !{!850, !857}
!857 = !DILocalVariable(name: "f", arg: 2, scope: !851, file: !852, line: 2595, type: !251)
!858 = !DILocation(line: 0, scope: !851, inlinedAt: !859)
!859 = distinct !DILocation(line: 2636, column: 62, scope: !837)
!860 = !DILocation(line: 2596, column: 9, scope: !851, inlinedAt: !859)
!861 = !DILocation(line: 2636, column: 84, scope: !837)
!862 = distinct !DISubprogram(name: "cleanup_resources_ffi", linkageName: "cleanup_resources", scope: !88, file: !87, line: 99, type: !863, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !867)
!863 = !DISubroutineType(types: !864)
!864 = !{null, !865}
!865 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !866, size: 64, align: 64, dwarfAddressSpace: 0)
!866 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!867 = !{!868, !869}
!868 = !DILocalVariable(name: "dynamic_str", arg: 1, scope: !862, file: !87, line: 99, type: !865)
!869 = !DILocalVariable(name: "dynamic_str", scope: !870, file: !87, line: 100, type: !303, align: 64)
!870 = distinct !DILexicalBlock(scope: !862, file: !87, line: 100, column: 5)
!871 = !DILocation(line: 0, scope: !648, inlinedAt: !872)
!872 = distinct !DILocation(line: 109, column: 5, scope: !870)
!873 = !DILocation(line: 0, scope: !862)
!874 = !DILocalVariable(name: "self", arg: 1, scope: !875, file: !876, line: 320, type: !877)
!875 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17hc4315891ba69b378E", scope: !877, file: !876, line: 320, type: !893, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !886, declaration: !895, retainedNodes: !896)
!876 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!877 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !878, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !879, templateParams: !99, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!878 = !DINamespace(name: "borrow", scope: !77)
!879 = !{!880}
!880 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !877, file: !5, size: 192, align: 64, elements: !881, templateParams: !99, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !892)
!881 = !{!882, !888}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !880, file: !5, baseType: !883, size: 192, align: 64, extraData: i64 -9223372036854775808)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !877, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !884, templateParams: !886, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!884 = !{!885}
!885 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !883, file: !5, baseType: !157, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!886 = !{!887}
!887 = !DITemplateTypeParameter(name: "B", type: !78)
!888 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !880, file: !5, baseType: !889, size: 192, align: 64)
!889 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !877, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !890, templateParams: !886, identifier: "1428ae8e65b103f31c652715427a4a1a")
!890 = !{!891}
!891 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !889, file: !5, baseType: !106, size: 192, align: 64, flags: DIFlagPublic)
!892 = !DIDerivedType(tag: DW_TAG_member, scope: !877, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!893 = !DISubroutineType(types: !894)
!894 = !{!106, !877}
!895 = !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17hc4315891ba69b378E", scope: !877, file: !876, line: 320, type: !893, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !886)
!896 = !{!874, !897, !899}
!897 = !DILocalVariable(name: "borrowed", scope: !898, file: !876, line: 322, type: !157, align: 64)
!898 = distinct !DILexicalBlock(scope: !875, file: !876, line: 322, column: 13)
!899 = !DILocalVariable(name: "owned", scope: !900, file: !876, line: 323, type: !106, align: 64)
!900 = distinct !DILexicalBlock(scope: !875, file: !876, line: 323, column: 13)
!901 = !DILocation(line: 320, column: 23, scope: !875, inlinedAt: !902)
!902 = !DILocation(line: 106, column: 18, scope: !862)
!903 = !DILocalVariable(name: "alloc", scope: !904, file: !510, line: 398, type: !142, align: 8)
!904 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h3e2ad228f52654e1E", scope: !513, file: !510, line: 398, type: !515, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !147, retainedNodes: !905)
!905 = !{!906, !903}
!906 = !DILocalVariable(name: "self", arg: 1, scope: !904, file: !510, line: 398, type: !517)
!907 = !DILocation(line: 398, column: 43, scope: !904, inlinedAt: !908)
!908 = !DILocation(line: 378, column: 14, scope: !909, inlinedAt: !912)
!909 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hdcb9c57fa35c3fd0E", scope: !513, file: !510, line: 374, type: !533, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !910)
!910 = !{!911}
!911 = !DILocalVariable(name: "self", arg: 1, scope: !909, file: !510, line: 374, type: !517)
!912 = !DILocation(line: 844, column: 14, scope: !913, inlinedAt: !916)
!913 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h0619d2e7909041f2E", scope: !539, file: !510, line: 843, type: !533, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !914)
!914 = !{!915}
!915 = !DILocalVariable(name: "self", arg: 1, scope: !913, file: !510, line: 843, type: !517)
!916 = !DILocation(line: 211, column: 62, scope: !917, inlinedAt: !920)
!917 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !545, file: !544, line: 210, type: !547, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !918)
!918 = !{!919}
!919 = !DILocalVariable(name: "self", arg: 1, scope: !917, file: !544, line: 210, type: !157)
!920 = !DILocation(line: 322, column: 44, scope: !898, inlinedAt: !902)
!921 = !DILocation(line: 100, column: 30, scope: !862)
!922 = !DILocation(line: 104, column: 13, scope: !862)
!923 = !DILocalVariable(name: "ptr", arg: 1, scope: !924, file: !925, line: 261, type: !938)
!924 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !926, file: !925, line: 261, type: !931, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !939, retainedNodes: !940)
!925 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!926 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !927, file: !5, align: 8, flags: DIFlagPublic, elements: !929, templateParams: !99, identifier: "cd77154de72ce5e13066146798cf3ba")
!927 = !DINamespace(name: "c_str", scope: !928)
!928 = !DINamespace(name: "ffi", scope: !8)
!929 = !{!930}
!930 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !926, file: !5, baseType: !866, align: 8, flags: DIFlagPrivate)
!931 = !DISubroutineType(types: !932)
!932 = !{!933, !938}
!933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !934, templateParams: !99, identifier: "3d53105204603c492128c25da68c933e")
!934 = !{!935, !937}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !933, file: !5, baseType: !936, size: 64, align: 64)
!936 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !926, size: 64, align: 64, dwarfAddressSpace: 0)
!937 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !933, file: !5, baseType: !140, size: 64, align: 64, offset: 64)
!938 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !866, size: 64, align: 64, dwarfAddressSpace: 0)
!939 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !926, file: !925, line: 261, type: !931, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!940 = !{!923, !941}
!941 = !DILocalVariable(name: "len", scope: !942, file: !925, line: 264, type: !140, align: 64)
!942 = distinct !DILexicalBlock(scope: !924, file: !925, line: 264, column: 9)
!943 = !DILocation(line: 0, scope: !924, inlinedAt: !922)
!944 = !DILocalVariable(name: "ptr", arg: 1, scope: !945, file: !925, line: 719, type: !938)
!945 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !927, file: !925, line: 719, type: !946, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !948)
!946 = !DISubroutineType(types: !947)
!947 = !{!140, !938}
!948 = !{!944}
!949 = !DILocation(line: 0, scope: !945, inlinedAt: !950)
!950 = !DILocation(line: 264, column: 28, scope: !924, inlinedAt: !922)
!951 = !DILocalVariable(name: "s", arg: 1, scope: !952, file: !953, line: 3165, type: !938)
!952 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !954, file: !953, line: 3165, type: !946, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !955)
!953 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!954 = !DINamespace(name: "strlen", scope: !927)
!955 = !{!951}
!956 = !DILocation(line: 0, scope: !952, inlinedAt: !957)
!957 = !DILocation(line: 3177, column: 9, scope: !958, inlinedAt: !950)
!958 = !DILexicalBlockFile(scope: !959, file: !953, discriminator: 2)
!959 = !DILexicalBlockFile(scope: !945, file: !953, discriminator: 0)
!960 = !DILocation(line: 738, column: 22, scope: !961, inlinedAt: !957)
!961 = !DILexicalBlockFile(scope: !952, file: !925, discriminator: 0)
!962 = !DILocation(line: 0, scope: !942, inlinedAt: !922)
!963 = !DILocation(line: 272, column: 88, scope: !942, inlinedAt: !922)
!964 = !DILocation(line: 105, column: 18, scope: !862)
!965 = !DILocation(line: 0, scope: !875, inlinedAt: !902)
!966 = !DILocation(line: 106, column: 29, scope: !862)
!967 = !DILocation(line: 0, scope: !870)
!968 = !DILocation(line: 0, scope: !364, inlinedAt: !969)
!969 = distinct !DILocation(line: 85, column: 5, scope: !648, inlinedAt: !872)
!970 = !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !969)
!971 = !DILocation(line: 0, scope: !376, inlinedAt: !972)
!972 = distinct !DILocation(line: 406, column: 29, scope: !398, inlinedAt: !973)
!973 = distinct !DILocation(line: 797, column: 1, scope: !406, inlinedAt: !974)
!974 = distinct !DILocation(line: 797, column: 1, scope: !415, inlinedAt: !975)
!975 = distinct !DILocation(line: 797, column: 1, scope: !424, inlinedAt: !976)
!976 = distinct !DILocation(line: 797, column: 1, scope: !364, inlinedAt: !969)
!977 = !DILocation(line: 0, scope: !432, inlinedAt: !978)
!978 = distinct !DILocation(line: 757, column: 28, scope: !376, inlinedAt: !972)
!979 = !DILocation(line: 0, scope: !444, inlinedAt: !980)
!980 = distinct !DILocation(line: 270, column: 22, scope: !432, inlinedAt: !978)
!981 = !DILocation(line: 113, column: 14, scope: !444, inlinedAt: !980)
!982 = !{!983}
!983 = distinct !{!983, !984, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE: %dynamic_str"}
!984 = distinct !{!984, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE"}
!985 = !DILocation(line: 755, column: 9, scope: !378, inlinedAt: !972)
!986 = !DILocation(line: 99, column: 1, scope: !862)
!987 = !DILocation(line: 321, column: 15, scope: !875, inlinedAt: !902)
!988 = !DILocation(line: 321, column: 9, scope: !875, inlinedAt: !902)
!989 = !DILocation(line: 322, column: 22, scope: !875, inlinedAt: !902)
!990 = !DILocation(line: 0, scope: !898, inlinedAt: !902)
!991 = !DILocation(line: 0, scope: !917, inlinedAt: !920)
!992 = !DILocation(line: 0, scope: !913, inlinedAt: !916)
!993 = !DILocation(line: 0, scope: !909, inlinedAt: !912)
!994 = !DILocation(line: 0, scope: !904, inlinedAt: !908)
!995 = !DILocation(line: 0, scope: !509, inlinedAt: !996)
!996 = distinct !DILocation(line: 402, column: 16, scope: !904, inlinedAt: !908)
!997 = !DILocation(line: 448, column: 49, scope: !509, inlinedAt: !996)
!998 = !DILocation(line: 814, column: 46, scope: !500, inlinedAt: !999)
!999 = distinct !DILocation(line: 449, column: 29, scope: !509, inlinedAt: !996)
!1000 = !DILocation(line: 188, column: 53, scope: !492, inlinedAt: !1001)
!1001 = distinct !DILocation(line: 815, column: 20, scope: !500, inlinedAt: !999)
!1002 = !DILocation(line: 0, scope: !500, inlinedAt: !999)
!1003 = !DILocation(line: 0, scope: !492, inlinedAt: !1001)
!1004 = !DILocation(line: 0, scope: !607, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 454, column: 32, scope: !525, inlinedAt: !996)
!1006 = !DILocation(line: 0, scope: !619, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 1321, column: 18, scope: !607, inlinedAt: !1005)
!1008 = !DILocation(line: 0, scope: !456, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 190, column: 20, scope: !492, inlinedAt: !1001)
!1010 = !DILocation(line: 421, column: 42, scope: !456, inlinedAt: !1009)
!1011 = !DILocation(line: 0, scope: !697, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 422, column: 15, scope: !456, inlinedAt: !1009)
!1013 = !DILocalVariable(name: "cap", arg: 1, scope: !1014, file: !377, line: 820, type: !140)
!1014 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !76, file: !377, line: 820, type: !1015, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1032)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{!1017, !140, !382}
!1017 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !235, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1018, templateParams: !99, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1018 = !{!1019}
!1019 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1017, file: !5, size: 192, align: 64, elements: !1020, templateParams: !99, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1031)
!1020 = !{!1021, !1027}
!1021 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1019, file: !5, baseType: !1022, size: 192, align: 64, extraData: i64 0)
!1022 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1017, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1023, templateParams: !1025, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1023 = !{!1024}
!1024 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1022, file: !5, baseType: !382, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1025 = !{!1026, !710}
!1026 = !DITemplateTypeParameter(name: "T", type: !382)
!1027 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1019, file: !5, baseType: !1028, size: 192, align: 64, extraData: i64 1)
!1028 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1017, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1029, templateParams: !1025, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1029 = !{!1030}
!1030 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1028, file: !5, baseType: !474, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1031 = !DIDerivedType(tag: DW_TAG_member, scope: !1017, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1032 = !{!1013, !1033}
!1033 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1014, file: !377, line: 820, type: !382)
!1034 = !DILocation(line: 0, scope: !1014, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 461, column: 28, scope: !697, inlinedAt: !1012)
!1036 = !DILocation(line: 456, column: 9, scope: !697, inlinedAt: !1012)
!1037 = !DILocalVariable(name: "self", arg: 1, scope: !1038, file: !1039, line: 374, type: !1063)
!1038 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !382, file: !1039, line: 374, type: !1040, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1064, retainedNodes: !1065)
!1039 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1040 = !DISubroutineType(types: !1041)
!1041 = !{!1042, !1063, !140}
!1042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !235, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1043, templateParams: !99, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1043 = !{!1044}
!1044 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1042, file: !5, size: 192, align: 64, elements: !1045, templateParams: !99, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1062)
!1045 = !{!1046, !1058}
!1046 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1044, file: !5, baseType: !1047, size: 192, align: 64)
!1047 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1042, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1048, templateParams: !1054, identifier: "291648147c5d85f4d4c27cb5b29338")
!1048 = !{!1049}
!1049 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1047, file: !5, baseType: !1050, size: 192, align: 64, flags: DIFlagPublic)
!1050 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !1051, templateParams: !99, identifier: "2425c882fb38923d672dcca96042b4d0")
!1051 = !{!1052, !1053}
!1052 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1050, file: !5, baseType: !382, size: 128, align: 64)
!1053 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1050, file: !5, baseType: !140, size: 64, align: 64, offset: 128)
!1054 = !{!1055, !1056}
!1055 = !DITemplateTypeParameter(name: "T", type: !1050)
!1056 = !DITemplateTypeParameter(name: "E", type: !1057)
!1057 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !383, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1058 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1044, file: !5, baseType: !1059, size: 192, align: 64, extraData: i64 0)
!1059 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1042, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1060, templateParams: !1054, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1060 = !{!1061}
!1061 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1059, file: !5, baseType: !1057, align: 8, flags: DIFlagPublic)
!1062 = !DIDerivedType(tag: DW_TAG_member, scope: !1042, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1063 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !382, size: 64, align: 64, dwarfAddressSpace: 0)
!1064 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !382, file: !1039, line: 374, type: !1040, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1065 = !{!1037, !1066, !1067, !1069}
!1066 = !DILocalVariable(name: "n", arg: 2, scope: !1038, file: !1039, line: 374, type: !140)
!1067 = !DILocalVariable(name: "padded", scope: !1068, file: !1039, line: 375, type: !382, align: 64)
!1068 = distinct !DILexicalBlock(scope: !1038, file: !1039, line: 375, column: 9)
!1069 = !DILocalVariable(name: "repeated", scope: !1070, file: !1039, line: 376, type: !382, align: 64)
!1070 = distinct !DILexicalBlock(scope: !1068, file: !1039, line: 376, column: 55)
!1071 = !DILocation(line: 0, scope: !1038, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 821, column: 17, scope: !1014, inlinedAt: !1035)
!1073 = !DILocation(line: 0, scope: !1068, inlinedAt: !1072)
!1074 = !DILocalVariable(name: "self", arg: 1, scope: !1075, file: !1039, line: 462, type: !1063)
!1075 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !382, file: !1039, line: 462, type: !1076, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1092, retainedNodes: !1093)
!1076 = !DISubroutineType(types: !1077)
!1077 = !{!1078, !1063, !140}
!1078 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !235, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1079, templateParams: !99, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1079 = !{!1080}
!1080 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1078, file: !5, size: 128, align: 64, elements: !1081, templateParams: !99, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1091)
!1081 = !{!1082, !1087}
!1082 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1080, file: !5, baseType: !1083, size: 128, align: 64)
!1083 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1078, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1084, templateParams: !1086, identifier: "c53949937d237482b10da541c10541ee")
!1084 = !{!1085}
!1085 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1083, file: !5, baseType: !382, size: 128, align: 64, flags: DIFlagPublic)
!1086 = !{!1026, !1056}
!1087 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1080, file: !5, baseType: !1088, size: 128, align: 64, extraData: i64 0)
!1088 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1078, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1089, templateParams: !1086, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1089 = !{!1090}
!1090 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1088, file: !5, baseType: !1057, align: 8, flags: DIFlagPublic)
!1091 = !DIDerivedType(tag: DW_TAG_member, scope: !1078, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1092 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !382, file: !1039, line: 462, type: !1076, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1093 = !{!1074, !1094, !1095}
!1094 = !DILocalVariable(name: "n", arg: 2, scope: !1075, file: !1039, line: 462, type: !140)
!1095 = !DILocalVariable(name: "size", scope: !1096, file: !1039, line: 463, type: !140, align: 64)
!1096 = distinct !DILexicalBlock(scope: !1075, file: !1039, line: 463, column: 54)
!1097 = !DILocation(line: 0, scope: !1075, inlinedAt: !1098)
!1098 = distinct !DILocation(line: 376, column: 38, scope: !1070, inlinedAt: !1072)
!1099 = !DILocalVariable(name: "rhs", arg: 2, scope: !1100, file: !1101, line: 915, type: !140)
!1100 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1102, file: !1101, line: 915, type: !1103, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1118)
!1101 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1102 = !DINamespace(name: "{impl#11}", scope: !137)
!1103 = !DISubroutineType(types: !1104)
!1104 = !{!1105, !140, !140}
!1105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !165, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1106, templateParams: !99, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!1106 = !{!1107}
!1107 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1105, file: !5, size: 128, align: 64, elements: !1108, templateParams: !99, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !1117)
!1108 = !{!1109, !1113}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1107, file: !5, baseType: !1110, size: 128, align: 64, extraData: i64 0)
!1110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1105, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !1111, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!1111 = !{!1112}
!1112 = !DITemplateTypeParameter(name: "T", type: !140)
!1113 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1107, file: !5, baseType: !1114, size: 128, align: 64, extraData: i64 1)
!1114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1105, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1115, templateParams: !1111, identifier: "481713165dd43a26227e84c7c071170a")
!1115 = !{!1116}
!1116 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1114, file: !5, baseType: !140, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1117 = !DIDerivedType(tag: DW_TAG_member, scope: !1105, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1118 = !{!1119, !1099, !1120, !1122}
!1119 = !DILocalVariable(name: "self", arg: 1, scope: !1100, file: !1101, line: 915, type: !140)
!1120 = !DILocalVariable(name: "a", scope: !1121, file: !1101, line: 916, type: !140, align: 64)
!1121 = distinct !DILexicalBlock(scope: !1100, file: !1101, line: 916, column: 13)
!1122 = !DILocalVariable(name: "b", scope: !1121, file: !1101, line: 916, type: !322, align: 8)
!1123 = !DILocation(line: 0, scope: !1100, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 463, column: 39, scope: !1096, inlinedAt: !1098)
!1125 = !DILocation(line: 0, scope: !1121, inlinedAt: !1124)
!1126 = !DILocalVariable(name: "b", arg: 1, scope: !1127, file: !953, line: 1302, type: !322)
!1127 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1128, file: !953, line: 1302, type: !1129, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1131)
!1128 = !DINamespace(name: "intrinsics", scope: !8)
!1129 = !DISubroutineType(types: !1130)
!1130 = !{!322, !322}
!1131 = !{!1126}
!1132 = !DILocation(line: 0, scope: !1127, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 917, column: 16, scope: !1121, inlinedAt: !1124)
!1134 = !DILocation(line: 1303, column: 8, scope: !1127, inlinedAt: !1133)
!1135 = !DILocation(line: 376, column: 16, scope: !1070, inlinedAt: !1072)
!1136 = !DILocation(line: 0, scope: !1070, inlinedAt: !1072)
!1137 = !DILocation(line: 0, scope: !722, inlinedAt: !1012)
!1138 = !DILocation(line: 467, column: 12, scope: !722, inlinedAt: !1012)
!1139 = !DILocation(line: 0, scope: !762, inlinedAt: !1140)
!1140 = distinct !DILocation(line: 476, column: 47, scope: !722, inlinedAt: !1012)
!1141 = !DILocation(line: 0, scope: !770, inlinedAt: !1142)
!1142 = distinct !DILocation(line: 249, column: 14, scope: !762, inlinedAt: !1140)
!1143 = !DILocation(line: 0, scope: !778, inlinedAt: !1142)
!1144 = !DILocation(line: 0, scope: !809, inlinedAt: !1145)
!1145 = distinct !DILocation(line: 188, column: 73, scope: !778, inlinedAt: !1142)
!1146 = !DILocation(line: 0, scope: !816, inlinedAt: !1147)
!1147 = distinct !DILocation(line: 91, column: 9, scope: !809, inlinedAt: !1145)
!1148 = !DILocation(line: 2098, column: 9, scope: !816, inlinedAt: !1147)
!1149 = !{!1150, !1152, !1154}
!1150 = distinct !{!1150, !1151, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E: %_0"}
!1151 = distinct !{!1151, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E"}
!1152 = distinct !{!1152, !1153, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %_0"}
!1153 = distinct !{!1153, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E"}
!1154 = distinct !{!1154, !1153, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %s.0"}
!1155 = !DILocation(line: 93, column: 9, scope: !809, inlinedAt: !1145)
!1156 = !DILocation(line: 0, scope: !728, inlinedAt: !1012)
!1157 = !DILocation(line: 480, column: 25, scope: !728, inlinedAt: !1012)
!1158 = !DILocation(line: 480, column: 19, scope: !728, inlinedAt: !1012)
!1159 = !DILocation(line: 0, scope: !754, inlinedAt: !1012)
!1160 = !DILocation(line: 488, column: 9, scope: !754, inlinedAt: !1012)
!1161 = !DILocation(line: 493, column: 5, scope: !697, inlinedAt: !1012)
!1162 = !DILocation(line: 0, scope: !455, inlinedAt: !1009)
!1163 = !DILocation(line: 430, column: 25, scope: !455, inlinedAt: !1009)
!1164 = !DILocation(line: 423, column: 16, scope: !456, inlinedAt: !1009)
!1165 = !DILocation(line: 0, scope: !525, inlinedAt: !996)
!1166 = !DILocation(line: 540, column: 14, scope: !619, inlinedAt: !1007)
!1167 = !{!1152}
!1168 = !DILocation(line: 322, column: 35, scope: !898, inlinedAt: !902)
!1169 = !DILocation(line: 0, scope: !364, inlinedAt: !1170)
!1170 = distinct !DILocation(line: 110, column: 1, scope: !862)
!1171 = !DILocation(line: 110, column: 2, scope: !862)
!1172 = distinct !DISubprogram(name: "print_result_ffi", linkageName: "print_result", scope: !88, file: !87, line: 113, type: !1173, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1175)
!1173 = !DISubroutineType(types: !1174)
!1174 = !{null, !938, !93}
!1175 = !{!1176, !1177, !1178}
!1176 = !DILocalVariable(name: "label", arg: 1, scope: !1172, file: !87, line: 114, type: !938)
!1177 = !DILocalVariable(name: "result", arg: 2, scope: !1172, file: !87, line: 115, type: !93)
!1178 = !DILocalVariable(name: "label", scope: !1179, file: !87, line: 117, type: !157, align: 64)
!1179 = distinct !DILexicalBlock(scope: !1172, file: !87, line: 117, column: 5)
!1180 = !DILocation(line: 0, scope: !1172)
!1181 = !DILocalVariable(name: "ptr", arg: 1, scope: !1182, file: !925, line: 261, type: !938)
!1182 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !926, file: !925, line: 261, type: !931, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !939, retainedNodes: !1183)
!1183 = !{!1181, !1184}
!1184 = !DILocalVariable(name: "len", scope: !1185, file: !925, line: 264, type: !140, align: 64)
!1185 = distinct !DILexicalBlock(scope: !1182, file: !925, line: 264, column: 9)
!1186 = !DILocation(line: 0, scope: !1182, inlinedAt: !1187)
!1187 = !DILocation(line: 120, column: 9, scope: !1172)
!1188 = !DILocalVariable(name: "ptr", arg: 1, scope: !1189, file: !925, line: 719, type: !938)
!1189 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !927, file: !925, line: 719, type: !946, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1190)
!1190 = !{!1188}
!1191 = !DILocation(line: 0, scope: !1189, inlinedAt: !1192)
!1192 = !DILocation(line: 264, column: 28, scope: !1182, inlinedAt: !1187)
!1193 = !DILocalVariable(name: "s", arg: 1, scope: !1194, file: !953, line: 3165, type: !938)
!1194 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !954, file: !953, line: 3165, type: !946, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1195)
!1195 = !{!1193}
!1196 = !DILocation(line: 0, scope: !1194, inlinedAt: !1197)
!1197 = !DILocation(line: 3177, column: 9, scope: !1198, inlinedAt: !1192)
!1198 = !DILexicalBlockFile(scope: !1199, file: !953, discriminator: 2)
!1199 = !DILexicalBlockFile(scope: !1189, file: !953, discriminator: 0)
!1200 = !DILocalVariable(name: "self", arg: 1, scope: !1201, file: !1202, line: 1497, type: !1203)
!1201 = distinct !DISubprogram(name: "unwrap_or<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17hb78641cc45a47b21E", scope: !1203, file: !1202, line: 1497, type: !1235, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1211, declaration: !1237, retainedNodes: !1238)
!1202 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !235, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1204, templateParams: !99, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!1204 = !{!1205}
!1205 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1203, file: !5, size: 192, align: 64, elements: !1206, templateParams: !99, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !1234)
!1206 = !{!1207, !1230}
!1207 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1205, file: !5, baseType: !1208, size: 192, align: 64, extraData: i64 0)
!1208 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1203, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1209, templateParams: !1211, identifier: "18474654053e2d0f641b4675d322c9f")
!1209 = !{!1210}
!1210 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1208, file: !5, baseType: !157, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1211 = !{!580, !1212}
!1212 = !DITemplateTypeParameter(name: "E", type: !1213)
!1213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !1214, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1216, templateParams: !99, identifier: "100720a781724609f92498b2e6430a2e")
!1214 = !DINamespace(name: "error", scope: !1215)
!1215 = !DINamespace(name: "str", scope: !8)
!1216 = !{!1217, !1218}
!1217 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !1213, file: !5, baseType: !140, size: 64, align: 64, flags: DIFlagProtected)
!1218 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !1213, file: !5, baseType: !1219, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!1219 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !165, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !1220, templateParams: !99, identifier: "de435b3254df7233a9a74d01667bbfab")
!1220 = !{!1221}
!1221 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1219, file: !5, size: 16, align: 8, elements: !1222, templateParams: !99, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !1229)
!1222 = !{!1223, !1225}
!1223 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1221, file: !5, baseType: !1224, size: 16, align: 8, extraData: i8 0)
!1224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1219, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !129, identifier: "49db82027bb309b149bc2880e8dd1f1")
!1225 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1221, file: !5, baseType: !1226, size: 16, align: 8, extraData: i8 1)
!1226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1219, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !1227, templateParams: !129, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!1227 = !{!1228}
!1228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1226, file: !5, baseType: !78, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!1229 = !DIDerivedType(tag: DW_TAG_member, scope: !1219, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!1230 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1205, file: !5, baseType: !1231, size: 192, align: 64, extraData: i64 1)
!1231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1203, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1232, templateParams: !1211, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!1232 = !{!1233}
!1233 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1231, file: !5, baseType: !1213, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1234 = !DIDerivedType(tag: DW_TAG_member, scope: !1203, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1235 = !DISubroutineType(types: !1236)
!1236 = !{!157, !1203, !157}
!1237 = !DISubprogram(name: "unwrap_or<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17hb78641cc45a47b21E", scope: !1203, file: !1202, line: 1497, type: !1235, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1211)
!1238 = !{!1200, !1239, !1240}
!1239 = !DILocalVariable(name: "default", scope: !1201, file: !1202, line: 1497, type: !157, align: 64)
!1240 = !DILocalVariable(name: "t", scope: !1241, file: !1202, line: 1499, type: !157, align: 64)
!1241 = distinct !DILexicalBlock(scope: !1201, file: !1202, line: 1499, column: 13)
!1242 = !DILocation(line: 1497, column: 22, scope: !1201, inlinedAt: !1243)
!1243 = !DILocation(line: 120, column: 52, scope: !1172)
!1244 = !DILocation(line: 0, scope: !1201, inlinedAt: !1243)
!1245 = !DILocation(line: 117, column: 20, scope: !1172)
!1246 = !DILocation(line: 738, column: 22, scope: !1247, inlinedAt: !1197)
!1247 = !DILexicalBlockFile(scope: !1194, file: !925, discriminator: 0)
!1248 = !DILocation(line: 0, scope: !1185, inlinedAt: !1187)
!1249 = !DILocation(line: 272, column: 88, scope: !1185, inlinedAt: !1187)
!1250 = !DILocation(line: 120, column: 43, scope: !1172)
!1251 = !DILocation(line: 0, scope: !1179)
!1252 = !{!1253}
!1253 = distinct !{!1253, !1254, !"_ZN11cleanup_lib3src3lib12print_result17hd1ce461843754608E: argument 0"}
!1254 = distinct !{!1254, !"_ZN11cleanup_lib3src3lib12print_result17hd1ce461843754608E"}
!1255 = !DILocalVariable(name: "label", arg: 1, scope: !1256, file: !87, line: 80, type: !157)
!1256 = distinct !DISubprogram(name: "print_result", linkageName: "_ZN11cleanup_lib3src3lib12print_result17hd1ce461843754608E", scope: !88, file: !87, line: 80, type: !1257, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1259)
!1257 = !DISubroutineType(types: !1258)
!1258 = !{null, !157, !93}
!1259 = !{!1255, !1260}
!1260 = !DILocalVariable(name: "result", arg: 2, scope: !1256, file: !87, line: 80, type: !93)
!1261 = !DILocation(line: 80, column: 21, scope: !1256, inlinedAt: !1262)
!1262 = distinct !DILocation(line: 122, column: 5, scope: !1179)
!1263 = !DILocation(line: 80, column: 34, scope: !1256, inlinedAt: !1262)
!1264 = !DILocalVariable(name: "pieces", scope: !1265, file: !335, line: 242, type: !1268, align: 64)
!1265 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hf04360f15f7a6516E", scope: !149, file: !335, line: 241, type: !1266, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !1274, retainedNodes: !1275)
!1266 = !DISubroutineType(types: !1267)
!1267 = !{!149, !1268, !1272}
!1268 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !1269, size: 64, align: 64, dwarfAddressSpace: 0)
!1269 = !DICompositeType(tag: DW_TAG_array_type, baseType: !157, size: 384, align: 64, elements: !1270)
!1270 = !{!1271}
!1271 = !DISubrange(count: 3, lowerBound: 0)
!1272 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !1273, size: 64, align: 64, dwarfAddressSpace: 0)
!1273 = !DICompositeType(tag: DW_TAG_array_type, baseType: !212, size: 256, align: 64, elements: !340)
!1274 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hf04360f15f7a6516E", scope: !149, file: !335, line: 241, type: !1266, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!1275 = !{!1264, !1276}
!1276 = !DILocalVariable(name: "args", arg: 2, scope: !1265, file: !335, line: 243, type: !1272)
!1277 = !DILocation(line: 0, scope: !1265, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 81, column: 5, scope: !1279, inlinedAt: !1262)
!1279 = !DILexicalBlockFile(scope: !1256, file: !87, discriminator: 4)
!1280 = !DILocation(line: 81, column: 5, scope: !1256, inlinedAt: !1262)
!1281 = !DILocation(line: 246, column: 9, scope: !1265, inlinedAt: !1278)
!1282 = !DILocation(line: 113, column: 1, scope: !1172)
!1283 = !DILocation(line: 1498, column: 15, scope: !1201, inlinedAt: !1243)
!1284 = !{i64 0, i64 2}
!1285 = !DILocation(line: 1498, column: 9, scope: !1201, inlinedAt: !1243)
!1286 = !{i64 1}
!1287 = !DILocation(line: 120, column: 64, scope: !1172)
!1288 = !DILocation(line: 117, column: 17, scope: !1172)
!1289 = !DILocation(line: 82, column: 2, scope: !1256, inlinedAt: !1262)
!1290 = !DILocation(line: 123, column: 2, scope: !1172)
!1291 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h498c0df823be7b62E", scope: !839, file: !838, line: 2636, type: !1292, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !129, retainedNodes: !1295)
!1292 = !DISubroutineType(types: !1293)
!1293 = !{!234, !1294, !251}
!1294 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !157, size: 64, align: 64, dwarfAddressSpace: 0)
!1295 = !{!1296, !1297}
!1296 = !DILocalVariable(name: "self", arg: 1, scope: !1291, file: !838, line: 2636, type: !1294)
!1297 = !DILocalVariable(name: "f", arg: 2, scope: !1291, file: !838, line: 2636, type: !251)
!1298 = !DILocation(line: 0, scope: !1291)
!1299 = !DILocation(line: 2636, column: 71, scope: !1291)
!1300 = !DILocation(line: 2636, column: 62, scope: !1291)
!1301 = !DILocation(line: 2636, column: 84, scope: !1291)
