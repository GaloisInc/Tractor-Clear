; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_b1680805b69549ddfdd09a84deb4e526 = private unnamed_addr constant [53 x i8] c"data value is too large to perform arithmetic safely.", align 1

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_10.i.i = alloca [1 x i8], align 1
  %_7.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
    #dbg_value(i8 127, !15, !DIExpression(), !22)
    #dbg_value(i8 -2, !19, !DIExpression(), !24)
    #dbg_value(i8 -2, !25, !DIExpression(), !30)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !32
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 2, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !32
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i.i), !dbg !189
  store i8 -2, ptr %_10.i.i, align 1, !dbg !189
  store ptr %_10.i.i, ptr %_7.i.i, align 8, !dbg !32
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !32
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !32
    #dbg_value(ptr %_7.i.i, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 1, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 1, !185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !190
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !190
  store i64 2, ptr %0, align 8, !dbg !190
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !190
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !190
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 40, !dbg !190
  store i64 1, ptr %2, align 8, !dbg !190
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !190
  store ptr %_7.i.i, ptr %3, align 8, !dbg !190
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !190
  store i64 1, ptr %4, align 8, !dbg !190
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !32

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !191
  unreachable, !dbg !191

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !32
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i.i), !dbg !32
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !32
  ret void, !dbg !192
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !193 {
start:
  %_5.i.i.i.i = alloca [16 x i8], align 8
  %_3.i.i1.i.i = alloca [48 x i8], align 8
  %line.i.i.i.i = alloca [16 x i8], align 8
  %_10.i.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i.i = alloca [48 x i8], align 8
  %_10.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
    #dbg_value(i32 %use_good, !198, !DIExpression(), !199)
    #dbg_value(i32 %use_good, !200, !DIExpression(), !203)
  %0 = icmp eq i32 %use_good, 0, !dbg !205
  br i1 %0, label %bb2.i, label %bb1.i, !dbg !205

bb2.i:                                            ; preds = %start
    #dbg_value(i8 127, !15, !DIExpression(), !206)
    #dbg_value(i8 -2, !19, !DIExpression(), !208)
    #dbg_value(i8 -2, !25, !DIExpression(), !209)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !211
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 2, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !211
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i.i.i), !dbg !214
  store i8 -2, ptr %_10.i.i.i, align 1, !dbg !214
  store ptr %_10.i.i.i, ptr %_7.i.i.i, align 8, !dbg !211
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8, !dbg !211
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !211
    #dbg_value(ptr %_7.i.i.i, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 1, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 1, !185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !215
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !215
  store i64 2, ptr %1, align 8, !dbg !215
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !215
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %2, align 8, !dbg !215
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 40, !dbg !215
  store i64 1, ptr %3, align 8, !dbg !215
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !215
  store ptr %_7.i.i.i, ptr %4, align 8, !dbg !215
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !215
  store i64 1, ptr %5, align 8, !dbg !215
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc unwind label %terminate, !dbg !211

.noexc:                                           ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !211
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i.i.i), !dbg !211
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !211
  br label %bb1, !dbg !216

bb1.i:                                            ; preds = %start
    #dbg_value(i8 2, !217, !DIExpression(), !223)
    #dbg_value(i8 4, !221, !DIExpression(), !227)
    #dbg_value(i8 4, !25, !DIExpression(), !228)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i.i), !dbg !230
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !231)
    #dbg_value(i64 2, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !231)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i.i), !dbg !230
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i.i.i.i), !dbg !233
  store i8 4, ptr %_10.i.i.i.i, align 1, !dbg !233
  store ptr %_10.i.i.i.i, ptr %_7.i.i.i.i, align 8, !dbg !230
  %_8.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i.i, i64 8, !dbg !230
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !230
    #dbg_value(ptr %_7.i.i.i.i, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !231)
    #dbg_value(i64 1, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !231)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !231)
    #dbg_value(i64 1, !185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !231)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i.i, align 8, !dbg !234
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 8, !dbg !234
  store i64 2, ptr %6, align 8, !dbg !234
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32, !dbg !234
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %7, align 8, !dbg !234
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 40, !dbg !234
  store i64 1, ptr %8, align 8, !dbg !234
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16, !dbg !234
  store ptr %_7.i.i.i.i, ptr %9, align 8, !dbg !234
  %10 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24, !dbg !234
  store i64 1, ptr %10, align 8, !dbg !234
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !230

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i.i), !dbg !230
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i.i.i.i), !dbg !230
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i.i), !dbg !230
    #dbg_value(i8 127, !235, !DIExpression(), !241)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i.i)
  store ptr @alloc_b1680805b69549ddfdd09a84deb4e526, ptr %line.i.i.i.i, align 8, !noalias !243
  %11 = getelementptr inbounds nuw i8, ptr %line.i.i.i.i, i64 8
  store i64 53, ptr %11, align 8, !noalias !243
    #dbg_declare(ptr %line.i.i.i.i, !246, !DIExpression(), !251)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !253, !DIExpression(), !268)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i1.i.i), !dbg !271, !noalias !243
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i.i), !dbg !271, !noalias !243
  store ptr %line.i.i.i.i, ptr %_5.i.i.i.i, align 8, !dbg !271, !noalias !243
  %_6.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8, !dbg !271
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !271, !noalias !243
    #dbg_value(ptr %_5.i.i.i.i, !267, !DIExpression(), !268)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i1.i.i, align 8, !dbg !272, !noalias !243
  %12 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 8, !dbg !272
  store i64 2, ptr %12, align 8, !dbg !272, !noalias !243
  %13 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 32, !dbg !272
  store ptr null, ptr %13, align 8, !dbg !272, !noalias !243
  %14 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 16, !dbg !272
  store ptr %_5.i.i.i.i, ptr %14, align 8, !dbg !272, !noalias !243
  %15 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 24, !dbg !272
  store i64 1, ptr %15, align 8, !dbg !272, !noalias !243
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i1.i.i)
          to label %.noexc2 unwind label %terminate, !dbg !271

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i1.i.i), !dbg !271, !noalias !243
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i.i), !dbg !271, !noalias !243
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i.i), !dbg !273
  br label %bb1, !dbg !274

