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
@alloc_f83b38b81197a72673650abf84756281 = private unnamed_addr constant [31 x i8] c"ERROR: Array index is negative.", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_b44436d588be428a2d163d96708d03db = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\10\00\00\00\09\00\00\00" }>, align 8
@alloc_0d9fbbe44f946597bd04f3ea4c95c419 = private unnamed_addr constant [35 x i8] c"ERROR: Array index is out-of-bounds", align 1
@alloc_b21fe318ceeb516fa0c0c18324081d11 = private unnamed_addr constant [17 x i8] c"Calling good()...", align 1
@alloc_c4c271501b0611d0e2eb026b42cd652e = private unnamed_addr constant [15 x i8] c"Finished good()", align 1
@alloc_66c8280ac89deb430ec42a90f6fa3b97 = private unnamed_addr constant [16 x i8] c"Calling bad()...", align 1
@alloc_62ebc3b3b9d2a9beb326a074eead3a9d = private unnamed_addr constant [14 x i8] c"Finished bad()", align 1
@alloc_fd41a9babf87f851744f188b93591009 = private unnamed_addr constant [35 x i8] c"printLine received non-UTF-8 string", align 1
@alloc_1df359656961e1c34cdb469e54c60d49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00^\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @bad(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %data)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %data) unnamed_addr #1 {
start:
  %_5.i4 = alloca [16 x i8], align 8
  %_3.i5 = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %buffer = alloca [40 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %buffer)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %buffer, i8 0, i64 40, i1 false)
  %_3 = icmp sgt i32 %data, -1
  br i1 %_3, label %bb1, label %bb8

bb8:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr @alloc_f83b38b81197a72673650abf84756281, ptr %line.i, align 8, !noalias !3
  %0 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 31, ptr %0, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !3
  store ptr %line.i, ptr %_5.i, align 8, !noalias !3
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !3
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !3
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  br label %bb9

bb1:                                              ; preds = %start
  %_4 = zext nneg i32 %data to i64
  %_5 = icmp samesign ult i32 %data, 10
  br i1 %_5, label %bb2, label %panic

bb9:                                              ; preds = %bb2, %bb8
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %buffer)
  ret void

bb2:                                              ; preds = %bb1
  %5 = getelementptr inbounds nuw i32, ptr %buffer, i64 %_4
  store i32 1, ptr %5, align 4
  %_6.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %_5.i4, i64 8
  %6 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 32
  %8 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 24
  %_10 = load i32, ptr %buffer, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %10 = getelementptr inbounds nuw i8, ptr %buffer, i64 4
  %_10.1 = load i32, ptr %10, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.1, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %11 = getelementptr inbounds nuw i8, ptr %buffer, i64 8
  %_10.2 = load i32, ptr %11, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.2, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %12 = getelementptr inbounds nuw i8, ptr %buffer, i64 12
  %_10.3 = load i32, ptr %12, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.3, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %13 = getelementptr inbounds nuw i8, ptr %buffer, i64 16
  %_10.4 = load i32, ptr %13, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.4, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %14 = getelementptr inbounds nuw i8, ptr %buffer, i64 20
  %_10.5 = load i32, ptr %14, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.5, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %15 = getelementptr inbounds nuw i8, ptr %buffer, i64 24
  %_10.6 = load i32, ptr %15, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.6, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %16 = getelementptr inbounds nuw i8, ptr %buffer, i64 28
  %_10.7 = load i32, ptr %16, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.7, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %17 = getelementptr inbounds nuw i8, ptr %buffer, i64 32
  %_10.8 = load i32, ptr %17, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.8, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  %18 = getelementptr inbounds nuw i8, ptr %buffer, i64 36
  %_10.9 = load i32, ptr %18, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.9, ptr %int_number.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4)
  store ptr %int_number.i, ptr %_5.i4, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8
  store i64 2, ptr %6, align 8
  store ptr null, ptr %7, align 8
  store ptr %_5.i4, ptr %8, align 8
  store i64 1, ptr %9, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i)
  br label %bb9

