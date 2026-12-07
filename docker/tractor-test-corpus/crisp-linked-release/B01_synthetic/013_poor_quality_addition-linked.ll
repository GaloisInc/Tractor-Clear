; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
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
@alloc_b21fe318ceeb516fa0c0c18324081d11 = private unnamed_addr constant [17 x i8] c"Calling good()...", align 1
@alloc_c4c271501b0611d0e2eb026b42cd652e = private unnamed_addr constant [15 x i8] c"Finished good()", align 1
@alloc_66c8280ac89deb430ec42a90f6fa3b97 = private unnamed_addr constant [16 x i8] c"Calling bad()...", align 1
@alloc_62ebc3b3b9d2a9beb326a074eead3a9d = private unnamed_addr constant [14 x i8] c"Finished bad()", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_a2f43f3948b84e52c84dffd3ad18b56c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00>\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
  %_5.i1.i = alloca [16 x i8], align 8
  %_3.i2.i = alloca [48 x i8], align 8
  %int_number.i3.i = alloca [4 x i8], align 4
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
    #dbg_value(i32 1, !76, !DIExpression(), !85)
    #dbg_value(i32 1, !80, !DIExpression(), !87)
    #dbg_value(i32 0, !83, !DIExpression(), !88)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !89, !DIExpression(), !94)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !246)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !249
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !249
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !249
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !249
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !249
    #dbg_value(ptr %_5.i.i, !245, !DIExpression(), !246)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !250
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !250
  store i64 2, ptr %0, align 8, !dbg !250
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !250
  store ptr null, ptr %1, align 8, !dbg !250
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !250
  store ptr %_5.i.i, ptr %2, align 8, !dbg !250
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !250
  store i64 1, ptr %3, align 8, !dbg !250
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate, !dbg !249

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !249
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !249
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !251
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i3.i)
  store i32 0, ptr %int_number.i3.i, align 4
    #dbg_declare(ptr %int_number.i3.i, !89, !DIExpression(), !252)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !254)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !256
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !256
  store ptr %int_number.i3.i, ptr %_5.i1.i, align 8, !dbg !256
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8, !dbg !256
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !dbg !256
    #dbg_value(ptr %_5.i1.i, !245, !DIExpression(), !254)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !dbg !257
  %4 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8, !dbg !257
  store i64 2, ptr %4, align 8, !dbg !257
  %5 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32, !dbg !257
  store ptr null, ptr %5, align 8, !dbg !257
  %6 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16, !dbg !257
  store ptr %_5.i1.i, ptr %6, align 8, !dbg !257
  %7 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24, !dbg !257
  store i64 1, ptr %7, align 8, !dbg !257
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %bb1 unwind label %terminate, !dbg !256

