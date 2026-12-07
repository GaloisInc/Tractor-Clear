; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_2203c12e3a7f4f56794f4f14b50eff86 = private unnamed_addr constant [5 x i8] c"bad()", align 1
@alloc_69ca122eceda1fe4366072e7cebc57f1 = private unnamed_addr constant [12 x i8] c"helperGood()", align 1
@alloc_553a87e74fbf11dc69cea072a9747fbf = private unnamed_addr constant [6 x i8] c"good()", align 1
@alloc_b21fe318ceeb516fa0c0c18324081d11 = private unnamed_addr constant [17 x i8] c"Calling good()...", align 1
@alloc_c4c271501b0611d0e2eb026b42cd652e = private unnamed_addr constant [15 x i8] c"Finished good()", align 1
@alloc_66c8280ac89deb430ec42a90f6fa3b97 = private unnamed_addr constant [16 x i8] c"Calling bad()...", align 1
@alloc_62ebc3b3b9d2a9beb326a074eead3a9d = private unnamed_addr constant [14 x i8] c"Finished bad()", align 1
@alloc_e6af4d723148ae8e1b8cacc1a952ac11 = private unnamed_addr constant [32 x i8] c"printLine received invalid UTF-8", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_6882684a30049d9673c64abdf87edca8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\007\00\00\00\12\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !102)
    #dbg_value(i64 5, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !102)
    #dbg_declare(ptr %line1.i.i, !100, !DIExpression(), !106)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !251)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !dbg !106, !noalias !254
  store ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, ptr %line1.i.i, align 8, !dbg !106, !noalias !254
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8, !dbg !106
  store i64 5, ptr %0, align 8, !dbg !106, !noalias !254
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !257, !noalias !254
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !257, !noalias !254
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !dbg !257, !noalias !254
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !257
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !257, !noalias !254
    #dbg_value(ptr %_7.i.i, !250, !DIExpression(), !251)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !dbg !258, !noalias !254
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !258
  store i64 2, ptr %1, align 8, !dbg !258, !noalias !254
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !258
  store ptr null, ptr %2, align 8, !dbg !258, !noalias !254
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !258
  store ptr %_7.i.i, ptr %3, align 8, !dbg !258, !noalias !254
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !258
  store i64 1, ptr %4, align 8, !dbg !258, !noalias !254
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %bb1 unwind label %terminate, !dbg !257

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !259
  unreachable, !dbg !259

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !257, !noalias !254
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !257, !noalias !254
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !dbg !260, !noalias !254
  ret void, !dbg !261
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !262 {
start:
    #dbg_value(ptr %self, !269, !DIExpression(), !271)
    #dbg_value(ptr %f, !270, !DIExpression(), !271)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !272, !nonnull !26, !align !273, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !272
  %_3.1 = load i64, ptr %0, align 8, !dbg !272, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !274
  ret i1 %_0, !dbg !275
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define void @driver() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !276 {
start:
  %_7.i13.i = alloca [16 x i8], align 8
  %_5.i14.i = alloca [48 x i8], align 8
  %line1.i15.i = alloca [16 x i8], align 8
  %_7.i.i9.i = alloca [16 x i8], align 8
  %_5.i.i10.i = alloca [48 x i8], align 8
  %line1.i.i11.i = alloca [16 x i8], align 8
  %_7.i5.i = alloca [16 x i8], align 8
  %_5.i6.i = alloca [48 x i8], align 8
  %line1.i7.i = alloca [16 x i8], align 8
  %_7.i1.i = alloca [16 x i8], align 8
  %_5.i2.i = alloca [48 x i8], align 8
  %line1.i3.i = alloca [16 x i8], align 8
  %_7.i.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i.i = alloca [16 x i8], align 8
  %_7.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i = alloca [16 x i8], align 8
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !277)
    #dbg_value(i64 17, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !277)
    #dbg_declare(ptr %line1.i.i, !100, !DIExpression(), !281)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !282)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !dbg !281, !noalias !284
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line1.i.i, align 8, !dbg !281, !noalias !284
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8, !dbg !281
  store i64 17, ptr %0, align 8, !dbg !281, !noalias !284
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !287, !noalias !284
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !287, !noalias !284
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !dbg !287, !noalias !284
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !287
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !287, !noalias !284
    #dbg_value(ptr %_7.i.i, !250, !DIExpression(), !282)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !dbg !288, !noalias !284
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !288
  store i64 2, ptr %1, align 8, !dbg !288, !noalias !284
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !288
  store ptr null, ptr %2, align 8, !dbg !288, !noalias !284
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !288
  store ptr %_7.i.i, ptr %3, align 8, !dbg !288, !noalias !284
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !288
  store i64 1, ptr %4, align 8, !dbg !288, !noalias !284
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate, !dbg !287

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !287, !noalias !284
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !287, !noalias !284
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !dbg !289, !noalias !284
    #dbg_value(ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !290)
    #dbg_value(i64 6, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !290)
    #dbg_declare(ptr %line1.i.i.i, !100, !DIExpression(), !294)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !295)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !294, !noalias !297
  store ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, ptr %line1.i.i.i, align 8, !dbg !294, !noalias !297
  %5 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8, !dbg !294
  store i64 6, ptr %5, align 8, !dbg !294, !noalias !297
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !300, !noalias !297
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !300, !noalias !297
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !dbg !300, !noalias !297
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8, !dbg !300
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !300, !noalias !297
    #dbg_value(ptr %_7.i.i.i, !250, !DIExpression(), !295)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !dbg !301, !noalias !297
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !301
  store i64 2, ptr %6, align 8, !dbg !301, !noalias !297
  %7 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32, !dbg !301
  store ptr null, ptr %7, align 8, !dbg !301, !noalias !297
  %8 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16, !dbg !301
  store ptr %_7.i.i.i, ptr %8, align 8, !dbg !301, !noalias !297
  %9 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24, !dbg !301
  store i64 1, ptr %9, align 8, !dbg !301, !noalias !297
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !300

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !300, !noalias !297
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !300, !noalias !297
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !302, !noalias !297
    #dbg_value(ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !303)
    #dbg_value(i64 12, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !303)
    #dbg_declare(ptr %line1.i.i.i.i, !100, !DIExpression(), !307)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !308)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i.i), !dbg !307, !noalias !310
  store ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, ptr %line1.i.i.i.i, align 8, !dbg !307, !noalias !310
  %10 = getelementptr inbounds nuw i8, ptr %line1.i.i.i.i, i64 8, !dbg !307
  store i64 12, ptr %10, align 8, !dbg !307, !noalias !310
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i.i), !dbg !313, !noalias !310
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i.i), !dbg !313, !noalias !310
  store ptr %line1.i.i.i.i, ptr %_7.i.i.i.i, align 8, !dbg !313, !noalias !310
  %_8.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i.i, i64 8, !dbg !313
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !313, !noalias !310
    #dbg_value(ptr %_7.i.i.i.i, !250, !DIExpression(), !308)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i.i, align 8, !dbg !314, !noalias !310
  %11 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8, !dbg !314
  store i64 2, ptr %11, align 8, !dbg !314, !noalias !310
  %12 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 32, !dbg !314
  store ptr null, ptr %12, align 8, !dbg !314, !noalias !310
  %13 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 16, !dbg !314
  store ptr %_7.i.i.i.i, ptr %13, align 8, !dbg !314, !noalias !310
  %14 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 24, !dbg !314
  store i64 1, ptr %14, align 8, !dbg !314, !noalias !310
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !313

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i.i), !dbg !313, !noalias !310
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i.i), !dbg !313, !noalias !310
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i.i), !dbg !315, !noalias !310
    #dbg_value(ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !316)
    #dbg_value(i64 15, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !316)
    #dbg_declare(ptr %line1.i3.i, !100, !DIExpression(), !318)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !319)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i3.i), !dbg !318, !noalias !321
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line1.i3.i, align 8, !dbg !318, !noalias !321
  %15 = getelementptr inbounds nuw i8, ptr %line1.i3.i, i64 8, !dbg !318
  store i64 15, ptr %15, align 8, !dbg !318, !noalias !321
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i2.i), !dbg !324, !noalias !321
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i1.i), !dbg !324, !noalias !321
  store ptr %line1.i3.i, ptr %_7.i1.i, align 8, !dbg !324, !noalias !321
  %_8.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_7.i1.i, i64 8, !dbg !324
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i4.i, align 8, !dbg !324, !noalias !321
    #dbg_value(ptr %_7.i1.i, !250, !DIExpression(), !319)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i2.i, align 8, !dbg !325, !noalias !321
  %16 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 8, !dbg !325
  store i64 2, ptr %16, align 8, !dbg !325, !noalias !321
  %17 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 32, !dbg !325
  store ptr null, ptr %17, align 8, !dbg !325, !noalias !321
  %18 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 16, !dbg !325
  store ptr %_7.i1.i, ptr %18, align 8, !dbg !325, !noalias !321
  %19 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 24, !dbg !325
  store i64 1, ptr %19, align 8, !dbg !325, !noalias !321
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i2.i)
          to label %.noexc3 unwind label %terminate, !dbg !324

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i2.i), !dbg !324, !noalias !321
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i1.i), !dbg !324, !noalias !321
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i3.i), !dbg !326, !noalias !321
    #dbg_value(ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !327)
    #dbg_value(i64 16, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !327)
    #dbg_declare(ptr %line1.i7.i, !100, !DIExpression(), !329)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !330)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i7.i), !dbg !329, !noalias !332
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line1.i7.i, align 8, !dbg !329, !noalias !332
  %20 = getelementptr inbounds nuw i8, ptr %line1.i7.i, i64 8, !dbg !329
  store i64 16, ptr %20, align 8, !dbg !329, !noalias !332
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i6.i), !dbg !335, !noalias !332
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i5.i), !dbg !335, !noalias !332
  store ptr %line1.i7.i, ptr %_7.i5.i, align 8, !dbg !335, !noalias !332
  %_8.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_7.i5.i, i64 8, !dbg !335
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i8.i, align 8, !dbg !335, !noalias !332
    #dbg_value(ptr %_7.i5.i, !250, !DIExpression(), !330)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i6.i, align 8, !dbg !336, !noalias !332
  %21 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 8, !dbg !336
  store i64 2, ptr %21, align 8, !dbg !336, !noalias !332
  %22 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 32, !dbg !336
  store ptr null, ptr %22, align 8, !dbg !336, !noalias !332
  %23 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 16, !dbg !336
  store ptr %_7.i5.i, ptr %23, align 8, !dbg !336, !noalias !332
  %24 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 24, !dbg !336
  store i64 1, ptr %24, align 8, !dbg !336, !noalias !332
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i6.i)
          to label %.noexc4 unwind label %terminate, !dbg !335

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i6.i), !dbg !335, !noalias !332
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i5.i), !dbg !335, !noalias !332
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i7.i), !dbg !337, !noalias !332
    #dbg_value(ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !338)
    #dbg_value(i64 5, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !338)
    #dbg_declare(ptr %line1.i.i11.i, !100, !DIExpression(), !341)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !342)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i11.i), !dbg !341, !noalias !344
  store ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, ptr %line1.i.i11.i, align 8, !dbg !341, !noalias !344
  %25 = getelementptr inbounds nuw i8, ptr %line1.i.i11.i, i64 8, !dbg !341
  store i64 5, ptr %25, align 8, !dbg !341, !noalias !344
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i10.i), !dbg !347, !noalias !344
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i9.i), !dbg !347, !noalias !344
  store ptr %line1.i.i11.i, ptr %_7.i.i9.i, align 8, !dbg !347, !noalias !344
  %_8.sroa.4.0..sroa_idx.i.i12.i = getelementptr inbounds nuw i8, ptr %_7.i.i9.i, i64 8, !dbg !347
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i12.i, align 8, !dbg !347, !noalias !344
    #dbg_value(ptr %_7.i.i9.i, !250, !DIExpression(), !342)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i10.i, align 8, !dbg !348, !noalias !344
  %26 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 8, !dbg !348
  store i64 2, ptr %26, align 8, !dbg !348, !noalias !344
  %27 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 32, !dbg !348
  store ptr null, ptr %27, align 8, !dbg !348, !noalias !344
  %28 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 16, !dbg !348
  store ptr %_7.i.i9.i, ptr %28, align 8, !dbg !348, !noalias !344
  %29 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 24, !dbg !348
  store i64 1, ptr %29, align 8, !dbg !348, !noalias !344
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i10.i)
          to label %.noexc5 unwind label %terminate, !dbg !347

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i10.i), !dbg !347, !noalias !344
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i9.i), !dbg !347, !noalias !344
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i11.i), !dbg !349, !noalias !344
    #dbg_value(ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !350)
    #dbg_value(i64 14, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !350)
    #dbg_declare(ptr %line1.i15.i, !100, !DIExpression(), !352)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !353)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i15.i), !dbg !352, !noalias !355
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line1.i15.i, align 8, !dbg !352, !noalias !355
  %30 = getelementptr inbounds nuw i8, ptr %line1.i15.i, i64 8, !dbg !352
  store i64 14, ptr %30, align 8, !dbg !352, !noalias !355
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i14.i), !dbg !358, !noalias !355
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i13.i), !dbg !358, !noalias !355
  store ptr %line1.i15.i, ptr %_7.i13.i, align 8, !dbg !358, !noalias !355
  %_8.sroa.4.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %_7.i13.i, i64 8, !dbg !358
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i16.i, align 8, !dbg !358, !noalias !355
    #dbg_value(ptr %_7.i13.i, !250, !DIExpression(), !353)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i14.i, align 8, !dbg !359, !noalias !355
  %31 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 8, !dbg !359
  store i64 2, ptr %31, align 8, !dbg !359, !noalias !355
  %32 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 32, !dbg !359
  store ptr null, ptr %32, align 8, !dbg !359, !noalias !355
  %33 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 16, !dbg !359
  store ptr %_7.i13.i, ptr %33, align 8, !dbg !359, !noalias !355
  %34 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 24, !dbg !359
  store i64 1, ptr %34, align 8, !dbg !359, !noalias !355
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i14.i)
          to label %bb1 unwind label %terminate, !dbg !358

