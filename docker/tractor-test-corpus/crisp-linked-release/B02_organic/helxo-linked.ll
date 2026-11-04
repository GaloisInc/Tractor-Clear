; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_71400f724d40df1ad286a16089108cb1 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@alloc_6267043576f6d5bfcf8d6dfb9352cc26 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @alloc_71400f724d40df1ad286a16089108cb1, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@alloc_e4feb90bc263dc22a70713b1a004ed44 = private unnamed_addr constant [115 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/mod.rs", align 1
@alloc_d806aff3ac26065e62cb272025dda74f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_e4feb90bc263dc22a70713b1a004ed44, [16 x i8] c"s\00\00\00\00\00\00\00A\02\00\00\1F\00\00\00" }>, align 8
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1bce17a3634e3668E" }>, align 8
@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9d443b336cba6a51E" }>, align 8
@alloc_49c0eff15ce41ce22a2d8c8b146a94ef = private unnamed_addr constant [8 x i8] c"NulError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_bfd43497e0c22273cb95bee7deaeed3f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DD\00\00\00\1C\00\00\00" }>, align 8
@alloc_214db70ce5d6b0bdc80cdfa33be76f16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E1\00\00\00 \00\00\00" }>, align 8
@alloc_c34596efab2e0008b3cf54d41aed1d77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E5\00\00\00$\00\00\00" }>, align 8
@alloc_fb7fa4461ab8f1275cc4e7f56355ea7e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E9\00\00\00(\00\00\00" }>, align 8
@alloc_a8e73bb15cfddcbb3f3a0448af2a5cd9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\ED\00\00\00,\00\00\00" }>, align 8
@alloc_7636c5101a1113b7301612cb3eb97395 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F1\00\00\000\00\00\00" }>, align 8
@alloc_b3f16a2ca63010ec31d5e023e2e0f9de = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F5\00\00\003\00\00\00" }>, align 8
@alloc_13ae717e22db075f98c05bb6616d0519 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B7\00\00\00\16\00\00\00" }>, align 8
@alloc_fa898c8a2a244e81844215fd9fa7d0fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B8\00\00\00\16\00\00\00" }>, align 8
@alloc_72a4d6b8ddc2ef571e2eeccbc2f41cf9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B9\00\00\00\16\00\00\00" }>, align 8
@alloc_b09c8558ec8700fdb653bf8cecbf7a61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BA\00\00\00\16\00\00\00" }>, align 8
@alloc_1ca1c5a19e0217c8c00d06373dec63e7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BB\00\00\00\19\00\00\00" }>, align 8
@alloc_e1eddac5a4ab1cfd64f6126fba40ec85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BC\00\00\00\16\00\00\00" }>, align 8
@alloc_1619d39c52a6c1dfde97cf0d6e00e84d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BD\00\00\00\16\00\00\00" }>, align 8
@alloc_c5e51a24ed4cd05bf2088016495f3d74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BE\00\00\00\16\00\00\00" }>, align 8
@alloc_46448fba14f8c80d890c1262c140d2e0 = private unnamed_addr constant [19 x i8] c"CString::new failed", align 1
@alloc_2cd33d44ffdeed4c349ded3515f702a9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00-\01\00\00!\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_f4b8b08f43713a2a4660991a4605a7c6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\01\00\00/\00\00\00" }>, align 8
@alloc_b1ffcce69e5363ce4ac4241ddf602421 = private unnamed_addr constant [3 x i8] c"bob", align 1
@alloc_29d42c3d15d91ee734eccef33a3bf65e = private unnamed_addr constant [5 x i8] c"sally", align 1
@alloc_934c62e722cac92410171fc56e44a464 = private unnamed_addr constant [4 x i8] c"fred", align 1
@alloc_e697976ab3cfba6ab68c176a4d636800 = private unnamed_addr constant [3 x i8] c"jen", align 1
@alloc_1c2c15fde0ad0ebcb0853b3c2b6225cf = private unnamed_addr constant [7 x i8] c"doug o\0A", align 1
@alloc_21b830282d3508a49fa122ad6cc68826 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1c2c15fde0ad0ebcb0853b3c2b6225cf, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_888887faa939908cb2bdd3a079c08f3c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00^\01\00\00\0D\00\00\00" }>, align 8
@alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf = private unnamed_addr constant [14 x i8] c"/proc/self/mem", align 1

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @helxo(i8 noundef signext %letter) unnamed_addr #0 personality ptr @rust_eh_personality {
bb3.i:
  %_29.i = alloca [48 x i8], align 8
  %_23.i = alloca [4 x i8], align 4
  %_21.i = alloca [32 x i8], align 8
  %_19.i = alloca [48 x i8], align 8
  %key.i = alloca [24 x i8], align 8
  %_26.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_21.i, i64 16
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 24
  %1 = getelementptr inbounds nuw i8, ptr %_19.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %_19.i, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_19.i, i64 24
  %5 = getelementptr inbounds nuw i8, ptr %key.i, i64 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i)
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_b1ffcce69e5363ce4ac4241ddf602421, i64 noundef 3)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_23.i)
  store i32 104, ptr %_23.i, align 4
  store ptr %key.i, ptr %_21.i, align 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_26.sroa.4.0..sroa_idx.i, align 8
  store ptr %_23.i, ptr %0, align 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_19.i, align 8
  store i64 3, ptr %1, align 8
  store ptr null, ptr %2, align 8
  store ptr %_21.i, ptr %3, align 8
  store i64 2, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i)
          to label %bb6.i unwind label %cleanup1.i

bb4.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.3", %bb6.i.3, %bb6.i.3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i)
  store ptr @alloc_21b830282d3508a49fa122ad6cc68826, ptr %_29.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_29.i, i64 8
  store i64 1, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_29.i, i64 32
  store ptr null, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_29.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_29.i, i64 24
  store i64 0, ptr %9, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp

cleanup1.i:                                       ; preds = %.noexc.3, %.noexc.2, %.noexc.1, %.noexc
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %key.val.i = load i64, ptr %key.i, align 8, !range !3, !noundef !4
  switch i64 %key.val.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i" [
    i64 -9223372036854775808, label %terminate.body
    i64 0, label %terminate.body
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup1.i
  %key.val6.i = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val6.i, i64 noundef %key.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %terminate.body

bb6.i:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_23.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_21.i)
  %key.val7.i = load i64, ptr %key.i, align 8, !range !3, !noundef !4
  switch i64 %key.val7.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i" [
    i64 -9223372036854775808, label %bb3.i.1
    i64 0, label %bb3.i.1
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i": ; preds = %bb6.i
  %key.val8.i = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val8.i, i64 noundef %key.val7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb3.i.1

bb3.i.1:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i", %bb6.i, %bb6.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i)
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_29d42c3d15d91ee734eccef33a3bf65e, i64 noundef 5)
          to label %.noexc.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp

.noexc.1:                                         ; preds = %bb3.i.1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_23.i)
  store i32 101, ptr %_23.i, align 4
  store ptr %key.i, ptr %_21.i, align 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_26.sroa.4.0..sroa_idx.i, align 8
  store ptr %_23.i, ptr %0, align 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_19.i, align 8
  store i64 3, ptr %1, align 8
  store ptr null, ptr %2, align 8
  store ptr %_21.i, ptr %3, align 8
  store i64 2, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i)
          to label %bb6.i.1 unwind label %cleanup1.i

bb6.i.1:                                          ; preds = %.noexc.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_23.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_21.i)
  %key.val7.i.1 = load i64, ptr %key.i, align 8, !range !3, !noundef !4
  switch i64 %key.val7.i.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.1" [
    i64 -9223372036854775808, label %bb3.i.2
    i64 0, label %bb3.i.2
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.1": ; preds = %bb6.i.1
  %key.val8.i.1 = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val8.i.1, i64 noundef %key.val7.i.1, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb3.i.2

bb3.i.2:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.1", %bb6.i.1, %bb6.i.1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i)
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_934c62e722cac92410171fc56e44a464, i64 noundef 4)
          to label %.noexc.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp

.noexc.2:                                         ; preds = %bb3.i.2
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_23.i)
  store i32 108, ptr %_23.i, align 4
  store ptr %key.i, ptr %_21.i, align 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_26.sroa.4.0..sroa_idx.i, align 8
  store ptr %_23.i, ptr %0, align 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_19.i, align 8
  store i64 3, ptr %1, align 8
  store ptr null, ptr %2, align 8
  store ptr %_21.i, ptr %3, align 8
  store i64 2, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i)
          to label %bb6.i.2 unwind label %cleanup1.i

bb6.i.2:                                          ; preds = %.noexc.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_23.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_21.i)
  %key.val7.i.2 = load i64, ptr %key.i, align 8, !range !3, !noundef !4
  switch i64 %key.val7.i.2, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.2" [
    i64 -9223372036854775808, label %bb3.i.3
    i64 0, label %bb3.i.3
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.2": ; preds = %bb6.i.2
  %key.val8.i.2 = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val8.i.2, i64 noundef %key.val7.i.2, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb3.i.3

bb3.i.3:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.2", %bb6.i.2, %bb6.i.2
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i)
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_e697976ab3cfba6ab68c176a4d636800, i64 noundef 3)
          to label %.noexc.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp

.noexc.3:                                         ; preds = %bb3.i.3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_21.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_23.i)
  %11 = zext i8 %letter to i32
  store i32 %11, ptr %_23.i, align 4
  store ptr %key.i, ptr %_21.i, align 8
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_26.sroa.4.0..sroa_idx.i, align 8
  store ptr %_23.i, ptr %0, align 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_27.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_19.i, align 8
  store i64 3, ptr %1, align 8
  store ptr null, ptr %2, align 8
  store ptr %_21.i, ptr %3, align 8
  store i64 2, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i)
          to label %bb6.i.3 unwind label %cleanup1.i

bb6.i.3:                                          ; preds = %.noexc.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_23.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_21.i)
  %key.val7.i.3 = load i64, ptr %key.i, align 8, !range !3, !noundef !4
  switch i64 %key.val7.i.3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.3" [
    i64 -9223372036854775808, label %bb4.i
    i64 0, label %bb4.i
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i11.i.3": ; preds = %bb6.i.3
  %key.val8.i.3 = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val8.i.3, i64 noundef %key.val7.i.3, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb4.i

terminate.loopexit.split-lp.loopexit.split-lp:    ; preds = %bb3.i.3, %bb3.i.2, %bb3.i.1, %bb4.i, %bb3.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup1.i, %cleanup1.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_6.0 = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %_6.1 = load i64, ptr %1, align 8, !noundef !4
  %2 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_6.0, i64 noundef %_6.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %2
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #5 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #5 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr noundef %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %p, null
  %1 = icmp eq i64 %len, 0
  %or.cond.i.i.i = or i1 %0, %1
  br i1 %or.cond.i.i.i, label %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %start
  %_8.i.i.i = ptrtoint ptr %p to i64
  %_14.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %len, 0
  br i1 %_14.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !5
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %len, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !5
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %3, label %bb3.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i", %bb3.i.i.i
  %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb3.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #19
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i.i.i
  unreachable

bb3.i.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i"
  %f.val6.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %4, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ]
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, %_8.i.i.i
  %_0.i.i10.i.i.i.i.i.i.i.i.i.i.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb6.i.i.i.i.i.i.i, !noalias !24

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i
  %4 = add nuw i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %_0.i.i10.i.i.i.i.i.i.i.i.i.i.i.i, ptr %_3.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !39
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %4, %len
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i

bb6.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !46
  br label %terminate.body