terminate:                                        ; preds = %.noexc, %start
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !258
  unreachable, !dbg !258

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !256
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !256
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i3.i), !dbg !259
  ret void, !dbg !260
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @driver() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !261 {
start:
  %_5.i13.i = alloca [16 x i8], align 8
  %_3.i14.i = alloca [48 x i8], align 8
  %line.i15.i = alloca [16 x i8], align 8
  %_5.i1.i.i = alloca [16 x i8], align 8
  %_3.i2.i.i = alloca [48 x i8], align 8
  %int_number.i3.i.i = alloca [4 x i8], align 4
  %_5.i.i9.i = alloca [16 x i8], align 8
  %_3.i.i10.i = alloca [48 x i8], align 8
  %int_number.i.i11.i = alloca [4 x i8], align 4
  %_5.i5.i = alloca [16 x i8], align 8
  %_3.i6.i = alloca [48 x i8], align 8
  %line.i7.i = alloca [16 x i8], align 8
  %_5.i1.i = alloca [16 x i8], align 8
  %_3.i2.i = alloca [48 x i8], align 8
  %line.i3.i = alloca [16 x i8], align 8
  %_5.i2.i.i = alloca [16 x i8], align 8
  %_3.i3.i.i = alloca [48 x i8], align 8
  %int_number.i4.i.i = alloca [4 x i8], align 4
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %int_number.i.i.i = alloca [4 x i8], align 4
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line.i.i, align 8, !noalias !262
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !262
    #dbg_declare(ptr %line.i.i, !265, !DIExpression(), !270)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !274, !DIExpression(), !278)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !281, !noalias !262
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !281, !noalias !262
  store ptr %line.i.i, ptr %_5.i.i, align 8, !dbg !281, !noalias !262
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !281
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !281, !noalias !262
    #dbg_value(ptr %_5.i.i, !277, !DIExpression(), !278)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !282, !noalias !262
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !282
  store i64 2, ptr %1, align 8, !dbg !282, !noalias !262
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !282
  store ptr null, ptr %2, align 8, !dbg !282, !noalias !262
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !282
  store ptr %_5.i.i, ptr %3, align 8, !dbg !282, !noalias !262
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !282
  store i64 1, ptr %4, align 8, !dbg !282, !noalias !262
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate, !dbg !281

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !281, !noalias !262
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !281, !noalias !262
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !283
    #dbg_value(i32 1, !284, !DIExpression(), !292)
    #dbg_value(i32 1, !288, !DIExpression(), !294)
    #dbg_value(i32 0, !290, !DIExpression(), !295)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i.i)
  store i32 0, ptr %int_number.i.i.i, align 4
    #dbg_declare(ptr %int_number.i.i.i, !89, !DIExpression(), !296)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !298)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !300
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !300
  store ptr %int_number.i.i.i, ptr %_5.i.i.i, align 8, !dbg !300
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !300
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !300
    #dbg_value(ptr %_5.i.i.i, !245, !DIExpression(), !298)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !301
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !301
  store i64 2, ptr %5, align 8, !dbg !301
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !301
  store ptr null, ptr %6, align 8, !dbg !301
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !301
  store ptr %_5.i.i.i, ptr %7, align 8, !dbg !301
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !301
  store i64 1, ptr %8, align 8, !dbg !301
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !300

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !300
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !300
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i.i), !dbg !302
    #dbg_value(i32 2, !290, !DIExpression(), !295)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i4.i.i)
  store i32 2, ptr %int_number.i4.i.i, align 4
    #dbg_declare(ptr %int_number.i4.i.i, !89, !DIExpression(), !303)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !305)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i3.i.i), !dbg !307
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i2.i.i), !dbg !307
  store ptr %int_number.i4.i.i, ptr %_5.i2.i.i, align 8, !dbg !307
  %_6.sroa.4.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %_5.i2.i.i, i64 8, !dbg !307
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i5.i.i, align 8, !dbg !307
    #dbg_value(ptr %_5.i2.i.i, !245, !DIExpression(), !305)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i3.i.i, align 8, !dbg !308
  %9 = getelementptr inbounds nuw i8, ptr %_3.i3.i.i, i64 8, !dbg !308
  store i64 2, ptr %9, align 8, !dbg !308
  %10 = getelementptr inbounds nuw i8, ptr %_3.i3.i.i, i64 32, !dbg !308
  store ptr null, ptr %10, align 8, !dbg !308
  %11 = getelementptr inbounds nuw i8, ptr %_3.i3.i.i, i64 16, !dbg !308
  store ptr %_5.i2.i.i, ptr %11, align 8, !dbg !308
  %12 = getelementptr inbounds nuw i8, ptr %_3.i3.i.i, i64 24, !dbg !308
  store i64 1, ptr %12, align 8, !dbg !308
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i3.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !307

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i3.i.i), !dbg !307
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i2.i.i), !dbg !307
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i4.i.i), !dbg !309
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i3.i)
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line.i3.i, align 8, !noalias !310
  %13 = getelementptr inbounds nuw i8, ptr %line.i3.i, i64 8
  store i64 15, ptr %13, align 8, !noalias !310
    #dbg_declare(ptr %line.i3.i, !265, !DIExpression(), !313)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !274, !DIExpression(), !315)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !317, !noalias !310
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !317, !noalias !310
  store ptr %line.i3.i, ptr %_5.i1.i, align 8, !dbg !317, !noalias !310
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8, !dbg !317
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !dbg !317, !noalias !310
    #dbg_value(ptr %_5.i1.i, !277, !DIExpression(), !315)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !dbg !318, !noalias !310
  %14 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8, !dbg !318
  store i64 2, ptr %14, align 8, !dbg !318, !noalias !310
  %15 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32, !dbg !318
  store ptr null, ptr %15, align 8, !dbg !318, !noalias !310
  %16 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16, !dbg !318
  store ptr %_5.i1.i, ptr %16, align 8, !dbg !318, !noalias !310
  %17 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24, !dbg !318
  store i64 1, ptr %17, align 8, !dbg !318, !noalias !310
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %.noexc3 unwind label %terminate, !dbg !317

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !317, !noalias !310
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !317, !noalias !310
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i3.i), !dbg !319
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i7.i)
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line.i7.i, align 8, !noalias !320
  %18 = getelementptr inbounds nuw i8, ptr %line.i7.i, i64 8
  store i64 16, ptr %18, align 8, !noalias !320
    #dbg_declare(ptr %line.i7.i, !265, !DIExpression(), !323)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !274, !DIExpression(), !325)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !327, !noalias !320
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !327, !noalias !320
  store ptr %line.i7.i, ptr %_5.i5.i, align 8, !dbg !327, !noalias !320
  %_6.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_5.i5.i, i64 8, !dbg !327
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i8.i, align 8, !dbg !327, !noalias !320
    #dbg_value(ptr %_5.i5.i, !277, !DIExpression(), !325)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i6.i, align 8, !dbg !328, !noalias !320
  %19 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 8, !dbg !328
  store i64 2, ptr %19, align 8, !dbg !328, !noalias !320
  %20 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 32, !dbg !328
  store ptr null, ptr %20, align 8, !dbg !328, !noalias !320
  %21 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 16, !dbg !328
  store ptr %_5.i5.i, ptr %21, align 8, !dbg !328, !noalias !320
  %22 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 24, !dbg !328
  store i64 1, ptr %22, align 8, !dbg !328, !noalias !320
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i6.i)
          to label %.noexc4 unwind label %terminate, !dbg !327

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !327, !noalias !320
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !327, !noalias !320
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i7.i), !dbg !329
    #dbg_value(i32 1, !76, !DIExpression(), !330)
    #dbg_value(i32 1, !80, !DIExpression(), !332)
    #dbg_value(i32 0, !83, !DIExpression(), !333)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i11.i)
  store i32 0, ptr %int_number.i.i11.i, align 4
    #dbg_declare(ptr %int_number.i.i11.i, !89, !DIExpression(), !334)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !336)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i10.i), !dbg !338
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i9.i), !dbg !338
  store ptr %int_number.i.i11.i, ptr %_5.i.i9.i, align 8, !dbg !338
  %_6.sroa.4.0..sroa_idx.i.i12.i = getelementptr inbounds nuw i8, ptr %_5.i.i9.i, i64 8, !dbg !338
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i12.i, align 8, !dbg !338
    #dbg_value(ptr %_5.i.i9.i, !245, !DIExpression(), !336)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i10.i, align 8, !dbg !339
  %23 = getelementptr inbounds nuw i8, ptr %_3.i.i10.i, i64 8, !dbg !339
  store i64 2, ptr %23, align 8, !dbg !339
  %24 = getelementptr inbounds nuw i8, ptr %_3.i.i10.i, i64 32, !dbg !339
  store ptr null, ptr %24, align 8, !dbg !339
  %25 = getelementptr inbounds nuw i8, ptr %_3.i.i10.i, i64 16, !dbg !339
  store ptr %_5.i.i9.i, ptr %25, align 8, !dbg !339
  %26 = getelementptr inbounds nuw i8, ptr %_3.i.i10.i, i64 24, !dbg !339
  store i64 1, ptr %26, align 8, !dbg !339
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i10.i)
          to label %.noexc5 unwind label %terminate, !dbg !338

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i10.i), !dbg !338
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i9.i), !dbg !338
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i11.i), !dbg !340
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i3.i.i)
  store i32 0, ptr %int_number.i3.i.i, align 4
    #dbg_declare(ptr %int_number.i3.i.i, !89, !DIExpression(), !341)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !343)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i.i), !dbg !345
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i.i), !dbg !345
  store ptr %int_number.i3.i.i, ptr %_5.i1.i.i, align 8, !dbg !345
  %_6.sroa.4.0..sroa_idx.i4.i.i = getelementptr inbounds nuw i8, ptr %_5.i1.i.i, i64 8, !dbg !345
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i4.i.i, align 8, !dbg !345
    #dbg_value(ptr %_5.i1.i.i, !245, !DIExpression(), !343)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i.i, align 8, !dbg !346
  %27 = getelementptr inbounds nuw i8, ptr %_3.i2.i.i, i64 8, !dbg !346
  store i64 2, ptr %27, align 8, !dbg !346
  %28 = getelementptr inbounds nuw i8, ptr %_3.i2.i.i, i64 32, !dbg !346
  store ptr null, ptr %28, align 8, !dbg !346
  %29 = getelementptr inbounds nuw i8, ptr %_3.i2.i.i, i64 16, !dbg !346
  store ptr %_5.i1.i.i, ptr %29, align 8, !dbg !346
  %30 = getelementptr inbounds nuw i8, ptr %_3.i2.i.i, i64 24, !dbg !346
  store i64 1, ptr %30, align 8, !dbg !346
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i.i)
          to label %.noexc6 unwind label %terminate, !dbg !345

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i.i), !dbg !345
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i.i), !dbg !345
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i3.i.i), !dbg !347
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i15.i)
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line.i15.i, align 8, !noalias !348
  %31 = getelementptr inbounds nuw i8, ptr %line.i15.i, i64 8
  store i64 14, ptr %31, align 8, !noalias !348
    #dbg_declare(ptr %line.i15.i, !265, !DIExpression(), !351)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !274, !DIExpression(), !353)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i14.i), !dbg !355, !noalias !348
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i13.i), !dbg !355, !noalias !348
  store ptr %line.i15.i, ptr %_5.i13.i, align 8, !dbg !355, !noalias !348
  %_6.sroa.4.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %_5.i13.i, i64 8, !dbg !355
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i16.i, align 8, !dbg !355, !noalias !348
    #dbg_value(ptr %_5.i13.i, !277, !DIExpression(), !353)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i14.i, align 8, !dbg !356, !noalias !348
  %32 = getelementptr inbounds nuw i8, ptr %_3.i14.i, i64 8, !dbg !356
  store i64 2, ptr %32, align 8, !dbg !356, !noalias !348
  %33 = getelementptr inbounds nuw i8, ptr %_3.i14.i, i64 32, !dbg !356
  store ptr null, ptr %33, align 8, !dbg !356, !noalias !348
  %34 = getelementptr inbounds nuw i8, ptr %_3.i14.i, i64 16, !dbg !356
  store ptr %_5.i13.i, ptr %34, align 8, !dbg !356, !noalias !348
  %35 = getelementptr inbounds nuw i8, ptr %_3.i14.i, i64 24, !dbg !356
  store i64 1, ptr %35, align 8, !dbg !356, !noalias !348
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i14.i)
          to label %bb1 unwind label %terminate, !dbg !355