terminate:                                        ; preds = %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !360
  unreachable, !dbg !360

bb1:                                              ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i14.i), !dbg !358, !noalias !355
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i13.i), !dbg !358, !noalias !355
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i15.i), !dbg !361, !noalias !355
  ret void, !dbg !362
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !363 {
start:
  %_7.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i = alloca [16 x i8], align 8
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !364)
    #dbg_value(i64 6, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !364)
    #dbg_declare(ptr %line1.i.i, !100, !DIExpression(), !367)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !368)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !dbg !367, !noalias !370
  store ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, ptr %line1.i.i, align 8, !dbg !367, !noalias !370
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8, !dbg !367
  store i64 6, ptr %0, align 8, !dbg !367, !noalias !370
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !373, !noalias !370
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !373, !noalias !370
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !dbg !373, !noalias !370
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !373
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !373, !noalias !370
    #dbg_value(ptr %_7.i.i, !250, !DIExpression(), !368)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !dbg !374, !noalias !370
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !374
  store i64 2, ptr %1, align 8, !dbg !374, !noalias !370
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !374
  store ptr null, ptr %2, align 8, !dbg !374, !noalias !370
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !374
  store ptr %_7.i.i, ptr %3, align 8, !dbg !374, !noalias !370
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !374
  store i64 1, ptr %4, align 8, !dbg !374, !noalias !370
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate, !dbg !373

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !373, !noalias !370
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !373, !noalias !370
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !dbg !375, !noalias !370
    #dbg_value(ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !376)
    #dbg_value(i64 12, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !376)
    #dbg_declare(ptr %line1.i.i.i, !100, !DIExpression(), !379)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !380)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !379, !noalias !382
  store ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, ptr %line1.i.i.i, align 8, !dbg !379, !noalias !382
  %5 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8, !dbg !379
  store i64 12, ptr %5, align 8, !dbg !379, !noalias !382
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !385, !noalias !382
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !385, !noalias !382
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !dbg !385, !noalias !382
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8, !dbg !385
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !385, !noalias !382
    #dbg_value(ptr %_7.i.i.i, !250, !DIExpression(), !380)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !dbg !386, !noalias !382
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !386
  store i64 2, ptr %6, align 8, !dbg !386, !noalias !382
  %7 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32, !dbg !386
  store ptr null, ptr %7, align 8, !dbg !386, !noalias !382
  %8 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16, !dbg !386
  store ptr %_7.i.i.i, ptr %8, align 8, !dbg !386, !noalias !382
  %9 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24, !dbg !386
  store i64 1, ptr %9, align 8, !dbg !386, !noalias !382
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %bb1 unwind label %terminate, !dbg !385

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !387
  unreachable, !dbg !387

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !dbg !385, !noalias !382
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !385, !noalias !382
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !dbg !388, !noalias !382
  ret void, !dbg !389
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !390 {
start:
  %e.i = alloca [16 x i8], align 8
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %line1.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !396, !DIExpression(), !399)
    #dbg_value(ptr %line, !400, !DIExpression(), !419)
    #dbg_value(ptr %line, !421, !DIExpression(), !426)
    #dbg_value(ptr %line, !428, !DIExpression(), !433)
  %0 = icmp eq ptr %line, null, !dbg !437
  br i1 %0, label %bb6, label %bb2, !dbg !437

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !420
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #10, !dbg !438
    #dbg_value(i64 %len, !417, !DIExpression(), !440)
  %len2 = add i64 %len, 1, !dbg !441
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len2)
          to label %bb3 unwind label %terminate, !dbg !442

