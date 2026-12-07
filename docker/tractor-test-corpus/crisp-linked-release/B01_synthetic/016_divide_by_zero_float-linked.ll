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
@alloc_e569084f73d5623dd3756faf72e4348b = private unnamed_addr constant [37 x i8] c"This would result in a divide by zero", align 1
@alloc_b21fe318ceeb516fa0c0c18324081d11 = private unnamed_addr constant [17 x i8] c"Calling good()...", align 1
@alloc_c4c271501b0611d0e2eb026b42cd652e = private unnamed_addr constant [15 x i8] c"Finished good()", align 1
@alloc_66c8280ac89deb430ec42a90f6fa3b97 = private unnamed_addr constant [16 x i8] c"Calling bad()...", align 1
@alloc_62ebc3b3b9d2a9beb326a074eead3a9d = private unnamed_addr constant [14 x i8] c"Finished bad()", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_a6243c33bb069848d2115b6595b4362c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00H\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @bad(float noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
    #dbg_value(float %data, !78, !DIExpression(), !79)
    #dbg_value(float %data, !80, !DIExpression(), !86)
  %_4.i = fpext float %data to double, !dbg !88
  %_3.i = fdiv double 1.000000e+02, %_4.i, !dbg !89
  %result.i = tail call i32 @llvm.fptosi.sat.i32.f64(double %_3.i), !dbg !89
    #dbg_value(i32 %result.i, !83, !DIExpression(), !90)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 %result.i, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !91, !DIExpression(), !96)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !98, !DIExpression(), !248)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !251
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !251
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !251
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !251
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !251
    #dbg_value(ptr %_5.i.i, !247, !DIExpression(), !248)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !252
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !252
  store i64 2, ptr %0, align 8, !dbg !252
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !252
  store ptr null, ptr %1, align 8, !dbg !252
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !252
  store ptr %_5.i.i, ptr %2, align 8, !dbg !252
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !252
  store i64 1, ptr %3, align 8, !dbg !252
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !251

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !253
  unreachable, !dbg !253

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !251
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !251
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !254
  ret void, !dbg !255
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
define void @driver(float noundef %good_data, float noundef %bad_data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !256 {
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
    #dbg_value(float %good_data, !260, !DIExpression(), !262)
    #dbg_value(float %bad_data, !261, !DIExpression(), !262)
    #dbg_value(float %good_data, !263, !DIExpression(), !267)
    #dbg_value(float %bad_data, !266, !DIExpression(), !267)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_b21fe318ceeb516fa0c0c18324081d11, ptr %line.i.i, align 8, !noalias !269
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 17, ptr %0, align 8, !noalias !269
    #dbg_declare(ptr %line.i.i, !272, !DIExpression(), !277)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !283)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !286, !noalias !269
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !286, !noalias !269
  store ptr %line.i.i, ptr %_5.i.i, align 8, !dbg !286, !noalias !269
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !286
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !286, !noalias !269
    #dbg_value(ptr %_5.i.i, !282, !DIExpression(), !283)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !287, !noalias !269
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !287
  store i64 2, ptr %1, align 8, !dbg !287, !noalias !269
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !287
  store ptr null, ptr %2, align 8, !dbg !287, !noalias !269
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !287
  store ptr %_5.i.i, ptr %3, align 8, !dbg !287, !noalias !269
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !287
  store i64 1, ptr %4, align 8, !dbg !287, !noalias !269
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %.noexc unwind label %terminate, !dbg !286

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !286, !noalias !269
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !286, !noalias !269
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !288
  invoke fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %good_data)
          to label %.noexc1 unwind label %terminate, !dbg !289

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i3.i)
  store ptr @alloc_c4c271501b0611d0e2eb026b42cd652e, ptr %line.i3.i, align 8, !noalias !290
  %5 = getelementptr inbounds nuw i8, ptr %line.i3.i, i64 8
  store i64 15, ptr %5, align 8, !noalias !290
    #dbg_declare(ptr %line.i3.i, !272, !DIExpression(), !293)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !295)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !297, !noalias !290
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !297, !noalias !290
  store ptr %line.i3.i, ptr %_5.i1.i, align 8, !dbg !297, !noalias !290
  %_6.sroa.4.0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8, !dbg !297
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i4.i, align 8, !dbg !297, !noalias !290
    #dbg_value(ptr %_5.i1.i, !282, !DIExpression(), !295)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !dbg !298, !noalias !290
  %6 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8, !dbg !298
  store i64 2, ptr %6, align 8, !dbg !298, !noalias !290
  %7 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32, !dbg !298
  store ptr null, ptr %7, align 8, !dbg !298, !noalias !290
  %8 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16, !dbg !298
  store ptr %_5.i1.i, ptr %8, align 8, !dbg !298, !noalias !290
  %9 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24, !dbg !298
  store i64 1, ptr %9, align 8, !dbg !298, !noalias !290
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i)
          to label %.noexc2 unwind label %terminate, !dbg !297

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !297, !noalias !290
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !297, !noalias !290
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i3.i), !dbg !299
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i7.i)
  store ptr @alloc_66c8280ac89deb430ec42a90f6fa3b97, ptr %line.i7.i, align 8, !noalias !300
  %10 = getelementptr inbounds nuw i8, ptr %line.i7.i, i64 8
  store i64 16, ptr %10, align 8, !noalias !300
    #dbg_declare(ptr %line.i7.i, !272, !DIExpression(), !303)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !305)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !307, !noalias !300
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !307, !noalias !300
  store ptr %line.i7.i, ptr %_5.i5.i, align 8, !dbg !307, !noalias !300
  %_6.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %_5.i5.i, i64 8, !dbg !307
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i8.i, align 8, !dbg !307, !noalias !300
    #dbg_value(ptr %_5.i5.i, !282, !DIExpression(), !305)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i6.i, align 8, !dbg !308, !noalias !300
  %11 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 8, !dbg !308
  store i64 2, ptr %11, align 8, !dbg !308, !noalias !300
  %12 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 32, !dbg !308
  store ptr null, ptr %12, align 8, !dbg !308, !noalias !300
  %13 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 16, !dbg !308
  store ptr %_5.i5.i, ptr %13, align 8, !dbg !308, !noalias !300
  %14 = getelementptr inbounds nuw i8, ptr %_3.i6.i, i64 24, !dbg !308
  store i64 1, ptr %14, align 8, !dbg !308, !noalias !300
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i6.i)
          to label %.noexc3 unwind label %terminate, !dbg !307

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i6.i), !dbg !307, !noalias !300
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i5.i), !dbg !307, !noalias !300
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i7.i), !dbg !309
    #dbg_value(float %bad_data, !80, !DIExpression(), !310)
  %_4.i.i = fpext float %bad_data to double, !dbg !312
  %_3.i9.i = fdiv double 1.000000e+02, %_4.i.i, !dbg !313
  %result.i.i = call i32 @llvm.fptosi.sat.i32.f64(double %_3.i9.i), !dbg !313
    #dbg_value(i32 %result.i.i, !83, !DIExpression(), !314)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i.i)
  store i32 %result.i.i, ptr %int_number.i.i.i, align 4
    #dbg_declare(ptr %int_number.i.i.i, !91, !DIExpression(), !315)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !98, !DIExpression(), !317)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !319
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !319
  store ptr %int_number.i.i.i, ptr %_5.i.i.i, align 8, !dbg !319
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !319
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !319
    #dbg_value(ptr %_5.i.i.i, !247, !DIExpression(), !317)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !320
  %15 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !320
  store i64 2, ptr %15, align 8, !dbg !320
  %16 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !320
  store ptr null, ptr %16, align 8, !dbg !320
  %17 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !320
  store ptr %_5.i.i.i, ptr %17, align 8, !dbg !320
  %18 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !320
  store i64 1, ptr %18, align 8, !dbg !320
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc4 unwind label %terminate, !dbg !319

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !319
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i.i), !dbg !321
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i12.i)
  store ptr @alloc_62ebc3b3b9d2a9beb326a074eead3a9d, ptr %line.i12.i, align 8, !noalias !322
  %19 = getelementptr inbounds nuw i8, ptr %line.i12.i, i64 8
  store i64 14, ptr %19, align 8, !noalias !322
    #dbg_declare(ptr %line.i12.i, !272, !DIExpression(), !325)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !327)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i11.i), !dbg !329, !noalias !322
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i10.i), !dbg !329, !noalias !322
  store ptr %line.i12.i, ptr %_5.i10.i, align 8, !dbg !329, !noalias !322
  %_6.sroa.4.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %_5.i10.i, i64 8, !dbg !329
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i13.i, align 8, !dbg !329, !noalias !322
    #dbg_value(ptr %_5.i10.i, !282, !DIExpression(), !327)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i11.i, align 8, !dbg !330, !noalias !322
  %20 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 8, !dbg !330
  store i64 2, ptr %20, align 8, !dbg !330, !noalias !322
  %21 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 32, !dbg !330
  store ptr null, ptr %21, align 8, !dbg !330, !noalias !322
  %22 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 16, !dbg !330
  store ptr %_5.i10.i, ptr %22, align 8, !dbg !330, !noalias !322
  %23 = getelementptr inbounds nuw i8, ptr %_3.i11.i, i64 24, !dbg !330
  store i64 1, ptr %23, align 8, !dbg !330, !noalias !322
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i11.i)
          to label %bb1 unwind label %terminate, !dbg !329

