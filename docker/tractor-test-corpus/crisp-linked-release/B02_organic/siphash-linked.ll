; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_08418278e11dac3c5fa102c2accb3362 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\001\00\00\00\16\00\00\00" }>, align 8
@alloc_de5d544a560c0f92454927d610f7be22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\00\00\00\17\00\00\00" }>, align 8
@alloc_f674f12f0e0a46a4594afb42c3c15087 = private unnamed_addr constant [4 x i8] c"  { ", align 1
@alloc_ba7dd051d9638ef34235b21cab2adc62 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_f674f12f0e0a46a4594afb42c3c15087, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_746ef2538330cf594e33e4034cff8e84 = private unnamed_addr constant [4 x i8] c" },\0A", align 1
@alloc_60a08de6396a7661616b2f9a23b87c1c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_746ef2538330cf594e33e4034cff8e84, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_83d8d36e705c58ed11bda7b90dabc655 = private unnamed_addr constant [2 x i8] c"0x", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_471fe2d409f16ddd830435b8f4e68cf5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_83d8d36e705c58ed11bda7b90dabc655, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @siphash(i32 noundef %init) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_30.i = alloca [48 x i8], align 8
  %_26.i = alloca [16 x i8], align 8
  %_22.i = alloca [48 x i8], align 8
  %byte.i = alloca [1 x i8], align 1
  %_14.i = alloca [48 x i8], align 8
  %mem.i = alloca [64 x i8], align 1
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %mem.i)
  %0 = trunc i32 %init to i8
  store i8 %0, ptr %mem.i, align 1
  %iter.sroa.0.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 1
  %1 = insertelement <16 x i8> poison, i8 %0, i64 0
  %2 = shufflevector <16 x i8> %1, <16 x i8> poison, <16 x i32> zeroinitializer
  %3 = add <16 x i8> %2, <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16>
  store <16 x i8> %3, ptr %iter.sroa.0.0.ptr.1.i, align 1
  %iter.sroa.0.0.ptr.17.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 17
  %4 = add <16 x i8> %2, <i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32>
  store <16 x i8> %4, ptr %iter.sroa.0.0.ptr.17.i, align 1
  %iter.sroa.0.0.ptr.33.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 33
  %5 = add <16 x i8> %2, <i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48>
  store <16 x i8> %5, ptr %iter.sroa.0.0.ptr.33.i, align 1
  %iter.sroa.0.0.ptr.49.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 49
  %6 = insertelement <8 x i8> poison, i8 %0, i64 0
  %7 = shufflevector <8 x i8> %6, <8 x i8> poison, <8 x i32> zeroinitializer
  %8 = add <8 x i8> %7, <i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56>
  store <8 x i8> %8, ptr %iter.sroa.0.0.ptr.49.i, align 1
  %iter.sroa.0.0.ptr.57.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 57
  %9 = insertelement <4 x i8> poison, i8 %0, i64 0
  %10 = shufflevector <4 x i8> %9, <4 x i8> poison, <4 x i32> zeroinitializer
  %11 = add <4 x i8> %10, <i8 57, i8 58, i8 59, i8 60>
  store <4 x i8> %11, ptr %iter.sroa.0.0.ptr.57.i, align 1
  %iter.sroa.0.0.ptr.61.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 61
  %12 = add i8 %0, 61
  store i8 %12, ptr %iter.sroa.0.0.ptr.61.i, align 1
  %iter.sroa.0.0.ptr.62.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 62
  %13 = add i8 %0, 62
  store i8 %13, ptr %iter.sroa.0.0.ptr.62.i, align 1
  %iter.sroa.0.0.ptr.63.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 63
  %14 = add i8 %0, 63
  store i8 %14, ptr %iter.sroa.0.0.ptr.63.i, align 1
  %15 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  %16 = getelementptr inbounds nuw i8, ptr %_14.i, i64 32
  %17 = getelementptr inbounds nuw i8, ptr %_14.i, i64 16
  %18 = getelementptr inbounds nuw i8, ptr %_14.i, i64 24
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %_22.i, i64 8
  %20 = getelementptr inbounds nuw i8, ptr %_22.i, i64 32
  %21 = getelementptr inbounds nuw i8, ptr %_22.i, i64 40
  %22 = getelementptr inbounds nuw i8, ptr %_22.i, i64 16
  %23 = getelementptr inbounds nuw i8, ptr %_22.i, i64 24
  %24 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  %25 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32
  %26 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  %27 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i": ; preds = %.noexc10, %start
  %iter1.sroa.0.010.i = phi i64 [ 0, %start ], [ %_49.i, %.noexc10 ]
  %hash.i1 = invoke fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias noundef nonnull readonly align 1 %mem.i, i64 noundef %iter1.sroa.0.010.i)
          to label %hash.i.noexc unwind label %terminate

