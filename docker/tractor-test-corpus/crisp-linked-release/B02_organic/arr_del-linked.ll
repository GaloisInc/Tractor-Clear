; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }
%"src::lib::ArrayAlloc" = type { %"alloc::vec::Vec<u8>", %"src::lib::StbdsArrayHeader", i64 }
%"alloc::vec::Vec<u8>" = type { %"alloc::raw_vec::RawVec<u8>", i64 }
%"alloc::raw_vec::RawVec<u8>" = type { %"alloc::raw_vec::RawVecInner", %"alloc::alloc::Global" }
%"alloc::raw_vec::RawVecInner" = type { i64, ptr, %"alloc::alloc::Global" }
%"alloc::alloc::Global" = type {}
%"src::lib::StbdsArrayHeader" = type { i64, i64, ptr, i64 }
%"src::lib::StringBlockAlloc" = type { %"alloc::vec::Vec<u8>", ptr }
%"src::lib::HashIndexAlloc" = type { %"alloc::vec::Vec<u8>", %"src::lib::StbdsHashIndex" }
%"src::lib::StbdsHashIndex" = type { ptr, i64, i64, i64, i64, i64, i64, i64, i64, %"src::lib::StbdsStringArena", ptr }
%"src::lib::StbdsStringArena" = type { ptr, i64, i8, i8, [6 x i8] }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h738ba7928c96f818E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h119fcf3d5b23a380E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h796348d6bb7f5483E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h36dd4378051a1d7dE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hfab33b659c12747fE" }>, align 8
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h738ba7928c96f818E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE" }>, align 8
@vtable.4 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h738ba7928c96f818E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE" }>, align 8
@vtable.5 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h738ba7928c96f818E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@alloc_1d6e4bfe7d2b96ab3af8255b2a238662 = private unnamed_addr constant [21 x i8] c"dest is out of bounds", align 1
@alloc_28a99374df9f6a24257b657befd73a1e = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1d6e4bfe7d2b96ab3af8255b2a238662, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8
@vtable.6 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.7 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@vtable.8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@vtable.9 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@vtable.a = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@vtable.b = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h6f9d5e62091e7b31E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE = internal global <{ [16 x i8], [4 x i8], [4 x i8] }> <{ [16 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_67460e95708a6af27a733f50ac753ead = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E8\00\00\00\19\00\00\00" }>, align 8
@alloc_c799b24a2b9e1c818952d4112dd7197f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\01\00\000\00\00\00" }>, align 8
@alloc_a92bdc7981ee940a827b4ec4b8a76c59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\01\00\00+\00\00\00" }>, align 8
@alloc_c4c50338748051f90a6b56cf922c1dc2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00,\01\00\00\15\00\00\00" }>, align 8
@alloc_69b317871d6e9a77908eda19675bff74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CF\01\00\00.\00\00\00" }>, align 8
@alloc_6a3c08fd5645800f60831570f815308c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B5\01\00\00\11\00\00\00" }>, align 8
@alloc_91b579ef55be63ec6a188c326aa13353 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\90\01\00\00\11\00\00\00" }>, align 8
@alloc_77900e5247a7935f366d9c0a7fd60e09 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\91\01\00\00\11\00\00\00" }>, align 8
@alloc_8fb6f662ae5dfe06ab9ee551e7b2d235 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\01\00\00\11\00\00\00" }>, align 8
@alloc_9f8e5758273948f7df26b913367712ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\93\01\00\00\11\00\00\00" }>, align 8
@alloc_c004b62baec20c4ecf400cf5b6633c7c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\94\01\00\00\14\00\00\00" }>, align 8
@alloc_8c382719e3b74072f65befd569202f02 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\95\01\00\00\11\00\00\00" }>, align 8
@alloc_939aa36eb71a7511ad7c0a4041125f61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\96\01\00\00\11\00\00\00" }>, align 8
@alloc_28d2b5b5bd60efd9464d285168599223 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\97\01\00\00\11\00\00\00" }>, align 8
@alloc_7572f5dc9ee2f8cb9ea0b67fe2e9a777 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00C\02\00\00&\00\00\00" }>, align 8
@alloc_35af7491cb1404ac02336fe62028c732 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\02\00\00\13\00\00\00" }>, align 8
@alloc_771b467b61979b8ff7ddb2d4b0c6d532 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00a\02\00\00$\00\00\00" }>, align 8
@alloc_a67fbbeb35b9bdbd1878e565c2891889 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00c\02\00\00\11\00\00\00" }>, align 8
@alloc_411ab1c2227c8db118224e931663b70c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00r\02\00\00$\00\00\00" }>, align 8
@alloc_f3f15c07118329cd91c90d6c08283010 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00s\02\00\00\11\00\00\00" }>, align 8
@alloc_a573cde62416b6d184337fea1f2b72ae = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00w\02\00\00 \00\00\00" }>, align 8
@alloc_8f4d579784a4ed6548adc0d3a2a70f08 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8A\02\00\00 \00\00\00" }>, align 8
@alloc_2481c7f1a5b9abce81225d753b0155fc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8B\02\00\00\0D\00\00\00" }>, align 8
@alloc_012f2d730bace64156a1f2f00c81297d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D6\02\00\00\22\00\00\00" }>, align 8
@alloc_aabde7f92b5b4205019568b5cb659c6f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DA\02\00\00\1C\00\00\00" }>, align 8
@alloc_3cc1dd9c57a67afba1e7bef93a8eb607 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D6\02\00\00+\00\00\00" }>, align 8
@alloc_f30d5035b65a771102be29098bf6e523 = private unnamed_addr constant [40 x i8] c"assertion failed: len <= arena.remaining", align 1
@alloc_469bc11bfbe6aafac88101b6c1d72f28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E2\02\00\00\05\00\00\00" }>, align 8
@alloc_4d49b27e4bb9cb76585cb53668b0a3fa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E5\02\00\00.\00\00\00" }>, align 8
@alloc_530f2240c79816355c17ee60d7594aa7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EC\02\00\00\13\00\00\00" }>, align 8
@alloc_09c3465aab9b911883f94630e142d788 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EF\02\00\00\16\00\00\00" }>, align 8
@alloc_5d086bc52d76efa57c7325ff0bb7a3d9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EF\02\00\00?\00\00\00" }>, align 8
@alloc_76f9451151296fe25711d193845d04e6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F0\02\00\00\1A\00\00\00" }>, align 8
@alloc_803b3a7c69c17d4222d9444243bcb36c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BE\02\00\00\16\00\00\00" }>, align 8
@alloc_ee529d3da345add4ac7765a2aea3b515 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C4\02\00\00\16\00\00\00" }>, align 8
@alloc_7e3f553e961f9a1d0af47908e01cad6c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D2\02\00\00\22\00\00\00" }>, align 8
@alloc_509245f69492152d86f0e1daa743fd25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D2\02\00\00+\00\00\00" }>, align 8
@alloc_f3700c9a6be67bfb2a8cfee65fd0dc38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FF\02\00\00*\00\00\00" }>, align 8
@_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE = internal global <{ [264 x i8], [4 x i8] }> <{ [264 x i8] undef, [4 x i8] zeroinitializer }>, align 4
@alloc_724c80d30271f4ea6842fe47d2e2abd0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\03\00\00 \00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_f006646cc64dfa9e6b1ce59af1c1530c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\03\00\00\0B\00\00\00" }>, align 8
@alloc_cf0b0df78eb6dd64b2a777286981c97b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \03\00\00\1B\00\00\00" }>, align 8
@alloc_4a5c04b4cac355e1e719bd15a7bf53a1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \03\00\00$\00\00\00" }>, align 8
@alloc_fa4cea757c3fec4b73a8443ffceaae05 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\03\00\007\00\00\00" }>, align 8
@alloc_45dfb297b53e7de245967c077ed8c8ef = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00G\03\00\007\00\00\00" }>, align 8
@alloc_7bdbe47334e0264740cdb3d7fa75dd24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00X\03\00\007\00\00\00" }>, align 8
@alloc_be807b3f0a74d336f3a37aa1e74f0eb4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00i\03\00\007\00\00\00" }>, align 8
@alloc_0193f61030378fdfce9220c4c3730ec5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00o\03\00\001\00\00\00" }>, align 8
@alloc_91e622244a4ca842bc9738585e04905b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00v\03\00\007\00\00\00" }>, align 8
@alloc_b07b99e1615db83b4f6e7b3529b65947 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\88\03\00\007\00\00\00" }>, align 8
@alloc_547ff56787e264d5720b043bdbd261a7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\99\03\00\007\00\00\00" }>, align 8
@alloc_f8f0353204dc1be692557c8c4d113f15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\03\00\007\00\00\00" }>, align 8
@alloc_2379bc16bb74a667449619dd2dd0bb59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BB\03\00\007\00\00\00" }>, align 8
@alloc_0fe4e9ce76faca11692342b2c2d2ff5a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\03\00\00\0E\00\00\00" }>, align 8
@alloc_48a5da574ba08ea2c729cefce8b53522 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C8\03\00\007\00\00\00" }>, align 8
@_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_95c685fdd7c09a93aa9bba6664a2ee5b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E1\03\00\00)\00\00\00" }>, align 8
@alloc_898d3ceb45a75902cc5ba8d8e2ce7e54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E5\03\00\00+\00\00\00" }>, align 8
@alloc_4658f2bdec605fc26f44183fd0ca5c3b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EB\03\00\00!\00\00\00" }>, align 8
@alloc_2cf5f90eb07c0741a2adbd55fd3555c7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\01\04\00\00)\00\00\00" }>, align 8
@alloc_ce801fc1cfb4ed29a5ed8966bc9a0df8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0A\04\00\00'\00\00\00" }>, align 8
@alloc_2e42504e88e593d585088a764e81db24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\10\04\00\00\1D\00\00\00" }>, align 8
@alloc_48bb647c49b65cb943933de520413ae8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\04\00\00\0A\00\00\00" }>, align 8
@alloc_e0f64681ca8e5c9251ec84a1432e4128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\04\00\00\0A\00\00\00" }>, align 8
@_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_b0c2c969842026b0b74c81dfe7f0634a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\008\04\00\00\22\00\00\00" }>, align 8
@alloc_a907cad0a7fc62bdd1e90aaacf62fa21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00=\04\00\00\10\00\00\00" }>, align 8
@alloc_37b31fb2984a43a6afa313b7d11751ae = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00B\04\00\00\1E\00\00\00" }>, align 8
@alloc_9dd193821b44c64f0cf2cad3e8d75ce3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\04\00\00&\00\00\00" }>, align 8
@alloc_a51b3c2ff431e93cc4f17c5b060cb0d9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\04\00\00\1A\00\00\00" }>, align 8
@alloc_01ab9519aeb9141a71843d595d56bab0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00P\04\00\00\19\00\00\00" }>, align 8
@alloc_1000a556898b91c2faa3a8169f694ba0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00U\04\00\00*\00\00\00" }>, align 8
@alloc_41e551842278fe4e2aa973e66f1b3ce0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00Y\04\00\00\0F\00\00\00" }>, align 8
@alloc_7a2a544e283206893925805f0d921b8d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\04\00\00)\00\00\00" }>, align 8
@alloc_31c4bb3772385d50d26b3a3c826426cf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00c\04\00\00\0F\00\00\00" }>, align 8
@_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E = internal global <{ [32 x i8], [4 x i8], [4 x i8] }> <{ [32 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8
@alloc_f69e2c76bffa868bdf41f4ca184ab97f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00m\04\00\00\22\00\00\00" }>, align 8
@alloc_2e3bf7a0b05e611e331d768ce44910e6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00o\04\00\00\0F\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @arr_del(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_4.i.i = alloca [64 x i8], align 8
  %_13.i.i.i = alloca [48 x i8], align 8
  %_16.i.i = alloca [64 x i8], align 8
  %_6.i.i = alloca [64 x i8], align 8
  %alloc.sroa.8.i.i = alloca [32 x i8], align 8
  %_237.i = alloca [64 x i8], align 8
  %_229.i = alloca [64 x i8], align 8
  %_217.i = alloca [64 x i8], align 8
  %_210.i = alloca [64 x i8], align 8
  %_201.i = alloca [64 x i8], align 8
  %_194.i = alloca [64 x i8], align 8
  %_188.i = alloca [64 x i8], align 8
  %_179.i = alloca [64 x i8], align 8
  %_172.i = alloca [64 x i8], align 8
  %_166.i = alloca [64 x i8], align 8
  %_157.i = alloca [64 x i8], align 8
  %_150.i = alloca [64 x i8], align 8
  %_144.i = alloca [64 x i8], align 8
  %_135.i = alloca [64 x i8], align 8
  %_121.i = alloca [64 x i8], align 8
  %_113.i = alloca [64 x i8], align 8
  %_97.i = alloca [64 x i8], align 8
  %_91.i = alloca [64 x i8], align 8
  %_82.i = alloca [64 x i8], align 8
  %_75.i = alloca [64 x i8], align 8
  %_69.i = alloca [64 x i8], align 8
  %_60.i = alloca [64 x i8], align 8
  %_53.i = alloca [64 x i8], align 8
  %_47.i = alloca [64 x i8], align 8
  %_38.i = alloca [64 x i8], align 8
  %_31.i = alloca [64 x i8], align 8
  %_25.i = alloca [64 x i8], align 8
  %_16.i = alloca [64 x i8], align 8
  %alloc.sroa.4.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  %alloc.sroa.7.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 32
  %alloc.sroa.4.0._25.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_25.i, i64 24
  %alloc.sroa.7.0._25.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_25.i, i64 32
  %_254.sroa.4.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 24
  %_254.sroa.5.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 32
  %_254.sroa.2.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 8
  %alloc1.sroa.4.0._38.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 24
  %alloc1.sroa.7.0._38.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 32
  %alloc1.sroa.4.0._47.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_47.i, i64 24
  %alloc1.sroa.7.0._47.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_47.i, i64 32
  %_265.sroa.4.0._53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 24
  %_265.sroa.5.0._53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 32
  %_265.sroa.2.0._53.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 8
  %alloc2.sroa.4.0._60.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_60.i, i64 24
  %alloc2.sroa.7.0._60.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_60.i, i64 32
  %alloc2.sroa.4.0._69.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_69.i, i64 24
  %alloc2.sroa.7.0._69.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_69.i, i64 32
  %_276.sroa.4.0._75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_75.i, i64 24
  %_276.sroa.5.0._75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_75.i, i64 32
  %_276.sroa.2.0._75.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_75.i, i64 8
  %alloc3.sroa.4.0._82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_82.i, i64 24
  %alloc3.sroa.7.0._82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_82.i, i64 32
  %alloc3.sroa.4.0._91.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_91.i, i64 24
  %alloc3.sroa.7.0._91.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_91.i, i64 32
  %_96.sroa.4.0._97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_97.i, i64 8
  %_96.sroa.596.0._97.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_97.i, i64 24
  %alloc.sroa.5.0._6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 8
  %alloc.sroa.7.0._6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 16
  %alloc.sroa.8.0._6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 24
  %alloc.sroa.88.0._6.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 56
  %alloc.sroa.5.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 8
  %alloc.sroa.7.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 16
  %alloc.sroa.8.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 24
  %alloc.sroa.88.0._16.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 56
  %alloc4.sroa.4.0._113.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_113.i, i64 24
  %alloc4.sroa.6.0._113.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_113.i, i64 32
  %alloc4.sroa.4.0._121.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_121.i, i64 24
  %alloc4.sroa.6.0._121.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_121.i, i64 32
  %alloc5.sroa.4.0._135.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_135.i, i64 24
  %alloc5.sroa.7.0._135.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_135.i, i64 32
  %alloc5.sroa.4.0._144.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_144.i, i64 24
  %alloc5.sroa.7.0._144.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_144.i, i64 32
  %_303.sroa.4.0._150.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_150.i, i64 24
  %_303.sroa.5.0._150.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_150.i, i64 32
  %_303.sroa.2.0._150.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_150.i, i64 8
  %alloc6.sroa.4.0._157.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_157.i, i64 24
  %alloc6.sroa.7.0._157.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_157.i, i64 32
  %alloc6.sroa.4.0._166.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_166.i, i64 24
  %alloc6.sroa.7.0._166.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_166.i, i64 32
  %_314.sroa.4.0._172.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_172.i, i64 24
  %_314.sroa.5.0._172.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_172.i, i64 32
  %_314.sroa.2.0._172.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_172.i, i64 8
  %alloc7.sroa.4.0._179.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_179.i, i64 24
  %alloc7.sroa.7.0._179.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_179.i, i64 32
  %alloc7.sroa.4.0._188.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_188.i, i64 24
  %alloc7.sroa.7.0._188.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_188.i, i64 32
  %_325.sroa.4.0._194.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_194.i, i64 24
  %_325.sroa.5.0._194.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_194.i, i64 32
  %_325.sroa.2.0._194.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_194.i, i64 8
  %alloc8.sroa.4.0._201.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_201.i, i64 24
  %alloc8.sroa.7.0._201.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_201.i, i64 32
  %alloc8.sroa.4.0._210.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_210.i, i64 24
  %alloc8.sroa.7.0._210.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_210.i, i64 32
  %_216.sroa.4.0._217.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_217.i, i64 8
  %_216.sroa.597.0._217.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_217.i, i64 24
  %alloc.sroa.5.0._4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i.i, i64 8
  %alloc.sroa.8.0._4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i.i, i64 16
  %alloc.sroa.910.0._4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_4.i.i, i64 56
  %alloc9.sroa.4.0._229.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_229.i, i64 24
  %alloc9.sroa.6.0._229.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_229.i, i64 32
  %alloc9.sroa.4.0._237.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_237.i, i64 24
  %alloc9.sroa.6.0._237.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_237.i, i64 32
  br label %bb7.i

bb7.i:                                            ; preds = %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i, %start
  %indvars.iv.i = phi i64 [ 0, %start ], [ %indvars.iv.next.i, %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i ]
  %_12.i1 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef null, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %_12.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_12.i.noexc:                                      ; preds = %bb7.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_16.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_16.i, ptr noundef %_12.i1)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_12.i.noexc
  %0 = load i64, ptr %_16.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %0, -9223372036854775808
  br i1 %.not.i, label %bb161.i.invoke, label %bb95.i, !prof !5

bb95.i:                                           ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_25.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_25.i, ptr noundef nonnull align 8 dereferenceable(24) %_16.i, i64 24, i1 false)
  %alloc.sroa.4.0.copyload.i = load i64, ptr %alloc.sroa.4.0._16.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.7.0._25.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.7.0._16.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_16.i)
  %_20.i = add i64 %alloc.sroa.4.0.copyload.i, 1
  store i64 %_20.i, ptr %alloc.sroa.4.0._25.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %_12.i1, ptr noalias nocapture noundef align 8 dereferenceable(64) %_25.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %bb95.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_25.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %_12.i1, i64 noundef %alloc.sroa.4.0.copyload.i, i32 noundef %num)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_31.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_31.i, ptr noundef %_12.i1)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %.noexc3
  %1 = load i64, ptr %_31.i, align 8, !range !3, !noundef !4
  %.not40.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not40.i, label %bb96.thread.i, label %bb98.i

bb96.thread.i:                                    ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_31.i)
  br label %bb15.i

bb98.i:                                           ; preds = %.noexc4
  %_254.sroa.4.0.copyload.i = load i64, ptr %_254.sroa.4.0._31.sroa_idx.i, align 8
  %_254.sroa.5.0.copyload.i = load i64, ptr %_254.sroa.5.0._31.sroa_idx.i, align 8
  %_257.i = add i64 %_254.sroa.4.0.copyload.i, 1
  %_255.i = icmp ugt i64 %_257.i, %_254.sroa.5.0.copyload.i
  %2 = icmp eq i64 %1, 0
  br i1 %2, label %bb96.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb98.i
  %_254.sroa.2.0.copyload.i = load ptr, ptr %_254.sroa.2.0._31.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_254.sroa.2.0.copyload.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb96.i

bb96.i:                                           ; preds = %bb2.i.i.i4.i.i.i, %bb98.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_31.i)
  br i1 %_255.i, label %bb15.i, label %bb18.i

bb15.i:                                           ; preds = %bb96.i, %bb96.thread.i
  %_34.i6 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %_12.i1, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb18.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb18.i:                                           ; preds = %bb15.i, %bb96.i
  %arr.sroa.0.2.i = phi ptr [ %_12.i1, %bb96.i ], [ %_34.i6, %bb15.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_38.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_38.i, ptr noundef %arr.sroa.0.2.i)
          to label %.noexc7 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb18.i
  %3 = load i64, ptr %_38.i, align 8, !range !3, !noundef !4
  %.not42.i = icmp eq i64 %3, -9223372036854775808
  br i1 %.not42.i, label %bb161.i.invoke, label %bb103.i, !prof !5

bb103.i:                                          ; preds = %.noexc7
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_47.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_47.i, ptr noundef nonnull align 8 dereferenceable(24) %_38.i, i64 24, i1 false)
  %alloc1.sroa.4.0.copyload.i = load i64, ptr %alloc1.sroa.4.0._38.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc1.sroa.7.0._47.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc1.sroa.7.0._38.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_38.i)
  %_42.i = add i64 %alloc1.sroa.4.0.copyload.i, 1
  store i64 %_42.i, ptr %alloc1.sroa.4.0._47.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.2.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_47.i)
          to label %.noexc8 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb103.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_47.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.2.i, i64 noundef %alloc1.sroa.4.0.copyload.i, i32 noundef 2)
          to label %.noexc9 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_53.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_53.i, ptr noundef %arr.sroa.0.2.i)
          to label %.noexc10 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.noexc9
  %4 = load i64, ptr %_53.i, align 8, !range !3, !noundef !4
  %.not43.i = icmp eq i64 %4, -9223372036854775808
  br i1 %.not43.i, label %bb104.thread.i, label %bb106.i

bb104.thread.i:                                   ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_53.i)
  br label %bb23.i

bb106.i:                                          ; preds = %.noexc10
  %_265.sroa.4.0.copyload.i = load i64, ptr %_265.sroa.4.0._53.sroa_idx.i, align 8
  %_265.sroa.5.0.copyload.i = load i64, ptr %_265.sroa.5.0._53.sroa_idx.i, align 8
  %_268.i = add i64 %_265.sroa.4.0.copyload.i, 1
  %_266.i = icmp ugt i64 %_268.i, %_265.sroa.5.0.copyload.i
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %bb104.i, label %bb2.i.i.i4.i.i71.i

bb2.i.i.i4.i.i71.i:                               ; preds = %bb106.i
  %_265.sroa.2.0.copyload.i = load ptr, ptr %_265.sroa.2.0._53.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_265.sroa.2.0.copyload.i, i64 noundef %4, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb104.i

bb104.i:                                          ; preds = %bb2.i.i.i4.i.i71.i, %bb106.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_53.i)
  br i1 %_266.i, label %bb23.i, label %bb26.i

bb23.i:                                           ; preds = %bb104.i, %bb104.thread.i
  %_56.i12 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %arr.sroa.0.2.i, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb26.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb26.i:                                           ; preds = %bb23.i, %bb104.i
  %arr.sroa.0.3.i = phi ptr [ %arr.sroa.0.2.i, %bb104.i ], [ %_56.i12, %bb23.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_60.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_60.i, ptr noundef %arr.sroa.0.3.i)
          to label %.noexc13 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc13:                                         ; preds = %bb26.i
  %6 = load i64, ptr %_60.i, align 8, !range !3, !noundef !4
  %.not45.i = icmp eq i64 %6, -9223372036854775808
  br i1 %.not45.i, label %bb161.i.invoke, label %bb111.i, !prof !5

bb111.i:                                          ; preds = %.noexc13
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_69.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_69.i, ptr noundef nonnull align 8 dereferenceable(24) %_60.i, i64 24, i1 false)
  %alloc2.sroa.4.0.copyload.i = load i64, ptr %alloc2.sroa.4.0._60.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc2.sroa.7.0._69.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc2.sroa.7.0._60.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_60.i)
  %_64.i = add i64 %alloc2.sroa.4.0.copyload.i, 1
  store i64 %_64.i, ptr %alloc2.sroa.4.0._69.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.3.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_69.i)
          to label %.noexc14 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc14:                                         ; preds = %bb111.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_69.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.3.i, i64 noundef %alloc2.sroa.4.0.copyload.i, i32 noundef 3)
          to label %.noexc15 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %.noexc14
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_75.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_75.i, ptr noundef %arr.sroa.0.3.i)
          to label %.noexc16 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %.noexc15
  %7 = load i64, ptr %_75.i, align 8, !range !3, !noundef !4
  %.not46.i = icmp eq i64 %7, -9223372036854775808
  br i1 %.not46.i, label %bb112.thread.i, label %bb114.i

bb112.thread.i:                                   ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_75.i)
  br label %bb31.i

bb114.i:                                          ; preds = %.noexc16
  %_276.sroa.4.0.copyload.i = load i64, ptr %_276.sroa.4.0._75.sroa_idx.i, align 8
  %_276.sroa.5.0.copyload.i = load i64, ptr %_276.sroa.5.0._75.sroa_idx.i, align 8
  %_279.i = add i64 %_276.sroa.4.0.copyload.i, 1
  %_277.i = icmp ugt i64 %_279.i, %_276.sroa.5.0.copyload.i
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %bb112.i, label %bb2.i.i.i4.i.i73.i

bb2.i.i.i4.i.i73.i:                               ; preds = %bb114.i
  %_276.sroa.2.0.copyload.i = load ptr, ptr %_276.sroa.2.0._75.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_276.sroa.2.0.copyload.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb112.i

bb112.i:                                          ; preds = %bb2.i.i.i4.i.i73.i, %bb114.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_75.i)
  br i1 %_277.i, label %bb31.i, label %bb34.i

bb31.i:                                           ; preds = %bb112.i, %bb112.thread.i
  %_78.i18 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %arr.sroa.0.3.i, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb34.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb34.i:                                           ; preds = %bb31.i, %bb112.i
  %arr.sroa.0.4.i = phi ptr [ %arr.sroa.0.3.i, %bb112.i ], [ %_78.i18, %bb31.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_82.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_82.i, ptr noundef %arr.sroa.0.4.i)
          to label %.noexc19 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %bb34.i
  %9 = load i64, ptr %_82.i, align 8, !range !3, !noundef !4
  %.not48.i = icmp eq i64 %9, -9223372036854775808
  br i1 %.not48.i, label %bb161.i.invoke, label %bb119.i, !prof !5

bb119.i:                                          ; preds = %.noexc19
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_91.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_91.i, ptr noundef nonnull align 8 dereferenceable(24) %_82.i, i64 24, i1 false)
  %alloc3.sroa.4.0.copyload.i = load i64, ptr %alloc3.sroa.4.0._82.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc3.sroa.7.0._91.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc3.sroa.7.0._82.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_82.i)
  %_86.i = add i64 %alloc3.sroa.4.0.copyload.i, 1
  store i64 %_86.i, ptr %alloc3.sroa.4.0._91.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.4.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_91.i)
          to label %.noexc20 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb119.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_91.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.4.i, i64 noundef %alloc3.sroa.4.0.copyload.i, i32 noundef 4)
          to label %.noexc21 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.noexc20
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_97.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_97.i, ptr noundef %arr.sroa.0.4.i)
          to label %.noexc22 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc22:                                         ; preds = %.noexc21
  %10 = load i64, ptr %_97.i, align 8, !range !3, !noundef !4
  %.not49.i = icmp eq i64 %10, -9223372036854775808
  br i1 %.not49.i, label %bb161.i.invoke, label %bb121.i, !prof !5

bb121.i:                                          ; preds = %.noexc22
  %_96.sroa.4.0.copyload.i = load ptr, ptr %_96.sroa.4.0._97.sroa_idx.i, align 8
  %_96.sroa.596.0.copyload.i = load i64, ptr %_96.sroa.596.0._97.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_97.i)
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit76.i", label %bb2.i.i.i4.i.i75.i

bb2.i.i.i4.i.i75.i:                               ; preds = %bb121.i
  %12 = icmp ne ptr %_96.sroa.4.0.copyload.i, null
  tail call void @llvm.assume(i1 %12)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_96.sroa.4.0.copyload.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit76.i"

"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit76.i": ; preds = %bb2.i.i.i4.i.i75.i, %bb121.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %13 = xor i64 %indvars.iv.i, -1
  %_108.i = add i64 %_96.sroa.596.0.copyload.i, %13
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %alloc.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_6.i.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_6.i.i, ptr noundef %arr.sroa.0.4.i)
          to label %.noexc24 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc24:                                         ; preds = %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit76.i"
  %14 = load i64, ptr %_6.i.i, align 8, !range !3, !noundef !4
  %.not.i.i = icmp eq i64 %14, -9223372036854775808
  br i1 %.not.i.i, label %bb161.i.invoke, label %bb9.i.i, !prof !5

bb9.i.i:                                          ; preds = %.noexc24
  %alloc.sroa.5.0.copyload.i.i = load ptr, ptr %alloc.sroa.5.0._6.sroa_idx.i.i, align 8, !nonnull !4, !noundef !4
  %alloc.sroa.7.0.copyload.i.i = load i64, ptr %alloc.sroa.7.0._6.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.0._6.sroa_idx.i.i, i64 32, i1 false)
  %alloc.sroa.88.0.copyload.i.i = load i64, ptr %alloc.sroa.88.0._6.sroa_idx.i.i, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_6.i.i)
  %src.i.i = mul i64 %alloc.sroa.88.0.copyload.i.i, %indvars.iv.next.i
  %dst.i.i = mul i64 %alloc.sroa.88.0.copyload.i.i, %indvars.iv.i
  %_14.i.i = mul i64 %alloc.sroa.88.0.copyload.i.i, %_96.sroa.596.0.copyload.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_20.i.i.i.i = icmp ugt i64 %src.i.i, %_14.i.i
  br i1 %_20.i.i.i.i, label %bb12.i.i.i.i, label %bb13.i.i.i.i, !prof !5

bb13.i.i.i.i:                                     ; preds = %bb9.i.i
  %_26.i.i.i.i = icmp ugt i64 %_14.i.i, %alloc.sroa.7.0.copyload.i.i
  br i1 %_26.i.i.i.i, label %bb14.i.i.i.i, label %_ZN4core5slice5index5range17hf00dda89f62dab74E.exit.i.i.i, !prof !5

bb12.i.i.i.i:                                     ; preds = %bb9.i.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %src.i.i, i64 noundef %_14.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a907cad0a7fc62bdd1e90aaacf62fa21) #24
          to label %.noexc.i.i unwind label %bb5.i.i

.noexc.i.i:                                       ; preds = %bb12.i.i.i.i
  unreachable

bb14.i.i.i.i:                                     ; preds = %bb13.i.i.i.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_14.i.i, i64 noundef %alloc.sroa.7.0.copyload.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a907cad0a7fc62bdd1e90aaacf62fa21) #24
          to label %.noexc3.i.i unwind label %bb5.i.i

.noexc3.i.i:                                      ; preds = %bb14.i.i.i.i
  unreachable

_ZN4core5slice5index5range17hf00dda89f62dab74E.exit.i.i.i: ; preds = %bb13.i.i.i.i
  %count.i.i.i = mul i64 %alloc.sroa.88.0.copyload.i.i, %_108.i
  %_11.i.i.i = sub i64 %alloc.sroa.7.0.copyload.i.i, %count.i.i.i
  %_10.not.i.i.i = icmp ugt i64 %dst.i.i, %_11.i.i.i
  br i1 %_10.not.i.i.i, label %bb3.i.i.i, label %_ZN11arr_del_lib3src3lib17move_bytes_within17h44e16889270f3ac3E.exit.i, !prof !5

bb3.i.i.i:                                        ; preds = %_ZN4core5slice5index5range17hf00dda89f62dab74E.exit.i.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i.i.i), !noalias !6
  store ptr @alloc_28a99374df9f6a24257b657befd73a1e, ptr %_13.i.i.i, align 8, !noalias !6
  %15 = getelementptr inbounds nuw i8, ptr %_13.i.i.i, i64 8
  store i64 1, ptr %15, align 8, !noalias !6
  %16 = getelementptr inbounds nuw i8, ptr %_13.i.i.i, i64 32
  store ptr null, ptr %16, align 8, !noalias !6
  %17 = getelementptr inbounds nuw i8, ptr %_13.i.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8, !noalias !6
  %18 = getelementptr inbounds nuw i8, ptr %_13.i.i.i, i64 24
  store i64 0, ptr %18, align 8, !noalias !6
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_13.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a907cad0a7fc62bdd1e90aaacf62fa21) #24
          to label %.noexc4.i.i unwind label %bb5.i.i

.noexc4.i.i:                                      ; preds = %bb3.i.i.i
  unreachable

bb5.i.i:                                          ; preds = %bb3.i.i.i, %bb14.i.i.i.i, %bb12.i.i.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %19 = icmp eq i64 %14, 0
  br i1 %19, label %terminate.body, label %bb2.i.i.i4.i.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %bb5.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.5.0.copyload.i.i, i64 noundef %14, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

_ZN11arr_del_lib3src3lib17move_bytes_within17h44e16889270f3ac3E.exit.i: ; preds = %_ZN4core5slice5index5range17hf00dda89f62dab74E.exit.i.i.i
  %src_ptr.i.i.i = getelementptr inbounds nuw i8, ptr %alloc.sroa.5.0.copyload.i.i, i64 %src.i.i
  %dest_ptr.i.i.i = getelementptr inbounds nuw i8, ptr %alloc.sroa.5.0.copyload.i.i, i64 %dst.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %dest_ptr.i.i.i, ptr nonnull align 1 %src_ptr.i.i.i, i64 %count.i.i.i, i1 false), !alias.scope !6
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_16.i.i)
  store i64 %14, ptr %_16.i.i, align 8
  store ptr %alloc.sroa.5.0.copyload.i.i, ptr %alloc.sroa.5.0._16.sroa_idx.i.i, align 8
  store i64 %alloc.sroa.7.0.copyload.i.i, ptr %alloc.sroa.7.0._16.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.0._16.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.i.i, i64 32, i1 false)
  store i64 %alloc.sroa.88.0.copyload.i.i, ptr %alloc.sroa.88.0._16.sroa_idx.i.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.4.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_16.i.i)
          to label %.noexc26 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc26:                                         ; preds = %_ZN11arr_del_lib3src3lib17move_bytes_within17h44e16889270f3ac3E.exit.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_16.i.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %alloc.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_113.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_113.i, ptr noundef %arr.sroa.0.4.i)
          to label %.noexc27 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc27:                                         ; preds = %.noexc26
  %20 = load i64, ptr %_113.i, align 8, !range !3, !noundef !4
  %.not50.i = icmp eq i64 %20, -9223372036854775808
  br i1 %.not50.i, label %bb161.i.invoke, label %bb123.i, !prof !5

bb123.i:                                          ; preds = %.noexc27
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_121.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_121.i, ptr noundef nonnull align 8 dereferenceable(24) %_113.i, i64 24, i1 false)
  %alloc4.sroa.4.0.copyload.i = load i64, ptr %alloc4.sroa.4.0._113.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc4.sroa.6.0._121.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc4.sroa.6.0._113.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_113.i)
  %_116.i = add i64 %alloc4.sroa.4.0.copyload.i, -1
  store i64 %_116.i, ptr %alloc4.sroa.4.0._121.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.4.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_121.i)
          to label %.noexc29 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb123.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_121.i)
  %21 = icmp eq ptr %arr.sroa.0.4.i, null
  br i1 %21, label %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %.noexc29
  invoke fastcc void @_ZN11arr_del_lib3src3lib12remove_array17h3290d94cad2eec97E(ptr noundef nonnull %arr.sroa.0.4.i)
          to label %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit.i: ; preds = %bb2.i.i, %.noexc29
  %_131.i31 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef null, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %_131.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_131.i.noexc:                                     ; preds = %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_135.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_135.i, ptr noundef %_131.i31)
          to label %.noexc32 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %_131.i.noexc
  %22 = load i64, ptr %_135.i, align 8, !range !3, !noundef !4
  %.not51.i = icmp eq i64 %22, -9223372036854775808
  br i1 %.not51.i, label %bb161.i.invoke, label %bb131.i, !prof !5

bb131.i:                                          ; preds = %.noexc32
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_144.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_144.i, ptr noundef nonnull align 8 dereferenceable(24) %_135.i, i64 24, i1 false)
  %alloc5.sroa.4.0.copyload.i = load i64, ptr %alloc5.sroa.4.0._135.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc5.sroa.7.0._144.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc5.sroa.7.0._135.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_135.i)
  %_139.i = add i64 %alloc5.sroa.4.0.copyload.i, 1
  store i64 %_139.i, ptr %alloc5.sroa.4.0._144.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %_131.i31, ptr noalias nocapture noundef align 8 dereferenceable(64) %_144.i)
          to label %.noexc34 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb131.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_144.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %_131.i31, i64 noundef %alloc5.sroa.4.0.copyload.i, i32 noundef %num)
          to label %.noexc35 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %.noexc34
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_150.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_150.i, ptr noundef %_131.i31)
          to label %.noexc36 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36:                                         ; preds = %.noexc35
  %23 = load i64, ptr %_150.i, align 8, !range !3, !noundef !4
  %.not52.i = icmp eq i64 %23, -9223372036854775808
  br i1 %.not52.i, label %bb132.thread.i, label %bb134.i

bb132.thread.i:                                   ; preds = %.noexc36
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_150.i)
  br label %bb56.i

bb134.i:                                          ; preds = %.noexc36
  %_303.sroa.4.0.copyload.i = load i64, ptr %_303.sroa.4.0._150.sroa_idx.i, align 8
  %_303.sroa.5.0.copyload.i = load i64, ptr %_303.sroa.5.0._150.sroa_idx.i, align 8
  %_306.i = add i64 %_303.sroa.4.0.copyload.i, 1
  %_304.i = icmp ugt i64 %_306.i, %_303.sroa.5.0.copyload.i
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %bb132.i, label %bb2.i.i.i4.i.i77.i

bb2.i.i.i4.i.i77.i:                               ; preds = %bb134.i
  %_303.sroa.2.0.copyload.i = load ptr, ptr %_303.sroa.2.0._150.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_303.sroa.2.0.copyload.i, i64 noundef %23, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb132.i

bb132.i:                                          ; preds = %bb2.i.i.i4.i.i77.i, %bb134.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_150.i)
  br i1 %_304.i, label %bb56.i, label %bb59.i

bb56.i:                                           ; preds = %bb132.i, %bb132.thread.i
  %_153.i38 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %_131.i31, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb59.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb59.i:                                           ; preds = %bb56.i, %bb132.i
  %arr.sroa.0.6.i = phi ptr [ %_131.i31, %bb132.i ], [ %_153.i38, %bb56.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_157.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_157.i, ptr noundef %arr.sroa.0.6.i)
          to label %.noexc39 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc39:                                         ; preds = %bb59.i
  %25 = load i64, ptr %_157.i, align 8, !range !3, !noundef !4
  %.not54.i = icmp eq i64 %25, -9223372036854775808
  br i1 %.not54.i, label %bb161.i.invoke, label %bb140.i, !prof !5

bb140.i:                                          ; preds = %.noexc39
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_166.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_166.i, ptr noundef nonnull align 8 dereferenceable(24) %_157.i, i64 24, i1 false)
  %alloc6.sroa.4.0.copyload.i = load i64, ptr %alloc6.sroa.4.0._157.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc6.sroa.7.0._166.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc6.sroa.7.0._157.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_157.i)
  %_161.i = add i64 %alloc6.sroa.4.0.copyload.i, 1
  store i64 %_161.i, ptr %alloc6.sroa.4.0._166.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.6.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_166.i)
          to label %.noexc40 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc40:                                         ; preds = %bb140.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_166.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.6.i, i64 noundef %alloc6.sroa.4.0.copyload.i, i32 noundef 2)
          to label %.noexc41 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41:                                         ; preds = %.noexc40
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_172.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_172.i, ptr noundef %arr.sroa.0.6.i)
          to label %.noexc42 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42:                                         ; preds = %.noexc41
  %26 = load i64, ptr %_172.i, align 8, !range !3, !noundef !4
  %.not55.i = icmp eq i64 %26, -9223372036854775808
  br i1 %.not55.i, label %bb141.thread.i, label %bb143.i

bb141.thread.i:                                   ; preds = %.noexc42
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_172.i)
  br label %bb64.i

bb143.i:                                          ; preds = %.noexc42
  %_314.sroa.4.0.copyload.i = load i64, ptr %_314.sroa.4.0._172.sroa_idx.i, align 8
  %_314.sroa.5.0.copyload.i = load i64, ptr %_314.sroa.5.0._172.sroa_idx.i, align 8
  %_317.i = add i64 %_314.sroa.4.0.copyload.i, 1
  %_315.i = icmp ugt i64 %_317.i, %_314.sroa.5.0.copyload.i
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %bb141.i, label %bb2.i.i.i4.i.i79.i

bb2.i.i.i4.i.i79.i:                               ; preds = %bb143.i
  %_314.sroa.2.0.copyload.i = load ptr, ptr %_314.sroa.2.0._172.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_314.sroa.2.0.copyload.i, i64 noundef %26, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb141.i

bb141.i:                                          ; preds = %bb2.i.i.i4.i.i79.i, %bb143.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_172.i)
  br i1 %_315.i, label %bb64.i, label %bb67.i

bb64.i:                                           ; preds = %bb141.i, %bb141.thread.i
  %_175.i44 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %arr.sroa.0.6.i, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb67.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb67.i:                                           ; preds = %bb64.i, %bb141.i
  %arr.sroa.0.7.i = phi ptr [ %arr.sroa.0.6.i, %bb141.i ], [ %_175.i44, %bb64.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_179.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_179.i, ptr noundef %arr.sroa.0.7.i)
          to label %.noexc45 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc45:                                         ; preds = %bb67.i
  %28 = load i64, ptr %_179.i, align 8, !range !3, !noundef !4
  %.not57.i = icmp eq i64 %28, -9223372036854775808
  br i1 %.not57.i, label %bb161.i.invoke, label %bb149.i, !prof !5

bb149.i:                                          ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_188.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_188.i, ptr noundef nonnull align 8 dereferenceable(24) %_179.i, i64 24, i1 false)
  %alloc7.sroa.4.0.copyload.i = load i64, ptr %alloc7.sroa.4.0._179.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc7.sroa.7.0._188.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc7.sroa.7.0._179.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_179.i)
  %_183.i = add i64 %alloc7.sroa.4.0.copyload.i, 1
  store i64 %_183.i, ptr %alloc7.sroa.4.0._188.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.7.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_188.i)
          to label %.noexc46 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb149.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_188.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.7.i, i64 noundef %alloc7.sroa.4.0.copyload.i, i32 noundef 3)
          to label %.noexc47 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %.noexc46
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_194.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_194.i, ptr noundef %arr.sroa.0.7.i)
          to label %.noexc48 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc48:                                         ; preds = %.noexc47
  %29 = load i64, ptr %_194.i, align 8, !range !3, !noundef !4
  %.not58.i = icmp eq i64 %29, -9223372036854775808
  br i1 %.not58.i, label %bb150.thread.i, label %bb152.i

bb150.thread.i:                                   ; preds = %.noexc48
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_194.i)
  br label %bb72.i

bb152.i:                                          ; preds = %.noexc48
  %_325.sroa.4.0.copyload.i = load i64, ptr %_325.sroa.4.0._194.sroa_idx.i, align 8
  %_325.sroa.5.0.copyload.i = load i64, ptr %_325.sroa.5.0._194.sroa_idx.i, align 8
  %_328.i = add i64 %_325.sroa.4.0.copyload.i, 1
  %_326.i = icmp ugt i64 %_328.i, %_325.sroa.5.0.copyload.i
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %bb150.i, label %bb2.i.i.i4.i.i81.i

bb2.i.i.i4.i.i81.i:                               ; preds = %bb152.i
  %_325.sroa.2.0.copyload.i = load ptr, ptr %_325.sroa.2.0._194.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_325.sroa.2.0.copyload.i, i64 noundef %29, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb150.i

bb150.i:                                          ; preds = %bb2.i.i.i4.i.i81.i, %bb152.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_194.i)
  br i1 %_326.i, label %bb72.i, label %bb75.i

bb72.i:                                           ; preds = %bb150.i, %bb150.thread.i
  %_197.i50 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %arr.sroa.0.7.i, i64 noundef 4, i64 noundef 1, i64 noundef 0)
          to label %bb75.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb75.i:                                           ; preds = %bb72.i, %bb150.i
  %arr.sroa.0.8.i = phi ptr [ %arr.sroa.0.7.i, %bb150.i ], [ %_197.i50, %bb72.i ]
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_201.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_201.i, ptr noundef %arr.sroa.0.8.i)
          to label %.noexc51 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb75.i
  %31 = load i64, ptr %_201.i, align 8, !range !3, !noundef !4
  %.not60.i = icmp eq i64 %31, -9223372036854775808
  br i1 %.not60.i, label %bb161.i.invoke, label %bb158.i, !prof !5

bb158.i:                                          ; preds = %.noexc51
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_210.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_210.i, ptr noundef nonnull align 8 dereferenceable(24) %_201.i, i64 24, i1 false)
  %alloc8.sroa.4.0.copyload.i = load i64, ptr %alloc8.sroa.4.0._201.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc8.sroa.7.0._210.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc8.sroa.7.0._201.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_201.i)
  %_205.i = add i64 %alloc8.sroa.4.0.copyload.i, 1
  store i64 %_205.i, ptr %alloc8.sroa.4.0._210.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.8.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_210.i)
          to label %.noexc52 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc52:                                         ; preds = %bb158.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_210.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.8.i, i64 noundef %alloc8.sroa.4.0.copyload.i, i32 noundef 4)
          to label %.noexc53 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %.noexc52
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_217.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_217.i, ptr noundef %arr.sroa.0.8.i)
          to label %.noexc54 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc54:                                         ; preds = %.noexc53
  %32 = load i64, ptr %_217.i, align 8, !range !3, !noundef !4
  %.not61.i = icmp eq i64 %32, -9223372036854775808
  br i1 %.not61.i, label %bb161.i.invoke, label %bb160.i, !prof !5

bb160.i:                                          ; preds = %.noexc54
  %_216.sroa.4.0.copyload.i = load ptr, ptr %_216.sroa.4.0._217.sroa_idx.i, align 8
  %_216.sroa.597.0.copyload.i = load i64, ptr %_216.sroa.597.0._217.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_217.i)
  %last.i = add i64 %_216.sroa.597.0.copyload.i, -1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit84.i", label %bb2.i.i.i4.i.i83.i

bb2.i.i.i4.i.i83.i:                               ; preds = %bb160.i
  %34 = icmp ne ptr %_216.sroa.4.0.copyload.i, null
  tail call void @llvm.assume(i1 %34)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_216.sroa.4.0.copyload.i, i64 noundef %32, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit84.i"

"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit84.i": ; preds = %bb2.i.i.i4.i.i83.i, %bb160.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_4.i.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_4.i.i, ptr noundef %arr.sroa.0.8.i)
          to label %.noexc56 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit84.i"
  %35 = load i64, ptr %_4.i.i, align 8, !range !3, !noundef !4
  %.not.i85.i = icmp eq i64 %35, -9223372036854775808
  br i1 %.not.i85.i, label %bb161.i.invoke, label %bb8.i86.i, !prof !5

bb8.i86.i:                                        ; preds = %.noexc56
  %alloc.sroa.5.0.copyload.i87.i = load ptr, ptr %alloc.sroa.5.0._4.sroa_idx.i.i, align 8, !nonnull !4, !noundef !4
  %alloc.sroa.8.0.copyload.i.i = load i64, ptr %alloc.sroa.8.0._4.sroa_idx.i.i, align 8
  %alloc.sroa.910.0.copyload.i.i = load i64, ptr %alloc.sroa.910.0._4.sroa_idx.i.i, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_4.i.i)
  %start1.i.i = mul i64 %alloc.sroa.910.0.copyload.i.i, %last.i
  %_13.i.i = add i64 %start1.i.i, 4
  %_13.i.i88.i = icmp ugt i64 %start1.i.i, -5
  br i1 %_13.i.i88.i, label %bb3.i.i92.i, label %bb4.i.i.i, !prof !5

bb4.i.i.i:                                        ; preds = %bb8.i86.i
  %_8.i.i.i = icmp ugt i64 %_13.i.i, %alloc.sroa.8.0.copyload.i.i
  br i1 %_8.i.i.i, label %bb1.i.i.i, label %bb2.i89.i, !prof !5

bb3.i.i92.i:                                      ; preds = %bb8.i86.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %start1.i.i, i64 noundef %_13.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9dd193821b44c64f0cf2cad3e8d75ce3) #24
          to label %.noexc.i93.i unwind label %cleanup.i.i

.noexc.i93.i:                                     ; preds = %bb3.i.i92.i
  unreachable

bb1.i.i.i:                                        ; preds = %bb4.i.i.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_13.i.i, i64 noundef %alloc.sroa.8.0.copyload.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9dd193821b44c64f0cf2cad3e8d75ce3) #24
          to label %.noexc2.i.i unwind label %cleanup.i.i

.noexc2.i.i:                                      ; preds = %bb1.i.i.i
  unreachable

cleanup.i.i:                                      ; preds = %bb1.i.i.i, %bb3.i.i92.i
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %37 = icmp eq i64 %35, 0
  br i1 %37, label %terminate.body, label %bb2.i.i.i4.i.i.i90.i

bb2.i.i.i4.i.i.i90.i:                             ; preds = %cleanup.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.5.0.copyload.i87.i, i64 noundef %35, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

bb2.i89.i:                                        ; preds = %bb4.i.i.i
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %alloc.sroa.5.0.copyload.i87.i, i64 %start1.i.i
  %bytes.sroa.0.0.copyload.i.i = load i32, ptr %_15.i.i.i, align 1, !alias.scope !9, !noalias !13
  %38 = icmp eq i64 %35, 0
  br i1 %38, label %_ZN11arr_del_lib3src3lib8read_i3217h83b15db984e4a8b7E.exit.i, label %bb2.i.i.i4.i.i8.i.i

bb2.i.i.i4.i.i8.i.i:                              ; preds = %bb2.i89.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.5.0.copyload.i87.i, i64 noundef %35, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_ZN11arr_del_lib3src3lib8read_i3217h83b15db984e4a8b7E.exit.i

_ZN11arr_del_lib3src3lib8read_i3217h83b15db984e4a8b7E.exit.i: ; preds = %bb2.i.i.i4.i.i8.i.i, %bb2.i89.i
  invoke fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %arr.sroa.0.8.i, i64 noundef %indvars.iv.i, i32 noundef %bytes.sroa.0.0.copyload.i.i)
          to label %.noexc58 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc58:                                         ; preds = %_ZN11arr_del_lib3src3lib8read_i3217h83b15db984e4a8b7E.exit.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_229.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_229.i, ptr noundef %arr.sroa.0.8.i)
          to label %.noexc59 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %.noexc58
  %39 = load i64, ptr %_229.i, align 8, !range !3, !noundef !4
  %.not62.i = icmp eq i64 %39, -9223372036854775808
  br i1 %.not62.i, label %bb161.i.invoke, label %bb162.i, !prof !5

bb162.i:                                          ; preds = %.noexc59
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_237.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_237.i, ptr noundef nonnull align 8 dereferenceable(24) %_229.i, i64 24, i1 false)
  %alloc9.sroa.4.0.copyload.i = load i64, ptr %alloc9.sroa.4.0._229.sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc9.sroa.6.0._237.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %alloc9.sroa.6.0._229.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_229.i)
  %_232.i = add i64 %alloc9.sroa.4.0.copyload.i, -1
  store i64 %_232.i, ptr %alloc9.sroa.4.0._237.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %arr.sroa.0.8.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_237.i)
          to label %.noexc61 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61:                                         ; preds = %bb162.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_237.i)
  %40 = icmp eq ptr %arr.sroa.0.8.i, null
  br i1 %40, label %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i, label %bb2.i94.i

bb2.i94.i:                                        ; preds = %.noexc61
  invoke fastcc void @_ZN11arr_del_lib3src3lib12remove_array17h3290d94cad2eec97E(ptr noundef nonnull %arr.sroa.0.8.i)
          to label %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i: ; preds = %bb2.i94.i, %.noexc61
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 4
  br i1 %exitcond.not.i, label %bb1, label %bb7.i

bb161.i.invoke:                                   ; preds = %.noexc59, %.noexc56, %.noexc54, %.noexc51, %.noexc45, %.noexc39, %.noexc32, %.noexc27, %.noexc24, %.noexc22, %.noexc19, %.noexc13, %.noexc7, %.noexc
  %41 = phi ptr [ @alloc_fa4cea757c3fec4b73a8443ffceaae05, %.noexc ], [ @alloc_45dfb297b53e7de245967c077ed8c8ef, %.noexc7 ], [ @alloc_7bdbe47334e0264740cdb3d7fa75dd24, %.noexc13 ], [ @alloc_be807b3f0a74d336f3a37aa1e74f0eb4, %.noexc19 ], [ @alloc_b0c2c969842026b0b74c81dfe7f0634a, %.noexc24 ], [ @alloc_0193f61030378fdfce9220c4c3730ec5, %.noexc22 ], [ @alloc_91e622244a4ca842bc9738585e04905b, %.noexc27 ], [ @alloc_b07b99e1615db83b4f6e7b3529b65947, %.noexc32 ], [ @alloc_547ff56787e264d5720b043bdbd261a7, %.noexc39 ], [ @alloc_f8f0353204dc1be692557c8c4d113f15, %.noexc45 ], [ @alloc_2379bc16bb74a667449619dd2dd0bb59, %.noexc51 ], [ @alloc_37b31fb2984a43a6afa313b7d11751ae, %.noexc56 ], [ @alloc_0fe4e9ce76faca11692342b2c2d2ff5a, %.noexc54 ], [ @alloc_48a5da574ba08ea2c729cefce8b53522, %.noexc59 ]
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %41) #24
          to label %bb161.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb161.i.cont:                                     ; preds = %bb161.i.invoke
  unreachable

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb161.i.invoke, %bb2.i94.i, %bb162.i, %.noexc58, %_ZN11arr_del_lib3src3lib8read_i3217h83b15db984e4a8b7E.exit.i, %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit84.i", %.noexc53, %.noexc52, %bb158.i, %bb75.i, %bb72.i, %.noexc47, %.noexc46, %bb149.i, %bb67.i, %bb64.i, %.noexc41, %.noexc40, %bb140.i, %bb59.i, %bb56.i, %.noexc35, %.noexc34, %bb131.i, %_131.i.noexc, %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit.i, %bb2.i.i, %bb123.i, %.noexc26, %_ZN11arr_del_lib3src3lib17move_bytes_within17h44e16889270f3ac3E.exit.i, %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit76.i", %.noexc21, %.noexc20, %bb119.i, %bb34.i, %bb31.i, %.noexc15, %.noexc14, %bb111.i, %bb26.i, %bb23.i, %.noexc9, %.noexc8, %bb103.i, %bb18.i, %bb15.i, %.noexc3, %.noexc2, %bb95.i, %_12.i.noexc, %bb7.i
  %lpad.loopexit.split-lp358 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i.i.i90.i, %cleanup.i.i, %bb2.i.i.i4.i.i.i.i, %bb5.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %_ZN11arr_del_lib3src3lib14stbds_arrfreef17h4afa83d3a1b9cf90E.exit95.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %0, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %new_alloc = alloca [64 x i8], align 8
  %_6 = alloca [64 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_6)
  call fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_6, ptr noundef %0)
  %2 = load i64, ptr %_6, align 8, !range !3, !noundef !4
  %.not = icmp eq i64 %2, -9223372036854775808
  br i1 %.not, label %bb28.thread, label %bb28

bb28:                                             ; preds = %start
  %_37.sroa.4.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 8
  %_37.sroa.4.0.copyload = load ptr, ptr %_37.sroa.4.0._6.sroa_idx, align 8
  %_37.sroa.5.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 16
  %_37.sroa.5.0.copyload = load i64, ptr %_37.sroa.5.0._6.sroa_idx, align 8
  %_37.sroa.6.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 24
  %_37.sroa.6.0.copyload = load i64, ptr %_37.sroa.6.0._6.sroa_idx, align 8
  %_37.sroa.7.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 32
  %_37.sroa.7.0.copyload = load i64, ptr %_37.sroa.7.0._6.sroa_idx, align 8
  %_37.sroa.8.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 40
  %_37.sroa.8.0.copyload = load ptr, ptr %_37.sroa.8.0._6.sroa_idx, align 8
  %_37.sroa.9.0._6.sroa_idx = getelementptr inbounds nuw i8, ptr %_6, i64 48
  %_37.sroa.9.0.copyload = load i64, ptr %_37.sroa.9.0._6.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_6)
  %min_len = add i64 %_37.sroa.6.0.copyload, %addlen
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %min_len, i64 %1)
  %_12.not = icmp ugt i64 %spec.store.select, %_37.sroa.7.0.copyload
  br i1 %_12.not, label %bb6, label %bb5

bb28.thread:                                      ; preds = %start
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_6)
  %spec.store.select35 = tail call i64 @llvm.umax.i64(i64 %addlen, i64 %1)
  %_12.not36.not = icmp eq i64 %spec.store.select35, 0
  br i1 %_12.not36.not, label %bb23, label %bb18.i.i.i.i.thread

bb18.i.i.i.i.thread:                              ; preds = %bb28.thread
  %spec.store.select267 = tail call i64 @llvm.umax.i64(i64 %spec.store.select35, i64 4)
  br label %bb32

bb6:                                              ; preds = %bb28
  %_17 = shl i64 %_37.sroa.7.0.copyload, 1
  %_15 = icmp ult i64 %spec.store.select, %_17
  %spec.store.select2 = tail call i64 @llvm.umax.i64(i64 %spec.store.select, i64 4)
  %min_cap.sroa.0.0 = select i1 %_15, i64 %_17, i64 %spec.store.select2
  %_14.i.i.i.i.i.i = icmp slt i64 %_37.sroa.5.0.copyload, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb6
  %3 = icmp eq i64 %_37.sroa.5.0.copyload, 0
  br i1 %3, label %bb32, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !15
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_37.sroa.5.0.copyload, i64 noundef range(i64 1, 9) 1) #23, !noalias !15
  %5 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %5, label %bb3.i.i.i, label %bb32

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %bb6
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %bb6 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_37.sroa.5.0.copyload, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb5:                                              ; preds = %bb28
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %bb23, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb5
  %7 = icmp ne ptr %_37.sroa.4.0.copyload, null
  tail call void @llvm.assume(i1 %7)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_37.sroa.4.0.copyload, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb23

bb24:                                             ; preds = %bb2.i.i.i4.i.i24, %bb26, %cleanup1, %cleanup
  %old.sroa.0.04670 = phi i64 [ %old.sroa.0.04672100, %cleanup1 ], [ %2, %cleanup ], [ %old.sroa.0.04672100, %bb26 ], [ %old.sroa.0.04672100, %bb2.i.i.i4.i.i24 ]
  %old.sroa.8.044 = phi ptr [ %old.sroa.8.0437399, %cleanup1 ], [ %_37.sroa.4.0.copyload, %cleanup ], [ %old.sroa.8.0437399, %bb26 ], [ %old.sroa.8.0437399, %bb2.i.i.i4.i.i24 ]
  %.pn = phi { ptr, i32 } [ %18, %cleanup1 ], [ %10, %cleanup ], [ %21, %bb26 ], [ %21, %bb2.i.i.i4.i.i24 ]
  %8 = icmp eq i64 %old.sroa.0.04670, 0
  br i1 %8, label %bb25, label %bb2.i.i.i4.i.i19

bb2.i.i.i4.i.i19:                                 ; preds = %bb24
  %9 = icmp ne ptr %old.sroa.8.044, null
  tail call void @llvm.assume(i1 %9)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %old.sroa.8.044, i64 noundef %old.sroa.0.04670, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb25

cleanup:                                          ; preds = %bb3.i.i.i
  %10 = landingpad { ptr, i32 }
          cleanup
  br label %bb24

bb32:                                             ; preds = %bb3.i.i.i.i, %bb18.i.i.i.i, %bb18.i.i.i.i.thread
  %old.sroa.0.04672100 = phi i64 [ %2, %bb3.i.i.i.i ], [ %2, %bb18.i.i.i.i ], [ 0, %bb18.i.i.i.i.thread ]
  %old.sroa.8.0437399 = phi ptr [ %_37.sroa.4.0.copyload, %bb3.i.i.i.i ], [ %_37.sroa.4.0.copyload, %bb18.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.thread ]
  %old.sroa.13.0427598 = phi i64 [ %_37.sroa.5.0.copyload, %bb3.i.i.i.i ], [ 0, %bb18.i.i.i.i ], [ 0, %bb18.i.i.i.i.thread ]
  %old.sroa.15.0417797 = phi i64 [ %_37.sroa.6.0.copyload, %bb3.i.i.i.i ], [ %_37.sroa.6.0.copyload, %bb18.i.i.i.i ], [ 0, %bb18.i.i.i.i.thread ]
  %old.sroa.20.0397995 = phi ptr [ %_37.sroa.8.0.copyload, %bb3.i.i.i.i ], [ %_37.sroa.8.0.copyload, %bb18.i.i.i.i ], [ null, %bb18.i.i.i.i.thread ]
  %old.sroa.21.0388094 = phi i64 [ %_37.sroa.9.0.copyload, %bb3.i.i.i.i ], [ %_37.sroa.9.0.copyload, %bb18.i.i.i.i ], [ 0, %bb18.i.i.i.i.thread ]
  %min_cap.sroa.0.08292 = phi i64 [ %min_cap.sroa.0.0, %bb3.i.i.i.i ], [ %min_cap.sroa.0.0, %bb18.i.i.i.i ], [ %spec.store.select267, %bb18.i.i.i.i.thread ]
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %bb3.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.thread ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %old.sroa.8.0437399, i64 %old.sroa.13.0427598, i1 false), !noalias !25
  %11 = getelementptr inbounds nuw i8, ptr %new_alloc, i64 24
  store i64 %old.sroa.15.0417797, ptr %11, align 8
  %_40.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %new_alloc, i64 32
  %_40.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %new_alloc, i64 40
  store ptr %old.sroa.20.0397995, ptr %_40.sroa.5.0..sroa_idx, align 8
  %_40.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %new_alloc, i64 48
  store i64 %old.sroa.21.0388094, ptr %_40.sroa.6.0..sroa_idx, align 8
  %12 = getelementptr inbounds nuw i8, ptr %new_alloc, i64 56
  store i64 %old.sroa.13.0427598, ptr %new_alloc, align 8
  %_42.sroa.4.0.new_alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %new_alloc, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %_42.sroa.4.0.new_alloc.sroa_idx, align 8
  %_42.sroa.5.0.new_alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %new_alloc, i64 16
  store i64 %old.sroa.13.0427598, ptr %_42.sroa.5.0.new_alloc.sroa_idx, align 8
  store i64 %elemsize, ptr %12, align 8
  store i64 %min_cap.sroa.0.08292, ptr %_40.sroa.4.0..sroa_idx, align 8
  %13 = icmp eq ptr %0, null
  br i1 %13, label %bb13, label %bb15

bb13:                                             ; preds = %bb32
  store i64 0, ptr %11, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %_40.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb15

bb15:                                             ; preds = %bb13, %bb32
  %_28 = mul i64 %min_cap.sroa.0.08292, %elemsize
  %_5.i = icmp ugt i64 %_28, %old.sroa.13.0427598
  br i1 %_5.i, label %bb1.i, label %bb16

bb1.i:                                            ; preds = %bb15
  %_6.i = sub nuw i64 %_28, %old.sroa.13.0427598
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h74da95b76adceacfE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %new_alloc, i64 noundef %old.sroa.13.0427598, i64 noundef %_6.i, i64 noundef 1, i64 noundef 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i" unwind label %bb26

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i": ; preds = %bb1.i
  %count.pre.i.i = load i64, ptr %_42.sroa.5.0.new_alloc.sroa_idx, align 8
  %_24.i.i = load ptr, ptr %_42.sroa.4.0.new_alloc.sroa_idx, align 8, !nonnull !4, !noundef !4
  %_25.i.i = icmp sgt i64 %count.pre.i.i, -1
  tail call void @llvm.assume(i1 %_25.i.i)
  %14 = getelementptr i8, ptr %_24.i.i, i64 %count.pre.i.i
  %_277.i.i = icmp ugt i64 %_6.i, 1
  br i1 %_277.i.i, label %bb14.thread.i.i, label %bb4.i.i

bb14.thread.i.i:                                  ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i"
  %15 = add i64 %_6.i, -1
  tail call void @llvm.memset.p0.i64(ptr align 1 %14, i8 0, i64 %15, i1 false), !noalias !26
  %16 = add i64 %count.pre.i.i, %15
  %scevgep.i.i = getelementptr i8, ptr %_24.i.i, i64 %16
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb14.thread.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i"
  %ptr.sroa.0.0.lcssa17.i.i = phi ptr [ %scevgep.i.i, %bb14.thread.i.i ], [ %14, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i" ]
  %storemerge.lcssa16.i.i = phi i64 [ %16, %bb14.thread.i.i ], [ %count.pre.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h75b7218c6348b836E.exit.i.i" ]
  store i8 0, ptr %ptr.sroa.0.0.lcssa17.i.i, align 1, !noalias !26
  %17 = add i64 %storemerge.lcssa16.i.i, 1
  br label %bb16

cleanup1:                                         ; preds = %bb16
  %18 = landingpad { ptr, i32 }
          cleanup
  br label %bb24

bb16:                                             ; preds = %bb4.i.i, %bb15
  %storemerge.i = phi i64 [ %17, %bb4.i.i ], [ %_28, %bb15 ]
  store i64 %storemerge.i, ptr %_42.sroa.5.0.new_alloc.sroa_idx, align 8
  %spec.select = select i1 %13, ptr inttoptr (i64 1 to ptr), ptr %0
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef nonnull %spec.select, ptr noalias nocapture noundef align 8 dereferenceable(64) %new_alloc)
          to label %bb20 unwind label %cleanup1

bb20:                                             ; preds = %bb16
  %19 = icmp eq i64 %old.sroa.0.04672100, 0
  br i1 %19, label %bb23, label %bb2.i.i.i4.i.i22

bb2.i.i.i4.i.i22:                                 ; preds = %bb20
  %20 = icmp ne ptr %old.sroa.8.0437399, null
  tail call void @llvm.assume(i1 %20)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %old.sroa.8.0437399, i64 noundef %old.sroa.0.04672100, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb23

bb23:                                             ; preds = %bb2.i.i.i4.i.i22, %bb20, %bb2.i.i.i4.i.i, %bb5, %bb28.thread
  %_0.sroa.0.0 = phi ptr [ %0, %bb5 ], [ %0, %bb2.i.i.i4.i.i ], [ %spec.select, %bb20 ], [ %spec.select, %bb2.i.i.i4.i.i22 ], [ %0, %bb28.thread ]
  ret ptr %_0.sroa.0.0

bb26:                                             ; preds = %bb1.i
  %21 = landingpad { ptr, i32 }
          cleanup
  %new_alloc.val = load i64, ptr %new_alloc, align 8
  %22 = icmp eq i64 %new_alloc.val, 0
  br i1 %22, label %bb24, label %bb2.i.i.i4.i.i24

bb2.i.i.i4.i.i24:                                 ; preds = %bb26
  %new_alloc.val16 = load ptr, ptr %_42.sroa.4.0.new_alloc.sroa_idx, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %new_alloc.val16, i64 noundef %new_alloc.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb24

bb25:                                             ; preds = %bb2.i.i.i4.i.i19, %bb24
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(64) %_0, ptr noundef %a) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_24 = alloca [32 x i8], align 8
  %0 = ptrtoint ptr %a to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h91f1c7f5dce8b351E"()
  br label %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit

_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit: ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0, i32 1 acquire monotonic, align 4, !noalias !32
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E), !noalias !32
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !32
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit", label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !32
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4, !noalias !32
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit", label %bb2.i, !prof !31

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !35
  store ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, ptr %e.i, align 8, !noalias !35
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !35
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_48bb647c49b65cb943933de520413ae8) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !39

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %common.resume unwind label %terminate.i, !noalias !39

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !39
  unreachable

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %11, %cleanup.i ], [ %13, %cleanup ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_16 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 16), align 8, !nonnull !4, !noundef !4
  %_15 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 24), align 8, !noundef !4
  %_19 = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_16, i64 %_15
  br label %bb1.i5

bb1.i5:                                           ; preds = %bb3.i7, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit"
  %_18.i5.i = phi ptr [ %_18.i.i, %bb3.i7 ], [ %_16, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit" ]
  %_6.i.i6 = icmp eq ptr %_18.i5.i, %_19
  br i1 %_6.i.i6, label %bb10, label %bb3.i7

bb3.i7:                                           ; preds = %bb1.i5
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 72
  %_4.i.i = load i64, ptr %_18.i5.i, align 8, !noalias !40, !noundef !4
  %_0.i.i = icmp eq i64 %_4.i.i, %0
  br i1 %_0.i.i, label %bb11, label %bb1.i5

cleanup:                                          ; preds = %bb3.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i8 %_5.sroa.0.0.i.i) #26
          to label %common.resume unwind label %terminate

bb11:                                             ; preds = %bb3.i7
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_24)
  %14 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %_24, ptr noundef nonnull align 8 dereferenceable(32) %14, i64 32, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 64
  %_25 = load i64, ptr %15, align 8, !noundef !4
  %16 = getelementptr i8, ptr %_18.i5.i, i64 16
  %.val = load ptr, ptr %16, align 8, !nonnull !4, !noundef !4
  %17 = getelementptr i8, ptr %_18.i5.i, i64 24
  %.val4 = load i64, ptr %17, align 8, !noundef !4
  %_14.i.i.i.i.i.i = icmp slt i64 %.val4, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb11
  %18 = icmp eq i64 %.val4, 0
  br i1 %18, label %bb12, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %19 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !44
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %.val4, i64 noundef range(i64 1, 9) 1) #23, !noalias !44
  %20 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %20, label %bb3.i.i.i, label %bb12

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %bb11
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %bb11 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %.val4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb10:                                             ; preds = %bb1.i5
  store i64 -9223372036854775808, ptr %_0, align 8
  br label %bb8

bb8:                                              ; preds = %bb12, %bb10
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb8
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_7.i.i.i, 0
  br i1 %22, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb8
  %23 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %23, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit", !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E)
  br label %"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit"

"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

bb12:                                             ; preds = %bb3.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %bb3.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %.val, i64 %.val4, i1 false), !noalias !54
  %_23.sroa.0.sroa.6.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %_23.sroa.0.sroa.6.0._0.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %_24, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_24)
  store i64 %.val4, ptr %_0, align 8
  %_23.sroa.0.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %_23.sroa.0.sroa.4.0._0.sroa_idx, align 8
  %_23.sroa.0.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %.val4, ptr %_23.sroa.0.sroa.5.0._0.sroa_idx, align 8
  %_23.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 56
  store i64 %_25, ptr %_23.sroa.5.0._0.sroa_idx, align 8
  br label %bb8

terminate:                                        ; preds = %cleanup
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %a, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(64) %alloc) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = ptrtoint ptr %a to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h91f1c7f5dce8b351E"()
          to label %bb1 unwind label %bb15.thread33

bb15.thread33:                                    ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb14

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0, i32 1 acquire monotonic, align 4, !noalias !55
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E)
          to label %bb3.i unwind label %bb15.thread33

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !55
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc12 unwind label %bb15.thread33

.noexc12:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc12, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc12 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4, !noalias !55
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !58
  store ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, ptr %e.i, align 8, !noalias !58
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !58
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1000a556898b91c2faa3a8169f694ba0) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !62

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %bb14 unwind label %terminate.i, !noalias !62

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !62
  unreachable

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_27 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 16), align 8, !nonnull !4, !noundef !4
  %_26 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 24), align 8, !noundef !4
  %_30 = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_27, i64 %_26
  br label %bb1.i13

bb1.i13:                                          ; preds = %bb3.i14, %bb3
  %_19.i5.i = phi ptr [ %_19.i.i, %bb3.i14 ], [ %_27, %bb3 ]
  %_7.i.i = icmp eq ptr %_19.i5.i, %_30
  br i1 %_7.i.i, label %bb8, label %bb3.i14

bb3.i14:                                          ; preds = %bb1.i13
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_19.i5.i, i64 72
  %_4.i.i = load i64, ptr %_19.i5.i, align 8, !noalias !63, !noundef !4
  %_0.i.i = icmp eq i64 %_4.i.i, %0
  br i1 %_0.i.i, label %bb5, label %bb1.i13

bb12:                                             ; preds = %bb2.i.i.i4.i.i.i.i, %cleanup.i16
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i8 %_5.sroa.0.0.i.i) #26
          to label %bb13 unwind label %terminate

bb5:                                              ; preds = %bb3.i14
  %13 = getelementptr inbounds nuw i8, ptr %_19.i5.i, i64 8
  %.val = load i64, ptr %13, align 8
  %14 = icmp eq i64 %.val, 0
  br i1 %14, label %bb6, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb5
  %15 = getelementptr i8, ptr %_19.i5.i, i64 16
  %.val10 = load ptr, ptr %15, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb6

bb8:                                              ; preds = %bb1.i13
  %_19.sroa.0.0.copyload = load i64, ptr %alloc, align 8
  %_19.sroa.4.0.alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %alloc, i64 8
  %_19.sroa.4.0.copyload = load ptr, ptr %_19.sroa.4.0.alloc.sroa_idx, align 8
  %_19.sroa.5.0.alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %alloc, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %self1.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 8), align 8, !range !70, !alias.scope !67, !noalias !71, !noundef !4
  %_4.i = icmp eq i64 %_26, %self1.i
  br i1 %_4.i, label %bb1.i15, label %bb9

bb1.i15:                                          ; preds = %bb8
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd99d7b10484cde65E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 8))
          to label %bb1.i15.bb9_crit_edge unwind label %cleanup.i16, !noalias !71

bb1.i15.bb9_crit_edge:                            ; preds = %bb1.i15
  %_15.i.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 16), align 8, !alias.scope !67, !noalias !71
  br label %bb9

cleanup.i16:                                      ; preds = %bb1.i15
  %16 = landingpad { ptr, i32 }
          cleanup
  %17 = icmp eq i64 %_19.sroa.0.0.copyload, 0
  br i1 %17, label %bb12, label %bb2.i.i.i4.i.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %cleanup.i16
  %18 = icmp ne ptr %_19.sroa.4.0.copyload, null
  tail call void @llvm.assume(i1 %18)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_19.sroa.4.0.copyload, i64 noundef %_19.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !73
  br label %bb12

bb6:                                              ; preds = %bb2.i.i.i4.i.i, %bb5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %alloc, i64 64, i1 false)
  br label %bb10

bb10:                                             ; preds = %bb9, %bb6
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb10
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_7.i.i.i, 0
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i19 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb10
  %21 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %21, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb11, !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E)
  br label %bb11

bb9:                                              ; preds = %bb1.i15.bb9_crit_edge, %bb8
  %_15.i = phi ptr [ %_15.i.pre, %bb1.i15.bb9_crit_edge ], [ %_27, %bb8 ]
  %end.i = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_15.i, i64 %_26
  store i64 %0, ptr %end.i, align 8, !noalias !67
  %_18.sroa.4.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 8
  store i64 %_19.sroa.0.0.copyload, ptr %_18.sroa.4.0.end.i.sroa_idx, align 8, !noalias !67
  %_18.sroa.6.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 16
  store ptr %_19.sroa.4.0.copyload, ptr %_18.sroa.6.0.end.i.sroa_idx, align 8, !noalias !67
  %_18.sroa.7.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %_18.sroa.7.0.end.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %_19.sroa.5.0.alloc.sroa_idx, i64 48, i1 false)
  %22 = add i64 %_26, 1
  store i64 %22, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 24), align 8, !alias.scope !67, !noalias !71
  br label %bb10

bb11:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

terminate:                                        ; preds = %bb12
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

bb13:                                             ; preds = %bb2.i.i.i4.i.i21, %bb14, %bb12
  %.pn428 = phi { ptr, i32 } [ %16, %bb12 ], [ %eh.lpad-body32, %bb14 ], [ %eh.lpad-body32, %bb2.i.i.i4.i.i21 ]
  resume { ptr, i32 } %.pn428

bb14:                                             ; preds = %cleanup.i, %bb15.thread33
  %eh.lpad-body32 = phi { ptr, i32 } [ %lpad.thr_comm, %bb15.thread33 ], [ %11, %cleanup.i ]
  %alloc.val = load i64, ptr %alloc, align 8
  %24 = icmp eq i64 %alloc.val, 0
  br i1 %24, label %bb13, label %bb2.i.i.i4.i.i21

bb2.i.i.i4.i.i21:                                 ; preds = %bb14
  %25 = getelementptr inbounds nuw i8, ptr %alloc, i64 8
  %alloc.val9 = load ptr, ptr %25, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.val9, i64 noundef %alloc.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb13
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib9write_i3217h21865b164779141dE(ptr noundef %a, i64 noundef %idx, i32 noundef %v) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_16 = alloca [64 x i8], align 8
  %_5 = alloca [64 x i8], align 8
  %alloc.sroa.8 = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %alloc.sroa.8)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_5)
  call fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_5, ptr noundef %a)
  %0 = load i64, ptr %_5, align 8, !range !3, !noundef !4
  %.not = icmp eq i64 %0, -9223372036854775808
  br i1 %.not, label %bb8, label %bb9, !prof !5

bb9:                                              ; preds = %start
  %alloc.sroa.5.0._5.sroa_idx = getelementptr inbounds nuw i8, ptr %_5, i64 8
  %alloc.sroa.5.0.copyload = load ptr, ptr %alloc.sroa.5.0._5.sroa_idx, align 8, !nonnull !4, !noundef !4
  %alloc.sroa.7.0._5.sroa_idx = getelementptr inbounds nuw i8, ptr %_5, i64 16
  %alloc.sroa.7.0.copyload = load i64, ptr %alloc.sroa.7.0._5.sroa_idx, align 8
  %alloc.sroa.8.0._5.sroa_idx = getelementptr inbounds nuw i8, ptr %_5, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.0._5.sroa_idx, i64 32, i1 false)
  %alloc.sroa.89.0._5.sroa_idx = getelementptr inbounds nuw i8, ptr %_5, i64 56
  %alloc.sroa.89.0.copyload = load i64, ptr %alloc.sroa.89.0._5.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_5)
  %start1 = mul i64 %alloc.sroa.89.0.copyload, %idx
  %_11 = add i64 %start1, 4
  %_13.i = icmp ugt i64 %start1, -5
  br i1 %_13.i, label %bb3.i, label %bb4.i, !prof !5

bb4.i:                                            ; preds = %bb9
  %_8.i = icmp ugt i64 %_11, %alloc.sroa.7.0.copyload
  br i1 %_8.i, label %bb1.i, label %bb2, !prof !5

bb3.i:                                            ; preds = %bb9
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %start1, i64 noundef %_11, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2e3bf7a0b05e611e331d768ce44910e6) #24
          to label %.noexc unwind label %bb5

.noexc:                                           ; preds = %bb3.i
  unreachable

bb1.i:                                            ; preds = %bb4.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_11, i64 noundef %alloc.sroa.7.0.copyload, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2e3bf7a0b05e611e331d768ce44910e6) #24
          to label %.noexc3 unwind label %bb5

.noexc3:                                          ; preds = %bb1.i
  unreachable

bb8:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f69e2c76bffa868bdf41f4ca184ab97f) #24
  unreachable

bb2:                                              ; preds = %bb4.i
  %_15.i = getelementptr inbounds nuw i8, ptr %alloc.sroa.5.0.copyload, i64 %start1
  store i32 %v, ptr %_15.i, align 1, !alias.scope !74, !noalias !78
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_16)
  store i64 %0, ptr %_16, align 8
  %alloc.sroa.5.0._16.sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 8
  store ptr %alloc.sroa.5.0.copyload, ptr %alloc.sroa.5.0._16.sroa_idx, align 8
  %alloc.sroa.7.0._16.sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 16
  store i64 %alloc.sroa.7.0.copyload, ptr %alloc.sroa.7.0._16.sroa_idx, align 8
  %alloc.sroa.8.0._16.sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8.0._16.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.8, i64 32, i1 false)
  %alloc.sroa.89.0._16.sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 56
  store i64 %alloc.sroa.89.0.copyload, ptr %alloc.sroa.89.0._16.sroa_idx, align 8
  call fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %a, ptr noalias nocapture noundef align 8 dereferenceable(64) %_16)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_16)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %alloc.sroa.8)
  ret void

bb4:                                              ; preds = %bb2.i.i.i4.i.i, %bb5
  resume { ptr, i32 } %lpad.thr_comm

bb5:                                              ; preds = %bb1.i, %bb3.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %1 = icmp eq i64 %0, 0
  br i1 %1, label %bb4, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb5
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.5.0.copyload, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb4
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib12remove_array17h3290d94cad2eec97E(ptr noundef %a) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = ptrtoint ptr %a to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h91f1c7f5dce8b351E"()
  br label %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit

_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit: ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0, i32 1 acquire monotonic, align 4, !noalias !80
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E), !noalias !80
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11arr_del_lib3src3lib11array_store17h1e96098e54c73ffbE.exit
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !80
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit", label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !80
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4, !noalias !80
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit", label %bb2.i, !prof !31

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !83
  store ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, ptr %e.i, align 8, !noalias !83
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !83
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a51b3c2ff431e93cc4f17c5b060cb0d9) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !87

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %bb5.i unwind label %terminate.i, !noalias !87

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !87
  unreachable

bb5.i:                                            ; preds = %cleanup.i
  resume { ptr, i32 } %11

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %original_len.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 24), align 8, !alias.scope !94, !noalias !95, !noundef !4
  %_13.i.i = icmp ult i64 %original_len.i.i, 128102389400760776
  tail call void @llvm.assume(i1 %_13.i.i)
  %13 = icmp eq i64 %original_len.i.i, 0
  br i1 %13, label %bb4, label %bb2.lr.ph.i.i.i

bb2.lr.ph.i.i.i:                                  ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit"
  %_22.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 16), align 8, !alias.scope !94, !noalias !98, !nonnull !4, !noundef !4
  br label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb9.i.i.i, %bb2.lr.ph.i.i.i
  %14 = phi i64 [ 0, %bb2.lr.ph.i.i.i ], [ %15, %bb9.i.i.i ]
  %_7.i.i.i = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_22.i.i.i, i64 %14
  %_7.val2.i.i.i = load i64, ptr %_7.i.i.i, align 8, !noalias !101, !noundef !4
  %_0.i.i.not.i.i.i = icmp eq i64 %_7.val2.i.i.i, %0
  %15 = add nuw i64 %14, 1
  br i1 %_0.i.i.not.i.i.i, label %bb5.i.i.i, label %bb9.i.i.i

bb5.i.i.i:                                        ; preds = %bb2.i.i.i
  %16 = getelementptr i8, ptr %_7.i.i.i, i64 8
  %_7.val.i.i.i = load i64, ptr %16, align 8, !noalias !101
  %17 = icmp eq i64 %_7.val.i.i.i, 0
  br i1 %17, label %bb3.i.i4, label %bb2.i.i.i4.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i:                           ; preds = %bb5.i.i.i
  %18 = getelementptr i8, ptr %_7.i.i.i, i64 16
  %_7.val1.i.i.i = load ptr, ptr %18, align 8, !noalias !101, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.val1.i.i.i, i64 noundef %_7.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !101
  br label %bb3.i.i4

bb9.i.i.i:                                        ; preds = %bb2.i.i.i
  %_4.not.i.i.i = icmp eq i64 %15, %original_len.i.i
  br i1 %_4.not.i.i.i, label %bb10.i.i, label %bb2.i.i.i

bb3.i.i4:                                         ; preds = %bb2.i.i.i4.i.i.i.i.i.i, %bb5.i.i.i
  %_4.not1.i.i.i = icmp eq i64 %15, %original_len.i.i
  br i1 %_4.not1.i.i.i, label %bb10.i.i, label %bb2.i5.i.i

bb2.i5.i.i:                                       ; preds = %bb1.backedge.i.i.i, %bb3.i.i4
  %g.sroa.15.1.i.i = phi i64 [ %g.sroa.15.2.i.i, %bb1.backedge.i.i.i ], [ 1, %bb3.i.i4 ]
  %_184.i.i.i = phi i64 [ %_183.i.i.i, %bb1.backedge.i.i.i ], [ 1, %bb3.i.i4 ]
  %19 = phi i64 [ %g.sroa.7.1.i.i, %bb1.backedge.i.i.i ], [ %15, %bb3.i.i4 ]
  %_7.i7.i.i = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_22.i.i.i, i64 %19
  %_7.val4.i.i.i = load i64, ptr %_7.i7.i.i, align 8, !noalias !102, !noundef !4
  %_0.i.i.not.i10.i.i = icmp eq i64 %_7.val4.i.i.i, %0
  br i1 %_0.i.i.not.i10.i.i, label %bb5.i12.i.i, label %bb8.i.i.i

bb5.i12.i.i:                                      ; preds = %bb2.i5.i.i
  %20 = add i64 %_184.i.i.i, 1
  %21 = getelementptr i8, ptr %_7.i7.i.i, i64 8
  %_7.val.i13.i.i = load i64, ptr %21, align 8, !noalias !102
  %22 = icmp eq i64 %_7.val.i13.i.i, 0
  br i1 %22, label %bb1.backedge.i.i.i, label %bb2.i.i.i4.i.i.i.i14.i.i

bb2.i.i.i4.i.i.i.i14.i.i:                         ; preds = %bb5.i12.i.i
  %23 = getelementptr i8, ptr %_7.i7.i.i, i64 16
  %_7.val3.i.i.i = load ptr, ptr %23, align 8, !noalias !102, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.val3.i.i.i, i64 noundef %_7.val.i13.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !102
  br label %bb1.backedge.i.i.i

bb1.backedge.i.i.i:                               ; preds = %bb8.i.i.i, %bb2.i.i.i4.i.i.i.i14.i.i, %bb5.i12.i.i
  %g.sroa.15.2.i.i = phi i64 [ %20, %bb5.i12.i.i ], [ %20, %bb2.i.i.i4.i.i.i.i14.i.i ], [ %g.sroa.15.1.i.i, %bb8.i.i.i ]
  %_183.i.i.i = phi i64 [ %20, %bb5.i12.i.i ], [ %20, %bb2.i.i.i4.i.i.i.i14.i.i ], [ %_184.i.i.i, %bb8.i.i.i ]
  %g.sroa.7.1.i.i = add i64 %19, 1
  %_4.not.i11.i.i = icmp eq i64 %g.sroa.7.1.i.i, %original_len.i.i
  br i1 %_4.not.i11.i.i, label %bb10.i.i, label %bb2.i5.i.i

bb8.i.i.i:                                        ; preds = %bb2.i5.i.i
  %count2.i.i.i = sub i64 %19, %_184.i.i.i
  %hole_slot.i.i.i = getelementptr inbounds nuw { i64, %"src::lib::ArrayAlloc" }, ptr %_22.i.i.i, i64 %count2.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %hole_slot.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %_7.i7.i.i, i64 72, i1 false), !noalias !102
  br label %bb1.backedge.i.i.i

bb10.i.i:                                         ; preds = %bb1.backedge.i.i.i, %bb3.i.i4, %bb9.i.i.i
  %g.sroa.15.345.i.i = phi i64 [ 1, %bb3.i.i4 ], [ %g.sroa.15.2.i.i, %bb1.backedge.i.i.i ], [ 0, %bb9.i.i.i ]
  %new_len.i.i.pre-phi.i.i = sub i64 %original_len.i.i, %g.sroa.15.345.i.i
  store i64 %new_len.i.i.pre-phi.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 24), align 8, !alias.scope !94, !noalias !105
  br label %bb4

bb4:                                              ; preds = %bb10.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E.exit"
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb4
  %24 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i5 = and i64 %24, 9223372036854775807
  %25 = icmp eq i64 %_7.i.i.i5, 0
  br i1 %25, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i6

bb2.i.i.i6:                                       ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i6, %bb6.i.i.i, %bb1.i.i.i, %bb4
  %26 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %26, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit", !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E)
  br label %"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit"

"_ZN4core3ptr137drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$GT$$GT$$GT$17h9490813f6f903b5aE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h91f1c7f5dce8b351E"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 32) acquire, align 8, !noalias !110
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h77e611f237d138caE.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !110
  store ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, ptr %f.i, align 8, !noalias !110
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !110
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !110
  store ptr %f.i, ptr %_11.i, align 8, !noalias !110
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11array_store5STORE17hadc0856893c2b622E, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !110
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !110
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h77e611f237d138caE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h77e611f237d138caE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !114, !noundef !4
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h78eab8baef5e8bcbE.exit", !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h78eab8baef5e8bcbE.exit"

"_ZN4core3ptr70drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$17h78eab8baef5e8bcbE.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #8

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h25fffecefcfde343E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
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
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h738ba7928c96f818E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %2 = load ptr, ptr %1, align 8, !alias.scope !115, !noalias !118, !align !113, !noundef !4
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !115, !noalias !118
  store ptr null, ptr %1, align 8, !alias.scope !115, !noalias !118
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h70d516e442d59cc5E.exit, !prof !5

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !121
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h70d516e442d59cc5E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !121
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !121
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !121
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 8, !noalias !121
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !noalias !121
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  %0 = load ptr, ptr %self1, align 8, !align !113, !noundef !4
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !5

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
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #1 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h753ff37c8d20c7d0E.exit", !prof !5

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h753ff37c8d20c7d0E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h753ff37c8d20c7d0E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd99d7b10484cde65E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !70, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 range(i64 0, -1) 4)
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %0, i64 72)
  %_9.0.i.i.i = extractvalue { i64, i1 } %1, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %1, 1
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !122
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !122
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %4 = icmp eq i64 %self1, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %3, align 8, !alias.scope !122, !nonnull !4, !noundef !4
  %5 = mul nuw i64 %self1, 72
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !125, !noalias !122
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !125, !noalias !122
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !125, !noalias !122
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hff4918349e371a0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !122
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !122
  %_53.i = load i64, ptr %self6.i, align 8, !range !128, !noalias !122, !noundef !4
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !3, !noalias !122, !noundef !4
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !122
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !122
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_41e551842278fe4e2aa973e66f1b3ce0) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !122, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !122
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !122
  store i64 %0, ptr %self, align 8, !alias.scope !122
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #14

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hff4918349e371a0cE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #15 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !3, !noundef !4
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !4, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !4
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

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #16

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #18

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #19

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h74da95b76adceacfE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional, i64 noundef range(i64 1, 9) %elem_layout.0, i64 noundef range(i64 1, 129) %elem_layout.1) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !5

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !70, !alias.scope !129, !noundef !4
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %1 = icmp eq i64 %elem_layout.1, 1
  %v1.sroa.0.0.i = select i1 %1, i64 8, i64 4
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 range(i64 0, -1) %v1.sroa.0.0.i)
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
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !129
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !129
  %4 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %5 = icmp eq i64 %self11.i, 0
  br i1 %5, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %4, align 8, !alias.scope !129, !nonnull !4, !noundef !4
  %6 = mul nuw i64 %self11.i, %elem_layout.1
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !132, !noalias !129
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %6, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !132, !noalias !129
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ %elem_layout.0, %bb4.i.i ], [ 0, %bb22.i ]
  %7 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %7, align 8, !alias.scope !132, !noalias !129
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hff4918349e371a0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef range(i64 1, 9) %elem_layout.0, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !129
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !129
  %_53.i = load i64, ptr %self6.i, align 8, !range !128, !noalias !129, !noundef !4
  %8 = trunc nuw i64 %_53.i to i1
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %8, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %e.0.i = load i64, ptr %9, align 8, !range !3, !noalias !129, !noundef !4
  %10 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %10, align 8, !noalias !129
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !129
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %v.016.i = load ptr, ptr %9, align 8, !noalias !129, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !129
  store ptr %v.016.i, ptr %4, align 8, !alias.scope !129
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !129
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #14

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_arrfreef(ptr noundef %a) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  invoke fastcc void @_ZN11arr_del_lib3src3lib12remove_array17h3290d94cad2eec97E(ptr noundef nonnull %a)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb2.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr noundef %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i = alloca [64 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_5.i.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_5.i.i, ptr noundef %p)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %0 = load i64, ptr %_5.i.i, align 8, !range !3, !noundef !4
  %.not.i.i = icmp eq i64 %0, -9223372036854775808
  %_246.sroa.4.0._5.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %_246.sroa.4.0.copyload.i.i = load ptr, ptr %_246.sroa.4.0._5.sroa_idx.i.i, align 8
  %_246.sroa.5.0._5.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  %_246.sroa.5.0.copyload.i.i = load i64, ptr %_246.sroa.5.0._5.sroa_idx.i.i, align 8
  %a.sroa.10.0.i.i = select i1 %.not.i.i, i64 0, i64 %_246.sroa.5.0.copyload.i.i
  %a.sroa.6.0.i.i = select i1 %.not.i.i, ptr inttoptr (i64 1 to ptr), ptr %_246.sroa.4.0.copyload.i.i
  %a.sroa.0.0.i.i = select i1 %.not.i.i, i64 0, i64 %0
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_5.i.i)
  %_249.i.i = icmp sgt i64 %a.sroa.10.0.i.i, -1
  tail call void @llvm.assume(i1 %_249.i.i)
  %_0.sroa.0.0.sroa.speculated.i.i.i = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %a.sroa.10.0.i.i, i64 %len)
  %_19.not213.i.i = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i.i, 8
  br i1 %_19.not213.i.i, label %bb53.i.i, label %bb4.i.i

cleanup.i.i:                                      ; preds = %panic14.invoke.i.i, %bb52.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %2 = icmp eq i64 %a.sroa.0.0.i.i, 0
  br i1 %2, label %terminate.body, label %bb2.i.i.i4.i.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %cleanup.i.i
  %3 = icmp ne ptr %a.sroa.6.0.i.i, null
  tail call void @llvm.assume(i1 %3)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %a.sroa.6.0.i.i, i64 noundef %a.sroa.0.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

bb16.i.i:                                         ; preds = %bb12.i.i
  %_256.i.i = icmp ugt i64 %_20219.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_256.i.i, label %bb52.i.i, label %bb53.i.i, !prof !135

bb4.i.i:                                          ; preds = %bb12.i.i, %.noexc
  %_20219.i.i = phi i64 [ %_20.i.i, %bb12.i.i ], [ 8, %.noexc ]
  %i.sroa.0.0218.i.i = phi i64 [ %_20219.i.i, %bb12.i.i ], [ 0, %.noexc ]
  %v0.sroa.0.0217.i.i = phi i64 [ %57, %bb12.i.i ], [ 8388350548712186997, %.noexc ]
  %v1.sroa.0.0216.i.i = phi i64 [ %53, %bb12.i.i ], [ 7737605742629119589, %.noexc ]
  %v2.sroa.0.0215.i.i = phi i64 [ %54, %bb12.i.i ], [ 7746018054687388513, %.noexc ]
  %v3.sroa.0.0214.i.i = phi i64 [ %56, %bb12.i.i ], [ 8893317812261383291, %.noexc ]
  %_28.i.i = icmp ult i64 %i.sroa.0.0218.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_28.i.i, label %bb5.i.i, label %panic14.invoke.i.i

bb53.i.i:                                         ; preds = %bb16.i.i, %.noexc
  %i.sroa.0.0.lcssa297.i.i = phi i64 [ %_20219.i.i, %bb16.i.i ], [ 0, %.noexc ]
  %v0.sroa.0.0.lcssa296.i.i = phi i64 [ %57, %bb16.i.i ], [ 8388350548712186997, %.noexc ]
  %v1.sroa.0.0.lcssa295.i.i = phi i64 [ %53, %bb16.i.i ], [ 7737605742629119589, %.noexc ]
  %v2.sroa.0.0.lcssa294.i.i = phi i64 [ %54, %bb16.i.i ], [ 7746018054687388513, %.noexc ]
  %v3.sroa.0.0.lcssa293.i.i = phi i64 [ %56, %bb16.i.i ], [ 8893317812261383291, %.noexc ]
  %4 = shl i64 %len, 56
  %_260.i.i = sub nuw i64 %_0.sroa.0.0.sroa.speculated.i.i.i, %i.sroa.0.0.lcssa297.i.i
  %_261.i.i = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %i.sroa.0.0.lcssa297.i.i
  switch i64 %_260.i.i, label %bb37.i.i [
    i64 7, label %bb18.i.i
    i64 6, label %bb21.i.i
    i64 5, label %bb24.i.i
    i64 4, label %bb27.i.i
    i64 3, label %bb30.i.i
    i64 2, label %bb33.i.i
    i64 1, label %bb35.i.i
  ]

bb52.i.i:                                         ; preds = %bb16.i.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %_20219.i.i, i64 noundef %_0.sroa.0.0.sroa.speculated.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6a3c08fd5645800f60831570f815308c) #24
          to label %unreachable.i.i unwind label %cleanup.i.i

bb18.i.i:                                         ; preds = %bb53.i.i
  %5 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 6
  %_124.i.i = load i8, ptr %5, align 1, !noundef !4
  %_123.i.i = zext i8 %_124.i.i to i64
  %_122.i.i = shl nuw nsw i64 %_123.i.i, 48
  %6 = or disjoint i64 %_122.i.i, %4
  br label %bb21.i.i

unreachable.i.i:                                  ; preds = %bb52.i.i
  unreachable

bb21.i.i:                                         ; preds = %bb18.i.i, %bb53.i.i
  %data.sroa.0.0.i.i = phi i64 [ %4, %bb53.i.i ], [ %6, %bb18.i.i ]
  %7 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 5
  %_128.i.i = load i8, ptr %7, align 1, !noundef !4
  %_127.i.i = zext i8 %_128.i.i to i64
  %_126.i.i = shl nuw nsw i64 %_127.i.i, 40
  %8 = or i64 %_126.i.i, %data.sroa.0.0.i.i
  br label %bb24.i.i

bb24.i.i:                                         ; preds = %bb21.i.i, %bb53.i.i
  %data.sroa.0.1.i.i = phi i64 [ %4, %bb53.i.i ], [ %8, %bb21.i.i ]
  %9 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 4
  %_132.i.i = load i8, ptr %9, align 1, !noundef !4
  %_131.i.i = zext i8 %_132.i.i to i64
  %_130.i.i = shl nuw nsw i64 %_131.i.i, 32
  %10 = or i64 %_130.i.i, %data.sroa.0.1.i.i
  br label %bb27.i.i

bb27.i.i:                                         ; preds = %bb24.i.i, %bb53.i.i
  %data.sroa.0.2.i.i = phi i64 [ %4, %bb53.i.i ], [ %10, %bb24.i.i ]
  %11 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 3
  %_136.i.i = load i8, ptr %11, align 1, !noundef !4
  %_135.i.i = zext i8 %_136.i.i to i64
  %_134.i.i = shl nuw nsw i64 %_135.i.i, 24
  %12 = or i64 %_134.i.i, %data.sroa.0.2.i.i
  br label %bb30.i.i

bb30.i.i:                                         ; preds = %bb27.i.i, %bb53.i.i
  %data.sroa.0.3.i.i = phi i64 [ %4, %bb53.i.i ], [ %12, %bb27.i.i ]
  %13 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 2
  %_140.i.i = load i8, ptr %13, align 1, !noundef !4
  %_139.i.i = zext i8 %_140.i.i to i64
  %_138.i.i = shl nuw nsw i64 %_139.i.i, 16
  %14 = or i64 %_138.i.i, %data.sroa.0.3.i.i
  br label %bb33.i.i

bb33.i.i:                                         ; preds = %bb30.i.i, %bb53.i.i
  %data.sroa.0.4.i.i = phi i64 [ %4, %bb53.i.i ], [ %14, %bb30.i.i ]
  %15 = getelementptr inbounds nuw i8, ptr %_261.i.i, i64 1
  %_144.i.i = load i8, ptr %15, align 1, !noundef !4
  %_143.i.i = zext i8 %_144.i.i to i64
  %_142.i.i = shl nuw nsw i64 %_143.i.i, 8
  %16 = or i64 %_142.i.i, %data.sroa.0.4.i.i
  br label %bb35.i.i

bb37.i.i:                                         ; preds = %bb36.i.i, %bb53.i.i
  %data.sroa.0.5.i.i = phi i64 [ %4, %bb53.i.i ], [ %18, %bb36.i.i ]
  %17 = icmp eq i64 %a.sroa.0.0.i.i, 0
  br i1 %17, label %bb1, label %bb2.i.i.i4.i.i145.i.i

bb35.i.i:                                         ; preds = %bb33.i.i, %bb53.i.i
  %data.sroa.0.6.i.i = phi i64 [ %4, %bb53.i.i ], [ %16, %bb33.i.i ]
  %_148.not.i.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i.i, %i.sroa.0.0.lcssa297.i.i
  br i1 %_148.not.i.i, label %panic14.invoke.i.i, label %bb36.i.i

bb36.i.i:                                         ; preds = %bb35.i.i
  %_147.i.i = load i8, ptr %_261.i.i, align 1, !noundef !4
  %_146.i.i = zext i8 %_147.i.i to i64
  %18 = or i64 %data.sroa.0.6.i.i, %_146.i.i
  br label %bb37.i.i

bb2.i.i.i4.i.i145.i.i:                            ; preds = %bb37.i.i
  %19 = icmp ne ptr %a.sroa.6.0.i.i, null
  tail call void @llvm.assume(i1 %19)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %a.sroa.6.0.i.i, i64 noundef %a.sroa.0.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb1

bb5.i.i:                                          ; preds = %bb4.i.i
  %_32.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 1
  %_34.i.i = icmp ult i64 %_32.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_34.i.i, label %bb6.i.i, label %panic14.invoke.i.i

bb6.i.i:                                          ; preds = %bb5.i.i
  %_38.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 2
  %_40.i.i = icmp ult i64 %_38.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_40.i.i, label %bb7.i.i, label %panic14.invoke.i.i

bb7.i.i:                                          ; preds = %bb6.i.i
  %_44.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 3
  %_46.i.i = icmp ult i64 %_44.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_46.i.i, label %bb8.i.i, label %panic14.invoke.i.i

bb8.i.i:                                          ; preds = %bb7.i.i
  %20 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_32.i.i
  %_31.i.i = load i8, ptr %20, align 1, !noundef !4
  %_30.i.i = zext i8 %_31.i.i to i64
  %_29.i.i = shl nuw nsw i64 %_30.i.i, 8
  %21 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %i.sroa.0.0218.i.i
  %_26.i.i = load i8, ptr %21, align 1, !noundef !4
  %_25.i.i = zext i8 %_26.i.i to i64
  %22 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_38.i.i
  %_37.i.i = load i8, ptr %22, align 1, !noundef !4
  %_36.i.i = zext i8 %_37.i.i to i64
  %_35.i.i = shl nuw nsw i64 %_36.i.i, 16
  %23 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_44.i.i
  %_43.i.i = load i8, ptr %23, align 1, !noundef !4
  %_42.i.i = zext i8 %_43.i.i to i64
  %_41.i.i = shl nuw nsw i64 %_42.i.i, 24
  %_54.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 4
  %_56.i.i = icmp ult i64 %_54.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_56.i.i, label %bb9.i.i, label %panic14.invoke.i.i

bb9.i.i:                                          ; preds = %bb8.i.i
  %_60.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 5
  %_62.i.i = icmp ult i64 %_60.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_62.i.i, label %bb10.i.i, label %panic14.invoke.i.i

bb10.i.i:                                         ; preds = %bb9.i.i
  %_66.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 6
  %_68.i.i = icmp ult i64 %_66.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_68.i.i, label %bb11.i.i, label %panic14.invoke.i.i

bb11.i.i:                                         ; preds = %bb10.i.i
  %_72.i.i = or disjoint i64 %i.sroa.0.0218.i.i, 7
  %_74.i.i = icmp ult i64 %_72.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_74.i.i, label %bb12.i.i, label %panic14.invoke.i.i

bb12.i.i:                                         ; preds = %bb11.i.i
  %24 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_60.i.i
  %_59.i.i = load i8, ptr %24, align 1, !noundef !4
  %_58.i.i = zext i8 %_59.i.i to i64
  %25 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_54.i.i
  %_53.i.i = load i8, ptr %25, align 1, !noundef !4
  %_52.i.i = zext i8 %_53.i.i to i64
  %26 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_66.i.i
  %_65.i.i = load i8, ptr %26, align 1, !noundef !4
  %_64.i.i = zext i8 %_65.i.i to i64
  %27 = getelementptr inbounds nuw i8, ptr %a.sroa.6.0.i.i, i64 %_72.i.i
  %_71.i.i = load i8, ptr %27, align 1, !noundef !4
  %_70.i.i = zext i8 %_71.i.i to i64
  %28 = shl nuw i64 %_70.i.i, 56
  %29 = shl nuw nsw i64 %_64.i.i, 48
  %30 = shl nuw nsw i64 %_58.i.i, 40
  %31 = shl nuw nsw i64 %_52.i.i, 32
  %32 = or disjoint i64 %_29.i.i, %_25.i.i
  %33 = or disjoint i64 %32, %_35.i.i
  %_48.i.i = or disjoint i64 %33, %_41.i.i
  %_24.i.i = or disjoint i64 %_48.i.i, %30
  %_23.i.i = or i64 %_24.i.i, %31
  %34 = or i64 %_23.i.i, %29
  %35 = or i64 %34, %28
  %36 = xor i64 %35, %v3.sroa.0.0214.i.i
  %_78.i.i = add i64 %v1.sroa.0.0216.i.i, %v0.sroa.0.0217.i.i
  %37 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0216.i.i, i64 %v1.sroa.0.0216.i.i, i64 13)
  %38 = xor i64 %_78.i.i, %37
  %39 = tail call i64 @llvm.fshl.i64(i64 %_78.i.i, i64 %_78.i.i, i64 32)
  %_90.i.i = add i64 %36, %v2.sroa.0.0215.i.i
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 16)
  %41 = xor i64 %_90.i.i, %40
  %_98.i.i = add i64 %_90.i.i, %38
  %42 = tail call i64 @llvm.fshl.i64(i64 %38, i64 %38, i64 17)
  %43 = xor i64 %_98.i.i, %42
  %44 = tail call i64 @llvm.fshl.i64(i64 %_98.i.i, i64 %_98.i.i, i64 32)
  %_110.i.i = add i64 %41, %39
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 21)
  %46 = xor i64 %_110.i.i, %45
  %_78.1.i.i = add i64 %_110.i.i, %43
  %47 = tail call i64 @llvm.fshl.i64(i64 %43, i64 %43, i64 13)
  %48 = xor i64 %_78.1.i.i, %47
  %49 = tail call i64 @llvm.fshl.i64(i64 %_78.1.i.i, i64 %_78.1.i.i, i64 32)
  %_90.1.i.i = add i64 %46, %44
  %50 = tail call i64 @llvm.fshl.i64(i64 %46, i64 %46, i64 16)
  %51 = xor i64 %_90.1.i.i, %50
  %_98.1.i.i = add i64 %48, %_90.1.i.i
  %52 = tail call i64 @llvm.fshl.i64(i64 %48, i64 %48, i64 17)
  %53 = xor i64 %52, %_98.1.i.i
  %54 = tail call i64 @llvm.fshl.i64(i64 %_98.1.i.i, i64 %_98.1.i.i, i64 32)
  %_110.1.i.i = add i64 %51, %49
  %55 = tail call i64 @llvm.fshl.i64(i64 %51, i64 %51, i64 21)
  %56 = xor i64 %_110.1.i.i, %55
  %57 = xor i64 %_110.1.i.i, %35
  %_20.i.i = add nuw i64 %_20219.i.i, 8
  %_19.not.i.i = icmp ugt i64 %_20.i.i, %_0.sroa.0.0.sroa.speculated.i.i.i
  br i1 %_19.not.i.i, label %bb16.i.i, label %bb4.i.i

panic14.invoke.i.i:                               ; preds = %bb11.i.i, %bb10.i.i, %bb9.i.i, %bb8.i.i, %bb7.i.i, %bb6.i.i, %bb5.i.i, %bb35.i.i, %bb4.i.i
  %58 = phi i64 [ 0, %bb35.i.i ], [ %i.sroa.0.0218.i.i, %bb4.i.i ], [ %_32.i.i, %bb5.i.i ], [ %_38.i.i, %bb6.i.i ], [ %_44.i.i, %bb7.i.i ], [ %_54.i.i, %bb8.i.i ], [ %_60.i.i, %bb9.i.i ], [ %_66.i.i, %bb10.i.i ], [ %_72.i.i, %bb11.i.i ]
  %59 = phi i64 [ 0, %bb35.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb4.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb5.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb6.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb7.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb8.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb9.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb10.i.i ], [ %_0.sroa.0.0.sroa.speculated.i.i.i, %bb11.i.i ]
  %60 = phi ptr [ @alloc_69b317871d6e9a77908eda19675bff74, %bb35.i.i ], [ @alloc_91b579ef55be63ec6a188c326aa13353, %bb4.i.i ], [ @alloc_77900e5247a7935f366d9c0a7fd60e09, %bb5.i.i ], [ @alloc_8fb6f662ae5dfe06ab9ee551e7b2d235, %bb6.i.i ], [ @alloc_9f8e5758273948f7df26b913367712ad, %bb7.i.i ], [ @alloc_c004b62baec20c4ecf400cf5b6633c7c, %bb8.i.i ], [ @alloc_8c382719e3b74072f65befd569202f02, %bb9.i.i ], [ @alloc_939aa36eb71a7511ad7c0a4041125f61, %bb10.i.i ], [ @alloc_28d2b5b5bd60efd9464d285168599223, %bb11.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %58, i64 noundef %59, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %60) #24
          to label %panic14.cont.i.i unwind label %cleanup.i.i

panic14.cont.i.i:                                 ; preds = %panic14.invoke.i.i
  unreachable

terminate:                                        ; preds = %start
  %61 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i.i.i, %cleanup.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i.i145.i.i, %bb37.i.i
  %_152.i.i = add i64 %v1.sroa.0.0.lcssa295.i.i, %v0.sroa.0.0.lcssa296.i.i
  %62 = tail call i64 @llvm.fshl.i64(i64 %_152.i.i, i64 %_152.i.i, i64 32)
  %63 = xor i64 %data.sroa.0.5.i.i, %v3.sroa.0.0.lcssa293.i.i
  %_164.i.i = add i64 %63, %v2.sroa.0.0.lcssa294.i.i
  %64 = tail call i64 @llvm.fshl.i64(i64 %63, i64 %63, i64 16)
  %65 = xor i64 %_164.i.i, %64
  %_184.i.i = add i64 %65, %62
  %66 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa295.i.i, i64 %v1.sroa.0.0.lcssa295.i.i, i64 13)
  %67 = xor i64 %_152.i.i, %66
  %68 = tail call i64 @llvm.fshl.i64(i64 %67, i64 %67, i64 17)
  %_172.i.i = add i64 %_164.i.i, %67
  %69 = xor i64 %_172.i.i, %68
  %_152.1.i.i = add i64 %_184.i.i, %69
  %70 = tail call i64 @llvm.fshl.i64(i64 %_152.1.i.i, i64 %_152.1.i.i, i64 32)
  %71 = tail call i64 @llvm.fshl.i64(i64 %_172.i.i, i64 %_172.i.i, i64 32)
  %72 = tail call i64 @llvm.fshl.i64(i64 %65, i64 %65, i64 21)
  %73 = xor i64 %_184.i.i, %72
  %_164.1.i.i = add i64 %73, %71
  %74 = tail call i64 @llvm.fshl.i64(i64 %73, i64 %73, i64 16)
  %75 = xor i64 %_164.1.i.i, %74
  %_184.1.i.i = add i64 %75, %70
  %76 = xor i64 %_184.1.i.i, %data.sroa.0.5.i.i
  %77 = tail call i64 @llvm.fshl.i64(i64 %69, i64 %69, i64 13)
  %78 = xor i64 %_152.1.i.i, %77
  %79 = tail call i64 @llvm.fshl.i64(i64 %78, i64 %78, i64 17)
  %_172.1.i.i = add i64 %78, %_164.1.i.i
  %80 = xor i64 %79, %_172.1.i.i
  %_197.i.i = add i64 %76, %80
  %81 = tail call i64 @llvm.fshl.i64(i64 %_197.i.i, i64 %_197.i.i, i64 32)
  %82 = tail call i64 @llvm.fshl.i64(i64 %_172.1.i.i, i64 %_172.1.i.i, i64 32)
  %83 = xor i64 %82, 255
  %84 = tail call i64 @llvm.fshl.i64(i64 %75, i64 %75, i64 21)
  %85 = xor i64 %_184.1.i.i, %84
  %_209.i.i = add i64 %83, %85
  %86 = tail call i64 @llvm.fshl.i64(i64 %85, i64 %85, i64 16)
  %87 = xor i64 %_209.i.i, %86
  %_229.i.i = add i64 %81, %87
  %88 = tail call i64 @llvm.fshl.i64(i64 %80, i64 %80, i64 13)
  %89 = xor i64 %_197.i.i, %88
  %90 = tail call i64 @llvm.fshl.i64(i64 %89, i64 %89, i64 17)
  %_217.i.i = add i64 %89, %_209.i.i
  %91 = xor i64 %90, %_217.i.i
  %_197.1.i.i = add i64 %91, %_229.i.i
  %92 = tail call i64 @llvm.fshl.i64(i64 %_197.1.i.i, i64 %_197.1.i.i, i64 32)
  %93 = tail call i64 @llvm.fshl.i64(i64 %_217.i.i, i64 %_217.i.i, i64 32)
  %94 = tail call i64 @llvm.fshl.i64(i64 %87, i64 %87, i64 21)
  %95 = xor i64 %_229.i.i, %94
  %_209.1.i.i = add i64 %93, %95
  %96 = tail call i64 @llvm.fshl.i64(i64 %95, i64 %95, i64 16)
  %97 = xor i64 %_209.1.i.i, %96
  %_229.1.i.i = add i64 %92, %97
  %98 = tail call i64 @llvm.fshl.i64(i64 %91, i64 %91, i64 13)
  %99 = xor i64 %_197.1.i.i, %98
  %100 = tail call i64 @llvm.fshl.i64(i64 %99, i64 %99, i64 17)
  %_217.1.i.i = add i64 %99, %_209.1.i.i
  %101 = xor i64 %100, %_217.1.i.i
  %_197.2.i.i = add i64 %101, %_229.1.i.i
  %102 = tail call i64 @llvm.fshl.i64(i64 %_197.2.i.i, i64 %_197.2.i.i, i64 32)
  %103 = tail call i64 @llvm.fshl.i64(i64 %_217.1.i.i, i64 %_217.1.i.i, i64 32)
  %104 = tail call i64 @llvm.fshl.i64(i64 %97, i64 %97, i64 21)
  %105 = xor i64 %_229.1.i.i, %104
  %_209.2.i.i = add i64 %103, %105
  %106 = tail call i64 @llvm.fshl.i64(i64 %105, i64 %105, i64 16)
  %107 = xor i64 %_209.2.i.i, %106
  %_229.2.i.i = add i64 %102, %107
  %108 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 13)
  %109 = xor i64 %_197.2.i.i, %108
  %110 = tail call i64 @llvm.fshl.i64(i64 %109, i64 %109, i64 17)
  %_217.2.i.i = add i64 %109, %_209.2.i.i
  %111 = xor i64 %110, %_217.2.i.i
  %_197.3.i.i = add i64 %111, %_229.2.i.i
  %112 = tail call i64 @llvm.fshl.i64(i64 %_217.2.i.i, i64 %_217.2.i.i, i64 32)
  %113 = tail call i64 @llvm.fshl.i64(i64 %107, i64 %107, i64 21)
  %114 = xor i64 %_229.2.i.i, %113
  %_209.3.i.i = add i64 %112, %114
  %115 = tail call i64 @llvm.fshl.i64(i64 %114, i64 %114, i64 16)
  %116 = xor i64 %_209.3.i.i, %115
  %117 = tail call i64 @llvm.fshl.i64(i64 %116, i64 %116, i64 21)
  %118 = tail call i64 @llvm.fshl.i64(i64 %111, i64 %111, i64 13)
  %119 = xor i64 %_197.3.i.i, %118
  %_217.3.i.i = add i64 %119, %_209.3.i.i
  %120 = tail call i64 @llvm.fshl.i64(i64 %_217.3.i.i, i64 %_217.3.i.i, i64 32)
  %121 = tail call i64 @llvm.fshl.i64(i64 %119, i64 %119, i64 17)
  %122 = xor i64 %121, %117
  %123 = xor i64 %122, %120
  %124 = xor i64 %123, %_217.3.i.i
  ret i64 %124
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #14

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #20

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %bytes.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib14c_string_bytes17hd11d0201c96b42ecE(ptr noalias nocapture noundef align 8 dereferenceable(24) %bytes.i, ptr noundef %str_)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %_53.i = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %1 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  %_52.i = load i64, ptr %1, align 8, !noundef !4
  %_56.i = getelementptr inbounds nuw i8, ptr %_53.i, i64 %_52.i
  %_6.i.i29.i = icmp samesign eq i64 %_52.i, 0
  br i1 %_6.i.i29.i, label %bb6.i, label %bb14.i.i

bb14.i.i:                                         ; preds = %bb5.i, %.noexc
  %hash.sroa.0.031.i = phi i64 [ %_12.i, %bb5.i ], [ %seed, %.noexc ]
  %iter.sroa.0.030.i = phi ptr [ %_18.i.i.i, %bb5.i ], [ %_53.i, %.noexc ]
  %b.i.i.i = load i8, ptr %iter.sroa.0.030.i, align 1, !noalias !136, !noundef !4
  %_0.i.not.i.i = icmp eq i8 %b.i.i.i, 0
  br i1 %_0.i.not.i.i, label %bb6.i, label %bb5.i

bb5.i:                                            ; preds = %bb14.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.030.i, i64 1
  %_13.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.031.i, i64 %hash.sroa.0.031.i, i64 9)
  %_18.i = zext i8 %b.i.i.i to i64
  %_12.i = add i64 %_13.i, %_18.i
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_56.i
  br i1 %_6.i.i.i, label %bb6.i, label %bb14.i.i

bb6.i:                                            ; preds = %bb5.i, %bb14.i.i, %.noexc
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %.noexc ], [ %_12.i, %bb5.i ], [ %hash.sroa.0.031.i, %bb14.i.i ]
  %bytes.val21.i = load i64, ptr %bytes.i, align 8
  %2 = icmp eq i64 %bytes.val21.i, 0
  br i1 %2, label %bb1, label %bb2.i.i.i4.i23.i

bb2.i.i.i4.i23.i:                                 ; preds = %bb6.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_53.i, i64 noundef %bytes.val21.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb1

terminate:                                        ; preds = %start
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i23.i, %bb6.i
  %4 = xor i64 %hash.sroa.0.0.lcssa.i, %seed
  %_22.i = shl i64 %4, 18
  %_20.i = xor i64 %4, -1
  %_19.i = add i64 %_22.i, %_20.i
  %_26.i = tail call i64 @llvm.fshl.i64(i64 %_19.i, i64 %_19.i, i64 33)
  %_31.i = mul i64 %_26.i, 21
  %_36.i = lshr i64 %_31.i, 11
  %_38.i = mul i64 %_26.i, 189151184349560832
  %_35.i = or disjoint i64 %_36.i, %_38.i
  %_40.i = mul i64 %_35.i, 65
  %_45.i = lshr i64 %_40.i, 22
  %_47.i = mul i64 %_35.i, 285873023221760
  %_44.i = or disjoint i64 %_45.i, %_47.i
  %5 = xor i64 %_44.i, %_40.i
  %_0.i = add i64 %5, %seed
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i)
  ret i64 %_0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib14c_string_bytes17hd11d0201c96b42ecE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noundef %str_ptr) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i5 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %0 = icmp eq ptr %str_ptr, null
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %start
  store i64 0, ptr %_0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 0, ptr %2, align 8
  br label %bb22

bb2:                                              ; preds = %start
  %_27 = ptrtoint ptr %str_ptr to i64
  %3 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %3, 3
  br i1 %_2.i.not.i.i, label %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %bb2
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h007df13df8744f7cE"()
  br label %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit

_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit: ; preds = %bb3.i.i, %bb2
  %4 = cmpxchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !139
  %5 = extractvalue { i32, i1 } %4, 1
  br i1 %5, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E), !noalias !139
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit
  %6 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !139
  %_6.i.i = and i64 %6, 9223372036854775807
  %7 = icmp eq i64 %_6.i.i, 0
  br i1 %7, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit", label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %8 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !139
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %10, %bb6.i.i ], [ 0, %bb3.i ]
  %11 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4, !noalias !139
  %.not = icmp eq i8 %11, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit", label %bb2.i, !prof !31

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !142
  store ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, ptr %e.i, align 8, !noalias !142
  %12 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %12, align 8, !noalias !142
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.9, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_95c685fdd7c09a93aa9bba6664a2ee5b) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !146

cleanup.i:                                        ; preds = %bb2.i
  %13 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %common.resume unwind label %terminate.i, !noalias !146

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !146
  unreachable

common.resume:                                    ; preds = %bb24, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %13, %cleanup.i ], [ %.pn, %bb24 ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_33 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 16), align 8, !nonnull !4, !noundef !4
  %_32 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 24), align 8, !noundef !4
  %_36 = getelementptr inbounds nuw %"alloc::vec::Vec<u8>", ptr %_33, i64 %_32
  br label %bb1.i25

bb1.i25:                                          ; preds = %bb3.i27, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit"
  %_18.i5.i = phi ptr [ %_18.i.i, %bb3.i27 ], [ %_33, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit" ]
  %_6.i.i26 = icmp eq ptr %_18.i5.i, %_36
  br i1 %_6.i.i26, label %bb8, label %bb3.i27

bb3.i27:                                          ; preds = %bb1.i25
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 24
  %15 = getelementptr i8, ptr %_18.i5.i, i64 8
  %_8.i.i = load ptr, ptr %15, align 8, !noalias !147, !nonnull !4, !noundef !4
  %_0.i.i = icmp eq ptr %str_ptr, %_8.i.i
  br i1 %_0.i.i, label %bb7, label %bb1.i25

bb22:                                             ; preds = %bb2.i.i78, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76, %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, %bb1
  ret void

bb24:                                             ; preds = %cleanup1, %cleanup.i10, %cleanup
  %.pn = phi { ptr, i32 } [ %47, %cleanup1 ], [ %16, %cleanup ], [ %34, %cleanup.i10 ]
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i8 %_5.sroa.0.0.i.i) #26
          to label %common.resume unwind label %terminate

cleanup:                                          ; preds = %bb2.i.i65, %bb6.i.i.i60, %bb2.i.i50, %bb6.i.i.i45, %bb6.i.i36, %bb1.i33, %bb3.i.i29, %bb3.i.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
  br label %bb24

bb7:                                              ; preds = %bb3.i27
  %17 = getelementptr i8, ptr %_18.i5.i, i64 16
  %.val14 = load i64, ptr %17, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %_14.i.i.i.i.i.i = icmp slt i64 %.val14, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb7
  %18 = icmp eq i64 %.val14, 0
  br i1 %18, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E.exit", label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %19 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !157
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %.val14, i64 noundef range(i64 1, 9) 1) #23, !noalias !157
  %20 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %20, label %bb3.i.i.i, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E.exit"

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %bb7
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb3.i.i.i.i ], [ 0, %bb7 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %.val14, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E.exit": ; preds = %bb3.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %bb3.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %_8.i.i, i64 %.val14, i1 false), !noalias !163
  store i64 %.val14, ptr %_0, align 8, !alias.scope !163, !noalias !164
  %v.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %v.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !163, !noalias !164
  %v.sroa.6.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %.val14, ptr %v.sroa.6.0._0.sroa_idx.i.i, align 8, !alias.scope !163, !noalias !164
  br label %bb18

bb8:                                              ; preds = %bb1.i25
  %21 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8
  %_2.i.not.i.i28 = icmp eq i32 %21, 3
  br i1 %_2.i.not.i.i28, label %bb9, label %bb3.i.i29, !prof !31

bb3.i.i29:                                        ; preds = %bb8
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb9 unwind label %cleanup

bb18:                                             ; preds = %bb2.i.i50, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E.exit"
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb18
  %22 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %22, 9223372036854775807
  %23 = icmp eq i64 %_7.i.i.i, 0
  br i1 %23, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb18
  %24 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0 release, align 4
  %_8.i.i32 = icmp eq i32 %24, 2
  br i1 %_8.i.i32, label %bb2.i.i, label %bb22, !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
  br label %bb22

bb9:                                              ; preds = %bb3.i.i29, %bb8
  %25 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !165
  %26 = extractvalue { i32, i1 } %25, 1
  br i1 %26, label %bb3.i34, label %bb1.i33, !prof !31

bb1.i33:                                          ; preds = %bb9
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i34 unwind label %cleanup

bb3.i34:                                          ; preds = %bb1.i33, %bb9
  %27 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !165
  %_6.i.i35 = and i64 %27, 9223372036854775807
  %28 = icmp eq i64 %_6.i.i35, 0
  br i1 %28, label %bb10, label %bb6.i.i36, !prof !31

bb6.i.i36:                                        ; preds = %bb3.i34
  %29 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc40 unwind label %cleanup

.noexc40:                                         ; preds = %bb6.i.i36
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i8
  br label %bb10

bb10:                                             ; preds = %.noexc40, %bb3.i34
  %_5.sroa.0.0.i.i37 = phi i8 [ %31, %.noexc40 ], [ 0, %bb3.i34 ]
  %32 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !165
  %.not89 = icmp eq i8 %32, 0
  br i1 %.not89, label %bb11, label %bb2.i9, !prof !31

bb2.i9:                                           ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i5), !noalias !168
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i5, align 8, !noalias !168
  %33 = getelementptr inbounds nuw i8, ptr %e.i5, i64 8
  store i8 %_5.sroa.0.0.i.i37, ptr %33, align 8, !noalias !168
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i5, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_898d3ceb45a75902cc5ba8d8e2ce7e54) #24
          to label %unreachable.i13 unwind label %cleanup.i10, !noalias !172

cleanup.i10:                                      ; preds = %bb2.i9
  %34 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i5) #26
          to label %bb24 unwind label %terminate.i11, !noalias !172

unreachable.i13:                                  ; preds = %bb2.i9
  unreachable

terminate.i11:                                    ; preds = %cleanup.i10
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !172
  unreachable

bb11:                                             ; preds = %bb10
  %t.1.i8 = trunc nuw i8 %_5.sroa.0.0.i.i37 to i1
  %_43 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !nonnull !4, !noundef !4
  %_42 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !noundef !4
  %_46 = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_43, i64 %_42
  %_4991 = icmp eq i64 %_42, 0
  br i1 %_4991, label %bb26, label %bb27

bb12:                                             ; preds = %bb27
  %_55 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092, i64 40
  %_49 = icmp eq ptr %_55, %_46
  br i1 %_49, label %bb26, label %bb27

bb27:                                             ; preds = %bb12, %bb11
  %iter.sroa.0.092 = phi ptr [ %_55, %bb12 ], [ %_43, %bb11 ]
  %36 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092, i64 16
  %_58 = load ptr, ptr %36, align 8, !nonnull !4, !noundef !4
  %base = ptrtoint ptr %_58 to i64
  %37 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092, i64 24
  %_21 = load i64, ptr %37, align 8, !noundef !4
  %_59 = icmp sgt i64 %_21, -1
  tail call void @llvm.assume(i1 %_59)
  %38 = tail call i64 @llvm.uadd.sat.i64(i64 %base, i64 %_21)
  %_22 = icmp uge ptr %str_ptr, %_58
  %_23 = icmp ugt i64 %38, %_27
  %or.cond = and i1 %_22, %_23
  br i1 %or.cond, label %bb15, label %bb12

bb26:                                             ; preds = %bb12, %bb11
  store i64 0, ptr %_0, align 8
  %39 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 0, ptr %40, align 8
  br i1 %t.1.i8, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48, label %bb1.i.i.i43

bb1.i.i.i43:                                      ; preds = %bb26
  %41 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i44 = and i64 %41, 9223372036854775807
  %42 = icmp eq i64 %_7.i.i.i44, 0
  br i1 %42, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48, label %bb6.i.i.i45, !prof !31

bb6.i.i.i45:                                      ; preds = %bb1.i.i.i43
  %_6.i.i.i4651 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i46.noexc unwind label %cleanup

_6.i.i.i46.noexc:                                 ; preds = %bb6.i.i.i45
  br i1 %_6.i.i.i4651, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48, label %bb2.i.i.i47

bb2.i.i.i47:                                      ; preds = %_6.i.i.i46.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48: ; preds = %bb2.i.i.i47, %_6.i.i.i46.noexc, %bb1.i.i.i43, %bb26
  %43 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4
  %_8.i.i49 = icmp eq i32 %43, 2
  br i1 %_8.i.i49, label %bb2.i.i50, label %bb18, !prof !5

bb2.i.i50:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb18 unwind label %cleanup

bb15:                                             ; preds = %bb27
  %offset = sub nuw i64 %_27, %base
  %_63 = icmp ugt i64 %offset, %_21
  br i1 %_63, label %bb29, label %bb18.i.i.i, !prof !5

bb18.i.i.i:                                       ; preds = %bb15
  %_66 = sub nuw nsw i64 %_21, %offset
  %_67 = getelementptr inbounds nuw i8, ptr %_58, i64 %offset
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %44 = icmp eq i64 %_21, %offset
  br i1 %44, label %bb31, label %bb3.i.i.i53

bb3.i.i.i53:                                      ; preds = %bb18.i.i.i
  %45 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !176
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_66, i64 noundef range(i64 1, 9) 1) #23, !noalias !176
  %46 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %46, label %bb3.i.i54, label %bb31

bb3.i.i54:                                        ; preds = %bb3.i.i.i53
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 %_66, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc55 unwind label %cleanup1

.noexc55:                                         ; preds = %bb3.i.i54
  unreachable

bb29:                                             ; preds = %bb15
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %offset, i64 noundef %_21, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4658f2bdec605fc26f44183fd0ca5c3b) #24
          to label %unreachable unwind label %cleanup1

cleanup1:                                         ; preds = %bb29, %bb3.i.i54
  %47 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i8 %_5.sroa.0.0.i.i37) #26
          to label %bb24 unwind label %terminate

bb31:                                             ; preds = %bb3.i.i.i53, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i.i.i53 ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i, ptr nonnull readonly align 1 %_67, i64 %_66, i1 false), !noalias !173
  store i64 %_66, ptr %_0, align 8, !alias.scope !173, !noalias !182
  %v.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i, ptr %v.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !173, !noalias !182
  %v.sroa.6.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %_66, ptr %v.sroa.6.0._0.sroa_idx.i, align 8, !alias.scope !173, !noalias !182
  br i1 %t.1.i8, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63, label %bb1.i.i.i58

bb1.i.i.i58:                                      ; preds = %bb31
  %48 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i59 = and i64 %48, 9223372036854775807
  %49 = icmp eq i64 %_7.i.i.i59, 0
  br i1 %49, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63, label %bb6.i.i.i60, !prof !31

bb6.i.i.i60:                                      ; preds = %bb1.i.i.i58
  %_6.i.i.i6166 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i61.noexc unwind label %cleanup

_6.i.i.i61.noexc:                                 ; preds = %bb6.i.i.i60
  br i1 %_6.i.i.i6166, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63, label %bb2.i.i.i62

bb2.i.i.i62:                                      ; preds = %_6.i.i.i61.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63: ; preds = %bb2.i.i.i62, %_6.i.i.i61.noexc, %bb1.i.i.i58, %bb31
  %50 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4
  %_8.i.i64 = icmp eq i32 %50, 2
  br i1 %_8.i.i64, label %bb2.i.i65, label %bb20, !prof !5

bb2.i.i65:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb20 unwind label %cleanup

bb20:                                             ; preds = %bb2.i.i65, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i63
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76, label %bb1.i.i.i71

bb1.i.i.i71:                                      ; preds = %bb20
  %51 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i72 = and i64 %51, 9223372036854775807
  %52 = icmp eq i64 %_7.i.i.i72, 0
  br i1 %52, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76, label %bb6.i.i.i73, !prof !31

bb6.i.i.i73:                                      ; preds = %bb1.i.i.i71
  %_6.i.i.i74 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i74, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76, label %bb2.i.i.i75

bb2.i.i.i75:                                      ; preds = %bb6.i.i.i73
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76: ; preds = %bb2.i.i.i75, %bb6.i.i.i73, %bb1.i.i.i71, %bb20
  %53 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0 release, align 4
  %_8.i.i77 = icmp eq i32 %53, 2
  br i1 %_8.i.i77, label %bb2.i.i78, label %bb22, !prof !5

bb2.i.i78:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i76
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
  br label %bb22

unreachable:                                      ; preds = %bb29
  unreachable

terminate:                                        ; preds = %cleanup1, %bb24
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h007df13df8744f7cE"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 32) acquire, align 8, !noalias !183
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hb7aa184ea9bad2d2E.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !183
  store ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, ptr %f.i, align 8, !noalias !183
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !183
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !183
  store ptr %f.i, ptr %_11.i, align 8, !noalias !183
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !183
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !183
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hb7aa184ea9bad2d2E.exit

_ZN3std4sync6poison4once4Once15call_once_force17hb7aa184ea9bad2d2E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !186
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h9250fc22e1f00256E.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !186
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %f.i, align 8, !noalias !186
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !186
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !186
  store ptr %f.i, ptr %_11.i, align 8, !noalias !186
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !186
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !186
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h9250fc22e1f00256E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h9250fc22e1f00256E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #21 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_hmfree_func(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i.i = alloca [16 x i8], align 8
  %arena.i = alloca [24 x i8], align 8
  %_8.i = alloca [128 x i8], align 8
  %_3.i = alloca [64 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_3.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_3.i, ptr noundef nonnull %a)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  %1 = load i64, ptr %_3.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not.i, label %bb21.i, label %bb4.i

bb4.i:                                            ; preds = %.noexc
  %arr.sroa.7.0._3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  %arr.sroa.7.0.copyload.i = load ptr, ptr %arr.sroa.7.0._3.sroa_idx.i, align 8
  %arr.sroa.1027.0._3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 40
  %arr.sroa.1027.0.copyload.i = load ptr, ptr %arr.sroa.1027.0._3.sroa_idx.i, align 8
  %2 = icmp eq ptr %arr.sroa.1027.0.copyload.i, null
  br i1 %2, label %bb5.i, label %bb6.i

bb5.i:                                            ; preds = %bb4.i
  %3 = icmp eq i64 %1, 0
  br i1 %3, label %bb21.i, label %bb21.sink.split.i

bb6.i:                                            ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_8.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib8get_hash17hf2db0e14a8c8f496E(ptr noalias nocapture noundef align 8 dereferenceable(128) %_8.i, ptr noundef nonnull %arr.sroa.1027.0.copyload.i)
          to label %bb7.i unwind label %cleanup.i

bb21.sink.split.i:                                ; preds = %bb11.i, %bb5.i
  %4 = icmp ne ptr %arr.sroa.7.0.copyload.i, null
  tail call void @llvm.assume(i1 %4)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.sroa.7.0.copyload.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb21.i

bb21.i:                                           ; preds = %bb11.i, %bb21.sink.split.i, %bb5.i, %.noexc
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_3.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib12remove_array17h3290d94cad2eec97E(ptr noundef nonnull %a)
          to label %bb1 unwind label %terminate

bb15.i:                                           ; preds = %cleanup.i.i.i, %bb2.i.i.i4.i.i16.i, %cleanup1.i, %cleanup.i
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %terminate.body, label %bb2.i.i.i4.i.i14.i

bb2.i.i.i4.i.i14.i:                               ; preds = %bb15.i
  %6 = icmp ne ptr %arr.sroa.7.0.copyload.i, null
  call void @llvm.assume(i1 %6)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.sroa.7.0.copyload.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

cleanup.i:                                        ; preds = %bb2.i.i.i.i, %bb6.i.i.i.i.i, %bb6.i.i.i.i, %bb1.i.i.i, %bb3.i.i.i.i, %bb6.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb15.i

bb7.i:                                            ; preds = %bb6.i
  %8 = load i64, ptr %_8.i, align 8, !range !3, !noundef !4
  %.not2.i = icmp eq i64 %8, -9223372036854775808
  br i1 %.not2.i, label %bb17.i, label %bb8.i

bb8.i:                                            ; preds = %bb7.i
  %h.sroa.5.0._8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  %h.sroa.5.0.copyload.i = load ptr, ptr %h.sroa.5.0._8.sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arena.i)
  %9 = getelementptr inbounds nuw i8, ptr %_8.i, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %arena.i, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib14stbds_strreset17h3def451f01528114E(ptr noalias noundef align 8 dereferenceable(24) %arena.i)
          to label %bb9.i unwind label %cleanup1.i

cleanup1.i:                                       ; preds = %bb8.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %11 = icmp eq i64 %8, 0
  br i1 %11, label %bb15.i, label %bb2.i.i.i4.i.i16.i

bb2.i.i.i4.i.i16.i:                               ; preds = %cleanup1.i
  %12 = shl nuw i64 %8, 7
  %13 = icmp ne ptr %h.sroa.5.0.copyload.i, null
  tail call void @llvm.assume(i1 %13)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %h.sroa.5.0.copyload.i, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb15.i

bb9.i:                                            ; preds = %bb8.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arena.i)
  %14 = icmp eq i64 %8, 0
  br i1 %14, label %bb17.i, label %bb2.i.i.i4.i.i17.i

bb2.i.i.i4.i.i17.i:                               ; preds = %bb9.i
  %15 = shl nuw i64 %8, 7
  %16 = icmp ne ptr %h.sroa.5.0.copyload.i, null
  tail call void @llvm.assume(i1 %16)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %h.sroa.5.0.copyload.i, i64 noundef %15, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb17.i

bb17.i:                                           ; preds = %bb2.i.i.i4.i.i17.i, %bb9.i, %bb7.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_8.i)
  %17 = ptrtoint ptr %arr.sroa.1027.0.copyload.i to i64
  %18 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 32) acquire, align 8
  %_2.i.not.i.i.i.i = icmp eq i32 %18, 3
  br i1 %_2.i.not.i.i.i.i, label %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit.i.i, label %bb3.i.i.i.i, !prof !31

bb3.i.i.i.i:                                      ; preds = %bb17.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h0ea7e25c9dcc0064E"()
          to label %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit.i.i unwind label %cleanup.i

_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit.i.i: ; preds = %bb3.i.i.i.i, %bb17.i
  %19 = cmpxchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0, i32 1 acquire monotonic, align 4, !noalias !189
  %20 = extractvalue { i32, i1 } %19, 1
  br i1 %20, label %bb3.i.i.i, label %bb1.i.i.i, !prof !31

bb1.i.i.i:                                        ; preds = %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E)
          to label %bb3.i.i.i unwind label %cleanup.i

bb3.i.i.i:                                        ; preds = %bb1.i.i.i, %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit.i.i
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !189
  %_6.i.i.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_6.i.i.i.i, 0
  br i1 %22, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit.i.i", label %bb6.i.i.i.i, !prof !31

bb6.i.i.i.i:                                      ; preds = %bb3.i.i.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc20.i unwind label %cleanup.i

.noexc20.i:                                       ; preds = %bb6.i.i.i.i
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit.i.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit.i.i": ; preds = %.noexc20.i, %bb3.i.i.i
  %_5.sroa.0.0.i.i.i.i = phi i8 [ %25, %.noexc20.i ], [ 0, %bb3.i.i.i ]
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4, !noalias !189
  %.not.i.i = icmp eq i8 %26, 0
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit.i.i", label %bb2.i.i.i, !prof !31

bb2.i.i.i:                                        ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit.i.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i.i), !noalias !192
  store ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, ptr %e.i.i.i, align 8, !noalias !192
  %27 = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i.i, ptr %27, align 8, !noalias !192
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_01ab9519aeb9141a71843d595d56bab0) #24
          to label %unreachable.i.i.i unwind label %cleanup.i.i.i, !noalias !196

cleanup.i.i.i:                                    ; preds = %bb2.i.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i.i) #26
          to label %bb15.i unwind label %terminate.i.i.i, !noalias !196

unreachable.i.i.i:                                ; preds = %bb2.i.i.i
  unreachable

terminate.i.i.i:                                  ; preds = %cleanup.i.i.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !196
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit.i.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit.i.i"
  %t.1.i.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i.i to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %original_len.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 24), align 8, !alias.scope !203, !noalias !204, !noundef !4
  %_13.i.i.i.i = icmp ult i64 %original_len.i.i.i.i, 67818912035696881
  tail call void @llvm.assume(i1 %_13.i.i.i.i)
  %30 = icmp eq i64 %original_len.i.i.i.i, 0
  br i1 %30, label %bb4.i.i, label %bb2.lr.ph.i.i.i.i.i

bb2.lr.ph.i.i.i.i.i:                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit.i.i"
  %_22.i.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 16), align 8, !alias.scope !203, !noalias !207, !nonnull !4, !noundef !4
  br label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb9.i.i.i.i.i, %bb2.lr.ph.i.i.i.i.i
  %31 = phi i64 [ 0, %bb2.lr.ph.i.i.i.i.i ], [ %32, %bb9.i.i.i.i.i ]
  %_7.i.i.i.i.i = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_22.i.i.i.i.i, i64 %31
  %_7.val.i.i.i.i.i = load i64, ptr %_7.i.i.i.i.i, align 8, !noalias !210, !noundef !4
  %_0.i.i.not.i.i.i.i.i = icmp eq i64 %_7.val.i.i.i.i.i, %17
  %32 = add nuw i64 %31, 1
  br i1 %_0.i.i.not.i.i.i.i.i, label %bb5.i.i.i.i.i, label %bb9.i.i.i.i.i

bb5.i.i.i.i.i:                                    ; preds = %bb2.i.i.i.i.i
  %33 = getelementptr i8, ptr %_7.i.i.i.i.i, i64 8
  %_7.val1.i.i.i.i.i = load i64, ptr %33, align 8, !noalias !210
  %34 = icmp eq i64 %_7.val1.i.i.i.i.i, 0
  br i1 %34, label %bb3.i.i4.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i.i:                       ; preds = %bb5.i.i.i.i.i
  %35 = getelementptr i8, ptr %_7.i.i.i.i.i, i64 16
  %_7.val2.i.i.i.i.i = load ptr, ptr %35, align 8, !noalias !210, !nonnull !4, !noundef !4
  %36 = shl nuw i64 %_7.val1.i.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.val2.i.i.i.i.i, i64 noundef %36, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !210
  br label %bb3.i.i4.i.i

bb9.i.i.i.i.i:                                    ; preds = %bb2.i.i.i.i.i
  %_4.not.i.i.i.i.i = icmp eq i64 %32, %original_len.i.i.i.i
  br i1 %_4.not.i.i.i.i.i, label %bb10.i.i.i.i, label %bb2.i.i.i.i.i

bb3.i.i4.i.i:                                     ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i.i, %bb5.i.i.i.i.i
  %_4.not1.i.i.i.i.i = icmp eq i64 %32, %original_len.i.i.i.i
  br i1 %_4.not1.i.i.i.i.i, label %bb10.i.i.i.i, label %bb2.i5.i.i.i.i

bb2.i5.i.i.i.i:                                   ; preds = %bb1.backedge.i.i.i.i.i, %bb3.i.i4.i.i
  %g.sroa.15.1.i.i.i.i = phi i64 [ %g.sroa.15.2.i.i.i.i, %bb1.backedge.i.i.i.i.i ], [ 1, %bb3.i.i4.i.i ]
  %_184.i.i.i.i.i = phi i64 [ %_183.i.i.i.i.i, %bb1.backedge.i.i.i.i.i ], [ 1, %bb3.i.i4.i.i ]
  %37 = phi i64 [ %g.sroa.7.1.i.i.i.i, %bb1.backedge.i.i.i.i.i ], [ %32, %bb3.i.i4.i.i ]
  %_7.i7.i.i.i.i = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_22.i.i.i.i.i, i64 %37
  %_7.val.i8.i.i.i.i = load i64, ptr %_7.i7.i.i.i.i, align 8, !noalias !211, !noundef !4
  %_0.i.i.not.i11.i.i.i.i = icmp eq i64 %_7.val.i8.i.i.i.i, %17
  br i1 %_0.i.i.not.i11.i.i.i.i, label %bb5.i13.i.i.i.i, label %bb8.i.i.i.i.i

bb5.i13.i.i.i.i:                                  ; preds = %bb2.i5.i.i.i.i
  %38 = add i64 %_184.i.i.i.i.i, 1
  %39 = getelementptr i8, ptr %_7.i7.i.i.i.i, i64 8
  %_7.val3.i.i.i.i.i = load i64, ptr %39, align 8, !noalias !211
  %40 = icmp eq i64 %_7.val3.i.i.i.i.i, 0
  br i1 %40, label %bb1.backedge.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i14.i.i.i.i

bb2.i.i.i4.i.i.i.i14.i.i.i.i:                     ; preds = %bb5.i13.i.i.i.i
  %41 = getelementptr i8, ptr %_7.i7.i.i.i.i, i64 16
  %_7.val4.i.i.i.i.i = load ptr, ptr %41, align 8, !noalias !211, !nonnull !4, !noundef !4
  %42 = shl nuw i64 %_7.val3.i.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_7.val4.i.i.i.i.i, i64 noundef %42, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !211
  br label %bb1.backedge.i.i.i.i.i

bb1.backedge.i.i.i.i.i:                           ; preds = %bb8.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i14.i.i.i.i, %bb5.i13.i.i.i.i
  %g.sroa.15.2.i.i.i.i = phi i64 [ %38, %bb5.i13.i.i.i.i ], [ %38, %bb2.i.i.i4.i.i.i.i14.i.i.i.i ], [ %g.sroa.15.1.i.i.i.i, %bb8.i.i.i.i.i ]
  %_183.i.i.i.i.i = phi i64 [ %38, %bb5.i13.i.i.i.i ], [ %38, %bb2.i.i.i4.i.i.i.i14.i.i.i.i ], [ %_184.i.i.i.i.i, %bb8.i.i.i.i.i ]
  %g.sroa.7.1.i.i.i.i = add i64 %37, 1
  %_4.not.i12.i.i.i.i = icmp eq i64 %g.sroa.7.1.i.i.i.i, %original_len.i.i.i.i
  br i1 %_4.not.i12.i.i.i.i, label %bb10.i.i.i.i, label %bb2.i5.i.i.i.i

bb8.i.i.i.i.i:                                    ; preds = %bb2.i5.i.i.i.i
  %count2.i.i.i.i.i = sub i64 %37, %_184.i.i.i.i.i
  %hole_slot.i.i.i.i.i = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_22.i.i.i.i.i, i64 %count2.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %hole_slot.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(136) %_7.i7.i.i.i.i, i64 136, i1 false), !noalias !211
  br label %bb1.backedge.i.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %bb1.backedge.i.i.i.i.i, %bb3.i.i4.i.i, %bb9.i.i.i.i.i
  %g.sroa.15.345.i.i.i.i = phi i64 [ 1, %bb3.i.i4.i.i ], [ %g.sroa.15.2.i.i.i.i, %bb1.backedge.i.i.i.i.i ], [ 0, %bb9.i.i.i.i.i ]
  %new_len.i.i.pre-phi.i.i.i.i = sub i64 %original_len.i.i.i.i, %g.sroa.15.345.i.i.i.i
  store i64 %new_len.i.i.pre-phi.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 24), align 8, !alias.scope !203, !noalias !214
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb10.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit.i.i"
  br i1 %t.1.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb1.i.i.i.i.i

bb1.i.i.i.i.i:                                    ; preds = %bb4.i.i
  %43 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i5.i.i = and i64 %43, 9223372036854775807
  %44 = icmp eq i64 %_7.i.i.i5.i.i, 0
  br i1 %44, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb6.i.i.i.i.i, !prof !31

bb6.i.i.i.i.i:                                    ; preds = %bb1.i.i.i.i.i
  %_6.i.i.i.i21.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc.i unwind label %cleanup.i

_6.i.i.i.i.noexc.i:                               ; preds = %bb6.i.i.i.i.i
  br i1 %_6.i.i.i.i21.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb2.i.i.i6.i.i

bb2.i.i.i6.i.i:                                   ; preds = %_6.i.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i: ; preds = %bb2.i.i.i6.i.i, %_6.i.i.i.i.noexc.i, %bb1.i.i.i.i.i, %bb4.i.i
  %45 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0 release, align 4
  %_8.i.i.i.i = icmp eq i32 %45, 2
  br i1 %_8.i.i.i.i, label %bb2.i.i.i.i, label %bb11.i, !prof !5

bb2.i.i.i.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E)
          to label %bb11.i unwind label %cleanup.i

bb11.i:                                           ; preds = %bb2.i.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  %46 = icmp eq i64 %1, 0
  br i1 %46, label %bb21.i, label %bb21.sink.split.i

terminate:                                        ; preds = %bb21.i, %bb2.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i14.i, %bb15.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb21.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib8get_hash17hf2db0e14a8c8f496E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(128) %_0, ptr noundef %h) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_24 = alloca [104 x i8], align 8
  %0 = ptrtoint ptr %h to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h0ea7e25c9dcc0064E"()
  br label %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit

_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit: ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0, i32 1 acquire monotonic, align 4, !noalias !219
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E), !noalias !219
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11arr_del_lib3src3lib10hash_store17h4c277b1eba92d02dE.exit
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !219
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit", label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %6 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !219
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %bb6.i.i ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4, !noalias !219
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit", label %bb2.i, !prof !31

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !222
  store ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, ptr %e.i, align 8, !noalias !222
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !222
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e0f64681ca8e5c9251ec84a1432e4128) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !226

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %common.resume unwind label %terminate.i, !noalias !226

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !226
  unreachable

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %11, %cleanup.i ], [ %13, %cleanup ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_16 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 16), align 8, !nonnull !4, !noundef !4
  %_15 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 24), align 8, !noundef !4
  %_19 = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_16, i64 %_15
  br label %bb1.i5

bb1.i5:                                           ; preds = %bb3.i7, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit"
  %_18.i5.i = phi ptr [ %_18.i.i, %bb3.i7 ], [ %_16, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E.exit" ]
  %_6.i.i6 = icmp eq ptr %_18.i5.i, %_19
  br i1 %_6.i.i6, label %bb10, label %bb3.i7

bb3.i7:                                           ; preds = %bb1.i5
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 136
  %_4.i.i = load i64, ptr %_18.i5.i, align 8, !noalias !227, !noundef !4
  %_0.i.i = icmp eq i64 %_4.i.i, %0
  br i1 %_0.i.i, label %bb11, label %bb1.i5

cleanup:                                          ; preds = %bb3.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i8 %_5.sroa.0.0.i.i) #26
          to label %common.resume unwind label %terminate

bb11:                                             ; preds = %bb3.i7
  call void @llvm.lifetime.start.p0(i64 104, ptr nonnull %_24)
  %14 = getelementptr inbounds nuw i8, ptr %_18.i5.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %_24, ptr noundef nonnull align 8 dereferenceable(104) %14, i64 104, i1 false)
  %15 = getelementptr i8, ptr %_18.i5.i, i64 16
  %.val = load ptr, ptr %15, align 8, !nonnull !4, !noundef !4
  %16 = getelementptr i8, ptr %_18.i5.i, i64 24
  %.val4 = load i64, ptr %16, align 8, !noundef !4
  %_9.0.i.i.i.i.i.i = shl i64 %.val4, 7
  %_9.1.i.i.i.i.i.i = icmp ugt i64 %.val4, 144115188075855871
  %_14.i.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i.i, 9223372036854775800
  %17 = or i1 %_9.1.i.i.i.i.i.i, %_14.i.i.i.i.i.i
  br i1 %17, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb11
  %18 = icmp eq i64 %_9.0.i.i.i.i.i.i, 0
  br i1 %18, label %bb12, label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %19 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !231
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 8) #23, !noalias !231
  %20 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %20, label %bb3.i.i.i, label %bb12

bb3.i.i.i:                                        ; preds = %bb3.i.i.i.i, %bb11
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb3.i.i.i.i ], [ 0, %bb11 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc unwind label %cleanup

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb10:                                             ; preds = %bb1.i5
  store i64 -9223372036854775808, ptr %_0, align 8
  br label %bb8

bb8:                                              ; preds = %bb12, %bb10
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb8
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_7.i.i.i, 0
  br i1 %22, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb8
  %23 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %23, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..HashIndexAlloc$RP$$GT$$GT$$GT$17h0547619aa3842c31E.exit", !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E)
  br label %"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..HashIndexAlloc$RP$$GT$$GT$$GT$17h0547619aa3842c31E.exit"

"_ZN4core3ptr141drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$$LP$usize$C$arr_del_lib..src..lib..HashIndexAlloc$RP$$GT$$GT$$GT$17h0547619aa3842c31E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

bb12:                                             ; preds = %bb3.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.4.0.i.i.i = phi i64 [ %.val4, %bb3.i.i.i.i ], [ 0, %bb18.i.i.i.i ]
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %bb3.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb18.i.i.i.i ]
  %_8.i.i.i = icmp samesign ule i64 %.val4, %_4.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %_8.i.i.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.val, i64 %_9.0.i.i.i.i.i.i, i1 false), !noalias !241
  %_23.sroa.6.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %_23.sroa.6.0._0.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %_24, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(i64 104, ptr nonnull %_24)
  store i64 %_4.sroa.4.0.i.i.i, ptr %_0, align 8
  %_23.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %_23.sroa.4.0._0.sroa_idx, align 8
  %_23.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %.val4, ptr %_23.sroa.5.0._0.sroa_idx, align 8
  br label %bb8

terminate:                                        ; preds = %cleanup
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib14stbds_strreset17h3def451f01528114E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %a) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = load ptr, ptr %a, align 8, !noundef !4
  %1 = icmp eq ptr %0, null
  br i1 %1, label %bb1, label %bb2

bb1:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %a, i64 8
  store i64 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %a, i64 16
  store i8 0, ptr %3, align 8
  br label %bb16

bb2:                                              ; preds = %start
  %4 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %4, 3
  br i1 %_2.i.not.i.i, label %_ZN11arr_del_lib3src3lib11block_store17h8e84e951ecbba3c1E.exit, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %bb2
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
  br label %_ZN11arr_del_lib3src3lib11block_store17h8e84e951ecbba3c1E.exit

_ZN11arr_del_lib3src3lib11block_store17h8e84e951ecbba3c1E.exit: ; preds = %bb3.i.i, %bb2
  %5 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !242
  %6 = extractvalue { i32, i1 } %5, 1
  br i1 %6, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %_ZN11arr_del_lib3src3lib11block_store17h8e84e951ecbba3c1E.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE), !noalias !242
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %_ZN11arr_del_lib3src3lib11block_store17h8e84e951ecbba3c1E.exit
  %7 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !242
  %_6.i.i = and i64 %7, 9223372036854775807
  %8 = icmp eq i64 %_6.i.i, 0
  br i1 %8, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E.exit", label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %9 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !242
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %11, %bb6.i.i ], [ 0, %bb3.i ]
  %12 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !242
  %.not = icmp eq i8 %12, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E.exit", label %bb2.i, !prof !31

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !245
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i, align 8, !noalias !245
  %13 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %13, align 8, !noalias !245
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f3700c9a6be67bfb2a8cfee65fd0dc38) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !249

cleanup.i:                                        ; preds = %bb2.i
  %14 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %common.resume unwind label %terminate.i, !noalias !249

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !249
  unreachable

common.resume:                                    ; preds = %cleanup.i
  resume { ptr, i32 } %14

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_25.pre18 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8
  br label %bb8

bb16:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, %bb1
  ret void

bb8:                                              ; preds = %bb12, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E.exit"
  %len.i = phi i64 [ %_25.pre18, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E.exit" ], [ %_2520, %bb12 ]
  %current.sroa.0.015 = phi ptr [ %0, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E.exit" ], [ %next, %bb12 ]
  %_26 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !nonnull !4, !noundef !4
  %_29 = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_26, i64 %len.i
  %_6.i8.i = icmp eq i64 %len.i, 0
  br i1 %_6.i8.i, label %bb14, label %bb7.lr.ph.i

bb7.lr.ph.i:                                      ; preds = %bb8
  %_5.i.i = ptrtoint ptr %current.sroa.0.015 to i64
  br label %bb7.i

bb7.i:                                            ; preds = %bb10.i, %bb7.lr.ph.i
  %i.sroa.0.010.i = phi i64 [ 0, %bb7.lr.ph.i ], [ %_20.0.i, %bb10.i ]
  %_18.i79.i = phi ptr [ %_26, %bb7.lr.ph.i ], [ %_18.i.i, %bb10.i ]
  %.val.i = load i64, ptr %_18.i79.i, align 8, !noalias !250, !noundef !4
  %_0.i.i = icmp eq i64 %.val.i, %_5.i.i
  br i1 %_0.i.i, label %bb11, label %bb10.i

bb10.i:                                           ; preds = %bb7.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %_18.i79.i, i64 40
  %_20.0.i = add nuw nsw i64 %i.sroa.0.010.i, 1
  %_6.i.i6 = icmp eq ptr %_18.i.i, %_29
  br i1 %_6.i.i6, label %bb14, label %bb7.i

bb14:                                             ; preds = %bb12, %bb10.i, %bb8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %a, i8 0, i64 17, i1 false)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb14
  %16 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %16, 9223372036854775807
  %17 = icmp eq i64 %_7.i.i.i, 0
  br i1 %17, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb14
  %18 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %18, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb16, !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
  br label %bb16

bb11:                                             ; preds = %bb7.i
  %cond.i = icmp samesign ult i64 %i.sroa.0.010.i, %len.i
  tail call void @llvm.assume(i1 %cond.i)
  %19 = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_26, i64 %i.sroa.0.010.i, i32 1, i32 1
  %next = load ptr, ptr %19, align 8, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %_15.i = icmp ult i64 %len.i, 230584300921369396
  tail call void @llvm.assume(i1 %_15.i)
  %ptr.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_26, i64 %i.sroa.0.010.i
  %_17.sroa.3.0.ptr.i.sroa_idx = getelementptr inbounds nuw i8, ptr %ptr.i, i64 8
  %_17.sroa.3.0.copyload = load i64, ptr %_17.sroa.3.0.ptr.i.sroa_idx, align 8, !noalias !254
  %_17.sroa.4.0.ptr.i.sroa_idx = getelementptr inbounds nuw i8, ptr %ptr.i, i64 16
  %_17.sroa.4.0.copyload = load ptr, ptr %_17.sroa.4.0.ptr.i.sroa_idx, align 8, !noalias !254
  %_11.i = getelementptr inbounds nuw i8, ptr %ptr.i, i64 40
  %20 = xor i64 %i.sroa.0.010.i, -1
  %count.i = add nsw i64 %len.i, %20
  %21 = mul nsw i64 %count.i, 40
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %ptr.i, ptr nonnull align 8 %_11.i, i64 %21, i1 false), !noalias !257
  %new_len.i = add nsw i64 %len.i, -1
  store i64 %new_len.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !alias.scope !254, !noalias !259
  %22 = icmp eq i64 %_17.sroa.3.0.copyload, 0
  br i1 %22, label %bb12, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb11
  %23 = icmp ne ptr %_17.sroa.4.0.copyload, null
  tail call void @llvm.assume(i1 %23)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_17.sroa.4.0.copyload, i64 noundef %_17.sroa.3.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  %_25.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8
  br label %bb12

bb12:                                             ; preds = %bb2.i.i.i4.i.i.i, %bb11
  %_2520 = phi i64 [ %_25.pre, %bb2.i.i.i4.i.i.i ], [ %new_len.i, %bb11 ]
  %24 = icmp eq ptr %next, null
  br i1 %24, label %bb14, label %bb8
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h0ea7e25c9dcc0064E"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 32) acquire, align 8, !noalias !260
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17he431a4d0fecff435E.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !260
  store ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, ptr %f.i, align 8, !noalias !260
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !260
  store ptr %f.i, ptr %_11.i, align 8, !noalias !260
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 32), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.5, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !260
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !260
  br label %_ZN3std4sync6poison4once4Once15call_once_force17he431a4d0fecff435E.exit

_ZN3std4sync6poison4once4Once15call_once_force17he431a4d0fecff435E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [64 x i8], align 8
  %_8.i = alloca [64 x i8], align 8
  %p.i1 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib18stbds_hmget_key_ts17h7acd3d2840564b81E(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i32 noundef %mode)
          to label %p.i.noexc unwind label %terminate

p.i.noexc:                                        ; preds = %start
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_8.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_8.i, ptr noundef %p.i1)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %p.i.noexc
  %0 = load i64, ptr %_8.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %0, -9223372036854775808
  br i1 %.not.i, label %bb1, label %bb3.i

bb3.i:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_13.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %_13.i, ptr noundef nonnull align 8 dereferenceable(48) %_8.i, i64 48, i1 false)
  %arr.sroa.5.0._8.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 56
  %arr.sroa.5.0.copyload.i = load i64, ptr %arr.sroa.5.0._8.sroa_idx.i, align 8
  %arr.sroa.4.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 48
  store i64 0, ptr %arr.sroa.4.0._13.sroa_idx.i, align 8
  %arr.sroa.5.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 56
  store i64 %arr.sroa.5.0.copyload.i, ptr %arr.sroa.5.0._13.sroa_idx.i, align 8
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %p.i1, ptr noalias nocapture noundef align 8 dereferenceable(64) %_13.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_13.i)
  br label %bb1

terminate:                                        ; preds = %bb3.i, %p.i.noexc, %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %.noexc2, %.noexc
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_8.i)
  ret ptr %p.i1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11arr_del_lib3src3lib18stbds_hmget_key_ts17h7acd3d2840564b81E(ptr noundef readnone %0, i64 noundef %elemsize, ptr noundef %key, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %bb.i.i.i = alloca [24 x i8], align 8
  %aa.i.i.i = alloca [24 x i8], align 8
  %_19 = alloca [64 x i8], align 8
  %_12 = alloca [64 x i8], align 8
  %alloc.sroa.10 = alloca [32 x i8], align 8
  %_8.i.i = icmp sgt i32 %mode, 0
  br i1 %_8.i.i, label %bb1.i.i, label %_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit

bb1.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %aa.i.i.i)
  call fastcc void @_ZN11arr_del_lib3src3lib14c_string_bytes17hd11d0201c96b42ecE(ptr noalias nocapture noundef align 8 dereferenceable(24) %aa.i.i.i, ptr noundef %key)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bb.i.i.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib14c_string_bytes17hd11d0201c96b42ecE(ptr noalias nocapture noundef align 8 dereferenceable(24) %bb.i.i.i, ptr noundef %key)
          to label %bb3.i.i.i unwind label %cleanup.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %cleanup.i.i.i
  %1 = getelementptr inbounds nuw i8, ptr %aa.i.i.i, i64 8
  %aa.val3.i.i.i = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %aa.val3.i.i.i, i64 noundef %aa.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %common.resume

cleanup.i.i.i:                                    ; preds = %bb1.i.i
  %2 = landingpad { ptr, i32 }
          cleanup
  %aa.val.i.i.i = load i64, ptr %aa.i.i.i, align 8
  %3 = icmp eq i64 %aa.val.i.i.i, 0
  br i1 %3, label %common.resume, label %bb2.i.i.i4.i.i.i.i

bb3.i.i.i:                                        ; preds = %bb1.i.i
  %4 = getelementptr inbounds nuw i8, ptr %aa.i.i.i, i64 8
  %aa.val9.i.i.i = load ptr, ptr %4, align 8, !nonnull !4, !noundef !4
  %bb.val7.i.i.i = load i64, ptr %bb.i.i.i, align 8
  %5 = icmp eq i64 %bb.val7.i.i.i, 0
  br i1 %5, label %bb4.i.i.i, label %bb2.i.i.i4.i15.i.i.i

bb2.i.i.i4.i15.i.i.i:                             ; preds = %bb3.i.i.i
  %6 = getelementptr inbounds nuw i8, ptr %bb.i.i.i, i64 8
  %bb.val11.i.i.i = load ptr, ptr %6, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bb.val11.i.i.i, i64 noundef %bb.val7.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb4.i.i.i

bb4.i.i.i:                                        ; preds = %bb2.i.i.i4.i15.i.i.i, %bb3.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bb.i.i.i)
  %aa.val5.i.i.i = load i64, ptr %aa.i.i.i, align 8
  %7 = icmp eq i64 %aa.val5.i.i.i, 0
  br i1 %7, label %_ZN11arr_del_lib3src3lib12c_string_cmp17h36c4707a5d329841E.exit.i.i, label %bb2.i.i.i4.i17.i.i.i

bb2.i.i.i4.i17.i.i.i:                             ; preds = %bb4.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %aa.val9.i.i.i, i64 noundef %aa.val5.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_ZN11arr_del_lib3src3lib12c_string_cmp17h36c4707a5d329841E.exit.i.i

common.resume:                                    ; preds = %bb2.i.i.i4.i.i, %bb9, %cleanup.i.i.i, %bb2.i.i.i4.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %2, %cleanup.i.i.i ], [ %2, %bb2.i.i.i4.i.i.i.i ], [ %10, %bb9 ], [ %10, %bb2.i.i.i4.i.i ]
  resume { ptr, i32 } %common.resume.op

_ZN11arr_del_lib3src3lib12c_string_cmp17h36c4707a5d329841E.exit.i.i: ; preds = %bb2.i.i.i4.i17.i.i.i, %bb4.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %aa.i.i.i)
  br label %_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit

_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit: ; preds = %_ZN11arr_del_lib3src3lib12c_string_cmp17h36c4707a5d329841E.exit.i.i, %start
  %8 = icmp eq ptr %0, null
  br i1 %8, label %bb2, label %bb7

bb2:                                              ; preds = %_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit
  %_10 = tail call fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef null, i64 noundef %elemsize, i64 noundef 0, i64 noundef 1)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %alloc.sroa.10)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_12)
  call fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_12, ptr noundef %_10)
  %9 = load i64, ptr %_12, align 8, !range !3, !noundef !4
  %.not = icmp eq i64 %9, -9223372036854775808
  br i1 %.not, label %bb12, label %bb13, !prof !5

bb13:                                             ; preds = %bb2
  %alloc.sroa.5.0._12.sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 8
  %alloc.sroa.5.0.copyload = load ptr, ptr %alloc.sroa.5.0._12.sroa_idx, align 8, !nonnull !4, !noundef !4
  %alloc.sroa.7.0._12.sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 16
  %alloc.sroa.7.0.copyload = load i64, ptr %alloc.sroa.7.0._12.sroa_idx, align 8
  %alloc.sroa.8.0._12.sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 24
  %alloc.sroa.8.0.copyload = load i64, ptr %alloc.sroa.8.0._12.sroa_idx, align 8
  %alloc.sroa.10.0._12.sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.10, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.10.0._12.sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_12)
  %_14 = add i64 %alloc.sroa.8.0.copyload, 1
  %_8.i = icmp ugt i64 %elemsize, %alloc.sroa.7.0.copyload
  br i1 %_8.i, label %bb1.i, label %bb14, !prof !5

bb1.i:                                            ; preds = %bb13
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %elemsize, i64 noundef %alloc.sroa.7.0.copyload, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35af7491cb1404ac02336fe62028c732) #24
          to label %.noexc unwind label %bb9

.noexc:                                           ; preds = %bb1.i
  unreachable

bb12:                                             ; preds = %bb2
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7572f5dc9ee2f8cb9ea0b67fe2e9a777) #24
  unreachable

bb14:                                             ; preds = %bb13
  %_7.i4.i = icmp samesign eq i64 %elemsize, 0
  br i1 %_7.i4.i, label %bb15, label %bb4.preheader.i

bb4.preheader.i:                                  ; preds = %bb14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %alloc.sroa.5.0.copyload, i8 0, i64 %elemsize, i1 false), !alias.scope !263
  br label %bb15

bb15:                                             ; preds = %bb4.preheader.i, %bb14
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_19)
  store i64 %9, ptr %_19, align 8
  %alloc.sroa.5.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 8
  store ptr %alloc.sroa.5.0.copyload, ptr %alloc.sroa.5.0._19.sroa_idx, align 8
  %alloc.sroa.7.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 16
  store i64 %alloc.sroa.7.0.copyload, ptr %alloc.sroa.7.0._19.sroa_idx, align 8
  %alloc.sroa.8.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 24
  store i64 %_14, ptr %alloc.sroa.8.0._19.sroa_idx, align 8
  %alloc.sroa.10.0._19.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.10.0._19.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %alloc.sroa.10, i64 32, i1 false)
  call fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %_10, ptr noalias nocapture noundef align 8 dereferenceable(64) %_19)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_19)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %alloc.sroa.10)
  br label %bb7

bb7:                                              ; preds = %bb15, %_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit
  %_0.sroa.0.0 = phi ptr [ %_10, %bb15 ], [ %0, %_ZN11arr_del_lib3src3lib18stbds_hm_find_slot17hf29bb97375798befE.exit ]
  ret ptr %_0.sroa.0.0

bb9:                                              ; preds = %bb1.i
  %10 = landingpad { ptr, i32 }
          cleanup
  %11 = icmp eq i64 %9, 0
  br i1 %11, label %common.resume, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb9
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.5.0.copyload, i64 noundef %9, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %common.resume
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib18stbds_hmget_key_ts17h7acd3d2840564b81E(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i32 noundef %mode)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_default(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_19.i = alloca [64 x i8], align 8
  %_12.i = alloca [64 x i8], align 8
  %arr.sroa.10.i = alloca [32 x i8], align 8
  %_6.i = alloca [64 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb4.i, label %bb2.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_6.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_6.i, ptr noundef nonnull %a)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  %1 = load i64, ptr %_6.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not.i, label %bb13.i, label %bb14.i

bb4.i:                                            ; preds = %bb13.i, %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i", %start
  %_9.i1 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef %a, i64 noundef %elemsize, i64 noundef 0, i64 noundef 1)
          to label %_9.i.noexc unwind label %terminate

_9.i.noexc:                                       ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %arr.sroa.10.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_12.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_12.i, ptr noundef %_9.i1)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %_9.i.noexc
  %2 = load i64, ptr %_12.i, align 8, !range !3, !noundef !4
  %.not1.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not1.i, label %bb16.i, label %bb17.i, !prof !5

bb14.i:                                           ; preds = %.noexc
  %_23.sroa.4.0._6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  %_23.sroa.4.0.copyload.i = load i64, ptr %_23.sroa.4.0._6.sroa_idx.i, align 8
  %_24.i = icmp eq i64 %_23.sroa.4.0.copyload.i, 0
  %3 = icmp eq i64 %1, 0
  br i1 %3, label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i", label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb14.i
  %_23.sroa.2.0._6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %_23.sroa.2.0.copyload.i = load ptr, ptr %_23.sroa.2.0._6.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_23.sroa.2.0.copyload.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i"

"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i": ; preds = %bb2.i.i.i4.i.i.i, %bb14.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_6.i)
  br i1 %_24.i, label %bb4.i, label %bb1

bb13.i:                                           ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_6.i)
  br label %bb4.i

bb17.i:                                           ; preds = %.noexc2
  %arr.sroa.5.0._12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8
  %arr.sroa.5.0.copyload.i = load ptr, ptr %arr.sroa.5.0._12.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %arr.sroa.7.0._12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 16
  %arr.sroa.7.0.copyload.i = load i64, ptr %arr.sroa.7.0._12.sroa_idx.i, align 8
  %arr.sroa.8.0._12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 24
  %arr.sroa.8.0.copyload.i = load i64, ptr %arr.sroa.8.0._12.sroa_idx.i, align 8
  %arr.sroa.10.0._12.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.0._12.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_12.i)
  %_14.i = add i64 %arr.sroa.8.0.copyload.i, 1
  %_8.i.i = icmp ugt i64 %elemsize, %arr.sroa.7.0.copyload.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb18.i, !prof !5

bb1.i.i:                                          ; preds = %bb17.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %elemsize, i64 noundef %arr.sroa.7.0.copyload.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a67fbbeb35b9bdbd1878e565c2891889) #24
          to label %.noexc.i unwind label %bb10.i

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable

bb16.i:                                           ; preds = %.noexc2
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_771b467b61979b8ff7ddb2d4b0c6d532) #24
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb16.i
  unreachable

bb18.i:                                           ; preds = %bb17.i
  %_7.i4.i.i = icmp samesign eq i64 %elemsize, 0
  br i1 %_7.i4.i.i, label %bb19.i, label %bb4.preheader.i.i

bb4.preheader.i.i:                                ; preds = %bb18.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %arr.sroa.5.0.copyload.i, i8 0, i64 %elemsize, i1 false), !alias.scope !266
  br label %bb19.i

bb19.i:                                           ; preds = %bb4.preheader.i.i, %bb18.i
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_19.i)
  store i64 %2, ptr %_19.i, align 8
  %arr.sroa.5.0._19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 8
  store ptr %arr.sroa.5.0.copyload.i, ptr %arr.sroa.5.0._19.sroa_idx.i, align 8
  %arr.sroa.7.0._19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  store i64 %arr.sroa.7.0.copyload.i, ptr %arr.sroa.7.0._19.sroa_idx.i, align 8
  %arr.sroa.8.0._19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 24
  store i64 %_14.i, ptr %arr.sroa.8.0._19.sroa_idx.i, align 8
  %arr.sroa.10.0._19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.0._19.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.i, i64 32, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %_9.i1, ptr noalias nocapture noundef align 8 dereferenceable(64) %_19.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_19.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %arr.sroa.10.i)
  br label %bb1

bb10.i:                                           ; preds = %bb1.i.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %5 = icmp eq i64 %2, 0
  br i1 %5, label %terminate.body, label %bb2.i.i.i4.i.i4.i

bb2.i.i.i4.i.i4.i:                                ; preds = %bb10.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.sroa.5.0.copyload.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

terminate:                                        ; preds = %bb19.i, %bb16.i, %_9.i.noexc, %bb4.i, %bb2.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i4.i, %bb10.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %.noexc4, %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i"
  %a.sroa.0.0.i = phi ptr [ %_9.i1, %.noexc4 ], [ %a, %"_ZN4core3ptr54drop_in_place$LT$arr_del_lib..src..lib..ArrayAlloc$GT$17h6263a356fdaa2d1dE.exit.i" ]
  ret ptr %a.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_key(ptr noundef %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_31.i = alloca [64 x i8], align 8
  %_28.i = alloca [128 x i8], align 8
  %_22.i = alloca [128 x i8], align 8
  %_18.i = alloca [64 x i8], align 8
  %arr1.sroa.8.i = alloca [24 x i8], align 8
  %arr1.sroa.10.i = alloca [16 x i8], align 8
  %_16.i = alloca [64 x i8], align 8
  %_9.i = alloca [64 x i8], align 8
  %arr.sroa.10.i = alloca [32 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i, label %bb6.i

bb1.i:                                            ; preds = %start
  %_7.i1 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef null, i64 noundef %elemsize, i64 noundef 0, i64 noundef 1)
          to label %_7.i.noexc unwind label %terminate

_7.i.noexc:                                       ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %arr.sroa.10.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_9.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_9.i, ptr noundef %_7.i1)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %_7.i.noexc
  %1 = load i64, ptr %_9.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not.i, label %bb32.i.invoke, label %bb29.i, !prof !5

bb29.i:                                           ; preds = %.noexc
  %arr.sroa.5.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  %arr.sroa.5.0.copyload.i = load ptr, ptr %arr.sroa.5.0._9.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %arr.sroa.7.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  %arr.sroa.7.0.copyload.i = load i64, ptr %arr.sroa.7.0._9.sroa_idx.i, align 8
  %arr.sroa.8.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  %arr.sroa.8.0.copyload.i = load i64, ptr %arr.sroa.8.0._9.sroa_idx.i, align 8
  %arr.sroa.10.0._9.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.0._9.sroa_idx.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_9.i)
  %_8.i.i = icmp ugt i64 %elemsize, %arr.sroa.7.0.copyload.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb30.i, !prof !5

bb1.i.i:                                          ; preds = %bb29.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %elemsize, i64 noundef %arr.sroa.7.0.copyload.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f3f15c07118329cd91c90d6c08283010) #24
          to label %.noexc.i unwind label %bb25.i

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable

bb30.i:                                           ; preds = %bb29.i
  %_7.i4.i.i = icmp samesign eq i64 %elemsize, 0
  br i1 %_7.i4.i.i, label %bb31.i, label %bb4.preheader.i.i

bb4.preheader.i.i:                                ; preds = %bb30.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %arr.sroa.5.0.copyload.i, i8 0, i64 %elemsize, i1 false), !alias.scope !269
  br label %bb31.i

bb31.i:                                           ; preds = %bb4.preheader.i.i, %bb30.i
  %_12.i = add i64 %arr.sroa.8.0.copyload.i, 1
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_16.i)
  store i64 %1, ptr %_16.i, align 8
  %arr.sroa.5.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store ptr %arr.sroa.5.0.copyload.i, ptr %arr.sroa.5.0._16.sroa_idx.i, align 8
  %arr.sroa.7.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 16
  store i64 %arr.sroa.7.0.copyload.i, ptr %arr.sroa.7.0._16.sroa_idx.i, align 8
  %arr.sroa.8.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  store i64 %_12.i, ptr %arr.sroa.8.0._16.sroa_idx.i, align 8
  %arr.sroa.10.0._16.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.0._16.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %arr.sroa.10.i, i64 32, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %_7.i1, ptr noalias nocapture noundef align 8 dereferenceable(64) %_16.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb31.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_16.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %arr.sroa.10.i)
  br label %bb6.i

bb6.i:                                            ; preds = %.noexc3, %start
  %a.sroa.0.0.i = phi ptr [ %_7.i1, %.noexc3 ], [ %a, %start ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %arr1.sroa.8.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %arr1.sroa.10.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_18.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_18.i, ptr noundef %a.sroa.0.0.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb6.i
  %2 = load i64, ptr %_18.i, align 8, !range !3, !noundef !4
  %.not9.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not9.i, label %bb32.i.invoke, label %bb33.i, !prof !5

bb25.i:                                           ; preds = %bb1.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %4 = icmp eq i64 %1, 0
  br i1 %4, label %terminate.body, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb25.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.sroa.5.0.copyload.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

bb33.i:                                           ; preds = %.noexc4
  %arr1.sroa.6.0._18.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 8
  %arr1.sroa.6.0.copyload.i = load ptr, ptr %arr1.sroa.6.0._18.sroa_idx.i, align 8
  %arr1.sroa.8.0._18.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %arr1.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %arr1.sroa.8.0._18.sroa_idx.i, i64 24, i1 false)
  %arr1.sroa.87.0._18.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 40
  %arr1.sroa.87.0.copyload.i = load ptr, ptr %arr1.sroa.87.0._18.sroa_idx.i, align 8
  %arr1.sroa.10.0._18.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %arr1.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %arr1.sroa.10.0._18.sroa_idx.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_18.i)
  %5 = icmp eq ptr %arr1.sroa.87.0.copyload.i, null
  br i1 %5, label %bb8.i, label %bb16.i

bb32.i.invoke:                                    ; preds = %.noexc4, %.noexc
  %6 = phi ptr [ @alloc_411ab1c2227c8db118224e931663b70c, %.noexc ], [ @alloc_a573cde62416b6d184337fea1f2b72ae, %.noexc4 ]
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %6) #24
          to label %bb32.i.cont unwind label %terminate

bb32.i.cont:                                      ; preds = %bb32.i.invoke
  unreachable

bb8.i:                                            ; preds = %bb33.i
  %nt.i = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib21stbds_make_hash_index17h3b10ca1a7d0ac7ccE()
          to label %bb9.i unwind label %bb23.i

bb16.i:                                           ; preds = %bb33.i
  %7 = icmp eq i64 %2, 0
  br i1 %7, label %bb1, label %bb2.i.i.i4.i.i16.i

bb2.i.i.i4.i.i16.i:                               ; preds = %bb16.i
  %8 = icmp ne ptr %arr1.sroa.6.0.copyload.i, null
  tail call void @llvm.assume(i1 %8)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr1.sroa.6.0.copyload.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb1

bb9.i:                                            ; preds = %bb8.i
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_22.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib8get_hash17hf2db0e14a8c8f496E(ptr noalias nocapture noundef align 8 dereferenceable(128) %_22.i, ptr noundef nonnull %nt.i)
          to label %bb10.i unwind label %bb23.i

bb10.i:                                           ; preds = %bb9.i
  %9 = load i64, ptr %_22.i, align 8, !range !3, !noundef !4
  %.not10.i = icmp eq i64 %9, -9223372036854775808
  br i1 %.not10.i, label %bb19.i, label %bb11.i

bb11.i:                                           ; preds = %bb10.i
  %h.sroa.8.0._22.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 114
  %_26.i = icmp sgt i32 %mode, 0
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_28.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(113) %_28.i, ptr noundef nonnull align 8 dereferenceable(113) %_22.i, i64 113, i1 false)
  %h.sroa.6.0._28.sroa_idx5.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 113
  %h.sroa.8.0._28.sroa_idx7.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 114
  %..i = zext i1 %_26.i to i8
  store i8 %..i, ptr %h.sroa.6.0._28.sroa_idx5.i, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %h.sroa.8.0._28.sroa_idx7.i, ptr noundef nonnull align 2 dereferenceable(14) %h.sroa.8.0._22.sroa_idx.i, i64 14, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib8set_hash17h00b26e60c10be7b0E(ptr noundef %nt.i, ptr noalias nocapture noundef align 8 dereferenceable(128) %_28.i)
          to label %bb19.sink.split.i unwind label %bb23.i

bb19.sink.split.i:                                ; preds = %bb11.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_28.i)
  br label %bb19.i

bb19.i:                                           ; preds = %bb19.sink.split.i, %bb10.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_31.i)
  store i64 %2, ptr %_31.i, align 8
  %arr1.sroa.6.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 8
  store ptr %arr1.sroa.6.0.copyload.i, ptr %arr1.sroa.6.0._31.sroa_idx.i, align 8
  %arr1.sroa.8.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %arr1.sroa.8.0._31.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %arr1.sroa.8.i, i64 24, i1 false)
  %arr1.sroa.87.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 40
  store ptr %nt.i, ptr %arr1.sroa.87.0._31.sroa_idx.i, align 8
  %arr1.sroa.10.0._31.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_31.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %arr1.sroa.10.0._31.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %arr1.sroa.10.i, i64 16, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %a.sroa.0.0.i, ptr noalias nocapture noundef align 8 dereferenceable(64) %_31.i)
          to label %.noexc6 unwind label %terminate

.noexc6:                                          ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_31.i)
  br label %bb1

bb23.i:                                           ; preds = %bb11.i, %bb9.i, %bb8.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %10 = icmp eq i64 %2, 0
  br i1 %10, label %terminate.body, label %bb2.i.i.i4.i.i18.i

bb2.i.i.i4.i.i18.i:                               ; preds = %bb23.i
  %11 = icmp ne ptr %arr1.sroa.6.0.copyload.i, null
  tail call void @llvm.assume(i1 %11)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr1.sroa.6.0.copyload.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

terminate:                                        ; preds = %bb19.i, %bb32.i.invoke, %bb6.i, %bb31.i, %_7.i.noexc, %bb1.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i18.i, %bb23.i, %bb2.i.i.i4.i.i.i, %bb25.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %.noexc6, %bb2.i.i.i4.i.i16.i, %bb16.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %arr1.sroa.8.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %arr1.sroa.10.i)
  ret ptr %a.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11arr_del_lib3src3lib21stbds_make_hash_index17h3b10ca1a7d0ac7ccE() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i55 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_96 = alloca [128 x i8], align 8
  %alloc.sroa.43 = alloca [6 x i8], align 2
  call void @llvm.lifetime.start.p0(i64 6, ptr nonnull %alloc.sroa.43)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 16) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %bb10, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h2a06ef5e7cb52d62E"()
  br label %bb10

bb10:                                             ; preds = %bb3.i.i, %start
  %1 = cmpxchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0, i32 1 acquire monotonic, align 4, !noalias !272
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %bb10
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %bb10
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !272
  %_6.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i, 0
  br i1 %4, label %bb11, label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %5 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %bb11

bb11:                                             ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %7, %bb6.i.i ], [ 0, %bb3.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4, !noalias !272
  %.not34 = icmp eq i8 %8, 0
  br i1 %.not34, label %bb12, label %bb2.i59, !prof !31

bb2.i59:                                          ; preds = %bb11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i55), !noalias !275
  store ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, ptr %e.i55, align 8, !noalias !275
  %9 = getelementptr inbounds nuw i8, ptr %e.i55, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !noalias !275
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i55, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c799b24a2b9e1c818952d4112dd7197f) #24
          to label %unreachable.i63 unwind label %cleanup.i60, !noalias !279

cleanup.i60:                                      ; preds = %bb2.i59
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i55) #26
          to label %bb67 unwind label %terminate.i61, !noalias !279

unreachable.i63:                                  ; preds = %bb2.i59
  unreachable

terminate.i61:                                    ; preds = %cleanup.i60
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !279
  unreachable

bb12:                                             ; preds = %bb11
  %t.1.i58 = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_24 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 8), align 8, !noundef !4
  br i1 %t.1.i58, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb12
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_7.i.i.i, 0
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i75 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i75, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb12
  %14 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %14, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb13, !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
  br label %bb13

bb13:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  %15 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 16) acquire, align 8
  %_2.i.not.i.i77 = icmp eq i32 %15, 3
  br i1 %_2.i.not.i.i77, label %bb14, label %bb3.i.i78, !prof !31

bb3.i.i78:                                        ; preds = %bb13
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h2a06ef5e7cb52d62E"()
  br label %bb14

bb14:                                             ; preds = %bb3.i.i78, %bb13
  %16 = cmpxchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0, i32 1 acquire monotonic, align 4, !noalias !280
  %17 = extractvalue { i32, i1 } %16, 1
  br i1 %17, label %bb3.i82, label %bb1.i81, !prof !31

bb1.i81:                                          ; preds = %bb14
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
  br label %bb3.i82

bb3.i82:                                          ; preds = %bb1.i81, %bb14
  %18 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !280
  %_6.i.i83 = and i64 %18, 9223372036854775807
  %19 = icmp eq i64 %_6.i.i83, 0
  br i1 %19, label %bb15, label %bb6.i.i84, !prof !31

bb6.i.i84:                                        ; preds = %bb3.i82
  %20 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i8
  br label %bb15

bb15:                                             ; preds = %bb6.i.i84, %bb3.i82
  %_5.sroa.0.0.i.i85 = phi i8 [ %22, %bb6.i.i84 ], [ 0, %bb3.i82 ]
  %23 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4, !noalias !280
  %.not35 = icmp eq i8 %23, 0
  br i1 %.not35, label %bb16, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %bb15
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !283
  store ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, ptr %e.i, align 8, !noalias !283
  %24 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i85, ptr %24, align 8, !noalias !283
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a92bdc7981ee940a827b4ec4b8a76c59) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !287

cleanup.i:                                        ; preds = %bb2.i
  %25 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %bb67 unwind label %terminate.i, !noalias !287

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !287
  unreachable

bb16:                                             ; preds = %bb15
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i85 to i1
  %_40 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 8), align 8, !noundef !4
  %_39 = mul i64 %_40, 2862933555777941757
  %_38 = add i64 %_39, 3037000493
  store i64 %_38, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 8), align 8
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96, label %bb1.i.i.i92

bb1.i.i.i92:                                      ; preds = %bb16
  %27 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i93 = and i64 %27, 9223372036854775807
  %28 = icmp eq i64 %_7.i.i.i93, 0
  br i1 %28, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96, label %bb6.i.i.i94, !prof !31

bb6.i.i.i94:                                      ; preds = %bb1.i.i.i92
  %_6.i.i.i100 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i100, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96, label %bb2.i.i.i95

bb2.i.i.i95:                                      ; preds = %bb6.i.i.i94
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96: ; preds = %bb2.i.i.i95, %bb6.i.i.i94, %bb1.i.i.i92, %bb16
  %29 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0 release, align 4
  %_8.i.i97 = icmp eq i32 %29, 2
  br i1 %_8.i.i97, label %bb2.i.i98, label %bb83, !prof !5

bb2.i.i98:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
  br label %bb83

bb83:                                             ; preds = %bb2.i.i98, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i96
  %30 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !288
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 128, i64 noundef range(i64 1, 9) 8) #23, !noalias !288
  %31 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %31, label %bb3.i.i103, label %bb19

bb3.i.i103:                                       ; preds = %bb83
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 128, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c4c50338748051f90a6b56cf922c1dc2) #24
  unreachable

bb19:                                             ; preds = %bb83
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_0.i.i.i.i.i.i, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %32, i8 -1, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_96)
  store i64 1, ptr %_96, align 8
  %alloc.sroa.8.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %alloc.sroa.8.0._96.sroa_idx, align 8
  %alloc.sroa.12.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 16
  store i64 1, ptr %alloc.sroa.12.0._96.sroa_idx, align 8
  %alloc.sroa.14.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 24
  store ptr null, ptr %alloc.sroa.14.0._96.sroa_idx, align 8
  %alloc.sroa.15.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 32
  store i64 8, ptr %alloc.sroa.15.0._96.sroa_idx, align 8
  %alloc.sroa.18.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 40
  store i64 0, ptr %alloc.sroa.18.0._96.sroa_idx, align 8
  %alloc.sroa.20.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 48
  store i64 6, ptr %alloc.sroa.20.0._96.sroa_idx, align 8
  %alloc.sroa.23.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 56
  %alloc.sroa.28.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %alloc.sroa.23.0._96.sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %alloc.sroa.28.0._96.sroa_idx, align 8
  %alloc.sroa.31.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 80
  store i64 %_24, ptr %alloc.sroa.31.0._96.sroa_idx, align 8
  %alloc.sroa.33.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 88
  store i64 3, ptr %alloc.sroa.33.0._96.sroa_idx, align 8
  %alloc.sroa.35.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 96
  %alloc.sroa.43.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 114
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %alloc.sroa.35.0._96.sroa_idx, i8 0, i64 18, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %alloc.sroa.43.0._96.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %alloc.sroa.43, i64 6, i1 false)
  %alloc.sroa.45.0._96.sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 120
  store ptr inttoptr (i64 1 to ptr), ptr %alloc.sroa.45.0._96.sroa_idx, align 8
  call fastcc void @_ZN11arr_del_lib3src3lib8set_hash17h00b26e60c10be7b0E(ptr noundef inttoptr (i64 1 to ptr), ptr noalias nocapture noundef align 8 dereferenceable(128) %_96)
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_96)
  call void @llvm.lifetime.end.p0(i64 6, ptr nonnull %alloc.sroa.43)
  ret ptr inttoptr (i64 1 to ptr)

bb67:                                             ; preds = %cleanup.i, %cleanup.i60
  %.pn15 = phi { ptr, i32 } [ %10, %cleanup.i60 ], [ %25, %cleanup.i ]
  resume { ptr, i32 } %.pn15
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11arr_del_lib3src3lib8set_hash17h00b26e60c10be7b0E(ptr noundef nonnull %h, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(128) %alloc) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %0 = ptrtoint ptr %h to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 32) acquire, align 8
  %_2.i.not.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h0ea7e25c9dcc0064E"()
          to label %bb1 unwind label %bb15.thread33

bb15.thread33:                                    ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb14

bb1:                                              ; preds = %bb3.i.i, %start
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0, i32 1 acquire monotonic, align 4, !noalias !296
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i, label %bb1.i, !prof !31

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E)
          to label %bb3.i unwind label %bb15.thread33

bb3.i:                                            ; preds = %bb1.i, %bb1
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !296
  %_6.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i, 0
  br i1 %5, label %bb2, label %bb6.i.i, !prof !31

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc12 unwind label %bb15.thread33

.noexc12:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %bb2

bb2:                                              ; preds = %.noexc12, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc12 ], [ 0, %bb3.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4, !noalias !296
  %.not = icmp eq i8 %9, 0
  br i1 %.not, label %bb3, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !299
  store ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, ptr %e.i, align 8, !noalias !299
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !noalias !299
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7a2a544e283206893925805f0d921b8d) #24
          to label %unreachable.i unwind label %cleanup.i, !noalias !303

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #26
          to label %bb14 unwind label %terminate.i, !noalias !303

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !303
  unreachable

bb3:                                              ; preds = %bb2
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %_27 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 16), align 8, !nonnull !4, !noundef !4
  %_26 = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 24), align 8, !noundef !4
  %_30 = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_27, i64 %_26
  br label %bb1.i13

bb1.i13:                                          ; preds = %bb3.i14, %bb3
  %_19.i5.i = phi ptr [ %_19.i.i, %bb3.i14 ], [ %_27, %bb3 ]
  %_7.i.i = icmp eq ptr %_19.i5.i, %_30
  br i1 %_7.i.i, label %bb8, label %bb3.i14

bb3.i14:                                          ; preds = %bb1.i13
  %_19.i.i = getelementptr inbounds nuw i8, ptr %_19.i5.i, i64 136
  %_4.i.i = load i64, ptr %_19.i5.i, align 8, !noalias !304, !noundef !4
  %_0.i.i = icmp eq i64 %_4.i.i, %0
  br i1 %_0.i.i, label %bb5, label %bb1.i13

bb12:                                             ; preds = %bb2.i.i.i4.i.i.i.i, %cleanup.i16
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i8 %_5.sroa.0.0.i.i) #26
          to label %bb13 unwind label %terminate

bb5:                                              ; preds = %bb3.i14
  %13 = getelementptr inbounds nuw i8, ptr %_19.i5.i, i64 8
  %.val = load i64, ptr %13, align 8
  %14 = icmp eq i64 %.val, 0
  br i1 %14, label %bb6, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb5
  %15 = getelementptr i8, ptr %_19.i5.i, i64 16
  %.val10 = load ptr, ptr %15, align 8, !nonnull !4, !noundef !4
  %16 = shl nuw i64 %.val, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %16, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb6

bb8:                                              ; preds = %bb1.i13
  %_19.sroa.0.0.copyload = load i64, ptr %alloc, align 8
  %_19.sroa.4.0.alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %alloc, i64 8
  %_19.sroa.4.0.copyload = load ptr, ptr %_19.sroa.4.0.alloc.sroa_idx, align 8
  %_19.sroa.5.0.alloc.sroa_idx = getelementptr inbounds nuw i8, ptr %alloc, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %self1.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 8), align 8, !range !70, !alias.scope !308, !noalias !311, !noundef !4
  %_4.i = icmp eq i64 %_26, %self1.i
  br i1 %_4.i, label %bb1.i15, label %bb9

bb1.i15:                                          ; preds = %bb8
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1466f85ecc8d5a36E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 8))
          to label %bb1.i15.bb9_crit_edge unwind label %cleanup.i16, !noalias !311

bb1.i15.bb9_crit_edge:                            ; preds = %bb1.i15
  %_15.i.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 16), align 8, !alias.scope !308, !noalias !311
  br label %bb9

cleanup.i16:                                      ; preds = %bb1.i15
  %17 = landingpad { ptr, i32 }
          cleanup
  %18 = icmp eq i64 %_19.sroa.0.0.copyload, 0
  br i1 %18, label %bb12, label %bb2.i.i.i4.i.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %cleanup.i16
  %19 = icmp ne ptr %_19.sroa.4.0.copyload, null
  tail call void @llvm.assume(i1 %19)
  %20 = shl nuw i64 %_19.sroa.0.0.copyload, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_19.sroa.4.0.copyload, i64 noundef %20, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !313
  br label %bb12

bb6:                                              ; preds = %bb2.i.i.i4.i.i, %bb5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %13, ptr noundef nonnull align 8 dereferenceable(128) %alloc, i64 128, i1 false)
  br label %bb10

bb10:                                             ; preds = %bb9, %bb6
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb10
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_7.i.i.i, 0
  br i1 %22, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i19 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i19, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb10
  %23 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %23, 2
  br i1 %_8.i.i, label %bb2.i.i, label %bb11, !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E)
  br label %bb11

bb9:                                              ; preds = %bb1.i15.bb9_crit_edge, %bb8
  %_15.i = phi ptr [ %_15.i.pre, %bb1.i15.bb9_crit_edge ], [ %_27, %bb8 ]
  %end.i = getelementptr inbounds nuw { i64, %"src::lib::HashIndexAlloc" }, ptr %_15.i, i64 %_26
  store i64 %0, ptr %end.i, align 8, !noalias !308
  %_18.sroa.4.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 8
  store i64 %_19.sroa.0.0.copyload, ptr %_18.sroa.4.0.end.i.sroa_idx, align 8, !noalias !308
  %_18.sroa.6.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 16
  store ptr %_19.sroa.4.0.copyload, ptr %_18.sroa.6.0.end.i.sroa_idx, align 8, !noalias !308
  %_18.sroa.7.0.end.i.sroa_idx = getelementptr inbounds nuw i8, ptr %end.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %_18.sroa.7.0.end.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %_19.sroa.5.0.alloc.sroa_idx, i64 112, i1 false)
  %24 = add i64 %_26, 1
  store i64 %24, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib10hash_store5STORE17h12c6d62d6e288bd8E, i64 24), align 8, !alias.scope !308, !noalias !311
  br label %bb10

bb11:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

terminate:                                        ; preds = %bb12
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

bb13:                                             ; preds = %bb2.i.i.i4.i.i21, %bb14, %bb12
  %.pn428 = phi { ptr, i32 } [ %17, %bb12 ], [ %eh.lpad-body32, %bb14 ], [ %eh.lpad-body32, %bb2.i.i.i4.i.i21 ]
  resume { ptr, i32 } %.pn428

bb14:                                             ; preds = %cleanup.i, %bb15.thread33
  %eh.lpad-body32 = phi { ptr, i32 } [ %lpad.thr_comm, %bb15.thread33 ], [ %11, %cleanup.i ]
  %alloc.val = load i64, ptr %alloc, align 8
  %26 = icmp eq i64 %alloc.val, 0
  br i1 %26, label %bb13, label %bb2.i.i.i4.i.i21

bb2.i.i.i4.i.i21:                                 ; preds = %bb14
  %27 = getelementptr inbounds nuw i8, ptr %alloc, i64 8
  %alloc.val9 = load ptr, ptr %27, align 8, !nonnull !4, !noundef !4
  %28 = shl nuw i64 %alloc.val, 7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.val9, i64 noundef %28, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb13
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1466f85ecc8d5a36E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !70, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 range(i64 0, -1) 4)
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %0, i64 136)
  %_9.0.i.i.i = extractvalue { i64, i1 } %1, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %1, 1
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !314
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !314
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %4 = icmp eq i64 %self1, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %3, align 8, !alias.scope !314, !nonnull !4, !noundef !4
  %5 = mul nuw i64 %self1, 136
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !317, !noalias !314
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !317, !noalias !314
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !317, !noalias !314
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hff4918349e371a0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !314
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !314
  %_53.i = load i64, ptr %self6.i, align 8, !range !128, !noalias !314, !noundef !4
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !3, !noalias !314, !noundef !4
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !314
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !314
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_31c4bb3772385d50d26b3a3c826426cf) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !314, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !314
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !314
  store i64 %0, ptr %self, align 8, !alias.scope !314
  ret void
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h2a06ef5e7cb52d62E"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 16) acquire, align 8, !noalias !320
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h8c7acd70c8e1243eE.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !320
  store ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, ptr %f.i, align 8, !noalias !320
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !320
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !320
  store ptr %f.i, ptr %_11.i, align 8, !noalias !320
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 16), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !320
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !320
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h8c7acd70c8e1243eE.exit

_ZN3std4sync6poison4once4Once15call_once_force17h8c7acd70c8e1243eE.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h36dd4378051a1d7dE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %2 = load ptr, ptr %1, align 8, !alias.scope !323, !noalias !326, !align !113, !noundef !4
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !323, !noalias !326
  store ptr null, ptr %1, align 8, !alias.scope !323, !noalias !326
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hccc826858ca7015bE.exit, !prof !5

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !329
  unreachable

_ZN4core3ops8function6FnOnce9call_once17hccc826858ca7015bE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !329
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !329
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 826366246, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !329
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hfab33b659c12747fE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  %0 = load ptr, ptr %self1, align 8, !align !113, !noundef !4
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !5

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
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 16) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i.i, label %_ZN11arr_del_lib3src3lib9hash_seed17h6bec03b4bb72116cE.exit.i, label %bb3.i.i.i, !prof !31

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h2a06ef5e7cb52d62E"()
          to label %_ZN11arr_del_lib3src3lib9hash_seed17h6bec03b4bb72116cE.exit.i unwind label %terminate

_ZN11arr_del_lib3src3lib9hash_seed17h6bec03b4bb72116cE.exit.i: ; preds = %bb3.i.i.i, %start
  %1 = cmpxchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0, i32 1 acquire monotonic, align 4, !noalias !330
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !prof !31

bb1.i.i:                                          ; preds = %_ZN11arr_del_lib3src3lib9hash_seed17h6bec03b4bb72116cE.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN11arr_del_lib3src3lib9hash_seed17h6bec03b4bb72116cE.exit.i
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !330
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E.exit.i", label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E.exit.i": ; preds = %.noexc2, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4, !noalias !330
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E.exit.i", label %bb2.i.i, !prof !31

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !333
  store ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, ptr %e.i.i, align 8, !noalias !333
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !333
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_67460e95708a6af27a733f50ac753ead) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !337

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #26
          to label %terminate.body unwind label %terminate.i.i, !noalias !337

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !337
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  store i64 %seed, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E.exit.i"
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %13, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !31

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E.exit.i"
  %14 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %14, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb1, !prof !5

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib9HASH_SEED17hef004a4583484c3fE)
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

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [64 x i8], align 8
  %_11.i = alloca [128 x i8], align 8
  %_7.i = alloca [128 x i8], align 8
  %_4.i = alloca [64 x i8], align 8
  %arr.sroa.10.i = alloca [16 x i8], align 8
  %a.i1 = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib14stbds_arrgrowf17he04ed24e85400e5fE(ptr noundef null, i64 noundef %elemsize, i64 noundef 0, i64 noundef 1)
          to label %a.i.noexc unwind label %terminate

a.i.noexc:                                        ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %arr.sroa.10.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_4.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9get_array17ha078712c316e2261E(ptr noalias nocapture noundef align 8 dereferenceable(64) %_4.i, ptr noundef %a.i1)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %a.i.noexc
  %0 = load i64, ptr %_4.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %0, -9223372036854775808
  br i1 %.not.i, label %bb16.i, label %bb17.i, !prof !5

bb17.i:                                           ; preds = %.noexc
  %arr.sroa.5.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %arr.sroa.5.0.copyload.i = load ptr, ptr %arr.sroa.5.0._4.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %arr.sroa.7.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %arr.sroa.7.0.copyload.i = load i64, ptr %arr.sroa.7.0._4.sroa_idx.i, align 8
  %arr.sroa.9.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 32
  %arr.sroa.9.0.copyload.i = load i64, ptr %arr.sroa.9.0._4.sroa_idx.i, align 8
  %arr.sroa.10.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %arr.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(16) %arr.sroa.10.0._4.sroa_idx.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_4.i)
  %_8.i.i = icmp ugt i64 %elemsize, %arr.sroa.7.0.copyload.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb18.i, !prof !5

bb1.i.i:                                          ; preds = %bb17.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %elemsize, i64 noundef %arr.sroa.7.0.copyload.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2481c7f1a5b9abce81225d753b0155fc) #24
          to label %.noexc.i unwind label %bb13.i

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable

bb16.i:                                           ; preds = %.noexc
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8f4d579784a4ed6548adc0d3a2a70f08) #24
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb16.i
  unreachable

bb18.i:                                           ; preds = %bb17.i
  %_7.i4.i.i = icmp samesign eq i64 %elemsize, 0
  br i1 %_7.i4.i.i, label %bb19.i, label %bb4.preheader.i.i

bb4.preheader.i.i:                                ; preds = %bb18.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %arr.sroa.5.0.copyload.i, i8 0, i64 %elemsize, i1 false), !alias.scope !338
  br label %bb19.i

bb19.i:                                           ; preds = %bb4.preheader.i.i, %bb18.i
  %h.i = invoke fastcc noundef ptr @_ZN11arr_del_lib3src3lib21stbds_make_hash_index17h3b10ca1a7d0ac7ccE()
          to label %bb3.i unwind label %bb13.i

bb3.i:                                            ; preds = %bb19.i
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_7.i)
  invoke fastcc void @_ZN11arr_del_lib3src3lib8get_hash17hf2db0e14a8c8f496E(ptr noalias nocapture noundef align 8 dereferenceable(128) %_7.i, ptr noundef nonnull %h.i)
          to label %bb4.i unwind label %bb13.i

bb4.i:                                            ; preds = %bb3.i
  %1 = load i64, ptr %_7.i, align 8, !range !3, !noundef !4
  %.not2.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not2.i, label %bb9.i, label %bb5.i

bb5.i:                                            ; preds = %bb4.i
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_11.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(113) %_11.i, ptr noundef nonnull align 8 dereferenceable(113) %_7.i, i64 113, i1 false)
  %hh.sroa.5.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 114
  %hh.sroa.5.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %hh.sroa.5.0._11.sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(14) %hh.sroa.5.0._7.sroa_idx.i, i64 14, i1 false)
  %2 = trunc i32 %mode to i8
  %hh.sroa.4.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 113
  store i8 %2, ptr %hh.sroa.4.0._11.sroa_idx.i, align 1
  invoke fastcc void @_ZN11arr_del_lib3src3lib8set_hash17h00b26e60c10be7b0E(ptr noundef %h.i, ptr noalias nocapture noundef align 8 dereferenceable(128) %_11.i)
          to label %bb6.i unwind label %bb13.i

bb6.i:                                            ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_11.i)
  br label %bb9.i

bb9.i:                                            ; preds = %bb6.i, %bb4.i
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_13.i)
  store i64 %0, ptr %_13.i, align 8
  %arr.sroa.5.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 8
  store ptr %arr.sroa.5.0.copyload.i, ptr %arr.sroa.5.0._13.sroa_idx.i, align 8
  %arr.sroa.7.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 16
  store i64 %arr.sroa.7.0.copyload.i, ptr %arr.sroa.7.0._13.sroa_idx.i, align 8
  %arr.sroa.8.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 24
  store i64 1, ptr %arr.sroa.8.0._13.sroa_idx.i, align 8
  %arr.sroa.9.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 32
  store i64 %arr.sroa.9.0.copyload.i, ptr %arr.sroa.9.0._13.sroa_idx.i, align 8
  %arr.sroa.99.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 40
  store ptr %h.i, ptr %arr.sroa.99.0._13.sroa_idx.i, align 8
  %arr.sroa.10.0._13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %arr.sroa.10.0._13.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %arr.sroa.10.i, i64 16, i1 false)
  invoke fastcc void @_ZN11arr_del_lib3src3lib9set_array17h70d29ba552164937E(ptr noundef %a.i1, ptr noalias nocapture noundef align 8 dereferenceable(64) %_13.i)
          to label %bb1 unwind label %terminate

bb13.i:                                           ; preds = %bb5.i, %bb3.i, %bb19.i, %bb1.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %3 = icmp eq i64 %0, 0
  br i1 %3, label %terminate.body, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb13.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %arr.sroa.5.0.copyload.i, i64 noundef %0, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %terminate.body

terminate:                                        ; preds = %bb9.i, %bb16.i, %a.i.noexc, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i.i, %bb13.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_13.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %arr.sroa.10.i)
  ret ptr %a.i1
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef %a, ptr noundef %str_) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i9.i.i = alloca [16 x i8], align 8
  %e.i.i.i = alloca [16 x i8], align 8
  %e.i47.i = alloca [16 x i8], align 8
  %e.i36.i = alloca [16 x i8], align 8
  %e.i25.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %b.i = alloca [24 x i8], align 8
  %data.i = alloca [24 x i8], align 8
  %bytes.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %0 = icmp eq ptr %str_, null
  br i1 %0, label %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i, label %bb2.i88.i

bb2.i88.i:                                        ; preds = %start
  %_34.i.i = ptrtoint ptr %str_ to i64
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i.i.i = icmp eq i32 %1, 3
  br i1 %_2.i.not.i.i.i.i, label %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit.i.i, label %bb3.i.i.i.i, !prof !31

bb3.i.i.i.i:                                      ; preds = %bb2.i88.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h007df13df8744f7cE"()
          to label %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit.i.i unwind label %terminate

_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit.i.i: ; preds = %bb3.i.i.i.i, %bb2.i88.i
  %2 = cmpxchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !344
  %3 = extractvalue { i32, i1 } %2, 1
  br i1 %3, label %bb3.i.i.i, label %bb1.i.i.i, !prof !31

bb1.i.i.i:                                        ; preds = %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
          to label %bb3.i.i.i unwind label %terminate

bb3.i.i.i:                                        ; preds = %bb1.i.i.i, %_ZN11arr_del_lib3src3lib12string_store17h5c96510a649bc1f3E.exit.i.i
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !344
  %_6.i.i.i.i = and i64 %4, 9223372036854775807
  %5 = icmp eq i64 %_6.i.i.i.i, 0
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit.i.i", label %bb6.i.i.i.i, !prof !31

bb6.i.i.i.i:                                      ; preds = %bb3.i.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i.i
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit.i.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit.i.i": ; preds = %.noexc2, %bb3.i.i.i
  %_5.sroa.0.0.i.i.i.i = phi i8 [ %8, %.noexc2 ], [ 0, %bb3.i.i.i ]
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4, !noalias !344
  %.not.i.i = icmp eq i8 %9, 0
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit.i.i", label %bb2.i.i.i, !prof !31

bb2.i.i.i:                                        ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit.i.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i.i), !noalias !347
  store ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, ptr %e.i.i.i, align 8, !noalias !347
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i.i, ptr %10, align 8, !noalias !347
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.9, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2cf5f90eb07c0741a2adbd55fd3555c7) #24
          to label %unreachable.i.i.i unwind label %cleanup.i.i.i, !noalias !351

cleanup.i.i.i:                                    ; preds = %bb2.i.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i.i) #26
          to label %terminate.body unwind label %terminate.i.i.i, !noalias !351

unreachable.i.i.i:                                ; preds = %bb2.i.i.i
  unreachable

terminate.i.i.i:                                  ; preds = %cleanup.i.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !351
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit.i.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E.exit.i.i"
  %t.1.i.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i.i to i1
  %_40.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 16), align 8, !noalias !341, !nonnull !4, !noundef !4
  %_39.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 24), align 8, !noalias !341, !noundef !4
  %_43.i.i = getelementptr inbounds nuw %"alloc::vec::Vec<u8>", ptr %_40.i.i, i64 %_39.i.i
  br label %bb1.i27.i.i

bb1.i27.i.i:                                      ; preds = %bb3.i29.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit.i.i"
  %_18.i10.i.i.i = phi ptr [ %_18.i.i.i.i, %bb3.i29.i.i ], [ %_40.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE.exit.i.i" ]
  %_6.i.i28.i.i = icmp eq ptr %_18.i10.i.i.i, %_43.i.i
  br i1 %_6.i.i28.i.i, label %bb8.i.i, label %bb3.i29.i.i

bb3.i29.i.i:                                      ; preds = %bb1.i27.i.i
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i10.i.i.i, i64 24
  %13 = getelementptr i8, ptr %_18.i10.i.i.i, i64 8
  %.val.i.i.i = load ptr, ptr %13, align 8, !noalias !352, !nonnull !4, !noundef !4
  %_5.i.i.i.i = icmp eq ptr %str_, %.val.i.i.i
  br i1 %_5.i.i.i.i, label %bb24.i.i, label %bb1.i27.i.i

bb21.sink.split.i.i:                              ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i
  %_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE.sink.i.i = phi ptr [ @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i ], [ @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i ], [ @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i ]
  %_0.sroa.0.0.ph.i.i = phi i64 [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i ], [ %41, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i ], [ %.val2.le.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i ]
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE.sink.i.i)
          to label %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i unwind label %terminate

bb8.i.i:                                          ; preds = %bb1.i27.i.i
  br i1 %t.1.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb1.i.i.i.i.i

bb1.i.i.i.i.i:                                    ; preds = %bb8.i.i
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb6.i.i.i.i.i, !prof !31

bb6.i.i.i.i.i:                                    ; preds = %bb1.i.i.i.i.i
  %_6.i.i.i30.i.i4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i30.i.i.noexc unwind label %terminate

_6.i.i.i30.i.i.noexc:                             ; preds = %bb6.i.i.i.i.i
  br i1 %_6.i.i.i30.i.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %_6.i.i.i30.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i: ; preds = %bb2.i.i.i.i.i, %_6.i.i.i30.i.i.noexc, %bb1.i.i.i.i.i, %bb8.i.i
  %16 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0 release, align 4, !noalias !341
  %_8.i.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i.i, label %bb2.i.i.i.i, label %bb28.i.i, !prof !5

bb2.i.i.i.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
          to label %bb28.i.i unwind label %terminate

bb28.i.i:                                         ; preds = %bb2.i.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i.i
  %17 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i31.i.i = icmp eq i32 %17, 3
  br i1 %_2.i.not.i.i31.i.i, label %bb9.i.i, label %bb3.i.i32.i.i, !prof !31

bb3.i.i32.i.i:                                    ; preds = %bb28.i.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb9.i.i unwind label %terminate

bb9.i.i:                                          ; preds = %bb3.i.i32.i.i, %bb28.i.i
  %18 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !356
  %19 = extractvalue { i32, i1 } %18, 1
  br i1 %19, label %bb3.i35.i.i, label %bb1.i34.i.i, !prof !31

bb1.i34.i.i:                                      ; preds = %bb9.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i35.i.i unwind label %terminate

bb3.i35.i.i:                                      ; preds = %bb1.i34.i.i, %bb9.i.i
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !356
  %_6.i.i36.i.i = and i64 %20, 9223372036854775807
  %21 = icmp eq i64 %_6.i.i36.i.i, 0
  br i1 %21, label %bb10.i.i, label %bb6.i.i37.i.i, !prof !31

bb6.i.i37.i.i:                                    ; preds = %bb3.i35.i.i
  %22 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc8 unwind label %terminate

.noexc8:                                          ; preds = %bb6.i.i37.i.i
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i8
  br label %bb10.i.i

bb10.i.i:                                         ; preds = %.noexc8, %bb3.i35.i.i
  %_5.sroa.0.0.i.i38.i.i = phi i8 [ %24, %.noexc8 ], [ 0, %bb3.i35.i.i ]
  %25 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !356
  %.not95.i.i = icmp eq i8 %25, 0
  br i1 %.not95.i.i, label %bb11.i.i, label %bb2.i13.i.i, !prof !31

bb2.i13.i.i:                                      ; preds = %bb10.i.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i9.i.i), !noalias !359
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i9.i.i, align 8, !noalias !359
  %26 = getelementptr inbounds nuw i8, ptr %e.i9.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i38.i.i, ptr %26, align 8, !noalias !359
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i9.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ce801fc1cfb4ed29a5ed8966bc9a0df8) #24
          to label %unreachable.i17.i.i unwind label %cleanup.i14.i.i, !noalias !363

cleanup.i14.i.i:                                  ; preds = %bb2.i13.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i9.i.i) #26
          to label %terminate.body unwind label %terminate.i15.i.i, !noalias !363

unreachable.i17.i.i:                              ; preds = %bb2.i13.i.i
  unreachable

terminate.i15.i.i:                                ; preds = %cleanup.i14.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !363
  unreachable

bb11.i.i:                                         ; preds = %bb10.i.i
  %t.1.i12.i.i = trunc nuw i8 %_5.sroa.0.0.i.i38.i.i to i1
  %_50.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !noalias !341, !nonnull !4, !noundef !4
  %_49.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !noalias !341, !noundef !4
  %_53.i.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_50.i.i, i64 %_49.i.i
  %_5698.i.i = icmp eq i64 %_49.i.i, 0
  br i1 %_5698.i.i, label %bb29.i.i, label %bb30.i.i

bb12.i.i:                                         ; preds = %bb30.i.i
  %_62.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.099.i.i, i64 40
  %_56.i.i = icmp eq ptr %_62.i.i, %_53.i.i
  br i1 %_56.i.i, label %bb29.i.i, label %bb30.i.i

bb30.i.i:                                         ; preds = %bb12.i.i, %bb11.i.i
  %iter.sroa.0.099.i.i = phi ptr [ %_62.i.i, %bb12.i.i ], [ %_50.i.i, %bb11.i.i ]
  %29 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.099.i.i, i64 16
  %_65.i.i = load ptr, ptr %29, align 8, !noalias !341, !nonnull !4, !noundef !4
  %base.i.i = ptrtoint ptr %_65.i.i to i64
  %30 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.099.i.i, i64 24
  %_22.i.i = load i64, ptr %30, align 8, !noalias !341, !noundef !4
  %_66.i.i = icmp sgt i64 %_22.i.i, -1
  tail call void @llvm.assume(i1 %_66.i.i)
  %31 = tail call i64 @llvm.uadd.sat.i64(i64 %base.i.i, i64 %_22.i.i)
  %_23.i.i = icmp uge ptr %str_, %_65.i.i
  %_24.i.i = icmp ugt i64 %31, %_34.i.i
  %or.cond.i.i = and i1 %_23.i.i, %_24.i.i
  br i1 %or.cond.i.i, label %bb15.i.i, label %bb12.i.i

bb29.i.i:                                         ; preds = %bb12.i.i, %bb11.i.i
  br i1 %t.1.i12.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i, label %bb1.i.i.i44.i.i

bb1.i.i.i44.i.i:                                  ; preds = %bb29.i.i
  %32 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i45.i.i = and i64 %32, 9223372036854775807
  %33 = icmp eq i64 %_7.i.i.i45.i.i, 0
  br i1 %33, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i, label %bb6.i.i.i46.i.i, !prof !31

bb6.i.i.i46.i.i:                                  ; preds = %bb1.i.i.i44.i.i
  %_6.i.i.i52.i.i9 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i52.i.i.noexc unwind label %terminate

_6.i.i.i52.i.i.noexc:                             ; preds = %bb6.i.i.i46.i.i
  br i1 %_6.i.i.i52.i.i9, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i, label %bb2.i.i.i47.i.i

bb2.i.i.i47.i.i:                                  ; preds = %_6.i.i.i52.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i: ; preds = %bb2.i.i.i47.i.i, %_6.i.i.i52.i.i.noexc, %bb1.i.i.i44.i.i, %bb29.i.i
  %34 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i49.i.i = icmp eq i32 %34, 2
  br i1 %_8.i.i49.i.i, label %bb21.sink.split.i.i, label %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i, !prof !5

bb15.i.i:                                         ; preds = %bb30.i.i
  %offset.i.i = sub nuw i64 %_34.i.i, %base.i.i
  %_70.i.i = icmp ugt i64 %offset.i.i, %_22.i.i
  br i1 %_70.i.i, label %bb32.i.i, label %bb33.i.i, !prof !5

bb33.i.i:                                         ; preds = %bb15.i.i
  %_76.i.i = getelementptr inbounds nuw i8, ptr %_65.i.i, i64 %_22.i.i
  %_713.i.i.i = ptrtoint ptr %_76.i.i to i64
  %35 = sub i64 %_713.i.i.i, %_34.i.i
  %_6.i7.i.i.i = icmp eq ptr %str_, %_76.i.i
  br i1 %_6.i7.i.i.i, label %bb16.thread.i.i, label %bb7.i.preheader.i.i

bb7.i.preheader.i.i:                              ; preds = %bb33.i.i
  %_73.i.i = getelementptr inbounds nuw i8, ptr %_65.i.i, i64 %offset.i.i
  br label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb10.i.i.i, %bb7.i.preheader.i.i
  %i.sroa.0.09.i.i.i = phi i64 [ %_20.0.i.i.i, %bb10.i.i.i ], [ 0, %bb7.i.preheader.i.i ]
  %_18.i68.i.i.i = phi ptr [ %_18.i.i54.i.i, %bb10.i.i.i ], [ %_73.i.i, %bb7.i.preheader.i.i ]
  %.val.i55.i.i = load i8, ptr %_18.i68.i.i.i, align 1, !noalias !364, !noundef !4
  %_0.i.i.i.i = icmp eq i8 %.val.i55.i.i, 0
  br i1 %_0.i.i.i.i, label %38, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb7.i.i.i
  %_18.i.i54.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i.i, i64 1
  %_20.0.i.i.i = add i64 %i.sroa.0.09.i.i.i, 1
  %_6.i.i56.i.i = icmp eq ptr %_18.i.i54.i.i, %_76.i.i
  br i1 %_6.i.i56.i.i, label %bb16.thread.i.i, label %bb7.i.i.i

bb32.i.i:                                         ; preds = %bb15.i.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %offset.i.i, i64 noundef %_22.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2e42504e88e593d585088a764e81db24) #24
          to label %unreachable.i90.i unwind label %cleanup1.i.i, !noalias !341

cleanup1.i.i:                                     ; preds = %bb32.i.i
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i8 %_5.sroa.0.0.i.i38.i.i) #26
          to label %terminate.body unwind label %terminate.i89.i, !noalias !341

bb16.thread.i.i:                                  ; preds = %bb10.i.i.i, %bb33.i.i
  %37 = tail call i64 @llvm.usub.sat.i64(i64 %_22.i.i, i64 %offset.i.i)
  br label %40

38:                                               ; preds = %bb7.i.i.i
  %cond.i.i.i = icmp ult i64 %i.sroa.0.09.i.i.i, %35
  tail call void @llvm.assume(i1 %cond.i.i.i)
  %39 = add nuw i64 %i.sroa.0.09.i.i.i, 1
  br label %40

40:                                               ; preds = %38, %bb16.thread.i.i
  %41 = phi i64 [ %39, %38 ], [ %37, %bb16.thread.i.i ]
  br i1 %t.1.i12.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i, label %bb1.i.i.i61.i.i

bb1.i.i.i61.i.i:                                  ; preds = %40
  %42 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i62.i.i = and i64 %42, 9223372036854775807
  %43 = icmp eq i64 %_7.i.i.i62.i.i, 0
  br i1 %43, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i, label %bb6.i.i.i63.i.i, !prof !31

bb6.i.i.i63.i.i:                                  ; preds = %bb1.i.i.i61.i.i
  %_6.i.i.i69.i.i10 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i69.i.i.noexc unwind label %terminate

_6.i.i.i69.i.i.noexc:                             ; preds = %bb6.i.i.i63.i.i
  br i1 %_6.i.i.i69.i.i10, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i, label %bb2.i.i.i64.i.i

bb2.i.i.i64.i.i:                                  ; preds = %_6.i.i.i69.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i: ; preds = %bb2.i.i.i64.i.i, %_6.i.i.i69.i.i.noexc, %bb1.i.i.i61.i.i, %40
  %44 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i66.i.i = icmp eq i32 %44, 2
  br i1 %_8.i.i66.i.i, label %bb21.sink.split.i.i, label %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i, !prof !5

bb24.i.i:                                         ; preds = %bb3.i29.i.i
  %45 = getelementptr i8, ptr %_18.i10.i.i.i, i64 16
  %.val2.le.i.i.i = load i64, ptr %45, align 8, !noalias !352
  br i1 %t.1.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i, label %bb1.i.i.i74.i.i

bb1.i.i.i74.i.i:                                  ; preds = %bb24.i.i
  %46 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i75.i.i = and i64 %46, 9223372036854775807
  %47 = icmp eq i64 %_7.i.i.i75.i.i, 0
  br i1 %47, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i, label %bb6.i.i.i76.i.i, !prof !31

bb6.i.i.i76.i.i:                                  ; preds = %bb1.i.i.i74.i.i
  %_6.i.i.i.i.i11 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.i.noexc:                               ; preds = %bb6.i.i.i76.i.i
  br i1 %_6.i.i.i.i.i11, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i, label %bb2.i.i.i77.i.i

bb2.i.i.i77.i.i:                                  ; preds = %_6.i.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i: ; preds = %bb2.i.i.i77.i.i, %_6.i.i.i.i.i.noexc, %bb1.i.i.i74.i.i, %bb24.i.i
  %48 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0 release, align 4, !noalias !341
  %_8.i.i79.i.i = icmp eq i32 %48, 2
  br i1 %_8.i.i79.i.i, label %bb21.sink.split.i.i, label %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i, !prof !5

unreachable.i90.i:                                ; preds = %bb32.i.i
  unreachable

terminate.i89.i:                                  ; preds = %cleanup1.i.i
  %49 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !341
  unreachable

_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i: ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i, %bb21.sink.split.i.i, %start
  %_0.sroa.0.0.i.i = phi i64 [ 0, %start ], [ %41, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i65.i.i ], [ %.val2.le.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i78.i.i ], [ 0, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i48.i.i ], [ %_0.sroa.0.0.ph.i.i, %bb21.sink.split.i.i ]
  %len.i = add i64 %_0.sroa.0.0.i.i, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i), !noalias !341
  invoke fastcc void @_ZN11arr_del_lib3src3lib14c_string_bytes17hd11d0201c96b42ecE(ptr noalias nocapture noundef align 8 dereferenceable(24) %bytes.i, ptr noundef %str_)
          to label %.noexc12 unwind label %terminate

.noexc12:                                         ; preds = %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i
  %50 = getelementptr inbounds nuw i8, ptr %a, i64 8
  %_7.i = load i64, ptr %50, align 8, !alias.scope !341, !noundef !4
  %_6.i = icmp ugt i64 %len.i, %_7.i
  br i1 %_6.i, label %bb3.i, label %bb33.i

bb3.i:                                            ; preds = %.noexc12
  %51 = getelementptr inbounds nuw i8, ptr %a, i64 16
  %_9.i = load i8, ptr %51, align 8, !alias.scope !341, !noundef !4
  %52 = lshr i8 %_9.i, 1
  %53 = and i8 %52, 63
  %54 = zext nneg i8 %53 to i64
  %55 = shl i64 512, %54
  %_12.i = icmp ult i64 %55, 1048576
  br i1 %_12.i, label %bb4.i, label %bb6.i

bb33.i:                                           ; preds = %bb31.i, %.noexc12
  %_64.i = phi i64 [ %_7.i, %.noexc12 ], [ %55, %bb31.i ]
  %_63.not.i = icmp ugt i64 %len.i, %_64.i
  br i1 %_63.not.i, label %bb35.i, label %bb34.i, !prof !5

bb4.i:                                            ; preds = %bb3.i
  %_14.i = add i8 %_9.i, 1
  store i8 %_14.i, ptr %51, align 8, !alias.scope !341
  br label %bb6.i

bb6.i:                                            ; preds = %bb4.i, %bb3.i
  %_16.i = icmp ugt i64 %len.i, %55
  br i1 %_16.i, label %bb69.i, label %bb85.i

bb68.i:                                           ; preds = %bb2.i.i136.i, %bb6.i.i.i131.i
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br i1 %_7.i.i.i, label %bb67.i, label %terminate.body

bb85.i:                                           ; preds = %bb6.i
  %56 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i.i = icmp eq i32 %56, 3
  br i1 %_2.i.not.i.i.i, label %bb27.i, label %bb3.i.i91.i, !prof !31

bb3.i.i91.i:                                      ; preds = %bb85.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb27.i unwind label %bb64.i, !noalias !341

bb27.i:                                           ; preds = %bb3.i.i91.i, %bb85.i
  %57 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !367
  %58 = extractvalue { i32, i1 } %57, 1
  br i1 %58, label %bb3.i.i, label %bb1.i93.i, !prof !31

bb1.i93.i:                                        ; preds = %bb27.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i.i unwind label %bb64.i, !noalias !341

bb3.i.i:                                          ; preds = %bb1.i93.i, %bb27.i
  %59 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !367
  %_6.i.i.i = and i64 %59, 9223372036854775807
  %60 = icmp eq i64 %_6.i.i.i, 0
  br i1 %60, label %bb28.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %61 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc95.i unwind label %bb64.i, !noalias !341

.noexc95.i:                                       ; preds = %bb6.i.i.i
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i8
  br label %bb28.i

bb28.i:                                           ; preds = %.noexc95.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %63, %.noexc95.i ], [ 0, %bb3.i.i ]
  %64 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !367
  %.not.i = icmp eq i8 %64, 0
  br i1 %.not.i, label %bb29.i, label %bb2.i51.i, !prof !31

bb2.i51.i:                                        ; preds = %bb28.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i47.i), !noalias !370
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i47.i, align 8, !noalias !370
  %65 = getelementptr inbounds nuw i8, ptr %e.i47.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %65, align 8, !noalias !370
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i47.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_012f2d730bace64156a1f2f00c81297d) #24
          to label %unreachable.i55.i unwind label %cleanup.i52.i, !noalias !374

cleanup.i52.i:                                    ; preds = %bb2.i51.i
  %66 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i47.i) #26
          to label %bb67.i unwind label %terminate.i53.i, !noalias !374

unreachable.i55.i:                                ; preds = %bb2.i51.i
  unreachable

terminate.i53.i:                                  ; preds = %cleanup.i52.i
  %67 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !374
  unreachable

bb29.i:                                           ; preds = %bb28.i
  %t.1.i50.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %_59.i = load ptr, ptr %a, align 8, !alias.scope !341, !noundef !4
  %_14.i.i.i.i.i = icmp slt i64 %55, 0
  br i1 %_14.i.i.i.i.i, label %bb6.i.i, label %bb3.i.i96.i

bb3.i.i96.i:                                      ; preds = %bb29.i
  %68 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !375
  %_0.i9.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %55, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !375
  %69 = icmp eq ptr %_0.i9.i.i.i.i.i, null
  br i1 %69, label %bb6.i.i, label %bb86.i

bb6.i.i:                                          ; preds = %bb3.i.i96.i, %bb29.i
  %_11.sroa.4.0.ph.i.i = phi i64 [ 1, %bb3.i.i96.i ], [ 0, %bb29.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_11.sroa.4.0.ph.i.i, i64 %55, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_aabde7f92b5b4205019568b5cb659c6f) #24
          to label %.noexc98.i unwind label %cleanup1.i, !noalias !341

.noexc98.i:                                       ; preds = %bb6.i.i
  unreachable

cleanup1.i:                                       ; preds = %bb6.i.i
  %70 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %cleanup9.body.i.invoke

bb86.i:                                           ; preds = %bb3.i.i96.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %len.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !alias.scope !380, !noalias !383, !noundef !4
  %self1.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 8), align 8, !range !70, !alias.scope !380, !noalias !383, !noundef !4
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i99.i, label %bb30.i

bb1.i99.i:                                        ; preds = %bb86.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h40399d76fbb22573E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3cc1dd9c57a67afba1e7bef93a8eb607)
          to label %bb30.i unwind label %bb5.i101.i, !noalias !386

bb5.i101.i:                                       ; preds = %bb1.i99.i
  %71 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i.i, i64 noundef %55, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !387
  br label %cleanup9.body.i.invoke

bb30.i:                                           ; preds = %bb1.i99.i, %bb86.i
  %_15.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !alias.scope !380, !noalias !383, !nonnull !4, !noundef !4
  %end.i.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_15.i.i, i64 %len.i.i
  store i64 1, ptr %end.i.i, align 8, !noalias !388
  %_56.sroa.4.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 8
  store i64 %55, ptr %_56.sroa.4.0.end.i.sroa_idx.i, align 8, !noalias !388
  %_56.sroa.6.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 16
  store ptr %_0.i9.i.i.i.i.i, ptr %_56.sroa.6.0.end.i.sroa_idx.i, align 8, !noalias !388
  %_56.sroa.7.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 24
  store i64 %55, ptr %_56.sroa.7.0.end.i.sroa_idx.i, align 8, !noalias !388
  %_56.sroa.7275.0.end.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i.i, i64 32
  store ptr %_59.i, ptr %_56.sroa.7275.0.end.i.sroa_idx.i, align 8, !noalias !388
  %72 = add i64 %len.i.i, 1
  store i64 %72, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !alias.scope !380, !noalias !383
  br i1 %t.1.i50.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb30.i
  %73 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i.i = and i64 %73, 9223372036854775807
  %74 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %74, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i103.i, !prof !31

bb6.i.i.i103.i:                                   ; preds = %bb1.i.i.i.i
  %_6.i.i.i104107.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i104.noexc.i unwind label %bb64.i, !noalias !341

_6.i.i.i104.noexc.i:                              ; preds = %bb6.i.i.i103.i
  br i1 %_6.i.i.i104107.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i105.i

bb2.i.i.i105.i:                                   ; preds = %_6.i.i.i104.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i105.i, %_6.i.i.i104.noexc.i, %bb1.i.i.i.i, %bb30.i
  %75 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i.i = icmp eq i32 %75, 2
  br i1 %_8.i.i.i, label %bb2.i.i106.i, label %bb31.i, !prof !5

bb2.i.i106.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb31.i unwind label %bb64.i, !noalias !341

bb31.i:                                           ; preds = %bb2.i.i106.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  store ptr inttoptr (i64 1 to ptr), ptr %a, align 8, !alias.scope !341
  store i64 %55, ptr %50, align 8, !alias.scope !341
  br label %bb33.i

bb35.i:                                           ; preds = %bb33.i
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_f30d5035b65a771102be29098bf6e523, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_469bc11bfbe6aafac88101b6c1d72f28) #24
          to label %unreachable.i unwind label %bb64.i, !noalias !341

bb34.i:                                           ; preds = %bb33.i
  %_67.i = load ptr, ptr %a, align 8, !alias.scope !341, !noundef !4
  %76 = icmp eq ptr %_67.i, null
  br i1 %76, label %bb62.i, label %bb37.i

unreachable.i:                                    ; preds = %bb97.i, %bb35.i
  unreachable

bb37.i:                                           ; preds = %bb34.i
  %77 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i109.i = icmp eq i32 %77, 3
  br i1 %_2.i.not.i.i109.i, label %bb38.i, label %bb3.i.i110.i, !prof !31

bb3.i.i110.i:                                     ; preds = %bb37.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb38.i unwind label %bb64.i, !noalias !341

bb51.i:                                           ; preds = %bb2.i.i136.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i
  br i1 %_7.i.i.i, label %bb62.i, label %bb1

bb38.i:                                           ; preds = %bb3.i.i110.i, %bb37.i
  %78 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !389
  %79 = extractvalue { i32, i1 } %78, 1
  br i1 %79, label %bb3.i114.i, label %bb1.i113.i, !prof !31

bb1.i113.i:                                       ; preds = %bb38.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i114.i unwind label %bb64.i, !noalias !341

bb3.i114.i:                                       ; preds = %bb1.i113.i, %bb38.i
  %80 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !389
  %_6.i.i115.i = and i64 %80, 9223372036854775807
  %81 = icmp eq i64 %_6.i.i115.i, 0
  br i1 %81, label %bb39.i, label %bb6.i.i116.i, !prof !31

bb6.i.i116.i:                                     ; preds = %bb3.i114.i
  %82 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc120.i unwind label %bb64.i, !noalias !341

.noexc120.i:                                      ; preds = %bb6.i.i116.i
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i8
  br label %bb39.i

bb39.i:                                           ; preds = %.noexc120.i, %bb3.i114.i
  %_5.sroa.0.0.i.i117.i = phi i8 [ %84, %.noexc120.i ], [ 0, %bb3.i114.i ]
  %85 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !389
  %.not327.i = icmp eq i8 %85, 0
  br i1 %.not327.i, label %bb40.i, label %bb2.i40.i, !prof !31

bb2.i40.i:                                        ; preds = %bb39.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i36.i), !noalias !392
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i36.i, align 8, !noalias !392
  %86 = getelementptr inbounds nuw i8, ptr %e.i36.i, i64 8
  store i8 %_5.sroa.0.0.i.i117.i, ptr %86, align 8, !noalias !392
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i36.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4d49b27e4bb9cb76585cb53668b0a3fa) #24
          to label %unreachable.i44.i unwind label %cleanup.i41.i, !noalias !396

cleanup.i41.i:                                    ; preds = %bb2.i40.i
  %87 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i36.i) #26
          to label %bb67.i unwind label %terminate.i42.i, !noalias !396

unreachable.i44.i:                                ; preds = %bb2.i40.i
  unreachable

terminate.i42.i:                                  ; preds = %cleanup.i41.i
  %88 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !396
  unreachable

bb40.i:                                           ; preds = %bb39.i
  %t.1.i39.i = trunc nuw i8 %_5.sroa.0.0.i.i117.i to i1
  %_149.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !noalias !341, !nonnull !4, !noundef !4
  %_148.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !noalias !341, !noundef !4
  %_152.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_149.i, i64 %_148.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !397)
  %_6.i.i122.i = load ptr, ptr %a, align 8, !alias.scope !400, !noalias !401
  %_5.i.i.i = ptrtoint ptr %_6.i.i122.i to i64
  br label %bb1.i123.i

bb1.i123.i:                                       ; preds = %bb3.i124.i, %bb40.i
  %_19.i5.i.i = phi ptr [ %_19.i.i.i, %bb3.i124.i ], [ %_149.i, %bb40.i ]
  %_7.i.i.i = icmp eq ptr %_19.i5.i.i, %_152.i
  br i1 %_7.i.i.i, label %bb49.i, label %bb3.i124.i

bb3.i124.i:                                       ; preds = %bb1.i123.i
  %_19.i.i.i = getelementptr inbounds nuw i8, ptr %_19.i5.i.i, i64 40
  %_4.i.i.i = load i64, ptr %_19.i5.i.i, align 8, !noalias !403, !noundef !4
  %_0.i.i.i = icmp eq i64 %_4.i.i.i, %_5.i.i.i
  br i1 %_0.i.i.i, label %bb42.i, label %bb1.i123.i

bb57.i:                                           ; preds = %bb2.i.i.i4.i155.i, %cleanup5.i, %bb2.i.i.i4.i.i, %cleanup4.i
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i8 %_5.sroa.0.0.i.i117.i) #26
          to label %terminate.body unwind label %terminate.i, !noalias !341

bb42.i:                                           ; preds = %bb3.i124.i
  %_80.i = load i64, ptr %50, align 8, !alias.scope !341, !noundef !4
  %start3.i = sub i64 %_80.i, %len.i
  %89 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  %_157.i = load i64, ptr %89, align 8, !noalias !341, !noundef !4
  %_161.not.i = icmp eq i64 %_157.i, 0
  %90 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %_158.i = load ptr, ptr %90, align 8, !noalias !341
  %91 = getelementptr i8, ptr %_158.i, i64 %_157.i
  %_162.i = getelementptr i8, ptr %91, i64 -1
  %.not17.not328.i = icmp eq ptr %_162.i, null
  %.not17.not.i = select i1 %_161.not.i, i1 true, i1 %.not17.not328.i
  br i1 %.not17.not.i, label %bb44.i, label %bb90.i

bb49.i:                                           ; preds = %bb48.i, %bb1.i123.i
  %p.sroa.0.1.i = phi ptr [ %_187.i, %bb48.i ], [ null, %bb1.i123.i ]
  br i1 %t.1.i39.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i, label %bb1.i.i.i129.i

bb1.i.i.i129.i:                                   ; preds = %bb49.i
  %92 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i130.i = and i64 %92, 9223372036854775807
  %93 = icmp eq i64 %_7.i.i.i130.i, 0
  br i1 %93, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i, label %bb6.i.i.i131.i, !prof !31

bb6.i.i.i131.i:                                   ; preds = %bb1.i.i.i129.i
  %_6.i.i.i132137.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i132.noexc.i unwind label %bb68.i, !noalias !341

_6.i.i.i132.noexc.i:                              ; preds = %bb6.i.i.i131.i
  br i1 %_6.i.i.i132137.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i, label %bb2.i.i.i133.i

bb2.i.i.i133.i:                                   ; preds = %_6.i.i.i132.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i: ; preds = %bb2.i.i.i133.i, %_6.i.i.i132.noexc.i, %bb1.i.i.i129.i, %bb49.i
  %94 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i135.i = icmp eq i32 %94, 2
  br i1 %_8.i.i135.i, label %bb2.i.i136.i, label %bb51.i, !prof !5

bb2.i.i136.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i134.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb51.i unwind label %bb68.i, !noalias !341

bb90.i:                                           ; preds = %bb42.i
  %_164.i = load i8, ptr %_162.i, align 1, !noalias !341, !noundef !4
  %95 = icmp eq i8 %_164.i, 0
  br i1 %95, label %bb43.i, label %bb44.i

bb44.i:                                           ; preds = %bb90.i, %bb42.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %b.i), !noalias !341
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %b.i, ptr noundef nonnull align 8 dereferenceable(24) %bytes.i, i64 24, i1 false), !noalias !341
  %96 = getelementptr inbounds nuw i8, ptr %b.i, i64 16
  %len.i140.i = load i64, ptr %96, align 8, !alias.scope !404, !noalias !407, !noundef !4
  %self1.i141.i = load i64, ptr %b.i, align 8, !range !70, !alias.scope !404, !noalias !407, !noundef !4
  %_4.i142.i = icmp eq i64 %len.i140.i, %self1.i141.i
  br i1 %_4.i142.i, label %bb1.i145.i, label %bb45.i

bb1.i145.i:                                       ; preds = %bb44.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %b.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_530f2240c79816355c17ee60d7594aa7)
          to label %bb45.i unwind label %cleanup4.i, !noalias !341

bb43.i:                                           ; preds = %bb90.i
  %src.sroa.0.0.copyload278.i = load i64, ptr %bytes.i, align 8, !noalias !341
  br label %bb46.i

cleanup4.i:                                       ; preds = %bb1.i145.i
  %97 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %b.val.i = load i64, ptr %b.i, align 8, !noalias !341
  %98 = icmp eq i64 %b.val.i, 0
  br i1 %98, label %bb57.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup4.i
  %99 = getelementptr inbounds nuw i8, ptr %b.i, i64 8
  %b.val74.i = load ptr, ptr %99, align 8, !noalias !341, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %b.val74.i, i64 noundef %b.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb57.i

bb45.i:                                           ; preds = %bb1.i145.i, %bb44.i
  %100 = getelementptr inbounds nuw i8, ptr %b.i, i64 8
  %_15.i143.i = load ptr, ptr %100, align 8, !alias.scope !404, !noalias !407, !nonnull !4, !noundef !4
  %end.i144.i = getelementptr inbounds nuw i8, ptr %_15.i143.i, i64 %len.i140.i
  store i8 0, ptr %end.i144.i, align 1, !noalias !341
  %101 = add i64 %len.i140.i, 1
  %src.sroa.0.0.copyload.i = load i64, ptr %b.i, align 8, !noalias !341
  %src.sroa.6.0.copyload.i = load ptr, ptr %100, align 8, !noalias !341
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %b.i), !noalias !341
  br label %bb46.i

bb46.i:                                           ; preds = %bb45.i, %bb43.i
  %src.sroa.0.0.i = phi i64 [ %src.sroa.0.0.copyload278.i, %bb43.i ], [ %src.sroa.0.0.copyload.i, %bb45.i ]
  %src.sroa.6.0.i = phi ptr [ %_158.i, %bb43.i ], [ %src.sroa.6.0.copyload.i, %bb45.i ]
  %src.sroa.9.0.i = phi i64 [ %_157.i, %bb43.i ], [ %101, %bb45.i ]
  %102 = getelementptr inbounds nuw i8, ptr %_19.i5.i.i, i64 16
  %_171.i = load ptr, ptr %102, align 8, !noalias !341, !nonnull !4, !noundef !4
  %103 = getelementptr inbounds nuw i8, ptr %_19.i5.i.i, i64 24
  %_13.i.i = icmp ult i64 %_80.i, %len.i
  br i1 %_13.i.i, label %bb3.i151.i, label %bb4.i.i, !prof !5

bb4.i.i:                                          ; preds = %bb46.i
  %_170.i = load i64, ptr %103, align 8, !noalias !341, !noundef !4
  %_8.i147.i = icmp ugt i64 %_80.i, %_170.i
  br i1 %_8.i147.i, label %bb1.i150.invoke.i, label %bb95.i, !prof !5

bb3.i151.i:                                       ; preds = %bb46.i
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %start3.i, i64 noundef %_80.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_09c3465aab9b911883f94630e142d788) #24
          to label %.noexc152.i unwind label %cleanup5.i, !noalias !341

.noexc152.i:                                      ; preds = %bb3.i151.i
  unreachable

bb1.i150.invoke.i:                                ; preds = %bb95.i, %bb4.i.i
  %104 = phi i64 [ %len.i, %bb95.i ], [ %_80.i, %bb4.i.i ]
  %105 = phi i64 [ %src.sroa.9.0.i, %bb95.i ], [ %_170.i, %bb4.i.i ]
  %106 = phi ptr [ @alloc_5d086bc52d76efa57c7325ff0bb7a3d9, %bb95.i ], [ @alloc_09c3465aab9b911883f94630e142d788, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %104, i64 noundef %105, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %106) #24
          to label %bb1.i150.cont.i unwind label %cleanup5.i, !noalias !341

bb1.i150.cont.i:                                  ; preds = %bb1.i150.invoke.i
  unreachable

terminate.i:                                      ; preds = %cleanup9.body.i.invoke, %bb57.i
  %107 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !341
  unreachable

cleanup5.i:                                       ; preds = %bb97.i, %bb1.i150.invoke.i, %bb3.i151.i
  %108 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %109 = icmp eq i64 %src.sroa.0.0.i, 0
  br i1 %109, label %bb57.i, label %bb2.i.i.i4.i155.i

bb2.i.i.i4.i155.i:                                ; preds = %cleanup5.i
  %110 = icmp ne ptr %src.sroa.6.0.i, null
  call void @llvm.assume(i1 %110)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %src.sroa.6.0.i, i64 noundef %src.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb57.i

bb95.i:                                           ; preds = %bb4.i.i
  %111 = icmp ne ptr %src.sroa.6.0.i, null
  call void @llvm.assume(i1 %111)
  %_8.i.i = icmp ugt i64 %len.i, %src.sroa.9.0.i
  br i1 %_8.i.i, label %bb1.i150.invoke.i, label %bb47.i, !prof !5

bb47.i:                                           ; preds = %bb95.i
  %_15.i149.i = getelementptr inbounds nuw i8, ptr %_171.i, i64 %start3.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i149.i, ptr nonnull readonly align 1 %src.sroa.6.0.i, i64 %len.i, i1 false), !alias.scope !409, !noalias !413
  %_181.i = load i64, ptr %103, align 8, !noalias !341, !noundef !4
  %_184.i = icmp ugt i64 %start3.i, %_181.i
  br i1 %_184.i, label %bb97.i, label %bb98.i, !prof !5

bb98.i:                                           ; preds = %bb47.i
  %_182.i = load ptr, ptr %102, align 8, !noalias !341, !nonnull !4, !noundef !4
  store i64 %start3.i, ptr %50, align 8, !alias.scope !341
  %112 = icmp eq i64 %src.sroa.0.0.i, 0
  br i1 %112, label %bb48.i, label %bb2.i.i.i4.i161.i

bb2.i.i.i4.i161.i:                                ; preds = %bb98.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %src.sroa.6.0.i, i64 noundef %src.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb48.i

bb97.i:                                           ; preds = %bb47.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %start3.i, i64 noundef %_181.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_76f9451151296fe25711d193845d04e6) #24
          to label %unreachable.i unwind label %cleanup5.i, !noalias !341

bb48.i:                                           ; preds = %bb2.i.i.i4.i161.i, %bb98.i
  %_187.i = getelementptr inbounds nuw i8, ptr %_182.i, i64 %start3.i
  br label %bb49.i

bb62.i:                                           ; preds = %bb51.i, %bb34.i
  %p.sroa.0.0301.i = phi ptr [ %p.sroa.0.1.i, %bb51.i ], [ null, %bb34.i ]
  %bytes.val69.i = load i64, ptr %bytes.i, align 8, !noalias !341
  %113 = icmp eq i64 %bytes.val69.i, 0
  br i1 %113, label %bb1, label %bb2.i.i.i4.i164.i

bb2.i.i.i4.i164.i:                                ; preds = %bb62.i
  %114 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %bytes.val70.i = load ptr, ptr %114, align 8, !noalias !341, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val70.i, i64 noundef %bytes.val69.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb1

bb69.i:                                           ; preds = %bb6.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %data.i), !noalias !341
  %115 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %bytes.val.i = load ptr, ptr %115, align 8, !noalias !341, !nonnull !4, !noundef !4
  %116 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  %bytes.val63.i = load i64, ptr %116, align 8, !noalias !341, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %_14.i.i.i.i.i.i.i = icmp slt i64 %bytes.val63.i, 0
  br i1 %_14.i.i.i.i.i.i.i, label %bb3.i.i.i166.i, label %bb18.i.i.i.i.i

bb18.i.i.i.i.i:                                   ; preds = %bb69.i
  %117 = icmp eq i64 %bytes.val63.i, 0
  br i1 %117, label %bb8.i, label %bb3.i.i.i.i.i

bb3.i.i.i.i.i:                                    ; preds = %bb18.i.i.i.i.i
  %118 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !421
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %bytes.val63.i, i64 noundef range(i64 1, 9) 1) #23, !noalias !421
  %119 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %119, label %bb3.i.i.i166.i, label %bb8.i

bb3.i.i.i166.i:                                   ; preds = %bb3.i.i.i.i.i, %bb69.i
  %_4.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb3.i.i.i.i.i ], [ 0, %bb69.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i, i64 %bytes.val63.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #24
          to label %.noexc167.i unwind label %bb64.i, !noalias !341

.noexc167.i:                                      ; preds = %bb3.i.i.i166.i
  unreachable

bb8.i:                                            ; preds = %bb3.i.i.i.i.i, %bb18.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %bytes.val.i, i64 %bytes.val63.i, i1 false), !noalias !427
  store i64 %bytes.val63.i, ptr %data.i, align 8, !alias.scope !428, !noalias !429
  %v.sroa.4.0._0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %data.i, i64 8
  store ptr %_4.sroa.10.0.i.i.i.i, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !alias.scope !428, !noalias !429
  %v.sroa.6.0._0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %data.i, i64 16
  store i64 %bytes.val63.i, ptr %v.sroa.6.0._0.sroa_idx.i.i.i, align 8, !alias.scope !428, !noalias !429
  %120 = getelementptr i8, ptr %_4.sroa.10.0.i.i.i.i, i64 %bytes.val63.i
  %_109.i = getelementptr i8, ptr %120, i64 -1
  %.not19.not329.i = icmp eq ptr %_109.i, null
  %.not19.not.i = or i1 %117, %.not19.not329.i
  br i1 %.not19.not.i, label %bb1.i174.i, label %bb73.i

bb73.i:                                           ; preds = %bb8.i
  %_111.i = load i8, ptr %_109.i, align 1, !noalias !341, !noundef !4
  %.not330.i = icmp eq i8 %_111.i, 0
  br i1 %.not330.i, label %bb12.i, label %bb1.i174.i

bb1.i174.i:                                       ; preds = %bb73.i, %bb8.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %data.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_803b3a7c69c17d4222d9444243bcb36c)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE.exit176.i" unwind label %cleanup6.i, !noalias !341

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE.exit176.i": ; preds = %bb1.i174.i
  %_15.i172.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !alias.scope !430, !noalias !433, !nonnull !4, !noundef !4
  %end.i173.i = getelementptr inbounds nuw i8, ptr %_15.i172.i, i64 %bytes.val63.i
  store i8 0, ptr %end.i173.i, align 1, !noalias !341
  %121 = add nuw i64 %bytes.val63.i, 1
  store i64 %121, ptr %v.sroa.6.0._0.sroa_idx.i.i.i, align 8, !alias.scope !430, !noalias !433
  %_116.pre.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !noalias !341
  br label %bb12.i

bb12.i:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE.exit176.i", %bb73.i
  %_41.sroa.5.0.copyload.i = phi i64 [ %121, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE.exit176.i" ], [ %bytes.val63.i, %bb73.i ]
  %_116.i = phi ptr [ %_116.pre.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE.exit176.i" ], [ %_4.sroa.10.0.i.i.i.i, %bb73.i ]
  %_28.i = load ptr, ptr %a, align 8, !alias.scope !341, !noundef !4
  %122 = icmp eq ptr %_28.i, null
  br i1 %122, label %bb13.i, label %bb14.i

cleanup6.i:                                       ; preds = %bb2.i.i213.i, %bb6.i.i.i208.i, %bb6.i.i188.i, %bb1.i185.i, %bb3.i.i178.i, %bb1.i174.i
  %123 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb65.i

bb13.i:                                           ; preds = %bb12.i
  store ptr inttoptr (i64 1 to ptr), ptr %a, align 8, !alias.scope !341
  store i64 0, ptr %50, align 8, !alias.scope !341
  br label %bb20.i

bb14.i:                                           ; preds = %bb12.i
  %124 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i177.i = icmp eq i32 %124, 3
  br i1 %_2.i.not.i.i177.i, label %bb15.i, label %bb3.i.i178.i, !prof !31

bb3.i.i178.i:                                     ; preds = %bb14.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb15.i unwind label %cleanup6.i, !noalias !341

bb20.i:                                           ; preds = %bb19.i, %bb13.i
  %alloc.sroa.7268.0.i = phi ptr [ null, %bb13.i ], [ %138, %bb19.i ]
  %alloc.sroa.7.0.i = phi i64 [ %_41.sroa.5.0.copyload.i, %bb13.i ], [ %_40.sroa.5.0.copyload.i, %bb19.i ]
  %alloc.sroa.6.0.i = phi ptr [ %_116.i, %bb13.i ], [ %_40.sroa.4.0.copyload.i, %bb19.i ]
  %alloc.sroa.0.0.i = load i64, ptr %data.i, align 8, !noalias !341
  %125 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 32) acquire, align 8, !noalias !341
  %_2.i.not.i.i181.i = icmp eq i32 %125, 3
  br i1 %_2.i.not.i.i181.i, label %bb21.i, label %bb3.i.i182.i, !prof !31

bb3.i.i182.i:                                     ; preds = %bb20.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h661898c850bd5a08E"()
          to label %bb21.i unwind label %bb64.thread324.i, !noalias !341

bb15.i:                                           ; preds = %bb3.i.i178.i, %bb14.i
  %126 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !435
  %127 = extractvalue { i32, i1 } %126, 1
  br i1 %127, label %bb3.i186.i, label %bb1.i185.i, !prof !31

bb1.i185.i:                                       ; preds = %bb15.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i186.i unwind label %cleanup6.i, !noalias !341

bb3.i186.i:                                       ; preds = %bb1.i185.i, %bb15.i
  %128 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !435
  %_6.i.i187.i = and i64 %128, 9223372036854775807
  %129 = icmp eq i64 %_6.i.i187.i, 0
  br i1 %129, label %bb16.i, label %bb6.i.i188.i, !prof !31

bb6.i.i188.i:                                     ; preds = %bb3.i186.i
  %130 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc192.i unwind label %cleanup6.i, !noalias !341

.noexc192.i:                                      ; preds = %bb6.i.i188.i
  %131 = xor i1 %130, true
  %132 = zext i1 %131 to i8
  br label %bb16.i

bb16.i:                                           ; preds = %.noexc192.i, %bb3.i186.i
  %_5.sroa.0.0.i.i189.i = phi i8 [ %132, %.noexc192.i ], [ 0, %bb3.i186.i ]
  %133 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !435
  %.not331.i = icmp eq i8 %133, 0
  br i1 %.not331.i, label %bb17.i, label %bb2.i29.i, !prof !31

bb2.i29.i:                                        ; preds = %bb16.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i25.i), !noalias !438
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i25.i, align 8, !noalias !438
  %134 = getelementptr inbounds nuw i8, ptr %e.i25.i, i64 8
  store i8 %_5.sroa.0.0.i.i189.i, ptr %134, align 8, !noalias !438
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i25.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ee529d3da345add4ac7765a2aea3b515) #24
          to label %unreachable.i33.i unwind label %cleanup.i30.i, !noalias !442

cleanup.i30.i:                                    ; preds = %bb2.i29.i
  %135 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i25.i) #26
          to label %bb65.i unwind label %terminate.i31.i, !noalias !442

unreachable.i33.i:                                ; preds = %bb2.i29.i
  unreachable

terminate.i31.i:                                  ; preds = %cleanup.i30.i
  %136 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !442
  unreachable

bb17.i:                                           ; preds = %bb16.i
  %t.1.i28.i = trunc nuw i8 %_5.sroa.0.0.i.i189.i to i1
  %_123.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !noalias !341, !nonnull !4, !noundef !4
  %_122.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !noalias !341, !noundef !4
  %_126.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_123.i, i64 %_122.i
  call void @llvm.experimental.noalias.scope.decl(metadata !443)
  %_6.i3.i.i = load ptr, ptr %a, align 8, !alias.scope !446, !noalias !447
  %_5.i.i196.i = ptrtoint ptr %_6.i3.i.i to i64
  br label %bb1.i197.i

bb1.i197.i:                                       ; preds = %bb3.i199.i, %bb17.i
  %_18.i6.i.i = phi ptr [ %_18.i.i.i, %bb3.i199.i ], [ %_123.i, %bb17.i ]
  %_6.i.i198.i = icmp eq ptr %_18.i6.i.i, %_126.i
  br i1 %_6.i.i198.i, label %.loopexit.i, label %bb3.i199.i

bb3.i199.i:                                       ; preds = %bb1.i197.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i6.i.i, i64 40
  %_4.i.i200.i = load i64, ptr %_18.i6.i.i, align 8, !noalias !449, !noundef !4
  %_0.i.i201.i = icmp eq i64 %_4.i.i200.i, %_5.i.i196.i
  br i1 %_0.i.i201.i, label %bb79.i, label %bb1.i197.i

bb79.i:                                           ; preds = %bb3.i199.i
  %137 = getelementptr inbounds nuw i8, ptr %_18.i6.i.i, i64 32
  %_130.i = load ptr, ptr %137, align 8, !noalias !341, !noundef !4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb79.i, %bb1.i197.i
  %138 = phi ptr [ %_130.i, %bb79.i ], [ null, %bb1.i197.i ]
  br i1 %t.1.i28.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i, label %bb1.i.i.i206.i

bb1.i.i.i206.i:                                   ; preds = %.loopexit.i
  %139 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i207.i = and i64 %139, 9223372036854775807
  %140 = icmp eq i64 %_7.i.i.i207.i, 0
  br i1 %140, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i, label %bb6.i.i.i208.i, !prof !31

bb6.i.i.i208.i:                                   ; preds = %bb1.i.i.i206.i
  %_6.i.i.i209214.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i209.noexc.i unwind label %cleanup6.i, !noalias !341

_6.i.i.i209.noexc.i:                              ; preds = %bb6.i.i.i208.i
  br i1 %_6.i.i.i209214.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i, label %bb2.i.i.i210.i

bb2.i.i.i210.i:                                   ; preds = %_6.i.i.i209.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i: ; preds = %bb2.i.i.i210.i, %_6.i.i.i209.noexc.i, %bb1.i.i.i206.i, %.loopexit.i
  %141 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i212.i = icmp eq i32 %141, 2
  br i1 %_8.i.i212.i, label %bb2.i.i213.i, label %bb19.i, !prof !5

bb2.i.i213.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb19.i unwind label %cleanup6.i, !noalias !341

bb19.i:                                           ; preds = %bb2.i.i213.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i211.i
  %_40.sroa.4.0.copyload.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !noalias !341
  %_40.sroa.5.0.copyload.i = load i64, ptr %v.sroa.6.0._0.sroa_idx.i.i.i, align 8, !noalias !341
  br label %bb20.i

bb64.thread324.i:                                 ; preds = %bb6.i.i220.i, %bb1.i217.i, %bb3.i.i182.i
  %lpad.thr_comm322.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb63.i

bb64.i:                                           ; preds = %bb2.i.i249.i, %bb6.i.i.i244.i, %bb3.i.i.i166.i, %bb6.i.i116.i, %bb1.i113.i, %bb3.i.i110.i, %bb35.i, %bb2.i.i106.i, %bb6.i.i.i103.i, %bb6.i.i.i, %bb1.i93.i, %bb3.i.i91.i
  %lpad.thr_comm.split-lp323.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb67.i

bb21.i:                                           ; preds = %bb3.i.i182.i, %bb20.i
  %142 = cmpxchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !450
  %143 = extractvalue { i32, i1 } %142, 1
  br i1 %143, label %bb3.i218.i, label %bb1.i217.i, !prof !31

bb1.i217.i:                                       ; preds = %bb21.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb3.i218.i unwind label %bb64.thread324.i, !noalias !341

bb3.i218.i:                                       ; preds = %bb1.i217.i, %bb21.i
  %144 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !450
  %_6.i.i219.i = and i64 %144, 9223372036854775807
  %145 = icmp eq i64 %_6.i.i219.i, 0
  br i1 %145, label %bb22.i, label %bb6.i.i220.i, !prof !31

bb6.i.i220.i:                                     ; preds = %bb3.i218.i
  %146 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc224.i unwind label %bb64.thread324.i, !noalias !341

.noexc224.i:                                      ; preds = %bb6.i.i220.i
  %147 = xor i1 %146, true
  %148 = zext i1 %147 to i8
  br label %bb22.i

bb22.i:                                           ; preds = %.noexc224.i, %bb3.i218.i
  %_5.sroa.0.0.i.i221.i = phi i8 [ %148, %.noexc224.i ], [ 0, %bb3.i218.i ]
  %149 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !450
  %.not332.i = icmp eq i8 %149, 0
  br i1 %.not332.i, label %bb23.i, label %bb2.i.i, !prof !31

bb2.i.i:                                          ; preds = %bb22.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !453
  store ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, ptr %e.i.i, align 8, !noalias !453
  %150 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i221.i, ptr %150, align 8, !noalias !453
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.a, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7e3f553e961f9a1d0af47908e01cad6c) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !457

cleanup.i.i:                                      ; preds = %bb2.i.i
  %151 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #26
          to label %bb63.i unwind label %terminate.i.i, !noalias !457

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %152 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !457
  unreachable

bb23.i:                                           ; preds = %bb22.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i221.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  %len.i226.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !alias.scope !458, !noalias !461, !noundef !4
  %self1.i227.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 8), align 8, !range !70, !alias.scope !458, !noalias !461, !noundef !4
  %_4.i228.i = icmp eq i64 %len.i226.i, %self1.i227.i
  br i1 %_4.i228.i, label %bb1.i232.i, label %bb24.i

bb1.i232.i:                                       ; preds = %bb23.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h40399d76fbb22573E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_509245f69492152d86f0e1daa743fd25)
          to label %bb24.i unwind label %cleanup.i233.i, !noalias !464

cleanup.i233.i:                                   ; preds = %bb1.i232.i
  %153 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %154 = icmp eq i64 %alloc.sroa.0.0.i, 0
  br i1 %154, label %cleanup9.body.i.invoke, label %bb2.i.i.i4.i.i.i.i235.i

bb2.i.i.i4.i.i.i.i235.i:                          ; preds = %cleanup.i233.i
  %155 = icmp ne ptr %alloc.sroa.6.0.i, null
  call void @llvm.assume(i1 %155)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.6.0.i, i64 noundef %alloc.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !465
  br label %cleanup9.body.i.invoke

cleanup9.body.i.invoke:                           ; preds = %bb2.i.i.i4.i.i.i.i235.i, %cleanup.i233.i, %bb5.i101.i, %cleanup1.i
  %156 = phi i8 [ %_5.sroa.0.0.i.i221.i, %bb2.i.i.i4.i.i.i.i235.i ], [ %_5.sroa.0.0.i.i221.i, %cleanup.i233.i ], [ %_5.sroa.0.0.i.i.i, %bb5.i101.i ], [ %_5.sroa.0.0.i.i.i, %cleanup1.i ]
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i8 %156) #26
          to label %bb67.i unwind label %terminate.i, !noalias !341

bb24.i:                                           ; preds = %bb1.i232.i, %bb23.i
  %_15.i230.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 16), align 8, !alias.scope !458, !noalias !461, !nonnull !4, !noundef !4
  %end.i231.i = getelementptr inbounds nuw { i64, %"src::lib::StringBlockAlloc" }, ptr %_15.i230.i, i64 %len.i226.i
  store i64 1, ptr %end.i231.i, align 8, !noalias !466
  %_47.sroa.4.0.end.i231.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i231.i, i64 8
  store i64 %alloc.sroa.0.0.i, ptr %_47.sroa.4.0.end.i231.sroa_idx.i, align 8, !noalias !466
  %_47.sroa.6.0.end.i231.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i231.i, i64 16
  store ptr %alloc.sroa.6.0.i, ptr %_47.sroa.6.0.end.i231.sroa_idx.i, align 8, !noalias !466
  %_47.sroa.7.0.end.i231.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i231.i, i64 24
  store i64 %alloc.sroa.7.0.i, ptr %_47.sroa.7.0.end.i231.sroa_idx.i, align 8, !noalias !466
  %_47.sroa.7.sroa.4.0._47.sroa.7.0.end.i231.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i231.i, i64 32
  store ptr %alloc.sroa.7268.0.i, ptr %_47.sroa.7.sroa.4.0._47.sroa.7.0.end.i231.sroa_idx.sroa_idx.i, align 8, !noalias !466
  %157 = add i64 %len.i226.i, 1
  store i64 %157, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 24), align 8, !alias.scope !458, !noalias !461
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i, label %bb1.i.i.i242.i

bb1.i.i.i242.i:                                   ; preds = %bb24.i
  %158 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !341
  %_7.i.i.i243.i = and i64 %158, 9223372036854775807
  %159 = icmp eq i64 %_7.i.i.i243.i, 0
  br i1 %159, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i, label %bb6.i.i.i244.i, !prof !31

bb6.i.i.i244.i:                                   ; preds = %bb1.i.i.i242.i
  %_6.i.i.i245250.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i245.noexc.i unwind label %bb64.i, !noalias !341

_6.i.i.i245.noexc.i:                              ; preds = %bb6.i.i.i244.i
  br i1 %_6.i.i.i245250.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i, label %bb2.i.i.i246.i

bb2.i.i.i246.i:                                   ; preds = %_6.i.i.i245.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i64 4) monotonic, align 4, !noalias !341
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i: ; preds = %bb2.i.i.i246.i, %_6.i.i.i245.noexc.i, %bb1.i.i.i242.i, %bb24.i
  %160 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE, i32 0 release, align 4, !noalias !341
  %_8.i.i248.i = icmp eq i32 %160, 2
  br i1 %_8.i.i248.i, label %bb2.i.i249.i, label %bb25.i, !prof !5

bb2.i.i249.i:                                     ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib11block_store5STORE17hb0c7fad0b88a4edaE)
          to label %bb25.i unwind label %bb64.i, !noalias !341

bb25.i:                                           ; preds = %bb2.i.i249.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i247.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %data.i), !noalias !341
  %bytes.val67.i = load i64, ptr %bytes.i, align 8, !noalias !341
  %161 = icmp eq i64 %bytes.val67.i, 0
  br i1 %161, label %bb1, label %bb2.i.i.i4.i254.i

bb2.i.i.i4.i254.i:                                ; preds = %bb25.i
  %bytes.val68.i = load ptr, ptr %115, align 8, !noalias !341, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val68.i, i64 noundef %bytes.val67.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb1

bb63.i:                                           ; preds = %cleanup.i.i, %bb64.thread324.i
  %162 = icmp eq i64 %alloc.sroa.0.0.i, 0
  br i1 %162, label %bb67.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb63.i
  %163 = icmp ne ptr %alloc.sroa.6.0.i, null
  call void @llvm.assume(i1 %163)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %alloc.sroa.6.0.i, i64 noundef %alloc.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb67.i

bb65.i:                                           ; preds = %cleanup.i30.i, %cleanup6.i
  %data.val.i = load i64, ptr %data.i, align 8, !noalias !341
  %164 = icmp eq i64 %data.val.i, 0
  br i1 %164, label %bb67.i, label %bb2.i.i.i4.i257.i

bb2.i.i.i4.i257.i:                                ; preds = %bb65.i
  %data.val66.i = load ptr, ptr %v.sroa.4.0._0.sroa_idx.i.i.i, align 8, !noalias !341, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %data.val66.i, i64 noundef %data.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %bb67.i

bb67.i:                                           ; preds = %bb2.i.i.i4.i257.i, %bb65.i, %bb2.i.i.i4.i.i.i, %bb63.i, %cleanup9.body.i.invoke, %bb64.i, %cleanup.i41.i, %cleanup.i52.i, %bb68.i
  %bytes.val64.i = load i64, ptr %bytes.i, align 8, !noalias !341
  %165 = icmp eq i64 %bytes.val64.i, 0
  br i1 %165, label %terminate.body, label %bb2.i.i.i4.i260.i

bb2.i.i.i4.i260.i:                                ; preds = %bb67.i
  %166 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  %bytes.val65.i = load ptr, ptr %166, align 8, !noalias !341, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.val65.i, i64 noundef %bytes.val64.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !341
  br label %terminate.body

terminate:                                        ; preds = %_ZN11arr_del_lib3src3lib18c_string_len_bytes17hfe4211d83dbd8316E.exit.i, %bb6.i.i.i76.i.i, %bb6.i.i.i63.i.i, %bb6.i.i.i46.i.i, %bb6.i.i37.i.i, %bb1.i34.i.i, %bb3.i.i32.i.i, %bb2.i.i.i.i, %bb6.i.i.i.i.i, %bb21.sink.split.i.i, %bb6.i.i.i.i, %bb1.i.i.i, %bb3.i.i.i.i
  %167 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i260.i, %bb67.i, %bb57.i, %bb68.i, %cleanup1.i.i, %cleanup.i14.i.i, %cleanup.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i254.i, %bb25.i, %bb2.i.i.i4.i164.i, %bb62.i, %bb51.i
  %_0.sroa.0.0.i = phi ptr [ %_116.i, %bb25.i ], [ %_116.i, %bb2.i.i.i4.i254.i ], [ %p.sroa.0.1.i, %bb51.i ], [ %p.sroa.0.0301.i, %bb62.i ], [ %p.sroa.0.0301.i, %bb2.i.i.i4.i164.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i), !noalias !341
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #14

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #22

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h40399d76fbb22573E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef readonly align 8 dereferenceable(24) %0) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !70, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  %v112.i = shl nuw i64 %self1, 1
  %1 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 range(i64 0, -1) 4)
  %2 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 40)
  %_9.0.i.i.i = extractvalue { i64, i1 } %2, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %2, 1
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %3 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %3, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !467
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !467
  %4 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %5 = icmp eq i64 %self1, 0
  br i1 %5, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %4, align 8, !alias.scope !467, !nonnull !4, !noundef !4
  %6 = mul nuw i64 %self1, 40
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !470, !noalias !467
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %6, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !470, !noalias !467
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %7 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %7, align 8, !alias.scope !470, !noalias !467
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hff4918349e371a0cE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !467
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !467
  %_53.i = load i64, ptr %self6.i, align 8, !range !128, !noalias !467, !noundef !4
  %8 = trunc nuw i64 %_53.i to i1
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %8, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %e.0.i = load i64, ptr %9, align 8, !range !3, !noalias !467, !noundef !4
  %10 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %10, align 8, !noalias !467
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !467
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #24
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE.exit.i"
  %v.016.i = load ptr, ptr %9, align 8, !noalias !467, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !467
  store ptr %v.016.i, ptr %4, align 8, !alias.scope !467
  store i64 %1, ptr %self, align 8, !alias.scope !467
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_strreset(ptr nocapture noundef nonnull %a) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN11arr_del_lib3src3lib14stbds_strreset17h3def451f01528114E(ptr noalias noundef align 8 dereferenceable(24) %a)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i9.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %owned.i = alloca [24 x i8], align 8
  %_9.i = alloca [16 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %_6.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 264) acquire, align 4
  %_2.i.not.i.i = icmp eq i32 %0, 3
  br i1 %_2.i.not.i.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4c47fdd3c4257c3fE.exit.i", label %bb3.i.i, !prof !31

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h99493b330d8ce94fE"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4c47fdd3c4257c3fE.exit.i" unwind label %terminate

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4c47fdd3c4257c3fE.exit.i": ; preds = %bb3.i.i, %start
  %1 = cmpxchg ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i32 0, i32 1 acquire monotonic, align 4, !noalias !473
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i26.i, label %bb1.i.i, !prof !31

bb1.i.i:                                          ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4c47fdd3c4257c3fE.exit.i"
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE)
          to label %bb3.i26.i unwind label %terminate

bb3.i26.i:                                        ; preds = %bb1.i.i, %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h4c47fdd3c4257c3fE.exit.i"
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !473
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E.exit.i", label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb3.i26.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E.exit.i": ; preds = %.noexc2, %bb3.i26.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc2 ], [ 0, %bb3.i26.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 4) monotonic, align 4, !noalias !473
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE.exit.i", label %bb2.i13.i, !prof !31

bb2.i13.i:                                        ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i9.i), !noalias !476
  store ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, ptr %e.i9.i, align 8, !noalias !476
  %9 = getelementptr inbounds nuw i8, ptr %e.i9.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !476
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i9.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.b, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_724c80d30271f4ea6842fe47d2e2abd0) #24
          to label %unreachable.i17.i unwind label %cleanup.i14.i, !noalias !476

cleanup.i14.i:                                    ; preds = %bb2.i13.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h6f9d5e62091e7b31E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i9.i) #26
          to label %terminate.body unwind label %terminate.i15.i, !noalias !476

unreachable.i17.i:                                ; preds = %bb2.i13.i
  unreachable

terminate.i15.i:                                  ; preds = %cleanup.i14.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !476
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E.exit.i"
  %t.1.i12.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i)
  store ptr %n.i, ptr %_9.i, align 8
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_7.i, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store i64 1, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  store ptr null, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  store ptr %_9.i, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  store i64 1, ptr %15, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_7.i)
          to label %bb27.i unwind label %bb23.i

bb20.i:                                           ; preds = %bb2.i.i.i4.i.i, %bb22.i, %cleanup5.body.i, %bb23.i
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i8 %_5.sroa.0.0.i.i.i) #26
          to label %terminate.body unwind label %terminate.i

bb27.i:                                           ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE.exit.i"
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i)
  %s.sroa.0.0.copyload.i = load i64, ptr %_6.i, align 8
  %s.sroa.5.0._6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %s.sroa.5.0.copyload.i = load ptr, ptr %s.sroa.5.0._6.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %s.sroa.7.0._6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %s.sroa.7.0.copyload.i = load i64, ptr %s.sroa.7.0._6.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i8 0, i64 256, i1 false)
  %_6.i.i.not.i91.i = icmp samesign eq i64 %s.sroa.7.0.copyload.i, 0
  br i1 %_6.i.i.not.i91.i, label %bb11.i, label %iter.check

iter.check:                                       ; preds = %bb27.i
  %s.sroa.5.0.copyload.i5 = ptrtoint ptr %s.sroa.5.0.copyload.i to i64
  %16 = add i64 %s.sroa.7.0.copyload.i, -1
  %umin.i = call i64 @llvm.umin.i64(i64 %16, i64 254)
  %17 = add nuw nsw i64 %umin.i, 1
  %min.iters.check = icmp ult i64 %s.sroa.7.0.copyload.i, 4
  %18 = sub i64 add (i64 ptrtoint (ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE to i64), i64 5), %s.sroa.5.0.copyload.i5
  %diff.check = icmp ult i64 %18, 32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb9.i.preheader, label %vector.main.loop.iter.check

bb9.i.preheader:                                  ; preds = %vec.epilog.middle.block, %vec.epilog.iter.check, %iter.check
  %iter.sroa.7.093.i.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ], [ %n.vec9, %vec.epilog.middle.block ]
  %iter.sroa.0.092.i.ph = phi ptr [ %ind.end, %vec.epilog.iter.check ], [ %s.sroa.5.0.copyload.i, %iter.check ], [ %37, %vec.epilog.middle.block ]
  %19 = add nuw nsw i64 %umin.i, 1
  %20 = sub nsw i64 %umin.i, %iter.sroa.7.093.i.ph
  %xtraiter = and i64 %19, 3
  %21 = and i64 %umin.i, 3
  %lcmp.mod.not = icmp eq i64 %21, 3
  br i1 %lcmp.mod.not, label %bb9.i.prol.loopexit, label %bb9.i.prol

bb9.i.prol:                                       ; preds = %bb9.i.prol, %bb9.i.preheader
  %iter.sroa.7.093.i.prol = phi i64 [ %_8.0.i.i.prol, %bb9.i.prol ], [ %iter.sroa.7.093.i.ph, %bb9.i.preheader ]
  %iter.sroa.0.092.i.prol = phi ptr [ %_18.i.i.i.i.prol, %bb9.i.prol ], [ %iter.sroa.0.092.i.ph, %bb9.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb9.i.prol ], [ 0, %bb9.i.preheader ]
  %_8.0.i.i.prol = add nuw nsw i64 %iter.sroa.7.093.i.prol, 1
  %v.i.i.i.prol = load i8, ptr %iter.sroa.0.092.i.prol, align 1, !noalias !479, !noundef !4
  %_18.i.i.i.i.prol = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092.i.prol, i64 1
  %22 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 %iter.sroa.7.093.i.prol
  store i8 %v.i.i.i.prol, ptr %22, align 1
  %prol.iter.next = add i64 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb9.i.prol.loopexit, label %bb9.i.prol, !llvm.loop !485

bb9.i.prol.loopexit:                              ; preds = %bb9.i.prol, %bb9.i.preheader
  %iter.sroa.7.093.i.unr = phi i64 [ %iter.sroa.7.093.i.ph, %bb9.i.preheader ], [ %_8.0.i.i.prol, %bb9.i.prol ]
  %iter.sroa.0.092.i.unr = phi ptr [ %iter.sroa.0.092.i.ph, %bb9.i.preheader ], [ %_18.i.i.i.i.prol, %bb9.i.prol ]
  %23 = icmp ult i64 %20, 3
  br i1 %23, label %bb11.i, label %bb9.i

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check6 = icmp ult i64 %s.sroa.7.0.copyload.i, 32
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %17, 480
  %24 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 16
  %wide.load = load <16 x i8>, ptr %s.sroa.5.0.copyload.i, align 1, !noalias !479
  %wide.load7 = load <16 x i8>, ptr %24, align 1, !noalias !479
  store <16 x i8> %wide.load, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), align 1
  store <16 x i8> %wide.load7, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 21), align 1
  %25 = icmp eq i64 %n.vec, 32
  br i1 %25, label %middle.block, label %vector.body.1, !llvm.loop !487

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 32
  %26 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 48
  %wide.load.1 = load <16 x i8>, ptr %next.gep.1, align 1, !noalias !479
  %wide.load7.1 = load <16 x i8>, ptr %26, align 1, !noalias !479
  store <16 x i8> %wide.load.1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 37), align 1
  store <16 x i8> %wide.load7.1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 53), align 1
  %27 = icmp eq i64 %n.vec, 64
  br i1 %27, label %middle.block, label %vector.body.2, !llvm.loop !487

vector.body.2:                                    ; preds = %vector.body.1
  %next.gep.2 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 64
  %28 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 80
  %wide.load.2 = load <16 x i8>, ptr %next.gep.2, align 1, !noalias !479
  %wide.load7.2 = load <16 x i8>, ptr %28, align 1, !noalias !479
  store <16 x i8> %wide.load.2, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 69), align 1
  store <16 x i8> %wide.load7.2, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 85), align 1
  %29 = icmp eq i64 %n.vec, 96
  br i1 %29, label %middle.block, label %vector.body.3, !llvm.loop !487

vector.body.3:                                    ; preds = %vector.body.2
  %next.gep.3 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 96
  %30 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 112
  %wide.load.3 = load <16 x i8>, ptr %next.gep.3, align 1, !noalias !479
  %wide.load7.3 = load <16 x i8>, ptr %30, align 1, !noalias !479
  store <16 x i8> %wide.load.3, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 101), align 1
  store <16 x i8> %wide.load7.3, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 117), align 1
  %31 = icmp eq i64 %n.vec, 128
  br i1 %31, label %middle.block, label %vector.body.4, !llvm.loop !487

vector.body.4:                                    ; preds = %vector.body.3
  %next.gep.4 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 128
  %32 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 144
  %wide.load.4 = load <16 x i8>, ptr %next.gep.4, align 1, !noalias !479
  %wide.load7.4 = load <16 x i8>, ptr %32, align 1, !noalias !479
  store <16 x i8> %wide.load.4, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 133), align 1
  store <16 x i8> %wide.load7.4, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 149), align 1
  %33 = icmp eq i64 %n.vec, 160
  br i1 %33, label %middle.block, label %vector.body.5, !llvm.loop !487

vector.body.5:                                    ; preds = %vector.body.4
  %next.gep.5 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 160
  %34 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 176
  %wide.load.5 = load <16 x i8>, ptr %next.gep.5, align 1, !noalias !479
  %wide.load7.5 = load <16 x i8>, ptr %34, align 1, !noalias !479
  store <16 x i8> %wide.load.5, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 165), align 1
  store <16 x i8> %wide.load7.5, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 181), align 1
  %35 = icmp eq i64 %n.vec, 192
  br i1 %35, label %middle.block, label %vector.body.6, !llvm.loop !487

vector.body.6:                                    ; preds = %vector.body.5
  %next.gep.6 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 192
  %36 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 208
  %wide.load.6 = load <16 x i8>, ptr %next.gep.6, align 1, !noalias !479
  %wide.load7.6 = load <16 x i8>, ptr %36, align 1, !noalias !479
  store <16 x i8> %wide.load.6, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 197), align 1
  store <16 x i8> %wide.load7.6, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 213), align 1
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %17, %n.vec
  br i1 %cmp.n, label %bb11.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %ind.end = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %n.vec
  %n.vec.remaining = and i64 %17, 28
  %min.epilog.iters.check = icmp eq i64 %n.vec.remaining, 0
  br i1 %min.epilog.iters.check, label %bb9.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vec.epilog.iter.check, %vector.main.loop.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec9 = and i64 %17, 508
  %37 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %n.vec9
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index10 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ]
  %next.gep11 = getelementptr i8, ptr %s.sroa.5.0.copyload.i, i64 %index10
  %wide.load12 = load <4 x i8>, ptr %next.gep11, align 1, !noalias !479
  %38 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 %index10
  store <4 x i8> %wide.load12, ptr %38, align 1
  %index.next13 = add nuw i64 %index10, 4
  %39 = icmp eq i64 %index.next13, %n.vec9
  br i1 %39, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !490

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %17, %n.vec9
  br i1 %cmp.n14, label %bb11.i, label %bb9.i.preheader

bb11.i:                                           ; preds = %bb9.i, %vec.epilog.middle.block, %middle.block, %bb9.i.prol.loopexit, %bb27.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %owned.i)
  store i64 %s.sroa.0.0.copyload.i, ptr %owned.i, align 8
  %_26.sroa.4.0.owned.sroa_idx.i = getelementptr inbounds nuw i8, ptr %owned.i, i64 8
  store ptr %s.sroa.5.0.copyload.i, ptr %_26.sroa.4.0.owned.sroa_idx.i, align 8
  %_26.sroa.5.0.owned.sroa_idx.i = getelementptr inbounds nuw i8, ptr %owned.i, i64 16
  store i64 %s.sroa.7.0.copyload.i, ptr %_26.sroa.5.0.owned.sroa_idx.i, align 8
  %_4.i.i = icmp eq i64 %s.sroa.7.0.copyload.i, %s.sroa.0.0.copyload.i
  br i1 %_4.i.i, label %bb1.i27.i, label %bb12.i

bb1.i27.i:                                        ; preds = %bb11.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %owned.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f006646cc64dfa9e6b1ce59af1c1530c)
          to label %bb1.i27.bb12_crit_edge.i unwind label %bb23.thread86.i

bb1.i27.bb12_crit_edge.i:                         ; preds = %bb1.i27.i
  %_15.i.pre.i = load ptr, ptr %_26.sroa.4.0.owned.sroa_idx.i, align 8, !alias.scope !491, !noalias !494
  br label %bb12.i

bb9.i:                                            ; preds = %bb9.i, %bb9.i.prol.loopexit
  %iter.sroa.7.093.i = phi i64 [ %_8.0.i.i.3, %bb9.i ], [ %iter.sroa.7.093.i.unr, %bb9.i.prol.loopexit ]
  %iter.sroa.0.092.i = phi ptr [ %_18.i.i.i.i.3, %bb9.i ], [ %iter.sroa.0.092.i.unr, %bb9.i.prol.loopexit ]
  %v.i.i.i = load i8, ptr %iter.sroa.0.092.i, align 1, !noalias !479, !noundef !4
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092.i, i64 1
  %40 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 %iter.sroa.7.093.i
  store i8 %v.i.i.i, ptr %40, align 1
  %v.i.i.i.1 = load i8, ptr %_18.i.i.i.i, align 1, !noalias !479, !noundef !4
  %_18.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092.i, i64 2
  %gep = getelementptr i8, ptr getelementptr (i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 1), i64 %iter.sroa.7.093.i
  store i8 %v.i.i.i.1, ptr %gep, align 1
  %_8.0.i.i.2 = add nuw nsw i64 %iter.sroa.7.093.i, 3
  %v.i.i.i.2 = load i8, ptr %_18.i.i.i.i.1, align 1, !noalias !479, !noundef !4
  %_18.i.i.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092.i, i64 3
  %gep16 = getelementptr i8, ptr getelementptr (i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 2), i64 %iter.sroa.7.093.i
  store i8 %v.i.i.i.2, ptr %gep16, align 1
  %_8.0.i.i.3 = add nuw nsw i64 %iter.sroa.7.093.i, 4
  %v.i.i.i.3 = load i8, ptr %_18.i.i.i.i.2, align 1, !noalias !479, !noundef !4
  %_18.i.i.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.092.i, i64 4
  %41 = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 5), i64 %_8.0.i.i.2
  store i8 %v.i.i.i.3, ptr %41, align 1
  %exitcond.i.3 = icmp eq i64 %_8.0.i.i.2, %umin.i
  br i1 %exitcond.i.3, label %bb11.i, label %bb9.i, !llvm.loop !496

bb23.thread86.i:                                  ; preds = %bb6.i.i32.i, %bb1.i29.i, %bb3.i.i.i, %bb1.i27.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb22.i

bb23.i:                                           ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE.exit.i"
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb20.i

bb12.i:                                           ; preds = %bb1.i27.bb12_crit_edge.i, %bb11.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %bb1.i27.bb12_crit_edge.i ], [ %s.sroa.5.0.copyload.i, %bb11.i ]
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %s.sroa.7.0.copyload.i
  store i8 0, ptr %end.i.i, align 1
  %42 = add i64 %s.sroa.7.0.copyload.i, 1
  store i64 %42, ptr %_26.sroa.5.0.owned.sroa_idx.i, align 8, !alias.scope !491, !noalias !494
  %_88.i = load ptr, ptr %_26.sroa.4.0.owned.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %43 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 32) acquire, align 8
  %_2.i.not.i.i.i = icmp eq i32 %43, 3
  br i1 %_2.i.not.i.i.i, label %bb13.i, label %bb3.i.i.i, !prof !31

bb3.i.i.i:                                        ; preds = %bb12.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h007df13df8744f7cE"()
          to label %bb13.i unwind label %bb23.thread86.i

bb13.i:                                           ; preds = %bb3.i.i.i, %bb12.i
  %44 = cmpxchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0, i32 1 acquire monotonic, align 4, !noalias !497
  %45 = extractvalue { i32, i1 } %44, 1
  br i1 %45, label %bb3.i30.i, label %bb1.i29.i, !prof !31

bb1.i29.i:                                        ; preds = %bb13.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
          to label %bb3.i30.i unwind label %bb23.thread86.i

bb3.i30.i:                                        ; preds = %bb1.i29.i, %bb13.i
  %46 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !497
  %_6.i.i31.i = and i64 %46, 9223372036854775807
  %47 = icmp eq i64 %_6.i.i31.i, 0
  br i1 %47, label %bb14.i, label %bb6.i.i32.i, !prof !31

bb6.i.i32.i:                                      ; preds = %bb3.i30.i
  %48 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc36.i unwind label %bb23.thread86.i

.noexc36.i:                                       ; preds = %bb6.i.i32.i
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i8
  br label %bb14.i

bb14.i:                                           ; preds = %.noexc36.i, %bb3.i30.i
  %_5.sroa.0.0.i.i33.i = phi i8 [ %50, %.noexc36.i ], [ 0, %bb3.i30.i ]
  %51 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4, !noalias !497
  %.not89.i = icmp eq i8 %51, 0
  br i1 %.not89.i, label %bb15.i, label %bb2.i.i, !prof !31

bb2.i.i:                                          ; preds = %bb14.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !500
  store ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, ptr %e.i.i, align 8, !noalias !500
  %52 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i33.i, ptr %52, align 8, !noalias !500
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.9, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cf0b0df78eb6dd64b2a777286981c97b) #24
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !504

cleanup.i.i:                                      ; preds = %bb2.i.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr108drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$usize$GT$$GT$$GT$17hdc18b1a16c414654E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #26
          to label %bb22.i unwind label %terminate.i.i, !noalias !504

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %54 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25, !noalias !504
  unreachable

bb15.i:                                           ; preds = %bb14.i
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i33.i to i1
  %_34.sroa.0.0.copyload.i = load i64, ptr %owned.i, align 8
  %_34.sroa.5.0.copyload.i = load ptr, ptr %_26.sroa.4.0.owned.sroa_idx.i, align 8
  %_34.sroa.6.0.copyload.i = load i64, ptr %_26.sroa.5.0.owned.sroa_idx.i, align 8
  %len.i37.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 24), align 8, !alias.scope !505, !noalias !508, !noundef !4
  %self1.i38.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 8), align 8, !range !70, !alias.scope !505, !noalias !508, !noundef !4
  %_4.i39.i = icmp eq i64 %len.i37.i, %self1.i38.i
  br i1 %_4.i39.i, label %bb1.i42.i, label %bb16.i

bb1.i42.i:                                        ; preds = %bb15.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5dfb452420ac7cf8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 8), ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4a5c04b4cac355e1e719bd15a7bf53a1)
          to label %bb16.i unwind label %cleanup.i43.i, !noalias !508

cleanup.i43.i:                                    ; preds = %bb1.i42.i
  %55 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %56 = icmp eq i64 %_34.sroa.0.0.copyload.i, 0
  br i1 %56, label %cleanup5.body.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %cleanup.i43.i
  %57 = icmp ne ptr %_34.sroa.5.0.copyload.i, null
  call void @llvm.assume(i1 %57)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_34.sroa.5.0.copyload.i, i64 noundef %_34.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !508
  br label %cleanup5.body.i

cleanup5.body.i:                                  ; preds = %bb2.i.i.i4.i.i.i, %cleanup.i43.i
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$alloc..vec..Vec$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$GT$17h706516d0f35d040bE"(ptr nonnull @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i8 %_5.sroa.0.0.i.i33.i) #26
          to label %bb20.i unwind label %terminate.i

bb16.i:                                           ; preds = %bb1.i42.i, %bb15.i
  %_15.i40.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 16), align 8, !alias.scope !505, !noalias !508, !nonnull !4, !noundef !4
  %end.i41.i = getelementptr inbounds nuw %"alloc::vec::Vec<u8>", ptr %_15.i40.i, i64 %len.i37.i
  store i64 %_34.sroa.0.0.copyload.i, ptr %end.i41.i, align 8
  %_34.sroa.5.0.end.i41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i41.i, i64 8
  store ptr %_34.sroa.5.0.copyload.i, ptr %_34.sroa.5.0.end.i41.sroa_idx.i, align 8
  %_34.sroa.6.0.end.i41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %end.i41.i, i64 16
  store i64 %_34.sroa.6.0.copyload.i, ptr %_34.sroa.6.0.end.i41.sroa_idx.i, align 8
  %58 = add i64 %len.i37.i, 1
  store i64 %58, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 24), align 8, !alias.scope !505, !noalias !508
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb16.i
  %59 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %59, 9223372036854775807
  %60 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %60, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !31

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i46.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %bb23.i

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i46.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb16.i
  %61 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %61, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb17.i, !prof !5

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib12string_store5STORE17h0a5a61c659692bb3E)
          to label %bb17.i unwind label %bb23.i

bb17.i:                                           ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %owned.i)
  br i1 %t.1.i12.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i, label %bb1.i.i.i50.i

bb1.i.i.i50.i:                                    ; preds = %bb17.i
  %62 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i51.i = and i64 %62, 9223372036854775807
  %63 = icmp eq i64 %_7.i.i.i51.i, 0
  br i1 %63, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i, label %bb6.i.i.i52.i, !prof !31

bb6.i.i.i52.i:                                    ; preds = %bb1.i.i.i50.i
  %_6.i.i.i.i3 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i52.i
  br i1 %_6.i.i.i.i3, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i, label %bb2.i.i.i53.i

bb2.i.i.i53.i:                                    ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i: ; preds = %bb2.i.i.i53.i, %_6.i.i.i.i.noexc, %bb1.i.i.i50.i, %bb17.i
  %64 = atomicrmw xchg ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i32 0 release, align 4
  %_8.i.i55.i = icmp eq i32 %64, 2
  br i1 %_8.i.i55.i, label %bb2.i.i56.i, label %bb1, !prof !5

bb2.i.i56.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE)
          to label %bb1 unwind label %terminate

terminate.i:                                      ; preds = %cleanup5.body.i, %bb20.i
  %65 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #25
  unreachable

bb22.i:                                           ; preds = %cleanup.i.i, %bb23.thread86.i
  %owned.val.i = load i64, ptr %owned.i, align 8
  %66 = icmp eq i64 %owned.val.i, 0
  br i1 %66, label %bb20.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb22.i
  %owned.val18.i = load ptr, ptr %_26.sroa.4.0.owned.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %owned.val18.i, i64 noundef %owned.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb20.i

terminate:                                        ; preds = %bb2.i.i56.i, %bb6.i.i.i52.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i
  %67 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb20.i, %cleanup.i14.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #25
  unreachable

bb1:                                              ; preds = %bb2.i.i56.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i54.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %_88.i
}

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h99493b330d8ce94fE"() unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 264) acquire, align 4, !noalias !510
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h7e813da280ae6072E.exit, label %bb2.i, !prof !31

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !510
  store ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, ptr %f.i, align 8, !noalias !510
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !510
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !510
  store ptr %f.i, ptr %_11.i, align 8, !noalias !510
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN11arr_del_lib3src3lib6BUFFER17h459fbc0e731898eaE, i64 264), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !510
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !510
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h7e813da280ae6072E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h7e813da280ae6072E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr128drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$$GT$17h6f9d5e62091e7b31E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !4, !align !513, !noundef !4
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !114, !noundef !4
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !31

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17hc37979a9ab24efb0E.exit", !prof !5

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17hc37979a9ab24efb0E.exit"

"_ZN4core3ptr90drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i8$u3b$$u20$256$u5d$$GT$$GT$17hc37979a9ab24efb0E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h5dfb452420ac7cf8E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h119fcf3d5b23a380E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  %2 = load ptr, ptr %1, align 8, !alias.scope !514, !noalias !517, !align !513, !noundef !4
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !514, !noalias !517
  store ptr null, ptr %1, align 8, !alias.scope !514, !noalias !517
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h902433a0717bc849E.exit, !prof !5

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24, !noalias !520
  unreachable

_ZN4core3ops8function6FnOnce9call_once17h902433a0717bc849E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %2, i8 0, i64 261, i1 false), !noalias !520
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h796348d6bb7f5483E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !4, !align !113, !noundef !4
  %0 = load ptr, ptr %self1, align 8, !align !513, !noundef !4
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !5

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(261) %0, i8 0, i64 261, i1 false)
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #24
  unreachable
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #20 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { cold noreturn nounwind }
attributes #26 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i64 0, i64 -9223372036854775807}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hee46d16e125d10abE: %self.0"}
!8 = distinct !{!8, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$11copy_within17hee46d16e125d10abE"}
!9 = !{!10, !12}
!10 = distinct !{!10, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %self.0"}
!11 = distinct !{!11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE"}
!12 = distinct !{!12, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %src.0"}
!13 = !{!14}
!14 = distinct !{!14, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: argument 2"}
!15 = !{!16, !18, !20, !22, !23}
!16 = distinct !{!16, !17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!17 = distinct !{!17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!18 = distinct !{!18, !19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!19 = distinct !{!19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!20 = distinct !{!20, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %_0"}
!21 = distinct !{!21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E"}
!22 = distinct !{!22, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %s.0"}
!23 = distinct !{!23, !24, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E: %_0"}
!24 = distinct !{!24, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E"}
!25 = !{!20, !23}
!26 = !{!27, !29}
!27 = distinct !{!27, !28, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h699fe61a57b5e5beE: %self"}
!28 = distinct !{!28, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h699fe61a57b5e5beE"}
!29 = distinct !{!29, !30, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6resize17he8e0cb29029ebd9fE: %self"}
!30 = distinct !{!30, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6resize17he8e0cb29029ebd9fE"}
!31 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E: %_0"}
!34 = distinct !{!34, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E"}
!35 = !{!36, !38}
!36 = distinct !{!36, !37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: %self"}
!37 = distinct !{!37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E"}
!38 = distinct !{!38, !37, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: argument 1"}
!39 = !{!36}
!40 = !{!41, !43}
!41 = distinct !{!41, !42, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7b790f9449fc0c48E: %self"}
!42 = distinct !{!42, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7b790f9449fc0c48E"}
!43 = distinct !{!43, !42, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h7b790f9449fc0c48E: argument 1"}
!44 = !{!45, !47, !49, !51, !52}
!45 = distinct !{!45, !46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!46 = distinct !{!46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!47 = distinct !{!47, !48, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!48 = distinct !{!48, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!49 = distinct !{!49, !50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %_0"}
!50 = distinct !{!50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E"}
!51 = distinct !{!51, !50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %s.0"}
!52 = distinct !{!52, !53, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E: %_0"}
!53 = distinct !{!53, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E"}
!54 = !{!49, !52}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E: %_0"}
!57 = distinct !{!57, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E"}
!58 = !{!59, !61}
!59 = distinct !{!59, !60, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: %self"}
!60 = distinct !{!60, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E"}
!61 = distinct !{!61, !60, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: argument 1"}
!62 = !{!59}
!63 = !{!64, !66}
!64 = distinct !{!64, !65, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h4c481d8c091e3eecE: %self"}
!65 = distinct !{!65, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h4c481d8c091e3eecE"}
!66 = distinct !{!66, !65, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h4c481d8c091e3eecE: argument 1"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h495963c80b6a67c2E: %self"}
!69 = distinct !{!69, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h495963c80b6a67c2E"}
!70 = !{i64 0, i64 -9223372036854775808}
!71 = !{!72}
!72 = distinct !{!72, !69, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h495963c80b6a67c2E: %value"}
!73 = !{!68, !72}
!74 = !{!75, !77}
!75 = distinct !{!75, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %self.0"}
!76 = distinct !{!76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE"}
!77 = distinct !{!77, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %src.0"}
!78 = !{!79}
!79 = distinct !{!79, !76, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: argument 2"}
!80 = !{!81}
!81 = distinct !{!81, !82, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E: %_0"}
!82 = distinct !{!82, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hebfacc05294835b1E"}
!83 = !{!84, !86}
!84 = distinct !{!84, !85, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: %self"}
!85 = distinct !{!85, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E"}
!86 = distinct !{!86, !85, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3b3fcd7e9cf2cf28E: argument 1"}
!87 = !{!84}
!88 = !{!89}
!89 = distinct !{!89, !90, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17he461ae7f981c17eaE: %self"}
!90 = distinct !{!90, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17he461ae7f981c17eaE"}
!91 = !{!92}
!92 = distinct !{!92, !93, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17h06bacddb5734e58fE: %self"}
!93 = distinct !{!93, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17h06bacddb5734e58fE"}
!94 = !{!92, !89}
!95 = !{!96, !97}
!96 = distinct !{!96, !93, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17h06bacddb5734e58fE: argument 1"}
!97 = distinct !{!97, !90, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17he461ae7f981c17eaE: argument 1"}
!98 = !{!99, !96, !97}
!99 = distinct !{!99, !100, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17hf67e0c1c9967dc36E: %g"}
!100 = distinct !{!100, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17hf67e0c1c9967dc36E"}
!101 = !{!99, !92, !96, !89, !97}
!102 = !{!103, !92, !96, !89, !97}
!103 = distinct !{!103, !104, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17hd457523192938e4cE: %g"}
!104 = distinct !{!104, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17hd457523192938e4cE"}
!105 = !{!106, !108, !96, !97}
!106 = distinct !{!106, !107, !"_ZN112_$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf2ab0d5e4aa7a79aE: %self"}
!107 = distinct !{!107, !"_ZN112_$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf2ab0d5e4aa7a79aE"}
!108 = distinct !{!108, !109, !"_ZN4core3ptr158drop_in_place$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$C$alloc..alloc..Global$GT$$GT$17h1d7c5fb9c9083604E: %_1"}
!109 = distinct !{!109, !"_ZN4core3ptr158drop_in_place$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$$LP$usize$C$arr_del_lib..src..lib..ArrayAlloc$RP$$C$alloc..alloc..Global$GT$$GT$17h1d7c5fb9c9083604E"}
!110 = !{!111}
!111 = distinct !{!111, !112, !"_ZN3std4sync6poison4once4Once15call_once_force17h77e611f237d138caE: %f.1"}
!112 = distinct !{!112, !"_ZN3std4sync6poison4once4Once15call_once_force17h77e611f237d138caE"}
!113 = !{i64 8}
!114 = !{i8 0, i8 2}
!115 = !{!116}
!116 = distinct !{!116, !117, !"_ZN4core3ops8function6FnOnce9call_once17h70d516e442d59cc5E: argument 0"}
!117 = distinct !{!117, !"_ZN4core3ops8function6FnOnce9call_once17h70d516e442d59cc5E"}
!118 = !{!119}
!119 = distinct !{!119, !120, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE: %_1"}
!120 = distinct !{!120, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h1b8fbe7fe27af91fE"}
!121 = !{!119, !116}
!122 = !{!123}
!123 = distinct !{!123, !124, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E: %self"}
!124 = distinct !{!124, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E"}
!125 = !{!126}
!126 = distinct !{!126, !127, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE: %_0"}
!127 = distinct !{!127, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE"}
!128 = !{i64 0, i64 2}
!129 = !{!130}
!130 = distinct !{!130, !131, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E: %self"}
!131 = distinct !{!131, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E"}
!132 = !{!133}
!133 = distinct !{!133, !134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE: %_0"}
!134 = distinct !{!134, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE"}
!135 = !{!"branch_weights", !"expected", i32 2146672, i32 2145336976}
!136 = !{!137}
!137 = distinct !{!137, !138, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1721eab3555731cE: %self"}
!138 = distinct !{!138, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he1721eab3555731cE"}
!139 = !{!140}
!140 = distinct !{!140, !141, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E: %_0"}
!141 = distinct !{!141, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E"}
!142 = !{!143, !145}
!143 = distinct !{!143, !144, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: %self"}
!144 = distinct !{!144, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE"}
!145 = distinct !{!145, !144, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: argument 1"}
!146 = !{!143}
!147 = !{!148, !150}
!148 = distinct !{!148, !149, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hd4f8b87716864527E: %self"}
!149 = distinct !{!149, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hd4f8b87716864527E"}
!150 = distinct !{!150, !149, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hd4f8b87716864527E: argument 1"}
!151 = !{!152}
!152 = distinct !{!152, !153, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E: %_0"}
!153 = distinct !{!153, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E"}
!154 = !{!155}
!155 = distinct !{!155, !156, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %_0"}
!156 = distinct !{!156, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E"}
!157 = !{!158, !160, !155, !162, !152}
!158 = distinct !{!158, !159, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!159 = distinct !{!159, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!160 = distinct !{!160, !161, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!161 = distinct !{!161, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!162 = distinct !{!162, !156, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %s.0"}
!163 = !{!155, !152}
!164 = !{!162}
!165 = !{!166}
!166 = distinct !{!166, !167, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!167 = distinct !{!167, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!168 = !{!169, !171}
!169 = distinct !{!169, !170, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!170 = distinct !{!170, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!171 = distinct !{!171, !170, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!172 = !{!169}
!173 = !{!174}
!174 = distinct !{!174, !175, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %_0"}
!175 = distinct !{!175, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E"}
!176 = !{!177, !179, !174, !181}
!177 = distinct !{!177, !178, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!178 = distinct !{!178, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!179 = distinct !{!179, !180, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!180 = distinct !{!180, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!181 = distinct !{!181, !175, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %s.0"}
!182 = !{!181}
!183 = !{!184}
!184 = distinct !{!184, !185, !"_ZN3std4sync6poison4once4Once15call_once_force17hb7aa184ea9bad2d2E: %f.1"}
!185 = distinct !{!185, !"_ZN3std4sync6poison4once4Once15call_once_force17hb7aa184ea9bad2d2E"}
!186 = !{!187}
!187 = distinct !{!187, !188, !"_ZN3std4sync6poison4once4Once15call_once_force17h9250fc22e1f00256E: %f.1"}
!188 = distinct !{!188, !"_ZN3std4sync6poison4once4Once15call_once_force17h9250fc22e1f00256E"}
!189 = !{!190}
!190 = distinct !{!190, !191, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE: %_0"}
!191 = distinct !{!191, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE"}
!192 = !{!193, !195}
!193 = distinct !{!193, !194, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: %self"}
!194 = distinct !{!194, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E"}
!195 = distinct !{!195, !194, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: argument 1"}
!196 = !{!193}
!197 = !{!198}
!198 = distinct !{!198, !199, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17hf46a009df15e0cefE: %self"}
!199 = distinct !{!199, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17hf46a009df15e0cefE"}
!200 = !{!201}
!201 = distinct !{!201, !202, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17hf56c864aff2e9cc4E: %self"}
!202 = distinct !{!202, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17hf56c864aff2e9cc4E"}
!203 = !{!201, !198}
!204 = !{!205, !206}
!205 = distinct !{!205, !202, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut17hf56c864aff2e9cc4E: argument 1"}
!206 = distinct !{!206, !199, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6retain17hf46a009df15e0cefE: argument 1"}
!207 = !{!208, !205, !206}
!208 = distinct !{!208, !209, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17h9659a009b9ee329aE: %g"}
!209 = distinct !{!209, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17h9659a009b9ee329aE"}
!210 = !{!208, !201, !205, !198, !206}
!211 = !{!212, !201, !205, !198, !206}
!212 = distinct !{!212, !213, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17h37e509bf9bbfebaaE: %g"}
!213 = distinct !{!213, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$10retain_mut12process_loop17h37e509bf9bbfebaaE"}
!214 = !{!215, !217, !205, !206}
!215 = distinct !{!215, !216, !"_ZN112_$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h055b619269f97f1fE: %self"}
!216 = distinct !{!216, !"_ZN112_$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h055b619269f97f1fE"}
!217 = distinct !{!217, !218, !"_ZN4core3ptr162drop_in_place$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$$LP$usize$C$arr_del_lib..src..lib..HashIndexAlloc$RP$$C$alloc..alloc..Global$GT$$GT$17h3e000df92bd1f918E: %_1"}
!218 = distinct !{!218, !"_ZN4core3ptr162drop_in_place$LT$alloc..vec..Vec$LT$T$C$A$GT$..retain_mut..BackshiftOnDrop$LT$$LP$usize$C$arr_del_lib..src..lib..HashIndexAlloc$RP$$C$alloc..alloc..Global$GT$$GT$17h3e000df92bd1f918E"}
!219 = !{!220}
!220 = distinct !{!220, !221, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE: %_0"}
!221 = distinct !{!221, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE"}
!222 = !{!223, !225}
!223 = distinct !{!223, !224, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: %self"}
!224 = distinct !{!224, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E"}
!225 = distinct !{!225, !224, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: argument 1"}
!226 = !{!223}
!227 = !{!228, !230}
!228 = distinct !{!228, !229, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h71a81057bf4c537aE: %self"}
!229 = distinct !{!229, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h71a81057bf4c537aE"}
!230 = distinct !{!230, !229, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h71a81057bf4c537aE: argument 1"}
!231 = !{!232, !234, !236, !238, !239}
!232 = distinct !{!232, !233, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!233 = distinct !{!233, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!234 = distinct !{!234, !235, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!235 = distinct !{!235, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!236 = distinct !{!236, !237, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc5c075921f0674eaE: %_0"}
!237 = distinct !{!237, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc5c075921f0674eaE"}
!238 = distinct !{!238, !237, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc5c075921f0674eaE: %s.0"}
!239 = distinct !{!239, !240, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5fba25ed27725386E: %_0"}
!240 = distinct !{!240, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h5fba25ed27725386E"}
!241 = !{!236, !239}
!242 = !{!243}
!243 = distinct !{!243, !244, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!244 = distinct !{!244, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!245 = !{!246, !248}
!246 = distinct !{!246, !247, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!247 = distinct !{!247, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!248 = distinct !{!248, !247, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!249 = !{!246}
!250 = !{!251, !253}
!251 = distinct !{!251, !252, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hafc552590e445939E: %self"}
!252 = distinct !{!252, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hafc552590e445939E"}
!253 = distinct !{!253, !252, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hafc552590e445939E: argument 1"}
!254 = !{!255}
!255 = distinct !{!255, !256, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hef83674aa647f0c2E: %self"}
!256 = distinct !{!256, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hef83674aa647f0c2E"}
!257 = !{!258, !255}
!258 = distinct !{!258, !256, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$6remove17hef83674aa647f0c2E: %ret"}
!259 = !{!258}
!260 = !{!261}
!261 = distinct !{!261, !262, !"_ZN3std4sync6poison4once4Once15call_once_force17he431a4d0fecff435E: %f.1"}
!262 = distinct !{!262, !"_ZN3std4sync6poison4once4Once15call_once_force17he431a4d0fecff435E"}
!263 = !{!264}
!264 = distinct !{!264, !265, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E: %self.0"}
!265 = distinct !{!265, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E"}
!266 = !{!267}
!267 = distinct !{!267, !268, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E: %self.0"}
!268 = distinct !{!268, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E"}
!269 = !{!270}
!270 = distinct !{!270, !271, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E: %self.0"}
!271 = distinct !{!271, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E"}
!272 = !{!273}
!273 = distinct !{!273, !274, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E: %_0"}
!274 = distinct !{!274, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E"}
!275 = !{!276, !278}
!276 = distinct !{!276, !277, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: %self"}
!277 = distinct !{!277, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E"}
!278 = distinct !{!278, !277, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: argument 1"}
!279 = !{!276}
!280 = !{!281}
!281 = distinct !{!281, !282, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E: %_0"}
!282 = distinct !{!282, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E"}
!283 = !{!284, !286}
!284 = distinct !{!284, !285, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: %self"}
!285 = distinct !{!285, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E"}
!286 = distinct !{!286, !285, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: argument 1"}
!287 = !{!284}
!288 = !{!289, !291, !293, !295}
!289 = distinct !{!289, !290, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!290 = distinct !{!290, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!291 = distinct !{!291, !292, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!292 = distinct !{!292, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!293 = distinct !{!293, !294, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h7a877a33d540b600E: %_0"}
!294 = distinct !{!294, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h7a877a33d540b600E"}
!295 = distinct !{!295, !294, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h7a877a33d540b600E: %elem"}
!296 = !{!297}
!297 = distinct !{!297, !298, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE: %_0"}
!298 = distinct !{!298, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2e2995156f1b8febE"}
!299 = !{!300, !302}
!300 = distinct !{!300, !301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: %self"}
!301 = distinct !{!301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E"}
!302 = distinct !{!302, !301, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h519b85b81ebb32f9E: argument 1"}
!303 = !{!300}
!304 = !{!305, !307}
!305 = distinct !{!305, !306, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hb3f30a65ea39d190E: %self"}
!306 = distinct !{!306, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hb3f30a65ea39d190E"}
!307 = distinct !{!307, !306, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17hb3f30a65ea39d190E: argument 1"}
!308 = !{!309}
!309 = distinct !{!309, !310, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17he08a53a0f5a42b47E: %self"}
!310 = distinct !{!310, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17he08a53a0f5a42b47E"}
!311 = !{!312}
!312 = distinct !{!312, !310, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17he08a53a0f5a42b47E: %value"}
!313 = !{!309, !312}
!314 = !{!315}
!315 = distinct !{!315, !316, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E: %self"}
!316 = distinct !{!316, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E"}
!317 = !{!318}
!318 = distinct !{!318, !319, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE: %_0"}
!319 = distinct !{!319, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE"}
!320 = !{!321}
!321 = distinct !{!321, !322, !"_ZN3std4sync6poison4once4Once15call_once_force17h8c7acd70c8e1243eE: %f.1"}
!322 = distinct !{!322, !"_ZN3std4sync6poison4once4Once15call_once_force17h8c7acd70c8e1243eE"}
!323 = !{!324}
!324 = distinct !{!324, !325, !"_ZN4core3ops8function6FnOnce9call_once17hccc826858ca7015bE: argument 0"}
!325 = distinct !{!325, !"_ZN4core3ops8function6FnOnce9call_once17hccc826858ca7015bE"}
!326 = !{!327}
!327 = distinct !{!327, !328, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hfab33b659c12747fE: %_1"}
!328 = distinct !{!328, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hfab33b659c12747fE"}
!329 = !{!327, !324}
!330 = !{!331}
!331 = distinct !{!331, !332, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E: %_0"}
!332 = distinct !{!332, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h2bc27e1c815a44d6E"}
!333 = !{!334, !336}
!334 = distinct !{!334, !335, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: %self"}
!335 = distinct !{!335, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E"}
!336 = distinct !{!336, !335, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h3fde06a8d2a759f9E: argument 1"}
!337 = !{!334}
!338 = !{!339}
!339 = distinct !{!339, !340, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E: %self.0"}
!340 = distinct !{!340, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h6e6cb7e44e09e431E"}
!341 = !{!342}
!342 = distinct !{!342, !343, !"_ZN11arr_del_lib3src3lib14stbds_stralloc17hd04f455f55fad848E: %a"}
!343 = distinct !{!343, !"_ZN11arr_del_lib3src3lib14stbds_stralloc17hd04f455f55fad848E"}
!344 = !{!345, !342}
!345 = distinct !{!345, !346, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E: %_0"}
!346 = distinct !{!346, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E"}
!347 = !{!348, !350, !342}
!348 = distinct !{!348, !349, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: %self"}
!349 = distinct !{!349, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE"}
!350 = distinct !{!350, !349, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: argument 1"}
!351 = !{!348, !342}
!352 = !{!353, !355, !342}
!353 = distinct !{!353, !354, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h9a987b1791f8ef09E: %self"}
!354 = distinct !{!354, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h9a987b1791f8ef09E"}
!355 = distinct !{!355, !354, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8find_map17h9a987b1791f8ef09E: argument 1"}
!356 = !{!357, !342}
!357 = distinct !{!357, !358, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!358 = distinct !{!358, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!359 = !{!360, !362, !342}
!360 = distinct !{!360, !361, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!361 = distinct !{!361, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!362 = distinct !{!362, !361, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!363 = !{!360, !342}
!364 = !{!365, !342}
!365 = distinct !{!365, !366, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h3e94e7dd62be4ca8E: %self"}
!366 = distinct !{!366, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h3e94e7dd62be4ca8E"}
!367 = !{!368, !342}
!368 = distinct !{!368, !369, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!369 = distinct !{!369, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!370 = !{!371, !373, !342}
!371 = distinct !{!371, !372, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!372 = distinct !{!372, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!373 = distinct !{!373, !372, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!374 = !{!371, !342}
!375 = !{!376, !378, !342}
!376 = distinct !{!376, !377, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!377 = distinct !{!377, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!378 = distinct !{!378, !379, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h7ec6e01173d3551eE: %_0"}
!379 = distinct !{!379, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h7ec6e01173d3551eE"}
!380 = !{!381}
!381 = distinct !{!381, !382, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: %self"}
!382 = distinct !{!382, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE"}
!383 = !{!384, !385, !342}
!384 = distinct !{!384, !382, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: %value"}
!385 = distinct !{!385, !382, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: argument 2"}
!386 = !{!384, !342}
!387 = !{!381, !384, !342}
!388 = !{!381, !342}
!389 = !{!390, !342}
!390 = distinct !{!390, !391, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!391 = distinct !{!391, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!392 = !{!393, !395, !342}
!393 = distinct !{!393, !394, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!394 = distinct !{!394, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!395 = distinct !{!395, !394, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!396 = !{!393, !342}
!397 = !{!398}
!398 = distinct !{!398, !399, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h219cf2a2e3ae621bE: argument 1"}
!399 = distinct !{!399, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h219cf2a2e3ae621bE"}
!400 = !{!398, !342}
!401 = !{!402}
!402 = distinct !{!402, !399, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h219cf2a2e3ae621bE: %self"}
!403 = !{!402, !398, !342}
!404 = !{!405}
!405 = distinct !{!405, !406, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: %self"}
!406 = distinct !{!406, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE"}
!407 = !{!408, !342}
!408 = distinct !{!408, !406, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: argument 1"}
!409 = !{!410, !412}
!410 = distinct !{!410, !411, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %self.0"}
!411 = distinct !{!411, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE"}
!412 = distinct !{!412, !411, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: %src.0"}
!413 = !{!414, !342}
!414 = distinct !{!414, !411, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb781fd7877a9790eE: argument 2"}
!415 = !{!416}
!416 = distinct !{!416, !417, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E: %_0"}
!417 = distinct !{!417, !"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9b54c20d81f823b8E"}
!418 = !{!419}
!419 = distinct !{!419, !420, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %_0"}
!420 = distinct !{!420, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E"}
!421 = !{!422, !424, !419, !426, !416, !342}
!422 = distinct !{!422, !423, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE: %_0"}
!423 = distinct !{!423, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h2dc17945ba56a44bE"}
!424 = distinct !{!424, !425, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E: argument 0"}
!425 = distinct !{!425, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h7c299df2aee054e5E"}
!426 = distinct !{!426, !420, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h126dd6b5b4c30214E: %s.0"}
!427 = !{!419, !416, !342}
!428 = !{!419, !416}
!429 = !{!426, !342}
!430 = !{!431}
!431 = distinct !{!431, !432, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: %self"}
!432 = distinct !{!432, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE"}
!433 = !{!434, !342}
!434 = distinct !{!434, !432, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: argument 1"}
!435 = !{!436, !342}
!436 = distinct !{!436, !437, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!437 = distinct !{!437, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!438 = !{!439, !441, !342}
!439 = distinct !{!439, !440, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!440 = distinct !{!440, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!441 = distinct !{!441, !440, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!442 = !{!439, !342}
!443 = !{!444}
!444 = distinct !{!444, !445, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h42b02ff33b99ff13E: argument 1"}
!445 = distinct !{!445, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h42b02ff33b99ff13E"}
!446 = !{!444, !342}
!447 = !{!448}
!448 = distinct !{!448, !445, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h42b02ff33b99ff13E: %self"}
!449 = !{!448, !444, !342}
!450 = !{!451, !342}
!451 = distinct !{!451, !452, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E: %_0"}
!452 = distinct !{!452, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h44223c8c52243b53E"}
!453 = !{!454, !456, !342}
!454 = distinct !{!454, !455, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: %self"}
!455 = distinct !{!455, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E"}
!456 = distinct !{!456, !455, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb38da6935a1c5838E: argument 1"}
!457 = !{!454, !342}
!458 = !{!459}
!459 = distinct !{!459, !460, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: %self"}
!460 = distinct !{!460, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE"}
!461 = !{!462, !463, !342}
!462 = distinct !{!462, !460, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: %value"}
!463 = distinct !{!463, !460, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h891af05a0ff45c5eE: argument 2"}
!464 = !{!462, !342}
!465 = !{!459, !462, !342}
!466 = !{!459, !342}
!467 = !{!468}
!468 = distinct !{!468, !469, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E: %self"}
!469 = distinct !{!469, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hc437f5f06ce94d62E"}
!470 = !{!471}
!471 = distinct !{!471, !472, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE: %_0"}
!472 = distinct !{!472, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hb0a5ce0e5affe5ffE"}
!473 = !{!474}
!474 = distinct !{!474, !475, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E: %_0"}
!475 = distinct !{!475, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h85fb55dadcd28626E"}
!476 = !{!477}
!477 = distinct !{!477, !478, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE: %self"}
!478 = distinct !{!478, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hcf58bf1f78913aabE"}
!479 = !{!480, !482, !484}
!480 = distinct !{!480, !481, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E: %self"}
!481 = distinct !{!481, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E"}
!482 = distinct !{!482, !483, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h99af1c93e890c5c2E: %_0"}
!483 = distinct !{!483, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h99af1c93e890c5c2E"}
!484 = distinct !{!484, !483, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h99af1c93e890c5c2E: %self"}
!485 = distinct !{!485, !486}
!486 = !{!"llvm.loop.unroll.disable"}
!487 = distinct !{!487, !488, !489}
!488 = !{!"llvm.loop.isvectorized", i32 1}
!489 = !{!"llvm.loop.unroll.runtime.disable"}
!490 = distinct !{!490, !488, !489}
!491 = !{!492}
!492 = distinct !{!492, !493, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: %self"}
!493 = distinct !{!493, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE"}
!494 = !{!495}
!495 = distinct !{!495, !493, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6cdc3b35846c85aeE: argument 1"}
!496 = distinct !{!496, !488}
!497 = !{!498}
!498 = distinct !{!498, !499, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E: %_0"}
!499 = distinct !{!499, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hbf0d6e019b05b9d0E"}
!500 = !{!501, !503}
!501 = distinct !{!501, !502, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: %self"}
!502 = distinct !{!502, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE"}
!503 = distinct !{!503, !502, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h86af0b81c03e041aE: argument 1"}
!504 = !{!501}
!505 = !{!506}
!506 = distinct !{!506, !507, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ba8d7e4ed127fe9E: %self"}
!507 = distinct !{!507, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ba8d7e4ed127fe9E"}
!508 = !{!509}
!509 = distinct !{!509, !507, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h7ba8d7e4ed127fe9E: %value"}
!510 = !{!511}
!511 = distinct !{!511, !512, !"_ZN3std4sync6poison4once4Once15call_once_force17h7e813da280ae6072E: %f.1"}
!512 = distinct !{!512, !"_ZN3std4sync6poison4once4Once15call_once_force17h7e813da280ae6072E"}
!513 = !{i64 4}
!514 = !{!515}
!515 = distinct !{!515, !516, !"_ZN4core3ops8function6FnOnce9call_once17h902433a0717bc849E: argument 0"}
!516 = distinct !{!516, !"_ZN4core3ops8function6FnOnce9call_once17h902433a0717bc849E"}
!517 = !{!518}
!518 = distinct !{!518, !519, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h796348d6bb7f5483E: %_1"}
!519 = distinct !{!519, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17h796348d6bb7f5483E"}
!520 = !{!518, !515}