_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i: ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %start
  %len.sink1.i.i.i = phi i64 [ 0, %start ], [ %len, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %start ], [ %_0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %_16.not263.i.i = icmp ult i64 %len, 8
  br i1 %_16.not263.i.i, label %bb7.i.i, label %bb3.i.i

bb7.i.i:                                          ; preds = %bb38.i.i, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i
  %v3.sroa.0.0.lcssa.i.i = phi i64 [ 8893317812261383291, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %49, %bb38.i.i ]
  %v2.sroa.0.0.lcssa.i.i = phi i64 [ 7746018054687388513, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %47, %bb38.i.i ]
  %v1.sroa.0.0.lcssa.i.i = phi i64 [ 7737605742629119589, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %46, %bb38.i.i ]
  %v0.sroa.0.0.lcssa.i.i = phi i64 [ 8388350548712186997, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %50, %bb38.i.i ]
  %i.sroa.0.0.lcssa.i.i = phi i64 [ 0, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %_17269.i.i, %bb38.i.i ]
  %6 = shl i64 %len, 56
  %_115.i.i = sub i64 %len, %i.sroa.0.0.lcssa.i.i
  %7 = icmp eq i64 %_115.i.i, 7
  br i1 %7, label %bb8.i.i, label %bb9.i.i

bb3.i.i:                                          ; preds = %bb38.i.i, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i
  %_17269.i.i = phi i64 [ %_17.i.i, %bb38.i.i ], [ 8, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %i.sroa.0.0268.i.i = phi i64 [ %_17269.i.i, %bb38.i.i ], [ 0, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v0.sroa.0.0267.i.i = phi i64 [ %50, %bb38.i.i ], [ 8388350548712186997, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v1.sroa.0.0266.i.i = phi i64 [ %46, %bb38.i.i ], [ 7737605742629119589, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v2.sroa.0.0265.i.i = phi i64 [ %47, %bb38.i.i ], [ 7746018054687388513, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v3.sroa.0.0264.i.i = phi i64 [ %49, %bb38.i.i ], [ 8893317812261383291, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %_265.i.i = icmp ult i64 %i.sroa.0.0268.i.i, %len.sink1.i.i.i
  br i1 %_265.i.i, label %bb31.i.i, label %panic7.invoke.i.i

bb8.i.i:                                          ; preds = %bb7.i.i
  %_121.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 6
  %_305.i.i = icmp ult i64 %_121.i.i, %len.sink1.i.i.i
  br i1 %_305.i.i, label %bb9.thread.i.i, label %panic7.invoke.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %8 = and i64 %_115.i.i, -2
  %switch.i.i = icmp eq i64 %8, 6
  br i1 %switch.i.i, label %bb10.i.i, label %bb11.i.i

bb9.thread.i.i:                                   ; preds = %bb8.i.i
  %_120.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_121.i.i
  %_119.i.i = load i8, ptr %_120.i.i, align 1, !noundef !4
  %_118.i.i = zext i8 %_119.i.i to i64
  %_117.i.i = shl nuw nsw i64 %_118.i.i, 48
  %9 = or disjoint i64 %_117.i.i, %6
  br label %bb10.i.i

cleanup.thread.i.i:                               ; preds = %panic14.invoke.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

cleanup.i.i:                                      ; preds = %panic7.invoke.i.i
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %10 = icmp eq i64 %len.sink1.i.i.i, 0
  br i1 %10, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i, %cleanup.thread.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 noundef %len.sink1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %terminate.body

bb11.i.i:                                         ; preds = %bb9.i.i
  %_115.off147.i.i = add i64 %_115.i.i, -5
  %switch148.i.i = icmp ult i64 %_115.off147.i.i, 3
  br i1 %switch148.i.i, label %bb12.i.i, label %bb13.i.i

bb10.i.i:                                         ; preds = %bb9.thread.i.i, %bb9.i.i
  %data.sroa.0.0173.i.i = phi i64 [ %9, %bb9.thread.i.i ], [ %6, %bb9.i.i ]
  %_129.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 5
  %_310.i.i = icmp ult i64 %_129.i.i, %len.sink1.i.i.i
  br i1 %_310.i.i, label %bb11.thread.i.i, label %panic7.invoke.i.i

bb11.thread.i.i:                                  ; preds = %bb10.i.i
  %_128.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_129.i.i
  %_127.i.i = load i8, ptr %_128.i.i, align 1, !noundef !4
  %_126.i.i = zext i8 %_127.i.i to i64
  %_125.i.i = shl nuw nsw i64 %_126.i.i, 40
  %11 = or i64 %_125.i.i, %data.sroa.0.0173.i.i
  br label %bb12.i.i

bb13.i.i:                                         ; preds = %bb11.i.i
  %12 = and i64 %_115.i.i, -4
  %switch150.i.i = icmp eq i64 %12, 4
  br i1 %switch150.i.i, label %bb14.i.i, label %bb15.i.i

bb12.i.i:                                         ; preds = %bb11.thread.i.i, %bb11.i.i
  %data.sroa.0.1180.i.i = phi i64 [ %11, %bb11.thread.i.i ], [ %6, %bb11.i.i ]
  %_137.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 4
  %_315.i.i = icmp ult i64 %_137.i.i, %len.sink1.i.i.i
  br i1 %_315.i.i, label %bb13.thread.i.i, label %panic7.invoke.i.i

bb13.thread.i.i:                                  ; preds = %bb12.i.i
  %_136.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_137.i.i
  %_135.i.i = load i8, ptr %_136.i.i, align 1, !noundef !4
  %_134.i.i = zext i8 %_135.i.i to i64
  %_133.i.i = shl nuw nsw i64 %_134.i.i, 32
  %13 = or i64 %_133.i.i, %data.sroa.0.1180.i.i
  br label %bb14.i.i

bb15.i.i:                                         ; preds = %bb13.i.i
  %_115.off151.i.i = add i64 %_115.i.i, -3
  %switch152.i.i = icmp ult i64 %_115.off151.i.i, 5
  br i1 %switch152.i.i, label %bb16.i.i, label %bb17.i.i

bb14.i.i:                                         ; preds = %bb13.thread.i.i, %bb13.i.i
  %data.sroa.0.2184.i.i = phi i64 [ %13, %bb13.thread.i.i ], [ %6, %bb13.i.i ]
  %_145.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 3
  %_320.i.i = icmp ult i64 %_145.i.i, %len.sink1.i.i.i
  br i1 %_320.i.i, label %bb15.thread.i.i, label %panic7.invoke.i.i

bb15.thread.i.i:                                  ; preds = %bb14.i.i
  %_144.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_145.i.i
  %_143.i.i = load i8, ptr %_144.i.i, align 1, !noundef !4
  %_142.i.i = zext i8 %_143.i.i to i64
  %_141.i.i = shl nuw nsw i64 %_142.i.i, 24
  %14 = or i64 %_141.i.i, %data.sroa.0.2184.i.i
  br label %bb16.i.i

bb17.i.i:                                         ; preds = %bb15.i.i
  %_115.off153.i.i = add i64 %_115.i.i, -2
  %switch154.i.i = icmp ult i64 %_115.off153.i.i, 6
  br i1 %switch154.i.i, label %bb18.i.i, label %bb19.i.i

bb16.i.i:                                         ; preds = %bb15.thread.i.i, %bb15.i.i
  %data.sroa.0.3188.i.i = phi i64 [ %14, %bb15.thread.i.i ], [ %6, %bb15.i.i ]
  %_153.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 2
  %_325.i.i = icmp ult i64 %_153.i.i, %len.sink1.i.i.i
  br i1 %_325.i.i, label %bb17.thread.i.i, label %panic7.invoke.i.i

bb17.thread.i.i:                                  ; preds = %bb16.i.i
  %_152.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_153.i.i
  %_151.i.i = load i8, ptr %_152.i.i, align 1, !noundef !4
  %_150.i.i = zext i8 %_151.i.i to i64
  %_149.i.i = shl nuw nsw i64 %_150.i.i, 16
  %15 = or i64 %_149.i.i, %data.sroa.0.3188.i.i
  br label %bb18.i.i

bb19.i.i:                                         ; preds = %bb17.i.i
  %_115.off155.i.i = add i64 %_115.i.i, -1
  %switch156.i.i = icmp ult i64 %_115.off155.i.i, 7
  br i1 %switch156.i.i, label %bb20.i.i, label %bb21.i.i

bb18.i.i:                                         ; preds = %bb17.thread.i.i, %bb17.i.i
  %data.sroa.0.4192.i.i = phi i64 [ %15, %bb17.thread.i.i ], [ %6, %bb17.i.i ]
  %_161.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 1
  %_330.i.i = icmp ult i64 %_161.i.i, %len.sink1.i.i.i
  br i1 %_330.i.i, label %bb19.thread.i.i, label %panic7.invoke.i.i

bb19.thread.i.i:                                  ; preds = %bb18.i.i
  %_160.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_161.i.i
  %_159.i.i = load i8, ptr %_160.i.i, align 1, !noundef !4
  %_158.i.i = zext i8 %_159.i.i to i64
  %_157.i.i = shl nuw nsw i64 %_158.i.i, 8
  %16 = or i64 %_157.i.i, %data.sroa.0.4192.i.i
  br label %bb20.i.i

bb21.i.i:                                         ; preds = %bb19.i.i
  %17 = icmp eq i64 %len.sink1.i.i.i, 0
  br i1 %17, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i160.i.i"

bb20.i.i:                                         ; preds = %bb19.thread.i.i, %bb19.i.i
  %data.sroa.0.5196.i.i = phi i64 [ %16, %bb19.thread.i.i ], [ %6, %bb19.i.i ]
  %_335.i.i = icmp ult i64 %i.sroa.0.0.lcssa.i.i, %len.sink1.i.i.i
  br i1 %_335.i.i, label %bb21.thread.i.i, label %panic7.invoke.i.i

bb21.thread.i.i:                                  ; preds = %bb20.i.i
  %_167.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %i.sroa.0.0.lcssa.i.i
  %_166.i.i = load i8, ptr %_167.i.i, align 1, !noundef !4
  %_165.i.i = zext i8 %_166.i.i to i64
  %18 = or i64 %data.sroa.0.5196.i.i, %_165.i.i
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i160.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i160.i.i": ; preds = %bb21.thread.i.i, %bb21.i.i
  %data.sroa.0.6338.i.i = phi i64 [ %18, %bb21.thread.i.i ], [ %6, %bb21.i.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 noundef %len.sink1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb1

bb31.i.i:                                         ; preds = %bb3.i.i
  %_29.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 1
  %_270.i.i = icmp ult i64 %_29.i.i, %len.sink1.i.i.i
  br i1 %_270.i.i, label %bb32.i.i, label %panic14.invoke.i.i

panic7.invoke.i.i:                                ; preds = %bb20.i.i, %bb18.i.i, %bb16.i.i, %bb14.i.i, %bb12.i.i, %bb10.i.i, %bb8.i.i, %bb3.i.i
  %19 = phi i64 [ %_129.i.i, %bb10.i.i ], [ %_137.i.i, %bb12.i.i ], [ %_145.i.i, %bb14.i.i ], [ %_153.i.i, %bb16.i.i ], [ %_161.i.i, %bb18.i.i ], [ %i.sroa.0.0.lcssa.i.i, %bb20.i.i ], [ %_121.i.i, %bb8.i.i ], [ %i.sroa.0.0268.i.i, %bb3.i.i ]
  %20 = phi ptr [ @alloc_214db70ce5d6b0bdc80cdfa33be76f16, %bb10.i.i ], [ @alloc_c34596efab2e0008b3cf54d41aed1d77, %bb12.i.i ], [ @alloc_fb7fa4461ab8f1275cc4e7f56355ea7e, %bb14.i.i ], [ @alloc_a8e73bb15cfddcbb3f3a0448af2a5cd9, %bb16.i.i ], [ @alloc_7636c5101a1113b7301612cb3eb97395, %bb18.i.i ], [ @alloc_b3f16a2ca63010ec31d5e023e2e0f9de, %bb20.i.i ], [ @alloc_bfd43497e0c22273cb95bee7deaeed3f, %bb8.i.i ], [ @alloc_13ae717e22db075f98c05bb6616d0519, %bb3.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %19, i64 noundef %len.sink1.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %20) #19
          to label %panic7.cont.i.i unwind label %cleanup.i.i

panic7.cont.i.i:                                  ; preds = %panic7.invoke.i.i
  unreachable

bb32.i.i:                                         ; preds = %bb31.i.i
  %_35.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 2
  %_275.i.i = icmp ult i64 %_35.i.i, %len.sink1.i.i.i
  br i1 %_275.i.i, label %bb33.i.i, label %panic14.invoke.i.i

bb33.i.i:                                         ; preds = %bb32.i.i
  %_41.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 3
  %_280.i.i = icmp ult i64 %_41.i.i, %len.sink1.i.i.i
  br i1 %_280.i.i, label %bb34.i.i, label %panic14.invoke.i.i

bb34.i.i:                                         ; preds = %bb33.i.i
  %_28.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_29.i.i
  %_27.i.i = load i8, ptr %_28.i.i, align 1, !noundef !4
  %_26.i.i = zext i8 %_27.i.i to i64
  %_25.i.i = shl nuw nsw i64 %_26.i.i, 8
  %_23.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %i.sroa.0.0268.i.i
  %_22.i.i = load i8, ptr %_23.i.i, align 1, !noundef !4
  %_21.i.i = zext i8 %_22.i.i to i64
  %_34.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_35.i.i
  %_33.i.i = load i8, ptr %_34.i.i, align 1, !noundef !4
  %_32.i.i = zext i8 %_33.i.i to i64
  %_31.i.i = shl nuw nsw i64 %_32.i.i, 16
  %_40.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_41.i.i
  %_39.i.i = load i8, ptr %_40.i.i, align 1, !noundef !4
  %_38.i.i = zext i8 %_39.i.i to i64
  %_37.i.i = shl nuw nsw i64 %_38.i.i, 24
  %_51.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 4
  %_285.i.i = icmp ult i64 %_51.i.i, %len.sink1.i.i.i
  br i1 %_285.i.i, label %bb35.i.i, label %panic14.invoke.i.i

bb35.i.i:                                         ; preds = %bb34.i.i
  %_57.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 5
  %_290.i.i = icmp ult i64 %_57.i.i, %len.sink1.i.i.i
  br i1 %_290.i.i, label %bb36.i.i, label %panic14.invoke.i.i

bb36.i.i:                                         ; preds = %bb35.i.i
  %_63.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 6
  %_295.i.i = icmp ult i64 %_63.i.i, %len.sink1.i.i.i
  br i1 %_295.i.i, label %bb37.i.i, label %panic14.invoke.i.i

bb37.i.i:                                         ; preds = %bb36.i.i
  %_69.i.i = or disjoint i64 %i.sroa.0.0268.i.i, 7
  %_300.i.i = icmp ult i64 %_69.i.i, %len.sink1.i.i.i
  br i1 %_300.i.i, label %bb38.i.i, label %panic14.invoke.i.i

bb38.i.i:                                         ; preds = %bb37.i.i
  %_56.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_57.i.i
  %_55.i.i = load i8, ptr %_56.i.i, align 1, !noundef !4
  %_54.i.i = zext i8 %_55.i.i to i64
  %_50.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_51.i.i
  %_49.i.i = load i8, ptr %_50.i.i, align 1, !noundef !4
  %_48.i.i = zext i8 %_49.i.i to i64
  %_62.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_63.i.i
  %_61.i.i = load i8, ptr %_62.i.i, align 1, !noundef !4
  %_60.i.i = zext i8 %_61.i.i to i64
  %_68.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %_69.i.i
  %_67.i.i = load i8, ptr %_68.i.i, align 1, !noundef !4
  %_66.i.i = zext i8 %_67.i.i to i64
  %21 = shl nuw i64 %_66.i.i, 56
  %22 = shl nuw nsw i64 %_60.i.i, 48
  %23 = shl nuw nsw i64 %_54.i.i, 40
  %24 = shl nuw nsw i64 %_48.i.i, 32
  %25 = or disjoint i64 %_25.i.i, %_21.i.i
  %26 = or disjoint i64 %25, %_31.i.i
  %_44.i.i = or disjoint i64 %26, %_37.i.i
  %_20.i.i = or disjoint i64 %_44.i.i, %23
  %_19.i.i = or i64 %_20.i.i, %24
  %27 = or i64 %_19.i.i, %22
  %28 = or i64 %27, %21
  %29 = xor i64 %28, %v3.sroa.0.0264.i.i
  %_74.i.i = add i64 %v1.sroa.0.0266.i.i, %v0.sroa.0.0267.i.i
  %30 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0266.i.i, i64 %v1.sroa.0.0266.i.i, i64 13)
  %31 = xor i64 %_74.i.i, %30
  %32 = tail call i64 @llvm.fshl.i64(i64 %_74.i.i, i64 %_74.i.i, i64 32)
  %_86.i.i = add i64 %29, %v2.sroa.0.0265.i.i
  %33 = tail call i64 @llvm.fshl.i64(i64 %29, i64 %29, i64 16)
  %34 = xor i64 %_86.i.i, %33
  %_94.i.i = add i64 %_86.i.i, %31
  %35 = tail call i64 @llvm.fshl.i64(i64 %31, i64 %31, i64 17)
  %36 = xor i64 %_94.i.i, %35
  %37 = tail call i64 @llvm.fshl.i64(i64 %_94.i.i, i64 %_94.i.i, i64 32)
  %_106.i.i = add i64 %34, %32
  %38 = tail call i64 @llvm.fshl.i64(i64 %34, i64 %34, i64 21)
  %39 = xor i64 %_106.i.i, %38
  %_74.1.i.i = add i64 %_106.i.i, %36
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 13)
  %41 = xor i64 %_74.1.i.i, %40
  %42 = tail call i64 @llvm.fshl.i64(i64 %_74.1.i.i, i64 %_74.1.i.i, i64 32)
  %_86.1.i.i = add i64 %39, %37
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 16)
  %44 = xor i64 %_86.1.i.i, %43
  %_94.1.i.i = add i64 %41, %_86.1.i.i
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 17)
  %46 = xor i64 %45, %_94.1.i.i
  %47 = tail call i64 @llvm.fshl.i64(i64 %_94.1.i.i, i64 %_94.1.i.i, i64 32)
  %_106.1.i.i = add i64 %44, %42
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 21)
  %49 = xor i64 %_106.1.i.i, %48
  %50 = xor i64 %_106.1.i.i, %28
  %_17.i.i = add i64 %_17269.i.i, 8
  %_16.not.i.i = icmp ugt i64 %_17.i.i, %len
  br i1 %_16.not.i.i, label %bb7.i.i, label %bb3.i.i

panic14.invoke.i.i:                               ; preds = %bb37.i.i, %bb36.i.i, %bb35.i.i, %bb34.i.i, %bb33.i.i, %bb32.i.i, %bb31.i.i
  %51 = phi i64 [ %_29.i.i, %bb31.i.i ], [ %_35.i.i, %bb32.i.i ], [ %_41.i.i, %bb33.i.i ], [ %_51.i.i, %bb34.i.i ], [ %_57.i.i, %bb35.i.i ], [ %_63.i.i, %bb36.i.i ], [ %_69.i.i, %bb37.i.i ]
  %52 = phi ptr [ @alloc_fa898c8a2a244e81844215fd9fa7d0fd, %bb31.i.i ], [ @alloc_72a4d6b8ddc2ef571e2eeccbc2f41cf9, %bb32.i.i ], [ @alloc_b09c8558ec8700fdb653bf8cecbf7a61, %bb33.i.i ], [ @alloc_1ca1c5a19e0217c8c00d06373dec63e7, %bb34.i.i ], [ @alloc_e1eddac5a4ab1cfd64f6126fba40ec85, %bb35.i.i ], [ @alloc_1619d39c52a6c1dfde97cf0d6e00e84d, %bb36.i.i ], [ @alloc_c5e51a24ed4cd05bf2088016495f3d74, %bb37.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %51, i64 noundef %len.sink1.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %52) #19
          to label %panic14.cont.i.i unwind label %cleanup.thread.i.i

panic14.cont.i.i:                                 ; preds = %panic14.invoke.i.i
  unreachable

terminate:                                        ; preds = %bb3.i.i.i.i.i.i.i.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i, %bb6.i.i.i.i.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i160.i.i", %bb21.i.i
  %data.sroa.0.6339.i.i = phi i64 [ %6, %bb21.i.i ], [ %data.sroa.0.6338.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i160.i.i" ]
  %_172.i.i = add i64 %v0.sroa.0.0.lcssa.i.i, %v1.sroa.0.0.lcssa.i.i
  %54 = tail call i64 @llvm.fshl.i64(i64 %_172.i.i, i64 %_172.i.i, i64 32)
  %55 = xor i64 %data.sroa.0.6339.i.i, %v3.sroa.0.0.lcssa.i.i
  %_184.i.i = add i64 %55, %v2.sroa.0.0.lcssa.i.i
  %56 = tail call i64 @llvm.fshl.i64(i64 %55, i64 %55, i64 16)
  %57 = xor i64 %_184.i.i, %56
  %_204.i.i = add i64 %57, %54
  %58 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa.i.i, i64 %v1.sroa.0.0.lcssa.i.i, i64 13)
  %59 = xor i64 %_172.i.i, %58
  %60 = tail call i64 @llvm.fshl.i64(i64 %59, i64 %59, i64 17)
  %_192.i.i = add i64 %_184.i.i, %59
  %61 = xor i64 %_192.i.i, %60
  %_172.1.i.i = add i64 %_204.i.i, %61
  %62 = tail call i64 @llvm.fshl.i64(i64 %_172.1.i.i, i64 %_172.1.i.i, i64 32)
  %63 = tail call i64 @llvm.fshl.i64(i64 %_192.i.i, i64 %_192.i.i, i64 32)
  %64 = tail call i64 @llvm.fshl.i64(i64 %57, i64 %57, i64 21)
  %65 = xor i64 %_204.i.i, %64
  %_184.1.i.i = add i64 %65, %63
  %66 = tail call i64 @llvm.fshl.i64(i64 %65, i64 %65, i64 16)
  %67 = xor i64 %_184.1.i.i, %66
  %_204.1.i.i = add i64 %67, %62
  %68 = xor i64 %_204.1.i.i, %data.sroa.0.6339.i.i
  %69 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 13)
  %70 = xor i64 %_172.1.i.i, %69
  %71 = tail call i64 @llvm.fshl.i64(i64 %70, i64 %70, i64 17)
  %_192.1.i.i = add i64 %70, %_184.1.i.i
  %72 = xor i64 %71, %_192.1.i.i
  %_215.i.i = add i64 %68, %72
  %73 = tail call i64 @llvm.fshl.i64(i64 %_215.i.i, i64 %_215.i.i, i64 32)
  %74 = tail call i64 @llvm.fshl.i64(i64 %_192.1.i.i, i64 %_192.1.i.i, i64 32)
  %75 = xor i64 %74, 255
  %76 = tail call i64 @llvm.fshl.i64(i64 %67, i64 %67, i64 21)
  %77 = xor i64 %_204.1.i.i, %76
  %_227.i.i = add i64 %75, %77
  %78 = tail call i64 @llvm.fshl.i64(i64 %77, i64 %77, i64 16)
  %79 = xor i64 %_227.i.i, %78
  %_247.i.i = add i64 %73, %79
  %80 = tail call i64 @llvm.fshl.i64(i64 %72, i64 %72, i64 13)
  %81 = xor i64 %_215.i.i, %80
  %82 = tail call i64 @llvm.fshl.i64(i64 %81, i64 %81, i64 17)
  %_235.i.i = add i64 %81, %_227.i.i
  %83 = xor i64 %82, %_235.i.i
  %_215.1.i.i = add i64 %83, %_247.i.i
  %84 = tail call i64 @llvm.fshl.i64(i64 %_215.1.i.i, i64 %_215.1.i.i, i64 32)
  %85 = tail call i64 @llvm.fshl.i64(i64 %_235.i.i, i64 %_235.i.i, i64 32)
  %86 = tail call i64 @llvm.fshl.i64(i64 %79, i64 %79, i64 21)
  %87 = xor i64 %_247.i.i, %86
  %_227.1.i.i = add i64 %85, %87
  %88 = tail call i64 @llvm.fshl.i64(i64 %87, i64 %87, i64 16)
  %89 = xor i64 %_227.1.i.i, %88
  %_247.1.i.i = add i64 %84, %89
  %90 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 13)
  %91 = xor i64 %_215.1.i.i, %90
  %92 = tail call i64 @llvm.fshl.i64(i64 %91, i64 %91, i64 17)
  %_235.1.i.i = add i64 %91, %_227.1.i.i
  %93 = xor i64 %92, %_235.1.i.i
  %_215.2.i.i = add i64 %93, %_247.1.i.i
  %94 = tail call i64 @llvm.fshl.i64(i64 %_215.2.i.i, i64 %_215.2.i.i, i64 32)
  %95 = tail call i64 @llvm.fshl.i64(i64 %_235.1.i.i, i64 %_235.1.i.i, i64 32)
  %96 = tail call i64 @llvm.fshl.i64(i64 %89, i64 %89, i64 21)
  %97 = xor i64 %_247.1.i.i, %96
  %_227.2.i.i = add i64 %95, %97
  %98 = tail call i64 @llvm.fshl.i64(i64 %97, i64 %97, i64 16)
  %99 = xor i64 %_227.2.i.i, %98
  %_247.2.i.i = add i64 %94, %99
  %100 = tail call i64 @llvm.fshl.i64(i64 %93, i64 %93, i64 13)
  %101 = xor i64 %_215.2.i.i, %100
  %102 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 17)
  %_235.2.i.i = add i64 %101, %_227.2.i.i
  %103 = xor i64 %102, %_235.2.i.i
  %_215.3.i.i = add i64 %103, %_247.2.i.i
  %104 = tail call i64 @llvm.fshl.i64(i64 %_235.2.i.i, i64 %_235.2.i.i, i64 32)
  %105 = tail call i64 @llvm.fshl.i64(i64 %99, i64 %99, i64 21)
  %106 = xor i64 %_247.2.i.i, %105
  %_227.3.i.i = add i64 %104, %106
  %107 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 16)
  %108 = xor i64 %_227.3.i.i, %107
  %109 = tail call i64 @llvm.fshl.i64(i64 %108, i64 %108, i64 21)
  %110 = tail call i64 @llvm.fshl.i64(i64 %103, i64 %103, i64 13)
  %111 = xor i64 %_215.3.i.i, %110
  %_235.3.i.i = add i64 %111, %_227.3.i.i
  %112 = tail call i64 @llvm.fshl.i64(i64 %_235.3.i.i, i64 %_235.3.i.i, i64 32)
  %113 = tail call i64 @llvm.fshl.i64(i64 %111, i64 %111, i64 17)
  %114 = xor i64 %113, %109
  %115 = xor i64 %114, %112
  %116 = xor i64 %115, %_235.3.i.i
  ret i64 %116
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #6

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %addr) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_4.i = alloca [16 x i8], align 4
  %buf = alloca [1 x i8], align 1
  %file = alloca [4 x i8], align 4
  %_4 = alloca [16 x i8], align 8
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !47
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(14) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !65
  %1 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null
  br i1 %1, label %bb3.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit"

