; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"alloc::string::String" = type { %"alloc::vec::Vec<u8>" }
%"alloc::vec::Vec<u8>" = type { %"alloc::raw_vec::RawVec<u8>", i64 }
%"alloc::raw_vec::RawVec<u8>" = type { %"alloc::raw_vec::RawVecInner", %"alloc::alloc::Global" }
%"alloc::raw_vec::RawVecInner" = type { i64, ptr, %"alloc::alloc::Global" }
%"alloc::alloc::Global" = type {}

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hceb686f56e7eb871E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17haedaf4af481ec319E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbe04c039234b0a5fE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h0e4235777f2f2931E" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3265d08cf8ec28f5E" }>, align 8
@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@vtable.3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17hbb1be1c79a6fbcb6E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a68f640bf722c91E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr163drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$$GT$17h01f57cf43ebe9b21E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a68f640bf722c91E" }>, align 8
@vtable.5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.6 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.7 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he63388a6dbadd4b5E" }>, align 8
@alloc_49c0eff15ce41ce22a2d8c8b146a94ef = private unnamed_addr constant [8 x i8] c"NulError", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b452b47ef3d1dbcd9cd9473890842040 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E6\00\00\00\11\00\00\00" }>, align 8
@alloc_089991d16cb6976ba6f922358571c2b3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\01\00\00\16\00\00\00" }>, align 8
@alloc_177e2645b9833789d302f7979b48625b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FB\00\00\00\17\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_3827bbb606bbdb0f0c926011c14ccc34 = private unnamed_addr constant [1 x i8] c"a", align 1
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b7f19da5b2f271dea34a86b387255d90 = private unnamed_addr constant [22 x i8] c"strmap[0].key != s.key", align 1
@alloc_2713faa939a2c952445355f88e088a81 = private unnamed_addr constant [21 x i8] c"*strmap[0].key == 'a'", align 1
@alloc_4e73aede43b4aedba6e5971cfae92554 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0D\02\00\00\0B\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_cae4cf4504d45e7d3b1b2bb83b18b96a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\02\00\00\05\00\00\00" }>, align 8
@alloc_1dd73cbd9d10a7927f223e7ec531ceca = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00$\02\00\00\0B\00\00\00" }>, align 8
@alloc_f756f49151cc671f5ea83988048c4b12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\02\00\00\22\00\00\00" }>, align 8
@alloc_0edd888f2fb57091f2f55b4b21964ce5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\02\00\00\19\00\00\00" }>, align 8
@alloc_d6c0797270a5af9ae245b0d1e5ba7831 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\02\00\00\1E\00\00\00" }>, align 8
@alloc_4fc22d6c5f252925f9dc6751b1a2e6fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00;\02\00\00\1F\00\00\00" }>, align 8
@_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E = internal global <{ [264 x i8], [4 x i8] }> <{ [264 x i8] undef, [4 x i8] zeroinitializer }>, align 4
@alloc_dcb501612b8a8b7b87a1d45f4a020fde = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00M\02\00\00\0A\00\00\00" }>, align 8
@_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_4432527b368f6481284b687cc94632d6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00^\02\00\00\0A\00\00\00" }>, align 8
@alloc_b21dfebbe0e3d0de6f575a7837526de4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\02\00\00\0A\00\00\00" }>, align 8
@alloc_e07c1da44e2a69de0555e01658621726 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Z\02\00\00V\00\00\00" }>, align 8
@alloc_b1bfde8475527a4c8d902a93bd075d8c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00d\02\00\00A\00\00\00" }>, align 8

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @sh_puts(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %s.i.i.i = alloca [24 x i8], align 8
  %bytes.i.i = alloca [24 x i8], align 8
  %s.i.i = alloca [24 x i8], align 8
  %_30.i = alloca [32 x i8], align 8
  %_28.i = alloca [48 x i8], align 8
  %key_str.i = alloca [24 x i8], align 8
  %strmap.i = alloca [16 x i8], align 8
  %_417.i = icmp sgt i32 %num, 0
  br i1 %_417.i, label %bb2.lr.ph.i, label %bb5.i

bb2.lr.ph.i:                                      ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s.i.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %s.i.i.i, i64 16
  br label %bb2.i

bb5.i:                                            ; preds = %_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i, %start
  %s_key.i1 = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib15register_string17h82e93c254baf6570E(ptr noalias noundef nonnull readonly align 1 @alloc_3827bbb606bbdb0f0c926011c14ccc34, i64 noundef 1)
          to label %s_key.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

s_key.i.noexc:                                    ; preds = %bb5.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s.i.i)
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %s.i.i, ptr noundef nonnull %s_key.i1)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %s_key.i.noexc
  %2 = getelementptr inbounds nuw i8, ptr %s.i.i, i64 8
  %_7.i.i = load ptr, ptr %2, align 8, !nonnull !3, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %s.i.i, i64 16
  %_6.i.i = load i64, ptr %3, align 8, !noundef !3
  %_0.i.i = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib15register_string17h82e93c254baf6570E(ptr noalias noundef nonnull readonly align 1 %_7.i.i, i64 noundef %_6.i.i)
          to label %bb2.i.i unwind label %cleanup.i.i

cleanup.i.i:                                      ; preds = %.noexc
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %s.val.i.i = load i64, ptr %s.i.i, align 8
  %5 = icmp eq i64 %s.val.i.i, 0
  br i1 %5, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i, i64 noundef %s.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %terminate.body

bb2.i.i:                                          ; preds = %.noexc
  %s.val2.i.i = load i64, ptr %s.i.i, align 8
  %6 = icmp eq i64 %s.val2.i.i, 0
  br i1 %6, label %_ZN11sh_puts_lib3src3lib12stbds_strdup17hec31b20a4b7f0ef6E.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i": ; preds = %bb2.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i, i64 noundef %s.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %_ZN11sh_puts_lib3src3lib12stbds_strdup17hec31b20a4b7f0ef6E.exit.i

_ZN11sh_puts_lib3src3lib12stbds_strdup17hec31b20a4b7f0ef6E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i", %bb2.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %strmap.i)
  store ptr %_0.i.i, ptr %strmap.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %strmap.i, i64 8
  store i32 %num, ptr %7, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !4
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %bytes.i.i, ptr noundef nonnull %_0.i.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %_ZN11sh_puts_lib3src3lib12stbds_strdup17hec31b20a4b7f0ef6E.exit.i
  %8 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 16
  %len.i.i.i = load i64, ptr %8, align 8, !alias.scope !7, !noalias !10, !noundef !3
  %self1.i.i.i = load i64, ptr %bytes.i.i, align 8, !range !12, !alias.scope !7, !noalias !10, !noundef !3
  %_4.i.i.i = icmp eq i64 %len.i.i.i, %self1.i.i.i
  br i1 %_4.i.i.i, label %bb1.i.i.i, label %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i

bb1.i.i.i:                                        ; preds = %.noexc2
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %bytes.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e73aede43b4aedba6e5971cfae92554)
          to label %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread unwind label %cleanup.i11.i, !noalias !4

_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread: ; preds = %bb1.i.i.i
  %9 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %_15.i.i.i8 = load ptr, ptr %9, align 8, !alias.scope !7, !noalias !10, !nonnull !3, !noundef !3
  %end.i.i.i9 = getelementptr inbounds nuw i8, ptr %_15.i.i.i8, i64 %len.i.i.i
  store i8 0, ptr %end.i.i.i9, align 1, !noalias !4
  %_18.sroa.0.0.copyload.i10 = load i64, ptr %bytes.i.i, align 8
  %_18.sroa.6.0.copyload.i11 = load ptr, ptr %9, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !4
  br label %bb20.i

cleanup.i11.i:                                    ; preds = %bb1.i.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %bytes.val.i.i = load i64, ptr %bytes.i.i, align 8, !noalias !4
  %11 = icmp eq i64 %bytes.val.i.i, 0
  br i1 %11, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i11.i
  %12 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %bytes.val1.i.i = load ptr, ptr %12, align 8, !noalias !4, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val1.i.i, i64 noundef %bytes.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !4
  br label %terminate.body

_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i: ; preds = %.noexc2
  %13 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %_15.i.i.i = load ptr, ptr %13, align 8, !alias.scope !7, !noalias !10, !nonnull !3, !noundef !3
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i
  store i8 0, ptr %end.i.i.i, align 1, !noalias !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !4
  %_40.not.i = icmp eq i64 %len.i.i.i, -1
  br i1 %_40.not.i, label %bb10.critedge.i, label %bb20.i

bb2.i:                                            ; preds = %_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i, %bb2.lr.ph.i
  %i.sroa.0.018.i = phi i32 [ 0, %bb2.lr.ph.i ], [ %17, %_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i ]
  %_8.i3 = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib6strkey17ha1298e46fcd9f64eE(i32 noundef %i.sroa.0.018.i)
          to label %_8.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_8.i.noexc:                                       ; preds = %bb2.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s.i.i.i)
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %s.i.i.i, ptr noundef nonnull %_8.i3)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %_8.i.noexc
  %_7.i.i.i = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %_6.i.i.i = load i64, ptr %1, align 8, !noundef !3
  %_0.i.i.i = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib15register_string17h82e93c254baf6570E(ptr noalias noundef nonnull readonly align 1 %_7.i.i.i, i64 noundef %_6.i.i.i)
          to label %bb2.i.i.i unwind label %cleanup.i.i.i

cleanup.i.i.i:                                    ; preds = %.noexc4
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %s.val.i.i.i = load i64, ptr %s.i.i.i, align 8
  %15 = icmp eq i64 %s.val.i.i.i, 0
  br i1 %15, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %cleanup.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i.i, i64 noundef %s.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %terminate.body

bb2.i.i.i:                                        ; preds = %.noexc4
  %s.val2.i.i.i = load i64, ptr %s.i.i.i, align 8
  %16 = icmp eq i64 %s.val2.i.i.i, 0
  br i1 %16, label %_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i.i": ; preds = %bb2.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i.i, i64 noundef %s.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i

_ZN11sh_puts_lib3src3lib14stbds_stralloc17h74d6e466b04bc14bE.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i.i", %bb2.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s.i.i.i)
  %17 = add nuw nsw i32 %i.sroa.0.018.i, 1
  %exitcond.not.i = icmp eq i32 %17, %num
  br i1 %exitcond.not.i, label %bb5.i, label %bb2.i

bb20.i:                                           ; preds = %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread
  %_18.sroa.6.0.copyload.i14 = phi ptr [ %_18.sroa.6.0.copyload.i11, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread ], [ %_15.i.i.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ]
  %_18.sroa.0.0.copyload.i13 = phi i64 [ %_18.sroa.0.0.copyload.i10, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread ], [ %self1.i.i.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ]
  %18 = icmp ne ptr %_18.sroa.6.0.copyload.i14, null
  call void @llvm.assume(i1 %18)
  %_42.i = load i8, ptr %_18.sroa.6.0.copyload.i14, align 1, !noundef !3
  %19 = icmp eq i8 %_42.i, 97
  %20 = icmp eq i64 %_18.sroa.0.0.copyload.i13, 0
  br i1 %20, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb20.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_18.sroa.6.0.copyload.i14, i64 noundef %_18.sroa.0.0.copyload.i13, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb20.i
  br i1 %19, label %bb11.i, label %bb12.i.invoke

bb11.i:                                           ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i"
  %_20.i = icmp eq ptr %_0.i.i, %s_key.i1
  br i1 %_20.i, label %bb12.i.invoke, label %bb14.preheader.i

bb14.preheader.i:                                 ; preds = %bb11.i
  %21 = getelementptr inbounds nuw i8, ptr %key_str.i, i64 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key_str.i)
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %key_str.i, ptr noundef nonnull %_0.i.i)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb14.preheader.i
  %22 = getelementptr inbounds nuw i8, ptr %_28.i, i64 24
  %23 = getelementptr inbounds nuw i8, ptr %_28.i, i64 16
  %24 = getelementptr inbounds nuw i8, ptr %_28.i, i64 32
  %25 = getelementptr inbounds nuw i8, ptr %_28.i, i64 8
  %_34.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  %26 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  %_33.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_28.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_30.i)
  store ptr %key_str.i, ptr %_30.i, align 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_33.sroa.4.0..sroa_idx.i, align 8
  store ptr %7, ptr %26, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_28.i, align 8
  store i64 3, ptr %25, align 8
  store ptr null, ptr %24, align 8
  store ptr %_30.i, ptr %23, align 8
  store i64 2, ptr %22, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_28.i)
          to label %bb16.i unwind label %cleanup.i

bb10.critedge.i:                                  ; preds = %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i
  %27 = icmp eq i64 %self1.i.i.i, 0
  br i1 %27, label %bb12.i.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i12.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i12.i": ; preds = %bb10.critedge.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_15.i.i.i, i64 noundef %self1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb12.i.invoke

bb12.i.invoke:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i12.i", %bb10.critedge.i, %bb11.i, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i"
  %28 = phi ptr [ @alloc_2713faa939a2c952445355f88e088a81, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i12.i" ], [ @alloc_2713faa939a2c952445355f88e088a81, %bb10.critedge.i ], [ @alloc_2713faa939a2c952445355f88e088a81, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i" ], [ @alloc_b7f19da5b2f271dea34a86b387255d90, %bb11.i ]
  %29 = phi i64 [ 21, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i12.i" ], [ 21, %bb10.critedge.i ], [ 21, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit.i" ], [ 22, %bb11.i ]
  invoke fastcc void @_ZN11sh_puts_lib3src3lib12panic_assert17h86f888da4e0a6011E(ptr noalias noundef nonnull readonly align 1 %28, i64 noundef %29) #26
          to label %bb12.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb12.i.cont:                                      ; preds = %bb12.i.invoke
  unreachable

cleanup.i:                                        ; preds = %.noexc5
  %30 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %key_str.val.i = load i64, ptr %key_str.i, align 8
  %31 = icmp eq i64 %key_str.val.i, 0
  br i1 %31, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i14.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i14.i": ; preds = %cleanup.i
  %key_str.val6.i = load ptr, ptr %21, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key_str.val6.i, i64 noundef %key_str.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %terminate.body

