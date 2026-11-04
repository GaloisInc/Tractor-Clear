; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_afd671cf9aaa87bbe5b36f38aab360df = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00%\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %dest.i = alloca [100 x i8], align 1
  %source.i = alloca [100 x i8], align 1
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %source.i)
  call void @llvm.lifetime.start.p0(i64 100, ptr nonnull %dest.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %dest.i, i8 0, i64 100, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(99) %source.i, i8 65, i64 99, i1 false)
  %source.i.99.sroa_idx = getelementptr inbounds nuw i8, ptr %source.i, i64 99
  store i8 0, ptr %source.i.99.sroa_idx, align 1
  %_8.i = icmp slt i32 %data, 100
  br i1 %_8.i, label %bb3.i, label %bb6.i

bb6.i:                                            ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i", %start
  invoke fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %dest.i, i64 noundef 100)
          to label %bb1 unwind label %terminate

bb3.i:                                            ; preds = %start
  %n.i = sext i32 %data to i64
  %_8.i4.i = icmp ugt i32 %data, 100
  br i1 %_8.i4.i, label %bb1.i5.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i", !prof !3

bb1.i5.i:                                         ; preds = %bb3.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 -2147483648, 100) %n.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_afd671cf9aaa87bbe5b36f38aab360df) #11
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb1.i5.i
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E.exit.i": ; preds = %bb3.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dest.i, ptr nonnull readonly align 1 %source.i, i64 range(i64 -2147483648, 100) %n.i, i1 false), !alias.scope !4
  %0 = getelementptr inbounds nuw i8, ptr %dest.i, i64 %n.i
  store i8 0, ptr %0, align 1
  br label %bb6.i

terminate:                                        ; preds = %bb1.i5.i, %bb6.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb1:                                              ; preds = %bb6.i
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %dest.i)
  call void @llvm.lifetime.end.p0(i64 100, ptr nonnull %source.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %line.0, i64 noundef %line.1) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %_16 = alloca [16 x i8], align 8
  %_14 = alloca [48 x i8], align 8
  %s = alloca [24 x i8], align 8
  %_21 = getelementptr inbounds nuw i8, ptr %line.0, i64 %line.1
  %_6.i7.i = icmp samesign eq i64 %line.1, 0
  br i1 %_6.i7.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit, label %bb7.i

bb7.i:                                            ; preds = %bb10.i, %start
  %i.sroa.0.09.i = phi i64 [ %_20.0.i, %bb10.i ], [ 0, %start ]
  %_18.i68.i = phi ptr [ %_18.i.i, %bb10.i ], [ %line.0, %start ]
  %.val.i = load i8, ptr %_18.i68.i, align 1, !noalias !8, !noundef !11
  %_0.i.i = icmp eq i8 %.val.i, 0
  br i1 %_0.i.i, label %bb9.i, label %bb10.i

bb10.i:                                           ; preds = %bb7.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i, i64 1
  %_20.0.i = add nuw i64 %i.sroa.0.09.i, 1
  %_6.i.i = icmp eq ptr %_18.i.i, %_21
  br i1 %_6.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit", label %bb7.i

bb9.i:                                            ; preds = %bb7.i
  %cond.i = icmp ult i64 %i.sroa.0.09.i, %line.1
  tail call void @llvm.assume(i1 %cond.i)
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit": ; preds = %bb9.i, %bb10.i
  %_0.sroa.0.0.i = phi i64 [ %i.sroa.0.09.i, %bb9.i ], [ %line.1, %bb10.i ]
  %_14.i.i.i.i.i.i.i.i = icmp slt i64 %_0.sroa.0.0.i, 0
  br i1 %_14.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i, label %bb18.i.i.i.i.i.i

bb18.i.i.i.i.i.i:                                 ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit"
  %0 = icmp eq i64 %_0.sroa.0.0.i, 0
  br i1 %0, label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !12
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_0.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #13, !noalias !12
  %2 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null
  br i1 %2, label %bb3.i.i.i.i.i, label %bb11.i.i.i.i.i.i.preheader.i.i.i

bb11.i.i.i.i.i.i.preheader.i.i.i:                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i.i.i.i, ptr nonnull align 1 %line.0, i64 %_0.sroa.0.0.i, i1 false), !noalias !23
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit

bb3.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i", %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit"
  %_4.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i" ], [ 0, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h91fe24c3a22f660cE.exit" ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i.i, i64 %_0.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #11, !noalias !34
  unreachable

_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit: ; preds = %bb11.i.i.i.i.i.i.preheader.i.i.i, %bb18.i.i.i.i.i.i, %start
  %3 = phi i1 [ true, %bb18.i.i.i.i.i.i ], [ false, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ true, %start ]
  %_0.sroa.0.0.i2225 = phi i64 [ 0, %bb18.i.i.i.i.i.i ], [ %_0.sroa.0.0.i, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ 0, %start ]
  %4 = phi ptr [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.preheader.i.i.i ], [ inttoptr (i64 1 to ptr), %start ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s)
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %s, ptr noalias noundef nonnull readonly align 1 %4, i64 noundef %_0.sroa.0.0.i2225)
          to label %bb3 unwind label %cleanup

bb8:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup1, %cleanup1, %cleanup
  %.pn = phi { ptr, i32 } [ %5, %cleanup ], [ %10, %cleanup1 ], [ %10, %cleanup1 ], [ %10, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ]
  br i1 %3, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %_0.sroa.0.0.i2225, i64 noundef range(i64 1, -9223372036854775807) 1) #13
  br label %bb9