terminate:                                        ; preds = %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !357
  unreachable, !dbg !357

bb1:                                              ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i14.i), !dbg !355, !noalias !348
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i13.i), !dbg !355, !noalias !348
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i15.i), !dbg !358
  ret void, !dbg !359
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !360 {
start:
    #dbg_value(ptr %self, !367, !DIExpression(), !369)
    #dbg_value(ptr %f, !368, !DIExpression(), !369)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !370, !nonnull !26, !align !371, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !370
  %_3.1 = load i64, ptr %0, align 8, !dbg !370, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !372
  ret i1 %_0, !dbg !373
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !374 {
start:
  %_5.i2.i = alloca [16 x i8], align 8
  %_3.i3.i = alloca [48 x i8], align 8
  %int_number.i4.i = alloca [4 x i8], align 4
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
    #dbg_value(i32 1, !284, !DIExpression(), !375)
    #dbg_value(i32 1, !288, !DIExpression(), !377)
    #dbg_value(i32 0, !290, !DIExpression(), !378)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !89, !DIExpression(), !379)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !381)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !383
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !383
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !383
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !383
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !383
    #dbg_value(ptr %_5.i.i, !245, !DIExpression(), !381)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !384
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !384
  store i64 2, ptr %0, align 8, !dbg !384
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !384
  store ptr null, ptr %1, align 8, !dbg !384
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !384
  store ptr %_5.i.i, ptr %2, align 8, !dbg !384
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !384
  store i64 1, ptr %3, align 8, !dbg !384
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate, !dbg !383

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !383
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !383
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !385
    #dbg_value(i32 2, !290, !DIExpression(), !378)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i4.i)
  store i32 2, ptr %int_number.i4.i, align 4
    #dbg_declare(ptr %int_number.i4.i, !89, !DIExpression(), !386)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i3.i), !dbg !390
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i2.i), !dbg !390
  store ptr %int_number.i4.i, ptr %_5.i2.i, align 8, !dbg !390
  %_6.sroa.4.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 8, !dbg !390
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i5.i, align 8, !dbg !390
    #dbg_value(ptr %_5.i2.i, !245, !DIExpression(), !388)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i3.i, align 8, !dbg !391
  %4 = getelementptr inbounds nuw i8, ptr %_3.i3.i, i64 8, !dbg !391
  store i64 2, ptr %4, align 8, !dbg !391
  %5 = getelementptr inbounds nuw i8, ptr %_3.i3.i, i64 32, !dbg !391
  store ptr null, ptr %5, align 8, !dbg !391
  %6 = getelementptr inbounds nuw i8, ptr %_3.i3.i, i64 16, !dbg !391
  store ptr %_5.i2.i, ptr %6, align 8, !dbg !391
  %7 = getelementptr inbounds nuw i8, ptr %_3.i3.i, i64 24, !dbg !391
  store i64 1, ptr %7, align 8, !dbg !391
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i3.i)
          to label %bb1 unwind label %terminate, !dbg !390

terminate:                                        ; preds = %.noexc, %start
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !392
  unreachable, !dbg !392

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i3.i), !dbg !390
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i2.i), !dbg !390
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i4.i), !dbg !393
  ret void, !dbg !394
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntLine(i32 noundef %int_number) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !395 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
    #dbg_value(i32 %int_number, !397, !DIExpression(), !398)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %int_number, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !89, !DIExpression(), !399)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !96, !DIExpression(), !401)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !403
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !403
  store ptr %int_number.i, ptr %_5.i, align 8, !dbg !403
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !403
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !403
    #dbg_value(ptr %_5.i, !245, !DIExpression(), !401)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !404
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !404
  store i64 2, ptr %0, align 8, !dbg !404
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !404
  store ptr null, ptr %1, align 8, !dbg !404
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !404
  store ptr %_5.i, ptr %2, align 8, !dbg !404
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !404
  store i64 1, ptr %3, align 8, !dbg !404
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !403

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !405
  unreachable, !dbg !405

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !403
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !403
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !406
  ret void, !dbg !407
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef nonnull %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !408 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !414, !DIExpression(), !429)
    #dbg_value(ptr %line, !430, !DIExpression(), !443)
    #dbg_value(ptr %line, !445, !DIExpression(), !450)
    #dbg_value(ptr %line, !452, !DIExpression(), !457)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #10, !dbg !460
    #dbg_value(i64 %len, !441, !DIExpression(), !462)
  %len1 = add i64 %len, 1, !dbg !463
    #dbg_value(ptr %line, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 %len1, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !465
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !466

