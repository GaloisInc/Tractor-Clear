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
define void @bad(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
    #dbg_value(i32 %data, !78, !DIExpression(), !79)
  invoke fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %data)
          to label %bb1 unwind label %terminate, !dbg !80

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !81
  unreachable, !dbg !81

bb1:                                              ; preds = %start
  ret void, !dbg !82
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %data) unnamed_addr #1 !dbg !83 {
start:
  %_5.i4 = alloca [16 x i8], align 8
  %_3.i5 = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %buffer = alloca [40 x i8], align 4
    #dbg_value(i32 %data, !85, !DIExpression(), !93)
    #dbg_declare(ptr %buffer, !86, !DIExpression(), !94)
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %buffer), !dbg !95
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %buffer, i8 0, i64 40, i1 false), !dbg !96
  %_3 = icmp sgt i32 %data, -1, !dbg !97
  br i1 %_3, label %bb1, label %bb8, !dbg !97

bb8:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr @alloc_f83b38b81197a72673650abf84756281, ptr %line.i, align 8, !noalias !98
  %0 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 31, ptr %0, align 8, !noalias !98
    #dbg_declare(ptr %line.i, !101, !DIExpression(), !111)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !258)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !261, !noalias !98
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !261, !noalias !98
  store ptr %line.i, ptr %_5.i, align 8, !dbg !261, !noalias !98
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !261
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !261, !noalias !98
    #dbg_value(ptr %_5.i, !257, !DIExpression(), !258)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !262, !noalias !98
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !262
  store i64 2, ptr %1, align 8, !dbg !262, !noalias !98
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !262
  store ptr null, ptr %2, align 8, !dbg !262, !noalias !98
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !262
  store ptr %_5.i, ptr %3, align 8, !dbg !262, !noalias !98
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !262
  store i64 1, ptr %4, align 8, !dbg !262, !noalias !98
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i), !dbg !261
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !261, !noalias !98
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !261, !noalias !98
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !263
  br label %bb9, !dbg !264

bb1:                                              ; preds = %start
  %_4 = zext nneg i32 %data to i64, !dbg !265
  %_5 = icmp samesign ult i32 %data, 10, !dbg !266
  br i1 %_5, label %bb2, label %panic, !dbg !266

bb9:                                              ; preds = %bb2, %bb8
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %buffer), !dbg !267
  ret void, !dbg !268

bb2:                                              ; preds = %bb1
  %5 = getelementptr inbounds nuw i32, ptr %buffer, i64 %_4, !dbg !266
  store i32 1, ptr %5, align 4, !dbg !266
    #dbg_value(i32 0, !91, !DIExpression(), !269)
  %_6.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %_5.i4, i64 8
  %6 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 32
  %8 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 24
    #dbg_value(i32 0, !91, !DIExpression(), !269)
    #dbg_value(i64 0, !91, !DIExpression(), !269)
  %_10 = load i32, ptr %buffer, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !276, !DIExpression(), !280)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
    #dbg_value(ptr %_5.i4, !279, !DIExpression(), !280)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 1, !91, !DIExpression(), !269)
  %10 = getelementptr inbounds nuw i8, ptr %buffer, i64 4, !dbg !270
  %_10.1 = load i32, ptr %10, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.1, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 2, !91, !DIExpression(), !269)
  %11 = getelementptr inbounds nuw i8, ptr %buffer, i64 8, !dbg !270
  %_10.2 = load i32, ptr %11, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.2, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 3, !91, !DIExpression(), !269)
  %12 = getelementptr inbounds nuw i8, ptr %buffer, i64 12, !dbg !270
  %_10.3 = load i32, ptr %12, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.3, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 4, !91, !DIExpression(), !269)
  %13 = getelementptr inbounds nuw i8, ptr %buffer, i64 16, !dbg !270
  %_10.4 = load i32, ptr %13, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.4, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 5, !91, !DIExpression(), !269)
  %14 = getelementptr inbounds nuw i8, ptr %buffer, i64 20, !dbg !270
  %_10.5 = load i32, ptr %14, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.5, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 6, !91, !DIExpression(), !269)
  %15 = getelementptr inbounds nuw i8, ptr %buffer, i64 24, !dbg !270
  %_10.6 = load i32, ptr %15, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.6, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 7, !91, !DIExpression(), !269)
  %16 = getelementptr inbounds nuw i8, ptr %buffer, i64 28, !dbg !270
  %_10.7 = load i32, ptr %16, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.7, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 8, !91, !DIExpression(), !269)
  %17 = getelementptr inbounds nuw i8, ptr %buffer, i64 32, !dbg !270
  %_10.8 = load i32, ptr %17, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.8, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 9, !91, !DIExpression(), !269)
  %18 = getelementptr inbounds nuw i8, ptr %buffer, i64 36, !dbg !270
  %_10.9 = load i32, ptr %18, align 4, !dbg !270, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %_10.9, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !274)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  store ptr %int_number.i, ptr %_5.i4, align 8, !dbg !283
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6, align 8, !dbg !283
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !284
  store i64 2, ptr %6, align 8, !dbg !284
  store ptr null, ptr %7, align 8, !dbg !284
  store ptr %_5.i4, ptr %8, align 8, !dbg !284
  store i64 1, ptr %9, align 8, !dbg !284
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !283
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4), !dbg !283
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !285
    #dbg_value(i64 10, !91, !DIExpression(), !269)
  br label %bb9, !dbg !267

