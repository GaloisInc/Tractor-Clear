; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::Bucket" = type { [8 x i64], [8 x i64] }
%"src::lib::C2RustUnnamed" = type { i32, i32 }
%"core::mem::maybe_uninit::MaybeUninit<src::lib::Bucket>" = type { [16 x i64] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0aa97757024c784bE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc0734931722418a4E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hb817df3a09e1575aE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6f306611a8268c1fE" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5fb50428a255b101E" }>, align 8
@vtable.3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5fb50428a255b101E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17h13fd0a3ad4497da8E", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h66fa12508f40f5aaE", ptr @_ZN4core3fmt5Write9write_fmt17he0cfc49db6ef8398E }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_f0465e4bb4f6ca722fed8802226bd2ed = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\AB\01\00\00\1F\00\00\00" }>, align 8
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_fbaaced191278a7c676bad6979733e25 = private unnamed_addr constant [24 x i8] c"hash seed mutex poisoned", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_3d473944b8b8c6931eb07a06fde677e5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A9\00\00\00\0A\00\00\00" }>, align 8
@alloc_2ce6449920187b5377a96738da024557 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C3\00\00\00\11\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_b16562f8e2447d437e85f1c1700e6ab0 = private unnamed_addr constant [28 x i8] c"strkey buffer mutex poisoned", align 1
@alloc_ab5ca2d73f6ddddc597eb22786976887 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\17\01\00\00\22\00\00\00" }>, align 8
@alloc_4f4f83418cac0d3a53098c377b79ad41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\01\00\00\08\00\00\00" }>, align 8
@alloc_99b921659ca100b49edd029c8e0d38cd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\19\01\00\00\0C\00\00\00" }>, align 8
@alloc_36cc54fdffcf48a679a822b4476e6860 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\005\01\00\00\18\00\00\00" }>, align 8
@alloc_06eb28db112c47924e3bda51e576299d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AE\01\00\00\14\00\00\00" }>, align 8
@alloc_c474e57739904d71a8d962d4db97b784 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AF\01\00\00\14\00\00\00" }>, align 8
@alloc_7a2c1be4aea214a04c2a5ba1a6d2897b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A1\01\00\00\18\00\00\00" }>, align 8
@alloc_dc9e0fbfc66119e12d73bf5b389f2f56 = private unnamed_addr constant [27 x i8] c"assertion failed: got == -2", align 1
@alloc_14b38e9b8d90ba0fafd7ee7a61e71f17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A3\01\00\00\09\00\00\00" }>, align 8
@alloc_e2ebfa85bd0f1e786fc8295be704b3d6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8A\01\00\00\18\00\00\00" }>, align 8
@alloc_1e91dfa4613a155e871e07fe56d27a81 = private unnamed_addr constant [30 x i8] c"assertion failed: got == i * 3", align 1
@alloc_4fa30c5ca246055717d88fdb905f58bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8F\01\00\00\0D\00\00\00" }>, align 8
@alloc_8eb7eac8e27e31d01a845485073e532f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8D\01\00\00\0D\00\00\00" }>, align 8
@alloc_04d70cca0434a67c96943d383153705c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00s\01\00\00\18\00\00\00" }>, align 8
@alloc_46ccfd09fb114c9ed150e62f2037f020 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00x\01\00\00\0D\00\00\00" }>, align 8
@alloc_81871c7bad9803e190883ff14b0fad13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00v\01\00\00\0D\00\00\00" }>, align 8
@alloc_c9384d5123f742813e4c56d3c8ddfcd1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00g\01\00\00\14\00\00\00" }>, align 8
@alloc_af6f30548abf8004a92c3b50a8895a30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00h\01\00\00\14\00\00\00" }>, align 8
@alloc_4c0493186f97bcd7a6028cbcaed9ccce = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\01\00\00\18\00\00\00" }>, align 8
@alloc_9cb1c07a672de406f88c0ea6d26edbfb = private unnamed_addr constant [30 x i8] c"assertion failed: got == i * 5", align 1
@alloc_a8349a01a75d522b635668daf659cf8e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00P\01\00\00\0D\00\00\00" }>, align 8
@alloc_9deb0144d3d77c68eec6b1a4cf0805c0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00X\01\00\00\18\00\00\00" }>, align 8
@alloc_499d3a4ade9f6a24d3581611da00092c = private unnamed_addr constant [31 x i8] c"assertion failed: got2 == i * 5", align 1
@alloc_d5d3b076a8fb0170472605ed6d514826 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00]\01\00\00\0D\00\00\00" }>, align 8
@alloc_68f18ab17a54779bc9a6b65ee6f6bad4 = private unnamed_addr constant [28 x i8] c"assertion failed: got2 == -2", align 1
@alloc_55fe47d557a2679e58c97a4ee330b9d3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00[\01\00\00\0D\00\00\00" }>, align 8
@alloc_d5abaaa05bed7c6374af88125cb42aab = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00N\01\00\00\0D\00\00\00" }>, align 8
@alloc_32722017feb14ed857c1cc375d2a03a9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\01\00\00\14\00\00\00" }>, align 8
@alloc_c13c9330c7b5d78b992ddb941c6ce976 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\01\00\00\14\00\00\00" }>, align 8
@alloc_cfa9c5277246abe79b3e589dd9a22276 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\01\00\00\09\00\00\00" }>, align 8
@alloc_ae44f13179da36c1f58c74a70f8873b6 = private unnamed_addr constant [60 x i8] c"assertion failed: intmap.as_ref().unwrap().header.temp == -1", align 1
@alloc_73fa1d5d9b35d454e31a5ecaa134e9fb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00-\01\00\00\05\00\00\00" }>, align 8
@alloc_24c06b79c3fedb2c6e312361c318d9e9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\01\00\00\05\00\00\00" }>, align 8
@alloc_a8ed46b0538c4daee25e9b9891e6a0ca = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\01\00\00$\00\00\00" }>, align 8
@alloc_22b067ebc8c82f8884a57bda2fbd39ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D2\01\00\001\00\00\00" }>, align 8
@alloc_8fce671e73ae4c90623b9eeb00750ded = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C6\01\00\001\00\00\00" }>, align 8
@alloc_aba52233a7da9077721d332b2e9813e1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\01\00\00\22\00\00\00" }>, align 8
@alloc_d6dc7c66f16d3645390f3f8ff48763af = private unnamed_addr constant [53 x i8] c"assertion failed: slot < table.slot_count as PtrdiffT", align 1
@alloc_6b0e980fa78fa4e1bdf42f0131ff4d9d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F1\01\00\00\05\00\00\00" }>, align 8
@alloc_ca887bd9e68939d9832536949dc0f128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F9\01\00\00 \00\00\00" }>, align 8
@alloc_136041db37530264c9ada07cafa69bcb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FA\01\00\00\14\00\00\00" }>, align 8
@alloc_7a3e5383fd09419aa44522da780936e2 = private unnamed_addr constant [33 x i8] c"assertion failed: moved_slot >= 0", align 1
@alloc_6b3a6865b67f394537df1f383eb14aeb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\05\02\00\00\09\00\00\00" }>, align 8
@alloc_7d0587212f98a204465479a53913d15f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\06\02\00\00$\00\00\00" }>, align 8
@alloc_c43ab2950f2521e284823caefa44147c = private unnamed_addr constant [45 x i8] c"assertion failed: mb.index[mi] == final_index", align 1
@alloc_b97cbec7fc2ff716dc099c1b27870cfe = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\08\02\00\00\09\00\00\00" }>, align 8
@alloc_8c8abab48b2b055dfd087f286c6766cc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\02\00\00,\00\00\00" }>, align 8
@alloc_32ad13a7bf3564d0296d4a8f033c39bc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\000\02\00\00#\00\00\00" }>, align 8
@alloc_65bac053e782a5d83c662269c56a97de = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00]\02\00\00'\00\00\00" }>, align 8
@alloc_ed015638e0877f3f0e23275ea9ea31c7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00m\02\00\00\11\00\00\00" }>, align 8
@alloc_87d448bb207e78b69383e85e44852367 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00w\02\00\00$\00\00\00" }>, align 8
@alloc_3375830fcf2d130110c259f087666f97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00~\02\00\00$\00\00\00" }>, align 8
@alloc_0a67f943b581297d360cd6e27b6f6b84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AF\02\00\00$\00\00\00" }>, align 8
@alloc_9e7533be3bbd063502ca42e7d569fd7d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00f\02\00\00(\00\00\00" }>, align 8
@alloc_dea4abe7314f82d80e5c50a8d818af8d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00g\02\00\00$\00\00\00" }>, align 8
@alloc_a223e1c16fff8120a9f09fe27e8206a8 = private unnamed_addr constant [85 x i8] c"assertion failed: t.used_count_threshold + t.tombstone_count_threshold < t.slot_count", align 1
@alloc_de95a7e473fce12251588b552453dbf4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C8\02\00\00\05\00\00\00" }>, align 8
@alloc_de20f477218164251b65121a590e3369 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CC\02\00\00\11\00\00\00" }>, align 8
@alloc_e61f262d8dd0b352fbbb611f2ffda643 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DA\02\00\008\00\00\00" }>, align 8
@alloc_1cc4d7446f818a9fbdc0d483edadd3c9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CB\02\00\008\00\00\00" }>, align 8
@alloc_aa02b925de02d5a30dc2251b740b376f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00H\03\00\00\15\00\00\00" }>, align 8
@alloc_f7d3cdbe4e2df1fc1c7829bc7963fc61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00$\03\00\00\11\00\00\00" }>, align 8
@alloc_08121472b25a4b8ebafca787717d216d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00%\03\00\00\11\00\00\00" }>, align 8
@alloc_5b1ac965ebe19878b5f63ff09c53a9c4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\03\00\00\11\00\00\00" }>, align 8
@alloc_e629db2b6d06d7fcbd24251ce3c68db7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\03\00\00\11\00\00\00" }>, align 8
@alloc_c94ec61ba774de2f5d0e77aa18037283 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\03\00\00\12\00\00\00" }>, align 8
@alloc_a8098b204f56b9fc5dd2e4bd51129f26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\03\00\00\15\00\00\00" }>, align 8
@alloc_afaec9eab89c9ba1e380c787f0eb556a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00*\03\00\00\15\00\00\00" }>, align 8
@alloc_5f86262f604d3dc94fc5d9ff521b4385 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00+\03\00\00\15\00\00\00" }>, align 8
@_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_1b1977d6dabdb4025998ae50b8c93f5d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\03\00\00'\00\00\00" }>, align 8
@_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E = internal global <{ [16 x i8], [4 x i8], [4 x i8] }> <{ [16 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @hm_geti(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_27.i = alloca [152 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %_27.i), !noalias !3
  %0 = getelementptr inbounds nuw i8, ptr %_27.i, i64 112
  store i64 0, ptr %_27.i, align 8, !noalias !3
  %_30.sroa.4.0._27.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_27.i, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !noalias !3
  store ptr inttoptr (i64 4 to ptr), ptr %_30.sroa.4.0._27.sroa_idx.i, align 8, !noalias !3
  %_30.sroa.5.0._27.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_27.i, i64 16
  store i64 0, ptr %_30.sroa.5.0._27.sroa_idx.i, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %_27.i, i64 24
  store i64 -9223372036854775808, ptr %1, align 8, !noalias !3
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !7
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(152) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 152, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !10
  %3 = icmp eq ptr %_0.i.i.i.i, null
  br i1 %3, label %bb2.i.i182, label %bb17.i, !prof !11

bb2.i.i182:                                       ; preds = %start
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 152) #24
          to label %.noexc.i unwind label %cleanup.i.i, !noalias !12

.noexc.i:                                         ; preds = %bb2.i.i182
  unreachable

cleanup.i.i:                                      ; preds = %bb2.i.i182
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %_27.i) #25, !noalias !12
  br label %terminate.body

bb17.i:                                           ; preds = %start
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %_0.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(152) %_27.i, i64 144, i1 false), !noalias !12
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %_27.i), !noalias !3
  %5 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 112
  %6 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 120
  store i64 1, ptr %6, align 8, !noalias !12
  store i64 1, ptr %5, align 8, !noalias !12
  %7 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 144
  store i32 0, ptr %7, align 8, !noalias !12
  %8 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 148
  store i32 0, ptr %8, align 4, !noalias !12
  %9 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 24
  %10 = load i64, ptr %9, align 8, !range !13, !noalias !12, !noundef !14
  %.not4.i161 = icmp eq i64 %10, -9223372036854775808
  br i1 %.not4.i161, label %_6.i.noexc.thread, label %bb2.i162

bb2.i162:                                         ; preds = %bb17.i
  %slot.i163 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_0.i.i.i.i, i32 noundef 1)
          to label %bb3.i166 unwind label %cleanup2.i164, !noalias !12

cleanup2.i164:                                    ; preds = %panic.i174, %bb18.i181, %bb2.i162
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_0.i.i.i.i) #25, !noalias !12
  br label %terminate.body

bb3.i166:                                         ; preds = %bb2.i162
  %_9.i167 = icmp slt i64 %slot.i163, 0
  br i1 %_9.i167, label %_6.i.noexc.thread, label %bb5.i168

bb5.i168:                                         ; preds = %bb3.i166
  %12 = load i64, ptr %9, align 8, !range !13, !noalias !12, !noundef !14
  %.not5.i169 = icmp eq i64 %12, -9223372036854775808
  br i1 %.not5.i169, label %bb18.i181, label %bb19.i170, !prof !11

bb19.i170:                                        ; preds = %bb5.i168
  %_13.i171 = lshr i64 %slot.i163, 3
  %13 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 40
  %_38.i172 = load i64, ptr %13, align 8, !noalias !12, !noundef !14
  %_41.i173 = icmp ult i64 %_13.i171, %_38.i172
  br i1 %_41.i173, label %_6.i.noexc, label %panic.i174

bb18.i181:                                        ; preds = %bb5.i168
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i175 unwind label %cleanup2.i164, !noalias !12

unreachable.i175:                                 ; preds = %panic.i174, %bb18.i181
  unreachable

panic.i174:                                       ; preds = %bb19.i170
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i171, i64 noundef %_38.i172, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i175 unwind label %cleanup2.i164, !noalias !12

_6.i.noexc.thread:                                ; preds = %bb3.i166, %bb17.i
  %14 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 136
  store i64 -1, ptr %14, align 8, !noalias !12
  br label %bb7.i.i

_6.i.noexc:                                       ; preds = %bb19.i170
  %_17.i177 = and i64 %slot.i163, 7
  %15 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 32
  %_39.i178 = load ptr, ptr %15, align 8, !noalias !12, !nonnull !14, !noundef !14
  %16 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i178, i64 %_13.i171, i32 1
  %17 = getelementptr inbounds nuw i64, ptr %16, i64 %_17.i177
  %_15.i179 = load i64, ptr %17, align 8, !noalias !12, !noundef !14
  %18 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 136
  store i64 %_15.i179, ptr %18, align 8, !noalias !12
  %19 = icmp eq i64 %_15.i179, -1
  br i1 %19, label %bb7.i.i, label %bb13.i.invoke, !prof !15

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb7.i.i:                                          ; preds = %_6.i.noexc, %_6.i.noexc.thread
  %20 = phi ptr [ %14, %_6.i.noexc.thread ], [ %18, %_6.i.noexc ]
  %_4.pre.i.i = load i64, ptr %5, align 8, !alias.scope !16
  %21 = icmp eq i64 %_4.pre.i.i, 0
  br i1 %21, label %bb1.i.i, label %bb4.i

bb1.i.i:                                          ; preds = %bb7.i.i
  store i64 1, ptr %5, align 8, !alias.scope !16
  br label %bb4.i

bb4.i:                                            ; preds = %bb1.i.i, %bb7.i.i
  store i32 -2, ptr %8, align 4
  %22 = load i64, ptr %9, align 8, !range !13, !noalias !19, !noundef !14
  %.not4.i.i = icmp eq i64 %22, -9223372036854775808
  br i1 %.not4.i.i, label %_29.i.noexc.thread, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb4.i
  %slot.i.i = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_0.i.i.i.i, i32 noundef 1)
          to label %bb3.i.i unwind label %bb103.thread134.i, !noalias !19

bb103.thread134.i:                                ; preds = %panic.i.i, %bb18.i.i, %bb2.i.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_0.i.i.i.i) #25, !noalias !19
  br label %terminate.body

bb3.i.i:                                          ; preds = %bb2.i.i
  %_9.i80.i = icmp slt i64 %slot.i.i, 0
  %.pre.pre = load i64, ptr %9, align 8, !range !13, !noalias !22
  br i1 %_9.i80.i, label %bb6.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb3.i.i
  %.not5.i.i = icmp eq i64 %.pre.pre, -9223372036854775808
  br i1 %.not5.i.i, label %bb18.i.i, label %bb19.i.i, !prof !11

bb19.i.i:                                         ; preds = %bb5.i.i
  %_13.i.i = lshr i64 %slot.i.i, 3
  %24 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 40
  %_38.i.i = load i64, ptr %24, align 8, !noalias !19, !noundef !14
  %_41.i.i = icmp ult i64 %_13.i.i, %_38.i.i
  br i1 %_41.i.i, label %bb5.i, label %panic.i.i

bb18.i.i:                                         ; preds = %bb5.i.i
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i.i unwind label %bb103.thread134.i, !noalias !19

unreachable.i.i:                                  ; preds = %panic.i.i, %bb18.i.i
  unreachable

panic.i.i:                                        ; preds = %bb19.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i.i, i64 noundef %_38.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i.i unwind label %bb103.thread134.i, !noalias !19

bb5.i:                                            ; preds = %bb19.i.i
  %_17.i.i = and i64 %slot.i.i, 7
  %25 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 32
  %_39.i.i = load ptr, ptr %25, align 8, !noalias !19, !nonnull !14, !noundef !14
  %26 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i.i, i64 %_13.i.i, i32 1
  %27 = getelementptr inbounds nuw i64, ptr %26, i64 %_17.i.i
  %_15.i.i = load i64, ptr %27, align 8, !noalias !19, !noundef !14
  store i64 %_15.i.i, ptr %20, align 8, !noalias !19
  %28 = icmp eq i64 %_15.i.i, -1
  br i1 %28, label %bb2.i134, label %bb13.i.invoke, !prof !15

bb6.i:                                            ; preds = %bb3.i.i
  store i64 -1, ptr %20, align 8, !noalias !19
  %.not4.i133 = icmp eq i64 %.pre.pre, -9223372036854775808
  br i1 %.not4.i133, label %_29.i.noexc.thread, label %bb2.i134

bb2.i134:                                         ; preds = %bb6.i, %bb5.i
  %slot.i135 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_0.i.i.i.i, i32 noundef 1)
          to label %bb3.i138 unwind label %cleanup2.i136, !noalias !22

cleanup2.i136:                                    ; preds = %panic.i146, %bb18.i153, %bb2.i134
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_0.i.i.i.i) #25, !noalias !22
  br label %terminate.body

bb3.i138:                                         ; preds = %bb2.i134
  %_9.i139 = icmp slt i64 %slot.i135, 0
  br i1 %_9.i139, label %_29.i.noexc.thread, label %bb5.i140

bb5.i140:                                         ; preds = %bb3.i138
  %30 = load i64, ptr %9, align 8, !range !13, !noalias !22, !noundef !14
  %.not5.i141 = icmp eq i64 %30, -9223372036854775808
  br i1 %.not5.i141, label %bb18.i153, label %bb19.i142, !prof !11

bb19.i142:                                        ; preds = %bb5.i140
  %_13.i143 = lshr i64 %slot.i135, 3
  %31 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 40
  %_38.i144 = load i64, ptr %31, align 8, !noalias !22, !noundef !14
  %_41.i145 = icmp ult i64 %_13.i143, %_38.i144
  br i1 %_41.i145, label %_29.i.noexc, label %panic.i146

bb18.i153:                                        ; preds = %bb5.i140
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i147 unwind label %cleanup2.i136, !noalias !22

unreachable.i147:                                 ; preds = %panic.i146, %bb18.i153
  unreachable

panic.i146:                                       ; preds = %bb19.i142
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i143, i64 noundef %_38.i144, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i147 unwind label %cleanup2.i136, !noalias !22

_29.i.noexc.thread:                               ; preds = %bb3.i138, %bb6.i, %bb4.i
  store i64 -1, ptr %20, align 8, !noalias !22
  br label %bb11.i

_29.i.noexc:                                      ; preds = %bb19.i142
  %_17.i149 = and i64 %slot.i135, 7
  %32 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 32
  %_39.i150 = load ptr, ptr %32, align 8, !noalias !22, !nonnull !14, !noundef !14
  %33 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i150, i64 %_13.i143, i32 1
  %34 = getelementptr inbounds nuw i64, ptr %33, i64 %_17.i149
  %_15.i151 = load i64, ptr %34, align 8, !noalias !22, !noundef !14
  store i64 %_15.i151, ptr %20, align 8, !noalias !22
  %_36.i = icmp slt i64 %_15.i151, 0
  br i1 %_36.i, label %bb11.i, label %bb10.i

bb10.i:                                           ; preds = %_29.i.noexc
  %35 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 16
  %_278.i = load i64, ptr %35, align 8, !noundef !14
  %_281.i = icmp ult i64 %_15.i151, %_278.i
  br i1 %_281.i, label %bb125.i, label %panic.i

bb125.i:                                          ; preds = %bb10.i
  %36 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 8
  %_279.i = load ptr, ptr %36, align 8, !nonnull !14, !noundef !14
  %37 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_279.i, i64 %_15.i151, i32 1
  br label %bb11.i

panic.i:                                          ; preds = %bb10.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_15.i151, i64 noundef %_278.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_36cc54fdffcf48a679a822b4476e6860) #24
          to label %unreachable.i unwind label %bb2.i112.i

bb11.i:                                           ; preds = %bb125.i, %_29.i.noexc, %_29.i.noexc.thread
  %got.sroa.0.0.in.i = phi ptr [ %37, %bb125.i ], [ %8, %_29.i.noexc.thread ], [ %8, %_29.i.noexc ]
  %got.sroa.0.0.i = load i32, ptr %got.sroa.0.0.in.i, align 4, !noundef !14
  %38 = icmp eq i32 %got.sroa.0.0.i, -2
  br i1 %38, label %bb14.preheader.i, label %bb13.i.invoke, !prof !25

bb14.preheader.i:                                 ; preds = %bb11.i
  %_43203.i = icmp sgt i32 %num, 0
  br i1 %_43203.i, label %bb15.i, label %bb2.i88.i

bb13.i.invoke:                                    ; preds = %bb11.i, %bb5.i, %_6.i.noexc
  %39 = phi ptr [ @alloc_ae44f13179da36c1f58c74a70f8873b6, %bb5.i ], [ @alloc_ae44f13179da36c1f58c74a70f8873b6, %_6.i.noexc ], [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb11.i ]
  %40 = phi i64 [ 60, %bb5.i ], [ 60, %_6.i.noexc ], [ 27, %bb11.i ]
  %41 = phi ptr [ @alloc_73fa1d5d9b35d454e31a5ecaa134e9fb, %bb5.i ], [ @alloc_24c06b79c3fedb2c6e312361c318d9e9, %_6.i.noexc ], [ @alloc_cfa9c5277246abe79b3e589dd9a22276, %bb11.i ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 %39, i64 noundef %40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %41) #24
          to label %bb13.i.cont unwind label %bb2.i112.i

bb13.i.cont:                                      ; preds = %bb13.i.invoke
  unreachable

bb15.i:                                           ; preds = %bb137.i, %bb14.preheader.i
  %i.sroa.0.0205.i = phi i32 [ %132, %bb137.i ], [ 0, %bb14.preheader.i ]
  %intmap.sroa.0.1204.i = phi ptr [ %_46.i3, %bb137.i ], [ %_0.i.i.i.i, %bb14.preheader.i ]
  %_46.i3 = invoke fastcc noundef nonnull align 8 ptr @_ZN11hm_geti_lib3src3lib14hmput_key_safe17h8f6d5f51626bbd2fE(ptr noalias noundef nonnull align 8 %intmap.sroa.0.1204.i, i32 noundef %i.sroa.0.0205.i)
          to label %_46.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_46.i.noexc:                                      ; preds = %bb15.i
  %42 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 136
  %_50.i = load i64, ptr %42, align 8, !noundef !14
  %43 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 16
  %_292.i = load i64, ptr %43, align 8, !noundef !14
  %_295.i = icmp ult i64 %_50.i, %_292.i
  br i1 %_295.i, label %bb136.i, label %panic23.i.invoke.invoke

bb19.i:                                           ; preds = %bb19.i.preheader, %bb41.i
  %i.sroa.0.1208.i = phi i32 [ %125, %bb41.i ], [ 0, %bb19.i.preheader ]
  %44 = load i64, ptr %134, align 8, !range !13, !noalias !26, !noundef !14
  %.not4.i106 = icmp eq i64 %44, -9223372036854775808
  br i1 %.not4.i106, label %_62.i.noexc.thread, label %bb2.i107

bb2.i107:                                         ; preds = %bb19.i
  %slot.i108 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_46.i3, i32 noundef %i.sroa.0.1208.i)
          to label %bb3.i111 unwind label %cleanup2.i109.loopexit.split-lp.loopexit.split-lp, !noalias !26

cleanup2.i109.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i119, %bb18.i126, %bb2.i107
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_46.i3) #25, !noalias !26
  br label %terminate.body

bb3.i111:                                         ; preds = %bb2.i107
  %_9.i112 = icmp slt i64 %slot.i108, 0
  br i1 %_9.i112, label %_62.i.noexc.thread, label %bb5.i113

bb5.i113:                                         ; preds = %bb3.i111
  %45 = load i64, ptr %134, align 8, !range !13, !noalias !26, !noundef !14
  %.not5.i114 = icmp eq i64 %45, -9223372036854775808
  br i1 %.not5.i114, label %bb18.i126, label %bb19.i115, !prof !11

bb19.i115:                                        ; preds = %bb5.i113
  %_13.i116 = lshr i64 %slot.i108, 3
  %_38.i117 = load i64, ptr %135, align 8, !noalias !26, !noundef !14
  %_41.i118 = icmp ult i64 %_13.i116, %_38.i117
  br i1 %_41.i118, label %_62.i.noexc, label %panic.i119

bb18.i126:                                        ; preds = %bb5.i113
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i120 unwind label %cleanup2.i109.loopexit.split-lp.loopexit.split-lp, !noalias !26

unreachable.i120:                                 ; preds = %panic.i119, %bb18.i126
  unreachable

panic.i119:                                       ; preds = %bb19.i115
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i116, i64 noundef %_38.i117, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i120 unwind label %cleanup2.i109.loopexit.split-lp.loopexit.split-lp, !noalias !26

_62.i.noexc.thread:                               ; preds = %bb3.i111, %bb19.i
  store i64 -1, ptr %133, align 8, !noalias !26
  br label %bb23.i

_62.i.noexc:                                      ; preds = %bb19.i115
  %_17.i122 = and i64 %slot.i108, 7
  %_39.i123 = load ptr, ptr %136, align 8, !noalias !26, !nonnull !14, !noundef !14
  %46 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i123, i64 %_13.i116, i32 1
  %47 = getelementptr inbounds nuw i64, ptr %46, i64 %_17.i122
  %_15.i124 = load i64, ptr %47, align 8, !noalias !26, !noundef !14
  store i64 %_15.i124, ptr %133, align 8, !noalias !26
  %_69.i = icmp slt i64 %_15.i124, 0
  br i1 %_69.i, label %bb23.i, label %bb22.i

bb44.i:                                           ; preds = %bb41.i, %bb161.i
  %i.sroa.0.2212.i = phi i32 [ %107, %bb161.i ], [ 0, %bb41.i ]
  %intmap.sroa.0.3211.i = phi ptr [ %_108.i5, %bb161.i ], [ %_46.i3, %bb41.i ]
  %_108.i5 = invoke fastcc noundef nonnull align 8 ptr @_ZN11hm_geti_lib3src3lib14hmput_key_safe17h8f6d5f51626bbd2fE(ptr noalias noundef nonnull align 8 %intmap.sroa.0.3211.i, i32 noundef %i.sroa.0.2212.i)
          to label %_108.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_108.i.noexc:                                     ; preds = %bb44.i
  %48 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 136
  %_112.i = load i64, ptr %48, align 8, !noundef !14
  %49 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 16
  %_330.i = load i64, ptr %49, align 8, !noundef !14
  %_333.i = icmp ult i64 %_112.i, %_330.i
  br i1 %_333.i, label %bb160.i, label %panic16.i.invoke.invoke

bb61.preheader.i:                                 ; preds = %bb59.i
  %_145218.i = icmp sgt i32 %num, 2
  br i1 %_145218.i, label %bb62.i, label %bb66.i.preheader

bb48.i:                                           ; preds = %bb48.i.preheader, %bb59.i
  %i.sroa.0.3216.i = phi i32 [ %100, %bb59.i ], [ 0, %bb48.i.preheader ]
  %50 = load i64, ptr %109, align 8, !range !13, !noalias !29, !noundef !14
  %.not4.i79 = icmp eq i64 %50, -9223372036854775808
  br i1 %.not4.i79, label %_124.i.noexc.thread, label %bb2.i80

bb2.i80:                                          ; preds = %bb48.i
  %slot.i81 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_108.i5, i32 noundef %i.sroa.0.3216.i)
          to label %bb3.i84 unwind label %cleanup2.i82.loopexit.split-lp.loopexit.split-lp, !noalias !29

cleanup2.i82.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i92, %bb18.i99, %bb2.i80
  %lpad.loopexit.split-lp475 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_108.i5) #25, !noalias !29
  br label %terminate.body

bb3.i84:                                          ; preds = %bb2.i80
  %_9.i85 = icmp slt i64 %slot.i81, 0
  br i1 %_9.i85, label %_124.i.noexc.thread, label %bb5.i86

bb5.i86:                                          ; preds = %bb3.i84
  %51 = load i64, ptr %109, align 8, !range !13, !noalias !29, !noundef !14
  %.not5.i87 = icmp eq i64 %51, -9223372036854775808
  br i1 %.not5.i87, label %bb18.i99, label %bb19.i88, !prof !11

bb19.i88:                                         ; preds = %bb5.i86
  %_13.i89 = lshr i64 %slot.i81, 3
  %_38.i90 = load i64, ptr %110, align 8, !noalias !29, !noundef !14
  %_41.i91 = icmp ult i64 %_13.i89, %_38.i90
  br i1 %_41.i91, label %_124.i.noexc, label %panic.i92