bb3.i.i.i.i.i:                                    ; preds = %start
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 14, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #19, !noalias !66
  unreachable

"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit": ; preds = %start
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %_0.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(14) @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, i64 14, i1 false), !noalias !67
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4.i), !noalias !68
  store i32 0, ptr %_4.i, align 4, !noalias !68
  %_7.sroa.4.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 4
  store i32 438, ptr %_7.sroa.4.0._4.sroa_idx.i, align 4, !noalias !68
  %_7.sroa.5.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %_7.sroa.5.0._4.sroa_idx.i, i8 0, i64 6, i1 false), !noalias !68
  store i8 1, ptr %_7.sroa.5.0._4.sroa_idx.i, align 4, !noalias !68
  invoke void @_ZN3std2fs11OpenOptions5_open17hfaf75fd60b79613cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull readonly align 4 dereferenceable(16) %_4.i, ptr noalias noundef nonnull readonly align 1 %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14)
          to label %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit unwind label %bb5.i, !noalias !72

common.resume:                                    ; preds = %bb25, %cleanup.body, %bb5.i
  %common.resume.op = phi { ptr, i32 } [ %2, %bb5.i ], [ %eh.lpad-body, %bb25 ], [ %eh.lpad-body, %cleanup.body ]
  resume { ptr, i32 } %common.resume.op