panic:                                            ; preds = %bb1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_4, i64 noundef 10, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b44436d588be428a2d163d96708d03db) #12, !dbg !266
  unreachable, !dbg !266
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !286 {
start:
    #dbg_value(ptr %self, !293, !DIExpression(), !295)
    #dbg_value(ptr %f, !294, !DIExpression(), !295)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !296, !nonnull !26, !align !297, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !296
  %_3.1 = load i64, ptr %0, align 8, !dbg !296, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !298
  ret i1 %_0, !dbg !299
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
define void @driver(i32 noundef %good_data, i32 noundef %bad_data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !300 {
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
    #dbg_value(i32 %good_data, !304, !DIExpression(), !306)
    #dbg_value(i32 %bad_data, !305, !DIExpression(), !306)
    #dbg_value(i32 %good_data, !307, !DIExpression(), !311)
    #dbg_value(i32 %bad_data, !310, !DIExpression(), !311)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line.i.i, align 8, !noalias !313
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !313
    #dbg_declare(ptr %line.i.i, !101, !DIExpression(), !316)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !318)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !320, !noalias !313
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !320, !noalias !313
  store ptr %line.i.i, ptr %_5.i.i, align 8, !dbg !320, !noalias !313
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !320
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !320, !noalias !313
    #dbg_value(ptr %_5.i.i, !257, !DIExpression(), !318)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !321, !noalias !313
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !321
  store i64 2, ptr %1, align 8, !dbg !321, !noalias !313
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !321
  store ptr null, ptr %2, align 8, !dbg !321, !noalias !313
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !321
  store ptr %_5.i.i, ptr %3, align 8, !dbg !321, !noalias !313
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !321
  store i64 1, ptr %4, align 8, !dbg !321, !noalias !313
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate, !dbg !320

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !320, !noalias !313
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !320, !noalias !313
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !322
  invoke fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %good_data)
          to label %.noexc1 unwind label %terminate, !dbg !323

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i3.i)
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line.i3.i, align 8, !noalias !324
  %5 = getelementptr inbounds nuw i8, ptr %line.i3.i, i64 8
  store i64 15, ptr %5, align 8, !noalias !324
    #dbg_declare(ptr %line.i3.i, !101, !DIExpression(), !327)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !329)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !331, !noalias !324
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !331, !noalias !324
  store ptr %line.i3.i, ptr %_5.i1.i, align 8, !dbg !331, !noalias !324
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8, !dbg !331
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !dbg !331, !noalias !324
    #dbg_value(ptr %_5.i1.i, !257, !DIExpression(), !329)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !dbg !332, !noalias !324
  %6 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8, !dbg !332
  store i64 2, ptr %6, align 8, !dbg !332, !noalias !324
  %7 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32, !dbg !332
  store ptr null, ptr %7, align 8, !dbg !332, !noalias !324
  %8 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16, !dbg !332
  store ptr %_5.i1.i, ptr %8, align 8, !dbg !332, !noalias !324
  %9 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24, !dbg !332
  store i64 1, ptr %9, align 8, !dbg !332, !noalias !324
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %.noexc2 unwind label %terminate, !dbg !331

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !331, !noalias !324
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !331, !noalias !324
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i3.i), !dbg !333
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i7.i)
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line.i7.i, align 8, !noalias !334
  %10 = getelementptr inbounds nuw i8, ptr %line.i7.i, i64 8
  store i64 16, ptr %10, align 8, !noalias !334
    #dbg_declare(ptr %line.i7.i, !101, !DIExpression(), !337)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !339)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !341, !noalias !334
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !341, !noalias !334
  store ptr %line.i7.i, ptr %_5.i5.i, align 8, !dbg !341, !noalias !334
  %_6.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_5.i5.i, i64 8, !dbg !341
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i8.i, align 8, !dbg !341, !noalias !334
    #dbg_value(ptr %_5.i5.i, !257, !DIExpression(), !339)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i6.i, align 8, !dbg !342, !noalias !334
  %11 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 8, !dbg !342
  store i64 2, ptr %11, align 8, !dbg !342, !noalias !334
  %12 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 32, !dbg !342
  store ptr null, ptr %12, align 8, !dbg !342, !noalias !334
  %13 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 16, !dbg !342
  store ptr %_5.i5.i, ptr %13, align 8, !dbg !342, !noalias !334
  %14 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 24, !dbg !342
  store i64 1, ptr %14, align 8, !dbg !342, !noalias !334
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i6.i)
          to label %.noexc3 unwind label %terminate, !dbg !341

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !341, !noalias !334
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !341, !noalias !334
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i7.i), !dbg !343
  invoke fastcc void @_ZN6driver3src6driver3bad17h8356a0b696199377E(i32 noundef %bad_data)
          to label %.noexc4 unwind label %terminate, !dbg !344

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i11.i)
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line.i11.i, align 8, !noalias !345
  %15 = getelementptr inbounds nuw i8, ptr %line.i11.i, i64 8
  store i64 14, ptr %15, align 8, !noalias !345
    #dbg_declare(ptr %line.i11.i, !101, !DIExpression(), !348)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !350)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i10.i), !dbg !352, !noalias !345
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i9.i), !dbg !352, !noalias !345
  store ptr %line.i11.i, ptr %_5.i9.i, align 8, !dbg !352, !noalias !345
  %_6.sroa.4.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %_5.i9.i, i64 8, !dbg !352
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i12.i, align 8, !dbg !352, !noalias !345
    #dbg_value(ptr %_5.i9.i, !257, !DIExpression(), !350)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i10.i, align 8, !dbg !353, !noalias !345
  %16 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 8, !dbg !353
  store i64 2, ptr %16, align 8, !dbg !353, !noalias !345
  %17 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 32, !dbg !353
  store ptr null, ptr %17, align 8, !dbg !353, !noalias !345
  %18 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 16, !dbg !353
  store ptr %_5.i9.i, ptr %18, align 8, !dbg !353, !noalias !345
  %19 = getelementptr inbounds nuw i8, ptr %_3.i10.i, i64 24, !dbg !353
  store i64 1, ptr %19, align 8, !dbg !353, !noalias !345
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i10.i)
          to label %bb1 unwind label %terminate, !dbg !352

terminate:                                        ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !354
  unreachable, !dbg !354

bb1:                                              ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i10.i), !dbg !352, !noalias !345
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i9.i), !dbg !352, !noalias !345
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i11.i), !dbg !355
  ret void, !dbg !356
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %data) unnamed_addr #1 !dbg !357 {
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
    #dbg_value(i32 %data, !359, !DIExpression(), !360)
    #dbg_value(i32 7, !361, !DIExpression(), !371)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !373)
    #dbg_value(i32 0, !367, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !373)
    #dbg_value(i32 1, !367, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !373)
    #dbg_value(i32 0, !369, !DIExpression(), !374)
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
    #dbg_value(i32 0, !369, !DIExpression(), !374)
    #dbg_value(i64 0, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !276, !DIExpression(), !377)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
    #dbg_value(ptr %_5.i.i, !279, !DIExpression(), !377)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 1, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 2, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 3, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 4, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 5, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 6, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 7, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 1, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 8, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 9, !369, !DIExpression(), !374)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !271, !DIExpression(), !375)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !379
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !379
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !380
  store i64 2, ptr %0, align 8, !dbg !380
  store ptr null, ptr %1, align 8, !dbg !380
  store ptr %_5.i.i, ptr %2, align 8, !dbg !380
  store i64 1, ptr %3, align 8, !dbg !380
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !379
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !381
    #dbg_value(i64 10, !369, !DIExpression(), !374)
    #dbg_value(i32 %data, !382, !DIExpression(), !389)
    #dbg_declare(ptr %buffer.i, !385, !DIExpression(), !391)
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %buffer.i), !dbg !392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %buffer.i, i8 0, i64 40, i1 false), !dbg !393
  %or.cond.i = icmp ult i32 %data, 10, !dbg !394
  br i1 %or.cond.i, label %bb3.i, label %bb9.i, !dbg !394

bb9.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_0d9fbbe44f946597bd04f3ea4c95c419, ptr %line.i.i, align 8, !noalias !395
  %4 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 35, ptr %4, align 8, !noalias !395
    #dbg_declare(ptr %line.i.i, !101, !DIExpression(), !398)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !400)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i3), !dbg !402, !noalias !395
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i2), !dbg !402, !noalias !395
  store ptr %line.i.i, ptr %_5.i.i2, align 8, !dbg !402, !noalias !395
  %_6.sroa.4.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %_5.i.i2, i64 8, !dbg !402
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i4, align 8, !dbg !402, !noalias !395
    #dbg_value(ptr %_5.i.i2, !257, !DIExpression(), !400)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i3, align 8, !dbg !403, !noalias !395
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 8, !dbg !403
  store i64 2, ptr %5, align 8, !dbg !403, !noalias !395
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 32, !dbg !403
  store ptr null, ptr %6, align 8, !dbg !403, !noalias !395
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 16, !dbg !403
  store ptr %_5.i.i2, ptr %7, align 8, !dbg !403, !noalias !395
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 24, !dbg !403
  store i64 1, ptr %8, align 8, !dbg !403, !noalias !395
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i3), !dbg !402
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i3), !dbg !402, !noalias !395
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i2), !dbg !402, !noalias !395
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !404
  br label %_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit, !dbg !405