bb18.i99:                                         ; preds = %bb5.i86
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i93 unwind label %cleanup2.i82.loopexit.split-lp.loopexit.split-lp, !noalias !29

unreachable.i93:                                  ; preds = %panic.i92, %bb18.i99
  unreachable

panic.i92:                                        ; preds = %bb19.i88
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i89, i64 noundef %_38.i90, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i93 unwind label %cleanup2.i82.loopexit.split-lp.loopexit.split-lp, !noalias !29

_124.i.noexc.thread:                              ; preds = %bb3.i84, %bb48.i
  store i64 -1, ptr %108, align 8, !noalias !29
  br label %bb52.i

_124.i.noexc:                                     ; preds = %bb19.i88
  %_17.i95 = and i64 %slot.i81, 7
  %_39.i96 = load ptr, ptr %111, align 8, !noalias !29, !nonnull !14, !noundef !14
  %52 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i96, i64 %_13.i89, i32 1
  %53 = getelementptr inbounds nuw i64, ptr %52, i64 %_17.i95
  %_15.i97 = load i64, ptr %53, align 8, !noalias !29, !noundef !14
  store i64 %_15.i97, ptr %108, align 8, !noalias !29
  %_131.i = icmp slt i64 %_15.i97, 0
  br i1 %_131.i, label %bb52.i, label %bb51.i

bb62.i:                                           ; preds = %_147.i.noexc, %bb61.preheader.i
  %i.sroa.0.4219.i = phi i32 [ %54, %_147.i.noexc ], [ 2, %bb61.preheader.i ]
  %_147.i7 = invoke fastcc noundef align 8 ptr @_ZN11hm_geti_lib3src3lib14hmdel_key_safe17h1198328a71c03dc4E(ptr noalias noundef nonnull align 8 %_108.i5, i32 noundef %i.sroa.0.4219.i)
          to label %_147.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_147.i.noexc:                                     ; preds = %bb62.i
  %54 = add i32 %i.sroa.0.4219.i, 4
  %_145.i = icmp slt i32 %54, %num
  br i1 %_145.i, label %bb62.i, label %bb66.i.preheader

bb66.i.preheader:                                 ; preds = %_147.i.noexc, %bb61.preheader.i
  br label %bb66.i

bb66.i:                                           ; preds = %bb77.i, %bb66.i.preheader
  %i.sroa.0.5222.i = phi i32 [ %93, %bb77.i ], [ 0, %bb66.i.preheader ]
  %55 = load i64, ptr %109, align 8, !range !13, !noalias !32, !noundef !14
  %.not4.i52 = icmp eq i64 %55, -9223372036854775808
  br i1 %.not4.i52, label %_153.i.noexc.thread, label %bb2.i53

bb2.i53:                                          ; preds = %bb66.i
  %slot.i54 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_108.i5, i32 noundef %i.sroa.0.5222.i)
          to label %bb3.i57 unwind label %cleanup2.i55.loopexit.split-lp.loopexit.split-lp, !noalias !32

cleanup2.i55.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i65, %bb18.i72, %bb2.i53
  %lpad.loopexit.split-lp466 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_108.i5) #25, !noalias !32
  br label %terminate.body

bb3.i57:                                          ; preds = %bb2.i53
  %_9.i58 = icmp slt i64 %slot.i54, 0
  br i1 %_9.i58, label %_153.i.noexc.thread, label %bb5.i59

bb5.i59:                                          ; preds = %bb3.i57
  %56 = load i64, ptr %109, align 8, !range !13, !noalias !32, !noundef !14
  %.not5.i60 = icmp eq i64 %56, -9223372036854775808
  br i1 %.not5.i60, label %bb18.i72, label %bb19.i61, !prof !11

bb19.i61:                                         ; preds = %bb5.i59
  %_13.i62 = lshr i64 %slot.i54, 3
  %_38.i63 = load i64, ptr %110, align 8, !noalias !32, !noundef !14
  %_41.i64 = icmp ult i64 %_13.i62, %_38.i63
  br i1 %_41.i64, label %_153.i.noexc, label %panic.i65

bb18.i72:                                         ; preds = %bb5.i59
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i66 unwind label %cleanup2.i55.loopexit.split-lp.loopexit.split-lp, !noalias !32

unreachable.i66:                                  ; preds = %panic.i65, %bb18.i72
  unreachable

panic.i65:                                        ; preds = %bb19.i61
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i62, i64 noundef %_38.i63, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i66 unwind label %cleanup2.i55.loopexit.split-lp.loopexit.split-lp, !noalias !32

_153.i.noexc.thread:                              ; preds = %bb3.i57, %bb66.i
  store i64 -1, ptr %108, align 8, !noalias !32
  br label %bb70.i

_153.i.noexc:                                     ; preds = %bb19.i61
  %_17.i68 = and i64 %slot.i54, 7
  %_39.i69 = load ptr, ptr %111, align 8, !noalias !32, !nonnull !14, !noundef !14
  %57 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i69, i64 %_13.i62, i32 1
  %58 = getelementptr inbounds nuw i64, ptr %57, i64 %_17.i68
  %_15.i70 = load i64, ptr %58, align 8, !noalias !32, !noundef !14
  store i64 %_15.i70, ptr %108, align 8, !noalias !32
  %_160.i = icmp slt i64 %_15.i70, 0
  br i1 %_160.i, label %bb70.i, label %bb69.i

bb80.i:                                           ; preds = %bb77.i, %_176.i.noexc
  %i.sroa.0.6225.i = phi i32 [ %59, %_176.i.noexc ], [ 0, %bb77.i ]
  %_176.i9 = invoke fastcc noundef align 8 ptr @_ZN11hm_geti_lib3src3lib14hmdel_key_safe17h1198328a71c03dc4E(ptr noalias noundef nonnull align 8 %_108.i5, i32 noundef %i.sroa.0.6225.i)
          to label %_176.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_176.i.noexc:                                     ; preds = %bb80.i
  %59 = add nuw nsw i32 %i.sroa.0.6225.i, 1
  %exitcond291.not.i = icmp eq i32 %59, %num
  br i1 %exitcond291.not.i, label %bb84.i.preheader, label %bb80.i

bb84.i.preheader:                                 ; preds = %_176.i.noexc
  %60 = load i64, ptr %109, align 8, !range !13, !noalias !35, !noundef !14
  %61 = icmp eq i64 %60, -9223372036854775808
  br i1 %61, label %bb84.i.preheader.split.us, label %bb84.i

bb84.i.preheader.split.us:                        ; preds = %bb84.i.preheader
  %62 = load i32, ptr %112, align 4, !noundef !14
  %63 = icmp eq i32 %62, -2
  store i64 -1, ptr %108, align 8, !noalias !35
  br i1 %63, label %bb2.i88.i, label %bb55.i.invoke

bb83.i:                                           ; preds = %bb88.i
  %64 = add nuw nsw i32 %i.sroa.0.7228.i, 1
  %exitcond292.not.i = icmp eq i32 %64, %num
  br i1 %exitcond292.not.i, label %bb2.i88.i, label %bb84.ithread-pre-split, !llvm.loop !38

bb2.i88.i:                                        ; preds = %bb83.i, %bb84.i.preheader.split.us, %bb14.preheader.i
  %intmap.sroa.0.8.lcssa.i = phi ptr [ %_0.i.i.i.i, %bb14.preheader.i ], [ %_108.i5, %bb84.i.preheader.split.us ], [ %_108.i5, %bb83.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %_1.val.i.i.i.i = load i64, ptr %intmap.sroa.0.8.lcssa.i, align 8, !alias.scope !40
  %65 = icmp eq i64 %_1.val.i.i.i.i, 0
  br i1 %65, label %bb4.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %bb2.i88.i
  %66 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.8.lcssa.i, i64 8
  %_1.val1.i.i.i.i = load ptr, ptr %66, align 8, !alias.scope !40, !nonnull !14, !noundef !14
  %67 = shl nuw i64 %_1.val.i.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i.i, i64 noundef %67, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !40
  br label %bb4.i.i.i.i

bb4.i.i.i.i:                                      ; preds = %bb2.i.i.i4.i.i.i.i.i, %bb2.i88.i
  %68 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.8.lcssa.i, i64 24
  %.val3.i.i.i.i = load i64, ptr %68, align 8, !range !13, !alias.scope !40, !noundef !14
  switch i64 %.val3.i.i.i.i, label %bb2.i.i.i4.i.i.i5.i.i.i.i [
    i64 -9223372036854775808, label %bb92.i
    i64 0, label %bb92.i
  ]

bb2.i.i.i4.i.i.i5.i.i.i.i:                        ; preds = %bb4.i.i.i.i
  %69 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.8.lcssa.i, i64 32
  %.val4.i.i.i.i = load ptr, ptr %69, align 8, !alias.scope !40, !nonnull !14, !noundef !14
  %70 = shl nuw i64 %.val3.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i, i64 noundef %70, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !40
  br label %bb92.i

bb84.ithread-pre-split:                           ; preds = %bb83.i
  %.pr = load i64, ptr %109, align 8, !noalias !35
  br label %bb84.i

bb84.i:                                           ; preds = %bb84.ithread-pre-split, %bb84.i.preheader
  %71 = phi i64 [ %.pr, %bb84.ithread-pre-split ], [ %60, %bb84.i.preheader ]
  %i.sroa.0.7228.i = phi i32 [ %64, %bb84.ithread-pre-split ], [ 0, %bb84.i.preheader ]
  %.not4.i25 = icmp eq i64 %71, -9223372036854775808
  br i1 %.not4.i25, label %_182.i.noexc.thread, label %bb2.i26

bb2.i26:                                          ; preds = %bb84.i
  %slot.i27 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_108.i5, i32 noundef %i.sroa.0.7228.i)
          to label %bb3.i30 unwind label %cleanup2.i28.loopexit.split-lp.loopexit.split-lp, !noalias !35

cleanup2.i28.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i38, %bb18.i45, %bb2.i26
  %lpad.loopexit.split-lp460 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_108.i5) #25, !noalias !35
  br label %terminate.body

bb3.i30:                                          ; preds = %bb2.i26
  %_9.i31 = icmp slt i64 %slot.i27, 0
  br i1 %_9.i31, label %_182.i.noexc.thread, label %bb5.i32

bb5.i32:                                          ; preds = %bb3.i30
  %72 = load i64, ptr %109, align 8, !range !13, !noalias !35, !noundef !14
  %.not5.i33 = icmp eq i64 %72, -9223372036854775808
  br i1 %.not5.i33, label %bb18.i45, label %bb19.i34, !prof !11

bb19.i34:                                         ; preds = %bb5.i32
  %_13.i35 = lshr i64 %slot.i27, 3
  %_38.i36 = load i64, ptr %110, align 8, !noalias !35, !noundef !14
  %_41.i37 = icmp ult i64 %_13.i35, %_38.i36
  br i1 %_41.i37, label %_182.i.noexc, label %panic.i38

bb18.i45:                                         ; preds = %bb5.i32
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i39 unwind label %cleanup2.i28.loopexit.split-lp.loopexit.split-lp, !noalias !35

unreachable.i39:                                  ; preds = %panic.i38, %bb18.i45
  unreachable

panic.i38:                                        ; preds = %bb19.i34
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i35, i64 noundef %_38.i36, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i39 unwind label %cleanup2.i28.loopexit.split-lp.loopexit.split-lp, !noalias !35

_182.i.noexc.thread:                              ; preds = %bb3.i30, %bb84.i
  store i64 -1, ptr %108, align 8, !noalias !35
  br label %bb88.i

_182.i.noexc:                                     ; preds = %bb19.i34
  %_17.i41 = and i64 %slot.i27, 7
  %_39.i42 = load ptr, ptr %111, align 8, !noalias !35, !nonnull !14, !noundef !14
  %73 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i42, i64 %_13.i35, i32 1
  %74 = getelementptr inbounds nuw i64, ptr %73, i64 %_17.i41
  %_15.i43 = load i64, ptr %74, align 8, !noalias !35, !noundef !14
  store i64 %_15.i43, ptr %108, align 8, !noalias !35
  %_189.i = icmp slt i64 %_15.i43, 0
  br i1 %_189.i, label %bb88.i, label %bb87.i

bb92.i:                                           ; preds = %bb2.i.i.i4.i.i.i5.i.i.i.i, %bb4.i.i.i.i, %bb4.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %intmap.sroa.0.8.lcssa.i, i64 noundef 152, i64 noundef 8) #23
  br i1 %_43203.i, label %bb95.i, label %bb1

bb2.i90.i:                                        ; preds = %bb191.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %_1.val.i.i.i91.i = load i64, ptr %_199.i11, align 8, !alias.scope !43
  %75 = icmp eq i64 %_1.val.i.i.i91.i, 0
  br i1 %75, label %bb4.i.i.i94.i, label %bb2.i.i.i4.i.i.i.i92.i

bb2.i.i.i4.i.i.i.i92.i:                           ; preds = %bb2.i90.i
  %_1.val1.i.i.i93.i = load ptr, ptr %82, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %76 = shl nuw i64 %_1.val.i.i.i91.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i93.i, i64 noundef %76, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !43
  br label %bb4.i.i.i94.i

bb4.i.i.i94.i:                                    ; preds = %bb2.i.i.i4.i.i.i.i92.i, %bb2.i90.i
  %77 = getelementptr inbounds nuw i8, ptr %_199.i11, i64 24
  %.val3.i.i.i95.i = load i64, ptr %77, align 8, !range !13, !alias.scope !43, !noundef !14
  switch i64 %.val3.i.i.i95.i, label %bb2.i.i.i4.i.i.i5.i.i.i98.i [
    i64 -9223372036854775808, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i96.i"
    i64 0, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i96.i"
  ]

bb2.i.i.i4.i.i.i5.i.i.i98.i:                      ; preds = %bb4.i.i.i94.i
  %78 = getelementptr inbounds nuw i8, ptr %_199.i11, i64 32
  %.val4.i.i.i99.i = load ptr, ptr %78, align 8, !alias.scope !43, !nonnull !14, !noundef !14
  %79 = shl nuw i64 %.val3.i.i.i95.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i99.i, i64 noundef %79, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !43
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i96.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i96.i": ; preds = %bb2.i.i.i4.i.i.i5.i.i.i98.i, %bb4.i.i.i94.i, %bb4.i.i.i94.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_199.i11, i64 noundef 152, i64 noundef 8) #23
  br label %bb1

bb95.i:                                           ; preds = %bb191.i, %bb92.i
  %i.sroa.0.8232.i = phi i32 [ %85, %bb191.i ], [ 0, %bb92.i ]
  %intmap.sroa.0.9231.i = phi ptr [ %_199.i11, %bb191.i ], [ null, %bb92.i ]
  %_199.i11 = invoke fastcc noundef nonnull align 8 ptr @_ZN11hm_geti_lib3src3lib14hmput_key_safe17h8f6d5f51626bbd2fE(ptr noalias noundef align 8 %intmap.sroa.0.9231.i, i32 noundef %i.sroa.0.8232.i)
          to label %_199.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_199.i.noexc:                                     ; preds = %bb95.i
  %80 = getelementptr inbounds nuw i8, ptr %_199.i11, i64 136
  %_203.i = load i64, ptr %80, align 8, !noundef !14
  %81 = getelementptr inbounds nuw i8, ptr %_199.i11, i64 16
  %_377.i = load i64, ptr %81, align 8, !noundef !14
  %_380.i = icmp ult i64 %_203.i, %_377.i
  br i1 %_380.i, label %bb190.i, label %panic10.i.invoke

bb190.i:                                          ; preds = %_199.i.noexc
  %82 = getelementptr inbounds nuw i8, ptr %_199.i11, i64 8
  %_378.i = load ptr, ptr %82, align 8, !nonnull !14, !noundef !14
  %_209.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_378.i, i64 %_203.i
  store i32 %i.sroa.0.8232.i, ptr %_209.i, align 4
  %_383.i = load i64, ptr %81, align 8, !noundef !14
  %_386.i = icmp ult i64 %_203.i, %_383.i
  br i1 %_386.i, label %bb191.i, label %panic10.i.invoke

bb191.i:                                          ; preds = %bb190.i
  %_384.i = load ptr, ptr %82, align 8, !nonnull !14, !noundef !14
  %83 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_384.i, i64 %_203.i, i32 1
  %84 = mul i32 %i.sroa.0.8232.i, 3
  store i32 %84, ptr %83, align 4
  %85 = add i32 %i.sroa.0.8232.i, 2
  %_196.i = icmp slt i32 %85, %num
  br i1 %_196.i, label %bb95.i, label %bb2.i90.i

panic10.i.invoke:                                 ; preds = %bb190.i, %_199.i.noexc
  %86 = phi i64 [ %_377.i, %_199.i.noexc ], [ %_383.i, %bb190.i ]
  %87 = phi ptr [ @alloc_06eb28db112c47924e3bda51e576299d, %_199.i.noexc ], [ @alloc_c474e57739904d71a8d962d4db97b784, %bb190.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_203.i, i64 noundef %86, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %87) #24
          to label %panic10.i.cont unwind label %bb2.i112.i

panic10.i.cont:                                   ; preds = %panic10.i.invoke
  unreachable

bb87.i:                                           ; preds = %_182.i.noexc
  %_363.i = load i64, ptr %49, align 8, !noundef !14
  %_366.i = icmp ult i64 %_15.i43, %_363.i
  br i1 %_366.i, label %bb179.i, label %panic16.i.invoke.invoke

bb179.i:                                          ; preds = %bb87.i
  %_364.i = load ptr, ptr %104, align 8, !nonnull !14, !noundef !14
  %88 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_364.i, i64 %_15.i43, i32 1
  br label %bb88.i

bb88.i:                                           ; preds = %bb179.i, %_182.i.noexc, %_182.i.noexc.thread
  %got5.sroa.0.0.in.i = phi ptr [ %88, %bb179.i ], [ %112, %_182.i.noexc.thread ], [ %112, %_182.i.noexc ]
  %got5.sroa.0.0.i = load i32, ptr %got5.sroa.0.0.in.i, align 4, !noundef !14
  %89 = icmp eq i32 %got5.sroa.0.0.i, -2
  br i1 %89, label %bb83.i, label %bb55.i.invoke, !prof !25

bb69.i:                                           ; preds = %_153.i.noexc
  %_354.i = load i64, ptr %49, align 8, !noundef !14
  %_357.i = icmp ult i64 %_15.i70, %_354.i
  br i1 %_357.i, label %bb173.i, label %panic16.i.invoke.invoke

bb173.i:                                          ; preds = %bb69.i
  %_355.i = load ptr, ptr %104, align 8, !nonnull !14, !noundef !14
  %90 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_355.i, i64 %_15.i70, i32 1
  br label %bb70.i

bb70.i:                                           ; preds = %bb173.i, %_153.i.noexc, %_153.i.noexc.thread
  %got4.sroa.0.0.in.i = phi ptr [ %90, %bb173.i ], [ %112, %_153.i.noexc.thread ], [ %112, %_153.i.noexc ]
  %got4.sroa.0.0.i = load i32, ptr %got4.sroa.0.0.in.i, align 4, !noundef !14
  %_165.i = and i32 %i.sroa.0.5222.i, 3
  %91 = icmp eq i32 %_165.i, 0
  br i1 %91, label %bb74.i, label %bb71.i

bb74.i:                                           ; preds = %bb70.i
  %_171.i = mul i32 %i.sroa.0.5222.i, 3
  %_169.i = icmp eq i32 %got4.sroa.0.0.i, %_171.i
  br i1 %_169.i, label %bb77.i, label %bb55.i.invoke, !prof !25

bb71.i:                                           ; preds = %bb70.i
  %92 = icmp eq i32 %got4.sroa.0.0.i, -2
  br i1 %92, label %bb77.i, label %bb55.i.invoke, !prof !25

bb77.i:                                           ; preds = %bb71.i, %bb74.i
  %93 = add nuw nsw i32 %i.sroa.0.5222.i, 1
  %exitcond290.not.i = icmp eq i32 %93, %num
  br i1 %exitcond290.not.i, label %bb80.i, label %bb66.i

bb51.i:                                           ; preds = %_124.i.noexc
  %_345.i = load i64, ptr %49, align 8, !noundef !14
  %_348.i = icmp ult i64 %_15.i97, %_345.i
  br i1 %_348.i, label %bb167.i, label %panic16.i.invoke.invoke

bb167.i:                                          ; preds = %bb51.i
  %_346.i = load ptr, ptr %104, align 8, !nonnull !14, !noundef !14
  %94 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_346.i, i64 %_15.i97, i32 1
  br label %bb52.i

panic16.i.invoke.invoke:                          ; preds = %bb160.i, %bb51.i, %bb69.i, %bb87.i, %_108.i.noexc
  %95 = phi i64 [ %_15.i43, %bb87.i ], [ %_15.i70, %bb69.i ], [ %_15.i97, %bb51.i ], [ %_112.i, %_108.i.noexc ], [ %_112.i, %bb160.i ]
  %96 = phi i64 [ %_363.i, %bb87.i ], [ %_354.i, %bb69.i ], [ %_345.i, %bb51.i ], [ %_336.i, %bb160.i ], [ %_330.i, %_108.i.noexc ]
  %97 = phi ptr [ @alloc_7a2c1be4aea214a04c2a5ba1a6d2897b, %bb87.i ], [ @alloc_e2ebfa85bd0f1e786fc8295be704b3d6, %bb69.i ], [ @alloc_04d70cca0434a67c96943d383153705c, %bb51.i ], [ @alloc_af6f30548abf8004a92c3b50a8895a30, %bb160.i ], [ @alloc_c9384d5123f742813e4c56d3c8ddfcd1, %_108.i.noexc ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %95, i64 noundef %96, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %97) #24
          to label %panic16.i.invoke.cont unwind label %bb2.i112.i

panic16.i.invoke.cont:                            ; preds = %panic16.i.invoke.invoke
  unreachable

bb52.i:                                           ; preds = %bb167.i, %_124.i.noexc, %_124.i.noexc.thread
  %got3.sroa.0.0.in.i = phi ptr [ %94, %bb167.i ], [ %112, %_124.i.noexc.thread ], [ %112, %_124.i.noexc ]
  %got3.sroa.0.0.i = load i32, ptr %got3.sroa.0.0.in.i, align 4, !noundef !14
  %_136.i = and i32 %i.sroa.0.3216.i, 1
  %98 = icmp eq i32 %_136.i, 0
  br i1 %98, label %bb56.i, label %bb53.i

bb56.i:                                           ; preds = %bb52.i
  %_142.i = mul i32 %i.sroa.0.3216.i, 3
  %_140.i = icmp eq i32 %got3.sroa.0.0.i, %_142.i
  br i1 %_140.i, label %bb59.i, label %bb55.i.invoke, !prof !25

bb53.i:                                           ; preds = %bb52.i
  %99 = icmp eq i32 %got3.sroa.0.0.i, -2
  br i1 %99, label %bb59.i, label %bb55.i.invoke, !prof !25

bb59.i:                                           ; preds = %bb53.i, %bb56.i
  %100 = add nuw nsw i32 %i.sroa.0.3216.i, 1
  %exitcond289.not.i = icmp eq i32 %100, %num
  br i1 %exitcond289.not.i, label %bb61.preheader.i, label %bb48.i

bb55.i.invoke:                                    ; preds = %bb53.i, %bb56.i, %bb71.i, %bb74.i, %bb88.i, %bb84.i.preheader.split.us
  %101 = phi ptr [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb84.i.preheader.split.us ], [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb88.i ], [ @alloc_1e91dfa4613a155e871e07fe56d27a81, %bb74.i ], [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb71.i ], [ @alloc_1e91dfa4613a155e871e07fe56d27a81, %bb56.i ], [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb53.i ]
  %102 = phi i64 [ 27, %bb84.i.preheader.split.us ], [ 27, %bb88.i ], [ 30, %bb74.i ], [ 27, %bb71.i ], [ 30, %bb56.i ], [ 27, %bb53.i ]
  %103 = phi ptr [ @alloc_14b38e9b8d90ba0fafd7ee7a61e71f17, %bb84.i.preheader.split.us ], [ @alloc_14b38e9b8d90ba0fafd7ee7a61e71f17, %bb88.i ], [ @alloc_4fa30c5ca246055717d88fdb905f58bc, %bb74.i ], [ @alloc_8eb7eac8e27e31d01a845485073e532f, %bb71.i ], [ @alloc_46ccfd09fb114c9ed150e62f2037f020, %bb56.i ], [ @alloc_81871c7bad9803e190883ff14b0fad13, %bb53.i ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 %101, i64 noundef %102, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %103) #24
          to label %bb55.i.cont unwind label %bb2.i112.i

bb55.i.cont:                                      ; preds = %bb55.i.invoke
  unreachable

bb160.i:                                          ; preds = %_108.i.noexc
  %104 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 8
  %_331.i = load ptr, ptr %104, align 8, !nonnull !14, !noundef !14
  %_118.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_331.i, i64 %_112.i
  store i32 %i.sroa.0.2212.i, ptr %_118.i, align 4
  %_336.i = load i64, ptr %49, align 8, !noundef !14
  %_339.i = icmp ult i64 %_112.i, %_336.i
  br i1 %_339.i, label %bb161.i, label %panic16.i.invoke.invoke

bb161.i:                                          ; preds = %bb160.i
  %_337.i = load ptr, ptr %104, align 8, !nonnull !14, !noundef !14
  %105 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_337.i, i64 %_112.i, i32 1
  %106 = mul i32 %i.sroa.0.2212.i, 3
  store i32 %106, ptr %105, align 4
  %107 = add i32 %i.sroa.0.2212.i, 2
  %_105.i = icmp slt i32 %107, %num
  br i1 %_105.i, label %bb44.i, label %bb48.i.preheader

bb48.i.preheader:                                 ; preds = %bb161.i
  %108 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 136
  %109 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 24
  %110 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 40
  %111 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 32
  %112 = getelementptr inbounds nuw i8, ptr %_108.i5, i64 148
  br label %bb48.i

bb22.i:                                           ; preds = %_62.i.noexc
  %_307.i = load i64, ptr %43, align 8, !noundef !14
  %_310.i = icmp ult i64 %_15.i124, %_307.i
  br i1 %_310.i, label %bb143.i, label %panic23.i.invoke.invoke

bb143.i:                                          ; preds = %bb22.i
  %_308.i = load ptr, ptr %129, align 8, !nonnull !14, !noundef !14
  %113 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_308.i, i64 %_15.i124, i32 1
  br label %bb23.i

bb23.i:                                           ; preds = %bb143.i, %_62.i.noexc, %_62.i.noexc.thread
  %got1.sroa.0.0.in.i = phi ptr [ %113, %bb143.i ], [ %137, %_62.i.noexc.thread ], [ %137, %_62.i.noexc ]
  %got1.sroa.0.0.i = load i32, ptr %got1.sroa.0.0.in.i, align 4, !noundef !14
  %_74.i = and i32 %i.sroa.0.1208.i, 1
  %114 = icmp eq i32 %_74.i, 0
  br i1 %114, label %bb27.i, label %bb24.i

bb27.i:                                           ; preds = %bb23.i
  %_80.i = mul i32 %i.sroa.0.1208.i, 5
  %_78.i = icmp eq i32 %got1.sroa.0.0.i, %_80.i
  br i1 %_78.i, label %bb30.i, label %bb37.i.invoke, !prof !25

bb24.i:                                           ; preds = %bb23.i
  %115 = icmp eq i32 %got1.sroa.0.0.i, -2
  br i1 %115, label %bb30.i, label %bb37.i.invoke, !prof !25

bb30.i:                                           ; preds = %bb24.i, %bb27.i
  %116 = load i64, ptr %134, align 8, !range !13, !noalias !46, !noundef !14
  %.not4.i = icmp eq i64 %116, -9223372036854775808
  br i1 %.not4.i, label %_84.i.noexc.thread, label %bb2.i

bb2.i:                                            ; preds = %bb30.i
  %slot.i = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_46.i3, i32 noundef %i.sroa.0.1208.i)
          to label %bb3.i unwind label %cleanup2.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46

cleanup2.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.i17, %bb18.i, %bb2.i
  %lpad.loopexit.split-lp503 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %_46.i3) #25, !noalias !46
  br label %terminate.body

bb3.i:                                            ; preds = %bb2.i
  %_9.i = icmp slt i64 %slot.i, 0
  br i1 %_9.i, label %_84.i.noexc.thread, label %bb5.i15

bb5.i15:                                          ; preds = %bb3.i
  %117 = load i64, ptr %134, align 8, !range !13, !noalias !46, !noundef !14
  %.not5.i = icmp eq i64 %117, -9223372036854775808
  br i1 %.not5.i, label %bb18.i, label %bb19.i16, !prof !11

bb19.i16:                                         ; preds = %bb5.i15
  %_13.i = lshr i64 %slot.i, 3
  %_38.i = load i64, ptr %135, align 8, !noalias !46, !noundef !14
  %_41.i = icmp ult i64 %_13.i, %_38.i
  br i1 %_41.i, label %_84.i.noexc, label %panic.i17

bb18.i:                                           ; preds = %bb5.i15
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8c8abab48b2b055dfd087f286c6766cc) #24
          to label %unreachable.i18 unwind label %cleanup2.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46

unreachable.i18:                                  ; preds = %panic.i17, %bb18.i
  unreachable

panic.i17:                                        ; preds = %bb19.i16
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_13.i, i64 noundef %_38.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_32ad13a7bf3564d0296d4a8f033c39bc) #24
          to label %unreachable.i18 unwind label %cleanup2.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46

_84.i.noexc.thread:                               ; preds = %bb3.i, %bb30.i
  store i64 -1, ptr %133, align 8, !noalias !46
  br label %bb34.i

_84.i.noexc:                                      ; preds = %bb19.i16
  %_17.i = and i64 %slot.i, 7
  %_39.i = load ptr, ptr %136, align 8, !noalias !46, !nonnull !14, !noundef !14
  %118 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_39.i, i64 %_13.i, i32 1
  %119 = getelementptr inbounds nuw i64, ptr %118, i64 %_17.i
  %_15.i = load i64, ptr %119, align 8, !noalias !46, !noundef !14
  store i64 %_15.i, ptr %133, align 8, !noalias !46
  %_91.i = icmp slt i64 %_15.i, 0
  br i1 %_91.i, label %bb34.i, label %bb33.i

