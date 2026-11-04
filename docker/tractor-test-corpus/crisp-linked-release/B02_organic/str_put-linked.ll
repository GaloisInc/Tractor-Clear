; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"alloc::boxed::Box<[u8]>" = type { %"core::ptr::unique::Unique<[u8]>", %"core::marker::PhantomData<[u8]>" }
%"core::ptr::unique::Unique<[u8]>" = type { %"core::ptr::non_null::NonNull<[u8]>", %"core::marker::PhantomData<[u8]>" }
%"core::ptr::non_null::NonNull<[u8]>" = type { { ptr, i64 } }
%"core::marker::PhantomData<[u8]>" = type {}

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hb27ce81c6a784053E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h4d303993e384464dE" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hcbaffc5815620333E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3fdcf8d1dcda310E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h752c7fa094f0d7f4E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf265369043260957E" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha1765a611bdde9f7E" }>, align 8
@vtable.4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0853b398a5f89125E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0853b398a5f89125E" }>, align 8
@vtable.6 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0853b398a5f89125E" }>, align 8
@vtable.7 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5b8291a9dd955c24E" }>, align 8
@vtable.8 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17heb2806d6bf86bb25E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.9 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17h13fd0a3ad4497da8E", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h66fa12508f40f5aaE", ptr @_ZN4core3fmt5Write9write_fmt17h201f4a8d365fd99aE }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E = internal global <{ [16 x i8], [4 x i8], [4 x i8] }> <{ [16 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b6063dc585af52bdb6caeca3f5dbcaba = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8C\00\00\00\1E\00\00\00" }>, align 8
@alloc_0f33e591065a5a3efcb1144e5cd03d53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F7\00\00\00\0B\00\00\00" }>, align 8
@alloc_853b66208e6b565b00dd88730b06e9dc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F8\00\00\00\1B\00\00\00" }>, align 8
@alloc_e31eb9a16ced0652252bb17a5ba18ac7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FA\00\00\00 \00\00\00" }>, align 8
@alloc_63547660ece5ff6f2aa08d9bc080ea4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FA\00\00\00)\00\00\00" }>, align 8
@_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_fdf8f7bc25a806c7ea98315a3e4fbe8e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0E\01\00\00*\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_e3e3a9197c63fb34a668f7bbf41a7396 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\01\00\00\0B\00\00\00" }>, align 8
@alloc_3827bbb606bbdb0f0c926011c14ccc34 = private unnamed_addr constant [1 x i8] c"a", align 1
@alloc_acfaa39fa456a3a43e436dca3c8e27eb = private unnamed_addr constant ptr @alloc_3827bbb606bbdb0f0c926011c14ccc34, align 8
@alloc_24c06b79c3fedb2c6e312361c318d9e9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\01\00\00\05\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_258691d34b15b7fbb1cddc408d4ac1d8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\002\01\00\00&\00\00\00" }>, align 8
@alloc_50caf6b869805e6ea66cae5d046b9928 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\01\00\000\00\00\00" }>, align 8
@alloc_25291183fd58ec79dcff37f5b071c522 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00M\01\00\00*\00\00\00" }>, align 8
@alloc_dba043b5f00b0bc9b90ec2e4eb2581f6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00T\01\00\00)\00\00\00" }>, align 8
@alloc_4860051d2838f28cb7620d17d1c3c889 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00R\01\00\00\1F\00\00\00" }>, align 8
@alloc_fac3c48e1d1961d3a48c788182cf4ff8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00F\01\00\00-\00\00\00" }>, align 8
@alloc_be41e939c9039f0b4dd017e5be211f97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00D\01\00\00!\00\00\00" }>, align 8
@alloc_8298b255d0e6f321a8e3da2b4b36050b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E1\01\00\00\0B\00\00\00" }>, align 8
@alloc_276a49f94e1d28b234d30833173a0e1f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E2\01\00\00\1B\00\00\00" }>, align 8
@alloc_cb7af9e05cb21f396631571467ddd535 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E4\01\00\00 \00\00\00" }>, align 8
@alloc_3e848d4c0f544796c67c9b480ab9226f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E4\01\00\00)\00\00\00" }>, align 8

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #0 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  ret i64 8246050544436514353
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i)
  invoke fastcc void @_ZN11str_put_lib3src3lib13cstr_to_bytes17hd80dea7024bbbe0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %_5.i, ptr noundef %str_)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %me.sroa.0.0.copyload.i.i = load i64, ptr %_5.i, align 8, !alias.scope !3, !noalias !6
  %me.sroa.4.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  %me.sroa.4.0.copyload.i.i = load ptr, ptr %me.sroa.4.0.self.sroa_idx.i.i, align 8, !alias.scope !3, !noalias !6, !nonnull !8, !noundef !8
  %me.sroa.5.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  %me.sroa.5.0.copyload.i.i = load i64, ptr %me.sroa.5.0.self.sroa_idx.i.i, align 8, !alias.scope !3, !noalias !6
  %_34.i.i = icmp sgt i64 %me.sroa.5.0.copyload.i.i, -1
  tail call void @llvm.assume(i1 %_34.i.i)
  %_17.i.i = getelementptr inbounds nuw i8, ptr %me.sroa.4.0.copyload.i.i, i64 %me.sroa.5.0.copyload.i.i
  %0 = icmp sgt i64 %me.sroa.0.0.copyload.i.i, -1
  tail call void @llvm.assume(i1 %0)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i)
  %_10.i.not27.i = icmp samesign eq i64 %me.sroa.5.0.copyload.i.i, 0
  br i1 %_10.i.not27.i, label %bb7.i, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %.noexc
  %xtraiter = and i64 %me.sroa.5.0.copyload.i.i, 7
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb6.i.prol.loopexit, label %bb6.i.prol

bb6.i.prol:                                       ; preds = %bb6.i.prol, %bb6.i.preheader
  %hash.sroa.0.029.i.prol = phi i64 [ %_11.i.prol, %bb6.i.prol ], [ %seed, %bb6.i.preheader ]
  %iter.sroa.5.028.i.prol = phi ptr [ %_25.i.i.prol, %bb6.i.prol ], [ %me.sroa.4.0.copyload.i.i, %bb6.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb6.i.prol ], [ 0, %bb6.i.preheader ]
  %_25.i.i.prol = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i.prol, i64 1
  %_18.i.i.prol = load i8, ptr %iter.sroa.5.028.i.prol, align 1, !noalias !9, !noundef !8
  %_12.i.prol = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.029.i.prol, i64 %hash.sroa.0.029.i.prol, i64 9)
  %_14.i.prol = zext i8 %_18.i.i.prol to i64
  %_11.i.prol = add i64 %_12.i.prol, %_14.i.prol
  %prol.iter.next = add i64 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb6.i.prol.loopexit, label %bb6.i.prol, !llvm.loop !12

bb6.i.prol.loopexit:                              ; preds = %bb6.i.prol, %bb6.i.preheader
  %_11.i.lcssa.unr = phi i64 [ poison, %bb6.i.preheader ], [ %_11.i.prol, %bb6.i.prol ]
  %hash.sroa.0.029.i.unr = phi i64 [ %seed, %bb6.i.preheader ], [ %_11.i.prol, %bb6.i.prol ]
  %iter.sroa.5.028.i.unr = phi ptr [ %me.sroa.4.0.copyload.i.i, %bb6.i.preheader ], [ %_25.i.i.prol, %bb6.i.prol ]
  %1 = icmp samesign ult i64 %me.sroa.5.0.copyload.i.i, 8
  br i1 %1, label %bb7.i, label %bb6.i

bb6.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit
  %hash.sroa.0.029.i = phi i64 [ %_11.i.7, %bb6.i ], [ %hash.sroa.0.029.i.unr, %bb6.i.prol.loopexit ]
  %iter.sroa.5.028.i = phi ptr [ %_25.i.i.7, %bb6.i ], [ %iter.sroa.5.028.i.unr, %bb6.i.prol.loopexit ]
  %_25.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 1
  %_18.i.i = load i8, ptr %iter.sroa.5.028.i, align 1, !noalias !9, !noundef !8
  %_12.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.029.i, i64 %hash.sroa.0.029.i, i64 9)
  %_14.i = zext i8 %_18.i.i to i64
  %_11.i = add i64 %_12.i, %_14.i
  %_25.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 2
  %_18.i.i.1 = load i8, ptr %_25.i.i, align 1, !noalias !9, !noundef !8
  %_12.i.1 = tail call i64 @llvm.fshl.i64(i64 %_11.i, i64 %_11.i, i64 9)
  %_14.i.1 = zext i8 %_18.i.i.1 to i64
  %_11.i.1 = add i64 %_12.i.1, %_14.i.1
  %_25.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 3
  %_18.i.i.2 = load i8, ptr %_25.i.i.1, align 1, !noalias !9, !noundef !8
  %_12.i.2 = tail call i64 @llvm.fshl.i64(i64 %_11.i.1, i64 %_11.i.1, i64 9)
  %_14.i.2 = zext i8 %_18.i.i.2 to i64
  %_11.i.2 = add i64 %_12.i.2, %_14.i.2
  %_25.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 4
  %_18.i.i.3 = load i8, ptr %_25.i.i.2, align 1, !noalias !9, !noundef !8
  %_12.i.3 = tail call i64 @llvm.fshl.i64(i64 %_11.i.2, i64 %_11.i.2, i64 9)
  %_14.i.3 = zext i8 %_18.i.i.3 to i64
  %_11.i.3 = add i64 %_12.i.3, %_14.i.3
  %_25.i.i.4 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 5
  %_18.i.i.4 = load i8, ptr %_25.i.i.3, align 1, !noalias !9, !noundef !8
  %_12.i.4 = tail call i64 @llvm.fshl.i64(i64 %_11.i.3, i64 %_11.i.3, i64 9)
  %_14.i.4 = zext i8 %_18.i.i.4 to i64
  %_11.i.4 = add i64 %_12.i.4, %_14.i.4
  %_25.i.i.5 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 6
  %_18.i.i.5 = load i8, ptr %_25.i.i.4, align 1, !noalias !9, !noundef !8
  %_12.i.5 = tail call i64 @llvm.fshl.i64(i64 %_11.i.4, i64 %_11.i.4, i64 9)
  %_14.i.5 = zext i8 %_18.i.i.5 to i64
  %_11.i.5 = add i64 %_12.i.5, %_14.i.5
  %_25.i.i.6 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 7
  %_18.i.i.6 = load i8, ptr %_25.i.i.5, align 1, !noalias !9, !noundef !8
  %_12.i.6 = tail call i64 @llvm.fshl.i64(i64 %_11.i.5, i64 %_11.i.5, i64 9)
  %_14.i.6 = zext i8 %_18.i.i.6 to i64
  %_11.i.6 = add i64 %_12.i.6, %_14.i.6
  %_25.i.i.7 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.028.i, i64 8
  %_18.i.i.7 = load i8, ptr %_25.i.i.6, align 1, !noalias !9, !noundef !8
  %_12.i.7 = tail call i64 @llvm.fshl.i64(i64 %_11.i.6, i64 %_11.i.6, i64 9)
  %_14.i.7 = zext i8 %_18.i.i.7 to i64
  %_11.i.7 = add i64 %_12.i.7, %_14.i.7
  %_10.i.not.i.7 = icmp eq ptr %_25.i.i.7, %_17.i.i
  br i1 %_10.i.not.i.7, label %bb7.i, label %bb6.i

bb7.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit, %.noexc
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %.noexc ], [ %_11.i.lcssa.unr, %bb6.i.prol.loopexit ], [ %_11.i.7, %bb6.i ]
  %2 = icmp eq i64 %me.sroa.0.0.copyload.i.i, 0
  br i1 %2, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i20.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i20.i": ; preds = %bb7.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %me.sroa.4.0.copyload.i.i, i64 noundef %me.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !14
  br label %bb1

terminate:                                        ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i6.i.i20.i", %bb7.i
  %4 = xor i64 %hash.sroa.0.0.lcssa.i, %seed
  %_16.i = xor i64 %4, -1
  %_18.i = shl i64 %4, 18
  %_15.i = add i64 %_18.i, %_16.i
  %_22.i = tail call i64 @llvm.fshl.i64(i64 %_15.i, i64 %_15.i, i64 33)
  %_24.i = mul i64 %_22.i, 21
  %_41.i = mul i64 %_22.i, 189151184349560832
  %_42.i = lshr i64 %_24.i, 11
  %_28.i = or disjoint i64 %_42.i, %_41.i
  %_30.i = mul i64 %_28.i, 65
  %_43.i = mul i64 %_28.i, 285873023221760
  %_44.i = lshr i64 %_30.i, 22
  %_34.i = or disjoint i64 %_44.i, %_43.i
  %5 = xor i64 %_34.i, %_30.i
  %_0.i = add i64 %5, %seed
  ret i64 %_0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11str_put_lib3src3lib13cstr_to_bytes17hd80dea7024bbbe0cE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noundef %s) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %e.i16 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %out = alloca [24 x i8], align 8
  %_52 = ptrtoint ptr %s to i64
  %0 = icmp eq ptr %s, null
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %start
  store i64 0, ptr %_0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 0, ptr %2, align 8
  br label %bb27

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out)
  store i64 0, ptr %out, align 8
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %out, i64 16
  store i64 0, ptr %4, align 8
  %5 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %5, 3
  br i1 %_2.i.not.i.i, label %bb3, label %bb3.i.i, !prof !17