terminate:                                        ; preds = %.noexc1, %bb1.i, %bb2.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !275
  unreachable, !dbg !275

bb1:                                              ; preds = %.noexc2, %.noexc
  ret void, !dbg !276
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !277 {
start:
    #dbg_value(ptr %self, !284, !DIExpression(), !288)
    #dbg_value(ptr %f, !285, !DIExpression(), !288)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !289, !nonnull !14, !align !290, !noundef !14
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !289
  %_3.1 = load i64, ptr %0, align 8, !dbg !289, !noundef !14
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !291
  ret i1 %_0, !dbg !292
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !293 {
start:
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i1.i = alloca [48 x i8], align 8
  %line.i.i.i = alloca [16 x i8], align 8
  %_10.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
    #dbg_value(i8 2, !217, !DIExpression(), !294)
    #dbg_value(i8 4, !221, !DIExpression(), !297)
    #dbg_value(i8 4, !25, !DIExpression(), !298)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !300
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !301)
    #dbg_value(i64 2, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !301)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !300
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i.i.i), !dbg !303
  store i8 4, ptr %_10.i.i.i, align 1, !dbg !303
  store ptr %_10.i.i.i, ptr %_7.i.i.i, align 8, !dbg !300
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8, !dbg !300
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !300
    #dbg_value(ptr %_7.i.i.i, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !301)
    #dbg_value(i64 1, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !301)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !301)
    #dbg_value(i64 1, !185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !301)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !304
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !304
  store i64 2, ptr %0, align 8, !dbg !304
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !304
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !304
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 40, !dbg !304
  store i64 1, ptr %2, align 8, !dbg !304
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !304
  store ptr %_7.i.i.i, ptr %3, align 8, !dbg !304
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !304
  store i64 1, ptr %4, align 8, !dbg !304
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc unwind label %terminate, !dbg !300

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !300
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i.i.i), !dbg !300
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !dbg !300
    #dbg_value(i8 127, !235, !DIExpression(), !305)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i)
  store ptr @alloc_b1680805b69549ddfdd09a84deb4e526, ptr %line.i.i.i, align 8, !noalias !307
  %5 = getelementptr inbounds nuw i8, ptr %line.i.i.i, i64 8
  store i64 53, ptr %5, align 8, !noalias !307
    #dbg_declare(ptr %line.i.i.i, !246, !DIExpression(), !310)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !253, !DIExpression(), !312)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i1.i), !dbg !314, !noalias !307
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !314, !noalias !307
  store ptr %line.i.i.i, ptr %_5.i.i.i, align 8, !dbg !314, !noalias !307
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !314
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !314, !noalias !307
    #dbg_value(ptr %_5.i.i.i, !267, !DIExpression(), !312)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i1.i, align 8, !dbg !315, !noalias !307
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 8, !dbg !315
  store i64 2, ptr %6, align 8, !dbg !315, !noalias !307
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 32, !dbg !315
  store ptr null, ptr %7, align 8, !dbg !315, !noalias !307
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 16, !dbg !315
  store ptr %_5.i.i.i, ptr %8, align 8, !dbg !315, !noalias !307
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 24, !dbg !315
  store i64 1, ptr %9, align 8, !dbg !315, !noalias !307
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i1.i)
          to label %bb1 unwind label %terminate, !dbg !314

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !316
  unreachable, !dbg !316

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i1.i), !dbg !314, !noalias !307
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !314, !noalias !307
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i), !dbg !317
  ret void, !dbg !318
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printHexCharLine(i8 noundef signext %char_hex) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !319 {
start:
  %_10.i = alloca [1 x i8], align 1
  %_7.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
    #dbg_value(i8 %char_hex, !321, !DIExpression(), !322)
    #dbg_value(i8 %char_hex, !25, !DIExpression(), !323)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !325
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !326)
    #dbg_value(i64 2, !33, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !326)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !325
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i), !dbg !328
  store i8 %char_hex, ptr %_10.i, align 1, !dbg !328
  store ptr %_10.i, ptr %_7.i, align 8, !dbg !325
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !325
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !325
    #dbg_value(ptr %_7.i, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !326)
    #dbg_value(i64 1, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !326)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !326)
    #dbg_value(i64 1, !185, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !326)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !329
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !329
  store i64 2, ptr %0, align 8, !dbg !329
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !329
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !329
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 40, !dbg !329
  store i64 1, ptr %2, align 8, !dbg !329
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !329
  store ptr %_7.i, ptr %3, align 8, !dbg !329
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !329
  store i64 1, ptr %4, align 8, !dbg !329
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !325

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !330
  unreachable, !dbg !330

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !325
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i), !dbg !325
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !325
  ret void, !dbg !331
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !332 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !337, !DIExpression(), !342)
    #dbg_value(ptr %line, !343, !DIExpression(), !362)
    #dbg_value(ptr %line, !364, !DIExpression(), !369)
    #dbg_value(ptr %line, !371, !DIExpression(), !376)
  %0 = icmp eq ptr %line, null, !dbg !380
  br i1 %0, label %bb8, label %bb2, !dbg !380

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !363
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #6, !dbg !381
    #dbg_value(i64 %len, !360, !DIExpression(), !383)
  %len2 = add i64 %len, 1, !dbg !384
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len2)
          to label %bb3 unwind label %terminate, !dbg !385