bb33.i:                                           ; preds = %_84.i.noexc
  %_316.i = load i64, ptr %43, align 8, !noundef !14
  %_319.i = icmp ult i64 %_15.i, %_316.i
  br i1 %_319.i, label %bb149.i, label %panic23.i.invoke.invoke

bb149.i:                                          ; preds = %bb33.i
  %_317.i = load ptr, ptr %129, align 8, !nonnull !14, !noundef !14
  %120 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_317.i, i64 %_15.i, i32 1
  br label %bb34.i

panic23.i.invoke.invoke:                          ; preds = %bb136.i, %bb33.i, %bb22.i, %_46.i.noexc
  %121 = phi i64 [ %_15.i, %bb33.i ], [ %_15.i124, %bb22.i ], [ %_50.i, %_46.i.noexc ], [ %_50.i, %bb136.i ]
  %122 = phi i64 [ %_316.i, %bb33.i ], [ %_307.i, %bb22.i ], [ %_298.i, %bb136.i ], [ %_292.i, %_46.i.noexc ]
  %123 = phi ptr [ @alloc_9deb0144d3d77c68eec6b1a4cf0805c0, %bb33.i ], [ @alloc_4c0493186f97bcd7a6028cbcaed9ccce, %bb22.i ], [ @alloc_c13c9330c7b5d78b992ddb941c6ce976, %bb136.i ], [ @alloc_32722017feb14ed857c1cc375d2a03a9, %_46.i.noexc ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %121, i64 noundef %122, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %123) #24
          to label %panic23.i.invoke.cont unwind label %bb2.i112.i

panic23.i.invoke.cont:                            ; preds = %panic23.i.invoke.invoke
  unreachable

bb34.i:                                           ; preds = %bb149.i, %_84.i.noexc, %_84.i.noexc.thread
  %got2.sroa.0.0.in.i = phi ptr [ %120, %bb149.i ], [ %137, %_84.i.noexc.thread ], [ %137, %_84.i.noexc ]
  %got2.sroa.0.0.i = load i32, ptr %got2.sroa.0.0.in.i, align 4, !noundef !14
  br i1 %114, label %bb38.i, label %bb35.i

bb38.i:                                           ; preds = %bb34.i
  %_102.i = mul i32 %i.sroa.0.1208.i, 5
  %_100.i = icmp eq i32 %got2.sroa.0.0.i, %_102.i
  br i1 %_100.i, label %bb41.i, label %bb37.i.invoke, !prof !25

bb35.i:                                           ; preds = %bb34.i
  %124 = icmp eq i32 %got2.sroa.0.0.i, -2
  br i1 %124, label %bb41.i, label %bb37.i.invoke, !prof !25

bb41.i:                                           ; preds = %bb35.i, %bb38.i
  %125 = add nuw nsw i32 %i.sroa.0.1208.i, 1
  %exitcond.not.i = icmp eq i32 %125, %num
  br i1 %exitcond.not.i, label %bb44.i, label %bb19.i

bb37.i.invoke:                                    ; preds = %bb35.i, %bb38.i, %bb24.i, %bb27.i
  %126 = phi ptr [ @alloc_9cb1c07a672de406f88c0ea6d26edbfb, %bb27.i ], [ @alloc_dc9e0fbfc66119e12d73bf5b389f2f56, %bb24.i ], [ @alloc_499d3a4ade9f6a24d3581611da00092c, %bb38.i ], [ @alloc_68f18ab17a54779bc9a6b65ee6f6bad4, %bb35.i ]
  %127 = phi i64 [ 30, %bb27.i ], [ 27, %bb24.i ], [ 31, %bb38.i ], [ 28, %bb35.i ]
  %128 = phi ptr [ @alloc_a8349a01a75d522b635668daf659cf8e, %bb27.i ], [ @alloc_d5abaaa05bed7c6374af88125cb42aab, %bb24.i ], [ @alloc_d5d3b076a8fb0170472605ed6d514826, %bb38.i ], [ @alloc_55fe47d557a2679e58c97a4ee330b9d3, %bb35.i ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 %126, i64 noundef %127, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %128) #24
          to label %bb37.i.cont unwind label %bb2.i112.i

bb37.i.cont:                                      ; preds = %bb37.i.invoke
  unreachable

bb136.i:                                          ; preds = %_46.i.noexc
  %129 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 8
  %_293.i = load ptr, ptr %129, align 8, !nonnull !14, !noundef !14
  %_56.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_293.i, i64 %_50.i
  store i32 %i.sroa.0.0205.i, ptr %_56.i, align 4
  %_298.i = load i64, ptr %43, align 8, !noundef !14
  %_301.i = icmp ult i64 %_50.i, %_298.i
  br i1 %_301.i, label %bb137.i, label %panic23.i.invoke.invoke

bb137.i:                                          ; preds = %bb136.i
  %_299.i = load ptr, ptr %129, align 8, !nonnull !14, !noundef !14
  %130 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_299.i, i64 %_50.i, i32 1
  %131 = mul i32 %i.sroa.0.0205.i, 5
  store i32 %131, ptr %130, align 4
  %132 = add i32 %i.sroa.0.0205.i, 2
  %_43.i = icmp slt i32 %132, %num
  br i1 %_43.i, label %bb15.i, label %bb19.i.preheader

bb19.i.preheader:                                 ; preds = %bb137.i
  %133 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 136
  %134 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 24
  %135 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 40
  %136 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 32
  %137 = getelementptr inbounds nuw i8, ptr %_46.i3, i64 148
  br label %bb19.i

bb2.i112.i:                                       ; preds = %bb37.i.invoke, %panic23.i.invoke.invoke, %bb55.i.invoke, %panic16.i.invoke.invoke, %panic10.i.invoke, %bb13.i.invoke, %panic.i
  %intmap.sroa.0.0.ph.i = phi ptr [ %_0.i.i.i.i, %panic.i ], [ %_46.i3, %bb37.i.invoke ], [ %_108.i5, %bb55.i.invoke ], [ %_0.i.i.i.i, %bb13.i.invoke ], [ %_108.i5, %panic16.i.invoke.invoke ], [ %_46.i3, %panic23.i.invoke.invoke ], [ %_199.i11, %panic10.i.invoke ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %_1.val.i.i.i113.i = load i64, ptr %intmap.sroa.0.0.ph.i, align 8, !alias.scope !49
  %138 = icmp eq i64 %_1.val.i.i.i113.i, 0
  br i1 %138, label %bb4.i.i.i116.i, label %bb2.i.i.i4.i.i.i.i114.i

bb2.i.i.i4.i.i.i.i114.i:                          ; preds = %bb2.i112.i
  %139 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.0.ph.i, i64 8
  %_1.val1.i.i.i115.i = load ptr, ptr %139, align 8, !alias.scope !49, !nonnull !14, !noundef !14
  %140 = shl nuw i64 %_1.val.i.i.i113.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i115.i, i64 noundef %140, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !49
  br label %bb4.i.i.i116.i

bb4.i.i.i116.i:                                   ; preds = %bb2.i.i.i4.i.i.i.i114.i, %bb2.i112.i
  %141 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.0.ph.i, i64 24
  %.val3.i.i.i117.i = load i64, ptr %141, align 8, !range !13, !alias.scope !49, !noundef !14
  switch i64 %.val3.i.i.i117.i, label %bb2.i.i.i4.i.i.i5.i.i.i120.i [
    i64 -9223372036854775808, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i118.i"
    i64 0, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i118.i"
  ]

bb2.i.i.i4.i.i.i5.i.i.i120.i:                     ; preds = %bb4.i.i.i116.i
  %142 = getelementptr inbounds nuw i8, ptr %intmap.sroa.0.0.ph.i, i64 32
  %.val4.i.i.i121.i = load ptr, ptr %142, align 8, !alias.scope !49, !nonnull !14, !noundef !14
  %143 = shl nuw i64 %.val3.i.i.i117.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i121.i, i64 noundef %143, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !49
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i118.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i118.i": ; preds = %bb2.i.i.i4.i.i.i5.i.i.i120.i, %bb4.i.i.i116.i, %bb4.i.i.i116.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %intmap.sroa.0.0.ph.i, i64 noundef 152, i64 noundef 8) #23
  br label %terminate.body

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb95.i, %bb80.i, %bb62.i, %bb44.i, %bb15.i
  %lpad.loopexit.split-lp484 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i118.i", %cleanup2.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %cleanup2.i28.loopexit.split-lp.loopexit.split-lp, %cleanup2.i55.loopexit.split-lp.loopexit.split-lp, %cleanup2.i82.loopexit.split-lp.loopexit.split-lp, %cleanup2.i109.loopexit.split-lp.loopexit.split-lp, %cleanup2.i136, %bb103.thread134.i, %cleanup2.i164, %cleanup.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #26
  unreachable

bb1:                                              ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit.i96.i", %bb92.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(152) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %bb4, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %2 = shl nuw i64 %_1.val, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 4) #23
  br label %bb4

bb4:                                              ; preds = %bb2.i.i.i4.i, %start
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val3 = load i64, ptr %3, align 8, !range !13, !noundef !14
  switch i64 %.val3, label %bb2.i.i.i4.i.i.i5 [
    i64 -9223372036854775808, label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$hm_geti_lib..src..lib..SafeTable$GT$$GT$17h6a92510faae0da54E.exit6"
    i64 0, label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$hm_geti_lib..src..lib..SafeTable$GT$$GT$17h6a92510faae0da54E.exit6"
  ]

bb2.i.i.i4.i.i.i5:                                ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val4 = load ptr, ptr %4, align 8, !nonnull !14, !noundef !14
  %5 = shl nuw i64 %.val3, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$hm_geti_lib..src..lib..SafeTable$GT$$GT$17h6a92510faae0da54E.exit6"

"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$hm_geti_lib..src..lib..SafeTable$GT$$GT$17h6a92510faae0da54E.exit6": ; preds = %bb2.i.i.i4.i.i.i5, %bb4, %bb4
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(152) %map, i32 noundef %key) unnamed_addr #6 {
start:
  %_8 = alloca [4 x i8], align 4
  %0 = getelementptr inbounds nuw i8, ptr %map, i64 24
  %1 = load i64, ptr %0, align 8, !range !13, !noundef !14
  %.not = icmp eq i64 %1, -9223372036854775808
  br i1 %.not, label %bb35, label %bb38

bb38:                                             ; preds = %start
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_8)
  store i32 %key, ptr %_8, align 4
  %2 = call fastcc noundef i64 @_ZN11hm_geti_lib3src3lib24stbds_siphash_bytes_impl17h874f9347b656b4efE(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef 4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_8)
  %_10 = icmp ult i64 %2, 2
  %_12 = or disjoint i64 %2, 2
  %spec.select = select i1 %_10, i64 %_12, i64 %2
  %3 = getelementptr inbounds nuw i8, ptr %map, i64 48
  %_17 = load i64, ptr %3, align 8, !noundef !14
  %_75 = add i64 %_17, -1
  %4 = getelementptr inbounds nuw i8, ptr %map, i64 40
  %_77 = load i64, ptr %4, align 8, !noundef !14
  %pos.sroa.0.062 = and i64 %spec.select, %_75
  %_1963 = lshr i64 %pos.sroa.0.062, 3
  %_8064 = icmp ult i64 %_1963, %_77
  br i1 %_8064, label %bb39.lr.ph, label %panic

bb39.lr.ph:                                       ; preds = %bb38
  %5 = getelementptr inbounds nuw i8, ptr %map, i64 32
  %_78 = load ptr, ptr %5, align 8, !nonnull !14, !noundef !14
  %6 = getelementptr inbounds nuw i8, ptr %map, i64 16
  %_82 = load i64, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %map, i64 8
  %_83 = load ptr, ptr %7, align 8, !nonnull !14
  br label %bb39

bb35:                                             ; preds = %bb11, %bb14.7, %bb14.6, %bb14.5, %bb14.4, %bb14.3, %bb14.2, %bb14.1, %bb14, %bb24, %bb27.6, %bb27.5, %bb27.4, %bb27.3, %bb27.2, %bb27.1, %bb27, %start
  %_0.sroa.0.0 = phi i64 [ -1, %start ], [ %_36, %bb11 ], [ %_59, %bb24 ], [ -1, %bb27.6 ], [ -1, %bb27.5 ], [ -1, %bb27.4 ], [ -1, %bb27.3 ], [ -1, %bb27.2 ], [ -1, %bb27.1 ], [ -1, %bb27 ], [ -1, %bb14.7 ], [ -1, %bb14.6 ], [ -1, %bb14.5 ], [ -1, %bb14.4 ], [ -1, %bb14.3 ], [ -1, %bb14.2 ], [ -1, %bb14.1 ], [ -1, %bb14 ]
  ret i64 %_0.sroa.0.0

bb39:                                             ; preds = %bb31, %bb39.lr.ph
  %_1967 = phi i64 [ %_1963, %bb39.lr.ph ], [ %_19, %bb31 ]
  %pos.sroa.0.066 = phi i64 [ %pos.sroa.0.062, %bb39.lr.ph ], [ %pos.sroa.0.0, %bb31 ]
  %step.sroa.0.065 = phi i64 [ 8, %bb39.lr.ph ], [ %_69, %bb31 ]
  %bucket = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_78, i64 %_1967
  %8 = and i64 %pos.sroa.0.066, 7
  %9 = getelementptr inbounds nuw i8, ptr %bucket, i64 64
  %10 = getelementptr inbounds nuw i64, ptr %bucket, i64 %8
  %_26 = load i64, ptr %10, align 8, !noundef !14
  %_25 = icmp eq i64 %_26, %spec.select
  br i1 %_25, label %bb10, label %bb14

panic:                                            ; preds = %bb31, %bb38
  %_19.lcssa = phi i64 [ %_1963, %bb38 ], [ %_19, %bb31 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_19.lcssa, i64 noundef %_77, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a8ed46b0538c4daee25e9b9891e6a0ca) #24
  unreachable

bb19.preheader:                                   ; preds = %bb40.7, %bb14.7, %bb17.6, %bb17.5, %bb17.4, %bb17.3, %bb17.2, %bb17.1, %bb17
  %_4660.not = icmp eq i64 %8, 0
  br i1 %_4660.not, label %bb31, label %bb21

bb31:                                             ; preds = %bb41.6, %bb27.6, %bb30.5, %bb30.4, %bb30.3, %bb30.2, %bb30.1, %bb30, %bb19.preheader
  %_66 = add i64 %pos.sroa.0.066, %step.sroa.0.065
  %_69 = add i64 %step.sroa.0.065, 8
  %pos.sroa.0.0 = and i64 %_66, %_75
  %_19 = lshr i64 %pos.sroa.0.0, 3
  %_80 = icmp ult i64 %_19, %_77
  br i1 %_80, label %bb39, label %panic

bb21:                                             ; preds = %bb19.preheader
  %_49 = load i64, ptr %bucket, align 8, !noundef !14
  %_48 = icmp eq i64 %_49, %spec.select
  br i1 %_48, label %bb23, label %bb27

bb27:                                             ; preds = %bb21
  %11 = icmp eq i64 %_49, 0
  br i1 %11, label %bb35, label %bb30

bb30:                                             ; preds = %bb41, %bb27
  %exitcond85.not = icmp eq i64 %8, 1
  br i1 %exitcond85.not, label %bb31, label %bb21.1

bb21.1:                                           ; preds = %bb30
  %12 = getelementptr inbounds nuw i8, ptr %bucket, i64 8
  %_49.1 = load i64, ptr %12, align 8, !noundef !14
  %_48.1 = icmp eq i64 %_49.1, %spec.select
  br i1 %_48.1, label %bb23.1, label %bb27.1

bb27.1:                                           ; preds = %bb21.1
  %13 = icmp eq i64 %_49.1, 0
  br i1 %13, label %bb35, label %bb30.1

bb23.1:                                           ; preds = %bb21.1
  %14 = getelementptr inbounds nuw i8, ptr %bucket, i64 72
  %_56.1 = load i64, ptr %14, align 8, !noundef !14
  %_91.1 = icmp ult i64 %_56.1, %_82
  br i1 %_91.1, label %bb41.1, label %panic4

bb41.1:                                           ; preds = %bb23.1
  %_54.1 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.1
  %_92.1 = load i32, ptr %_54.1, align 4, !noundef !14
  %_53.1 = icmp eq i32 %_92.1, %key
  br i1 %_53.1, label %bb24, label %bb30.1

bb30.1:                                           ; preds = %bb41.1, %bb27.1
  %exitcond85.not.1 = icmp eq i64 %8, 2
  br i1 %exitcond85.not.1, label %bb31, label %bb21.2

bb21.2:                                           ; preds = %bb30.1
  %15 = getelementptr inbounds nuw i8, ptr %bucket, i64 16
  %_49.2 = load i64, ptr %15, align 8, !noundef !14
  %_48.2 = icmp eq i64 %_49.2, %spec.select
  br i1 %_48.2, label %bb23.2, label %bb27.2

bb27.2:                                           ; preds = %bb21.2
  %16 = icmp eq i64 %_49.2, 0
  br i1 %16, label %bb35, label %bb30.2

bb23.2:                                           ; preds = %bb21.2
  %17 = getelementptr inbounds nuw i8, ptr %bucket, i64 80
  %_56.2 = load i64, ptr %17, align 8, !noundef !14
  %_91.2 = icmp ult i64 %_56.2, %_82
  br i1 %_91.2, label %bb41.2, label %panic4

bb41.2:                                           ; preds = %bb23.2
  %_54.2 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.2
  %_92.2 = load i32, ptr %_54.2, align 4, !noundef !14
  %_53.2 = icmp eq i32 %_92.2, %key
  br i1 %_53.2, label %bb24, label %bb30.2

bb30.2:                                           ; preds = %bb41.2, %bb27.2
  %exitcond85.not.2 = icmp eq i64 %8, 3
  br i1 %exitcond85.not.2, label %bb31, label %bb21.3

bb21.3:                                           ; preds = %bb30.2
  %18 = getelementptr inbounds nuw i8, ptr %bucket, i64 24
  %_49.3 = load i64, ptr %18, align 8, !noundef !14
  %_48.3 = icmp eq i64 %_49.3, %spec.select
  br i1 %_48.3, label %bb23.3, label %bb27.3

bb27.3:                                           ; preds = %bb21.3
  %19 = icmp eq i64 %_49.3, 0
  br i1 %19, label %bb35, label %bb30.3

bb23.3:                                           ; preds = %bb21.3
  %20 = getelementptr inbounds nuw i8, ptr %bucket, i64 88
  %_56.3 = load i64, ptr %20, align 8, !noundef !14
  %_91.3 = icmp ult i64 %_56.3, %_82
  br i1 %_91.3, label %bb41.3, label %panic4

bb41.3:                                           ; preds = %bb23.3
  %_54.3 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.3
  %_92.3 = load i32, ptr %_54.3, align 4, !noundef !14
  %_53.3 = icmp eq i32 %_92.3, %key
  br i1 %_53.3, label %bb24, label %bb30.3

bb30.3:                                           ; preds = %bb41.3, %bb27.3
  %exitcond85.not.3 = icmp eq i64 %8, 4
  br i1 %exitcond85.not.3, label %bb31, label %bb21.4

bb21.4:                                           ; preds = %bb30.3
  %21 = getelementptr inbounds nuw i8, ptr %bucket, i64 32
  %_49.4 = load i64, ptr %21, align 8, !noundef !14
  %_48.4 = icmp eq i64 %_49.4, %spec.select
  br i1 %_48.4, label %bb23.4, label %bb27.4

bb27.4:                                           ; preds = %bb21.4
  %22 = icmp eq i64 %_49.4, 0
  br i1 %22, label %bb35, label %bb30.4

bb23.4:                                           ; preds = %bb21.4
  %23 = getelementptr inbounds nuw i8, ptr %bucket, i64 96
  %_56.4 = load i64, ptr %23, align 8, !noundef !14
  %_91.4 = icmp ult i64 %_56.4, %_82
  br i1 %_91.4, label %bb41.4, label %panic4

bb41.4:                                           ; preds = %bb23.4
  %_54.4 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.4
  %_92.4 = load i32, ptr %_54.4, align 4, !noundef !14
  %_53.4 = icmp eq i32 %_92.4, %key
  br i1 %_53.4, label %bb24, label %bb30.4

bb30.4:                                           ; preds = %bb41.4, %bb27.4
  %exitcond85.not.4 = icmp eq i64 %8, 5
  br i1 %exitcond85.not.4, label %bb31, label %bb21.5

bb21.5:                                           ; preds = %bb30.4
  %24 = getelementptr inbounds nuw i8, ptr %bucket, i64 40
  %_49.5 = load i64, ptr %24, align 8, !noundef !14
  %_48.5 = icmp eq i64 %_49.5, %spec.select
  br i1 %_48.5, label %bb23.5, label %bb27.5

bb27.5:                                           ; preds = %bb21.5
  %25 = icmp eq i64 %_49.5, 0
  br i1 %25, label %bb35, label %bb30.5

bb23.5:                                           ; preds = %bb21.5
  %26 = getelementptr inbounds nuw i8, ptr %bucket, i64 104
  %_56.5 = load i64, ptr %26, align 8, !noundef !14
  %_91.5 = icmp ult i64 %_56.5, %_82
  br i1 %_91.5, label %bb41.5, label %panic4

bb41.5:                                           ; preds = %bb23.5
  %_54.5 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.5
  %_92.5 = load i32, ptr %_54.5, align 4, !noundef !14
  %_53.5 = icmp eq i32 %_92.5, %key
  br i1 %_53.5, label %bb24, label %bb30.5

bb30.5:                                           ; preds = %bb41.5, %bb27.5
  %exitcond85.not.5 = icmp eq i64 %8, 6
  br i1 %exitcond85.not.5, label %bb31, label %bb21.6

bb21.6:                                           ; preds = %bb30.5
  %27 = getelementptr inbounds nuw i8, ptr %bucket, i64 48
  %_49.6 = load i64, ptr %27, align 8, !noundef !14
  %_48.6 = icmp eq i64 %_49.6, %spec.select
  br i1 %_48.6, label %bb23.6, label %bb27.6

bb27.6:                                           ; preds = %bb21.6
  %28 = icmp eq i64 %_49.6, 0
  br i1 %28, label %bb35, label %bb31

bb23.6:                                           ; preds = %bb21.6
  %29 = getelementptr inbounds nuw i8, ptr %bucket, i64 112
  %_56.6 = load i64, ptr %29, align 8, !noundef !14
  %_91.6 = icmp ult i64 %_56.6, %_82
  br i1 %_91.6, label %bb41.6, label %panic4

bb41.6:                                           ; preds = %bb23.6
  %_54.6 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56.6
  %_92.6 = load i32, ptr %_54.6, align 4, !noundef !14
  %_53.6 = icmp eq i32 %_92.6, %key
  br i1 %_53.6, label %bb24, label %bb31

bb23:                                             ; preds = %bb21
  %_56 = load i64, ptr %9, align 8, !noundef !14
  %_91 = icmp ult i64 %_56, %_82
  br i1 %_91, label %bb41, label %panic4

bb41:                                             ; preds = %bb23
  %_54 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_56
  %_92 = load i32, ptr %_54, align 4, !noundef !14
  %_53 = icmp eq i32 %_92, %key
  br i1 %_53, label %bb24, label %bb30

panic4:                                           ; preds = %bb23, %bb23.6, %bb23.5, %bb23.4, %bb23.3, %bb23.2, %bb23.1
  %_56.lcssa = phi i64 [ %_56, %bb23 ], [ %_56.1, %bb23.1 ], [ %_56.2, %bb23.2 ], [ %_56.3, %bb23.3 ], [ %_56.4, %bb23.4 ], [ %_56.5, %bb23.5 ], [ %_56.6, %bb23.6 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_56.lcssa, i64 noundef %_82, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_22b067ebc8c82f8884a57bda2fbd39ad) #24
  unreachable

bb24:                                             ; preds = %bb41, %bb41.6, %bb41.5, %bb41.4, %bb41.3, %bb41.2, %bb41.1
  %i2.sroa.0.061.lcssa125 = phi i64 [ 0, %bb41 ], [ 1, %bb41.1 ], [ 2, %bb41.2 ], [ 3, %bb41.3 ], [ 4, %bb41.4 ], [ 5, %bb41.5 ], [ 6, %bb41.6 ]
  %_60 = and i64 %pos.sroa.0.066, -8
  %_59 = or disjoint i64 %i2.sroa.0.061.lcssa125, %_60
  br label %bb35

bb14:                                             ; preds = %bb39
  %30 = icmp eq i64 %_26, 0
  br i1 %30, label %bb35, label %bb17

bb17:                                             ; preds = %bb40, %bb14
  %31 = add nuw nsw i64 %8, 1
  %exitcond.not = icmp eq i64 %31, 8
  br i1 %exitcond.not, label %bb19.preheader, label %bb8.1

bb8.1:                                            ; preds = %bb17
  %32 = getelementptr inbounds nuw i64, ptr %bucket, i64 %31
  %_26.1 = load i64, ptr %32, align 8, !noundef !14
  %_25.1 = icmp eq i64 %_26.1, %spec.select
  br i1 %_25.1, label %bb10.1, label %bb14.1

bb14.1:                                           ; preds = %bb8.1
  %33 = icmp eq i64 %_26.1, 0
  br i1 %33, label %bb35, label %bb17.1

bb10.1:                                           ; preds = %bb8.1
  %34 = getelementptr inbounds nuw i64, ptr %9, i64 %31
  %_33.1 = load i64, ptr %34, align 8, !noundef !14
  %_85.1 = icmp ult i64 %_33.1, %_82
  br i1 %_85.1, label %bb40.1, label %panic8

bb40.1:                                           ; preds = %bb10.1
  %_31.1 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.1
  %_86.1 = load i32, ptr %_31.1, align 4, !noundef !14
  %_30.1 = icmp eq i32 %_86.1, %key
  br i1 %_30.1, label %bb11, label %bb17.1

bb17.1:                                           ; preds = %bb40.1, %bb14.1
  %35 = add nuw nsw i64 %8, 2
  %exitcond.not.1 = icmp eq i64 %35, 8
  br i1 %exitcond.not.1, label %bb19.preheader, label %bb8.2

bb8.2:                                            ; preds = %bb17.1
  %36 = getelementptr inbounds nuw i64, ptr %bucket, i64 %35
  %_26.2 = load i64, ptr %36, align 8, !noundef !14
  %_25.2 = icmp eq i64 %_26.2, %spec.select
  br i1 %_25.2, label %bb10.2, label %bb14.2

bb14.2:                                           ; preds = %bb8.2
  %37 = icmp eq i64 %_26.2, 0
  br i1 %37, label %bb35, label %bb17.2

bb10.2:                                           ; preds = %bb8.2
  %38 = getelementptr inbounds nuw i64, ptr %9, i64 %35
  %_33.2 = load i64, ptr %38, align 8, !noundef !14
  %_85.2 = icmp ult i64 %_33.2, %_82
  br i1 %_85.2, label %bb40.2, label %panic8

bb40.2:                                           ; preds = %bb10.2
  %_31.2 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.2
  %_86.2 = load i32, ptr %_31.2, align 4, !noundef !14
  %_30.2 = icmp eq i32 %_86.2, %key
  br i1 %_30.2, label %bb11, label %bb17.2

bb17.2:                                           ; preds = %bb40.2, %bb14.2
  %39 = add nuw nsw i64 %8, 3
  %exitcond.not.2 = icmp eq i64 %39, 8
  br i1 %exitcond.not.2, label %bb19.preheader, label %bb8.3

bb8.3:                                            ; preds = %bb17.2
  %40 = getelementptr inbounds nuw i64, ptr %bucket, i64 %39
  %_26.3 = load i64, ptr %40, align 8, !noundef !14
  %_25.3 = icmp eq i64 %_26.3, %spec.select
  br i1 %_25.3, label %bb10.3, label %bb14.3

bb14.3:                                           ; preds = %bb8.3
  %41 = icmp eq i64 %_26.3, 0
  br i1 %41, label %bb35, label %bb17.3

bb10.3:                                           ; preds = %bb8.3
  %42 = getelementptr inbounds nuw i64, ptr %9, i64 %39
  %_33.3 = load i64, ptr %42, align 8, !noundef !14
  %_85.3 = icmp ult i64 %_33.3, %_82
  br i1 %_85.3, label %bb40.3, label %panic8

bb40.3:                                           ; preds = %bb10.3
  %_31.3 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.3
  %_86.3 = load i32, ptr %_31.3, align 4, !noundef !14
  %_30.3 = icmp eq i32 %_86.3, %key
  br i1 %_30.3, label %bb11, label %bb17.3

bb17.3:                                           ; preds = %bb40.3, %bb14.3
  %43 = add nuw nsw i64 %8, 4
  %exitcond.not.3 = icmp eq i64 %43, 8
  br i1 %exitcond.not.3, label %bb19.preheader, label %bb8.4

bb8.4:                                            ; preds = %bb17.3
  %44 = getelementptr inbounds nuw i64, ptr %bucket, i64 %43
  %_26.4 = load i64, ptr %44, align 8, !noundef !14
  %_25.4 = icmp eq i64 %_26.4, %spec.select
  br i1 %_25.4, label %bb10.4, label %bb14.4

bb14.4:                                           ; preds = %bb8.4
  %45 = icmp eq i64 %_26.4, 0
  br i1 %45, label %bb35, label %bb17.4

bb10.4:                                           ; preds = %bb8.4
  %46 = getelementptr inbounds nuw i64, ptr %9, i64 %43
  %_33.4 = load i64, ptr %46, align 8, !noundef !14
  %_85.4 = icmp ult i64 %_33.4, %_82
  br i1 %_85.4, label %bb40.4, label %panic8

bb40.4:                                           ; preds = %bb10.4
  %_31.4 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.4
  %_86.4 = load i32, ptr %_31.4, align 4, !noundef !14
  %_30.4 = icmp eq i32 %_86.4, %key
  br i1 %_30.4, label %bb11, label %bb17.4

bb17.4:                                           ; preds = %bb40.4, %bb14.4
  %47 = add nuw nsw i64 %8, 5
  %exitcond.not.4 = icmp eq i64 %47, 8
  br i1 %exitcond.not.4, label %bb19.preheader, label %bb8.5

bb8.5:                                            ; preds = %bb17.4
  %48 = getelementptr inbounds nuw i64, ptr %bucket, i64 %47
  %_26.5 = load i64, ptr %48, align 8, !noundef !14
  %_25.5 = icmp eq i64 %_26.5, %spec.select
  br i1 %_25.5, label %bb10.5, label %bb14.5