bb16.i:                                           ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_28.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_30.i)
  %key_str.val7.i = load i64, ptr %key_str.i, align 8
  %32 = icmp eq i64 %key_str.val7.i, 0
  br i1 %32, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i15.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i15.i": ; preds = %bb16.i
  %key_str.val8.i = load ptr, ptr %21, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key_str.val8.i, i64 noundef %key_str.val7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb1

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb12.i.invoke, %bb14.preheader.i, %_8.i.noexc, %bb2.i, %_ZN11sh_puts_lib3src3lib12stbds_strdup17hec31b20a4b7f0ef6E.exit.i, %s_key.i.noexc, %bb5.i
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i14.i", %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %cleanup.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i11.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #27
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i15.i", %bb16.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key_str.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %strmap.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11sh_puts_lib3src3lib15register_string17h82e93c254baf6570E(ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i.i.i = alloca [32 x i8], align 8
  %_3.i.i = alloca [32 x i8], align 8
  %_11.i.i = alloca [24 x i8], align 8
  %e.i.i2 = alloca [16 x i8], align 8
  %_6.i = alloca [24 x i8], align 8
  %_3.i3 = alloca [32 x i8], align 8
  %text.i = alloca [24 x i8], align 8
  %e.i.i = alloca [32 x i8], align 8
  %_3.i = alloca [32 x i8], align 8
  %_3 = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3)
  call void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_3, ptr noalias noundef nonnull readonly align 1 %s.0, i64 noundef %s.1)
  %0 = load i64, ptr %_3, align 8, !range !13, !noundef !3
  %.not = icmp eq i64 %0, -9223372036854775808
  %1 = getelementptr inbounds nuw i8, ptr %_3, i64 8
  %_6.0 = load ptr, ptr %1, align 8
  br i1 %.not, label %bb6, label %bb5

bb5:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3.i)
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_3.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb5.i unwind label %cleanup.i

cleanup.i:                                        ; preds = %bb5
  %2 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body.i

cleanup.body.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i", %cleanup.i.i, %cleanup.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %2, %cleanup.i ], [ %6, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i" ], [ %6, %cleanup.i.i ]
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.body.i
  %4 = icmp ne ptr %_6.0, null
  call void @llvm.assume(i1 %4)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.0, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !14
  br label %common.resume

bb5.i:                                            ; preds = %bb5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %5 = load i64, ptr %_3.i, align 8, !range !13, !alias.scope !17, !noalias !20, !noundef !3
  %.not.i.i = icmp eq i64 %5, -9223372036854775808
  br i1 %.not.i.i, label %bb1.i, label %bb2.i.i, !prof !22

bb2.i.i:                                          ; preds = %bb5.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i), !noalias !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %e.i.i, ptr noundef nonnull align 8 dereferenceable(32) %_3.i, i64 32, i1 false), !noalias !20
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b1bfde8475527a4c8d902a93bd075d8c) #26
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !17

cleanup.i.i:                                      ; preds = %bb2.i.i
  %6 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %_1.val.i1.i = load i64, ptr %e.i.i, align 8, !alias.scope !24, !noalias !17
  %7 = icmp eq i64 %_1.val.i1.i, 0
  br i1 %7, label %cleanup.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i": ; preds = %cleanup.i.i
  %8 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  %_1.val1.i3.i = load ptr, ptr %8, align 8, !alias.scope !24, !noalias !17, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i3.i, i64 noundef %_1.val.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !27
  br label %cleanup.body.i

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

bb1.i:                                            ; preds = %bb5.i
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  %t.0.i.i = load ptr, ptr %9, align 8, !alias.scope !17, !noalias !20, !nonnull !3, !align !28, !noundef !3
  %10 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  %t.1.i.i = load i64, ptr %10, align 8, !alias.scope !17, !noalias !20, !noundef !3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3.i)
  %11 = icmp eq i64 %0, 0
  br i1 %11, label %bb3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i": ; preds = %bb1.i
  %12 = icmp ne ptr %_6.0, null
  tail call void @llvm.assume(i1 %12)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.0, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !29
  br label %bb3

common.resume:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i36.i", %bb10.i, %cleanup1.body.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ %eh.lpad-body.i, %cleanup.body.i ], [ %46, %cleanup1.body.i ], [ %eh.lpad-body45.i, %bb10.i ], [ %eh.lpad-body45.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i36.i" ]
  resume { ptr, i32 } %common.resume.op

bb6:                                              ; preds = %start
  %13 = getelementptr inbounds nuw i8, ptr %_3, i64 16
  %_6.1 = load i64, ptr %13, align 8, !noundef !3
  br label %bb3

bb3:                                              ; preds = %bb6, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i", %bb1.i
  %c.sroa.5.0 = phi i64 [ %_6.1, %bb6 ], [ %t.1.i.i, %bb1.i ], [ %t.1.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i" ]
  %c.sroa.0.0 = phi ptr [ %_6.0, %bb6 ], [ %t.0.i.i, %bb1.i ], [ %t.0.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i" ]
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %text.i), !noalias !32
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3.i3), !noalias !32
  call void @_ZN5alloc3ffi5c_str7CString11into_string17ha5b28661858d276bE(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_3.i3, ptr noalias noundef nonnull align 1 %c.sroa.0.0, i64 noundef %c.sroa.5.0)
  %14 = getelementptr inbounds nuw i8, ptr %_3.i3, i64 24
  %15 = load i8, ptr %14, align 8, !range !35, !noalias !32, !noundef !3
  %.not.i = icmp eq i8 %15, 2
  br i1 %.not.i, label %bb15.i, label %bb14.i

bb14.i:                                           ; preds = %bb3
  %_20.sroa.0.0.copyload.i = load ptr, ptr %_3.i3, align 8, !noalias !32, !nonnull !3, !noundef !3
  %_20.sroa.2.0._3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_3.i3, i64 8
  %_20.sroa.2.0.copyload.i = load i64, ptr %_20.sroa.2.0._3.sroa_idx.i, align 8, !noalias !32
  store i64 0, ptr %text.i, align 8, !noalias !32
  %_22.sroa.4.0.text.sroa_idx.i = getelementptr inbounds nuw i8, ptr %text.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_22.sroa.4.0.text.sroa_idx.i, align 8, !noalias !32
  %_22.sroa.5.0.text.sroa_idx.i = getelementptr inbounds nuw i8, ptr %text.i, i64 16
  store i64 0, ptr %_22.sroa.5.0.text.sroa_idx.i, align 8, !noalias !32
  store i8 0, ptr %_20.sroa.0.0.copyload.i, align 1
  %16 = icmp eq i64 %_20.sroa.2.0.copyload.i, 0
  br i1 %16, label %bb12.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %bb14.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_20.sroa.0.0.copyload.i, i64 noundef %_20.sroa.2.0.copyload.i, i64 noundef 1) #25
  br label %bb12.i

bb15.i:                                           ; preds = %bb3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %text.i, ptr noundef nonnull align 8 dereferenceable(24) %_3.i3, i64 24, i1 false), !noalias !32
  br label %bb12.i

bb12.i:                                           ; preds = %bb15.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %bb14.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3.i3), !noalias !32
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !32
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17haa5246d3169b91bcE"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %text.i)
          to label %bb2.i unwind label %bb11.thread52.i

bb11.thread52.i:                                  ; preds = %bb6.i.i.i, %bb1.i23.i, %bb3.i.i.i, %bb4.i.i, %bb12.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb10.i

bb2.i:                                            ; preds = %bb12.i
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  %bytes.sroa.0.0.copyload4.i.i = load i64, ptr %_6.i, align 8, !alias.scope !39, !noalias !46
  %bytes.sroa.6.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %bytes.sroa.6.0.copyload6.i.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i.i, align 8, !alias.scope !39, !noalias !46, !nonnull !3, !noundef !3
  %bytes.sroa.8.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %bytes.sroa.8.0.copyload8.i.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i.i, align 8, !alias.scope !39, !noalias !46
  %_3.i.i.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i.i, 16
  br i1 %_3.i.i.i, label %bb5.preheader.i.i.i, label %bb2.i.i.i

bb5.preheader.i.i.i:                              ; preds = %bb2.i
  %_64.not.i.i.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i.i, 0
  br i1 %_64.not.i.i.i, label %bb4.i.i, label %bb7.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i
  %17 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.8.0.copyload8.i.i)
          to label %bb2.i10.i unwind label %bb9.i.i, !noalias !48

bb7.i.i.i:                                        ; preds = %bb9.i.i.i, %bb5.preheader.i.i.i
  %i.sroa.0.05.i.i.i = phi i64 [ %19, %bb9.i.i.i ], [ 0, %bb5.preheader.i.i.i ]
  %18 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i.i, i64 %i.sroa.0.05.i.i.i
  %_9.i.i.i = load i8, ptr %18, align 1, !alias.scope !49, !noalias !48, !noundef !3
  %_8.i.i.i = icmp eq i8 %_9.i.i.i, 0
  br i1 %_8.i.i.i, label %bb17.i, label %bb9.i.i.i

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %19 = add nuw nsw i64 %i.sroa.0.05.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %19, %bytes.sroa.8.0.copyload8.i.i
  br i1 %exitcond.not.i.i.i, label %bb4.i.i, label %bb7.i.i.i

bb2.i10.i:                                        ; preds = %bb2.i.i.i
  %20 = extractvalue { i64, i64 } %17, 0
  %21 = trunc nuw i64 %20 to i1
  br i1 %21, label %bb17.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i10.i, %bb9.i.i.i, %bb5.preheader.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i), !noalias !52
  store i64 %bytes.sroa.0.0.copyload4.i.i, ptr %_11.i.i, align 8, !noalias !52
  %bytes.sroa.6.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i, align 8, !noalias !52
  %bytes.sroa.8.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i, align 8, !noalias !52
  %22 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i)
          to label %bb17.thread.i unwind label %bb11.thread52.i

bb17.thread.i:                                    ; preds = %bb4.i.i
  %_10.0.i.i = extractvalue { ptr, i64 } %22, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i), !noalias !52
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !32
  br label %bb20.i

bb9.i.i:                                          ; preds = %bb2.i.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  %24 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, 0
  br i1 %24, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i4"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i4": ; preds = %bb9.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.0.0.copyload4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !48
  br label %bb10.i

bb17.i:                                           ; preds = %bb2.i10.i, %bb7.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !32
  %.not2.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, -9223372036854775808
  br i1 %.not2.i, label %bb20.i, label %bb19.i

bb19.i:                                           ; preds = %bb17.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_3.i.i), !noalias !32
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_3.i.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb5.i17.i unwind label %cleanup.i15.i

cleanup.i15.i:                                    ; preds = %bb19.i
  %25 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body.i.i

cleanup.body.i.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i", %cleanup.i.i.i, %cleanup.i15.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %25, %cleanup.i15.i ], [ %28, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i" ], [ %28, %cleanup.i.i.i ]
  %26 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, 0
  br i1 %26, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.body.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.0.0.copyload4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !53
  br label %bb10.i

bb5.i17.i:                                        ; preds = %bb19.i
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %27 = load i64, ptr %_3.i.i, align 8, !range !13, !alias.scope !56, !noalias !59, !noundef !3
  %.not.i.i.i = icmp eq i64 %27, -9223372036854775808
  br i1 %.not.i.i.i, label %bb1.i.i, label %bb2.i.i18.i, !prof !22

bb2.i.i18.i:                                      ; preds = %bb5.i17.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i.i), !noalias !61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %e.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %_3.i.i, i64 32, i1 false), !noalias !59
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e07c1da44e2a69de0555e01658621726) #26
          to label %unreachable.i.i.i unwind label %cleanup.i.i.i, !noalias !56

cleanup.i.i.i:                                    ; preds = %bb2.i.i18.i
  %28 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %_1.val.i1.i.i = load i64, ptr %e.i.i.i, align 8, !alias.scope !62, !noalias !65
  %29 = icmp eq i64 %_1.val.i1.i.i, 0
  br i1 %29, label %cleanup.body.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i": ; preds = %cleanup.i.i.i
  %30 = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8
  %_1.val1.i3.i.i = load ptr, ptr %30, align 8, !alias.scope !62, !noalias !65, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i3.i.i, i64 noundef %_1.val.i1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !66
  br label %cleanup.body.i.i

unreachable.i.i.i:                                ; preds = %bb2.i.i18.i
  unreachable

bb1.i.i:                                          ; preds = %bb5.i17.i
  %31 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  %t.0.i.i.i = load ptr, ptr %31, align 8, !alias.scope !56, !noalias !59, !nonnull !3, !align !28, !noundef !3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_3.i.i), !noalias !32
  %32 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, 0
  br i1 %32, label %bb18.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i.i": ; preds = %bb1.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.0.0.copyload4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !67
  br label %bb18.i

bb20.i:                                           ; preds = %bb17.i, %bb17.thread.i
  %_5.sroa.6.058.i = phi ptr [ %_10.0.i.i, %bb17.thread.i ], [ %bytes.sroa.6.0.copyload6.i.i, %bb17.i ]
  %33 = icmp ne ptr %_5.sroa.6.058.i, null
  call void @llvm.assume(i1 %33)
  br label %bb18.i

bb18.i:                                           ; preds = %bb20.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i.i", %bb1.i.i
  %replacement.sroa.0.0.i = phi ptr [ %_5.sroa.6.058.i, %bb20.i ], [ %t.0.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i6.i.i" ], [ %t.0.i.i.i, %bb1.i.i ]
  %34 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 32) acquire, align 8, !noalias !32
  %_2.i.not.i.i.i = icmp eq i32 %34, 3
  br i1 %_2.i.not.i.i.i, label %bb3.i, label %bb3.i.i.i, !prof !22

bb3.i.i.i:                                        ; preds = %bb18.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1724151f5024b7a9E"()
          to label %bb3.i unwind label %bb11.thread52.i

bb3.i:                                            ; preds = %bb3.i.i.i, %bb18.i
  %35 = cmpxchg ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i32 0, i32 1 acquire monotonic, align 4, !noalias !70
  %36 = extractvalue { i32, i1 } %35, 1
  br i1 %36, label %bb3.i.i, label %bb1.i23.i, !prof !22

bb1.i23.i:                                        ; preds = %bb3.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE)
          to label %bb3.i.i unwind label %bb11.thread52.i

bb3.i.i:                                          ; preds = %bb1.i23.i, %bb3.i
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !70
  %_6.i.i.i = and i64 %37, 9223372036854775807
  %38 = icmp eq i64 %_6.i.i.i, 0
  br i1 %38, label %bb4.i5, label %bb6.i.i.i, !prof !22

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %39 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc25.i unwind label %bb11.thread52.i

.noexc25.i:                                       ; preds = %bb6.i.i.i
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i8
  br label %bb4.i5

bb4.i5:                                           ; preds = %.noexc25.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %41, %.noexc25.i ], [ 0, %bb3.i.i ]
  %42 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 4) monotonic, align 4, !noalias !70
  %.not59.i = icmp eq i8 %42, 0
  br i1 %.not59.i, label %bb5.i9, label %bb2.i.i6, !prof !22

bb2.i.i6:                                         ; preds = %bb4.i5
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i2), !noalias !73
  store ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, ptr %e.i.i2, align 8, !noalias !73
  %43 = getelementptr inbounds nuw i8, ptr %e.i.i2, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %43, align 8, !noalias !73
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i2, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4432527b368f6481284b687cc94632d6) #26
          to label %unreachable.i.i8 unwind label %cleanup.i.i7, !noalias !77