bb3.i.i:                                          ; preds = %bb2
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf984493177d7250bE"()
          to label %bb3 unwind label %bb32.thread153

bb27:                                             ; preds = %bb26, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit", %bb1
  ret void

bb32.thread153:                                   ; preds = %bb2.i.i66, %bb6.i.i.i62, %bb6.i.i53, %bb1.i50, %bb3.i.i48, %bb2.i.i, %bb6.i.i.i, %bb6.i.i, %bb1.i42, %bb3.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb31

bb3:                                              ; preds = %bb3.i.i, %bb2
  %6 = cmpxchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0, i32 1 acquire monotonic, align 4, !noalias !18
  %7 = extractvalue { i32, i1 } %6, 1
  br i1 %7, label %bb3.i, label %bb1.i42, !prof !17

bb1.i42:                                          ; preds = %bb3
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
          to label %bb3.i unwind label %bb32.thread153

bb3.i:                                            ; preds = %bb1.i42, %bb3
  %8 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !18
  %_6.i.i = and i64 %8, 9223372036854775807
  %9 = icmp eq i64 %_6.i.i, 0
  br i1 %9, label %bb4, label %bb6.i.i, !prof !17

bb6.i.i:                                          ; preds = %bb3.i
  %10 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc44 unwind label %bb32.thread153

.noexc44:                                         ; preds = %bb6.i.i
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i8
  br label %bb4

bb4:                                              ; preds = %.noexc44, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %12, %.noexc44 ], [ 0, %bb3.i ]
  %13 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4, !noalias !18
  %.not156 = icmp eq i8 %13, 0
  br i1 %.not156, label %bb5, label %bb2.i, !prof !17

bb2.i:                                            ; preds = %bb4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !21
  store ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, ptr %e.i, align 8, !noalias !21
  %14 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %14, align 8, !noalias !21
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_50caf6b869805e6ea66cae5d046b9928) #26
          to label %unreachable.i unwind label %cleanup.i, !noalias !25

cleanup.i:                                        ; preds = %bb2.i
  %15 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #27
          to label %bb31 unwind label %terminate.i, !noalias !25

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !25
  unreachable

bb5:                                              ; preds = %bb4
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_58 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 16), align 8, !nonnull !8, !noundef !8
  %_57 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 24), align 8, !noundef !8
  %_61 = getelementptr inbounds nuw %"alloc::boxed::Box<[u8]>", ptr %_58, i64 %_57
  br label %bb6

bb6:                                              ; preds = %bb8, %bb5
  %iter.sroa.0.0 = phi ptr [ %_58, %bb5 ], [ %iter.sroa.0.1, %bb8 ]
  %_64 = icmp eq ptr %iter.sroa.0.0, %_61
  br i1 %_64, label %bb9, label %bb8

bb8:                                              ; preds = %bb6
  %iter.sroa.0.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0, i64 16
  %_46.0 = load ptr, ptr %iter.sroa.0.0, align 8, !nonnull !8, !align !26, !noundef !8
  %17 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.0, i64 8
  %_46.1 = load i64, ptr %17, align 8, !noundef !8
  %18 = getelementptr i8, ptr %_46.0, i64 %_46.1
  %_12 = icmp uge ptr %s, %_46.0
  %_13 = icmp ult ptr %s, %18
  %or.cond6 = and i1 %_12, %_13
  br i1 %or.cond6, label %bb11, label %bb6

bb9:                                              ; preds = %bb6
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb9
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_7.i.i.i, 0
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !17

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i45 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %bb32.thread153

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i45, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb9
  %21 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %21, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb14, !prof !27

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
          to label %bb14 unwind label %bb32.thread153

bb14:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %22 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 32) acquire, align 8
  %_2.i.not.i.i47 = icmp eq i32 %22, 3
  br i1 %_2.i.not.i.i47, label %bb15, label %bb3.i.i48, !prof !17

bb3.i.i48:                                        ; preds = %bb14
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h4a15d7fb17f27764E"()
          to label %bb15 unwind label %bb32.thread153

bb15:                                             ; preds = %bb3.i.i48, %bb14
  %23 = cmpxchg ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i32 0, i32 1 acquire monotonic, align 4, !noalias !28
  %24 = extractvalue { i32, i1 } %23, 1
  br i1 %24, label %bb3.i51, label %bb1.i50, !prof !17

bb1.i50:                                          ; preds = %bb15
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE)
          to label %bb3.i51 unwind label %bb32.thread153

bb3.i51:                                          ; preds = %bb1.i50, %bb15
  %25 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !28
  %_6.i.i52 = and i64 %25, 9223372036854775807
  %26 = icmp eq i64 %_6.i.i52, 0
  br i1 %26, label %bb16, label %bb6.i.i53, !prof !17

bb6.i.i53:                                        ; preds = %bb3.i51
  %27 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc57 unwind label %bb32.thread153

.noexc57:                                         ; preds = %bb6.i.i53
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i8
  br label %bb16

bb16:                                             ; preds = %.noexc57, %bb3.i51
  %_5.sroa.0.0.i.i54 = phi i8 [ %29, %.noexc57 ], [ 0, %bb3.i51 ]
  %30 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 4) monotonic, align 4, !noalias !28
  %.not = icmp eq i8 %30, 0
  br i1 %.not, label %bb17, label %bb2.i20, !prof !17

bb2.i20:                                          ; preds = %bb16
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i16), !noalias !31
  store ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, ptr %e.i16, align 8, !noalias !31
  %31 = getelementptr inbounds nuw i8, ptr %e.i16, i64 8
  store i8 %_5.sroa.0.0.i.i54, ptr %31, align 8, !noalias !31
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i16, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_25291183fd58ec79dcff37f5b071c522) #26
          to label %unreachable.i24 unwind label %cleanup.i21, !noalias !35

cleanup.i21:                                      ; preds = %bb2.i20
  %32 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i16) #27
          to label %bb31 unwind label %terminate.i22, !noalias !35

unreachable.i24:                                  ; preds = %bb2.i20
  unreachable

terminate.i22:                                    ; preds = %cleanup.i21
  %33 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !35
  unreachable

bb17:                                             ; preds = %bb16
  %t.1.i19 = trunc nuw i8 %_5.sroa.0.0.i.i54 to i1
  %_99 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 16), align 8, !nonnull !8, !noundef !8
  %_31 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 24), align 8, !noundef !8
  %_103 = icmp sgt i64 %_31, -1
  tail call void @llvm.assume(i1 %_103)
  %34 = getelementptr i8, ptr %_99, i64 %_31
  %_32 = icmp uge ptr %s, %_99
  %_33 = icmp ult ptr %s, %34
  %or.cond = and i1 %_32, %_33
  br i1 %or.cond, label %bb19, label %bb21

bb21:                                             ; preds = %bb17
  br i1 %t.1.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64, label %bb1.i.i.i60

bb1.i.i.i60:                                      ; preds = %bb21
  %35 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i61 = and i64 %35, 9223372036854775807
  %36 = icmp eq i64 %_7.i.i.i61, 0
  br i1 %36, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64, label %bb6.i.i.i62, !prof !17

bb6.i.i.i62:                                      ; preds = %bb1.i.i.i60
  %_6.i.i.i68 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc67 unwind label %bb32.thread153

_6.i.i.i.noexc67:                                 ; preds = %bb6.i.i.i62
  br i1 %_6.i.i.i68, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64, label %bb2.i.i.i63

bb2.i.i.i63:                                      ; preds = %_6.i.i.i.noexc67
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64: ; preds = %bb2.i.i.i63, %_6.i.i.i.noexc67, %bb1.i.i.i60, %bb21
  %37 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i32 0 release, align 4
  %_8.i.i65 = icmp eq i32 %37, 2
  br i1 %_8.i.i65, label %bb2.i.i66, label %bb22, !prof !27

bb2.i.i66:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE)
          to label %bb22 unwind label %bb32.thread153

bb19:                                             ; preds = %bb17
  %_36 = ptrtoint ptr %_99 to i64
  %offset = sub i64 %_52, %_36
  %_111 = icmp ugt i64 %offset, %_31
  br i1 %_111, label %bb45, label %bb46, !prof !27

bb22:                                             ; preds = %bb2.i.i66, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i64
  store i64 0, ptr %_0, align 8
  %38 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %38, align 8
  %39 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 0, ptr %39, align 8
  %out.val39 = load i64, ptr %out, align 8
  %40 = icmp eq i64 %out.val39, 0
  br i1 %40, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb22
  %out.val40 = load ptr, ptr %3, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val40, i64 noundef %out.val39, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb22
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out)
  br label %bb27

bb46:                                             ; preds = %bb19
  %_114 = sub nuw nsw i64 %_31, %offset
  %_115 = getelementptr inbounds nuw i8, ptr %_99, i64 %offset
  %_713.i = ptrtoint ptr %34 to i64
  %41 = sub i64 %_713.i, %_52
  br label %bb7.i

bb7.i:                                            ; preds = %bb10.i, %bb46
  %i.sroa.0.09.i = phi i64 [ %_20.0.i, %bb10.i ], [ 0, %bb46 ]
  %_18.i68.i = phi ptr [ %_18.i.i, %bb10.i ], [ %_115, %bb46 ]
  %.val.i = load i8, ptr %_18.i68.i, align 1, !noalias !36, !noundef !8
  %_0.i.i = icmp eq i8 %.val.i, 0
  br i1 %_0.i.i, label %bb20, label %bb10.i

bb10.i:                                           ; preds = %bb7.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i, i64 1
  %_20.0.i = add i64 %i.sroa.0.09.i, 1
  %_6.i.i71 = icmp eq ptr %_18.i.i, %34
  br i1 %_6.i.i71, label %bb50, label %bb7.i

bb45:                                             ; preds = %bb19
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %offset, i64 noundef %_31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4860051d2838f28cb7620d17d1c3c889) #26
          to label %unreachable unwind label %cleanup2

cleanup2:                                         ; preds = %bb1.i.i.i73, %bb1.i13, %bb45
  %42 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr nonnull @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i8 %_5.sroa.0.0.i.i54) #27
          to label %bb31 unwind label %terminate

bb20:                                             ; preds = %bb7.i
  %cond.i = icmp ult i64 %i.sroa.0.09.i, %41
  tail call void @llvm.assume(i1 %cond.i)
  %_8.i12 = icmp ugt i64 %i.sroa.0.09.i, %_114
  br i1 %_8.i12, label %bb1.i13, label %bb50, !prof !39

bb1.i13:                                          ; preds = %bb20
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %i.sroa.0.09.i, i64 noundef %_114, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dba043b5f00b0bc9b90ec2e4eb2581f6) #26
          to label %.noexc14 unwind label %cleanup2

.noexc14:                                         ; preds = %bb1.i13
  unreachable

bb50:                                             ; preds = %bb20, %bb10.i
  %_0.sroa.0.0.i164 = phi i64 [ %i.sroa.0.09.i, %bb20 ], [ %_114, %bb10.i ]
  %_127 = getelementptr inbounds nuw i8, ptr %_115, i64 %_0.sroa.0.0.i164
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %43 = ptrtoint ptr %_127 to i64
  %44 = sub nuw i64 %43, %_52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %len.i.i.i = load i64, ptr %4, align 8, !alias.scope !46, !noundef !8
  %self2.i.i.i = load i64, ptr %out, align 8, !range !49, !alias.scope !46, !noundef !8
  %_10.i.i.i = sub i64 %self2.i.i.i, %len.i.i.i
  %_7.i.i.i72 = icmp ugt i64 %44, %_10.i.i.i
  br i1 %_7.i.i.i72, label %bb1.i.i.i73, label %bb51, !prof !27

bb1.i.i.i73:                                      ; preds = %bb50
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i, i64 noundef %44)
          to label %.noexc74 unwind label %cleanup2

.noexc74:                                         ; preds = %bb1.i.i.i73
  %len.pre.i.i = load i64, ptr %4, align 8, !alias.scope !50
  br label %bb51

bb51:                                             ; preds = %.noexc74, %bb50
  %len.i.i = phi i64 [ %len.i.i.i, %bb50 ], [ %len.pre.i.i, %.noexc74 ]
  %_9.i.i = icmp sgt i64 %len.i.i, -1
  tail call void @llvm.assume(i1 %_9.i.i)
  %_10.i.i = load ptr, ptr %3, align 8, !alias.scope !50, !nonnull !8, !noundef !8
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %len.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %_115, i64 %44, i1 false), !noalias !50
  %45 = add i64 %len.i.i, %44
  store i64 %45, ptr %4, align 8, !alias.scope !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %out, i64 24, i1 false)
  br i1 %t.1.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81, label %bb1.i.i.i77

bb1.i.i.i77:                                      ; preds = %bb51
  %46 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i78 = and i64 %46, 9223372036854775807
  %47 = icmp eq i64 %_7.i.i.i78, 0
  br i1 %47, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81, label %bb6.i.i.i79, !prof !17

bb6.i.i.i79:                                      ; preds = %bb1.i.i.i77
  %_6.i.i.i85 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i85, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81, label %bb2.i.i.i80