bb14.5:                                           ; preds = %bb8.5
  %49 = icmp eq i64 %_26.5, 0
  br i1 %49, label %bb35, label %bb17.5

bb10.5:                                           ; preds = %bb8.5
  %50 = getelementptr inbounds nuw i64, ptr %9, i64 %47
  %_33.5 = load i64, ptr %50, align 8, !noundef !14
  %_85.5 = icmp ult i64 %_33.5, %_82
  br i1 %_85.5, label %bb40.5, label %panic8

bb40.5:                                           ; preds = %bb10.5
  %_31.5 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.5
  %_86.5 = load i32, ptr %_31.5, align 4, !noundef !14
  %_30.5 = icmp eq i32 %_86.5, %key
  br i1 %_30.5, label %bb11, label %bb17.5

bb17.5:                                           ; preds = %bb40.5, %bb14.5
  %51 = add nuw nsw i64 %8, 6
  %exitcond.not.5 = icmp eq i64 %51, 8
  br i1 %exitcond.not.5, label %bb19.preheader, label %bb8.6

bb8.6:                                            ; preds = %bb17.5
  %52 = getelementptr inbounds nuw i64, ptr %bucket, i64 %51
  %_26.6 = load i64, ptr %52, align 8, !noundef !14
  %_25.6 = icmp eq i64 %_26.6, %spec.select
  br i1 %_25.6, label %bb10.6, label %bb14.6

bb14.6:                                           ; preds = %bb8.6
  %53 = icmp eq i64 %_26.6, 0
  br i1 %53, label %bb35, label %bb17.6

bb10.6:                                           ; preds = %bb8.6
  %54 = getelementptr inbounds nuw i64, ptr %9, i64 %51
  %_33.6 = load i64, ptr %54, align 8, !noundef !14
  %_85.6 = icmp ult i64 %_33.6, %_82
  br i1 %_85.6, label %bb40.6, label %panic8

bb40.6:                                           ; preds = %bb10.6
  %_31.6 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.6
  %_86.6 = load i32, ptr %_31.6, align 4, !noundef !14
  %_30.6 = icmp eq i32 %_86.6, %key
  br i1 %_30.6, label %bb11, label %bb17.6

bb17.6:                                           ; preds = %bb40.6, %bb14.6
  %55 = add nuw nsw i64 %8, 7
  %exitcond.not.6 = icmp eq i64 %55, 8
  br i1 %exitcond.not.6, label %bb19.preheader, label %bb8.7

bb8.7:                                            ; preds = %bb17.6
  %56 = getelementptr inbounds nuw i64, ptr %bucket, i64 %55
  %_26.7 = load i64, ptr %56, align 8, !noundef !14
  %_25.7 = icmp eq i64 %_26.7, %spec.select
  br i1 %_25.7, label %bb10.7, label %bb14.7

bb14.7:                                           ; preds = %bb8.7
  %57 = icmp eq i64 %_26.7, 0
  br i1 %57, label %bb35, label %bb19.preheader

bb10.7:                                           ; preds = %bb8.7
  %58 = getelementptr inbounds nuw i64, ptr %9, i64 %55
  %_33.7 = load i64, ptr %58, align 8, !noundef !14
  %_85.7 = icmp ult i64 %_33.7, %_82
  br i1 %_85.7, label %bb40.7, label %panic8

bb40.7:                                           ; preds = %bb10.7
  %_31.7 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33.7
  %_86.7 = load i32, ptr %_31.7, align 4, !noundef !14
  %_30.7 = icmp eq i32 %_86.7, %key
  br i1 %_30.7, label %bb11, label %bb19.preheader

bb10:                                             ; preds = %bb39
  %59 = getelementptr inbounds nuw i64, ptr %9, i64 %8
  %_33 = load i64, ptr %59, align 8, !noundef !14
  %_85 = icmp ult i64 %_33, %_82
  br i1 %_85, label %bb40, label %panic8

bb40:                                             ; preds = %bb10
  %_31 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_83, i64 %_33
  %_86 = load i32, ptr %_31, align 4, !noundef !14
  %_30 = icmp eq i32 %_86, %key
  br i1 %_30, label %bb11, label %bb17

panic8:                                           ; preds = %bb10, %bb10.7, %bb10.6, %bb10.5, %bb10.4, %bb10.3, %bb10.2, %bb10.1
  %_33.lcssa = phi i64 [ %_33, %bb10 ], [ %_33.1, %bb10.1 ], [ %_33.2, %bb10.2 ], [ %_33.3, %bb10.3 ], [ %_33.4, %bb10.4 ], [ %_33.5, %bb10.5 ], [ %_33.6, %bb10.6 ], [ %_33.7, %bb10.7 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_33.lcssa, i64 noundef %_82, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8fce671e73ae4c90623b9eeb00750ded) #24
  unreachable

bb11:                                             ; preds = %bb40, %bb40.7, %bb40.6, %bb40.5, %bb40.4, %bb40.3, %bb40.2, %bb40.1
  %i.sroa.0.059.lcssa121 = phi i64 [ %8, %bb40 ], [ %31, %bb40.1 ], [ %35, %bb40.2 ], [ %39, %bb40.3 ], [ %43, %bb40.4 ], [ %47, %bb40.5 ], [ %51, %bb40.6 ], [ %55, %bb40.7 ]
  %_37 = and i64 %pos.sroa.0.066, -8
  %_36 = or disjoint i64 %i.sroa.0.059.lcssa121, %_37
  br label %bb35
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr %_1.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %_1.val.i = load i64, ptr %_1.0.val, align 8, !alias.scope !52
  %1 = icmp eq i64 %_1.val.i, 0
  br i1 %1, label %bb4.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 8
  %_1.val1.i = load ptr, ptr %2, align 8, !alias.scope !52, !nonnull !14, !noundef !14
  %3 = shl nuw i64 %_1.val.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !52
  br label %bb4.i

bb4.i:                                            ; preds = %bb2.i.i.i4.i.i, %start
  %4 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 24
  %.val3.i = load i64, ptr %4, align 8, !range !13, !alias.scope !52, !noundef !14
  switch i64 %.val3.i, label %bb2.i.i.i4.i.i.i5.i [
    i64 -9223372036854775808, label %bb3
    i64 0, label %bb3
  ]

bb2.i.i.i4.i.i.i5.i:                              ; preds = %bb4.i
  %5 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 32
  %.val4.i = load ptr, ptr %5, align 8, !alias.scope !52, !nonnull !14, !noundef !14
  %6 = shl nuw i64 %.val3.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !52
  br label %bb3

bb3:                                              ; preds = %bb2.i.i.i4.i.i.i5.i, %bb4.i, %bb4.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.0.val, i64 noundef 152, i64 noundef 8) #23
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_ZN11hm_geti_lib3src3lib14hmput_key_safe17h8f6d5f51626bbd2fE(ptr noalias noundef align 8 %0, i32 noundef %key) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %_165 = alloca [152 x i8], align 8
  %_26 = alloca [4 x i8], align 4
  %nt = alloca [88 x i8], align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb66, label %bb64

bb66:                                             ; preds = %start
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %_165)
  %1 = getelementptr inbounds nuw i8, ptr %_165, i64 112
  store i64 0, ptr %_165, align 8
  %_168.sroa.4.0._165.sroa_idx = getelementptr inbounds nuw i8, ptr %_165, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %_168.sroa.4.0._165.sroa_idx, align 8
  %_168.sroa.5.0._165.sroa_idx = getelementptr inbounds nuw i8, ptr %_165, i64 16
  store i64 0, ptr %_168.sroa.5.0._165.sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_165, i64 24
  store i64 -9223372036854775808, ptr %2, align 8
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !55
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(152) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 152, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !55
  %4 = icmp eq ptr %_0.i.i.i, null
  br i1 %4, label %bb2.i, label %bb68, !prof !11

bb2.i:                                            ; preds = %bb66
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 152) #24
          to label %.noexc unwind label %cleanup.i

.noexc:                                           ; preds = %bb2.i
  unreachable

cleanup.i:                                        ; preds = %bb2.i
  %5 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"(ptr noalias noundef nonnull align 8 dereferenceable(152) %_165) #25
  br label %bb62

bb62:                                             ; preds = %cleanup2, %cleanup.i
  %.pn.pn = phi { ptr, i32 } [ %12, %cleanup2 ], [ %5, %cleanup.i ]
  tail call fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E"(ptr null) #25
  resume { ptr, i32 } %.pn.pn

bb68:                                             ; preds = %bb66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %_0.i.i.i, ptr noundef nonnull align 8 dereferenceable(152) %_165, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %_165)
  %6 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 112
  %7 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 120
  store i64 1, ptr %7, align 8
  store i64 1, ptr %6, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 144
  store i32 0, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 148
  store i32 0, ptr %9, align 4
  br label %bb64

bb64:                                             ; preds = %bb68, %start
  %map1.sroa.0.0 = phi ptr [ %_0.i.i.i, %bb68 ], [ %0, %start ]
  %10 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 24
  %11 = load i64, ptr %10, align 8, !range !13, !noundef !14
  %.not50 = icmp eq i64 %11, -9223372036854775808
  br i1 %.not50, label %bb82, label %bb78

cleanup2:                                         ; preds = %panic14.invoke, %bb99.invoke, %bb1.i, %bb9, %bb95, %bb82
  %12 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E"(ptr nonnull %map1.sroa.0.0) #25
  br label %bb62

bb78:                                             ; preds = %bb64
  %13 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 56
  %_7 = load i64, ptr %13, align 8, !noundef !14
  %14 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 64
  %_10 = load i64, ptr %14, align 8, !noundef !14
  %_6.not = icmp ult i64 %_7, %_10
  br i1 %_6.not, label %bb95, label %bb84

bb8:                                              ; preds = %bb2.i.i.i4.i.i.i, %bb4, %bb4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %10, ptr noundef nonnull align 8 dereferenceable(88) %nt, i64 88, i1 false)
  %.pre = load i64, ptr %10, align 8, !range !13
  %15 = icmp eq i64 %.pre, -9223372036854775808
  br i1 %15, label %bb99.invoke, label %bb95, !prof !58

bb84:                                             ; preds = %bb78
  %16 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 48
  %_185 = load i64, ptr %16, align 8, !noundef !14
  %_184 = shl i64 %_185, 1
  br label %bb82

bb82:                                             ; preds = %bb84, %bb64
  %._14.sroa.5.0 = phi i64 [ %_184, %bb84 ], [ 8, %bb64 ]
  %.88 = phi ptr [ %10, %bb84 ], [ null, %bb64 ]
  invoke fastcc void @_ZN11hm_geti_lib3src3lib15make_hash_index17he3dc8c4ed147a105E(ptr noalias nocapture noundef align 8 dereferenceable(88) %nt, i64 noundef %._14.sroa.5.0, ptr noalias noundef readonly align 8 dereferenceable_or_null(88) %.88)
          to label %bb4 unwind label %cleanup2

bb4:                                              ; preds = %bb82
  %.val = load i64, ptr %10, align 8, !range !13, !noundef !14
  switch i64 %.val, label %bb2.i.i.i4.i.i.i [
    i64 -9223372036854775808, label %bb8
    i64 0, label %bb8
  ]

bb2.i.i.i4.i.i.i:                                 ; preds = %bb4
  %17 = getelementptr i8, ptr %map1.sroa.0.0, i64 32
  %.val68 = load ptr, ptr %17, align 8, !nonnull !14, !noundef !14
  %18 = shl nuw i64 %.val, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val68, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb8

bb95:                                             ; preds = %bb8, %bb78
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_26)
  store i32 %key, ptr %_26, align 4
  %19 = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib24stbds_siphash_bytes_impl17h874f9347b656b4efE(ptr noalias noundef nonnull readonly align 1 %_26, i64 noundef 4)
          to label %bb9 unwind label %cleanup2

bb9:                                              ; preds = %bb95
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_26)
  %_27 = icmp ult i64 %19, 2
  %_29 = or disjoint i64 %19, 2
  %spec.select = select i1 %_27, i64 %_29, i64 %19
  %existing_slot = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %map1.sroa.0.0, i32 noundef %key)
          to label %bb13 unwind label %cleanup2

bb13:                                             ; preds = %bb9
  %_33 = icmp sgt i64 %existing_slot, -1
  br i1 %_33, label %bb14, label %bb16

bb16:                                             ; preds = %bb13
  %20 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 16
  %_44 = load i64, ptr %20, align 8, !noundef !14
  %_203 = icmp ult i64 %_44, 1152921504606846976
  tail call void @llvm.assume(i1 %_203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  %self1.i = load i64, ptr %map1.sroa.0.0, align 8, !range !62, !alias.scope !59, !noundef !14
  %_4.i = icmp eq i64 %_44, %self1.i
  br i1 %_4.i, label %bb1.i, label %bb17

bb1.i:                                            ; preds = %bb16
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h525d8818787e4281E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %map1.sroa.0.0)
          to label %bb17 unwind label %cleanup2

bb14:                                             ; preds = %bb13
  %21 = load i64, ptr %10, align 8, !range !13, !noundef !14
  %.not60 = icmp eq i64 %21, -9223372036854775808
  br i1 %.not60, label %bb99.invoke, label %bb100, !prof !11

bb17:                                             ; preds = %bb1.i, %bb16
  %22 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 8
  %_15.i = load ptr, ptr %22, align 8, !alias.scope !59, !nonnull !14, !noundef !14
  %end.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_15.i, i64 %_44
  store i32 %key, ptr %end.i, align 4, !noalias !59
  %23 = getelementptr inbounds nuw i8, ptr %end.i, i64 4
  store i32 0, ptr %23, align 4, !noalias !59
  %24 = add nuw nsw i64 %_44, 1
  store i64 %24, ptr %20, align 8, !alias.scope !59
  %_204 = icmp ne i64 %_44, 1152921504606846975
  tail call void @llvm.assume(i1 %_204)
  %25 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 112
  %26 = add nuw nsw i64 %_44, 2
  store i64 %26, ptr %25, align 8
  %27 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 120
  %_50 = load i64, ptr %27, align 8, !noundef !14
  %_49 = icmp ult i64 %_50, %26
  br i1 %_49, label %bb20, label %bb22

bb22:                                             ; preds = %bb20, %bb17
  %28 = load i64, ptr %10, align 8, !range !13, !noundef !14
  %.not58 = icmp eq i64 %28, -9223372036854775808
  %.67 = select i1 %.not58, ptr null, ptr %10
  br i1 %.not58, label %bb99.invoke, label %bb110, !prof !11

bb20:                                             ; preds = %bb17
  %_207.0 = shl nuw nsw i64 %_50, 1
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umax.i64(i64 %_207.0, i64 %26)
  %_0.sroa.0.0.sroa.speculated.i73 = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i, i64 4)
  store i64 %_0.sroa.0.0.sroa.speculated.i73, ptr %27, align 8
  br label %bb22

bb110:                                            ; preds = %bb22
  %29 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 48
  %_62 = load i64, ptr %29, align 8, !noundef !14
  %_215 = add i64 %_62, -1
  %30 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 40
  %_217 = load i64, ptr %30, align 8, !noundef !14
  %pos.sroa.0.0113 = and i64 %spec.select, %_215
  %bucket_idx114 = lshr i64 %pos.sroa.0.0113, 3
  %_220115 = icmp ult i64 %bucket_idx114, %_217
  br i1 %_220115, label %bb111.lr.ph, label %panic14.invoke

bb111.lr.ph:                                      ; preds = %bb110
  %31 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 32
  %_218 = load ptr, ptr %31, align 8, !nonnull !14, !noundef !14
  br label %bb111

bb111:                                            ; preds = %bb53, %bb111.lr.ph
  %bucket_idx119 = phi i64 [ %bucket_idx114, %bb111.lr.ph ], [ %bucket_idx, %bb53 ]
  %pos.sroa.0.0118 = phi i64 [ %pos.sroa.0.0113, %bb111.lr.ph ], [ %pos.sroa.0.0, %bb53 ]
  %step.sroa.0.0117 = phi i64 [ 8, %bb111.lr.ph ], [ %_118, %bb53 ]
  %tombstone.sroa.0.0116 = phi i64 [ -1, %bb111.lr.ph ], [ %tombstone.sroa.0.3.lcssa, %bb53 ]
  %bucket = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_218, i64 %bucket_idx119
  %32 = and i64 %pos.sroa.0.0118, 7
  %33 = getelementptr inbounds nuw i8, ptr %bucket, i64 64
  %_86 = and i64 %pos.sroa.0.0118, -8
  %34 = getelementptr inbounds nuw i64, ptr %bucket, i64 %32
  %_72 = load i64, ptr %34, align 8, !noundef !14
  %35 = icmp eq i64 %_72, 0
  br i1 %35, label %bb54, label %bb28

bb39.preheader:                                   ; preds = %bb30.7, %bb28.7, %bb34.6, %bb34.5, %bb34.4, %bb34.3, %bb34.2, %bb34.1, %bb34
  %tombstone.sroa.0.5.lcssa = phi i64 [ %tombstone.sroa.0.5, %bb34 ], [ %tombstone.sroa.0.5.1, %bb34.1 ], [ %tombstone.sroa.0.5.2, %bb34.2 ], [ %tombstone.sroa.0.5.3, %bb34.3 ], [ %tombstone.sroa.0.5.4, %bb34.4 ], [ %tombstone.sroa.0.5.5, %bb34.5 ], [ %tombstone.sroa.0.5.6, %bb34.6 ], [ %tombstone.sroa.0.5.6, %bb28.7 ], [ %spec.select123.7, %bb30.7 ]
  %_94110.not = icmp eq i64 %32, 0
  br i1 %_94110.not, label %bb53, label %bb41

bb28:                                             ; preds = %bb111
  %_80 = icmp slt i64 %tombstone.sroa.0.0116, 0
  br i1 %_80, label %bb30, label %bb34

bb54:                                             ; preds = %bb26.7, %bb26.6, %bb26.5, %bb26.4, %bb26.3, %bb26.2, %bb26.1, %bb41.6, %bb41.5, %bb41.4, %bb41.3, %bb41.2, %bb41.1, %bb41, %bb111
  %tombstone.sroa.0.2 = phi i64 [ %tombstone.sroa.0.0116, %bb111 ], [ %tombstone.sroa.0.5, %bb26.1 ], [ %tombstone.sroa.0.5.1, %bb26.2 ], [ %tombstone.sroa.0.5.2, %bb26.3 ], [ %tombstone.sroa.0.5.3, %bb26.4 ], [ %tombstone.sroa.0.5.4, %bb26.5 ], [ %tombstone.sroa.0.5.5, %bb26.6 ], [ %tombstone.sroa.0.5.6, %bb26.7 ], [ %tombstone.sroa.0.5.lcssa, %bb41 ], [ %tombstone.sroa.0.4, %bb41.1 ], [ %tombstone.sroa.0.4.1, %bb41.2 ], [ %tombstone.sroa.0.4.2, %bb41.3 ], [ %tombstone.sroa.0.4.3, %bb41.4 ], [ %tombstone.sroa.0.4.4, %bb41.5 ], [ %tombstone.sroa.0.4.5, %bb41.6 ]
  %i.sroa.0.0108.lcssa.pn = phi i64 [ %32, %bb111 ], [ %68, %bb26.1 ], [ %73, %bb26.2 ], [ %78, %bb26.3 ], [ %83, %bb26.4 ], [ %88, %bb26.5 ], [ %93, %bb26.6 ], [ %98, %bb26.7 ], [ 0, %bb41 ], [ 1, %bb41.1 ], [ 2, %bb41.2 ], [ 3, %bb41.3 ], [ 4, %bb41.4 ], [ 5, %bb41.5 ], [ 6, %bb41.6 ]
  %pos.sroa.0.1 = or disjoint i64 %i.sroa.0.0108.lcssa.pn, %_86
  %_122 = icmp sgt i64 %tombstone.sroa.0.2, -1
  br i1 %_122, label %bb55, label %bb57

bb41:                                             ; preds = %bb39.preheader
  %_96 = load i64, ptr %bucket, align 8, !noundef !14
  %36 = icmp eq i64 %_96, 0
  br i1 %36, label %bb54, label %bb43

bb43:                                             ; preds = %bb41
  %_104 = icmp slt i64 %tombstone.sroa.0.5.lcssa, 0
  br i1 %_104, label %bb45, label %bb49

bb53:                                             ; preds = %bb45.6, %bb43.6, %bb49.5, %bb49.4, %bb49.3, %bb49.2, %bb49.1, %bb49, %bb39.preheader
  %tombstone.sroa.0.3.lcssa = phi i64 [ %tombstone.sroa.0.5.lcssa, %bb39.preheader ], [ %tombstone.sroa.0.4, %bb49 ], [ %tombstone.sroa.0.4.1, %bb49.1 ], [ %tombstone.sroa.0.4.2, %bb49.2 ], [ %tombstone.sroa.0.4.3, %bb49.3 ], [ %tombstone.sroa.0.4.4, %bb49.4 ], [ %tombstone.sroa.0.4.5, %bb49.5 ], [ %tombstone.sroa.0.4.5, %bb43.6 ], [ %spec.select122.6, %bb45.6 ]
  %_115 = add i64 %pos.sroa.0.0118, %step.sroa.0.0117
  %_118 = add i64 %step.sroa.0.0117, 8
  %pos.sroa.0.0 = and i64 %_115, %_215
  %bucket_idx = lshr i64 %pos.sroa.0.0, 3
  %_220 = icmp ult i64 %bucket_idx, %_217
  br i1 %_220, label %bb111, label %panic14.invoke

bb55:                                             ; preds = %bb54
  %37 = getelementptr inbounds nuw i8, ptr %.67, i64 56
  %_126 = load i64, ptr %37, align 8, !noundef !14
  %_125 = add i64 %_126, -1
  store i64 %_125, ptr %37, align 8
  br label %bb57

bb57:                                             ; preds = %bb55, %bb54
  %pos.sroa.0.2 = phi i64 [ %tombstone.sroa.0.2, %bb55 ], [ %pos.sroa.0.1, %bb54 ]
  %38 = getelementptr inbounds nuw i8, ptr %.67, i64 32
  %_128 = load i64, ptr %38, align 8, !noundef !14
  %_127 = add i64 %_128, 1
  store i64 %_127, ptr %38, align 8
  %_130 = lshr i64 %pos.sroa.0.2, 3
  %_226 = icmp ult i64 %_130, %_217
  br i1 %_226, label %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit", label %panic14.invoke

"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit": ; preds = %bb57
  %bucket8 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_218, i64 %_130
  %_133 = and i64 %pos.sroa.0.2, 7
  %39 = getelementptr inbounds nuw i64, ptr %bucket8, i64 %_133
  store i64 %spec.select, ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %bucket8, i64 64
  %41 = getelementptr inbounds nuw i64, ptr %40, i64 %_133
  store i64 %_44, ptr %41, align 8
  br label %bb60

bb60:                                             ; preds = %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit86", %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit"
  %_39.sink = phi i64 [ %_39, %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit86" ], [ %_44, %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit" ]
  %42 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 136
  store i64 %_39.sink, ptr %42, align 8
  ret ptr %map1.sroa.0.0

bb49:                                             ; preds = %bb45, %bb43
  %tombstone.sroa.0.4 = phi i64 [ %tombstone.sroa.0.5.lcssa, %bb43 ], [ %spec.select122, %bb45 ]
  %exitcond131.not = icmp eq i64 %32, 1
  br i1 %exitcond131.not, label %bb53, label %bb41.1

bb41.1:                                           ; preds = %bb49
  %43 = getelementptr inbounds nuw i8, ptr %bucket, i64 8
  %_96.1 = load i64, ptr %43, align 8, !noundef !14
  %44 = icmp eq i64 %_96.1, 0
  br i1 %44, label %bb54, label %bb43.1

bb43.1:                                           ; preds = %bb41.1
  %_104.1 = icmp slt i64 %tombstone.sroa.0.4, 0
  br i1 %_104.1, label %bb45.1, label %bb49.1

bb45.1:                                           ; preds = %bb43.1
  %45 = getelementptr inbounds nuw i8, ptr %bucket, i64 72
  %_106.1 = load i64, ptr %45, align 8, !noundef !14
  %46 = icmp eq i64 %_106.1, -2
  %_109.1 = or disjoint i64 %_86, 1
  %spec.select122.1 = select i1 %46, i64 %_109.1, i64 %tombstone.sroa.0.4
  br label %bb49.1

bb49.1:                                           ; preds = %bb45.1, %bb43.1
  %tombstone.sroa.0.4.1 = phi i64 [ %tombstone.sroa.0.4, %bb43.1 ], [ %spec.select122.1, %bb45.1 ]
  %exitcond131.not.1 = icmp eq i64 %32, 2
  br i1 %exitcond131.not.1, label %bb53, label %bb41.2

bb41.2:                                           ; preds = %bb49.1
  %47 = getelementptr inbounds nuw i8, ptr %bucket, i64 16
  %_96.2 = load i64, ptr %47, align 8, !noundef !14
  %48 = icmp eq i64 %_96.2, 0
  br i1 %48, label %bb54, label %bb43.2

bb43.2:                                           ; preds = %bb41.2
  %_104.2 = icmp slt i64 %tombstone.sroa.0.4.1, 0
  br i1 %_104.2, label %bb45.2, label %bb49.2

bb45.2:                                           ; preds = %bb43.2
  %49 = getelementptr inbounds nuw i8, ptr %bucket, i64 80
  %_106.2 = load i64, ptr %49, align 8, !noundef !14
  %50 = icmp eq i64 %_106.2, -2
  %_109.2 = or disjoint i64 %_86, 2
  %spec.select122.2 = select i1 %50, i64 %_109.2, i64 %tombstone.sroa.0.4.1
  br label %bb49.2

bb49.2:                                           ; preds = %bb45.2, %bb43.2
  %tombstone.sroa.0.4.2 = phi i64 [ %tombstone.sroa.0.4.1, %bb43.2 ], [ %spec.select122.2, %bb45.2 ]
  %exitcond131.not.2 = icmp eq i64 %32, 3
  br i1 %exitcond131.not.2, label %bb53, label %bb41.3

bb41.3:                                           ; preds = %bb49.2
  %51 = getelementptr inbounds nuw i8, ptr %bucket, i64 24
  %_96.3 = load i64, ptr %51, align 8, !noundef !14
  %52 = icmp eq i64 %_96.3, 0
  br i1 %52, label %bb54, label %bb43.3

bb43.3:                                           ; preds = %bb41.3
  %_104.3 = icmp slt i64 %tombstone.sroa.0.4.2, 0
  br i1 %_104.3, label %bb45.3, label %bb49.3

bb45.3:                                           ; preds = %bb43.3
  %53 = getelementptr inbounds nuw i8, ptr %bucket, i64 88
  %_106.3 = load i64, ptr %53, align 8, !noundef !14
  %54 = icmp eq i64 %_106.3, -2
  %_109.3 = or disjoint i64 %_86, 3
  %spec.select122.3 = select i1 %54, i64 %_109.3, i64 %tombstone.sroa.0.4.2
  br label %bb49.3

bb49.3:                                           ; preds = %bb45.3, %bb43.3
  %tombstone.sroa.0.4.3 = phi i64 [ %tombstone.sroa.0.4.2, %bb43.3 ], [ %spec.select122.3, %bb45.3 ]
  %exitcond131.not.3 = icmp eq i64 %32, 4
  br i1 %exitcond131.not.3, label %bb53, label %bb41.4

bb41.4:                                           ; preds = %bb49.3
  %55 = getelementptr inbounds nuw i8, ptr %bucket, i64 32
  %_96.4 = load i64, ptr %55, align 8, !noundef !14
  %56 = icmp eq i64 %_96.4, 0
  br i1 %56, label %bb54, label %bb43.4

bb43.4:                                           ; preds = %bb41.4
  %_104.4 = icmp slt i64 %tombstone.sroa.0.4.3, 0
  br i1 %_104.4, label %bb45.4, label %bb49.4

bb45.4:                                           ; preds = %bb43.4
  %57 = getelementptr inbounds nuw i8, ptr %bucket, i64 96
  %_106.4 = load i64, ptr %57, align 8, !noundef !14
  %58 = icmp eq i64 %_106.4, -2
  %_109.4 = or disjoint i64 %_86, 4
  %spec.select122.4 = select i1 %58, i64 %_109.4, i64 %tombstone.sroa.0.4.3
  br label %bb49.4

bb49.4:                                           ; preds = %bb45.4, %bb43.4
  %tombstone.sroa.0.4.4 = phi i64 [ %tombstone.sroa.0.4.3, %bb43.4 ], [ %spec.select122.4, %bb45.4 ]
  %exitcond131.not.4 = icmp eq i64 %32, 5
  br i1 %exitcond131.not.4, label %bb53, label %bb41.5

bb41.5:                                           ; preds = %bb49.4
  %59 = getelementptr inbounds nuw i8, ptr %bucket, i64 40
  %_96.5 = load i64, ptr %59, align 8, !noundef !14
  %60 = icmp eq i64 %_96.5, 0
  br i1 %60, label %bb54, label %bb43.5

bb43.5:                                           ; preds = %bb41.5
  %_104.5 = icmp slt i64 %tombstone.sroa.0.4.4, 0
  br i1 %_104.5, label %bb45.5, label %bb49.5

bb45.5:                                           ; preds = %bb43.5
  %61 = getelementptr inbounds nuw i8, ptr %bucket, i64 104
  %_106.5 = load i64, ptr %61, align 8, !noundef !14
  %62 = icmp eq i64 %_106.5, -2
  %_109.5 = or disjoint i64 %_86, 5
  %spec.select122.5 = select i1 %62, i64 %_109.5, i64 %tombstone.sroa.0.4.4
  br label %bb49.5

bb49.5:                                           ; preds = %bb45.5, %bb43.5
  %tombstone.sroa.0.4.5 = phi i64 [ %tombstone.sroa.0.4.4, %bb43.5 ], [ %spec.select122.5, %bb45.5 ]
  %exitcond131.not.5 = icmp eq i64 %32, 6
  br i1 %exitcond131.not.5, label %bb53, label %bb41.6

bb41.6:                                           ; preds = %bb49.5
  %63 = getelementptr inbounds nuw i8, ptr %bucket, i64 48
  %_96.6 = load i64, ptr %63, align 8, !noundef !14
  %64 = icmp eq i64 %_96.6, 0
  br i1 %64, label %bb54, label %bb43.6

bb43.6:                                           ; preds = %bb41.6
  %_104.6 = icmp slt i64 %tombstone.sroa.0.4.5, 0
  br i1 %_104.6, label %bb45.6, label %bb53