terminate:                                        ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !331
  unreachable, !dbg !331

bb1:                                              ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i11.i), !dbg !329, !noalias !322
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i10.i), !dbg !329, !noalias !322
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i12.i), !dbg !332
  ret void, !dbg !333
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !334 {
start:
    #dbg_value(ptr %self, !341, !DIExpression(), !343)
    #dbg_value(ptr %f, !342, !DIExpression(), !343)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !344, !nonnull !26, !align !345, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !344
  %_3.1 = load i64, ptr %0, align 8, !dbg !344, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !346
  ret i1 %_0, !dbg !347
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %data) unnamed_addr #3 !dbg !348 {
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
    #dbg_value(float %data, !350, !DIExpression(), !351)
    #dbg_value(float 2.000000e+00, !352, !DIExpression(), !360)
    #dbg_value(i32 50, !358, !DIExpression(), !362)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 50, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !91, !DIExpression(), !363)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !98, !DIExpression(), !365)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !367
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !367
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !367
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !367
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !367
    #dbg_value(ptr %_5.i.i, !247, !DIExpression(), !365)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !368
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !368
  store i64 2, ptr %0, align 8, !dbg !368
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !368
  store ptr null, ptr %1, align 8, !dbg !368
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !368
  store ptr %_5.i.i, ptr %2, align 8, !dbg !368
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !368
  store i64 1, ptr %3, align 8, !dbg !368
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i), !dbg !367
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !367
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !367
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !369
    #dbg_value(float %data, !370, !DIExpression(), !375)
  %self.i = fpext float %data to double, !dbg !377
    #dbg_value(double %self.i, !378, !DIExpression(), !387)
  %4 = call double @llvm.fabs.f64(double %self.i), !dbg !389
  %_2.i = fcmp ogt double %4, 0x3EB0C6F7A0B5ED8D, !dbg !377
  br i1 %_2.i, label %bb1.i, label %bb2.i, !dbg !377

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_e569084f73d5623dd3756faf72e4348b, ptr %line.i.i, align 8, !noalias !390
  %5 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 37, ptr %5, align 8, !noalias !390
    #dbg_declare(ptr %line.i.i, !272, !DIExpression(), !393)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !395)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i3), !dbg !397, !noalias !390
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i2), !dbg !397, !noalias !390
  store ptr %line.i.i, ptr %_5.i.i2, align 8, !dbg !397, !noalias !390
  %_6.sroa.4.0..sroa_idx.i.i4 = getelementptr inbounds nuw i8, ptr %_5.i.i2, i64 8, !dbg !397
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i4, align 8, !dbg !397, !noalias !390
    #dbg_value(ptr %_5.i.i2, !282, !DIExpression(), !395)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i3, align 8, !dbg !398, !noalias !390
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 8, !dbg !398
  store i64 2, ptr %6, align 8, !dbg !398, !noalias !390
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 32, !dbg !398
  store ptr null, ptr %7, align 8, !dbg !398, !noalias !390
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 16, !dbg !398
  store ptr %_5.i.i2, ptr %8, align 8, !dbg !398, !noalias !390
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i3, i64 24, !dbg !398
  store i64 1, ptr %9, align 8, !dbg !398, !noalias !390
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i3), !dbg !397
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i3), !dbg !397, !noalias !390
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i2), !dbg !397, !noalias !390
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i), !dbg !399
  br label %_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit, !dbg !400

bb1.i:                                            ; preds = %start
  %_6.i = fdiv double 1.000000e+02, %self.i, !dbg !401
  %result.i = call i32 @llvm.fptosi.sat.i32.f64(double %_6.i), !dbg !401
    #dbg_value(i32 %result.i, !373, !DIExpression(), !402)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i1)
  store i32 %result.i, ptr %int_number.i.i1, align 4
    #dbg_declare(ptr %int_number.i.i1, !91, !DIExpression(), !403)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !98, !DIExpression(), !405)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !407
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !407
  store ptr %int_number.i.i1, ptr %_5.i1.i, align 8, !dbg !407
  %_6.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %_5.i1.i, i64 8, !dbg !407
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i3.i, align 8, !dbg !407
    #dbg_value(ptr %_5.i1.i, !247, !DIExpression(), !405)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i2.i, align 8, !dbg !408
  %10 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 8, !dbg !408
  store i64 2, ptr %10, align 8, !dbg !408
  %11 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 32, !dbg !408
  store ptr null, ptr %11, align 8, !dbg !408
  %12 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 16, !dbg !408
  store ptr %_5.i1.i, ptr %12, align 8, !dbg !408
  %13 = getelementptr inbounds nuw i8, ptr %_3.i2.i, i64 24, !dbg !408
  store i64 1, ptr %13, align 8, !dbg !408
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2.i), !dbg !407
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2.i), !dbg !407
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i1.i), !dbg !407
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i1), !dbg !409
  br label %_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit, !dbg !410