hash.i.noexc:                                     ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i)
  store ptr @alloc_ba7dd051d9638ef34235b21cab2adc62, ptr %_14.i, align 8
  store i64 1, ptr %15, align 8
  store ptr null, ptr %16, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8
  store i64 0, ptr %18, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %hash.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %28 = trunc i64 %hash.i1 to i8
  store i8 %28, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.1.i = lshr i64 %hash.i1, 8
  %29 = trunc i64 %_19.1.i to i8
  store i8 %29, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.2.i = lshr i64 %hash.i1, 16
  %30 = trunc i64 %_19.2.i to i8
  store i8 %30, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.3.i = lshr i64 %hash.i1, 24
  %31 = trunc i64 %_19.3.i to i8
  store i8 %31, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.4.i = lshr i64 %hash.i1, 32
  %32 = trunc i64 %_19.4.i to i8
  store i8 %32, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc6 unwind label %terminate

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.5.i = lshr i64 %hash.i1, 40
  %33 = trunc i64 %_19.5.i to i8
  store i8 %33, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc7 unwind label %terminate

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.6.i = lshr i64 %hash.i1, 48
  %34 = trunc i64 %_19.6.i to i8
  store i8 %34, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc8 unwind label %terminate

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i)
  %_19.7.i = lshr i64 %hash.i1, 56
  %35 = trunc nuw i64 %_19.7.i to i8
  store i8 %35, ptr %byte.i, align 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_26.i)
  store ptr %byte.i, ptr %_26.i, align 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_22.i, align 8
  store i64 2, ptr %19, align 8
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8
  store i64 1, ptr %21, align 8
  store ptr %_26.i, ptr %22, align 8
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %.noexc9 unwind label %terminate

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_26.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i)
  store ptr @alloc_60a08de6396a7661616b2f9a23b87c1c, ptr %_30.i, align 8
  store i64 1, ptr %24, align 8
  store ptr null, ptr %25, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %26, align 8
  store i64 0, ptr %27, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i)
          to label %.noexc10 unwind label %terminate

.noexc10:                                         ; preds = %.noexc9
  %_49.i = add nuw nsw i64 %iter1.sroa.0.010.i, 1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i)
  %exitcond.not.i = icmp eq i64 %_49.i, 64
  br i1 %exitcond.not.i, label %bb1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"

terminate:                                        ; preds = %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc, %hash.i.noexc, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7
  unreachable

bb1:                                              ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %mem.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias nocapture noundef nonnull readonly align 1 %bytes.0, i64 noundef %bytes.1) unnamed_addr #2 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_14.not127.i = icmp ult i64 %bytes.1, 8
  br i1 %_14.not127.i, label %bb62.i, label %bb2.i

bb15.i:                                           ; preds = %bb10.i
  %_203.i = icmp ugt i64 %_15133.i, %bytes.1
  br i1 %_203.i, label %bb61.i, label %bb62.i, !prof !6