bb1.i:                                            ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !443
  %t.0.i = load ptr, ptr %1, align 8, !dbg !443, !alias.scope !480, !nonnull !26, !align !273, !noundef !26
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !443
  %t.1.i = load i64, ptr %2, align 8, !dbg !443, !alias.scope !480, !noundef !26
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !483
    #dbg_value(ptr %t.0.i, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !484)
    #dbg_value(i64 %t.1.i, !397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !484)
    #dbg_value(ptr %t.0.i, !76, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !485)
    #dbg_value(i64 %t.1.i, !76, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !485)
    #dbg_declare(ptr %line1.i, !100, !DIExpression(), !487)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !107, !DIExpression(), !488)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i), !dbg !487, !noalias !490
  store ptr %t.0.i, ptr %line1.i, align 8, !dbg !487, !noalias !490
  %3 = getelementptr inbounds nuw i8, ptr %line1.i, i64 8, !dbg !487
  store i64 %t.1.i, ptr %3, align 8, !dbg !487, !noalias !490
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !493, !noalias !490
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !493, !noalias !490
  store ptr %line1.i, ptr %_7.i, align 8, !dbg !493, !noalias !490
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !493
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !493, !noalias !490
    #dbg_value(ptr %_7.i, !250, !DIExpression(), !488)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i, align 8, !dbg !494, !noalias !490
  %4 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !494
  store i64 2, ptr %4, align 8, !dbg !494, !noalias !490
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !494
  store ptr null, ptr %5, align 8, !dbg !494, !noalias !490
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !494
  store ptr %_7.i, ptr %6, align 8, !dbg !494, !noalias !490
  %7 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !494
  store i64 1, ptr %7, align 8, !dbg !494, !noalias !490
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %.noexc unwind label %terminate, !dbg !493

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !493, !noalias !490
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !493, !noalias !490
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i), !dbg !495, !noalias !490
  br label %bb6, !dbg !496

terminate:                                        ; preds = %bb2.i, %bb1.i, %bb2
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !497
  unreachable, !dbg !497

bb3:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480), !dbg !498
    #dbg_declare(ptr %_4, !473, !DIExpression(), !499)
    #dbg_value(ptr @alloc_e6af4d723148ae8e1b8cacc1a952ac11, !474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(i64 32, !474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_declare(ptr %e.i, !477, !DIExpression(), !501)
  %_3.i = load i64, ptr %_4, align 8, !dbg !502, !range !503, !alias.scope !480, !noundef !26
  %9 = trunc nuw i64 %_3.i to i1, !dbg !504
  br i1 %9, label %bb2.i, label %bb1.i, !dbg !504, !prof !505

bb2.i:                                            ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !506, !noalias !480
  %10 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !506
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %10, i64 16, i1 false), !dbg !506
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_e6af4d723148ae8e1b8cacc1a952ac11, i64 noundef 32, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6882684a30049d9673c64abdf87edca8) #11
          to label %.noexc4 unwind label %terminate, !dbg !507

.noexc4:                                          ; preds = %bb2.i
  unreachable