bb5.i:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit"
  %2 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !68
  br label %common.resume

_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit:    ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit"
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4.i), !noalias !68
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !68
  %3 = load i32, ptr %_4, align 8, !range !73, !noundef !4
  %4 = trunc nuw i32 %3 to i1
  br i1 %4, label %bb15.sink.split, label %bb2

bb22:                                             ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i36", %bb8
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %buf)
  %file.val3 = load i32, ptr %file, align 4, !range !74, !noundef !4
  %_5.i.i.i.i.i41 = call noundef i32 @close(i32 noundef %file.val3) #17
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file)
  %5 = load i32, ptr %_4, align 8, !range !73, !noundef !4
  %6 = trunc nuw i32 %5 to i1
  br i1 %6, label %bb15.sink.split, label %bb15

bb22.thread50:                                    ; preds = %bb10
  %file.val351 = load i32, ptr %file, align 4, !range !74, !noundef !4
  %_5.i.i.i.i.i4152 = call noundef i32 @close(i32 noundef %file.val351) #17
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file)
  %7 = load i32, ptr %_4, align 8, !range !73, !noundef !4
  %8 = trunc nuw i32 %7 to i1
  br i1 %8, label %bb15.sink.split, label %bb15

bb2:                                              ; preds = %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %file)
  %9 = getelementptr inbounds nuw i8, ptr %_4, i64 4
  %10 = load i32, ptr %9, align 4, !range !74, !noundef !4
  store i32 %10, ptr %file, align 4
  %11 = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$4seek17hd0d3f991fdc1c54dE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %file, i64 noundef 0, i64 noundef %addr)
          to label %bb3 unwind label %cleanup.loopexit.split-lp

cleanup.loopexit:                                 ; preds = %bb3.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.loopexit.split-lp:                        ; preds = %bb10, %bb4, %bb2
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %bb1.i.i.i.i.i.i33, %bb21.i, %bb1.i.i.i.i.i.i, %cleanup.i9, %cleanup.loopexit.split-lp, %cleanup.loopexit
  %eh.lpad-body = phi { ptr, i32 } [ %69, %bb1.i.i.i.i.i.i33 ], [ %45, %bb1.i.i.i.i.i.i ], [ %23, %bb21.i ], [ %23, %cleanup.i9 ], [ %lpad.loopexit, %cleanup.loopexit ], [ %lpad.loopexit.split-lp, %cleanup.loopexit.split-lp ]
  %file.val = load i32, ptr %file, align 4, !range !74, !noundef !4
  %_5.i.i.i.i.i = call noundef i32 @close(i32 noundef %file.val) #17
  %12 = load i32, ptr %_4, align 8, !range !73, !noundef !4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %common.resume, label %bb25

bb3:                                              ; preds = %bb2
  %14 = extractvalue { i64, ptr } %11, 0
  %15 = extractvalue { i64, ptr } %11, 1
  %16 = icmp eq i64 %14, 0
  br i1 %16, label %bb4, label %bb10

bb4:                                              ; preds = %bb3
  invoke fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 0, ptr %15)
          to label %bb5 unwind label %cleanup.loopexit.split-lp

bb10:                                             ; preds = %bb3
  invoke fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 %14, ptr %15)
          to label %bb22.thread50 unwind label %cleanup.loopexit.split-lp

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %buf)
  store i8 0, ptr %buf, align 1
  br label %bb3.i

bb3.i:                                            ; preds = %bb3.i.backedge, %bb5
  %17 = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$4read17h19e933193f00787aE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %file, ptr noalias noundef nonnull align 1 %buf, i64 noundef 1)
          to label %.noexc unwind label %cleanup.loopexit

.noexc:                                           ; preds = %bb3.i
  %18 = extractvalue { i64, ptr } %17, 0
  %19 = extractvalue { i64, ptr } %17, 1
  %20 = ptrtoint ptr %19 to i64
  %21 = trunc nuw i64 %18 to i1
  br i1 %21, label %bb7.i, label %bb6.i

bb7.i:                                            ; preds = %.noexc
  %_5.i.i = and i64 %20, 3
  switch i64 %_5.i.i, label %default.unreachable [
    i64 2, label %bb27.i
    i64 3, label %bb4.i.i
    i64 0, label %bb23.i
    i64 1, label %bb25.i
  ], !prof !75

default.unreachable:                              ; preds = %bb7.i
  unreachable

bb4.i.i:                                          ; preds = %bb7.i
  %_10.i.mask.i = and i64 %20, -4294967296
  %switch.i = icmp eq i64 %_10.i.mask.i, 150323855360
  br i1 %switch.i, label %bb3.i.backedge, label %bb28

bb6.i:                                            ; preds = %.noexc
  %22 = icmp eq ptr %19, null
  br i1 %22, label %bb8, label %bb8.i

bb8.i:                                            ; preds = %bb6.i
  %_3.i.i = icmp ugt ptr %19, inttoptr (i64 1 to ptr)
  br i1 %_3.i.i, label %bb1.i.i, label %bb14, !prof !76

bb1.i.i:                                          ; preds = %bb8.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef range(i64 1, 0) %20, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d806aff3ac26065e62cb272025dda74f) #19
          to label %.noexc.i unwind label %cleanup.i9

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable

cleanup.i9:                                       ; preds = %bb1.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  %.not.i = icmp eq i64 %18, 0
  br i1 %.not.i, label %cleanup.body, label %bb21.i

bb23.i:                                           ; preds = %bb7.i
  %24 = icmp ne ptr %19, null
  call void @llvm.assume(i1 %24)
  %25 = getelementptr inbounds nuw i8, ptr %19, i64 16
  %26 = load i8, ptr %25, align 8, !range !77, !noundef !4
  %27 = icmp eq i8 %26, 35
  br i1 %27, label %bb3.i.backedge, label %bb8

bb25.i:                                           ; preds = %bb7.i
  %28 = getelementptr i8, ptr %19, i64 -1
  %29 = icmp ne ptr %28, null
  call void @llvm.assume(i1 %29)
  %30 = getelementptr i8, ptr %19, i64 15
  %31 = load i8, ptr %30, align 8, !range !77, !noundef !4
  %32 = icmp eq i8 %31, 35
  br i1 %32, label %bb2.i2.i.i.i.i, label %bb8

bb27.i:                                           ; preds = %bb7.i
  %_7.i.mask.i = and i64 %20, -4294967296
  %33 = icmp eq i64 %_7.i.mask.i, 17179869184
  br i1 %33, label %bb3.i.backedge, label %bb28

bb2.i2.i.i.i.i:                                   ; preds = %bb25.i
  %_6.val.i.i.i.i.i.i = load ptr, ptr %28, align 8
  %34 = getelementptr i8, ptr %19, i64 7
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %34, align 8, !nonnull !4, !align !78, !noundef !4
  %35 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !invariant.load !4
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %35, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %36 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %36)
  invoke void %35(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %37 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %37)
  %38 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %39 = load i64, ptr %38, align 8, !range !79, !invariant.load !4
  %40 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %41 = load i64, ptr %40, align 8, !range !80, !invariant.load !4
  %42 = add i64 %41, -1
  %43 = icmp sgt i64 %42, -1
  call void @llvm.assume(i1 %43)
  %44 = icmp eq i64 %39, 0
  br i1 %44, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef %39, i64 noundef range(i64 1, -9223372036854775807) %41) #17
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i"

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %45 = landingpad { ptr, i32 }
          cleanup
  %46 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8
  %47 = load i64, ptr %46, align 8, !range !79, !invariant.load !4
  %48 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16
  %49 = load i64, ptr %48, align 8, !range !80, !invariant.load !4
  %50 = add i64 %49, -1
  %51 = icmp sgt i64 %50, -1
  call void @llvm.assume(i1 %51)
  %52 = icmp eq i64 %47, 0
  br i1 %52, label %bb1.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef %47, i64 noundef range(i64 1, -9223372036854775807) %49) #17
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %28, i64 noundef 24, i64 noundef 8) #17
  br label %cleanup.body

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %28, i64 noundef 24, i64 noundef 8) #17
  br label %bb3.i.backedge

