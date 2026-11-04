; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8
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
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !noalias !3
  store ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, ptr %line1.i.i, align 8, !noalias !3
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8
  store i64 5, ptr %0, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !noalias !3
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !noalias !3
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  store ptr %_7.i.i, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !noalias !3
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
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
define void @driver() unnamed_addr #0 personality ptr @rust_eh_personality {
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
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !noalias !8
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line1.i.i, align 8, !noalias !8
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !noalias !8
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !noalias !8
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !noalias !8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !noalias !8
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !8
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !8
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  store ptr %_7.i.i, ptr %3, align 8, !noalias !8
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !11
  store ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, ptr %line1.i.i.i, align 8, !noalias !11
  %5 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8
  store i64 6, ptr %5, align 8, !noalias !11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !11
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !noalias !11
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !noalias !11
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !11
  %7 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !11
  %8 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16
  store ptr %_7.i.i.i, ptr %8, align 8, !noalias !11
  %9 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !11
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i.i), !noalias !14
  store ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, ptr %line1.i.i.i.i, align 8, !noalias !14
  %10 = getelementptr inbounds nuw i8, ptr %line1.i.i.i.i, i64 8
  store i64 12, ptr %10, align 8, !noalias !14
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i.i), !noalias !14
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i.i), !noalias !14
  store ptr %line1.i.i.i.i, ptr %_7.i.i.i.i, align 8, !noalias !14
  %_8.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !14
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i.i, align 8, !noalias !14
  %11 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8
  store i64 2, ptr %11, align 8, !noalias !14
  %12 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 32
  store ptr null, ptr %12, align 8, !noalias !14
  %13 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 16
  store ptr %_7.i.i.i.i, ptr %13, align 8, !noalias !14
  %14 = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 24
  store i64 1, ptr %14, align 8, !noalias !14
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i.i), !noalias !14
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i.i), !noalias !14
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i.i), !noalias !14
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i3.i), !noalias !17
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line1.i3.i, align 8, !noalias !17
  %15 = getelementptr inbounds nuw i8, ptr %line1.i3.i, i64 8
  store i64 15, ptr %15, align 8, !noalias !17
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i2.i), !noalias !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i1.i), !noalias !17
  store ptr %line1.i3.i, ptr %_7.i1.i, align 8, !noalias !17
  %_8.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_7.i1.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i4.i, align 8, !noalias !17
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i2.i, align 8, !noalias !17
  %16 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 8
  store i64 2, ptr %16, align 8, !noalias !17
  %17 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 32
  store ptr null, ptr %17, align 8, !noalias !17
  %18 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 16
  store ptr %_7.i1.i, ptr %18, align 8, !noalias !17
  %19 = getelementptr inbounds nuw i8, ptr %_5.i2.i, i64 24
  store i64 1, ptr %19, align 8, !noalias !17
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i2.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i2.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i1.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i3.i), !noalias !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i7.i), !noalias !20
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line1.i7.i, align 8, !noalias !20
  %20 = getelementptr inbounds nuw i8, ptr %line1.i7.i, i64 8
  store i64 16, ptr %20, align 8, !noalias !20
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i6.i), !noalias !20
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i5.i), !noalias !20
  store ptr %line1.i7.i, ptr %_7.i5.i, align 8, !noalias !20
  %_8.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_7.i5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i8.i, align 8, !noalias !20
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i6.i, align 8, !noalias !20
  %21 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 8
  store i64 2, ptr %21, align 8, !noalias !20
  %22 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 32
  store ptr null, ptr %22, align 8, !noalias !20
  %23 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 16
  store ptr %_7.i5.i, ptr %23, align 8, !noalias !20
  %24 = getelementptr inbounds nuw i8, ptr %_5.i6.i, i64 24
  store i64 1, ptr %24, align 8, !noalias !20
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i6.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i6.i), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i5.i), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i7.i), !noalias !20
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i11.i), !noalias !23
  store ptr @alloc_2203c12e3a7f4f56794f4f14b50eff86, ptr %line1.i.i11.i, align 8, !noalias !23
  %25 = getelementptr inbounds nuw i8, ptr %line1.i.i11.i, i64 8
  store i64 5, ptr %25, align 8, !noalias !23
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i10.i), !noalias !23
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i9.i), !noalias !23
  store ptr %line1.i.i11.i, ptr %_7.i.i9.i, align 8, !noalias !23
  %_8.sroa.4.0..sroa_idx.i.i12.i = getelementptr inbounds nuw i8, ptr %_7.i.i9.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i12.i, align 8, !noalias !23
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i10.i, align 8, !noalias !23
  %26 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 8
  store i64 2, ptr %26, align 8, !noalias !23
  %27 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 32
  store ptr null, ptr %27, align 8, !noalias !23
  %28 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 16
  store ptr %_7.i.i9.i, ptr %28, align 8, !noalias !23
  %29 = getelementptr inbounds nuw i8, ptr %_5.i.i10.i, i64 24
  store i64 1, ptr %29, align 8, !noalias !23
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i10.i)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i10.i), !noalias !23
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i9.i), !noalias !23
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i11.i), !noalias !23
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i15.i), !noalias !26
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line1.i15.i, align 8, !noalias !26
  %30 = getelementptr inbounds nuw i8, ptr %line1.i15.i, i64 8
  store i64 14, ptr %30, align 8, !noalias !26
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i14.i), !noalias !26
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i13.i), !noalias !26
  store ptr %line1.i15.i, ptr %_7.i13.i, align 8, !noalias !26
  %_8.sroa.4.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %_7.i13.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i16.i, align 8, !noalias !26
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i14.i, align 8, !noalias !26
  %31 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 8
  store i64 2, ptr %31, align 8, !noalias !26
  %32 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 32
  store ptr null, ptr %32, align 8, !noalias !26
  %33 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 16
  store ptr %_7.i13.i, ptr %33, align 8, !noalias !26
  %34 = getelementptr inbounds nuw i8, ptr %_5.i14.i, i64 24
  store i64 1, ptr %34, align 8, !noalias !26
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i14.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i14.i), !noalias !26
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i13.i), !noalias !26
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i15.i), !noalias !26
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i = alloca [16 x i8], align 8
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !noalias !29
  store ptr @alloc_553a87e74fbf11dc69cea072a9747fbf, ptr %line1.i.i, align 8, !noalias !29
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8
  store i64 6, ptr %0, align 8, !noalias !29
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !29
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !noalias !29
  store ptr %line1.i.i, ptr %_7.i.i, align 8, !noalias !29
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !noalias !29
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i, align 8, !noalias !29
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !29
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !29
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  store ptr %_7.i.i, ptr %3, align 8, !noalias !29
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !29
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !29
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !29
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !noalias !29
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !32
  store ptr @alloc_69ca122eceda1fe4366072e7cebc57f1, ptr %line1.i.i.i, align 8, !noalias !32
  %5 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8
  store i64 12, ptr %5, align 8, !noalias !32
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !32
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !32
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !noalias !32
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !32
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !noalias !32
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !32
  %7 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !32
  %8 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16
  store ptr %_7.i.i.i, ptr %8, align 8, !noalias !32
  %9 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !32
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !32
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !32
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !32
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %line1.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %line, null
  br i1 %0, label %bb6, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  %_8 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #10
  %_9 = add i64 %_8, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_9)
          to label %bb3 unwind label %terminate