bb6:                                              ; preds = %.noexc, %start
  ret void, !dbg !508
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !509 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !516, !DIExpression(), !518)
    #dbg_value(ptr %f, !517, !DIExpression(), !518)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !519
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !519
  store ptr %0, ptr %_7, align 8, !dbg !519
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !520
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !521
  ret i1 %_0, !dbg !522
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !523 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !529, !DIExpression(), !533)
    #dbg_value(ptr %f, !530, !DIExpression(), !533)
  %_3 = load ptr, ptr %self, align 8, !dbg !534, !nonnull !26, !align !273, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !535), !dbg !538
    #dbg_value(ptr %_3, !539, !DIExpression(), !549)
    #dbg_value(ptr %f, !546, !DIExpression(), !549)
    #dbg_declare(ptr %__self_0.i, !547, !DIExpression(), !551)
  %0 = load i8, ptr %_3, align 1, !dbg !552, !range !553, !alias.scope !535, !noalias !554, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !552
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !552

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !552
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !556, !noalias !557
  store ptr %2, ptr %__self_0.i, align 8, !dbg !556, !noalias !557
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !558
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !559, !noalias !557
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !559

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !552, !noalias !535
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !552

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !560
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !561 {
start:
    #dbg_value(ptr %self, !566, !DIExpression(), !568)
    #dbg_value(ptr %f, !567, !DIExpression(), !568)
  %_3 = load ptr, ptr %self, align 8, !dbg !569, !nonnull !26, !align !273, !noundef !26
    #dbg_value(ptr %_3, !570, !DIExpression(), !579)
    #dbg_value(ptr %f, !578, !DIExpression(), !579)
    #dbg_value(ptr %f, !581, !DIExpression(), !589)
    #dbg_value(ptr %f, !591, !DIExpression(), !595)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !597
  %_4.i = load i32, ptr %0, align 8, !dbg !597, !alias.scope !598, !noalias !601, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !597
  %1 = icmp eq i32 %_3.i, 0, !dbg !603
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !603

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !604
  %2 = icmp eq i32 %_5.i, 0, !dbg !605
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !605

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !606
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !606

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !607
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !607

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !608
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !608

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !609
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !610 {
start:
    #dbg_value(ptr %self, !616, !DIExpression(), !618)
    #dbg_value(ptr %f, !617, !DIExpression(), !618)
    #dbg_value(ptr %f, !619, !DIExpression(), !622)
    #dbg_value(ptr %f, !624, !DIExpression(), !627)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !629
  %_4 = load i32, ptr %0, align 8, !dbg !629, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !629
  %1 = icmp eq i32 %_3, 0, !dbg !630
  br i1 %1, label %bb2, label %bb1, !dbg !630

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !631
  %2 = icmp eq i32 %_5, 0, !dbg !632
  br i1 %2, label %bb4, label %bb3, !dbg !632

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !633
  br label %bb6, !dbg !633

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !634
  br label %bb6, !dbg !634

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !635
  br label %bb6, !dbg !635

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !636
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!65, !66, !67, !68}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !26, identifier: "72142bd7baf707de107ce97b5c6702a1")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !13, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !16, templateParams: !26, identifier: "100720a781724609f92498b2e6430a2e")
!13 = !DINamespace(name: "error", scope: !14)
!14 = !DINamespace(name: "str", scope: !15)
!15 = !DINamespace(name: "core", scope: null)
!16 = !{!17, !18}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !12, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagProtected)
!18 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !12, file: !2, baseType: !19, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !20, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !21, templateParams: !26, identifier: "de435b3254df7233a9a74d01667bbfab")
!20 = !DINamespace(name: "option", scope: !15)
!21 = !{!22}
!22 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !19, file: !2, size: 16, align: 8, elements: !23, templateParams: !26, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !34)
!23 = !{!24, !30}
!24 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !22, file: !2, baseType: !25, size: 16, align: 8, extraData: i8 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !27, identifier: "49db82027bb309b149bc2880e8dd1f1")
!26 = !{}
!27 = !{!28}
!28 = !DITemplateTypeParameter(name: "T", type: !29)
!29 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !22, file: !2, baseType: !31, size: 16, align: 8, extraData: i8 1)
!31 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !27, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!32 = !{!33}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !31, file: !2, baseType: !29, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!34 = !DIDerivedType(tag: DW_TAG_member, scope: !19, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!35 = !DIGlobalVariableExpression(var: !36, expr: !DIExpression())
!36 = distinct !DIGlobalVariable(name: "<usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !37, isLocal: true, isDefinition: true)
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !38, vtableHolder: !9, templateParams: !26, identifier: "d7baffe14069138e8e224207f8b65a49")
!38 = !{!39, !40, !41, !42}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !37, file: !2, baseType: !6, size: 64, align: 64)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !37, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!43 = !DIGlobalVariableExpression(var: !44, expr: !DIExpression())
!44 = distinct !DIGlobalVariable(name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !45, isLocal: true, isDefinition: true)
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !46, vtableHolder: !51, templateParams: !26, identifier: "5052d23e2125a9f45701e692c46d5c1c")
!46 = !{!47, !48, !49, !50}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !45, file: !2, baseType: !6, size: 64, align: 64)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !45, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<u8>", baseType: !19, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !DIGlobalVariableExpression(var: !53, expr: !DIExpression())
!53 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !54, isLocal: true, isDefinition: true)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !55, vtableHolder: !60, templateParams: !26, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!55 = !{!56, !57, !58, !59}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !54, file: !2, baseType: !6, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!59 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !54, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !64, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/014_dead_code_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !71, file: !70, line: 33, type: !74, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!70 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/014_dead_code_lib/translated_rust", checksumkind: CSK_MD5, checksum: "85c9f46f0b9a4b3ddece36a9a241c24a")
!71 = !DINamespace(name: "driver", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "driver", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{null}
!76 = !DILocalVariable(name: "line", arg: 1, scope: !77, file: !70, line: 5, type: !80)
!77 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h5e85797067905fc4E", scope: !71, file: !70, line: 5, type: !78, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !99)
!78 = !DISubroutineType(types: !79)
!79 = !{null, !80}
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !81, templateParams: !26, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!81 = !{!82}
!82 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !80, file: !2, size: 128, align: 64, elements: !83, templateParams: !26, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !97)
!83 = !{!84, !93}
!84 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !82, file: !2, baseType: !85, size: 128, align: 64, extraData: i64 0)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !80, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !86, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!86 = !{!87}
!87 = !DITemplateTypeParameter(name: "T", type: !88)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !89, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!89 = !{!90, !92}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !88, file: !2, baseType: !91, size: 64, align: 64)
!91 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !88, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !82, file: !2, baseType: !94, size: 128, align: 64)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !80, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !95, templateParams: !86, identifier: "890bd4d487c669f784271e1f8b021c88")
!95 = !{!96}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !94, file: !2, baseType: !88, size: 128, align: 64, flags: DIFlagPublic)
!97 = !DIDerivedType(tag: DW_TAG_member, scope: !80, file: !2, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!98 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!99 = !{!76, !100}
!100 = !DILocalVariable(name: "line", scope: !101, file: !70, line: 6, type: !88, align: 64)
!101 = distinct !DILexicalBlock(scope: !77, file: !70, line: 6, column: 30)
!102 = !DILocation(line: 0, scope: !77, inlinedAt: !103)
!103 = distinct !DILocation(line: 12, column: 5, scope: !104, inlinedAt: !105)
!104 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !71, file: !70, line: 11, type: !74, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!105 = distinct !DILocation(line: 34, column: 5, scope: !69)
!106 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !103)
!107 = !DILocalVariable(name: "pieces", scope: !108, file: !109, line: 242, type: !240, align: 64)
!108 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !110, file: !109, line: 241, type: !238, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !248, retainedNodes: !249)
!109 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !111, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !112, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!111 = !DINamespace(name: "fmt", scope: !15)
!112 = !{!113, !119, !162}
!113 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !110, file: !2, baseType: !114, size: 128, align: 64, flags: DIFlagPrivate)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !115, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!115 = !{!116, !118}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !114, file: !2, baseType: !117, size: 64, align: 64)
!117 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !114, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !110, file: !2, baseType: !120, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !121, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!121 = !{!122}
!122 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !120, file: !2, size: 128, align: 64, elements: !123, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !161)
!123 = !{!124, !157}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !122, file: !2, baseType: !125, size: 128, align: 64, extraData: i64 0)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !120, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !126, identifier: "25472665b5d434ab8cb36942245da5b")
!126 = !{!127}
!127 = !DITemplateTypeParameter(name: "T", type: !128)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !129, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!129 = !{!130, !156}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !128, file: !2, baseType: !131, size: 64, align: 64)
!131 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !132, size: 64, align: 64, dwarfAddressSpace: 0)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !133, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !134, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!133 = !DINamespace(name: "rt", scope: !111)
!134 = !{!135, !136, !138, !155}
!135 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !132, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !132, file: !2, baseType: !137, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!137 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!138 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !132, file: !2, baseType: !139, size: 128, align: 64, flags: DIFlagPublic)
!139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !140, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!140 = !{!141}
!141 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !139, file: !2, size: 128, align: 64, elements: !142, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !154)
!142 = !{!143, !148, !152}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !141, file: !2, baseType: !144, size: 128, align: 64, extraData: i16 0)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!145 = !{!146}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !144, file: !2, baseType: !147, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!147 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !141, file: !2, baseType: !149, size: 128, align: 64, extraData: i16 1)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!150 = !{!151}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !149, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !141, file: !2, baseType: !153, size: 128, align: 64, extraData: i16 2)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!154 = !DIDerivedType(tag: DW_TAG_member, scope: !139, file: !2, baseType: !147, size: 16, align: 16, flags: DIFlagArtificial)
!155 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !132, file: !2, baseType: !139, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !128, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!157 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !122, file: !2, baseType: !158, size: 128, align: 64)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !120, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !159, templateParams: !126, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!159 = !{!160}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !158, file: !2, baseType: !128, size: 128, align: 64, flags: DIFlagPublic)
!161 = !DIDerivedType(tag: DW_TAG_member, scope: !120, file: !2, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !110, file: !2, baseType: !163, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !164, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!164 = !{!165, !237}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !163, file: !2, baseType: !166, size: 64, align: 64)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!168 = !{!169}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !167, file: !2, baseType: !170, size: 128, align: 64, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !171, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!171 = !{!172}
!172 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !170, file: !2, size: 128, align: 64, elements: !173, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !236)
!173 = !{!174, !232}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !172, file: !2, baseType: !175, size: 128, align: 64)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !170, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !176, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!176 = !{!177, !185, !226}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !175, file: !2, baseType: !178, size: 64, align: 64, flags: DIFlagPrivate)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !179, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !181, templateParams: !183, identifier: "d940a663bf026ae4aebb33bdce749415")
!179 = !DINamespace(name: "non_null", scope: !180)
!180 = !DINamespace(name: "ptr", scope: !15)
!181 = !{!182}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !178, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!183 = !{!184}
!184 = !DITemplateTypeParameter(name: "T", type: !7)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !175, file: !2, baseType: !186, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !187, size: 64, align: 64, dwarfAddressSpace: 0)
!187 = !DISubroutineType(types: !188)
!188 = !{!189, !178, !206}
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !190, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !191, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!190 = !DINamespace(name: "result", scope: !15)
!191 = !{!192}
!192 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !189, file: !2, size: 8, align: 8, elements: !193, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !205)
!193 = !{!194, !201}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !192, file: !2, baseType: !195, size: 8, align: 8, extraData: i8 0)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !189, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !196, templateParams: !198, identifier: "8616abc39945218727f124eae8f0b1")
!196 = !{!197}
!197 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !195, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!198 = !{!184, !199}
!199 = !DITemplateTypeParameter(name: "E", type: !200)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !111, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!201 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !192, file: !2, baseType: !202, size: 8, align: 8, extraData: i8 1)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !189, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !203, templateParams: !198, identifier: "f323b4c232166af4aed167ab656c226e")
!203 = !{!204}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !202, file: !2, baseType: !200, align: 8, offset: 8, flags: DIFlagPublic)
!205 = !DIDerivedType(tag: DW_TAG_member, scope: !189, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!206 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !111, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !208, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!208 = !{!209, !215}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !207, file: !2, baseType: !210, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !111, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !211, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!211 = !{!212, !213, !214}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !210, file: !2, baseType: !137, size: 32, align: 32, flags: DIFlagPrivate)
!213 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !210, file: !2, baseType: !147, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !210, file: !2, baseType: !147, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !207, file: !2, baseType: !216, size: 128, align: 64, flags: DIFlagPrivate)
!216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !217, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!217 = !{!218, !221}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !216, file: !2, baseType: !219, size: 64, align: 64)
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!221 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !216, file: !2, baseType: !222, size: 64, align: 64, offset: 64)
!222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!223 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !224)
!224 = !{!225}
!225 = !DISubrange(count: 6, lowerBound: 0)
!226 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !175, file: !2, baseType: !227, align: 8, offset: 128, flags: DIFlagPrivate)
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !228, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !229, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!228 = !DINamespace(name: "marker", scope: !15)
!229 = !{!230}
!230 = !DITemplateTypeParameter(name: "T", type: !231)
!231 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !172, file: !2, baseType: !233, size: 128, align: 64, extraData: i64 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !170, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !234, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!234 = !{!235}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !233, file: !2, baseType: !147, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!236 = !DIDerivedType(tag: DW_TAG_member, scope: !170, file: !2, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !163, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!238 = !DISubroutineType(types: !239)
!239 = !{!110, !240, !244}
!240 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !241, size: 64, align: 64, dwarfAddressSpace: 0)
!241 = !DICompositeType(tag: DW_TAG_array_type, baseType: !88, size: 256, align: 64, elements: !242)
!242 = !{!243}
!243 = !DISubrange(count: 2, lowerBound: 0)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = !DICompositeType(tag: DW_TAG_array_type, baseType: !167, size: 128, align: 64, elements: !246)
!246 = !{!247}
!247 = !DISubrange(count: 1, lowerBound: 0)
!248 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !110, file: !109, line: 241, type: !238, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!249 = !{!107, !250}
!250 = !DILocalVariable(name: "args", arg: 2, scope: !108, file: !109, line: 243, type: !244)
!251 = !DILocation(line: 0, scope: !108, inlinedAt: !252)
!252 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !103)
!253 = !DILexicalBlockFile(scope: !101, file: !70, discriminator: 2)
!254 = !{!255}
!255 = distinct !{!255, !256, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!256 = distinct !{!256, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!257 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !103)
!258 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !252)
!259 = !DILocation(line: 33, column: 1, scope: !69)
!260 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !103)
!261 = !DILocation(line: 35, column: 2, scope: !69)
!262 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !264, file: !263, line: 2636, type: !265, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !268)
!263 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!264 = !DINamespace(name: "{impl#75}", scope: !111)
!265 = !DISubroutineType(types: !266)
!266 = !{!189, !267, !206}
!267 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!268 = !{!269, !270}
!269 = !DILocalVariable(name: "self", arg: 1, scope: !262, file: !263, line: 2636, type: !267)
!270 = !DILocalVariable(name: "f", arg: 2, scope: !262, file: !263, line: 2636, type: !206)
!271 = !DILocation(line: 0, scope: !262)
!272 = !DILocation(line: 2636, column: 71, scope: !262)
!273 = !{i64 1}
!274 = !DILocation(line: 2636, column: 62, scope: !262)
!275 = !DILocation(line: 2636, column: 84, scope: !262)
!276 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !71, file: !70, line: 38, type: !74, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!277 = !DILocation(line: 0, scope: !77, inlinedAt: !278)
!278 = distinct !DILocation(line: 24, column: 5, scope: !279, inlinedAt: !280)
!279 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h9c0e861e8ac16e3dE", scope: !71, file: !70, line: 23, type: !74, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!280 = distinct !DILocation(line: 39, column: 5, scope: !276)
!281 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !278)
!282 = !DILocation(line: 0, scope: !108, inlinedAt: !283)
!283 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !278)
!284 = !{!285}
!285 = distinct !{!285, !286, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!286 = distinct !{!286, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!287 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !278)
!288 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !283)
!289 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !278)
!290 = !DILocation(line: 0, scope: !77, inlinedAt: !291)
!291 = distinct !DILocation(line: 19, column: 5, scope: !292, inlinedAt: !293)
!292 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !71, file: !70, line: 18, type: !74, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!293 = distinct !DILocation(line: 25, column: 5, scope: !279, inlinedAt: !280)
!294 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !291)
!295 = !DILocation(line: 0, scope: !108, inlinedAt: !296)
!296 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !291)
!297 = !{!298}
!298 = distinct !{!298, !299, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!299 = distinct !{!299, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!300 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !291)
!301 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !296)
!302 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !291)
!303 = !DILocation(line: 0, scope: !77, inlinedAt: !304)
!304 = distinct !DILocation(line: 16, column: 5, scope: !305, inlinedAt: !306)
!305 = distinct !DISubprogram(name: "helper_good", linkageName: "_ZN6driver3src6driver11helper_good17h50cc32fee887de1cE", scope: !71, file: !70, line: 15, type: !74, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!306 = distinct !DILocation(line: 20, column: 5, scope: !292, inlinedAt: !293)
!307 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !304)
!308 = !DILocation(line: 0, scope: !108, inlinedAt: !309)
!309 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !304)
!310 = !{!311}
!311 = distinct !{!311, !312, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!312 = distinct !{!312, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!313 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !304)
!314 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !309)
!315 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !304)
!316 = !DILocation(line: 0, scope: !77, inlinedAt: !317)
!317 = distinct !DILocation(line: 26, column: 5, scope: !279, inlinedAt: !280)
!318 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !317)
!319 = !DILocation(line: 0, scope: !108, inlinedAt: !320)
!320 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !317)
!321 = !{!322}
!322 = distinct !{!322, !323, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!323 = distinct !{!323, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!324 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !317)
!325 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !320)
!326 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !317)
!327 = !DILocation(line: 0, scope: !77, inlinedAt: !328)
!328 = distinct !DILocation(line: 27, column: 5, scope: !279, inlinedAt: !280)
!329 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !328)
!330 = !DILocation(line: 0, scope: !108, inlinedAt: !331)
!331 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !328)
!332 = !{!333}
!333 = distinct !{!333, !334, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!334 = distinct !{!334, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!335 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !328)
!336 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !331)
!337 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !328)
!338 = !DILocation(line: 0, scope: !77, inlinedAt: !339)
!339 = distinct !DILocation(line: 12, column: 5, scope: !104, inlinedAt: !340)
!340 = distinct !DILocation(line: 28, column: 5, scope: !279, inlinedAt: !280)
!341 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !339)
!342 = !DILocation(line: 0, scope: !108, inlinedAt: !343)
!343 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !339)
!344 = !{!345}
!345 = distinct !{!345, !346, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!346 = distinct !{!346, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!347 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !339)
!348 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !343)
!349 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !339)
!350 = !DILocation(line: 0, scope: !77, inlinedAt: !351)
!351 = distinct !DILocation(line: 29, column: 5, scope: !279, inlinedAt: !280)
!352 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !351)
!353 = !DILocation(line: 0, scope: !108, inlinedAt: !354)
!354 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !351)
!355 = !{!356}
!356 = distinct !{!356, !357, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!357 = distinct !{!357, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!358 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !351)
!359 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !354)
!360 = !DILocation(line: 38, column: 1, scope: !276)
!361 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !351)
!362 = !DILocation(line: 40, column: 2, scope: !276)
!363 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !71, file: !70, line: 43, type: !74, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!364 = !DILocation(line: 0, scope: !77, inlinedAt: !365)
!365 = distinct !DILocation(line: 19, column: 5, scope: !292, inlinedAt: !366)
!366 = distinct !DILocation(line: 44, column: 5, scope: !363)
!367 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !365)
!368 = !DILocation(line: 0, scope: !108, inlinedAt: !369)
!369 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !365)
!370 = !{!371}
!371 = distinct !{!371, !372, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!372 = distinct !{!372, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!373 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !365)
!374 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !369)
!375 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !365)
!376 = !DILocation(line: 0, scope: !77, inlinedAt: !377)
!377 = distinct !DILocation(line: 16, column: 5, scope: !305, inlinedAt: !378)
!378 = distinct !DILocation(line: 20, column: 5, scope: !292, inlinedAt: !366)
!379 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !377)
!380 = !DILocation(line: 0, scope: !108, inlinedAt: !381)
!381 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !377)
!382 = !{!383}
!383 = distinct !{!383, !384, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!384 = distinct !{!384, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!385 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !377)
!386 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !381)
!387 = !DILocation(line: 43, column: 1, scope: !363)
!388 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !377)
!389 = !DILocation(line: 45, column: 2, scope: !363)
!390 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !71, file: !70, line: 48, type: !391, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !395)
!391 = !DISubroutineType(types: !392)
!392 = !{null, !393}
!393 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !394, size: 64, align: 64, dwarfAddressSpace: 0)
!394 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!395 = !{!396, !397}
!396 = !DILocalVariable(name: "line", arg: 1, scope: !390, file: !70, line: 48, type: !393)
!397 = !DILocalVariable(name: "line", scope: !398, file: !70, line: 49, type: !80, align: 64)
!398 = distinct !DILexicalBlock(scope: !390, file: !70, line: 49, column: 5)
!399 = !DILocation(line: 0, scope: !390)
!400 = !DILocalVariable(name: "ptr", arg: 1, scope: !401, file: !402, line: 261, type: !393)
!401 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !403, file: !402, line: 261, type: !408, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !415, retainedNodes: !416)
!402 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!403 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !404, file: !2, align: 8, flags: DIFlagPublic, elements: !406, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!404 = !DINamespace(name: "c_str", scope: !405)
!405 = !DINamespace(name: "ffi", scope: !15)
!406 = !{!407}
!407 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !403, file: !2, baseType: !394, align: 8, flags: DIFlagPrivate)
!408 = !DISubroutineType(types: !409)
!409 = !{!410, !393}
!410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !411, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!411 = !{!412, !414}
!412 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !410, file: !2, baseType: !413, size: 64, align: 64)
!413 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !403, size: 64, align: 64, dwarfAddressSpace: 0)
!414 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !410, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!415 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !403, file: !402, line: 261, type: !408, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!416 = !{!400, !417}
!417 = !DILocalVariable(name: "len", scope: !418, file: !402, line: 264, type: !9, align: 64)
!418 = distinct !DILexicalBlock(scope: !401, file: !402, line: 264, column: 9)
!419 = !DILocation(line: 0, scope: !401, inlinedAt: !420)
!420 = !DILocation(line: 53, column: 13, scope: !390)
!421 = !DILocalVariable(name: "ptr", arg: 1, scope: !422, file: !402, line: 719, type: !393)
!422 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !404, file: !402, line: 719, type: !423, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !425)
!423 = !DISubroutineType(types: !424)
!424 = !{!9, !393}
!425 = !{!421}
!426 = !DILocation(line: 0, scope: !422, inlinedAt: !427)
!427 = !DILocation(line: 264, column: 28, scope: !401, inlinedAt: !420)
!428 = !DILocalVariable(name: "s", arg: 1, scope: !429, file: !430, line: 3165, type: !393)
!429 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !431, file: !430, line: 3165, type: !423, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !432)
!430 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!431 = !DINamespace(name: "strlen", scope: !404)
!432 = !{!428}
!433 = !DILocation(line: 0, scope: !429, inlinedAt: !434)
!434 = !DILocation(line: 3177, column: 9, scope: !435, inlinedAt: !427)
!435 = !DILexicalBlockFile(scope: !436, file: !430, discriminator: 2)
!436 = !DILexicalBlockFile(scope: !422, file: !430, discriminator: 0)
!437 = !DILocation(line: 49, column: 19, scope: !390)
!438 = !DILocation(line: 738, column: 22, scope: !439, inlinedAt: !434)
!439 = !DILexicalBlockFile(scope: !429, file: !402, discriminator: 0)
!440 = !DILocation(line: 0, scope: !418, inlinedAt: !420)
!441 = !DILocation(line: 272, column: 88, scope: !418, inlinedAt: !420)
!442 = !DILocation(line: 54, column: 18, scope: !390)
!443 = !DILocation(line: 1118, column: 16, scope: !444, inlinedAt: !479)
!444 = distinct !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !446, file: !445, line: 1113, type: !461, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !454, declaration: !471, retainedNodes: !472)
!445 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!446 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !190, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !447, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!447 = !{!448}
!448 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !446, file: !2, size: 192, align: 64, elements: !449, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !460)
!449 = !{!450, !456}
!450 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !448, file: !2, baseType: !451, size: 192, align: 64, extraData: i64 0)
!451 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !446, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !452, templateParams: !454, identifier: "18474654053e2d0f641b4675d322c9f")
!452 = !{!453}
!453 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !451, file: !2, baseType: !88, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!454 = !{!87, !455}
!455 = !DITemplateTypeParameter(name: "E", type: !12)
!456 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !448, file: !2, baseType: !457, size: 192, align: 64, extraData: i64 1)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !446, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !454, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!458 = !{!459}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !457, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!460 = !DIDerivedType(tag: DW_TAG_member, scope: !446, file: !2, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!461 = !DISubroutineType(types: !462)
!462 = !{!88, !446, !88, !463}
!463 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !464, size: 64, align: 64, dwarfAddressSpace: 0)
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !465, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !467, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!465 = !DINamespace(name: "location", scope: !466)
!466 = !DINamespace(name: "panic", scope: !15)
!467 = !{!468, !469, !470}
!468 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !464, file: !2, baseType: !88, size: 128, align: 64, flags: DIFlagPrivate)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !464, file: !2, baseType: !137, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!470 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !464, file: !2, baseType: !137, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!471 = !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !446, file: !445, line: 1113, type: !461, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !454)
!472 = !{!473, !474, !475, !477}
!473 = !DILocalVariable(name: "self", arg: 1, scope: !444, file: !445, line: 1113, type: !446)
!474 = !DILocalVariable(name: "msg", arg: 2, scope: !444, file: !445, line: 1113, type: !88)
!475 = !DILocalVariable(name: "t", scope: !476, file: !445, line: 1118, type: !88, align: 64)
!476 = distinct !DILexicalBlock(scope: !444, file: !445, line: 1118, column: 13)
!477 = !DILocalVariable(name: "e", scope: !478, file: !445, line: 1119, type: !12, align: 64)
!478 = distinct !DILexicalBlock(scope: !444, file: !445, line: 1119, column: 13)
!479 = distinct !DILocation(line: 55, column: 18, scope: !390)
!480 = !{!481}
!481 = distinct !{!481, !482, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!482 = distinct !{!482, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!483 = !DILocation(line: 55, column: 59, scope: !390)
!484 = !DILocation(line: 0, scope: !398)
!485 = !DILocation(line: 0, scope: !77, inlinedAt: !486)
!486 = distinct !DILocation(line: 58, column: 5, scope: !398)
!487 = !DILocation(line: 6, column: 17, scope: !101, inlinedAt: !486)
!488 = !DILocation(line: 0, scope: !108, inlinedAt: !489)
!489 = distinct !DILocation(line: 7, column: 9, scope: !253, inlinedAt: !486)
!490 = !{!491}
!491 = distinct !{!491, !492, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!492 = distinct !{!492, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!493 = !DILocation(line: 7, column: 9, scope: !101, inlinedAt: !486)
!494 = !DILocation(line: 246, column: 9, scope: !108, inlinedAt: !489)
!495 = !DILocation(line: 8, column: 5, scope: !77, inlinedAt: !486)
!496 = !DILocation(line: 6, column: 5, scope: !77, inlinedAt: !486)
!497 = !DILocation(line: 48, column: 1, scope: !390)
!498 = !DILocation(line: 55, column: 18, scope: !390)
!499 = !DILocation(line: 1113, column: 19, scope: !444, inlinedAt: !479)
!500 = !DILocation(line: 0, scope: !444, inlinedAt: !479)
!501 = !DILocation(line: 1119, column: 17, scope: !478, inlinedAt: !479)
!502 = !DILocation(line: 1117, column: 15, scope: !444, inlinedAt: !479)
!503 = !{i64 0, i64 2}
!504 = !DILocation(line: 1117, column: 9, scope: !444, inlinedAt: !479)
!505 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!506 = !DILocation(line: 1119, column: 17, scope: !444, inlinedAt: !479)
!507 = !DILocation(line: 1119, column: 23, scope: !478, inlinedAt: !479)
!508 = !DILocation(line: 59, column: 2, scope: !390)
!509 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !511, file: !510, line: 45, type: !512, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !515)
!510 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!511 = !DINamespace(name: "{impl#10}", scope: !13)
!512 = !DISubroutineType(types: !513)
!513 = !{!189, !514, !206}
!514 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!515 = !{!516, !517}
!516 = !DILocalVariable(name: "self", arg: 1, scope: !509, file: !510, line: 45, type: !514)
!517 = !DILocalVariable(name: "f", arg: 2, scope: !509, file: !510, line: 45, type: !206)
!518 = !DILocation(line: 0, scope: !509)
!519 = !DILocation(line: 49, column: 5, scope: !509)
!520 = !DILocation(line: 45, column: 38, scope: !509)
!521 = !DILocation(line: 45, column: 42, scope: !509)
!522 = !DILocation(line: 45, column: 43, scope: !509)
!523 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !524, file: !263, line: 2636, type: !525, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !531, retainedNodes: !528)
!524 = !DINamespace(name: "{impl#73}", scope: !111)
!525 = !DISubroutineType(types: !526)
!526 = !{!189, !527, !206}
!527 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!528 = !{!529, !530}
!529 = !DILocalVariable(name: "self", arg: 1, scope: !523, file: !263, line: 2636, type: !527)
!530 = !DILocalVariable(name: "f", arg: 2, scope: !523, file: !263, line: 2636, type: !206)
!531 = !{!532}
!532 = !DITemplateTypeParameter(name: "T", type: !19)
!533 = !DILocation(line: 0, scope: !523)
!534 = !DILocation(line: 2636, column: 71, scope: !523)
!535 = !{!536}
!536 = distinct !{!536, !537, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!537 = distinct !{!537, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!538 = !DILocation(line: 2636, column: 62, scope: !523)
!539 = !DILocalVariable(name: "self", arg: 1, scope: !540, file: !541, line: 586, type: !51)
!540 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !542, file: !541, line: 586, type: !543, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !545)
!541 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!542 = !DINamespace(name: "{impl#47}", scope: !20)
!543 = !DISubroutineType(types: !544)
!544 = !{!189, !51, !206}
!545 = !{!539, !546, !547}
!546 = !DILocalVariable(name: "f", arg: 2, scope: !540, file: !541, line: 586, type: !206)
!547 = !DILocalVariable(name: "__self_0", scope: !548, file: !541, line: 599, type: !60, align: 64)
!548 = distinct !DILexicalBlock(scope: !540, file: !541, line: 586, column: 20)
!549 = !DILocation(line: 0, scope: !540, inlinedAt: !550)
!550 = distinct !DILocation(line: 2636, column: 62, scope: !523)
!551 = !DILocation(line: 599, column: 56, scope: !548, inlinedAt: !550)
!552 = !DILocation(line: 586, column: 20, scope: !540, inlinedAt: !550)
!553 = !{i8 0, i8 2}
!554 = !{!555}
!555 = distinct !{!555, !537, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!556 = !DILocation(line: 599, column: 56, scope: !540, inlinedAt: !550)
!557 = !{!536, !555}
!558 = !DILocation(line: 586, column: 20, scope: !548, inlinedAt: !550)
!559 = !DILocation(line: 586, column: 24, scope: !540, inlinedAt: !550)
!560 = !DILocation(line: 2636, column: 84, scope: !523)
!561 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !524, file: !263, line: 2636, type: !562, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !565)
!562 = !DISubroutineType(types: !563)
!563 = !{!189, !564, !206}
!564 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!565 = !{!566, !567}
!566 = !DILocalVariable(name: "self", arg: 1, scope: !561, file: !263, line: 2636, type: !564)
!567 = !DILocalVariable(name: "f", arg: 2, scope: !561, file: !263, line: 2636, type: !206)
!568 = !DILocation(line: 0, scope: !561)
!569 = !DILocation(line: 2636, column: 71, scope: !561)
!570 = !DILocalVariable(name: "self", arg: 1, scope: !571, file: !572, line: 180, type: !60)
!571 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !573, file: !572, line: 180, type: !575, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !577)
!572 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!573 = !DINamespace(name: "{impl#84}", scope: !574)
!574 = !DINamespace(name: "num", scope: !111)
!575 = !DISubroutineType(types: !576)
!576 = !{!189, !60, !206}
!577 = !{!570, !578}
!578 = !DILocalVariable(name: "f", arg: 2, scope: !571, file: !572, line: 180, type: !206)
!579 = !DILocation(line: 0, scope: !571, inlinedAt: !580)
!580 = distinct !DILocation(line: 2636, column: 62, scope: !561)
!581 = !DILocalVariable(name: "self", arg: 1, scope: !582, file: !263, line: 2168, type: !206)
!582 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !207, file: !263, line: 2168, type: !583, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !587, retainedNodes: !588)
!583 = !DISubroutineType(types: !584)
!584 = !{!585, !586}
!585 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!586 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!587 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !207, file: !263, line: 2168, type: !583, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!588 = !{!581}
!589 = !DILocation(line: 0, scope: !582, inlinedAt: !590)
!590 = distinct !DILocation(line: 181, column: 26, scope: !571, inlinedAt: !580)
!591 = !DILocalVariable(name: "self", arg: 1, scope: !592, file: !263, line: 2171, type: !206)
!592 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !207, file: !263, line: 2171, type: !583, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !593, retainedNodes: !594)
!593 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !207, file: !263, line: 2171, type: !583, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!594 = !{!591}
!595 = !DILocation(line: 0, scope: !592, inlinedAt: !596)
!596 = distinct !DILocation(line: 183, column: 33, scope: !571, inlinedAt: !580)
!597 = !DILocation(line: 2169, column: 9, scope: !582, inlinedAt: !590)
!598 = !{!599}
!599 = distinct !{!599, !600, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!600 = distinct !{!600, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!601 = !{!602}
!602 = distinct !{!602, !600, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!603 = !DILocation(line: 181, column: 24, scope: !571, inlinedAt: !580)
!604 = !DILocation(line: 2172, column: 9, scope: !592, inlinedAt: !596)
!605 = !DILocation(line: 183, column: 31, scope: !571, inlinedAt: !580)
!606 = !DILocation(line: 182, column: 25, scope: !571, inlinedAt: !580)
!607 = !DILocation(line: 186, column: 25, scope: !571, inlinedAt: !580)
!608 = !DILocation(line: 184, column: 25, scope: !571, inlinedAt: !580)
!609 = !DILocation(line: 2636, column: 84, scope: !561)
!610 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !611, file: !572, line: 180, type: !612, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !615)
!611 = !DINamespace(name: "{impl#89}", scope: !574)
!612 = !DISubroutineType(types: !613)
!613 = !{!189, !614, !206}
!614 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!615 = !{!616, !617}
!616 = !DILocalVariable(name: "self", arg: 1, scope: !610, file: !572, line: 180, type: !614)
!617 = !DILocalVariable(name: "f", arg: 2, scope: !610, file: !572, line: 180, type: !206)
!618 = !DILocation(line: 0, scope: !610)
!619 = !DILocalVariable(name: "self", arg: 1, scope: !620, file: !263, line: 2168, type: !206)
!620 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !207, file: !263, line: 2168, type: !583, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !587, retainedNodes: !621)
!621 = !{!619}
!622 = !DILocation(line: 0, scope: !620, inlinedAt: !623)
!623 = !DILocation(line: 181, column: 26, scope: !610)
!624 = !DILocalVariable(name: "self", arg: 1, scope: !625, file: !263, line: 2171, type: !206)
!625 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !207, file: !263, line: 2171, type: !583, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !593, retainedNodes: !626)
!626 = !{!624}
!627 = !DILocation(line: 0, scope: !625, inlinedAt: !628)
!628 = !DILocation(line: 183, column: 33, scope: !610)
!629 = !DILocation(line: 2169, column: 9, scope: !620, inlinedAt: !623)
!630 = !DILocation(line: 181, column: 24, scope: !610)
!631 = !DILocation(line: 2172, column: 9, scope: !625, inlinedAt: !628)
!632 = !DILocation(line: 183, column: 31, scope: !610)
!633 = !DILocation(line: 182, column: 25, scope: !610)
!634 = !DILocation(line: 186, column: 25, scope: !610)
!635 = !DILocation(line: 184, column: 25, scope: !610)
!636 = !DILocation(line: 188, column: 18, scope: !610)