bb3.i.backedge:                                   ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i", %bb27.i, %bb23.i, %bb4.i.i
  br label %bb3.i

bb21.i:                                           ; preds = %cleanup.i9
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he8b5ce1d96d1cd24E"(ptr nonnull %19) #20
          to label %cleanup.body unwind label %terminate.i

terminate.i:                                      ; preds = %bb21.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable

bb28:                                             ; preds = %bb27.i, %bb4.i.i
  %54 = icmp eq ptr %19, null
  br i1 %54, label %bb14, label %bb8

bb8:                                              ; preds = %bb28, %bb25.i, %bb23.i, %bb6.i
  %_0.sroa.0.0.i46 = phi ptr [ %19, %bb28 ], [ @alloc_6267043576f6d5bfcf8d6dfb9352cc26, %bb6.i ], [ %19, %bb23.i ], [ %19, %bb25.i ]
  %55 = ptrtoint ptr %_0.sroa.0.0.i46 to i64
  %_5.i.i.i.i.i24 = and i64 %55, 3
  %switch.i.i.i.i25 = icmp eq i64 %_5.i.i.i.i.i24, 1
  br i1 %switch.i.i.i.i25, label %bb2.i2.i.i.i.i26, label %bb22, !prof !81

bb2.i2.i.i.i.i26:                                 ; preds = %bb8
  %56 = getelementptr i8, ptr %_0.sroa.0.0.i46, i64 -1
  %57 = icmp ne ptr %56, null
  call void @llvm.assume(i1 %57)
  %_6.val.i.i.i.i.i.i27 = load ptr, ptr %56, align 8
  %58 = getelementptr i8, ptr %_0.sroa.0.0.i46, i64 7
  %_6.val1.i.i.i.i.i.i28 = load ptr, ptr %58, align 8, !nonnull !4, !align !78, !noundef !4
  %59 = load ptr, ptr %_6.val1.i.i.i.i.i.i28, align 8, !invariant.load !4
  %.not.i.i.i.i.i.i.i.i29 = icmp eq ptr %59, null
  br i1 %.not.i.i.i.i.i.i.i.i29, label %bb3.i.i.i.i.i.i.i.i34, label %is_not_null.i.i.i.i.i.i.i.i30

is_not_null.i.i.i.i.i.i.i.i30:                    ; preds = %bb2.i2.i.i.i.i26
  %60 = icmp ne ptr %_6.val.i.i.i.i.i.i27, null
  call void @llvm.assume(i1 %60)
  invoke void %59(ptr noundef nonnull %_6.val.i.i.i.i.i.i27)
          to label %bb3.i.i.i.i.i.i.i.i34 unwind label %cleanup.i.i.i.i.i.i.i.i31

bb3.i.i.i.i.i.i.i.i34:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i30, %bb2.i2.i.i.i.i26
  %61 = icmp ne ptr %_6.val.i.i.i.i.i.i27, null
  call void @llvm.assume(i1 %61)
  %62 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i28, i64 8
  %63 = load i64, ptr %62, align 8, !range !79, !invariant.load !4
  %64 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i28, i64 16
  %65 = load i64, ptr %64, align 8, !range !80, !invariant.load !4
  %66 = add i64 %65, -1
  %67 = icmp sgt i64 %66, -1
  call void @llvm.assume(i1 %67)
  %68 = icmp eq i64 %63, 0
  br i1 %68, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i36", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i35"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i35": ; preds = %bb3.i.i.i.i.i.i.i.i34
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i27, i64 noundef %63, i64 noundef range(i64 1, -9223372036854775807) %65) #17
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i36"

cleanup.i.i.i.i.i.i.i.i31:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i30
  %69 = landingpad { ptr, i32 }
          cleanup
  %70 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i28, i64 8
  %71 = load i64, ptr %70, align 8, !range !79, !invariant.load !4
  %72 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i28, i64 16
  %73 = load i64, ptr %72, align 8, !range !80, !invariant.load !4
  %74 = add i64 %73, -1
  %75 = icmp sgt i64 %74, -1
  call void @llvm.assume(i1 %75)
  %76 = icmp eq i64 %71, 0
  br i1 %76, label %bb1.i.i.i.i.i.i33, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i32"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i32": ; preds = %cleanup.i.i.i.i.i.i.i.i31
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i27, i64 noundef %71, i64 noundef range(i64 1, -9223372036854775807) %73) #17
  br label %bb1.i.i.i.i.i.i33

bb1.i.i.i.i.i.i33:                                ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i32", %cleanup.i.i.i.i.i.i.i.i31
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %56, i64 noundef 24, i64 noundef 8) #17
  br label %cleanup.body

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i36": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i35", %bb3.i.i.i.i.i.i.i.i34
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %56, i64 noundef 24, i64 noundef 8) #17
  br label %bb22

bb14:                                             ; preds = %bb28, %bb8.i
  %77 = load i8, ptr %buf, align 1, !noundef !4
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %buf)
  %file.val4 = load i32, ptr %file, align 4, !range !74, !noundef !4
  %_5.i.i.i.i.i40 = call noundef i32 @close(i32 noundef %file.val4) #17
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file)
  %78 = load i32, ptr %_4, align 8, !range !73, !noundef !4
  %79 = trunc nuw i32 %78 to i1
  br i1 %79, label %bb15.sink.split, label %bb15

bb15.sink.split:                                  ; preds = %bb14, %bb22.thread50, %bb22, %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit
  %_0.sroa.0.0.ph = phi i8 [ 0, %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit ], [ 0, %bb22.thread50 ], [ 0, %bb22 ], [ %77, %bb14 ]
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias noundef align 8 dereferenceable(16) %_4)
  br label %bb15

bb15:                                             ; preds = %bb15.sink.split, %bb14, %bb22.thread50, %bb22
  %_0.sroa.0.0 = phi i8 [ 0, %bb22 ], [ 0, %bb22.thread50 ], [ %77, %bb14 ], [ %_0.sroa.0.0.ph, %bb15.sink.split ]
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i8 %_0.sroa.0.0

terminate:                                        ; preds = %bb25
  %80 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18
  unreachable

bb25:                                             ; preds = %cleanup.body
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias noundef align 8 dereferenceable(16) %_4) #20
          to label %common.resume unwind label %terminate
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2fs11OpenOptions5_open17hfaf75fd60b79613cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef readonly align 4 dereferenceable(16), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$4seek17hd0d3f991fdc1c54dE"(ptr noalias noundef align 4 dereferenceable(4), i64 noundef range(i64 0, 3), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", %bb2, %start
  ret void

bb2:                                              ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  %2 = ptrtoint ptr %_1.8.val to i64
  %_5.i.i.i.i = and i64 %2, 3
  %switch.i.i.i = icmp eq i64 %_5.i.i.i.i, 1
  br i1 %switch.i.i.i, label %bb2.i2.i.i.i, label %bb1, !prof !82

bb2.i2.i.i.i:                                     ; preds = %bb2
  %3 = getelementptr i8, ptr %_1.8.val, i64 -1
  %4 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %4)
  %_6.val.i.i.i.i.i = load ptr, ptr %3, align 8
  %5 = getelementptr i8, ptr %_1.8.val, i64 7
  %_6.val1.i.i.i.i.i = load ptr, ptr %5, align 8, !nonnull !4, !align !78, !noundef !4
  %6 = load ptr, ptr %_6.val1.i.i.i.i.i, align 8, !invariant.load !4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %6, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i:                        ; preds = %bb2.i2.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  invoke void %6(ptr noundef nonnull %_6.val.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %is_not_null.i.i.i.i.i.i.i, %bb2.i2.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %8)
  %9 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8
  %10 = load i64, ptr %9, align 8, !range !79, !invariant.load !4
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16
  %12 = load i64, ptr %11, align 8, !range !80, !invariant.load !4
  %13 = add i64 %12, -1
  %14 = icmp sgt i64 %13, -1
  tail call void @llvm.assume(i1 %14)
  %15 = icmp eq i64 %10, 0
  br i1 %15, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) %12) #17
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i"

cleanup.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
  %17 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8
  %18 = load i64, ptr %17, align 8, !range !79, !invariant.load !4
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16
  %20 = load i64, ptr %19, align 8, !range !80, !invariant.load !4
  %21 = add i64 %20, -1
  %22 = icmp sgt i64 %21, -1
  tail call void @llvm.assume(i1 %22)
  %23 = icmp eq i64 %18, 0
  br i1 %23, label %bb1.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) %20) #17
  br label %bb1.i.i.i.i.i

bb1.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #17
  resume { ptr, i32 } %16

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #17
  br label %bb1
}

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$4read17h19e933193f00787aE"(ptr noalias noundef align 4 dereferenceable(4), ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he8b5ce1d96d1cd24E"(ptr %_1.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
  %1 = ptrtoint ptr %_1.0.val to i64
  %_5.i.i.i = and i64 %1, 3
  %switch.i.i = icmp eq i64 %_5.i.i.i, 1
  br i1 %switch.i.i, label %bb2.i2.i.i, label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit", !prof !82

bb2.i2.i.i:                                       ; preds = %start
  %2 = getelementptr i8, ptr %_1.0.val, i64 -1
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  %_6.val.i.i.i.i = load ptr, ptr %2, align 8
  %4 = getelementptr i8, ptr %_1.0.val, i64 7
  %_6.val1.i.i.i.i = load ptr, ptr %4, align 8, !nonnull !4, !align !78, !noundef !4
  %5 = load ptr, ptr %_6.val1.i.i.i.i, align 8, !invariant.load !4
  %.not.i.i.i.i.i.i = icmp eq ptr %5, null
  br i1 %.not.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i:                          ; preds = %bb2.i2.i.i
  %6 = icmp ne ptr %_6.val.i.i.i.i, null
  tail call void @llvm.assume(i1 %6)
  invoke void %5(ptr noundef nonnull %_6.val.i.i.i.i)
          to label %bb3.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %is_not_null.i.i.i.i.i.i, %bb2.i2.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  %8 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 8
  %9 = load i64, ptr %8, align 8, !range !79, !invariant.load !4
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 16
  %11 = load i64, ptr %10, align 8, !range !80, !invariant.load !4
  %12 = add i64 %11, -1
  %13 = icmp sgt i64 %12, -1
  tail call void @llvm.assume(i1 %13)
  %14 = icmp eq i64 %9, 0
  br i1 %14, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i, i64 noundef %9, i64 noundef range(i64 1, -9223372036854775807) %11) #17
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i"

cleanup.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
  %16 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 8
  %17 = load i64, ptr %16, align 8, !range !79, !invariant.load !4
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 16
  %19 = load i64, ptr %18, align 8, !range !80, !invariant.load !4
  %20 = add i64 %19, -1
  %21 = icmp sgt i64 %20, -1
  tail call void @llvm.assume(i1 %21)
  %22 = icmp eq i64 %17, 0
  br i1 %22, label %bb1.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i, i64 noundef %17, i64 noundef range(i64 1, -9223372036854775807) %19) #17
  br label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #17
  resume { ptr, i32 } %15

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #17
  br label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit"

"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i", %start
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(16) %_1) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = load i32, ptr %_1, align 8, !range !73, !noundef !4
  %1 = icmp eq i32 %0, 0
  br i1 %1, label %bb2, label %bb3

bb2:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 4
  %.val = load i32, ptr %2, align 4, !range !74, !noundef !4
  %_5.i.i.i.i.i = tail call noundef i32 @close(i32 noundef %.val) #17
  br label %bb1

bb3:                                              ; preds = %start
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %.val1 = load ptr, ptr %3, align 8, !nonnull !4, !noundef !4
  %4 = ptrtoint ptr %.val1 to i64
  %_5.i.i.i.i = and i64 %4, 3
  %switch.i.i.i = icmp eq i64 %_5.i.i.i.i, 1
  br i1 %switch.i.i.i, label %bb2.i2.i.i.i, label %bb1, !prof !82

