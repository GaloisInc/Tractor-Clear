; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cf3ed130eaac04f7756610ea20f33fce = private unnamed_addr constant [6 x i8] c"string", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
bb1:
  ret void, !dbg !94
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95 {
start:
  %_7.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i = alloca [16 x i8], align 8
    #dbg_value(i32 %use_good, !100, !DIExpression(), !101)
    #dbg_value(i32 %use_good, !102, !DIExpression(), !105)
  %0 = icmp eq i32 %use_good, 0, !dbg !107
  br i1 %0, label %bb1, label %bb1.i, !dbg !107

bb1.i:                                            ; preds = %start
    #dbg_value(ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !132)
    #dbg_value(i64 6, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !132)
    #dbg_value(ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !141)
    #dbg_value(i64 6, !134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !141)
    #dbg_declare(ptr %line1.i.i.i, !139, !DIExpression(), !143)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !144, !DIExpression(), !289)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !143, !noalias !292
  store ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, ptr %line1.i.i.i, align 8, !dbg !143, !noalias !292
  %1 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8, !dbg !143
  store i64 6, ptr %1, align 8, !dbg !143, !noalias !292
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !295, !noalias !292
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !295, !noalias !292
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !dbg !295, !noalias !292
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8, !dbg !295
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !295, !noalias !292
    #dbg_value(ptr %_7.i.i.i, !288, !DIExpression(), !289)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !dbg !296, !noalias !292
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !296
  store i64 2, ptr %2, align 8, !dbg !296, !noalias !292
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32, !dbg !296
  store ptr null, ptr %3, align 8, !dbg !296, !noalias !292
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16, !dbg !296
  store ptr %_7.i.i.i, ptr %4, align 8, !dbg !296, !noalias !292
  %5 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24, !dbg !296
  store i64 1, ptr %5, align 8, !dbg !296, !noalias !292
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %.noexc unwind label %terminate, !dbg !295

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !295, !noalias !292
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !295, !noalias !292
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !297, !noalias !292
  br label %bb1, !dbg !298

terminate:                                        ; preds = %bb1.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !299
  unreachable, !dbg !299

bb1:                                              ; preds = %.noexc, %start
  ret void, !dbg !300
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !301 {
start:
    #dbg_value(ptr %self, !308, !DIExpression(), !312)
    #dbg_value(ptr %f, !309, !DIExpression(), !312)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !313, !nonnull !93, !align !314, !noundef !93
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !313
  %_3.1 = load i64, ptr %0, align 8, !dbg !313, !noundef !93
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !315
  ret i1 %_0, !dbg !316
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !317 {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i64 6, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !320)
    #dbg_value(i64 6, !134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !320)
    #dbg_declare(ptr %line1.i.i, !139, !DIExpression(), !322)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !144, !DIExpression(), !323)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !dbg !322, !noalias !325
  store ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, ptr %line1.i.i, align 8, !dbg !322, !noalias !325
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8, !dbg !322
  store i64 6, ptr %0, align 8, !dbg !322, !noalias !325
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !328, !noalias !325
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !328, !noalias !325
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !dbg !328, !noalias !325
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !328
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !328, !noalias !325
    #dbg_value(ptr %_7.i.i, !288, !DIExpression(), !323)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !dbg !329, !noalias !325
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !329
  store i64 2, ptr %1, align 8, !dbg !329, !noalias !325
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !329
  store ptr null, ptr %2, align 8, !dbg !329, !noalias !325
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !329
  store ptr %_7.i.i, ptr %3, align 8, !dbg !329, !noalias !325
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !329
  store i64 1, ptr %4, align 8, !dbg !329, !noalias !325
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %bb1 unwind label %terminate, !dbg !328

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !330
  unreachable, !dbg !330

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !328, !noalias !325
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !328, !noalias !325
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !dbg !331, !noalias !325
  ret void, !dbg !332
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !333 {
start:
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %line1.i = alloca [16 x i8], align 8
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !339, !DIExpression(), !393)
    #dbg_value(ptr %line, !394, !DIExpression(), !413)
    #dbg_value(ptr %line, !415, !DIExpression(), !420)
    #dbg_value(ptr %line, !422, !DIExpression(), !427)
    #dbg_declare(ptr %self, !431, !DIExpression(), !458)
    #dbg_declare(ptr undef, !460, !DIExpression(), !473)
  %0 = icmp eq ptr %line, null, !dbg !495
  br i1 %0, label %bb6, label %bb2, !dbg !495

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !414
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #12, !dbg !496
    #dbg_value(i64 %len, !411, !DIExpression(), !498)
  %len3 = add i64 %len, 1, !dbg !499
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len3)
          to label %bb3 unwind label %terminate, !dbg !500

bb1.i:                                            ; preds = %bb14, %bb3
  %_3.sroa.5.0 = phi ptr [ %15, %bb14 ], [ %borrowed.0, %bb3 ], !dbg !501
  %_3.sroa.0.0 = phi i64 [ %borrowed.1, %bb14 ], [ %7, %bb3 ], !dbg !501
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !502
    #dbg_value(i64 %_3.sroa.0.0, !340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(ptr %_3.sroa.5.0, !340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(i64 %borrowed.1, !340, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !503)
    #dbg_value(ptr %_3.sroa.5.0, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 %borrowed.1, !134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_declare(ptr %line1.i, !139, !DIExpression(), !506)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !144, !DIExpression(), !507)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i), !dbg !506, !noalias !509
  store ptr %_3.sroa.5.0, ptr %line1.i, align 8, !dbg !506, !noalias !509
  %1 = getelementptr inbounds nuw i8, ptr %line1.i, i64 8, !dbg !506
  store i64 %borrowed.1, ptr %1, align 8, !dbg !506, !noalias !509
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !512, !noalias !509
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !512, !noalias !509
  store ptr %line1.i, ptr %_7.i, align 8, !dbg !512, !noalias !509
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !512
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !512, !noalias !509
    #dbg_value(ptr %_7.i, !288, !DIExpression(), !507)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i, align 8, !dbg !513, !noalias !509
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !513
  store i64 2, ptr %2, align 8, !dbg !513, !noalias !509
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !513
  store ptr null, ptr %3, align 8, !dbg !513, !noalias !509
  %4 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !513
  store ptr %_7.i, ptr %4, align 8, !dbg !513, !noalias !509
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !513
  store i64 1, ptr %5, align 8, !dbg !513, !noalias !509
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %bb5 unwind label %cleanup11, !dbg !512

terminate:                                        ; preds = %bb2
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !514
  unreachable, !dbg !514

bb3:                                              ; preds = %bb2
  %7 = load i64, ptr %self, align 8, !dbg !515, !range !516, !noundef !93
  %.not = icmp eq i64 %7, -9223372036854775808, !dbg !515
  %8 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !501
  %borrowed.0 = load ptr, ptr %8, align 8, !dbg !501
  %9 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !501
  %borrowed.1 = load i64, ptr %9, align 8, !dbg !501
  br i1 %.not, label %bb13, label %bb1.i, !dbg !517

bb13:                                             ; preds = %bb3
    #dbg_value(ptr %borrowed.0, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !518)
    #dbg_value(ptr %borrowed.0, !493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %borrowed.1, !454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !518)
    #dbg_value(i64 %borrowed.1, !493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(ptr %borrowed.0, !484, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !520)
    #dbg_value(ptr %borrowed.0, !479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !521)
    #dbg_value(ptr %borrowed.0, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !522)
    #dbg_value(i64 %borrowed.1, !484, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !520)
    #dbg_value(i64 %borrowed.1, !479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !521)
    #dbg_value(i64 %borrowed.1, !472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !522)
    #dbg_value(ptr %borrowed.0, !523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !531)
    #dbg_value(i64 %borrowed.1, !523, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !531)
    #dbg_declare(ptr undef, !528, !DIExpression(), !533)
    #dbg_declare(ptr undef, !534, !DIExpression(), !550)
    #dbg_declare(ptr undef, !552, !DIExpression(), !560)
    #dbg_value(i64 %borrowed.1, !549, !DIExpression(), !562)
    #dbg_value(i64 %borrowed.1, !559, !DIExpression(), !563)
    #dbg_value(i64 %borrowed.1, !564, !DIExpression(), !575)
    #dbg_value(i64 %borrowed.1, !577, !DIExpression(), !585)
    #dbg_value(i64 %borrowed.1, !587, !DIExpression(), !624)
    #dbg_declare(ptr undef, !602, !DIExpression(), !626)
    #dbg_value(i64 1, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !624)
    #dbg_value(i64 1, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !624)
    #dbg_value(i64 1, !627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !688)
    #dbg_value(i64 1, !627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !688)
    #dbg_value(i64 %borrowed.1, !649, !DIExpression(), !688)
    #dbg_value(i64 %borrowed.1, !690, !DIExpression(), !711)
    #dbg_value(i1 false, !650, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !688)
    #dbg_declare(ptr poison, !651, !DIExpression(), !713)
    #dbg_value(i64 1, !710, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !711)
    #dbg_value(i64 1, !710, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !711)
    #dbg_value(ptr poison, !714, !DIExpression(), !748)
    #dbg_value(i64 %borrowed.1, !743, !DIExpression(), !748)
    #dbg_value(i64 1, !744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !750)
    #dbg_value(i64 1, !744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !750)
    #dbg_value(ptr poison, !751, !DIExpression(), !774)
    #dbg_value(i64 %borrowed.1, !771, !DIExpression(), !774)
    #dbg_value(i64 %borrowed.1, !776, !DIExpression(), !801)
    #dbg_value(i64 1, !796, !DIExpression(), !801)
    #dbg_value(i1 false, !799, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !803)
    #dbg_value(i1 false, !804, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !810)
    #dbg_value(i64 %borrowed.1, !797, !DIExpression(), !803)
  %_14.i.i.i.i.i = icmp slt i64 %borrowed.1, 0, !dbg !812
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i, !dbg !813

bb18.i.i.i:                                       ; preds = %bb13
    #dbg_value(i64 1, !746, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !814)
    #dbg_value(i64 %borrowed.1, !746, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !814)
    #dbg_value(i64 1, !652, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !815)
    #dbg_value(i64 %borrowed.1, !652, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !815)
  %10 = icmp eq i64 %borrowed.1, 0, !dbg !816
  br i1 %10, label %bb14, label %bb5.i.i.i, !dbg !816

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
    #dbg_value(ptr poison, !817, !DIExpression(), !826)
    #dbg_value(i64 1, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !826)
    #dbg_value(i64 %borrowed.1, !825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !826)
    #dbg_value(i64 1, !828, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !864)
    #dbg_value(i64 %borrowed.1, !828, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !864)
    #dbg_value(ptr poison, !834, !DIExpression(), !864)
    #dbg_value(i1 false, !835, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !864)
    #dbg_value(i64 %borrowed.1, !836, !DIExpression(), !866)
    #dbg_value(i64 1, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !872)
    #dbg_value(i64 %borrowed.1, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !872)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !874, !DIExpression(), !879)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !881, !noalias !882
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !888, !noalias !882
    #dbg_value(i64 poison, !658, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !889)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !658, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !889)
  %12 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !890
  br i1 %12, label %bb3.i.i, label %bb10.i.i.i, !dbg !891

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i, !684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !892)
    #dbg_value(i64 poison, !684, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !892)
  %13 = ptrtoint ptr %_0.i.i.i.i.i.i to i64, !dbg !893
  br label %bb14, !dbg !894

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb13
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %bb5.i.i.i ], [ 0, %bb13 ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !895)
    #dbg_value(i64 %borrowed.1, !606, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !895)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %borrowed.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc17 unwind label %cleanup, !dbg !896