bb2.i:                                            ; preds = %bb10.i, %start
  %_15133.i = phi i64 [ %_15.i, %bb10.i ], [ 8, %start ]
  %i.sroa.0.0132.i = phi i64 [ %_15133.i, %bb10.i ], [ 0, %start ]
  %v0.sroa.0.0131.i = phi i64 [ %58, %bb10.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0130.i = phi i64 [ %54, %bb10.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0129.i = phi i64 [ %55, %bb10.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0128.i = phi i64 [ %57, %bb10.i ], [ 8893317812261383291, %start ]
  %_13.i.i = icmp eq i64 %i.sroa.0.0132.i, -8
  br i1 %_13.i.i, label %bb3.i.i, label %bb10.i, !prof !7

bb3.i.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef -8, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_de5d544a560c0f92454927d610f7be22) #8, !noalias !8
  unreachable

bb62.i:                                           ; preds = %bb15.i, %start
  %i.sroa.0.0.lcssa169.i = phi i64 [ %_15133.i, %bb15.i ], [ 0, %start ]
  %v0.sroa.0.0.lcssa168.i = phi i64 [ %58, %bb15.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0.lcssa167.i = phi i64 [ %54, %bb15.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0.lcssa166.i = phi i64 [ %55, %bb15.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0.lcssa165.i = phi i64 [ %57, %bb15.i ], [ 8893317812261383291, %start ]
  %_207.i = sub nuw i64 %bytes.1, %i.sroa.0.0.lcssa169.i
  %_208.i = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0.lcssa169.i
  %0 = shl i64 %bytes.1, 56
  switch i64 %_207.i, label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit [
    i64 7, label %bb23.i
    i64 6, label %bb30.i
    i64 5, label %bb36.i
    i64 4, label %bb41.i
    i64 3, label %bb45.i
    i64 2, label %bb48.i
    i64 1, label %bb50.i
  ]

bb61.i:                                           ; preds = %bb15.i
  tail call void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %_15133.i, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_08418278e11dac3c5fa102c2accb3362) #8, !noalias !3
  unreachable

bb23.i:                                           ; preds = %bb62.i
  %1 = getelementptr i8, ptr %_208.i, i64 3
  %_86.i = load i32, ptr %1, align 1, !alias.scope !3
  %2 = zext i32 %_86.i to i64
  %3 = shl nuw nsw i64 %2, 24
  %4 = getelementptr inbounds nuw i8, ptr %_208.i, i64 2
  %_90.i = load i8, ptr %4, align 1, !alias.scope !3, !noundef !11
  %_89.i = zext i8 %_90.i to i64
  %_88.i = shl nuw nsw i64 %_89.i, 16
  %5 = getelementptr inbounds nuw i8, ptr %_208.i, i64 1
  %_94.i = load i8, ptr %5, align 1, !alias.scope !3, !noundef !11
  %_93.i = zext i8 %_94.i to i64
  %_92.i = shl nuw nsw i64 %_93.i, 8
  %_97.i = load i8, ptr %_208.i, align 1, !alias.scope !3, !noundef !11
  %_96.i = zext i8 %_97.i to i64
  %6 = or disjoint i64 %3, %_88.i
  %7 = or disjoint i64 %6, %_92.i
  %8 = or disjoint i64 %7, %_96.i
  %9 = or disjoint i64 %8, %0
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb30.i:                                           ; preds = %bb62.i
  %10 = getelementptr i8, ptr %_208.i, i64 2
  %_113.i = load i32, ptr %10, align 1, !alias.scope !3
  %11 = zext i32 %_113.i to i64
  %12 = shl nuw nsw i64 %11, 16
  %13 = getelementptr inbounds nuw i8, ptr %_208.i, i64 1
  %_117.i = load i8, ptr %13, align 1, !alias.scope !3, !noundef !11
  %_116.i = zext i8 %_117.i to i64
  %_115.i = shl nuw nsw i64 %_116.i, 8
  %_120.i = load i8, ptr %_208.i, align 1, !alias.scope !3, !noundef !11
  %_119.i = zext i8 %_120.i to i64
  %14 = or disjoint i64 %12, %_115.i
  %15 = or disjoint i64 %14, %_119.i
  %16 = or disjoint i64 %15, %0
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb36.i:                                           ; preds = %bb62.i
  %17 = getelementptr i8, ptr %_208.i, i64 1
  %_136.i = load i32, ptr %17, align 1, !alias.scope !3
  %18 = zext i32 %_136.i to i64
  %19 = shl nuw nsw i64 %18, 8
  %_139.i = load i8, ptr %_208.i, align 1, !alias.scope !3, !noundef !11
  %_138.i = zext i8 %_139.i to i64
  %20 = or disjoint i64 %19, %_138.i
  %21 = or disjoint i64 %20, %0
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb41.i:                                           ; preds = %bb62.i
  %_154.i = load i32, ptr %_208.i, align 1, !alias.scope !3
  %22 = zext i32 %_154.i to i64
  %23 = or disjoint i64 %0, %22
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb45.i:                                           ; preds = %bb62.i
  %24 = getelementptr i8, ptr %_208.i, i64 1
  %_162.i = load i16, ptr %24, align 1, !alias.scope !3
  %25 = zext i16 %_162.i to i64
  %26 = shl nuw nsw i64 %25, 8
  %_165.i = load i8, ptr %_208.i, align 1, !alias.scope !3, !noundef !11
  %_164.i = zext i8 %_165.i to i64
  %27 = or disjoint i64 %26, %_164.i
  %28 = or disjoint i64 %27, %0
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb48.i:                                           ; preds = %bb62.i
  %_172.i = load i16, ptr %_208.i, align 1, !alias.scope !3
  %29 = zext i16 %_172.i to i64
  %30 = or disjoint i64 %0, %29
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb50.i:                                           ; preds = %bb62.i
  %_175.i = load i8, ptr %_208.i, align 1, !alias.scope !3, !noundef !11
  %_174.i = zext i8 %_175.i to i64
  %31 = or disjoint i64 %0, %_174.i
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit

bb10.i:                                           ; preds = %bb2.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0132.i
  %_25.i = load i32, ptr %_15.i.i, align 1, !alias.scope !3
  %32 = zext i32 %_25.i to i64
  %33 = getelementptr i8, ptr %_15.i.i, i64 4
  %_46.i = load i32, ptr %33, align 1, !alias.scope !3
  %34 = zext i32 %_46.i to i64
  %35 = shl nuw i64 %34, 32
  %36 = or disjoint i64 %35, %32
  %37 = xor i64 %36, %v3.sroa.0.0128.i
  %_5.i89.i = add i64 %v1.sroa.0.0130.i, %v0.sroa.0.0131.i
  %38 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0130.i, i64 %v1.sroa.0.0130.i, i64 13)
  %39 = xor i64 %_5.i89.i, %38
  %40 = tail call i64 @llvm.fshl.i64(i64 %_5.i89.i, i64 %_5.i89.i, i64 32)
  %_13.i92.i = add i64 %37, %v2.sroa.0.0129.i
  %41 = tail call i64 @llvm.fshl.i64(i64 %37, i64 %37, i64 16)
  %42 = xor i64 %_13.i92.i, %41
  %_19.i93.i = add i64 %_13.i92.i, %39
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 17)
  %44 = xor i64 %_19.i93.i, %43
  %45 = tail call i64 @llvm.fshl.i64(i64 %_19.i93.i, i64 %_19.i93.i, i64 32)
  %_27.i94.i = add i64 %42, %40
  %46 = tail call i64 @llvm.fshl.i64(i64 %42, i64 %42, i64 21)
  %47 = xor i64 %_27.i94.i, %46
  %_5.i89.1.i = add i64 %_27.i94.i, %44
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 13)
  %49 = xor i64 %_5.i89.1.i, %48
  %50 = tail call i64 @llvm.fshl.i64(i64 %_5.i89.1.i, i64 %_5.i89.1.i, i64 32)
  %_13.i92.1.i = add i64 %47, %45
  %51 = tail call i64 @llvm.fshl.i64(i64 %47, i64 %47, i64 16)
  %52 = xor i64 %_13.i92.1.i, %51
  %_19.i93.1.i = add i64 %49, %_13.i92.1.i
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 17)
  %54 = xor i64 %_19.i93.1.i, %53
  %55 = tail call i64 @llvm.fshl.i64(i64 %_19.i93.1.i, i64 %_19.i93.1.i, i64 32)
  %_27.i94.1.i = add i64 %52, %50
  %56 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21)
  %57 = xor i64 %_27.i94.1.i, %56
  %58 = xor i64 %_27.i94.1.i, %36
  %_15.i = add i64 %_15133.i, 8
  %_14.not.i = icmp ugt i64 %_15.i, %bytes.1
  br i1 %_14.not.i, label %bb15.i, label %bb2.i

