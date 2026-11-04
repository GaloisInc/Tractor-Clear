; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_8a4e0f2affcf18ad1236e51862f2f548 = private unnamed_addr constant [26 x i8] c"Processed numbers: numbers", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_556e4180596b5b612bb6ed6c0cbb55e1 = private unnamed_addr constant [2 x i8] c": ", align 1
@alloc_53eb6094b149d40944cf9b4ca285b265 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_556e4180596b5b612bb6ed6c0cbb55e1, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @cleanup(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_32.i = alloca [16 x i8], align 8
  %_30.i = alloca [48 x i8], align 8
  %s.i = alloca [8 x i8], align 8
  %dynamic_str.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %dynamic_str.i)
  store i64 -9223372036854775808, ptr %dynamic_str.i, align 8
  switch i32 %a, label %bb13.i [
    i32 10, label %bb15.i
    i32 30, label %bb9.i
  ]

bb25.i:                                           ; preds = %bb19.i, %bb3.i.i.i.i.i.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %dynamic_str.val.pr.i = load i64, ptr %dynamic_str.i, align 8
  switch i64 %dynamic_str.val.pr.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i" [
    i64 -9223372036854775808, label %terminate.body
    i64 0, label %terminate.body
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb25.i
  %1 = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 8
  %dynamic_str.val13.i = load ptr, ptr %1, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %dynamic_str.val13.i, i64 noundef %dynamic_str.val.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11
  br label %terminate.body

bb3.i.i.i.i.i.i:                                  ; preds = %bb15.3.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc.i unwind label %bb25.i

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable

bb19.i:                                           ; preds = %bb15.3.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %_0.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(26) @alloc_8a4e0f2affcf18ad1236e51862f2f548, i64 26, i1 false), !noalias !4
  %2 = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 8
  store i64 26, ptr %dynamic_str.i, align 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %2, align 8
  %_22.sroa.6.0.dynamic_str.sroa_idx.i = getelementptr inbounds nuw i8, ptr %dynamic_str.i, i64 16
  store i64 26, ptr %_22.sroa.6.0.dynamic_str.sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %s.i)
  store ptr %dynamic_str.i, ptr %s.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_32.i)
  store ptr %s.i, ptr %_32.i, align 8
  %_33.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf997555576750a71E", ptr %_33.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_30.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  store i64 2, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32
  store ptr null, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  store ptr %_32.i, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  store i64 1, ptr %6, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i)
          to label %bb22.i unwind label %bb25.i

bb22.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_32.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %s.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %dynamic_str.val.i.i = load i64, ptr %dynamic_str.i, align 8, !range !16, !alias.scope !13, !noundef !3
  switch i64 %dynamic_str.val.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i" [
    i64 -9223372036854775808, label %bb1
    i64 0, label %bb1
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb22.i
  %dynamic_str.val3.i.i = load ptr, ptr %2, align 8, !alias.scope !13, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %dynamic_str.val3.i.i, i64 noundef %dynamic_str.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !13
  br label %bb1

bb9.i:                                            ; preds = %start
  br label %bb15.i

bb15.i:                                           ; preds = %bb13.i, %bb9.i, %start
  %result.sroa.0.2.i = phi i32 [ %a, %bb13.i ], [ 30, %start ], [ 70, %bb9.i ]
  switch i32 %b, label %bb13.1.i [
    i32 10, label %bb11.1.i
    i32 20, label %bb10.1.i
    i32 30, label %bb9.1.i
    i32 40, label %8
  ]

bb9.1.i:                                          ; preds = %bb15.i
  %7 = add i32 %result.sroa.0.2.i, 30
  br label %8

8:                                                ; preds = %bb9.1.i, %bb15.i
  %result.sroa.0.3.ph.1.i = phi i32 [ %result.sroa.0.2.i, %bb15.i ], [ %7, %bb9.1.i ]
  %9 = add i32 %result.sroa.0.3.ph.1.i, 40
  br label %bb15.1.i

bb10.1.i:                                         ; preds = %bb15.i
  %10 = add i32 %result.sroa.0.2.i, 20
  br label %bb15.1.i

bb11.1.i:                                         ; preds = %bb15.i
  %11 = add i32 %result.sroa.0.2.i, 30
  br label %bb15.1.i

bb13.1.i:                                         ; preds = %bb15.i
  %12 = add i32 %result.sroa.0.2.i, %b
  br label %bb15.1.i

bb15.1.i:                                         ; preds = %bb13.1.i, %bb11.1.i, %bb10.1.i, %8
  %result.sroa.0.2.1.i = phi i32 [ %10, %bb10.1.i ], [ %11, %bb11.1.i ], [ %9, %8 ], [ %12, %bb13.1.i ]
  switch i32 %c, label %bb13.2.i [
    i32 10, label %bb11.2.i
    i32 20, label %bb10.2.i
    i32 30, label %bb9.2.i
    i32 40, label %14
  ]

bb9.2.i:                                          ; preds = %bb15.1.i
  %13 = add i32 %result.sroa.0.2.1.i, 30
  br label %14