bb2.i.i.i80:                                      ; preds = %bb6.i.i.i79
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81: ; preds = %bb2.i.i.i80, %bb6.i.i.i79, %bb1.i.i.i77, %bb51
  %48 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i32 0 release, align 4
  %_8.i.i82 = icmp eq i32 %48, 2
  br i1 %_8.i.i82, label %bb26.sink.split, label %bb26, !prof !27

bb26.sink.split:                                  ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81
  %_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E.sink = phi ptr [ @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127 ], [ @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81 ]
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E.sink)
  br label %bb26

bb26:                                             ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127, %bb26.sink.split, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i81
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out)
  br label %bb27

unreachable:                                      ; preds = %bb37, %bb45
  unreachable

terminate:                                        ; preds = %cleanup5, %cleanup2
  %49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

bb11:                                             ; preds = %bb8
  %_16 = ptrtoint ptr %_46.0 to i64
  %offset4 = sub i64 %_52, %_16
  %_74 = icmp ugt i64 %offset4, %_46.1
  br i1 %_74, label %bb37, label %bb38, !prof !27

bb38:                                             ; preds = %bb11
  %_78 = sub nuw i64 %_46.1, %offset4
  %_79 = getelementptr inbounds nuw i8, ptr %_46.0, i64 %offset4
  %_713.i89 = ptrtoint ptr %18 to i64
  %50 = sub i64 %_713.i89, %_52
  br label %bb7.i95

bb7.i95:                                          ; preds = %bb10.i101, %bb38
  %i.sroa.0.09.i96 = phi i64 [ %_20.0.i102, %bb10.i101 ], [ 0, %bb38 ]
  %_18.i68.i97 = phi ptr [ %_18.i.i98, %bb10.i101 ], [ %_79, %bb38 ]
  %.val.i99 = load i8, ptr %_18.i68.i97, align 1, !noalias !51, !noundef !8
  %_0.i.i100 = icmp eq i8 %.val.i99, 0
  br i1 %_0.i.i100, label %bb12, label %bb10.i101

bb10.i101:                                        ; preds = %bb7.i95
  %_18.i.i98 = getelementptr inbounds nuw i8, ptr %_18.i68.i97, i64 1
  %_20.0.i102 = add i64 %i.sroa.0.09.i96, 1
  %_6.i.i103 = icmp eq ptr %_18.i.i98, %18
  br i1 %_6.i.i103, label %bb42, label %bb7.i95

bb37:                                             ; preds = %bb11
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %offset4, i64 noundef %_46.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_be41e939c9039f0b4dd017e5be211f97) #26
          to label %unreachable unwind label %cleanup5

cleanup5:                                         ; preds = %bb1.i.i.i117, %bb1.i, %bb37
  %51 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr nonnull @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i8 %_5.sroa.0.0.i.i) #27
          to label %bb31 unwind label %terminate

bb12:                                             ; preds = %bb7.i95
  %cond.i108 = icmp ult i64 %i.sroa.0.09.i96, %50
  tail call void @llvm.assume(i1 %cond.i108)
  %_8.i = icmp ugt i64 %i.sroa.0.09.i96, %_78
  br i1 %_8.i, label %bb1.i, label %bb42, !prof !39

bb1.i:                                            ; preds = %bb12
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %i.sroa.0.09.i96, i64 noundef %_78, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fac3c48e1d1961d3a48c788182cf4ff8) #26
          to label %.noexc unwind label %cleanup5

.noexc:                                           ; preds = %bb1.i
  unreachable

bb42:                                             ; preds = %bb12, %bb10.i101
  %_0.sroa.0.0.i106167 = phi i64 [ %i.sroa.0.09.i96, %bb12 ], [ %_78, %bb10.i101 ]
  %_92 = getelementptr inbounds nuw i8, ptr %_79, i64 %_0.sroa.0.0.i106167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %52 = ptrtoint ptr %_92 to i64
  %53 = sub nuw i64 %52, %_52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %len.i.i.i109 = load i64, ptr %4, align 8, !alias.scope !60, !noundef !8
  %self2.i.i.i110 = load i64, ptr %out, align 8, !range !49, !alias.scope !60, !noundef !8
  %_10.i.i.i111 = sub i64 %self2.i.i.i110, %len.i.i.i109
  %_7.i.i.i112 = icmp ugt i64 %53, %_10.i.i.i111
  br i1 %_7.i.i.i112, label %bb1.i.i.i117, label %bb43, !prof !27

bb1.i.i.i117:                                     ; preds = %bb42
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i109, i64 noundef %53)
          to label %.noexc119 unwind label %cleanup5

.noexc119:                                        ; preds = %bb1.i.i.i117
  %len.pre.i.i118 = load i64, ptr %4, align 8, !alias.scope !63
  br label %bb43

bb43:                                             ; preds = %.noexc119, %bb42
  %len.i.i113 = phi i64 [ %len.i.i.i109, %bb42 ], [ %len.pre.i.i118, %.noexc119 ]
  %_9.i.i114 = icmp sgt i64 %len.i.i113, -1
  tail call void @llvm.assume(i1 %_9.i.i114)
  %_10.i.i115 = load ptr, ptr %3, align 8, !alias.scope !63, !nonnull !8, !noundef !8
  %dst.i.i116 = getelementptr inbounds nuw i8, ptr %_10.i.i115, i64 %len.i.i113
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i116, ptr nonnull readonly align 1 %_79, i64 %53, i1 false), !noalias !63
  %54 = add i64 %len.i.i113, %53
  store i64 %54, ptr %4, align 8, !alias.scope !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %out, i64 24, i1 false)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127, label %bb1.i.i.i123

bb1.i.i.i123:                                     ; preds = %bb43
  %55 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i124 = and i64 %55, 9223372036854775807
  %56 = icmp eq i64 %_7.i.i.i124, 0
  br i1 %56, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127, label %bb6.i.i.i125, !prof !17

bb6.i.i.i125:                                     ; preds = %bb1.i.i.i123
  %_6.i.i.i131 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i131, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127, label %bb2.i.i.i126

bb2.i.i.i126:                                     ; preds = %bb6.i.i.i125
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i127: ; preds = %bb2.i.i.i126, %bb6.i.i.i125, %bb1.i.i.i123, %bb43
  %57 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0 release, align 4
  %_8.i.i128 = icmp eq i32 %57, 2
  br i1 %_8.i.i128, label %bb26.sink.split, label %bb26, !prof !27

bb30:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134", %bb31
  resume { ptr, i32 } %.pn145

bb31:                                             ; preds = %cleanup5, %cleanup2, %cleanup.i21, %cleanup.i, %bb32.thread153
  %.pn145 = phi { ptr, i32 } [ %lpad.thr_comm, %bb32.thread153 ], [ %15, %cleanup.i ], [ %32, %cleanup.i21 ], [ %42, %cleanup2 ], [ %51, %cleanup5 ]
  %out.val = load i64, ptr %out, align 8
  %58 = icmp eq i64 %out.val, 0
  br i1 %58, label %bb30, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i134": ; preds = %bb31
  %out.val38 = load ptr, ptr %3, align 8, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val38, i64 noundef %out.val, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %bb30
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #7

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf984493177d7250bE"() unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 32) acquire, align 8, !noalias !64
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h386770ad11659fe9E.exit, label %bb2.i, !prof !17

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !64
  store ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, ptr %f.i, align 8, !noalias !64
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !64
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !64
  store ptr %f.i, ptr %_11.i, align 8, !noalias !64
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !64
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !64
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h386770ad11659fe9E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h386770ad11659fe9E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #9

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #3 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !68, !noundef !8
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !17

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h490d3cc424aadb22E.exit", !prof !27

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h490d3cc424aadb22E.exit"

"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h490d3cc424aadb22E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #7

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #9

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h4a15d7fb17f27764E"() unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 32) acquire, align 8, !noalias !69
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17ha0d7681fab2cecb8E.exit, label %bb2.i, !prof !17

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !69
  store ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, ptr %f.i, align 8, !noalias !69
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !69
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !69
  store ptr %f.i, ptr %_11.i, align 8, !noalias !69
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !69
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !69
  br label %_ZN3std4sync6poison4once4Once15call_once_force17ha0d7681fab2cecb8E.exit

_ZN3std4sync6poison4once4Once15call_once_force17ha0d7681fab2cecb8E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #3 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !17

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h914f74dfd8ac2368E.exit", !prof !27

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h914f74dfd8ac2368E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h914f74dfd8ac2368E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !27

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !49, !alias.scope !72, !noundef !8
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 range(i64 0, -1) 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !72
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !72
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !72, !nonnull !8, !noundef !8
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !75, !noalias !72
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !75, !noalias !72
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !75, !noalias !72
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb7745e5a20545ebfE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !72
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !72
  %_53.i = load i64, ptr %self6.i, align 8, !range !78, !noalias !72, !noundef !8
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !79, !noalias !72, !noundef !8
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !72
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !72
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #26
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !72, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !72
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !72
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !72
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb7745e5a20545ebfE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #14 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !79, !noundef !8
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !8, !noundef !8
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !8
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #24
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #24
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb1.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #24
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

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0853b398a5f89125E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #3

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h752c7fa094f0d7f4E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %2 = load ptr, ptr %1, align 8, !alias.scope !80, !noalias !83, !align !67, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !80, !noalias !83
  store ptr null, ptr %1, align 8, !alias.scope !80, !noalias !83
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %bb4.i.i, !prof !27

bb4.i.i:                                          ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !86
  %_0.i9.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(256) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 256, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !86
  %7 = icmp eq ptr %_0.i9.i.i.i.i.i.i.i.i.i, null
  br i1 %7, label %bb6.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h5d3cb16f96fbae25E.exit

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 256, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_258691d34b15b7fbb1cddc408d4ac1d8) #26, !noalias !95
  unreachable

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26, !noalias !96
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h5d3cb16f96fbae25E.exit: ; preds = %bb4.i.i
  store i32 0, ptr %2, align 8, !noalias !96
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !96
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 256, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !96
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %_0.i9.i.i.i.i.i.i.i.i.i, ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 8, !noalias !96
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 256, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !96
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf265369043260957E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  %0 = load ptr, ptr %self1, align 8, !align !67, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !27

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !97
  %_0.i9.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(256) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 256, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !97
  %5 = icmp eq ptr %_0.i9.i.i.i.i.i.i.i, null
  br i1 %5, label %bb6.i.i.i.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h33d7bfbd4bbc03e5E.exit"

bb6.i.i.i.i:                                      ; preds = %bb4
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 256, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_258691d34b15b7fbb1cddc408d4ac1d8) #26, !noalias !106
  unreachable

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h33d7bfbd4bbc03e5E.exit": ; preds = %bb4
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 256, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  %_13.sroa.7.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %_0.i9.i.i.i.i.i.i.i, ptr %_13.sroa.7.0._1.0.sroa_idx.i, align 8
  %_13.sroa.8.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 256, ptr %_13.sroa.8.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26
  unreachable
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #19

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hb27ce81c6a784053E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %2 = load ptr, ptr %1, align 8, !alias.scope !107, !noalias !110, !align !67, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !107, !noalias !110
  store ptr null, ptr %1, align 8, !alias.scope !107, !noalias !110
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h685426fadd451d81E.exit, !prof !27

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26, !noalias !113
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h685426fadd451d81E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !113
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !113
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !113
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 8, !noalias !113
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !113
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h4d303993e384464dE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  %0 = load ptr, ptr %self1, align 8, !align !67, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !27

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

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #0 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #0 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #0 {
start:
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef writeonly initializes((0, 8)) %temp, i32 noundef %mode) unnamed_addr #20 {
start:
  store i64 -1, ptr %temp, align 8
  ret ptr %a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #0 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 16) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11str_put_lib3src3lib14hash_seed_cell17he7fd90da7ea92607E.exit.i, label %bb3.i.i.i, !prof !17

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h4f0c6ceb6356c992E"()
          to label %_ZN11str_put_lib3src3lib14hash_seed_cell17he7fd90da7ea92607E.exit.i unwind label %terminate

_ZN11str_put_lib3src3lib14hash_seed_cell17he7fd90da7ea92607E.exit.i: ; preds = %bb3.i.i.i, %start
  %1 = cmpxchg ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i32 0, i32 1 acquire monotonic, align 4, !noalias !114
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !prof !17

bb1.i.i:                                          ; preds = %_ZN11str_put_lib3src3lib14hash_seed_cell17he7fd90da7ea92607E.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11str_put_lib3src3lib14hash_seed_cell17he7fd90da7ea92607E.exit.i
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !114
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE.exit.i", label %bb6.i.i.i, !prof !17

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE.exit.i": ; preds = %.noexc2, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 4) monotonic, align 4, !noalias !114
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE.exit.i", label %bb2.i.i, !prof !17

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !117
  store ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, ptr %e.i.i, align 8, !noalias !117
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !117
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b6063dc585af52bdb6caeca3f5dbcaba) #26
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !117

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #27
          to label %terminate.body unwind label %terminate.i.i, !noalias !117

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !117
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  store i64 %seed, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE.exit.i"
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !17

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE.exit.i"
  %14 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %14, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb1, !prof !27

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h4f0c6ceb6356c992E"() unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 16) acquire, align 8, !noalias !120
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h770f94b866292a18E.exit, label %bb2.i, !prof !17

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !120
  store ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, ptr %f.i, align 8, !noalias !120
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !120
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !120
  store ptr %f.i, ptr %_11.i, align 8, !noalias !120
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib9HASH_SEED17hdf8acd8be5772aa8E, i64 16), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !120
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !120
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h770f94b866292a18E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h770f94b866292a18E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hcbaffc5815620333E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %2 = load ptr, ptr %1, align 8, !alias.scope !123, !noalias !126, !align !67, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !123, !noalias !126
  store ptr null, ptr %1, align 8, !alias.scope !123, !noalias !126
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hb4162069c23b7bb6E.exit, !prof !27

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26, !noalias !129
  unreachable