bb8:                                              ; preds = %bb3, %start
  %line1.sroa.5.0 = phi i64 [ %_3.sroa.5.0, %bb3 ], [ 0, %start ], !dbg !342
  %line1.sroa.0.0 = phi ptr [ %_3.sroa.0.0, %bb3 ], [ inttoptr (i64 1 to ptr), %start ], !dbg !342
    #dbg_value(ptr %line1.sroa.0.0, !338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !386)
    #dbg_value(i64 %line1.sroa.5.0, !338, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !386)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %line1.sroa.0.0, ptr %line.i, align 8, !noalias !387
  %1 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %line1.sroa.5.0, ptr %1, align 8, !noalias !387
    #dbg_declare(ptr %line.i, !246, !DIExpression(), !390)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !253, !DIExpression(), !392)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !394, !noalias !387
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !394, !noalias !387
  store ptr %line.i, ptr %_5.i, align 8, !dbg !394, !noalias !387
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !394
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !394, !noalias !387
    #dbg_value(ptr %_5.i, !267, !DIExpression(), !392)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !395, !noalias !387
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !395
  store i64 2, ptr %2, align 8, !dbg !395, !noalias !387
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !395
  store ptr null, ptr %3, align 8, !dbg !395, !noalias !387
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !395
  store ptr %_5.i, ptr %4, align 8, !dbg !395, !noalias !387
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !395
  store i64 1, ptr %5, align 8, !dbg !395, !noalias !387
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb9 unwind label %terminate, !dbg !394

terminate:                                        ; preds = %bb8, %bb2
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !396
  unreachable, !dbg !396

bb3:                                              ; preds = %bb2
  %_6 = load i64, ptr %_4, align 8, !dbg !363, !range !397, !noundef !14
  %7 = trunc nuw i64 %_6 to i1, !dbg !398
  %8 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !398
  %s.0 = load ptr, ptr %8, align 8, !dbg !398, !nonnull !14, !align !290
  %9 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !398
  %s.1 = load i64, ptr %9, align 8, !dbg !398
  %_3.sroa.5.0 = select i1 %7, i64 0, i64 %s.1, !dbg !398
  %_3.sroa.0.0 = select i1 %7, ptr inttoptr (i64 1 to ptr), ptr %s.0, !dbg !398
    #dbg_value(ptr %_3.sroa.0.0, !338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !386)
    #dbg_value(i64 %_3.sroa.5.0, !338, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !386)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !399
  br label %bb8, !dbg !400