bb45.6:                                           ; preds = %bb43.6
  %65 = getelementptr inbounds nuw i8, ptr %bucket, i64 112
  %_106.6 = load i64, ptr %65, align 8, !noundef !14
  %66 = icmp eq i64 %_106.6, -2
  %_109.6 = or disjoint i64 %_86, 6
  %spec.select122.6 = select i1 %66, i64 %_109.6, i64 %tombstone.sroa.0.4.5
  br label %bb53

bb45:                                             ; preds = %bb43
  %_106 = load i64, ptr %33, align 8, !noundef !14
  %67 = icmp eq i64 %_106, -2
  %spec.select122 = select i1 %67, i64 %_86, i64 %tombstone.sroa.0.5.lcssa
  br label %bb49

bb34:                                             ; preds = %bb30, %bb28
  %tombstone.sroa.0.5 = phi i64 [ %tombstone.sroa.0.0116, %bb28 ], [ %spec.select123, %bb30 ]
  %68 = add nuw nsw i64 %32, 1
  %exitcond.not = icmp eq i64 %68, 8
  br i1 %exitcond.not, label %bb39.preheader, label %bb26.1

bb26.1:                                           ; preds = %bb34
  %69 = getelementptr inbounds nuw i64, ptr %bucket, i64 %68
  %_72.1 = load i64, ptr %69, align 8, !noundef !14
  %70 = icmp eq i64 %_72.1, 0
  br i1 %70, label %bb54, label %bb28.1

bb28.1:                                           ; preds = %bb26.1
  %_80.1 = icmp slt i64 %tombstone.sroa.0.5, 0
  br i1 %_80.1, label %bb30.1, label %bb34.1

bb30.1:                                           ; preds = %bb28.1
  %71 = getelementptr inbounds nuw i64, ptr %33, i64 %68
  %_82.1 = load i64, ptr %71, align 8, !noundef !14
  %72 = icmp eq i64 %_82.1, -2
  %_85.1 = or disjoint i64 %68, %_86
  %spec.select123.1 = select i1 %72, i64 %_85.1, i64 %tombstone.sroa.0.5
  br label %bb34.1

bb34.1:                                           ; preds = %bb30.1, %bb28.1
  %tombstone.sroa.0.5.1 = phi i64 [ %tombstone.sroa.0.5, %bb28.1 ], [ %spec.select123.1, %bb30.1 ]
  %73 = add nuw nsw i64 %32, 2
  %exitcond.not.1 = icmp eq i64 %73, 8
  br i1 %exitcond.not.1, label %bb39.preheader, label %bb26.2

bb26.2:                                           ; preds = %bb34.1
  %74 = getelementptr inbounds nuw i64, ptr %bucket, i64 %73
  %_72.2 = load i64, ptr %74, align 8, !noundef !14
  %75 = icmp eq i64 %_72.2, 0
  br i1 %75, label %bb54, label %bb28.2

bb28.2:                                           ; preds = %bb26.2
  %_80.2 = icmp slt i64 %tombstone.sroa.0.5.1, 0
  br i1 %_80.2, label %bb30.2, label %bb34.2

bb30.2:                                           ; preds = %bb28.2
  %76 = getelementptr inbounds nuw i64, ptr %33, i64 %73
  %_82.2 = load i64, ptr %76, align 8, !noundef !14
  %77 = icmp eq i64 %_82.2, -2
  %_85.2 = or disjoint i64 %73, %_86
  %spec.select123.2 = select i1 %77, i64 %_85.2, i64 %tombstone.sroa.0.5.1
  br label %bb34.2

bb34.2:                                           ; preds = %bb30.2, %bb28.2
  %tombstone.sroa.0.5.2 = phi i64 [ %tombstone.sroa.0.5.1, %bb28.2 ], [ %spec.select123.2, %bb30.2 ]
  %78 = add nuw nsw i64 %32, 3
  %exitcond.not.2 = icmp eq i64 %78, 8
  br i1 %exitcond.not.2, label %bb39.preheader, label %bb26.3

bb26.3:                                           ; preds = %bb34.2
  %79 = getelementptr inbounds nuw i64, ptr %bucket, i64 %78
  %_72.3 = load i64, ptr %79, align 8, !noundef !14
  %80 = icmp eq i64 %_72.3, 0
  br i1 %80, label %bb54, label %bb28.3

bb28.3:                                           ; preds = %bb26.3
  %_80.3 = icmp slt i64 %tombstone.sroa.0.5.2, 0
  br i1 %_80.3, label %bb30.3, label %bb34.3

bb30.3:                                           ; preds = %bb28.3
  %81 = getelementptr inbounds nuw i64, ptr %33, i64 %78
  %_82.3 = load i64, ptr %81, align 8, !noundef !14
  %82 = icmp eq i64 %_82.3, -2
  %_85.3 = or disjoint i64 %78, %_86
  %spec.select123.3 = select i1 %82, i64 %_85.3, i64 %tombstone.sroa.0.5.2
  br label %bb34.3

bb34.3:                                           ; preds = %bb30.3, %bb28.3
  %tombstone.sroa.0.5.3 = phi i64 [ %tombstone.sroa.0.5.2, %bb28.3 ], [ %spec.select123.3, %bb30.3 ]
  %83 = add nuw nsw i64 %32, 4
  %exitcond.not.3 = icmp eq i64 %83, 8
  br i1 %exitcond.not.3, label %bb39.preheader, label %bb26.4

bb26.4:                                           ; preds = %bb34.3
  %84 = getelementptr inbounds nuw i64, ptr %bucket, i64 %83
  %_72.4 = load i64, ptr %84, align 8, !noundef !14
  %85 = icmp eq i64 %_72.4, 0
  br i1 %85, label %bb54, label %bb28.4

bb28.4:                                           ; preds = %bb26.4
  %_80.4 = icmp slt i64 %tombstone.sroa.0.5.3, 0
  br i1 %_80.4, label %bb30.4, label %bb34.4

bb30.4:                                           ; preds = %bb28.4
  %86 = getelementptr inbounds nuw i64, ptr %33, i64 %83
  %_82.4 = load i64, ptr %86, align 8, !noundef !14
  %87 = icmp eq i64 %_82.4, -2
  %_85.4 = or disjoint i64 %83, %_86
  %spec.select123.4 = select i1 %87, i64 %_85.4, i64 %tombstone.sroa.0.5.3
  br label %bb34.4

bb34.4:                                           ; preds = %bb30.4, %bb28.4
  %tombstone.sroa.0.5.4 = phi i64 [ %tombstone.sroa.0.5.3, %bb28.4 ], [ %spec.select123.4, %bb30.4 ]
  %88 = add nuw nsw i64 %32, 5
  %exitcond.not.4 = icmp eq i64 %88, 8
  br i1 %exitcond.not.4, label %bb39.preheader, label %bb26.5

bb26.5:                                           ; preds = %bb34.4
  %89 = getelementptr inbounds nuw i64, ptr %bucket, i64 %88
  %_72.5 = load i64, ptr %89, align 8, !noundef !14
  %90 = icmp eq i64 %_72.5, 0
  br i1 %90, label %bb54, label %bb28.5

bb28.5:                                           ; preds = %bb26.5
  %_80.5 = icmp slt i64 %tombstone.sroa.0.5.4, 0
  br i1 %_80.5, label %bb30.5, label %bb34.5

bb30.5:                                           ; preds = %bb28.5
  %91 = getelementptr inbounds nuw i64, ptr %33, i64 %88
  %_82.5 = load i64, ptr %91, align 8, !noundef !14
  %92 = icmp eq i64 %_82.5, -2
  %_85.5 = or disjoint i64 %88, %_86
  %spec.select123.5 = select i1 %92, i64 %_85.5, i64 %tombstone.sroa.0.5.4
  br label %bb34.5

bb34.5:                                           ; preds = %bb30.5, %bb28.5
  %tombstone.sroa.0.5.5 = phi i64 [ %tombstone.sroa.0.5.4, %bb28.5 ], [ %spec.select123.5, %bb30.5 ]
  %93 = add nuw nsw i64 %32, 6
  %exitcond.not.5 = icmp eq i64 %93, 8
  br i1 %exitcond.not.5, label %bb39.preheader, label %bb26.6

bb26.6:                                           ; preds = %bb34.5
  %94 = getelementptr inbounds nuw i64, ptr %bucket, i64 %93
  %_72.6 = load i64, ptr %94, align 8, !noundef !14
  %95 = icmp eq i64 %_72.6, 0
  br i1 %95, label %bb54, label %bb28.6

bb28.6:                                           ; preds = %bb26.6
  %_80.6 = icmp slt i64 %tombstone.sroa.0.5.5, 0
  br i1 %_80.6, label %bb30.6, label %bb34.6

bb30.6:                                           ; preds = %bb28.6
  %96 = getelementptr inbounds nuw i64, ptr %33, i64 %93
  %_82.6 = load i64, ptr %96, align 8, !noundef !14
  %97 = icmp eq i64 %_82.6, -2
  %_85.6 = or disjoint i64 %93, %_86
  %spec.select123.6 = select i1 %97, i64 %_85.6, i64 %tombstone.sroa.0.5.5
  br label %bb34.6

bb34.6:                                           ; preds = %bb30.6, %bb28.6
  %tombstone.sroa.0.5.6 = phi i64 [ %tombstone.sroa.0.5.5, %bb28.6 ], [ %spec.select123.6, %bb30.6 ]
  %98 = add nuw nsw i64 %32, 7
  %exitcond.not.6 = icmp eq i64 %98, 8
  br i1 %exitcond.not.6, label %bb39.preheader, label %bb26.7

bb26.7:                                           ; preds = %bb34.6
  %99 = getelementptr inbounds nuw i64, ptr %bucket, i64 %98
  %_72.7 = load i64, ptr %99, align 8, !noundef !14
  %100 = icmp eq i64 %_72.7, 0
  br i1 %100, label %bb54, label %bb28.7

bb28.7:                                           ; preds = %bb26.7
  %_80.7 = icmp slt i64 %tombstone.sroa.0.5.6, 0
  br i1 %_80.7, label %bb30.7, label %bb39.preheader

bb30.7:                                           ; preds = %bb28.7
  %101 = getelementptr inbounds nuw i64, ptr %33, i64 %98
  %_82.7 = load i64, ptr %101, align 8, !noundef !14
  %102 = icmp eq i64 %_82.7, -2
  %_85.7 = or disjoint i64 %98, %_86
  %spec.select123.7 = select i1 %102, i64 %_85.7, i64 %tombstone.sroa.0.5.6
  br label %bb39.preheader

bb30:                                             ; preds = %bb28
  %103 = getelementptr inbounds nuw i64, ptr %33, i64 %32
  %_82 = load i64, ptr %103, align 8, !noundef !14
  %104 = icmp eq i64 %_82, -2
  %spec.select123 = select i1 %104, i64 %pos.sroa.0.0118, i64 %tombstone.sroa.0.0116
  br label %bb34

bb100:                                            ; preds = %bb14
  %_37 = lshr i64 %existing_slot, 3
  %105 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 40
  %_199 = load i64, ptr %105, align 8, !noundef !14
  %_202 = icmp ult i64 %_37, %_199
  br i1 %_202, label %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit86", label %panic14.invoke

bb99.invoke:                                      ; preds = %bb22, %bb14, %bb8
  %106 = phi ptr [ @alloc_65bac053e782a5d83c662269c56a97de, %bb8 ], [ @alloc_87d448bb207e78b69383e85e44852367, %bb22 ], [ @alloc_9e7533be3bbd063502ca42e7d569fd7d, %bb14 ]
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %106) #24
          to label %bb99.cont unwind label %cleanup2

bb99.cont:                                        ; preds = %bb99.invoke
  unreachable

panic14.invoke:                                   ; preds = %bb100, %bb57, %bb53, %bb110
  %107 = phi i64 [ %bucket_idx114, %bb110 ], [ %_130, %bb57 ], [ %_37, %bb100 ], [ %bucket_idx, %bb53 ]
  %108 = phi i64 [ %_217, %bb110 ], [ %_217, %bb57 ], [ %_199, %bb100 ], [ %_217, %bb53 ]
  %109 = phi ptr [ @alloc_3375830fcf2d130110c259f087666f97, %bb110 ], [ @alloc_0a67f943b581297d360cd6e27b6f6b84, %bb57 ], [ @alloc_dea4abe7314f82d80e5c50a8d818af8d, %bb100 ], [ @alloc_3375830fcf2d130110c259f087666f97, %bb53 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %107, i64 noundef %108, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %109) #24
          to label %panic14.cont unwind label %cleanup2

panic14.cont:                                     ; preds = %panic14.invoke
  unreachable

"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E.exit86": ; preds = %bb100
  %_41 = and i64 %existing_slot, 7
  %110 = getelementptr inbounds nuw i8, ptr %map1.sroa.0.0, i64 32
  %_200 = load ptr, ptr %110, align 8, !nonnull !14, !noundef !14
  %111 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_200, i64 %_37, i32 1
  %112 = getelementptr inbounds nuw i64, ptr %111, i64 %_41
  %_39 = load i64, ptr %112, align 8, !noundef !14
  br label %bb60
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_ZN11hm_geti_lib3src3lib14hmdel_key_safe17h1198328a71c03dc4E(ptr noalias noundef returned align 8 %0, i32 noundef %key) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %_79 = alloca [88 x i8], align 8
  %_78 = alloca [88 x i8], align 8
  %_70 = alloca [88 x i8], align 8
  %_69 = alloca [88 x i8], align 8
  %_46 = alloca [32 x i8], align 8
  %_45 = alloca [152 x i8], align 8
  %table = alloca [88 x i8], align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb43, label %bb2

bb2:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %3 = load i64, ptr %2, align 8, !range !13, !noundef !14
  %.not20 = icmp eq i64 %3, -9223372036854775808
  br i1 %.not20, label %bb43, label %bb4

bb4:                                              ; preds = %bb2
  %slot = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %0, i32 noundef %key)
          to label %bb6 unwind label %cleanup

cleanup:                                          ; preds = %bb3.i.i.i, %bb4
  %4 = landingpad { ptr, i32 }
          cleanup
  br label %bb54

bb6:                                              ; preds = %bb4
  %_13 = icmp slt i64 %slot, 0
  br i1 %_13, label %bb43, label %bb8

bb8:                                              ; preds = %bb6
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %_120 = load i64, ptr %5, align 8, !noundef !14
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %_121 = load i64, ptr %6, align 8, !noundef !14
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %_122 = load i64, ptr %7, align 8, !noundef !14
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %_123 = load i64, ptr %8, align 8, !noundef !14
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %_124 = load i64, ptr %9, align 8, !noundef !14
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %_125 = load i64, ptr %10, align 8, !noundef !14
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %_126 = load i64, ptr %11, align 8, !noundef !14
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %_127 = load i64, ptr %12, align 8, !noundef !14
  %13 = getelementptr i8, ptr %0, i64 32
  %.25.val = load ptr, ptr %13, align 8, !nonnull !14, !noundef !14
  %14 = getelementptr i8, ptr %0, i64 40
  %.25.val40 = load i64, ptr %14, align 8, !noundef !14
  %_9.0.i.i.i.i.i.i = shl i64 %.25.val40, 7
  %_9.1.i.i.i.i.i.i = icmp ugt i64 %.25.val40, 144115188075855871
  %_14.i.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i.i, 9223372036854775800
  %15 = or i1 %_9.1.i.i.i.i.i.i, %_14.i.i.i.i.i.i
  br i1 %15, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb8
  %16 = icmp ne i64 %_9.0.i.i.i.i.i.i, 0
  br i1 %16, label %bb3.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.thread.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.thread.i.i": ; preds = %bb18.i.i.i.i
  %_8.i21.i.i = icmp eq i64 %.25.val40, 0
  tail call void @llvm.assume(i1 %_8.i21.i.i)
  br label %bb62

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %17 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !63
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 8) #23, !noalias !63
  %18 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %18, label %bb3.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i"

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %bb8
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb3.i.i.i.i ], [ 0, %bb8 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f0465e4bb4f6ca722fed8802226bd2ed) #24
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i": ; preds = %bb3.i.i.i.i
  %_44.i.i = getelementptr inbounds nuw %"src::lib::Bucket", ptr %.25.val, i64 %.25.val40
  %19 = icmp eq i64 %.25.val40, 0
  br i1 %19, label %bb62, label %bb20.i.i

bb20.i.i:                                         ; preds = %bb6.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i"
  %iter.sroa.10.017.i.i = phi i64 [ %20, %bb6.i.i ], [ %.25.val40, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i" ]
  %iter.sroa.0.016.i.i = phi ptr [ %_18.i.i.i.i, %bb6.i.i ], [ %.25.val, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i" ]
  %iter.sroa.7.015.i.i = phi i64 [ %_8.0.i.i.i, %bb6.i.i ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i" ]
  %_6.i.i.i.i = icmp eq ptr %iter.sroa.0.016.i.i, %_44.i.i
  br i1 %_6.i.i.i.i, label %bb62, label %bb6.i.i

bb6.i.i:                                          ; preds = %bb20.i.i
  %20 = add i64 %iter.sroa.10.017.i.i, -1
  %_8.0.i.i.i = add nuw nsw i64 %iter.sroa.7.015.i.i, 1
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.016.i.i, i64 128
  %self5.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<src::lib::Bucket>", ptr %_0.i.i.i.i.i.i.i, i64 %iter.sroa.7.015.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %self5.i.i, ptr noundef nonnull align 8 dereferenceable(128) %iter.sroa.0.016.i.i, i64 128, i1 false), !noalias !73
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %bb62, label %bb20.i.i

bb62:                                             ; preds = %bb6.i.i, %bb20.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.thread.i.i"
  %table.val30 = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.thread.i.i" ], [ %_0.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i" ], [ %_0.i.i.i.i.i.i.i, %bb20.i.i ], [ %_0.i.i.i.i.i.i.i, %bb6.i.i ]
  %22 = getelementptr inbounds nuw i8, ptr %table, i64 24
  store i64 %_120, ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %table, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %table, i64 40
  store i64 %_122, ptr %24, align 8
  %25 = getelementptr inbounds nuw i8, ptr %table, i64 48
  store i64 %_123, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %table, i64 56
  %27 = getelementptr inbounds nuw i8, ptr %table, i64 64
  store i64 %_125, ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %table, i64 72
  store i64 %_126, ptr %28, align 8
  %29 = getelementptr inbounds nuw i8, ptr %table, i64 80
  store i64 %_127, ptr %29, align 8
  store i64 %.25.val40, ptr %table, align 8
  %_128.sroa.4.0.table.sroa_idx = getelementptr inbounds nuw i8, ptr %table, i64 8
  store ptr %table.val30, ptr %_128.sroa.4.0.table.sroa_idx, align 8
  %_128.sroa.5.0.table.sroa_idx = getelementptr inbounds nuw i8, ptr %table, i64 16
  store i64 %.25.val40, ptr %_128.sroa.5.0.table.sroa_idx, align 8
  %bucket_idx = lshr i64 %slot, 3
  %_19 = and i64 %slot, 7
  %_134 = icmp ult i64 %bucket_idx, %.25.val40
  br i1 %_134, label %bb9, label %panic12.invoke

cleanup2:                                         ; preds = %bb33, %bb26, %bb22.invoke, %panic12.invoke, %bb3.i.i.i48
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %bb48

bb9:                                              ; preds = %bb62
  %31 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %table.val30, i64 %bucket_idx, i32 1
  %32 = getelementptr inbounds nuw i64, ptr %31, i64 %_19
  %old_index = load i64, ptr %32, align 8, !noundef !14
  %33 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_25 = load i64, ptr %33, align 8, !noundef !14
  %_135 = icmp ult i64 %_25, 1152921504606846976
  tail call void @llvm.assume(i1 %_135)
  %final_index = add nsw i64 %_25, -1
  %_26 = icmp slt i64 %slot, %_120
  br i1 %_26, label %bb13, label %bb22.invoke, !prof !25

bb13:                                             ; preds = %bb9
  %_30 = add i64 %_121, -1
  store i64 %_30, ptr %23, align 8
  %_32 = add i64 %_124, 1
  store i64 %_32, ptr %26, align 8
  store i64 1, ptr %1, align 8
  %_34 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %table.val30, i64 %bucket_idx
  %34 = getelementptr inbounds nuw i64, ptr %_34, i64 %_19
  store i64 1, ptr %34, align 8
  store i64 -2, ptr %32, align 8
  %_36.not = icmp eq i64 %old_index, %final_index
  br i1 %_36.not, label %bb24, label %bb14

bb24:                                             ; preds = %bb23, %bb13
  %_175 = load i64, ptr %33, align 8, !noundef !14
  %35 = icmp eq i64 %_175, 0
  br i1 %35, label %bb70, label %bb72

bb14:                                             ; preds = %bb13
  %36 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_150 = load ptr, ptr %36, align 8, !nonnull !14, !noundef !14
  %_149 = load i64, ptr %33, align 8, !noundef !14
  %_152 = icmp ult i64 %final_index, %_149
  br i1 %_152, label %bb66, label %panic12.invoke

bb66:                                             ; preds = %bb14
  %_38 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_150, i64 %final_index
  %moved.0 = load i32, ptr %_38, align 4, !noundef !14
  %_158 = icmp ult i64 %old_index, %_149
  br i1 %_158, label %bb67, label %panic12.invoke

bb67:                                             ; preds = %bb66
  %37 = getelementptr inbounds nuw i8, ptr %_38, i64 4
  %moved.1 = load i32, ptr %37, align 4, !noundef !14
  %_40 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_150, i64 %old_index
  store i32 %moved.0, ptr %_40, align 4
  %38 = getelementptr inbounds nuw i8, ptr %_40, i64 4
  store i32 %moved.1, ptr %38, align 4
  call void @llvm.lifetime.start.p0(i64 152, ptr nonnull %_45)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_46)
  %39 = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %_46, ptr noundef nonnull align 8 dereferenceable(32) %39, i64 32, i1 false)
  %40 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %41 = load <2 x i32>, ptr %40, align 8
  %_103.val = load ptr, ptr %36, align 8, !nonnull !14, !noundef !14
  %_103.val41 = load i64, ptr %33, align 8, !noundef !14
  %_9.0.i.i.i.i.i.i42 = shl i64 %_103.val41, 3
  %_9.1.i.i.i.i.i.i43 = icmp ugt i64 %_103.val41, 2305843009213693951
  %_14.i.i.i.i.i.i44 = icmp ugt i64 %_9.0.i.i.i.i.i.i42, 9223372036854775804
  %42 = or i1 %_9.1.i.i.i.i.i.i43, %_14.i.i.i.i.i.i44
  br i1 %42, label %bb3.i.i.i48, label %bb18.i.i.i.i45

bb18.i.i.i.i45:                                   ; preds = %bb67
  %43 = icmp eq i64 %_9.0.i.i.i.i.i.i42, 0
  br i1 %43, label %bb18.i.i.i.i54, label %bb3.i.i.i.i46

bb3.i.i.i.i46:                                    ; preds = %bb18.i.i.i.i45
  %44 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !74
  %_0.i.i.i.i.i.i.i47 = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i42, i64 noundef range(i64 1, 9) 4) #23, !noalias !74
  %45 = icmp eq ptr %_0.i.i.i.i.i.i.i47, null
  br i1 %45, label %bb3.i.i.i48, label %bb18.i.i.i.i54

bb3.i.i.i48:                                      ; preds = %bb3.i.i.i.i46, %bb67
  %_4.sroa.4.0.ph.i.i.i49 = phi i64 [ 4, %bb3.i.i.i.i46 ], [ 0, %bb67 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i49, i64 %_9.0.i.i.i.i.i.i42, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc50 unwind label %cleanup2

.noexc50:                                         ; preds = %bb3.i.i.i48
  unreachable

bb18.i.i.i.i54:                                   ; preds = %bb3.i.i.i.i46, %bb18.i.i.i.i45
  %_4.sroa.4.0.i.i.i = phi i64 [ %_103.val41, %bb3.i.i.i.i46 ], [ 0, %bb18.i.i.i.i45 ]
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i47, %bb3.i.i.i.i46 ], [ inttoptr (i64 4 to ptr), %bb18.i.i.i.i45 ]
  %_8.i.i.i = icmp samesign ule i64 %_103.val41, %_4.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %_8.i.i.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 4 %_103.val, i64 %_9.0.i.i.i.i.i.i42, i1 false), !noalias !84
  tail call void @llvm.assume(i1 %16)
  %46 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !85
  %_0.i.i.i.i.i.i.i56 = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 8) #23, !noalias !85
  %47 = icmp eq ptr %_0.i.i.i.i.i.i.i56, null
  br i1 %47, label %bb3.i.i.i71, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57"

bb3.i.i.i71:                                      ; preds = %bb18.i.i.i.i54
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f0465e4bb4f6ca722fed8802226bd2ed) #24
          to label %.noexc75 unwind label %cleanup10

.noexc75:                                         ; preds = %bb3.i.i.i71
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57": ; preds = %bb18.i.i.i.i54
  %_44.i.i58 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %table.val30, i64 %.25.val40
  br label %bb20.i.i59

bb20.i.i59:                                       ; preds = %bb6.i.i64, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57"
  %iter.sroa.10.017.i.i60 = phi i64 [ %48, %bb6.i.i64 ], [ %.25.val40, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57" ]
  %iter.sroa.0.016.i.i61 = phi ptr [ %_18.i.i.i.i66, %bb6.i.i64 ], [ %table.val30, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57" ]
  %iter.sroa.7.015.i.i62 = phi i64 [ %_8.0.i.i.i65, %bb6.i.i64 ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E.exit.i.i57" ]
  %_6.i.i.i.i63 = icmp eq ptr %iter.sroa.0.016.i.i61, %_44.i.i58
  br i1 %_6.i.i.i.i63, label %bb68, label %bb6.i.i64

bb6.i.i64:                                        ; preds = %bb20.i.i59
  %48 = add i64 %iter.sroa.10.017.i.i60, -1
  %_8.0.i.i.i65 = add nuw nsw i64 %iter.sroa.7.015.i.i62, 1
  %_18.i.i.i.i66 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.016.i.i61, i64 128
  %self5.i.i67 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<src::lib::Bucket>", ptr %_0.i.i.i.i.i.i.i56, i64 %iter.sroa.7.015.i.i62
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %self5.i.i67, ptr noundef nonnull align 8 dereferenceable(128) %iter.sroa.0.016.i.i61, i64 128, i1 false), !noalias !95
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %bb68, label %bb20.i.i59

cleanup10:                                        ; preds = %bb3.i.i.i71
  %50 = landingpad { ptr, i32 }
          cleanup
  %51 = icmp eq i64 %_4.sroa.4.0.i.i.i, 0
  br i1 %51, label %bb2.i.i.i4.i.i82, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %cleanup10
  %52 = shl nuw i64 %_4.sroa.4.0.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %52, i64 noundef range(i64 1, -9223372036854775807) 4) #23
  br label %bb2.i.i.i4.i.i82

bb68:                                             ; preds = %bb6.i.i64, %bb20.i.i59
  %53 = getelementptr inbounds nuw i8, ptr %_45, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull align 8 dereferenceable(32) %_46, i64 32, i1 false)
  %54 = getelementptr inbounds nuw i8, ptr %_45, i64 144
  store <2 x i32> %41, ptr %54, align 8
  store i64 %_4.sroa.4.0.i.i.i, ptr %_45, align 8
  %_48.sroa.5.0._45.sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %_48.sroa.5.0._45.sroa_idx, align 8
  %_48.sroa.7.0._45.sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 16
  store i64 %_103.val41, ptr %_48.sroa.7.0._45.sroa_idx, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_45, i64 24
  store i64 %.25.val40, ptr %55, align 8
  %_50.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 32
  store ptr %_0.i.i.i.i.i.i.i56, ptr %_50.sroa.0.sroa.4.0..sroa_idx, align 8
  %_50.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 40
  store i64 %.25.val40, ptr %_50.sroa.0.sroa.5.0..sroa_idx, align 8
  %_50.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 48
  store i64 %_120, ptr %_50.sroa.4.0..sroa_idx, align 8
  %_50.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 56
  store i64 %_30, ptr %_50.sroa.5.0..sroa_idx, align 8
  %_50.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 64
  store i64 %_122, ptr %_50.sroa.6.0..sroa_idx, align 8
  %_50.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 72
  store i64 %_123, ptr %_50.sroa.7.0..sroa_idx, align 8
  %_50.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 80
  store i64 %_32, ptr %_50.sroa.8.0..sroa_idx, align 8
  %_50.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 88
  store i64 %_125, ptr %_50.sroa.9.0..sroa_idx, align 8
  %_50.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 96
  store i64 %_126, ptr %_50.sroa.10.0..sroa_idx, align 8
  %_50.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_45, i64 104
  store i64 %_127, ptr %_50.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_46)
  %moved_slot = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib12hm_find_slot17h341258d1b4b512a6E(ptr noalias noundef readonly align 8 dereferenceable(152) %_45, i32 noundef %moved.0)
          to label %bb16 unwind label %cleanup11

cleanup11:                                        ; preds = %bb68
  %56 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"(ptr noalias noundef align 8 dereferenceable(152) %_45) #25
  br label %bb48

bb16:                                             ; preds = %bb68
  %57 = icmp eq i64 %_4.sroa.4.0.i.i.i, 0
  br i1 %57, label %bb4.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb16
  %58 = shl nuw i64 %_4.sroa.4.0.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %58, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !96
  br label %bb4.i

bb4.i:                                            ; preds = %bb2.i.i.i4.i.i, %bb16
  switch i64 %.25.val40, label %bb2.i.i.i4.i.i.i5.i [
    i64 -9223372036854775808, label %bb17
    i64 0, label %bb17
  ]

bb2.i.i.i4.i.i.i5.i:                              ; preds = %bb4.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i56, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !96
  br label %bb17

bb17:                                             ; preds = %bb2.i.i.i4.i.i.i5.i, %bb4.i, %bb4.i
  call void @llvm.lifetime.end.p0(i64 152, ptr nonnull %_45)
  %_52 = icmp sgt i64 %moved_slot, -1
  br i1 %_52, label %bb18, label %bb22.invoke, !prof !25

bb18:                                             ; preds = %bb17
  %_55 = lshr i64 %moved_slot, 3
  %_174 = icmp ult i64 %_55, %.25.val40
  br i1 %_174, label %bb20, label %panic12.invoke