.noexc17:                                         ; preds = %bb3.i.i
  unreachable, !dbg !896

bb8:                                              ; preds = %cleanup11, %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !514
  unreachable, !dbg !514

cleanup:                                          ; preds = %bb3.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb14:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %13, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %15 = inttoptr i64 %_4.sroa.10.0.i.i to ptr, !dbg !897
    #dbg_value(i64 %borrowed.1, !529, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !898)
    #dbg_value(ptr %15, !529, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !898)
    #dbg_value(i64 0, !529, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !898)
    #dbg_value(ptr %borrowed.0, !573, !DIExpression(), !575)
    #dbg_value(ptr %borrowed.0, !583, !DIExpression(), !585)
    #dbg_value(ptr %15, !574, !DIExpression(), !575)
    #dbg_value(ptr %15, !584, !DIExpression(), !585)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %15, ptr nonnull readonly align 1 %borrowed.0, i64 %borrowed.1, i1 false), !dbg !899, !noalias !900
    #dbg_value(i64 %borrowed.1, !529, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !898)
  br label %bb1.i, !dbg !901

cleanup11:                                        ; preds = %bb1.i
  %16 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6c500a8f3990f75bE"(i64 %_3.sroa.0.0, ptr %_3.sroa.5.0) #14, !dbg !902
  br label %bb8