cleanup.i.i7:                                     ; preds = %bb2.i.i6
  %44 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr163drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$$GT$17h01f57cf43ebe9b21E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i2) #28
          to label %bb10.i unwind label %terminate.i.i, !noalias !77

unreachable.i.i8:                                 ; preds = %bb2.i.i6
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i7
  %45 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !77
  unreachable

bb5.i9:                                           ; preds = %bb4.i5
  %t.1.i.i10 = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_15.i = ptrtoint ptr %replacement.sroa.0.0.i to i64
  %_16.sroa.0.0.copyload.i = load i64, ptr %text.i, align 8, !noalias !32
  %_16.sroa.4.0.text.sroa_idx.i = getelementptr inbounds nuw i8, ptr %text.i, i64 8
  %_16.sroa.4.0.copyload.i = load ptr, ptr %_16.sroa.4.0.text.sroa_idx.i, align 8, !noalias !32
  %_16.sroa.5.0.text.sroa_idx.i = getelementptr inbounds nuw i8, ptr %text.i, i64 16
  %_16.sroa.5.0.copyload.i = load i64, ptr %_16.sroa.5.0.text.sroa_idx.i, align 8, !noalias !32
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %len.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 24), align 8, !alias.scope !78, !noalias !81, !noundef !3
  %self1.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 8), align 8, !range !12, !alias.scope !78, !noalias !81, !noundef !3
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i27.i, label %bb6.i

bb1.i27.i:                                        ; preds = %bb5.i9
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5cf819944b12cf8aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 8))
          to label %bb6.i unwind label %cleanup.i28.i, !noalias !83

cleanup.i28.i:                                    ; preds = %bb1.i27.i
  %46 = landingpad { ptr, i32 }
          cleanup
  %47 = icmp eq i64 %_16.sroa.0.0.copyload.i, 0
  br i1 %47, label %cleanup1.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %cleanup.i28.i
  %48 = icmp ne ptr %_16.sroa.4.0.copyload.i, null
  call void @llvm.assume(i1 %48)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_16.sroa.4.0.copyload.i, i64 noundef %_16.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !84
  br label %cleanup1.body.i

cleanup1.body.i:                                  ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %cleanup.i28.i
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E"(ptr nonnull @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i8 %_5.sroa.0.0.i.i.i) #28
          to label %common.resume unwind label %terminate.i

bb6.i:                                            ; preds = %bb1.i27.i, %bb5.i9
  %_15.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 16), align 8, !alias.scope !78, !noalias !81, !nonnull !3, !noundef !3
  %end.i.i = getelementptr inbounds nuw { i64, %"alloc::string::String" }, ptr %_15.i.i, i64 %len.i.i
  store i64 %_15.i, ptr %end.i.i, align 8, !noalias !78
  %_14.sroa.4.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 8
  store i64 %_16.sroa.0.0.copyload.i, ptr %_14.sroa.4.0.end.i.sroa_idx.i, align 8, !noalias !78
  %_14.sroa.6.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 16
  store ptr %_16.sroa.4.0.copyload.i, ptr %_14.sroa.6.0.end.i.sroa_idx.i, align 8, !noalias !78
  %_14.sroa.7.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 24
  store i64 %_16.sroa.5.0.copyload.i, ptr %_14.sroa.7.0.end.i.sroa_idx.i, align 8, !noalias !78
  %49 = add i64 %len.i.i, 1
  store i64 %49, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 24), align 8, !alias.scope !78, !noalias !81
  br i1 %t.1.i.i10, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb6.i
  %50 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !32
  %_7.i.i.i.i = and i64 %50, 9223372036854775807
  %51 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %51, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !22

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i34.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i34.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb6.i.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 4) monotonic, align 4, !noalias !32
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %bb6.i.i.i.i, %bb1.i.i.i.i, %bb6.i
  %52 = atomicrmw xchg ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i32 0 release, align 4, !noalias !32
  %_8.i.i32.i = icmp eq i32 %52, 2
  br i1 %_8.i.i32.i, label %bb2.i.i33.i, label %_ZN11sh_puts_lib3src3lib22register_owned_cstring17h12530c8e16a7620aE.exit, !prof !85

bb2.i.i33.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE)
  br label %_ZN11sh_puts_lib3src3lib22register_owned_cstring17h12530c8e16a7620aE.exit

terminate.i:                                      ; preds = %cleanup1.body.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27
  unreachable

bb10.i:                                           ; preds = %cleanup.i.i7, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.body.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i4", %bb9.i.i, %bb11.thread52.i
  %eh.lpad-body45.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb11.thread52.i ], [ %23, %bb9.i.i ], [ %23, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i4" ], [ %eh.lpad-body.i.i, %cleanup.body.i.i ], [ %eh.lpad-body.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i" ], [ %44, %cleanup.i.i7 ]
  %text.val.i = load i64, ptr %text.i, align 8, !noalias !32
  %54 = icmp eq i64 %text.val.i, 0
  br i1 %54, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i36.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i36.i": ; preds = %bb10.i
  %55 = getelementptr inbounds nuw i8, ptr %text.i, i64 8
  %text.val9.i = load ptr, ptr %55, align 8, !noalias !32, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %text.val9.i, i64 noundef %text.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %common.resume

_ZN11sh_puts_lib3src3lib22register_owned_cstring17h12530c8e16a7620aE.exit: ; preds = %bb2.i.i33.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %text.i), !noalias !32
  ret ptr %replacement.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noundef %ptr) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %vector.i.i.i.i.i = alloca [24 x i8], align 8
  %e.i.i5 = alloca [16 x i8], align 8
  %_21.i = alloca [24 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %_23.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %ptr, null
  br i1 %0, label %bb11, label %bb2

bb2:                                              ; preds = %start
  %1 = ptrtoint ptr %ptr to i64
  %2 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 32) acquire, align 8, !noalias !86
  %_2.i.not.i.i.i = icmp eq i32 %2, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11sh_puts_lib3src3lib14owned_cstrings17hc31743e748895be3E.exit.i, label %bb3.i.i.i, !prof !22

bb3.i.i.i:                                        ; preds = %bb2
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1724151f5024b7a9E"(), !noalias !86
  br label %_ZN11sh_puts_lib3src3lib14owned_cstrings17hc31743e748895be3E.exit.i

_ZN11sh_puts_lib3src3lib14owned_cstrings17hc31743e748895be3E.exit.i: ; preds = %bb3.i.i.i, %bb2
  %3 = cmpxchg ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i32 0, i32 1 acquire monotonic, align 4, !noalias !89
  %4 = extractvalue { i32, i1 } %3, 1
  br i1 %4, label %bb3.i.i, label %bb1.i.i, !prof !22

bb1.i.i:                                          ; preds = %_ZN11sh_puts_lib3src3lib14owned_cstrings17hc31743e748895be3E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE), !noalias !89
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11sh_puts_lib3src3lib14owned_cstrings17hc31743e748895be3E.exit.i
  %5 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !89
  %_6.i.i.i = and i64 %5, 9223372036854775807
  %6 = icmp eq i64 %_6.i.i.i, 0
  br i1 %6, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E.exit.i", label %bb6.i.i.i, !prof !22

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %7 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !89
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E.exit.i": ; preds = %bb6.i.i.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %9, %bb6.i.i.i ], [ 0, %bb3.i.i ]
  %10 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 4) monotonic, align 4, !noalias !89
  %.not.i = icmp eq i8 %10, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E.exit.i", label %bb2.i.i, !prof !22

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !92
  store ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, ptr %e.i.i, align 8, !noalias !92
  %11 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %11, align 8, !noalias !92
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dcb501612b8a8b7b87a1d45f4a020fde) #26
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !96

cleanup.i.i:                                      ; preds = %bb2.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr163drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$$GT$17h01f57cf43ebe9b21E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #28
          to label %common.resume unwind label %terminate.i.i, !noalias !96

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !96
  unreachable

common.resume:                                    ; preds = %bb14.i, %cleanup.i.i14, %cleanup.i, %cleanup.i.i
  %common.resume.op = phi { ptr, i32 } [ %12, %cleanup.i.i ], [ %14, %cleanup.i ], [ %29, %cleanup.i.i14 ], [ %.pn.i, %bb14.i ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_16.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 16), align 8, !noalias !86, !nonnull !3, !noundef !3
  %_15.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 24), align 8, !noalias !86, !noundef !3
  %_19.i = getelementptr inbounds nuw { i64, %"alloc::string::String" }, ptr %_16.i, i64 %_15.i
  br label %bb1.i4.i

bb1.i4.i:                                         ; preds = %bb3.i6.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E.exit.i"
  %_18.i5.i.i = phi ptr [ %_18.i.i.i, %bb3.i6.i ], [ %_16.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E.exit.i" ]
  %_6.i.i5.i = icmp eq ptr %_18.i5.i.i, %_19.i
  br i1 %_6.i.i5.i, label %bb8.i, label %bb3.i6.i

bb3.i6.i:                                         ; preds = %bb1.i4.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 32
  %_4.i.i.i = load i64, ptr %_18.i5.i.i, align 8, !noalias !97, !noundef !3
  %_0.i.i.i = icmp eq i64 %_4.i.i.i, %1
  br i1 %_0.i.i.i, label %bb11.i, label %bb1.i4.i

cleanup.i:                                        ; preds = %bb11.i
  %14 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E"(ptr nonnull @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i8 %_5.sroa.0.0.i.i.i) #28
          to label %common.resume unwind label %terminate.i, !noalias !86

bb11.i:                                           ; preds = %bb3.i6.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_23.i), !noalias !86
  %_24.i = getelementptr inbounds nuw i8, ptr %_18.i5.i.i, i64 8
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17haa5246d3169b91bcE"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_23.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %_24.i)
          to label %bb12.i unwind label %cleanup.i, !noalias !86

bb8.i:                                            ; preds = %bb12.i, %bb1.i4.i
  %_2.sroa.9.0 = phi i64 [ %_2.sroa.9.0.copyload36, %bb12.i ], [ undef, %bb1.i4.i ]
  %_2.sroa.8.0 = phi ptr [ %_2.sroa.8.0.copyload35, %bb12.i ], [ undef, %bb1.i4.i ]
  %_2.sroa.0.0 = phi i64 [ %_2.sroa.0.0.copyload34, %bb12.i ], [ -9223372036854775808, %bb1.i4.i ]
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb8.i
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !86
  %_7.i.i.i.i = and i64 %15, 9223372036854775807
  %16 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !22

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !86
  br i1 %_6.i.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb6.i.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 4) monotonic, align 4, !noalias !86
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %bb6.i.i.i.i, %bb1.i.i.i.i, %bb8.i
  %17 = atomicrmw xchg ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i32 0 release, align 4, !noalias !86
  %_8.i.i.i = icmp eq i32 %17, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit, !prof !85

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE), !noalias !86
  br label %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit

bb12.i:                                           ; preds = %bb11.i
  %_2.sroa.0.0.copyload34 = load i64, ptr %_23.i, align 8
  %_2.sroa.8.0._23.i.sroa_idx = getelementptr inbounds nuw i8, ptr %_23.i, i64 8
  %_2.sroa.8.0.copyload35 = load ptr, ptr %_2.sroa.8.0._23.i.sroa_idx, align 8
  %_2.sroa.9.0._23.i.sroa_idx = getelementptr inbounds nuw i8, ptr %_23.i, i64 16
  %_2.sroa.9.0.copyload36 = load i64, ptr %_2.sroa.9.0._23.i.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_23.i), !noalias !86
  br label %bb8.i

terminate.i:                                      ; preds = %cleanup.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !86
  unreachable

_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit: ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %.not = icmp eq i64 %_2.sroa.0.0, -9223372036854775808
  br i1 %.not, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h245fc5e4c2777cdaE.exit", label %bb11

bb11.sink.split:                                  ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30
  %.sink72.ph = phi i64 [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ %_20.sroa.0.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ]
  %.sink71.ph = phi ptr [ inttoptr (i64 1 to ptr), %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ %_20.sroa.5.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ]
  %.sink.ph = phi i64 [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ %_46.1.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ]
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E), !noalias !101
  br label %bb11

bb11:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30, %bb11.sink.split, %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit, %start
  %.sink72 = phi i64 [ %_2.sroa.0.0, %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit ], [ %_20.sroa.0.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ], [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ 0, %start ], [ %.sink72.ph, %bb11.sink.split ]
  %.sink71 = phi ptr [ %_2.sroa.8.0, %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit ], [ %_20.sroa.5.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ], [ inttoptr (i64 1 to ptr), %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ inttoptr (i64 1 to ptr), %start ], [ %.sink71.ph, %bb11.sink.split ]
  %.sink = phi i64 [ %_2.sroa.9.0, %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit ], [ %_46.1.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i ], [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30 ], [ 0, %start ], [ %.sink.ph, %bb11.sink.split ]
  store i64 %.sink72, ptr %_0, align 8
  %_10.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %.sink71, ptr %_10.sroa.4.0._0.sroa_idx, align 8
  %_10.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %.sink, ptr %_10.sroa.5.0._0.sroa_idx, align 8
  ret void

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h245fc5e4c2777cdaE.exit": ; preds = %_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE.exit
  %19 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 264) acquire, align 4, !noalias !101
  %_2.i.not.i.i.i6 = icmp eq i32 %19, 3
  br i1 %_2.i.not.i.i.i6, label %_ZN11sh_puts_lib3src3lib14buffer_storage17h0063094b2265fba5E.exit.i, label %bb3.i.i.i7, !prof !22

bb3.i.i.i7:                                       ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h245fc5e4c2777cdaE.exit"
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h882324674b33cb13E"(), !noalias !101
  br label %_ZN11sh_puts_lib3src3lib14buffer_storage17h0063094b2265fba5E.exit.i

_ZN11sh_puts_lib3src3lib14buffer_storage17h0063094b2265fba5E.exit.i: ; preds = %bb3.i.i.i7, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h245fc5e4c2777cdaE.exit"
  %20 = cmpxchg ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i32 0, i32 1 acquire monotonic, align 4, !noalias !104
  %21 = extractvalue { i32, i1 } %20, 1
  br i1 %21, label %bb3.i.i9, label %bb1.i.i8, !prof !22

bb1.i.i8:                                         ; preds = %_ZN11sh_puts_lib3src3lib14buffer_storage17h0063094b2265fba5E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E), !noalias !104
  br label %bb3.i.i9

bb3.i.i9:                                         ; preds = %bb1.i.i8, %_ZN11sh_puts_lib3src3lib14buffer_storage17h0063094b2265fba5E.exit.i
  %22 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !104
  %_6.i.i.i10 = and i64 %22, 9223372036854775807
  %23 = icmp eq i64 %_6.i.i.i10, 0
  br i1 %23, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E.exit.i", label %bb6.i.i.i11, !prof !22