panic:                                            ; preds = %bb1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_4, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b44436d588be428a2d163d96708d03db) #12
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %good_data, i32 noundef %bad_data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i9.i = alloca [16 x i8], align 8
  %_3.i10.i = alloca [48 x i8], align 8
  %line.i11.i = alloca [16 x i8], align 8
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
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line.i.i, align 8, !noalias !8
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !8
  store ptr %line.i.i, ptr %_5.i.i, align 8, !noalias !8
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !noalias !8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !noalias !8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %3, align 8, !noalias !8
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i)
  invoke fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %good_data)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i3.i)
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line.i3.i, align 8, !noalias !11
  %5 = getelementptr inbounds nuw i8, ptr %line.i3.i, i64 8
  store i64 15, ptr %5, align 8, !noalias !11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !noalias !11
  store ptr %line.i3.i, ptr %_5.i1.i, align 8, !noalias !11
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !noalias !11
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !noalias !11
  %6 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !11
  %7 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !11
  %8 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16
  store ptr %_5.i1.i, ptr %8, align 8, !noalias !11
  %9 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !11
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i3.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i7.i)
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line.i7.i, align 8, !noalias !14
  %10 = getelementptr inbounds nuw i8, ptr %line.i7.i, i64 8
  store i64 16, ptr %10, align 8, !noalias !14
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i6.i), !noalias !14
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i5.i), !noalias !14
  store ptr %line.i7.i, ptr %_5.i5.i, align 8, !noalias !14
  %_6.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_5.i5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i8.i, align 8, !noalias !14
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i6.i, align 8, !noalias !14
  %11 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 8
  store i64 2, ptr %11, align 8, !noalias !14
  %12 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 32
  store ptr null, ptr %12, align 8, !noalias !14
  %13 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 16
  store ptr %_5.i5.i, ptr %13, align 8, !noalias !14
  %14 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 24
  store i64 1, ptr %14, align 8, !noalias !14
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i6.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i6.i), !noalias !14
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i5.i), !noalias !14
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i7.i)
  invoke fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %bad_data)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i11.i)
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line.i11.i, align 8, !noalias !17
  %15 = getelementptr inbounds nuw i8, ptr %line.i11.i, i64 8
  store i64 14, ptr %15, align 8, !noalias !17
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i10.i), !noalias !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i9.i), !noalias !17
  store ptr %line.i11.i, ptr %_5.i9.i, align 8, !noalias !17
  %_6.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %_5.i9.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i12.i, align 8, !noalias !17
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i10.i, align 8, !noalias !17
  %16 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 8
  store i64 2, ptr %16, align 8, !noalias !17
  %17 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 32
  store ptr null, ptr %17, align 8, !noalias !17
  %18 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 16
  store ptr %_5.i9.i, ptr %18, align 8, !noalias !17
  %19 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 24
  store i64 1, ptr %19, align 8, !noalias !17
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i10.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i10.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i9.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i11.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %data) unnamed_addr #1 {
start:
  %_5.i4.i = alloca [16 x i8], align 8
  %_3.i5.i = alloca [48 x i8], align 8
  %int_number.i.i1 = alloca [4 x i8], align 4
  %_5.i.i2 = alloca [16 x i8], align 8
  %_3.i.i3 = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  %buffer.i = alloca [40 x i8], align 4
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 1, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i)
  store ptr %int_number.i.i, ptr %_5.i.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_5.i.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i)
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %buffer.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %buffer.i, i8 0, i64 40, i1 false)
  %or.cond.i = icmp ult i32 %data, 10
  br i1 %or.cond.i, label %bb3.i, label %bb9.i

bb9.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_0d9fbbe44f946597bd04f3ea4c95c419, ptr %line.i.i, align 8, !noalias !20
  %4 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 35, ptr %4, align 8, !noalias !20
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i3), !noalias !20
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i2), !noalias !20
  store ptr %line.i.i, ptr %_5.i.i2, align 8, !noalias !20
  %_6.sroa.4.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %_5.i.i2, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i4, align 8, !noalias !20
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i3, align 8, !noalias !20
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 8
  store i64 2, ptr %5, align 8, !noalias !20
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 32
  store ptr null, ptr %6, align 8, !noalias !20
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 16
  store ptr %_5.i.i2, ptr %7, align 8, !noalias !20
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 24
  store i64 1, ptr %8, align 8, !noalias !20
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i3)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i3), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i2), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i)
  br label %_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit

bb3.i:                                            ; preds = %start
  %_5.i = zext nneg i32 %data to i64
  %9 = getelementptr inbounds nuw i32, ptr %buffer.i, i64 %_5.i
  store i32 1, ptr %9, align 4
  %_6.sroa.4.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %_5.i4.i, i64 8
  %10 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 32
  %12 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 16
  %13 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 24
  %_11.i = load i32, ptr %buffer.i, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %14 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4
  %_11.1.i = load i32, ptr %14, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.1.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %15 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8
  %_11.2.i = load i32, ptr %15, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.2.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %16 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12
  %_11.3.i = load i32, ptr %16, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.3.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %17 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16
  %_11.4.i = load i32, ptr %17, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.4.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %18 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20
  %_11.5.i = load i32, ptr %18, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.5.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %19 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24
  %_11.6.i = load i32, ptr %19, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.6.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %20 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28
  %_11.7.i = load i32, ptr %20, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.7.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %21 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32
  %_11.8.i = load i32, ptr %21, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.8.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  %22 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36
  %_11.9.i = load i32, ptr %22, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.9.i, ptr %int_number.i.i1, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i)
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8
  store i64 2, ptr %10, align 8
  store ptr null, ptr %11, align 8
  store ptr %_5.i4.i, ptr %12, align 8
  store i64 1, ptr %13, align 8
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1)
  br label %_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit

_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit: ; preds = %bb3.i, %bb9.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %buffer.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %data)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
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
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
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
  %_3.i1 = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #13
  %_6 = add i64 %_5, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_6)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %_3.i = load i64, ptr %_4, align 8, !range !26, !alias.scope !23, !noundef !6
  %1 = trunc nuw i64 %_3.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !27

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !23
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fd41a9babf87f851744f188b93591009, i64 noundef 35, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1df359656961e1c34cdb469e54c60d49) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !23, !nonnull !6, !align !7, !noundef !6
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !23, !noundef !6
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %t.0.i, ptr %line.i, align 8, !noalias !28
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %t.1.i, ptr %5, align 8, !noalias !28
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i1), !noalias !28
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !28
  store ptr %line.i, ptr %_5.i, align 8, !noalias !28
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !28
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i1, align 8, !noalias !28
  %6 = getelementptr inbounds nuw i8, ptr %_3.i1, i64 8
  store i64 2, ptr %6, align 8, !noalias !28
  %7 = getelementptr inbounds nuw i8, ptr %_3.i1, i64 32
  store ptr null, ptr %7, align 8, !noalias !28
  %8 = getelementptr inbounds nuw i8, ptr %_3.i1, i64 16
  store ptr %_5.i, ptr %8, align 8, !noalias !28
  %9 = getelementptr inbounds nuw i8, ptr %_3.i1, i64 24
  store i64 1, ptr %9, align 8, !noalias !28
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i1)
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i1), !noalias !28
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !28
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 {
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
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  %0 = load i8, ptr %_3, align 1, !range !34, !alias.scope !31, !noalias !35, !noundef !6
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !37
  store ptr %2, ptr %__self_0.i, align 8, !noalias !37
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !37
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !31
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !38, !noalias !41, !noundef !6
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
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 {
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
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn }
attributes #13 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!6 = !{}
!7 = !{i64 1}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!10 = distinct !{!10, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!11 = !{!12}
!12 = distinct !{!12, !13, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!13 = distinct !{!13, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!16 = distinct !{!16, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!19 = distinct !{!19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!22 = distinct !{!22, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!25 = distinct !{!25, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!26 = !{i64 0, i64 2}
!27 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!30 = distinct !{!30, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!33 = distinct !{!33, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!34 = !{i8 0, i8 2}
!35 = !{!36}
!36 = distinct !{!36, !33, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!37 = !{!32, !36}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!40 = distinct !{!40, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!41 = !{!42}
!42 = distinct !{!42, !40, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