cleanup:                                          ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit
  %5 = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb3:                                              ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE.exit
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16)
  store ptr %s, ptr %_16, align 8
  %_17.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h78b1bc63aa23ccd8E", ptr %_17.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_14, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_14, i64 8
  store i64 2, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_14, i64 32
  store ptr null, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_14, i64 16
  store ptr %_16, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_14, i64 24
  store i64 1, ptr %9, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14)
          to label %bb4 unwind label %cleanup1

cleanup1:                                         ; preds = %bb3
  %10 = landingpad { ptr, i32 }
          cleanup
  %s.val = load i64, ptr %s, align 8, !range !35, !noundef !11
  switch i64 %s.val, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb8
    i64 0, label %bb8
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup1
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %s.val7 = load ptr, ptr %11, align 8, !nonnull !11, !noundef !11
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val7, i64 noundef %s.val, i64 noundef range(i64 1, -9223372036854775807) 1) #13
  br label %bb8

bb4:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16)
  %s.val8 = load i64, ptr %s, align 8, !range !35, !noundef !11
  switch i64 %s.val8, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i13" [
    i64 -9223372036854775808, label %bb5
    i64 0, label %bb5
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i13": ; preds = %bb4
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %s.val9 = load ptr, ptr %12, align 8, !nonnull !11, !noundef !11
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val9, i64 noundef %s.val8, i64 noundef range(i64 1, -9223372036854775807) 1) #13
  br label %bb5

bb5:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i13", %bb4, %bb4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s)
  br i1 %3, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit16", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i15"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i15": ; preds = %bb5
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %_0.sroa.0.0.i2225, i64 noundef range(i64 1, -9223372036854775807) 1) #13
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit16"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E.exit16": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i15", %bb5
  ret void

bb9:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb8
  resume { ptr, i32 } %.pn
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #8

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h78b1bc63aa23ccd8E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_6.0 = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %_6.1 = load i64, ptr %1, align 8, !noundef !11
  %2 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_6.0, i64 noundef %_6.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %2
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %line, null
  br i1 %0, label %bb6.invoke, label %bb4

terminate:                                        ; preds = %bb6.invoke
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb8:                                              ; preds = %bb6.invoke
  ret void

bb4:                                              ; preds = %bb4, %start
  %len.sroa.0.0 = phi i64 [ %3, %bb4 ], [ 0, %start ]
  %_6 = getelementptr inbounds nuw i8, ptr %line, i64 %len.sroa.0.0
  %_5 = load i8, ptr %_6, align 1, !noundef !11
  %2 = icmp eq i8 %_5, 0
  %3 = add i64 %len.sroa.0.0, 1
  br i1 %2, label %bb6.invoke, label %bb4

bb6.invoke:                                       ; preds = %bb4, %start
  %4 = phi ptr [ inttoptr (i64 1 to ptr), %start ], [ %line, %bb4 ]
  %5 = phi i64 [ 0, %start ], [ %len.sroa.0.0, %bb4 ]
  invoke fastcc void @_ZN6driver3src6driver10print_line17hce5742867a84b987E(ptr noalias noundef nonnull readonly align 1 %4, i64 noundef %5)
          to label %bb8 unwind label %terminate
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { noreturn }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{!5, !7}
!5 = distinct !{!5, !6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E: %self.0"}
!6 = distinct !{!6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E"}
!7 = distinct !{!7, !6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h2f37a4b790d81407E: %src.0"}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hef9e20b4b69119adE: %self"}
!10 = distinct !{!10, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hef9e20b4b69119adE"}
!11 = !{}
!12 = !{!13, !15, !17, !19, !21}
!13 = distinct !{!13, !14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!14 = distinct !{!14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!15 = distinct !{!15, !16, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h8142dedfe7b11924E: %_0"}
!16 = distinct !{!16, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h8142dedfe7b11924E"}
!17 = distinct !{!17, !18, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he63980cd18d2c167E: %_0"}
!18 = distinct !{!18, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17he63980cd18d2c167E"}
!19 = distinct !{!19, !20, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6f7f414ee7d4ab45E: %_0"}
!20 = distinct !{!20, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6f7f414ee7d4ab45E"}
!21 = distinct !{!21, !22, !"_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE: %_0"}
!22 = distinct !{!22, !"_ZN4core4iter6traits8iterator8Iterator7collect17h9c5e0335c7d8994cE"}
!23 = !{!24, !26, !28, !30, !32, !15, !17, !19, !21}
!24 = distinct !{!24, !25, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hae117661f0b67365E: %f"}
!25 = distinct !{!25, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hae117661f0b67365E"}
!26 = distinct !{!26, !27, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1f7c3b87cc6e946fE: %g"}
!27 = distinct !{!27, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1f7c3b87cc6e946fE"}
!28 = distinct !{!28, !29, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he59993eaa5a1096fE: %f"}
!29 = distinct !{!29, !"_ZN4core4iter6traits8iterator8Iterator8for_each17he59993eaa5a1096fE"}
!30 = distinct !{!30, !31, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E: %self"}
!31 = distinct !{!31, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17h9e23f43ba09450d7E"}
!32 = distinct !{!32, !33, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbad7323f16ec36afE: %self"}
!33 = distinct !{!33, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbad7323f16ec36afE"}
!34 = !{!15, !17, !19, !21}
!35 = !{i64 0, i64 -9223372036854775807}