bb2.i2.i.i.i:                                     ; preds = %bb3
  %5 = getelementptr i8, ptr %.val1, i64 -1
  %6 = icmp ne ptr %5, null
  tail call void @llvm.assume(i1 %6)
  %_6.val.i.i.i.i.i = load ptr, ptr %5, align 8
  %7 = getelementptr i8, ptr %.val1, i64 7
  %_6.val1.i.i.i.i.i = load ptr, ptr %7, align 8, !nonnull !4, !align !78, !noundef !4
  %8 = load ptr, ptr %_6.val1.i.i.i.i.i, align 8, !invariant.load !4
  %.not.i.i.i.i.i.i.i = icmp eq ptr %8, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i

is_not_null.i.i.i.i.i.i.i:                        ; preds = %bb2.i2.i.i.i
  %9 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %9)
  invoke void %8(ptr noundef nonnull %_6.val.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %is_not_null.i.i.i.i.i.i.i, %bb2.i2.i.i.i
  %10 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %10)
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8
  %12 = load i64, ptr %11, align 8, !range !79, !invariant.load !4
  %13 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16
  %14 = load i64, ptr %13, align 8, !range !80, !invariant.load !4
  %15 = add i64 %14, -1
  %16 = icmp sgt i64 %15, -1
  tail call void @llvm.assume(i1 %16)
  %17 = icmp eq i64 %12, 0
  br i1 %17, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) %14) #17
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i"

cleanup.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i
  %18 = landingpad { ptr, i32 }
          cleanup
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8
  %20 = load i64, ptr %19, align 8, !range !79, !invariant.load !4
  %21 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16
  %22 = load i64, ptr %21, align 8, !range !80, !invariant.load !4
  %23 = add i64 %22, -1
  %24 = icmp sgt i64 %23, -1
  tail call void @llvm.assume(i1 %24)
  %25 = icmp eq i64 %20, 0
  br i1 %25, label %bb1.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %20, i64 noundef range(i64 1, -9223372036854775807) %22) #17
  br label %bb1.i.i.i.i.i

bb1.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 24, i64 noundef 8) #17
  resume { ptr, i32 } %18

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 24, i64 noundef 8) #17
  br label %bb1

bb1:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", %bb3, %bb2
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %out.i.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %str_, null
  br i1 %0, label %bb1, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i), !noalias !83
  store i64 0, ptr %out.i.i, align 8, !noalias !83
  %1 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !noalias !83
  %2 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 16
  store i64 0, ptr %2, align 8, !noalias !83
  %_4.i.i.i = ptrtoint ptr %str_ to i64
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb7.i.i, %bb2.i.i
  %idx.sroa.0.0.i.i = phi i64 [ 0, %bb2.i.i ], [ %7, %bb7.i.i ]
  %_3.i.i.i = add i64 %idx.sroa.0.0.i.i, %_4.i.i.i
  %_0.i3.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i)
          to label %bb4.i.i unwind label %cleanup.i.i, !noalias !83

cleanup.i.i:                                      ; preds = %bb1.i.i.i, %bb3.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i = load i64, ptr %out.i.i, align 8, !noalias !83
  %4 = icmp eq i64 %out.val.i.i, 0
  br i1 %4, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i
  %out.val2.i.i = load ptr, ptr %1, align 8, !noalias !83, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val2.i.i, i64 noundef %out.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !83
  br label %terminate.body

bb4.i.i:                                          ; preds = %bb3.i.i
  %5 = icmp eq i8 %_0.i3.i.i, 0
  br i1 %5, label %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i, label %bb6.i.i

bb6.i.i:                                          ; preds = %bb4.i.i
  %len.i.i.i = load i64, ptr %2, align 8, !alias.scope !86, !noalias !83, !noundef !4
  %self1.i.i.i = load i64, ptr %out.i.i, align 8, !range !79, !alias.scope !86, !noalias !83, !noundef !4
  %_4.i4.i.i = icmp eq i64 %len.i.i.i, %self1.i.i.i
  br i1 %_4.i4.i.i, label %bb1.i.i.i, label %bb7.i.i

bb1.i.i.i:                                        ; preds = %bb6.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_888887faa939908cb2bdd3a079c08f3c)
          to label %bb7.i.i unwind label %cleanup.i.i, !noalias !83

bb7.i.i:                                          ; preds = %bb1.i.i.i, %bb6.i.i
  %_15.i.i.i = load ptr, ptr %1, align 8, !alias.scope !86, !noalias !83, !nonnull !4, !noundef !4
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i
  store i8 %_0.i3.i.i, ptr %end.i.i.i, align 1, !noalias !83
  %6 = add i64 %len.i.i.i, 1
  store i64 %6, ptr %2, align 8, !alias.scope !86, !noalias !83
  %7 = add i64 %idx.sroa.0.0.i.i, 1
  br label %bb3.i.i

_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i: ; preds = %bb4.i.i
  %bytes.sroa.0.0.copyload.i = load i64, ptr %out.i.i, align 8
  %bytes.sroa.3.0.copyload.i = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %bytes.sroa.5.0.copyload.i = load i64, ptr %2, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i), !noalias !83
  %_34.i.i = icmp sgt i64 %bytes.sroa.5.0.copyload.i, -1
  call void @llvm.assume(i1 %_34.i.i)
  %_17.i.i = getelementptr inbounds nuw i8, ptr %bytes.sroa.3.0.copyload.i, i64 %bytes.sroa.5.0.copyload.i
  %8 = icmp sgt i64 %bytes.sroa.0.0.copyload.i, -1
  call void @llvm.assume(i1 %8)
  %_10.i.not32.i = icmp samesign eq i64 %bytes.sroa.5.0.copyload.i, 0
  br i1 %_10.i.not32.i, label %bb7.i, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i
  %xtraiter = and i64 %bytes.sroa.5.0.copyload.i, 7
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb6.i.prol.loopexit, label %bb6.i.prol

bb6.i.prol:                                       ; preds = %bb6.i.prol, %bb6.i.preheader
  %hash.sroa.0.034.i.prol = phi i64 [ %_12.i.prol, %bb6.i.prol ], [ %seed, %bb6.i.preheader ]
  %iter.sroa.5.033.i.prol = phi ptr [ %_25.i.i.prol, %bb6.i.prol ], [ %bytes.sroa.3.0.copyload.i, %bb6.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb6.i.prol ], [ 0, %bb6.i.preheader ]
  %_25.i.i.prol = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i.prol, i64 1
  %_18.i.i.prol = load i8, ptr %iter.sroa.5.033.i.prol, align 1, !noalias !89, !noundef !4
  %_13.i.prol = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.034.i.prol, i64 %hash.sroa.0.034.i.prol, i64 9)
  %_18.i.prol = zext i8 %_18.i.i.prol to i64
  %_12.i.prol = add i64 %_13.i.prol, %_18.i.prol
  %prol.iter.next = add i64 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb6.i.prol.loopexit, label %bb6.i.prol, !llvm.loop !92

bb6.i.prol.loopexit:                              ; preds = %bb6.i.prol, %bb6.i.preheader
  %_12.i.lcssa.unr = phi i64 [ poison, %bb6.i.preheader ], [ %_12.i.prol, %bb6.i.prol ]
  %hash.sroa.0.034.i.unr = phi i64 [ %seed, %bb6.i.preheader ], [ %_12.i.prol, %bb6.i.prol ]
  %iter.sroa.5.033.i.unr = phi ptr [ %bytes.sroa.3.0.copyload.i, %bb6.i.preheader ], [ %_25.i.i.prol, %bb6.i.prol ]
  %9 = icmp samesign ult i64 %bytes.sroa.5.0.copyload.i, 8
  br i1 %9, label %bb7.i, label %bb6.i

bb6.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit
  %hash.sroa.0.034.i = phi i64 [ %_12.i.7, %bb6.i ], [ %hash.sroa.0.034.i.unr, %bb6.i.prol.loopexit ]
  %iter.sroa.5.033.i = phi ptr [ %_25.i.i.7, %bb6.i ], [ %iter.sroa.5.033.i.unr, %bb6.i.prol.loopexit ]
  %_25.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 1
  %_18.i.i = load i8, ptr %iter.sroa.5.033.i, align 1, !noalias !89, !noundef !4
  %_13.i = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.034.i, i64 %hash.sroa.0.034.i, i64 9)
  %_18.i = zext i8 %_18.i.i to i64
  %_12.i = add i64 %_13.i, %_18.i
  %_25.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 2
  %_18.i.i.1 = load i8, ptr %_25.i.i, align 1, !noalias !89, !noundef !4
  %_13.i.1 = call i64 @llvm.fshl.i64(i64 %_12.i, i64 %_12.i, i64 9)
  %_18.i.1 = zext i8 %_18.i.i.1 to i64
  %_12.i.1 = add i64 %_13.i.1, %_18.i.1
  %_25.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 3
  %_18.i.i.2 = load i8, ptr %_25.i.i.1, align 1, !noalias !89, !noundef !4
  %_13.i.2 = call i64 @llvm.fshl.i64(i64 %_12.i.1, i64 %_12.i.1, i64 9)
  %_18.i.2 = zext i8 %_18.i.i.2 to i64
  %_12.i.2 = add i64 %_13.i.2, %_18.i.2
  %_25.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 4
  %_18.i.i.3 = load i8, ptr %_25.i.i.2, align 1, !noalias !89, !noundef !4
  %_13.i.3 = call i64 @llvm.fshl.i64(i64 %_12.i.2, i64 %_12.i.2, i64 9)
  %_18.i.3 = zext i8 %_18.i.i.3 to i64
  %_12.i.3 = add i64 %_13.i.3, %_18.i.3
  %_25.i.i.4 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 5
  %_18.i.i.4 = load i8, ptr %_25.i.i.3, align 1, !noalias !89, !noundef !4
  %_13.i.4 = call i64 @llvm.fshl.i64(i64 %_12.i.3, i64 %_12.i.3, i64 9)
  %_18.i.4 = zext i8 %_18.i.i.4 to i64
  %_12.i.4 = add i64 %_13.i.4, %_18.i.4
  %_25.i.i.5 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 6
  %_18.i.i.5 = load i8, ptr %_25.i.i.4, align 1, !noalias !89, !noundef !4
  %_13.i.5 = call i64 @llvm.fshl.i64(i64 %_12.i.4, i64 %_12.i.4, i64 9)
  %_18.i.5 = zext i8 %_18.i.i.5 to i64
  %_12.i.5 = add i64 %_13.i.5, %_18.i.5
  %_25.i.i.6 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 7
  %_18.i.i.6 = load i8, ptr %_25.i.i.5, align 1, !noalias !89, !noundef !4
  %_13.i.6 = call i64 @llvm.fshl.i64(i64 %_12.i.5, i64 %_12.i.5, i64 9)
  %_18.i.6 = zext i8 %_18.i.i.6 to i64
  %_12.i.6 = add i64 %_13.i.6, %_18.i.6
  %_25.i.i.7 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.033.i, i64 8
  %_18.i.i.7 = load i8, ptr %_25.i.i.6, align 1, !noalias !89, !noundef !4
  %_13.i.7 = call i64 @llvm.fshl.i64(i64 %_12.i.6, i64 %_12.i.6, i64 9)
  %_18.i.7 = zext i8 %_18.i.i.7 to i64
  %_12.i.7 = add i64 %_13.i.7, %_18.i.7
  %_10.i.not.i.7 = icmp eq ptr %_25.i.i.7, %_17.i.i
  br i1 %_10.i.not.i.7, label %bb7.i, label %bb6.i

bb7.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit, %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i ], [ %_12.i.lcssa.unr, %bb6.i.prol.loopexit ], [ %_12.i.7, %bb6.i ]
  %10 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0
  br i1 %10, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i25.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i25.i": ; preds = %bb7.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.3.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !94
  br label %bb1