bb6.i.i.i11:                                      ; preds = %bb3.i.i9
  %24 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !104
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E.exit.i": ; preds = %bb6.i.i.i11, %bb3.i.i9
  %_5.sroa.0.0.i.i.i12 = phi i8 [ %26, %bb6.i.i.i11 ], [ 0, %bb3.i.i9 ]
  %27 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 4) monotonic, align 4, !noalias !104
  %.not33.i = icmp eq i8 %27, 0
  br i1 %.not33.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E.exit.i", label %bb2.i.i13, !prof !22

bb2.i.i13:                                        ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i5), !noalias !107
  store ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, ptr %e.i.i5, align 8, !noalias !107
  %28 = getelementptr inbounds nuw i8, ptr %e.i.i5, i64 8
  store i8 %_5.sroa.0.0.i.i.i12, ptr %28, align 8, !noalias !107
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i5, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d6c0797270a5af9ae245b0d1e5ba7831) #26
          to label %unreachable.i.i18 unwind label %cleanup.i.i14, !noalias !111

cleanup.i.i14:                                    ; preds = %bb2.i.i13
  %29 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17hbb1be1c79a6fbcb6E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i5) #28
          to label %common.resume unwind label %terminate.i.i15, !noalias !111

unreachable.i.i18:                                ; preds = %bb2.i.i13
  unreachable

terminate.i.i15:                                  ; preds = %cleanup.i.i14
  %30 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !111
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E.exit.i"
  %t.1.i.i19 = trunc nuw i8 %_5.sroa.0.0.i.i.i12 to i1
  %_11.i = icmp ult ptr %ptr, getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5)
  %_12.i = icmp uge ptr %ptr, inttoptr (i64 add (i64 ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5) to i64), i64 256) to ptr)
  %or.cond.i = or i1 %_11.i, %_12.i
  br i1 %or.cond.i, label %bb5.i, label %bb6.i

bb5.i:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E.exit.i"
  br i1 %t.1.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30, label %bb1.i.i.i.i25

bb1.i.i.i.i25:                                    ; preds = %bb5.i
  %31 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !101
  %_7.i.i.i.i26 = and i64 %31, 9223372036854775807
  %32 = icmp eq i64 %_7.i.i.i.i26, 0
  br i1 %32, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30, label %bb6.i.i.i.i27, !prof !22

bb6.i.i.i.i27:                                    ; preds = %bb1.i.i.i.i25
  %_6.i.i.i.i28 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !101
  br i1 %_6.i.i.i.i28, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30, label %bb2.i.i.i.i29

bb2.i.i.i.i29:                                    ; preds = %bb6.i.i.i.i27
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 4) monotonic, align 4, !noalias !101
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i30: ; preds = %bb2.i.i.i.i29, %bb6.i.i.i.i27, %bb1.i.i.i.i25, %bb5.i
  %33 = atomicrmw xchg ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i32 0 release, align 4, !noalias !101
  %_8.i.i.i31 = icmp eq i32 %33, 2
  br i1 %_8.i.i.i31, label %bb11.sink.split, label %bb11, !prof !85

bb6.i:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E.exit.i"
  %start1.i = sub i64 %1, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5) to i64)
  %_31.i = icmp ugt i64 %start1.i, 256
  br i1 %_31.i, label %bb16.i, label %bb2.i.i.i.i.i.i.i, !prof !85

bb2.i.i.i.i.i.i.i:                                ; preds = %bb6.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !noalias !112
  %_6.i.i.not.i.i.i.i.i.i.i = icmp eq ptr %ptr, getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 261)
  br i1 %_6.i.i.not.i.i.i.i.i.i.i, label %bb7.i, label %bb14.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i:                               ; preds = %bb2.i.i.i.i.i.i.i
  %_35.i = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5), i64 %start1.i
  %_18.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_35.i, i64 1
  %v.i.i.i.i.i.i.i.i = load i8, ptr %_35.i, align 1, !noalias !125, !noundef !3
  %_0.i.not.i.i.i.i.i.i.i = icmp eq i8 %v.i.i.i.i.i.i.i.i, 0
  br i1 %_0.i.not.i.i.i.i.i.i.i, label %bb7.i, label %bb18.i.i.i.i.i.i.i

bb18.i.i.i.i.i.i.i:                               ; preds = %bb14.i.i.i.i.i.i.i
  %34 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !132
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !132
  %35 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null
  br i1 %35, label %bb3.i.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i"

bb3.i.i.i.i.i.i:                                  ; preds = %bb18.i.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #26
          to label %.noexc.i unwind label %cleanup.i24, !noalias !101

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i.i
  store i8 %v.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !112
  store i64 8, ptr %vector.i.i.i.i.i, align 8, !noalias !112
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !112
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 16
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !112
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %_6.i.i.not.i.i.i1.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 261)
  br i1 %_6.i.i.not.i.i.i1.i.i.i.i.i.i, label %bb7.i, label %bb14.i.i.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i.i.i:                           ; preds = %bb8.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i"
  %_24.i.i2.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  %len.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  %36 = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  %_18.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %36, i64 1
  %v.i.i.i.i.i.i.i.i.i.i = load i8, ptr %36, align 1, !noalias !143, !noundef !3
  %_0.i.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %v.i.i.i.i.i.i.i.i.i.i, 0
  %bytes.sroa.0.0.copyload.pre.pre38.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !152
  br i1 %_0.i.not.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.loopexit.i, label %bb3.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i = icmp sgt i64 %len.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i.i)
  %_8.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i, %bytes.sroa.0.0.copyload.pre.pre38.i
  br i1 %_8.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h22cd392f5528c969E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" unwind label %cleanup3.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !alias.scope !153, !noalias !154
  br label %bb8.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i:                                ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" ], [ %_24.i.i2.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
  %dst.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i
  store i8 %v.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i, align 1, !noalias !155
  %new_len.i.i.i.i.i.i.i = add nuw i64 %len.i.i.i.i.i.i.i, 1
  store i64 %new_len.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !alias.scope !153, !noalias !154
  %_6.i.i.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 261)
  br i1 %_6.i.i.not.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.bb5.i.i.i.i.loopexit_crit_edge.i, label %bb14.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.bb5.i.i.i.i.loopexit_crit_edge.i: ; preds = %bb8.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.pre.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !152
  br label %bb5.i.i.i.i.loopexit.i

cleanup3.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hed1ddcee901ba654E.exit.i.i.i.i.i.i.i"
  %37 = landingpad { ptr, i32 }
          cleanup
  %vector.val.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !112
  %38 = icmp eq i64 %vector.val.i.i.i.i.i, 0
  br i1 %38, label %bb14.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i": ; preds = %cleanup3.i.i.i.i.i
  %vector.val7.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !112, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val7.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !112
  br label %bb14.i

bb5.i.i.i.i.loopexit.i:                           ; preds = %bb8.i.i.i.i.i.i.bb5.i.i.i.i.loopexit_crit_edge.i, %bb14.i.i.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.i = phi i64 [ %bytes.sroa.0.0.copyload.pre.pre.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i.loopexit_crit_edge.i ], [ %bytes.sroa.0.0.copyload.pre.pre38.i, %bb14.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.10.0.copyload36.i = phi i64 [ %new_len.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i.loopexit_crit_edge.i ], [ %len.i.i.i.i.i.i.i, %bb14.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.6.0.copyload.pre.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !152
  br label %bb7.i

bb16.i:                                           ; preds = %bb6.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %start1.i, i64 noundef 256, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4fc22d6c5f252925f9dc6751b1a2e6fd) #26
          to label %unreachable.i unwind label %cleanup.i24, !noalias !101

bb14.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup2.i, %cleanup.i24, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i", %cleanup3.i.i.i.i.i
  %.pn.i = phi { ptr, i32 } [ %39, %cleanup.i24 ], [ %37, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i" ], [ %37, %cleanup3.i.i.i.i.i ], [ %40, %cleanup2.i ], [ %40, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ]
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E"(ptr nonnull @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i8 %_5.sroa.0.0.i.i.i12) #28
          to label %common.resume unwind label %terminate.i20, !noalias !101

cleanup.i24:                                      ; preds = %bb16.i, %bb3.i.i.i.i.i.i
  %39 = landingpad { ptr, i32 }
          cleanup
  br label %bb14.i

bb7.i:                                            ; preds = %bb5.i.i.i.i.loopexit.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i", %bb14.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i
  %bytes.sroa.0.0.i = phi i64 [ 0, %bb14.i.i.i.i.i.i.i ], [ 0, %bb2.i.i.i.i.i.i.i ], [ %bytes.sroa.0.0.copyload.pre.i, %bb5.i.i.i.i.loopexit.i ], [ 8, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  %bytes.sroa.6.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb14.i.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb2.i.i.i.i.i.i.i ], [ %bytes.sroa.6.0.copyload.pre.i, %bb5.i.i.i.i.loopexit.i ], [ %_0.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  %bytes.sroa.10.0.i = phi i64 [ 0, %bb14.i.i.i.i.i.i.i ], [ 0, %bb2.i.i.i.i.i.i.i ], [ %bytes.sroa.10.0.copyload36.i, %bb5.i.i.i.i.loopexit.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE.exit.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !noalias !112
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_21.i), !noalias !101
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_21.i, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.i, i64 noundef %bytes.sroa.10.0.i)
          to label %bb8.i21 unwind label %cleanup2.i, !noalias !101

cleanup2.i:                                       ; preds = %bb3.i.i12.i, %bb7.i
  %40 = landingpad { ptr, i32 }
          cleanup
  %41 = icmp eq i64 %bytes.sroa.0.0.i, 0
  br i1 %41, label %bb14.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup2.i
  %42 = icmp ne ptr %bytes.sroa.6.0.i, null
  tail call void @llvm.assume(i1 %42)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.i, i64 noundef %bytes.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !101
  br label %bb14.i

bb8.i21:                                          ; preds = %bb7.i
  %43 = load i64, ptr %_21.i, align 8, !range !13, !noalias !101, !noundef !3
  %.not.i22 = icmp eq i64 %43, -9223372036854775808
  %44 = getelementptr inbounds nuw i8, ptr %_21.i, i64 8
  %_46.0.i = load ptr, ptr %44, align 8, !noalias !101
  %45 = getelementptr inbounds nuw i8, ptr %_21.i, i64 16
  %_46.1.i = load i64, ptr %45, align 8, !noalias !101
  br i1 %.not.i22, label %bb21.i, label %bb18.i

bb21.i:                                           ; preds = %bb8.i21
  %_14.i.i.i.i.i.i = icmp slt i64 %_46.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i12.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb21.i
  %46 = icmp eq i64 %_46.1.i, 0
  br i1 %46, label %bb22.i, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %47 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !156
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_46.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !156
  %48 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %48, label %bb3.i.i12.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %bb3.i.i.i.i
  %49 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb22.i

bb3.i.i12.i:                                      ; preds = %bb3.i.i.i.i, %bb21.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %bb21.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_46.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #26
          to label %.noexc13.i unwind label %cleanup2.i, !noalias !101

.noexc13.i:                                       ; preds = %bb3.i.i12.i
  unreachable

bb22.i:                                           ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %49, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %50 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %50, ptr nonnull readonly align 1 %_46.0.i, i64 %_46.1.i, i1 false), !noalias !164
  br label %bb18.i

bb18.i:                                           ; preds = %bb22.i, %bb8.i21
  %_20.sroa.0.0.i = phi i64 [ %_46.1.i, %bb22.i ], [ %43, %bb8.i21 ]
  %_20.sroa.5.0.i = phi ptr [ %50, %bb22.i ], [ %_46.0.i, %bb8.i21 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_21.i), !noalias !101
  %51 = icmp eq i64 %bytes.sroa.0.0.i, 0
  br i1 %51, label %bb9.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i14.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i14.i": ; preds = %bb18.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.i, i64 noundef %bytes.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !101
  br label %bb9.i

bb9.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i14.i", %bb18.i
  br i1 %t.1.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i, label %bb1.i.i.i18.i

bb1.i.i.i18.i:                                    ; preds = %bb9.i
  %52 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !101
  %_7.i.i.i19.i = and i64 %52, 9223372036854775807
  %53 = icmp eq i64 %_7.i.i.i19.i, 0
  br i1 %53, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i, label %bb6.i.i.i20.i, !prof !22

bb6.i.i.i20.i:                                    ; preds = %bb1.i.i.i18.i
  %_6.i.i.i21.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !101
  br i1 %_6.i.i.i21.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i, label %bb2.i.i.i22.i

bb2.i.i.i22.i:                                    ; preds = %bb6.i.i.i20.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 4) monotonic, align 4, !noalias !101
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i23.i: ; preds = %bb2.i.i.i22.i, %bb6.i.i.i20.i, %bb1.i.i.i18.i, %bb9.i
  %54 = atomicrmw xchg ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i32 0 release, align 4, !noalias !101
  %_8.i.i24.i = icmp eq i32 %54, 2
  br i1 %_8.i.i24.i, label %bb11.sink.split, label %bb11, !prof !85

terminate.i20:                                    ; preds = %bb14.i
  %55 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !101
  unreachable

unreachable.i:                                    ; preds = %bb16.i
  unreachable
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11sh_puts_lib3src3lib6strkey17ha1298e46fcd9f64eE(i32 noundef %0) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %bytes.i = alloca [24 x i8], align 8
  %_7 = alloca [16 x i8], align 8
  %_5 = alloca [48 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %n = alloca [4 x i8], align 4
  store i32 %0, ptr %n, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7)
  store ptr %n, ptr %_7, align 8
  %_8.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_5, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  store i64 1, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  store ptr %_7, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 24
  store i64 1, ptr %4, align 8
  call void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_5)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5)
  %_3.sroa.0.0.copyload = load i64, ptr %_4, align 8
  %_3.sroa.5.0._4.sroa_idx = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %_3.sroa.5.0.copyload = load ptr, ptr %_3.sroa.5.0._4.sroa_idx, align 8, !nonnull !3, !noundef !3
  %_3.sroa.8.0._4.sroa_idx = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %_3.sroa.8.0.copyload = load i64, ptr %_3.sroa.8.0._4.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i), !noalias !165
  call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %_14.i.i.i.i.i.i = icmp slt i64 %_3.sroa.8.0.copyload, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %start
  %5 = icmp eq i64 %_3.sroa.8.0.copyload, 0
  br i1 %5, label %bb1.i.i, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !171
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_3.sroa.8.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !171
  %7 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %7, label %bb3.i.i.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %bb3.i.i.i.i
  %8 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb1.i.i

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %start
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %start ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_3.sroa.8.0.copyload, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #26
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb1.i.i:                                          ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %8, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %9 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %9, ptr nonnull readonly align 1 %_3.sroa.5.0.copyload, i64 %_3.sroa.8.0.copyload, i1 false), !noalias !168
  store i64 %_3.sroa.8.0.copyload, ptr %bytes.i, align 8, !alias.scope !168, !noalias !177
  %v.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  store ptr %9, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !168, !noalias !177
  %v.sroa.6.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  store i64 %_3.sroa.8.0.copyload, ptr %v.sroa.6.0._0.sroa_idx.i.i, align 8, !alias.scope !168, !noalias !177
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %bytes.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1dd73cbd9d10a7927f223e7ec531ceca)
          to label %bb2.i unwind label %cleanup.i, !noalias !165