_ZN4core3ops8function6FnOnce9call_once17hb4162069c23b7bb6E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !129
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !129
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !129
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3fdcf8d1dcda310E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !8, !align !67, !noundef !8
  %0 = load ptr, ptr %self1, align 8, !align !67, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !27

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #26
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #0 {
start:
  ret ptr null
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef %str_) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN11str_put_lib3src3lib14stbds_stralloc17hb54cf7a1e1db3ad7E(ptr noundef %str_)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11str_put_lib3src3lib14stbds_stralloc17hb54cf7a1e1db3ad7E(ptr noundef %str_) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %owned.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %owned.i)
  call fastcc void @_ZN11str_put_lib3src3lib13cstr_to_bytes17hd80dea7024bbbe0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %owned.i, ptr noundef %str_)
  %0 = getelementptr inbounds nuw i8, ptr %owned.i, i64 16
  %len.i.i = load i64, ptr %0, align 8, !alias.scope !130, !noalias !133, !noundef !8
  %self1.i.i = load i64, ptr %owned.i, align 8, !range !49, !alias.scope !130, !noalias !133, !noundef !8
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb2.i

bb1.i.i:                                          ; preds = %start
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %owned.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0f33e591065a5a3efcb1144e5cd03d53)
          to label %bb2.i unwind label %bb13.i

bb14.i:                                           ; preds = %bb8.i.i.i
  %1 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.sroa.5.0.copyload.i, i64 noundef %_7.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !135
  br label %bb10.i

bb2.i:                                            ; preds = %bb1.i.i, %start
  %2 = getelementptr inbounds nuw i8, ptr %owned.i, i64 8
  %_15.i.i = load ptr, ptr %2, align 8, !alias.scope !130, !noalias !133, !nonnull !8, !noundef !8
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i.i
  store i8 0, ptr %end.i.i, align 1
  %3 = add i64 %len.i.i, 1
  store i64 %3, ptr %0, align 8, !alias.scope !130, !noalias !133
  %_7.sroa.0.0.copyload.i = load i64, ptr %owned.i, align 8
  %_7.sroa.5.0.copyload.i = load ptr, ptr %2, align 8
  %_2.i.i.i = icmp ugt i64 %_7.sroa.0.0.copyload.i, %3
  br i1 %_2.i.i.i, label %bb2.i.i.i.i.i, label %bb3.i

bb2.i.i.i.i.i:                                    ; preds = %bb2.i
  %4 = icmp ne ptr %_7.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %4)
  %5 = icmp eq i64 %3, 0
  br i1 %5, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", label %bb5.i.i.i.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i": ; preds = %bb2.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.sroa.5.0.copyload.i, i64 noundef %_7.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !138
  br label %bb3.i

bb5.i.i.i.i.i:                                    ; preds = %bb2.i.i.i.i.i
  %6 = call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %_7.sroa.5.0.copyload.i, i64 noundef %_7.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %3) #24, !noalias !138
  %7 = icmp eq ptr %6, null
  br i1 %7, label %bb8.i.i.i, label %bb3.i

bb8.i.i.i:                                        ; preds = %bb5.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 %3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_853b66208e6b565b00dd88730b06e9dc) #26
          to label %.noexc.i.i unwind label %bb14.i, !noalias !135

.noexc.i.i:                                       ; preds = %bb8.i.i.i
  unreachable

bb3.i:                                            ; preds = %bb5.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i", %bb2.i
  %value.sroa.4.0.copyload.i.i = phi ptr [ %_7.sroa.5.0.copyload.i, %bb2.i ], [ inttoptr (i64 1 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i" ], [ %6, %bb5.i.i.i.i.i ]
  %_14.i.i = icmp sgt i64 %3, -1
  call void @llvm.assume(i1 %_14.i.i)
  %8 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 32) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %8, 3
  br i1 %_2.i.not.i.i.i, label %bb4.i, label %bb3.i.i.i, !prof !17

bb3.i.i.i:                                        ; preds = %bb3.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf984493177d7250bE"()
          to label %bb4.i unwind label %bb12.thread45.i

bb12.thread45.i:                                  ; preds = %bb6.i.i.i, %bb1.i13.i, %bb3.i.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb11.i

bb4.i:                                            ; preds = %bb3.i.i.i, %bb3.i
  %9 = cmpxchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0, i32 1 acquire monotonic, align 4, !noalias !147
  %10 = extractvalue { i32, i1 } %9, 1
  br i1 %10, label %bb3.i14.i, label %bb1.i13.i, !prof !17

bb1.i13.i:                                        ; preds = %bb4.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
          to label %bb3.i14.i unwind label %bb12.thread45.i

bb3.i14.i:                                        ; preds = %bb1.i13.i, %bb4.i
  %11 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !147
  %_6.i.i.i = and i64 %11, 9223372036854775807
  %12 = icmp eq i64 %_6.i.i.i, 0
  br i1 %12, label %bb5.i, label %bb6.i.i.i, !prof !17

bb6.i.i.i:                                        ; preds = %bb3.i14.i
  %13 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc16.i unwind label %bb12.thread45.i

.noexc16.i:                                       ; preds = %bb6.i.i.i
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i8
  br label %bb5.i

bb5.i:                                            ; preds = %.noexc16.i, %bb3.i14.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %15, %.noexc16.i ], [ 0, %bb3.i14.i ]
  %16 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4, !noalias !147
  %.not.i = icmp eq i8 %16, 0
  br i1 %.not.i, label %bb6.i, label %bb2.i.i, !prof !17

bb2.i.i:                                          ; preds = %bb5.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !150
  store ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, ptr %e.i.i, align 8, !noalias !150
  %17 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %17, align 8, !noalias !150
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e31eb9a16ced0652252bb17a5ba18ac7) #26
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !154

cleanup.i.i:                                      ; preds = %bb2.i.i
  %18 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #27
          to label %bb11.i unwind label %terminate.i.i, !noalias !154

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !154
  unreachable

bb6.i:                                            ; preds = %bb5.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %20 = icmp ne ptr %value.sroa.4.0.copyload.i.i, null
  call void @llvm.assume(i1 %20)
  call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %len.i17.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 24), align 8, !alias.scope !155, !noalias !158, !noundef !8
  %self1.i18.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 8), align 8, !range !49, !alias.scope !155, !noalias !158, !noundef !8
  %_4.i19.i = icmp eq i64 %len.i17.i, %self1.i18.i
  br i1 %_4.i19.i, label %bb1.i22.i, label %bb7.i

bb1.i22.i:                                        ; preds = %bb6.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hfdaafd0c4e23270bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_63547660ece5ff6f2aa08d9bc080ea4d)
          to label %bb7.i unwind label %cleanup.i23.i, !noalias !161

cleanup.i23.i:                                    ; preds = %bb1.i22.i
  %21 = landingpad { ptr, i32 }
          cleanup
  %22 = icmp eq i64 %3, 0
  br i1 %22, label %cleanup2.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i": ; preds = %cleanup.i23.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %value.sroa.4.0.copyload.i.i, i64 noundef %3, i64 noundef 1) #24, !noalias !155
  br label %cleanup2.body.i

cleanup2.body.i:                                  ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i", %cleanup.i23.i
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr nonnull @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i8 %_5.sroa.0.0.i.i.i) #27
          to label %bb10.i unwind label %terminate.i

bb7.i:                                            ; preds = %bb1.i22.i, %bb6.i
  %_15.i20.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 16), align 8, !alias.scope !155, !noalias !158, !nonnull !8, !noundef !8
  %end.i21.i = getelementptr inbounds nuw %"alloc::boxed::Box<[u8]>", ptr %_15.i20.i, i64 %len.i17.i
  store ptr %value.sroa.4.0.copyload.i.i, ptr %end.i21.i, align 8, !noalias !162
  %23 = getelementptr inbounds nuw i8, ptr %end.i21.i, i64 8
  store i64 %3, ptr %23, align 8, !noalias !155
  %24 = add i64 %len.i17.i, 1
  store i64 %24, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 24), align 8, !alias.scope !155, !noalias !158
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb7.i
  %25 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %25, 9223372036854775807
  %26 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %26, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !17

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i26.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i26.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb6.i.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %bb6.i.i.i.i, %bb1.i.i.i.i, %bb7.i
  %27 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %27, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %_ZN11str_put_lib3src3lib12stbds_strdup17h2c7d8a3147f1d1c5E.exit, !prof !27

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
  br label %_ZN11str_put_lib3src3lib12stbds_strdup17h2c7d8a3147f1d1c5E.exit

terminate.i:                                      ; preds = %cleanup2.body.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

bb11.i:                                           ; preds = %cleanup.i.i, %bb12.thread45.i
  %eh.lpad-body44.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb12.thread45.i ], [ %18, %cleanup.i.i ]
  %29 = icmp eq i64 %3, 0
  br i1 %29, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i": ; preds = %bb11.i
  %30 = icmp ne ptr %value.sroa.4.0.copyload.i.i, null
  call void @llvm.assume(i1 %30)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %value.sroa.4.0.copyload.i.i, i64 noundef %3, i64 noundef 1) #24
  br label %bb10.i

bb10.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb13.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i", %bb11.i, %cleanup2.body.i, %bb14.i
  %.pn.pn33.i = phi { ptr, i32 } [ %1, %bb14.i ], [ %31, %bb13.i ], [ %31, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %21, %cleanup2.body.i ], [ %eh.lpad-body44.i, %bb11.i ], [ %eh.lpad-body44.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i" ]
  resume { ptr, i32 } %.pn.pn33.i

bb13.i:                                           ; preds = %bb1.i.i
  %31 = landingpad { ptr, i32 }
          cleanup
  %owned.val.i = load i64, ptr %owned.i, align 8
  %32 = icmp eq i64 %owned.val.i, 0
  br i1 %32, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb13.i
  %33 = getelementptr inbounds nuw i8, ptr %owned.i, i64 8
  %owned.val8.i = load ptr, ptr %33, align 8, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %owned.val8.i, i64 noundef %owned.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %bb10.i

_ZN11str_put_lib3src3lib12stbds_strdup17h2c7d8a3147f1d1c5E.exit: ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %owned.i)
  ret ptr %value.sroa.4.0.copyload.i.i
}

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #21

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hfdaafd0c4e23270bE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef readonly align 8 dereferenceable(24) %0) unnamed_addr #21 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !49, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %v112.i = shl nuw i64 %self1, 1
  %1 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 range(i64 0, -1) 4)
  %_9.0.i.i.i = shl i64 %1, 4
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 576460752303423487
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %2 = select i1 %_9.1.i.i.i, i1 true, i1 %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !163
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !163
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %4 = icmp eq i64 %self1, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %3, align 8, !alias.scope !163, !nonnull !8, !noundef !8
  %5 = shl nuw nsw i64 %self1, 4
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !166, !noalias !163
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !166, !noalias !163
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !166, !noalias !163
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb7745e5a20545ebfE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !163
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !163
  %_53.i = load i64, ptr %self6.i, align 8, !range !78, !noalias !163, !noundef !8
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !79, !noalias !163, !noundef !8
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !163
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !163
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #26
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !163, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !163
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !163
  store i64 %1, ptr %self, align 8, !alias.scope !163
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @stbds_strreset(ptr nocapture noundef writeonly initializes((0, 18)) %a) unnamed_addr #20 {
start:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %a, i8 0, i64 18, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #22

; Function Attrs: nounwind nonlazybind uwtable
define void @str_put(i32 noundef %num) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i.i.i = alloca [16 x i8], align 8
  %owned.i.i = alloca [24 x i8], align 8
  %_39.i = alloca [16 x i8], align 8
  %_37.i = alloca [48 x i8], align 8
  %_32.i = alloca [32 x i8], align 8
  %_30.i = alloca [48 x i8], align 8
  %_27.i = alloca [24 x i8], align 8
  %_25.i = alloca [24 x i8], align 8
  %key.i = alloca [24 x i8], align 8
  %out.i = alloca [24 x i8], align 8
  %_18.i = alloca [48 x i8], align 8
  %_15.i = alloca [24 x i8], align 8
  %strmap.i = alloca [16 x i8], align 8
  %_450.i = icmp sgt i32 %num, 0
  br i1 %_450.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %.noexc5, %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %owned.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !172
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(1) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 1, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !172
  %1 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %1, label %bb3.i.i.i.i, label %bb1.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb5.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #26
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb3.i.i.i.i
  unreachable

bb1.i.i.i:                                        ; preds = %bb5.i
  store i8 97, ptr %_0.i.i.i.i.i.i.i.i, align 1, !noalias !169
  store i64 1, ptr %owned.i.i, align 8, !alias.scope !169, !noalias !176
  %v.sroa.4.0._0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %owned.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !176
  %v.sroa.6.0._0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %owned.i.i, i64 16
  store i64 1, ptr %v.sroa.6.0._0.sroa_idx.i.i.i, align 8, !alias.scope !169, !noalias !176
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %owned.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8298b255d0e6f321a8e3da2b4b36050b)
          to label %bb1.i.i unwind label %bb12.i.i