terminate.body:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i25.i", %bb7.i, %start
  %hash.sroa.0.0.lcssa46.i = phi i64 [ %hash.sroa.0.0.lcssa.i, %bb7.i ], [ %hash.sroa.0.0.lcssa.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i25.i" ], [ %seed, %start ]
  %11 = xor i64 %hash.sroa.0.0.lcssa46.i, %seed
  %_20.i = xor i64 %11, -1
  %_22.i = shl i64 %11, 18
  %_19.i = add i64 %_22.i, %_20.i
  %_26.i = call i64 @llvm.fshl.i64(i64 %_19.i, i64 %_19.i, i64 33)
  %_31.i = mul i64 %_26.i, 21
  %_36.i = lshr i64 %_31.i, 11
  %_38.i = mul i64 %_26.i, 189151184349560832
  %_35.i = or disjoint i64 %_36.i, %_38.i
  %_40.i = mul i64 %_35.i, 65
  %_45.i = lshr i64 %_40.i, 22
  %_47.i = mul i64 %_35.i, 285873023221760
  %_44.i = or disjoint i64 %_45.i, %_47.i
  %12 = xor i64 %_44.i, %_40.i
  %_0.i = add i64 %12, %seed
  ret i64 %_0.i
}

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #5 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #5 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #5 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #5 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #5 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #5 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #5 {
start:
  ret ptr null
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef %str_) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i.i = alloca [32 x i8], align 8
  %_11.i.i.i = alloca [24 x i8], align 8
  %out.i.i.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %str_, null
  br i1 %0, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i), !noalias !97
  store i64 0, ptr %out.i.i.i, align 8, !noalias !97
  %1 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !noalias !97
  %2 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 16
  store i64 0, ptr %2, align 8, !noalias !97
  %_4.i.i.i.i = ptrtoint ptr %str_ to i64
  br label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb7.i.i.i, %bb2.i.i.i
  %idx.sroa.0.0.i.i.i = phi i64 [ 0, %bb2.i.i.i ], [ %7, %bb7.i.i.i ]
  %_3.i.i.i.i = add i64 %idx.sroa.0.0.i.i.i, %_4.i.i.i.i
  %_0.i3.i.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i.i)
          to label %bb4.i.i.i unwind label %cleanup.i.i.i, !noalias !97

cleanup.i.i.i:                                    ; preds = %bb1.i.i.i.i, %bb3.i.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i.i = load i64, ptr %out.i.i.i, align 8, !noalias !97
  %4 = icmp eq i64 %out.val.i.i.i, 0
  br i1 %4, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i.i
  %out.val2.i.i.i = load ptr, ptr %1, align 8, !noalias !97, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val2.i.i.i, i64 noundef %out.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !97
  br label %terminate.body

bb4.i.i.i:                                        ; preds = %bb3.i.i.i
  %5 = icmp eq i8 %_0.i3.i.i.i, 0
  br i1 %5, label %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i, label %bb6.i.i.i

bb6.i.i.i:                                        ; preds = %bb4.i.i.i
  %len.i.i.i.i = load i64, ptr %2, align 8, !alias.scope !100, !noalias !97, !noundef !4
  %self1.i.i.i.i = load i64, ptr %out.i.i.i, align 8, !range !79, !alias.scope !100, !noalias !97, !noundef !4
  %_4.i4.i.i.i = icmp eq i64 %len.i.i.i.i, %self1.i.i.i.i
  br i1 %_4.i4.i.i.i, label %bb1.i.i.i.i, label %bb7.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb6.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_888887faa939908cb2bdd3a079c08f3c)
          to label %bb7.i.i.i unwind label %cleanup.i.i.i, !noalias !97

bb7.i.i.i:                                        ; preds = %bb1.i.i.i.i, %bb6.i.i.i
  %_15.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !100, !noalias !97, !nonnull !4, !noundef !4
  %end.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i, i64 %len.i.i.i.i
  store i8 %_0.i3.i.i.i, ptr %end.i.i.i.i, align 1, !noalias !97
  %6 = add i64 %len.i.i.i.i, 1
  store i64 %6, ptr %2, align 8, !alias.scope !100, !noalias !97
  %7 = add i64 %idx.sroa.0.0.i.i.i, 1
  br label %bb3.i.i.i

_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i: ; preds = %bb4.i.i.i
  %bytes.sroa.0.0.copyload.i.i = load i64, ptr %out.i.i.i, align 8
  %bytes.sroa.3.0.copyload.i.i = load ptr, ptr %1, align 8
  %bytes.sroa.5.0.copyload.i.i = load i64, ptr %2, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i), !noalias !97
  %_3.i.i1.i.i = icmp ult i64 %bytes.sroa.5.0.copyload.i.i, 16
  br i1 %_3.i.i1.i.i, label %bb5.preheader.i.i.i.i, label %bb2.i.i.i.i

bb5.preheader.i.i.i.i:                            ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i
  %_64.not.i.i.i.i = icmp eq i64 %bytes.sroa.5.0.copyload.i.i, 0
  br i1 %_64.not.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb7.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i
  %8 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.3.0.copyload.i.i, i64 noundef %bytes.sroa.5.0.copyload.i.i)
          to label %bb2.i3.i.i unwind label %bb9.i.i.i, !noalias !103

bb7.i.i.i.i:                                      ; preds = %bb9.i.i.i.i, %bb5.preheader.i.i.i.i
  %i.sroa.0.05.i.i.i.i = phi i64 [ %10, %bb9.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i ]
  %9 = getelementptr inbounds nuw i8, ptr %bytes.sroa.3.0.copyload.i.i, i64 %i.sroa.0.05.i.i.i.i
  %_9.i.i.i.i = load i8, ptr %9, align 1, !alias.scope !107, !noalias !103, !noundef !4
  %_8.i.i.i.i = icmp eq i8 %_9.i.i.i.i, 0
  br i1 %_8.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", label %bb9.i.i.i.i

bb9.i.i.i.i:                                      ; preds = %bb7.i.i.i.i
  %10 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i, 1
  %exitcond.not.i.i.i.i = icmp eq i64 %10, %bytes.sroa.5.0.copyload.i.i
  br i1 %exitcond.not.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb7.i.i.i.i

bb2.i3.i.i:                                       ; preds = %bb2.i.i.i.i
  %11 = extractvalue { i64, i64 } %8, 0
  %12 = extractvalue { i64, i64 } %8, 1
  %13 = trunc nuw i64 %11 to i1
  br i1 %13, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i"

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i": ; preds = %bb2.i3.i.i, %bb9.i.i.i.i, %bb5.preheader.i.i.i.i, %start
  %bytes.sroa.0.021.i.i = phi i64 [ %bytes.sroa.0.0.copyload.i.i, %bb2.i3.i.i ], [ %bytes.sroa.0.0.copyload.i.i, %bb5.preheader.i.i.i.i ], [ 0, %start ], [ %bytes.sroa.0.0.copyload.i.i, %bb9.i.i.i.i ]
  %bytes.sroa.3.018.i.i = phi ptr [ %bytes.sroa.3.0.copyload.i.i, %bb2.i3.i.i ], [ %bytes.sroa.3.0.copyload.i.i, %bb5.preheader.i.i.i.i ], [ inttoptr (i64 1 to ptr), %start ], [ %bytes.sroa.3.0.copyload.i.i, %bb9.i.i.i.i ]
  %bytes.sroa.5.015.i.i = phi i64 [ %bytes.sroa.5.0.copyload.i.i, %bb2.i3.i.i ], [ 0, %bb5.preheader.i.i.i.i ], [ 0, %start ], [ %bytes.sroa.5.0.copyload.i.i, %bb9.i.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i.i), !noalias !103
  store i64 %bytes.sroa.0.021.i.i, ptr %_11.i.i.i, align 8, !noalias !103
  %bytes.sroa.6.0._11.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i, i64 8
  store ptr %bytes.sroa.3.018.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i.i, align 8, !noalias !103
  %bytes.sroa.8.0._11.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i, i64 16
  store i64 %bytes.sroa.5.015.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i.i, align 8, !noalias !103
  %14 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i"
  %_10.0.i.i.i = extractvalue { ptr, i64 } %14, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i.i), !noalias !103
  br label %bb1

bb9.i.i.i:                                        ; preds = %bb2.i.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %16 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0
  br i1 %16, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i": ; preds = %bb9.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.3.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !103
  br label %terminate.body

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i": ; preds = %bb2.i3.i.i, %bb7.i.i.i.i
  %_5.sroa.12.0.i.i = phi i64 [ %12, %bb2.i3.i.i ], [ %i.sroa.0.05.i.i.i.i, %bb7.i.i.i.i ]
  %.not.i.i.i = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, -9223372036854775808
  br i1 %.not.i.i.i, label %bb1, label %bb2.i7.i.i, !prof !110

bb2.i7.i.i:                                       ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i"
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i.i), !noalias !111
  store i64 %bytes.sroa.0.0.copyload.i.i, ptr %e.i.i.i, align 8, !noalias !115
  %_5.sroa.6.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8
  store ptr %bytes.sroa.3.0.copyload.i.i, ptr %_5.sroa.6.0.e.i.sroa_idx.i.i, align 8, !noalias !115
  %_5.sroa.9.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 16
  store i64 %bytes.sroa.5.0.copyload.i.i, ptr %_5.sroa.9.0.e.i.sroa_idx.i.i, align 8, !noalias !115
  %_5.sroa.12.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 24
  store i64 %_5.sroa.12.0.i.i, ptr %_5.sroa.12.0.e.i.sroa_idx.i.i, align 8, !noalias !115
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_46448fba14f8c80d890c1262c140d2e0, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2cd33d44ffdeed4c349ded3515f702a9) #19
          to label %unreachable.i.i.i unwind label %cleanup.i8.i.i, !noalias !116

cleanup.i8.i.i:                                   ; preds = %bb2.i7.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %_1.val.i.i.i.i = load i64, ptr %e.i.i.i, align 8, !alias.scope !117, !noalias !111
  %18 = icmp eq i64 %_1.val.i.i.i.i, 0
  br i1 %18, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %cleanup.i8.i.i
  %_1.val1.i.i.i.i = load ptr, ptr %_5.sroa.6.0.e.i.sroa_idx.i.i, align 8, !alias.scope !117, !noalias !111, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i.i, i64 noundef %_1.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !120
  br label %terminate.body

unreachable.i.i.i:                                ; preds = %bb2.i7.i.i
  unreachable

terminate:                                        ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i"
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %cleanup.i8.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i", %bb9.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", %.noexc
  %_5.sroa.6.034.i.i = phi ptr [ %_10.0.i.i.i, %.noexc ], [ %bytes.sroa.3.0.copyload.i.i, %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i" ]
  %20 = icmp ne ptr %_5.sroa.6.034.i.i, null
  call void @llvm.assume(i1 %20)
  ret ptr %_5.sroa.6.034.i.i
}

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E"(ptr noalias noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %_7 = alloca [8 x i8], align 8
  %_4 = getelementptr inbounds nuw i8, ptr %self, i64 24
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  store ptr %self, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_49c0eff15ce41ce22a2d8c8b146a94ef, i64 noundef 8, ptr noundef nonnull align 1 %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9d443b336cba6a51E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !4, !align !78, !noundef !4
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !121
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !127
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !128
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !noalias !128
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !128
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit", label %bb5.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit": ; preds = %bb5.i.i.i, %start
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !121
  ret i1 %_0.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1bce17a3634e3668E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !4, !align !131, !noundef !4
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !132, !noalias !135, !noundef !4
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
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !4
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
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [32 x i8], align 8
  %_11.i.i = alloca [24 x i8], align 8
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %_4.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i)
  store ptr %n.i, ptr %_7.i, align 8
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_5.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr %_7.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_5.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %bytes.sroa.0.0.copyload4.i.i = load i64, ptr %_4.i, align 8, !alias.scope !140, !noalias !147
  %bytes.sroa.6.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %bytes.sroa.6.0.copyload6.i.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i.i, align 8, !alias.scope !140, !noalias !147, !nonnull !4, !noundef !4
  %bytes.sroa.8.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %bytes.sroa.8.0.copyload8.i.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i.i, align 8, !alias.scope !140, !noalias !147
  %_3.i.i.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i.i, 16
  br i1 %_3.i.i.i, label %bb5.preheader.i.i.i, label %bb2.i.i.i

bb5.preheader.i.i.i:                              ; preds = %.noexc
  %_64.not.i.i.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i.i, 0
  br i1 %_64.not.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", label %bb7.i.i.i

bb2.i.i.i:                                        ; preds = %.noexc
  %4 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.8.0.copyload8.i.i)
          to label %bb2.i.i unwind label %bb9.i.i, !noalias !149