_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit: ; preds = %bb50.i, %bb48.i, %bb45.i, %bb41.i, %bb36.i, %bb30.i, %bb23.i, %bb62.i
  %data.sroa.0.0.i = phi i64 [ %0, %bb62.i ], [ %31, %bb50.i ], [ %30, %bb48.i ], [ %28, %bb45.i ], [ %23, %bb41.i ], [ %21, %bb36.i ], [ %16, %bb30.i ], [ %9, %bb23.i ]
  %59 = xor i64 %data.sroa.0.0.i, %v3.sroa.0.0.lcssa165.i
  %_5.i.i = add i64 %v1.sroa.0.0.lcssa167.i, %v0.sroa.0.0.lcssa168.i
  %60 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa167.i, i64 %v1.sroa.0.0.lcssa167.i, i64 13)
  %61 = xor i64 %_5.i.i, %60
  %62 = tail call i64 @llvm.fshl.i64(i64 %_5.i.i, i64 %_5.i.i, i64 32)
  %_13.i78.i = add i64 %59, %v2.sroa.0.0.lcssa166.i
  %63 = tail call i64 @llvm.fshl.i64(i64 %59, i64 %59, i64 16)
  %64 = xor i64 %_13.i78.i, %63
  %_19.i.i = add i64 %_13.i78.i, %61
  %65 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 17)
  %66 = xor i64 %_19.i.i, %65
  %67 = tail call i64 @llvm.fshl.i64(i64 %_19.i.i, i64 %_19.i.i, i64 32)
  %_27.i.i = add i64 %64, %62
  %68 = tail call i64 @llvm.fshl.i64(i64 %64, i64 %64, i64 21)
  %69 = xor i64 %_27.i.i, %68
  %_5.i.1.i = add i64 %_27.i.i, %66
  %70 = tail call i64 @llvm.fshl.i64(i64 %66, i64 %66, i64 13)
  %71 = xor i64 %_5.i.1.i, %70
  %72 = tail call i64 @llvm.fshl.i64(i64 %_5.i.1.i, i64 %_5.i.1.i, i64 32)
  %_13.i78.1.i = add i64 %69, %67
  %73 = tail call i64 @llvm.fshl.i64(i64 %69, i64 %69, i64 16)
  %74 = xor i64 %_13.i78.1.i, %73
  %_19.i.1.i = add i64 %71, %_13.i78.1.i
  %75 = tail call i64 @llvm.fshl.i64(i64 %71, i64 %71, i64 17)
  %76 = xor i64 %_19.i.1.i, %75
  %77 = tail call i64 @llvm.fshl.i64(i64 %_19.i.1.i, i64 %_19.i.1.i, i64 32)
  %_27.i.1.i = add i64 %74, %72
  %78 = tail call i64 @llvm.fshl.i64(i64 %74, i64 %74, i64 21)
  %79 = xor i64 %_27.i.1.i, %78
  %80 = xor i64 %_27.i.1.i, %data.sroa.0.0.i
  %81 = xor i64 %77, 255
  %_5.i81.i = add i64 %80, %76
  %82 = tail call i64 @llvm.fshl.i64(i64 %76, i64 %76, i64 13)
  %83 = xor i64 %_5.i81.i, %82
  %84 = tail call i64 @llvm.fshl.i64(i64 %_5.i81.i, i64 %_5.i81.i, i64 32)
  %_13.i84.i = add i64 %81, %79
  %85 = tail call i64 @llvm.fshl.i64(i64 %79, i64 %79, i64 16)
  %86 = xor i64 %_13.i84.i, %85
  %_19.i85.i = add i64 %83, %_13.i84.i
  %87 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 17)
  %88 = xor i64 %_19.i85.i, %87
  %89 = tail call i64 @llvm.fshl.i64(i64 %_19.i85.i, i64 %_19.i85.i, i64 32)
  %_27.i86.i = add i64 %84, %86
  %90 = tail call i64 @llvm.fshl.i64(i64 %86, i64 %86, i64 21)
  %91 = xor i64 %_27.i86.i, %90
  %_5.i81.1.i = add i64 %88, %_27.i86.i
  %92 = tail call i64 @llvm.fshl.i64(i64 %88, i64 %88, i64 13)
  %93 = xor i64 %_5.i81.1.i, %92
  %94 = tail call i64 @llvm.fshl.i64(i64 %_5.i81.1.i, i64 %_5.i81.1.i, i64 32)
  %_13.i84.1.i = add i64 %89, %91
  %95 = tail call i64 @llvm.fshl.i64(i64 %91, i64 %91, i64 16)
  %96 = xor i64 %_13.i84.1.i, %95
  %_19.i85.1.i = add i64 %93, %_13.i84.1.i
  %97 = tail call i64 @llvm.fshl.i64(i64 %93, i64 %93, i64 17)
  %98 = xor i64 %_19.i85.1.i, %97
  %99 = tail call i64 @llvm.fshl.i64(i64 %_19.i85.1.i, i64 %_19.i85.1.i, i64 32)
  %_27.i86.1.i = add i64 %94, %96
  %100 = tail call i64 @llvm.fshl.i64(i64 %96, i64 %96, i64 21)
  %101 = xor i64 %_27.i86.1.i, %100
  %_5.i81.2.i = add i64 %98, %_27.i86.1.i
  %102 = tail call i64 @llvm.fshl.i64(i64 %98, i64 %98, i64 13)
  %103 = xor i64 %_5.i81.2.i, %102
  %104 = tail call i64 @llvm.fshl.i64(i64 %_5.i81.2.i, i64 %_5.i81.2.i, i64 32)
  %_13.i84.2.i = add i64 %99, %101
  %105 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 16)
  %106 = xor i64 %_13.i84.2.i, %105
  %_19.i85.2.i = add i64 %103, %_13.i84.2.i
  %107 = tail call i64 @llvm.fshl.i64(i64 %103, i64 %103, i64 17)
  %108 = xor i64 %_19.i85.2.i, %107
  %109 = tail call i64 @llvm.fshl.i64(i64 %_19.i85.2.i, i64 %_19.i85.2.i, i64 32)
  %_27.i86.2.i = add i64 %104, %106
  %110 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 21)
  %111 = xor i64 %_27.i86.2.i, %110
  %_5.i81.3.i = add i64 %108, %_27.i86.2.i
  %112 = tail call i64 @llvm.fshl.i64(i64 %108, i64 %108, i64 13)
  %113 = xor i64 %_5.i81.3.i, %112
  %_13.i84.3.i = add i64 %109, %111
  %114 = tail call i64 @llvm.fshl.i64(i64 %111, i64 %111, i64 16)
  %115 = xor i64 %_13.i84.3.i, %114
  %_19.i85.3.i = add i64 %113, %_13.i84.3.i
  %116 = tail call i64 @llvm.fshl.i64(i64 %113, i64 %113, i64 17)
  %117 = tail call i64 @llvm.fshl.i64(i64 %_19.i85.3.i, i64 %_19.i85.3.i, i64 32)
  %118 = tail call i64 @llvm.fshl.i64(i64 %115, i64 %115, i64 21)
  %119 = xor i64 %116, %118
  %120 = xor i64 %119, %117
  %121 = xor i64 %120, %_19.i85.3.i
  ret i64 %121
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef nonnull readonly %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias noundef nonnull readonly align 1 %p, i64 noundef %len)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7
  unreachable

bb1:                                              ; preds = %start
  ret i64 %_0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold noreturn nounwind }
attributes #8 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E: %bytes.0"}
!5 = distinct !{!5, !"_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E"}
!6 = !{!"branch_weights", !"expected", i32 2163581, i32 2145320067}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!9, !4}
!9 = distinct !{!9, !10, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E: %slice.0"}
!10 = distinct !{!10, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E"}
!11 = !{}