bb13.i:                                           ; preds = %cleanup2.i, %cleanup.i.i, %cleanup.i
  %.pn.i = phi { ptr, i32 } [ %41, %cleanup2.i ], [ %11, %cleanup.i ], [ %23, %cleanup.i.i ]
  %bytes.val.i = load i64, ptr %bytes.i, align 8, !noalias !165
  %10 = icmp eq i64 %bytes.val.i, 0
  br i1 %10, label %cleanup.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb13.i
  %bytes.val9.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !noalias !165, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val9.i, i64 noundef %bytes.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !165
  br label %cleanup.body

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i17.i, %bb3.i.i15.i, %bb1.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  br label %bb13.i

bb2.i:                                            ; preds = %bb1.i.i
  %_15.i.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !178, !noalias !181, !nonnull !3, !noundef !3
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %_3.sroa.8.0.copyload
  store i8 0, ptr %end.i.i, align 1, !noalias !165
  %12 = add nuw nsw i64 %_3.sroa.8.0.copyload, 1
  store i64 %12, ptr %v.sroa.6.0._0.sroa_idx.i.i, align 8, !alias.scope !178, !noalias !181
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, 257) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %12, i64 256)
  %13 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 264) acquire, align 4, !noalias !165
  %_2.i.not.i.i.i = icmp eq i32 %13, 3
  br i1 %_2.i.not.i.i.i, label %bb3.i, label %bb3.i.i15.i, !prof !22

bb3.i.i15.i:                                      ; preds = %bb2.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h882324674b33cb13E"()
          to label %bb3.i unwind label %cleanup.i, !noalias !165

bb3.i:                                            ; preds = %bb3.i.i15.i, %bb2.i
  %14 = cmpxchg ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i32 0, i32 1 acquire monotonic, align 4, !noalias !183
  %15 = extractvalue { i32, i1 } %14, 1
  br i1 %15, label %bb3.i.i, label %bb1.i17.i, !prof !22

bb1.i17.i:                                        ; preds = %bb3.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E)
          to label %bb3.i.i unwind label %cleanup.i, !noalias !165

bb3.i.i:                                          ; preds = %bb1.i17.i, %bb3.i
  %16 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !183
  %_6.i.i.i = and i64 %16, 9223372036854775807
  %17 = icmp eq i64 %_6.i.i.i, 0
  br i1 %17, label %bb4.i, label %bb6.i.i.i, !prof !22

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %18 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc19.i unwind label %cleanup.i, !noalias !165

.noexc19.i:                                       ; preds = %bb6.i.i.i
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i8
  br label %bb4.i

bb4.i:                                            ; preds = %.noexc19.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %20, %.noexc19.i ], [ 0, %bb3.i.i ]
  %21 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 4) monotonic, align 4, !noalias !183
  %.not.i = icmp eq i8 %21, 0
  br i1 %.not.i, label %bb5.i, label %bb2.i.i, !prof !22

bb2.i.i:                                          ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !186
  store ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, ptr %e.i.i, align 8, !noalias !186
  %22 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %22, align 8, !noalias !186
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f756f49151cc671f5ea83988048c4b12) #26
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !190

cleanup.i.i:                                      ; preds = %bb2.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17hbb1be1c79a6fbcb6E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #28
          to label %bb13.i unwind label %terminate.i.i, !noalias !190

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !190
  unreachable

bb5.i:                                            ; preds = %bb4.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_27.i = load i64, ptr %v.sroa.6.0._0.sroa_idx.i.i, align 8, !noalias !165, !noundef !3
  %_28.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !noalias !165, !nonnull !3
  %25 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, -1
  %umin = call i64 @llvm.umin.i64(i64 %_27.i, i64 %25)
  %26 = add i64 %umin, 1
  %min.iters.check = icmp ult i64 %26, 33
  %_28.i7 = ptrtoint ptr %_28.i to i64
  %27 = sub i64 add (i64 ptrtoint (ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E to i64), i64 5), %_28.i7
  %diff.check = icmp ult i64 %27, 32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %bb16.i.preheader, label %vector.ph

bb16.i.preheader:                                 ; preds = %vector.body, %bb5.i
  %iter.sroa.0.027.i.ph = phi i64 [ 0, %bb5.i ], [ %n.vec, %vector.body ]
  br label %bb16.i

vector.ph:                                        ; preds = %bb5.i
  %n.mod.vf = and i64 %26, 31
  %28 = icmp eq i64 %n.mod.vf, 0
  %29 = select i1 %28, i64 32, i64 %n.mod.vf
  %n.vec = sub i64 %26, %29
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %30 = getelementptr inbounds nuw i8, ptr %_28.i, i64 %index
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 16
  %wide.load = load <16 x i8>, ptr %30, align 1, !noalias !165
  %wide.load8 = load <16 x i8>, ptr %31, align 1, !noalias !165
  %32 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5), i64 %index
  %33 = getelementptr inbounds nuw i8, ptr %32, i64 16
  store <16 x i8> %wide.load, ptr %32, align 1, !noalias !165
  store <16 x i8> %wide.load8, ptr %33, align 1, !noalias !165
  %index.next = add nuw i64 %index, 32
  %34 = icmp eq i64 %index.next, %n.vec
  br i1 %34, label %bb16.i.preheader, label %vector.body, !llvm.loop !191

bb8.preheader.i:                                  ; preds = %bb7.i
  %_3428.i = icmp ult i64 %_3.sroa.8.0.copyload, 255
  br i1 %_3428.i, label %bb9.preheader.i, label %bb20.i

bb9.preheader.i:                                  ; preds = %bb8.preheader.i
  %35 = getelementptr i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 %_0.sroa.0.0.sroa.speculated.i.i
  %scevgep.i = getelementptr i8, ptr %35, i64 5
  %36 = sub nuw nsw i64 256, %_0.sroa.0.0.sroa.speculated.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep.i, i8 0, i64 %36, i1 false), !noalias !165
  br label %bb20.i

bb16.i:                                           ; preds = %bb7.i, %bb16.i.preheader
  %iter.sroa.0.027.i = phi i64 [ %_24.i, %bb7.i ], [ %iter.sroa.0.027.i.ph, %bb16.i.preheader ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.027.i, %_27.i
  br i1 %exitcond.not.i, label %panic4.i, label %bb7.i

bb20.i:                                           ; preds = %bb9.preheader.i, %bb8.preheader.i
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb20.i
  %37 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !165
  %_7.i.i.i.i = and i64 %37, 9223372036854775807
  %38 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !22

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i20.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !noalias !165

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i20.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 4) monotonic, align 4, !noalias !165
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb20.i
  %39 = atomicrmw xchg ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i32 0 release, align 4, !noalias !165
  %_8.i.i.i = icmp eq i32 %39, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb10.i, !prof !85

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E)
          to label %bb10.i unwind label %cleanup.i, !noalias !165

bb10.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  %bytes.val10.i = load i64, ptr %bytes.i, align 8, !noalias !165
  %40 = icmp eq i64 %bytes.val10.i, 0
  br i1 %40, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i22.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i22.i": ; preds = %bb10.i
  %bytes.val11.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !noalias !165, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val11.i, i64 noundef %bytes.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !165
  br label %bb1

cleanup2.i:                                       ; preds = %panic4.i
  %41 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E"(ptr nonnull @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i8 %_5.sroa.0.0.i.i.i) #28
          to label %bb13.i unwind label %terminate.i, !noalias !165

unreachable.i:                                    ; preds = %panic4.i
  unreachable

panic4.i:                                         ; preds = %bb16.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_27.i, i64 noundef %_27.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0edd888f2fb57091f2f55b4b21964ce5) #26
          to label %unreachable.i unwind label %cleanup2.i, !noalias !165

bb7.i:                                            ; preds = %bb16.i
  %_24.i = add nuw nsw i64 %iter.sroa.0.027.i, 1
  %_14.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 %iter.sroa.0.027.i
  %_13.i = load i8, ptr %_14.i, align 1, !noalias !165, !noundef !3
  %42 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5), i64 %iter.sroa.0.027.i
  store i8 %_13.i, ptr %42, align 1, !noalias !165
  %exitcond31.not.i = icmp eq i64 %_24.i, %_0.sroa.0.0.sroa.speculated.i.i
  br i1 %exitcond31.not.i, label %bb8.preheader.i, label %bb16.i, !llvm.loop !194

terminate.i:                                      ; preds = %cleanup2.i
  %43 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #27, !noalias !165
  unreachable

cleanup:                                          ; preds = %bb3.i.i.i
  %44 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb13.i
  %eh.lpad-body = phi { ptr, i32 } [ %44, %cleanup ], [ %.pn.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %.pn.i, %bb13.i ]
  %45 = icmp eq i64 %_3.sroa.0.0.copyload, 0
  br i1 %45, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4": ; preds = %cleanup.body
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0.copyload, i64 noundef %_3.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb4

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i22.i", %bb10.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i), !noalias !165
  %46 = icmp eq i64 %_3.sroa.0.0.copyload, 0
  br i1 %46, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h953a3767add4845eE.exit6", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5": ; preds = %bb1
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.5.0.copyload, i64 noundef %_3.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h953a3767add4845eE.exit6"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h953a3767add4845eE.exit6": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i5", %bb1
  ret ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 5)

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4", %cleanup.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_ZN11sh_puts_lib3src3lib12panic_assert17h86f888da4e0a6011E(ptr noalias noundef nonnull readonly align 1 %0, i64 noundef range(i64 21, 23) %1) unnamed_addr #7 {
start:
  %_5 = alloca [16 x i8], align 8
  %_3 = alloca [48 x i8], align 8
  %msg = alloca [16 x i8], align 8
  store ptr %0, ptr %msg, align 8
  %2 = getelementptr inbounds nuw i8, ptr %msg, i64 8
  store i64 %1, ptr %2, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5)
  store ptr %msg, ptr %_5, align 8
  %_6.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_5, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he24f4292594c486aE", ptr %_6.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_3, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3, i64 8
  store i64 1, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3, i64 32
  store ptr null, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_3, i64 16
  store ptr %_5, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_3, i64 24
  store i64 1, ptr %6, align 8
  call void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cae4cf4504d45e7d3b1b2bb83b18b96a) #26
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17he24f4292594c486aE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !3, !align !28, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h882324674b33cb13E"() unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 264) acquire, align 4, !noalias !195
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h3b8fef15f7c9b3c9E.exit, label %bb2.i, !prof !22

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !195
  store ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, ptr %f.i, align 8, !noalias !195
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !195
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !195
  store ptr %f.i, ptr %_11.i, align 8, !noalias !195
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14buffer_storage6BUFFER17he1145b2fb9726484E, i64 264), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !195
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !195
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h3b8fef15f7c9b3c9E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h3b8fef15f7c9b3c9E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17hbb1be1c79a6fbcb6E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !3, !align !198, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !199, !noundef !3
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !22

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17h14ecdc0d6e1e9ef6E.exit", !prof !85

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17h14ecdc0d6e1e9ef6E.exit"

"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17h14ecdc0d6e1e9ef6E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #18

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #1 {
start:
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4
  %_3.i.i = trunc nuw i8 %_1.8.val to i1
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i

bb1.i.i:                                          ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !22

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h383f86032330a3a2E.exit", !prof !85

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h383f86032330a3a2E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h383f86032330a3a2E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a68f640bf722c91E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #16

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hceb686f56e7eb871E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !3, !align !200, !noundef !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %2 = load ptr, ptr %1, align 8, !alias.scope !201, !noalias !204, !align !198, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !201, !noalias !204
  store ptr null, ptr %1, align 8, !alias.scope !201, !noalias !204
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h64b3cf1d370e0d2cE.exit, !prof !85

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26, !noalias !207
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h64b3cf1d370e0d2cE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %2, i8 0, i64 261, i1 false), !noalias !207
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17haedaf4af481ec319E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !3, !align !200, !noundef !3
  %0 = load ptr, ptr %self1, align 8, !align !198, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !85

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %0, i8 0, i64 261, i1 false)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1724151f5024b7a9E"() unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 32) acquire, align 8, !noalias !208
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hb8db9d86520eaed0E.exit, label %bb2.i, !prof !22

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !208
  store ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, ptr %f.i, align 8, !noalias !208
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !208
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !208
  store ptr %f.i, ptr %_11.i, align 8, !noalias !208
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11sh_puts_lib3src3lib14owned_cstrings7STRINGS17h6655f10c1fd8228bE, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !208
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !208
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hb8db9d86520eaed0E.exit

_ZN3std4sync6poison4once4Once15call_once_force17hb8db9d86520eaed0E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr163drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$$GT$17h01f57cf43ebe9b21E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !3, !align !200, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !199, !noundef !3
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !22

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E.exit", !prof !85

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E.exit"

"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$alloc..string..String$RP$$GT$$GT$$GT$17h16ae77c0fc7413d6E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17haa5246d3169b91bcE"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h22cd392f5528c969E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !85

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !12, !alias.scope !211, !noundef !3
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 range(i64 0, -1) 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !211
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !211
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %1, align 8, !alias.scope !211, !nonnull !3, !noundef !3
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !214, !noalias !211
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !214, !noalias !211
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !214, !noalias !211
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h81cf5839762d59c8E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !211
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !211
  %_53.i = load i64, ptr %self6.i, align 8, !range !217, !noalias !211, !noundef !3
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !13, !noalias !211, !noundef !3
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !211
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !211
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #26
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !211, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !211
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !211
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !211
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h81cf5839762d59c8E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #20 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !13, !noundef !3
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !3, !noundef !3
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !3
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb1.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #25
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #25
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb1.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #25
  br label %bb6