bb3.i:                                            ; preds = %start
  %_5.i = zext nneg i32 %data to i64, !dbg !406
  %9 = getelementptr inbounds nuw i32, ptr %buffer.i, i64 %_5.i, !dbg !407
  store i32 1, ptr %9, align 4, !dbg !407
    #dbg_value(i32 0, !387, !DIExpression(), !408)
  %_6.sroa.4.0..sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %_5.i4.i, i64 8
  %10 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 8
  %11 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 32
  %12 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 16
  %13 = getelementptr inbounds nuw i8, ptr %_3.i5.i, i64 24
    #dbg_value(i32 0, !387, !DIExpression(), !408)
    #dbg_value(i64 0, !387, !DIExpression(), !408)
  %_11.i = load i32, ptr %buffer.i, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !276, !DIExpression(), !412)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
    #dbg_value(ptr %_5.i4.i, !279, !DIExpression(), !412)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 1, !387, !DIExpression(), !408)
  %14 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4, !dbg !409
  %_11.1.i = load i32, ptr %14, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.1.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 2, !387, !DIExpression(), !408)
  %15 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8, !dbg !409
  %_11.2.i = load i32, ptr %15, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.2.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 3, !387, !DIExpression(), !408)
  %16 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12, !dbg !409
  %_11.3.i = load i32, ptr %16, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.3.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 4, !387, !DIExpression(), !408)
  %17 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16, !dbg !409
  %_11.4.i = load i32, ptr %17, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.4.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 5, !387, !DIExpression(), !408)
  %18 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20, !dbg !409
  %_11.5.i = load i32, ptr %18, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.5.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 6, !387, !DIExpression(), !408)
  %19 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24, !dbg !409
  %_11.6.i = load i32, ptr %19, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.6.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 7, !387, !DIExpression(), !408)
  %20 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28, !dbg !409
  %_11.7.i = load i32, ptr %20, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.7.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 8, !387, !DIExpression(), !408)
  %21 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32, !dbg !409
  %_11.8.i = load i32, ptr %21, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.8.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 9, !387, !DIExpression(), !408)
  %22 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36, !dbg !409
  %_11.9.i = load i32, ptr %22, align 4, !dbg !409, !noundef !26
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %_11.9.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !271, !DIExpression(), !410)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  store ptr %int_number.i.i1, ptr %_5.i4.i, align 8, !dbg !414
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i6.i, align 8, !dbg !414
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5.i, align 8, !dbg !415
  store i64 2, ptr %10, align 8, !dbg !415
  store ptr null, ptr %11, align 8, !dbg !415
  store ptr %_5.i4.i, ptr %12, align 8, !dbg !415
  store i64 1, ptr %13, align 8, !dbg !415
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i4.i), !dbg !414
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !416
    #dbg_value(i64 10, !387, !DIExpression(), !408)
  br label %_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit, !dbg !417

_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE.exit: ; preds = %bb3.i, %bb9.i
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %buffer.i), !dbg !417
  ret void, !dbg !418
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !419 {
start:
    #dbg_value(i32 %data, !421, !DIExpression(), !422)
  invoke fastcc void @_ZN6driver3src6driver4good17h296c41d28e87072fE(i32 noundef %data)
          to label %bb1 unwind label %terminate, !dbg !423

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !424
  unreachable, !dbg !424

bb1:                                              ; preds = %start
  ret void, !dbg !425
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntLine(i32 noundef %int_number) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !426 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
    #dbg_value(i32 %int_number, !428, !DIExpression(), !429)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %int_number, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !271, !DIExpression(), !430)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !276, !DIExpression(), !432)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !434
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !434
  store ptr %int_number.i, ptr %_5.i, align 8, !dbg !434
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !434
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !434
    #dbg_value(ptr %_5.i, !279, !DIExpression(), !432)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !435
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !435
  store i64 2, ptr %0, align 8, !dbg !435
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !435
  store ptr null, ptr %1, align 8, !dbg !435
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !435
  store ptr %_5.i, ptr %2, align 8, !dbg !435
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !435
  store i64 1, ptr %3, align 8, !dbg !435
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !434

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !436
  unreachable, !dbg !436

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !434
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !434
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !437
  ret void, !dbg !438
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef nonnull %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !439 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i5 = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !445, !DIExpression(), !460)
    #dbg_value(ptr %line, !461, !DIExpression(), !474)
    #dbg_value(ptr %line, !476, !DIExpression(), !481)
    #dbg_value(ptr %line, !483, !DIExpression(), !488)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #13, !dbg !491
    #dbg_value(i64 %len, !472, !DIExpression(), !493)
  %len1 = add i64 %len, 1, !dbg !494
    #dbg_value(ptr %line, !446, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !495)
    #dbg_value(i64 %len1, !446, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !495)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !496
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !497