bb1.i:                                            ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %1, align 8, !alias.scope !35, !nonnull !6, !align !7, !noundef !6
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %2, align 8, !alias.scope !35, !noundef !6
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i), !noalias !38
  store ptr %t.0.i, ptr %line1.i, align 8, !noalias !38
  %3 = getelementptr inbounds nuw i8, ptr %line1.i, i64 8
  store i64 %t.1.i, ptr %3, align 8, !noalias !38
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !noalias !38
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !noalias !38
  store ptr %line1.i, ptr %_7.i, align 8, !noalias !38
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !noalias !38
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i, align 8, !noalias !38
  %4 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 2, ptr %4, align 8, !noalias !38
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr null, ptr %5, align 8, !noalias !38
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr %_7.i, ptr %6, align 8, !noalias !38
  %7 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 1, ptr %7, align 8, !noalias !38
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !noalias !38
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !noalias !38
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i), !noalias !38
  br label %bb6

terminate:                                        ; preds = %bb2.i, %bb1.i, %bb2
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb3:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %_3.i = load i64, ptr %_4, align 8, !range !41, !alias.scope !35, !noundef !6
  %9 = trunc nuw i64 %_3.i to i1
  br i1 %9, label %bb2.i, label %bb1.i, !prof !42

bb2.i:                                            ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !35
  %10 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %10, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_e6af4d723148ae8e1b8cacc1a952ac11, i64 noundef 32, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6882684a30049d9673c64abdf87edca8) #11
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb2.i
  unreachable

bb6:                                              ; preds = %.noexc, %start
  ret void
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
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
start:
  %_7 = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  store ptr %0, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %0 = load i8, ptr %_3, align 1, !range !46, !alias.scope !43, !noalias !47, !noundef !6
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !49
  store ptr %2, ptr %__self_0.i, align 8, !noalias !49
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !49
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !43
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !50, !noalias !53, !noundef !6
  %_3.i = and i32 %_4.i, 33554432
  %1 = icmp eq i32 %_3.i, 0
  br i1 %1, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864
  %2 = icmp eq i32 %_5.i, 0
  br i1 %2, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !6
  %_3 = and i32 %_4, 33554432
  %1 = icmp eq i32 %_3, 0
  br i1 %1, label %bb2, label %bb1

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864
  %2 = icmp eq i32 %_5, 0
  br i1 %2, label %bb4, label %bb3

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!6 = !{}
!7 = !{i64 1}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!10 = distinct !{!10, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!11 = !{!12}
!12 = distinct !{!12, !13, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!13 = distinct !{!13, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!16 = distinct !{!16, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!19 = distinct !{!19, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!22 = distinct !{!22, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!25 = distinct !{!25, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!28 = distinct !{!28, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!31 = distinct !{!31, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!34 = distinct !{!34, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!37 = distinct !{!37, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E: argument 0"}
!40 = distinct !{!40, !"_ZN6driver3src6driver10print_line17h5e85797067905fc4E"}
!41 = !{i64 0, i64 2}
!42 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!45 = distinct !{!45, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!46 = !{i8 0, i8 2}
!47 = !{!48}
!48 = distinct !{!48, !45, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!49 = !{!44, !48}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!52 = distinct !{!52, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!53 = !{!54}
!54 = distinct !{!54, !52, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