bb6:                                              ; preds = %bb1.i.i10, %bb2.i.i12, %bb3.i.i, %bb1.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb1.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb1.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #21

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hbe04c039234b0a5fE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !3, !align !200, !noundef !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %2 = load ptr, ptr %1, align 8, !alias.scope !218, !noalias !221, !align !200, !noundef !3
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !218, !noalias !221
  store ptr null, ptr %1, align 8, !alias.scope !218, !noalias !221
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h08f0a8d52377430aE.exit, !prof !85

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26, !noalias !224
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h08f0a8d52377430aE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !224
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !224
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !224
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 8, !noalias !224
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !224
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h0e4235777f2f2931E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !3, !align !200, !noundef !3
  %0 = load ptr, ptr %self1, align 8, !align !200, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !85

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  %_13.sroa.7.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %_13.sroa.7.0._1.0.sroa_idx.i, align 8
  %_13.sroa.8.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %_13.sroa.8.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3ffi5c_str7CString11into_string17ha5b28661858d276bE(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5cf819944b12cf8aE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #4 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !12, !noundef !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 range(i64 0, -1) 4)
  %_9.0.i.i.i = shl i64 %0, 5
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 288230376151711743
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %1 = select i1 %_9.1.i.i.i, i1 true, i1 %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !225
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !225
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %3 = icmp eq i64 %self1, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !225, !nonnull !3, !noundef !3
  %4 = shl nuw nsw i64 %self1, 5
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !228, !noalias !225
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !228, !noalias !225
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !228, !noalias !225
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h81cf5839762d59c8E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !225
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !225
  %_53.i = load i64, ptr %self6.i, align 8, !range !217, !noalias !225, !noundef !3
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !13, !noalias !225, !noundef !3
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !225
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !225
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b21dfebbe0e3d0de6f575a7837526de4) #26
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !225, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !225
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !225
  store i64 %0, ptr %self, align 8, !alias.scope !225
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17ha4fb119d597c6e0eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E"(ptr noalias noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
start:
  %_7 = alloca [8 x i8], align 8
  %_4 = getelementptr inbounds nuw i8, ptr %self, i64 24
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  store ptr %self, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_49c0eff15ce41ce22a2d8c8b146a94ef, i64 noundef 8, ptr noundef nonnull align 1 %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.7)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he63388a6dbadd4b5E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !3, !align !200, !noundef !3
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !231
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !237
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c38b585588c0d27E.exit", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !238
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !noalias !238
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !238
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c38b585588c0d27E.exit", label %bb5.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c38b585588c0d27E.exit": ; preds = %bb5.i.i.i, %start
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !231
  ret i1 %_0.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h3265d08cf8ec28f5E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !3, !align !28, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !241, !noalias !244, !noundef !3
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
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !3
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #22 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #22 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_14.i.i.i.i.i.i = icmp slt i64 %len, 0
  br i1 %_14.i.i.i.i.i.i, label %bb6.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %start
  %0 = icmp eq i64 %len, 0
  br i1 %0, label %bb48.i.i, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !246
  %_0.i9.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %len, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !246
  %2 = icmp eq ptr %_0.i9.i.i.i.i.i.i, null
  br i1 %2, label %bb6.i.i.i, label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i"

bb6.i.i.i:                                        ; preds = %bb3.i.i.i.i, %start
  %_11.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %start ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_11.sroa.4.0.ph.i.i.i, i64 %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b452b47ef3d1dbcd9cd9473890842040) #26
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb6.i.i.i
  unreachable

"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i": ; preds = %bb3.i.i.i.i
  %_29.not29.i.i = icmp samesign ult i64 %len, 8
  br i1 %_29.not29.i.i, label %bb48.i.i, label %bb2.i.i

bb14.i.i:                                         ; preds = %bb10.i.i
  %_258.i.i = icmp ugt i64 %_3035.i.i, %len
  br i1 %_258.i.i, label %bb47.i.i, label %bb48.i.i, !prof !251

bb2.i.i:                                          ; preds = %bb10.i.i, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i"
  %_3035.i.i = phi i64 [ %_30.i.i, %bb10.i.i ], [ 8, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %i.sroa.0.034.i.i = phi i64 [ %_3035.i.i, %bb10.i.i ], [ 0, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %v0.sroa.0.033.i.i = phi i64 [ %47, %bb10.i.i ], [ 8388350548712186997, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %v1.sroa.0.032.i.i = phi i64 [ %43, %bb10.i.i ], [ 7737605742629119589, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %v2.sroa.0.031.i.i = phi i64 [ %44, %bb10.i.i ], [ 7746018054687388513, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %v3.sroa.0.030.i.i = phi i64 [ %46, %bb10.i.i ], [ 8893317812261383291, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ]
  %_13.i.i.i = icmp eq i64 %i.sroa.0.034.i.i, -8
  br i1 %_13.i.i.i, label %bb3.i.i.i, label %bb10.i.i, !prof !85

bb3.i.i.i:                                        ; preds = %bb2.i.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef -8, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_177e2645b9833789d302f7979b48625b) #26
          to label %.noexc.i.i unwind label %cleanup.i.i

.noexc.i.i:                                       ; preds = %bb3.i.i.i
  unreachable

bb48.i.i:                                         ; preds = %bb14.i.i, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i", %bb18.i.i.i.i
  %i.sroa.0.0.lcssa73.i.i = phi i64 [ %_3035.i.i, %bb14.i.i ], [ 0, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ 0, %bb18.i.i.i.i ]
  %v0.sroa.0.0.lcssa72.i.i = phi i64 [ %47, %bb14.i.i ], [ 8388350548712186997, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ 8388350548712186997, %bb18.i.i.i.i ]
  %v1.sroa.0.0.lcssa71.i.i = phi i64 [ %43, %bb14.i.i ], [ 7737605742629119589, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ 7737605742629119589, %bb18.i.i.i.i ]
  %v2.sroa.0.0.lcssa70.i.i = phi i64 [ %44, %bb14.i.i ], [ 7746018054687388513, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ 7746018054687388513, %bb18.i.i.i.i ]
  %v3.sroa.0.0.lcssa69.i.i = phi i64 [ %46, %bb14.i.i ], [ 8893317812261383291, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ 8893317812261383291, %bb18.i.i.i.i ]
  %3 = phi ptr [ %_0.i9.i.i.i.i.i.i, %bb14.i.i ], [ %_0.i9.i.i.i.i.i.i, %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE.exit.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  %4 = shl i64 %len, 56
  %_261.i.i = sub nuw i64 %len, %i.sroa.0.0.lcssa73.i.i
  %_262.i.i = getelementptr inbounds nuw i8, ptr %3, i64 %i.sroa.0.0.lcssa73.i.i
  %5 = icmp eq i64 %_261.i.i, 7
  br i1 %5, label %bb17.thread.i.i, label %bb17.i.i

bb47.i.i:                                         ; preds = %bb14.i.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %_3035.i.i, i64 noundef %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_089991d16cb6976ba6f922358571c2b3) #26
          to label %unreachable.i.i unwind label %cleanup.i.i

bb17.i.i:                                         ; preds = %bb48.i.i
  %_126.i.i = icmp ugt i64 %_261.i.i, 5
  br i1 %_126.i.i, label %bb20.thread.i.i, label %bb20.i.i

bb17.thread.i.i:                                  ; preds = %bb48.i.i
  %6 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 6
  %_124.i.i = load i8, ptr %6, align 1, !noundef !3
  %_123.i.i = zext i8 %_124.i.i to i64
  %_122.i.i = shl nuw nsw i64 %_123.i.i, 48
  %7 = or disjoint i64 %_122.i.i, %4
  br label %bb20.thread.i.i

cleanup.i.i:                                      ; preds = %bb47.i.i, %bb3.i.i.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i.i.i, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %terminate.body

unreachable.i.i:                                  ; preds = %bb47.i.i
  unreachable

bb20.i.i:                                         ; preds = %bb17.i.i
  %_131.i.i = icmp eq i64 %_261.i.i, 5
  br i1 %_131.i.i, label %bb23.thread.i.i, label %bb23.i.i

bb20.thread.i.i:                                  ; preds = %bb17.thread.i.i, %bb17.i.i
  %data.sroa.0.05.i.i = phi i64 [ %7, %bb17.thread.i.i ], [ %4, %bb17.i.i ]
  %9 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 5
  %_129.i.i = load i8, ptr %9, align 1, !noundef !3
  %_128.i.i = zext i8 %_129.i.i to i64
  %_127.i.i = shl nuw nsw i64 %_128.i.i, 40
  %10 = or i64 %_127.i.i, %data.sroa.0.05.i.i
  br label %bb23.thread.i.i

bb23.i.i:                                         ; preds = %bb20.i.i
  %_136.i.i = icmp samesign ugt i64 %_261.i.i, 3
  br i1 %_136.i.i, label %bb26.thread.i.i, label %bb26.i.i

bb23.thread.i.i:                                  ; preds = %bb20.thread.i.i, %bb20.i.i
  %data.sroa.0.18.i.i = phi i64 [ %10, %bb20.thread.i.i ], [ %4, %bb20.i.i ]
  %11 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 4
  %_134.i.i = load i8, ptr %11, align 1, !noundef !3
  %_133.i.i = zext i8 %_134.i.i to i64
  %_132.i.i = shl nuw nsw i64 %_133.i.i, 32
  %12 = or i64 %_132.i.i, %data.sroa.0.18.i.i
  br label %bb26.thread.i.i

bb26.i.i:                                         ; preds = %bb23.i.i
  %_141.i.i = icmp eq i64 %_261.i.i, 3
  br i1 %_141.i.i, label %bb29.thread.i.i, label %bb29.i.i

bb26.thread.i.i:                                  ; preds = %bb23.thread.i.i, %bb23.i.i
  %data.sroa.0.211.i.i = phi i64 [ %12, %bb23.thread.i.i ], [ %4, %bb23.i.i ]
  %13 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 3
  %_139.i.i = load i8, ptr %13, align 1, !noundef !3
  %_138.i.i = zext i8 %_139.i.i to i64
  %_137.i.i = shl nuw nsw i64 %_138.i.i, 24
  %14 = or i64 %_137.i.i, %data.sroa.0.211.i.i
  br label %bb29.thread.i.i

bb29.i.i:                                         ; preds = %bb26.i.i
  %_146.i.i = icmp samesign ugt i64 %_261.i.i, 1
  br i1 %_146.i.i, label %bb31.i.i, label %bb32.i.i

bb29.thread.i.i:                                  ; preds = %bb26.thread.i.i, %bb26.i.i
  %data.sroa.0.314.i.i = phi i64 [ %14, %bb26.thread.i.i ], [ %4, %bb26.i.i ]
  %15 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 2
  %_144.i.i = load i8, ptr %15, align 1, !noundef !3
  %_143.i.i = zext i8 %_144.i.i to i64
  %_142.i.i = shl nuw nsw i64 %_143.i.i, 16
  %16 = or i64 %_142.i.i, %data.sroa.0.314.i.i
  br label %bb31.i.i

bb32.i.i:                                         ; preds = %bb31.i.i, %bb29.i.i
  %data.sroa.0.5.i.i = phi i64 [ %19, %bb31.i.i ], [ %4, %bb29.i.i ]
  %17 = icmp eq i64 %len, %i.sroa.0.0.lcssa73.i.i
  br i1 %17, label %bb35.i.i, label %bb34.i.i

bb31.i.i:                                         ; preds = %bb29.thread.i.i, %bb29.i.i
  %data.sroa.0.417.i.i = phi i64 [ %16, %bb29.thread.i.i ], [ %4, %bb29.i.i ]
  %18 = getelementptr inbounds nuw i8, ptr %_262.i.i, i64 1
  %_149.i.i = load i8, ptr %18, align 1, !noundef !3
  %_148.i.i = zext i8 %_149.i.i to i64
  %_147.i.i = shl nuw nsw i64 %_148.i.i, 8
  %19 = or i64 %_147.i.i, %data.sroa.0.417.i.i
  br label %bb32.i.i

bb35.i.i:                                         ; preds = %bb34.i.i, %bb32.i.i
  %data.sroa.0.6.i.i = phi i64 [ %data.sroa.0.5.i.i, %bb32.i.i ], [ %20, %bb34.i.i ]
  br i1 %0, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134.i.i"

bb34.i.i:                                         ; preds = %bb32.i.i
  %_152.i.i = load i8, ptr %_262.i.i, align 1, !noundef !3
  %_151.i.i = zext i8 %_152.i.i to i64
  %20 = or i64 %data.sroa.0.5.i.i, %_151.i.i
  br label %bb35.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134.i.i": ; preds = %bb35.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb1

bb10.i.i:                                         ; preds = %bb2.i.i
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i.i, i64 %i.sroa.0.034.i.i
  %_40.i.i = load i32, ptr %_15.i.i.i, align 1
  %21 = zext i32 %_40.i.i to i64
  %22 = getelementptr i8, ptr %_15.i.i.i, i64 4
  %_61.i.i = load i32, ptr %22, align 1
  %23 = zext i32 %_61.i.i to i64
  %24 = shl nuw i64 %23, 32
  %25 = or disjoint i64 %24, %21
  %26 = xor i64 %25, %v3.sroa.0.030.i.i
  %_78.i.i = add i64 %v1.sroa.0.032.i.i, %v0.sroa.0.033.i.i
  %27 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.032.i.i, i64 %v1.sroa.0.032.i.i, i64 13)
  %28 = xor i64 %_78.i.i, %27
  %29 = tail call i64 @llvm.fshl.i64(i64 %_78.i.i, i64 %_78.i.i, i64 32)
  %_90.i.i = add i64 %26, %v2.sroa.0.031.i.i
  %30 = tail call i64 @llvm.fshl.i64(i64 %26, i64 %26, i64 16)
  %31 = xor i64 %_90.i.i, %30
  %_98.i.i = add i64 %_90.i.i, %28
  %32 = tail call i64 @llvm.fshl.i64(i64 %28, i64 %28, i64 17)
  %33 = xor i64 %_98.i.i, %32
  %34 = tail call i64 @llvm.fshl.i64(i64 %_98.i.i, i64 %_98.i.i, i64 32)
  %_110.i.i = add i64 %31, %29
  %35 = tail call i64 @llvm.fshl.i64(i64 %31, i64 %31, i64 21)
  %36 = xor i64 %_110.i.i, %35
  %_78.1.i.i = add i64 %_110.i.i, %33
  %37 = tail call i64 @llvm.fshl.i64(i64 %33, i64 %33, i64 13)
  %38 = xor i64 %_78.1.i.i, %37
  %39 = tail call i64 @llvm.fshl.i64(i64 %_78.1.i.i, i64 %_78.1.i.i, i64 32)
  %_90.1.i.i = add i64 %36, %34
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 16)
  %41 = xor i64 %_90.1.i.i, %40
  %_98.1.i.i = add i64 %38, %_90.1.i.i
  %42 = tail call i64 @llvm.fshl.i64(i64 %38, i64 %38, i64 17)
  %43 = xor i64 %42, %_98.1.i.i
  %44 = tail call i64 @llvm.fshl.i64(i64 %_98.1.i.i, i64 %_98.1.i.i, i64 32)
  %_110.1.i.i = add i64 %41, %39
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 21)
  %46 = xor i64 %_110.1.i.i, %45
  %47 = xor i64 %_110.1.i.i, %25
  %_30.i.i = add i64 %_3035.i.i, 8
  %_29.not.i.i = icmp ugt i64 %_30.i.i, %len
  br i1 %_29.not.i.i, label %bb14.i.i, label %bb2.i.i

terminate:                                        ; preds = %bb6.i.i.i
  %48 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %cleanup.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #27
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134.i.i", %bb35.i.i
  %_157.i.i = add i64 %v1.sroa.0.0.lcssa71.i.i, %v0.sroa.0.0.lcssa72.i.i
  %49 = tail call i64 @llvm.fshl.i64(i64 %_157.i.i, i64 %_157.i.i, i64 32)
  %50 = xor i64 %data.sroa.0.6.i.i, %v3.sroa.0.0.lcssa69.i.i
  %_169.i.i = add i64 %50, %v2.sroa.0.0.lcssa70.i.i
  %51 = tail call i64 @llvm.fshl.i64(i64 %50, i64 %50, i64 16)
  %52 = xor i64 %_169.i.i, %51
  %_189.i.i = add i64 %52, %49
  %53 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa71.i.i, i64 %v1.sroa.0.0.lcssa71.i.i, i64 13)
  %54 = xor i64 %_157.i.i, %53
  %55 = tail call i64 @llvm.fshl.i64(i64 %54, i64 %54, i64 17)
  %_177.i.i = add i64 %_169.i.i, %54
  %56 = xor i64 %_177.i.i, %55
  %_157.1.i.i = add i64 %_189.i.i, %56
  %57 = tail call i64 @llvm.fshl.i64(i64 %_157.1.i.i, i64 %_157.1.i.i, i64 32)
  %58 = tail call i64 @llvm.fshl.i64(i64 %_177.i.i, i64 %_177.i.i, i64 32)
  %59 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21)
  %60 = xor i64 %_189.i.i, %59
  %_169.1.i.i = add i64 %60, %58
  %61 = tail call i64 @llvm.fshl.i64(i64 %60, i64 %60, i64 16)
  %62 = xor i64 %_169.1.i.i, %61
  %_189.1.i.i = add i64 %62, %57
  %63 = xor i64 %_189.1.i.i, %data.sroa.0.6.i.i
  %64 = tail call i64 @llvm.fshl.i64(i64 %56, i64 %56, i64 13)
  %65 = xor i64 %_157.1.i.i, %64
  %66 = tail call i64 @llvm.fshl.i64(i64 %65, i64 %65, i64 17)
  %_177.1.i.i = add i64 %65, %_169.1.i.i
  %67 = xor i64 %66, %_177.1.i.i
  %_202.i.i = add i64 %63, %67
  %68 = tail call i64 @llvm.fshl.i64(i64 %_202.i.i, i64 %_202.i.i, i64 32)
  %69 = tail call i64 @llvm.fshl.i64(i64 %_177.1.i.i, i64 %_177.1.i.i, i64 32)
  %70 = xor i64 %69, 255
  %71 = tail call i64 @llvm.fshl.i64(i64 %62, i64 %62, i64 21)
  %72 = xor i64 %_189.1.i.i, %71
  %_214.i.i = add i64 %70, %72
  %73 = tail call i64 @llvm.fshl.i64(i64 %72, i64 %72, i64 16)
  %74 = xor i64 %_214.i.i, %73
  %_234.i.i = add i64 %68, %74
  %75 = tail call i64 @llvm.fshl.i64(i64 %67, i64 %67, i64 13)
  %76 = xor i64 %_202.i.i, %75
  %77 = tail call i64 @llvm.fshl.i64(i64 %76, i64 %76, i64 17)
  %_222.i.i = add i64 %76, %_214.i.i
  %78 = xor i64 %77, %_222.i.i
  %_202.1.i.i = add i64 %78, %_234.i.i
  %79 = tail call i64 @llvm.fshl.i64(i64 %_202.1.i.i, i64 %_202.1.i.i, i64 32)
  %80 = tail call i64 @llvm.fshl.i64(i64 %_222.i.i, i64 %_222.i.i, i64 32)
  %81 = tail call i64 @llvm.fshl.i64(i64 %74, i64 %74, i64 21)
  %82 = xor i64 %_234.i.i, %81
  %_214.1.i.i = add i64 %80, %82
  %83 = tail call i64 @llvm.fshl.i64(i64 %82, i64 %82, i64 16)
  %84 = xor i64 %_214.1.i.i, %83
  %_234.1.i.i = add i64 %79, %84
  %85 = tail call i64 @llvm.fshl.i64(i64 %78, i64 %78, i64 13)
  %86 = xor i64 %_202.1.i.i, %85
  %87 = tail call i64 @llvm.fshl.i64(i64 %86, i64 %86, i64 17)
  %_222.1.i.i = add i64 %86, %_214.1.i.i
  %88 = xor i64 %87, %_222.1.i.i
  %_202.2.i.i = add i64 %88, %_234.1.i.i
  %89 = tail call i64 @llvm.fshl.i64(i64 %_202.2.i.i, i64 %_202.2.i.i, i64 32)
  %90 = tail call i64 @llvm.fshl.i64(i64 %_222.1.i.i, i64 %_222.1.i.i, i64 32)
  %91 = tail call i64 @llvm.fshl.i64(i64 %84, i64 %84, i64 21)
  %92 = xor i64 %_234.1.i.i, %91
  %_214.2.i.i = add i64 %90, %92
  %93 = tail call i64 @llvm.fshl.i64(i64 %92, i64 %92, i64 16)
  %94 = xor i64 %_214.2.i.i, %93
  %_234.2.i.i = add i64 %89, %94
  %95 = tail call i64 @llvm.fshl.i64(i64 %88, i64 %88, i64 13)
  %96 = xor i64 %_202.2.i.i, %95
  %97 = tail call i64 @llvm.fshl.i64(i64 %96, i64 %96, i64 17)
  %_222.2.i.i = add i64 %96, %_214.2.i.i
  %98 = xor i64 %97, %_222.2.i.i
  %_202.3.i.i = add i64 %98, %_234.2.i.i
  %99 = tail call i64 @llvm.fshl.i64(i64 %_222.2.i.i, i64 %_222.2.i.i, i64 32)
  %100 = tail call i64 @llvm.fshl.i64(i64 %94, i64 %94, i64 21)
  %101 = xor i64 %_234.2.i.i, %100
  %_214.3.i.i = add i64 %99, %101
  %102 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 16)
  %103 = xor i64 %_214.3.i.i, %102
  %104 = tail call i64 @llvm.fshl.i64(i64 %103, i64 %103, i64 21)
  %105 = tail call i64 @llvm.fshl.i64(i64 %98, i64 %98, i64 13)
  %106 = xor i64 %_202.3.i.i, %105
  %_222.3.i.i = add i64 %106, %_214.3.i.i
  %107 = tail call i64 @llvm.fshl.i64(i64 %_222.3.i.i, i64 %_222.3.i.i, i64 32)
  %108 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 17)
  %109 = xor i64 %108, %104
  %110 = xor i64 %109, %107
  %111 = xor i64 %110, %_222.3.i.i
  ret i64 %111
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #23

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #14

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %bytes.i.i = alloca [24 x i8], align 8
  %0 = icmp eq ptr %str_, null
  br i1 %0, label %bb1, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !252
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %bytes.i.i, ptr noundef nonnull %str_)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i.i
  %1 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 16
  %len.i.i.i = load i64, ptr %1, align 8, !alias.scope !255, !noalias !258, !noundef !3
  %self1.i.i.i = load i64, ptr %bytes.i.i, align 8, !range !12, !alias.scope !255, !noalias !258, !noundef !3
  %_4.i.i.i = icmp eq i64 %len.i.i.i, %self1.i.i.i
  br i1 %_4.i.i.i, label %bb1.i.i.i, label %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i

