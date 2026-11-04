; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cf3ed130eaac04f7756610ea20f33fce = private unnamed_addr constant [6 x i8] c"string", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_7.i.i.i = alloca [16 x i8], align 8
  %_5.i.i.i = alloca [48 x i8], align 8
  %line1.i.i.i = alloca [16 x i8], align 8
  %0 = icmp eq i32 %use_good, 0
  br i1 %0, label %bb1, label %bb1.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !3
  store ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, ptr %line1.i.i.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %line1.i.i.i, i64 8
  store i64 6, ptr %1, align 8, !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !3
  store ptr %line1.i.i.i, ptr %_7.i.i.i, align 8, !noalias !3
  %_8.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !3
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i.i.i, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store i64 2, ptr %2, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 32
  store ptr null, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 16
  store ptr %_7.i.i.i, ptr %4, align 8, !noalias !3
  %5 = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 24
  store i64 1, ptr %5, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i.i), !noalias !3
  br label %bb1

terminate:                                        ; preds = %bb1.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %.noexc, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !7, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %line1.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i.i), !noalias !8
  store ptr @alloc_cf3ed130eaac04f7756610ea20f33fce, ptr %line1.i.i, align 8, !noalias !8
  %0 = getelementptr inbounds nuw i8, ptr %line1.i.i, i64 8
  store i64 6, ptr %0, align 8, !noalias !8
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
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i.i), !noalias !8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %line1.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %line, null
  br i1 %0, label %bb6, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  %_8 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #12
  %_9 = add i64 %_8, 1
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_9)
          to label %bb3 unwind label %terminate

bb1.i:                                            ; preds = %bb14, %bb3
  %_3.sroa.5.0 = phi ptr [ %15, %bb14 ], [ %_13.0, %bb3 ]
  %_3.sroa.0.0 = phi i64 [ %_13.1, %bb14 ], [ %7, %bb3 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line1.i), !noalias !11
  store ptr %_3.sroa.5.0, ptr %line1.i, align 8, !noalias !11
  %1 = getelementptr inbounds nuw i8, ptr %line1.i, i64 8
  store i64 %_13.1, ptr %1, align 8, !noalias !11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !noalias !11
  store ptr %line1.i, ptr %_7.i, align 8, !noalias !11
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !noalias !11
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_5.i, align 8, !noalias !11
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 2, ptr %2, align 8, !noalias !11
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr null, ptr %3, align 8, !noalias !11
  %4 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr %_7.i, ptr %4, align 8, !noalias !11
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 1, ptr %5, align 8, !noalias !11
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %bb5 unwind label %cleanup2

terminate:                                        ; preds = %bb2
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb3:                                              ; preds = %bb2
  %7 = load i64, ptr %_4, align 8, !range !14, !noundef !6
  %.not = icmp eq i64 %7, -9223372036854775808
  %8 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %_13.0 = load ptr, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %_13.1 = load i64, ptr %9, align 8
  br i1 %.not, label %bb13, label %bb1.i

bb13:                                             ; preds = %bb3
  %_14.i.i.i.i.i = icmp slt i64 %_13.1, 0
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb13
  %10 = icmp eq i64 %_13.1, 0
  br i1 %10, label %bb14, label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !15
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_13.1, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !noalias !15
  %12 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %12, label %bb3.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
  %13 = ptrtoint ptr %_0.i.i.i.i.i.i to i64
  br label %bb14

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb13
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %bb5.i.i.i ], [ 0, %bb13 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_13.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc8 unwind label %cleanup

.noexc8:                                          ; preds = %bb3.i.i
  unreachable

bb8:                                              ; preds = %cleanup2, %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

cleanup:                                          ; preds = %bb3.i.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb14:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %13, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %15 = inttoptr i64 %_4.sroa.10.0.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %15, ptr nonnull readonly align 1 %_13.0, i64 %_13.1, i1 false), !noalias !21
  br label %bb1.i

cleanup2:                                         ; preds = %bb1.i
  %16 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6c500a8f3990f75bE"(i64 %_3.sroa.0.0, ptr %_3.sroa.5.0) #14
  br label %bb8

bb5:                                              ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !noalias !11
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line1.i), !noalias !11
  %cond = icmp eq i64 %_3.sroa.0.0, 0
  br i1 %cond, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb5
  %17 = icmp ne ptr %_3.sroa.5.0, null
  call void @llvm.assume(i1 %17)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0, i64 noundef %_3.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %bb6

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb5, %start
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #6

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6c500a8f3990f75bE"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  switch i64 %_1.0.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ]

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %start, %start
  ret void

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %start
  %0 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %0)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %bb1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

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
!14 = !{i64 0, i64 -9223372036854775807}
!15 = !{!16, !18, !20}
!16 = distinct !{!16, !17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!17 = distinct !{!17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!18 = distinct !{!18, !19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!19 = distinct !{!19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!20 = distinct !{!20, !19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!21 = !{!18}