14:                                               ; preds = %bb9.2.i, %bb15.1.i
  %result.sroa.0.3.ph.2.i = phi i32 [ %result.sroa.0.2.1.i, %bb15.1.i ], [ %13, %bb9.2.i ]
  %15 = add i32 %result.sroa.0.3.ph.2.i, 40
  br label %bb15.2.i

bb10.2.i:                                         ; preds = %bb15.1.i
  %16 = add i32 %result.sroa.0.2.1.i, 20
  br label %bb15.2.i

bb11.2.i:                                         ; preds = %bb15.1.i
  %17 = add i32 %result.sroa.0.2.1.i, 30
  br label %bb15.2.i

bb13.2.i:                                         ; preds = %bb15.1.i
  %18 = add i32 %result.sroa.0.2.1.i, %c
  br label %bb15.2.i

bb15.2.i:                                         ; preds = %bb13.2.i, %bb11.2.i, %bb10.2.i, %14
  %result.sroa.0.2.2.i = phi i32 [ %16, %bb10.2.i ], [ %17, %bb11.2.i ], [ %15, %14 ], [ %18, %bb13.2.i ]
  switch i32 %d, label %bb13.3.i [
    i32 10, label %bb11.3.i
    i32 20, label %bb10.3.i
    i32 30, label %bb9.3.i
    i32 40, label %20
  ]

bb9.3.i:                                          ; preds = %bb15.2.i
  %19 = add i32 %result.sroa.0.2.2.i, 30
  br label %20

20:                                               ; preds = %bb9.3.i, %bb15.2.i
  %result.sroa.0.3.ph.3.i = phi i32 [ %result.sroa.0.2.2.i, %bb15.2.i ], [ %19, %bb9.3.i ]
  %21 = add i32 %result.sroa.0.3.ph.3.i, 40
  br label %bb15.3.i

bb10.3.i:                                         ; preds = %bb15.2.i
  %22 = add i32 %result.sroa.0.2.2.i, 20
  br label %bb15.3.i

bb11.3.i:                                         ; preds = %bb15.2.i
  %23 = add i32 %result.sroa.0.2.2.i, 30
  br label %bb15.3.i

bb13.3.i:                                         ; preds = %bb15.2.i
  %24 = add i32 %result.sroa.0.2.2.i, %d
  br label %bb15.3.i

bb15.3.i:                                         ; preds = %bb13.3.i, %bb11.3.i, %bb10.3.i, %20
  %result.sroa.0.2.3.i = phi i32 [ %22, %bb10.3.i ], [ %23, %bb11.3.i ], [ %21, %20 ], [ %24, %bb13.3.i ]
  %25 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !17
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(26) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 26, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !17
  %26 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null
  br i1 %26, label %bb3.i.i.i.i.i.i, label %bb19.i

bb13.i:                                           ; preds = %start
  br label %bb15.i

terminate.body:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb25.i, %bb25.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb22.i, %bb22.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %dynamic_str.i)
  ret i32 %result.sroa.0.2.3.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf997555576750a71E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !3, !align !23, !noundef !3
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !3
  %_0.i = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.val, i64 noundef %_3.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
define void @cleanup_resources(ptr noundef %dynamic_str) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_4 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %dynamic_str, null
  br i1 %0, label %bb6, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  %_10 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %dynamic_str) #11
  %_11 = add i64 %_10, 1
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %dynamic_str, i64 noundef %_11)
          to label %bb3 unwind label %terminate

bb4:                                              ; preds = %bb14, %bb3
  %_3.sroa.5.0 = phi ptr [ %11, %bb14 ], [ %_15.0, %bb3 ]
  %_3.sroa.0.0 = phi i64 [ %_15.1, %bb14 ], [ %3, %bb3 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  %cond = icmp eq i64 %_3.sroa.0.0, 0
  br i1 %cond, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb4
  %1 = icmp ne ptr %_3.sroa.5.0, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0, i64 noundef %_3.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !24
  br label %bb6

terminate:                                        ; preds = %bb2
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb3:                                              ; preds = %bb2
  %3 = load i64, ptr %_4, align 8, !range !16, !noundef !3
  %.not = icmp eq i64 %3, -9223372036854775808
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %_15.0 = load ptr, ptr %4, align 8
  br i1 %.not, label %bb13, label %bb4

bb13:                                             ; preds = %bb3
  %5 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %_15.1 = load i64, ptr %5, align 8, !noundef !3
  %_14.i.i.i.i.i = icmp slt i64 %_15.1, 0
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb13
  %6 = icmp eq i64 %_15.1, 0
  br i1 %6, label %bb14, label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb18.i.i.i
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !27
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_15.1, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !27
  %8 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %8, label %bb3.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb5.i.i.i
  %9 = ptrtoint ptr %_0.i.i.i.i.i.i to i64
  br label %bb14

bb3.i.i:                                          ; preds = %bb5.i.i.i, %bb13
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %bb5.i.i.i ], [ 0, %bb13 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_15.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i
  unreachable

cleanup:                                          ; preds = %bb3.i.i
  %10 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb14:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %9, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %11 = inttoptr i64 %_4.sroa.10.0.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %11, ptr nonnull readonly align 1 %_15.0, i64 %_15.1, i1 false), !noalias !33
  br label %bb4

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb4, %start
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nounwind nonlazybind uwtable
define void @print_result(ptr noundef %label, i32 noundef %result) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6.i = alloca [32 x i8], align 8
  %_4.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %label.i = alloca [16 x i8], align 8
  %_5 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %label, null
  br i1 %0, label %bb4, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5)
  %_9 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %label) #11
  %_10 = add i64 %_9, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5, ptr noalias noundef nonnull readonly align 1 %label, i64 noundef %_10)
          to label %bb3 unwind label %terminate