bb7.i.i.i:                                        ; preds = %bb9.i.i.i, %bb5.preheader.i.i.i
  %i.sroa.0.05.i.i.i = phi i64 [ %6, %bb9.i.i.i ], [ 0, %bb5.preheader.i.i.i ]
  %5 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i.i, i64 %i.sroa.0.05.i.i.i
  %_9.i.i.i = load i8, ptr %5, align 1, !alias.scope !150, !noalias !149, !noundef !4
  %_8.i.i.i = icmp eq i8 %_9.i.i.i, 0
  br i1 %_8.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", label %bb9.i.i.i

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %6 = add nuw nsw i64 %i.sroa.0.05.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %6, %bytes.sroa.8.0.copyload8.i.i
  br i1 %exitcond.not.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", label %bb7.i.i.i

bb2.i.i:                                          ; preds = %bb2.i.i.i
  %7 = extractvalue { i64, i64 } %4, 0
  %8 = extractvalue { i64, i64 } %4, 1
  %9 = trunc nuw i64 %7 to i1
  br i1 %9, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i"

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i": ; preds = %bb2.i.i, %bb9.i.i.i, %bb5.preheader.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i), !noalias !149
  store i64 %bytes.sroa.0.0.copyload4.i.i, ptr %_11.i.i, align 8, !noalias !149
  %bytes.sroa.6.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i, align 8, !noalias !149
  %bytes.sroa.8.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i, align 8, !noalias !149
  %10 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i"
  %_10.0.i.i = extractvalue { ptr, i64 } %10, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i), !noalias !149
  br label %bb1

bb9.i.i:                                          ; preds = %bb2.i.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %12 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, 0
  br i1 %12, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb9.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.0.0.copyload4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !149
  br label %terminate.body

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i": ; preds = %bb2.i.i, %bb7.i.i.i
  %_3.sroa.12.0.i = phi i64 [ %8, %bb2.i.i ], [ %i.sroa.0.05.i.i.i, %bb7.i.i.i ]
  %.not.i.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, -9223372036854775808
  br i1 %.not.i.i, label %bb1, label %bb2.i1.i, !prof !153

bb2.i1.i:                                         ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i"
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i), !noalias !154
  store i64 %bytes.sroa.0.0.copyload4.i.i, ptr %e.i.i, align 8, !noalias !158
  %_3.sroa.6.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i.i, ptr %_3.sroa.6.0.e.i.sroa_idx.i, align 8, !noalias !158
  %_3.sroa.9.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i.i, ptr %_3.sroa.9.0.e.i.sroa_idx.i, align 8, !noalias !158
  %_3.sroa.12.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24
  store i64 %_3.sroa.12.0.i, ptr %_3.sroa.12.0.e.i.sroa_idx.i, align 8, !noalias !158
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_46448fba14f8c80d890c1262c140d2e0, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f4b8b08f43713a2a4660991a4605a7c6) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !159

cleanup.i.i:                                      ; preds = %bb2.i1.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %_1.val.i.i.i = load i64, ptr %e.i.i, align 8, !alias.scope !160, !noalias !154
  %14 = icmp eq i64 %_1.val.i.i.i, 0
  br i1 %14, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  %_1.val1.i.i.i = load ptr, ptr %_3.sroa.6.0.e.i.sroa_idx.i, align 8, !alias.scope !160, !noalias !154, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i, i64 noundef %_1.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !163
  br label %terminate.body

unreachable.i.i:                                  ; preds = %bb2.i1.i
  unreachable

terminate:                                        ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", %start
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb9.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1:                                              ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", %.noexc1
  %_3.sroa.6.09.i = phi ptr [ %_10.0.i.i, %.noexc1 ], [ %bytes.sroa.6.0.copyload6.i.i, %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i" ]
  %16 = icmp ne ptr %_3.sroa.6.09.i, null
  call void @llvm.assume(i1 %16)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %_3.sroa.6.09.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { noreturn }
attributes #20 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i64 0, i64 -9223372036854775807}
!4 = !{}
!5 = !{!6, !8, !10, !12, !13, !15, !16, !18, !19, !21, !22}
!6 = distinct !{!6, !7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E: %_0"}
!7 = distinct !{!7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E"}
!8 = distinct !{!8, !9, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E: argument 0"}
!9 = distinct !{!9, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E"}
!10 = distinct !{!10, !11, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E: %_0"}
!11 = distinct !{!11, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E"}
!12 = distinct !{!12, !11, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E: %iterator"}
!13 = distinct !{!13, !14, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E: %_0"}
!14 = distinct !{!14, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E"}
!15 = distinct !{!15, !14, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E: %iterator"}
!16 = distinct !{!16, !17, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E: %_0"}
!17 = distinct !{!17, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E"}
!18 = distinct !{!18, !17, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E: %iter"}
!19 = distinct !{!19, !20, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E: %_0"}
!20 = distinct !{!20, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E"}
!21 = distinct !{!21, !20, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E: %self"}
!22 = distinct !{!22, !23, !"_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E: %_0"}
!23 = distinct !{!23, !"_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E"}
!24 = !{!25, !27, !29, !30, !32, !33, !35, !36, !38, !10, !12, !13, !15, !16, !18, !19, !21, !22}
!25 = distinct !{!25, !26, !"_ZN4core4iter6traits8iterator8Iterator4fold17hd892584eaaee2487E: %f"}
!26 = distinct !{!26, !"_ZN4core4iter6traits8iterator8Iterator4fold17hd892584eaaee2487E"}
!27 = distinct !{!27, !28, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E: %self"}
!28 = distinct !{!28, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E"}
!29 = distinct !{!29, !28, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E: %g"}
!30 = distinct !{!30, !31, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E: %self"}
!31 = distinct !{!31, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E"}
!32 = distinct !{!32, !31, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E: %f"}
!33 = distinct !{!33, !34, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE: %self"}
!34 = distinct !{!34, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE"}
!35 = distinct !{!35, !34, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE: %iterator"}
!36 = distinct !{!36, !37, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E: %self"}
!37 = distinct !{!37, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E"}
!38 = distinct !{!38, !37, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E: %iterator"}
!39 = !{!40, !42, !44, !25, !27, !29, !30, !32, !33, !35, !36, !38, !10, !12, !13, !15, !16, !18, !19, !21, !22}
!40 = distinct !{!40, !41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h2841bc9c5b89c9acE: %_1"}
!41 = distinct !{!41, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h2841bc9c5b89c9acE"}
!42 = distinct !{!42, !43, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcd37e1d039b3145dE: %_1"}
!43 = distinct !{!43, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcd37e1d039b3145dE"}
!44 = distinct !{!44, !45, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E: %_1"}
!45 = distinct !{!45, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E"}
!46 = !{!10, !12, !13, !15, !16, !18, !19, !21, !22}
!47 = !{!48, !50, !52, !54, !55, !57, !58, !60, !61, !63, !64}
!48 = distinct !{!48, !49, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E: %_0"}
!49 = distinct !{!49, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E"}
!50 = distinct !{!50, !51, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E: argument 0"}
!51 = distinct !{!51, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E"}
!52 = distinct !{!52, !53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E: %_0"}
!53 = distinct !{!53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E"}
!54 = distinct !{!54, !53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E: %s.0"}
!55 = distinct !{!55, !56, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!56 = distinct !{!56, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!57 = distinct !{!57, !56, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!58 = distinct !{!58, !59, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE: %_0"}
!59 = distinct !{!59, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE"}
!60 = distinct !{!60, !59, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE: argument 1"}
!61 = distinct !{!61, !62, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: %_0"}
!62 = distinct !{!62, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E"}
!63 = distinct !{!63, !62, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: argument 1"}
!64 = distinct !{!64, !62, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: %default"}
!65 = !{!48, !50, !52, !54, !55, !57, !58, !60, !61, !64}
!66 = !{!52, !54, !55, !57, !58, !60, !61, !64}
!67 = !{!52, !55, !58, !61, !64}
!68 = !{!69, !71}
!69 = distinct !{!69, !70, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE: %_0"}
!70 = distinct !{!70, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE"}
!71 = distinct !{!71, !70, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE: %path"}
!72 = !{!71}
!73 = !{i32 0, i32 2}
!74 = !{i32 0, i32 -1}
!75 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!76 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!77 = !{i8 0, i8 42}
!78 = !{i64 8}
!79 = !{i64 0, i64 -9223372036854775808}
!80 = !{i64 1, i64 0}
!81 = !{!"branch_weights", i32 2000, i32 14002}
!82 = !{!"branch_weights", i32 2000, i32 6001}
!83 = !{!84}
!84 = distinct !{!84, !85, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E: %_0"}
!85 = distinct !{!85, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E"}
!86 = !{!87}
!87 = distinct !{!87, !88, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E: %self"}
!88 = distinct !{!88, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E"}
!89 = !{!90}
!90 = distinct !{!90, !91, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h678ade95961da1eeE: %self"}
!91 = distinct !{!91, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h678ade95961da1eeE"}
!92 = distinct !{!92, !93}
!93 = !{!"llvm.loop.unroll.disable"}
!94 = !{!95}
!95 = distinct !{!95, !96, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb70ebda6ed8a5250E: %self"}
!96 = distinct !{!96, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb70ebda6ed8a5250E"}
!97 = !{!98}
!98 = distinct !{!98, !99, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E: %_0"}
!99 = distinct !{!99, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E"}
!100 = !{!101}
!101 = distinct !{!101, !102, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E: %self"}
!102 = distinct !{!102, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E"}
!103 = !{!104, !106}
!104 = distinct !{!104, !105, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE: %_0"}
!105 = distinct !{!105, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE"}
!106 = distinct !{!106, !105, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE: %self"}
!107 = !{!108}
!108 = distinct !{!108, !109, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!109 = distinct !{!109, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!110 = !{!"branch_weights", !"expected", i32 2143282447, i32 4201201}
!111 = !{!112, !114}
!112 = distinct !{!112, !113, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: %self"}
!113 = distinct !{!113, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E"}
!114 = distinct !{!114, !113, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: argument 1"}
!115 = !{!114}
!116 = !{!112}
!117 = !{!118}
!118 = distinct !{!118, !119, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E: %_1"}
!119 = distinct !{!119, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"}
!120 = !{!118, !112}
!121 = !{!122, !124, !125}
!122 = distinct !{!122, !123, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E: %self.0"}
!123 = distinct !{!123, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E"}
!124 = distinct !{!124, !123, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E: %f"}
!125 = distinct !{!125, !126, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE: %f"}
!126 = distinct !{!126, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE"}
!127 = !{!122}
!128 = !{!129, !122, !124, !125}
!129 = distinct !{!129, !130, !"_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E: %self"}
!130 = distinct !{!130, !"_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E"}
!131 = !{i64 1}
!132 = !{!133}
!133 = distinct !{!133, !134, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!134 = distinct !{!134, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!135 = !{!136}
!136 = distinct !{!136, !134, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!137 = !{!138}
!138 = distinct !{!138, !139, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE: %self"}
!139 = distinct !{!139, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE"}
!140 = !{!141, !143, !144, !146, !138}
!141 = distinct !{!141, !142, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!142 = distinct !{!142, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!143 = distinct !{!143, !142, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!144 = distinct !{!144, !145, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE: %_0"}
!145 = distinct !{!145, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE"}
!146 = distinct !{!146, !145, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE: %self"}
!147 = !{!148}
!148 = distinct !{!148, !139, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE: %_0"}
!149 = !{!148, !138}
!150 = !{!151}
!151 = distinct !{!151, !152, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!152 = distinct !{!152, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!153 = !{!"branch_weights", !"expected", i32 2144857942, i32 2625706}
!154 = !{!155, !157}
!155 = distinct !{!155, !156, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: %self"}
!156 = distinct !{!156, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E"}
!157 = distinct !{!157, !156, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: argument 1"}
!158 = !{!157}
!159 = !{!155}
!160 = !{!161}
!161 = distinct !{!161, !162, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E: %_1"}
!162 = distinct !{!162, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"}
!163 = !{!161, !155}