bb13.i.i:                                         ; preds = %bb8.i.i.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.sroa.5.0.copyload.i.i, i64 noundef %_6.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !177
  br label %terminate.body

bb1.i.i:                                          ; preds = %bb1.i.i.i
  %_15.i.i.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !alias.scope !180, !noalias !183, !nonnull !8, !noundef !8
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 1
  store i8 0, ptr %end.i.i.i, align 1
  store i64 2, ptr %v.sroa.6.0._0.sroa_idx.i.i.i, align 8, !alias.scope !180, !noalias !183
  %_6.sroa.0.0.copyload.i.i = load i64, ptr %owned.i.i, align 8
  %_6.sroa.5.0.copyload.i.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8
  %_2.i.i.i.i = icmp ugt i64 %_6.sroa.0.0.copyload.i.i, 2
  br i1 %_2.i.i.i.i, label %bb5.i.i.i.i.i.i, label %bb2.i.i

bb5.i.i.i.i.i.i:                                  ; preds = %bb1.i.i
  %3 = icmp ne ptr %_6.sroa.5.0.copyload.i.i, null
  call void @llvm.assume(i1 %3)
  %4 = call noundef dereferenceable_or_null(2) ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %_6.sroa.5.0.copyload.i.i, i64 noundef %_6.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) 2) #24, !noalias !185
  %5 = icmp eq ptr %4, null
  br i1 %5, label %bb8.i.i.i.i, label %bb2.i.i

bb8.i.i.i.i:                                      ; preds = %bb5.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_276a49f94e1d28b234d30833173a0e1f) #26
          to label %.noexc.i.i.i unwind label %bb13.i.i, !noalias !177

.noexc.i.i.i:                                     ; preds = %bb8.i.i.i.i
  unreachable

bb2.i.i:                                          ; preds = %bb5.i.i.i.i.i.i, %bb1.i.i
  %value.sroa.4.0.copyload.i.i.i = phi ptr [ %_6.sroa.5.0.copyload.i.i, %bb1.i.i ], [ %4, %bb5.i.i.i.i.i.i ]
  %6 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 32) acquire, align 8
  %_2.i.not.i.i.i.i = icmp eq i32 %6, 3
  br i1 %_2.i.not.i.i.i.i, label %bb3.i.i, label %bb3.i.i12.i.i, !prof !17

bb3.i.i12.i.i:                                    ; preds = %bb2.i.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf984493177d7250bE"()
          to label %bb3.i.i unwind label %bb11.thread18.i.i

bb11.thread18.i.i:                                ; preds = %bb6.i.i.i.i, %bb1.i14.i.i, %bb3.i.i12.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17hd084aae4a21297e3E.exit.i.i"

bb3.i.i:                                          ; preds = %bb3.i.i12.i.i, %bb2.i.i
  %7 = cmpxchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0, i32 1 acquire monotonic, align 4, !noalias !194
  %8 = extractvalue { i32, i1 } %7, 1
  br i1 %8, label %bb3.i15.i.i, label %bb1.i14.i.i, !prof !17

bb1.i14.i.i:                                      ; preds = %bb3.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
          to label %bb3.i15.i.i unwind label %bb11.thread18.i.i

bb3.i15.i.i:                                      ; preds = %bb1.i14.i.i, %bb3.i.i
  %9 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !194
  %_6.i.i.i.i = and i64 %9, 9223372036854775807
  %10 = icmp eq i64 %_6.i.i.i.i, 0
  br i1 %10, label %bb4.i.i, label %bb6.i.i.i.i, !prof !17

bb6.i.i.i.i:                                      ; preds = %bb3.i15.i.i
  %11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc17.i.i unwind label %bb11.thread18.i.i

.noexc17.i.i:                                     ; preds = %bb6.i.i.i.i
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i8
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %.noexc17.i.i, %bb3.i15.i.i
  %_5.sroa.0.0.i.i.i.i = phi i8 [ %13, %.noexc17.i.i ], [ 0, %bb3.i15.i.i ]
  %14 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4, !noalias !194
  %.not.i.i = icmp eq i8 %14, 0
  br i1 %.not.i.i, label %bb5.i.i, label %bb2.i.i.i, !prof !17

bb2.i.i.i:                                        ; preds = %bb4.i.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i.i), !noalias !197
  store ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, ptr %e.i.i.i, align 8, !noalias !197
  %15 = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i.i, ptr %15, align 8, !noalias !197
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cb7af9e05cb21f396631571467ddd535) #26
          to label %unreachable.i.i.i unwind label %cleanup.i.i.i, !noalias !201

cleanup.i.i.i:                                    ; preds = %bb2.i.i.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i.i) #27
          to label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17hd084aae4a21297e3E.exit.i.i" unwind label %terminate.i.i.i, !noalias !201

unreachable.i.i.i:                                ; preds = %bb2.i.i.i
  unreachable

terminate.i.i.i:                                  ; preds = %cleanup.i.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !201
  unreachable

bb5.i.i:                                          ; preds = %bb4.i.i
  %t.1.i.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i.i to i1
  %18 = icmp ne ptr %value.sroa.4.0.copyload.i.i.i, null
  call void @llvm.assume(i1 %18)
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %len.i18.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 24), align 8, !alias.scope !202, !noalias !205, !noundef !8
  %self1.i19.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 8), align 8, !range !49, !alias.scope !202, !noalias !205, !noundef !8
  %_4.i20.i.i = icmp eq i64 %len.i18.i.i, %self1.i19.i.i
  br i1 %_4.i20.i.i, label %bb1.i23.i.i, label %bb6.i.i

bb1.i23.i.i:                                      ; preds = %bb5.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hfdaafd0c4e23270bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3e848d4c0f544796c67c9b480ab9226f)
          to label %bb6.i.i unwind label %bb5.i25.i.i, !noalias !208

bb5.i25.i.i:                                      ; preds = %bb1.i23.i.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %value.sroa.4.0.copyload.i.i.i, i64 noundef 2, i64 noundef 1) #24, !noalias !202
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr nonnull @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i8 %_5.sroa.0.0.i.i.i.i) #27
          to label %terminate.body unwind label %terminate.i.i

bb6.i.i:                                          ; preds = %bb1.i23.i.i, %bb5.i.i
  %_15.i21.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 16), align 8, !alias.scope !202, !noalias !205, !nonnull !8, !noundef !8
  %end.i22.i.i = getelementptr inbounds nuw %"alloc::boxed::Box<[u8]>", ptr %_15.i21.i.i, i64 %len.i18.i.i
  store ptr %value.sroa.4.0.copyload.i.i.i, ptr %end.i22.i.i, align 8, !noalias !209
  %20 = getelementptr inbounds nuw i8, ptr %end.i22.i.i, i64 8
  store i64 2, ptr %20, align 8, !noalias !202
  %21 = add i64 %len.i18.i.i, 1
  store i64 %21, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 24), align 8, !alias.scope !202, !noalias !205
  br i1 %t.1.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb1.i.i.i.i.i

bb1.i.i.i.i.i:                                    ; preds = %bb6.i.i
  %22 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i.i = and i64 %22, 9223372036854775807
  %23 = icmp eq i64 %_7.i.i.i.i.i, 0
  br i1 %23, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb6.i.i.i.i.i, !prof !17

bb6.i.i.i.i.i:                                    ; preds = %bb1.i.i.i.i.i
  %_6.i.i.i27.i.i1 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i27.i.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_6.i.i.i27.i.i.noexc:                             ; preds = %bb6.i.i.i.i.i
  br i1 %_6.i.i.i27.i.i1, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %_6.i.i.i27.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i: ; preds = %bb2.i.i.i.i.i, %_6.i.i.i27.i.i.noexc, %bb1.i.i.i.i.i, %bb6.i.i
  %24 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E, i32 0 release, align 4
  %_8.i.i.i.i = icmp eq i32 %24, 2
  br i1 %_8.i.i.i.i, label %bb2.i.i.i.i, label %_ZN11str_put_lib3src3lib17make_c_string_ptr17ha9fd59b06d4a47f2E.exit.i, !prof !27

bb2.i.i.i.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib12STRING_STORE17h20cbddaf4ee19368E)
          to label %_ZN11str_put_lib3src3lib17make_c_string_ptr17ha9fd59b06d4a47f2E.exit.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

terminate.i.i:                                    ; preds = %bb5.i25.i.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17hd084aae4a21297e3E.exit.i.i": ; preds = %cleanup.i.i.i, %bb11.thread18.i.i
  %26 = icmp ne ptr %value.sroa.4.0.copyload.i.i.i, null
  call void @llvm.assume(i1 %26)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %value.sroa.4.0.copyload.i.i.i, i64 noundef 2, i64 noundef 1) #24
  br label %terminate.body

bb12.i.i:                                         ; preds = %bb1.i.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %owned.val.i.i = load i64, ptr %owned.i.i, align 8
  %28 = icmp eq i64 %owned.val.i.i, 0
  br i1 %28, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb12.i.i
  %owned.val8.i.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %owned.val8.i.i, i64 noundef %owned.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %terminate.body

_ZN11str_put_lib3src3lib17make_c_string_ptr17ha9fd59b06d4a47f2E.exit.i: ; preds = %bb2.i.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %owned.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %strmap.i)
  store ptr %value.sroa.4.0.copyload.i.i.i, ptr %strmap.i, align 8
  %29 = getelementptr inbounds nuw i8, ptr %strmap.i, i64 8
  store i32 %num, ptr %29, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_15.i)
  invoke fastcc void @_ZN11str_put_lib3src3lib13cstr_to_bytes17hd80dea7024bbbe0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %_15.i, ptr noundef nonnull %value.sroa.4.0.copyload.i.i.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %_ZN11str_put_lib3src3lib17make_c_string_ptr17ha9fd59b06d4a47f2E.exit.i
  %30 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8
  %_47.i = load ptr, ptr %30, align 8, !nonnull !8, !noundef !8
  %31 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16
  %_46.i = load i64, ptr %31, align 8, !noundef !8
  %_3.not.i.i = icmp eq i64 %_46.i, 1
  br i1 %_3.not.i.i, label %bb22.i, label %bb9.i, !prof !210

bb2.i:                                            ; preds = %.noexc5, %start
  %i.sroa.0.051.i = phi i32 [ %33, %.noexc5 ], [ 0, %start ]
  %_8.i4 = invoke fastcc noundef ptr @_ZN11str_put_lib3src3lib6strkey17habe104d599fae7daE(i32 noundef %i.sroa.0.051.i)
          to label %_8.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_8.i.noexc:                                       ; preds = %bb2.i
  %32 = invoke fastcc noundef ptr @_ZN11str_put_lib3src3lib14stbds_stralloc17hb54cf7a1e1db3ad7E(ptr noundef nonnull %_8.i4)
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %_8.i.noexc
  %33 = add nuw nsw i32 %i.sroa.0.051.i, 1
  %exitcond.not.i = icmp eq i32 %33, %num
  br i1 %exitcond.not.i, label %bb5.i, label %bb2.i

cleanup.i:                                        ; preds = %bb9.i
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_15.val.i = load i64, ptr %_15.i, align 8
  %35 = icmp eq i64 %_15.val.i, 0
  br i1 %35, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_47.i, i64 noundef %_15.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %terminate.body

bb22.i:                                           ; preds = %.noexc3
  %lhsc.i.i = load i8, ptr %_47.i, align 1, !alias.scope !211
  %36 = icmp eq i8 %lhsc.i.i, 97
  br i1 %36, label %bb8.i, label %bb9.i, !prof !214

bb9.i:                                            ; preds = %bb22.i, %.noexc3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i)
  store ptr null, ptr %_18.i, align 8
  invoke fastcc void @_ZN4core9panicking13assert_failed17hdc0b8a9e9ecbddebE(ptr noalias noundef readonly align 8 dereferenceable(24) %_15.i, ptr noalias nocapture noundef align 8 dereferenceable(48) %_18.i) #26
          to label %unreachable.i unwind label %cleanup.i

bb8.i:                                            ; preds = %bb22.i
  %_15.val13.i = load i64, ptr %_15.i, align 8
  %37 = icmp eq i64 %_15.val13.i, 0
  br i1 %37, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit20.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i19.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i19.i": ; preds = %bb8.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_47.i, i64 noundef %_15.val13.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit20.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit20.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i19.i", %bb8.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_15.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i)
  store i64 0, ptr %out.i, align 8
  %_50.sroa.4.0.out.sroa_idx.i = getelementptr inbounds nuw i8, ptr %out.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_50.sroa.4.0.out.sroa_idx.i, align 8
  %_50.sroa.5.0.out.sroa_idx.i = getelementptr inbounds nuw i8, ptr %out.i, i64 16
  store i64 0, ptr %_50.sroa.5.0.out.sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_25.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_27.i)
  invoke fastcc void @_ZN11str_put_lib3src3lib13cstr_to_bytes17hd80dea7024bbbe0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %_27.i, ptr noundef nonnull %value.sroa.4.0.copyload.i.i.i)
          to label %bb11.i unwind label %cleanup2.i

unreachable.i:                                    ; preds = %bb9.i
  unreachable