bb1.i.i.i:                                        ; preds = %.noexc
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %bytes.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4e73aede43b4aedba6e5971cfae92554)
          to label %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread unwind label %cleanup.i.i, !noalias !252

_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread: ; preds = %bb1.i.i.i
  %2 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %_15.i.i.i1 = load ptr, ptr %2, align 8, !alias.scope !255, !noalias !258, !nonnull !3, !noundef !3
  %end.i.i.i2 = getelementptr inbounds nuw i8, ptr %_15.i.i.i1, i64 %len.i.i.i
  store i8 0, ptr %end.i.i.i2, align 1, !noalias !252
  %bytes.sroa.0.0.copyload.i3 = load i64, ptr %bytes.i.i, align 8
  %bytes.sroa.6.0.copyload.i4 = load ptr, ptr %2, align 8, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !252
  %3 = getelementptr i8, ptr %bytes.sroa.6.0.copyload.i4, i64 %len.i.i.i
  %_56.i5 = getelementptr i8, ptr %3, i64 1
  br label %bb14.i.i.preheader

cleanup.i.i:                                      ; preds = %bb1.i.i.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %bytes.val.i.i = load i64, ptr %bytes.i.i, align 8, !noalias !252
  %5 = icmp eq i64 %bytes.val.i.i, 0
  br i1 %5, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i
  %6 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %bytes.val1.i.i = load ptr, ptr %6, align 8, !noalias !252, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val1.i.i, i64 noundef %bytes.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25, !noalias !252
  br label %terminate.body

_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i: ; preds = %.noexc
  %7 = getelementptr inbounds nuw i8, ptr %bytes.i.i, i64 8
  %_15.i.i.i = load ptr, ptr %7, align 8, !alias.scope !255, !noalias !258, !nonnull !3, !noundef !3
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i
  store i8 0, ptr %end.i.i.i, align 1, !noalias !252
  %8 = add i64 %len.i.i.i, 1
  %bytes.sroa.0.0.copyload.i = load i64, ptr %bytes.i.i, align 8
  %bytes.sroa.6.0.copyload.i = load ptr, ptr %7, align 8, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i.i), !noalias !252
  %_56.i = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload.i, i64 %8
  %_6.i.i33.i = icmp samesign eq i64 %8, 0
  br i1 %_6.i.i33.i, label %bb6.i, label %bb14.i.i.preheader

bb14.i.i.preheader:                               ; preds = %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread
  %_56.i11 = phi ptr [ %_56.i5, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread ], [ %_56.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ]
  %bytes.sroa.6.0.copyload.i9 = phi ptr [ %bytes.sroa.6.0.copyload.i4, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread ], [ %bytes.sroa.6.0.copyload.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ]
  %bytes.sroa.0.0.copyload.i7 = phi i64 [ %bytes.sroa.0.0.copyload.i3, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i.thread ], [ %bytes.sroa.0.0.copyload.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ]
  br label %bb14.i.i

bb14.i.i:                                         ; preds = %bb5.i, %bb14.i.i.preheader
  %hash.sroa.0.035.i = phi i64 [ %_12.i, %bb5.i ], [ %seed, %bb14.i.i.preheader ]
  %iter.sroa.0.034.i = phi ptr [ %_18.i.i.i, %bb5.i ], [ %bytes.sroa.6.0.copyload.i9, %bb14.i.i.preheader ]
  %b.i.i.i = load i8, ptr %iter.sroa.0.034.i, align 1, !noalias !260, !noundef !3
  %_0.i.not.i.i = icmp eq i8 %b.i.i.i, 0
  br i1 %_0.i.not.i.i, label %bb6.i, label %bb5.i

bb5.i:                                            ; preds = %bb14.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.034.i, i64 1
  %_13.i = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.035.i, i64 %hash.sroa.0.035.i, i64 9)
  %_18.i = zext i8 %b.i.i.i to i64
  %_12.i = add i64 %_13.i, %_18.i
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_56.i11
  br i1 %_6.i.i.i, label %bb6.i, label %bb14.i.i

bb6.i:                                            ; preds = %bb5.i, %bb14.i.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i
  %bytes.sroa.6.0.copyload.i10 = phi ptr [ %bytes.sroa.6.0.copyload.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ], [ %bytes.sroa.6.0.copyload.i9, %bb14.i.i ], [ %bytes.sroa.6.0.copyload.i9, %bb5.i ]
  %bytes.sroa.0.0.copyload.i8 = phi i64 [ %bytes.sroa.0.0.copyload.i, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ], [ %bytes.sroa.0.0.copyload.i7, %bb14.i.i ], [ %bytes.sroa.0.0.copyload.i7, %bb5.i ]
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E.exit.i ], [ %_12.i, %bb5.i ], [ %hash.sroa.0.035.i, %bb14.i.i ]
  %9 = icmp eq i64 %bytes.sroa.0.0.copyload.i8, 0
  br i1 %9, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i": ; preds = %bb6.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i10, i64 noundef %bytes.sroa.0.0.copyload.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb1

terminate:                                        ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #27
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i", %bb6.i, %start
  %hash.sroa.0.0.lcssa47.i = phi i64 [ %hash.sroa.0.0.lcssa.i, %bb6.i ], [ %hash.sroa.0.0.lcssa.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i" ], [ %seed, %start ]
  %11 = xor i64 %hash.sroa.0.0.lcssa47.i, %seed
  %_22.i = shl i64 %11, 18
  %_20.i = xor i64 %11, -1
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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #22 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #22 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #22 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #22 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #22 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #24 personality ptr @rust_eh_personality {
bb1:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #22 {
start:
  ret ptr null
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef %str_) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %s.i.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s.i.i)
  invoke fastcc void @_ZN11sh_puts_lib3src3lib24c_string_to_string_lossy17h5587070c42e65561E(ptr noalias nocapture noundef align 8 dereferenceable(24) %s.i.i, ptr noundef %str_)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s.i.i, i64 8
  %_7.i.i = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %s.i.i, i64 16
  %_6.i.i = load i64, ptr %1, align 8, !noundef !3
  %_0.i.i = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib15register_string17h82e93c254baf6570E(ptr noalias noundef nonnull readonly align 1 %_7.i.i, i64 noundef %_6.i.i)
          to label %bb2.i.i unwind label %cleanup.i.i

cleanup.i.i:                                      ; preds = %.noexc
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %s.val.i.i = load i64, ptr %s.i.i, align 8
  %3 = icmp eq i64 %s.val.i.i, 0
  br i1 %3, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i, i64 noundef %s.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %terminate.body