panic12.invoke:                                   ; preds = %bb18, %bb66, %bb14, %bb62
  %59 = phi i64 [ %final_index, %bb14 ], [ %old_index, %bb66 ], [ %_55, %bb18 ], [ %bucket_idx, %bb62 ]
  %60 = phi i64 [ %_149, %bb14 ], [ %_149, %bb66 ], [ %.25.val40, %bb18 ], [ %.25.val40, %bb62 ]
  %61 = phi ptr [ @alloc_ca887bd9e68939d9832536949dc0f128, %bb14 ], [ @alloc_136041db37530264c9ada07cafa69bcb, %bb66 ], [ @alloc_7d0587212f98a204465479a53913d15f, %bb18 ], [ @alloc_aba52233a7da9077721d332b2e9813e1, %bb62 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %59, i64 noundef %60, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %61) #24
          to label %panic12.cont unwind label %cleanup2

panic12.cont:                                     ; preds = %panic12.invoke
  unreachable

bb20:                                             ; preds = %bb18
  %_58 = and i64 %moved_slot, 7
  %62 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %table.val30, i64 %_55, i32 1
  %63 = getelementptr inbounds nuw i64, ptr %62, i64 %_58
  %_60 = load i64, ptr %63, align 8, !noundef !14
  %_59 = icmp eq i64 %_60, %final_index
  br i1 %_59, label %bb23, label %bb22.invoke, !prof !25

bb22.invoke:                                      ; preds = %bb20, %bb17, %bb9
  %64 = phi ptr [ @alloc_d6dc7c66f16d3645390f3f8ff48763af, %bb9 ], [ @alloc_7a3e5383fd09419aa44522da780936e2, %bb17 ], [ @alloc_c43ab2950f2521e284823caefa44147c, %bb20 ]
  %65 = phi i64 [ 53, %bb9 ], [ 33, %bb17 ], [ 45, %bb20 ]
  %66 = phi ptr [ @alloc_6b0e980fa78fa4e1bdf42f0131ff4d9d, %bb9 ], [ @alloc_6b3a6865b67f394537df1f383eb14aeb, %bb17 ], [ @alloc_b97cbec7fc2ff716dc099c1b27870cfe, %bb20 ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 %64, i64 noundef %65, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %66) #24
          to label %bb22.cont unwind label %cleanup2

bb22.cont:                                        ; preds = %bb22.invoke
  unreachable

bb23:                                             ; preds = %bb20
  store i64 %old_index, ptr %63, align 8
  br label %bb24

bb72:                                             ; preds = %bb24
  %67 = add nsw i64 %_175, -1
  store i64 %67, ptr %33, align 8
  %_180 = load i64, ptr %0, align 8, !range !62, !noundef !14
  %_176 = icmp samesign ult i64 %67, %_180
  tail call void @llvm.assume(i1 %_176)
  %_181 = icmp ult i64 %_175, 1152921504606846977
  tail call void @llvm.assume(i1 %_181)
  br label %bb70

bb70:                                             ; preds = %bb72, %bb24
  %_63 = phi i64 [ 1, %bb24 ], [ %_175, %bb72 ]
  %68 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %_63, ptr %68, align 8
  %_64 = icmp ult i64 %_30, %_123
  %_67 = icmp ugt i64 %_120, 8
  %or.cond = and i1 %_64, %_67
  br i1 %or.cond, label %bb26, label %bb32

bb32:                                             ; preds = %bb70
  %_75 = icmp ugt i64 %_32, %_125
  br i1 %_75, label %bb33, label %bb37

bb26:                                             ; preds = %bb70
  call void @llvm.lifetime.start.p0(i64 88, ptr nonnull %_69)
  call void @llvm.lifetime.start.p0(i64 88, ptr nonnull %_70)
  %_71 = lshr i64 %_120, 1
  invoke fastcc void @_ZN11hm_geti_lib3src3lib15make_hash_index17he3dc8c4ed147a105E(ptr noalias nocapture noundef align 8 dereferenceable(88) %_70, i64 noundef %_71, ptr noalias noundef nonnull readonly align 8 dereferenceable_or_null(88) %table)
          to label %bb27 unwind label %cleanup2

bb37:                                             ; preds = %bb32
  %.val36 = load i64, ptr %2, align 8, !range !13, !noundef !14
  switch i64 %.val36, label %bb2.i.i.i4.i.i.i [
    i64 -9223372036854775808, label %bb38
    i64 0, label %bb38
  ]

bb2.i.i.i4.i.i.i:                                 ; preds = %bb37
  %.val37 = load ptr, ptr %13, align 8, !nonnull !14, !noundef !14
  %69 = shl nuw i64 %.val36, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37, i64 noundef %69, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb38

bb33:                                             ; preds = %bb32
  call void @llvm.lifetime.start.p0(i64 88, ptr nonnull %_78)
  call void @llvm.lifetime.start.p0(i64 88, ptr nonnull %_79)
  invoke fastcc void @_ZN11hm_geti_lib3src3lib15make_hash_index17he3dc8c4ed147a105E(ptr noalias nocapture noundef align 8 dereferenceable(88) %_79, i64 noundef %_120, ptr noalias noundef nonnull readonly align 8 dereferenceable_or_null(88) %table)
          to label %bb34 unwind label %cleanup2

bb38:                                             ; preds = %bb2.i.i.i4.i.i.i, %bb37, %bb37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %table, i64 88, i1 false)
  br label %bb43

bb34:                                             ; preds = %bb33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %_78, ptr noundef nonnull align 8 dereferenceable(88) %_79, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(i64 88, ptr nonnull %_79)
  %.val34 = load i64, ptr %2, align 8, !range !13, !noundef !14
  switch i64 %.val34, label %bb2.i.i.i4.i.i.i77 [
    i64 -9223372036854775808, label %bb35
    i64 0, label %bb35
  ]

bb2.i.i.i4.i.i.i77:                               ; preds = %bb34
  %.val35 = load ptr, ptr %13, align 8, !nonnull !14, !noundef !14
  %70 = shl nuw i64 %.val34, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35, i64 noundef %70, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb35

bb35:                                             ; preds = %bb2.i.i.i4.i.i.i77, %bb34, %bb34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %_78, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(i64 88, ptr nonnull %_78)
  br label %bb2.i.i.i4.i.i81

bb27:                                             ; preds = %bb26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %_69, ptr noundef nonnull align 8 dereferenceable(88) %_70, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(i64 88, ptr nonnull %_70)
  %.val32 = load i64, ptr %2, align 8, !range !13, !noundef !14
  switch i64 %.val32, label %bb2.i.i.i4.i.i.i79 [
    i64 -9223372036854775808, label %bb28
    i64 0, label %bb28
  ]

bb2.i.i.i4.i.i.i79:                               ; preds = %bb27
  %.val33 = load ptr, ptr %13, align 8, !nonnull !14, !noundef !14
  %71 = shl nuw i64 %.val32, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef %71, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb28

bb28:                                             ; preds = %bb2.i.i.i4.i.i.i79, %bb27, %bb27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %_69, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(i64 88, ptr nonnull %_69)
  br label %bb2.i.i.i4.i.i81

bb2.i.i.i4.i.i81:                                 ; preds = %bb28, %bb35
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %table.val30, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb43

bb43:                                             ; preds = %bb2.i.i.i4.i.i81, %bb38, %bb6, %bb2, %start
  ret ptr %0

bb48:                                             ; preds = %cleanup11, %cleanup2
  %.pn.ph = phi { ptr, i32 } [ %56, %cleanup11 ], [ %30, %cleanup2 ]
  %72 = icmp eq i64 %.25.val40, 0
  br i1 %72, label %bb54, label %bb2.i.i.i4.i.i82

bb2.i.i.i4.i.i82:                                 ; preds = %bb48, %bb2.i.i.i4.i, %cleanup10
  %.pn.ph94 = phi { ptr, i32 } [ %.pn.ph, %bb48 ], [ %50, %cleanup10 ], [ %50, %bb2.i.i.i4.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %table.val30, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb54

bb54:                                             ; preds = %bb2.i.i.i4.i.i82, %bb48, %cleanup
  %.pn23 = phi { ptr, i32 } [ %4, %cleanup ], [ %.pn.ph, %bb48 ], [ %.pn.ph94, %bb2.i.i.i4.i.i82 ]
  %_93.val = load i64, ptr %0, align 8
  %73 = icmp eq i64 %_93.val, 0
  br i1 %73, label %bb53, label %bb2.i.i.i4.i85

bb2.i.i.i4.i85:                                   ; preds = %bb54
  %74 = getelementptr i8, ptr %0, i64 8
  %_93.val26 = load ptr, ptr %74, align 8, !nonnull !14, !noundef !14
  %75 = shl nuw i64 %_93.val, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_93.val26, i64 noundef %75, i64 noundef range(i64 1, -9223372036854775807) 4) #23
  br label %bb53

bb53:                                             ; preds = %bb2.i.i.i4.i85, %bb54
  %.val = load i64, ptr %2, align 8, !range !13, !noundef !14
  switch i64 %.val, label %bb2.i.i.i4.i.i.i87 [
    i64 -9223372036854775808, label %bb46
    i64 0, label %bb46
  ]

bb2.i.i.i4.i.i.i87:                               ; preds = %bb53
  %76 = getelementptr i8, ptr %0, i64 32
  %.val31 = load ptr, ptr %76, align 8, !nonnull !14, !noundef !14
  %77 = shl nuw i64 %.val, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val31, i64 noundef %77, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb46

bb46:                                             ; preds = %bb2.i.i.i4.i.i.i87, %bb53, %bb53
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 152, i64 noundef 8) #23
  resume { ptr, i32 } %.pn23
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11hm_geti_lib3src3lib15make_hash_index17he3dc8c4ed147a105E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(88) %_0, i64 noundef %slot_count, ptr noalias nocapture noundef readonly align 8 dereferenceable_or_null(88) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %_22 = alloca [128 x i8], align 8
  %_7860 = icmp ugt i64 %slot_count, 1
  br i1 %_7860, label %bb48, label %bb49

bb49:                                             ; preds = %bb48, %start
  %_77.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %_80, %bb48 ]
  %_7 = lshr i64 %slot_count, 2
  %_6 = sub i64 %slot_count, %_7
  %_9 = lshr i64 %slot_count, 3
  %_10 = lshr i64 %slot_count, 4
  %_8 = add nuw nsw i64 %_9, %_10
  %_14 = add i64 %_6, %_8
  %_13 = icmp ult i64 %_14, %slot_count
  br i1 %_13, label %bb4, label %bb5, !prof !25

bb48:                                             ; preds = %bb48, %start
  %_5.sroa.0.062 = phi i64 [ %1, %bb48 ], [ %slot_count, %start ]
  %_77.sroa.0.061 = phi i64 [ %_80, %bb48 ], [ 0, %start ]
  %1 = lshr i64 %_5.sroa.0.062, 1
  %_80 = add nuw nsw i64 %_77.sroa.0.061, 1
  %_78 = icmp ugt i64 %_5.sroa.0.062, 3
  br i1 %_78, label %bb48, label %bb49

bb5:                                              ; preds = %bb49
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a223e1c16fff8120a9f09fe27e8206a8, i64 noundef 85, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_de95a7e473fce12251588b552453dbf4) #24
  unreachable

bb4:                                              ; preds = %bb49
  %.not.not = icmp eq ptr %0, null
  br i1 %.not.not, label %bb54, label %bb50

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.body
  %2 = shl nuw i64 %_4.sroa.4.0.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb46

cleanup.body:                                     ; preds = %panic4
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  %3 = icmp eq i64 %_4.sroa.4.0.i.i, 0
  br i1 %3, label %bb46, label %bb2.i.i.i4.i.i

unreachable:                                      ; preds = %panic4
  unreachable

bb50:                                             ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %_84 = load i64, ptr %4, align 8, !noundef !14
  br label %bb57

bb54:                                             ; preds = %bb4
  %5 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 16) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %5, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i, label %bb3.i.i.i, !prof !25

bb3.i.i.i:                                        ; preds = %bb54
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h516e41593bb8365eE"()
  br label %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i

_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i: ; preds = %bb3.i.i.i, %bb54
  %6 = cmpxchg ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i32 0, i32 1 acquire monotonic, align 4, !noalias !99
  %7 = extractvalue { i32, i1 } %6, 1
  br i1 %7, label %bb3.i.i, label %bb1.i.i, !prof !25

bb1.i.i:                                          ; preds = %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E)
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i
  %8 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !99
  %_6.i.i.i = and i64 %8, 9223372036854775807
  %9 = icmp eq i64 %_6.i.i.i, 0
  br i1 %9, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i", label %bb6.i.i.i, !prof !25

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %10 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i": ; preds = %bb6.i.i.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %12, %bb6.i.i.i ], [ 0, %bb3.i.i ]
  %13 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 4) monotonic, align 4, !noalias !99
  %.not.i = icmp eq i8 %13, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i", label %bb2.i.i, !prof !25

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !102
  store ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, ptr %e.i.i, align 8, !noalias !102
  %14 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %14, align 8, !noalias !102
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fbaaced191278a7c676bad6979733e25, i64 noundef 24, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1cc4d7446f818a9fbdc0d483edadd3c9) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !106

cleanup.i.i:                                      ; preds = %bb2.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb46 unwind label %terminate.i.i, !noalias !106

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %16 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #26, !noalias !106
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_0.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 8), align 8, !noundef !14
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i"
  %17 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %17, 9223372036854775807
  %18 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !25

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i38 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i.i38, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb6.i.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %bb6.i.i.i.i, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i"
  %19 = atomicrmw xchg ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %19, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb57, !prof !11

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E)
  br label %bb57

bb57:                                             ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, %bb50
  %_19.sroa.0.0 = phi i64 [ %_84, %bb50 ], [ %_0.i, %bb2.i.i.i ], [ %_0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_22)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_22, i8 0, i64 64, i1 false)
  %_22.64.sroa_idx = getelementptr inbounds nuw i8, ptr %_22, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_22.64.sroa_idx, i8 0, i64 64, i1 false)
  %_9.0.i.i.i.i.i = shl i64 %_9, 7
  %_9.1.i.i.i.i.i = icmp ugt i64 %slot_count, 1152921504606846975
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775800
  %20 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i
  br i1 %20, label %bb3.i.i41, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb57
  %21 = icmp eq i64 %_9.0.i.i.i.i.i, 0
  br i1 %21, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7fe7c766a9b4464eE.exit.i.i", label %bb3.i.i.i40

bb3.i.i.i40:                                      ; preds = %bb18.i.i.i
  %22 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !107
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, 9) 8) #23, !noalias !107
  %23 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %23, label %bb3.i.i41, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7fe7c766a9b4464eE.exit.i.i"

bb3.i.i41:                                        ; preds = %bb3.i.i.i40, %bb57
  %_4.sroa.4.0.ph.i.i = phi i64 [ 8, %bb3.i.i.i40 ], [ 0, %bb57 ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_de20f477218164251b65121a590e3369) #24
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7fe7c766a9b4464eE.exit.i.i": ; preds = %bb3.i.i.i40, %bb18.i.i.i
  %_4.sroa.4.0.i.i = phi i64 [ %_9, %bb3.i.i.i40 ], [ 0, %bb18.i.i.i ]
  %_4.sroa.10.0.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i.i.i40 ], [ inttoptr (i64 8 to ptr), %bb18.i.i.i ]
  %_8.i.i = icmp samesign ule i64 %_9, %_4.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %_8.i.i)
  %_276.i.i = icmp samesign ugt i64 %slot_count, 15
  br i1 %_276.i.i, label %bb3.i4.i.preheader, label %bb14.i.i

bb3.i4.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7fe7c766a9b4464eE.exit.i.i"
  %24 = add nsw i64 %_9, -1
  %25 = add nsw i64 %_9, -2
  %xtraiter = and i64 %24, 3
  %26 = icmp ult i64 %25, 3
  br i1 %26, label %bb4.i.i.loopexit.unr-lcssa, label %bb3.i4.i.preheader.new

bb3.i4.i.preheader.new:                           ; preds = %bb3.i4.i.preheader
  %unroll_iter = and i64 %24, -4
  br label %bb3.i4.i

bb14.i.i:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h7fe7c766a9b4464eE.exit.i.i"
  %_19.not.i.i = icmp samesign ult i64 %slot_count, 8
  br i1 %_19.not.i.i, label %bb6, label %bb4.i.i

bb4.i.i.loopexit.unr-lcssa:                       ; preds = %bb3.i4.i, %bb3.i4.i.preheader
  %_16.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.3, %bb3.i4.i ]
  %ptr.sroa.0.09.i.i.unr = phi ptr [ %_4.sroa.10.0.i.i, %bb3.i4.i.preheader ], [ %_16.i.i.3, %bb3.i4.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb4.i.i, label %bb3.i4.i.epil

bb3.i4.i.epil:                                    ; preds = %bb3.i4.i.epil, %bb4.i.i.loopexit.unr-lcssa
  %ptr.sroa.0.09.i.i.epil = phi ptr [ %_16.i.i.epil, %bb3.i4.i.epil ], [ %ptr.sroa.0.09.i.i.unr, %bb4.i.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.i4.i.epil ], [ 0, %bb4.i.i.loopexit.unr-lcssa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.09.i.i.epil, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  %_16.i.i.epil = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i.epil, i64 128
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb4.i.i, label %bb3.i4.i.epil, !llvm.loop !118

bb4.i.i:                                          ; preds = %bb3.i4.i.epil, %bb4.i.i.loopexit.unr-lcssa, %bb14.i.i
  %ptr.sroa.0.0.lcssa16.i.i = phi ptr [ %_4.sroa.10.0.i.i, %bb14.i.i ], [ %_16.i.i.lcssa.ph, %bb4.i.i.loopexit.unr-lcssa ], [ %_16.i.i.epil, %bb3.i4.i.epil ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.0.lcssa16.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  br label %bb6

bb3.i4.i:                                         ; preds = %bb3.i4.i, %bb3.i4.i.preheader.new
  %ptr.sroa.0.09.i.i = phi ptr [ %_4.sroa.10.0.i.i, %bb3.i4.i.preheader.new ], [ %_16.i.i.3, %bb3.i4.i ]
  %niter = phi i64 [ 0, %bb3.i4.i.preheader.new ], [ %niter.next.3, %bb3.i4.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.09.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  %_16.i.i.1 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i.1, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  %_16.i.i.2 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i.2, ptr noundef nonnull readonly align 8 dereferenceable(128) %_22, i64 128, i1 false), !noalias !115
  %_16.i.i.3 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 512
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb4.i.i.loopexit.unr-lcssa, label %bb3.i4.i

bb6:                                              ; preds = %bb4.i.i, %bb14.i.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_22)
  br i1 %.not.not, label %bb44, label %bb8

bb8:                                              ; preds = %bb6
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %_24 = load i64, ptr %27, align 8, !noundef !14
  %28 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %_91 = load ptr, ptr %28, align 8, !nonnull !14, !noundef !14
  %29 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_90 = load i64, ptr %29, align 8, !noundef !14
  %_94 = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_91, i64 %_90
  %_9778 = icmp eq i64 %_90, 0
  br i1 %_9778, label %bb44, label %bb13.preheader.lr.ph

bb13.preheader.lr.ph:                             ; preds = %bb8
  %iter.sroa.0.180 = getelementptr inbounds nuw i8, ptr %_91, i64 128
  %_110 = add nsw i64 %slot_count, -1
  br label %bb13.preheader

bb44:                                             ; preds = %bb9.loopexit, %bb8, %bb6
  %t.sroa.19.0 = phi i64 [ 0, %bb6 ], [ %_24, %bb8 ], [ %_24, %bb9.loopexit ]
  %_12 = icmp ult i64 %slot_count, 9
  %._7 = select i1 %_12, i64 0, i64 %_7
  store i64 %_4.sroa.4.0.i.i, ptr %_0, align 8
  %t.sroa.8.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i, ptr %t.sroa.8.0._0.sroa_idx, align 8
  %t.sroa.12.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %_9, ptr %t.sroa.12.0._0.sroa_idx, align 8
  %t.sroa.14.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 24
  store i64 %slot_count, ptr %t.sroa.14.0._0.sroa_idx, align 8
  %t.sroa.19.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 32
  store i64 %t.sroa.19.0, ptr %t.sroa.19.0._0.sroa_idx, align 8
  %t.sroa.22.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 40
  store i64 %_6, ptr %t.sroa.22.0._0.sroa_idx, align 8
  %t.sroa.25.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 48
  store i64 %._7, ptr %t.sroa.25.0._0.sroa_idx, align 8
  %t.sroa.27.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 56
  store i64 0, ptr %t.sroa.27.0._0.sroa_idx, align 8
  %t.sroa.29.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 64
  store i64 %_8, ptr %t.sroa.29.0._0.sroa_idx, align 8
  %t.sroa.32.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 72
  store i64 %_19.sroa.0.0, ptr %t.sroa.32.0._0.sroa_idx, align 8
  %t.sroa.34.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 80
  store i64 %_77.sroa.0.0.lcssa, ptr %t.sroa.34.0._0.sroa_idx, align 8
  ret void

bb9.loopexit:                                     ; preds = %bb43
  %_97 = icmp eq ptr %iter.sroa.0.182, %_94
  %iter.sroa.0.1.idx = select i1 %_97, i64 0, i64 128
  %iter.sroa.0.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.182, i64 %iter.sroa.0.1.idx
  %.not115 = icmp eq ptr %iter.sroa.0.182, null
  %.not = or i1 %_97, %.not115
  br i1 %.not, label %bb44, label %bb13.preheader

bb13.preheader:                                   ; preds = %bb9.loopexit, %bb13.preheader.lr.ph
  %_25.sroa.0.083 = phi ptr [ %_91, %bb13.preheader.lr.ph ], [ %iter.sroa.0.182, %bb9.loopexit ]
  %iter.sroa.0.182 = phi ptr [ %iter.sroa.0.180, %bb13.preheader.lr.ph ], [ %iter.sroa.0.1, %bb9.loopexit ]
  %30 = getelementptr inbounds nuw i8, ptr %_25.sroa.0.083, i64 64
  br label %bb16

bb16:                                             ; preds = %bb43, %bb13.preheader
  %iter1.sroa.0.177 = phi i64 [ 1, %bb13.preheader ], [ %iter1.sroa.0.1, %bb43 ]
  %iter1.sroa.0.076 = phi i64 [ 0, %bb13.preheader ], [ %iter1.sroa.0.177, %bb43 ]
  %31 = getelementptr inbounds nuw i64, ptr %30, i64 %iter1.sroa.0.076
  %_32 = load i64, ptr %31, align 8, !noundef !14
  %_31 = icmp sgt i64 %_32, -1
  br i1 %_31, label %bb18, label %bb43

bb43.sink.split:                                  ; preds = %bb22.7, %bb22.6, %bb22.5, %bb22.4, %bb22.3, %bb22.2, %bb22.1, %bb32.6, %bb32.5, %bb32.4, %bb32.3, %bb32.2, %bb32.1, %bb32, %bb65
  %z2.sroa.0.067.sink = phi i64 [ 0, %bb32 ], [ 1, %bb32.1 ], [ 2, %bb32.2 ], [ 3, %bb32.3 ], [ 4, %bb32.4 ], [ 5, %bb32.5 ], [ 6, %bb32.6 ], [ %36, %bb65 ], [ %52, %bb22.1 ], [ %55, %bb22.2 ], [ %58, %bb22.3 ], [ %61, %bb22.4 ], [ %64, %bb22.5 ], [ %67, %bb22.6 ], [ %70, %bb22.7 ]
  %32 = getelementptr inbounds nuw i64, ptr %bucket, i64 %z2.sroa.0.067.sink
  store i64 %hash, ptr %32, align 8
  %_51 = load i64, ptr %31, align 8, !noundef !14
  %33 = getelementptr inbounds nuw i8, ptr %bucket, i64 64
  %34 = getelementptr inbounds nuw i64, ptr %33, i64 %z2.sroa.0.067.sink
  store i64 %_51, ptr %34, align 8
  br label %bb43

bb43:                                             ; preds = %bb43.sink.split, %bb16
  %_106 = icmp samesign ult i64 %iter1.sroa.0.177, 8
  %_108 = zext i1 %_106 to i64
  %iter1.sroa.0.1 = add nuw nsw i64 %iter1.sroa.0.177, %_108
  br i1 %_106, label %bb16, label %bb9.loopexit

bb18:                                             ; preds = %bb16
  %35 = getelementptr inbounds nuw i64, ptr %_25.sroa.0.083, i64 %iter1.sroa.0.076
  %hash = load i64, ptr %35, align 8, !noundef !14
  %pos.sroa.0.068 = and i64 %hash, %_110
  %bucket_idx69 = lshr i64 %pos.sroa.0.068, 3
  %_11670 = icmp samesign ult i64 %bucket_idx69, %_9
  br i1 %_11670, label %bb65, label %panic4

bb65:                                             ; preds = %bb41, %bb18
  %bucket_idx73 = phi i64 [ %bucket_idx, %bb41 ], [ %bucket_idx69, %bb18 ]
  %pos.sroa.0.072 = phi i64 [ %pos.sroa.0.0, %bb41 ], [ %pos.sroa.0.068, %bb18 ]
  %step.sroa.0.071 = phi i64 [ %_72, %bb41 ], [ 8, %bb18 ]
  %bucket = getelementptr inbounds nuw %"src::lib::Bucket", ptr %_4.sroa.10.0.i.i, i64 %bucket_idx73
  %36 = and i64 %pos.sroa.0.072, 7
  %37 = getelementptr inbounds nuw i64, ptr %bucket, i64 %36
  %_46 = load i64, ptr %37, align 8, !noundef !14
  %38 = icmp eq i64 %_46, 0
  br i1 %38, label %bb43.sink.split, label %bb27

panic4:                                           ; preds = %bb41, %bb18
  %bucket_idx.lcssa = phi i64 [ %bucket_idx, %bb41 ], [ %bucket_idx69, %bb18 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %bucket_idx.lcssa, i64 noundef %_9, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e61f262d8dd0b352fbbb611f2ffda643) #24
          to label %unreachable unwind label %cleanup.body

bb30.preheader:                                   ; preds = %bb22.7, %bb27.6, %bb27.5, %bb27.4, %bb27.3, %bb27.2, %bb27.1, %bb27
  %_5866.not = icmp eq i64 %36, 0
  br i1 %_5866.not, label %bb41, label %bb32

bb32:                                             ; preds = %bb30.preheader
  %_60 = load i64, ptr %bucket, align 8, !noundef !14
  %39 = icmp eq i64 %_60, 0
  br i1 %39, label %bb43.sink.split, label %bb37

bb37:                                             ; preds = %bb32
  %exitcond91.not = icmp eq i64 %36, 1
  br i1 %exitcond91.not, label %bb41, label %bb32.1

bb32.1:                                           ; preds = %bb37
  %40 = getelementptr inbounds nuw i8, ptr %bucket, i64 8
  %_60.1 = load i64, ptr %40, align 8, !noundef !14
  %41 = icmp eq i64 %_60.1, 0
  br i1 %41, label %bb43.sink.split, label %bb37.1

bb37.1:                                           ; preds = %bb32.1
  %exitcond91.not.1 = icmp eq i64 %36, 2
  br i1 %exitcond91.not.1, label %bb41, label %bb32.2

bb32.2:                                           ; preds = %bb37.1
  %42 = getelementptr inbounds nuw i8, ptr %bucket, i64 16
  %_60.2 = load i64, ptr %42, align 8, !noundef !14
  %43 = icmp eq i64 %_60.2, 0
  br i1 %43, label %bb43.sink.split, label %bb37.2

bb37.2:                                           ; preds = %bb32.2
  %exitcond91.not.2 = icmp eq i64 %36, 3
  br i1 %exitcond91.not.2, label %bb41, label %bb32.3

bb32.3:                                           ; preds = %bb37.2
  %44 = getelementptr inbounds nuw i8, ptr %bucket, i64 24
  %_60.3 = load i64, ptr %44, align 8, !noundef !14
  %45 = icmp eq i64 %_60.3, 0
  br i1 %45, label %bb43.sink.split, label %bb37.3

bb37.3:                                           ; preds = %bb32.3
  %exitcond91.not.3 = icmp eq i64 %36, 4
  br i1 %exitcond91.not.3, label %bb41, label %bb32.4

bb32.4:                                           ; preds = %bb37.3
  %46 = getelementptr inbounds nuw i8, ptr %bucket, i64 32
  %_60.4 = load i64, ptr %46, align 8, !noundef !14
  %47 = icmp eq i64 %_60.4, 0
  br i1 %47, label %bb43.sink.split, label %bb37.4

bb37.4:                                           ; preds = %bb32.4
  %exitcond91.not.4 = icmp eq i64 %36, 5
  br i1 %exitcond91.not.4, label %bb41, label %bb32.5

bb32.5:                                           ; preds = %bb37.4
  %48 = getelementptr inbounds nuw i8, ptr %bucket, i64 40
  %_60.5 = load i64, ptr %48, align 8, !noundef !14
  %49 = icmp eq i64 %_60.5, 0
  br i1 %49, label %bb43.sink.split, label %bb37.5

bb37.5:                                           ; preds = %bb32.5
  %exitcond91.not.5 = icmp eq i64 %36, 6
  br i1 %exitcond91.not.5, label %bb41, label %bb32.6

bb32.6:                                           ; preds = %bb37.5
  %50 = getelementptr inbounds nuw i8, ptr %bucket, i64 48
  %_60.6 = load i64, ptr %50, align 8, !noundef !14
  %51 = icmp eq i64 %_60.6, 0
  br i1 %51, label %bb43.sink.split, label %bb41

bb27:                                             ; preds = %bb65
  %52 = add nuw nsw i64 %36, 1
  %exitcond.not = icmp eq i64 %52, 8
  br i1 %exitcond.not, label %bb30.preheader, label %bb22.1

bb22.1:                                           ; preds = %bb27
  %53 = getelementptr inbounds nuw i64, ptr %bucket, i64 %52
  %_46.1 = load i64, ptr %53, align 8, !noundef !14
  %54 = icmp eq i64 %_46.1, 0
  br i1 %54, label %bb43.sink.split, label %bb27.1

bb27.1:                                           ; preds = %bb22.1
  %55 = add nuw nsw i64 %36, 2
  %exitcond.not.1 = icmp eq i64 %55, 8
  br i1 %exitcond.not.1, label %bb30.preheader, label %bb22.2

bb22.2:                                           ; preds = %bb27.1
  %56 = getelementptr inbounds nuw i64, ptr %bucket, i64 %55
  %_46.2 = load i64, ptr %56, align 8, !noundef !14
  %57 = icmp eq i64 %_46.2, 0
  br i1 %57, label %bb43.sink.split, label %bb27.2

bb27.2:                                           ; preds = %bb22.2
  %58 = add nuw nsw i64 %36, 3
  %exitcond.not.2 = icmp eq i64 %58, 8
  br i1 %exitcond.not.2, label %bb30.preheader, label %bb22.3

bb22.3:                                           ; preds = %bb27.2
  %59 = getelementptr inbounds nuw i64, ptr %bucket, i64 %58
  %_46.3 = load i64, ptr %59, align 8, !noundef !14
  %60 = icmp eq i64 %_46.3, 0
  br i1 %60, label %bb43.sink.split, label %bb27.3

bb27.3:                                           ; preds = %bb22.3
  %61 = add nuw nsw i64 %36, 4
  %exitcond.not.3 = icmp eq i64 %61, 8
  br i1 %exitcond.not.3, label %bb30.preheader, label %bb22.4

bb22.4:                                           ; preds = %bb27.3
  %62 = getelementptr inbounds nuw i64, ptr %bucket, i64 %61
  %_46.4 = load i64, ptr %62, align 8, !noundef !14
  %63 = icmp eq i64 %_46.4, 0
  br i1 %63, label %bb43.sink.split, label %bb27.4

bb27.4:                                           ; preds = %bb22.4
  %64 = add nuw nsw i64 %36, 5
  %exitcond.not.4 = icmp eq i64 %64, 8
  br i1 %exitcond.not.4, label %bb30.preheader, label %bb22.5

bb22.5:                                           ; preds = %bb27.4
  %65 = getelementptr inbounds nuw i64, ptr %bucket, i64 %64
  %_46.5 = load i64, ptr %65, align 8, !noundef !14
  %66 = icmp eq i64 %_46.5, 0
  br i1 %66, label %bb43.sink.split, label %bb27.5

bb27.5:                                           ; preds = %bb22.5
  %67 = add nuw nsw i64 %36, 6
  %exitcond.not.5 = icmp eq i64 %67, 8
  br i1 %exitcond.not.5, label %bb30.preheader, label %bb22.6

bb22.6:                                           ; preds = %bb27.5
  %68 = getelementptr inbounds nuw i64, ptr %bucket, i64 %67
  %_46.6 = load i64, ptr %68, align 8, !noundef !14
  %69 = icmp eq i64 %_46.6, 0
  br i1 %69, label %bb43.sink.split, label %bb27.6

bb27.6:                                           ; preds = %bb22.6
  %70 = add nuw nsw i64 %36, 7
  %exitcond.not.6 = icmp eq i64 %70, 8
  br i1 %exitcond.not.6, label %bb30.preheader, label %bb22.7

bb22.7:                                           ; preds = %bb27.6
  %71 = getelementptr inbounds nuw i64, ptr %bucket, i64 %70
  %_46.7 = load i64, ptr %71, align 8, !noundef !14
  %72 = icmp eq i64 %_46.7, 0
  br i1 %72, label %bb43.sink.split, label %bb30.preheader

bb41:                                             ; preds = %bb32.6, %bb37.5, %bb37.4, %bb37.3, %bb37.2, %bb37.1, %bb37, %bb30.preheader
  %_69 = add i64 %pos.sroa.0.072, %step.sroa.0.071
  %_72 = add i64 %step.sroa.0.071, 8
  %pos.sroa.0.0 = and i64 %_69, %_110
  %bucket_idx = lshr i64 %pos.sroa.0.0, 3
  %_116 = icmp samesign ult i64 %bucket_idx, %_9
  br i1 %_116, label %bb65, label %panic4

bb46:                                             ; preds = %cleanup.i.i, %cleanup.body, %bb2.i.i.i4.i.i
  %eh.lpad-body95 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb2.i.i.i4.i.i ], [ %lpad.thr_comm.split-lp, %cleanup.body ], [ %15, %cleanup.i.i ]
  resume { ptr, i32 } %eh.lpad-body95
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h516e41593bb8365eE"() unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 16) acquire, align 8, !noalias !120
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h8f47548a3e11e2deE.exit, label %bb2.i, !prof !25

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !120
  store ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, ptr %f.i, align 8, !noalias !120
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !120
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !120
  store ptr %f.i, ptr %_11.i, align 8, !noalias !120
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 16), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !120
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !120
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h8f47548a3e11e2deE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h8f47548a3e11e2deE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #14

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #6 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !14, !align !123, !noundef !14
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !124, !noundef !14
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !25

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h15f4d869e1b63286E.exit", !prof !11

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h15f4d869e1b63286E.exit"