bb19.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i30.i", %cleanup4.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i23.i", %cleanup3.i, %cleanup2.i
  call void @llvm.experimental.noalias.scope.decl(metadata !215)
  %_1.val.i.i = load i64, ptr %out.i, align 8, !alias.scope !215
  %38 = icmp eq i64 %_1.val.i.i, 0
  br i1 %38, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i21.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i21.i": ; preds = %bb19.i
  %_1.val1.i.i = load ptr, ptr %_50.sroa.4.0.out.sroa_idx.i, align 8, !alias.scope !215, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i, i64 noundef %_1.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !215
  br label %terminate.body

cleanup2.i:                                       ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit20.i"
  %39 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb19.i

bb11.i:                                           ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit20.i"
  %40 = getelementptr inbounds nuw i8, ptr %_27.i, i64 8
  %_53.i = load ptr, ptr %40, align 8, !nonnull !8, !noundef !8
  %41 = getelementptr inbounds nuw i8, ptr %_27.i, i64 16
  %_52.i = load i64, ptr %41, align 8, !noundef !8
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_25.i, ptr noalias noundef nonnull readonly align 1 %_53.i, i64 noundef %_52.i)
          to label %bb12.i unwind label %cleanup3.i

cleanup3.i:                                       ; preds = %bb3.i.i.i, %bb11.i
  %42 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_27.val.i = load i64, ptr %_27.i, align 8
  %43 = icmp eq i64 %_27.val.i, 0
  br i1 %43, label %bb19.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i23.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i23.i": ; preds = %cleanup3.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_53.i, i64 noundef %_27.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %bb19.i

bb12.i:                                           ; preds = %bb11.i
  %44 = load i64, ptr %_25.i, align 8, !range !79, !noundef !8
  %.not.i = icmp eq i64 %44, -9223372036854775808
  br i1 %.not.i, label %bb26.i, label %bb25.i

bb25.i:                                           ; preds = %bb12.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %key.i, ptr noundef nonnull align 8 dereferenceable(24) %_25.i, i64 24, i1 false)
  br label %bb23.i

bb26.i:                                           ; preds = %bb12.i
  %45 = getelementptr inbounds nuw i8, ptr %_25.i, i64 8
  %_56.0.i = load ptr, ptr %45, align 8, !nonnull !8, !align !26, !noundef !8
  %46 = getelementptr inbounds nuw i8, ptr %_25.i, i64 16
  %_56.1.i = load i64, ptr %46, align 8, !noundef !8
  %_14.i.i.i.i.i.i = icmp slt i64 %_56.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb26.i
  %47 = icmp eq i64 %_56.1.i, 0
  br i1 %47, label %bb27.i, label %bb3.i.i.i25.i

bb3.i.i.i25.i:                                    ; preds = %bb18.i.i.i.i
  %48 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !218
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_56.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !218
  %49 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %49, label %bb3.i.i.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %bb3.i.i.i25.i
  %50 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb27.i

bb3.i.i.i:                                        ; preds = %bb3.i.i.i25.i, %bb26.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i25.i ], [ 0, %bb26.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_56.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #26
          to label %.noexc.i unwind label %cleanup3.i

.noexc.i:                                         ; preds = %bb3.i.i.i
  unreachable

bb27.i:                                           ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %50, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %51 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %51, ptr nonnull readonly align 1 %_56.0.i, i64 %_56.1.i, i1 false), !noalias !224
  store i64 %_56.1.i, ptr %key.i, align 8
  %_58.sroa.4.0.key.sroa_idx.i = getelementptr inbounds nuw i8, ptr %key.i, i64 8
  store ptr %51, ptr %_58.sroa.4.0.key.sroa_idx.i, align 8
  %_58.sroa.5.0.key.sroa_idx.i = getelementptr inbounds nuw i8, ptr %key.i, i64 16
  store i64 %_56.1.i, ptr %_58.sroa.5.0.key.sroa_idx.i, align 8
  br label %bb23.i

bb23.i:                                           ; preds = %bb27.i, %bb25.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_25.i)
  %_27.val11.i = load i64, ptr %_27.i, align 8
  %52 = icmp eq i64 %_27.val11.i, 0
  br i1 %52, label %bb3.i35.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i": ; preds = %bb23.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_53.i, i64 noundef %_27.val11.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %bb3.i35.i

cleanup4.i:                                       ; preds = %bb28.i, %bb3.i35.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %_1.val.i29.i = load i64, ptr %key.i, align 8, !alias.scope !225
  %54 = icmp eq i64 %_1.val.i29.i, 0
  br i1 %54, label %bb19.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i30.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i30.i": ; preds = %cleanup4.i
  %55 = getelementptr inbounds nuw i8, ptr %key.i, i64 8
  %_1.val1.i31.i = load ptr, ptr %55, align 8, !alias.scope !225, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i31.i, i64 noundef %_1.val.i29.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !225
  br label %bb19.i

bb3.i35.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i27.i", %bb23.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_27.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_32.i)
  store ptr %key.i, ptr %_32.i, align 8
  %_33.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_33.sroa.4.0..sroa_idx.i, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_32.i, i64 16
  store ptr %29, ptr %56, align 8
  %_34.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_32.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_30.i, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  store i64 3, ptr %57, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32
  store ptr null, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16
  store ptr %_32.i, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24
  store i64 2, ptr %60, align 8
  %61 = invoke noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.9, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_30.i)
          to label %bb28.i unwind label %cleanup4.i

bb28.i:                                           ; preds = %bb3.i35.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_32.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_39.i)
  store ptr %out.i, ptr %_39.i, align 8
  %_40.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_39.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_40.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_37.i, align 8
  %62 = getelementptr inbounds nuw i8, ptr %_37.i, i64 8
  store i64 1, ptr %62, align 8
  %63 = getelementptr inbounds nuw i8, ptr %_37.i, i64 32
  store ptr null, ptr %63, align 8
  %64 = getelementptr inbounds nuw i8, ptr %_37.i, i64 16
  store ptr %_39.i, ptr %64, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_37.i, i64 24
  store i64 1, ptr %65, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_37.i)
          to label %bb14.i unwind label %cleanup4.i

bb14.i:                                           ; preds = %bb28.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_37.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_39.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %_1.val.i41.i = load i64, ptr %key.i, align 8, !alias.scope !228
  %66 = icmp eq i64 %_1.val.i41.i, 0
  br i1 %66, label %bb15.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i42.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i42.i": ; preds = %bb14.i
  %67 = getelementptr inbounds nuw i8, ptr %key.i, i64 8
  %_1.val1.i43.i = load ptr, ptr %67, align 8, !alias.scope !228, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i43.i, i64 noundef %_1.val.i41.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !228
  br label %bb15.i

bb15.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i42.i", %bb14.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %_1.val.i45.i = load i64, ptr %out.i, align 8, !alias.scope !231
  %68 = icmp eq i64 %_1.val.i45.i, 0
  br i1 %68, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i46.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i46.i": ; preds = %bb15.i
  %_1.val1.i47.i = load ptr, ptr %_50.sroa.4.0.out.sroa_idx.i, align 8, !alias.scope !231, !nonnull !8, !noundef !8
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i47.i, i64 noundef %_1.val.i45.i, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !231
  br label %bb1

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_8.i.noexc, %bb2.i, %_ZN11str_put_lib3src3lib17make_c_string_ptr17ha9fd59b06d4a47f2E.exit.i, %bb2.i.i.i.i, %bb6.i.i.i.i.i, %bb3.i.i.i.i
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i21.i", %bb19.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb12.i.i, %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17hd084aae4a21297e3E.exit.i.i", %bb5.i25.i.i, %bb13.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i46.i", %bb15.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %strmap.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11str_put_lib3src3lib6strkey17habe104d599fae7daE(i32 noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_9 = alloca [16 x i8], align 8
  %_7 = alloca [48 x i8], align 8
  %_6 = alloca [24 x i8], align 8
  %n = alloca [4 x i8], align 4
  store i32 %0, ptr %n, align 4
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %_ZN11str_put_lib3src3lib11buffer_cell17ha10076020982eb66E.exit, label %bb3.i.i, !prof !17

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h4a15d7fb17f27764E"()
  br label %_ZN11str_put_lib3src3lib11buffer_cell17ha10076020982eb66E.exit

_ZN11str_put_lib3src3lib11buffer_cell17ha10076020982eb66E.exit: ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i32 0, i32 1 acquire monotonic, align 4, !noalias !234
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !17

bb1.i:                                            ; preds = %_ZN11str_put_lib3src3lib11buffer_cell17ha10076020982eb66E.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE), !noalias !234
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11str_put_lib3src3lib11buffer_cell17ha10076020982eb66E.exit
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !234
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E.exit", label %bb6.i.i, !prof !17

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !234
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 4) monotonic, align 4, !noalias !234
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE.exit", label %bb2.i, !prof !17

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !237
  store ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, ptr %e.i, align 8, !noalias !237
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !237
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fdf8f7bc25a806c7ea98315a3e4fbe8e) #26
          to label %unreachable.i unwind label %cleanup.i, !noalias !241

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h7809244eae42bc35E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #27
          to label %common.resume unwind label %terminate.i, !noalias !241

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !241
  unreachable

common.resume:                                    ; preds = %bb8, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %11, %cleanup.i ], [ %.pn, %bb8 ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9)
  store ptr %n, ptr %_9, align 8
  %_10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_7, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store i64 1, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_7, i64 32
  store ptr null, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store ptr %_9, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_7, i64 24
  store i64 1, ptr %16, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_7)
          to label %bb10 unwind label %cleanup

bb8:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup1, %cleanup
  %.pn = phi { ptr, i32 } [ %17, %cleanup ], [ %18, %cleanup1 ], [ %18, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ]
  invoke fastcc void @"_ZN4core3ptr125drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$$GT$$GT$17hb3b05e276d75be49E"(ptr nonnull @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i8 %_5.sroa.0.0.i.i) #27
          to label %common.resume unwind label %terminate

cleanup:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE.exit"
  %17 = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb10:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE.exit"
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7)
  %s.sroa.0.0.copyload = load i64, ptr %_6, align 8
  %s.sroa.5.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 8
  %s.sroa.5.0.copyload = load ptr, ptr %s.sroa.5.0._6.sroa_idx, align 8, !nonnull !8, !noundef !8
  %s.sroa.8.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 16
  %s.sroa.8.0.copyload = load i64, ptr %s.sroa.8.0._6.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6)
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 24), align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !242)
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %self2.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 8), align 8, !range !49, !alias.scope !248, !noundef !8
  %_7.i.i.i = icmp ugt i64 %s.sroa.8.0.copyload, %self2.i.i.i
  br i1 %_7.i.i.i, label %bb1.i.i.i, label %bb14, !prof !27

bb1.i.i.i:                                        ; preds = %bb10
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 8), i64 noundef 0, i64 noundef %s.sroa.8.0.copyload)
          to label %.noexc unwind label %cleanup1

.noexc:                                           ; preds = %bb1.i.i.i
  %len.pre.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 24), align 8, !alias.scope !251
  br label %bb14

cleanup1:                                         ; preds = %bb1.i6, %bb1.i.i.i
  %18 = landingpad { ptr, i32 }
          cleanup
  %19 = icmp eq i64 %s.sroa.0.0.copyload, 0
  br i1 %19, label %bb8, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup1
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload, i64 noundef %s.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !252
  br label %bb8

bb14:                                             ; preds = %.noexc, %bb10
  %len.i.i = phi i64 [ 0, %bb10 ], [ %len.pre.i.i, %.noexc ]
  %_9.i.i = icmp sgt i64 %len.i.i, -1
  call void @llvm.assume(i1 %_9.i.i)
  %_10.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 16), align 8, !alias.scope !251, !nonnull !8, !noundef !8
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %len.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %s.sroa.5.0.copyload, i64 %s.sroa.8.0.copyload, i1 false), !noalias !251
  %20 = add i64 %len.i.i, %s.sroa.8.0.copyload
  store i64 %20, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 24), align 8, !alias.scope !251
  %self1.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 8), align 8, !range !49, !alias.scope !255, !noalias !258, !noundef !8
  %_4.i = icmp eq i64 %20, %self1.i
  br i1 %_4.i, label %bb1.i6, label %bb4

bb1.i6:                                           ; preds = %bb14
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e3e3a9197c63fb34a668f7bbf41a7396)
          to label %bb4 unwind label %cleanup1

bb4:                                              ; preds = %bb1.i6, %bb14
  %_15.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 16), align 8, !alias.scope !255, !noalias !258, !nonnull !8, !noundef !8
  %end.i = getelementptr inbounds nuw i8, ptr %_15.i, i64 %20
  store i8 0, ptr %end.i, align 1
  %21 = add i64 %20, 1
  store i64 %21, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 24), align 8, !alias.scope !255, !noalias !258
  %_48 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 16), align 8, !nonnull !8, !noundef !8
  %22 = icmp eq i64 %s.sroa.0.0.copyload, 0
  br i1 %22, label %bb5, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i9"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i9": ; preds = %bb4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload, i64 noundef %s.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #24, !noalias !260
  br label %bb5

bb5:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i9", %bb4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i12

bb1.i.i.i12:                                      ; preds = %bb5
  %23 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i13 = and i64 %23, 9223372036854775807
  %24 = icmp eq i64 %_7.i.i.i13, 0
  br i1 %24, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !17