bb9:                                              ; preds = %bb8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !394, !noalias !387
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !394, !noalias !387
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !401
  ret void, !dbg !402
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }
attributes #6 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/019_integer_overflow_char_max_multiply_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !9, file: !8, line: 60, type: !12, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/019_integer_overflow_char_max_multiply_lib/translated_rust", checksumkind: CSK_MD5, checksum: "84084719cf47c08205551bda56b6eced")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null}
!14 = !{}
!15 = !DILocalVariable(name: "data", scope: !16, file: !8, line: 14, type: !21, align: 8)
!16 = distinct !DILexicalBlock(scope: !17, file: !8, line: 14, column: 5)
!17 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !9, file: !8, line: 13, type: !12, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !18)
!18 = !{!15, !19}
!19 = !DILocalVariable(name: "result", scope: !20, file: !8, line: 17, type: !21, align: 8)
!20 = distinct !DILexicalBlock(scope: !16, file: !8, line: 17, column: 9)
!21 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!22 = !DILocation(line: 0, scope: !16, inlinedAt: !23)
!23 = distinct !DILocation(line: 61, column: 5, scope: !7)
!24 = !DILocation(line: 0, scope: !20, inlinedAt: !23)
!25 = !DILocalVariable(name: "char_hex", arg: 1, scope: !26, file: !8, line: 9, type: !21)
!26 = distinct !DISubprogram(name: "print_hex_char_line", linkageName: "_ZN6driver3src6driver19print_hex_char_line17h012d80ee8dd9cf87E", scope: !9, file: !8, line: 9, type: !27, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !29)
!27 = !DISubroutineType(types: !28)
!28 = !{null, !21}
!29 = !{!25}
!30 = !DILocation(line: 0, scope: !26, inlinedAt: !31)
!31 = distinct !DILocation(line: 18, column: 9, scope: !20, inlinedAt: !23)
!32 = !DILocation(line: 10, column: 5, scope: !26, inlinedAt: !31)
!33 = !DILocalVariable(name: "pieces", arg: 1, scope: !34, file: !35, line: 265, type: !42)
!34 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !36, file: !35, line: 264, type: !177, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, declaration: !182, retainedNodes: !183)
!35 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!36 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !38, file: !37, size: 384, align: 64, flags: DIFlagPublic, elements: !40, templateParams: !14, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!37 = !DIFile(filename: "<unknown>", directory: "")
!38 = !DINamespace(name: "fmt", scope: !39)
!39 = !DINamespace(name: "core", scope: null)
!40 = !{!41, !54, !99}
!41 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !36, file: !37, baseType: !42, size: 128, align: 64, flags: DIFlagPrivate)
!42 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !37, size: 128, align: 64, elements: !43, templateParams: !14, identifier: "4e66b00a376d6af5b8765440fb2839f")
!43 = !{!44, !53}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !42, file: !37, baseType: !45, size: 64, align: 64)
!45 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !37, size: 128, align: 64, elements: !47, templateParams: !14, identifier: "9277eecd40495f85161460476aacc992")
!47 = !{!48, !51}
!48 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !46, file: !37, baseType: !49, size: 64, align: 64)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !50, size: 64, align: 64, dwarfAddressSpace: 0)
!50 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !46, file: !37, baseType: !52, size: 64, align: 64, offset: 64)
!52 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!53 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !42, file: !37, baseType: !52, size: 64, align: 64, offset: 64)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !36, file: !37, baseType: !55, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !56, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !57, templateParams: !14, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!56 = !DINamespace(name: "option", scope: !39)
!57 = !{!58}
!58 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !55, file: !37, size: 128, align: 64, elements: !59, templateParams: !14, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !97)
!59 = !{!60, !93}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !58, file: !37, baseType: !61, size: 128, align: 64, extraData: i64 0)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !55, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !62, identifier: "25472665b5d434ab8cb36942245da5b")
!62 = !{!63}
!63 = !DITemplateTypeParameter(name: "T", type: !64)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !37, size: 128, align: 64, elements: !65, templateParams: !14, identifier: "44d68bf61aab2d457c21af4230c845f8")
!65 = !{!66, !92}
!66 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !64, file: !37, baseType: !67, size: 64, align: 64)
!67 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !69, file: !37, size: 384, align: 64, flags: DIFlagPublic, elements: !70, templateParams: !14, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!69 = !DINamespace(name: "rt", scope: !38)
!70 = !{!71, !72, !74, !91}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !68, file: !37, baseType: !52, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !68, file: !37, baseType: !73, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!73 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !68, file: !37, baseType: !75, size: 128, align: 64, flags: DIFlagPublic)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !69, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !76, templateParams: !14, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!76 = !{!77}
!77 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !75, file: !37, size: 128, align: 64, elements: !78, templateParams: !14, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !90)
!78 = !{!79, !84, !88}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !77, file: !37, baseType: !80, size: 128, align: 64, extraData: i16 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !75, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !81, templateParams: !14, identifier: "a31333c68184fbf3446921be6362d9ae")
!81 = !{!82}
!82 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !80, file: !37, baseType: !83, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!83 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !77, file: !37, baseType: !85, size: 128, align: 64, extraData: i16 1)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !75, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !86, templateParams: !14, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!86 = !{!87}
!87 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !85, file: !37, baseType: !52, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !77, file: !37, baseType: !89, size: 128, align: 64, extraData: i16 2)
!89 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !75, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!90 = !DIDerivedType(tag: DW_TAG_member, scope: !75, file: !37, baseType: !83, size: 16, align: 16, flags: DIFlagArtificial)
!91 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !68, file: !37, baseType: !75, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!92 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !64, file: !37, baseType: !52, size: 64, align: 64, offset: 64)
!93 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !58, file: !37, baseType: !94, size: 128, align: 64)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !55, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !95, templateParams: !62, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!95 = !{!96}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !94, file: !37, baseType: !64, size: 128, align: 64, flags: DIFlagPublic)
!97 = !DIDerivedType(tag: DW_TAG_member, scope: !55, file: !37, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!98 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !36, file: !37, baseType: !100, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !37, size: 128, align: 64, elements: !101, templateParams: !14, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!101 = !{!102, !176}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !100, file: !37, baseType: !103, size: 64, align: 64)
!103 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !69, file: !37, size: 128, align: 64, flags: DIFlagPublic, elements: !105, templateParams: !14, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!105 = !{!106}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !104, file: !37, baseType: !107, size: 128, align: 64, flags: DIFlagPrivate)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !69, file: !37, size: 128, align: 64, flags: DIFlagPrivate, elements: !108, templateParams: !14, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!108 = !{!109}
!109 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !107, file: !37, size: 128, align: 64, elements: !110, templateParams: !14, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !175)
!110 = !{!111, !171}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !109, file: !37, baseType: !112, size: 128, align: 64)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !107, file: !37, size: 128, align: 64, flags: DIFlagPrivate, elements: !113, templateParams: !14, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!113 = !{!114, !124, !165}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !112, file: !37, baseType: !115, size: 64, align: 64, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !116, file: !37, size: 64, align: 64, flags: DIFlagPublic, elements: !118, templateParams: !122, identifier: "d940a663bf026ae4aebb33bdce749415")
!116 = !DINamespace(name: "non_null", scope: !117)
!117 = !DINamespace(name: "ptr", scope: !39)
!118 = !{!119}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !115, file: !37, baseType: !120, size: 64, align: 64, flags: DIFlagPrivate)
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!121 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!122 = !{!123}
!123 = !DITemplateTypeParameter(name: "T", type: !121)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !112, file: !37, baseType: !125, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !126, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = !DISubroutineType(types: !127)
!127 = !{!128, !115, !145}
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !129, file: !37, size: 8, align: 8, flags: DIFlagPublic, elements: !130, templateParams: !14, identifier: "d8c373734a23db11c55ca5877e131933")
!129 = !DINamespace(name: "result", scope: !39)
!130 = !{!131}
!131 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !128, file: !37, size: 8, align: 8, elements: !132, templateParams: !14, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !144)
!132 = !{!133, !140}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !131, file: !37, baseType: !134, size: 8, align: 8, extraData: i8 0)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !128, file: !37, size: 8, align: 8, flags: DIFlagPublic, elements: !135, templateParams: !137, identifier: "8616abc39945218727f124eae8f0b1")
!135 = !{!136}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !134, file: !37, baseType: !121, align: 8, offset: 8, flags: DIFlagPublic)
!137 = !{!123, !138}
!138 = !DITemplateTypeParameter(name: "E", type: !139)
!139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !38, file: !37, align: 8, flags: DIFlagPublic, elements: !14, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!140 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !131, file: !37, baseType: !141, size: 8, align: 8, extraData: i8 1)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !128, file: !37, size: 8, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !137, identifier: "f323b4c232166af4aed167ab656c226e")
!142 = !{!143}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !141, file: !37, baseType: !139, align: 8, offset: 8, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_member, scope: !128, file: !37, baseType: !50, size: 8, align: 8, flags: DIFlagArtificial)
!145 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !146, size: 64, align: 64, dwarfAddressSpace: 0)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !38, file: !37, size: 192, align: 64, flags: DIFlagPublic, elements: !147, templateParams: !14, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!147 = !{!148, !154}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !146, file: !37, baseType: !149, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !38, file: !37, size: 64, align: 32, flags: DIFlagPublic, elements: !150, templateParams: !14, identifier: "6278cbd3e24ef10cafcc942385923683")
!150 = !{!151, !152, !153}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !149, file: !37, baseType: !73, size: 32, align: 32, flags: DIFlagPrivate)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !149, file: !37, baseType: !83, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !149, file: !37, baseType: !83, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !146, file: !37, baseType: !155, size: 128, align: 64, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !37, size: 128, align: 64, elements: !156, templateParams: !14, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!156 = !{!157, !160}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !155, file: !37, baseType: !158, size: 64, align: 64)
!158 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !159, size: 64, align: 64, dwarfAddressSpace: 0)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !37, align: 8, elements: !14, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!160 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !155, file: !37, baseType: !161, size: 64, align: 64, offset: 64)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = !DICompositeType(tag: DW_TAG_array_type, baseType: !52, size: 384, align: 64, elements: !163)
!163 = !{!164}
!164 = !DISubrange(count: 6, lowerBound: 0)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !112, file: !37, baseType: !166, align: 8, offset: 128, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !167, file: !37, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !168, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!167 = !DINamespace(name: "marker", scope: !39)
!168 = !{!169}
!169 = !DITemplateTypeParameter(name: "T", type: !170)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !109, file: !37, baseType: !172, size: 128, align: 64, extraData: i64 0)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !107, file: !37, size: 128, align: 64, flags: DIFlagPrivate, elements: !173, templateParams: !14, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!173 = !{!174}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !172, file: !37, baseType: !83, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!175 = !DIDerivedType(tag: DW_TAG_member, scope: !107, file: !37, baseType: !98, size: 64, align: 64, flags: DIFlagArtificial)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !100, file: !37, baseType: !52, size: 64, align: 64, offset: 64)
!177 = !DISubroutineType(types: !178)
!178 = !{!36, !42, !100, !64, !179}
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !69, file: !37, align: 8, flags: DIFlagPublic, elements: !180, templateParams: !14, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!180 = !{!181}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !179, file: !37, baseType: !121, align: 8, flags: DIFlagPrivate)
!182 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !36, file: !35, line: 264, type: !177, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!183 = !{!33, !184, !185}
!184 = !DILocalVariable(name: "args", arg: 2, scope: !34, file: !35, line: 266, type: !100)
!185 = !DILocalVariable(name: "fmt", arg: 3, scope: !34, file: !35, line: 267, type: !64)
!186 = !DILocation(line: 0, scope: !34, inlinedAt: !187)
!187 = distinct !DILocation(line: 10, column: 5, scope: !188, inlinedAt: !31)
!188 = !DILexicalBlockFile(scope: !26, file: !8, discriminator: 4)
!189 = !DILocation(line: 10, column: 24, scope: !26, inlinedAt: !31)
!190 = !DILocation(line: 270, column: 9, scope: !34, inlinedAt: !187)
!191 = !DILocation(line: 60, column: 1, scope: !7)
!192 = !DILocation(line: 62, column: 2, scope: !7)
!193 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 65, type: !194, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !197)
!194 = !DISubroutineType(types: !195)
!195 = !{null, !196}
!196 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!197 = !{!198}
!198 = !DILocalVariable(name: "use_good", arg: 1, scope: !193, file: !8, line: 65, type: !196)
!199 = !DILocation(line: 0, scope: !193)
!200 = !DILocalVariable(name: "use_good", arg: 1, scope: !201, file: !8, line: 48, type: !196)
!201 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !9, file: !8, line: 48, type: !194, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !202)
!202 = !{!200}
!203 = !DILocation(line: 0, scope: !201, inlinedAt: !204)
!204 = distinct !DILocation(line: 66, column: 5, scope: !193)
!205 = !DILocation(line: 49, column: 8, scope: !201, inlinedAt: !204)
!206 = !DILocation(line: 0, scope: !16, inlinedAt: !207)
!207 = distinct !DILocation(line: 52, column: 9, scope: !201, inlinedAt: !204)
!208 = !DILocation(line: 0, scope: !20, inlinedAt: !207)
!209 = !DILocation(line: 0, scope: !26, inlinedAt: !210)
!210 = distinct !DILocation(line: 18, column: 9, scope: !20, inlinedAt: !207)
!211 = !DILocation(line: 10, column: 5, scope: !26, inlinedAt: !210)
!212 = !DILocation(line: 0, scope: !34, inlinedAt: !213)
!213 = distinct !DILocation(line: 10, column: 5, scope: !188, inlinedAt: !210)
!214 = !DILocation(line: 10, column: 24, scope: !26, inlinedAt: !210)
!215 = !DILocation(line: 270, column: 9, scope: !34, inlinedAt: !213)
!216 = !DILocation(line: 52, column: 9, scope: !201, inlinedAt: !204)
!217 = !DILocalVariable(name: "data", scope: !218, file: !8, line: 23, type: !21, align: 8)
!218 = distinct !DILexicalBlock(scope: !219, file: !8, line: 23, column: 5)
!219 = distinct !DISubprogram(name: "good_g2_b", linkageName: "_ZN6driver3src6driver9good_g2_b17h854d9992161fdc84E", scope: !9, file: !8, line: 22, type: !12, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !220)
!220 = !{!217, !221}
!221 = !DILocalVariable(name: "result", scope: !222, file: !8, line: 26, type: !21, align: 8)
!222 = distinct !DILexicalBlock(scope: !218, file: !8, line: 26, column: 9)
!223 = !DILocation(line: 0, scope: !218, inlinedAt: !224)
!224 = distinct !DILocation(line: 44, column: 5, scope: !225, inlinedAt: !226)
!225 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !9, file: !8, line: 43, type: !12, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14)
!226 = distinct !DILocation(line: 50, column: 9, scope: !201, inlinedAt: !204)
!227 = !DILocation(line: 0, scope: !222, inlinedAt: !224)
!228 = !DILocation(line: 0, scope: !26, inlinedAt: !229)
!229 = distinct !DILocation(line: 27, column: 9, scope: !222, inlinedAt: !224)
!230 = !DILocation(line: 10, column: 5, scope: !26, inlinedAt: !229)
!231 = !DILocation(line: 0, scope: !34, inlinedAt: !232)
!232 = distinct !DILocation(line: 10, column: 5, scope: !188, inlinedAt: !229)
!233 = !DILocation(line: 10, column: 24, scope: !26, inlinedAt: !229)
!234 = !DILocation(line: 270, column: 9, scope: !34, inlinedAt: !232)
!235 = !DILocalVariable(name: "data", scope: !236, file: !8, line: 31, type: !21, align: 8)
!236 = distinct !DILexicalBlock(scope: !237, file: !8, line: 31, column: 5)
!237 = distinct !DISubprogram(name: "good_b2_g", linkageName: "_ZN6driver3src6driver9good_b2_g17hd3c856d286da0b0bE", scope: !9, file: !8, line: 30, type: !12, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !238)
!238 = !{!235, !239}
!239 = !DILocalVariable(name: "result", scope: !240, file: !8, line: 36, type: !21, align: 8)
!240 = distinct !DILexicalBlock(scope: !236, file: !8, line: 36, column: 13)
!241 = !DILocation(line: 0, scope: !236, inlinedAt: !242)
!242 = distinct !DILocation(line: 45, column: 5, scope: !225, inlinedAt: !226)
!243 = !{!244}
!244 = distinct !{!244, !245, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!245 = distinct !{!245, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!246 = !DILocalVariable(name: "line", arg: 1, scope: !247, file: !8, line: 5, type: !46)
!247 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !9, file: !8, line: 5, type: !248, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !250)
!248 = !DISubroutineType(types: !249)
!249 = !{null, !46}
!250 = !{!246}
!251 = !DILocation(line: 5, column: 19, scope: !247, inlinedAt: !252)
!252 = distinct !DILocation(line: 39, column: 13, scope: !236, inlinedAt: !242)
!253 = !DILocalVariable(name: "pieces", scope: !254, file: !35, line: 242, type: !257, align: 64)
!254 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !36, file: !35, line: 241, type: !255, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, declaration: !265, retainedNodes: !266)
!255 = !DISubroutineType(types: !256)
!256 = !{!36, !257, !261}
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !258, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DICompositeType(tag: DW_TAG_array_type, baseType: !46, size: 256, align: 64, elements: !259)
!259 = !{!260}
!260 = !DISubrange(count: 2, lowerBound: 0)
!261 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!262 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 128, align: 64, elements: !263)
!263 = !{!264}
!264 = !DISubrange(count: 1, lowerBound: 0)
!265 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !36, file: !35, line: 241, type: !255, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!266 = !{!253, !267}
!267 = !DILocalVariable(name: "args", arg: 2, scope: !254, file: !35, line: 243, type: !261)
!268 = !DILocation(line: 0, scope: !254, inlinedAt: !269)
!269 = distinct !DILocation(line: 6, column: 5, scope: !270, inlinedAt: !252)
!270 = !DILexicalBlockFile(scope: !247, file: !8, discriminator: 2)
!271 = !DILocation(line: 6, column: 5, scope: !247, inlinedAt: !252)
!272 = !DILocation(line: 246, column: 9, scope: !254, inlinedAt: !269)
!273 = !DILocation(line: 7, column: 2, scope: !247, inlinedAt: !252)
!274 = !DILocation(line: 50, column: 9, scope: !201, inlinedAt: !204)
!275 = !DILocation(line: 65, column: 1, scope: !193)
!276 = !DILocation(line: 67, column: 2, scope: !193)
!277 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !279, file: !278, line: 2636, type: !280, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !286, retainedNodes: !283)
!278 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!279 = !DINamespace(name: "{impl#75}", scope: !38)
!280 = !DISubroutineType(types: !281)
!281 = !{!128, !282, !145}
!282 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!283 = !{!284, !285}
!284 = !DILocalVariable(name: "self", arg: 1, scope: !277, file: !278, line: 2636, type: !282)
!285 = !DILocalVariable(name: "f", arg: 2, scope: !277, file: !278, line: 2636, type: !145)
!286 = !{!287}
!287 = !DITemplateTypeParameter(name: "T", type: !50)
!288 = !DILocation(line: 0, scope: !277)
!289 = !DILocation(line: 2636, column: 71, scope: !277)
!290 = !{i64 1}
!291 = !DILocation(line: 2636, column: 62, scope: !277)
!292 = !DILocation(line: 2636, column: 84, scope: !277)
!293 = distinct !DISubprogram(name: "good_ffi", linkageName: "good", scope: !9, file: !8, line: 70, type: !12, scopeLine: 70, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14)
!294 = !DILocation(line: 0, scope: !218, inlinedAt: !295)
!295 = distinct !DILocation(line: 44, column: 5, scope: !225, inlinedAt: !296)
!296 = distinct !DILocation(line: 71, column: 5, scope: !293)
!297 = !DILocation(line: 0, scope: !222, inlinedAt: !295)
!298 = !DILocation(line: 0, scope: !26, inlinedAt: !299)
!299 = distinct !DILocation(line: 27, column: 9, scope: !222, inlinedAt: !295)
!300 = !DILocation(line: 10, column: 5, scope: !26, inlinedAt: !299)
!301 = !DILocation(line: 0, scope: !34, inlinedAt: !302)
!302 = distinct !DILocation(line: 10, column: 5, scope: !188, inlinedAt: !299)
!303 = !DILocation(line: 10, column: 24, scope: !26, inlinedAt: !299)
!304 = !DILocation(line: 270, column: 9, scope: !34, inlinedAt: !302)
!305 = !DILocation(line: 0, scope: !236, inlinedAt: !306)
!306 = distinct !DILocation(line: 45, column: 5, scope: !225, inlinedAt: !296)
!307 = !{!308}
!308 = distinct !{!308, !309, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!309 = distinct !{!309, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!310 = !DILocation(line: 5, column: 19, scope: !247, inlinedAt: !311)
!311 = distinct !DILocation(line: 39, column: 13, scope: !236, inlinedAt: !306)
!312 = !DILocation(line: 0, scope: !254, inlinedAt: !313)
!313 = distinct !DILocation(line: 6, column: 5, scope: !270, inlinedAt: !311)
!314 = !DILocation(line: 6, column: 5, scope: !247, inlinedAt: !311)
!315 = !DILocation(line: 246, column: 9, scope: !254, inlinedAt: !313)
!316 = !DILocation(line: 70, column: 1, scope: !293)
!317 = !DILocation(line: 7, column: 2, scope: !247, inlinedAt: !311)
!318 = !DILocation(line: 72, column: 2, scope: !293)
!319 = distinct !DISubprogram(name: "print_hex_char_line_ffi", linkageName: "printHexCharLine", scope: !9, file: !8, line: 75, type: !27, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !320)
!320 = !{!321}
!321 = !DILocalVariable(name: "char_hex", arg: 1, scope: !319, file: !8, line: 75, type: !21)
!322 = !DILocation(line: 0, scope: !319)
!323 = !DILocation(line: 0, scope: !26, inlinedAt: !324)
!324 = distinct !DILocation(line: 76, column: 5, scope: !319)
!325 = !DILocation(line: 10, column: 5, scope: !26, inlinedAt: !324)
!326 = !DILocation(line: 0, scope: !34, inlinedAt: !327)
!327 = distinct !DILocation(line: 10, column: 5, scope: !188, inlinedAt: !324)
!328 = !DILocation(line: 10, column: 24, scope: !26, inlinedAt: !324)
!329 = !DILocation(line: 270, column: 9, scope: !34, inlinedAt: !327)
!330 = !DILocation(line: 75, column: 1, scope: !319)
!331 = !DILocation(line: 77, column: 2, scope: !319)
!332 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !9, file: !8, line: 80, type: !333, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !336)
!333 = !DISubroutineType(types: !334)
!334 = !{null, !335}
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = !{!337, !338, !340}
!337 = !DILocalVariable(name: "line", arg: 1, scope: !332, file: !8, line: 80, type: !335)
!338 = !DILocalVariable(name: "line", scope: !339, file: !8, line: 81, type: !46, align: 64)
!339 = distinct !DILexicalBlock(scope: !332, file: !8, line: 81, column: 5)
!340 = !DILocalVariable(name: "s", scope: !341, file: !8, line: 85, type: !46, align: 64)
!341 = distinct !DILexicalBlock(scope: !332, file: !8, line: 85, column: 13)
!342 = !DILocation(line: 0, scope: !332)
!343 = !DILocalVariable(name: "ptr", arg: 1, scope: !344, file: !345, line: 261, type: !335)
!344 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !346, file: !345, line: 261, type: !351, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, declaration: !358, retainedNodes: !359)
!345 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !347, file: !37, align: 8, flags: DIFlagPublic, elements: !349, templateParams: !14, identifier: "cd77154de72ce5e13066146798cf3ba")
!347 = !DINamespace(name: "c_str", scope: !348)
!348 = !DINamespace(name: "ffi", scope: !39)
!349 = !{!350}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !346, file: !37, baseType: !21, align: 8, flags: DIFlagPrivate)
!351 = !DISubroutineType(types: !352)
!352 = !{!353, !335}
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !37, size: 128, align: 64, elements: !354, templateParams: !14, identifier: "3d53105204603c492128c25da68c933e")
!354 = !{!355, !357}
!355 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !353, file: !37, baseType: !356, size: 64, align: 64)
!356 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !346, size: 64, align: 64, dwarfAddressSpace: 0)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !353, file: !37, baseType: !52, size: 64, align: 64, offset: 64)
!358 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !346, file: !345, line: 261, type: !351, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!359 = !{!343, !360}
!360 = !DILocalVariable(name: "len", scope: !361, file: !345, line: 264, type: !52, align: 64)
!361 = distinct !DILexicalBlock(scope: !344, file: !345, line: 264, column: 9)
!362 = !DILocation(line: 0, scope: !344, inlinedAt: !363)
!363 = !DILocation(line: 84, column: 15, scope: !332)
!364 = !DILocalVariable(name: "ptr", arg: 1, scope: !365, file: !345, line: 719, type: !335)
!365 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !347, file: !345, line: 719, type: !366, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !368)
!366 = !DISubroutineType(types: !367)
!367 = !{!52, !335}
!368 = !{!364}
!369 = !DILocation(line: 0, scope: !365, inlinedAt: !370)
!370 = !DILocation(line: 264, column: 28, scope: !344, inlinedAt: !363)
!371 = !DILocalVariable(name: "s", arg: 1, scope: !372, file: !373, line: 3165, type: !335)
!372 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !374, file: !373, line: 3165, type: !366, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !14, retainedNodes: !375)
!373 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!374 = !DINamespace(name: "strlen", scope: !347)
!375 = !{!371}
!376 = !DILocation(line: 0, scope: !372, inlinedAt: !377)
!377 = !DILocation(line: 3177, column: 9, scope: !378, inlinedAt: !370)
!378 = !DILexicalBlockFile(scope: !379, file: !373, discriminator: 2)
!379 = !DILexicalBlockFile(scope: !365, file: !373, discriminator: 0)
!380 = !DILocation(line: 81, column: 19, scope: !332)
!381 = !DILocation(line: 738, column: 22, scope: !382, inlinedAt: !377)
!382 = !DILexicalBlockFile(scope: !372, file: !345, discriminator: 0)
!383 = !DILocation(line: 0, scope: !361, inlinedAt: !363)
!384 = !DILocation(line: 272, column: 88, scope: !361, inlinedAt: !363)
!385 = !DILocation(line: 84, column: 48, scope: !332)
!386 = !DILocation(line: 0, scope: !339)
!387 = !{!388}
!388 = distinct !{!388, !389, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!389 = distinct !{!389, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!390 = !DILocation(line: 5, column: 19, scope: !247, inlinedAt: !391)
!391 = distinct !DILocation(line: 89, column: 5, scope: !339)
!392 = !DILocation(line: 0, scope: !254, inlinedAt: !393)
!393 = distinct !DILocation(line: 6, column: 5, scope: !270, inlinedAt: !391)
!394 = !DILocation(line: 6, column: 5, scope: !247, inlinedAt: !391)
!395 = !DILocation(line: 246, column: 9, scope: !254, inlinedAt: !393)
!396 = !DILocation(line: 80, column: 1, scope: !332)
!397 = !{i64 0, i64 2}
!398 = !DILocation(line: 84, column: 9, scope: !332)
!399 = !DILocation(line: 88, column: 5, scope: !332)
!400 = !DILocation(line: 81, column: 16, scope: !332)
!401 = !DILocation(line: 7, column: 2, scope: !247, inlinedAt: !391)
!402 = !DILocation(line: 90, column: 2, scope: !332)