"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h15f4d869e1b63286E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5fb50428a255b101E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #6 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hb817df3a09e1575aE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !14, !align !123, !noundef !14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %2 = load ptr, ptr %1, align 8, !alias.scope !125, !noalias !128, !align !123, !noundef !14
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !125, !noalias !128
  store ptr null, ptr %1, align 8, !alias.scope !125, !noalias !128
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h1abf82442ae46571E.exit, !prof !11

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !131
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h1abf82442ae46571E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !131
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !131
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !131
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6f306611a8268c1fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !14, !align !123, !noundef !14
  %0 = load ptr, ptr %self1, align 8, !align !123, !noundef !14
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !11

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
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$$GT$17hac7c0d0263e7a123E"(ptr %_1.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %_1.0.val, null
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit", %start
  ret void

bb2:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %_1.val.i.i = load i64, ptr %_1.0.val, align 8, !alias.scope !132
  %1 = icmp eq i64 %_1.val.i.i, 0
  br i1 %1, label %bb4.i.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb2
  %2 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 8
  %_1.val1.i.i = load ptr, ptr %2, align 8, !alias.scope !132, !nonnull !14, !noundef !14
  %3 = shl nuw i64 %_1.val.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #23, !noalias !132
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i.i.i4.i.i.i, %bb2
  %4 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 24
  %.val3.i.i = load i64, ptr %4, align 8, !range !13, !alias.scope !132, !noundef !14
  switch i64 %.val3.i.i, label %bb2.i.i.i4.i.i.i5.i.i [
    i64 -9223372036854775808, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit"
    i64 0, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit"
  ]

bb2.i.i.i4.i.i.i5.i.i:                            ; preds = %bb4.i.i
  %5 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 32
  %.val4.i.i = load ptr, ptr %5, align 8, !alias.scope !132, !nonnull !14, !noundef !14
  %6 = shl nuw i64 %.val3.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !132
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$hm_geti_lib..src..lib..SafeMap$GT$$GT$17h368584287c382420E.exit": ; preds = %bb2.i.i.i4.i.i.i5.i.i, %bb4.i.i, %bb4.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.0.val, i64 noundef 152, i64 noundef 8) #23
  br label %bb1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN11hm_geti_lib3src3lib24stbds_siphash_bytes_impl17h874f9347b656b4efE(ptr noalias nocapture noundef nonnull readonly align 1 %bytes.0, i64 noundef %bytes.1) unnamed_addr #6 {
start:
  %_13.not214 = icmp ult i64 %bytes.1, 8
  br i1 %_13.not214, label %bb43, label %bb2

bb14:                                             ; preds = %bb10
  %_244 = icmp ugt i64 %_14220, %bytes.1
  br i1 %_244, label %bb42, label %bb43, !prof !135

bb2:                                              ; preds = %bb10, %start
  %_14220 = phi i64 [ %_14, %bb10 ], [ 8, %start ]
  %i.sroa.0.0219 = phi i64 [ %_14220, %bb10 ], [ 0, %start ]
  %v0.sroa.0.0218 = phi i64 [ %115, %bb10 ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0217 = phi i64 [ %111, %bb10 ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0216 = phi i64 [ %112, %bb10 ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0215 = phi i64 [ %114, %bb10 ], [ 8893317812261383291, %start ]
  %_23 = icmp ult i64 %i.sroa.0.0219, %bytes.1
  br i1 %_23, label %bb3, label %panic7

bb43:                                             ; preds = %bb14, %start
  %i.sroa.0.0.lcssa298 = phi i64 [ %_14220, %bb14 ], [ 0, %start ]
  %v0.sroa.0.0.lcssa297 = phi i64 [ %115, %bb14 ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0.lcssa296 = phi i64 [ %111, %bb14 ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0.lcssa295 = phi i64 [ %112, %bb14 ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0.lcssa294 = phi i64 [ %114, %bb14 ], [ 8893317812261383291, %start ]
  %0 = shl i64 %bytes.1, 56
  %_248 = sub nuw i64 %bytes.1, %i.sroa.0.0.lcssa298
  %_249 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0.lcssa298
  %1 = icmp eq i64 %_248, 7
  br i1 %1, label %bb17.thread, label %bb17

bb42:                                             ; preds = %bb14
  tail call void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %_14220, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_aa02b925de02d5a30dc2251b740b376f) #24
  unreachable

bb17:                                             ; preds = %bb43
  %_120 = icmp ugt i64 %_248, 5
  br i1 %_120, label %bb20.thread, label %bb20

bb17.thread:                                      ; preds = %bb43
  %2 = getelementptr inbounds nuw i8, ptr %_249, i64 6
  %_118 = load i8, ptr %2, align 1, !noundef !14
  %_117 = zext i8 %_118 to i64
  %_116 = shl nuw nsw i64 %_117, 48
  %3 = or disjoint i64 %_116, %0
  br label %bb20.thread

bb20:                                             ; preds = %bb17
  %_125 = icmp eq i64 %_248, 5
  br i1 %_125, label %bb23.thread, label %bb23

bb20.thread:                                      ; preds = %bb17.thread, %bb17
  %data.sroa.0.0135 = phi i64 [ %3, %bb17.thread ], [ %0, %bb17 ]
  %4 = getelementptr inbounds nuw i8, ptr %_249, i64 5
  %_123 = load i8, ptr %4, align 1, !noundef !14
  %_122 = zext i8 %_123 to i64
  %_121 = shl nuw nsw i64 %_122, 40
  %5 = or i64 %_121, %data.sroa.0.0135
  br label %bb23.thread

bb23:                                             ; preds = %bb20
  %_130 = icmp samesign ugt i64 %_248, 3
  br i1 %_130, label %bb26.thread, label %bb26

bb23.thread:                                      ; preds = %bb20.thread, %bb20
  %data.sroa.0.1138 = phi i64 [ %5, %bb20.thread ], [ %0, %bb20 ]
  %6 = getelementptr inbounds nuw i8, ptr %_249, i64 4
  %_128 = load i8, ptr %6, align 1, !noundef !14
  %_127 = zext i8 %_128 to i64
  %_126 = shl nuw nsw i64 %_127, 32
  %7 = or i64 %_126, %data.sroa.0.1138
  br label %bb26.thread

bb26:                                             ; preds = %bb23
  %_135 = icmp eq i64 %_248, 3
  br i1 %_135, label %bb29.thread, label %bb29

bb26.thread:                                      ; preds = %bb23.thread, %bb23
  %data.sroa.0.2141 = phi i64 [ %7, %bb23.thread ], [ %0, %bb23 ]
  %8 = getelementptr inbounds nuw i8, ptr %_249, i64 3
  %_133 = load i8, ptr %8, align 1, !noundef !14
  %_132 = zext i8 %_133 to i64
  %_131 = shl nuw nsw i64 %_132, 24
  %9 = or i64 %_131, %data.sroa.0.2141
  br label %bb29.thread

bb29:                                             ; preds = %bb26
  %_140 = icmp samesign ugt i64 %_248, 1
  br i1 %_140, label %bb31, label %bb32

bb29.thread:                                      ; preds = %bb26.thread, %bb26
  %data.sroa.0.3144 = phi i64 [ %9, %bb26.thread ], [ %0, %bb26 ]
  %10 = getelementptr inbounds nuw i8, ptr %_249, i64 2
  %_138 = load i8, ptr %10, align 1, !noundef !14
  %_137 = zext i8 %_138 to i64
  %_136 = shl nuw nsw i64 %_137, 16
  %11 = or i64 %_136, %data.sroa.0.3144
  br label %bb31

bb32:                                             ; preds = %bb31, %bb29
  %data.sroa.0.5 = phi i64 [ %14, %bb31 ], [ %0, %bb29 ]
  %12 = icmp eq i64 %bytes.1, %i.sroa.0.0.lcssa298
  br i1 %12, label %bb35, label %bb34

bb31:                                             ; preds = %bb29.thread, %bb29
  %data.sroa.0.4147 = phi i64 [ %11, %bb29.thread ], [ %0, %bb29 ]
  %13 = getelementptr inbounds nuw i8, ptr %_249, i64 1
  %_143 = load i8, ptr %13, align 1, !noundef !14
  %_142 = zext i8 %_143 to i64
  %_141 = shl nuw nsw i64 %_142, 8
  %14 = or i64 %_141, %data.sroa.0.4147
  br label %bb32

bb35:                                             ; preds = %bb34, %bb32
  %data.sroa.0.6 = phi i64 [ %data.sroa.0.5, %bb32 ], [ %78, %bb34 ]
  %15 = xor i64 %data.sroa.0.6, %v3.sroa.0.0.lcssa294
  %_151 = add i64 %v0.sroa.0.0.lcssa297, %v1.sroa.0.0.lcssa296
  %16 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa296, i64 %v1.sroa.0.0.lcssa296, i64 13)
  %17 = xor i64 %_151, %16
  %18 = tail call i64 @llvm.fshl.i64(i64 %_151, i64 %_151, i64 32)
  %_163 = add i64 %v2.sroa.0.0.lcssa295, %15
  %19 = tail call i64 @llvm.fshl.i64(i64 %15, i64 %15, i64 16)
  %20 = xor i64 %_163, %19
  %_171 = add i64 %17, %_163
  %21 = tail call i64 @llvm.fshl.i64(i64 %17, i64 %17, i64 17)
  %22 = xor i64 %21, %_171
  %23 = tail call i64 @llvm.fshl.i64(i64 %_171, i64 %_171, i64 32)
  %_183 = add i64 %18, %20
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 21)
  %25 = xor i64 %_183, %24
  %_151.1 = add i64 %_183, %22
  %26 = tail call i64 @llvm.fshl.i64(i64 %22, i64 %22, i64 13)
  %27 = xor i64 %_151.1, %26
  %28 = tail call i64 @llvm.fshl.i64(i64 %_151.1, i64 %_151.1, i64 32)
  %_163.1 = add i64 %23, %25
  %29 = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 16)
  %30 = xor i64 %_163.1, %29
  %_171.1 = add i64 %27, %_163.1
  %31 = tail call i64 @llvm.fshl.i64(i64 %27, i64 %27, i64 17)
  %32 = xor i64 %31, %_171.1
  %33 = tail call i64 @llvm.fshl.i64(i64 %_171.1, i64 %_171.1, i64 32)
  %_183.1 = add i64 %28, %30
  %34 = tail call i64 @llvm.fshl.i64(i64 %30, i64 %30, i64 21)
  %35 = xor i64 %_183.1, %34
  %36 = xor i64 %_183.1, %data.sroa.0.6
  %37 = xor i64 %33, 255
  %_196 = add i64 %36, %32
  %38 = tail call i64 @llvm.fshl.i64(i64 %32, i64 %32, i64 13)
  %39 = xor i64 %_196, %38
  %40 = tail call i64 @llvm.fshl.i64(i64 %_196, i64 %_196, i64 32)
  %_208 = add i64 %37, %35
  %41 = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 16)
  %42 = xor i64 %_208, %41
  %_216 = add i64 %39, %_208
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 17)
  %44 = xor i64 %43, %_216
  %45 = tail call i64 @llvm.fshl.i64(i64 %_216, i64 %_216, i64 32)
  %_228 = add i64 %40, %42
  %46 = tail call i64 @llvm.fshl.i64(i64 %42, i64 %42, i64 21)
  %47 = xor i64 %_228, %46
  %_196.1 = add i64 %_228, %44
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 13)
  %49 = xor i64 %_196.1, %48
  %50 = tail call i64 @llvm.fshl.i64(i64 %_196.1, i64 %_196.1, i64 32)
  %_208.1 = add i64 %45, %47
  %51 = tail call i64 @llvm.fshl.i64(i64 %47, i64 %47, i64 16)
  %52 = xor i64 %_208.1, %51
  %_216.1 = add i64 %49, %_208.1
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 17)
  %54 = xor i64 %53, %_216.1
  %55 = tail call i64 @llvm.fshl.i64(i64 %_216.1, i64 %_216.1, i64 32)
  %_228.1 = add i64 %50, %52
  %56 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21)
  %57 = xor i64 %_228.1, %56
  %_196.2 = add i64 %_228.1, %54
  %58 = tail call i64 @llvm.fshl.i64(i64 %54, i64 %54, i64 13)
  %59 = xor i64 %_196.2, %58
  %60 = tail call i64 @llvm.fshl.i64(i64 %_196.2, i64 %_196.2, i64 32)
  %_208.2 = add i64 %55, %57
  %61 = tail call i64 @llvm.fshl.i64(i64 %57, i64 %57, i64 16)
  %62 = xor i64 %_208.2, %61
  %_216.2 = add i64 %59, %_208.2
  %63 = tail call i64 @llvm.fshl.i64(i64 %59, i64 %59, i64 17)
  %64 = xor i64 %63, %_216.2
  %65 = tail call i64 @llvm.fshl.i64(i64 %_216.2, i64 %_216.2, i64 32)
  %_228.2 = add i64 %60, %62
  %66 = tail call i64 @llvm.fshl.i64(i64 %62, i64 %62, i64 21)
  %67 = xor i64 %_228.2, %66
  %_196.3 = add i64 %_228.2, %64
  %68 = tail call i64 @llvm.fshl.i64(i64 %64, i64 %64, i64 13)
  %69 = xor i64 %_196.3, %68
  %_208.3 = add i64 %65, %67
  %70 = tail call i64 @llvm.fshl.i64(i64 %67, i64 %67, i64 16)
  %71 = xor i64 %_208.3, %70
  %_216.3 = add i64 %69, %_208.3
  %72 = tail call i64 @llvm.fshl.i64(i64 %69, i64 %69, i64 17)
  %73 = xor i64 %72, %_216.3
  %74 = tail call i64 @llvm.fshl.i64(i64 %_216.3, i64 %_216.3, i64 32)
  %75 = tail call i64 @llvm.fshl.i64(i64 %71, i64 %71, i64 21)
  %76 = xor i64 %75, %74
  %77 = xor i64 %76, %73
  ret i64 %77

bb34:                                             ; preds = %bb32
  %_146 = load i8, ptr %_249, align 1, !noundef !14
  %_145 = zext i8 %_146 to i64
  %78 = or i64 %data.sroa.0.5, %_145
  br label %bb35

bb3:                                              ; preds = %bb2
  %_27 = or disjoint i64 %i.sroa.0.0219, 1
  %_29 = icmp ult i64 %_27, %bytes.1
  br i1 %_29, label %bb4, label %panic8

panic7:                                           ; preds = %bb2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.0219, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f7d3cdbe4e2df1fc1c7829bc7963fc61) #24
  unreachable

bb4:                                              ; preds = %bb3
  %_33 = or disjoint i64 %i.sroa.0.0219, 2
  %_35 = icmp ult i64 %_33, %bytes.1
  br i1 %_35, label %bb5, label %panic9

panic8:                                           ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_27, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_08121472b25a4b8ebafca787717d216d) #24
  unreachable

bb5:                                              ; preds = %bb4
  %_39 = or disjoint i64 %i.sroa.0.0219, 3
  %_41 = icmp ult i64 %_39, %bytes.1
  br i1 %_41, label %bb6, label %panic10

panic9:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_33, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5b1ac965ebe19878b5f63ff09c53a9c4) #24
  unreachable

bb6:                                              ; preds = %bb5
  %79 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_27
  %_26 = load i8, ptr %79, align 1, !noundef !14
  %_25 = zext i8 %_26 to i64
  %_24 = shl nuw nsw i64 %_25, 8
  %80 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0219
  %_21 = load i8, ptr %80, align 1, !noundef !14
  %_20 = zext i8 %_21 to i64
  %81 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_33
  %_32 = load i8, ptr %81, align 1, !noundef !14
  %_31 = zext i8 %_32 to i64
  %_30 = shl nuw nsw i64 %_31, 16
  %82 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_39
  %_38 = load i8, ptr %82, align 1, !noundef !14
  %_37 = zext i8 %_38 to i64
  %_36 = shl nuw nsw i64 %_37, 24
  %_48 = or disjoint i64 %i.sroa.0.0219, 4
  %_50 = icmp ult i64 %_48, %bytes.1
  br i1 %_50, label %bb7, label %panic11

panic10:                                          ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_39, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e629db2b6d06d7fcbd24251ce3c68db7) #24
  unreachable

bb7:                                              ; preds = %bb6
  %_54 = or disjoint i64 %i.sroa.0.0219, 5
  %_56 = icmp ult i64 %_54, %bytes.1
  br i1 %_56, label %bb8, label %panic12

panic11:                                          ; preds = %bb6
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_48, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c94ec61ba774de2f5d0e77aa18037283) #24
  unreachable

bb8:                                              ; preds = %bb7
  %_60 = or disjoint i64 %i.sroa.0.0219, 6
  %_62 = icmp ult i64 %_60, %bytes.1
  br i1 %_62, label %bb9, label %panic13

panic12:                                          ; preds = %bb7
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_54, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a8098b204f56b9fc5dd2e4bd51129f26) #24
  unreachable

bb9:                                              ; preds = %bb8
  %_66 = or disjoint i64 %i.sroa.0.0219, 7
  %_68 = icmp ult i64 %_66, %bytes.1
  br i1 %_68, label %bb10, label %panic14

panic13:                                          ; preds = %bb8
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_60, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_afaec9eab89c9ba1e380c787f0eb556a) #24
  unreachable

bb10:                                             ; preds = %bb9
  %83 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_54
  %_53 = load i8, ptr %83, align 1, !noundef !14
  %_52 = zext i8 %_53 to i64
  %84 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_48
  %_47 = load i8, ptr %84, align 1, !noundef !14
  %_46 = zext i8 %_47 to i64
  %85 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_60
  %_59 = load i8, ptr %85, align 1, !noundef !14
  %_58 = zext i8 %_59 to i64
  %86 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_66
  %_65 = load i8, ptr %86, align 1, !noundef !14
  %_64 = zext i8 %_65 to i64
  %87 = shl nuw i64 %_64, 56
  %88 = shl nuw nsw i64 %_58, 48
  %89 = shl nuw nsw i64 %_52, 40
  %90 = shl nuw nsw i64 %_46, 32
  %91 = or disjoint i64 %_24, %_20
  %92 = or disjoint i64 %91, %_30
  %_42 = or disjoint i64 %92, %_36
  %_19 = or disjoint i64 %_42, %89
  %_18 = or i64 %_19, %90
  %_17 = or i64 %_18, %88
  %93 = or i64 %_17, %87
  %94 = xor i64 %93, %v3.sroa.0.0215
  %_72 = add i64 %v0.sroa.0.0218, %v1.sroa.0.0217
  %95 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0217, i64 %v1.sroa.0.0217, i64 13)
  %96 = xor i64 %_72, %95
  %97 = tail call i64 @llvm.fshl.i64(i64 %_72, i64 %_72, i64 32)
  %_84 = add i64 %v2.sroa.0.0216, %94
  %98 = tail call i64 @llvm.fshl.i64(i64 %94, i64 %94, i64 16)
  %99 = xor i64 %_84, %98
  %_92 = add i64 %96, %_84
  %100 = tail call i64 @llvm.fshl.i64(i64 %96, i64 %96, i64 17)
  %101 = xor i64 %100, %_92
  %102 = tail call i64 @llvm.fshl.i64(i64 %_92, i64 %_92, i64 32)
  %_104 = add i64 %97, %99
  %103 = tail call i64 @llvm.fshl.i64(i64 %99, i64 %99, i64 21)
  %104 = xor i64 %_104, %103
  %_72.1 = add i64 %_104, %101
  %105 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 13)
  %106 = xor i64 %_72.1, %105
  %107 = tail call i64 @llvm.fshl.i64(i64 %_72.1, i64 %_72.1, i64 32)
  %_84.1 = add i64 %102, %104
  %108 = tail call i64 @llvm.fshl.i64(i64 %104, i64 %104, i64 16)
  %109 = xor i64 %_84.1, %108
  %_92.1 = add i64 %106, %_84.1
  %110 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 17)
  %111 = xor i64 %110, %_92.1
  %112 = tail call i64 @llvm.fshl.i64(i64 %_92.1, i64 %_92.1, i64 32)
  %_104.1 = add i64 %107, %109
  %113 = tail call i64 @llvm.fshl.i64(i64 %109, i64 %109, i64 21)
  %114 = xor i64 %_104.1, %113
  %115 = xor i64 %_104.1, %93
  %_14 = add i64 %_14220, 8
  %_13.not = icmp ugt i64 %_14, %bytes.1
  br i1 %_13.not, label %bb14, label %bb2

panic14:                                          ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_66, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5f86262f604d3dc94fc5d9ff521b4385) #24
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h525d8818787e4281E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #17 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !62, !noundef !14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 4)
  %_9.0.i.i.i = shl i64 %0, 3
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 1152921504606846975
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = select i1 %_9.1.i.i.i, i1 true, i1 %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !136
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !136
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %3 = icmp eq i64 %self1, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !136, !nonnull !14, !noundef !14
  %4 = shl nuw nsw i64 %self1, 3
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !139, !noalias !136
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !139, !noalias !136
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !139, !noalias !136
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc1b1320d2b18406eE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !136
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !136
  %_53.i = load i64, ptr %self6.i, align 8, !range !142, !noalias !136, !noundef !14
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !13, !noalias !136, !noundef !14
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !136
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !136
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed015638e0877f3f0e23275ea9ea31c7) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !136, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !136
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !136
  store i64 %0, ptr %self, align 8, !alias.scope !136
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hc1b1320d2b18406eE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #19 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !13, !noundef !14
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !14, !noundef !14
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !14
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #23
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #23
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb1.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #23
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #20

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #21 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #21 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readnone %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_14.i.i.i.i.i = icmp slt i64 %len, 0
  br i1 %_14.i.i.i.i.i, label %bb6.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %start
  %0 = icmp eq i64 %len, 0
  br i1 %0, label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E.exit.i", label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb18.i.i.i
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !143
  %_0.i9.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %len, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !143
  %2 = icmp eq ptr %_0.i9.i.i.i.i.i, null
  br i1 %2, label %bb6.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb3.i.i.i
  %3 = ptrtoint ptr %_0.i9.i.i.i.i.i to i64
  br label %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E.exit.i"

bb6.i.i:                                          ; preds = %bb3.i.i.i, %start
  %_11.sroa.4.0.ph.i.i = phi i64 [ 1, %bb3.i.i.i ], [ 0, %start ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_11.sroa.4.0.ph.i.i, i64 %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2ce6449920187b5377a96738da024557) #24
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb6.i.i
  unreachable

"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E.exit.i": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_11.sroa.10.0.i.i = phi i64 [ %3, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %4 = inttoptr i64 %_11.sroa.10.0.i.i to ptr
  %_0.i = invoke fastcc noundef i64 @_ZN11hm_geti_lib3src3lib24stbds_siphash_bytes_impl17h874f9347b656b4efE(ptr noalias noundef nonnull readonly align 1 %4, i64 noundef %len)
          to label %bb1.i unwind label %cleanup.i

cleanup.i:                                        ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E.exit.i"
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br i1 %0, label %terminate.body, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

bb1.i:                                            ; preds = %"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E.exit.i"
  br i1 %0, label %bb1, label %bb2.i.i.i4.i4.i

bb2.i.i.i4.i4.i:                                  ; preds = %bb1.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %4, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb1

terminate:                                        ; preds = %bb6.i.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i, %cleanup.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #26
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i4.i, %bb1.i
  ret i64 %_0.i
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #22

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readnone %str_, i64 noundef %seed) unnamed_addr #21 personality ptr @rust_eh_personality {
bb1:
  %_0.i.i = add i64 %seed, -6737100775840808896
  ret i64 %_0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_hmdel_key(ptr nocapture noundef readnone %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #21 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #21 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_hmget_key(ptr nocapture noundef readnone %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #21 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_hmget_key_ts(ptr nocapture noundef readnone %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #21 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #21 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 16) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i, label %bb3.i.i.i, !prof !25

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h516e41593bb8365eE"()
          to label %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i unwind label %terminate

_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i: ; preds = %bb3.i.i.i, %start
  %1 = cmpxchg ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i32 0, i32 1 acquire monotonic, align 4, !noalias !148
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !prof !25

bb1.i.i:                                          ; preds = %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11hm_geti_lib3src3lib17hash_seed_storage17h212bbfffe2620691E.exit.i
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !148
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i", label %bb6.i.i.i, !prof !25

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i": ; preds = %.noexc2, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 4) monotonic, align 4, !noalias !148
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i", label %bb2.i.i, !prof !25

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !151
  store ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, ptr %e.i.i, align 8, !noalias !151
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !151
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_fbaaced191278a7c676bad6979733e25, i64 noundef 24, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3d473944b8b8c6931eb07a06fde677e5) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !155

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %terminate.body unwind label %terminate.i.i, !noalias !155

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #26, !noalias !155
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  store i64 %seed, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i"
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !25

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E.exit.i"
  %14 = atomicrmw xchg ptr @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %14, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb1, !prof !11

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib17hash_seed_storage15STBDS_HASH_SEED17h996b8489c0b85958E)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #26
  unreachable

bb1:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #21 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #21 {
start:
  ret ptr %str_
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %s.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s.i)
  store i64 0, ptr %s.i, align 8
  %_19.sroa.4.0.s.sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_19.sroa.4.0.s.sroa_idx.i, align 8
  %_19.sroa.5.0.s.sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 16
  store i64 0, ptr %_19.sroa.5.0.s.sroa_idx.i, align 8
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
  %4 = invoke noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(24) %s.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.4, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_5.i)
          to label %bb1.i unwind label %cleanup.i

bb10.i:                                           ; preds = %cleanup1.i, %cleanup.i.i, %cleanup.i
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  %_1.val.i.i = load i64, ptr %s.i, align 8, !alias.scope !156
  %5 = icmp eq i64 %_1.val.i.i, 0
  br i1 %5, label %terminate.body, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb10.i
  %_1.val1.i.i = load ptr, ptr %_19.sroa.4.0.s.sroa_idx.i, align 8, !alias.scope !156, !nonnull !14, !noundef !14
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i, i64 noundef %_1.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !156
  br label %terminate.body