bb6.i.i.i:                                        ; preds = %bb1.i.i.i12
  %_6.i.i.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i12, %bb5
  %25 = atomicrmw xchg ptr @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %25, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17h60bb2c79cd2a3ab5E.exit", !prof !27

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11str_put_lib3src3lib6BUFFER17hfe84fc4a427943eeE)
  br label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17h60bb2c79cd2a3ab5E.exit"

"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17h60bb2c79cd2a3ab5E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret ptr %_48

terminate:                                        ; preds = %bb8
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
define internal fastcc void @_ZN4core9panicking13assert_failed17hdc0b8a9e9ecbddebE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args) unnamed_addr #23 {
start:
  %right = alloca [8 x i8], align 8
  %left = alloca [8 x i8], align 8
  store ptr %0, ptr %left, align 8
  store ptr @alloc_acfaa39fa456a3a43e436dca3c8e27eb, ptr %right, align 8
  call void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef 0, ptr noundef nonnull align 1 %left, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.7, ptr noundef nonnull align 1 %right, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.8, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_24c06b79c3fedb2c6e312361c318d9e9) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #18 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !8
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(48), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #24
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hb394375a2f1750daE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17h13fd0a3ad4497da8E"(ptr noalias nocapture noundef align 8 dereferenceable(24) %self, ptr noalias nocapture noundef nonnull readonly align 1 %s.0, i64 noundef %s.1) unnamed_addr #18 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !263)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !272, !noalias !275, !noundef !8
  %self2.i.i.i.i = load i64, ptr %self, align 8, !range !49, !alias.scope !272, !noalias !275, !noundef !8
  %_10.i.i.i.i = sub i64 %self2.i.i.i.i, %len.i.i.i.i
  %_7.i.i.i.i = icmp ugt i64 %s.1, %_10.i.i.i.i
  br i1 %_7.i.i.i.i, label %bb1.i.i.i.i, label %_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit, !prof !27

bb1.i.i.i.i:                                      ; preds = %start
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %self, i64 noundef %len.i.i.i.i, i64 noundef %s.1)
  %len.pre.i.i.i = load i64, ptr %0, align 8, !alias.scope !277, !noalias !275
  br label %_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit

_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit: ; preds = %bb1.i.i.i.i, %start
  %len.i.i.i = phi i64 [ %len.i.i.i.i, %start ], [ %len.pre.i.i.i, %bb1.i.i.i.i ]
  %_9.i.i.i = icmp sgt i64 %len.i.i.i, -1
  tail call void @llvm.assume(i1 %_9.i.i.i)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_10.i.i.i = load ptr, ptr %1, align 8, !alias.scope !277, !noalias !275, !nonnull !8, !noundef !8
  %dst.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 %len.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i.i, ptr nonnull readonly align 1 %s.0, i64 %s.1, i1 false), !noalias !277
  %2 = add i64 %len.i.i.i, %s.1
  store i64 %2, ptr %0, align 8, !alias.scope !277, !noalias !275
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h66fa12508f40f5aaE"(ptr noalias nocapture noundef align 8 dereferenceable(24) %self, i32 noundef range(i32 0, 1114112) %c) unnamed_addr #18 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len.i = load i64, ptr %0, align 8, !alias.scope !278, !noundef !8
  %_15.i = icmp sgt i64 %len.i, -1
  tail call void @llvm.assume(i1 %_15.i)
  %_17.i = icmp samesign ult i32 %c, 128
  br i1 %_17.i, label %bb2.i, label %bb3.i

bb3.i:                                            ; preds = %start
  %_18.i = icmp samesign ult i32 %c, 2048
  br i1 %_18.i, label %bb2.i, label %bb4.i

bb4.i:                                            ; preds = %bb3.i
  %_19.i = icmp samesign ult i32 %c, 65536
  %..i = select i1 %_19.i, i64 3, i64 4
  br label %bb2.i

bb2.i:                                            ; preds = %bb4.i, %bb3.i, %start
  %ch_len.sroa.0.0.i = phi i64 [ 1, %start ], [ %..i, %bb4.i ], [ 2, %bb3.i ]
  %self2.i.i = load i64, ptr %self, align 8, !range !49, !alias.scope !281, !noundef !8
  %_10.i.i = sub nsw i64 %self2.i.i, %len.i
  %_7.i.i = icmp ugt i64 %ch_len.sroa.0.0.i, %_10.i.i
  br i1 %_7.i.i, label %bb1.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E.exit.i", !prof !27

bb1.i.i:                                          ; preds = %bb2.i
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17ha424370c042dc380E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %self, i64 noundef %len.i, i64 noundef %ch_len.sroa.0.0.i)
  %count.pre.i = load i64, ptr %0, align 8, !alias.scope !278
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E.exit.i": ; preds = %bb1.i.i, %bb2.i
  %count.i = phi i64 [ %len.i, %bb2.i ], [ %count.pre.i, %bb1.i.i ]
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_21.i = load ptr, ptr %1, align 8, !alias.scope !278, !nonnull !8, !noundef !8
  %_22.i = icmp sgt i64 %count.i, -1
  tail call void @llvm.assume(i1 %_22.i)
  %_8.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 %count.i
  br i1 %_17.i, label %bb7.i.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E.exit.i"
  %_35.i.i = icmp samesign ult i32 %c, 2048
  br i1 %_35.i.i, label %bb6.i.i, label %bb3.i.i

bb7.i.i:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E.exit.i"
  %2 = trunc nuw nsw i32 %c to i8
  store i8 %2, ptr %_8.i, align 1, !noalias !278
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb3.i.i:                                          ; preds = %bb2.i.i
  %_36.i.i = icmp samesign ult i32 %c, 65536
  %_16.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 1
  br i1 %_36.i.i, label %bb5.i.i, label %bb4.i.i

bb6.i.i:                                          ; preds = %bb2.i.i
  %_6.i.i = lshr i32 %c, 6
  %_4.i.i = trunc nuw nsw i32 %_6.i.i to i8
  %3 = or disjoint i8 %_4.i.i, -64
  store i8 %3, ptr %_8.i, align 1, !noalias !278
  %4 = trunc i32 %c to i8
  %_7.i4.i = and i8 %4, 63
  %_9.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 1
  %5 = or disjoint i8 %_7.i4.i, -128
  store i8 %5, ptr %_9.i.i, align 1, !noalias !278
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb4.i.i:                                          ; preds = %bb3.i.i
  %_22.i.i = lshr i32 %c, 18
  %_20.i.i = trunc nuw nsw i32 %_22.i.i to i8
  %6 = or disjoint i8 %_20.i.i, -16
  store i8 %6, ptr %_8.i, align 1, !noalias !278
  %_25.i.i = lshr i32 %c, 12
  %7 = trunc i32 %_25.i.i to i8
  %_23.i.i = and i8 %7, 63
  %8 = or disjoint i8 %_23.i.i, -128
  store i8 %8, ptr %_16.i.i, align 1, !noalias !278
  %_29.i.i = lshr i32 %c, 6
  %9 = trunc i32 %_29.i.i to i8
  %_27.i.i = and i8 %9, 63
  %_30.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 2
  %10 = or disjoint i8 %_27.i.i, -128
  store i8 %10, ptr %_30.i.i, align 1, !noalias !278
  %11 = trunc i32 %c to i8
  %_31.i.i = and i8 %11, 63
  %_33.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 3
  %12 = or disjoint i8 %_31.i.i, -128
  store i8 %12, ptr %_33.i.i, align 1, !noalias !278
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb5.i.i:                                          ; preds = %bb3.i.i
  %_12.i.i = lshr i32 %c, 12
  %_10.i3.i = trunc nuw nsw i32 %_12.i.i to i8
  %13 = or disjoint i8 %_10.i3.i, -32
  store i8 %13, ptr %_8.i, align 1, !noalias !278
  %_15.i.i = lshr i32 %c, 6
  %14 = trunc i32 %_15.i.i to i8
  %_13.i.i = and i8 %14, 63
  %15 = or disjoint i8 %_13.i.i, -128
  store i8 %15, ptr %_16.i.i, align 1, !noalias !278
  %16 = trunc i32 %c to i8
  %_17.i.i = and i8 %16, 63
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 2
  %17 = or disjoint i8 %_17.i.i, -128
  store i8 %17, ptr %_19.i.i, align 1, !noalias !278
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit: ; preds = %bb5.i.i, %bb4.i.i, %bb6.i.i, %bb7.i.i
  %new_len.i = add nuw i64 %ch_len.sroa.0.0.i, %len.i
  store i64 %new_len.i, ptr %0, align 8, !alias.scope !278
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write9write_fmt17h201f4a8d365fd99aE(ptr noalias noundef align 8 dereferenceable(24) %self, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %args) unnamed_addr #3 {
start:
  %0 = tail call noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.9, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
  ret i1 %0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking19assert_failed_inner17h9672861df478b7ffE(i8 noundef range(i8 0, 3), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17heb2806d6bf86bb25E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i.i = alloca [8 x i8], align 8
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !8, !align !67, !noundef !8
  %_3.val = load ptr, ptr %_3, align 8, !nonnull !8, !align !26, !noundef !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !284
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !293
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i.i), !noalias !294
  store ptr %_3.val, ptr %entry.i.i.i.i, align 8, !noalias !294
  %_9.i.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i.i, ptr noundef nonnull align 1 %entry.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i.i), !noalias !294
  %_0.i.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !284
  ret i1 %_0.i.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha1765a611bdde9f7E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !8, !align !26, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !297, !noalias !300, !noundef !8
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
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5b8291a9dd955c24E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !8, !align !67, !noundef !8
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !302
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !308
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd90400689abc69eeE.exit", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !309
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !noalias !309
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !309
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd90400689abc69eeE.exit", label %bb5.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd90400689abc69eeE.exit": ; preds = %bb5.i.i.i, %start
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !302
  ret i1 %_0.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN11str_put_lib3src3lib6strkey17habe104d599fae7daE(i32 noundef %n)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #23 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind }
attributes #25 = { cold noreturn nounwind }
attributes #26 = { noreturn }
attributes #27 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h6b745fa3c4090e16E: %self"}
!5 = distinct !{!5, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h6b745fa3c4090e16E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h6b745fa3c4090e16E: %_0"}
!8 = !{}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf961b9d3d363380fE: %self"}
!11 = distinct !{!11, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf961b9d3d363380fE"}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = !{!15}
!15 = distinct !{!15, !16, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he5254085270b8f78E: %self"}
!16 = distinct !{!16, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he5254085270b8f78E"}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE: %_0"}
!20 = distinct !{!20, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE"}
!21 = !{!22, !24}
!22 = distinct !{!22, !23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: %self"}
!23 = distinct !{!23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE"}
!24 = distinct !{!24, !23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: argument 1"}
!25 = !{!22}
!26 = !{i64 1}
!27 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E: %_0"}
!30 = distinct !{!30, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E"}
!31 = !{!32, !34}
!32 = distinct !{!32, !33, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE: %self"}
!33 = distinct !{!33, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE"}
!34 = distinct !{!34, !33, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE: argument 1"}
!35 = !{!32}
!36 = !{!37}
!37 = distinct !{!37, !38, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h44295c5773eb22b8E: %self"}
!38 = distinct !{!38, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h44295c5773eb22b8E"}
!39 = !{!"branch_weights", !"expected", i32 2112872, i32 2145370776}
!40 = !{!41}
!41 = distinct !{!41, !42, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE: %self"}
!42 = distinct !{!42, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE"}
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E: %self"}
!45 = distinct !{!45, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E"}
!46 = !{!47, !44, !41}
!47 = distinct !{!47, !48, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E: %self"}
!48 = distinct !{!48, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E"}
!49 = !{i64 0, i64 -9223372036854775808}
!50 = !{!44, !41}
!51 = !{!52}
!52 = distinct !{!52, !53, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h8686b277c1aaae6fE: %self"}
!53 = distinct !{!53, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h8686b277c1aaae6fE"}
!54 = !{!55}
!55 = distinct !{!55, !56, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE: %self"}
!56 = distinct !{!56, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE"}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E: %self"}
!59 = distinct !{!59, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E"}
!60 = !{!61, !58, !55}
!61 = distinct !{!61, !62, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E: %self"}
!62 = distinct !{!62, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E"}
!63 = !{!58, !55}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN3std4sync6poison4once4Once15call_once_force17h386770ad11659fe9E: %f.1"}
!66 = distinct !{!66, !"_ZN3std4sync6poison4once4Once15call_once_force17h386770ad11659fe9E"}
!67 = !{i64 8}
!68 = !{i8 0, i8 2}
!69 = !{!70}
!70 = distinct !{!70, !71, !"_ZN3std4sync6poison4once4Once15call_once_force17ha0d7681fab2cecb8E: %f.1"}
!71 = distinct !{!71, !"_ZN3std4sync6poison4once4Once15call_once_force17ha0d7681fab2cecb8E"}
!72 = !{!73}
!73 = distinct !{!73, !74, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h5ef543ae9c8e4f83E: %self"}
!74 = distinct !{!74, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h5ef543ae9c8e4f83E"}
!75 = !{!76}
!76 = distinct !{!76, !77, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E: %_0"}
!77 = distinct !{!77, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E"}
!78 = !{i64 0, i64 2}
!79 = !{i64 0, i64 -9223372036854775807}
!80 = !{!81}
!81 = distinct !{!81, !82, !"_ZN4core3ops8function6FnOnce9call_once17h5d3cb16f96fbae25E: argument 0"}
!82 = distinct !{!82, !"_ZN4core3ops8function6FnOnce9call_once17h5d3cb16f96fbae25E"}
!83 = !{!84}
!84 = distinct !{!84, !85, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf265369043260957E: %_1"}
!85 = distinct !{!85, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf265369043260957E"}
!86 = !{!87, !89, !91, !93, !84, !81}
!87 = distinct !{!87, !88, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E: %_0"}
!88 = distinct !{!88, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E"}
!89 = distinct !{!89, !90, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h5ca89dde71ac68d2E: %_0"}
!90 = distinct !{!90, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h5ca89dde71ac68d2E"}
!91 = distinct !{!91, !92, !"_ZN11str_put_lib3src3lib11buffer_cell28_$u7b$$u7b$closure$u7d$$u7d$17h2715fa0c7acfaef8E: %_0"}
!92 = distinct !{!92, !"_ZN11str_put_lib3src3lib11buffer_cell28_$u7b$$u7b$closure$u7d$$u7d$17h2715fa0c7acfaef8E"}
!93 = distinct !{!93, !94, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h16180dfba742948cE: %_0"}
!94 = distinct !{!94, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h16180dfba742948cE"}
!95 = !{!89, !91, !93, !84, !81}
!96 = !{!84, !81}
!97 = !{!98, !100, !102, !104}
!98 = distinct !{!98, !99, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E: %_0"}
!99 = distinct !{!99, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E"}
!100 = distinct !{!100, !101, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h5ca89dde71ac68d2E: %_0"}
!101 = distinct !{!101, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h5ca89dde71ac68d2E"}
!102 = distinct !{!102, !103, !"_ZN11str_put_lib3src3lib11buffer_cell28_$u7b$$u7b$closure$u7d$$u7d$17h2715fa0c7acfaef8E: %_0"}
!103 = distinct !{!103, !"_ZN11str_put_lib3src3lib11buffer_cell28_$u7b$$u7b$closure$u7d$$u7d$17h2715fa0c7acfaef8E"}
!104 = distinct !{!104, !105, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h16180dfba742948cE: %_0"}
!105 = distinct !{!105, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h16180dfba742948cE"}
!106 = !{!100, !102, !104}
!107 = !{!108}
!108 = distinct !{!108, !109, !"_ZN4core3ops8function6FnOnce9call_once17h685426fadd451d81E: argument 0"}
!109 = distinct !{!109, !"_ZN4core3ops8function6FnOnce9call_once17h685426fadd451d81E"}
!110 = !{!111}
!111 = distinct !{!111, !112, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h4d303993e384464dE: %_1"}
!112 = distinct !{!112, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h4d303993e384464dE"}
!113 = !{!111, !108}
!114 = !{!115}
!115 = distinct !{!115, !116, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE: %_0"}
!116 = distinct !{!116, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbc7978c8c0b77addE"}
!117 = !{!118}
!118 = distinct !{!118, !119, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE: %self"}
!119 = distinct !{!119, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h46fb69819072997fE"}
!120 = !{!121}
!121 = distinct !{!121, !122, !"_ZN3std4sync6poison4once4Once15call_once_force17h770f94b866292a18E: %f.1"}
!122 = distinct !{!122, !"_ZN3std4sync6poison4once4Once15call_once_force17h770f94b866292a18E"}
!123 = !{!124}
!124 = distinct !{!124, !125, !"_ZN4core3ops8function6FnOnce9call_once17hb4162069c23b7bb6E: argument 0"}
!125 = distinct !{!125, !"_ZN4core3ops8function6FnOnce9call_once17hb4162069c23b7bb6E"}
!126 = !{!127}
!127 = distinct !{!127, !128, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3fdcf8d1dcda310E: %_1"}
!128 = distinct !{!128, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hf3fdcf8d1dcda310E"}
!129 = !{!127, !124}
!130 = !{!131}
!131 = distinct !{!131, !132, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: %self"}
!132 = distinct !{!132, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E"}
!133 = !{!134}
!134 = distinct !{!134, !132, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: argument 1"}
!135 = !{!136}
!136 = distinct !{!136, !137, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E: %self"}
!137 = distinct !{!137, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E"}
!138 = !{!139, !141, !143, !145, !136, !146}
!139 = distinct !{!139, !140, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17hba5257946ece212bE: %self"}
!140 = distinct !{!140, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17hba5257946ece212bE"}
!141 = distinct !{!141, !142, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h62f0c7a8f3b91af0E: %self"}
!142 = distinct !{!142, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h62f0c7a8f3b91af0E"}
!143 = distinct !{!143, !144, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E: %self"}
!144 = distinct !{!144, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E"}
!145 = distinct !{!145, !144, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E: argument 1"}
!146 = distinct !{!146, !137, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E: argument 1"}
!147 = !{!148}
!148 = distinct !{!148, !149, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE: %_0"}
!149 = distinct !{!149, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE"}
!150 = !{!151, !153}
!151 = distinct !{!151, !152, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: %self"}
!152 = distinct !{!152, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE"}
!153 = distinct !{!153, !152, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: argument 1"}
!154 = !{!151}
!155 = !{!156}
!156 = distinct !{!156, !157, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: %self"}
!157 = distinct !{!157, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E"}
!158 = !{!159, !160}
!159 = distinct !{!159, !157, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: argument 1"}
!160 = distinct !{!160, !157, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: argument 2"}
!161 = !{!159}
!162 = !{!156, !159}
!163 = !{!164}
!164 = distinct !{!164, !165, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h5ef543ae9c8e4f83E: %self"}
!165 = distinct !{!165, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h5ef543ae9c8e4f83E"}
!166 = !{!167}
!167 = distinct !{!167, !168, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E: %_0"}
!168 = distinct !{!168, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd8c23a7e9bd8fa98E"}
!169 = !{!170}
!170 = distinct !{!170, !171, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE: %_0"}
!171 = distinct !{!171, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE"}
!172 = !{!173, !170, !175}
!173 = distinct !{!173, !174, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E: %_0"}
!174 = distinct !{!174, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E"}
!175 = distinct !{!175, !171, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE: %s.0"}
!176 = !{!175}
!177 = !{!178}
!178 = distinct !{!178, !179, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E: %self"}
!179 = distinct !{!179, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E"}
!180 = !{!181}
!181 = distinct !{!181, !182, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: %self"}
!182 = distinct !{!182, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E"}
!183 = !{!184}
!184 = distinct !{!184, !182, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: argument 1"}
!185 = !{!186, !188, !190, !192, !178, !193}
!186 = distinct !{!186, !187, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17hba5257946ece212bE: %self"}
!187 = distinct !{!187, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16shrink_unchecked17hba5257946ece212bE"}
!188 = distinct !{!188, !189, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h62f0c7a8f3b91af0E: %self"}
!189 = distinct !{!189, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$6shrink17h62f0c7a8f3b91af0E"}
!190 = distinct !{!190, !191, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E: %self"}
!191 = distinct !{!191, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E"}
!192 = distinct !{!192, !191, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$13shrink_to_fit17hdaaab634f1a31a98E: argument 1"}
!193 = distinct !{!193, !179, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h0b8ce4ec8cbf31d3E: argument 1"}
!194 = !{!195}
!195 = distinct !{!195, !196, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE: %_0"}
!196 = distinct !{!196, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hfc49483b3e04e27bE"}
!197 = !{!198, !200}
!198 = distinct !{!198, !199, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: %self"}
!199 = distinct !{!199, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE"}
!200 = distinct !{!200, !199, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h35312e8c73d1674cE: argument 1"}
!201 = !{!198}
!202 = !{!203}
!203 = distinct !{!203, !204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: %self"}
!204 = distinct !{!204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E"}
!205 = !{!206, !207}
!206 = distinct !{!206, !204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: argument 1"}
!207 = distinct !{!207, !204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hbb09e97790f55f46E: argument 2"}
!208 = !{!206}
!209 = !{!203, !206}
!210 = !{!"branch_weights", i32 2146410443, i32 1073205}
!211 = !{!212}
!212 = distinct !{!212, !213, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h14d64d9caa98738fE: %self.0"}
!213 = distinct !{!213, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h14d64d9caa98738fE"}
!214 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!215 = !{!216}
!216 = distinct !{!216, !217, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!217 = distinct !{!217, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!218 = !{!219, !221, !223}
!219 = distinct !{!219, !220, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E: %_0"}
!220 = distinct !{!220, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hdaf6148857864ee0E"}
!221 = distinct !{!221, !222, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE: %_0"}
!222 = distinct !{!222, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE"}
!223 = distinct !{!223, !222, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h3f146cf4b054637cE: %s.0"}
!224 = !{!221}
!225 = !{!226}
!226 = distinct !{!226, !227, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!227 = distinct !{!227, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!228 = !{!229}
!229 = distinct !{!229, !230, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!230 = distinct !{!230, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!231 = !{!232}
!232 = distinct !{!232, !233, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!233 = distinct !{!233, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!234 = !{!235}
!235 = distinct !{!235, !236, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E: %_0"}
!236 = distinct !{!236, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49b0336555cef652E"}
!237 = !{!238, !240}
!238 = distinct !{!238, !239, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE: %self"}
!239 = distinct !{!239, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE"}
!240 = distinct !{!240, !239, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17he54de8ec6c5ab08fE: argument 1"}
!241 = !{!238}
!242 = !{!243}
!243 = distinct !{!243, !244, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE: %self"}
!244 = distinct !{!244, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE"}
!245 = !{!246}
!246 = distinct !{!246, !247, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E: %self"}
!247 = distinct !{!247, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E"}
!248 = !{!249, !246, !243}
!249 = distinct !{!249, !250, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E: %self"}
!250 = distinct !{!250, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E"}
!251 = !{!246, !243}
!252 = !{!253}
!253 = distinct !{!253, !254, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!254 = distinct !{!254, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!255 = !{!256}
!256 = distinct !{!256, !257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: %self"}
!257 = distinct !{!257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E"}
!258 = !{!259}
!259 = distinct !{!259, !257, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h67e6b9207d42a629E: argument 1"}
!260 = !{!261}
!261 = distinct !{!261, !262, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E: %_1"}
!262 = distinct !{!262, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5cc088c1dfe9bda0E"}
!263 = !{!264}
!264 = distinct !{!264, !265, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E: %self"}
!265 = distinct !{!265, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E"}
!266 = !{!267}
!267 = distinct !{!267, !268, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE: %self"}
!268 = distinct !{!268, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h35f47d2e3d90269eE"}
!269 = !{!270}
!270 = distinct !{!270, !271, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E: %self"}
!271 = distinct !{!271, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4b069191c6d06cd4E"}
!272 = !{!273, !270, !267, !264}
!273 = distinct !{!273, !274, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E: %self"}
!274 = distinct !{!274, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E"}
!275 = !{!276}
!276 = distinct !{!276, !265, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E: %string.0"}
!277 = !{!270, !267, !264}
!278 = !{!279}
!279 = distinct !{!279, !280, !"_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E: %self"}
!280 = distinct !{!280, !"_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E"}
!281 = !{!282, !279}
!282 = distinct !{!282, !283, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E: %self"}
!283 = distinct !{!283, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h6c1928213165ae46E"}
!284 = !{!285, !287, !288, !290, !291}
!285 = distinct !{!285, !286, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE: %self.0"}
!286 = distinct !{!286, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE"}
!287 = distinct !{!287, !286, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE: %f"}
!288 = distinct !{!288, !289, !"_ZN4core5array69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$3fmt17h4cc471621099a741E: %self"}
!289 = distinct !{!289, !"_ZN4core5array69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$3fmt17h4cc471621099a741E"}
!290 = distinct !{!290, !289, !"_ZN4core5array69_$LT$impl$u20$core..fmt..Debug$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$3fmt17h4cc471621099a741E: %f"}
!291 = distinct !{!291, !292, !"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h21bc6e4336abe63fE: %f"}
!292 = distinct !{!292, !"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h21bc6e4336abe63fE"}
!293 = !{!285, !288}
!294 = !{!295, !285, !287, !288, !290, !291}
!295 = distinct !{!295, !296, !"_ZN4core3fmt8builders9DebugList7entries17hced347c7489d4fa9E: %self"}
!296 = distinct !{!296, !"_ZN4core3fmt8builders9DebugList7entries17hced347c7489d4fa9E"}
!297 = !{!298}
!298 = distinct !{!298, !299, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!299 = distinct !{!299, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!300 = !{!301}
!301 = distinct !{!301, !299, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!302 = !{!303, !305, !306}
!303 = distinct !{!303, !304, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE: %self.0"}
!304 = distinct !{!304, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE"}
!305 = distinct !{!305, !304, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc6d01903f320bbdcE: %f"}
!306 = distinct !{!306, !307, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd90400689abc69eeE: %f"}
!307 = distinct !{!307, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd90400689abc69eeE"}
!308 = !{!303}
!309 = !{!310, !303, !305, !306}
!310 = distinct !{!310, !311, !"_ZN4core3fmt8builders9DebugList7entries17hced347c7489d4fa9E: %self"}
!311 = distinct !{!311, !"_ZN4core3fmt8builders9DebugList7entries17hced347c7489d4fa9E"}
