; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_b1680805b69549ddfdd09a84deb4e526 = private unnamed_addr constant [53 x i8] c"data value is too large to perform arithmetic safely.", align 1

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_9.i.i = alloca [1 x i8], align 1
  %_7.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_9.i.i)
  store i8 -2, ptr %_9.i.i, align 1
  store ptr %_9.i.i, ptr %_7.i.i, align 8
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 40
  store i64 1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_7.i.i, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_9.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i)
  ret void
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
define void @driver(i32 noundef %use_good) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i.i.i = alloca [16 x i8], align 8
  %_3.i.i1.i.i = alloca [48 x i8], align 8
  %line.i.i.i.i = alloca [16 x i8], align 8
  %_9.i.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i.i = alloca [48 x i8], align 8
  %_9.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %0 = icmp eq i32 %use_good, 0
  br i1 %0, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_9.i.i.i)
  store i8 -2, ptr %_9.i.i.i, align 1
  store ptr %_9.i.i.i, ptr %_7.i.i.i, align 8
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8
  store i64 2, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 40
  store i64 1, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16
  store ptr %_7.i.i.i, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24
  store i64 1, ptr %5, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_9.i.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i)
  br label %bb1

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_9.i.i.i.i)
  store i8 4, ptr %_9.i.i.i.i, align 1
  store ptr %_9.i.i.i.i, ptr %_7.i.i.i.i, align 8
  %_8.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 8
  store i64 2, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 40
  store i64 1, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16
  store ptr %_7.i.i.i.i, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  store i64 1, ptr %10, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_9.i.i.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i.i)
  store ptr @alloc_b1680805b69549ddfdd09a84deb4e526, ptr %line.i.i.i.i, align 8, !noalias !3
  %11 = getelementptr inbounds nuw i8, ptr %line.i.i.i.i, i64 8
  store i64 53, ptr %11, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i1.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i.i), !noalias !3
  store ptr %line.i.i.i.i, ptr %_5.i.i.i.i, align 8, !noalias !3
  %_6.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !3
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i1.i.i, align 8, !noalias !3
  %12 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 8
  store i64 2, ptr %12, align 8, !noalias !3
  %13 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 32
  store ptr null, ptr %13, align 8, !noalias !3
  %14 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 16
  store ptr %_5.i.i.i.i, ptr %14, align 8, !noalias !3
  %15 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i.i, i64 24
  store i64 1, ptr %15, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i1.i.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i1.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i.i)
  br label %bb1

terminate:                                        ; preds = %.noexc1, %bb1.i, %bb2.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb1:                                              ; preds = %.noexc2, %.noexc
  ret void
}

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
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i1.i = alloca [48 x i8], align 8
  %line.i.i.i = alloca [16 x i8], align 8
  %_9.i.i.i = alloca [1 x i8], align 1
  %_7.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_9.i.i.i)
  store i8 4, ptr %_9.i.i.i, align 1
  store ptr %_9.i.i.i, ptr %_7.i.i.i, align 8
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 40
  store i64 1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16
  store ptr %_7.i.i.i, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24
  store i64 1, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_9.i.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i)
  store ptr @alloc_b1680805b69549ddfdd09a84deb4e526, ptr %line.i.i.i, align 8, !noalias !8
  %5 = getelementptr inbounds nuw i8, ptr %line.i.i.i, i64 8
  store i64 53, ptr %5, align 8, !noalias !8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i1.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !8
  store ptr %line.i.i.i, ptr %_5.i.i.i, align 8, !noalias !8
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i1.i, align 8, !noalias !8
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !8
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !8
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 16
  store ptr %_5.i.i.i, ptr %8, align 8, !noalias !8
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i1.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i1.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc, %start
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb1:                                              ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i1.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printHexCharLine(i8 noundef signext %char_hex) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_9.i = alloca [1 x i8], align 1
  %_7.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_9.i)
  store i8 %char_hex, ptr %_9.i, align 1
  store ptr %_9.i, ptr %_7.i, align 8
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 40
  store i64 1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_7.i, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i)
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %line, null
  br i1 %0, label %bb8, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  %_10 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #6
  %_11 = add i64 %_10, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_11)
          to label %bb3 unwind label %terminate

bb8:                                              ; preds = %bb3, %start
  %line1.sroa.5.0 = phi i64 [ %_3.sroa.5.0, %bb3 ], [ 0, %start ]
  %line1.sroa.0.0 = phi ptr [ %_3.sroa.0.0, %bb3 ], [ inttoptr (i64 1 to ptr), %start ]
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %line1.sroa.0.0, ptr %line.i, align 8, !noalias !11
  %1 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %line1.sroa.5.0, ptr %1, align 8, !noalias !11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !11
  store ptr %line.i, ptr %_5.i, align 8, !noalias !11
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !11
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !noalias !11
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %2, align 8, !noalias !11
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %3, align 8, !noalias !11
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %4, align 8, !noalias !11
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %5, align 8, !noalias !11
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb9 unwind label %terminate

terminate:                                        ; preds = %bb8, %bb2
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb3:                                              ; preds = %bb2
  %_6 = load i64, ptr %_4, align 8, !range !14, !noundef !6
  %7 = trunc nuw i64 %_6 to i1
  %8 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %s.0 = load ptr, ptr %8, align 8, !nonnull !6, !align !7
  %9 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %s.1 = load i64, ptr %9, align 8
  %_3.sroa.5.0 = select i1 %7, i64 0, i64 %s.1
  %_3.sroa.0.0 = select i1 %7, ptr inttoptr (i64 1 to ptr), ptr %s.0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  br label %bb8

bb9:                                              ; preds = %bb8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  ret void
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
!14 = !{i64 0, i64 2}