bb5:                                              ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !512, !noalias !509
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !512, !noalias !509
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i), !dbg !903, !noalias !509
    #dbg_value(ptr poison, !904, !DIExpression(), !912)
  %cond = icmp eq i64 %_3.sroa.0.0, 0, !dbg !914
  br i1 %cond, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !914

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb5
  %17 = icmp ne ptr %_3.sroa.5.0, null
  call void @llvm.assume(i1 %17)
    #dbg_value(ptr %_3.sroa.5.0, !915, !DIExpression(), !926)
    #dbg_value(i64 1, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(i64 %_3.sroa.0.0, !925, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !926)
    #dbg_value(i64 1, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !968)
    #dbg_value(i64 %_3.sroa.0.0, !961, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !968)
    #dbg_value(ptr poison, !966, !DIExpression(), !968)
    #dbg_value(ptr %_3.sroa.5.0, !967, !DIExpression(), !968)
    #dbg_value(ptr %_3.sroa.5.0, !970, !DIExpression(), !976)
    #dbg_value(i64 1, !975, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !976)
    #dbg_value(i64 %_3.sroa.0.0, !975, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !976)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0, i64 noundef %_3.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !978
  br label %bb6, !dbg !979

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb5, %start
  ret void, !dbg !980
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #6

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6c500a8f3990f75bE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !905 {
start:
    #dbg_value(ptr poison, !904, !DIExpression(), !981)
  switch i64 %_1.0.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ], !dbg !982

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %start, %start
  ret void, !dbg !982

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %start
  %0 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr %_1.8.val, !915, !DIExpression(), !983)
    #dbg_value(i64 1, !925, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !983)
    #dbg_value(i64 %_1.0.val, !925, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !983)
    #dbg_value(i64 1, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !989)
    #dbg_value(i64 %_1.0.val, !961, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !989)
    #dbg_value(ptr poison, !966, !DIExpression(), !989)
    #dbg_value(ptr %_1.8.val, !967, !DIExpression(), !989)
    #dbg_value(ptr %_1.8.val, !970, !DIExpression(), !991)
    #dbg_value(i64 1, !975, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !991)
    #dbg_value(i64 %_1.0.val, !975, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !991)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !993
  br label %bb1, !dbg !994
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/011_uninit_char_ptr_lib/translated_rust")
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
!86 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !88, file: !87, line: 30, type: !91, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!87 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/011_uninit_char_ptr_lib/translated_rust", checksumkind: CSK_MD5, checksum: "ba995233aa6a6dfc1e330cc52f63ee04")
!88 = !DINamespace(name: "driver", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "driver", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{null}
!93 = !{}
!94 = !DILocation(line: 32, column: 2, scope: !86)
!95 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !88, file: !87, line: 35, type: !96, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !99)
!96 = !DISubroutineType(types: !97)
!97 = !{null, !98}
!98 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!99 = !{!100}
!100 = !DILocalVariable(name: "use_good", arg: 1, scope: !95, file: !87, line: 35, type: !98)
!101 = !DILocation(line: 0, scope: !95)
!102 = !DILocalVariable(name: "use_good", arg: 1, scope: !103, file: !87, line: 21, type: !98)
!103 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !88, file: !87, line: 21, type: !96, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !104)
!104 = !{!102}
!105 = !DILocation(line: 0, scope: !103, inlinedAt: !106)
!106 = distinct !DILocation(line: 36, column: 5, scope: !95)
!107 = !DILocation(line: 22, column: 8, scope: !103, inlinedAt: !106)
!108 = !DILocalVariable(name: "data", scope: !109, file: !87, line: 17, type: !112, align: 64)
!109 = distinct !DILexicalBlock(scope: !110, file: !87, line: 17, column: 5)
!110 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !88, file: !87, line: 16, type: !91, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !111)
!111 = !{!108}
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !113, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !93, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!113 = !DINamespace(name: "option", scope: !8)
!114 = !{!115}
!115 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !112, file: !5, size: 128, align: 64, elements: !116, templateParams: !93, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !131)
!116 = !{!117, !127}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !115, file: !5, baseType: !118, size: 128, align: 64, extraData: i64 0)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !112, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !119, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!119 = !{!120}
!120 = !DITemplateTypeParameter(name: "T", type: !121)
!121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !122, templateParams: !93, identifier: "9277eecd40495f85161460476aacc992")
!122 = !{!123, !125}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !121, file: !5, baseType: !124, size: 64, align: 64)
!124 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!125 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !121, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!126 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!127 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !115, file: !5, baseType: !128, size: 128, align: 64)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !112, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !129, templateParams: !119, identifier: "890bd4d487c669f784271e1f8b021c88")
!129 = !{!130}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !128, file: !5, baseType: !121, size: 128, align: 64, flags: DIFlagPublic)
!131 = !DIDerivedType(tag: DW_TAG_member, scope: !112, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!132 = !DILocation(line: 0, scope: !109, inlinedAt: !133)
!133 = distinct !DILocation(line: 23, column: 9, scope: !103, inlinedAt: !106)
!134 = !DILocalVariable(name: "line", arg: 1, scope: !135, file: !87, line: 5, type: !112)
!135 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h5e85797067905fc4E", scope: !88, file: !87, line: 5, type: !136, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !138)
!136 = !DISubroutineType(types: !137)
!137 = !{null, !112}
!138 = !{!134, !139}
!139 = !DILocalVariable(name: "line", scope: !140, file: !87, line: 6, type: !121, align: 64)
!140 = distinct !DILexicalBlock(scope: !135, file: !87, line: 6, column: 30)
!141 = !DILocation(line: 0, scope: !135, inlinedAt: !142)
!142 = distinct !DILocation(line: 18, column: 5, scope: !109, inlinedAt: !133)
!143 = !DILocation(line: 6, column: 17, scope: !140, inlinedAt: !142)
!144 = !DILocalVariable(name: "pieces", scope: !145, file: !146, line: 242, type: !278, align: 64)
!145 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !147, file: !146, line: 241, type: !276, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !286, retainedNodes: !287)
!146 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !148, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !149, templateParams: !93, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!148 = !DINamespace(name: "fmt", scope: !8)
!149 = !{!150, !156, !199}
!150 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !147, file: !5, baseType: !151, size: 128, align: 64, flags: DIFlagPrivate)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !152, templateParams: !93, identifier: "4e66b00a376d6af5b8765440fb2839f")
!152 = !{!153, !155}
!153 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !151, file: !5, baseType: !154, size: 64, align: 64)
!154 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!155 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !151, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !147, file: !5, baseType: !157, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !113, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !158, templateParams: !93, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!158 = !{!159}
!159 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !157, file: !5, size: 128, align: 64, elements: !160, templateParams: !93, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !198)
!160 = !{!161, !194}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !159, file: !5, baseType: !162, size: 128, align: 64, extraData: i64 0)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !157, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !163, identifier: "25472665b5d434ab8cb36942245da5b")
!163 = !{!164}
!164 = !DITemplateTypeParameter(name: "T", type: !165)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !166, templateParams: !93, identifier: "44d68bf61aab2d457c21af4230c845f8")
!166 = !{!167, !193}
!167 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !165, file: !5, baseType: !168, size: 64, align: 64)
!168 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !170, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !171, templateParams: !93, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!170 = !DINamespace(name: "rt", scope: !148)
!171 = !{!172, !173, !175, !192}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !169, file: !5, baseType: !126, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !169, file: !5, baseType: !174, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!174 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!175 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !169, file: !5, baseType: !176, size: 128, align: 64, flags: DIFlagPublic)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !170, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !177, templateParams: !93, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!177 = !{!178}
!178 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !176, file: !5, size: 128, align: 64, elements: !179, templateParams: !93, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !191)
!179 = !{!180, !185, !189}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !178, file: !5, baseType: !181, size: 128, align: 64, extraData: i16 0)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !176, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !182, templateParams: !93, identifier: "a31333c68184fbf3446921be6362d9ae")
!182 = !{!183}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !181, file: !5, baseType: !184, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!184 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !178, file: !5, baseType: !186, size: 128, align: 64, extraData: i16 1)
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !176, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !187, templateParams: !93, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!187 = !{!188}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !186, file: !5, baseType: !126, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !178, file: !5, baseType: !190, size: 128, align: 64, extraData: i16 2)
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !176, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!191 = !DIDerivedType(tag: DW_TAG_member, scope: !176, file: !5, baseType: !184, size: 16, align: 16, flags: DIFlagArtificial)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !169, file: !5, baseType: !176, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !165, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!194 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !159, file: !5, baseType: !195, size: 128, align: 64)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !157, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !196, templateParams: !163, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!196 = !{!197}
!197 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !195, file: !5, baseType: !165, size: 128, align: 64, flags: DIFlagPublic)
!198 = !DIDerivedType(tag: DW_TAG_member, scope: !157, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !147, file: !5, baseType: !200, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !201, templateParams: !93, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!201 = !{!202, !275}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !200, file: !5, baseType: !203, size: 64, align: 64)
!203 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !170, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !205, templateParams: !93, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!205 = !{!206}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !204, file: !5, baseType: !207, size: 128, align: 64, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !170, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !208, templateParams: !93, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!208 = !{!209}
!209 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !207, file: !5, size: 128, align: 64, elements: !210, templateParams: !93, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !274)
!210 = !{!211, !270}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !209, file: !5, baseType: !212, size: 128, align: 64)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !207, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !213, templateParams: !93, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!213 = !{!214, !223, !264}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !212, file: !5, baseType: !215, size: 64, align: 64, flags: DIFlagPrivate)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !216, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !217, templateParams: !221, identifier: "d940a663bf026ae4aebb33bdce749415")
!216 = !DINamespace(name: "non_null", scope: !7)
!217 = !{!218}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !215, file: !5, baseType: !219, size: 64, align: 64, flags: DIFlagPrivate)
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!221 = !{!222}
!222 = !DITemplateTypeParameter(name: "T", type: !220)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !212, file: !5, baseType: !224, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !225, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = !DISubroutineType(types: !226)
!226 = !{!227, !215, !244}
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !228, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !229, templateParams: !93, identifier: "d8c373734a23db11c55ca5877e131933")
!228 = !DINamespace(name: "result", scope: !8)
!229 = !{!230}
!230 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !227, file: !5, size: 8, align: 8, elements: !231, templateParams: !93, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !243)
!231 = !{!232, !239}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !230, file: !5, baseType: !233, size: 8, align: 8, extraData: i8 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !227, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !234, templateParams: !236, identifier: "8616abc39945218727f124eae8f0b1")
!234 = !{!235}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !233, file: !5, baseType: !220, align: 8, offset: 8, flags: DIFlagPublic)
!236 = !{!222, !237}
!237 = !DITemplateTypeParameter(name: "E", type: !238)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !148, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!239 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !230, file: !5, baseType: !240, size: 8, align: 8, extraData: i8 1)
!240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !227, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !241, templateParams: !236, identifier: "f323b4c232166af4aed167ab656c226e")
!241 = !{!242}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !240, file: !5, baseType: !238, align: 8, offset: 8, flags: DIFlagPublic)
!243 = !DIDerivedType(tag: DW_TAG_member, scope: !227, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !148, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !246, templateParams: !93, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!246 = !{!247, !253}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !245, file: !5, baseType: !248, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !148, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !249, templateParams: !93, identifier: "6278cbd3e24ef10cafcc942385923683")
!249 = !{!250, !251, !252}
!250 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !248, file: !5, baseType: !174, size: 32, align: 32, flags: DIFlagPrivate)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !248, file: !5, baseType: !184, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !248, file: !5, baseType: !184, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !245, file: !5, baseType: !254, size: 128, align: 64, flags: DIFlagPrivate)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !255, templateParams: !93, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!255 = !{!256, !259}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !254, file: !5, baseType: !257, size: 64, align: 64)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !258, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !93, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!259 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !254, file: !5, baseType: !260, size: 64, align: 64, offset: 64)
!260 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !261, size: 64, align: 64, dwarfAddressSpace: 0)
!261 = !DICompositeType(tag: DW_TAG_array_type, baseType: !126, size: 384, align: 64, elements: !262)
!262 = !{!263}
!263 = !DISubrange(count: 6, lowerBound: 0)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !212, file: !5, baseType: !265, align: 8, offset: 128, flags: DIFlagPrivate)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !266, file: !5, align: 8, flags: DIFlagPublic, elements: !93, templateParams: !267, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!266 = !DINamespace(name: "marker", scope: !8)
!267 = !{!268}
!268 = !DITemplateTypeParameter(name: "T", type: !269)
!269 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!270 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !209, file: !5, baseType: !271, size: 128, align: 64, extraData: i64 0)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !207, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !272, templateParams: !93, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!272 = !{!273}
!273 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !271, file: !5, baseType: !184, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!274 = !DIDerivedType(tag: DW_TAG_member, scope: !207, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!275 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !200, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!276 = !DISubroutineType(types: !277)
!277 = !{!147, !278, !282}
!278 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !279, size: 64, align: 64, dwarfAddressSpace: 0)
!279 = !DICompositeType(tag: DW_TAG_array_type, baseType: !121, size: 256, align: 64, elements: !280)
!280 = !{!281}
!281 = !DISubrange(count: 2, lowerBound: 0)
!282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!283 = !DICompositeType(tag: DW_TAG_array_type, baseType: !204, size: 128, align: 64, elements: !284)
!284 = !{!285}
!285 = !DISubrange(count: 1, lowerBound: 0)
!286 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !147, file: !146, line: 241, type: !276, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!287 = !{!144, !288}
!288 = !DILocalVariable(name: "args", arg: 2, scope: !145, file: !146, line: 243, type: !282)
!289 = !DILocation(line: 0, scope: !145, inlinedAt: !290)
!290 = distinct !DILocation(line: 7, column: 9, scope: !291, inlinedAt: !142)
!291 = !DILexicalBlockFile(scope: !140, file: !87, discriminator: 2)
!292 = !{!293}
!293 = distinct !{!293, !294, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!294 = distinct !{!294, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!295 = !DILocation(line: 7, column: 9, scope: !140, inlinedAt: !142)
!296 = !DILocation(line: 246, column: 9, scope: !145, inlinedAt: !290)
!297 = !DILocation(line: 8, column: 5, scope: !135, inlinedAt: !142)
!298 = !DILocation(line: 23, column: 9, scope: !103, inlinedAt: !106)
!299 = !DILocation(line: 35, column: 1, scope: !95)
!300 = !DILocation(line: 37, column: 2, scope: !95)
!301 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !303, file: !302, line: 2636, type: !304, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !307)
!302 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!303 = !DINamespace(name: "{impl#75}", scope: !148)
!304 = !DISubroutineType(types: !305)
!305 = !{!227, !306, !244}
!306 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!307 = !{!308, !309}
!308 = !DILocalVariable(name: "self", arg: 1, scope: !301, file: !302, line: 2636, type: !306)
!309 = !DILocalVariable(name: "f", arg: 2, scope: !301, file: !302, line: 2636, type: !244)
!310 = !{!311}
!311 = !DITemplateTypeParameter(name: "T", type: !78)
!312 = !DILocation(line: 0, scope: !301)
!313 = !DILocation(line: 2636, column: 71, scope: !301)
!314 = !{i64 1}
!315 = !DILocation(line: 2636, column: 62, scope: !301)
!316 = !DILocation(line: 2636, column: 84, scope: !301)
!317 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !88, file: !87, line: 40, type: !91, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93)
!318 = !DILocation(line: 0, scope: !109, inlinedAt: !319)
!319 = distinct !DILocation(line: 41, column: 5, scope: !317)
!320 = !DILocation(line: 0, scope: !135, inlinedAt: !321)
!321 = distinct !DILocation(line: 18, column: 5, scope: !109, inlinedAt: !319)
!322 = !DILocation(line: 6, column: 17, scope: !140, inlinedAt: !321)
!323 = !DILocation(line: 0, scope: !145, inlinedAt: !324)
!324 = distinct !DILocation(line: 7, column: 9, scope: !291, inlinedAt: !321)
!325 = !{!326}
!326 = distinct !{!326, !327, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!327 = distinct !{!327, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!328 = !DILocation(line: 7, column: 9, scope: !140, inlinedAt: !321)
!329 = !DILocation(line: 246, column: 9, scope: !145, inlinedAt: !324)
!330 = !DILocation(line: 40, column: 1, scope: !317)
!331 = !DILocation(line: 8, column: 5, scope: !135, inlinedAt: !321)
!332 = !DILocation(line: 42, column: 2, scope: !317)
!333 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !88, file: !87, line: 45, type: !334, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !338)
!334 = !DISubroutineType(types: !335)
!335 = !{null, !336}
!336 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !337, size: 64, align: 64, dwarfAddressSpace: 0)
!337 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!338 = !{!339, !340}
!339 = !DILocalVariable(name: "line", arg: 1, scope: !333, file: !87, line: 45, type: !336)
!340 = !DILocalVariable(name: "line", scope: !341, file: !87, line: 46, type: !342, align: 64)
!341 = distinct !DILexicalBlock(scope: !333, file: !87, line: 46, column: 5)
!342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::string::String>", scope: !113, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !343, templateParams: !93, identifier: "14096308e7900918c896a00bae6e7440")
!343 = !{!344}
!344 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !342, file: !5, size: 192, align: 64, elements: !345, templateParams: !93, identifier: "f03efc3a8547e04ecdb26b16f63a225b", discriminator: !392)
!345 = !{!346, !388}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !344, file: !5, baseType: !347, size: 192, align: 64, extraData: i64 -9223372036854775808)
!347 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !342, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !348, identifier: "feb69c9098bb247aee2b8499efbbf57d")
!348 = !{!349}
!349 = !DITemplateTypeParameter(name: "T", type: !350)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !351, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !352, templateParams: !93, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!351 = !DINamespace(name: "string", scope: !77)
!352 = !{!353}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !350, file: !5, baseType: !354, size: 192, align: 64, flags: DIFlagPrivate)
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !355, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !356, templateParams: !386, identifier: "d9275f64cc17bb22314d967a37e42d57")
!355 = !DINamespace(name: "vec", scope: !77)
!356 = !{!357, !387}
!357 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !354, file: !5, baseType: !358, size: 128, align: 64, flags: DIFlagPrivate)
!358 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !359, templateParams: !386, identifier: "2a66871ccc562de887303b9a609d2e74")
!359 = !{!360, !385}
!360 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !358, file: !5, baseType: !361, size: 128, align: 64, flags: DIFlagPrivate)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !362, templateParams: !383, identifier: "868b3f5546d49dc058b2eafe7e116643")
!362 = !{!363, !374, !380}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !361, file: !5, baseType: !364, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !365, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !366, templateParams: !310, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!365 = !DINamespace(name: "unique", scope: !7)
!366 = !{!367, !372}
!367 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !364, file: !5, baseType: !368, size: 64, align: 64, flags: DIFlagPrivate)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !216, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !369, templateParams: !310, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!369 = !{!370}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !368, file: !5, baseType: !371, size: 64, align: 64, flags: DIFlagPrivate)
!371 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!372 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !364, file: !5, baseType: !373, align: 8, offset: 64, flags: DIFlagPrivate)
!373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !266, file: !5, align: 8, flags: DIFlagPublic, elements: !93, templateParams: !310, identifier: "54c4591abebe33d040022fdf678c3cb2")
!374 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !361, file: !5, baseType: !375, size: 64, align: 64, flags: DIFlagPrivate)
!375 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !376, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !378, templateParams: !93, identifier: "aa4f27bcdb252bbce84da440311bb056")
!376 = !DINamespace(name: "niche_types", scope: !377)
!377 = !DINamespace(name: "num", scope: !8)
!378 = !{!379}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !375, file: !5, baseType: !126, size: 64, align: 64, flags: DIFlagPrivate)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !361, file: !5, baseType: !381, align: 8, offset: 128, flags: DIFlagPrivate)
!381 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !382, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!382 = !DINamespace(name: "alloc", scope: !77)
!383 = !{!384}
!384 = !DITemplateTypeParameter(name: "A", type: !381)
!385 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !358, file: !5, baseType: !373, align: 8, offset: 128, flags: DIFlagPrivate)
!386 = !{!311, !384}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !354, file: !5, baseType: !126, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !344, file: !5, baseType: !389, size: 192, align: 64)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !342, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !390, templateParams: !348, identifier: "b15ffcddd4fbfe725fc3c309f8d4af6b")
!390 = !{!391}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !389, file: !5, baseType: !350, size: 192, align: 64, flags: DIFlagPublic)
!392 = !DIDerivedType(tag: DW_TAG_member, scope: !342, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!393 = !DILocation(line: 0, scope: !333)
!394 = !DILocalVariable(name: "ptr", arg: 1, scope: !395, file: !396, line: 261, type: !336)
!395 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !397, file: !396, line: 261, type: !402, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !409, retainedNodes: !410)
!396 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !398, file: !5, align: 8, flags: DIFlagPublic, elements: !400, templateParams: !93, identifier: "cd77154de72ce5e13066146798cf3ba")
!398 = !DINamespace(name: "c_str", scope: !399)
!399 = !DINamespace(name: "ffi", scope: !8)
!400 = !{!401}
!401 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !397, file: !5, baseType: !337, align: 8, flags: DIFlagPrivate)
!402 = !DISubroutineType(types: !403)
!403 = !{!404, !336}
!404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !405, templateParams: !93, identifier: "3d53105204603c492128c25da68c933e")
!405 = !{!406, !408}
!406 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !404, file: !5, baseType: !407, size: 64, align: 64)
!407 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !397, size: 64, align: 64, dwarfAddressSpace: 0)
!408 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !404, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!409 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !397, file: !396, line: 261, type: !402, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!410 = !{!394, !411}
!411 = !DILocalVariable(name: "len", scope: !412, file: !396, line: 264, type: !126, align: 64)
!412 = distinct !DILexicalBlock(scope: !395, file: !396, line: 264, column: 9)
!413 = !DILocation(line: 0, scope: !395, inlinedAt: !414)
!414 = !DILocation(line: 50, column: 13, scope: !333)
!415 = !DILocalVariable(name: "ptr", arg: 1, scope: !416, file: !396, line: 719, type: !336)
!416 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !398, file: !396, line: 719, type: !417, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !419)
!417 = !DISubroutineType(types: !418)
!418 = !{!126, !336}
!419 = !{!415}
!420 = !DILocation(line: 0, scope: !416, inlinedAt: !421)
!421 = !DILocation(line: 264, column: 28, scope: !395, inlinedAt: !414)
!422 = !DILocalVariable(name: "s", arg: 1, scope: !423, file: !424, line: 3165, type: !336)
!423 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !425, file: !424, line: 3165, type: !417, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !426)
!424 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!425 = !DINamespace(name: "strlen", scope: !398)
!426 = !{!422}
!427 = !DILocation(line: 0, scope: !423, inlinedAt: !428)
!428 = !DILocation(line: 3177, column: 9, scope: !429, inlinedAt: !421)
!429 = !DILexicalBlockFile(scope: !430, file: !424, discriminator: 2)
!430 = !DILexicalBlockFile(scope: !416, file: !424, discriminator: 0)
!431 = !DILocalVariable(name: "self", arg: 1, scope: !432, file: !433, line: 320, type: !434)
!432 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17habd759deb07bba7aE", scope: !434, file: !433, line: 320, type: !450, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !443, declaration: !452, retainedNodes: !453)
!433 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !435, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !436, templateParams: !93, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!435 = !DINamespace(name: "borrow", scope: !77)
!436 = !{!437}
!437 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !434, file: !5, size: 192, align: 64, elements: !438, templateParams: !93, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !449)
!438 = !{!439, !445}
!439 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !437, file: !5, baseType: !440, size: 192, align: 64, extraData: i64 -9223372036854775808)
!440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !434, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !441, templateParams: !443, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!441 = !{!442}
!442 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !440, file: !5, baseType: !121, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!443 = !{!444}
!444 = !DITemplateTypeParameter(name: "B", type: !78)
!445 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !437, file: !5, baseType: !446, size: 192, align: 64)
!446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !434, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !447, templateParams: !443, identifier: "1428ae8e65b103f31c652715427a4a1a")
!447 = !{!448}
!448 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !446, file: !5, baseType: !350, size: 192, align: 64, flags: DIFlagPublic)
!449 = !DIDerivedType(tag: DW_TAG_member, scope: !434, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!450 = !DISubroutineType(types: !451)
!451 = !{!350, !434}
!452 = !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17habd759deb07bba7aE", scope: !434, file: !433, line: 320, type: !450, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !443)
!453 = !{!431, !454, !456}
!454 = !DILocalVariable(name: "borrowed", scope: !455, file: !433, line: 322, type: !121, align: 64)
!455 = distinct !DILexicalBlock(scope: !432, file: !433, line: 322, column: 13)
!456 = !DILocalVariable(name: "owned", scope: !457, file: !433, line: 323, type: !350, align: 64)
!457 = distinct !DILexicalBlock(scope: !432, file: !433, line: 323, column: 13)
!458 = !DILocation(line: 320, column: 23, scope: !432, inlinedAt: !459)
!459 = !DILocation(line: 52, column: 18, scope: !333)
!460 = !DILocalVariable(name: "alloc", scope: !461, file: !462, line: 398, type: !381, align: 8)
!461 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h84e449022872a4bdE", scope: !463, file: !462, line: 398, type: !465, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !386, retainedNodes: !471)
!462 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!463 = !DINamespace(name: "{impl#0}", scope: !464)
!464 = !DINamespace(name: "slice", scope: !77)
!465 = !DISubroutineType(types: !466)
!466 = !{!354, !467, !381}
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !468, templateParams: !93, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!468 = !{!469, !470}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !467, file: !5, baseType: !124, size: 64, align: 64)
!470 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !467, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!471 = !{!472, !460}
!472 = !DILocalVariable(name: "self", arg: 1, scope: !461, file: !462, line: 398, type: !467)
!473 = !DILocation(line: 398, column: 43, scope: !461, inlinedAt: !474)
!474 = !DILocation(line: 378, column: 14, scope: !475, inlinedAt: !480)
!475 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hc6daca5d2ad852edE", scope: !463, file: !462, line: 374, type: !476, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !478)
!476 = !DISubroutineType(types: !477)
!477 = !{!354, !467}
!478 = !{!479}
!479 = !DILocalVariable(name: "self", arg: 1, scope: !475, file: !462, line: 374, type: !467)
!480 = !DILocation(line: 844, column: 14, scope: !481, inlinedAt: !485)
!481 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h19542ecc9cb5af75E", scope: !482, file: !462, line: 843, type: !476, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !483)
!482 = !DINamespace(name: "{impl#9}", scope: !464)
!483 = !{!484}
!484 = !DILocalVariable(name: "self", arg: 1, scope: !481, file: !462, line: 843, type: !467)
!485 = !DILocation(line: 211, column: 62, scope: !486, inlinedAt: !494)
!486 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !488, file: !487, line: 210, type: !490, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !492)
!487 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!488 = !DINamespace(name: "{impl#4}", scope: !489)
!489 = !DINamespace(name: "str", scope: !77)
!490 = !DISubroutineType(types: !491)
!491 = !{!350, !121}
!492 = !{!493}
!493 = !DILocalVariable(name: "self", arg: 1, scope: !486, file: !487, line: 210, type: !121)
!494 = !DILocation(line: 322, column: 44, scope: !455, inlinedAt: !459)
!495 = !DILocation(line: 46, column: 19, scope: !333)
!496 = !DILocation(line: 738, column: 22, scope: !497, inlinedAt: !428)
!497 = !DILexicalBlockFile(scope: !423, file: !396, discriminator: 0)
!498 = !DILocation(line: 0, scope: !412, inlinedAt: !414)
!499 = !DILocation(line: 272, column: 88, scope: !412, inlinedAt: !414)
!500 = !DILocation(line: 51, column: 18, scope: !333)
!501 = !DILocation(line: 0, scope: !432, inlinedAt: !459)
!502 = !DILocation(line: 52, column: 29, scope: !333)
!503 = !DILocation(line: 0, scope: !341)
!504 = !DILocation(line: 0, scope: !135, inlinedAt: !505)
!505 = distinct !DILocation(line: 55, column: 5, scope: !341)
!506 = !DILocation(line: 6, column: 17, scope: !140, inlinedAt: !505)
!507 = !DILocation(line: 0, scope: !145, inlinedAt: !508)
!508 = distinct !DILocation(line: 7, column: 9, scope: !291, inlinedAt: !505)
!509 = !{!510}
!510 = distinct !{!510, !511, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!511 = distinct !{!511, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!512 = !DILocation(line: 7, column: 9, scope: !140, inlinedAt: !505)
!513 = !DILocation(line: 246, column: 9, scope: !145, inlinedAt: !508)
!514 = !DILocation(line: 45, column: 1, scope: !333)
!515 = !DILocation(line: 321, column: 15, scope: !432, inlinedAt: !459)
!516 = !{i64 0, i64 -9223372036854775807}
!517 = !DILocation(line: 321, column: 9, scope: !432, inlinedAt: !459)
!518 = !DILocation(line: 0, scope: !455, inlinedAt: !459)
!519 = !DILocation(line: 0, scope: !486, inlinedAt: !494)
!520 = !DILocation(line: 0, scope: !481, inlinedAt: !485)
!521 = !DILocation(line: 0, scope: !475, inlinedAt: !480)
!522 = !DILocation(line: 0, scope: !461, inlinedAt: !474)
!523 = !DILocalVariable(name: "s", arg: 1, scope: !524, file: !462, line: 448, type: !467)
!524 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E", scope: !525, file: !462, line: 448, type: !465, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !386, retainedNodes: !527)
!525 = !DINamespace(name: "{impl#1}", scope: !526)
!526 = !DINamespace(name: "to_vec_in", scope: !463)
!527 = !{!523, !528, !529}
!528 = !DILocalVariable(name: "alloc", arg: 2, scope: !524, file: !462, line: 448, type: !381)
!529 = !DILocalVariable(name: "v", scope: !530, file: !462, line: 449, type: !354, align: 64)
!530 = distinct !DILexicalBlock(scope: !524, file: !462, line: 449, column: 17)
!531 = !DILocation(line: 0, scope: !524, inlinedAt: !532)
!532 = distinct !DILocation(line: 402, column: 16, scope: !461, inlinedAt: !474)
!533 = !DILocation(line: 448, column: 49, scope: !524, inlinedAt: !532)
!534 = !DILocalVariable(name: "alloc", arg: 2, scope: !535, file: !536, line: 814, type: !381)
!535 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !354, file: !536, line: 814, type: !537, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !386, declaration: !547, retainedNodes: !548)
!536 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!537 = !DISubroutineType(types: !538)
!538 = !{!354, !126, !381, !539}
!539 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !540, size: 64, align: 64, dwarfAddressSpace: 0)
!540 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !541, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !543, templateParams: !93, identifier: "fb907daebf9927a84f35b4b8c725730")
!541 = !DINamespace(name: "location", scope: !542)
!542 = !DINamespace(name: "panic", scope: !8)
!543 = !{!544, !545, !546}
!544 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !540, file: !5, baseType: !121, size: 128, align: 64, flags: DIFlagPrivate)
!545 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !540, file: !5, baseType: !174, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!546 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !540, file: !5, baseType: !174, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!547 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !354, file: !536, line: 814, type: !537, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !386)
!548 = !{!549, !534}
!549 = !DILocalVariable(name: "capacity", arg: 1, scope: !535, file: !536, line: 814, type: !126)
!550 = !DILocation(line: 814, column: 46, scope: !535, inlinedAt: !551)
!551 = distinct !DILocation(line: 449, column: 29, scope: !524, inlinedAt: !532)
!552 = !DILocalVariable(name: "alloc", arg: 2, scope: !553, file: !554, line: 188, type: !381)
!553 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !358, file: !554, line: 188, type: !555, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !386, declaration: !557, retainedNodes: !558)
!554 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!555 = !DISubroutineType(types: !556)
!556 = !{!358, !126, !381, !539}
!557 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !358, file: !554, line: 188, type: !555, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !386)
!558 = !{!559, !552}
!559 = !DILocalVariable(name: "capacity", arg: 1, scope: !553, file: !554, line: 188, type: !126)
!560 = !DILocation(line: 188, column: 53, scope: !553, inlinedAt: !561)
!561 = distinct !DILocation(line: 815, column: 20, scope: !535, inlinedAt: !551)
!562 = !DILocation(line: 0, scope: !535, inlinedAt: !551)
!563 = !DILocation(line: 0, scope: !553, inlinedAt: !561)
!564 = !DILocalVariable(name: "count", arg: 3, scope: !565, file: !566, line: 1316, type: !126)
!565 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17hb955f66921c0f5a4E", scope: !567, file: !566, line: 1316, type: !569, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !572)
!566 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!567 = !DINamespace(name: "{impl#0}", scope: !568)
!568 = !DINamespace(name: "const_ptr", scope: !7)
!569 = !DISubroutineType(types: !570)
!570 = !{null, !371, !571, !126, !539}
!571 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!572 = !{!573, !574, !564}
!573 = !DILocalVariable(name: "self", arg: 1, scope: !565, file: !566, line: 1316, type: !371)
!574 = !DILocalVariable(name: "dest", arg: 2, scope: !565, file: !566, line: 1316, type: !571)
!575 = !DILocation(line: 0, scope: !565, inlinedAt: !576)
!576 = distinct !DILocation(line: 454, column: 32, scope: !530, inlinedAt: !532)
!577 = !DILocalVariable(name: "count", arg: 3, scope: !578, file: !579, line: 519, type: !126)
!578 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !579, line: 519, type: !580, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !582)
!579 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!580 = !DISubroutineType(types: !581)
!581 = !{null, !371, !571, !126}
!582 = !{!583, !584, !577}
!583 = !DILocalVariable(name: "src", arg: 1, scope: !578, file: !579, line: 519, type: !371)
!584 = !DILocalVariable(name: "dst", arg: 2, scope: !578, file: !579, line: 519, type: !571)
!585 = !DILocation(line: 0, scope: !578, inlinedAt: !586)
!586 = distinct !DILocation(line: 1321, column: 18, scope: !565, inlinedAt: !576)
!587 = !DILocalVariable(name: "capacity", arg: 1, scope: !588, file: !554, line: 421, type: !126)
!588 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !361, file: !554, line: 421, type: !589, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !383, declaration: !600, retainedNodes: !601)
!589 = !DISubroutineType(types: !590)
!590 = !{!361, !126, !381, !591, !539}
!591 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !592, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !594, templateParams: !93, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!592 = !DINamespace(name: "layout", scope: !593)
!593 = !DINamespace(name: "alloc", scope: !8)
!594 = !{!595, !596}
!595 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !591, file: !5, baseType: !126, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!596 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !591, file: !5, baseType: !597, size: 64, align: 64, flags: DIFlagPrivate)
!597 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !598, templateParams: !93, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!598 = !{!599}
!599 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !597, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!600 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !361, file: !554, line: 421, type: !589, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !383)
!601 = !{!587, !602, !603, !604, !606}
!602 = !DILocalVariable(name: "alloc", arg: 2, scope: !588, file: !554, line: 421, type: !381)
!603 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !588, file: !554, line: 421, type: !591)
!604 = !DILocalVariable(name: "this", scope: !605, file: !554, line: 423, type: !361, align: 64)
!605 = distinct !DILexicalBlock(scope: !588, file: !554, line: 423, column: 13)
!606 = !DILocalVariable(name: "err", scope: !607, file: !554, line: 430, type: !608, align: 64)
!607 = distinct !DILexicalBlock(scope: !588, file: !554, line: 430, column: 13)
!608 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !609, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !610, templateParams: !93, identifier: "48c456412ac284014d27abd2c80fba7d")
!609 = !DINamespace(name: "collections", scope: !77)
!610 = !{!611}
!611 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !608, file: !5, baseType: !612, size: 128, align: 64, flags: DIFlagPrivate)
!612 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !609, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !613, templateParams: !93, identifier: "c9491a2ce36365f7414d729478468815")
!613 = !{!614}
!614 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !612, file: !5, size: 128, align: 64, elements: !615, templateParams: !93, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !623)
!615 = !{!616, !618}
!616 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !614, file: !5, baseType: !617, size: 128, align: 64, extraData: i64 0)
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !612, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!618 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !614, file: !5, baseType: !619, size: 128, align: 64)
!619 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !612, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !620, templateParams: !93, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!620 = !{!621, !622}
!621 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !619, file: !5, baseType: !591, size: 128, align: 64, flags: DIFlagPublic)
!622 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !619, file: !5, baseType: !220, align: 8, offset: 128, flags: DIFlagPublic)
!623 = !DIDerivedType(tag: DW_TAG_member, scope: !612, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!624 = !DILocation(line: 0, scope: !588, inlinedAt: !625)
!625 = distinct !DILocation(line: 190, column: 20, scope: !553, inlinedAt: !561)
!626 = !DILocation(line: 421, column: 42, scope: !588, inlinedAt: !625)
!627 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !628, file: !554, line: 457, type: !591)
!628 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !361, file: !554, line: 453, type: !629, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !383, declaration: !647, retainedNodes: !648)
!629 = !DISubroutineType(types: !630)
!630 = !{!631, !126, !75, !381, !591}
!631 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !632, templateParams: !93, identifier: "dfc718580493ff3eec34d31166043526")
!632 = !{!633}
!633 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !631, file: !5, size: 192, align: 64, elements: !634, templateParams: !93, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !646)
!634 = !{!635, !642}
!635 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !633, file: !5, baseType: !636, size: 192, align: 64, extraData: i64 0)
!636 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !631, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !637, templateParams: !639, identifier: "4371f5ed933eca924cba013c2e059e9e")
!637 = !{!638}
!638 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !636, file: !5, baseType: !361, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!639 = !{!640, !641}
!640 = !DITemplateTypeParameter(name: "T", type: !361)
!641 = !DITemplateTypeParameter(name: "E", type: !608)
!642 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !633, file: !5, baseType: !643, size: 192, align: 64, extraData: i64 1)
!643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !631, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !644, templateParams: !639, identifier: "ffe0af2626afb93121a8d8f603672fba")
!644 = !{!645}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !643, file: !5, baseType: !608, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!646 = !DIDerivedType(tag: DW_TAG_member, scope: !631, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!647 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !361, file: !554, line: 453, type: !629, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !383)
!648 = !{!649, !650, !651, !627, !652, !654, !656, !658, !684, !686}
!649 = !DILocalVariable(name: "capacity", arg: 1, scope: !628, file: !554, line: 454, type: !126)
!650 = !DILocalVariable(name: "init", arg: 2, scope: !628, file: !554, line: 455, type: !75)
!651 = !DILocalVariable(name: "alloc", arg: 3, scope: !628, file: !554, line: 456, type: !381)
!652 = !DILocalVariable(name: "layout", scope: !653, file: !554, line: 461, type: !591, align: 64)
!653 = distinct !DILexicalBlock(scope: !628, file: !554, line: 461, column: 9)
!654 = !DILocalVariable(name: "layout", scope: !655, file: !554, line: 462, type: !591, align: 64)
!655 = distinct !DILexicalBlock(scope: !628, file: !554, line: 462, column: 13)
!656 = !DILocalVariable(name: "err", scope: !657, file: !554, line: 471, type: !608, align: 64)
!657 = distinct !DILexicalBlock(scope: !653, file: !554, line: 471, column: 54)
!658 = !DILocalVariable(name: "result", scope: !659, file: !554, line: 475, type: !660, align: 64)
!659 = distinct !DILexicalBlock(scope: !653, file: !554, line: 475, column: 9)
!660 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !661, templateParams: !93, identifier: "4de4165987946ea4377c13f211d47e18")
!661 = !{!662}
!662 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !660, file: !5, size: 128, align: 64, elements: !663, templateParams: !93, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !683)
!663 = !{!664, !679}
!664 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !662, file: !5, baseType: !665, size: 128, align: 64)
!665 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !660, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !666, templateParams: !675, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!666 = !{!667}
!667 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !665, file: !5, baseType: !668, size: 128, align: 64, flags: DIFlagPublic)
!668 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !669, templateParams: !310, identifier: "43cf23423b416073d2bc56552e928357")
!669 = !{!670}
!670 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !668, file: !5, baseType: !671, size: 128, align: 64, flags: DIFlagPrivate)
!671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !672, templateParams: !93, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!672 = !{!673, !674}
!673 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !671, file: !5, baseType: !124, size: 64, align: 64)
!674 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !671, file: !5, baseType: !126, size: 64, align: 64, offset: 64)
!675 = !{!676, !677}
!676 = !DITemplateTypeParameter(name: "T", type: !668)
!677 = !DITemplateTypeParameter(name: "E", type: !678)
!678 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !593, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!679 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !662, file: !5, baseType: !680, size: 128, align: 64, extraData: i64 0)
!680 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !660, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !681, templateParams: !675, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!681 = !{!682}
!682 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !680, file: !5, baseType: !678, align: 8, flags: DIFlagPublic)
!683 = !DIDerivedType(tag: DW_TAG_member, scope: !660, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!684 = !DILocalVariable(name: "ptr", scope: !685, file: !554, line: 480, type: !668, align: 64)
!685 = distinct !DILexicalBlock(scope: !659, file: !554, line: 480, column: 9)
!686 = !DILocalVariable(name: "ptr", scope: !687, file: !554, line: 481, type: !668, align: 64)
!687 = distinct !DILexicalBlock(scope: !659, file: !554, line: 481, column: 13)
!688 = !DILocation(line: 0, scope: !628, inlinedAt: !689)
!689 = distinct !DILocation(line: 422, column: 15, scope: !588, inlinedAt: !625)
!690 = !DILocalVariable(name: "cap", arg: 1, scope: !691, file: !554, line: 820, type: !126)
!691 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !76, file: !554, line: 820, type: !692, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !709)
!692 = !DISubroutineType(types: !693)
!693 = !{!694, !126, !591}
!694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !695, templateParams: !93, identifier: "da91d4f024119634fa6b5f0b88534fd")
!695 = !{!696}
!696 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !694, file: !5, size: 192, align: 64, elements: !697, templateParams: !93, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !708)
!697 = !{!698, !704}
!698 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !696, file: !5, baseType: !699, size: 192, align: 64, extraData: i64 0)
!699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !694, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !700, templateParams: !702, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!700 = !{!701}
!701 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !699, file: !5, baseType: !591, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!702 = !{!703, !641}
!703 = !DITemplateTypeParameter(name: "T", type: !591)
!704 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !696, file: !5, baseType: !705, size: 192, align: 64, extraData: i64 1)
!705 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !694, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !706, templateParams: !702, identifier: "1c290994dc209029a0c1c493f5bb35d")
!706 = !{!707}
!707 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !705, file: !5, baseType: !608, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!708 = !DIDerivedType(tag: DW_TAG_member, scope: !694, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!709 = !{!690, !710}
!710 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !691, file: !554, line: 820, type: !591)
!711 = !DILocation(line: 0, scope: !691, inlinedAt: !712)
!712 = distinct !DILocation(line: 461, column: 28, scope: !628, inlinedAt: !689)
!713 = !DILocation(line: 456, column: 9, scope: !628, inlinedAt: !689)
!714 = !DILocalVariable(name: "self", arg: 1, scope: !715, file: !716, line: 374, type: !740)
!715 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !591, file: !716, line: 374, type: !717, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !741, retainedNodes: !742)
!716 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!717 = !DISubroutineType(types: !718)
!718 = !{!719, !740, !126}
!719 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !720, templateParams: !93, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!720 = !{!721}
!721 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !719, file: !5, size: 192, align: 64, elements: !722, templateParams: !93, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !739)
!722 = !{!723, !735}
!723 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !721, file: !5, baseType: !724, size: 192, align: 64)
!724 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !719, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !725, templateParams: !731, identifier: "291648147c5d85f4d4c27cb5b29338")
!725 = !{!726}
!726 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !724, file: !5, baseType: !727, size: 192, align: 64, flags: DIFlagPublic)
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !728, templateParams: !93, identifier: "2425c882fb38923d672dcca96042b4d0")
!728 = !{!729, !730}
!729 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !727, file: !5, baseType: !591, size: 128, align: 64)
!730 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !727, file: !5, baseType: !126, size: 64, align: 64, offset: 128)
!731 = !{!732, !733}
!732 = !DITemplateTypeParameter(name: "T", type: !727)
!733 = !DITemplateTypeParameter(name: "E", type: !734)
!734 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !592, file: !5, align: 8, flags: DIFlagPublic, elements: !93, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!735 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !721, file: !5, baseType: !736, size: 192, align: 64, extraData: i64 0)
!736 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !719, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !737, templateParams: !731, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!737 = !{!738}
!738 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !736, file: !5, baseType: !734, align: 8, flags: DIFlagPublic)
!739 = !DIDerivedType(tag: DW_TAG_member, scope: !719, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!740 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !591, size: 64, align: 64, dwarfAddressSpace: 0)
!741 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !591, file: !716, line: 374, type: !717, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!742 = !{!714, !743, !744, !746}
!743 = !DILocalVariable(name: "n", arg: 2, scope: !715, file: !716, line: 374, type: !126)
!744 = !DILocalVariable(name: "padded", scope: !745, file: !716, line: 375, type: !591, align: 64)
!745 = distinct !DILexicalBlock(scope: !715, file: !716, line: 375, column: 9)
!746 = !DILocalVariable(name: "repeated", scope: !747, file: !716, line: 376, type: !591, align: 64)
!747 = distinct !DILexicalBlock(scope: !745, file: !716, line: 376, column: 55)
!748 = !DILocation(line: 0, scope: !715, inlinedAt: !749)
!749 = distinct !DILocation(line: 821, column: 17, scope: !691, inlinedAt: !712)
!750 = !DILocation(line: 0, scope: !745, inlinedAt: !749)
!751 = !DILocalVariable(name: "self", arg: 1, scope: !752, file: !716, line: 462, type: !740)
!752 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !591, file: !716, line: 462, type: !753, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !769, retainedNodes: !770)
!753 = !DISubroutineType(types: !754)
!754 = !{!755, !740, !126}
!755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !228, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !756, templateParams: !93, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!756 = !{!757}
!757 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !755, file: !5, size: 128, align: 64, elements: !758, templateParams: !93, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !768)
!758 = !{!759, !764}
!759 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !757, file: !5, baseType: !760, size: 128, align: 64)
!760 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !755, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !761, templateParams: !763, identifier: "c53949937d237482b10da541c10541ee")
!761 = !{!762}
!762 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !760, file: !5, baseType: !591, size: 128, align: 64, flags: DIFlagPublic)
!763 = !{!703, !733}
!764 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !757, file: !5, baseType: !765, size: 128, align: 64, extraData: i64 0)
!765 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !755, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !766, templateParams: !763, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!766 = !{!767}
!767 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !765, file: !5, baseType: !734, align: 8, flags: DIFlagPublic)
!768 = !DIDerivedType(tag: DW_TAG_member, scope: !755, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!769 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !591, file: !716, line: 462, type: !753, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!770 = !{!751, !771, !772}
!771 = !DILocalVariable(name: "n", arg: 2, scope: !752, file: !716, line: 462, type: !126)
!772 = !DILocalVariable(name: "size", scope: !773, file: !716, line: 463, type: !126, align: 64)
!773 = distinct !DILexicalBlock(scope: !752, file: !716, line: 463, column: 54)
!774 = !DILocation(line: 0, scope: !752, inlinedAt: !775)
!775 = distinct !DILocation(line: 376, column: 38, scope: !747, inlinedAt: !749)
!776 = !DILocalVariable(name: "rhs", arg: 2, scope: !777, file: !778, line: 915, type: !126)
!777 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !779, file: !778, line: 915, type: !780, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !795)
!778 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!779 = !DINamespace(name: "{impl#11}", scope: !377)
!780 = !DISubroutineType(types: !781)
!781 = !{!782, !126, !126}
!782 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !113, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !783, templateParams: !93, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!783 = !{!784}
!784 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !782, file: !5, size: 128, align: 64, elements: !785, templateParams: !93, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !794)
!785 = !{!786, !790}
!786 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !784, file: !5, baseType: !787, size: 128, align: 64, extraData: i64 0)
!787 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !782, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !788, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!788 = !{!789}
!789 = !DITemplateTypeParameter(name: "T", type: !126)
!790 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !784, file: !5, baseType: !791, size: 128, align: 64, extraData: i64 1)
!791 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !782, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !792, templateParams: !788, identifier: "481713165dd43a26227e84c7c071170a")
!792 = !{!793}
!793 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !791, file: !5, baseType: !126, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!794 = !DIDerivedType(tag: DW_TAG_member, scope: !782, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!795 = !{!796, !776, !797, !799}
!796 = !DILocalVariable(name: "self", arg: 1, scope: !777, file: !778, line: 915, type: !126)
!797 = !DILocalVariable(name: "a", scope: !798, file: !778, line: 916, type: !126, align: 64)
!798 = distinct !DILexicalBlock(scope: !777, file: !778, line: 916, column: 13)
!799 = !DILocalVariable(name: "b", scope: !798, file: !778, line: 916, type: !800, align: 8)
!800 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!801 = !DILocation(line: 0, scope: !777, inlinedAt: !802)
!802 = distinct !DILocation(line: 463, column: 39, scope: !773, inlinedAt: !775)
!803 = !DILocation(line: 0, scope: !798, inlinedAt: !802)
!804 = !DILocalVariable(name: "b", arg: 1, scope: !805, file: !424, line: 1302, type: !800)
!805 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !806, file: !424, line: 1302, type: !807, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !809)
!806 = !DINamespace(name: "intrinsics", scope: !8)
!807 = !DISubroutineType(types: !808)
!808 = !{!800, !800}
!809 = !{!804}
!810 = !DILocation(line: 0, scope: !805, inlinedAt: !811)
!811 = distinct !DILocation(line: 917, column: 16, scope: !798, inlinedAt: !802)
!812 = !DILocation(line: 1303, column: 8, scope: !805, inlinedAt: !811)
!813 = !DILocation(line: 376, column: 16, scope: !747, inlinedAt: !749)
!814 = !DILocation(line: 0, scope: !747, inlinedAt: !749)
!815 = !DILocation(line: 0, scope: !653, inlinedAt: !689)
!816 = !DILocation(line: 467, column: 12, scope: !653, inlinedAt: !689)
!817 = !DILocalVariable(name: "self", arg: 1, scope: !818, file: !819, line: 248, type: !823)
!818 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !820, file: !819, line: 248, type: !821, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !824)
!819 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!820 = !DINamespace(name: "{impl#1}", scope: !382)
!821 = !DISubroutineType(types: !822)
!822 = !{!660, !823, !591}
!823 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !381, size: 64, align: 64, dwarfAddressSpace: 0)
!824 = !{!817, !825}
!825 = !DILocalVariable(name: "layout", arg: 2, scope: !818, file: !819, line: 248, type: !591)
!826 = !DILocation(line: 0, scope: !818, inlinedAt: !827)
!827 = distinct !DILocation(line: 476, column: 47, scope: !653, inlinedAt: !689)
!828 = !DILocalVariable(name: "layout", arg: 2, scope: !829, file: !819, line: 183, type: !591)
!829 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !381, file: !819, line: 183, type: !830, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, declaration: !832, retainedNodes: !833)
!830 = !DISubroutineType(types: !831)
!831 = !{!660, !823, !591, !800}
!832 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !381, file: !819, line: 183, type: !830, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !93)
!833 = !{!834, !828, !835, !836, !838, !840, !842, !862}
!834 = !DILocalVariable(name: "self", arg: 1, scope: !829, file: !819, line: 183, type: !823)
!835 = !DILocalVariable(name: "zeroed", arg: 3, scope: !829, file: !819, line: 183, type: !800)
!836 = !DILocalVariable(name: "size", scope: !837, file: !819, line: 187, type: !126, align: 64)
!837 = distinct !DILexicalBlock(scope: !829, file: !819, line: 187, column: 13)
!838 = !DILocalVariable(name: "raw_ptr", scope: !839, file: !819, line: 188, type: !571, align: 64)
!839 = distinct !DILexicalBlock(scope: !837, file: !819, line: 188, column: 17)
!840 = !DILocalVariable(name: "ptr", scope: !841, file: !819, line: 189, type: !368, align: 64)
!841 = distinct !DILexicalBlock(scope: !839, file: !819, line: 189, column: 17)
!842 = !DILocalVariable(name: "residual", scope: !843, file: !819, line: 189, type: !844, align: 8)
!843 = distinct !DILexicalBlock(scope: !839, file: !819, line: 189, column: 66)
!844 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !228, file: !5, align: 8, flags: DIFlagPublic, elements: !845, templateParams: !93, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!845 = !{!846}
!846 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !844, file: !5, align: 8, elements: !847, templateParams: !93, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!847 = !{!848, !858}
!848 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !846, file: !5, baseType: !849, align: 8)
!849 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !844, file: !5, align: 8, flags: DIFlagPublic, elements: !850, templateParams: !856, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!850 = !{!851}
!851 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !849, file: !5, baseType: !852, align: 8, flags: DIFlagPublic)
!852 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !853, file: !5, align: 8, flags: DIFlagPublic, elements: !854, templateParams: !93, identifier: "8129049d83ecee78bcdec0b697c81f10")
!853 = !DINamespace(name: "convert", scope: !8)
!854 = !{!855}
!855 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !852, file: !5, align: 8, elements: !93, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!856 = !{!857, !677}
!857 = !DITemplateTypeParameter(name: "T", type: !852)
!858 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !846, file: !5, baseType: !859, align: 8)
!859 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !844, file: !5, align: 8, flags: DIFlagPublic, elements: !860, templateParams: !856, identifier: "cfc50fa8c2b556665de300b55c381c37")
!860 = !{!861}
!861 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !859, file: !5, baseType: !678, align: 8, flags: DIFlagPublic)
!862 = !DILocalVariable(name: "val", scope: !863, file: !819, line: 189, type: !368, align: 64)
!863 = distinct !DILexicalBlock(scope: !839, file: !819, line: 189, column: 27)
!864 = !DILocation(line: 0, scope: !829, inlinedAt: !865)
!865 = distinct !DILocation(line: 249, column: 14, scope: !818, inlinedAt: !827)
!866 = !DILocation(line: 0, scope: !837, inlinedAt: !865)
!867 = !DILocalVariable(name: "layout", arg: 1, scope: !868, file: !819, line: 87, type: !591)
!868 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !382, file: !819, line: 87, type: !869, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !871)
!869 = !DISubroutineType(types: !870)
!870 = !{!571, !591}
!871 = !{!867}
!872 = !DILocation(line: 0, scope: !868, inlinedAt: !873)
!873 = distinct !DILocation(line: 188, column: 73, scope: !837, inlinedAt: !865)
!874 = !DILocalVariable(name: "src", scope: !875, file: !579, line: 2086, type: !371, align: 64)
!875 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !579, line: 2086, type: !876, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !310, retainedNodes: !878)
!876 = !DISubroutineType(types: !877)
!877 = !{!78, !371, !539}
!878 = !{!874}
!879 = !DILocation(line: 0, scope: !875, inlinedAt: !880)
!880 = distinct !DILocation(line: 91, column: 9, scope: !868, inlinedAt: !873)
!881 = !DILocation(line: 2098, column: 9, scope: !875, inlinedAt: !880)
!882 = !{!883, !885, !887}
!883 = distinct !{!883, !884, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!884 = distinct !{!884, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!885 = distinct !{!885, !886, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!886 = distinct !{!886, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!887 = distinct !{!887, !886, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!888 = !DILocation(line: 93, column: 9, scope: !868, inlinedAt: !873)
!889 = !DILocation(line: 0, scope: !659, inlinedAt: !689)
!890 = !DILocation(line: 480, column: 25, scope: !659, inlinedAt: !689)
!891 = !DILocation(line: 480, column: 19, scope: !659, inlinedAt: !689)
!892 = !DILocation(line: 0, scope: !685, inlinedAt: !689)
!893 = !DILocation(line: 488, column: 9, scope: !685, inlinedAt: !689)
!894 = !DILocation(line: 493, column: 5, scope: !628, inlinedAt: !689)
!895 = !DILocation(line: 0, scope: !607, inlinedAt: !625)
!896 = !DILocation(line: 430, column: 25, scope: !607, inlinedAt: !625)
!897 = !DILocation(line: 423, column: 16, scope: !588, inlinedAt: !625)
!898 = !DILocation(line: 0, scope: !530, inlinedAt: !532)
!899 = !DILocation(line: 540, column: 14, scope: !578, inlinedAt: !586)
!900 = !{!885}
!901 = !DILocation(line: 322, column: 35, scope: !455, inlinedAt: !459)
!902 = !DILocation(line: 56, column: 1, scope: !333)
!903 = !DILocation(line: 8, column: 5, scope: !135, inlinedAt: !505)
!904 = !DILocalVariable(arg: 1, scope: !905, file: !579, line: 797, type: !908)
!905 = distinct !DISubprogram(name: "drop_in_place<core::option::Option<alloc::string::String>>", linkageName: "_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6c500a8f3990f75bE", scope: !7, file: !579, line: 797, type: !906, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !910, retainedNodes: !909)
!906 = !DISubroutineType(types: !907)
!907 = !{null, !908}
!908 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::option::Option<alloc::string::String>", baseType: !342, size: 64, align: 64, dwarfAddressSpace: 0)
!909 = !{!904}
!910 = !{!911}
!911 = !DITemplateTypeParameter(name: "T", type: !342)
!912 = !DILocation(line: 0, scope: !905, inlinedAt: !913)
!913 = distinct !DILocation(line: 56, column: 1, scope: !333)
!914 = !DILocation(line: 797, column: 1, scope: !905, inlinedAt: !913)
!915 = !DILocalVariable(name: "ptr", scope: !916, file: !554, line: 755, type: !368, align: 64)
!916 = distinct !DILexicalBlock(scope: !917, file: !554, line: 755, column: 71)
!917 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !361, file: !554, line: 754, type: !918, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !383, declaration: !921, retainedNodes: !922)
!918 = !DISubroutineType(types: !919)
!919 = !{null, !920, !591}
!920 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !361, size: 64, align: 64, dwarfAddressSpace: 0)
!921 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !361, file: !554, line: 754, type: !918, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !383)
!922 = !{!923, !924, !915, !925}
!923 = !DILocalVariable(name: "self", arg: 1, scope: !917, file: !554, line: 754, type: !920)
!924 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !917, file: !554, line: 754, type: !591)
!925 = !DILocalVariable(name: "layout", scope: !916, file: !554, line: 755, type: !591, align: 64)
!926 = !DILocation(line: 0, scope: !916, inlinedAt: !927)
!927 = distinct !DILocation(line: 406, column: 29, scope: !928, inlinedAt: !935)
!928 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !929, file: !554, line: 404, type: !930, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !386, retainedNodes: !933)
!929 = !DINamespace(name: "{impl#3}", scope: !76)
!930 = !DISubroutineType(types: !931)
!931 = !{null, !932}
!932 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !358, size: 64, align: 64, dwarfAddressSpace: 0)
!933 = !{!934}
!934 = !DILocalVariable(name: "self", arg: 1, scope: !928, file: !554, line: 404, type: !932)
!935 = distinct !DILocation(line: 797, column: 1, scope: !936, inlinedAt: !944)
!936 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !579, line: 797, type: !937, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !942, retainedNodes: !940)
!937 = !DISubroutineType(types: !938)
!938 = !{null, !939}
!939 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !358, size: 64, align: 64, dwarfAddressSpace: 0)
!940 = !{!941}
!941 = !DILocalVariable(arg: 1, scope: !936, file: !579, line: 797, type: !939)
!942 = !{!943}
!943 = !DITemplateTypeParameter(name: "T", type: !358)
!944 = distinct !DILocation(line: 797, column: 1, scope: !945, inlinedAt: !953)
!945 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !579, line: 797, type: !946, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !951, retainedNodes: !949)
!946 = !DISubroutineType(types: !947)
!947 = !{null, !948}
!948 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !354, size: 64, align: 64, dwarfAddressSpace: 0)
!949 = !{!950}
!950 = !DILocalVariable(arg: 1, scope: !945, file: !579, line: 797, type: !948)
!951 = !{!952}
!952 = !DITemplateTypeParameter(name: "T", type: !354)
!953 = distinct !DILocation(line: 797, column: 1, scope: !954, inlinedAt: !960)
!954 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE", scope: !7, file: !579, line: 797, type: !955, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !348, retainedNodes: !958)
!955 = !DISubroutineType(types: !956)
!956 = !{null, !957}
!957 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!958 = !{!959}
!959 = !DILocalVariable(arg: 1, scope: !954, file: !579, line: 797, type: !957)
!960 = distinct !DILocation(line: 797, column: 1, scope: !905, inlinedAt: !913)
!961 = !DILocalVariable(name: "layout", arg: 3, scope: !962, file: !819, line: 260, type: !591)
!962 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !820, file: !819, line: 260, type: !963, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !965)
!963 = !DISubroutineType(types: !964)
!964 = !{null, !823, !368, !591}
!965 = !{!966, !967, !961}
!966 = !DILocalVariable(name: "self", arg: 1, scope: !962, file: !819, line: 260, type: !823)
!967 = !DILocalVariable(name: "ptr", arg: 2, scope: !962, file: !819, line: 260, type: !368)
!968 = !DILocation(line: 0, scope: !962, inlinedAt: !969)
!969 = distinct !DILocation(line: 757, column: 28, scope: !916, inlinedAt: !927)
!970 = !DILocalVariable(name: "ptr", arg: 1, scope: !971, file: !819, line: 112, type: !571)
!971 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !382, file: !819, line: 112, type: !972, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !93, retainedNodes: !974)
!972 = !DISubroutineType(types: !973)
!973 = !{null, !571, !591}
!974 = !{!970, !975}
!975 = !DILocalVariable(name: "layout", arg: 2, scope: !971, file: !819, line: 112, type: !591)
!976 = !DILocation(line: 0, scope: !971, inlinedAt: !977)
!977 = distinct !DILocation(line: 270, column: 22, scope: !962, inlinedAt: !969)
!978 = !DILocation(line: 113, column: 14, scope: !971, inlinedAt: !977)
!979 = !DILocation(line: 755, column: 9, scope: !917, inlinedAt: !927)
!980 = !DILocation(line: 56, column: 2, scope: !333)
!981 = !DILocation(line: 0, scope: !905)
!982 = !DILocation(line: 797, column: 1, scope: !905)
!983 = !DILocation(line: 0, scope: !916, inlinedAt: !984)
!984 = distinct !DILocation(line: 406, column: 29, scope: !928, inlinedAt: !985)
!985 = distinct !DILocation(line: 797, column: 1, scope: !936, inlinedAt: !986)
!986 = distinct !DILocation(line: 797, column: 1, scope: !945, inlinedAt: !987)
!987 = distinct !DILocation(line: 797, column: 1, scope: !954, inlinedAt: !988)
!988 = distinct !DILocation(line: 797, column: 1, scope: !905)
!989 = !DILocation(line: 0, scope: !962, inlinedAt: !990)
!990 = distinct !DILocation(line: 757, column: 28, scope: !916, inlinedAt: !984)
!991 = !DILocation(line: 0, scope: !971, inlinedAt: !992)
!992 = distinct !DILocation(line: 270, column: 22, scope: !962, inlinedAt: !990)
!993 = !DILocation(line: 113, column: 14, scope: !971, inlinedAt: !992)
!994 = !DILocation(line: 755, column: 9, scope: !917, inlinedAt: !984)
