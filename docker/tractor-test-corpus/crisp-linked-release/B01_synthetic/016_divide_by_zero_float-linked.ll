; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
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
@alloc_e569084f73d5623dd3756faf72e4348b = private unnamed_addr constant [37 x i8] c"This would result in a divide by zero", align 1
@alloc_b21fe318ceeb516fa0c0c18324081d11 = private unnamed_addr constant [17 x i8] c"Calling good()...", align 1
@alloc_c4c271501b0611d0e2eb026b42cd652e = private unnamed_addr constant [15 x i8] c"Finished good()", align 1
@alloc_66c8280ac89deb430ec42a90f6fa3b97 = private unnamed_addr constant [16 x i8] c"Calling bad()...", align 1
@alloc_62ebc3b3b9d2a9beb326a074eead3a9d = private unnamed_addr constant [14 x i8] c"Finished bad()", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_a6243c33bb069848d2115b6595b4362c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00H\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @bad(float noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
  %_4.i = fpext float %data to double
  %_3.i = fdiv double 1.000000e+02, %_4.i
  %result.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %_3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 %result.i, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(float noundef %good_data, float noundef %bad_data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i10.i = alloca [16 x i8], align 8
  %_3.i11.i = alloca [48 x i8], align 8
  %line.i12.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %int_number.i.i.i = alloca [4 x i8], align 4
  %_5.i5.i = alloca [16 x i8], align 8
  %_3.i6.i = alloca [48 x i8], align 8
  %line.i7.i = alloca [16 x i8], align 8
  %_5.i1.i = alloca [16 x i8], align 8
  %_3.i2.i = alloca [48 x i8], align 8
  %line.i3.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line.i.i, align 8, !noalias !3
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !3
  store ptr %line.i.i, ptr %_5.i.i, align 8, !noalias !3
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i)
  invoke fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %good_data)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i3.i)
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line.i3.i, align 8, !noalias !6
  %5 = getelementptr inbounds nuw i8, ptr %line.i3.i, i64 8
  store i64 15, ptr %5, align 8, !noalias !6
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !noalias !6
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !noalias !6
  store ptr %line.i3.i, ptr %_5.i1.i, align 8, !noalias !6
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !noalias !6
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !noalias !6
  %6 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !6
  %7 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !6
  %8 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16
  store ptr %_5.i1.i, ptr %8, align 8, !noalias !6
  %9 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !6
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !noalias !6
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !noalias !6
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i3.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i7.i)
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line.i7.i, align 8, !noalias !9
  %10 = getelementptr inbounds nuw i8, ptr %line.i7.i, i64 8
  store i64 16, ptr %10, align 8, !noalias !9
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i6.i), !noalias !9
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i5.i), !noalias !9
  store ptr %line.i7.i, ptr %_5.i5.i, align 8, !noalias !9
  %_6.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_5.i5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i8.i, align 8, !noalias !9
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i6.i, align 8, !noalias !9
  %11 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 8
  store i64 2, ptr %11, align 8, !noalias !9
  %12 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 32
  store ptr null, ptr %12, align 8, !noalias !9
  %13 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 16
  store ptr %_5.i5.i, ptr %13, align 8, !noalias !9
  %14 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 24
  store i64 1, ptr %14, align 8, !noalias !9
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i6.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i6.i), !noalias !9
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i5.i), !noalias !9
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i7.i)
  %_4.i.i = fpext float %bad_data to double
  %_3.i9.i = fdiv double 1.000000e+02, %_4.i.i
  %result.i.i = call i32 @llvm.fptosi.sat.i32.f64(double %_3.i9.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i.i)
  store i32 %result.i.i, ptr %int_number.i.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i)
  store ptr %int_number.i.i.i, ptr %_5.i.i.i, align 8
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8
  store i64 2, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32
  store ptr null, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16
  store ptr %_5.i.i.i, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24
  store i64 1, ptr %18, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i12.i)
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line.i12.i, align 8, !noalias !12
  %19 = getelementptr inbounds nuw i8, ptr %line.i12.i, i64 8
  store i64 14, ptr %19, align 8, !noalias !12
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i11.i), !noalias !12
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i10.i), !noalias !12
  store ptr %line.i12.i, ptr %_5.i10.i, align 8, !noalias !12
  %_6.sroa.4.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %_5.i10.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i13.i, align 8, !noalias !12
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i11.i, align 8, !noalias !12
  %20 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 8
  store i64 2, ptr %20, align 8, !noalias !12
  %21 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 32
  store ptr null, ptr %21, align 8, !noalias !12
  %22 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 16
  store ptr %_5.i10.i, ptr %22, align 8, !noalias !12
  %23 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 24
  store i64 1, ptr %23, align 8, !noalias !12
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i11.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i11.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i10.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i12.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !15, !align !16, !noundef !15
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !15
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %data) unnamed_addr #3 {
start:
  %_5.i1.i = alloca [16 x i8], align 8
  %_3.i2.i = alloca [48 x i8], align 8
  %int_number.i.i1 = alloca [4 x i8], align 4
  %_5.i.i2 = alloca [16 x i8], align 8
  %_3.i.i3 = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 50, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  %_4.i = fpext float %data to double
  %4 = call double @llvm.fabs.f64(double %_4.i)
  %_2.i = fcmp ogt double %4, 0x3EB0C6F7A0B5ED8D
  br i1 %_2.i, label %bb1.i, label %bb2.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_e569084f73d5623dd3756faf72e4348b, ptr %line.i.i, align 8, !noalias !17
  %5 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 37, ptr %5, align 8, !noalias !17
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i3), !noalias !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i2), !noalias !17
  store ptr %line.i.i, ptr %_5.i.i2, align 8, !noalias !17
  %_6.sroa.4.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %_5.i.i2, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i4, align 8, !noalias !17
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i3, align 8, !noalias !17
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 8
  store i64 2, ptr %6, align 8, !noalias !17
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 32
  store ptr null, ptr %7, align 8, !noalias !17
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 16
  store ptr %_5.i.i2, ptr %8, align 8, !noalias !17
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 24
  store i64 1, ptr %9, align 8, !noalias !17
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i3)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i3), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i2), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i)
  br label %_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit

bb1.i:                                            ; preds = %start
  %_6.i = fdiv double 1.000000e+02, %_4.i
  %result.i = call i32 @llvm.fptosi.sat.i32.f64(double %_6.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %result.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i)
  store ptr %int_number.i.i1, ptr %_5.i1.i, align 8
  %_6.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i3.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8
  store i64 2, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32
  store ptr null, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16
  store ptr %_5.i1.i, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  br label %_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit

_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit: ; preds = %bb1.i, %bb2.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @good(float noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %data)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntLine(i32 noundef %int_number) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %int_number, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i)
  store ptr %int_number.i, ptr %_5.i, align 8
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef nonnull %line) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #11
  %_6 = add i64 %_5, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_6)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  %_2.i = load i64, ptr %_4, align 8, !range !23, !alias.scope !20, !noundef !15
  %1 = trunc nuw i64 %_2.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !24

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !20
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a6243c33bb069848d2115b6595b4362c) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !20, !nonnull !15, !align !16, !noundef !15
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !20, !noundef !15
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %t.0.i, ptr %line.i, align 8, !noalias !25
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %t.1.i, ptr %5, align 8, !noalias !25
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !25
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !25
  store ptr %line.i, ptr %_5.i, align 8, !noalias !25
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !25
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !noalias !25
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !25
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !25
  %8 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %8, align 8, !noalias !25
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !25
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !25
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !25
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 {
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
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !15, !align !16, !noundef !15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28)
  %0 = load i8, ptr %_3, align 1, !range !31, !alias.scope !28, !noalias !32, !noundef !15
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !34
  store ptr %2, ptr %__self_0.i, align 8, !noalias !34
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !34
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !28
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !15, !align !16, !noundef !15
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !35, !noalias !38, !noundef !15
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
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !15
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
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { nounwind }
attributes #12 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!8 = distinct !{!8, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!11 = distinct !{!11, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!14 = distinct !{!14, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!15 = !{}
!16 = !{i64 1}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!19 = distinct !{!19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!22 = distinct !{!22, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!23 = !{i64 0, i64 2}
!24 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!25 = !{!26}
!26 = distinct !{!26, !27, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!27 = distinct !{!27, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!30 = distinct !{!30, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!31 = !{i8 0, i8 2}
!32 = !{!33}
!33 = distinct !{!33, !30, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!34 = !{!29, !33}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!37 = distinct !{!37, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!38 = !{!39}
!39 = distinct !{!39, !37, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