terminate:                                        ; preds = %bb2, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !498
  unreachable, !dbg !498

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499), !dbg !502
    #dbg_declare(ptr %_4, !503, !DIExpression(), !539)
    #dbg_value(ptr @alloc_fd41a9babf87f851744f188b93591009, !534, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !541)
    #dbg_value(i64 35, !534, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !541)
    #dbg_declare(ptr %e.i, !537, !DIExpression(), !542)
  %_3.i = load i64, ptr %_4, align 8, !dbg !543, !range !544, !alias.scope !499, !noundef !26
  %1 = trunc nuw i64 %_3.i to i1, !dbg !545
  br i1 %1, label %bb2.i, label %bb2, !dbg !545, !prof !546

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !547, !noalias !499
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !547
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !547
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fd41a9babf87f851744f188b93591009, i64 noundef 35, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1df359656961e1c34cdb469e54c60d49) #12
          to label %.noexc unwind label %terminate, !dbg !548

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !549
  %t.0.i = load ptr, ptr %3, align 8, !dbg !549, !alias.scope !499, !nonnull !26, !align !297, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !549
  %t.1.i = load i64, ptr %4, align 8, !dbg !549, !alias.scope !499, !noundef !26
    #dbg_value(ptr %t.0.i, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !550)
    #dbg_value(i64 %t.1.i, !458, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !550)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !551
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %t.0.i, ptr %line.i, align 8, !noalias !552
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %t.1.i, ptr %5, align 8, !noalias !552
    #dbg_declare(ptr %line.i, !101, !DIExpression(), !555)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !113, !DIExpression(), !557)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i5), !dbg !559, !noalias !552
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !559, !noalias !552
  store ptr %line.i, ptr %_5.i, align 8, !dbg !559, !noalias !552
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !559
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !559, !noalias !552
    #dbg_value(ptr %_5.i, !257, !DIExpression(), !557)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i5, align 8, !dbg !560, !noalias !552
  %6 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 8, !dbg !560
  store i64 2, ptr %6, align 8, !dbg !560, !noalias !552
  %7 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 32, !dbg !560
  store ptr null, ptr %7, align 8, !dbg !560, !noalias !552
  %8 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 16, !dbg !560
  store ptr %_5.i, ptr %8, align 8, !dbg !560, !noalias !552
  %9 = getelementptr inbounds nuw i8, ptr %_3.i5, i64 24, !dbg !560
  store i64 1, ptr %9, align 8, !dbg !560, !noalias !552
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i5)
          to label %bb3 unwind label %terminate, !dbg !559

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i5), !dbg !559, !noalias !552
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !559, !noalias !552
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !561
  ret void, !dbg !562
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
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 !dbg !563 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !570, !DIExpression(), !572)
    #dbg_value(ptr %f, !571, !DIExpression(), !572)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !573
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !573
  store ptr %0, ptr %_7, align 8, !dbg !573
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !574
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !575
  ret i1 %_0, !dbg !576
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !577 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !583, !DIExpression(), !587)
    #dbg_value(ptr %f, !584, !DIExpression(), !587)
  %_3 = load ptr, ptr %self, align 8, !dbg !588, !nonnull !26, !align !297, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589), !dbg !592
    #dbg_value(ptr %_3, !593, !DIExpression(), !603)
    #dbg_value(ptr %f, !600, !DIExpression(), !603)
    #dbg_declare(ptr %__self_0.i, !601, !DIExpression(), !605)
  %0 = load i8, ptr %_3, align 1, !dbg !606, !range !607, !alias.scope !589, !noalias !608, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !606
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !606

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !606
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !610, !noalias !611
  store ptr %2, ptr %__self_0.i, align 8, !dbg !610, !noalias !611
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !612
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !613, !noalias !611
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !613

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !606, !noalias !589
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !606

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !614
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !615 {
start:
    #dbg_value(ptr %self, !620, !DIExpression(), !622)
    #dbg_value(ptr %f, !621, !DIExpression(), !622)
  %_3 = load ptr, ptr %self, align 8, !dbg !623, !nonnull !26, !align !297, !noundef !26
    #dbg_value(ptr %_3, !624, !DIExpression(), !633)
    #dbg_value(ptr %f, !632, !DIExpression(), !633)
    #dbg_value(ptr %f, !635, !DIExpression(), !643)
    #dbg_value(ptr %f, !645, !DIExpression(), !649)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !651
  %_4.i = load i32, ptr %0, align 8, !dbg !651, !alias.scope !652, !noalias !655, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !651
  %1 = icmp eq i32 %_3.i, 0, !dbg !657
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !657

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !658
  %2 = icmp eq i32 %_5.i, 0, !dbg !659
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !659

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !660
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !660

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !661
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !661

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !662
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !662

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !663
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #10 !dbg !664 {
start:
    #dbg_value(ptr %self, !670, !DIExpression(), !672)
    #dbg_value(ptr %f, !671, !DIExpression(), !672)
    #dbg_value(ptr %f, !673, !DIExpression(), !676)
    #dbg_value(ptr %f, !678, !DIExpression(), !681)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !683
  %_4 = load i32, ptr %0, align 8, !dbg !683, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !683
  %1 = icmp eq i32 %_3, 0, !dbg !684
  br i1 %1, label %bb2, label %bb1, !dbg !684

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !685
  %2 = icmp eq i32 %_5, 0, !dbg !686
  br i1 %2, label %bb4, label %bb3, !dbg !686

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !687
  br label %bb6, !dbg !687

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !688
  br label %bb6, !dbg !688

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !689
  br label %bb6, !dbg !689

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !690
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
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/009_stack_buffer_overflow_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !71, file: !70, line: 69, type: !74, scopeLine: 69, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !77)
!70 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/009_stack_buffer_overflow_lib/translated_rust", checksumkind: CSK_MD5, checksum: "46dc8b8c5b0f5d685d19f743cafd27a8")
!71 = !DINamespace(name: "driver", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "driver", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{null, !76}
!76 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!77 = !{!78}
!78 = !DILocalVariable(name: "data", arg: 1, scope: !69, file: !70, line: 69, type: !76)
!79 = !DILocation(line: 0, scope: !69)
!80 = !DILocation(line: 70, column: 5, scope: !69)
!81 = !DILocation(line: 69, column: 1, scope: !69)
!82 = !DILocation(line: 71, column: 2, scope: !69)
!83 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h8356a0b696199377E", scope: !71, file: !70, line: 13, type: !74, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !84)
!84 = !{!85, !86, !91}
!85 = !DILocalVariable(name: "data", arg: 1, scope: !83, file: !70, line: 13, type: !76)
!86 = !DILocalVariable(name: "buffer", scope: !87, file: !70, line: 14, type: !88, align: 32)
!87 = distinct !DILexicalBlock(scope: !83, file: !70, line: 14, column: 5)
!88 = !DICompositeType(tag: DW_TAG_array_type, baseType: !76, size: 320, align: 32, elements: !89)
!89 = !{!90}
!90 = !DISubrange(count: 10, lowerBound: 0)
!91 = !DILocalVariable(name: "i", scope: !92, file: !70, line: 17, type: !76, align: 32)
!92 = distinct !DILexicalBlock(scope: !87, file: !70, line: 17, column: 9)
!93 = !DILocation(line: 0, scope: !83)
!94 = !DILocation(line: 14, column: 9, scope: !87)
!95 = !DILocation(line: 14, column: 9, scope: !83)
!96 = !DILocation(line: 14, column: 22, scope: !83)
!97 = !DILocation(line: 15, column: 8, scope: !87)
!98 = !{!99}
!99 = distinct !{!99, !100, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!100 = distinct !{!100, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!101 = !DILocalVariable(name: "line", arg: 1, scope: !102, file: !70, line: 5, type: !105)
!102 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !71, file: !70, line: 5, type: !103, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !110)
!103 = !DISubroutineType(types: !104)
!104 = !{null, !105}
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !106, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!106 = !{!107, !109}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !105, file: !2, baseType: !108, size: 64, align: 64)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !105, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!110 = !{!101}
!111 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !112)
!112 = distinct !DILocation(line: 23, column: 9, scope: !87)
!113 = !DILocalVariable(name: "pieces", scope: !114, file: !115, line: 242, type: !247, align: 64)
!114 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !116, file: !115, line: 241, type: !245, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !255, retainedNodes: !256)
!115 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !117, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !118, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!117 = !DINamespace(name: "fmt", scope: !15)
!118 = !{!119, !125, !169}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !116, file: !2, baseType: !120, size: 128, align: 64, flags: DIFlagPrivate)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !121, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!121 = !{!122, !124}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !120, file: !2, baseType: !123, size: 64, align: 64)
!123 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !105, size: 64, align: 64, dwarfAddressSpace: 0)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !120, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!125 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !116, file: !2, baseType: !126, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !127, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!127 = !{!128}
!128 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !126, file: !2, size: 128, align: 64, elements: !129, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !167)
!129 = !{!130, !163}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !128, file: !2, baseType: !131, size: 128, align: 64, extraData: i64 0)
!131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !126, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !132, identifier: "25472665b5d434ab8cb36942245da5b")
!132 = !{!133}
!133 = !DITemplateTypeParameter(name: "T", type: !134)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !135, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!135 = !{!136, !162}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !134, file: !2, baseType: !137, size: 64, align: 64)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !139, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !140, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!139 = !DINamespace(name: "rt", scope: !117)
!140 = !{!141, !142, !144, !161}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !138, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !138, file: !2, baseType: !143, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!143 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !138, file: !2, baseType: !145, size: 128, align: 64, flags: DIFlagPublic)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !146, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!146 = !{!147}
!147 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !145, file: !2, size: 128, align: 64, elements: !148, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !160)
!148 = !{!149, !154, !158}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !147, file: !2, baseType: !150, size: 128, align: 64, extraData: i16 0)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !145, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !150, file: !2, baseType: !153, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!153 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !147, file: !2, baseType: !155, size: 128, align: 64, extraData: i16 1)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !145, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !156, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!156 = !{!157}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !155, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !147, file: !2, baseType: !159, size: 128, align: 64, extraData: i16 2)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !145, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!160 = !DIDerivedType(tag: DW_TAG_member, scope: !145, file: !2, baseType: !153, size: 16, align: 16, flags: DIFlagArtificial)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !138, file: !2, baseType: !145, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !134, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !128, file: !2, baseType: !164, size: 128, align: 64)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !126, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !132, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!165 = !{!166}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !164, file: !2, baseType: !134, size: 128, align: 64, flags: DIFlagPublic)
!167 = !DIDerivedType(tag: DW_TAG_member, scope: !126, file: !2, baseType: !168, size: 64, align: 64, flags: DIFlagArtificial)
!168 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !116, file: !2, baseType: !170, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !171, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!171 = !{!172, !244}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !170, file: !2, baseType: !173, size: 64, align: 64)
!173 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !175, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!175 = !{!176}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !174, file: !2, baseType: !177, size: 128, align: 64, flags: DIFlagPrivate)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !139, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !178, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!178 = !{!179}
!179 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !177, file: !2, size: 128, align: 64, elements: !180, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !243)
!180 = !{!181, !239}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !179, file: !2, baseType: !182, size: 128, align: 64)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !177, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !183, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!183 = !{!184, !192, !233}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !182, file: !2, baseType: !185, size: 64, align: 64, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !186, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !188, templateParams: !190, identifier: "d940a663bf026ae4aebb33bdce749415")
!186 = !DINamespace(name: "non_null", scope: !187)
!187 = !DINamespace(name: "ptr", scope: !15)
!188 = !{!189}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !185, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!190 = !{!191}
!191 = !DITemplateTypeParameter(name: "T", type: !7)
!192 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !182, file: !2, baseType: !193, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!193 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !194, size: 64, align: 64, dwarfAddressSpace: 0)
!194 = !DISubroutineType(types: !195)
!195 = !{!196, !185, !213}
!196 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !197, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !198, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!197 = !DINamespace(name: "result", scope: !15)
!198 = !{!199}
!199 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !196, file: !2, size: 8, align: 8, elements: !200, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !212)
!200 = !{!201, !208}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !199, file: !2, baseType: !202, size: 8, align: 8, extraData: i8 0)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !196, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !203, templateParams: !205, identifier: "8616abc39945218727f124eae8f0b1")
!203 = !{!204}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !202, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!205 = !{!191, !206}
!206 = !DITemplateTypeParameter(name: "E", type: !207)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !117, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!208 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !199, file: !2, baseType: !209, size: 8, align: 8, extraData: i8 1)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !196, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !210, templateParams: !205, identifier: "f323b4c232166af4aed167ab656c226e")
!210 = !{!211}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !209, file: !2, baseType: !207, align: 8, offset: 8, flags: DIFlagPublic)
!212 = !DIDerivedType(tag: DW_TAG_member, scope: !196, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !214, size: 64, align: 64, dwarfAddressSpace: 0)
!214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !117, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !215, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!215 = !{!216, !222}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !214, file: !2, baseType: !217, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !117, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !218, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!218 = !{!219, !220, !221}
!219 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !217, file: !2, baseType: !143, size: 32, align: 32, flags: DIFlagPrivate)
!220 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !217, file: !2, baseType: !153, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !217, file: !2, baseType: !153, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !214, file: !2, baseType: !223, size: 128, align: 64, flags: DIFlagPrivate)
!223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !224, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!224 = !{!225, !228}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !223, file: !2, baseType: !226, size: 64, align: 64)
!226 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!228 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !223, file: !2, baseType: !229, size: 64, align: 64, offset: 64)
!229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !230, size: 64, align: 64, dwarfAddressSpace: 0)
!230 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !231)
!231 = !{!232}
!232 = !DISubrange(count: 6, lowerBound: 0)
!233 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !182, file: !2, baseType: !234, align: 8, offset: 128, flags: DIFlagPrivate)
!234 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !235, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !236, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!235 = !DINamespace(name: "marker", scope: !15)
!236 = !{!237}
!237 = !DITemplateTypeParameter(name: "T", type: !238)
!238 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !179, file: !2, baseType: !240, size: 128, align: 64, extraData: i64 0)
!240 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !177, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !241, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!241 = !{!242}
!242 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !240, file: !2, baseType: !153, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!243 = !DIDerivedType(tag: DW_TAG_member, scope: !177, file: !2, baseType: !168, size: 64, align: 64, flags: DIFlagArtificial)
!244 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !170, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!245 = !DISubroutineType(types: !246)
!246 = !{!116, !247, !251}
!247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!248 = !DICompositeType(tag: DW_TAG_array_type, baseType: !105, size: 256, align: 64, elements: !249)
!249 = !{!250}
!250 = !DISubrange(count: 2, lowerBound: 0)
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !252, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = !DICompositeType(tag: DW_TAG_array_type, baseType: !174, size: 128, align: 64, elements: !253)
!253 = !{!254}
!254 = !DISubrange(count: 1, lowerBound: 0)
!255 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !116, file: !115, line: 241, type: !245, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!256 = !{!113, !257}
!257 = !DILocalVariable(name: "args", arg: 2, scope: !114, file: !115, line: 243, type: !251)
!258 = !DILocation(line: 0, scope: !114, inlinedAt: !259)
!259 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !112)
!260 = !DILexicalBlockFile(scope: !102, file: !70, discriminator: 2)
!261 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !112)
!262 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !259)
!263 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !112)
!264 = !DILocation(line: 23, column: 9, scope: !87)
!265 = !DILocation(line: 16, column: 16, scope: !87)
!266 = !DILocation(line: 16, column: 9, scope: !87)
!267 = !DILocation(line: 25, column: 1, scope: !83)
!268 = !DILocation(line: 25, column: 2, scope: !83)
!269 = !DILocation(line: 0, scope: !92)
!270 = !DILocation(line: 19, column: 28, scope: !92)
!271 = !DILocalVariable(name: "int_number", arg: 1, scope: !272, file: !70, line: 9, type: !76)
!272 = distinct !DISubprogram(name: "print_int_line", linkageName: "_ZN6driver3src6driver14print_int_line17h2dcdb9025f43773bE", scope: !71, file: !70, line: 9, type: !74, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !273)
!273 = !{!271}
!274 = !DILocation(line: 9, column: 23, scope: !272, inlinedAt: !275)
!275 = distinct !DILocation(line: 19, column: 13, scope: !92)
!276 = !DILocalVariable(name: "pieces", scope: !277, file: !115, line: 242, type: !247, align: 64)
!277 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !116, file: !115, line: 241, type: !245, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !255, retainedNodes: !278)
!278 = !{!276, !279}
!279 = !DILocalVariable(name: "args", arg: 2, scope: !277, file: !115, line: 243, type: !251)
!280 = !DILocation(line: 0, scope: !277, inlinedAt: !281)
!281 = distinct !DILocation(line: 10, column: 5, scope: !282, inlinedAt: !275)
!282 = !DILexicalBlockFile(scope: !272, file: !70, discriminator: 2)
!283 = !DILocation(line: 10, column: 5, scope: !272, inlinedAt: !275)
!284 = !DILocation(line: 246, column: 9, scope: !277, inlinedAt: !281)
!285 = !DILocation(line: 11, column: 2, scope: !272, inlinedAt: !275)
!286 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !288, file: !287, line: 2636, type: !289, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !292)
!287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!288 = !DINamespace(name: "{impl#75}", scope: !117)
!289 = !DISubroutineType(types: !290)
!290 = !{!196, !291, !213}
!291 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !105, size: 64, align: 64, dwarfAddressSpace: 0)
!292 = !{!293, !294}
!293 = !DILocalVariable(name: "self", arg: 1, scope: !286, file: !287, line: 2636, type: !291)
!294 = !DILocalVariable(name: "f", arg: 2, scope: !286, file: !287, line: 2636, type: !213)
!295 = !DILocation(line: 0, scope: !286)
!296 = !DILocation(line: 2636, column: 71, scope: !286)
!297 = !{i64 1}
!298 = !DILocation(line: 2636, column: 62, scope: !286)
!299 = !DILocation(line: 2636, column: 84, scope: !286)
!300 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !71, file: !70, line: 74, type: !301, scopeLine: 74, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !303)
!301 = !DISubroutineType(types: !302)
!302 = !{null, !76, !76}
!303 = !{!304, !305}
!304 = !DILocalVariable(name: "good_data", arg: 1, scope: !300, file: !70, line: 75, type: !76)
!305 = !DILocalVariable(name: "bad_data", arg: 2, scope: !300, file: !70, line: 76, type: !76)
!306 = !DILocation(line: 0, scope: !300)
!307 = !DILocalVariable(name: "good_data", arg: 1, scope: !308, file: !70, line: 59, type: !76)
!308 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h11b6e364756a9135E", scope: !71, file: !70, line: 59, type: !301, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !309)
!309 = !{!307, !310}
!310 = !DILocalVariable(name: "bad_data", arg: 2, scope: !308, file: !70, line: 59, type: !76)
!311 = !DILocation(line: 0, scope: !308, inlinedAt: !312)
!312 = distinct !DILocation(line: 78, column: 5, scope: !300)
!313 = !{!314}
!314 = distinct !{!314, !315, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!315 = distinct !{!315, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!316 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !317)
!317 = distinct !DILocation(line: 60, column: 5, scope: !308, inlinedAt: !312)
!318 = !DILocation(line: 0, scope: !114, inlinedAt: !319)
!319 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !317)
!320 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !317)
!321 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !319)
!322 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !317)
!323 = !DILocation(line: 61, column: 5, scope: !308, inlinedAt: !312)
!324 = !{!325}
!325 = distinct !{!325, !326, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!326 = distinct !{!326, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!327 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !328)
!328 = distinct !DILocation(line: 62, column: 5, scope: !308, inlinedAt: !312)
!329 = !DILocation(line: 0, scope: !114, inlinedAt: !330)
!330 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !328)
!331 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !328)
!332 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !330)
!333 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !328)
!334 = !{!335}
!335 = distinct !{!335, !336, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!336 = distinct !{!336, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!337 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !338)
!338 = distinct !DILocation(line: 63, column: 5, scope: !308, inlinedAt: !312)
!339 = !DILocation(line: 0, scope: !114, inlinedAt: !340)
!340 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !338)
!341 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !338)
!342 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !340)
!343 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !338)
!344 = !DILocation(line: 64, column: 5, scope: !308, inlinedAt: !312)
!345 = !{!346}
!346 = distinct !{!346, !347, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!347 = distinct !{!347, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!348 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !349)
!349 = distinct !DILocation(line: 65, column: 5, scope: !308, inlinedAt: !312)
!350 = !DILocation(line: 0, scope: !114, inlinedAt: !351)
!351 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !349)
!352 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !349)
!353 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !351)
!354 = !DILocation(line: 74, column: 1, scope: !300)
!355 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !349)
!356 = !DILocation(line: 79, column: 2, scope: !300)
!357 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h296c41d28e87072fE", scope: !71, file: !70, line: 54, type: !74, scopeLine: 54, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !358)
!358 = !{!359}
!359 = !DILocalVariable(name: "data", arg: 1, scope: !357, file: !70, line: 54, type: !76)
!360 = !DILocation(line: 0, scope: !357)
!361 = !DILocalVariable(name: "data", scope: !362, file: !70, line: 28, type: !76, align: 32)
!362 = distinct !DILexicalBlock(scope: !363, file: !70, line: 28, column: 5)
!363 = distinct !DISubprogram(name: "good_g2_b", linkageName: "_ZN6driver3src6driver9good_g2_b17h854d9992161fdc84E", scope: !71, file: !70, line: 27, type: !364, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !366)
!364 = !DISubroutineType(types: !365)
!365 = !{null}
!366 = !{!361, !367, !369}
!367 = !DILocalVariable(name: "buffer", scope: !368, file: !70, line: 29, type: !88, align: 32)
!368 = distinct !DILexicalBlock(scope: !362, file: !70, line: 29, column: 5)
!369 = !DILocalVariable(name: "i", scope: !370, file: !70, line: 32, type: !76, align: 32)
!370 = distinct !DILexicalBlock(scope: !368, file: !70, line: 32, column: 9)
!371 = !DILocation(line: 0, scope: !362, inlinedAt: !372)
!372 = distinct !DILocation(line: 55, column: 5, scope: !357)
!373 = !DILocation(line: 0, scope: !368, inlinedAt: !372)
!374 = !DILocation(line: 0, scope: !370, inlinedAt: !372)
!375 = !DILocation(line: 9, column: 23, scope: !272, inlinedAt: !376)
!376 = distinct !DILocation(line: 34, column: 13, scope: !370, inlinedAt: !372)
!377 = !DILocation(line: 0, scope: !277, inlinedAt: !378)
!378 = distinct !DILocation(line: 10, column: 5, scope: !282, inlinedAt: !376)
!379 = !DILocation(line: 10, column: 5, scope: !272, inlinedAt: !376)
!380 = !DILocation(line: 246, column: 9, scope: !277, inlinedAt: !378)
!381 = !DILocation(line: 11, column: 2, scope: !272, inlinedAt: !376)
!382 = !DILocalVariable(name: "data", arg: 1, scope: !383, file: !70, line: 41, type: !76)
!383 = distinct !DISubprogram(name: "good_b2_g", linkageName: "_ZN6driver3src6driver9good_b2_g17h50a3f457558ad24dE", scope: !71, file: !70, line: 41, type: !74, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !384)
!384 = !{!382, !385, !387}
!385 = !DILocalVariable(name: "buffer", scope: !386, file: !70, line: 42, type: !88, align: 32)
!386 = distinct !DILexicalBlock(scope: !383, file: !70, line: 42, column: 5)
!387 = !DILocalVariable(name: "i", scope: !388, file: !70, line: 45, type: !76, align: 32)
!388 = distinct !DILexicalBlock(scope: !386, file: !70, line: 45, column: 9)
!389 = !DILocation(line: 0, scope: !383, inlinedAt: !390)
!390 = distinct !DILocation(line: 56, column: 5, scope: !357)
!391 = !DILocation(line: 42, column: 9, scope: !386, inlinedAt: !390)
!392 = !DILocation(line: 42, column: 9, scope: !383, inlinedAt: !390)
!393 = !DILocation(line: 42, column: 22, scope: !383, inlinedAt: !390)
!394 = !DILocation(line: 43, column: 8, scope: !386, inlinedAt: !390)
!395 = !{!396}
!396 = distinct !{!396, !397, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!397 = distinct !{!397, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!398 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !399)
!399 = distinct !DILocation(line: 51, column: 9, scope: !386, inlinedAt: !390)
!400 = !DILocation(line: 0, scope: !114, inlinedAt: !401)
!401 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !399)
!402 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !399)
!403 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !401)
!404 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !399)
!405 = !DILocation(line: 51, column: 9, scope: !386, inlinedAt: !390)
!406 = !DILocation(line: 44, column: 16, scope: !386, inlinedAt: !390)
!407 = !DILocation(line: 44, column: 9, scope: !386, inlinedAt: !390)
!408 = !DILocation(line: 0, scope: !388, inlinedAt: !390)
!409 = !DILocation(line: 47, column: 28, scope: !388, inlinedAt: !390)
!410 = !DILocation(line: 9, column: 23, scope: !272, inlinedAt: !411)
!411 = distinct !DILocation(line: 47, column: 13, scope: !388, inlinedAt: !390)
!412 = !DILocation(line: 0, scope: !277, inlinedAt: !413)
!413 = distinct !DILocation(line: 10, column: 5, scope: !282, inlinedAt: !411)
!414 = !DILocation(line: 10, column: 5, scope: !272, inlinedAt: !411)
!415 = !DILocation(line: 246, column: 9, scope: !277, inlinedAt: !413)
!416 = !DILocation(line: 11, column: 2, scope: !272, inlinedAt: !411)
!417 = !DILocation(line: 53, column: 1, scope: !383, inlinedAt: !390)
!418 = !DILocation(line: 57, column: 2, scope: !357)
!419 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !71, file: !70, line: 82, type: !74, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !420)
!420 = !{!421}
!421 = !DILocalVariable(name: "data", arg: 1, scope: !419, file: !70, line: 82, type: !76)
!422 = !DILocation(line: 0, scope: !419)
!423 = !DILocation(line: 83, column: 5, scope: !419)
!424 = !DILocation(line: 82, column: 1, scope: !419)
!425 = !DILocation(line: 84, column: 2, scope: !419)
!426 = distinct !DISubprogram(name: "print_int_line_ffi", linkageName: "printIntLine", scope: !71, file: !70, line: 87, type: !74, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !427)
!427 = !{!428}
!428 = !DILocalVariable(name: "int_number", arg: 1, scope: !426, file: !70, line: 87, type: !76)
!429 = !DILocation(line: 0, scope: !426)
!430 = !DILocation(line: 9, column: 23, scope: !272, inlinedAt: !431)
!431 = distinct !DILocation(line: 88, column: 5, scope: !426)
!432 = !DILocation(line: 0, scope: !277, inlinedAt: !433)
!433 = distinct !DILocation(line: 10, column: 5, scope: !282, inlinedAt: !431)
!434 = !DILocation(line: 10, column: 5, scope: !272, inlinedAt: !431)
!435 = !DILocation(line: 246, column: 9, scope: !277, inlinedAt: !433)
!436 = !DILocation(line: 87, column: 1, scope: !426)
!437 = !DILocation(line: 11, column: 2, scope: !272, inlinedAt: !431)
!438 = !DILocation(line: 89, column: 2, scope: !426)
!439 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !71, file: !70, line: 92, type: !440, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !444)
!440 = !DISubroutineType(types: !441)
!441 = !{null, !442}
!442 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !443, size: 64, align: 64, dwarfAddressSpace: 0)
!443 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!444 = !{!445, !446, !458}
!445 = !DILocalVariable(name: "line", arg: 1, scope: !439, file: !70, line: 92, type: !442)
!446 = !DILocalVariable(name: "line", scope: !447, file: !70, line: 93, type: !448, align: 64)
!447 = distinct !DILexicalBlock(scope: !439, file: !70, line: 93, column: 5)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !449, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!449 = !{!450, !457}
!450 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !448, file: !2, baseType: !451, size: 64, align: 64)
!451 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !452, size: 64, align: 64, dwarfAddressSpace: 0)
!452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !453, file: !2, align: 8, flags: DIFlagPublic, elements: !455, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!453 = !DINamespace(name: "c_str", scope: !454)
!454 = !DINamespace(name: "ffi", scope: !15)
!455 = !{!456}
!456 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !452, file: !2, baseType: !443, align: 8, flags: DIFlagPrivate)
!457 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !448, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!458 = !DILocalVariable(name: "line", scope: !459, file: !70, line: 94, type: !105, align: 64)
!459 = distinct !DILexicalBlock(scope: !447, file: !70, line: 94, column: 5)
!460 = !DILocation(line: 0, scope: !439)
!461 = !DILocalVariable(name: "ptr", arg: 1, scope: !462, file: !463, line: 261, type: !442)
!462 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !452, file: !463, line: 261, type: !464, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !470, retainedNodes: !471)
!463 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!464 = !DISubroutineType(types: !465)
!465 = !{!466, !442}
!466 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !467, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!467 = !{!468, !469}
!468 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !466, file: !2, baseType: !451, size: 64, align: 64)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !466, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!470 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !452, file: !463, line: 261, type: !464, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!471 = !{!461, !472}
!472 = !DILocalVariable(name: "len", scope: !473, file: !463, line: 264, type: !9, align: 64)
!473 = distinct !DILexicalBlock(scope: !462, file: !463, line: 264, column: 9)
!474 = !DILocation(line: 0, scope: !462, inlinedAt: !475)
!475 = !DILocation(line: 93, column: 25, scope: !439)
!476 = !DILocalVariable(name: "ptr", arg: 1, scope: !477, file: !463, line: 719, type: !442)
!477 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !453, file: !463, line: 719, type: !478, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !480)
!478 = !DISubroutineType(types: !479)
!479 = !{!9, !442}
!480 = !{!476}
!481 = !DILocation(line: 0, scope: !477, inlinedAt: !482)
!482 = !DILocation(line: 264, column: 28, scope: !462, inlinedAt: !475)
!483 = !DILocalVariable(name: "s", arg: 1, scope: !484, file: !485, line: 3165, type: !442)
!484 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !486, file: !485, line: 3165, type: !478, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !487)
!485 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!486 = !DINamespace(name: "strlen", scope: !453)
!487 = !{!483}
!488 = !DILocation(line: 0, scope: !484, inlinedAt: !489)
!489 = !DILocation(line: 3177, column: 9, scope: !490, inlinedAt: !482)
!490 = !DILexicalBlockFile(scope: !477, file: !485, discriminator: 0)
!491 = !DILocation(line: 738, column: 22, scope: !492, inlinedAt: !489)
!492 = !DILexicalBlockFile(scope: !484, file: !463, discriminator: 0)
!493 = !DILocation(line: 0, scope: !473, inlinedAt: !475)
!494 = !DILocation(line: 272, column: 88, scope: !473, inlinedAt: !475)
!495 = !DILocation(line: 0, scope: !447)
!496 = !DILocation(line: 94, column: 16, scope: !447)
!497 = !DILocation(line: 94, column: 21, scope: !447)
!498 = !DILocation(line: 92, column: 1, scope: !439)
!499 = !{!500}
!500 = distinct !{!500, !501, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!501 = distinct !{!501, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!502 = !DILocation(line: 94, column: 30, scope: !447)
!503 = !DILocalVariable(name: "self", arg: 1, scope: !504, file: !505, line: 1113, type: !506)
!504 = distinct !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !506, file: !505, line: 1113, type: !522, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !514, declaration: !532, retainedNodes: !533)
!505 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !197, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!507 = !{!508}
!508 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !506, file: !2, size: 192, align: 64, elements: !509, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !521)
!509 = !{!510, !517}
!510 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !508, file: !2, baseType: !511, size: 192, align: 64, extraData: i64 0)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !506, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !512, templateParams: !514, identifier: "18474654053e2d0f641b4675d322c9f")
!512 = !{!513}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !511, file: !2, baseType: !105, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!514 = !{!515, !516}
!515 = !DITemplateTypeParameter(name: "T", type: !105)
!516 = !DITemplateTypeParameter(name: "E", type: !12)
!517 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !508, file: !2, baseType: !518, size: 192, align: 64, extraData: i64 1)
!518 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !506, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !519, templateParams: !514, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!519 = !{!520}
!520 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !518, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!521 = !DIDerivedType(tag: DW_TAG_member, scope: !506, file: !2, baseType: !168, size: 64, align: 64, flags: DIFlagArtificial)
!522 = !DISubroutineType(types: !523)
!523 = !{!105, !506, !105, !524}
!524 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !525, size: 64, align: 64, dwarfAddressSpace: 0)
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !526, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !528, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!526 = !DINamespace(name: "location", scope: !527)
!527 = !DINamespace(name: "panic", scope: !15)
!528 = !{!529, !530, !531}
!529 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !525, file: !2, baseType: !105, size: 128, align: 64, flags: DIFlagPrivate)
!530 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !525, file: !2, baseType: !143, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !525, file: !2, baseType: !143, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!532 = !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !506, file: !505, line: 1113, type: !522, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !514)
!533 = !{!503, !534, !535, !537}
!534 = !DILocalVariable(name: "msg", arg: 2, scope: !504, file: !505, line: 1113, type: !105)
!535 = !DILocalVariable(name: "t", scope: !536, file: !505, line: 1118, type: !105, align: 64)
!536 = distinct !DILexicalBlock(scope: !504, file: !505, line: 1118, column: 13)
!537 = !DILocalVariable(name: "e", scope: !538, file: !505, line: 1119, type: !12, align: 64)
!538 = distinct !DILexicalBlock(scope: !504, file: !505, line: 1119, column: 13)
!539 = !DILocation(line: 1113, column: 19, scope: !504, inlinedAt: !540)
!540 = distinct !DILocation(line: 94, column: 30, scope: !447)
!541 = !DILocation(line: 0, scope: !504, inlinedAt: !540)
!542 = !DILocation(line: 1119, column: 17, scope: !538, inlinedAt: !540)
!543 = !DILocation(line: 1117, column: 15, scope: !504, inlinedAt: !540)
!544 = !{i64 0, i64 2}
!545 = !DILocation(line: 1117, column: 9, scope: !504, inlinedAt: !540)
!546 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!547 = !DILocation(line: 1119, column: 17, scope: !504, inlinedAt: !540)
!548 = !DILocation(line: 1119, column: 23, scope: !538, inlinedAt: !540)
!549 = !DILocation(line: 1118, column: 16, scope: !504, inlinedAt: !540)
!550 = !DILocation(line: 0, scope: !459)
!551 = !DILocation(line: 94, column: 74, scope: !447)
!552 = !{!553}
!553 = distinct !{!553, !554, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!554 = distinct !{!554, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!555 = !DILocation(line: 5, column: 19, scope: !102, inlinedAt: !556)
!556 = distinct !DILocation(line: 95, column: 5, scope: !459)
!557 = !DILocation(line: 0, scope: !114, inlinedAt: !558)
!558 = distinct !DILocation(line: 6, column: 5, scope: !260, inlinedAt: !556)
!559 = !DILocation(line: 6, column: 5, scope: !102, inlinedAt: !556)
!560 = !DILocation(line: 246, column: 9, scope: !114, inlinedAt: !558)
!561 = !DILocation(line: 7, column: 2, scope: !102, inlinedAt: !556)
!562 = !DILocation(line: 96, column: 2, scope: !439)
!563 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !565, file: !564, line: 45, type: !566, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !569)
!564 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!565 = !DINamespace(name: "{impl#10}", scope: !13)
!566 = !DISubroutineType(types: !567)
!567 = !{!196, !568, !213}
!568 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!569 = !{!570, !571}
!570 = !DILocalVariable(name: "self", arg: 1, scope: !563, file: !564, line: 45, type: !568)
!571 = !DILocalVariable(name: "f", arg: 2, scope: !563, file: !564, line: 45, type: !213)
!572 = !DILocation(line: 0, scope: !563)
!573 = !DILocation(line: 49, column: 5, scope: !563)
!574 = !DILocation(line: 45, column: 38, scope: !563)
!575 = !DILocation(line: 45, column: 42, scope: !563)
!576 = !DILocation(line: 45, column: 43, scope: !563)
!577 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !578, file: !287, line: 2636, type: !579, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !585, retainedNodes: !582)
!578 = !DINamespace(name: "{impl#73}", scope: !117)
!579 = !DISubroutineType(types: !580)
!580 = !{!196, !581, !213}
!581 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!582 = !{!583, !584}
!583 = !DILocalVariable(name: "self", arg: 1, scope: !577, file: !287, line: 2636, type: !581)
!584 = !DILocalVariable(name: "f", arg: 2, scope: !577, file: !287, line: 2636, type: !213)
!585 = !{!586}
!586 = !DITemplateTypeParameter(name: "T", type: !19)
!587 = !DILocation(line: 0, scope: !577)
!588 = !DILocation(line: 2636, column: 71, scope: !577)
!589 = !{!590}
!590 = distinct !{!590, !591, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!591 = distinct !{!591, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!592 = !DILocation(line: 2636, column: 62, scope: !577)
!593 = !DILocalVariable(name: "self", arg: 1, scope: !594, file: !595, line: 586, type: !51)
!594 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !596, file: !595, line: 586, type: !597, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !599)
!595 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!596 = !DINamespace(name: "{impl#47}", scope: !20)
!597 = !DISubroutineType(types: !598)
!598 = !{!196, !51, !213}
!599 = !{!593, !600, !601}
!600 = !DILocalVariable(name: "f", arg: 2, scope: !594, file: !595, line: 586, type: !213)
!601 = !DILocalVariable(name: "__self_0", scope: !602, file: !595, line: 599, type: !60, align: 64)
!602 = distinct !DILexicalBlock(scope: !594, file: !595, line: 586, column: 20)
!603 = !DILocation(line: 0, scope: !594, inlinedAt: !604)
!604 = distinct !DILocation(line: 2636, column: 62, scope: !577)
!605 = !DILocation(line: 599, column: 56, scope: !602, inlinedAt: !604)
!606 = !DILocation(line: 586, column: 20, scope: !594, inlinedAt: !604)
!607 = !{i8 0, i8 2}
!608 = !{!609}
!609 = distinct !{!609, !591, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!610 = !DILocation(line: 599, column: 56, scope: !594, inlinedAt: !604)
!611 = !{!590, !609}
!612 = !DILocation(line: 586, column: 20, scope: !602, inlinedAt: !604)
!613 = !DILocation(line: 586, column: 24, scope: !594, inlinedAt: !604)
!614 = !DILocation(line: 2636, column: 84, scope: !577)
!615 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !578, file: !287, line: 2636, type: !616, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !619)
!616 = !DISubroutineType(types: !617)
!617 = !{!196, !618, !213}
!618 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!619 = !{!620, !621}
!620 = !DILocalVariable(name: "self", arg: 1, scope: !615, file: !287, line: 2636, type: !618)
!621 = !DILocalVariable(name: "f", arg: 2, scope: !615, file: !287, line: 2636, type: !213)
!622 = !DILocation(line: 0, scope: !615)
!623 = !DILocation(line: 2636, column: 71, scope: !615)
!624 = !DILocalVariable(name: "self", arg: 1, scope: !625, file: !626, line: 180, type: !60)
!625 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !627, file: !626, line: 180, type: !629, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !631)
!626 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!627 = !DINamespace(name: "{impl#84}", scope: !628)
!628 = !DINamespace(name: "num", scope: !117)
!629 = !DISubroutineType(types: !630)
!630 = !{!196, !60, !213}
!631 = !{!624, !632}
!632 = !DILocalVariable(name: "f", arg: 2, scope: !625, file: !626, line: 180, type: !213)
!633 = !DILocation(line: 0, scope: !625, inlinedAt: !634)
!634 = distinct !DILocation(line: 2636, column: 62, scope: !615)
!635 = !DILocalVariable(name: "self", arg: 1, scope: !636, file: !287, line: 2168, type: !213)
!636 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !214, file: !287, line: 2168, type: !637, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !641, retainedNodes: !642)
!637 = !DISubroutineType(types: !638)
!638 = !{!639, !640}
!639 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!640 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !214, size: 64, align: 64, dwarfAddressSpace: 0)
!641 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !214, file: !287, line: 2168, type: !637, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!642 = !{!635}
!643 = !DILocation(line: 0, scope: !636, inlinedAt: !644)
!644 = distinct !DILocation(line: 181, column: 26, scope: !625, inlinedAt: !634)
!645 = !DILocalVariable(name: "self", arg: 1, scope: !646, file: !287, line: 2171, type: !213)
!646 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !214, file: !287, line: 2171, type: !637, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !647, retainedNodes: !648)
!647 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !214, file: !287, line: 2171, type: !637, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!648 = !{!645}
!649 = !DILocation(line: 0, scope: !646, inlinedAt: !650)
!650 = distinct !DILocation(line: 183, column: 33, scope: !625, inlinedAt: !634)
!651 = !DILocation(line: 2169, column: 9, scope: !636, inlinedAt: !644)
!652 = !{!653}
!653 = distinct !{!653, !654, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!654 = distinct !{!654, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!655 = !{!656}
!656 = distinct !{!656, !654, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!657 = !DILocation(line: 181, column: 24, scope: !625, inlinedAt: !634)
!658 = !DILocation(line: 2172, column: 9, scope: !646, inlinedAt: !650)
!659 = !DILocation(line: 183, column: 31, scope: !625, inlinedAt: !634)
!660 = !DILocation(line: 182, column: 25, scope: !625, inlinedAt: !634)
!661 = !DILocation(line: 186, column: 25, scope: !625, inlinedAt: !634)
!662 = !DILocation(line: 184, column: 25, scope: !625, inlinedAt: !634)
!663 = !DILocation(line: 2636, column: 84, scope: !615)
!664 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !665, file: !626, line: 180, type: !666, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !669)
!665 = !DINamespace(name: "{impl#89}", scope: !628)
!666 = !DISubroutineType(types: !667)
!667 = !{!196, !668, !213}
!668 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!669 = !{!670, !671}
!670 = !DILocalVariable(name: "self", arg: 1, scope: !664, file: !626, line: 180, type: !668)
!671 = !DILocalVariable(name: "f", arg: 2, scope: !664, file: !626, line: 180, type: !213)
!672 = !DILocation(line: 0, scope: !664)
!673 = !DILocalVariable(name: "self", arg: 1, scope: !674, file: !287, line: 2168, type: !213)
!674 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !214, file: !287, line: 2168, type: !637, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !641, retainedNodes: !675)
!675 = !{!673}
!676 = !DILocation(line: 0, scope: !674, inlinedAt: !677)
!677 = !DILocation(line: 181, column: 26, scope: !664)
!678 = !DILocalVariable(name: "self", arg: 1, scope: !679, file: !287, line: 2171, type: !213)
!679 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !214, file: !287, line: 2171, type: !637, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !647, retainedNodes: !680)
!680 = !{!678}
!681 = !DILocation(line: 0, scope: !679, inlinedAt: !682)
!682 = !DILocation(line: 183, column: 33, scope: !664)
!683 = !DILocation(line: 2169, column: 9, scope: !674, inlinedAt: !677)
!684 = !DILocation(line: 181, column: 24, scope: !664)
!685 = !DILocation(line: 2172, column: 9, scope: !679, inlinedAt: !682)
!686 = !DILocation(line: 183, column: 31, scope: !664)
!687 = !DILocation(line: 182, column: 25, scope: !664)
!688 = !DILocation(line: 186, column: 25, scope: !664)
!689 = !DILocation(line: 184, column: 25, scope: !664)
!690 = !DILocation(line: 188, column: 18, scope: !664)