terminate:                                        ; preds = %bb2, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !467
  unreachable, !dbg !467

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468), !dbg !471
    #dbg_declare(ptr %_4, !472, !DIExpression(), !507)
    #dbg_declare(ptr %e.i, !505, !DIExpression(), !509)
  %_2.i = load i64, ptr %_4, align 8, !dbg !510, !range !511, !alias.scope !468, !noundef !26
  %1 = trunc nuw i64 %_2.i to i1, !dbg !512
  br i1 %1, label %bb2.i, label %bb2, !dbg !512, !prof !513

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !514, !noalias !468
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !514
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !514
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a2f43f3948b84e52c84dffd3ad18b56c) #11
          to label %.noexc unwind label %terminate, !dbg !515

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !516
  %t.0.i = load ptr, ptr %3, align 8, !dbg !516, !alias.scope !468, !nonnull !26, !align !371, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !516
  %t.1.i = load i64, ptr %4, align 8, !dbg !516, !alias.scope !468, !noundef !26
    #dbg_value(ptr %t.0.i, !427, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !517)
    #dbg_value(i64 %t.1.i, !427, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !517)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !518
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %t.0.i, ptr %line.i, align 8, !noalias !519
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %t.1.i, ptr %5, align 8, !noalias !519
    #dbg_declare(ptr %line.i, !265, !DIExpression(), !522)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !274, !DIExpression(), !524)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !526, !noalias !519
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !526, !noalias !519
  store ptr %line.i, ptr %_5.i, align 8, !dbg !526, !noalias !519
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !526
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !526, !noalias !519
    #dbg_value(ptr %_5.i, !277, !DIExpression(), !524)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !527, !noalias !519
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !527
  store i64 2, ptr %6, align 8, !dbg !527, !noalias !519
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !527
  store ptr null, ptr %7, align 8, !dbg !527, !noalias !519
  %8 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !527
  store ptr %_5.i, ptr %8, align 8, !dbg !527, !noalias !519
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !527
  store i64 1, ptr %9, align 8, !dbg !527, !noalias !519
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb3 unwind label %terminate, !dbg !526

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !526, !noalias !519
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !526, !noalias !519
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !528
  ret void, !dbg !529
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
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !530 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !537, !DIExpression(), !539)
    #dbg_value(ptr %f, !538, !DIExpression(), !539)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !540
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !540
  store ptr %0, ptr %_7, align 8, !dbg !540
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !541
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !542
  ret i1 %_0, !dbg !543
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !544 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !550, !DIExpression(), !554)
    #dbg_value(ptr %f, !551, !DIExpression(), !554)
  %_3 = load ptr, ptr %self, align 8, !dbg !555, !nonnull !26, !align !371, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !556), !dbg !559
    #dbg_value(ptr %_3, !560, !DIExpression(), !570)
    #dbg_value(ptr %f, !567, !DIExpression(), !570)
    #dbg_declare(ptr %__self_0.i, !568, !DIExpression(), !572)
  %0 = load i8, ptr %_3, align 1, !dbg !573, !range !574, !alias.scope !556, !noalias !575, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !573
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !573

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !573
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !577, !noalias !578
  store ptr %2, ptr %__self_0.i, align 8, !dbg !577, !noalias !578
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !579
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !580, !noalias !578
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !580

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !573, !noalias !556
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !573

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !581
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !582 {
start:
    #dbg_value(ptr %self, !587, !DIExpression(), !589)
    #dbg_value(ptr %f, !588, !DIExpression(), !589)
  %_3 = load ptr, ptr %self, align 8, !dbg !590, !nonnull !26, !align !371, !noundef !26
    #dbg_value(ptr %_3, !591, !DIExpression(), !600)
    #dbg_value(ptr %f, !599, !DIExpression(), !600)
    #dbg_value(ptr %f, !602, !DIExpression(), !610)
    #dbg_value(ptr %f, !612, !DIExpression(), !616)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !618
  %_4.i = load i32, ptr %0, align 8, !dbg !618, !alias.scope !619, !noalias !622, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !618
  %1 = icmp eq i32 %_3.i, 0, !dbg !624
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !624

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !625
  %2 = icmp eq i32 %_5.i, 0, !dbg !626
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !626

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !627
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !627

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !628
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !628

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !629
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !629

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !630
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !631 {
start:
    #dbg_value(ptr %self, !637, !DIExpression(), !639)
    #dbg_value(ptr %f, !638, !DIExpression(), !639)
    #dbg_value(ptr %f, !640, !DIExpression(), !643)
    #dbg_value(ptr %f, !645, !DIExpression(), !648)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !650
  %_4 = load i32, ptr %0, align 8, !dbg !650, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !650
  %1 = icmp eq i32 %_3, 0, !dbg !651
  br i1 %1, label %bb2, label %bb1, !dbg !651

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !652
  %2 = icmp eq i32 %_5, 0, !dbg !653
  br i1 %2, label %bb4, label %bb3, !dbg !653

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !654
  br label %bb6, !dbg !654

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !655
  br label %bb6, !dbg !655

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !656
  br label %bb6, !dbg !656

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !657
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
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/013_poor_quality_addition_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !71, file: !70, line: 40, type: !74, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!70 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/013_poor_quality_addition_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5afb87e8fdb7f907dfb80d87c684fe5c")
!71 = !DINamespace(name: "driver", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "driver", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{null}
!76 = !DILocalVariable(name: "_int_one", scope: !77, file: !70, line: 14, type: !82, align: 32)
!77 = distinct !DILexicalBlock(scope: !78, file: !70, line: 14, column: 5)
!78 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !71, file: !70, line: 13, type: !74, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !79)
!79 = !{!76, !80, !83}
!80 = !DILocalVariable(name: "_int_two", scope: !81, file: !70, line: 15, type: !82, align: 32)
!81 = distinct !DILexicalBlock(scope: !77, file: !70, line: 15, column: 5)
!82 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!83 = !DILocalVariable(name: "int_sum", scope: !84, file: !70, line: 16, type: !82, align: 32)
!84 = distinct !DILexicalBlock(scope: !81, file: !70, line: 16, column: 5)
!85 = !DILocation(line: 0, scope: !77, inlinedAt: !86)
!86 = distinct !DILocation(line: 41, column: 5, scope: !69)
!87 = !DILocation(line: 0, scope: !81, inlinedAt: !86)
!88 = !DILocation(line: 0, scope: !84, inlinedAt: !86)
!89 = !DILocalVariable(name: "int_number", arg: 1, scope: !90, file: !70, line: 9, type: !82)
!90 = distinct !DISubprogram(name: "print_int_line", linkageName: "_ZN6driver3src6driver14print_int_line17h2dcdb9025f43773bE", scope: !71, file: !70, line: 9, type: !91, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !93)
!91 = !DISubroutineType(types: !92)
!92 = !{null, !82}
!93 = !{!89}
!94 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !95)
!95 = distinct !DILocation(line: 17, column: 5, scope: !84, inlinedAt: !86)
!96 = !DILocalVariable(name: "pieces", scope: !97, file: !98, line: 242, type: !235, align: 64)
!97 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !99, file: !98, line: 241, type: !233, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !243, retainedNodes: !244)
!98 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!99 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !100, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!100 = !DINamespace(name: "fmt", scope: !15)
!101 = !{!102, !113, !157}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !99, file: !2, baseType: !103, size: 128, align: 64, flags: DIFlagPrivate)
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !104, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!104 = !{!105, !112}
!105 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !103, file: !2, baseType: !106, size: 64, align: 64)
!106 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !107, size: 64, align: 64, dwarfAddressSpace: 0)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !108, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!108 = !{!109, !111}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !107, file: !2, baseType: !110, size: 64, align: 64)
!110 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !107, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!112 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !103, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !99, file: !2, baseType: !114, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!115 = !{!116}
!116 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !114, file: !2, size: 128, align: 64, elements: !117, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !155)
!117 = !{!118, !151}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !116, file: !2, baseType: !119, size: 128, align: 64, extraData: i64 0)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !120, identifier: "25472665b5d434ab8cb36942245da5b")
!120 = !{!121}
!121 = !DITemplateTypeParameter(name: "T", type: !122)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !123, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!123 = !{!124, !150}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !122, file: !2, baseType: !125, size: 64, align: 64)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !126, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !127, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !128, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!127 = !DINamespace(name: "rt", scope: !100)
!128 = !{!129, !130, !132, !149}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !126, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!130 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !126, file: !2, baseType: !131, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!131 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!132 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !126, file: !2, baseType: !133, size: 128, align: 64, flags: DIFlagPublic)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !127, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !134, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!134 = !{!135}
!135 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !133, file: !2, size: 128, align: 64, elements: !136, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !148)
!136 = !{!137, !142, !146}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !135, file: !2, baseType: !138, size: 128, align: 64, extraData: i16 0)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !139, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!139 = !{!140}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !138, file: !2, baseType: !141, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!141 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !135, file: !2, baseType: !143, size: 128, align: 64, extraData: i16 1)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !144, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!144 = !{!145}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !143, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !135, file: !2, baseType: !147, size: 128, align: 64, extraData: i16 2)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !133, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!148 = !DIDerivedType(tag: DW_TAG_member, scope: !133, file: !2, baseType: !141, size: 16, align: 16, flags: DIFlagArtificial)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !126, file: !2, baseType: !133, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !122, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !116, file: !2, baseType: !152, size: 128, align: 64)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !153, templateParams: !120, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!153 = !{!154}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !152, file: !2, baseType: !122, size: 128, align: 64, flags: DIFlagPublic)
!155 = !DIDerivedType(tag: DW_TAG_member, scope: !114, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagArtificial)
!156 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!157 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !99, file: !2, baseType: !158, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !159, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!159 = !{!160, !232}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !158, file: !2, baseType: !161, size: 64, align: 64)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !127, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !163, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!163 = !{!164}
!164 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !162, file: !2, baseType: !165, size: 128, align: 64, flags: DIFlagPrivate)
!165 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !127, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !166, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!166 = !{!167}
!167 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !165, file: !2, size: 128, align: 64, elements: !168, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !231)
!168 = !{!169, !227}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !167, file: !2, baseType: !170, size: 128, align: 64)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !165, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !171, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!171 = !{!172, !180, !221}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !170, file: !2, baseType: !173, size: 64, align: 64, flags: DIFlagPrivate)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !174, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !176, templateParams: !178, identifier: "d940a663bf026ae4aebb33bdce749415")
!174 = !DINamespace(name: "non_null", scope: !175)
!175 = !DINamespace(name: "ptr", scope: !15)
!176 = !{!177}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !173, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!178 = !{!179}
!179 = !DITemplateTypeParameter(name: "T", type: !7)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !170, file: !2, baseType: !181, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!181 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !182, size: 64, align: 64, dwarfAddressSpace: 0)
!182 = !DISubroutineType(types: !183)
!183 = !{!184, !173, !201}
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !185, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !186, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!185 = !DINamespace(name: "result", scope: !15)
!186 = !{!187}
!187 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !184, file: !2, size: 8, align: 8, elements: !188, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !200)
!188 = !{!189, !196}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !187, file: !2, baseType: !190, size: 8, align: 8, extraData: i8 0)
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !184, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !191, templateParams: !193, identifier: "8616abc39945218727f124eae8f0b1")
!191 = !{!192}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !190, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!193 = !{!179, !194}
!194 = !DITemplateTypeParameter(name: "E", type: !195)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !100, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!196 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !187, file: !2, baseType: !197, size: 8, align: 8, extraData: i8 1)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !184, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !198, templateParams: !193, identifier: "f323b4c232166af4aed167ab656c226e")
!198 = !{!199}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !197, file: !2, baseType: !195, align: 8, offset: 8, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, scope: !184, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !202, size: 64, align: 64, dwarfAddressSpace: 0)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !100, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !203, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!203 = !{!204, !210}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !202, file: !2, baseType: !205, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !100, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !206, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!206 = !{!207, !208, !209}
!207 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !205, file: !2, baseType: !131, size: 32, align: 32, flags: DIFlagPrivate)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !205, file: !2, baseType: !141, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!209 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !205, file: !2, baseType: !141, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !202, file: !2, baseType: !211, size: 128, align: 64, flags: DIFlagPrivate)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !212, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!212 = !{!213, !216}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !211, file: !2, baseType: !214, size: 64, align: 64)
!214 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!216 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !211, file: !2, baseType: !217, size: 64, align: 64, offset: 64)
!217 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !218, size: 64, align: 64, dwarfAddressSpace: 0)
!218 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !219)
!219 = !{!220}
!220 = !DISubrange(count: 6, lowerBound: 0)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !170, file: !2, baseType: !222, align: 8, offset: 128, flags: DIFlagPrivate)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !223, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !224, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!223 = !DINamespace(name: "marker", scope: !15)
!224 = !{!225}
!225 = !DITemplateTypeParameter(name: "T", type: !226)
!226 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!227 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !167, file: !2, baseType: !228, size: 128, align: 64, extraData: i64 0)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !165, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !229, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!229 = !{!230}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !228, file: !2, baseType: !141, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!231 = !DIDerivedType(tag: DW_TAG_member, scope: !165, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagArtificial)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !158, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!233 = !DISubroutineType(types: !234)
!234 = !{!99, !235, !239}
!235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !236, size: 64, align: 64, dwarfAddressSpace: 0)
!236 = !DICompositeType(tag: DW_TAG_array_type, baseType: !107, size: 256, align: 64, elements: !237)
!237 = !{!238}
!238 = !DISubrange(count: 2, lowerBound: 0)
!239 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !240, size: 64, align: 64, dwarfAddressSpace: 0)
!240 = !DICompositeType(tag: DW_TAG_array_type, baseType: !162, size: 128, align: 64, elements: !241)
!241 = !{!242}
!242 = !DISubrange(count: 1, lowerBound: 0)
!243 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !99, file: !98, line: 241, type: !233, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!244 = !{!96, !245}
!245 = !DILocalVariable(name: "args", arg: 2, scope: !97, file: !98, line: 243, type: !239)
!246 = !DILocation(line: 0, scope: !97, inlinedAt: !247)
!247 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !95)
!248 = !DILexicalBlockFile(scope: !90, file: !70, discriminator: 2)
!249 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !95)
!250 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !247)
!251 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !95)
!252 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !253)
!253 = distinct !DILocation(line: 18, column: 5, scope: !84, inlinedAt: !86)
!254 = !DILocation(line: 0, scope: !97, inlinedAt: !255)
!255 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !253)
!256 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !253)
!257 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !255)
!258 = !DILocation(line: 40, column: 1, scope: !69)
!259 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !253)
!260 = !DILocation(line: 42, column: 2, scope: !69)
!261 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !71, file: !70, line: 45, type: !74, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!262 = !{!263}
!263 = distinct !{!263, !264, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!264 = distinct !{!264, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!265 = !DILocalVariable(name: "line", arg: 1, scope: !266, file: !70, line: 5, type: !107)
!266 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !71, file: !70, line: 5, type: !267, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !269)
!267 = !DISubroutineType(types: !268)
!268 = !{null, !107}
!269 = !{!265}
!270 = !DILocation(line: 5, column: 19, scope: !266, inlinedAt: !271)
!271 = distinct !DILocation(line: 31, column: 5, scope: !272, inlinedAt: !273)
!272 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h9c0e861e8ac16e3dE", scope: !71, file: !70, line: 30, type: !74, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!273 = distinct !DILocation(line: 46, column: 5, scope: !261)
!274 = !DILocalVariable(name: "pieces", scope: !275, file: !98, line: 242, type: !235, align: 64)
!275 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !99, file: !98, line: 241, type: !233, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !243, retainedNodes: !276)
!276 = !{!274, !277}
!277 = !DILocalVariable(name: "args", arg: 2, scope: !275, file: !98, line: 243, type: !239)
!278 = !DILocation(line: 0, scope: !275, inlinedAt: !279)
!279 = distinct !DILocation(line: 6, column: 5, scope: !280, inlinedAt: !271)
!280 = !DILexicalBlockFile(scope: !266, file: !70, discriminator: 2)
!281 = !DILocation(line: 6, column: 5, scope: !266, inlinedAt: !271)
!282 = !DILocation(line: 246, column: 9, scope: !275, inlinedAt: !279)
!283 = !DILocation(line: 7, column: 2, scope: !266, inlinedAt: !271)
!284 = !DILocalVariable(name: "int_one", scope: !285, file: !70, line: 22, type: !82, align: 32)
!285 = distinct !DILexicalBlock(scope: !286, file: !70, line: 22, column: 5)
!286 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !71, file: !70, line: 21, type: !74, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !287)
!287 = !{!284, !288, !290}
!288 = !DILocalVariable(name: "int_two", scope: !289, file: !70, line: 23, type: !82, align: 32)
!289 = distinct !DILexicalBlock(scope: !285, file: !70, line: 23, column: 5)
!290 = !DILocalVariable(name: "int_sum", scope: !291, file: !70, line: 24, type: !82, align: 32)
!291 = distinct !DILexicalBlock(scope: !289, file: !70, line: 24, column: 5)
!292 = !DILocation(line: 0, scope: !285, inlinedAt: !293)
!293 = distinct !DILocation(line: 32, column: 5, scope: !272, inlinedAt: !273)
!294 = !DILocation(line: 0, scope: !289, inlinedAt: !293)
!295 = !DILocation(line: 0, scope: !291, inlinedAt: !293)
!296 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !297)
!297 = distinct !DILocation(line: 25, column: 5, scope: !291, inlinedAt: !293)
!298 = !DILocation(line: 0, scope: !97, inlinedAt: !299)
!299 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !297)
!300 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !297)
!301 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !299)
!302 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !297)
!303 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !304)
!304 = distinct !DILocation(line: 27, column: 5, scope: !291, inlinedAt: !293)
!305 = !DILocation(line: 0, scope: !97, inlinedAt: !306)
!306 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !304)
!307 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !304)
!308 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !306)
!309 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !304)
!310 = !{!311}
!311 = distinct !{!311, !312, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!312 = distinct !{!312, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!313 = !DILocation(line: 5, column: 19, scope: !266, inlinedAt: !314)
!314 = distinct !DILocation(line: 33, column: 5, scope: !272, inlinedAt: !273)
!315 = !DILocation(line: 0, scope: !275, inlinedAt: !316)
!316 = distinct !DILocation(line: 6, column: 5, scope: !280, inlinedAt: !314)
!317 = !DILocation(line: 6, column: 5, scope: !266, inlinedAt: !314)
!318 = !DILocation(line: 246, column: 9, scope: !275, inlinedAt: !316)
!319 = !DILocation(line: 7, column: 2, scope: !266, inlinedAt: !314)
!320 = !{!321}
!321 = distinct !{!321, !322, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!322 = distinct !{!322, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!323 = !DILocation(line: 5, column: 19, scope: !266, inlinedAt: !324)
!324 = distinct !DILocation(line: 34, column: 5, scope: !272, inlinedAt: !273)
!325 = !DILocation(line: 0, scope: !275, inlinedAt: !326)
!326 = distinct !DILocation(line: 6, column: 5, scope: !280, inlinedAt: !324)
!327 = !DILocation(line: 6, column: 5, scope: !266, inlinedAt: !324)
!328 = !DILocation(line: 246, column: 9, scope: !275, inlinedAt: !326)
!329 = !DILocation(line: 7, column: 2, scope: !266, inlinedAt: !324)
!330 = !DILocation(line: 0, scope: !77, inlinedAt: !331)
!331 = distinct !DILocation(line: 35, column: 5, scope: !272, inlinedAt: !273)
!332 = !DILocation(line: 0, scope: !81, inlinedAt: !331)
!333 = !DILocation(line: 0, scope: !84, inlinedAt: !331)
!334 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !335)
!335 = distinct !DILocation(line: 17, column: 5, scope: !84, inlinedAt: !331)
!336 = !DILocation(line: 0, scope: !97, inlinedAt: !337)
!337 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !335)
!338 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !335)
!339 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !337)
!340 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !335)
!341 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !342)
!342 = distinct !DILocation(line: 18, column: 5, scope: !84, inlinedAt: !331)
!343 = !DILocation(line: 0, scope: !97, inlinedAt: !344)
!344 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !342)
!345 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !342)
!346 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !344)
!347 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !342)
!348 = !{!349}
!349 = distinct !{!349, !350, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!350 = distinct !{!350, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!351 = !DILocation(line: 5, column: 19, scope: !266, inlinedAt: !352)
!352 = distinct !DILocation(line: 36, column: 5, scope: !272, inlinedAt: !273)
!353 = !DILocation(line: 0, scope: !275, inlinedAt: !354)
!354 = distinct !DILocation(line: 6, column: 5, scope: !280, inlinedAt: !352)
!355 = !DILocation(line: 6, column: 5, scope: !266, inlinedAt: !352)
!356 = !DILocation(line: 246, column: 9, scope: !275, inlinedAt: !354)
!357 = !DILocation(line: 45, column: 1, scope: !261)
!358 = !DILocation(line: 7, column: 2, scope: !266, inlinedAt: !352)
!359 = !DILocation(line: 47, column: 2, scope: !261)
!360 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !362, file: !361, line: 2636, type: !363, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !366)
!361 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!362 = !DINamespace(name: "{impl#75}", scope: !100)
!363 = !DISubroutineType(types: !364)
!364 = !{!184, !365, !201}
!365 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !107, size: 64, align: 64, dwarfAddressSpace: 0)
!366 = !{!367, !368}
!367 = !DILocalVariable(name: "self", arg: 1, scope: !360, file: !361, line: 2636, type: !365)
!368 = !DILocalVariable(name: "f", arg: 2, scope: !360, file: !361, line: 2636, type: !201)
!369 = !DILocation(line: 0, scope: !360)
!370 = !DILocation(line: 2636, column: 71, scope: !360)
!371 = !{i64 1}
!372 = !DILocation(line: 2636, column: 62, scope: !360)
!373 = !DILocation(line: 2636, column: 84, scope: !360)
!374 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !71, file: !70, line: 50, type: !74, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26)
!375 = !DILocation(line: 0, scope: !285, inlinedAt: !376)
!376 = distinct !DILocation(line: 51, column: 5, scope: !374)
!377 = !DILocation(line: 0, scope: !289, inlinedAt: !376)
!378 = !DILocation(line: 0, scope: !291, inlinedAt: !376)
!379 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !380)
!380 = distinct !DILocation(line: 25, column: 5, scope: !291, inlinedAt: !376)
!381 = !DILocation(line: 0, scope: !97, inlinedAt: !382)
!382 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !380)
!383 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !380)
!384 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !382)
!385 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !380)
!386 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !387)
!387 = distinct !DILocation(line: 27, column: 5, scope: !291, inlinedAt: !376)
!388 = !DILocation(line: 0, scope: !97, inlinedAt: !389)
!389 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !387)
!390 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !387)
!391 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !389)
!392 = !DILocation(line: 50, column: 1, scope: !374)
!393 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !387)
!394 = !DILocation(line: 52, column: 2, scope: !374)
!395 = distinct !DISubprogram(name: "print_int_line_ffi", linkageName: "printIntLine", scope: !71, file: !70, line: 55, type: !91, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !396)
!396 = !{!397}
!397 = !DILocalVariable(name: "int_number", arg: 1, scope: !395, file: !70, line: 55, type: !82)
!398 = !DILocation(line: 0, scope: !395)
!399 = !DILocation(line: 9, column: 23, scope: !90, inlinedAt: !400)
!400 = distinct !DILocation(line: 56, column: 5, scope: !395)
!401 = !DILocation(line: 0, scope: !97, inlinedAt: !402)
!402 = distinct !DILocation(line: 10, column: 5, scope: !248, inlinedAt: !400)
!403 = !DILocation(line: 10, column: 5, scope: !90, inlinedAt: !400)
!404 = !DILocation(line: 246, column: 9, scope: !97, inlinedAt: !402)
!405 = !DILocation(line: 55, column: 1, scope: !395)
!406 = !DILocation(line: 11, column: 2, scope: !90, inlinedAt: !400)
!407 = !DILocation(line: 57, column: 2, scope: !395)
!408 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !71, file: !70, line: 60, type: !409, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !413)
!409 = !DISubroutineType(types: !410)
!410 = !{null, !411}
!411 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !412, size: 64, align: 64, dwarfAddressSpace: 0)
!412 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!413 = !{!414, !415, !427}
!414 = !DILocalVariable(name: "line", arg: 1, scope: !408, file: !70, line: 60, type: !411)
!415 = !DILocalVariable(name: "line", scope: !416, file: !70, line: 61, type: !417, align: 64)
!416 = distinct !DILexicalBlock(scope: !408, file: !70, line: 61, column: 5)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !418, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!418 = !{!419, !426}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !417, file: !2, baseType: !420, size: 64, align: 64)
!420 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !421, size: 64, align: 64, dwarfAddressSpace: 0)
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !422, file: !2, align: 8, flags: DIFlagPublic, elements: !424, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!422 = !DINamespace(name: "c_str", scope: !423)
!423 = !DINamespace(name: "ffi", scope: !15)
!424 = !{!425}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !421, file: !2, baseType: !412, align: 8, flags: DIFlagPrivate)
!426 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !417, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!427 = !DILocalVariable(name: "line", scope: !428, file: !70, line: 62, type: !107, align: 64)
!428 = distinct !DILexicalBlock(scope: !416, file: !70, line: 62, column: 5)
!429 = !DILocation(line: 0, scope: !408)
!430 = !DILocalVariable(name: "ptr", arg: 1, scope: !431, file: !432, line: 261, type: !411)
!431 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !421, file: !432, line: 261, type: !433, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !439, retainedNodes: !440)
!432 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!433 = !DISubroutineType(types: !434)
!434 = !{!435, !411}
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !436, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!436 = !{!437, !438}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !435, file: !2, baseType: !420, size: 64, align: 64)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !435, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!439 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !421, file: !432, line: 261, type: !433, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!440 = !{!430, !441}
!441 = !DILocalVariable(name: "len", scope: !442, file: !432, line: 264, type: !9, align: 64)
!442 = distinct !DILexicalBlock(scope: !431, file: !432, line: 264, column: 9)
!443 = !DILocation(line: 0, scope: !431, inlinedAt: !444)
!444 = !DILocation(line: 61, column: 25, scope: !408)
!445 = !DILocalVariable(name: "ptr", arg: 1, scope: !446, file: !432, line: 719, type: !411)
!446 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !422, file: !432, line: 719, type: !447, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !449)
!447 = !DISubroutineType(types: !448)
!448 = !{!9, !411}
!449 = !{!445}
!450 = !DILocation(line: 0, scope: !446, inlinedAt: !451)
!451 = !DILocation(line: 264, column: 28, scope: !431, inlinedAt: !444)
!452 = !DILocalVariable(name: "s", arg: 1, scope: !453, file: !454, line: 3165, type: !411)
!453 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !455, file: !454, line: 3165, type: !447, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !456)
!454 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!455 = !DINamespace(name: "strlen", scope: !422)
!456 = !{!452}
!457 = !DILocation(line: 0, scope: !453, inlinedAt: !458)
!458 = !DILocation(line: 3177, column: 9, scope: !459, inlinedAt: !451)
!459 = !DILexicalBlockFile(scope: !446, file: !454, discriminator: 0)
!460 = !DILocation(line: 738, column: 22, scope: !461, inlinedAt: !458)
!461 = !DILexicalBlockFile(scope: !453, file: !432, discriminator: 0)
!462 = !DILocation(line: 0, scope: !442, inlinedAt: !444)
!463 = !DILocation(line: 272, column: 88, scope: !442, inlinedAt: !444)
!464 = !DILocation(line: 0, scope: !416)
!465 = !DILocation(line: 62, column: 16, scope: !416)
!466 = !DILocation(line: 62, column: 21, scope: !416)
!467 = !DILocation(line: 60, column: 1, scope: !408)
!468 = !{!469}
!469 = distinct !{!469, !470, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!470 = distinct !{!470, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!471 = !DILocation(line: 62, column: 30, scope: !416)
!472 = !DILocalVariable(name: "self", arg: 1, scope: !473, file: !474, line: 1161, type: !475)
!473 = distinct !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !475, file: !474, line: 1161, type: !491, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !483, declaration: !501, retainedNodes: !502)
!474 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!475 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !185, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !476, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!476 = !{!477}
!477 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !475, file: !2, size: 192, align: 64, elements: !478, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !490)
!478 = !{!479, !486}
!479 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !477, file: !2, baseType: !480, size: 192, align: 64, extraData: i64 0)
!480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !475, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !481, templateParams: !483, identifier: "18474654053e2d0f641b4675d322c9f")
!481 = !{!482}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !480, file: !2, baseType: !107, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!483 = !{!484, !485}
!484 = !DITemplateTypeParameter(name: "T", type: !107)
!485 = !DITemplateTypeParameter(name: "E", type: !12)
!486 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !477, file: !2, baseType: !487, size: 192, align: 64, extraData: i64 1)
!487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !475, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !488, templateParams: !483, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!488 = !{!489}
!489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !487, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!490 = !DIDerivedType(tag: DW_TAG_member, scope: !475, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagArtificial)
!491 = !DISubroutineType(types: !492)
!492 = !{!107, !475, !493}
!493 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !494, size: 64, align: 64, dwarfAddressSpace: 0)
!494 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !495, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !497, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!495 = !DINamespace(name: "location", scope: !496)
!496 = !DINamespace(name: "panic", scope: !15)
!497 = !{!498, !499, !500}
!498 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !494, file: !2, baseType: !107, size: 128, align: 64, flags: DIFlagPrivate)
!499 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !494, file: !2, baseType: !131, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!500 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !494, file: !2, baseType: !131, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!501 = !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !475, file: !474, line: 1161, type: !491, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !483)
!502 = !{!472, !503, !505}
!503 = !DILocalVariable(name: "t", scope: !504, file: !474, line: 1166, type: !107, align: 64)
!504 = distinct !DILexicalBlock(scope: !473, file: !474, line: 1166, column: 13)
!505 = !DILocalVariable(name: "e", scope: !506, file: !474, line: 1167, type: !12, align: 64)
!506 = distinct !DILexicalBlock(scope: !473, file: !474, line: 1167, column: 13)
!507 = !DILocation(line: 1161, column: 19, scope: !473, inlinedAt: !508)
!508 = distinct !DILocation(line: 62, column: 30, scope: !416)
!509 = !DILocation(line: 1167, column: 17, scope: !506, inlinedAt: !508)
!510 = !DILocation(line: 1165, column: 15, scope: !473, inlinedAt: !508)
!511 = !{i64 0, i64 2}
!512 = !DILocation(line: 1165, column: 9, scope: !473, inlinedAt: !508)
!513 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!514 = !DILocation(line: 1167, column: 17, scope: !473, inlinedAt: !508)
!515 = !DILocation(line: 1167, column: 23, scope: !506, inlinedAt: !508)
!516 = !DILocation(line: 1166, column: 16, scope: !473, inlinedAt: !508)
!517 = !DILocation(line: 0, scope: !428)
!518 = !DILocation(line: 62, column: 37, scope: !416)
!519 = !{!520}
!520 = distinct !{!520, !521, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!521 = distinct !{!521, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!522 = !DILocation(line: 5, column: 19, scope: !266, inlinedAt: !523)
!523 = distinct !DILocation(line: 63, column: 5, scope: !428)
!524 = !DILocation(line: 0, scope: !275, inlinedAt: !525)
!525 = distinct !DILocation(line: 6, column: 5, scope: !280, inlinedAt: !523)
!526 = !DILocation(line: 6, column: 5, scope: !266, inlinedAt: !523)
!527 = !DILocation(line: 246, column: 9, scope: !275, inlinedAt: !525)
!528 = !DILocation(line: 7, column: 2, scope: !266, inlinedAt: !523)
!529 = !DILocation(line: 64, column: 2, scope: !408)
!530 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !532, file: !531, line: 45, type: !533, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !536)
!531 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!532 = !DINamespace(name: "{impl#10}", scope: !13)
!533 = !DISubroutineType(types: !534)
!534 = !{!184, !535, !201}
!535 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!536 = !{!537, !538}
!537 = !DILocalVariable(name: "self", arg: 1, scope: !530, file: !531, line: 45, type: !535)
!538 = !DILocalVariable(name: "f", arg: 2, scope: !530, file: !531, line: 45, type: !201)
!539 = !DILocation(line: 0, scope: !530)
!540 = !DILocation(line: 49, column: 5, scope: !530)
!541 = !DILocation(line: 45, column: 38, scope: !530)
!542 = !DILocation(line: 45, column: 42, scope: !530)
!543 = !DILocation(line: 45, column: 43, scope: !530)
!544 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !545, file: !361, line: 2636, type: !546, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !552, retainedNodes: !549)
!545 = !DINamespace(name: "{impl#73}", scope: !100)
!546 = !DISubroutineType(types: !547)
!547 = !{!184, !548, !201}
!548 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!549 = !{!550, !551}
!550 = !DILocalVariable(name: "self", arg: 1, scope: !544, file: !361, line: 2636, type: !548)
!551 = !DILocalVariable(name: "f", arg: 2, scope: !544, file: !361, line: 2636, type: !201)
!552 = !{!553}
!553 = !DITemplateTypeParameter(name: "T", type: !19)
!554 = !DILocation(line: 0, scope: !544)
!555 = !DILocation(line: 2636, column: 71, scope: !544)
!556 = !{!557}
!557 = distinct !{!557, !558, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!558 = distinct !{!558, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!559 = !DILocation(line: 2636, column: 62, scope: !544)
!560 = !DILocalVariable(name: "self", arg: 1, scope: !561, file: !562, line: 586, type: !51)
!561 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !563, file: !562, line: 586, type: !564, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !566)
!562 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!563 = !DINamespace(name: "{impl#47}", scope: !20)
!564 = !DISubroutineType(types: !565)
!565 = !{!184, !51, !201}
!566 = !{!560, !567, !568}
!567 = !DILocalVariable(name: "f", arg: 2, scope: !561, file: !562, line: 586, type: !201)
!568 = !DILocalVariable(name: "__self_0", scope: !569, file: !562, line: 599, type: !60, align: 64)
!569 = distinct !DILexicalBlock(scope: !561, file: !562, line: 586, column: 20)
!570 = !DILocation(line: 0, scope: !561, inlinedAt: !571)
!571 = distinct !DILocation(line: 2636, column: 62, scope: !544)
!572 = !DILocation(line: 599, column: 56, scope: !569, inlinedAt: !571)
!573 = !DILocation(line: 586, column: 20, scope: !561, inlinedAt: !571)
!574 = !{i8 0, i8 2}
!575 = !{!576}
!576 = distinct !{!576, !558, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!577 = !DILocation(line: 599, column: 56, scope: !561, inlinedAt: !571)
!578 = !{!557, !576}
!579 = !DILocation(line: 586, column: 20, scope: !569, inlinedAt: !571)
!580 = !DILocation(line: 586, column: 24, scope: !561, inlinedAt: !571)
!581 = !DILocation(line: 2636, column: 84, scope: !544)
!582 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !545, file: !361, line: 2636, type: !583, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !586)
!583 = !DISubroutineType(types: !584)
!584 = !{!184, !585, !201}
!585 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!586 = !{!587, !588}
!587 = !DILocalVariable(name: "self", arg: 1, scope: !582, file: !361, line: 2636, type: !585)
!588 = !DILocalVariable(name: "f", arg: 2, scope: !582, file: !361, line: 2636, type: !201)
!589 = !DILocation(line: 0, scope: !582)
!590 = !DILocation(line: 2636, column: 71, scope: !582)
!591 = !DILocalVariable(name: "self", arg: 1, scope: !592, file: !593, line: 180, type: !60)
!592 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !594, file: !593, line: 180, type: !596, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !598)
!593 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!594 = !DINamespace(name: "{impl#84}", scope: !595)
!595 = !DINamespace(name: "num", scope: !100)
!596 = !DISubroutineType(types: !597)
!597 = !{!184, !60, !201}
!598 = !{!591, !599}
!599 = !DILocalVariable(name: "f", arg: 2, scope: !592, file: !593, line: 180, type: !201)
!600 = !DILocation(line: 0, scope: !592, inlinedAt: !601)
!601 = distinct !DILocation(line: 2636, column: 62, scope: !582)
!602 = !DILocalVariable(name: "self", arg: 1, scope: !603, file: !361, line: 2168, type: !201)
!603 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !202, file: !361, line: 2168, type: !604, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !608, retainedNodes: !609)
!604 = !DISubroutineType(types: !605)
!605 = !{!606, !607}
!606 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!607 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !202, size: 64, align: 64, dwarfAddressSpace: 0)
!608 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !202, file: !361, line: 2168, type: !604, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!609 = !{!602}
!610 = !DILocation(line: 0, scope: !603, inlinedAt: !611)
!611 = distinct !DILocation(line: 181, column: 26, scope: !592, inlinedAt: !601)
!612 = !DILocalVariable(name: "self", arg: 1, scope: !613, file: !361, line: 2171, type: !201)
!613 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !202, file: !361, line: 2171, type: !604, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !614, retainedNodes: !615)
!614 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !202, file: !361, line: 2171, type: !604, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!615 = !{!612}
!616 = !DILocation(line: 0, scope: !613, inlinedAt: !617)
!617 = distinct !DILocation(line: 183, column: 33, scope: !592, inlinedAt: !601)
!618 = !DILocation(line: 2169, column: 9, scope: !603, inlinedAt: !611)
!619 = !{!620}
!620 = distinct !{!620, !621, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!621 = distinct !{!621, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!622 = !{!623}
!623 = distinct !{!623, !621, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!624 = !DILocation(line: 181, column: 24, scope: !592, inlinedAt: !601)
!625 = !DILocation(line: 2172, column: 9, scope: !613, inlinedAt: !617)
!626 = !DILocation(line: 183, column: 31, scope: !592, inlinedAt: !601)
!627 = !DILocation(line: 182, column: 25, scope: !592, inlinedAt: !601)
!628 = !DILocation(line: 186, column: 25, scope: !592, inlinedAt: !601)
!629 = !DILocation(line: 184, column: 25, scope: !592, inlinedAt: !601)
!630 = !DILocation(line: 2636, column: 84, scope: !582)
!631 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !632, file: !593, line: 180, type: !633, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !636)
!632 = !DINamespace(name: "{impl#89}", scope: !595)
!633 = !DISubroutineType(types: !634)
!634 = !{!184, !635, !201}
!635 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!636 = !{!637, !638}
!637 = !DILocalVariable(name: "self", arg: 1, scope: !631, file: !593, line: 180, type: !635)
!638 = !DILocalVariable(name: "f", arg: 2, scope: !631, file: !593, line: 180, type: !201)
!639 = !DILocation(line: 0, scope: !631)
!640 = !DILocalVariable(name: "self", arg: 1, scope: !641, file: !361, line: 2168, type: !201)
!641 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !202, file: !361, line: 2168, type: !604, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !608, retainedNodes: !642)
!642 = !{!640}
!643 = !DILocation(line: 0, scope: !641, inlinedAt: !644)
!644 = !DILocation(line: 181, column: 26, scope: !631)
!645 = !DILocalVariable(name: "self", arg: 1, scope: !646, file: !361, line: 2171, type: !201)
!646 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !202, file: !361, line: 2171, type: !604, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !614, retainedNodes: !647)
!647 = !{!645}
!648 = !DILocation(line: 0, scope: !646, inlinedAt: !649)
!649 = !DILocation(line: 183, column: 33, scope: !631)
!650 = !DILocation(line: 2169, column: 9, scope: !641, inlinedAt: !644)
!651 = !DILocation(line: 181, column: 24, scope: !631)
!652 = !DILocation(line: 2172, column: 9, scope: !646, inlinedAt: !649)
!653 = !DILocation(line: 183, column: 31, scope: !631)
!654 = !DILocation(line: 182, column: 25, scope: !631)
!655 = !DILocation(line: 186, column: 25, scope: !631)
!656 = !DILocation(line: 184, column: 25, scope: !631)
!657 = !DILocation(line: 188, column: 18, scope: !631)