bb4:                                              ; preds = %bb3, %start
  %label1.sroa.5.0 = phi i64 [ %_4.sroa.5.0, %bb3 ], [ 0, %start ]
  %label1.sroa.0.0 = phi ptr [ %_4.sroa.0.0, %bb3 ], [ inttoptr (i64 1 to ptr), %start ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %label.i)
  store ptr %label1.sroa.0.0, ptr %label.i, align 8, !noalias !34
  %1 = getelementptr inbounds nuw i8, ptr %label.i, i64 8
  store i64 %label1.sroa.5.0, ptr %1, align 8, !noalias !34
  store i32 %result, ptr %result.i, align 4, !noalias !34
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4.i), !noalias !34
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_6.i), !noalias !34
  store ptr %label.i, ptr %_6.i, align 8, !noalias !34
  %_7.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h498c0df823be7b62E", ptr %_7.sroa.4.0..sroa_idx.i, align 8, !noalias !34
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  store ptr %result.i, ptr %2, align 8, !noalias !34
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !noalias !34
  store ptr @alloc_53eb6094b149d40944cf9b4ca285b265, ptr %_4.i, align 8, !noalias !34
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  store i64 3, ptr %3, align 8, !noalias !34
  %4 = getelementptr inbounds nuw i8, ptr %_4.i, i64 32
  store ptr null, ptr %4, align 8, !noalias !34
  %5 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  store ptr %_6.i, ptr %5, align 8, !noalias !34
  %6 = getelementptr inbounds nuw i8, ptr %_4.i, i64 24
  store i64 2, ptr %6, align 8, !noalias !34
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_4.i)
          to label %bb5 unwind label %terminate

terminate:                                        ; preds = %bb4, %bb2
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb3:                                              ; preds = %bb2
  %_13 = load i64, ptr %_5, align 8, !range !37, !noundef !3
  %8 = trunc nuw i64 %_13 to i1
  %9 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  %_14.0 = load ptr, ptr %9, align 8, !nonnull !3, !align !38
  %10 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  %_14.1 = load i64, ptr %10, align 8
  %_4.sroa.5.0 = select i1 %8, i64 0, i64 %_14.1
  %_4.sroa.0.0 = select i1 %8, ptr inttoptr (i64 1 to ptr), ptr %_14.0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5)
  br label %bb4

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4.i), !noalias !34
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_6.i), !noalias !34
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %label.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h498c0df823be7b62E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !3, !align !38, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5, !7, !9, !11}
!5 = distinct !{!5, !6, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %_0"}
!6 = distinct !{!6, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E"}
!7 = distinct !{!7, !8, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!8 = distinct !{!8, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!9 = distinct !{!9, !10, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E: %_0"}
!10 = distinct !{!10, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E"}
!11 = distinct !{!11, !12, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE: %_0"}
!12 = distinct !{!12, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h3487ecf6e32b8efeE"}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE: %dynamic_str"}
!15 = distinct !{!15, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE"}
!16 = !{i64 0, i64 -9223372036854775807}
!17 = !{!18, !5, !20, !7, !21, !9, !22, !11}
!18 = distinct !{!18, !19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E: %_0"}
!19 = distinct !{!19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E"}
!20 = distinct !{!20, !6, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %s.0"}
!21 = distinct !{!21, !8, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!22 = distinct !{!22, !10, !"_ZN4core3ops8function6FnOnce9call_once17h27e202e43a1c4661E: argument 1"}
!23 = !{i64 8}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE: %dynamic_str"}
!26 = distinct !{!26, !"_ZN11cleanup_lib3src3lib17cleanup_resources17he42e0b632e5e26cbE"}
!27 = !{!28, !30, !32}
!28 = distinct !{!28, !29, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E: %_0"}
!29 = distinct !{!29, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h4ded74c008b84956E"}
!30 = distinct !{!30, !31, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %_0"}
!31 = distinct !{!31, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E"}
!32 = distinct !{!32, !31, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he447a782d7713476E: %s.0"}
!33 = !{!30}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN11cleanup_lib3src3lib12print_result17hd1ce461843754608E: argument 0"}
!36 = distinct !{!36, !"_ZN11cleanup_lib3src3lib12print_result17hd1ce461843754608E"}
!37 = !{i64 0, i64 2}
!38 = !{i64 1}