cleanup.i:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i11.i, %bb3.i.i.i, %start
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb10.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i)
  %_30.i = load ptr, ptr %_19.sroa.4.0.s.sroa_idx.i, align 8, !nonnull !14, !noundef !14
  %_29.i = load i64, ptr %_19.sroa.5.0.s.sroa_idx.i, align 8, !noundef !14
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, 256) i64 @llvm.umin.i64(i64 %_29.i, i64 255)
  %7 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 32) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %7, 3
  br i1 %_2.i.not.i.i.i, label %bb2.i, label %bb3.i.i.i, !prof !25

bb3.i.i.i:                                        ; preds = %bb1.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h972d4c5413714d92E"()
          to label %bb2.i unwind label %cleanup.i

bb2.i:                                            ; preds = %bb3.i.i.i, %bb1.i
  %8 = cmpxchg ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i32 0, i32 1 acquire monotonic, align 4, !noalias !159
  %9 = extractvalue { i32, i1 } %8, 1
  br i1 %9, label %bb3.i12.i, label %bb1.i11.i, !prof !25

bb1.i11.i:                                        ; preds = %bb2.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE)
          to label %bb3.i12.i unwind label %cleanup.i

bb3.i12.i:                                        ; preds = %bb1.i11.i, %bb2.i
  %10 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !159
  %_6.i.i.i = and i64 %10, 9223372036854775807
  %11 = icmp eq i64 %_6.i.i.i, 0
  br i1 %11, label %bb3.i, label %bb6.i.i.i, !prof !25

bb6.i.i.i:                                        ; preds = %bb3.i12.i
  %12 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc14.i unwind label %cleanup.i

.noexc14.i:                                       ; preds = %bb6.i.i.i
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i8
  br label %bb3.i

bb3.i:                                            ; preds = %.noexc14.i, %bb3.i12.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %14, %.noexc14.i ], [ 0, %bb3.i12.i ]
  %15 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 4) monotonic, align 4, !noalias !159
  %.not.i = icmp eq i8 %15, 0
  br i1 %.not.i, label %bb4.i, label %bb2.i.i, !prof !25

bb2.i.i:                                          ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !162
  store ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, ptr %e.i.i, align 8, !noalias !162
  %16 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %16, align 8, !noalias !162
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_b16562f8e2447d437e85f1c1700e6ab0, i64 noundef 28, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ab5ca2d73f6ddddc597eb22786976887) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !162

cleanup.i.i:                                      ; preds = %bb2.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17h31223ce0f9b974c3E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #25
          to label %bb10.i unwind label %terminate.i.i, !noalias !162

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #26, !noalias !162
  unreachable

bb4.i:                                            ; preds = %bb3.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_3225.not.i = icmp eq i64 %_29.i, 0
  br i1 %_3225.not.i, label %bb14.i, label %bb6.i

bb14.i:                                           ; preds = %bb15.i, %bb4.i
  %_50.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 24), align 8, !noundef !14
  %_53.i = icmp ult i64 %_0.sroa.0.0.sroa.speculated.i.i, %_50.i
  br i1 %_53.i, label %bb16.i, label %panic3.invoke.i

bb16.i:                                           ; preds = %bb14.i
  %_51.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 16), align 8, !nonnull !14, !noundef !14
  %_18.i = getelementptr inbounds nuw i8, ptr %_51.i, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %_18.i, align 1
  %_57.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 16), align 8, !nonnull !14, !noundef !14
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb16.i
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !25

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i16.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i16.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb16.i
  %21 = atomicrmw xchg ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %21, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb7.i, !prof !11

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE)
          to label %bb7.i unwind label %cleanup.i

cleanup1.i:                                       ; preds = %panic3.invoke.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke fastcc void @"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$i8$GT$$GT$$GT$17hd26a5795a7975580E"(ptr nonnull @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i8 %_5.sroa.0.0.i.i.i) #25
          to label %bb10.i unwind label %terminate.i

bb7.i:                                            ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %_1.val.i18.i = load i64, ptr %s.i, align 8, !alias.scope !165
  %23 = icmp eq i64 %_1.val.i18.i, 0
  br i1 %23, label %bb1, label %bb2.i.i.i4.i.i19.i

bb2.i.i.i4.i.i19.i:                               ; preds = %bb7.i
  %_1.val1.i20.i = load ptr, ptr %_19.sroa.4.0.s.sroa_idx.i, align 8, !alias.scope !165, !nonnull !14, !noundef !14
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i20.i, i64 noundef %_1.val.i18.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !165
  br label %bb1

bb6.i:                                            ; preds = %bb15.i, %bb4.i
  %iter.sroa.0.026.i = phi i64 [ %_34.i, %bb15.i ], [ 0, %bb4.i ]
  %_44.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 24), align 8, !noundef !14
  %_47.i = icmp ult i64 %iter.sroa.0.026.i, %_44.i
  br i1 %_47.i, label %bb15.i, label %panic3.invoke.i

bb15.i:                                           ; preds = %bb6.i
  %_34.i = add nuw nsw i64 %iter.sroa.0.026.i, 1
  %_45.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 16), align 8, !nonnull !14, !noundef !14
  %24 = getelementptr inbounds nuw i8, ptr %_30.i, i64 %iter.sroa.0.026.i
  %_15.i = load i8, ptr %24, align 1, !noundef !14
  %_17.i = getelementptr inbounds nuw i8, ptr %_45.i, i64 %iter.sroa.0.026.i
  store i8 %_15.i, ptr %_17.i, align 1
  %exitcond.not.i = icmp eq i64 %_34.i, %_0.sroa.0.0.sroa.speculated.i.i
  br i1 %exitcond.not.i, label %bb14.i, label %bb6.i

panic3.invoke.i:                                  ; preds = %bb6.i, %bb14.i
  %25 = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb14.i ], [ %iter.sroa.0.026.i, %bb6.i ]
  %26 = phi i64 [ %_50.i, %bb14.i ], [ %_44.i, %bb6.i ]
  %27 = phi ptr [ @alloc_4f4f83418cac0d3a53098c377b79ad41, %bb14.i ], [ @alloc_99b921659ca100b49edd029c8e0d38cd, %bb6.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %25, i64 noundef %26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %27) #24
          to label %panic3.cont.i unwind label %cleanup1.i

panic3.cont.i:                                    ; preds = %panic3.invoke.i
  unreachable

terminate.i:                                      ; preds = %cleanup1.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #26
  unreachable

terminate.body:                                   ; preds = %bb2.i.i.i4.i.i.i, %bb10.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #26
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i.i19.i, %bb7.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %_57.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(48), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h972d4c5413714d92E"() unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 32) acquire, align 8, !noalias !168
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h010034ded925a9ebE.exit, label %bb2.i, !prof !25

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !168
  store ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, ptr %f.i, align 8, !noalias !168
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !168
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !168
  store ptr %f.i, ptr %_11.i, align 8, !noalias !168
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11hm_geti_lib3src3lib14strkey_storage7STORAGE17he4ad3d03a98f5c6bE, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !168
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !168
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h010034ded925a9ebE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h010034ded925a9ebE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$i8$GT$$GT$$GT$17hd26a5795a7975580E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #6 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !25

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hee96a8946e10ff05E.exit", !prof !11

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hee96a8946e10ff05E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hee96a8946e10ff05E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0aa97757024c784bE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !14, !align !123, !noundef !14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %2 = load ptr, ptr %1, align 8, !alias.scope !171, !noalias !174, !align !123, !noundef !14
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !171, !noalias !174
  store ptr null, ptr %1, align 8, !alias.scope !171, !noalias !174
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %bb4.i.i, !prof !11

bb4.i.i:                                          ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !177
  %_0.i9.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(256) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 256, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !177
  %7 = icmp eq ptr %_0.i9.i.i.i.i.i.i.i.i.i, null
  br i1 %7, label %bb6.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h7e824ec55cc96463E.exit

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 256, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1b1977d6dabdb4025998ae50b8c93f5d) #24, !noalias !186
  unreachable

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !187
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h7e824ec55cc96463E.exit: ; preds = %bb4.i.i
  store i32 0, ptr %2, align 8, !noalias !187
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !187
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 256, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !187
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %_0.i9.i.i.i.i.i.i.i.i.i, ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 8, !noalias !187
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 256, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !187
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc0734931722418a4E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !14, !align !123, !noundef !14
  %0 = load ptr, ptr %self1, align 8, !align !123, !noundef !14
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !11

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !188
  %_0.i9.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(256) ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 256, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !188
  %5 = icmp eq ptr %_0.i9.i.i.i.i.i.i.i, null
  br i1 %5, label %bb6.i.i.i.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hebf00384eec2986eE.exit"

bb6.i.i.i.i:                                      ; preds = %bb4
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 256, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1b1977d6dabdb4025998ae50b8c93f5d) #24, !noalias !197
  unreachable

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hebf00384eec2986eE.exit": ; preds = %bb4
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
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h872fa2111c4bf384E.exit", label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h872fa2111c4bf384E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h872fa2111c4bf384E.exit": ; preds = %bb2.i.i.i4.i, %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$9write_str17h13fd0a3ad4497da8E"(ptr noalias nocapture noundef align 8 dereferenceable(24) %self, ptr noalias nocapture noundef nonnull readonly align 1 %s.0, i64 noundef %s.1) unnamed_addr #16 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len.i.i.i.i = load i64, ptr %0, align 8, !alias.scope !207, !noalias !210, !noundef !14
  %self2.i.i.i.i = load i64, ptr %self, align 8, !range !62, !alias.scope !207, !noalias !210, !noundef !14
  %_10.i.i.i.i = sub i64 %self2.i.i.i.i, %len.i.i.i.i
  %_7.i.i.i.i = icmp ugt i64 %s.1, %_10.i.i.i.i
  br i1 %_7.i.i.i.i, label %bb1.i.i.i.i, label %_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit, !prof !11

bb1.i.i.i.i:                                      ; preds = %start
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h1c2375dbc062d2d0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %self, i64 noundef %len.i.i.i.i, i64 noundef %s.1, i64 noundef 1, i64 noundef 1), !noalias !210
  %len.pre.i.i.i = load i64, ptr %0, align 8, !alias.scope !212, !noalias !210
  br label %_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit

_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E.exit: ; preds = %bb1.i.i.i.i, %start
  %len.i.i.i = phi i64 [ %len.i.i.i.i, %start ], [ %len.pre.i.i.i, %bb1.i.i.i.i ]
  %_9.i.i.i = icmp sgt i64 %len.i.i.i, -1
  tail call void @llvm.assume(i1 %_9.i.i.i)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_10.i.i.i = load ptr, ptr %1, align 8, !alias.scope !212, !noalias !210, !nonnull !14, !noundef !14
  %dst.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 %len.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i.i, ptr nonnull readonly align 1 %s.0, i64 %s.1, i1 false), !noalias !212
  %2 = add i64 %len.i.i.i, %s.1
  store i64 %2, ptr %0, align 8, !alias.scope !212, !noalias !210
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Write$GT$10write_char17h66fa12508f40f5aaE"(ptr noalias nocapture noundef align 8 dereferenceable(24) %self, i32 noundef range(i32 0, 1114112) %c) unnamed_addr #16 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len.i = load i64, ptr %0, align 8, !alias.scope !213, !noundef !14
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
  %self2.i.i = load i64, ptr %self, align 8, !range !62, !alias.scope !216, !noundef !14
  %_10.i.i = sub nsw i64 %self2.i.i, %len.i
  %_7.i.i = icmp ugt i64 %ch_len.sroa.0.0.i, %_10.i.i
  br i1 %_7.i.i, label %bb1.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE.exit.i", !prof !11

bb1.i.i:                                          ; preds = %bb2.i
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h1c2375dbc062d2d0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %self, i64 noundef %len.i, i64 noundef %ch_len.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  %count.pre.i = load i64, ptr %0, align 8, !alias.scope !213
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE.exit.i": ; preds = %bb1.i.i, %bb2.i
  %count.i = phi i64 [ %len.i, %bb2.i ], [ %count.pre.i, %bb1.i.i ]
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_21.i = load ptr, ptr %1, align 8, !alias.scope !213, !nonnull !14, !noundef !14
  %_22.i = icmp sgt i64 %count.i, -1
  tail call void @llvm.assume(i1 %_22.i)
  %_8.i = getelementptr inbounds nuw i8, ptr %_21.i, i64 %count.i
  br i1 %_17.i, label %bb7.i.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE.exit.i"
  %_35.i.i = icmp samesign ult i32 %c, 2048
  br i1 %_35.i.i, label %bb6.i.i, label %bb3.i.i

bb7.i.i:                                          ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE.exit.i"
  %2 = trunc nuw nsw i32 %c to i8
  store i8 %2, ptr %_8.i, align 1, !noalias !213
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb3.i.i:                                          ; preds = %bb2.i.i
  %_36.i.i = icmp samesign ult i32 %c, 65536
  %_16.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 1
  br i1 %_36.i.i, label %bb5.i.i, label %bb4.i.i

bb6.i.i:                                          ; preds = %bb2.i.i
  %_6.i.i = lshr i32 %c, 6
  %_4.i.i = trunc nuw nsw i32 %_6.i.i to i8
  %3 = or disjoint i8 %_4.i.i, -64
  store i8 %3, ptr %_8.i, align 1, !noalias !213
  %4 = trunc i32 %c to i8
  %_7.i4.i = and i8 %4, 63
  %_9.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 1
  %5 = or disjoint i8 %_7.i4.i, -128
  store i8 %5, ptr %_9.i.i, align 1, !noalias !213
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb4.i.i:                                          ; preds = %bb3.i.i
  %_22.i.i = lshr i32 %c, 18
  %_20.i.i = trunc nuw nsw i32 %_22.i.i to i8
  %6 = or disjoint i8 %_20.i.i, -16
  store i8 %6, ptr %_8.i, align 1, !noalias !213
  %_25.i.i = lshr i32 %c, 12
  %7 = trunc i32 %_25.i.i to i8
  %_23.i.i = and i8 %7, 63
  %8 = or disjoint i8 %_23.i.i, -128
  store i8 %8, ptr %_16.i.i, align 1, !noalias !213
  %_29.i.i = lshr i32 %c, 6
  %9 = trunc i32 %_29.i.i to i8
  %_27.i.i = and i8 %9, 63
  %_30.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 2
  %10 = or disjoint i8 %_27.i.i, -128
  store i8 %10, ptr %_30.i.i, align 1, !noalias !213
  %11 = trunc i32 %c to i8
  %_31.i.i = and i8 %11, 63
  %_33.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 3
  %12 = or disjoint i8 %_31.i.i, -128
  store i8 %12, ptr %_33.i.i, align 1, !noalias !213
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

bb5.i.i:                                          ; preds = %bb3.i.i
  %_12.i.i = lshr i32 %c, 12
  %_10.i3.i = trunc nuw nsw i32 %_12.i.i to i8
  %13 = or disjoint i8 %_10.i3.i, -32
  store i8 %13, ptr %_8.i, align 1, !noalias !213
  %_15.i.i = lshr i32 %c, 6
  %14 = trunc i32 %_15.i.i to i8
  %_13.i.i = and i8 %14, 63
  %15 = or disjoint i8 %_13.i.i, -128
  store i8 %15, ptr %_16.i.i, align 1, !noalias !213
  %16 = trunc i32 %c to i8
  %_17.i.i = and i8 %16, 63
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 2
  %17 = or disjoint i8 %_17.i.i, -128
  store i8 %17, ptr %_19.i.i, align 1, !noalias !213
  br label %_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit

_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E.exit: ; preds = %bb5.i.i, %bb4.i.i, %bb6.i.i, %bb7.i.i
  %new_len.i = add nuw i64 %ch_len.sroa.0.0.i, %len.i
  store i64 %new_len.i, ptr %0, align 8, !alias.scope !213
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN4core3fmt5Write9write_fmt17he0cfc49db6ef8398E(ptr noalias noundef align 8 dereferenceable(24) %self, ptr noalias nocapture noundef readonly align 8 dereferenceable(48) %args) unnamed_addr #6 {
start:
  %0 = tail call noundef zeroext i1 @_ZN4core3fmt5write17hd2e858ad8da95d8fE(ptr noundef nonnull align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(48) @vtable.4, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args)
  ret i1 %0
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h1c2375dbc062d2d0E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional, i64 noundef range(i64 1, 9) %elem_layout.0, i64 noundef range(i64 1, 129) %elem_layout.1) unnamed_addr #14 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !11

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !62, !alias.scope !219, !noundef !14
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 %v112.i)
  %1 = icmp eq i64 %elem_layout.1, 1
  %v1.sroa.0.0.i = select i1 %1, i64 8, i64 4
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 %v1.sroa.0.0.i)
  %_12.i.i = add nsw i64 %elem_layout.0, -1
  %_14.i.i = add nuw nsw i64 %_12.i.i, %elem_layout.1
  %_16.i.i = sub nsw i64 0, %elem_layout.0
  %new_size.i.i = and i64 %_14.i.i, %_16.i.i
  %2 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %new_size.i.i, i64 %_0.sroa.0.0.sroa.speculated.i40.i)
  %_9.0.i.i.i = extractvalue { i64, i1 } %2, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %2, 1
  %_15.i.i.i = sub nuw i64 -9223372036854775808, %elem_layout.0
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, %_15.i.i.i
  %3 = select i1 %_9.1.i.i.i, i1 true, i1 %_14.i.i.i
  br i1 %3, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !219
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !219
  %4 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %5 = icmp eq i64 %self11.i, 0
  br i1 %5, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %4, align 8, !alias.scope !219, !nonnull !14, !noundef !14
  %6 = mul nuw i64 %self11.i, %elem_layout.1
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !222, !noalias !219
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %6, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !222, !noalias !219
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ %elem_layout.0, %bb4.i.i ], [ 0, %bb22.i ]
  %7 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %7, align 8, !alias.scope !222, !noalias !219
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc1b1320d2b18406eE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef range(i64 1, 9) %elem_layout.0, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !219
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !219
  %_53.i = load i64, ptr %self6.i, align 8, !range !142, !noalias !219, !noundef !14
  %8 = trunc nuw i64 %_53.i to i1
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %8, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"
  %e.0.i = load i64, ptr %9, align 8, !range !13, !noalias !219, !noundef !14
  %10 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %10, align 8, !noalias !219
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !219
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E.exit.i"
  %v.016.i = load ptr, ptr %9, align 8, !noalias !219, !nonnull !14, !noundef !14
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !219
  store ptr %v.016.i, ptr %4, align 8, !alias.scope !219
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !219
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #18

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { cold }
attributes #26 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6}
!4 = distinct !{!4, !5, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: argument 0"}
!5 = distinct !{!5, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!6 = distinct !{!6, !5, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!7 = !{!8, !4, !6}
!8 = distinct !{!8, !9, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc3c0e45300452094E: %x"}
!9 = distinct !{!9, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc3c0e45300452094E"}
!10 = !{!8, !6}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{!6}
!13 = !{i64 0, i64 -9223372036854775807}
!14 = !{}
!15 = !{!"branch_weights", !"expected", i32 2144048208, i32 3435440}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN11hm_geti_lib3src3lib18hmput_default_safe17h3843bcb5b895a314E: argument 0"}
!18 = distinct !{!18, !"_ZN11hm_geti_lib3src3lib18hmput_default_safe17h3843bcb5b895a314E"}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!21 = distinct !{!21, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!24 = distinct !{!24, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!25 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!28 = distinct !{!28, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!31 = distinct !{!31, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!34 = distinct !{!34, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!37 = distinct !{!37, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!38 = distinct !{!38, !39}
!39 = !{!"llvm.loop.unswitch.partial.disable"}
!40 = !{!41}
!41 = distinct !{!41, !42, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!42 = distinct !{!42, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!45 = distinct !{!45, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!46 = !{!47}
!47 = distinct !{!47, !48, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E: %temp"}
!48 = distinct !{!48, !"_ZN11hm_geti_lib3src3lib17hmget_key_ts_safe17hae14ac484ad1c217E"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!51 = distinct !{!51, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!54 = distinct !{!54, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc3c0e45300452094E: %x"}
!57 = distinct !{!57, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hc3c0e45300452094E"}
!58 = !{!"branch_weights", !"expected", i32 1430940, i32 2146052708}
!59 = !{!60}
!60 = distinct !{!60, !61, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h871eae708185e860E: %self"}
!61 = distinct !{!61, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h871eae708185e860E"}
!62 = !{i64 0, i64 -9223372036854775808}
!63 = !{!64, !66, !68, !70, !71}
!64 = distinct !{!64, !65, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!65 = distinct !{!65, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!66 = distinct !{!66, !67, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E: argument 0"}
!67 = distinct !{!67, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E"}
!68 = distinct !{!68, !69, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E: %_0"}
!69 = distinct !{!69, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E"}
!70 = distinct !{!70, !69, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E: %s.0"}
!71 = distinct !{!71, !72, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a7e30b00a6d51e3E: %_0"}
!72 = distinct !{!72, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a7e30b00a6d51e3E"}
!73 = !{!68, !71}
!74 = !{!75, !77, !79, !81, !82}
!75 = distinct !{!75, !76, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!76 = distinct !{!76, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!77 = distinct !{!77, !78, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E: argument 0"}
!78 = distinct !{!78, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E"}
!79 = distinct !{!79, !80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h8c0bfab7df53f311E: %_0"}
!80 = distinct !{!80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h8c0bfab7df53f311E"}
!81 = distinct !{!81, !80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h8c0bfab7df53f311E: %s.0"}
!82 = distinct !{!82, !83, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd5b456fbc583cf24E: %_0"}
!83 = distinct !{!83, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd5b456fbc583cf24E"}
!84 = !{!79, !82}
!85 = !{!86, !88, !90, !92, !93}
!86 = distinct !{!86, !87, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!87 = distinct !{!87, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!88 = distinct !{!88, !89, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E: argument 0"}
!89 = distinct !{!89, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E"}
!90 = distinct !{!90, !91, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E: %_0"}
!91 = distinct !{!91, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E"}
!92 = distinct !{!92, !91, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h219c9f0b05669d94E: %s.0"}
!93 = distinct !{!93, !94, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a7e30b00a6d51e3E: %_0"}
!94 = distinct !{!94, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a7e30b00a6d51e3E"}
!95 = !{!90, !93}
!96 = !{!97}
!97 = distinct !{!97, !98, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!98 = distinct !{!98, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!99 = !{!100}
!100 = distinct !{!100, !101, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E: %_0"}
!101 = distinct !{!101, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E"}
!102 = !{!103, !105}
!103 = distinct !{!103, !104, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E: %self"}
!104 = distinct !{!104, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E"}
!105 = distinct !{!105, !104, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E: argument 1"}
!106 = !{!103}
!107 = !{!108, !110, !112, !114}
!108 = distinct !{!108, !109, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!109 = distinct !{!109, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!110 = distinct !{!110, !111, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E: argument 0"}
!111 = distinct !{!111, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h04c7c33817feaeb6E"}
!112 = distinct !{!112, !113, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0d7640bf8a5597ceE: %_0"}
!113 = distinct !{!113, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0d7640bf8a5597ceE"}
!114 = distinct !{!114, !113, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0d7640bf8a5597ceE: %elem"}
!115 = !{!116, !112}
!116 = distinct !{!116, !117, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h98d74ccca40f2de7E: %self"}
!117 = distinct !{!117, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h98d74ccca40f2de7E"}
!118 = distinct !{!118, !119}
!119 = !{!"llvm.loop.unroll.disable"}
!120 = !{!121}
!121 = distinct !{!121, !122, !"_ZN3std4sync6poison4once4Once15call_once_force17h8f47548a3e11e2deE: %f.1"}
!122 = distinct !{!122, !"_ZN3std4sync6poison4once4Once15call_once_force17h8f47548a3e11e2deE"}
!123 = !{i64 8}
!124 = !{i8 0, i8 2}
!125 = !{!126}
!126 = distinct !{!126, !127, !"_ZN4core3ops8function6FnOnce9call_once17h1abf82442ae46571E: argument 0"}
!127 = distinct !{!127, !"_ZN4core3ops8function6FnOnce9call_once17h1abf82442ae46571E"}
!128 = !{!129}
!129 = distinct !{!129, !130, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6f306611a8268c1fE: %_1"}
!130 = distinct !{!130, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h6f306611a8268c1fE"}
!131 = !{!129, !126}
!132 = !{!133}
!133 = distinct !{!133, !134, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE: %_1"}
!134 = distinct !{!134, !"_ZN4core3ptr51drop_in_place$LT$hm_geti_lib..src..lib..SafeMap$GT$17h8b9ef85709af213fE"}
!135 = !{!"branch_weights", !"expected", i32 2146672, i32 2145336976}
!136 = !{!137}
!137 = distinct !{!137, !138, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf12021fbad58abd7E: %self"}
!138 = distinct !{!138, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf12021fbad58abd7E"}
!139 = !{!140}
!140 = distinct !{!140, !141, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E: %_0"}
!141 = distinct !{!141, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E"}
!142 = !{i64 0, i64 2}
!143 = !{!144, !146}
!144 = distinct !{!144, !145, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!145 = distinct !{!145, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!146 = distinct !{!146, !147, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E: %_0"}
!147 = distinct !{!147, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0ba44952cad48d01E"}
!148 = !{!149}
!149 = distinct !{!149, !150, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E: %_0"}
!150 = distinct !{!150, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h74dcd0ddfd37c864E"}
!151 = !{!152, !154}
!152 = distinct !{!152, !153, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E: %self"}
!153 = distinct !{!153, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E"}
!154 = distinct !{!154, !153, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hce308678b37ec4d1E: argument 1"}
!155 = !{!152}
!156 = !{!157}
!157 = distinct !{!157, !158, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E: %_1"}
!158 = distinct !{!158, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E"}
!159 = !{!160}
!160 = distinct !{!160, !161, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3be244b2e58739c7E: %_0"}
!161 = distinct !{!161, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h3be244b2e58739c7E"}
!162 = !{!163}
!163 = distinct !{!163, !164, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3eebf1701bb109b4E: %self"}
!164 = distinct !{!164, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h3eebf1701bb109b4E"}
!165 = !{!166}
!166 = distinct !{!166, !167, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E: %_1"}
!167 = distinct !{!167, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb607333327a15cc4E"}
!168 = !{!169}
!169 = distinct !{!169, !170, !"_ZN3std4sync6poison4once4Once15call_once_force17h010034ded925a9ebE: %f.1"}
!170 = distinct !{!170, !"_ZN3std4sync6poison4once4Once15call_once_force17h010034ded925a9ebE"}
!171 = !{!172}
!172 = distinct !{!172, !173, !"_ZN4core3ops8function6FnOnce9call_once17h7e824ec55cc96463E: argument 0"}
!173 = distinct !{!173, !"_ZN4core3ops8function6FnOnce9call_once17h7e824ec55cc96463E"}
!174 = !{!175}
!175 = distinct !{!175, !176, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc0734931722418a4E: %_1"}
!176 = distinct !{!176, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc0734931722418a4E"}
!177 = !{!178, !180, !182, !184, !175, !172}
!178 = distinct !{!178, !179, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!179 = distinct !{!179, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!180 = distinct !{!180, !181, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h19ea62107e7e2ab9E: %_0"}
!181 = distinct !{!181, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h19ea62107e7e2ab9E"}
!182 = distinct !{!182, !183, !"_ZN11hm_geti_lib3src3lib14strkey_storage28_$u7b$$u7b$closure$u7d$$u7d$17ha6ea5e4b4d417f34E: %_0"}
!183 = distinct !{!183, !"_ZN11hm_geti_lib3src3lib14strkey_storage28_$u7b$$u7b$closure$u7d$$u7d$17ha6ea5e4b4d417f34E"}
!184 = distinct !{!184, !185, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h04a7ea0cbeb58364E: %_0"}
!185 = distinct !{!185, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h04a7ea0cbeb58364E"}
!186 = !{!180, !182, !184, !175, !172}
!187 = !{!175, !172}
!188 = !{!189, !191, !193, !195}
!189 = distinct !{!189, !190, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE: %_0"}
!190 = distinct !{!190, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h0f389073bd28c8efE"}
!191 = distinct !{!191, !192, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h19ea62107e7e2ab9E: %_0"}
!192 = distinct !{!192, !"_ZN63_$LT$i8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h19ea62107e7e2ab9E"}
!193 = distinct !{!193, !194, !"_ZN11hm_geti_lib3src3lib14strkey_storage28_$u7b$$u7b$closure$u7d$$u7d$17ha6ea5e4b4d417f34E: %_0"}
!194 = distinct !{!194, !"_ZN11hm_geti_lib3src3lib14strkey_storage28_$u7b$$u7b$closure$u7d$$u7d$17ha6ea5e4b4d417f34E"}
!195 = distinct !{!195, !196, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h04a7ea0cbeb58364E: %_0"}
!196 = distinct !{!196, !"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17h04a7ea0cbeb58364E"}
!197 = !{!191, !193, !195}
!198 = !{!199}
!199 = distinct !{!199, !200, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E: %self"}
!200 = distinct !{!200, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E"}
!201 = !{!202}
!202 = distinct !{!202, !203, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h0d91d061461331e3E: %self"}
!203 = distinct !{!203, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h0d91d061461331e3E"}
!204 = !{!205}
!205 = distinct !{!205, !206, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4a4a3c754684d729E: %self"}
!206 = distinct !{!206, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h4a4a3c754684d729E"}
!207 = !{!208, !205, !202, !199}
!208 = distinct !{!208, !209, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE: %self"}
!209 = distinct !{!209, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE"}
!210 = !{!211}
!211 = distinct !{!211, !200, !"_ZN5alloc6string6String8push_str17ha860ce60a63a7dd6E: %string.0"}
!212 = !{!205, !202, !199}
!213 = !{!214}
!214 = distinct !{!214, !215, !"_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E: %self"}
!215 = distinct !{!215, !"_ZN5alloc6string6String4push17h6e91eb99a7ba19a4E"}
!216 = !{!217, !214}
!217 = distinct !{!217, !218, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE: %self"}
!218 = distinct !{!218, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3a1fb47bf79c2acbE"}
!219 = !{!220}
!220 = distinct !{!220, !221, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf12021fbad58abd7E: %self"}
!221 = distinct !{!221, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hf12021fbad58abd7E"}
!222 = !{!223}
!223 = distinct !{!223, !224, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E: %_0"}
!224 = distinct !{!224, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hfe3b9f17c0d85169E"}