_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E.exit: ; preds = %bb1.i, %bb2.i
  ret void, !dbg !411
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @good(float noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !412 {
start:
    #dbg_value(float %data, !414, !DIExpression(), !415)
  invoke fastcc void @_ZN6driver3src6driver4good17h4577560d814e7ca0E(float noundef %data)
          to label %bb1 unwind label %terminate, !dbg !416

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !417
  unreachable, !dbg !417

bb1:                                              ; preds = %start
  ret void, !dbg !418
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntLine(i32 noundef %int_number) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !419 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
    #dbg_value(i32 %int_number, !421, !DIExpression(), !422)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %int_number, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !91, !DIExpression(), !423)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !98, !DIExpression(), !425)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !427
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !427
  store ptr %int_number.i, ptr %_5.i, align 8, !dbg !427
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !427
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !427
    #dbg_value(ptr %_5.i, !247, !DIExpression(), !425)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !428
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !428
  store i64 2, ptr %0, align 8, !dbg !428
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !428
  store ptr null, ptr %1, align 8, !dbg !428
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !428
  store ptr %_5.i, ptr %2, align 8, !dbg !428
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !428
  store i64 1, ptr %3, align 8, !dbg !428
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !427

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !429
  unreachable, !dbg !429

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !427
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !427
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !430
  ret void, !dbg !431
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef nonnull %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !432 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !438, !DIExpression(), !453)
    #dbg_value(ptr %line, !454, !DIExpression(), !467)
    #dbg_value(ptr %line, !469, !DIExpression(), !474)
    #dbg_value(ptr %line, !476, !DIExpression(), !481)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #11, !dbg !484
    #dbg_value(i64 %len, !465, !DIExpression(), !486)
  %len1 = add i64 %len, 1, !dbg !487
    #dbg_value(ptr %line, !439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !488)
    #dbg_value(i64 %len1, !439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !488)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !489
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !490

terminate:                                        ; preds = %bb2, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !491
  unreachable, !dbg !491

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492), !dbg !495
    #dbg_declare(ptr %_4, !496, !DIExpression(), !531)
    #dbg_declare(ptr %e.i, !529, !DIExpression(), !533)
  %_2.i = load i64, ptr %_4, align 8, !dbg !534, !range !535, !alias.scope !492, !noundef !26
  %1 = trunc nuw i64 %_2.i to i1, !dbg !536
  br i1 %1, label %bb2.i, label %bb2, !dbg !536, !prof !537

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !538, !noalias !492
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !538
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a6243c33bb069848d2115b6595b4362c) #12
          to label %.noexc unwind label %terminate, !dbg !539

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !540
  %t.0.i = load ptr, ptr %3, align 8, !dbg !540, !alias.scope !492, !nonnull !26, !align !345, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !540
  %t.1.i = load i64, ptr %4, align 8, !dbg !540, !alias.scope !492, !noundef !26
    #dbg_value(ptr %t.0.i, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !541)
    #dbg_value(i64 %t.1.i, !451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !541)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !542
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %t.0.i, ptr %line.i, align 8, !noalias !543
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %t.1.i, ptr %5, align 8, !noalias !543
    #dbg_declare(ptr %line.i, !272, !DIExpression(), !546)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !279, !DIExpression(), !548)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !550, !noalias !543
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !550, !noalias !543
  store ptr %line.i, ptr %_5.i, align 8, !dbg !550, !noalias !543
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !550
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !550, !noalias !543
    #dbg_value(ptr %_5.i, !282, !DIExpression(), !548)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !551, !noalias !543
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !551
  store i64 2, ptr %6, align 8, !dbg !551, !noalias !543
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !551
  store ptr null, ptr %7, align 8, !dbg !551, !noalias !543
  %8 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !551
  store ptr %_5.i, ptr %8, align 8, !dbg !551, !noalias !543
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !551
  store i64 1, ptr %9, align 8, !dbg !551, !noalias !543
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb3 unwind label %terminate, !dbg !550

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !550, !noalias !543
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !550, !noalias !543
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !552
  ret void, !dbg !553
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
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !554 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !561, !DIExpression(), !563)
    #dbg_value(ptr %f, !562, !DIExpression(), !563)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !564
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !564
  store ptr %0, ptr %_7, align 8, !dbg !564
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !565
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !566
  ret i1 %_0, !dbg !567
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !568 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !574, !DIExpression(), !578)
    #dbg_value(ptr %f, !575, !DIExpression(), !578)
  %_3 = load ptr, ptr %self, align 8, !dbg !579, !nonnull !26, !align !345, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580), !dbg !583
    #dbg_value(ptr %_3, !584, !DIExpression(), !594)
    #dbg_value(ptr %f, !591, !DIExpression(), !594)
    #dbg_declare(ptr %__self_0.i, !592, !DIExpression(), !596)
  %0 = load i8, ptr %_3, align 1, !dbg !597, !range !598, !alias.scope !580, !noalias !599, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !597
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !597

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !597
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !601, !noalias !602
  store ptr %2, ptr %__self_0.i, align 8, !dbg !601, !noalias !602
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !603
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !604, !noalias !602
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !604

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !597, !noalias !580
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !597

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !605
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !606 {
start:
    #dbg_value(ptr %self, !611, !DIExpression(), !613)
    #dbg_value(ptr %f, !612, !DIExpression(), !613)
  %_3 = load ptr, ptr %self, align 8, !dbg !614, !nonnull !26, !align !345, !noundef !26
    #dbg_value(ptr %_3, !615, !DIExpression(), !624)
    #dbg_value(ptr %f, !623, !DIExpression(), !624)
    #dbg_value(ptr %f, !626, !DIExpression(), !634)
    #dbg_value(ptr %f, !636, !DIExpression(), !640)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !642
  %_4.i = load i32, ptr %0, align 8, !dbg !642, !alias.scope !643, !noalias !646, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !642
  %1 = icmp eq i32 %_3.i, 0, !dbg !648
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !648

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !649
  %2 = icmp eq i32 %_5.i, 0, !dbg !650
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !650

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !651
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !651

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !652
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !652

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !653
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !653

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !654
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !655 {
start:
    #dbg_value(ptr %self, !661, !DIExpression(), !663)
    #dbg_value(ptr %f, !662, !DIExpression(), !663)
    #dbg_value(ptr %f, !664, !DIExpression(), !667)
    #dbg_value(ptr %f, !669, !DIExpression(), !672)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !674
  %_4 = load i32, ptr %0, align 8, !dbg !674, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !674
  %1 = icmp eq i32 %_3, 0, !dbg !675
  br i1 %1, label %bb2, label %bb1, !dbg !675

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !676
  %2 = icmp eq i32 %_5, 0, !dbg !677
  br i1 %2, label %bb4, label %bb3, !dbg !677

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !678
  br label %bb6, !dbg !678

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !679
  br label %bb6, !dbg !679

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !680
  br label %bb6, !dbg !680

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !681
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
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/016_divide_by_zero_float_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !71, file: !70, line: 47, type: !74, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !77)
!70 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/016_divide_by_zero_float_lib/translated_rust", checksumkind: CSK_MD5, checksum: "39ac8de42534c6d7a6531833459e04a7")
!71 = !DINamespace(name: "driver", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "driver", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{null, !76}
!76 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!77 = !{!78}
!78 = !DILocalVariable(name: "data", arg: 1, scope: !69, file: !70, line: 47, type: !76)
!79 = !DILocation(line: 0, scope: !69)
!80 = !DILocalVariable(name: "data", arg: 1, scope: !81, file: !70, line: 14, type: !76)
!81 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h19a1885eaf9d7665E", scope: !71, file: !70, line: 14, type: !74, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !82)
!82 = !{!80, !83}
!83 = !DILocalVariable(name: "result", scope: !84, file: !70, line: 15, type: !85, align: 32)
!84 = distinct !DILexicalBlock(scope: !81, file: !70, line: 15, column: 5)
!85 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!86 = !DILocation(line: 0, scope: !81, inlinedAt: !87)
!87 = distinct !DILocation(line: 48, column: 5, scope: !69)
!88 = !DILocation(line: 15, column: 35, scope: !81, inlinedAt: !87)
!89 = !DILocation(line: 15, column: 23, scope: !81, inlinedAt: !87)
!90 = !DILocation(line: 0, scope: !84, inlinedAt: !87)
!91 = !DILocalVariable(name: "int_number", arg: 1, scope: !92, file: !70, line: 10, type: !85)
!92 = distinct !DISubprogram(name: "print_int_line", linkageName: "_ZN6driver3src6driver14print_int_line17h2dcdb9025f43773bE", scope: !71, file: !70, line: 10, type: !93, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !95)
!93 = !DISubroutineType(types: !94)
!94 = !{null, !85}
!95 = !{!91}
!96 = !DILocation(line: 10, column: 23, scope: !92, inlinedAt: !97)
!97 = distinct !DILocation(line: 16, column: 5, scope: !84, inlinedAt: !87)
!98 = !DILocalVariable(name: "pieces", scope: !99, file: !100, line: 242, type: !237, align: 64)
!99 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !101, file: !100, line: 241, type: !235, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !245, retainedNodes: !246)
!100 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !102, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !103, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!102 = !DINamespace(name: "fmt", scope: !15)
!103 = !{!104, !115, !159}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !101, file: !2, baseType: !105, size: 128, align: 64, flags: DIFlagPrivate)
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !106, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!106 = !{!107, !114}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !105, file: !2, baseType: !108, size: 64, align: 64)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !110, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!110 = !{!111, !113}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !109, file: !2, baseType: !112, size: 64, align: 64)
!112 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !109, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!114 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !105, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !101, file: !2, baseType: !116, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!117 = !{!118}
!118 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !116, file: !2, size: 128, align: 64, elements: !119, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !157)
!119 = !{!120, !153}
!120 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !118, file: !2, baseType: !121, size: 128, align: 64, extraData: i64 0)
!121 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !116, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !122, identifier: "25472665b5d434ab8cb36942245da5b")
!122 = !{!123}
!123 = !DITemplateTypeParameter(name: "T", type: !124)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !125, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!125 = !{!126, !152}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !124, file: !2, baseType: !127, size: 64, align: 64)
!127 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !128, size: 64, align: 64, dwarfAddressSpace: 0)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !129, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!129 = !DINamespace(name: "rt", scope: !102)
!130 = !{!131, !132, !134, !151}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !128, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!132 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !128, file: !2, baseType: !133, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!133 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !128, file: !2, baseType: !135, size: 128, align: 64, flags: DIFlagPublic)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !129, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !136, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!136 = !{!137}
!137 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !135, file: !2, size: 128, align: 64, elements: !138, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !150)
!138 = !{!139, !144, !148}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !137, file: !2, baseType: !140, size: 128, align: 64, extraData: i16 0)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !135, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !141, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!141 = !{!142}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !140, file: !2, baseType: !143, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!143 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !137, file: !2, baseType: !145, size: 128, align: 64, extraData: i16 1)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !135, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !146, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!146 = !{!147}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !145, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !137, file: !2, baseType: !149, size: 128, align: 64, extraData: i16 2)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !135, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!150 = !DIDerivedType(tag: DW_TAG_member, scope: !135, file: !2, baseType: !143, size: 16, align: 16, flags: DIFlagArtificial)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !128, file: !2, baseType: !135, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !124, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !118, file: !2, baseType: !154, size: 128, align: 64)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !116, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !155, templateParams: !122, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!155 = !{!156}
!156 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !154, file: !2, baseType: !124, size: 128, align: 64, flags: DIFlagPublic)
!157 = !DIDerivedType(tag: DW_TAG_member, scope: !116, file: !2, baseType: !158, size: 64, align: 64, flags: DIFlagArtificial)
!158 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !101, file: !2, baseType: !160, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !161, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!161 = !{!162, !234}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !160, file: !2, baseType: !163, size: 64, align: 64)
!163 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !129, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!165 = !{!166}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !164, file: !2, baseType: !167, size: 128, align: 64, flags: DIFlagPrivate)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !129, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !168, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!168 = !{!169}
!169 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !167, file: !2, size: 128, align: 64, elements: !170, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !233)
!170 = !{!171, !229}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !169, file: !2, baseType: !172, size: 128, align: 64)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !167, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !173, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!173 = !{!174, !182, !223}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !172, file: !2, baseType: !175, size: 64, align: 64, flags: DIFlagPrivate)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !176, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !178, templateParams: !180, identifier: "d940a663bf026ae4aebb33bdce749415")
!176 = !DINamespace(name: "non_null", scope: !177)
!177 = !DINamespace(name: "ptr", scope: !15)
!178 = !{!179}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !175, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!180 = !{!181}
!181 = !DITemplateTypeParameter(name: "T", type: !7)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !172, file: !2, baseType: !183, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!183 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !184, size: 64, align: 64, dwarfAddressSpace: 0)
!184 = !DISubroutineType(types: !185)
!185 = !{!186, !175, !203}
!186 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !187, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !188, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!187 = !DINamespace(name: "result", scope: !15)
!188 = !{!189}
!189 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !186, file: !2, size: 8, align: 8, elements: !190, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !202)
!190 = !{!191, !198}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !189, file: !2, baseType: !192, size: 8, align: 8, extraData: i8 0)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !186, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !193, templateParams: !195, identifier: "8616abc39945218727f124eae8f0b1")
!193 = !{!194}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !192, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!195 = !{!181, !196}
!196 = !DITemplateTypeParameter(name: "E", type: !197)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !102, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!198 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !189, file: !2, baseType: !199, size: 8, align: 8, extraData: i8 1)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !186, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !200, templateParams: !195, identifier: "f323b4c232166af4aed167ab656c226e")
!200 = !{!201}
!201 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !199, file: !2, baseType: !197, align: 8, offset: 8, flags: DIFlagPublic)
!202 = !DIDerivedType(tag: DW_TAG_member, scope: !186, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !102, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !205, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!205 = !{!206, !212}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !204, file: !2, baseType: !207, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !102, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !208, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!208 = !{!209, !210, !211}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !207, file: !2, baseType: !133, size: 32, align: 32, flags: DIFlagPrivate)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !207, file: !2, baseType: !143, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !207, file: !2, baseType: !143, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!212 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !204, file: !2, baseType: !213, size: 128, align: 64, flags: DIFlagPrivate)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !214, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!214 = !{!215, !218}
!215 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !213, file: !2, baseType: !216, size: 64, align: 64)
!216 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !217, size: 64, align: 64, dwarfAddressSpace: 0)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!218 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !213, file: !2, baseType: !219, size: 64, align: 64, offset: 64)
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !221)
!221 = !{!222}
!222 = !DISubrange(count: 6, lowerBound: 0)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !172, file: !2, baseType: !224, align: 8, offset: 128, flags: DIFlagPrivate)
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !225, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !226, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!225 = !DINamespace(name: "marker", scope: !15)
!226 = !{!227}
!227 = !DITemplateTypeParameter(name: "T", type: !228)
!228 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!229 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !169, file: !2, baseType: !230, size: 128, align: 64, extraData: i64 0)
!230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !167, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !231, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!231 = !{!232}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !230, file: !2, baseType: !143, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!233 = !DIDerivedType(tag: DW_TAG_member, scope: !167, file: !2, baseType: !158, size: 64, align: 64, flags: DIFlagArtificial)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !160, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!235 = !DISubroutineType(types: !236)
!236 = !{!101, !237, !241}
!237 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !238, size: 64, align: 64, dwarfAddressSpace: 0)
!238 = !DICompositeType(tag: DW_TAG_array_type, baseType: !109, size: 256, align: 64, elements: !239)
!239 = !{!240}
!240 = !DISubrange(count: 2, lowerBound: 0)
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !242, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = !DICompositeType(tag: DW_TAG_array_type, baseType: !164, size: 128, align: 64, elements: !243)
!243 = !{!244}
!244 = !DISubrange(count: 1, lowerBound: 0)
!245 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !101, file: !100, line: 241, type: !235, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!246 = !{!98, !247}
!247 = !DILocalVariable(name: "args", arg: 2, scope: !99, file: !100, line: 243, type: !241)
!248 = !DILocation(line: 0, scope: !99, inlinedAt: !249)
!249 = distinct !DILocation(line: 11, column: 5, scope: !250, inlinedAt: !97)
!250 = !DILexicalBlockFile(scope: !92, file: !70, discriminator: 2)
!251 = !DILocation(line: 11, column: 5, scope: !92, inlinedAt: !97)
!252 = !DILocation(line: 246, column: 9, scope: !99, inlinedAt: !249)
!253 = !DILocation(line: 47, column: 1, scope: !69)
!254 = !DILocation(line: 12, column: 2, scope: !92, inlinedAt: !97)
!255 = !DILocation(line: 49, column: 2, scope: !69)
!256 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !71, file: !70, line: 52, type: !257, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !259)
!257 = !DISubroutineType(types: !258)
!258 = !{null, !76, !76}
!259 = !{!260, !261}
!260 = !DILocalVariable(name: "good_data", arg: 1, scope: !256, file: !70, line: 53, type: !76)
!261 = !DILocalVariable(name: "bad_data", arg: 2, scope: !256, file: !70, line: 54, type: !76)
!262 = !DILocation(line: 0, scope: !256)
!263 = !DILocalVariable(name: "good_data", arg: 1, scope: !264, file: !70, line: 37, type: !76)
!264 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h7597176647c044a0E", scope: !71, file: !70, line: 37, type: !257, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !265)
!265 = !{!263, !266}
!266 = !DILocalVariable(name: "bad_data", arg: 2, scope: !264, file: !70, line: 37, type: !76)
!267 = !DILocation(line: 0, scope: !264, inlinedAt: !268)
!268 = distinct !DILocation(line: 56, column: 5, scope: !256)
!269 = !{!270}
!270 = distinct !{!270, !271, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!271 = distinct !{!271, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!272 = !DILocalVariable(name: "line", arg: 1, scope: !273, file: !70, line: 6, type: !109)
!273 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !71, file: !70, line: 6, type: !274, scopeLine: 6, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !276)
!274 = !DISubroutineType(types: !275)
!275 = !{null, !109}
!276 = !{!272}
!277 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !278)
!278 = distinct !DILocation(line: 38, column: 5, scope: !264, inlinedAt: !268)
!279 = !DILocalVariable(name: "pieces", scope: !280, file: !100, line: 242, type: !237, align: 64)
!280 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !101, file: !100, line: 241, type: !235, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !245, retainedNodes: !281)
!281 = !{!279, !282}
!282 = !DILocalVariable(name: "args", arg: 2, scope: !280, file: !100, line: 243, type: !241)
!283 = !DILocation(line: 0, scope: !280, inlinedAt: !284)
!284 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !278)
!285 = !DILexicalBlockFile(scope: !273, file: !70, discriminator: 2)
!286 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !278)
!287 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !284)
!288 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !278)
!289 = !DILocation(line: 39, column: 5, scope: !264, inlinedAt: !268)
!290 = !{!291}
!291 = distinct !{!291, !292, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!292 = distinct !{!292, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!293 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !294)
!294 = distinct !DILocation(line: 40, column: 5, scope: !264, inlinedAt: !268)
!295 = !DILocation(line: 0, scope: !280, inlinedAt: !296)
!296 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !294)
!297 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !294)
!298 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !296)
!299 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !294)
!300 = !{!301}
!301 = distinct !{!301, !302, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!302 = distinct !{!302, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!303 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !304)
!304 = distinct !DILocation(line: 41, column: 5, scope: !264, inlinedAt: !268)
!305 = !DILocation(line: 0, scope: !280, inlinedAt: !306)
!306 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !304)
!307 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !304)
!308 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !306)
!309 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !304)
!310 = !DILocation(line: 0, scope: !81, inlinedAt: !311)
!311 = distinct !DILocation(line: 42, column: 5, scope: !264, inlinedAt: !268)
!312 = !DILocation(line: 15, column: 35, scope: !81, inlinedAt: !311)
!313 = !DILocation(line: 15, column: 23, scope: !81, inlinedAt: !311)
!314 = !DILocation(line: 0, scope: !84, inlinedAt: !311)
!315 = !DILocation(line: 10, column: 23, scope: !92, inlinedAt: !316)
!316 = distinct !DILocation(line: 16, column: 5, scope: !84, inlinedAt: !311)
!317 = !DILocation(line: 0, scope: !99, inlinedAt: !318)
!318 = distinct !DILocation(line: 11, column: 5, scope: !250, inlinedAt: !316)
!319 = !DILocation(line: 11, column: 5, scope: !92, inlinedAt: !316)
!320 = !DILocation(line: 246, column: 9, scope: !99, inlinedAt: !318)
!321 = !DILocation(line: 12, column: 2, scope: !92, inlinedAt: !316)
!322 = !{!323}
!323 = distinct !{!323, !324, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!324 = distinct !{!324, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!325 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !326)
!326 = distinct !DILocation(line: 43, column: 5, scope: !264, inlinedAt: !268)
!327 = !DILocation(line: 0, scope: !280, inlinedAt: !328)
!328 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !326)
!329 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !326)
!330 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !328)
!331 = !DILocation(line: 52, column: 1, scope: !256)
!332 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !326)
!333 = !DILocation(line: 57, column: 2, scope: !256)
!334 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !336, file: !335, line: 2636, type: !337, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !340)
!335 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!336 = !DINamespace(name: "{impl#75}", scope: !102)
!337 = !DISubroutineType(types: !338)
!338 = !{!186, !339, !203}
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!340 = !{!341, !342}
!341 = !DILocalVariable(name: "self", arg: 1, scope: !334, file: !335, line: 2636, type: !339)
!342 = !DILocalVariable(name: "f", arg: 2, scope: !334, file: !335, line: 2636, type: !203)
!343 = !DILocation(line: 0, scope: !334)
!344 = !DILocation(line: 2636, column: 71, scope: !334)
!345 = !{i64 1}
!346 = !DILocation(line: 2636, column: 62, scope: !334)
!347 = !DILocation(line: 2636, column: 84, scope: !334)
!348 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h4577560d814e7ca0E", scope: !71, file: !70, line: 32, type: !74, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !349)
!349 = !{!350}
!350 = !DILocalVariable(name: "data", arg: 1, scope: !348, file: !70, line: 32, type: !76)
!351 = !DILocation(line: 0, scope: !348)
!352 = !DILocalVariable(name: "data", scope: !353, file: !70, line: 20, type: !76, align: 32)
!353 = distinct !DILexicalBlock(scope: !354, file: !70, line: 20, column: 5)
!354 = distinct !DISubprogram(name: "good_g2_b", linkageName: "_ZN6driver3src6driver9good_g2_b17h854d9992161fdc84E", scope: !71, file: !70, line: 19, type: !355, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !357)
!355 = !DISubroutineType(types: !356)
!356 = !{null}
!357 = !{!352, !358}
!358 = !DILocalVariable(name: "result", scope: !359, file: !70, line: 21, type: !85, align: 32)
!359 = distinct !DILexicalBlock(scope: !353, file: !70, line: 21, column: 5)
!360 = !DILocation(line: 0, scope: !353, inlinedAt: !361)
!361 = distinct !DILocation(line: 33, column: 5, scope: !348)
!362 = !DILocation(line: 0, scope: !359, inlinedAt: !361)
!363 = !DILocation(line: 10, column: 23, scope: !92, inlinedAt: !364)
!364 = distinct !DILocation(line: 22, column: 5, scope: !359, inlinedAt: !361)
!365 = !DILocation(line: 0, scope: !99, inlinedAt: !366)
!366 = distinct !DILocation(line: 11, column: 5, scope: !250, inlinedAt: !364)
!367 = !DILocation(line: 11, column: 5, scope: !92, inlinedAt: !364)
!368 = !DILocation(line: 246, column: 9, scope: !99, inlinedAt: !366)
!369 = !DILocation(line: 12, column: 2, scope: !92, inlinedAt: !364)
!370 = !DILocalVariable(name: "data", arg: 1, scope: !371, file: !70, line: 24, type: !76)
!371 = distinct !DISubprogram(name: "good_b2_g", linkageName: "_ZN6driver3src6driver9good_b2_g17h4c3627be91f9e082E", scope: !71, file: !70, line: 24, type: !74, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !372)
!372 = !{!370, !373}
!373 = !DILocalVariable(name: "result", scope: !374, file: !70, line: 26, type: !85, align: 32)
!374 = distinct !DILexicalBlock(scope: !371, file: !70, line: 26, column: 9)
!375 = !DILocation(line: 0, scope: !371, inlinedAt: !376)
!376 = distinct !DILocation(line: 34, column: 5, scope: !348)
!377 = !DILocation(line: 25, column: 8, scope: !371, inlinedAt: !376)
!378 = !DILocalVariable(name: "self", arg: 1, scope: !379, file: !380, line: 1439, type: !385)
!379 = distinct !DISubprogram(name: "abs", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$3abs17h457a6bd9670deeb9E", scope: !381, file: !380, line: 1439, type: !383, scopeLine: 1439, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !386)
!380 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!381 = !DINamespace(name: "{impl#0}", scope: !382)
!382 = !DINamespace(name: "f64", scope: !15)
!383 = !DISubroutineType(types: !384)
!384 = !{!385, !385}
!385 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!386 = !{!378}
!387 = !DILocation(line: 0, scope: !379, inlinedAt: !388)
!388 = distinct !DILocation(line: 25, column: 22, scope: !371, inlinedAt: !376)
!389 = !DILocation(line: 1441, column: 18, scope: !379, inlinedAt: !388)
!390 = !{!391}
!391 = distinct !{!391, !392, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!392 = distinct !{!392, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!393 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !394)
!394 = distinct !DILocation(line: 29, column: 9, scope: !371, inlinedAt: !376)
!395 = !DILocation(line: 0, scope: !280, inlinedAt: !396)
!396 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !394)
!397 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !394)
!398 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !396)
!399 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !394)
!400 = !DILocation(line: 29, column: 9, scope: !371, inlinedAt: !376)
!401 = !DILocation(line: 26, column: 27, scope: !371, inlinedAt: !376)
!402 = !DILocation(line: 0, scope: !374, inlinedAt: !376)
!403 = !DILocation(line: 10, column: 23, scope: !92, inlinedAt: !404)
!404 = distinct !DILocation(line: 27, column: 9, scope: !374, inlinedAt: !376)
!405 = !DILocation(line: 0, scope: !99, inlinedAt: !406)
!406 = distinct !DILocation(line: 11, column: 5, scope: !250, inlinedAt: !404)
!407 = !DILocation(line: 11, column: 5, scope: !92, inlinedAt: !404)
!408 = !DILocation(line: 246, column: 9, scope: !99, inlinedAt: !406)
!409 = !DILocation(line: 12, column: 2, scope: !92, inlinedAt: !404)
!410 = !DILocation(line: 27, column: 9, scope: !374, inlinedAt: !376)
!411 = !DILocation(line: 35, column: 2, scope: !348)
!412 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !71, file: !70, line: 60, type: !74, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !413)
!413 = !{!414}
!414 = !DILocalVariable(name: "data", arg: 1, scope: !412, file: !70, line: 60, type: !76)
!415 = !DILocation(line: 0, scope: !412)
!416 = !DILocation(line: 61, column: 5, scope: !412)
!417 = !DILocation(line: 60, column: 1, scope: !412)
!418 = !DILocation(line: 62, column: 2, scope: !412)
!419 = distinct !DISubprogram(name: "print_int_line_ffi", linkageName: "printIntLine", scope: !71, file: !70, line: 65, type: !93, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !420)
!420 = !{!421}
!421 = !DILocalVariable(name: "int_number", arg: 1, scope: !419, file: !70, line: 65, type: !85)
!422 = !DILocation(line: 0, scope: !419)
!423 = !DILocation(line: 10, column: 23, scope: !92, inlinedAt: !424)
!424 = distinct !DILocation(line: 66, column: 5, scope: !419)
!425 = !DILocation(line: 0, scope: !99, inlinedAt: !426)
!426 = distinct !DILocation(line: 11, column: 5, scope: !250, inlinedAt: !424)
!427 = !DILocation(line: 11, column: 5, scope: !92, inlinedAt: !424)
!428 = !DILocation(line: 246, column: 9, scope: !99, inlinedAt: !426)
!429 = !DILocation(line: 65, column: 1, scope: !419)
!430 = !DILocation(line: 12, column: 2, scope: !92, inlinedAt: !424)
!431 = !DILocation(line: 67, column: 2, scope: !419)
!432 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !71, file: !70, line: 70, type: !433, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !437)
!433 = !DISubroutineType(types: !434)
!434 = !{null, !435}
!435 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !436, size: 64, align: 64, dwarfAddressSpace: 0)
!436 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!437 = !{!438, !439, !451}
!438 = !DILocalVariable(name: "line", arg: 1, scope: !432, file: !70, line: 70, type: !435)
!439 = !DILocalVariable(name: "line", scope: !440, file: !70, line: 71, type: !441, align: 64)
!440 = distinct !DILexicalBlock(scope: !432, file: !70, line: 71, column: 5)
!441 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !442, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!442 = !{!443, !450}
!443 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !441, file: !2, baseType: !444, size: 64, align: 64)
!444 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !445, size: 64, align: 64, dwarfAddressSpace: 0)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !446, file: !2, align: 8, flags: DIFlagPublic, elements: !448, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!446 = !DINamespace(name: "c_str", scope: !447)
!447 = !DINamespace(name: "ffi", scope: !15)
!448 = !{!449}
!449 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !445, file: !2, baseType: !436, align: 8, flags: DIFlagPrivate)
!450 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !441, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!451 = !DILocalVariable(name: "line", scope: !452, file: !70, line: 72, type: !109, align: 64)
!452 = distinct !DILexicalBlock(scope: !440, file: !70, line: 72, column: 5)
!453 = !DILocation(line: 0, scope: !432)
!454 = !DILocalVariable(name: "ptr", arg: 1, scope: !455, file: !456, line: 261, type: !435)
!455 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !445, file: !456, line: 261, type: !457, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !463, retainedNodes: !464)
!456 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!457 = !DISubroutineType(types: !458)
!458 = !{!459, !435}
!459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !460, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!460 = !{!461, !462}
!461 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !459, file: !2, baseType: !444, size: 64, align: 64)
!462 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !459, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!463 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !445, file: !456, line: 261, type: !457, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!464 = !{!454, !465}
!465 = !DILocalVariable(name: "len", scope: !466, file: !456, line: 264, type: !9, align: 64)
!466 = distinct !DILexicalBlock(scope: !455, file: !456, line: 264, column: 9)
!467 = !DILocation(line: 0, scope: !455, inlinedAt: !468)
!468 = !DILocation(line: 71, column: 25, scope: !432)
!469 = !DILocalVariable(name: "ptr", arg: 1, scope: !470, file: !456, line: 719, type: !435)
!470 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !446, file: !456, line: 719, type: !471, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !473)
!471 = !DISubroutineType(types: !472)
!472 = !{!9, !435}
!473 = !{!469}
!474 = !DILocation(line: 0, scope: !470, inlinedAt: !475)
!475 = !DILocation(line: 264, column: 28, scope: !455, inlinedAt: !468)
!476 = !DILocalVariable(name: "s", arg: 1, scope: !477, file: !478, line: 3165, type: !435)
!477 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !479, file: !478, line: 3165, type: !471, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !480)
!478 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!479 = !DINamespace(name: "strlen", scope: !446)
!480 = !{!476}
!481 = !DILocation(line: 0, scope: !477, inlinedAt: !482)
!482 = !DILocation(line: 3177, column: 9, scope: !483, inlinedAt: !475)
!483 = !DILexicalBlockFile(scope: !470, file: !478, discriminator: 0)
!484 = !DILocation(line: 738, column: 22, scope: !485, inlinedAt: !482)
!485 = !DILexicalBlockFile(scope: !477, file: !456, discriminator: 0)
!486 = !DILocation(line: 0, scope: !466, inlinedAt: !468)
!487 = !DILocation(line: 272, column: 88, scope: !466, inlinedAt: !468)
!488 = !DILocation(line: 0, scope: !440)
!489 = !DILocation(line: 72, column: 16, scope: !440)
!490 = !DILocation(line: 72, column: 21, scope: !440)
!491 = !DILocation(line: 70, column: 1, scope: !432)
!492 = !{!493}
!493 = distinct !{!493, !494, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!494 = distinct !{!494, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!495 = !DILocation(line: 72, column: 30, scope: !440)
!496 = !DILocalVariable(name: "self", arg: 1, scope: !497, file: !498, line: 1161, type: !499)
!497 = distinct !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !499, file: !498, line: 1161, type: !515, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !507, declaration: !525, retainedNodes: !526)
!498 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !187, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !500, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!500 = !{!501}
!501 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !499, file: !2, size: 192, align: 64, elements: !502, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !514)
!502 = !{!503, !510}
!503 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !501, file: !2, baseType: !504, size: 192, align: 64, extraData: i64 0)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !499, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !505, templateParams: !507, identifier: "18474654053e2d0f641b4675d322c9f")
!505 = !{!506}
!506 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !504, file: !2, baseType: !109, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!507 = !{!508, !509}
!508 = !DITemplateTypeParameter(name: "T", type: !109)
!509 = !DITemplateTypeParameter(name: "E", type: !12)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !501, file: !2, baseType: !511, size: 192, align: 64, extraData: i64 1)
!511 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !499, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !512, templateParams: !507, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!512 = !{!513}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !511, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!514 = !DIDerivedType(tag: DW_TAG_member, scope: !499, file: !2, baseType: !158, size: 64, align: 64, flags: DIFlagArtificial)
!515 = !DISubroutineType(types: !516)
!516 = !{!109, !499, !517}
!517 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !518, size: 64, align: 64, dwarfAddressSpace: 0)
!518 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !519, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !521, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!519 = !DINamespace(name: "location", scope: !520)
!520 = !DINamespace(name: "panic", scope: !15)
!521 = !{!522, !523, !524}
!522 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !518, file: !2, baseType: !109, size: 128, align: 64, flags: DIFlagPrivate)
!523 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !518, file: !2, baseType: !133, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!524 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !518, file: !2, baseType: !133, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!525 = !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E", scope: !499, file: !498, line: 1161, type: !515, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !507)
!526 = !{!496, !527, !529}
!527 = !DILocalVariable(name: "t", scope: !528, file: !498, line: 1166, type: !109, align: 64)
!528 = distinct !DILexicalBlock(scope: !497, file: !498, line: 1166, column: 13)
!529 = !DILocalVariable(name: "e", scope: !530, file: !498, line: 1167, type: !12, align: 64)
!530 = distinct !DILexicalBlock(scope: !497, file: !498, line: 1167, column: 13)
!531 = !DILocation(line: 1161, column: 19, scope: !497, inlinedAt: !532)
!532 = distinct !DILocation(line: 72, column: 30, scope: !440)
!533 = !DILocation(line: 1167, column: 17, scope: !530, inlinedAt: !532)
!534 = !DILocation(line: 1165, column: 15, scope: !497, inlinedAt: !532)
!535 = !{i64 0, i64 2}
!536 = !DILocation(line: 1165, column: 9, scope: !497, inlinedAt: !532)
!537 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!538 = !DILocation(line: 1167, column: 17, scope: !497, inlinedAt: !532)
!539 = !DILocation(line: 1167, column: 23, scope: !530, inlinedAt: !532)
!540 = !DILocation(line: 1166, column: 16, scope: !497, inlinedAt: !532)
!541 = !DILocation(line: 0, scope: !452)
!542 = !DILocation(line: 72, column: 37, scope: !440)
!543 = !{!544}
!544 = distinct !{!544, !545, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!545 = distinct !{!545, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!546 = !DILocation(line: 6, column: 19, scope: !273, inlinedAt: !547)
!547 = distinct !DILocation(line: 73, column: 5, scope: !452)
!548 = !DILocation(line: 0, scope: !280, inlinedAt: !549)
!549 = distinct !DILocation(line: 7, column: 5, scope: !285, inlinedAt: !547)
!550 = !DILocation(line: 7, column: 5, scope: !273, inlinedAt: !547)
!551 = !DILocation(line: 246, column: 9, scope: !280, inlinedAt: !549)
!552 = !DILocation(line: 8, column: 2, scope: !273, inlinedAt: !547)
!553 = !DILocation(line: 74, column: 2, scope: !432)
!554 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !556, file: !555, line: 45, type: !557, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !560)
!555 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!556 = !DINamespace(name: "{impl#10}", scope: !13)
!557 = !DISubroutineType(types: !558)
!558 = !{!186, !559, !203}
!559 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!560 = !{!561, !562}
!561 = !DILocalVariable(name: "self", arg: 1, scope: !554, file: !555, line: 45, type: !559)
!562 = !DILocalVariable(name: "f", arg: 2, scope: !554, file: !555, line: 45, type: !203)
!563 = !DILocation(line: 0, scope: !554)
!564 = !DILocation(line: 49, column: 5, scope: !554)
!565 = !DILocation(line: 45, column: 38, scope: !554)
!566 = !DILocation(line: 45, column: 42, scope: !554)
!567 = !DILocation(line: 45, column: 43, scope: !554)
!568 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !569, file: !335, line: 2636, type: !570, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !576, retainedNodes: !573)
!569 = !DINamespace(name: "{impl#73}", scope: !102)
!570 = !DISubroutineType(types: !571)
!571 = !{!186, !572, !203}
!572 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!573 = !{!574, !575}
!574 = !DILocalVariable(name: "self", arg: 1, scope: !568, file: !335, line: 2636, type: !572)
!575 = !DILocalVariable(name: "f", arg: 2, scope: !568, file: !335, line: 2636, type: !203)
!576 = !{!577}
!577 = !DITemplateTypeParameter(name: "T", type: !19)
!578 = !DILocation(line: 0, scope: !568)
!579 = !DILocation(line: 2636, column: 71, scope: !568)
!580 = !{!581}
!581 = distinct !{!581, !582, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!582 = distinct !{!582, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!583 = !DILocation(line: 2636, column: 62, scope: !568)
!584 = !DILocalVariable(name: "self", arg: 1, scope: !585, file: !586, line: 586, type: !51)
!585 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !587, file: !586, line: 586, type: !588, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !590)
!586 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!587 = !DINamespace(name: "{impl#47}", scope: !20)
!588 = !DISubroutineType(types: !589)
!589 = !{!186, !51, !203}
!590 = !{!584, !591, !592}
!591 = !DILocalVariable(name: "f", arg: 2, scope: !585, file: !586, line: 586, type: !203)
!592 = !DILocalVariable(name: "__self_0", scope: !593, file: !586, line: 599, type: !60, align: 64)
!593 = distinct !DILexicalBlock(scope: !585, file: !586, line: 586, column: 20)
!594 = !DILocation(line: 0, scope: !585, inlinedAt: !595)
!595 = distinct !DILocation(line: 2636, column: 62, scope: !568)
!596 = !DILocation(line: 599, column: 56, scope: !593, inlinedAt: !595)
!597 = !DILocation(line: 586, column: 20, scope: !585, inlinedAt: !595)
!598 = !{i8 0, i8 2}
!599 = !{!600}
!600 = distinct !{!600, !582, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!601 = !DILocation(line: 599, column: 56, scope: !585, inlinedAt: !595)
!602 = !{!581, !600}
!603 = !DILocation(line: 586, column: 20, scope: !593, inlinedAt: !595)
!604 = !DILocation(line: 586, column: 24, scope: !585, inlinedAt: !595)
!605 = !DILocation(line: 2636, column: 84, scope: !568)
!606 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !569, file: !335, line: 2636, type: !607, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !610)
!607 = !DISubroutineType(types: !608)
!608 = !{!186, !609, !203}
!609 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!610 = !{!611, !612}
!611 = !DILocalVariable(name: "self", arg: 1, scope: !606, file: !335, line: 2636, type: !609)
!612 = !DILocalVariable(name: "f", arg: 2, scope: !606, file: !335, line: 2636, type: !203)
!613 = !DILocation(line: 0, scope: !606)
!614 = !DILocation(line: 2636, column: 71, scope: !606)
!615 = !DILocalVariable(name: "self", arg: 1, scope: !616, file: !617, line: 180, type: !60)
!616 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !618, file: !617, line: 180, type: !620, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !622)
!617 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!618 = !DINamespace(name: "{impl#84}", scope: !619)
!619 = !DINamespace(name: "num", scope: !102)
!620 = !DISubroutineType(types: !621)
!621 = !{!186, !60, !203}
!622 = !{!615, !623}
!623 = !DILocalVariable(name: "f", arg: 2, scope: !616, file: !617, line: 180, type: !203)
!624 = !DILocation(line: 0, scope: !616, inlinedAt: !625)
!625 = distinct !DILocation(line: 2636, column: 62, scope: !606)
!626 = !DILocalVariable(name: "self", arg: 1, scope: !627, file: !335, line: 2168, type: !203)
!627 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !204, file: !335, line: 2168, type: !628, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !632, retainedNodes: !633)
!628 = !DISubroutineType(types: !629)
!629 = !{!630, !631}
!630 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!631 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!632 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !204, file: !335, line: 2168, type: !628, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!633 = !{!626}
!634 = !DILocation(line: 0, scope: !627, inlinedAt: !635)
!635 = distinct !DILocation(line: 181, column: 26, scope: !616, inlinedAt: !625)
!636 = !DILocalVariable(name: "self", arg: 1, scope: !637, file: !335, line: 2171, type: !203)
!637 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !204, file: !335, line: 2171, type: !628, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !638, retainedNodes: !639)
!638 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !204, file: !335, line: 2171, type: !628, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!639 = !{!636}
!640 = !DILocation(line: 0, scope: !637, inlinedAt: !641)
!641 = distinct !DILocation(line: 183, column: 33, scope: !616, inlinedAt: !625)
!642 = !DILocation(line: 2169, column: 9, scope: !627, inlinedAt: !635)
!643 = !{!644}
!644 = distinct !{!644, !645, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!645 = distinct !{!645, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!646 = !{!647}
!647 = distinct !{!647, !645, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!648 = !DILocation(line: 181, column: 24, scope: !616, inlinedAt: !625)
!649 = !DILocation(line: 2172, column: 9, scope: !637, inlinedAt: !641)
!650 = !DILocation(line: 183, column: 31, scope: !616, inlinedAt: !625)
!651 = !DILocation(line: 182, column: 25, scope: !616, inlinedAt: !625)
!652 = !DILocation(line: 186, column: 25, scope: !616, inlinedAt: !625)
!653 = !DILocation(line: 184, column: 25, scope: !616, inlinedAt: !625)
!654 = !DILocation(line: 2636, column: 84, scope: !606)
!655 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !656, file: !617, line: 180, type: !657, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !660)
!656 = !DINamespace(name: "{impl#89}", scope: !619)
!657 = !DISubroutineType(types: !658)
!658 = !{!186, !659, !203}
!659 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!660 = !{!661, !662}
!661 = !DILocalVariable(name: "self", arg: 1, scope: !655, file: !617, line: 180, type: !659)
!662 = !DILocalVariable(name: "f", arg: 2, scope: !655, file: !617, line: 180, type: !203)
!663 = !DILocation(line: 0, scope: !655)
!664 = !DILocalVariable(name: "self", arg: 1, scope: !665, file: !335, line: 2168, type: !203)
!665 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !204, file: !335, line: 2168, type: !628, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !632, retainedNodes: !666)
!666 = !{!664}
!667 = !DILocation(line: 0, scope: !665, inlinedAt: !668)
!668 = !DILocation(line: 181, column: 26, scope: !655)
!669 = !DILocalVariable(name: "self", arg: 1, scope: !670, file: !335, line: 2171, type: !203)
!670 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !204, file: !335, line: 2171, type: !628, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !638, retainedNodes: !671)
!671 = !{!669}
!672 = !DILocation(line: 0, scope: !670, inlinedAt: !673)
!673 = !DILocation(line: 183, column: 33, scope: !655)
!674 = !DILocation(line: 2169, column: 9, scope: !665, inlinedAt: !668)
!675 = !DILocation(line: 181, column: 24, scope: !655)
!676 = !DILocation(line: 2172, column: 9, scope: !670, inlinedAt: !673)
!677 = !DILocation(line: 183, column: 31, scope: !655)
!678 = !DILocation(line: 182, column: 25, scope: !655)
!679 = !DILocation(line: 186, column: 25, scope: !655)
!680 = !DILocation(line: 184, column: 25, scope: !655)
!681 = !DILocation(line: 188, column: 18, scope: !655)