bb2.i.i:                                          ; preds = %.noexc
  %s.val2.i.i = load i64, ptr %s.i.i, align 8
  %4 = icmp eq i64 %s.val2.i.i, 0
  br i1 %4, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i": ; preds = %bb2.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.i.i, i64 noundef %s.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #25
  br label %bb1

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #27
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i4.i.i", %bb2.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s.i.i)
  ret ptr %_0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN11sh_puts_lib3src3lib6strkey17ha1298e46fcd9f64eE(i32 noundef %n)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #27
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #19 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind }
attributes #26 = { noreturn }
attributes #27 = { cold noreturn nounwind }
attributes #28 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E: %_0"}
!6 = distinct !{!6, !"_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E"}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: %self"}
!9 = distinct !{!9, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E"}
!10 = !{!11, !5}
!11 = distinct !{!11, !9, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: argument 1"}
!12 = !{i64 0, i64 -9223372036854775808}
!13 = !{i64 0, i64 -9223372036854775807}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!16 = distinct !{!16, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE: %self"}
!19 = distinct !{!19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE"}
!20 = !{!21}
!21 = distinct !{!21, !19, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE: argument 1"}
!22 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!23 = !{!18, !21}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!26 = distinct !{!26, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!27 = !{!25, !18}
!28 = !{i64 1}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!31 = distinct !{!31, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN11sh_puts_lib3src3lib22register_owned_cstring17h12530c8e16a7620aE: %c.0"}
!34 = distinct !{!34, !"_ZN11sh_puts_lib3src3lib22register_owned_cstring17h12530c8e16a7620aE"}
!35 = !{i8 0, i8 3}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h238adfcb62c13a18E: %self"}
!38 = distinct !{!38, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h238adfcb62c13a18E"}
!39 = !{!40, !42, !43, !45, !37}
!40 = distinct !{!40, !41, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!41 = distinct !{!41, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!42 = distinct !{!42, !41, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!43 = distinct !{!43, !44, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h766ae1e6f97196a5E: %_0"}
!44 = distinct !{!44, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h766ae1e6f97196a5E"}
!45 = distinct !{!45, !44, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h766ae1e6f97196a5E: %self"}
!46 = !{!47, !33}
!47 = distinct !{!47, !38, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h238adfcb62c13a18E: %_0"}
!48 = !{!47, !37}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!51 = distinct !{!51, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!52 = !{!47, !37, !33}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!55 = distinct !{!55, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE: %self"}
!58 = distinct !{!58, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE"}
!59 = !{!60, !33}
!60 = distinct !{!60, !58, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc01140e402dc968aE: argument 1"}
!61 = !{!57, !60, !33}
!62 = !{!63}
!63 = distinct !{!63, !64, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!64 = distinct !{!64, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!65 = !{!57, !33}
!66 = !{!63, !57}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE: %_1"}
!69 = distinct !{!69, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h77a9935d1fdef42fE"}
!70 = !{!71, !33}
!71 = distinct !{!71, !72, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E: %_0"}
!72 = distinct !{!72, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E"}
!73 = !{!74, !76, !33}
!74 = distinct !{!74, !75, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E: %self"}
!75 = distinct !{!75, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E"}
!76 = distinct !{!76, !75, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E: argument 1"}
!77 = !{!74}
!78 = !{!79}
!79 = distinct !{!79, !80, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ee56acbab4aee34E: %self"}
!80 = distinct !{!80, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ee56acbab4aee34E"}
!81 = !{!82, !33}
!82 = distinct !{!82, !80, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ee56acbab4aee34E: %value"}
!83 = !{!82}
!84 = !{!79, !82}
!85 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!86 = !{!87}
!87 = distinct !{!87, !88, !"_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE: %_0"}
!88 = distinct !{!88, !"_ZN11sh_puts_lib3src3lib20owned_cstring_lookup17h3bd6b518619c537dE"}
!89 = !{!90, !87}
!90 = distinct !{!90, !91, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E: %_0"}
!91 = distinct !{!91, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hcdcf316ac2200f43E"}
!92 = !{!93, !95, !87}
!93 = distinct !{!93, !94, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E: %self"}
!94 = distinct !{!94, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E"}
!95 = distinct !{!95, !94, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a69844d3ae0cd22E: argument 1"}
!96 = !{!93, !87}
!97 = !{!98, !100, !87}
!98 = distinct !{!98, !99, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hef6bcb4649859192E: %self"}
!99 = distinct !{!99, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hef6bcb4649859192E"}
!100 = distinct !{!100, !99, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hef6bcb4649859192E: argument 1"}
!101 = !{!102}
!102 = distinct !{!102, !103, !"_ZN11sh_puts_lib3src3lib21buffer_cstring_lookup17h6fc277c9cd189e5fE: %_0"}
!103 = distinct !{!103, !"_ZN11sh_puts_lib3src3lib21buffer_cstring_lookup17h6fc277c9cd189e5fE"}
!104 = !{!105, !102}
!105 = distinct !{!105, !106, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E: %_0"}
!106 = distinct !{!106, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E"}
!107 = !{!108, !110, !102}
!108 = distinct !{!108, !109, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E: %self"}
!109 = distinct !{!109, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E"}
!110 = distinct !{!110, !109, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E: argument 1"}
!111 = !{!108, !102}
!112 = !{!113, !115, !116, !118, !119, !121, !122, !124, !102}
!113 = distinct !{!113, !114, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h22f078461d64eeddE: %_0"}
!114 = distinct !{!114, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h22f078461d64eeddE"}
!115 = distinct !{!115, !114, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h22f078461d64eeddE: %iterator"}
!116 = distinct !{!116, !117, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd2ed410193bda688E: %_0"}
!117 = distinct !{!117, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd2ed410193bda688E"}
!118 = distinct !{!118, !117, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd2ed410193bda688E: %iterator"}
!119 = distinct !{!119, !120, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3fe2e17301fd0707E: %_0"}
!120 = distinct !{!120, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3fe2e17301fd0707E"}
!121 = distinct !{!121, !120, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h3fe2e17301fd0707E: %iter"}
!122 = distinct !{!122, !123, !"_ZN4core4iter6traits8iterator8Iterator7collect17h699cd85fa4cfd7f9E: %_0"}
!123 = distinct !{!123, !"_ZN4core4iter6traits8iterator8Iterator7collect17h699cd85fa4cfd7f9E"}
!124 = distinct !{!124, !123, !"_ZN4core4iter6traits8iterator8Iterator7collect17h699cd85fa4cfd7f9E: %self"}
!125 = !{!126, !128, !130, !113, !115, !116, !118, !119, !121, !122, !124, !102}
!126 = distinct !{!126, !127, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha2a13b75dbb67b4eE: %self"}
!127 = distinct !{!127, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha2a13b75dbb67b4eE"}
!128 = distinct !{!128, !129, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h385a0b0188ce1fd2E: %self"}
!129 = distinct !{!129, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h385a0b0188ce1fd2E"}
!130 = distinct !{!130, !131, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7c51d68cb9be2132E: %self"}
!131 = distinct !{!131, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7c51d68cb9be2132E"}
!132 = !{!133, !135, !113, !115, !116, !118, !119, !121, !122, !124, !102}
!133 = distinct !{!133, !134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE: %_0"}
!134 = distinct !{!134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE"}
!135 = distinct !{!135, !136, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE: argument 0"}
!136 = distinct !{!136, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE"}
!137 = !{!138}
!138 = distinct !{!138, !139, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h495b1e26e9fc4b02E: %self"}
!139 = distinct !{!139, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h495b1e26e9fc4b02E"}
!140 = !{!141}
!141 = distinct !{!141, !142, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hb9c2c3710b41b1ebE: %self"}
!142 = distinct !{!142, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hb9c2c3710b41b1ebE"}
!143 = !{!144, !146, !148, !141, !150, !138, !151, !113, !115, !116, !118, !119, !121, !122, !124, !102}
!144 = distinct !{!144, !145, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha2a13b75dbb67b4eE: %self"}
!145 = distinct !{!145, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17ha2a13b75dbb67b4eE"}
!146 = distinct !{!146, !147, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h385a0b0188ce1fd2E: %self"}
!147 = distinct !{!147, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h385a0b0188ce1fd2E"}
!148 = distinct !{!148, !149, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7c51d68cb9be2132E: %self"}
!149 = distinct !{!149, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7c51d68cb9be2132E"}
!150 = distinct !{!150, !142, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hb9c2c3710b41b1ebE: %iterator"}
!151 = distinct !{!151, !139, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h495b1e26e9fc4b02E: %iter"}
!152 = !{!115, !118, !121, !124, !102}
!153 = !{!141, !138}
!154 = !{!150, !151, !113, !115, !116, !118, !119, !121, !122, !124, !102}
!155 = !{!141, !150, !138, !151, !113, !115, !116, !118, !119, !121, !122, !124, !102}
!156 = !{!157, !159, !161, !163, !102}
!157 = distinct !{!157, !158, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE: %_0"}
!158 = distinct !{!158, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE"}
!159 = distinct !{!159, !160, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE: argument 0"}
!160 = distinct !{!160, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE"}
!161 = distinct !{!161, !162, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE: %_0"}
!162 = distinct !{!162, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE"}
!163 = distinct !{!163, !162, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE: %s.0"}
!164 = !{!161, !102}
!165 = !{!166}
!166 = distinct !{!166, !167, !"_ZN11sh_puts_lib3src3lib19set_buffer_from_str17h1786d915994e11d3E: %s.0"}
!167 = distinct !{!167, !"_ZN11sh_puts_lib3src3lib19set_buffer_from_str17h1786d915994e11d3E"}
!168 = !{!169}
!169 = distinct !{!169, !170, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE: %_0"}
!170 = distinct !{!170, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE"}
!171 = !{!172, !174, !169, !176, !166}
!172 = distinct !{!172, !173, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE: %_0"}
!173 = distinct !{!173, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE"}
!174 = distinct !{!174, !175, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE: argument 0"}
!175 = distinct !{!175, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h8d8245e42e2f50daE"}
!176 = distinct !{!176, !170, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hdabe33d11ed7c01eE: %s.0"}
!177 = !{!176, !166}
!178 = !{!179}
!179 = distinct !{!179, !180, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: %self"}
!180 = distinct !{!180, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E"}
!181 = !{!182, !166}
!182 = distinct !{!182, !180, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: argument 1"}
!183 = !{!184, !166}
!184 = distinct !{!184, !185, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E: %_0"}
!185 = distinct !{!185, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h6ed04cc8bb6e9272E"}
!186 = !{!187, !189, !166}
!187 = distinct !{!187, !188, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E: %self"}
!188 = distinct !{!188, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E"}
!189 = distinct !{!189, !188, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h50e54204a6ecae25E: argument 1"}
!190 = !{!187, !166}
!191 = distinct !{!191, !192, !193}
!192 = !{!"llvm.loop.isvectorized", i32 1}
!193 = !{!"llvm.loop.unroll.runtime.disable"}
!194 = distinct !{!194, !192}
!195 = !{!196}
!196 = distinct !{!196, !197, !"_ZN3std4sync6poison4once4Once15call_once_force17h3b8fef15f7c9b3c9E: %f.1"}
!197 = distinct !{!197, !"_ZN3std4sync6poison4once4Once15call_once_force17h3b8fef15f7c9b3c9E"}
!198 = !{i64 4}
!199 = !{i8 0, i8 2}
!200 = !{i64 8}
!201 = !{!202}
!202 = distinct !{!202, !203, !"_ZN4core3ops8function6FnOnce9call_once17h64b3cf1d370e0d2cE: argument 0"}
!203 = distinct !{!203, !"_ZN4core3ops8function6FnOnce9call_once17h64b3cf1d370e0d2cE"}
!204 = !{!205}
!205 = distinct !{!205, !206, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17haedaf4af481ec319E: %_1"}
!206 = distinct !{!206, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17haedaf4af481ec319E"}
!207 = !{!205, !202}
!208 = !{!209}
!209 = distinct !{!209, !210, !"_ZN3std4sync6poison4once4Once15call_once_force17hb8db9d86520eaed0E: %f.1"}
!210 = distinct !{!210, !"_ZN3std4sync6poison4once4Once15call_once_force17hb8db9d86520eaed0E"}
!211 = !{!212}
!212 = distinct !{!212, !213, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1c95fbace2bb501eE: %self"}
!213 = distinct !{!213, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1c95fbace2bb501eE"}
!214 = !{!215}
!215 = distinct !{!215, !216, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E: %_0"}
!216 = distinct !{!216, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E"}
!217 = !{i64 0, i64 2}
!218 = !{!219}
!219 = distinct !{!219, !220, !"_ZN4core3ops8function6FnOnce9call_once17h08f0a8d52377430aE: argument 0"}
!220 = distinct !{!220, !"_ZN4core3ops8function6FnOnce9call_once17h08f0a8d52377430aE"}
!221 = !{!222}
!222 = distinct !{!222, !223, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h0e4235777f2f2931E: %_1"}
!223 = distinct !{!223, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h0e4235777f2f2931E"}
!224 = !{!222, !219}
!225 = !{!226}
!226 = distinct !{!226, !227, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1c95fbace2bb501eE: %self"}
!227 = distinct !{!227, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1c95fbace2bb501eE"}
!228 = !{!229}
!229 = distinct !{!229, !230, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E: %_0"}
!230 = distinct !{!230, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb5c97b4a39af1632E"}
!231 = !{!232, !234, !235}
!232 = distinct !{!232, !233, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7006ab32c7f88f86E: %self.0"}
!233 = distinct !{!233, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7006ab32c7f88f86E"}
!234 = distinct !{!234, !233, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h7006ab32c7f88f86E: %f"}
!235 = distinct !{!235, !236, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c38b585588c0d27E: %f"}
!236 = distinct !{!236, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0c38b585588c0d27E"}
!237 = !{!232}
!238 = !{!239, !232, !234, !235}
!239 = distinct !{!239, !240, !"_ZN4core3fmt8builders9DebugList7entries17haaf5d33fff13b0e9E: %self"}
!240 = distinct !{!240, !"_ZN4core3fmt8builders9DebugList7entries17haaf5d33fff13b0e9E"}
!241 = !{!242}
!242 = distinct !{!242, !243, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!243 = distinct !{!243, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!244 = !{!245}
!245 = distinct !{!245, !243, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!246 = !{!247, !249}
!247 = distinct !{!247, !248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE: %_0"}
!248 = distinct !{!248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h32e4b628ef4c4e5aE"}
!249 = distinct !{!249, !250, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE: %_0"}
!250 = distinct !{!250, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17he9b17433fd6e95dfE"}
!251 = !{!"branch_weights", !"expected", i32 3472033, i32 2144011615}
!252 = !{!253}
!253 = distinct !{!253, !254, !"_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E: %_0"}
!254 = distinct !{!254, !"_ZN11sh_puts_lib3src3lib17c_string_to_bytes17hb0bb3de76b0bad01E"}
!255 = !{!256}
!256 = distinct !{!256, !257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: %self"}
!257 = distinct !{!257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E"}
!258 = !{!259, !253}
!259 = distinct !{!259, !257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h99aa50f82c7a7305E: argument 1"}
!260 = !{!261}
!261 = distinct !{!261, !262, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5451bd880cab554eE: %self"}
!262 = distinct !{!262, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5451bd880cab554eE"}
