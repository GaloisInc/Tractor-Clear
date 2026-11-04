; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::StbdsHashBucket" = type { [8 x i64], [8 x i64] }
%"src::lib::C2RustUnnamed" = type { ptr, i32, [1 x i32] }
%"alloc::ffi::c_str::CString" = type { %"alloc::boxed::Box<[u8]>" }
%"alloc::boxed::Box<[u8]>" = type { %"core::ptr::unique::Unique<[u8]>", %"core::marker::PhantomData<[u8]>" }
%"core::ptr::unique::Unique<[u8]>" = type { %"core::ptr::non_null::NonNull<[u8]>", %"core::marker::PhantomData<[u8]>" }
%"core::ptr::non_null::NonNull<[u8]>" = type { { ptr, i64 } }
%"core::marker::PhantomData<[u8]>" = type {}

@alloc_5790c7f3fc7649d94a8a6f747f325f17 = private unnamed_addr constant [121 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/local.rs", align 1
@alloc_ffa29d938565e71f8e582aa2af5c8d6b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_5790c7f3fc7649d94a8a6f747f325f17, [16 x i8] c"y\00\00\00\00\00\00\00\19\01\00\00\19\00\00\00" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7bd94b16d1f90196E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E", [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN75_$LT$alloc..ffi..c_str..FromVecWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf5e75b2b6cc96747E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$alloc..ffi..c_str..FromBytesWithNulErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h1726923b2b91a11aE" }>, align 8
@vtable.4 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5819b520dd74d1e4E" }>, align 8
@alloc_11cccaf80e8ab236d8c8c491b2319231 = private unnamed_addr constant [19 x i8] c"FromVecWithNulError", align 1
@alloc_b5424ef1555e8780296a342bd9c7c036 = private unnamed_addr constant [10 x i8] c"error_kind", align 1
@alloc_dd4ffb6a82fadbcfa53fa009063078f4 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@vtable.5 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17heb3a67f0c582e0b3E" }>, align 8
@alloc_537a5f2cdbe710edfdd78562816b1524 = private unnamed_addr constant [11 x i8] c"InteriorNul", align 1
@alloc_f8775e17d103ef1bb3c8cf08ce93968d = private unnamed_addr constant [16 x i8] c"NotNulTerminated", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_83ec356882fa0135c44d1ea7a6068a39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8B\00\00\00\16\00\00\00" }>, align 8
@alloc_d4f09f66dacd0a7576f8ad9d2ed78093 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B9\00\00\004\00\00\00" }>, align 8
@alloc_7dd233ad73596e8248d10eb9ddb8e668 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BB\00\00\00\16\00\00\00" }>, align 8
@alloc_3bef9e3410b8d756feb979abb9ef8cf8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\10\01\00\00\1B\00\00\00" }>, align 8
@alloc_84e27787b19b2fb0355252acf051407a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\85\01\00\00\0F\00\00\00" }>, align 8
@alloc_5fa62a9f0021ef617281475188615afa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\81\01\00\00*\00\00\00" }>, align 8
@alloc_0820fdece9b90b27f5c9b84f454911cd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\94\01\00\00\1F\00\00\00" }>, align 8
@alloc_03bfbf0774be375a4028e402f63b9755 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AF\01\00\00A\00\00\00" }>, align 8
@alloc_45415c65b3d368c56a35d90b6bedf46e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F1\01\00\00(\00\00\00" }>, align 8
@alloc_1304aa845ad823373c7a80223eb9f840 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\04\02\00\00,\00\00\00" }>, align 8
@alloc_96fef037b14f4e19ddf6d9ded9639af8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00I\02\00\00\19\00\00\00" }>, align 8
@alloc_e6efa04fbb4fdf3cbd9aff950d5e8d22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00O\02\00\00(\00\00\00" }>, align 8
@alloc_5aca169fc05c06534abecef9a8ae18f7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00W\02\00\00\1C\00\00\00" }>, align 8
@alloc_657e66016b5c0cb1342363d87397a4bf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\\\02\00\00\1C\00\00\00" }>, align 8
@alloc_72face87cc66d4a572472c07f5743e20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00`\02\00\00\1C\00\00\00" }>, align 8
@alloc_95b163878d9301d8e9f8c359eed3d489 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0A\02\00\00>\00\00\00" }>, align 8
@alloc_5fa3d5df2962fef0a9d06b33e0bd7c7c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8B\02\00\00*\00\00\00" }>, align 8
@alloc_bf0e019ad742a336a166c83d954f6ce4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\95\02\00\00$\00\00\00" }>, align 8
@alloc_9617c372f4a862f2ddfa938827fe3d77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\96\02\00\00\18\00\00\00" }>, align 8
@alloc_bdc897eed61c1186567a75e734a32ed5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\9C\02\00\000\00\00\00" }>, align 8
@alloc_5e636a5ef49606535beed7053262fb49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B4\02\00\00$\00\00\00" }>, align 8
@alloc_f8c1166eef7ce72de5bb0d5a20f0149e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BF\02\00\00$\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_f297e28b2c28bdb19e55d061b728ff32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C5\02\00\00\19\00\00\00" }>, align 8
@alloc_4049b45c47721c4291735b2e0d4a8cf9 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@alloc_e2e4645a113234a16df93ceab0996130 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F6\02\00\00\14\00\00\00" }>, align 8
@alloc_8f89f30b6cab98e26b37339ad6785cbd = private unnamed_addr constant [54 x i8] c"assertion failed: first.first().copied() == Some(b'a')", align 1
@alloc_0fb244de8cea93f22c4b51ae54692f74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FA\02\00\00\09\00\00\00" }>, align 8
@alloc_0a70b4d0460a19d4425c535188fc0028 = private unnamed_addr constant [45 x i8] c"assertion failed: map.entries[0].key != s.key", align 1
@alloc_00bbbeb7377330b07cf3d2b641d4fde4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FB\02\00\00\09\00\00\00" }>, align 8
@alloc_7bbfb85c0829c1e4e1ae106a95ac75f9 = private unnamed_addr constant [49 x i8] c"assertion failed: map.entries[0].value == s.value", align 1
@alloc_58aceabdc1cb061e2373a019be9039c1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FC\02\00\00\09\00\00\00" }>, align 8
@alloc_3199cc68b914207f9c916b83002f8a06 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\00\03\00\00$\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f6a9f39a74013a84e60c87c46518f844 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00/\03\00\00\11\00\00\00" }>, align 8
@alloc_d878df315f64267d31e6df9775a192aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\03\00\00%\00\00\00" }>, align 8
@alloc_2a6f8b99f0883b9a8f522e4cea2ab3c5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00S\03\00\00$\00\00\00" }>, align 8
@alloc_24ee69a822675ad29c91d41150940957 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\82\03\00\00/\00\00\00" }>, align 8
@alloc_4b57254fed8e4503fb4a3ef62f844425 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\03\00\00%\00\00\00" }>, align 8
@alloc_b7abd3aa5a27e72d6d21520cca4d7231 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C5\03\00\000\00\00\00" }>, align 8
@alloc_cdf6333707d22f0298a8ece28fff114e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C7\03\00\002\00\00\00" }>, align 8
@alloc_60aac47c86078ef28d758cdb38bd7449 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C7\03\00\00%\00\00\00" }>, align 8
@alloc_1e6474ab7c00d0c4624262b6a5f522b1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CE\03\00\00\0F\00\00\00" }>, align 8
@alloc_50ce2717e0d2050c52292a67788fa7fb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CD\03\00\00\1F\00\00\00" }>, align 8
@alloc_5b277dac1096a46d931b6c4bb9ecc575 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EC\03\00\00\1F\00\00\00" }>, align 8
@"_ZN12str_dups_lib3src3lib10BUFFER_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h7ee2f573575deb49E" = internal thread_local global [264 x i8] zeroinitializer, align 8
@"_ZN12str_dups_lib3src3lib12STRDUP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hbc65acce5aba4fbbE" = internal thread_local global <{ [33 x i8], [7 x i8] }> <{ [33 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [7 x i8] undef }>, align 8
@"_ZN12str_dups_lib3src3lib19STBDS_HASH_SEED_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h6a892e977bb8300dE" = internal thread_local unnamed_addr global [16 x i8] c"\00\00\00\00\00\00\00\00&YA1\00\00\00\00", align 8
@"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E" = internal thread_local global <{ [33 x i8], [7 x i8] }> <{ [33 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [7 x i8] undef }>, align 8
@"_ZN12str_dups_lib3src3lib11ARENA_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17he85f11622fcf3ce9E" = internal thread_local global <{ [33 x i8], [7 x i8] }> <{ [33 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [7 x i8] undef }>, align 8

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

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr noundef %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib16stbds_hash_bytes17h61fc410c9a961edfE(ptr noundef %p, i64 noundef %len)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret i64 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN12str_dups_lib3src3lib16stbds_hash_bytes17h61fc410c9a961edfE(ptr noundef readonly %p, i64 noundef %len) unnamed_addr #2 {
start:
  %0 = icmp eq i64 %len, 0
  %1 = icmp eq ptr %p, null
  %or.cond.i = or i1 %1, %0
  %.len.i = select i1 %1, i64 0, i64 %len
  %.p.i = select i1 %or.cond.i, ptr inttoptr (i64 1 to ptr), ptr %p
  %_19.not143.i = icmp ult i64 %len, 8
  br i1 %_19.not143.i, label %bb51.i, label %bb2.i

bb2.i:                                            ; preds = %bb10.i, %start
  %_20149.i = phi i64 [ %_20.i, %bb10.i ], [ 8, %start ]
  %i.sroa.0.0148.i = phi i64 [ %_20149.i, %bb10.i ], [ 0, %start ]
  %v0.sroa.0.0147.i = phi i64 [ %32, %bb10.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0146.i = phi i64 [ %30, %bb10.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0145.i = phi i64 [ %_90.1.i, %bb10.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0144.i = phi i64 [ %31, %bb10.i ], [ 8893317812261383291, %start ]
  %_13.i.i = icmp eq i64 %i.sroa.0.0148.i, -8
  br i1 %_13.i.i, label %bb3.i.i, label %bb4.i.i, !prof !3

bb4.i.i:                                          ; preds = %bb2.i
  %_8.i.i = icmp ugt i64 %_20149.i, %.len.i
  br i1 %_8.i.i, label %bb1.i.i, label %bb10.i, !prof !3

bb3.i.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef -8, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3bef9e3410b8d756feb979abb9ef8cf8) #22, !noalias !4
  unreachable

bb1.i.i:                                          ; preds = %bb4.i.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_20149.i, i64 noundef %.len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3bef9e3410b8d756feb979abb9ef8cf8) #22, !noalias !4
  unreachable

bb51.i:                                           ; preds = %bb10.i, %start
  %i.sroa.0.0.lcssa184.i = phi i64 [ 0, %start ], [ %_20149.i, %bb10.i ]
  %v0.sroa.0.0.lcssa183.i = phi i64 [ 8388350548712186997, %start ], [ %32, %bb10.i ]
  %v1.sroa.0.0.lcssa182.i = phi i64 [ 7737605742629119589, %start ], [ %30, %bb10.i ]
  %v2.sroa.0.0.lcssa181.i = phi i64 [ 7746018054687388513, %start ], [ %_90.1.i, %bb10.i ]
  %v3.sroa.0.0.lcssa180.i = phi i64 [ 8893317812261383291, %start ], [ %31, %bb10.i ]
  %_223.i = sub nuw i64 %.len.i, %i.sroa.0.0.lcssa184.i
  %_224.i = getelementptr inbounds nuw i8, ptr %.p.i, i64 %i.sroa.0.0.lcssa184.i
  %2 = shl i64 %len, 56
  %3 = icmp eq i64 %_223.i, 7
  br i1 %3, label %bb17.thread.i, label %bb17.i

bb17.i:                                           ; preds = %bb51.i
  %_106.i = icmp ugt i64 %_223.i, 5
  br i1 %_106.i, label %bb20.thread.i, label %bb20.i

bb17.thread.i:                                    ; preds = %bb51.i
  %4 = getelementptr inbounds nuw i8, ptr %_224.i, i64 6
  %_104.i = load i8, ptr %4, align 1, !noundef !7
  %_103.i = zext i8 %_104.i to i64
  %_102.i = shl nuw nsw i64 %_103.i, 48
  %5 = or disjoint i64 %_102.i, %2
  br label %bb20.thread.i

bb20.i:                                           ; preds = %bb17.i
  %_111.i = icmp eq i64 %_223.i, 5
  br i1 %_111.i, label %bb23.thread.i, label %bb23.i

bb20.thread.i:                                    ; preds = %bb17.thread.i, %bb17.i
  %data1.sroa.0.0113.i = phi i64 [ %5, %bb17.thread.i ], [ %2, %bb17.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_224.i, i64 5
  %_109.i = load i8, ptr %6, align 1, !noundef !7
  %_108.i = zext i8 %_109.i to i64
  %_107.i = shl nuw nsw i64 %_108.i, 40
  %7 = or i64 %_107.i, %data1.sroa.0.0113.i
  br label %bb23.thread.i

bb23.i:                                           ; preds = %bb20.i
  %_116.i = icmp samesign ugt i64 %_223.i, 3
  br i1 %_116.i, label %bb26.thread.i, label %bb26.i

bb23.thread.i:                                    ; preds = %bb20.thread.i, %bb20.i
  %data1.sroa.0.1116.i = phi i64 [ %7, %bb20.thread.i ], [ %2, %bb20.i ]
  %8 = getelementptr inbounds nuw i8, ptr %_224.i, i64 4
  %_114.i = load i8, ptr %8, align 1, !noundef !7
  %_113.i = zext i8 %_114.i to i64
  %_112.i = shl nuw nsw i64 %_113.i, 32
  %9 = or i64 %_112.i, %data1.sroa.0.1116.i
  br label %bb26.thread.i

bb26.i:                                           ; preds = %bb23.i
  %_121.i = icmp eq i64 %_223.i, 3
  br i1 %_121.i, label %bb29.thread.i, label %bb29.i

bb26.thread.i:                                    ; preds = %bb23.thread.i, %bb23.i
  %data1.sroa.0.2119.i = phi i64 [ %9, %bb23.thread.i ], [ %2, %bb23.i ]
  %10 = getelementptr inbounds nuw i8, ptr %_224.i, i64 3
  %_119.i = load i8, ptr %10, align 1, !noundef !7
  %_118.i = zext i8 %_119.i to i64
  %_117.i = shl nuw nsw i64 %_118.i, 24
  %11 = or i64 %_117.i, %data1.sroa.0.2119.i
  br label %bb29.thread.i

bb29.i:                                           ; preds = %bb26.i
  %_126.i = icmp samesign ugt i64 %_223.i, 1
  br i1 %_126.i, label %bb31.i, label %bb32.i

bb29.thread.i:                                    ; preds = %bb26.thread.i, %bb26.i
  %data1.sroa.0.3122.i = phi i64 [ %11, %bb26.thread.i ], [ %2, %bb26.i ]
  %12 = getelementptr inbounds nuw i8, ptr %_224.i, i64 2
  %_124.i = load i8, ptr %12, align 1, !noundef !7
  %_123.i = zext i8 %_124.i to i64
  %_122.i = shl nuw nsw i64 %_123.i, 16
  %13 = or i64 %_122.i, %data1.sroa.0.3122.i
  br label %bb31.i

bb32.i:                                           ; preds = %bb31.i, %bb29.i
  %data1.sroa.0.5.i = phi i64 [ %16, %bb31.i ], [ %2, %bb29.i ]
  %14 = icmp eq i64 %.len.i, %i.sroa.0.0.lcssa184.i
  br i1 %14, label %_ZN12str_dups_lib3src3lib19stbds_siphash_bytes17h2d930f973417bd43E.exit, label %bb34.i

bb31.i:                                           ; preds = %bb29.thread.i, %bb29.i
  %data1.sroa.0.4125.i = phi i64 [ %13, %bb29.thread.i ], [ %2, %bb29.i ]
  %15 = getelementptr inbounds nuw i8, ptr %_224.i, i64 1
  %_129.i = load i8, ptr %15, align 1, !noundef !7
  %_128.i = zext i8 %_129.i to i64
  %_127.i = shl nuw nsw i64 %_128.i, 8
  %16 = or i64 %_127.i, %data1.sroa.0.4125.i
  br label %bb32.i

bb34.i:                                           ; preds = %bb32.i
  %_132.i = load i8, ptr %_224.i, align 1, !noundef !7
  %_131.i = zext i8 %_132.i to i64
  %17 = or i64 %data1.sroa.0.5.i, %_131.i
  br label %_ZN12str_dups_lib3src3lib19stbds_siphash_bytes17h2d930f973417bd43E.exit

bb10.i:                                           ; preds = %bb4.i.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %.p.i, i64 %i.sroa.0.0148.i
  %_32.i = load i32, ptr %_15.i.i, align 1
  %18 = zext i32 %_32.i to i64
  %19 = getelementptr i8, ptr %_15.i.i, i64 4
  %_53.i = load i32, ptr %19, align 1
  %20 = zext i32 %_53.i to i64
  %21 = shl nuw i64 %20, 32
  %22 = or disjoint i64 %21, %18
  %23 = xor i64 %22, %v3.sroa.0.0144.i
  %_70.i = add i64 %v1.sroa.0.0146.i, %v0.sroa.0.0147.i
  %_73.i = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0146.i, i64 %v1.sroa.0.0146.i, i64 13)
  %24 = xor i64 %_70.i, %_73.i
  %_76.i = tail call i64 @llvm.fshl.i64(i64 %_70.i, i64 %_70.i, i64 32)
  %_78.i = add i64 %23, %v2.sroa.0.0145.i
  %_81.i = tail call i64 @llvm.fshl.i64(i64 %23, i64 %23, i64 16)
  %25 = xor i64 %_78.i, %_81.i
  %_84.i = add i64 %_78.i, %24
  %_87.i = tail call i64 @llvm.fshl.i64(i64 %24, i64 %24, i64 17)
  %26 = xor i64 %_84.i, %_87.i
  %_90.i = tail call i64 @llvm.fshl.i64(i64 %_84.i, i64 %_84.i, i64 32)
  %_92.i = add i64 %25, %_76.i
  %_95.i = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 21)
  %27 = xor i64 %_92.i, %_95.i
  %_70.1.i = add i64 %_92.i, %26
  %_73.1.i = tail call i64 @llvm.fshl.i64(i64 %26, i64 %26, i64 13)
  %28 = xor i64 %_70.1.i, %_73.1.i
  %_76.1.i = tail call i64 @llvm.fshl.i64(i64 %_70.1.i, i64 %_70.1.i, i64 32)
  %_78.1.i = add i64 %27, %_90.i
  %_81.1.i = tail call i64 @llvm.fshl.i64(i64 %27, i64 %27, i64 16)
  %29 = xor i64 %_78.1.i, %_81.1.i
  %_84.1.i = add i64 %28, %_78.1.i
  %_87.1.i = tail call i64 @llvm.fshl.i64(i64 %28, i64 %28, i64 17)
  %30 = xor i64 %_87.1.i, %_84.1.i
  %_90.1.i = tail call i64 @llvm.fshl.i64(i64 %_84.1.i, i64 %_84.1.i, i64 32)
  %_92.1.i = add i64 %29, %_76.1.i
  %_95.1.i = tail call i64 @llvm.fshl.i64(i64 %29, i64 %29, i64 21)
  %31 = xor i64 %_92.1.i, %_95.1.i
  %32 = xor i64 %_92.1.i, %22
  %_20.i = add i64 %_20149.i, 8
  %_19.not.i = icmp ugt i64 %_20.i, %len
  br i1 %_19.not.i, label %bb51.i, label %bb2.i

_ZN12str_dups_lib3src3lib19stbds_siphash_bytes17h2d930f973417bd43E.exit: ; preds = %bb34.i, %bb32.i
  %data1.sroa.0.6.i = phi i64 [ %data1.sroa.0.5.i, %bb32.i ], [ %17, %bb34.i ]
  %33 = xor i64 %data1.sroa.0.6.i, %v3.sroa.0.0.lcssa180.i
  %_137.i = add i64 %v1.sroa.0.0.lcssa182.i, %v0.sroa.0.0.lcssa183.i
  %_140.i = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa182.i, i64 %v1.sroa.0.0.lcssa182.i, i64 13)
  %34 = xor i64 %_137.i, %_140.i
  %_143.i = tail call i64 @llvm.fshl.i64(i64 %_137.i, i64 %_137.i, i64 32)
  %_145.i = add i64 %33, %v2.sroa.0.0.lcssa181.i
  %_148.i = tail call i64 @llvm.fshl.i64(i64 %33, i64 %33, i64 16)
  %35 = xor i64 %_145.i, %_148.i
  %_151.i = add i64 %_145.i, %34
  %_154.i = tail call i64 @llvm.fshl.i64(i64 %34, i64 %34, i64 17)
  %36 = xor i64 %_151.i, %_154.i
  %_157.i = tail call i64 @llvm.fshl.i64(i64 %_151.i, i64 %_151.i, i64 32)
  %_159.i = add i64 %35, %_143.i
  %_162.i = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 21)
  %37 = xor i64 %_159.i, %_162.i
  %_137.1.i = add i64 %_159.i, %36
  %_140.1.i = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 13)
  %38 = xor i64 %_137.1.i, %_140.1.i
  %_143.1.i = tail call i64 @llvm.fshl.i64(i64 %_137.1.i, i64 %_137.1.i, i64 32)
  %_145.1.i = add i64 %37, %_157.i
  %_148.1.i = tail call i64 @llvm.fshl.i64(i64 %37, i64 %37, i64 16)
  %39 = xor i64 %_145.1.i, %_148.1.i
  %_151.1.i = add i64 %38, %_145.1.i
  %_154.1.i = tail call i64 @llvm.fshl.i64(i64 %38, i64 %38, i64 17)
  %40 = xor i64 %_154.1.i, %_151.1.i
  %_157.1.i = tail call i64 @llvm.fshl.i64(i64 %_151.1.i, i64 %_151.1.i, i64 32)
  %_159.1.i = add i64 %39, %_143.1.i
  %_162.1.i = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 21)
  %41 = xor i64 %_159.1.i, %_162.1.i
  %42 = xor i64 %_159.1.i, %data1.sroa.0.6.i
  %43 = xor i64 %_157.1.i, 255
  %_168.i = add i64 %42, %40
  %_171.i = tail call i64 @llvm.fshl.i64(i64 %40, i64 %40, i64 13)
  %44 = xor i64 %_168.i, %_171.i
  %_174.i = tail call i64 @llvm.fshl.i64(i64 %_168.i, i64 %_168.i, i64 32)
  %_176.i = add i64 %43, %41
  %_179.i = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 16)
  %45 = xor i64 %_176.i, %_179.i
  %_182.i = add i64 %44, %_176.i
  %_185.i = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 17)
  %46 = xor i64 %_185.i, %_182.i
  %_188.i = tail call i64 @llvm.fshl.i64(i64 %_182.i, i64 %_182.i, i64 32)
  %_190.i = add i64 %_174.i, %45
  %_193.i = tail call i64 @llvm.fshl.i64(i64 %45, i64 %45, i64 21)
  %47 = xor i64 %_190.i, %_193.i
  %_168.1.i = add i64 %46, %_190.i
  %_171.1.i = tail call i64 @llvm.fshl.i64(i64 %46, i64 %46, i64 13)
  %48 = xor i64 %_168.1.i, %_171.1.i
  %_174.1.i = tail call i64 @llvm.fshl.i64(i64 %_168.1.i, i64 %_168.1.i, i64 32)
  %_176.1.i = add i64 %_188.i, %47
  %_179.1.i = tail call i64 @llvm.fshl.i64(i64 %47, i64 %47, i64 16)
  %49 = xor i64 %_176.1.i, %_179.1.i
  %_182.1.i = add i64 %48, %_176.1.i
  %_185.1.i = tail call i64 @llvm.fshl.i64(i64 %48, i64 %48, i64 17)
  %50 = xor i64 %_185.1.i, %_182.1.i
  %_188.1.i = tail call i64 @llvm.fshl.i64(i64 %_182.1.i, i64 %_182.1.i, i64 32)
  %_190.1.i = add i64 %_174.1.i, %49
  %_193.1.i = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 21)
  %51 = xor i64 %_190.1.i, %_193.1.i
  %_168.2.i = add i64 %50, %_190.1.i
  %_171.2.i = tail call i64 @llvm.fshl.i64(i64 %50, i64 %50, i64 13)
  %52 = xor i64 %_168.2.i, %_171.2.i
  %_174.2.i = tail call i64 @llvm.fshl.i64(i64 %_168.2.i, i64 %_168.2.i, i64 32)
  %_176.2.i = add i64 %_188.1.i, %51
  %_179.2.i = tail call i64 @llvm.fshl.i64(i64 %51, i64 %51, i64 16)
  %53 = xor i64 %_176.2.i, %_179.2.i
  %_182.2.i = add i64 %52, %_176.2.i
  %_185.2.i = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 17)
  %54 = xor i64 %_185.2.i, %_182.2.i
  %_188.2.i = tail call i64 @llvm.fshl.i64(i64 %_182.2.i, i64 %_182.2.i, i64 32)
  %_190.2.i = add i64 %_174.2.i, %53
  %_193.2.i = tail call i64 @llvm.fshl.i64(i64 %53, i64 %53, i64 21)
  %55 = xor i64 %_190.2.i, %_193.2.i
  %_168.3.i = add i64 %54, %_190.2.i
  %_171.3.i = tail call i64 @llvm.fshl.i64(i64 %54, i64 %54, i64 13)
  %56 = xor i64 %_168.3.i, %_171.3.i
  %_176.3.i = add i64 %_188.2.i, %55
  %_179.3.i = tail call i64 @llvm.fshl.i64(i64 %55, i64 %55, i64 16)
  %57 = xor i64 %_176.3.i, %_179.3.i
  %_182.3.i = add i64 %56, %_176.3.i
  %_185.3.i = tail call i64 @llvm.fshl.i64(i64 %56, i64 %56, i64 17)
  %_188.3.i = tail call i64 @llvm.fshl.i64(i64 %_182.3.i, i64 %_182.3.i, i64 32)
  %_193.3.i = tail call i64 @llvm.fshl.i64(i64 %57, i64 %57, i64 21)
  %58 = xor i64 %_185.3.i, %_193.3.i
  %59 = xor i64 %58, %_188.3.i
  %60 = xor i64 %59, %_182.3.i
  ret i64 %60
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib17stbds_hash_string17hb30e17484787b467E(ptr noundef %str_, i64 noundef %seed)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret i64 %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN12str_dups_lib3src3lib17stbds_hash_string17hb30e17484787b467E(ptr noundef %str_, i64 noundef %seed) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %out.i = alloca [24 x i8], align 8
  %_18.i = ptrtoint ptr %str_ to i64
  %0 = icmp eq ptr %str_, null
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit26", label %bb2.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i), !noalias !8
  store i64 0, ptr %out.i, align 8, !noalias !8
  %1 = getelementptr inbounds nuw i8, ptr %out.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !noalias !8
  %2 = getelementptr inbounds nuw i8, ptr %out.i, i64 16
  store i64 0, ptr %2, align 8, !noalias !8
  %3 = sub i64 0, %_18.i
  br label %bb6.i

bb3.i:                                            ; preds = %bb8.i
  %_6.i = add i64 %6, %_18.i
  %_5.i = inttoptr i64 %_6.i to ptr
  %exitcond.i = icmp eq i64 %6, %3
  br i1 %exitcond.i, label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit, label %bb6.i

bb6.i:                                            ; preds = %bb3.i, %bb2.i
  %len.i.i = phi i64 [ 0, %bb2.i ], [ %6, %bb3.i ]
  %_512.i = phi ptr [ %str_, %bb2.i ], [ %_5.i, %bb3.i ]
  %_12.i = load i8, ptr %_512.i, align 1, !noalias !8, !noundef !7
  %self1.i.i = load i64, ptr %out.i, align 8, !range !11, !alias.scope !12, !noalias !8, !noundef !7
  %_4.i.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i.i, label %bb1.i.i, label %bb8.i

bb1.i.i:                                          ; preds = %bb6.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i unwind label %cleanup.i, !noalias !8

cleanup.i:                                        ; preds = %bb1.i.i
  %4 = landingpad { ptr, i32 }
          cleanup
  %out.val.i = load i64, ptr %out.i, align 8, !noalias !8
  %5 = icmp eq i64 %out.val.i, 0
  br i1 %5, label %bb14.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.i
  %out.val10.i = load ptr, ptr %1, align 8, !noalias !8, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i, i64 noundef %out.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !8
  br label %bb14.i

bb8.i:                                            ; preds = %bb1.i.i, %bb6.i
  %_15.i.i = load ptr, ptr %1, align 8, !alias.scope !12, !noalias !8, !nonnull !7, !noundef !7
  %end.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %len.i.i
  store i8 %_12.i, ptr %end.i.i, align 1, !noalias !8
  %6 = add i64 %len.i.i, 1
  store i64 %6, ptr %2, align 8, !alias.scope !12, !noalias !8
  %_15.i = load i8, ptr %_512.i, align 1, !noalias !8, !noundef !7
  %7 = icmp eq i8 %_15.i, 0
  br i1 %7, label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit, label %bb3.i

bb14.i:                                           ; preds = %bb2.i.i.i4.i.i, %cleanup.i
  resume { ptr, i32 } %4

_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit: ; preds = %bb8.i, %bb3.i
  %.lcssa = phi i64 [ %6, %bb8.i ], [ %3, %bb3.i ]
  %bytes.sroa.0.0.copyload = load i64, ptr %out.i, align 8
  %bytes.sroa.6.0.copyload = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i), !noalias !8
  %_57 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload, i64 %.lcssa
  %_6.i.i31 = icmp samesign eq i64 %.lcssa, 0
  br i1 %_6.i.i31, label %bb6, label %bb14.i24

bb14.i24:                                         ; preds = %bb5, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit
  %hash.sroa.0.033 = phi i64 [ %_13, %bb5 ], [ %seed, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit ]
  %iter.sroa.0.032 = phi ptr [ %_18.i.i, %bb5 ], [ %bytes.sroa.6.0.copyload, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit ]
  %b.i.i = load i8, ptr %iter.sroa.0.032, align 1, !noalias !15, !noundef !7
  %_0.i.not.i = icmp eq i8 %b.i.i, 0
  br i1 %_0.i.not.i, label %bb6, label %bb5

bb5:                                              ; preds = %bb14.i24
  %_18.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.032, i64 1
  %_14 = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.033, i64 %hash.sroa.0.033, i64 9)
  %_19 = zext i8 %b.i.i to i64
  %_13 = add i64 %_14, %_19
  %_6.i.i = icmp eq ptr %_18.i.i, %_57
  br i1 %_6.i.i, label %bb6, label %bb14.i24

bb6:                                              ; preds = %bb5, %bb14.i24, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit
  %hash.sroa.0.0.lcssa = phi i64 [ %seed, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit ], [ %hash.sroa.0.033, %bb14.i24 ], [ %_13, %bb5 ]
  %8 = icmp eq i64 %bytes.sroa.0.0.copyload, 0
  br i1 %8, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit26", label %bb2.i.i.i4.i25

bb2.i.i.i4.i25:                                   ; preds = %bb6
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload, i64 noundef %bytes.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit26"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit26": ; preds = %bb2.i.i.i4.i25, %bb6, %start
  %hash.sroa.0.0.lcssa45 = phi i64 [ %hash.sroa.0.0.lcssa, %bb6 ], [ %hash.sroa.0.0.lcssa, %bb2.i.i.i4.i25 ], [ %seed, %start ]
  %9 = xor i64 %hash.sroa.0.0.lcssa45, %seed
  %_23 = shl i64 %9, 18
  %_21 = xor i64 %9, -1
  %_20 = add i64 %_23, %_21
  %_27 = call i64 @llvm.fshl.i64(i64 %_20, i64 %_20, i64 33)
  %_32 = mul i64 %_27, 21
  %_37 = lshr i64 %_32, 11
  %_39 = mul i64 %_27, 189151184349560832
  %_36 = or disjoint i64 %_37, %_39
  %_41 = mul i64 %_36, 65
  %_46 = lshr i64 %_41, 22
  %_48 = mul i64 %_36, 285873023221760
  %_45 = or disjoint i64 %_46, %_48
  %10 = xor i64 %_45, %_41
  %_0 = add i64 %10, %seed
  ret i64 %_0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef returned %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  %_6.i.i = ptrtoint ptr %a to i64
  %_3.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i.i, align 8, !range !18, !noalias !19, !noundef !7
  switch i8 %_4.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i.i
    i8 1, label %bb8.i.i.i.i
    i8 2, label %bb3.i.i.i
  ], !prof !26

default.unreachable:                              ; preds = %bb2.i.i
  unreachable

bb2.i.i.i.i.i.i:                                  ; preds = %bb2.i.i
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i.i.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i.i.i, align 8, !noalias !19
  br label %bb8.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %.noexc, %bb2.i.i
  %_23.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27, !noundef !7
  %1 = icmp eq i64 %_23.i.i.i.i.i, 0
  br i1 %1, label %bb12.i.i.i.i.i, label %bb11.i.i.i.i.i, !prof !30

bb12.i.i.i.i.i:                                   ; preds = %bb8.i.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 24
  %_34.i.i.i.i.i = load i64, ptr %2, align 8, !noalias !27, !noundef !7
  %_7.i.i.i.i.i = add i64 %_6.i.i, -1
  %_37.i.i.i.i.i = icmp ult i64 %_7.i.i.i.i.i, %_34.i.i.i.i.i
  br i1 %_37.i.i.i.i.i, label %bb13.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E.exit.i

bb11.i.i.i.i.i:                                   ; preds = %bb8.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5b277dac1096a46d931b6c4bb9ecc575) #22
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb11.i.i.i.i.i
  unreachable

bb13.i.i.i.i.i:                                   ; preds = %bb12.i.i.i.i.i
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %_35.i.i.i.i.i = load ptr, ptr %3, align 8, !noalias !27, !nonnull !7, !noundef !7
  %_39.i.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_35.i.i.i.i.i, i64 %_7.i.i.i.i.i
  %4 = load ptr, ptr %_39.i.i.i.i.i, align 8, !noalias !27, !align !31, !noundef !7
  %.not.i.i.i.i.i = icmp eq ptr %4, null
  br i1 %.not.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E.exit.i, label %bb16.i.i.i.i.i

bb16.i.i.i.i.i:                                   ; preds = %bb13.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32)
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 136
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 160
  store i64 0, ptr %6, align 8, !alias.scope !32, !noalias !35
  %slot.i6.i.i.i.i.i = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib12hm_find_slot17h8c525040eb3c61b4E(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %4, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode)
          to label %slot.i.noexc.i.i.i.i.i unwind label %bb8.i.i.i.i.i, !noalias !27

slot.i.noexc.i.i.i.i.i:                           ; preds = %bb16.i.i.i.i.i
  %_8.i.i.i.i.i.i = icmp slt i64 %slot.i6.i.i.i.i.i, 0
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 24
  %8 = load i64, ptr %7, align 8, !range !37, !alias.scope !32, !noalias !35
  %.not.i.i.i.i.i.i = icmp eq i64 %8, -9223372036854775808
  %or.cond.i.i.i.i.i.i = select i1 %_8.i.i.i.i.i.i, i1 true, i1 %.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb2.i.i.i.i.i, label %bb19.i.i.i.i.i.i

bb19.i.i.i.i.i.i:                                 ; preds = %slot.i.noexc.i.i.i.i.i
  %bucket_ix.i.i.i.i.i.i = lshr i64 %slot.i6.i.i.i.i.i, 3
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 40
  %_58.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !32, !noalias !35, !noundef !7
  %_61.i.i.i.i.i.i = icmp ult i64 %bucket_ix.i.i.i.i.i.i, %_58.i.i.i.i.i.i
  br i1 %_61.i.i.i.i.i.i, label %bb7.i.i.i.i.i.i, label %panic.i.invoke.i.i.i.i.i

panic.i.invoke.i.i.i.i.i:                         ; preds = %bb26.i.i.i.i.i.i, %bb23.i.i.i.i.i.i, %bb10.i.i.i.i.i.i, %bb19.i.i.i.i.i.i
  %10 = phi i64 [ %bucket_ix.i.i.i.i.i.i, %bb19.i.i.i.i.i.i ], [ %final_index.i.i.i.i.i.i, %bb10.i.i.i.i.i.i ], [ %old_index.i.i.i.i.i.i, %bb23.i.i.i.i.i.i ], [ %_45.i.i.i.i.i.i, %bb26.i.i.i.i.i.i ]
  %11 = phi i64 [ %_58.i.i.i.i.i.i, %bb19.i.i.i.i.i.i ], [ %_75.i.i.i.i.i.i, %bb10.i.i.i.i.i.i ], [ %_75.i.i.i.i.i.i, %bb23.i.i.i.i.i.i ], [ %_58.i.i.i.i.i.i, %bb26.i.i.i.i.i.i ]
  %12 = phi ptr [ @alloc_5fa3d5df2962fef0a9d06b33e0bd7c7c, %bb19.i.i.i.i.i.i ], [ @alloc_bf0e019ad742a336a166c83d954f6ce4, %bb10.i.i.i.i.i.i ], [ @alloc_9617c372f4a862f2ddfa938827fe3d77, %bb23.i.i.i.i.i.i ], [ @alloc_bdc897eed61c1186567a75e734a32ed5, %bb26.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %10, i64 noundef %11, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %12) #22
          to label %panic.i.cont.i.i.i.i.i unwind label %bb8.i.i.i.i.i, !noalias !27

panic.i.cont.i.i.i.i.i:                           ; preds = %panic.i.invoke.i.i.i.i.i
  unreachable

bb7.i.i.i.i.i.i:                                  ; preds = %bb19.i.i.i.i.i.i
  %13 = getelementptr inbounds nuw i8, ptr %4, i64 32
  %_14.i.i.i.i.i.i = and i64 %slot.i6.i.i.i.i.i, 7
  %_59.i.i.i.i.i.i = load ptr, ptr %13, align 8, !alias.scope !32, !noalias !35, !nonnull !7, !noundef !7
  %14 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_59.i.i.i.i.i.i, i64 %bucket_ix.i.i.i.i.i.i, i32 1
  %15 = getelementptr inbounds nuw i64, ptr %14, i64 %_14.i.i.i.i.i.i
  %old_index.i.i.i.i.i.i = load i64, ptr %15, align 8, !noalias !38, !noundef !7
  %16 = getelementptr inbounds nuw i8, ptr %4, i64 56
  %_19.i.i.i.i.i.i = load i64, ptr %16, align 8, !alias.scope !32, !noalias !35, !noundef !7
  %_18.i.i.i.i.i.i = add i64 %_19.i.i.i.i.i.i, -1
  store i64 %_18.i.i.i.i.i.i, ptr %16, align 8, !alias.scope !32, !noalias !35
  %17 = getelementptr inbounds nuw i8, ptr %4, i64 80
  %_21.i.i.i.i.i.i = load i64, ptr %17, align 8, !alias.scope !32, !noalias !35, !noundef !7
  %_20.i.i.i.i.i.i = add i64 %_21.i.i.i.i.i.i, 1
  store i64 %_20.i.i.i.i.i.i, ptr %17, align 8, !alias.scope !32, !noalias !35
  store i64 1, ptr %6, align 8, !alias.scope !32, !noalias !35
  %_22.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_59.i.i.i.i.i.i, i64 %bucket_ix.i.i.i.i.i.i
  %18 = getelementptr inbounds nuw i64, ptr %_22.i.i.i.i.i.i, i64 %_14.i.i.i.i.i.i
  store i64 1, ptr %18, align 8, !noalias !38
  store i64 -2, ptr %15, align 8, !noalias !38
  %_26.i.i.i.i.i.i = load i64, ptr %5, align 8, !alias.scope !32, !noalias !35, !noundef !7
  %final_index.i.i.i.i.i.i = add i64 %_26.i.i.i.i.i.i, -2
  %_28.i.i.i.i.i.i = icmp ne i64 %old_index.i.i.i.i.i.i, %final_index.i.i.i.i.i.i
  %19 = or i64 %final_index.i.i.i.i.i.i, %old_index.i.i.i.i.i.i
  %20 = icmp sgt i64 %19, -1
  %or.cond11.i.i.i.i.i.i = and i1 %_28.i.i.i.i.i.i, %20
  br i1 %or.cond11.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i

bb16.i.i.i.i.i.i:                                 ; preds = %bb13.i.i.i.i.i.i, %moved_slot.i.noexc.i.i.i.i.i, %bb7.i.i.i.i.i.i
  %21 = tail call i64 @llvm.usub.sat.i64(i64 %_26.i.i.i.i.i.i, i64 1)
  store i64 %21, ptr %5, align 8, !alias.scope !32, !noalias !35
  br label %bb2.i.i.i.i.i

bb10.i.i.i.i.i.i:                                 ; preds = %bb7.i.i.i.i.i.i
  %22 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %_76.i.i.i.i.i.i = load ptr, ptr %22, align 8, !alias.scope !32, !noalias !35, !nonnull !7, !noundef !7
  %23 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %_75.i.i.i.i.i.i = load i64, ptr %23, align 8, !alias.scope !32, !noalias !35, !noundef !7
  %_78.i.i.i.i.i.i = icmp ult i64 %final_index.i.i.i.i.i.i, %_75.i.i.i.i.i.i
  br i1 %_78.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i, label %panic.i.invoke.i.i.i.i.i

bb23.i.i.i.i.i.i:                                 ; preds = %bb10.i.i.i.i.i.i
  %_84.i.i.i.i.i.i = icmp ult i64 %old_index.i.i.i.i.i.i, %_75.i.i.i.i.i.i
  br i1 %_84.i.i.i.i.i.i, label %bb24.i.i.i.i.i.i, label %panic.i.invoke.i.i.i.i.i

bb24.i.i.i.i.i.i:                                 ; preds = %bb23.i.i.i.i.i.i
  %_31.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_76.i.i.i.i.i.i, i64 %final_index.i.i.i.i.i.i
  %24 = getelementptr inbounds nuw i8, ptr %_31.i.i.i.i.i.i, i64 8
  %moved.1.i.i.i.i.i.i = load i32, ptr %24, align 8, !noalias !38, !noundef !7
  %moved.0.i.i.i.i.i.i = load ptr, ptr %_31.i.i.i.i.i.i, align 8, !noalias !38, !noundef !7
  %_33.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_76.i.i.i.i.i.i, i64 %old_index.i.i.i.i.i.i
  store ptr %moved.0.i.i.i.i.i.i, ptr %_33.i.i.i.i.i.i, align 8, !noalias !38
  %25 = getelementptr inbounds nuw i8, ptr %_33.i.i.i.i.i.i, i64 8
  store i32 %moved.1.i.i.i.i.i.i, ptr %25, align 8, !noalias !38
  %moved_slot.i8.i.i.i.i.i = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib12hm_find_slot17h8c525040eb3c61b4E(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %4, ptr noundef %moved.0.i.i.i.i.i.i, i64 noundef %keysize, i32 noundef %mode)
          to label %moved_slot.i.noexc.i.i.i.i.i unwind label %bb8.i.i.i.i.i, !noalias !27

moved_slot.i.noexc.i.i.i.i.i:                     ; preds = %bb24.i.i.i.i.i.i
  %_41.i.i.i.i.i.i = icmp slt i64 %moved_slot.i8.i.i.i.i.i, 0
  br i1 %_41.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i

bb26.i.i.i.i.i.i:                                 ; preds = %moved_slot.i.noexc.i.i.i.i.i
  %_45.i.i.i.i.i.i = lshr i64 %moved_slot.i8.i.i.i.i.i, 3
  %_92.i.i.i.i.i.i = icmp ult i64 %_45.i.i.i.i.i.i, %_58.i.i.i.i.i.i
  br i1 %_92.i.i.i.i.i.i, label %bb13.i.i.i.i.i.i, label %panic.i.invoke.i.i.i.i.i

bb13.i.i.i.i.i.i:                                 ; preds = %bb26.i.i.i.i.i.i
  %_48.i.i.i.i.i.i = and i64 %moved_slot.i8.i.i.i.i.i, 7
  %26 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_59.i.i.i.i.i.i, i64 %_45.i.i.i.i.i.i, i32 1
  %27 = getelementptr inbounds nuw i64, ptr %26, i64 %_48.i.i.i.i.i.i
  store i64 %old_index.i.i.i.i.i.i, ptr %27, align 8, !noalias !38
  br label %bb16.i.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb16.i.i.i.i.i.i, %slot.i.noexc.i.i.i.i.i
  %_2.i.i.i13.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27, !noundef !7
  %_3.i.i.i14.i.i.i.i.i = add i64 %_2.i.i.i13.i.i.i.i.i, 1
  br label %_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E.exit.i

bb8.i.i.i.i.i:                                    ; preds = %bb24.i.i.i.i.i.i, %panic.i.invoke.i.i.i.i.i, %bb16.i.i.i.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i11.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27, !noundef !7
  %_3.i.i.i12.i.i.i.i.i = add i64 %_2.i.i.i11.i.i.i.i.i, 1
  store i64 %_3.i.i.i12.i.i.i.i.i, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27
  br label %terminate.body

bb3.i.i.i:                                        ; preds = %bb2.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb3.i.i.i
  unreachable

_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E.exit.i: ; preds = %bb2.i.i.i.i.i, %bb13.i.i.i.i.i, %bb12.i.i.i.i.i
  %storemerge.i.i.i.i.i = phi i64 [ %_3.i.i.i14.i.i.i.i.i, %bb2.i.i.i.i.i ], [ 0, %bb13.i.i.i.i.i ], [ 0, %bb12.i.i.i.i.i ]
  store i64 %storemerge.i.i.i.i.i, ptr %_3.i.i.i.i.i.i, align 8, !noalias !27
  br label %bb1

terminate:                                        ; preds = %bb3.i.i.i, %bb11.i.i.i.i.i, %bb2.i.i.i.i.i.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb8.i.i.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E.exit.i, %start
  ret ptr %a
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #5

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE(ptr nocapture noundef initializes((32, 33)) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 2, ptr %_10.i.i, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39)
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_1.val.i.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !48, !nonnull !7, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %_1.val1.i.i.i.i.i = load i64, ptr %3, align 8, !alias.scope !48, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %_76.i.i.i.i.i.i.i = icmp eq i64 %_1.val1.i.i.i.i.i, 0
  br i1 %_76.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i:                                ; preds = %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i", %start
  %_3.sroa.0.07.i.i.i.i.i.i.i = phi i64 [ %4, %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i" ], [ 0, %start ]
  %_6.i.i.i.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_1.val.i.i.i.i.i, i64 %_3.sroa.0.07.i.i.i.i.i.i.i
  %4 = add nuw i64 %_3.sroa.0.07.i.i.i.i.i.i.i, 1
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %_6.i.i.i.i.i.i.i, align 8, !alias.scope !49, !noalias !48, !align !31, !noundef !7
  %5 = icmp eq ptr %_6.val.i.i.i.i.i.i.i, null
  br i1 %5, label %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i", label %bb2.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i:                              ; preds = %bb5.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %6 = getelementptr inbounds nuw i8, ptr %_6.val.i.i.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %6, align 8, !range !37, !alias.scope !52, !noalias !55, !noundef !7
  switch i64 %.val.i.i.i.i.i.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 -9223372036854775808, label %bb4.i.i.i.i.i.i.i.i.i.i
    i64 0, label %bb4.i.i.i.i.i.i.i.i.i.i
  ]

bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb2.i.i.i.i.i.i.i.i
  %7 = getelementptr inbounds nuw i8, ptr %_6.val.i.i.i.i.i.i.i, i64 32
  %.val1.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %7, align 8, !alias.scope !52, !noalias !55, !nonnull !7, !noundef !7
  %8 = shl nuw i64 %.val.i.i.i.i.i.i.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i, i64 noundef %8, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !56
  br label %bb4.i.i.i.i.i.i.i.i.i.i

bb4.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i
  %_1.val3.i.i.i.i.i.i.i.i.i.i = load i64, ptr %_6.val.i.i.i.i.i.i.i, align 8, !alias.scope !52, !noalias !55
  %9 = icmp eq i64 %_1.val3.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %9, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i.i.i.i.i", label %bb2.i.i.i4.i5.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i4.i5.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb4.i.i.i.i.i.i.i.i.i.i
  %10 = getelementptr inbounds nuw i8, ptr %_6.val.i.i.i.i.i.i.i, i64 8
  %_1.val4.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %10, align 8, !alias.scope !52, !noalias !55, !nonnull !7, !noundef !7
  %11 = shl nuw i64 %_1.val3.i.i.i.i.i.i.i.i.i.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4.i.i.i.i.i.i.i.i.i.i, i64 noundef %11, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !56
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i.i.i.i.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i.i.i.i.i": ; preds = %bb2.i.i.i4.i5.i.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef 176, i64 noundef 8) #23, !noalias !55
  br label %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i.i.i.i.i", %bb5.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i = icmp eq i64 %4, %_1.val1.i.i.i.i.i
  br i1 %_7.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i

bb4.i.i.i.i.i:                                    ; preds = %"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E.exit.i.i.i.i.i.i.i", %start
  %_1.val4.i.i.i.i.i = load i64, ptr %1, align 8, !range !11, !alias.scope !48, !noundef !7
  %12 = icmp eq i64 %_1.val4.i.i.i.i.i, 0
  br i1 %12, label %bb1, label %bb2.i.i.i7.i.i.i.i.i

bb2.i.i.i7.i.i.i.i.i:                             ; preds = %bb4.i.i.i.i.i
  %13 = shl nuw i64 %_1.val4.i.i.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val.i.i.i.i.i, i64 noundef %13, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !48
  br label %bb1

bb1:                                              ; preds = %bb2.i.i.i7.i.i.i.i.i, %bb4.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN12str_dups_lib3src3lib12hm_find_slot17h8c525040eb3c61b4E(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(176) %map, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #2 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %map, i64 24
  %1 = load i64, ptr %0, align 8, !range !37, !noundef !7
  %.not = icmp eq i64 %1, -9223372036854775808
  br i1 %.not, label %bb40, label %bb3

bb3:                                              ; preds = %start
  %_8 = icmp sgt i32 %mode, 0
  br i1 %_8, label %bb4, label %bb5

bb40:                                             ; preds = %bb18, %bb21, %bb30, %bb33, %start
  %_0.sroa.0.0 = phi i64 [ -1, %start ], [ %_47, %bb30 ], [ %_33, %bb18 ], [ -1, %bb33 ], [ -1, %bb21 ]
  ret i64 %_0.sroa.0.0

bb5:                                              ; preds = %bb3
  %2 = tail call fastcc noundef i64 @_ZN12str_dups_lib3src3lib16stbds_hash_bytes17h61fc410c9a961edfE(ptr noundef %key, i64 noundef %keysize)
  br label %bb8

bb4:                                              ; preds = %bb3
  %3 = getelementptr inbounds nuw i8, ptr %map, i64 96
  %_10 = load i64, ptr %3, align 8, !noundef !7
  %4 = tail call fastcc noundef i64 @_ZN12str_dups_lib3src3lib17stbds_hash_string17hb30e17484787b467E(ptr noundef %key, i64 noundef %_10)
  br label %bb8

bb8:                                              ; preds = %bb4, %bb5
  %hash.sroa.0.0 = phi i64 [ %4, %bb4 ], [ %2, %bb5 ]
  %_12 = icmp ult i64 %hash.sroa.0.0, 2
  %5 = or disjoint i64 %hash.sroa.0.0, 2
  %spec.select = select i1 %_12, i64 %5, i64 %hash.sroa.0.0
  %6 = getelementptr inbounds nuw i8, ptr %map, i64 48
  %_17 = load i64, ptr %6, align 8, !noundef !7
  %_56 = add i64 %_17, -1
  %7 = getelementptr inbounds nuw i8, ptr %map, i64 40
  %_58 = load i64, ptr %7, align 8, !noundef !7
  %pos.sroa.0.041 = and i64 %spec.select, %_56
  %_1942 = lshr i64 %pos.sroa.0.041, 3
  %_6143 = icmp ult i64 %_1942, %_58
  br i1 %_6143, label %bb41.lr.ph, label %panic

bb41.lr.ph:                                       ; preds = %bb8
  %8 = getelementptr inbounds nuw i8, ptr %map, i64 32
  %_59 = load ptr, ptr %8, align 8, !nonnull !7, !noundef !7
  %9 = getelementptr inbounds nuw i8, ptr %map, i64 16
  %_67 = load i64, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %map, i64 8
  %_68 = load ptr, ptr %10, align 8, !nonnull !7
  br label %bb41

bb41:                                             ; preds = %bb45, %bb41.lr.ph
  %_1946 = phi i64 [ %_1942, %bb41.lr.ph ], [ %_19, %bb45 ]
  %pos.sroa.0.045 = phi i64 [ %pos.sroa.0.041, %bb41.lr.ph ], [ %pos.sroa.0.0, %bb45 ]
  %step.sroa.0.044 = phi i64 [ 8, %bb41.lr.ph ], [ %13, %bb45 ]
  %bucket = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_59, i64 %_1946
  %start2 = and i64 %pos.sroa.0.045, 7
  %11 = getelementptr inbounds nuw i8, ptr %bucket, i64 64
  br label %bb42

panic:                                            ; preds = %bb45, %bb8
  %_19.lcssa = phi i64 [ %_1942, %bb8 ], [ %_19, %bb45 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_19.lcssa, i64 noundef %_58, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2a6f8b99f0883b9a8f522e4cea2ab3c5) #22
  unreachable

bb25.preheader:                                   ; preds = %bb24
  %_7039.not = icmp eq i64 %start2, 0
  br i1 %_7039.not, label %bb45, label %bb44

bb42:                                             ; preds = %bb24, %bb41
  %iter.sroa.0.038 = phi i64 [ %start2, %bb41 ], [ %_64, %bb24 ]
  %_64 = add nuw nsw i64 %iter.sroa.0.038, 1
  %12 = getelementptr inbounds nuw i64, ptr %bucket, i64 %iter.sroa.0.038
  %_26 = load i64, ptr %12, align 8, !noundef !7
  %_25 = icmp eq i64 %_26, %spec.select
  br i1 %_25, label %bb16, label %bb21

bb45:                                             ; preds = %bb36, %bb25.preheader
  %_51 = add i64 %pos.sroa.0.045, %step.sroa.0.044
  %13 = add i64 %step.sroa.0.044, 8
  %pos.sroa.0.0 = and i64 %_51, %_56
  %_19 = lshr i64 %pos.sroa.0.0, 3
  %_61 = icmp ult i64 %_19, %_58
  br i1 %_61, label %bb41, label %panic

bb44:                                             ; preds = %bb36, %bb25.preheader
  %iter1.sroa.0.040 = phi i64 [ %_72, %bb36 ], [ 0, %bb25.preheader ]
  %_72 = add nuw nsw i64 %iter1.sroa.0.040, 1
  %14 = getelementptr inbounds nuw i64, ptr %bucket, i64 %iter1.sroa.0.040
  %_40 = load i64, ptr %14, align 8, !noundef !7
  %_39 = icmp eq i64 %_40, %spec.select
  br i1 %_39, label %bb28, label %bb33

bb33:                                             ; preds = %bb44
  %15 = icmp eq i64 %_40, 0
  br i1 %15, label %bb40, label %bb36

bb36:                                             ; preds = %bb28, %bb33
  %exitcond58.not = icmp eq i64 %_72, %start2
  br i1 %exitcond58.not, label %bb45, label %bb44

bb28:                                             ; preds = %bb44
  %16 = getelementptr inbounds nuw i64, ptr %11, i64 %iter1.sroa.0.040
  %_46 = load i64, ptr %16, align 8, !noundef !7
  %_43 = tail call fastcc noundef i32 @_ZN12str_dups_lib3src3lib18stbds_is_key_equal17h373e2cc5d4e29b1dE(ptr noalias noundef nonnull readonly align 8 %_68, i64 noundef %_67, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode, i64 noundef %_46)
  %17 = icmp eq i32 %_43, 0
  br i1 %17, label %bb36, label %bb30

bb30:                                             ; preds = %bb28
  %_48 = and i64 %pos.sroa.0.045, -8
  %_47 = add nuw i64 %iter1.sroa.0.040, %_48
  br label %bb40

bb21:                                             ; preds = %bb42
  %18 = icmp eq i64 %_26, 0
  br i1 %18, label %bb40, label %bb24

bb24:                                             ; preds = %bb16, %bb21
  %exitcond.not = icmp eq i64 %_64, 8
  br i1 %exitcond.not, label %bb25.preheader, label %bb42

bb16:                                             ; preds = %bb42
  %19 = getelementptr inbounds nuw i64, ptr %11, i64 %iter.sroa.0.038
  %_32 = load i64, ptr %19, align 8, !noundef !7
  %_29 = tail call fastcc noundef i32 @_ZN12str_dups_lib3src3lib18stbds_is_key_equal17h373e2cc5d4e29b1dE(ptr noalias noundef nonnull readonly align 8 %_68, i64 noundef %_67, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode, i64 noundef %_32)
  %20 = icmp eq i32 %_29, 0
  br i1 %20, label %bb24, label %bb18

bb18:                                             ; preds = %bb16
  %_34 = and i64 %pos.sroa.0.045, -8
  %_33 = or disjoint i64 %iter.sroa.0.038, %_34
  br label %bb40
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN12str_dups_lib3src3lib18stbds_is_key_equal17h373e2cc5d4e29b1dE(ptr noalias nocapture noundef nonnull readonly align 8 %entries.0, i64 noundef %entries.1, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode, i64 noundef %i) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %out.i13.i = alloca [24 x i8], align 8
  %out.i.i = alloca [24 x i8], align 8
  %_6 = icmp sgt i32 %mode, 0
  br i1 %_6, label %bb1, label %bb4

bb4:                                              ; preds = %start
  %0 = icmp eq i64 %keysize, 0
  %1 = icmp eq ptr %key, null
  %or.cond = or i1 %1, %0
  %.keysize = select i1 %1, i64 0, i64 %keysize
  %.key = select i1 %or.cond, ptr inttoptr (i64 1 to ptr), ptr %key
  %_21 = icmp ult i64 %i, %entries.1
  br i1 %_21, label %bb5, label %panic

bb1:                                              ; preds = %start
  %_13 = icmp ult i64 %i, %entries.1
  br i1 %_13, label %bb2, label %panic1

bb5:                                              ; preds = %bb4
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef i64 @llvm.umin.i64(i64 %keysize, i64 16)
  %_3.not.i = icmp eq i64 %.keysize, %_0.sroa.0.0.sroa.speculated.i
  br i1 %_3.not.i, label %bb2.i, label %bb6

bb2.i:                                            ; preds = %bb5
  %_19 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %entries.0, i64 %i
  %rhs.sroa.0.0 = select i1 %0, ptr inttoptr (i64 1 to ptr), ptr %_19
  %bcmp.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %.key, ptr nonnull readonly align 1 %rhs.sroa.0.0, i64 %.keysize), !alias.scope !57
  %2 = icmp eq i32 %bcmp.i, 0
  br label %bb6

panic:                                            ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i, i64 noundef %entries.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_84e27787b19b2fb0355252acf051407a) #22
  unreachable

bb6:                                              ; preds = %_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit, %bb2.i, %bb5
  %_0.sroa.0.0.in = phi i1 [ %_7, %_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit ], [ %2, %bb2.i ], [ false, %bb5 ]
  %_0.sroa.0.0 = zext i1 %_0.sroa.0.0.in to i32
  ret i32 %_0.sroa.0.0

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %entries.0, i64 %i
  %_11 = load ptr, ptr %3, align 8, !noundef !7
  %_18.i.i = ptrtoint ptr %key to i64
  %4 = icmp eq ptr %key, null
  br i1 %4, label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i), !noalias !61
  store i64 0, ptr %out.i.i, align 8, !noalias !61
  %5 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %5, align 8, !noalias !61
  %6 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 16
  store i64 0, ptr %6, align 8, !noalias !61
  %7 = sub i64 0, %_18.i.i
  br label %bb6.i.i

bb3.i.i:                                          ; preds = %bb8.i.i
  %_6.i.i = add i64 %10, %_18.i.i
  %_5.i.i = inttoptr i64 %_6.i.i to ptr
  %exitcond.i.i = icmp eq i64 %10, %7
  br i1 %exitcond.i.i, label %bb11.i.i, label %bb6.i.i

bb11.i.i:                                         ; preds = %bb8.i.i, %bb3.i.i
  %.lcssa62.i = phi i64 [ %10, %bb8.i.i ], [ %7, %bb3.i.i ]
  %ab.sroa.0.0.copyload.i = load i64, ptr %out.i.i, align 8
  %ab.sroa.8.0.copyload.i = load ptr, ptr %5, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i), !noalias !61
  br label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i

bb6.i.i:                                          ; preds = %bb3.i.i, %bb2.i.i
  %len.i.i.i = phi i64 [ 0, %bb2.i.i ], [ %10, %bb3.i.i ]
  %_512.i.i = phi ptr [ %key, %bb2.i.i ], [ %_5.i.i, %bb3.i.i ]
  %_12.i.i = load i8, ptr %_512.i.i, align 1, !noalias !61, !noundef !7
  %self1.i.i.i = load i64, ptr %out.i.i, align 8, !range !11, !alias.scope !64, !noalias !61, !noundef !7
  %_4.i.i.i = icmp eq i64 %len.i.i.i, %self1.i.i.i
  br i1 %_4.i.i.i, label %bb1.i.i.i, label %bb8.i.i

bb1.i.i.i:                                        ; preds = %bb6.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i.i unwind label %cleanup.i.i, !noalias !61

cleanup.i.i:                                      ; preds = %bb1.i.i.i
  %8 = landingpad { ptr, i32 }
          cleanup
  %out.val.i.i = load i64, ptr %out.i.i, align 8, !noalias !61
  %9 = icmp eq i64 %out.val.i.i, 0
  br i1 %9, label %common.resume.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %cleanup.i.i
  %out.val10.i.i = load ptr, ptr %5, align 8, !noalias !61, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i.i, i64 noundef %out.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !61
  br label %common.resume.i

bb8.i.i:                                          ; preds = %bb1.i.i.i, %bb6.i.i
  %_15.i.i.i = load ptr, ptr %5, align 8, !alias.scope !64, !noalias !61, !nonnull !7, !noundef !7
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i
  store i8 %_12.i.i, ptr %end.i.i.i, align 1, !noalias !61
  %10 = add i64 %len.i.i.i, 1
  store i64 %10, ptr %6, align 8, !alias.scope !64, !noalias !61
  %_15.i.i = load i8, ptr %_512.i.i, align 1, !noalias !61, !noundef !7
  %11 = icmp eq i8 %_15.i.i, 0
  br i1 %11, label %bb11.i.i, label %bb3.i.i

common.resume.i:                                  ; preds = %bb2.i.i.i4.i.i, %bb19.i, %bb2.i.i.i4.i.i.i, %cleanup.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %8, %bb2.i.i.i4.i.i.i ], [ %8, %cleanup.i.i ], [ %16, %bb2.i.i.i4.i.i ], [ %16, %bb19.i ]
  resume { ptr, i32 } %common.resume.op.i

_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i: ; preds = %bb11.i.i, %bb2
  %ab.sroa.13.0.i = phi i64 [ %.lcssa62.i, %bb11.i.i ], [ 0, %bb2 ]
  %ab.sroa.8.0.i = phi ptr [ %ab.sroa.8.0.copyload.i, %bb11.i.i ], [ inttoptr (i64 1 to ptr), %bb2 ]
  %ab.sroa.0.0.i = phi i64 [ %ab.sroa.0.0.copyload.i, %bb11.i.i ], [ 0, %bb2 ]
  %ab.sroa.8.0.fr.i = freeze ptr %ab.sroa.8.0.i
  %_18.i14.i = ptrtoint ptr %_11 to i64
  %12 = icmp eq ptr %_11, null
  br i1 %12, label %bb3.i, label %bb2.i15.i

bb2.i15.i:                                        ; preds = %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i13.i), !noalias !67
  store i64 0, ptr %out.i13.i, align 8, !noalias !67
  %13 = getelementptr inbounds nuw i8, ptr %out.i13.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %13, align 8, !noalias !67
  %14 = getelementptr inbounds nuw i8, ptr %out.i13.i, i64 16
  store i64 0, ptr %14, align 8, !noalias !67
  %15 = sub i64 0, %_18.i14.i
  br label %bb6.i16.i

bb3.i27.i:                                        ; preds = %bb8.i23.i
  %_6.i28.i = add i64 %18, %_18.i14.i
  %_5.i29.i = inttoptr i64 %_6.i28.i to ptr
  %exitcond.i30.i = icmp eq i64 %18, %15
  br i1 %exitcond.i30.i, label %bb11.i31.i, label %bb6.i16.i

bb11.i31.i:                                       ; preds = %bb8.i23.i, %bb3.i27.i
  %.lcssa.i = phi i64 [ %18, %bb8.i23.i ], [ %15, %bb3.i27.i ]
  %bb.sroa.0.0.copyload.i = load i64, ptr %out.i13.i, align 8
  %bb.sroa.8.0.copyload.i = load ptr, ptr %13, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i13.i), !noalias !67
  br label %bb3.i

bb6.i16.i:                                        ; preds = %bb3.i27.i, %bb2.i15.i
  %len.i.i17.i = phi i64 [ 0, %bb2.i15.i ], [ %18, %bb3.i27.i ]
  %_512.i18.i = phi ptr [ %_11, %bb2.i15.i ], [ %_5.i29.i, %bb3.i27.i ]
  %_12.i20.i = load i8, ptr %_512.i18.i, align 1, !noalias !67, !noundef !7
  %self1.i.i21.i = load i64, ptr %out.i13.i, align 8, !range !11, !alias.scope !70, !noalias !67, !noundef !7
  %_4.i.i22.i = icmp eq i64 %len.i.i17.i, %self1.i.i21.i
  br i1 %_4.i.i22.i, label %bb1.i.i32.i, label %bb8.i23.i

bb1.i.i32.i:                                      ; preds = %bb6.i16.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i13.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i23.i unwind label %cleanup.i33.i, !noalias !67

cleanup.i33.i:                                    ; preds = %bb1.i.i32.i
  %16 = landingpad { ptr, i32 }
          cleanup
  %out.val.i34.i = load i64, ptr %out.i13.i, align 8, !noalias !67
  %17 = icmp eq i64 %out.val.i34.i, 0
  br i1 %17, label %bb19.i, label %bb2.i.i.i4.i.i35.i

bb2.i.i.i4.i.i35.i:                               ; preds = %cleanup.i33.i
  %out.val10.i36.i = load ptr, ptr %13, align 8, !noalias !67, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i36.i, i64 noundef %out.val.i34.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !67
  br label %bb19.i

bb8.i23.i:                                        ; preds = %bb1.i.i32.i, %bb6.i16.i
  %_15.i.i24.i = load ptr, ptr %13, align 8, !alias.scope !70, !noalias !67, !nonnull !7, !noundef !7
  %end.i.i25.i = getelementptr inbounds nuw i8, ptr %_15.i.i24.i, i64 %len.i.i17.i
  store i8 %_12.i20.i, ptr %end.i.i25.i, align 1, !noalias !67
  %18 = add i64 %len.i.i17.i, 1
  store i64 %18, ptr %14, align 8, !alias.scope !70, !noalias !67
  %_15.i26.i = load i8, ptr %_512.i18.i, align 1, !noalias !67, !noundef !7
  %19 = icmp eq i8 %_15.i26.i, 0
  br i1 %19, label %bb11.i31.i, label %bb3.i27.i

bb19.i:                                           ; preds = %bb2.i.i.i4.i.i35.i, %cleanup.i33.i
  %20 = icmp eq i64 %ab.sroa.0.0.i, 0
  br i1 %20, label %common.resume.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb19.i
  %21 = icmp ne ptr %ab.sroa.8.0.fr.i, null
  call void @llvm.assume(i1 %21)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ab.sroa.8.0.fr.i, i64 noundef %ab.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %common.resume.i

bb3.i:                                            ; preds = %bb11.i31.i, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i
  %bb.sroa.13.0.i = phi i64 [ %.lcssa.i, %bb11.i31.i ], [ 0, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i ]
  %bb.sroa.8.0.i = phi ptr [ %bb.sroa.8.0.copyload.i, %bb11.i31.i ], [ inttoptr (i64 1 to ptr), %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i ]
  %bb.sroa.0.0.i = phi i64 [ %bb.sroa.0.0.copyload.i, %bb11.i31.i ], [ 0, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i ]
  %_0.sroa.0.0.sroa.speculated.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %bb.sroa.13.0.i, i64 %ab.sroa.13.0.i)
  %22 = icmp ne ptr %bb.sroa.8.0.i, null
  %.not.i = icmp eq ptr %ab.sroa.8.0.fr.i, null
  br i1 %.not.i, label %bb4.us.i, label %bb4.i

bb4.us.i:                                         ; preds = %bb3.i
  %_2.i.us.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i.i.i, 0
  br i1 %_2.i.us.not.i, label %bb7.i, label %bb21.us.i

bb21.us.i:                                        ; preds = %bb4.us.i
  call void @llvm.assume(i1 %22)
  br label %bb7.i

bb4.i:                                            ; preds = %bb9.i, %bb3.i
  %iter.sroa.9.0.i = phi i64 [ %27, %bb9.i ], [ 0, %bb3.i ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.9.0.i, %_0.sroa.0.0.sroa.speculated.i.i.i.i
  br i1 %exitcond.not.i, label %bb7.i, label %bb21.i

bb21.i:                                           ; preds = %bb4.i
  call void @llvm.assume(i1 %22)
  %_3.i.i.i = getelementptr inbounds nuw i8, ptr %ab.sroa.8.0.fr.i, i64 %iter.sroa.9.0.i
  %_3.i1.i.i = getelementptr inbounds nuw i8, ptr %bb.sroa.8.0.i, i64 %iter.sroa.9.0.i
  %_35.i = load i8, ptr %_3.i.i.i, align 1, !noundef !7
  %_36.i = load i8, ptr %_3.i1.i.i, align 1, !noundef !7
  %_14.not.i = icmp eq i8 %_35.i, %_36.i
  br i1 %_14.not.i, label %bb9.i, label %bb8.i

bb7.i:                                            ; preds = %bb4.i, %bb21.us.i, %bb4.us.i
  %_37.i = icmp sgt i64 %ab.sroa.13.0.i, -1
  call void @llvm.assume(i1 %_37.i)
  %_38.i = icmp sgt i64 %bb.sroa.13.0.i, -1
  call void @llvm.assume(i1 %_38.i)
  %23 = icmp eq i64 %bb.sroa.0.0.i, 0
  br i1 %23, label %bb12.i, label %bb2.i.i.i4.i43.i

bb2.i.i.i4.i43.i:                                 ; preds = %bb7.i
  call void @llvm.assume(i1 %22)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bb.sroa.8.0.i, i64 noundef %bb.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb12.i

bb12.i:                                           ; preds = %bb2.i.i.i4.i43.i, %bb7.i
  %_17.i = trunc i64 %ab.sroa.13.0.i to i32
  %_19.i = trunc i64 %bb.sroa.13.0.i to i32
  %24 = sub i32 %_17.i, %_19.i
  %25 = icmp eq i64 %ab.sroa.0.0.i, 0
  br i1 %25, label %_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit, label %bb2.i.i.i4.i45.i

bb2.i.i.i4.i45.i:                                 ; preds = %bb12.i
  %26 = icmp ne ptr %ab.sroa.8.0.fr.i, null
  call void @llvm.assume(i1 %26)
  br label %bb17.sink.split.i

bb17.sink.split.i:                                ; preds = %bb15.i, %bb2.i.i.i4.i45.i
  %_0.sroa.0.0.ph.i = phi i32 [ %24, %bb2.i.i.i4.i45.i ], [ %_0.sroa.0.1.i, %bb15.i ]
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ab.sroa.8.0.fr.i, i64 noundef %ab.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit

bb9.i:                                            ; preds = %bb21.i
  %27 = add i64 %iter.sroa.9.0.i, 1
  %28 = icmp eq i8 %_35.i, 0
  br i1 %28, label %bb14.i, label %bb4.i

bb8.i:                                            ; preds = %bb21.i
  %_15.i = zext i8 %_35.i to i32
  %_16.i = zext i8 %_36.i to i32
  %29 = sub nsw i32 %_15.i, %_16.i
  br label %bb14.i

bb14.i:                                           ; preds = %bb8.i, %bb9.i
  %_0.sroa.0.1.i = phi i32 [ %29, %bb8.i ], [ 0, %bb9.i ]
  %30 = icmp eq i64 %bb.sroa.0.0.i, 0
  br i1 %30, label %bb15.i, label %bb2.i.i.i4.i47.i

bb2.i.i.i4.i47.i:                                 ; preds = %bb14.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bb.sroa.8.0.i, i64 noundef %bb.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb15.i

bb15.i:                                           ; preds = %bb2.i.i.i4.i47.i, %bb14.i
  %31 = icmp eq i64 %ab.sroa.0.0.i, 0
  br i1 %31, label %_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit, label %bb17.sink.split.i

_ZN12str_dups_lib3src3lib11strcmp_safe17h4aedfa7506de3d34E.exit: ; preds = %bb15.i, %bb17.sink.split.i, %bb12.i
  %_0.sroa.0.0.i3 = phi i32 [ %24, %bb12.i ], [ %_0.sroa.0.1.i, %bb15.i ], [ %_0.sroa.0.0.ph.i, %bb17.sink.split.i ]
  %_7 = icmp eq i32 %_0.sroa.0.0.i3, 0
  br label %bb6

panic1:                                           ; preds = %bb1
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i, i64 noundef %entries.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5fa62a9f0021ef617281475188615afa) #22
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_hmfree_func(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN12str_dups_lib3src3lib17stbds_hmfree_func17hf852483222a31e33E(ptr noundef %a)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12str_dups_lib3src3lib17stbds_hmfree_func17hf852483222a31e33E(ptr noundef %a) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb6, label %bb2

bb2:                                              ; preds = %start
  %_7 = ptrtoint ptr %a to i64
  %_3.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  %_4.i.i.i.i = load i8, ptr %_7.i.i.i.i, align 8, !range !18, !noundef !7
  switch i8 %_4.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i
    i8 1, label %bb8.i.i
    i8 2, label %bb3.i
  ], !prof !26

default.unreachable:                              ; preds = %bb2
  unreachable

bb2.i.i.i.i:                                      ; preds = %bb2
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE)
  store i8 1, ptr %_7.i.i.i.i, align 8
  br label %bb8.i.i

bb8.i.i:                                          ; preds = %bb2.i.i.i.i, %bb2
  %_15.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noundef !7
  %1 = icmp eq i64 %_15.i.i.i, 0
  br i1 %1, label %bb7.i.i.i, label %bb6.i.i.i, !prof !30

bb7.i.i.i:                                        ; preds = %bb8.i.i
  store i64 -1, ptr %_3.i.i.i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  %_26.i.i.i = load i64, ptr %2, align 8, !noundef !7
  %_6.i.i.i = add i64 %_7, -1
  %_29.i.i.i = icmp ult i64 %_6.i.i.i, %_26.i.i.i
  br i1 %_29.i.i.i, label %bb8.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbeb93a93ca4316daE.exit"

bb6.i.i.i:                                        ; preds = %bb8.i.i
  tail call void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0820fdece9b90b27f5c9b84f454911cd) #22
  unreachable

bb8.i.i.i:                                        ; preds = %bb7.i.i.i
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16
  %_27.i.i.i = load ptr, ptr %3, align 8, !nonnull !7, !noundef !7
  %_31.i.i.i = getelementptr inbounds nuw ptr, ptr %_27.i.i.i, i64 %_6.i.i.i
  %_31.val.i.i.i = load ptr, ptr %_31.i.i.i, align 8, !align !31, !noundef !7
  %4 = icmp eq ptr %_31.val.i.i.i, null
  br i1 %4, label %bb1.i.i.i, label %bb2.i.i5.i.i

bb2.i.i5.i.i:                                     ; preds = %bb8.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %5 = getelementptr inbounds nuw i8, ptr %_31.val.i.i.i, i64 24
  %.val.i.i.i.i.i.i = load i64, ptr %5, align 8, !range !37, !alias.scope !73, !noundef !7
  switch i64 %.val.i.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i.i [
    i64 -9223372036854775808, label %bb4.i.i.i.i.i.i
    i64 0, label %bb4.i.i.i.i.i.i
  ]

bb2.i.i.i4.i.i.i.i.i.i.i.i.i:                     ; preds = %bb2.i.i5.i.i
  %6 = getelementptr inbounds nuw i8, ptr %_31.val.i.i.i, i64 32
  %.val1.i.i.i.i.i.i = load ptr, ptr %6, align 8, !alias.scope !73, !nonnull !7, !noundef !7
  %7 = shl nuw i64 %.val.i.i.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %7, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !73
  br label %bb4.i.i.i.i.i.i

bb4.i.i.i.i.i.i:                                  ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i.i.i, %bb2.i.i5.i.i, %bb2.i.i5.i.i
  %_1.val3.i.i.i.i.i.i = load i64, ptr %_31.val.i.i.i, align 8, !alias.scope !73
  %8 = icmp eq i64 %_1.val3.i.i.i.i.i.i, 0
  br i1 %8, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i", label %bb2.i.i.i4.i5.i.i.i.i.i.i

bb2.i.i.i4.i5.i.i.i.i.i.i:                        ; preds = %bb4.i.i.i.i.i.i
  %9 = getelementptr inbounds nuw i8, ptr %_31.val.i.i.i, i64 8
  %_1.val4.i.i.i.i.i.i = load ptr, ptr %9, align 8, !alias.scope !73, !nonnull !7, !noundef !7
  %10 = shl nuw i64 %_1.val3.i.i.i.i.i.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4.i.i.i.i.i.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !73
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i": ; preds = %bb2.i.i.i4.i5.i.i.i.i.i.i, %bb4.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_31.val.i.i.i, i64 noundef 176, i64 noundef 8) #23
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit.i.i.i.i", %bb8.i.i.i
  store ptr null, ptr %_31.i.i.i, align 8
  %_2.i.i.i.pre.i.i.i = load i64, ptr %_3.i.i.i.i, align 8
  %11 = add i64 %_2.i.i.i.pre.i.i.i, 1
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbeb93a93ca4316daE.exit"

bb3.i:                                            ; preds = %bb2
  tail call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbeb93a93ca4316daE.exit": ; preds = %bb1.i.i.i, %bb7.i.i.i
  %_2.i.i.i.i.i.i = phi i64 [ 0, %bb7.i.i.i ], [ %11, %bb1.i.i.i ]
  store i64 %_2.i.i.i.i.i.i, ptr %_3.i.i.i.i, align 8
  br label %bb6

bb6:                                              ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbeb93a93ca4316daE.exit", %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %temp.i = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %temp.i)
  store i64 0, ptr %temp.i, align 8
  %p.i1 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts17haef1498e0d774b7aE(ptr noundef %a, ptr noundef %key, i64 noundef %keysize, ptr noalias noundef align 8 dereferenceable(8) %temp.i, i32 noundef %mode)
          to label %p.i.noexc unwind label %terminate

p.i.noexc:                                        ; preds = %start
  %temp.val.i = load i64, ptr %temp.i, align 8
  %0 = icmp eq ptr %p.i1, null
  br i1 %0, label %bb1, label %bb2.i.i

bb2.i.i:                                          ; preds = %p.i.noexc
  %_6.i.i = ptrtoint ptr %p.i1 to i64
  %_3.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i.i, align 8, !range !18, !noundef !7
  switch i8 %_4.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i.i
    i8 1, label %bb8.i.i.i.i
    i8 2, label %bb3.i.i.i
  ], !prof !26

default.unreachable:                              ; preds = %bb2.i.i
  unreachable

bb2.i.i.i.i.i.i:                                  ; preds = %bb2.i.i
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i.i.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i.i.i, align 8
  br label %bb8.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %.noexc, %bb2.i.i
  %_23.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noundef !7
  %1 = icmp eq i64 %_23.i.i.i.i.i, 0
  br i1 %1, label %bb12.i.i.i.i.i, label %bb11.i.i.i.i.i, !prof !30

bb12.i.i.i.i.i:                                   ; preds = %bb8.i.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 24
  %_34.i.i.i.i.i = load i64, ptr %2, align 8, !noundef !7
  %_7.i.i.i.i.i = add i64 %_6.i.i, -1
  %_37.i.i.i.i.i = icmp ult i64 %_7.i.i.i.i.i, %_34.i.i.i.i.i
  br i1 %_37.i.i.i.i.i, label %bb13.i.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha77bc93ab842de0fE.exit.i.i"

bb11.i.i.i.i.i:                                   ; preds = %bb8.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5b277dac1096a46d931b6c4bb9ecc575) #22
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb11.i.i.i.i.i
  unreachable

bb13.i.i.i.i.i:                                   ; preds = %bb12.i.i.i.i.i
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %_35.i.i.i.i.i = load ptr, ptr %3, align 8, !nonnull !7, !noundef !7
  %_39.i.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_35.i.i.i.i.i, i64 %_7.i.i.i.i.i
  %4 = load ptr, ptr %_39.i.i.i.i.i, align 8, !align !31, !noundef !7
  %.not.i.i.i.i.i = icmp eq ptr %4, null
  br i1 %.not.i.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha77bc93ab842de0fE.exit.i.i", label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb13.i.i.i.i.i
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 160
  store i64 %temp.val.i, ptr %5, align 8, !alias.scope !76
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha77bc93ab842de0fE.exit.i.i"

bb3.i.i.i:                                        ; preds = %bb2.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb3.i.i.i
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha77bc93ab842de0fE.exit.i.i": ; preds = %bb2.i.i.i.i.i, %bb13.i.i.i.i.i, %bb12.i.i.i.i.i
  store i64 0, ptr %_3.i.i.i.i.i.i, align 8
  br label %bb1

terminate:                                        ; preds = %bb3.i.i.i, %bb11.i.i.i.i.i, %bb2.i.i.i.i.i.i, %start
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17ha77bc93ab842de0fE.exit.i.i", %p.i.noexc
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %temp.i)
  ret ptr %p.i1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts17haef1498e0d774b7aE(ptr noundef %a, ptr noundef %0, i64 noundef %1, ptr noalias nocapture noundef nonnull writeonly align 8 dereferenceable(8) %temp, i32 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_7 = alloca [176 x i8], align 8
  %3 = icmp eq ptr %a, null
  br i1 %3, label %bb1, label %bb2.i

bb1:                                              ; preds = %start
  store i64 -1, ptr %temp, align 8
  call void @llvm.lifetime.start.p0(i64 176, ptr nonnull %_7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !79
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !79
  %5 = icmp eq ptr %_0.i.i.i, null
  br i1 %5, label %bb4.i, label %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit, !prof !3

bb4.i:                                            ; preds = %bb1
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22, !noalias !79
  unreachable

_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit: ; preds = %bb1
  store ptr null, ptr %_0.i.i.i, align 8, !noalias !79
  %6 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 8
  store i32 0, ptr %6, align 8, !noalias !79
  %7 = getelementptr inbounds nuw i8, ptr %_7, i64 136
  store i64 1, ptr %7, align 8, !alias.scope !79
  %_1.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 144
  %8 = getelementptr inbounds nuw i8, ptr %_7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_1.sroa.4.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !79
  store i64 -9223372036854775808, ptr %8, align 8, !alias.scope !79
  store i64 1, ptr %_7, align 8, !alias.scope !79
  %_3.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store ptr %_0.i.i.i, ptr %_3.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !79
  %_3.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store i64 1, ptr %_3.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !79
  %9 = getelementptr inbounds nuw i8, ptr %_7, i64 168
  store ptr null, ptr %9, align 8, !alias.scope !79
  %10 = call fastcc noundef ptr @_ZN12str_dups_lib3src3lib14map_handle_new17hce79261f79c8d33bE(ptr noalias nocapture noundef readonly align 8 dereferenceable(176) %_7)
  call void @llvm.lifetime.end.p0(i64 176, ptr nonnull %_7)
  br label %bb6

bb2.i:                                            ; preds = %start
  %_6.i = ptrtoint ptr %a to i64
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i, align 8, !range !18, !noalias !82, !noundef !7
  switch i8 %_4.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i
    i8 1, label %bb8.i.i.i
    i8 2, label %bb3.i.i
  ], !prof !26

default.unreachable:                              ; preds = %bb2.i
  unreachable

bb2.i.i.i.i.i:                                    ; preds = %bb2.i
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE), !noalias !82
  store i8 1, ptr %_7.i.i.i.i.i, align 8, !noalias !82
  br label %bb8.i.i.i

bb8.i.i.i:                                        ; preds = %bb2.i.i.i.i.i, %bb2.i
  %_23.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !89, !noundef !7
  %11 = icmp eq i64 %_23.i.i.i.i, 0
  br i1 %11, label %bb12.i.i.i.i, label %bb11.i.i.i.i, !prof !30

bb12.i.i.i.i:                                     ; preds = %bb8.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i, align 8, !noalias !89
  %12 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 24
  %_34.i.i.i.i = load i64, ptr %12, align 8, !noalias !89, !noundef !7
  %_7.i.i.i.i = add i64 %_6.i, -1
  %_37.i.i.i.i = icmp ult i64 %_7.i.i.i.i, %_34.i.i.i.i
  br i1 %_37.i.i.i.i, label %bb13.i.i.i.i, label %_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit

bb11.i.i.i.i:                                     ; preds = %bb8.i.i.i
  tail call void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5b277dac1096a46d931b6c4bb9ecc575) #22, !noalias !89
  unreachable

bb13.i.i.i.i:                                     ; preds = %bb12.i.i.i.i
  %13 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 16
  %_35.i.i.i.i = load ptr, ptr %13, align 8, !noalias !89, !nonnull !7, !noundef !7
  %_39.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_35.i.i.i.i, i64 %_7.i.i.i.i
  %14 = load ptr, ptr %_39.i.i.i.i, align 8, !noalias !89, !align !31, !noundef !7
  %.not.i.i.i.i = icmp eq ptr %14, null
  br i1 %.not.i.i.i.i, label %_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit, label %bb16.i.i.i.i

bb16.i.i.i.i:                                     ; preds = %bb13.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 24
  %16 = load i64, ptr %15, align 8, !range !37, !alias.scope !92, !noalias !95, !noundef !7
  %.not.i.i.i.i.i = icmp eq i64 %16, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %bb2.i.i.i.i, label %bb2.i.i5.i.i.i

bb2.i.i5.i.i.i:                                   ; preds = %bb16.i.i.i.i
  %slot.i6.i.i.i.i = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib12hm_find_slot17h8c525040eb3c61b4E(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %14, ptr noundef %0, i64 noundef %1, i32 noundef %2)
          to label %slot.i.noexc.i.i.i.i unwind label %bb8.i.i.i.i, !noalias !89

slot.i.noexc.i.i.i.i:                             ; preds = %bb2.i.i5.i.i.i
  %_10.i.i.i.i.i = icmp slt i64 %slot.i6.i.i.i.i, 0
  br i1 %_10.i.i.i.i.i, label %bb2.i.i.i.i, label %bb11.i.i.i.i.i

bb11.i.i.i.i.i:                                   ; preds = %slot.i.noexc.i.i.i.i
  %_14.i.i.i.i.i = lshr i64 %slot.i6.i.i.i.i, 3
  %17 = getelementptr inbounds nuw i8, ptr %14, i64 40
  %_29.i.i.i.i.i = load i64, ptr %17, align 8, !alias.scope !92, !noalias !95, !noundef !7
  %_32.i.i.i.i.i = icmp ult i64 %_14.i.i.i.i.i, %_29.i.i.i.i.i
  br i1 %_32.i.i.i.i.i, label %bb6.i.i.i.i.i, label %panic.i.i.i.i.i

panic.i.i.i.i.i:                                  ; preds = %bb11.i.i.i.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_14.i.i.i.i.i, i64 noundef %_29.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_03bfbf0774be375a4028e402f63b9755) #22
          to label %.noexc.i.i.i.i unwind label %bb8.i.i.i.i, !noalias !89

.noexc.i.i.i.i:                                   ; preds = %panic.i.i.i.i.i
  unreachable

bb6.i.i.i.i.i:                                    ; preds = %bb11.i.i.i.i.i
  %_17.i.i.i.i.i = and i64 %slot.i6.i.i.i.i, 7
  %18 = getelementptr inbounds nuw i8, ptr %14, i64 32
  %_30.i.i.i.i.i = load ptr, ptr %18, align 8, !alias.scope !92, !noalias !95, !nonnull !7, !noundef !7
  %19 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_30.i.i.i.i.i, i64 %_14.i.i.i.i.i, i32 1
  %20 = getelementptr inbounds nuw i64, ptr %19, i64 %_17.i.i.i.i.i
  %21 = load i64, ptr %20, align 8, !noalias !97, !noundef !7
  br label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb6.i.i.i.i.i, %slot.i.noexc.i.i.i.i, %bb16.i.i.i.i
  %_3.sroa.0.0.i.i.i.i.i = phi i64 [ %21, %bb6.i.i.i.i.i ], [ -1, %bb16.i.i.i.i ], [ -1, %slot.i.noexc.i.i.i.i ]
  store i64 %_3.sroa.0.0.i.i.i.i.i, ptr %temp, align 8, !noalias !97
  %_2.i.i.i9.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !89, !noundef !7
  %_3.i.i.i10.i.i.i.i = add i64 %_2.i.i.i9.i.i.i.i, 1
  br label %_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit

bb8.i.i.i.i:                                      ; preds = %panic.i.i.i.i.i, %bb2.i.i5.i.i.i
  %22 = landingpad { ptr, i32 }
          cleanup
  %_2.i.i.i7.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !89, !noundef !7
  %_3.i.i.i8.i.i.i.i = add i64 %_2.i.i.i7.i.i.i.i, 1
  store i64 %_3.i.i.i8.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !89
  resume { ptr, i32 } %22

bb3.i.i:                                          ; preds = %bb2.i
  tail call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22, !noalias !98
  unreachable

_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit: ; preds = %bb2.i.i.i.i, %bb13.i.i.i.i, %bb12.i.i.i.i
  %storemerge.i.i.i.i = phi i64 [ %_3.i.i.i10.i.i.i.i, %bb2.i.i.i.i ], [ 0, %bb13.i.i.i.i ], [ 0, %bb12.i.i.i.i ]
  store i64 %storemerge.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !89
  br label %bb6

bb6:                                              ; preds = %_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit, %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit
  %_0.sroa.0.0 = phi ptr [ %10, %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit ], [ %a, %_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE.exit ]
  ret ptr %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #13

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #15

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN12str_dups_lib3src3lib14map_handle_new17hce79261f79c8d33bE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(176) %map) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %_3.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  %_4.i.i.i.i = load i8, ptr %_7.i.i.i.i, align 8, !range !18, !noalias !105, !noundef !7
  switch i8 %_4.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i
    i8 1, label %bb8.i.i
    i8 2, label %bb7.i.i
  ], !prof !26

default.unreachable:                              ; preds = %start
  unreachable

bb2.i.i.i.i:                                      ; preds = %start
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE)
          to label %.noexc.i.i unwind label %bb5.i.i, !noalias !105

.noexc.i.i:                                       ; preds = %bb2.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i, align 8, !noalias !105
  br label %bb8.i.i

bb7.i.i:                                          ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %0 = getelementptr inbounds nuw i8, ptr %map, i64 24
  %.val.i.i.i.i = load i64, ptr %0, align 8, !range !37, !alias.scope !112, !noundef !7
  switch i64 %.val.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i [
    i64 -9223372036854775808, label %bb4.i.i.i.i
    i64 0, label %bb4.i.i.i.i
  ]

bb2.i.i.i4.i.i.i.i.i.i.i:                         ; preds = %bb7.i.i
  %1 = getelementptr inbounds nuw i8, ptr %map, i64 32
  %.val1.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !112, !nonnull !7, !noundef !7
  %2 = shl nuw i64 %.val.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !112
  br label %bb4.i.i.i.i

bb4.i.i.i.i:                                      ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i, %bb7.i.i, %bb7.i.i
  %_1.val3.i.i.i.i = load i64, ptr %map, align 8, !alias.scope !112
  %3 = icmp eq i64 %_1.val3.i.i.i.i, 0
  br i1 %3, label %bb3.i, label %bb2.i.i.i4.i5.i.i.i.i

bb2.i.i.i4.i5.i.i.i.i:                            ; preds = %bb4.i.i.i.i
  %4 = getelementptr inbounds nuw i8, ptr %map, i64 8
  %_1.val4.i.i.i.i = load ptr, ptr %4, align 8, !alias.scope !112, !nonnull !7, !noundef !7
  %5 = shl nuw i64 %_1.val3.i.i.i.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4.i.i.i.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !112
  br label %bb3.i

bb8.i.i:                                          ; preds = %.noexc.i.i, %start
  %_16.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !113, !noundef !7
  %.not.i.i.i = icmp eq i64 %_16.i.i.i, 0
  br i1 %.not.i.i.i, label %bb9.i.i.i, label %bb8.i.i.i, !prof !30

bb9.i.i.i:                                        ; preds = %bb8.i.i
  store i64 -1, ptr %_3.i.i.i.i, align 8, !noalias !113
  %_22.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 8
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !116
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(176) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 176, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !116
  %7 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %7, label %bb2.i.i6.i.i, label %bb1.i.i.i, !prof !3

bb2.i.i6.i.i:                                     ; preds = %bb9.i.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 176) #22
          to label %.noexc.i.i.i unwind label %cleanup.i.i.i.i, !noalias !113

.noexc.i.i.i:                                     ; preds = %bb2.i.i6.i.i
  unreachable

cleanup.i.i.i.i:                                  ; preds = %bb2.i.i6.i.i
  %8 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %map) #24
  br label %bb7.i.i.i

bb8.i.i.i:                                        ; preds = %bb8.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_50ce2717e0d2050c52292a67788fa7fb) #22
          to label %unreachable.i.i.i unwind label %bb6.i.i.i, !noalias !113

bb1.i.i.i:                                        ; preds = %bb9.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %_0.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(176) %map, i64 176, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  %len.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !119, !noalias !122, !noundef !7
  %self1.i.i.i.i = load i64, ptr %_22.i.i.i, align 8, !range !11, !alias.scope !119, !noalias !122, !noundef !7
  %_4.i.i5.i.i = icmp eq i64 %len.i.i.i.i, %self1.i.i.i.i
  br i1 %_4.i.i5.i.i, label %bb1.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h2b7426cf84e65600E.exit"

bb1.i.i.i.i:                                      ; preds = %bb1.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb1c760b6f2f06e30E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %_22.i.i.i)
          to label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h2b7426cf84e65600E.exit" unwind label %cleanup.i6.i.i.i, !noalias !122

cleanup.i6.i.i.i:                                 ; preds = %bb1.i.i.i.i
  %10 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E"(ptr nonnull align 8 %_0.i.i.i.i.i.i) #24, !noalias !124
  br label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %cleanup.i6.i.i.i, %cleanup.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %8, %cleanup.i.i.i.i ], [ %10, %cleanup.i6.i.i.i ]
  %_2.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !113, !noundef !7
  %_3.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i, ptr %_3.i.i.i.i, align 8, !noalias !113
  br label %bb4.i.i

unreachable.i.i.i:                                ; preds = %bb8.i.i.i
  unreachable

bb6.i.i.i:                                        ; preds = %bb8.i.i.i
  %11 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %map) #24
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb5.i.i, %bb6.i.i.i, %bb7.i.i.i
  %eh.lpad-body3.i.i = phi { ptr, i32 } [ %12, %bb5.i.i ], [ %11, %bb6.i.i.i ], [ %eh.lpad-body.i.i.i, %bb7.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body3.i.i

bb5.i.i:                                          ; preds = %bb2.i.i.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..map_handle_new..$u7b$$u7b$closure$u7d$$u7d$$GT$17h67431ae3edbe1a9eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(176) %map) #24
  br label %bb4.i.i

bb3.i:                                            ; preds = %bb2.i.i.i4.i5.i.i.i.i, %bb4.i.i.i.i
  tail call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22, !noalias !99
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h2b7426cf84e65600E.exit": ; preds = %bb1.i.i.i.i, %bb1.i.i.i
  %13 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16
  %_15.i.i.i.i = load ptr, ptr %13, align 8, !alias.scope !119, !noalias !122, !nonnull !7, !noundef !7
  %end.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_15.i.i.i.i, i64 %len.i.i.i.i
  store ptr %_0.i.i.i.i.i.i, ptr %end.i.i.i.i, align 8, !noalias !125
  %14 = add nsw i64 %len.i.i.i.i, 1
  store i64 %14, ptr %9, align 8, !alias.scope !119, !noalias !122
  %_2.i.i.i9.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !113, !noundef !7
  %_3.i.i.i10.i.i.i = add i64 %_2.i.i.i9.i.i.i, 1
  store i64 %_3.i.i.i10.i.i.i, ptr %_3.i.i.i.i, align 8, !noalias !113
  %_0.i.i.i = inttoptr i64 %14 to ptr
  ret ptr %_0.i.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(176) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val = load i64, ptr %0, align 8, !range !37, !noundef !7
  switch i64 %.val, label %bb2.i.i.i4.i.i.i [
    i64 -9223372036854775808, label %bb4
    i64 0, label %bb4
  ]

bb2.i.i.i4.i.i.i:                                 ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val1 = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %2 = shl nuw i64 %.val, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %bb4

bb4:                                              ; preds = %bb2.i.i.i4.i.i.i, %start, %start
  %_1.val3 = load i64, ptr %_1, align 8
  %3 = icmp eq i64 %_1.val3, 0
  br i1 %3, label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit6", label %bb2.i.i.i4.i5

bb2.i.i.i4.i5:                                    ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val4 = load ptr, ptr %4, align 8, !nonnull !7, !noundef !7
  %5 = shl nuw i64 %_1.val3, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit6"

"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit6": ; preds = %bb2.i.i.i4.i5, %bb4
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #16

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hb1c760b6f2f06e30E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !11, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 4)
  %_9.0.i.i.i = shl i64 %0, 3
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 1152921504606846975
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !126
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !126
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %3 = icmp eq i64 %self1, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !126, !nonnull !7, !noundef !7
  %4 = shl nuw nsw i64 %self1, 3
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !129, !noalias !126
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !129, !noalias !126
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !129, !noalias !126
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h95ea781222c4890fE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !126
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !126
  %_53.i = load i64, ptr %self6.i, align 8, !range !132, !noalias !126, !noundef !7
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !37, !noalias !126, !noundef !7
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !126
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !126
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1e6474ab7c00d0c4624262b6a5f522b1) #22
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !126, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !126
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !126
  store i64 %0, ptr %self, align 8, !alias.scope !126
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr104drop_in_place$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$17hfd781b912f037a89E"(ptr %_1.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %_1.0.val, null
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit", %start
  ret void

bb2:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %1 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 24
  %.val.i.i = load i64, ptr %1, align 8, !range !37, !alias.scope !133, !noundef !7
  switch i64 %.val.i.i, label %bb2.i.i.i4.i.i.i.i.i [
    i64 -9223372036854775808, label %bb4.i.i
    i64 0, label %bb4.i.i
  ]

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %bb2
  %2 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 32
  %.val1.i.i = load ptr, ptr %2, align 8, !alias.scope !133, !nonnull !7, !noundef !7
  %3 = shl nuw i64 %.val.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !133
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i.i.i4.i.i.i.i.i, %bb2, %bb2
  %_1.val3.i.i = load i64, ptr %_1.0.val, align 8, !alias.scope !133
  %4 = icmp eq i64 %_1.val3.i.i, 0
  br i1 %4, label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit", label %bb2.i.i.i4.i5.i.i

bb2.i.i.i4.i5.i.i:                                ; preds = %bb4.i.i
  %5 = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 8
  %_1.val4.i.i = load ptr, ptr %5, align 8, !alias.scope !133, !nonnull !7, !noundef !7
  %6 = shl nuw i64 %_1.val3.i.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4.i.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !133
  br label %"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit"

"_ZN4core3ptr76drop_in_place$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$17h4da6ffc4fe21a9adE.exit": ; preds = %bb2.i.i.i4.i5.i.i, %bb4.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.0.val, i64 noundef 176, i64 noundef 8) #23
  br label %bb1
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..map_handle_new..$u7b$$u7b$closure$u7d$$u7d$$GT$17h67431ae3edbe1a9eE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(176) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val.i = load i64, ptr %0, align 8, !range !37, !alias.scope !136, !noundef !7
  switch i64 %.val.i, label %bb2.i.i.i4.i.i.i.i [
    i64 -9223372036854775808, label %bb4.i
    i64 0, label %bb4.i
  ]

bb2.i.i.i4.i.i.i.i:                               ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val1.i = load ptr, ptr %1, align 8, !alias.scope !136, !nonnull !7, !noundef !7
  %2 = shl nuw i64 %.val.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !136
  br label %bb4.i

bb4.i:                                            ; preds = %bb2.i.i.i4.i.i.i.i, %start, %start
  %_1.val3.i = load i64, ptr %_1, align 8, !alias.scope !136
  %3 = icmp eq i64 %_1.val3.i, 0
  br i1 %3, label %"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE.exit", label %bb2.i.i.i4.i5.i

bb2.i.i.i4.i5.i:                                  ; preds = %bb4.i
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val4.i = load ptr, ptr %4, align 8, !alias.scope !136, !nonnull !7, !noundef !7
  %5 = shl nuw i64 %_1.val3.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val4.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !136
  br label %"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE.exit"

"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE.exit": ; preds = %bb2.i.i.i4.i5.i, %bb4.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h95ea781222c4890fE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #17 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !37, !noundef !7
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !7, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !7
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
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
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #23
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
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
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, ptr nocapture noundef nonnull writeonly %temp, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts17haef1498e0d774b7aE(ptr noundef %a, ptr noundef %key, i64 noundef %keysize, ptr noalias noundef align 8 dereferenceable(8) %temp, i32 noundef %mode)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone %a, i64 noundef %elemsize) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_3.i = alloca [176 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i, label %bb1

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 176, ptr nonnull %_3.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !139
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !139
  %2 = icmp eq ptr %_0.i.i.i.i, null
  br i1 %2, label %bb4.i.i, label %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit.i, !prof !3

bb4.i.i:                                          ; preds = %bb1.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb4.i.i
  unreachable

_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit.i: ; preds = %bb1.i
  store ptr null, ptr %_0.i.i.i.i, align 8, !noalias !139
  %3 = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 8
  store i32 0, ptr %3, align 8, !noalias !139
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 136
  store i64 1, ptr %4, align 8, !alias.scope !139
  %_1.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 144
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_1.sroa.4.0..sroa_idx.i.i, i8 0, i64 24, i1 false), !alias.scope !139
  store i64 -9223372036854775808, ptr %5, align 8, !alias.scope !139
  store i64 1, ptr %_3.i, align 8, !alias.scope !139
  %_3.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store ptr %_0.i.i.i.i, ptr %_3.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !139
  %_3.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store i64 1, ptr %_3.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !139
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 168
  store ptr null, ptr %6, align 8, !alias.scope !139
  %7 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib14map_handle_new17hce79261f79c8d33bE(ptr noalias nocapture noundef readonly align 8 dereferenceable(176) %_3.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit.i
  call void @llvm.lifetime.end.p0(i64 176, ptr nonnull %_3.i)
  br label %bb1

terminate:                                        ; preds = %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit.i, %bb4.i.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %.noexc1, %start
  %_0.sroa.0.0.i = phi ptr [ %7, %.noexc1 ], [ %a, %start ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib15stbds_hmput_key17h36e257dd73b1acc8E(ptr noundef %a, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN12str_dups_lib3src3lib15stbds_hmput_key17h36e257dd73b1acc8E(ptr noundef %a, ptr noundef %0, i64 noundef %1, i32 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_19.i.i.i.i.i = alloca [128 x i8], align 8
  %out.i.i.i.i.i.i = alloca [24 x i8], align 8
  %e.i.i.i.i.i.i = alloca [40 x i8], align 8
  %_5.i27.i.i.i.i = alloca [40 x i8], align 8
  %bytes.i.i.i.i.i = alloca [24 x i8], align 8
  %t.i.i.i.i.i.i = alloca [112 x i8], align 8
  %_22.sroa.0.i.i.i.i.i = alloca [105 x i8], align 8
  %_22.sroa.6.i.i.i.i.i = alloca [6 x i8], align 2
  %nt.sroa.0.i.i.i.i.i = alloca [105 x i8], align 8
  %_7 = alloca [176 x i8], align 8
  %3 = icmp eq ptr %a, null
  br i1 %3, label %bb1, label %bb2.i

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 176, ptr nonnull %_7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !142
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !142
  %5 = icmp eq ptr %_0.i.i.i, null
  br i1 %5, label %bb4.i, label %bb5, !prof !3

bb4.i:                                            ; preds = %bb1
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22, !noalias !142
  unreachable

bb5:                                              ; preds = %bb1
  store ptr null, ptr %_0.i.i.i, align 8, !noalias !142
  %6 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 8
  store i32 0, ptr %6, align 8, !noalias !142
  %7 = getelementptr inbounds nuw i8, ptr %_7, i64 136
  store i64 1, ptr %7, align 8, !alias.scope !142
  %_1.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 144
  %8 = getelementptr inbounds nuw i8, ptr %_7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_1.sroa.4.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !142
  store i64 -9223372036854775808, ptr %8, align 8, !alias.scope !142
  store i64 1, ptr %_7, align 8, !alias.scope !142
  %_3.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store ptr %_0.i.i.i, ptr %_3.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !142
  %_3.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store i64 1, ptr %_3.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !142
  %9 = getelementptr inbounds nuw i8, ptr %_7, i64 168
  store ptr null, ptr %9, align 8, !alias.scope !142
  %10 = call fastcc noundef ptr @_ZN12str_dups_lib3src3lib14map_handle_new17hce79261f79c8d33bE(ptr noalias nocapture noundef readonly align 8 dereferenceable(176) %_7)
  call void @llvm.lifetime.end.p0(i64 176, ptr nonnull %_7)
  %11 = icmp eq ptr %10, null
  br i1 %11, label %_ZN12str_dups_lib3src3lib12with_map_mut17hbde2e16aadb707d0E.exit, label %bb2.i

bb2.i:                                            ; preds = %bb5, %start
  %map_ptr.sroa.0.0 = phi ptr [ %10, %bb5 ], [ %a, %start ]
  %_6.i = ptrtoint ptr %map_ptr.sroa.0.0 to i64
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i, align 8, !range !18, !noalias !145, !noundef !7
  switch i8 %_4.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i
    i8 1, label %bb8.i.i.i
    i8 2, label %bb3.i.i
  ], !prof !26

default.unreachable:                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i", %bb2.i
  unreachable

bb2.i.i.i.i.i:                                    ; preds = %bb2.i
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE), !noalias !145
  store i8 1, ptr %_7.i.i.i.i.i, align 8, !noalias !145
  br label %bb8.i.i.i

bb8.i.i.i:                                        ; preds = %bb2.i.i.i.i.i, %bb2.i
  %_23.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !152, !noundef !7
  %12 = icmp eq i64 %_23.i.i.i.i, 0
  br i1 %12, label %bb12.i.i.i.i, label %bb11.i.i.i.i, !prof !30

bb12.i.i.i.i:                                     ; preds = %bb8.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i, align 8, !noalias !152
  %13 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 24
  %_34.i.i.i.i = load i64, ptr %13, align 8, !noalias !152, !noundef !7
  %_7.i.i.i.i = add i64 %_6.i, -1
  %_37.i.i.i.i = icmp ult i64 %_7.i.i.i.i, %_34.i.i.i.i
  br i1 %_37.i.i.i.i, label %bb13.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i"

bb11.i.i.i.i:                                     ; preds = %bb8.i.i.i
  tail call void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5b277dac1096a46d931b6c4bb9ecc575) #22, !noalias !152
  unreachable

bb13.i.i.i.i:                                     ; preds = %bb12.i.i.i.i
  %14 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 16
  %_35.i.i.i.i = load ptr, ptr %14, align 8, !noalias !152, !nonnull !7, !noundef !7
  %_39.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_35.i.i.i.i, i64 %_7.i.i.i.i
  %15 = load ptr, ptr %_39.i.i.i.i, align 8, !noalias !152, !align !31, !noundef !7
  %.not.i.i.i.i = icmp eq ptr %15, null
  br i1 %.not.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i", label %bb16.i.i.i.i

bb16.i.i.i.i:                                     ; preds = %bb13.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 24
  %17 = load i64, ptr %16, align 8, !range !37, !alias.scope !155, !noalias !158, !noundef !7
  %.not.i.i.i.i.i = icmp eq i64 %17, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E.exit.thread.i.i.i.i.i, label %bb102.i.i.i.i.i

_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E.exit.thread.i.i.i.i.i: ; preds = %bb16.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 105, ptr nonnull %nt.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %t.i.i.i.i.i.i), !noalias !160
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  %_3.i.i.i.i.i.i.i.i.i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib19STBDS_HASH_SEED_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h6a892e977bb8300dE")
  %_10.i.i.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !167, !noundef !7
  %_11.i.i.i.i.i.i.i.i.i = icmp ult i64 %_10.i.i.i.i.i.i.i.i.i, 9223372036854775807
  br i1 %_11.i.i.i.i.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, !prof !30

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E.exit.thread.i.i.i.i.i
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d878df315f64267d31e6df9775a192aa) #22
          to label %.noexc43.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc43.i.i.i.i:                                 ; preds = %bb3.i.i.i.i.i.i.i.i.i
  unreachable

_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i.i.i.i.i: ; preds = %_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E.exit.thread.i.i.i.i.i
  %_17.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i.i.i.i.i, i64 8
  %_11.sroa.0.0.i.i.i.i.i = load i64, ptr %_17.i.i.i.i.i.i.i.i.i, align 8, !noalias !169, !noundef !7
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_19.i.i.i.i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19.i.i.i.i.i, i8 0, i64 64, i1 false), !noalias !167
  %_19.i.i.i.i.i.64.sroa_idx = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19.i.i.i.i.i.64.sroa_idx, i8 -1, i64 64, i1 false), !noalias !167
  %18 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !170
  %_0.i.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 128, i64 noundef range(i64 1, 9) 8) #23, !noalias !170
  %19 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %19, label %bb3.i.i.i.i.i.i.i, label %.noexc.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 128, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_83ec356882fa0135c44d1ea7a6068a39) #22
          to label %.noexc44.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc44.i.i.i.i:                                 ; preds = %bb3.i.i.i.i.i.i.i
  unreachable

.noexc.i.i.i.i:                                   ; preds = %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_0.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19.i.i.i.i.i, i64 128, i1 false), !noalias !178
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_19.i.i.i.i.i)
  %20 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 24
  store i64 8, ptr %20, align 8, !alias.scope !164, !noalias !181
  %21 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 32
  store i64 0, ptr %21, align 8, !alias.scope !164, !noalias !181
  %22 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 40
  store i64 6, ptr %22, align 8, !alias.scope !164, !noalias !181
  %23 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 48
  store i64 2, ptr %23, align 8, !alias.scope !164, !noalias !181
  %24 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 56
  store i64 0, ptr %24, align 8, !alias.scope !164, !noalias !181
  %25 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 64
  store i64 2, ptr %25, align 8, !alias.scope !164, !noalias !181
  %26 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 72
  store i64 %_11.sroa.0.0.i.i.i.i.i, ptr %26, align 8, !alias.scope !164, !noalias !181
  %27 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 80
  store i64 3, ptr %27, align 8, !alias.scope !164, !noalias !181
  %28 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %28, i8 0, i64 18, i1 false), !noalias !152
  store i64 1, ptr %t.i.i.i.i.i.i, align 8, !alias.scope !164, !noalias !181
  %_18.sroa.4.0._0.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i.i, ptr %_18.sroa.4.0._0.sroa_idx.i.i.i.i.i, align 8, !alias.scope !164, !noalias !181
  %_18.sroa.5.0._0.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 16
  store i64 1, ptr %_18.sroa.5.0._0.sroa_idx.i.i.i.i.i, align 8, !alias.scope !164, !noalias !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %nt.sroa.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(105) %t.i.i.i.i.i.i, i64 105, i1 false), !noalias !182
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %t.i.i.i.i.i.i), !noalias !184
  %_20.i.i.i.i.i = icmp sgt i32 %2, 0
  %.61.i.i.i.i.i = zext i1 %_20.i.i.i.i.i to i8
  call void @llvm.lifetime.start.p0(i64 105, ptr nonnull %_22.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(i64 6, ptr nonnull %_22.sroa.6.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %_22.sroa.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(105) %nt.sroa.0.i.i.i.i.i, i64 105, i1 false), !noalias !186
  br label %bb13.i.i.i.i.i

bb102.i.i.i.i.i:                                  ; preds = %bb16.i.i.i.i
  %29 = getelementptr inbounds nuw i8, ptr %15, i64 56
  %_5.i.i.i.i.i = load i64, ptr %29, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %30 = getelementptr inbounds nuw i8, ptr %15, i64 64
  %_8.i.i.i.i.i = load i64, ptr %30, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_4.not.i.i.i.i.i = icmp ult i64 %_5.i.i.i.i.i, %_8.i.i.i.i.i
  br i1 %_4.not.i.i.i.i.i, label %bb119.i.i.i.i.i, label %bb2.i.i.i.i.i.i

bb13.i.i.i.i.i:                                   ; preds = %bb2.i.i.i4.i.i.i63.i.i.i.i.i, %bb9.i.i.i.i.i, %.noexc.i.i.i.i
  %nt.sroa.4.077.i.i.i.i.i = phi i8 [ %.61.i.i.i.i.i, %.noexc.i.i.i.i ], [ %nt.sroa.4.0.copyload66.i.i.i.i.i, %bb9.i.i.i.i.i ], [ %nt.sroa.4.0.copyload66.i.i.i.i.i, %bb2.i.i.i4.i.i.i63.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %16, ptr noundef nonnull align 8 dereferenceable(105) %_22.sroa.0.i.i.i.i.i, i64 105, i1 false), !noalias !158
  %_22.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %15, i64 129
  store i8 %nt.sroa.4.077.i.i.i.i.i, ptr %_22.sroa.5.0..sroa_idx.i.i.i.i.i, align 1, !alias.scope !155, !noalias !158
  %_22.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %15, i64 130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %_22.sroa.6.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %_22.sroa.6.i.i.i.i.i, i64 6, i1 false), !noalias !158
  call void @llvm.lifetime.end.p0(i64 105, ptr nonnull %_22.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(i64 6, ptr nonnull %_22.sroa.6.i.i.i.i.i)
  %31 = getelementptr inbounds nuw i8, ptr %15, i64 152
  store ptr %map_ptr.sroa.0.0, ptr %31, align 8, !alias.scope !155, !noalias !158
  call void @llvm.lifetime.end.p0(i64 105, ptr nonnull %nt.sroa.0.i.i.i.i.i)
  %.pre.i.i.i.i.i = load i64, ptr %16, align 8, !range !37, !alias.scope !155, !noalias !158
  %32 = icmp eq i64 %.pre.i.i.i.i.i, -9223372036854775808
  br i1 %32, label %bb118.i.i.i.i.i, label %bb119.i.i.i.i.i

bb2.i.i.i.i.i.i:                                  ; preds = %bb102.i.i.i.i.i
  %33 = getelementptr inbounds nuw i8, ptr %15, i64 48
  %_185.i.i.i.i.i = load i64, ptr %33, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_184.i.i.i.i.i = shl i64 %_185.i.i.i.i.i, 1
  call void @llvm.lifetime.start.p0(i64 105, ptr nonnull %nt.sroa.0.i.i.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %t.i.i.i.i.i.i), !noalias !184
  invoke fastcc void @_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE(ptr noalias nocapture noundef align 8 dereferenceable(112) %t.i.i.i.i.i.i, i64 noundef %_184.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable_or_null(112) %16)
          to label %.noexc6.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc6.i.i.i.i:                                  ; preds = %bb2.i.i.i.i.i.i
  %34 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 32
  store i64 %_5.i.i.i.i.i, ptr %34, align 8, !noalias !184
  %35 = getelementptr inbounds nuw i8, ptr %15, i64 32
  %_45.i.i.i.i.i.i = load ptr, ptr %35, align 8, !alias.scope !188, !noalias !189, !nonnull !7, !noundef !7
  %36 = getelementptr inbounds nuw i8, ptr %15, i64 40
  %_44.i.i.i.i.i.i = load i64, ptr %36, align 8, !alias.scope !188, !noalias !189, !noundef !7
  %_48.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_45.i.i.i.i.i.i, i64 %_44.i.i.i.i.i.i
  %_5123.i.i.i.i.i.i = icmp eq i64 %_44.i.i.i.i.i.i, 0
  br i1 %_5123.i.i.i.i.i.i, label %bb9.i.i.i.i.i, label %bb38.lr.ph.i.i.i.i.i.i

bb38.lr.ph.i.i.i.i.i.i:                           ; preds = %.noexc6.i.i.i.i
  %37 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 24
  %_18.i.i.i.i.i.i = load i64, ptr %37, align 8, !noalias !184
  %_64.i.i.i.i.i.i = add i64 %_18.i.i.i.i.i.i, -1
  %38 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 16
  %_67.i.i.i.i.i.i = load i64, ptr %38, align 8, !noalias !184
  %39 = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 8
  %_68.i.i.i.i.i.i = load ptr, ptr %39, align 8, !noalias !184, !nonnull !7
  br label %bb38.i.i.i.i.i.i

bb3.loopexit.i.i.i.i.i.i:                         ; preds = %bb33.i.i.i.i.i.i
  %_51.i.i.i.i.i.i = icmp eq ptr %_57.i.i.i.i.i.i, %_48.i.i.i.i.i.i
  br i1 %_51.i.i.i.i.i.i, label %bb9.i.i.i.i.i, label %bb38.i.i.i.i.i.i

bb38.i.i.i.i.i.i:                                 ; preds = %bb3.loopexit.i.i.i.i.i.i, %bb38.lr.ph.i.i.i.i.i.i
  %iter.sroa.0.024.i.i.i.i.i.i = phi ptr [ %_45.i.i.i.i.i.i, %bb38.lr.ph.i.i.i.i.i.i ], [ %_57.i.i.i.i.i.i, %bb3.loopexit.i.i.i.i.i.i ]
  %_57.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.024.i.i.i.i.i.i, i64 128
  %40 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.024.i.i.i.i.i.i, i64 64
  br label %bb39.i.i.i.i.i.i

bb39.i.i.i.i.i.i:                                 ; preds = %bb33.i.i.i.i.i.i, %bb38.i.i.i.i.i.i
  %iter1.sroa.0.022.i.i.i.i.i.i = phi i64 [ 0, %bb38.i.i.i.i.i.i ], [ %_62.i.i.i.i.i.i, %bb33.i.i.i.i.i.i ]
  %_62.i.i.i.i.i.i = add nuw nsw i64 %iter1.sroa.0.022.i.i.i.i.i.i, 1
  %41 = getelementptr inbounds nuw i64, ptr %40, i64 %iter1.sroa.0.022.i.i.i.i.i.i
  %_13.i.i.i.i.i.i = load i64, ptr %41, align 8, !noalias !184, !noundef !7
  %_12.i.i.i.i.i.i = icmp sgt i64 %_13.i.i.i.i.i.i, -1
  br i1 %_12.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i, label %bb33.i.i.i.i.i.i

cleanup.i.i.i.i.i.i:                              ; preds = %panic7.i.i.i.i.i.i
  %42 = landingpad { ptr, i32 }
          cleanup
  %t.val.i.i.i.i.i.i = load i64, ptr %t.i.i.i.i.i.i, align 8, !noalias !184
  %43 = icmp eq i64 %t.val.i.i.i.i.i.i, 0
  br i1 %43, label %bb8.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i.i:                       ; preds = %cleanup.i.i.i.i.i.i
  %44 = shl nuw i64 %t.val.i.i.i.i.i.i, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_68.i.i.i.i.i.i, i64 noundef %44, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !184
  br label %bb8.i.i.i.i

unreachable.i.i.i.i.i.i:                          ; preds = %panic7.i.i.i.i.i.i
  unreachable

bb33.sink.split.i.i.i.i.i.i:                      ; preds = %bb13.i.i.i.i.i.i, %bb21.i.i.i.i.i.i.7, %bb23.i.i.i.i.i.i.6, %bb23.i.i.i.i.i.i.5, %bb23.i.i.i.i.i.i.4, %bb23.i.i.i.i.i.i.3, %bb23.i.i.i.i.i.i.2, %bb23.i.i.i.i.i.i.1, %bb23.i.i.i.i.i.i
  %iter2.sroa.0.0.i.i.i.i.i.i.sink = phi i64 [ 6, %bb23.i.i.i.i.i.i.6 ], [ 5, %bb23.i.i.i.i.i.i.5 ], [ 4, %bb23.i.i.i.i.i.i.4 ], [ 3, %bb23.i.i.i.i.i.i.3 ], [ 2, %bb23.i.i.i.i.i.i.2 ], [ 1, %bb23.i.i.i.i.i.i.1 ], [ 0, %bb23.i.i.i.i.i.i ], [ %iter2.sroa.0.0.i.i.i.i.i.i, %bb13.i.i.i.i.i.i ], [ 7, %bb21.i.i.i.i.i.i.7 ]
  %45 = getelementptr inbounds nuw i64, ptr %b.i.i.i.i.i.i, i64 %iter2.sroa.0.0.i.i.i.i.i.i.sink
  store i64 %hash.i.i.i.i.i.i, ptr %45, align 8, !noalias !184
  %46 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 64
  %47 = getelementptr inbounds nuw i64, ptr %46, i64 %iter2.sroa.0.0.i.i.i.i.i.i.sink
  store i64 %_13.i.i.i.i.i.i, ptr %47, align 8, !noalias !184
  br label %bb33.i.i.i.i.i.i

bb33.i.i.i.i.i.i:                                 ; preds = %bb33.sink.split.i.i.i.i.i.i, %bb39.i.i.i.i.i.i
  %exitcond33.not.i.i.i.i.i.i = icmp eq i64 %_62.i.i.i.i.i.i, 8
  br i1 %exitcond33.not.i.i.i.i.i.i, label %bb3.loopexit.i.i.i.i.i.i, label %bb39.i.i.i.i.i.i

bb8.i.i.i.i.i.i:                                  ; preds = %bb39.i.i.i.i.i.i
  %48 = getelementptr inbounds nuw i64, ptr %iter.sroa.0.024.i.i.i.i.i.i, i64 %iter1.sroa.0.022.i.i.i.i.i.i
  %hash.i.i.i.i.i.i = load i64, ptr %48, align 8, !noalias !184, !noundef !7
  %pos.sroa.0.011.i.i.i.i.i.i = and i64 %hash.i.i.i.i.i.i, %_64.i.i.i.i.i.i
  %bucket_ix12.i.i.i.i.i.i = lshr i64 %pos.sroa.0.011.i.i.i.i.i.i, 3
  %_7014.i.i.i.i.i.i = icmp ult i64 %bucket_ix12.i.i.i.i.i.i, %_67.i.i.i.i.i.i
  br i1 %_7014.i.i.i.i.i.i, label %bb41.i.i.i.i.i.i, label %panic7.i.i.i.i.i.i

bb41.i.i.i.i.i.i:                                 ; preds = %bb30.i.i.i.i.i.i, %bb8.i.i.i.i.i.i
  %bucket_ix17.i.i.i.i.i.i = phi i64 [ %bucket_ix.i.i.i.i.i.i, %bb30.i.i.i.i.i.i ], [ %bucket_ix12.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ]
  %pos.sroa.0.016.i.i.i.i.i.i = phi i64 [ %pos.sroa.0.0.i.i.i.i.i.i, %bb30.i.i.i.i.i.i ], [ %pos.sroa.0.011.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ]
  %step.sroa.0.015.i.i.i.i.i.i = phi i64 [ %49, %bb30.i.i.i.i.i.i ], [ 8, %bb8.i.i.i.i.i.i ]
  %start618.i.i.i.i.i.i = and i64 %pos.sroa.0.016.i.i.i.i.i.i, 7
  %b.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_68.i.i.i.i.i.i, i64 %bucket_ix17.i.i.i.i.i.i
  br label %bb11.i.i.i.i.i.i

panic7.i.i.i.i.i.i:                               ; preds = %bb30.i.i.i.i.i.i, %bb8.i.i.i.i.i.i
  %bucket_ix.lcssa.i.i.i.i.i.i = phi i64 [ %bucket_ix.i.i.i.i.i.i, %bb30.i.i.i.i.i.i ], [ %bucket_ix12.i.i.i.i.i.i, %bb8.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %bucket_ix.lcssa.i.i.i.i.i.i, i64 noundef %_67.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_24ee69a822675ad29c91d41150940957) #22
          to label %unreachable.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i, !noalias !184

bb11.i.i.i.i.i.i:                                 ; preds = %bb13.i.i.i.i.i.i, %bb41.i.i.i.i.i.i
  %iter2.sroa.0.0.i.i.i.i.i.i = phi i64 [ %start618.i.i.i.i.i.i, %bb41.i.i.i.i.i.i ], [ %_73.i.i.i.i.i.i, %bb13.i.i.i.i.i.i ]
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %iter2.sroa.0.0.i.i.i.i.i.i, 8
  br i1 %exitcond.not.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i, label %bb13.i.i.i.i.i.i

bb21.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i
  %exitcond32.not.i.i.i.i.i.i = icmp eq i64 %start618.i.i.i.i.i.i, 0
  br i1 %exitcond32.not.i.i.i.i.i.i, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i

bb30.i.i.i.i.i.i:                                 ; preds = %bb21.i.i.i.i.i.i.7, %bb21.i.i.i.i.i.i.6, %bb21.i.i.i.i.i.i.5, %bb21.i.i.i.i.i.i.4, %bb21.i.i.i.i.i.i.3, %bb21.i.i.i.i.i.i.2, %bb21.i.i.i.i.i.i.1, %bb21.i.i.i.i.i.i
  %_38.i.i.i.i.i.i = add i64 %step.sroa.0.015.i.i.i.i.i.i, %pos.sroa.0.016.i.i.i.i.i.i
  %49 = add i64 %step.sroa.0.015.i.i.i.i.i.i, 8
  %pos.sroa.0.0.i.i.i.i.i.i = and i64 %_38.i.i.i.i.i.i, %_64.i.i.i.i.i.i
  %bucket_ix.i.i.i.i.i.i = lshr i64 %pos.sroa.0.0.i.i.i.i.i.i, 3
  %_70.i.i.i.i.i.i = icmp ult i64 %bucket_ix.i.i.i.i.i.i, %_67.i.i.i.i.i.i
  br i1 %_70.i.i.i.i.i.i, label %bb41.i.i.i.i.i.i, label %panic7.i.i.i.i.i.i

bb23.i.i.i.i.i.i:                                 ; preds = %bb21.i.i.i.i.i.i
  %_35.i.i.i.i.i.i = load i64, ptr %b.i.i.i.i.i.i, align 8, !noalias !184, !noundef !7
  %50 = icmp eq i64 %_35.i.i.i.i.i.i, 0
  br i1 %50, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.1

bb21.i.i.i.i.i.i.1:                               ; preds = %bb23.i.i.i.i.i.i
  %exitcond32.not.i.i.i.i.i.i.1 = icmp eq i64 %start618.i.i.i.i.i.i, 1
  br i1 %exitcond32.not.i.i.i.i.i.i.1, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.1

bb23.i.i.i.i.i.i.1:                               ; preds = %bb21.i.i.i.i.i.i.1
  %51 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 8
  %_35.i.i.i.i.i.i.1 = load i64, ptr %51, align 8, !noalias !184, !noundef !7
  %52 = icmp eq i64 %_35.i.i.i.i.i.i.1, 0
  br i1 %52, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.2

bb21.i.i.i.i.i.i.2:                               ; preds = %bb23.i.i.i.i.i.i.1
  %exitcond32.not.i.i.i.i.i.i.2 = icmp eq i64 %start618.i.i.i.i.i.i, 2
  br i1 %exitcond32.not.i.i.i.i.i.i.2, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.2

bb23.i.i.i.i.i.i.2:                               ; preds = %bb21.i.i.i.i.i.i.2
  %53 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 16
  %_35.i.i.i.i.i.i.2 = load i64, ptr %53, align 8, !noalias !184, !noundef !7
  %54 = icmp eq i64 %_35.i.i.i.i.i.i.2, 0
  br i1 %54, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.3

bb21.i.i.i.i.i.i.3:                               ; preds = %bb23.i.i.i.i.i.i.2
  %exitcond32.not.i.i.i.i.i.i.3 = icmp eq i64 %start618.i.i.i.i.i.i, 3
  br i1 %exitcond32.not.i.i.i.i.i.i.3, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.3

bb23.i.i.i.i.i.i.3:                               ; preds = %bb21.i.i.i.i.i.i.3
  %55 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 24
  %_35.i.i.i.i.i.i.3 = load i64, ptr %55, align 8, !noalias !184, !noundef !7
  %56 = icmp eq i64 %_35.i.i.i.i.i.i.3, 0
  br i1 %56, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.4

bb21.i.i.i.i.i.i.4:                               ; preds = %bb23.i.i.i.i.i.i.3
  %exitcond32.not.i.i.i.i.i.i.4 = icmp eq i64 %start618.i.i.i.i.i.i, 4
  br i1 %exitcond32.not.i.i.i.i.i.i.4, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.4

bb23.i.i.i.i.i.i.4:                               ; preds = %bb21.i.i.i.i.i.i.4
  %57 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 32
  %_35.i.i.i.i.i.i.4 = load i64, ptr %57, align 8, !noalias !184, !noundef !7
  %58 = icmp eq i64 %_35.i.i.i.i.i.i.4, 0
  br i1 %58, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.5

bb21.i.i.i.i.i.i.5:                               ; preds = %bb23.i.i.i.i.i.i.4
  %exitcond32.not.i.i.i.i.i.i.5 = icmp eq i64 %start618.i.i.i.i.i.i, 5
  br i1 %exitcond32.not.i.i.i.i.i.i.5, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.5

bb23.i.i.i.i.i.i.5:                               ; preds = %bb21.i.i.i.i.i.i.5
  %59 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 40
  %_35.i.i.i.i.i.i.5 = load i64, ptr %59, align 8, !noalias !184, !noundef !7
  %60 = icmp eq i64 %_35.i.i.i.i.i.i.5, 0
  br i1 %60, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.6

bb21.i.i.i.i.i.i.6:                               ; preds = %bb23.i.i.i.i.i.i.5
  %exitcond32.not.i.i.i.i.i.i.6 = icmp eq i64 %start618.i.i.i.i.i.i, 6
  br i1 %exitcond32.not.i.i.i.i.i.i.6, label %bb30.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.6

bb23.i.i.i.i.i.i.6:                               ; preds = %bb21.i.i.i.i.i.i.6
  %61 = getelementptr inbounds nuw i8, ptr %b.i.i.i.i.i.i, i64 48
  %_35.i.i.i.i.i.i.6 = load i64, ptr %61, align 8, !noalias !184, !noundef !7
  %62 = icmp eq i64 %_35.i.i.i.i.i.i.6, 0
  br i1 %62, label %bb33.sink.split.i.i.i.i.i.i, label %bb21.i.i.i.i.i.i.7

bb21.i.i.i.i.i.i.7:                               ; preds = %bb23.i.i.i.i.i.i.6
  %exitcond32.not.i.i.i.i.i.i.7 = icmp eq i64 %start618.i.i.i.i.i.i, 7
  br i1 %exitcond32.not.i.i.i.i.i.i.7, label %bb30.i.i.i.i.i.i, label %bb33.sink.split.i.i.i.i.i.i

bb13.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i
  %_73.i.i.i.i.i.i = add nuw nsw i64 %iter2.sroa.0.0.i.i.i.i.i.i, 1
  %63 = getelementptr inbounds nuw i64, ptr %b.i.i.i.i.i.i, i64 %iter2.sroa.0.0.i.i.i.i.i.i
  %_29.i.i.i.i.i.i = load i64, ptr %63, align 8, !noalias !184, !noundef !7
  %64 = icmp eq i64 %_29.i.i.i.i.i.i, 0
  br i1 %64, label %bb33.sink.split.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i

bb9.i.i.i.i.i:                                    ; preds = %bb3.loopexit.i.i.i.i.i.i, %.noexc6.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %nt.sroa.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(105) %t.i.i.i.i.i.i, i64 105, i1 false), !noalias !182
  %nt.sroa.4.0.t.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 105
  %nt.sroa.4.0.copyload66.i.i.i.i.i = load i8, ptr %nt.sroa.4.0.t.i.sroa_idx.i.i.i.i.i, align 1, !noalias !182
  %nt.sroa.5.0.t.i.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.i.i.i.i.i.i, i64 106
  call void @llvm.lifetime.start.p0(i64 6, ptr nonnull %_22.sroa.6.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %_22.sroa.6.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %nt.sroa.5.0.t.i.sroa_idx.i.i.i.i.i, i64 6, i1 false), !noalias !186
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %t.i.i.i.i.i.i), !noalias !184
  call void @llvm.lifetime.start.p0(i64 105, ptr nonnull %_22.sroa.0.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %_22.sroa.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(105) %nt.sroa.0.i.i.i.i.i, i64 105, i1 false), !noalias !186
  %cond.i.i.i.i.i = icmp eq i64 %17, 0
  br i1 %cond.i.i.i.i.i, label %bb13.i.i.i.i.i, label %bb2.i.i.i4.i.i.i63.i.i.i.i.i

bb2.i.i.i4.i.i.i63.i.i.i.i.i:                     ; preds = %bb9.i.i.i.i.i
  %65 = shl nuw i64 %17, 7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_45.i.i.i.i.i.i, i64 noundef %65, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !186
  br label %bb13.i.i.i.i.i

bb119.i.i.i.i.i:                                  ; preds = %bb13.i.i.i.i.i, %bb102.i.i.i.i.i
  %_28.i.i.i.i.i = icmp sgt i32 %2, 0
  br i1 %_28.i.i.i.i.i, label %bb14.i.i.i.i.i, label %bb16.i.i.i.i.i

bb118.i.i.i.i.i:                                  ; preds = %bb13.i.i.i.i.i
  invoke void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_45415c65b3d368c56a35d90b6bedf46e) #22
          to label %.noexc7.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc7.i.i.i.i:                                  ; preds = %bb118.i.i.i.i.i
  unreachable

bb16.i.i.i.i.i:                                   ; preds = %bb119.i.i.i.i.i
  %66 = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib16stbds_hash_bytes17h61fc410c9a961edfE(ptr noundef %0, i64 noundef %1)
          to label %bb18.i.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i

bb14.i.i.i.i.i:                                   ; preds = %bb119.i.i.i.i.i
  %67 = getelementptr inbounds nuw i8, ptr %15, i64 96
  %_32.i.i.i.i.i = load i64, ptr %67, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %68 = invoke fastcc noundef i64 @_ZN12str_dups_lib3src3lib17stbds_hash_string17hb30e17484787b467E(ptr noundef %0, i64 noundef %_32.i.i.i.i.i)
          to label %bb18.i.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

bb18.i.i.i.i.i:                                   ; preds = %bb14.i.i.i.i.i, %bb16.i.i.i.i.i
  %hash.sroa.0.0.i.i.i.i.i = phi i64 [ %66, %bb16.i.i.i.i.i ], [ %68, %bb14.i.i.i.i.i ]
  %_36.i.i.i.i.i = icmp ult i64 %hash.sroa.0.0.i.i.i.i.i, 2
  %69 = or disjoint i64 %hash.sroa.0.0.i.i.i.i.i, 2
  %spec.select.i.i.i.i.i = select i1 %_36.i.i.i.i.i, i64 %69, i64 %hash.sroa.0.0.i.i.i.i.i
  %70 = getelementptr inbounds nuw i8, ptr %15, i64 48
  %_41.i.i.i.i.i = load i64, ptr %70, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_196.i.i.i.i.i = add i64 %_41.i.i.i.i.i, -1
  %71 = and i64 %spec.select.i.i.i.i.i, %_196.i.i.i.i.i
  %72 = getelementptr inbounds nuw i8, ptr %15, i64 40
  %73 = getelementptr inbounds nuw i8, ptr %15, i64 32
  %74 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %75 = getelementptr inbounds nuw i8, ptr %15, i64 16
  %_202.i.i.i.i.i = load i64, ptr %72, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_203.i.i.i.i.i = load ptr, ptr %73, align 8, !alias.scope !155, !noalias !158, !nonnull !7
  %_207.i.i.i.i.i = load i64, ptr %75, align 8, !alias.scope !155, !noalias !158
  %_208.i.i.i.i.i = load ptr, ptr %74, align 8, !alias.scope !155, !noalias !158, !nonnull !7
  %bucket_ix.i89.i.i.i.i = lshr i64 %71, 3
  %_205.i92.i.i.i.i = icmp ult i64 %bucket_ix.i89.i.i.i.i, %_202.i.i.i.i.i
  br i1 %_205.i92.i.i.i.i, label %bb22.i.split.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb22.i.split.i.i.i.i:                             ; preds = %bb74.i.i.i.i.i, %bb18.i.i.i.i.i
  %bucket_ix.i.pn.i.i.i.i = phi i64 [ %bucket_ix.i.i.i.i.i, %bb74.i.i.i.i.i ], [ %bucket_ix.i89.i.i.i.i, %bb18.i.i.i.i.i ]
  %step.sroa.0.0.i96.i.i.i.i = phi i64 [ %86, %bb74.i.i.i.i.i ], [ 8, %bb18.i.i.i.i.i ]
  %pos.sroa.0.0.i95.i.i.i.i = phi i64 [ %85, %bb74.i.i.i.i.i ], [ %71, %bb18.i.i.i.i.i ]
  %tombstone.sroa.0.0.i94.i.i.i.i = phi i64 [ %tombstone.sroa.0.2.lcssa.i.i.i.i.i, %bb74.i.i.i.i.i ], [ -1, %bb18.i.i.i.i.i ]
  %start2.i97.i.i.i.i = and i64 %pos.sroa.0.0.i95.i.i.i.i, 7
  %_76.i98.i.i.i.i = and i64 %pos.sroa.0.0.i95.i.i.i.i, -8
  %bucket.i99.i.i.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_203.i.i.i.i.i, i64 %bucket_ix.i.pn.i.i.i.i
  %76 = getelementptr inbounds nuw i8, ptr %bucket.i99.i.i.i.i, i64 64
  br label %bb25.i.i.i.i.i

bb25.i.i.i.i.i:                                   ; preds = %bb47.i.i.i.i.i, %bb22.i.split.i.i.i.i
  %tombstone.sroa.0.1137.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.0.i94.i.i.i.i, %bb22.i.split.i.i.i.i ], [ %tombstone.sroa.0.4.i.i.i.i.i, %bb47.i.i.i.i.i ]
  %iter.sroa.0.0136.i.i.i.i.i = phi i64 [ %start2.i97.i.i.i.i, %bb22.i.split.i.i.i.i ], [ %_199138.i.i.i.i.i, %bb47.i.i.i.i.i ]
  %_199138.i.i.i.i.i = add nuw nsw i64 %iter.sroa.0.0136.i.i.i.i.i, 1
  %77 = getelementptr inbounds nuw i64, ptr %bucket.i99.i.i.i.i, i64 %iter.sroa.0.0136.i.i.i.i.i
  %_52.i.i.i.i.i = load i64, ptr %77, align 8, !noalias !186, !noundef !7
  %_51.i.i.i.i.i = icmp eq i64 %_52.i.i.i.i.i, %spec.select.i.i.i.i.i
  br i1 %_51.i.i.i.i.i, label %bb27.i.i.i.i.i, label %bb38.i.i.i.i.i

bb27.i.i.i.i.i:                                   ; preds = %bb25.i.i.i.i.i
  %78 = getelementptr inbounds nuw i64, ptr %76, i64 %iter.sroa.0.0136.i.i.i.i.i
  %_61.i.i.i.i.i = load i64, ptr %78, align 8, !noalias !186, !noundef !7
  %_55.i11.i.i.i.i = invoke fastcc noundef i32 @_ZN12str_dups_lib3src3lib18stbds_is_key_equal17h373e2cc5d4e29b1dE(ptr noalias noundef nonnull readonly align 8 %_208.i.i.i.i.i, i64 noundef %_207.i.i.i.i.i, ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %_61.i.i.i.i.i)
          to label %_55.i.noexc.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.i.i.i.i, !noalias !152

_55.i.noexc.i.i.i.i:                              ; preds = %bb27.i.i.i.i.i
  %79 = icmp eq i32 %_55.i11.i.i.i.i, 0
  br i1 %79, label %bb47.i.i.i.i.i, label %bb31.i.i.i.i.i

bb38.i.i.i.i.i:                                   ; preds = %bb25.i.i.i.i.i
  %80 = icmp eq i64 %_52.i.i.i.i.i, 0
  br i1 %80, label %bb39.i.i.i.i.i, label %bb40.i.i.i.i.i

bb39.i.i.i.i.i:                                   ; preds = %bb38.i.i.i.i.i
  %81 = or disjoint i64 %iter.sroa.0.0136.i.i.i.i.i, %_76.i98.i.i.i.i
  br label %bb125.i.i.i.i.i

bb40.i.i.i.i.i:                                   ; preds = %bb38.i.i.i.i.i
  %_72.i.i.i.i.i = icmp slt i64 %tombstone.sroa.0.1137.i.i.i.i.i, 0
  br i1 %_72.i.i.i.i.i, label %bb42.i.i.i.i.i, label %bb47.i.i.i.i.i

bb125.i.i.i.i.i:                                  ; preds = %bb47.i.i.i.i.i, %bb39.i.i.i.i.i
  %tombstone.sroa.0.184.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.1137.i.i.i.i.i, %bb39.i.i.i.i.i ], [ %tombstone.sroa.0.4.i.i.i.i.i, %bb47.i.i.i.i.i ]
  %pos.sroa.0.1.i.i.i.i.i = phi i64 [ %81, %bb39.i.i.i.i.i ], [ %pos.sroa.0.0.i95.i.i.i.i, %bb47.i.i.i.i.i ]
  %_220139.not.i.i.i.i.i = icmp eq i64 %start2.i97.i.i.i.i, 0
  br i1 %_220139.not.i.i.i.i.i, label %bb129.i.i.i.i.i, label %bb51.lr.ph.i.i.i.i.i

bb51.lr.ph.i.i.i.i.i:                             ; preds = %bb125.i.i.i.i.i
  %_102.i.i.i.i.i = and i64 %pos.sroa.0.1.i.i.i.i.i, -8
  br label %bb51.i.i.i.i.i

bb51.i.i.i.i.i:                                   ; preds = %bb68.i.i.i.i.i, %bb51.lr.ph.i.i.i.i.i
  %_222142.i.i.i.i.i = phi i64 [ 1, %bb51.lr.ph.i.i.i.i.i ], [ %_222.i.i.i.i.i, %bb68.i.i.i.i.i ]
  %tombstone.sroa.0.2141.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.184.i.i.i.i.i, %bb51.lr.ph.i.i.i.i.i ], [ %tombstone.sroa.0.3.i.i.i.i.i, %bb68.i.i.i.i.i ]
  %iter1.sroa.0.0140.i.i.i.i.i = phi i64 [ 0, %bb51.lr.ph.i.i.i.i.i ], [ %_222142.i.i.i.i.i, %bb68.i.i.i.i.i ]
  %82 = getelementptr inbounds nuw i64, ptr %bucket.i99.i.i.i.i, i64 %iter1.sroa.0.0140.i.i.i.i.i
  %_84.i.i.i.i.i = load i64, ptr %82, align 8, !noalias !186, !noundef !7
  %_83.i.i.i.i.i = icmp eq i64 %_84.i.i.i.i.i, %spec.select.i.i.i.i.i
  br i1 %_83.i.i.i.i.i, label %bb53.i.i.i.i.i, label %bb59.i.i.i.i.i

bb59.i.i.i.i.i:                                   ; preds = %bb51.i.i.i.i.i
  %83 = icmp eq i64 %_84.i.i.i.i.i, 0
  br i1 %83, label %bb69.thread.i.i.i.i.i, label %bb61.i.i.i.i.i

bb69.thread.i.i.i.i.i:                            ; preds = %bb59.i.i.i.i.i
  %84 = add nuw i64 %iter1.sroa.0.0140.i.i.i.i.i, %_102.i.i.i.i.i
  br label %bb75.i.i.i.i.i

bb61.i.i.i.i.i:                                   ; preds = %bb59.i.i.i.i.i
  %_98.i.i.i.i.i = icmp slt i64 %tombstone.sroa.0.2141.i.i.i.i.i, 0
  br i1 %_98.i.i.i.i.i, label %bb63.i.i.i.i.i, label %bb68.i.i.i.i.i

bb129.i.i.i.i.i:                                  ; preds = %bb68.i.i.i.i.i, %bb125.i.i.i.i.i
  %tombstone.sroa.0.2.lcssa.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.184.i.i.i.i.i, %bb125.i.i.i.i.i ], [ %tombstone.sroa.0.3.i.i.i.i.i, %bb68.i.i.i.i.i ]
  %_238.idx.i.i.i.i.i = shl nuw nsw i64 %start2.i97.i.i.i.i, 3
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %bb3.i.i.i.i.i.i, %bb129.i.i.i.i.i
  %_18.i6.i.idx.i.i.i.i.i = phi i64 [ %_18.i6.i.add.i.i.i.i.i, %bb3.i.i.i.i.i.i ], [ %_238.idx.i.i.i.i.i, %bb129.i.i.i.i.i ]
  %_6.i.not.not.not.i.not.i.i.i.i.i = icmp eq i64 %_18.i6.i.idx.i.i.i.i.i, 64
  br i1 %_6.i.not.not.not.i.not.i.i.i.i.i, label %bb74.i.i.i.i.i, label %bb3.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %bb1.i.i.i.i.i.i
  %_18.i6.i.ptr.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %bucket.i99.i.i.i.i, i64 %_18.i6.i.idx.i.i.i.i.i
  %_18.i6.i.add.i.i.i.i.i = add nuw nsw i64 %_18.i6.i.idx.i.i.i.i.i, 8
  %.val.i.i.i.i.i.i = load i64, ptr %_18.i6.i.ptr.i.i.i.i.i, align 8, !noalias !190, !noundef !7
  %_0.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %_0.i.i.i.i.i.i.i, label %bb75.i.i.i.i.i, label %bb1.i.i.i.i.i.i

bb74.i.i.i.i.i:                                   ; preds = %bb1.i.i.i.i.i.i
  %_110.i.i.i.i.i = add i64 %pos.sroa.0.1.i.i.i.i.i, %step.sroa.0.0.i96.i.i.i.i
  %85 = and i64 %_110.i.i.i.i.i, %_196.i.i.i.i.i
  %86 = add i64 %step.sroa.0.0.i96.i.i.i.i, 8
  %bucket_ix.i.i.i.i.i = lshr i64 %85, 3
  %_205.i.i.i.i.i = icmp ult i64 %bucket_ix.i.i.i.i.i, %_202.i.i.i.i.i
  br i1 %_205.i.i.i.i.i, label %bb22.i.split.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb75.i.i.i.i.i:                                   ; preds = %bb3.i.i.i.i.i.i, %bb69.thread.i.i.i.i.i
  %tombstone.sroa.0.294.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.2141.i.i.i.i.i, %bb69.thread.i.i.i.i.i ], [ %tombstone.sroa.0.2.lcssa.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %pos.sroa.0.279.i.i.i.i.i = phi i64 [ %84, %bb69.thread.i.i.i.i.i ], [ %pos.sroa.0.1.i.i.i.i.i, %bb3.i.i.i.i.i.i ]
  %_115.i.i.i.i.i = icmp sgt i64 %tombstone.sroa.0.294.i.i.i.i.i, -1
  br i1 %_115.i.i.i.i.i, label %bb76.i.i.i.i.i, label %bb78.i.i.i.i.i

bb76.i.i.i.i.i:                                   ; preds = %bb75.i.i.i.i.i
  %87 = getelementptr inbounds nuw i8, ptr %15, i64 80
  %_119.i.i.i.i.i = load i64, ptr %87, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_118.i.i.i.i.i = add i64 %_119.i.i.i.i.i, -1
  store i64 %_118.i.i.i.i.i, ptr %87, align 8, !alias.scope !155, !noalias !158
  br label %bb78.i.i.i.i.i

bb78.i.i.i.i.i:                                   ; preds = %bb76.i.i.i.i.i, %bb75.i.i.i.i.i
  %pos.sroa.0.3.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.294.i.i.i.i.i, %bb76.i.i.i.i.i ], [ %pos.sroa.0.279.i.i.i.i.i, %bb75.i.i.i.i.i ]
  %88 = getelementptr inbounds nuw i8, ptr %15, i64 56
  %_121.i.i.i.i.i = load i64, ptr %88, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_120.i.i.i.i.i = add i64 %_121.i.i.i.i.i, 1
  store i64 %_120.i.i.i.i.i, ptr %88, align 8, !alias.scope !155, !noalias !158
  %89 = getelementptr inbounds nuw i8, ptr %15, i64 136
  %_123.i.i.i.i.i = load i64, ptr %89, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_124.i.i.i.i.i = add i64 %_123.i.i.i.i.i, 1
  store i64 %_124.i.i.i.i.i, ptr %89, align 8, !alias.scope !155, !noalias !158
  %_126.i.i.i.i.i = load i64, ptr %75, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_244.i.i.i.i.i = icmp ult i64 %_126.i.i.i.i.i, 576460752303423488
  tail call void @llvm.assume(i1 %_244.i.i.i.i.i)
  %_125.i.i.i.i.i = icmp ult i64 %_126.i.i.i.i.i, %_124.i.i.i.i.i
  br i1 %_125.i.i.i.i.i, label %bb79.i.i.i.i.i, label %bb82.i.i.i.i.i

bb79.i.i.i.i.i:                                   ; preds = %bb78.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %self1.i.i.i.i.i.i = load i64, ptr %15, align 8, !range !11, !alias.scope !196, !noalias !158, !noundef !7
  %_4.i.i.i.i.i.i = icmp eq i64 %_126.i.i.i.i.i, %self1.i.i.i.i.i.i
  br i1 %_4.i.i.i.i.i.i, label %bb1.i65.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE.exit.i.i.i.i.i"

bb1.i65.i.i.i.i.i:                                ; preds = %bb79.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd7a7572f063747b1E"(ptr noalias noundef nonnull align 8 dereferenceable(176) %15)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE.exit.i.i.i.i.i" unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE.exit.i.i.i.i.i": ; preds = %bb1.i65.i.i.i.i.i, %bb79.i.i.i.i.i
  %_15.i.i.i.i.i.i = load ptr, ptr %74, align 8, !alias.scope !196, !noalias !158, !nonnull !7, !noundef !7
  %end.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_15.i.i.i.i.i.i, i64 %_126.i.i.i.i.i
  store ptr null, ptr %end.i.i.i.i.i.i, align 8, !noalias !197
  %90 = getelementptr inbounds nuw i8, ptr %end.i.i.i.i.i.i, i64 8
  store i32 0, ptr %90, align 8, !noalias !197
  %91 = add nuw nsw i64 %_126.i.i.i.i.i, 1
  store i64 %91, ptr %75, align 8, !alias.scope !196, !noalias !158
  br label %bb82.i.i.i.i.i

bb82.i.i.i.i.i:                                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE.exit.i.i.i.i.i", %bb78.i.i.i.i.i
  %_259.i.i.i.i.i = phi i64 [ %_126.i.i.i.i.i, %bb78.i.i.i.i.i ], [ %91, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE.exit.i.i.i.i.i" ]
  %_131.i.i.i.i.i = lshr i64 %pos.sroa.0.3.i.i.i.i.i, 3
  %_247.i.i.i.i.i = load i64, ptr %72, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_250.i.i.i.i.i = icmp ult i64 %_131.i.i.i.i.i, %_247.i.i.i.i.i
  br i1 %_250.i.i.i.i.i, label %bb132.i.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb132.i.i.i.i.i:                                  ; preds = %bb82.i.i.i.i.i
  %_248.i.i.i.i.i = load ptr, ptr %73, align 8, !alias.scope !155, !noalias !158, !nonnull !7, !noundef !7
  %bucket13.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_248.i.i.i.i.i, i64 %_131.i.i.i.i.i
  %_134.i.i.i.i.i = and i64 %pos.sroa.0.3.i.i.i.i.i, 7
  %92 = getelementptr inbounds nuw i64, ptr %bucket13.i.i.i.i.i, i64 %_134.i.i.i.i.i
  store i64 %spec.select.i.i.i.i.i, ptr %92, align 8, !noalias !186
  %93 = getelementptr inbounds nuw i8, ptr %bucket13.i.i.i.i.i, i64 64
  %94 = getelementptr inbounds nuw i64, ptr %93, i64 %_134.i.i.i.i.i
  %95 = add i64 %_123.i.i.i.i.i, -1
  store i64 %95, ptr %94, align 8, !noalias !186
  %96 = getelementptr inbounds nuw i8, ptr %15, i64 160
  store i64 %95, ptr %96, align 8, !alias.scope !155, !noalias !158
  %97 = getelementptr inbounds nuw i8, ptr %15, i64 129
  %_141.i.i.i.i.i = load i8, ptr %97, align 1, !alias.scope !155, !noalias !158, !noundef !7
  switch i8 %_141.i.i.i.i.i, label %bb2.i.i.i.i [
    i8 2, label %bb87.i.i.i.i.i
    i8 3, label %bb86.i.i.i.i.i
    i8 1, label %bb85.i.i.i.i.i
  ]

bb87.i.i.i.i.i:                                   ; preds = %bb132.i.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i.i.i.i.i), !noalias !152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %_18.i.i28.i.i.i.i = ptrtoint ptr %0 to i64
  %98 = icmp eq ptr %0, null
  br i1 %98, label %bb1.i.i37.i.i.i.i, label %bb2.i1.i.i.i.i.i

bb1.i.i37.i.i.i.i:                                ; preds = %bb87.i.i.i.i.i
  store i64 0, ptr %bytes.i.i.i.i.i, align 8, !alias.scope !198, !noalias !152
  %99 = getelementptr inbounds nuw i8, ptr %bytes.i.i.i.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %99, align 8, !alias.scope !198, !noalias !152
  %100 = getelementptr inbounds nuw i8, ptr %bytes.i.i.i.i.i, i64 16
  store i64 0, ptr %100, align 8, !alias.scope !198, !noalias !152
  br label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i

bb2.i1.i.i.i.i.i:                                 ; preds = %bb87.i.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i.i.i.i), !noalias !201
  store i64 0, ptr %out.i.i.i.i.i.i, align 8, !noalias !201
  %101 = getelementptr inbounds nuw i8, ptr %out.i.i.i.i.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %101, align 8, !noalias !201
  %102 = getelementptr inbounds nuw i8, ptr %out.i.i.i.i.i.i, i64 16
  store i64 0, ptr %102, align 8, !noalias !201
  %103 = sub i64 0, %_18.i.i28.i.i.i.i
  br label %bb6.i.i.i.i.i.i

bb11.i.i32.i.i.i.i:                               ; preds = %bb8.i.i30.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %bytes.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %out.i.i.i.i.i.i, i64 24, i1 false), !noalias !152
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i.i.i.i), !noalias !201
  br label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i

bb6.i.i.i.i.i.i:                                  ; preds = %bb8.i.i30.i.i.i.i, %bb2.i1.i.i.i.i.i
  %len.i.i.i.i.i.i.i = phi i64 [ 0, %bb2.i1.i.i.i.i.i ], [ %106, %bb8.i.i30.i.i.i.i ]
  %_512.i.i.i.i.i.i = phi ptr [ %0, %bb2.i1.i.i.i.i.i ], [ %_5.i.i.i.i.i.i, %bb8.i.i30.i.i.i.i ]
  %_12.i.i29.i.i.i.i = load i8, ptr %_512.i.i.i.i.i.i, align 1, !noalias !201, !noundef !7
  %self1.i.i.i.i.i.i.i = load i64, ptr %out.i.i.i.i.i.i, align 8, !range !11, !alias.scope !202, !noalias !201, !noundef !7
  %_4.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i, %self1.i.i.i.i.i.i.i
  br i1 %_4.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i, label %bb8.i.i30.i.i.i.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb6.i.i.i.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i.i30.i.i.i.i unwind label %cleanup.i2.i.i.i.i.i, !noalias !201

cleanup.i2.i.i.i.i.i:                             ; preds = %bb1.i.i.i.i.i.i.i
  %104 = landingpad { ptr, i32 }
          cleanup
  %out.val.i.i.i.i.i.i = load i64, ptr %out.i.i.i.i.i.i, align 8, !noalias !201
  %105 = icmp eq i64 %out.val.i.i.i.i.i.i, 0
  br i1 %105, label %bb8.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i:                         ; preds = %cleanup.i2.i.i.i.i.i
  %out.val10.i.i.i.i.i.i = load ptr, ptr %101, align 8, !noalias !201, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i.i.i.i.i.i, i64 noundef %out.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !201
  br label %bb8.i.i.i.i

bb8.i.i30.i.i.i.i:                                ; preds = %bb1.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i
  %_15.i.i.i.i.i.i.i = load ptr, ptr %101, align 8, !alias.scope !202, !noalias !201, !nonnull !7, !noundef !7
  %end.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i
  store i8 %_12.i.i29.i.i.i.i, ptr %end.i.i.i.i.i.i.i, align 1, !noalias !201
  %106 = add i64 %len.i.i.i.i.i.i.i, 1
  store i64 %106, ptr %102, align 8, !alias.scope !202, !noalias !201
  %_15.i.i31.i.i.i.i = load i8, ptr %_512.i.i.i.i.i.i, align 1, !noalias !201, !noundef !7
  %107 = icmp eq i8 %_15.i.i31.i.i.i.i, 0
  %_6.i.i.i.i.i.i = add i64 %106, %_18.i.i28.i.i.i.i
  %_5.i.i.i.i.i.i = inttoptr i64 %_6.i.i.i.i.i.i to ptr
  %exitcond.i.i.i.i.i.i = icmp eq i64 %106, %103
  %or.cond.i.i.i.i.i = or i1 %exitcond.i.i.i.i.i.i, %107
  br i1 %or.cond.i.i.i.i.i, label %bb11.i.i32.i.i.i.i, label %bb6.i.i.i.i.i.i

_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i: ; preds = %bb11.i.i32.i.i.i.i, %bb1.i.i37.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_5.i27.i.i.i.i), !noalias !152
  invoke void @_ZN5alloc3ffi5c_str7CString17from_vec_with_nul17h8f4da9078e2bcc50E(ptr noalias nocapture noundef nonnull sret([40 x i8]) align 8 dereferenceable(40) %_5.i27.i.i.i.i, ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %bytes.i.i.i.i.i)
          to label %.noexc40.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc40.i.i.i.i:                                 ; preds = %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %108 = load i64, ptr %_5.i27.i.i.i.i, align 8, !range !208, !alias.scope !205, !noalias !209, !noundef !7
  %.not.i.i.i.i.i.i = icmp eq i64 %108, 2
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i", label %bb2.i.i33.i.i.i.i, !prof !30

bb2.i.i33.i.i.i.i:                                ; preds = %.noexc40.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %e.i.i.i.i.i.i), !noalias !211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %e.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %_5.i27.i.i.i.i, i64 40, i1 false), !noalias !209
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b7abd3aa5a27e72d6d21520cca4d7231) #22
          to label %unreachable.i.i36.i.i.i.i unwind label %cleanup.i.i34.i.i.i.i, !noalias !212

cleanup.i.i34.i.i.i.i:                            ; preds = %bb2.i.i33.i.i.i.i
  %109 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %110 = getelementptr inbounds nuw i8, ptr %e.i.i.i.i.i.i, i64 16
  %.val.i.i35.i.i.i.i = load i64, ptr %110, align 8, !alias.scope !213, !noalias !212
  %111 = icmp eq i64 %.val.i.i35.i.i.i.i, 0
  br i1 %111, label %bb8.i.i.i.i, label %bb2.i.i.i4.i.i3.i.i.i.i.i

bb2.i.i.i4.i.i3.i.i.i.i.i:                        ; preds = %cleanup.i.i34.i.i.i.i
  %112 = getelementptr inbounds nuw i8, ptr %e.i.i.i.i.i.i, i64 24
  %.val1.i.i.i.i.i.i = load ptr, ptr %112, align 8, !alias.scope !213, !noalias !212, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i35.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !216
  br label %bb8.i.i.i.i

unreachable.i.i36.i.i.i.i:                        ; preds = %bb2.i.i33.i.i.i.i
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i": ; preds = %.noexc40.i.i.i.i
  %113 = getelementptr inbounds nuw i8, ptr %_5.i27.i.i.i.i, i64 8
  %t.0.i.i.i.i.i.i = load ptr, ptr %113, align 8, !alias.scope !205, !noalias !209, !nonnull !7, !align !217, !noundef !7
  %114 = getelementptr inbounds nuw i8, ptr %_5.i27.i.i.i.i, i64 16
  %t.1.i.i.i.i.i.i = load i64, ptr %114, align 8, !alias.scope !205, !noalias !209, !noundef !7
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_5.i27.i.i.i.i), !noalias !152
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %_3.i.i.i.i.i.i.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib12STRDUP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hbc65acce5aba4fbbE")
  %_7.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i.i.i.i.i, align 8, !range !18, !noalias !224, !noundef !7
  switch i8 %_4.i.i.i.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i.i.i.i.i
    i8 1, label %bb8.i.i.i.i.i.i.i
    i8 2, label %bb7.i.i.i.i.i.i.i
  ], !prof !26

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i"
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h64a14e0f47392061E)
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb5.i.i.i.i.i.i.i, !noalias !224

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb2.i.i.i.i.i.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i.i.i.i.i.i, align 8, !noalias !224
  br label %bb8.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i:                                ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i"
  store i8 0, ptr %t.0.i.i.i.i.i.i, align 1, !alias.scope !225, !noalias !152
  %115 = icmp eq i64 %t.1.i.i.i.i.i.i, 0
  br i1 %115, label %bb3.i4.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i": ; preds = %bb7.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %t.0.i.i.i.i.i.i, i64 noundef %t.1.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !152
  br label %bb3.i4.i.i.i.i.i

bb8.i.i.i.i.i.i.i:                                ; preds = %.noexc.i.i.i.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E.exit.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %_12.i.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229, !noundef !7
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %_12.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i.i, label %bb7.i.i.i.i.i.i.i.i, !prof !30

bb8.i.i.i.i.i.i.i.i:                              ; preds = %bb8.i.i.i.i.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229
  %_18.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i.i.i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  %116 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i.i.i.i, i64 24
  %len.i.i.i.i.i.i.i.i.i = load i64, ptr %116, align 8, !alias.scope !230, !noalias !235, !noundef !7
  %self1.i.i.i.i.i.i.i.i.i = load i64, ptr %_18.i.i.i.i.i.i.i.i, align 8, !range !11, !alias.scope !230, !noalias !235, !noundef !7
  %_4.i.i9.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i.i, %self1.i.i.i.i.i.i.i.i.i
  br i1 %_4.i.i9.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i.i, label %p.i.noexc.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb8.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hce56ef3c9b2f14adE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %_18.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cdf6333707d22f0298a8ece28fff114e)
          to label %p.i.noexc.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i.i, !noalias !237

cleanup.i.i.i.i.i.i.i.i.i:                        ; preds = %bb1.i.i.i.i.i.i.i.i.i
  %117 = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %t.0.i.i.i.i.i.i, align 1, !alias.scope !238, !noalias !239
  %118 = icmp eq i64 %t.1.i.i.i.i.i.i, 0
  br i1 %118, label %bb6.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %t.0.i.i.i.i.i.i, i64 noundef %t.1.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !240
  br label %bb6.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i:                              ; preds = %bb8.i.i.i.i.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_60aac47c86078ef28d758cdb38bd7449) #22
          to label %unreachable.i.i.i.i.i.i.i.i unwind label %bb5.i.i.i.i.i.i.i.i, !noalias !229

bb6.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i.i.i
  %_2.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229, !noundef !7
  %_3.i.i.i.i.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i.i.i.i.i, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229
  br label %bb8.i.i.i.i

unreachable.i.i.i.i.i.i.i.i:                      ; preds = %bb7.i.i.i.i.i.i.i.i
  unreachable

bb5.i.i.i.i.i.i.i.i:                              ; preds = %bb7.i.i.i.i.i.i.i.i
  %119 = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %t.0.i.i.i.i.i.i, align 1, !alias.scope !241, !noalias !152
  %120 = icmp eq i64 %t.1.i.i.i.i.i.i, 0
  br i1 %120, label %bb8.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i8.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i8.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %t.0.i.i.i.i.i.i, i64 noundef %t.1.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !152
  br label %bb8.i.i.i.i

bb5.i.i.i.i.i.i.i:                                ; preds = %bb2.i.i.i.i.i.i.i.i.i
  %121 = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %t.0.i.i.i.i.i.i, align 1, !alias.scope !225, !noalias !152
  %122 = icmp eq i64 %t.1.i.i.i.i.i.i, 0
  br i1 %122, label %bb8.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i10.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i10.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %t.0.i.i.i.i.i.i, i64 noundef %t.1.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !152
  br label %bb8.i.i.i.i

bb3.i4.i.i.i.i.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
          to label %.noexc41.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

.noexc41.i.i.i.i:                                 ; preds = %bb3.i4.i.i.i.i.i
  unreachable

p.i.noexc.i.i.i.i:                                ; preds = %bb1.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i
  %123 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i.i.i.i, i64 16
  %_15.i.i.i.i.i.i.i.i.i = load ptr, ptr %123, align 8, !alias.scope !230, !noalias !235, !nonnull !7, !noundef !7
  %end.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_15.i.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i.i
  store ptr %t.0.i.i.i.i.i.i, ptr %end.i.i.i.i.i.i.i.i.i, align 8, !noalias !242
  %124 = getelementptr inbounds nuw i8, ptr %end.i.i.i.i.i.i.i.i.i, i64 8
  store i64 %t.1.i.i.i.i.i.i, ptr %124, align 8, !noalias !240
  %125 = add i64 %len.i.i.i.i.i.i.i.i.i, 1
  store i64 %125, ptr %116, align 8, !alias.scope !230, !noalias !235
  %_2.i.i.i5.i.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229, !noundef !7
  %_3.i.i.i6.i.i.i.i.i.i.i.i = add i64 %_2.i.i.i5.i.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i6.i.i.i.i.i.i.i.i, ptr %_3.i.i.i.i.i.i.i.i.i, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i.i.i.i.i), !noalias !152
  %_262.i.i.i.i.i = icmp ult i64 %_123.i.i.i.i.i, %_259.i.i.i.i.i
  br i1 %_262.i.i.i.i.i, label %bb134.i.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb86.i.i.i.i.i:                                   ; preds = %bb132.i.i.i.i.i
  %126 = getelementptr inbounds nuw i8, ptr %15, i64 112
  %p17.i17.i.i.i.i = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib14stbds_stralloc17hcccd78349cbf083eE(ptr noalias noundef align 8 dereferenceable(24) %126, ptr noundef %0)
          to label %p17.i.noexc.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

p17.i.noexc.i.i.i.i:                              ; preds = %bb86.i.i.i.i.i
  %_265.i.i.i.i.i = load i64, ptr %75, align 8, !alias.scope !155, !noalias !158, !noundef !7
  %_268.i.i.i.i.i = icmp ult i64 %_123.i.i.i.i.i, %_265.i.i.i.i.i
  br i1 %_268.i.i.i.i.i, label %bb135.i.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb85.i.i.i.i.i:                                   ; preds = %bb132.i.i.i.i.i
  %_256.i.i.i.i.i = icmp ult i64 %_123.i.i.i.i.i, %_259.i.i.i.i.i
  br i1 %_256.i.i.i.i.i, label %bb133.i.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb134.i.i.i.i.i:                                  ; preds = %p.i.noexc.i.i.i.i
  %_260.i.i.i.i.i = load ptr, ptr %74, align 8, !alias.scope !155, !noalias !158, !nonnull !7, !noundef !7
  %_145.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_260.i.i.i.i.i, i64 %_123.i.i.i.i.i
  store ptr %t.0.i.i.i.i.i.i, ptr %_145.i.i.i.i.i, align 8, !noalias !186
  %127 = getelementptr inbounds nuw i8, ptr %15, i64 168
  store ptr %t.0.i.i.i.i.i.i, ptr %127, align 8, !alias.scope !155, !noalias !158
  br label %bb2.i.i.i.i

bb135.i.i.i.i.i:                                  ; preds = %p17.i.noexc.i.i.i.i
  %_266.i.i.i.i.i = load ptr, ptr %74, align 8, !alias.scope !155, !noalias !158, !nonnull !7, !noundef !7
  %_151.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_266.i.i.i.i.i, i64 %_123.i.i.i.i.i
  store ptr %p17.i17.i.i.i.i, ptr %_151.i.i.i.i.i, align 8, !noalias !186
  %128 = getelementptr inbounds nuw i8, ptr %15, i64 168
  store ptr %p17.i17.i.i.i.i, ptr %128, align 8, !alias.scope !155, !noalias !158
  br label %bb2.i.i.i.i

bb133.i.i.i.i.i:                                  ; preds = %bb85.i.i.i.i.i
  %_254.i.i.i.i.i = load ptr, ptr %74, align 8, !alias.scope !155, !noalias !158, !nonnull !7, !noundef !7
  %_154.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_254.i.i.i.i.i, i64 %_123.i.i.i.i.i
  store ptr %0, ptr %_154.i.i.i.i.i, align 8, !noalias !186
  %129 = getelementptr inbounds nuw i8, ptr %15, i64 168
  store ptr %0, ptr %129, align 8, !alias.scope !155, !noalias !158
  br label %bb2.i.i.i.i

bb63.i.i.i.i.i:                                   ; preds = %bb61.i.i.i.i.i
  %130 = getelementptr inbounds nuw i64, ptr %76, i64 %iter1.sroa.0.0140.i.i.i.i.i
  %_100.i.i.i.i.i = load i64, ptr %130, align 8, !noalias !186, !noundef !7
  %131 = icmp eq i64 %_100.i.i.i.i.i, -2
  %_101.i.i.i.i.i = add nuw nsw i64 %iter1.sroa.0.0140.i.i.i.i.i, %_102.i.i.i.i.i
  %spec.select143.i.i.i.i.i = select i1 %131, i64 %_101.i.i.i.i.i, i64 %tombstone.sroa.0.2141.i.i.i.i.i
  br label %bb68.i.i.i.i.i

bb68.i.i.i.i.i:                                   ; preds = %_87.i.noexc.i.i.i.i, %bb63.i.i.i.i.i, %bb61.i.i.i.i.i
  %tombstone.sroa.0.3.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.2141.i.i.i.i.i, %_87.i.noexc.i.i.i.i ], [ %tombstone.sroa.0.2141.i.i.i.i.i, %bb61.i.i.i.i.i ], [ %spec.select143.i.i.i.i.i, %bb63.i.i.i.i.i ]
  %_222.i.i.i.i.i = add nuw nsw i64 %_222142.i.i.i.i.i, 1
  %exitcond183.not.i.i.i.i.i = icmp eq i64 %_222142.i.i.i.i.i, %start2.i97.i.i.i.i
  br i1 %exitcond183.not.i.i.i.i.i, label %bb129.i.i.i.i.i, label %bb51.i.i.i.i.i

bb53.i.i.i.i.i:                                   ; preds = %bb51.i.i.i.i.i
  %132 = getelementptr inbounds nuw i64, ptr %76, i64 %iter1.sroa.0.0140.i.i.i.i.i
  %_93.i.i.i.i.i = load i64, ptr %132, align 8, !noalias !186, !noundef !7
  %_87.i21.i.i.i.i = invoke fastcc noundef i32 @_ZN12str_dups_lib3src3lib18stbds_is_key_equal17h373e2cc5d4e29b1dE(ptr noalias noundef nonnull readonly align 8 %_208.i.i.i.i.i, i64 noundef %_207.i.i.i.i.i, ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %_93.i.i.i.i.i)
          to label %_87.i.noexc.i.i.i.i unwind label %cleanup2.loopexit.i.i.i.i, !noalias !152

_87.i.noexc.i.i.i.i:                              ; preds = %bb53.i.i.i.i.i
  %133 = icmp eq i32 %_87.i21.i.i.i.i, 0
  br i1 %133, label %bb68.i.i.i.i.i, label %bb56.i.i.i.i.i

bb56.i.i.i.i.i:                                   ; preds = %_87.i.noexc.i.i.i.i
  %134 = getelementptr inbounds nuw i64, ptr %76, i64 %iter1.sroa.0.0140.i.i.i.i.i
  %_94.i.i.i.i.i = load i64, ptr %134, align 8, !noalias !186, !noundef !7
  %135 = getelementptr inbounds nuw i8, ptr %15, i64 160
  store i64 %_94.i.i.i.i.i, ptr %135, align 8, !alias.scope !155, !noalias !158
  br label %bb2.i.i.i.i

bb42.i.i.i.i.i:                                   ; preds = %bb40.i.i.i.i.i
  %136 = getelementptr inbounds nuw i64, ptr %76, i64 %iter.sroa.0.0136.i.i.i.i.i
  %_74.i.i.i.i.i = load i64, ptr %136, align 8, !noalias !186, !noundef !7
  %137 = icmp eq i64 %_74.i.i.i.i.i, -2
  %_75.i.i.i.i.i = or disjoint i64 %iter.sroa.0.0136.i.i.i.i.i, %_76.i98.i.i.i.i
  %spec.select144.i.i.i.i.i = select i1 %137, i64 %_75.i.i.i.i.i, i64 %tombstone.sroa.0.1137.i.i.i.i.i
  br label %bb47.i.i.i.i.i

bb47.i.i.i.i.i:                                   ; preds = %bb42.i.i.i.i.i, %bb40.i.i.i.i.i, %_55.i.noexc.i.i.i.i
  %tombstone.sroa.0.4.i.i.i.i.i = phi i64 [ %tombstone.sroa.0.1137.i.i.i.i.i, %_55.i.noexc.i.i.i.i ], [ %tombstone.sroa.0.1137.i.i.i.i.i, %bb40.i.i.i.i.i ], [ %spec.select144.i.i.i.i.i, %bb42.i.i.i.i.i ]
  %exitcond.not.i.i.i.i.i = icmp eq i64 %_199138.i.i.i.i.i, 8
  br i1 %exitcond.not.i.i.i.i.i, label %bb125.i.i.i.i.i, label %bb25.i.i.i.i.i

bb31.i.i.i.i.i:                                   ; preds = %_55.i.noexc.i.i.i.i
  %138 = getelementptr inbounds nuw i64, ptr %76, i64 %iter.sroa.0.0136.i.i.i.i.i
  %_62.i.i.i.i.i = load i64, ptr %138, align 8, !noalias !186, !noundef !7
  %139 = getelementptr inbounds nuw i8, ptr %15, i64 160
  store i64 %_62.i.i.i.i.i, ptr %139, align 8, !alias.scope !155, !noalias !158
  br i1 %_28.i.i.i.i.i, label %bb33.i.i.i.i.i, label %bb2.i.i.i.i

bb33.i.i.i.i.i:                                   ; preds = %bb31.i.i.i.i.i
  %_214.i.i.i.i.i = icmp ult i64 %_62.i.i.i.i.i, %_207.i.i.i.i.i
  br i1 %_214.i.i.i.i.i, label %bb124.i.i.i.i.i, label %panic27.i.invoke.i.i.i.i

bb124.i.i.i.i.i:                                  ; preds = %bb33.i.i.i.i.i
  %_66.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_208.i.i.i.i.i, i64 %_62.i.i.i.i.i
  %_65.i.i.i.i.i = load ptr, ptr %_66.i.i.i.i.i, align 8, !noalias !186, !noundef !7
  %140 = getelementptr inbounds nuw i8, ptr %15, i64 168
  store ptr %_65.i.i.i.i.i, ptr %140, align 8, !alias.scope !155, !noalias !158
  br label %bb2.i.i.i.i

panic27.i.invoke.i.i.i.i:                         ; preds = %bb33.i.i.i.i.i, %bb85.i.i.i.i.i, %p17.i.noexc.i.i.i.i, %p.i.noexc.i.i.i.i, %bb82.i.i.i.i.i, %bb74.i.i.i.i.i, %bb18.i.i.i.i.i
  %141 = phi i64 [ %bucket_ix.i89.i.i.i.i, %bb18.i.i.i.i.i ], [ %_131.i.i.i.i.i, %bb82.i.i.i.i.i ], [ %_123.i.i.i.i.i, %p.i.noexc.i.i.i.i ], [ %_123.i.i.i.i.i, %p17.i.noexc.i.i.i.i ], [ %_123.i.i.i.i.i, %bb85.i.i.i.i.i ], [ %_62.i.i.i.i.i, %bb33.i.i.i.i.i ], [ %bucket_ix.i.i.i.i.i, %bb74.i.i.i.i.i ]
  %142 = phi i64 [ %_202.i.i.i.i.i, %bb18.i.i.i.i.i ], [ %_247.i.i.i.i.i, %bb82.i.i.i.i.i ], [ %_259.i.i.i.i.i, %p.i.noexc.i.i.i.i ], [ %_265.i.i.i.i.i, %p17.i.noexc.i.i.i.i ], [ %_259.i.i.i.i.i, %bb85.i.i.i.i.i ], [ %_207.i.i.i.i.i, %bb33.i.i.i.i.i ], [ %_202.i.i.i.i.i, %bb74.i.i.i.i.i ]
  %143 = phi ptr [ @alloc_1304aa845ad823373c7a80223eb9f840, %bb18.i.i.i.i.i ], [ @alloc_e6efa04fbb4fdf3cbd9aff950d5e8d22, %bb82.i.i.i.i.i ], [ @alloc_5aca169fc05c06534abecef9a8ae18f7, %p.i.noexc.i.i.i.i ], [ @alloc_657e66016b5c0cb1342363d87397a4bf, %p17.i.noexc.i.i.i.i ], [ @alloc_72face87cc66d4a572472c07f5743e20, %bb85.i.i.i.i.i ], [ @alloc_95b163878d9301d8e9f8c359eed3d489, %bb33.i.i.i.i.i ], [ @alloc_1304aa845ad823373c7a80223eb9f840, %bb74.i.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %141, i64 noundef %142, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %143) #22
          to label %panic27.i.cont.i.i.i.i unwind label %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, !noalias !152

panic27.i.cont.i.i.i.i:                           ; preds = %panic27.i.invoke.i.i.i.i
  unreachable

cleanup2.loopexit.i.i.i.i:                        ; preds = %bb53.i.i.i.i.i
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb8.i.i.i.i

cleanup2.loopexit.split-lp.loopexit.i.i.i.i:      ; preds = %bb27.i.i.i.i.i
  %lpad.loopexit45.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb8.i.i.i.i

cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i: ; preds = %panic27.i.invoke.i.i.i.i, %bb86.i.i.i.i.i, %bb3.i4.i.i.i.i.i, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i, %bb1.i65.i.i.i.i.i, %bb14.i.i.i.i.i, %bb16.i.i.i.i.i, %bb118.i.i.i.i.i, %bb2.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp46.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb8.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb124.i.i.i.i.i, %bb31.i.i.i.i.i, %bb56.i.i.i.i.i, %bb133.i.i.i.i.i, %bb135.i.i.i.i.i, %bb134.i.i.i.i.i, %bb132.i.i.i.i.i
  %_2.i.i.i25.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !152, !noundef !7
  %_3.i.i.i26.i.i.i.i = add i64 %_2.i.i.i25.i.i.i.i, 1
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i"

bb8.i.i.i.i:                                      ; preds = %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i, %cleanup2.loopexit.split-lp.loopexit.i.i.i.i, %cleanup2.loopexit.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i10.i.i.i.i.i.i.i", %bb5.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i8.i.i.i.i.i.i.i", %bb5.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i, %bb2.i.i.i4.i.i3.i.i.i.i.i, %cleanup.i.i34.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i, %cleanup.i2.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %42, %bb2.i.i.i4.i.i.i.i.i.i.i.i ], [ %42, %cleanup.i.i.i.i.i.i ], [ %104, %bb2.i.i.i4.i.i.i.i.i.i.i ], [ %104, %cleanup.i2.i.i.i.i.i ], [ %109, %bb2.i.i.i4.i.i3.i.i.i.i.i ], [ %109, %cleanup.i.i34.i.i.i.i ], [ %117, %bb6.i.i.i.i.i.i.i.i ], [ %119, %bb5.i.i.i.i.i.i.i.i ], [ %119, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i8.i.i.i.i.i.i.i" ], [ %121, %bb5.i.i.i.i.i.i.i ], [ %121, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i10.i.i.i.i.i.i.i" ], [ %lpad.loopexit.i.i.i.i, %cleanup2.loopexit.i.i.i.i ], [ %lpad.loopexit45.i.i.i.i, %cleanup2.loopexit.split-lp.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp46.i.i.i.i, %cleanup2.loopexit.split-lp.loopexit.split-lp.i.i.i.i ]
  %_2.i.i.i23.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !152, !noundef !7
  %_3.i.i.i24.i.i.i.i = add i64 %_2.i.i.i23.i.i.i.i, 1
  store i64 %_3.i.i.i24.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !152
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i

bb3.i.i:                                          ; preds = %bb2.i
  tail call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22, !noalias !243
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i": ; preds = %bb2.i.i.i.i, %bb13.i.i.i.i, %bb12.i.i.i.i
  %storemerge.i.i.i.i = phi i64 [ %_3.i.i.i26.i.i.i.i, %bb2.i.i.i.i ], [ 0, %bb13.i.i.i.i ], [ 0, %bb12.i.i.i.i ]
  store i64 %storemerge.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !152
  br label %_ZN12str_dups_lib3src3lib12with_map_mut17hbde2e16aadb707d0E.exit

_ZN12str_dups_lib3src3lib12with_map_mut17hbde2e16aadb707d0E.exit: ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i", %bb5
  %map_ptr.sroa.0.1 = phi ptr [ null, %bb5 ], [ %map_ptr.sroa.0.0, %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE.exit.i" ]
  ret ptr %map_ptr.sroa.0.1
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(112) %_0, i64 noundef %slot_count, ptr noalias nocapture noundef readonly align 8 dereferenceable_or_null(112) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_19 = alloca [128 x i8], align 8
  %_15.sroa.8 = alloca [6 x i8], align 2
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb6, label %bb7

bb7:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb8

bb6:                                              ; preds = %start
  %_3.i.i.i.i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib19STBDS_HASH_SEED_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h6a892e977bb8300dE")
  %_10.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noundef !7
  %_11.i.i.i.i = icmp ult i64 %_10.i.i.i.i, 9223372036854775807
  br i1 %_11.i.i.i.i, label %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit, label %bb3.i.i.i.i, !prof !30

bb3.i.i.i.i:                                      ; preds = %bb6
  tail call void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d878df315f64267d31e6df9775a192aa) #22
  unreachable

_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit: ; preds = %bb6
  %_17.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  br label %bb8

bb8:                                              ; preds = %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit, %bb7
  %_11.sroa.0.0.in = phi ptr [ %1, %bb7 ], [ %_17.i.i.i.i, %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit ]
  %_11.sroa.0.0 = load i64, ptr %_11.sroa.0.0.in, align 8, !noundef !7
  %_3310 = icmp ugt i64 %slot_count, 1
  br i1 %_3310, label %bb10, label %bb11

bb11:                                             ; preds = %bb10, %bb8
  %_32.sroa.0.0.lcssa = phi i64 [ 0, %bb8 ], [ %3, %bb10 ]
  call void @llvm.lifetime.start.p0(i64 6, ptr nonnull %_15.sroa.8)
  br i1 %.not, label %bb14, label %bb13

bb10:                                             ; preds = %bb10, %bb8
  %_32.sroa.0.012 = phi i64 [ %3, %bb10 ], [ 0, %bb8 ]
  %_14.sroa.0.011 = phi i64 [ %2, %bb10 ], [ %slot_count, %bb8 ]
  %2 = lshr i64 %_14.sroa.0.011, 1
  %3 = add nuw nsw i64 %_32.sroa.0.012, 1
  %_33 = icmp ugt i64 %_14.sroa.0.011, 3
  br i1 %_33, label %bb10, label %bb11

bb13:                                             ; preds = %bb11
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %_36.sroa.0.0.copyload = load ptr, ptr %4, align 8
  %_36.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %_36.sroa.4.0.copyload = load i64, ptr %_36.sroa.4.0..sroa_idx, align 8
  %_36.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  %_36.sroa.5.0.copyload = load i8, ptr %_36.sroa.5.0..sroa_idx, align 8
  %_36.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 105
  %_36.sroa.6.0.copyload = load i8, ptr %_36.sroa.6.0..sroa_idx, align 1
  %_36.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %_15.sroa.8, ptr noundef nonnull align 2 dereferenceable(6) %_36.sroa.7.0..sroa_idx, i64 6, i1 false)
  br label %bb14

bb14:                                             ; preds = %bb13, %bb11
  %_15.sroa.0.0 = phi ptr [ %_36.sroa.0.0.copyload, %bb13 ], [ null, %bb11 ]
  %_15.sroa.5.0 = phi i64 [ %_36.sroa.4.0.copyload, %bb13 ], [ 0, %bb11 ]
  %_15.sroa.6.0 = phi i8 [ %_36.sroa.5.0.copyload, %bb13 ], [ 0, %bb11 ]
  %_15.sroa.7.0 = phi i8 [ %_36.sroa.6.0.copyload, %bb13 ], [ 0, %bb11 ]
  %_4 = add i64 %slot_count, 7
  %bucket_count7 = lshr i64 %_4, 3
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_19)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19, i8 0, i64 64, i1 false)
  %_19.64.sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19.64.sroa_idx, i8 -1, i64 64, i1 false)
  %_9.0.i.i.i.i.i = shl i64 %bucket_count7, 7
  %_9.1.i.i.i.i.i = icmp ugt i64 %_4, 1152921504606846975
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775800
  %5 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i
  br i1 %5, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb14
  %6 = icmp eq i64 %_9.0.i.i.i.i.i, 0
  br i1 %6, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h71c7beea91c32f04E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !244
  %_0.i.i.i.i.i.i = tail call noalias noundef align 8 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, 9) 8) #23, !noalias !244
  %8 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %8, label %bb3.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h71c7beea91c32f04E.exit.i.i"

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb14
  %_4.sroa.4.0.ph.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb14 ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_83ec356882fa0135c44d1ea7a6068a39) #22, !noalias !252
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h71c7beea91c32f04E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb18.i.i.i
  %_4.sroa.4.0.i.i = phi i64 [ %bucket_count7, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb18.i.i.i ]
  %_4.sroa.10.0.i.i = phi ptr [ %_0.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ inttoptr (i64 8 to ptr), %bb18.i.i.i ]
  %_8.i.i = icmp samesign ule i64 %bucket_count7, %_4.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %_8.i.i)
  %_276.i.i = icmp samesign ugt i64 %_4, 15
  br i1 %_276.i.i, label %bb3.i4.i.preheader, label %bb14.i.i

bb3.i4.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h71c7beea91c32f04E.exit.i.i"
  %9 = add nsw i64 %bucket_count7, -1
  %10 = add nsw i64 %bucket_count7, -2
  %xtraiter = and i64 %9, 3
  %11 = icmp ult i64 %10, 3
  br i1 %11, label %bb4.i.i.loopexit.unr-lcssa, label %bb3.i4.i.preheader.new

bb3.i4.i.preheader.new:                           ; preds = %bb3.i4.i.preheader
  %unroll_iter = and i64 %9, -4
  br label %bb3.i4.i

bb14.i.i:                                         ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h71c7beea91c32f04E.exit.i.i"
  %_19.not.i.i = icmp samesign ult i64 %_4, 8
  br i1 %_19.not.i.i, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE.exit", label %bb4.i.i

bb4.i.i.loopexit.unr-lcssa:                       ; preds = %bb3.i4.i, %bb3.i4.i.preheader
  %_16.i.i.lcssa.ph = phi ptr [ poison, %bb3.i4.i.preheader ], [ %_16.i.i.3, %bb3.i4.i ]
  %ptr.sroa.0.09.i.i.unr = phi ptr [ %_4.sroa.10.0.i.i, %bb3.i4.i.preheader ], [ %_16.i.i.3, %bb3.i4.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb4.i.i, label %bb3.i4.i.epil

bb3.i4.i.epil:                                    ; preds = %bb3.i4.i.epil, %bb4.i.i.loopexit.unr-lcssa
  %ptr.sroa.0.09.i.i.epil = phi ptr [ %_16.i.i.epil, %bb3.i4.i.epil ], [ %ptr.sroa.0.09.i.i.unr, %bb4.i.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb3.i4.i.epil ], [ 0, %bb4.i.i.loopexit.unr-lcssa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.09.i.i.epil, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  %_16.i.i.epil = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i.epil, i64 128
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb4.i.i, label %bb3.i4.i.epil, !llvm.loop !256

bb4.i.i:                                          ; preds = %bb3.i4.i.epil, %bb4.i.i.loopexit.unr-lcssa, %bb14.i.i
  %ptr.sroa.0.0.lcssa16.i.i = phi ptr [ %_4.sroa.10.0.i.i, %bb14.i.i ], [ %_16.i.i.lcssa.ph, %bb4.i.i.loopexit.unr-lcssa ], [ %_16.i.i.epil, %bb3.i4.i.epil ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.0.lcssa16.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  br label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE.exit"

bb3.i4.i:                                         ; preds = %bb3.i4.i, %bb3.i4.i.preheader.new
  %ptr.sroa.0.09.i.i = phi ptr [ %_4.sroa.10.0.i.i, %bb3.i4.i.preheader.new ], [ %_16.i.i.3, %bb3.i4.i ]
  %niter = phi i64 [ 0, %bb3.i4.i.preheader.new ], [ %niter.next.3, %bb3.i4.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %ptr.sroa.0.09.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  %_16.i.i.1 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i.1, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  %_16.i.i.2 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_16.i.i.2, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19, i64 128, i1 false), !noalias !253
  %_16.i.i.3 = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.09.i.i, i64 512
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb4.i.i.loopexit.unr-lcssa, label %bb3.i4.i

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE.exit": ; preds = %bb4.i.i, %bb14.i.i
  %_88 = lshr i64 %slot_count, 2
  %_109 = lshr i64 %slot_count, 3
  %_9 = add nuw nsw i64 %_109, 1
  %12 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %slot_count, i64 3)
  %_24.1 = extractvalue { i64, i1 } %12, 1
  %_24.0 = extractvalue { i64, i1 } %12, 0
  %13 = lshr i64 %_24.0, 2
  %_7.sroa.0.0 = select i1 %_24.1, i64 4611686018427387903, i64 %13, !prof !3
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_19)
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 24
  store i64 %slot_count, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 32
  store i64 0, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_0, i64 40
  store i64 %_7.sroa.0.0, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_0, i64 48
  store i64 %_88, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_0, i64 56
  store i64 0, ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_0, i64 64
  store i64 %_9, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_0, i64 72
  store i64 %_11.sroa.0.0, ptr %20, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_0, i64 80
  store i64 %_32.sroa.0.0.lcssa, ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_0, i64 88
  store ptr %_15.sroa.0.0, ptr %22, align 8
  %_15.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 96
  store i64 %_15.sroa.5.0, ptr %_15.sroa.5.0..sroa_idx, align 8
  %_15.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 104
  store i8 %_15.sroa.6.0, ptr %_15.sroa.6.0..sroa_idx, align 8
  %_15.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 105
  store i8 %_15.sroa.7.0, ptr %_15.sroa.7.0..sroa_idx, align 1
  %_15.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %_15.sroa.8.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %_15.sroa.8, i64 6, i1 false)
  store i64 %_4.sroa.4.0.i.i, ptr %_0, align 8
  %_18.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_4.sroa.10.0.i.i, ptr %_18.sroa.4.0._0.sroa_idx, align 8
  %_18.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %bucket_count7, ptr %_18.sroa.5.0._0.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 6, ptr nonnull %_15.sroa.8)
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd7a7572f063747b1E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !11, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 4)
  %_9.0.i.i.i = shl i64 %0, 4
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 576460752303423487
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !258
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !258
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %3 = icmp eq i64 %self1, 0
  br i1 %3, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !258, !nonnull !7, !noundef !7
  %4 = shl nuw nsw i64 %self1, 4
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !261, !noalias !258
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %4, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !261, !noalias !258
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %5 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %5, align 8, !alias.scope !261, !noalias !258
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h95ea781222c4890fE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !258
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !258
  %_53.i = load i64, ptr %self6.i, align 8, !range !132, !noalias !258, !noundef !7
  %6 = trunc nuw i64 %_53.i to i1
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %6, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %e.0.i = load i64, ptr %7, align 8, !range !37, !noalias !258, !noundef !7
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %8, align 8, !noalias !258
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !258
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_96fef037b14f4e19ddf6d9ded9639af8) #22
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %v.016.i = load ptr, ptr %7, align 8, !noalias !258, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !258
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !258
  store i64 %0, ptr %self, align 8, !alias.scope !258
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3ffi5c_str7CString17from_vec_with_nul17h8f4da9078e2bcc50E(ptr dead_on_unwind noalias nocapture noundef writable sret([40 x i8]) align 8 dereferenceable(40), ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_ZN3std3sys12thread_local6native5eager7destroy17h64a14e0f47392061E(ptr nocapture noundef initializes((32, 33)) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 2, ptr %_10.i.i, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_1.val.i.i.i.i.i = load ptr, ptr %2, align 8, !alias.scope !273, !nonnull !7, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %_1.val1.i.i.i.i.i = load i64, ptr %3, align 8, !alias.scope !273, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %_710.i.i.i.i.i.i.i = icmp eq i64 %_1.val1.i.i.i.i.i, 0
  br i1 %_710.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i:                                ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i", %start
  %_3.sroa.0.011.i.i.i.i.i.i.i = phi i64 [ %4, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i" ], [ 0, %start ]
  %_6.i.i.i.i.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_1.val.i.i.i.i.i, i64 %_3.sroa.0.011.i.i.i.i.i.i.i
  %4 = add nuw i64 %_3.sroa.0.011.i.i.i.i.i.i.i, 1
  %_6.val.i.i.i.i.i.i.i = load ptr, ptr %_6.i.i.i.i.i.i.i, align 8, !alias.scope !274, !noalias !273, !nonnull !7, !align !217, !noundef !7
  %5 = getelementptr i8, ptr %_6.i.i.i.i.i.i.i, i64 8
  %_6.val7.i.i.i.i.i.i.i = load i64, ptr %5, align 8, !alias.scope !274, !noalias !273
  store i8 0, ptr %_6.val.i.i.i.i.i.i.i, align 1, !noalias !277
  %6 = icmp eq i64 %_6.val7.i.i.i.i.i.i.i, 0
  br i1 %6, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i.i, i64 noundef %_6.val7.i.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !277
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i.i", %bb5.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i = icmp eq i64 %4, %_1.val1.i.i.i.i.i
  br i1 %_7.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i

bb4.i.i.i.i.i:                                    ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i.i", %start
  %_1.val4.i.i.i.i.i = load i64, ptr %1, align 8, !range !11, !alias.scope !273, !noundef !7
  %7 = icmp eq i64 %_1.val4.i.i.i.i.i, 0
  br i1 %7, label %bb1, label %bb2.i.i.i6.i.i.i.i.i

bb2.i.i.i6.i.i.i.i.i:                             ; preds = %bb4.i.i.i.i.i
  %8 = shl nuw i64 %_1.val4.i.i.i.i.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val.i.i.i.i.i, i64 noundef %8, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !273
  br label %bb1

bb1:                                              ; preds = %bb2.i.i.i6.i.i.i.i.i, %bb4.i.i.i.i.i
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hce56ef3c9b2f14adE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self, ptr noalias noundef readonly align 8 dereferenceable(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !11, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %v112.i = shl nuw i64 %self1, 1
  %1 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 4)
  %_9.0.i.i.i = shl i64 %1, 4
  %_9.1.i.i.i = icmp samesign ugt i64 %self1, 576460752303423487
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !278
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !278
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %4 = icmp eq i64 %self1, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %3, align 8, !alias.scope !278, !nonnull !7, !noundef !7
  %5 = shl nuw nsw i64 %self1, 4
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !281, !noalias !278
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !281, !noalias !278
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !281, !noalias !278
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h95ea781222c4890fE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !278
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !278
  %_53.i = load i64, ptr %self6.i, align 8, !range !132, !noalias !278, !noundef !7
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !37, !noalias !278, !noundef !7
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !278
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !278
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %0) #22
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !278, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !278
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !278
  store i64 %1, ptr %self, align 8, !alias.scope !278
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN12str_dups_lib3src3lib14stbds_stralloc17hcccd78349cbf083eE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %a, ptr noundef %str_) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_22.i.i.i = alloca [32 x i8], align 8
  %out.i.i = alloca [24 x i8], align 8
  %e.i.i = alloca [40 x i8], align 8
  %_6.i = alloca [40 x i8], align 8
  %bytes.i = alloca [24 x i8], align 8
  %arena = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %arena)
  %0 = getelementptr inbounds nuw i8, ptr %a, i64 16
  %_5 = load i8, ptr %0, align 8, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %a, i64 17
  %_6 = load i8, ptr %1, align 1, !noundef !7
  store i64 0, ptr %arena, align 8
  %_4.sroa.4.0.arena.sroa_idx = getelementptr inbounds nuw i8, ptr %arena, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %_4.sroa.4.0.arena.sroa_idx, align 8
  %_4.sroa.5.0.arena.sroa_idx = getelementptr inbounds nuw i8, ptr %arena, i64 16
  store i64 0, ptr %_4.sroa.5.0.arena.sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %arena, i64 24
  store i8 %_5, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %arena, i64 25
  store i8 %_6, ptr %3, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %bytes.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %_18.i.i = ptrtoint ptr %str_ to i64
  %4 = icmp eq ptr %str_, null
  br i1 %4, label %bb1.i.i, label %bb2.i1.i

bb1.i.i:                                          ; preds = %start
  store i64 0, ptr %bytes.i, align 8, !alias.scope !287, !noalias !284
  %5 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %5, align 8, !alias.scope !287, !noalias !284
  %6 = getelementptr inbounds nuw i8, ptr %bytes.i, i64 16
  store i64 0, ptr %6, align 8, !alias.scope !287, !noalias !284
  br label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i

bb2.i1.i:                                         ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i), !noalias !290
  store i64 0, ptr %out.i.i, align 8, !noalias !290
  %7 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %7, align 8, !noalias !290
  %8 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 16
  store i64 0, ptr %8, align 8, !noalias !290
  %9 = sub i64 0, %_18.i.i
  br label %bb6.i.i

bb11.i.i:                                         ; preds = %bb8.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %bytes.i, ptr noundef nonnull align 8 dereferenceable(24) %out.i.i, i64 24, i1 false), !noalias !284
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i), !noalias !290
  br label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i

bb6.i.i:                                          ; preds = %bb8.i.i, %bb2.i1.i
  %len.i.i.i = phi i64 [ 0, %bb2.i1.i ], [ %12, %bb8.i.i ]
  %_512.i.i = phi ptr [ %str_, %bb2.i1.i ], [ %_5.i.i, %bb8.i.i ]
  %_12.i.i = load i8, ptr %_512.i.i, align 1, !noalias !290, !noundef !7
  %self1.i.i.i = load i64, ptr %out.i.i, align 8, !range !11, !alias.scope !291, !noalias !290, !noundef !7
  %_4.i.i.i = icmp eq i64 %len.i.i.i, %self1.i.i.i
  br i1 %_4.i.i.i, label %bb1.i.i.i, label %bb8.i.i

bb1.i.i.i:                                        ; preds = %bb6.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i.i unwind label %cleanup.i2.i, !noalias !290

cleanup.i2.i:                                     ; preds = %bb1.i.i.i
  %10 = landingpad { ptr, i32 }
          cleanup
  %out.val.i.i = load i64, ptr %out.i.i, align 8, !noalias !290
  %11 = icmp eq i64 %out.val.i.i, 0
  br i1 %11, label %bb4, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %cleanup.i2.i
  %out.val10.i.i = load ptr, ptr %7, align 8, !noalias !290, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i.i, i64 noundef %out.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !290
  br label %bb4

bb8.i.i:                                          ; preds = %bb1.i.i.i, %bb6.i.i
  %_15.i.i.i = load ptr, ptr %7, align 8, !alias.scope !291, !noalias !290, !nonnull !7, !noundef !7
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i
  store i8 %_12.i.i, ptr %end.i.i.i, align 1, !noalias !290
  %12 = add i64 %len.i.i.i, 1
  store i64 %12, ptr %8, align 8, !alias.scope !291, !noalias !290
  %_15.i.i = load i8, ptr %_512.i.i, align 1, !noalias !290, !noundef !7
  %13 = icmp eq i8 %_15.i.i, 0
  %_6.i.i = add i64 %12, %_18.i.i
  %_5.i.i = inttoptr i64 %_6.i.i to ptr
  %exitcond.i.i = icmp eq i64 %12, %9
  %or.cond.i = or i1 %exitcond.i.i, %13
  br i1 %or.cond.i, label %bb11.i.i, label %bb6.i.i

_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i: ; preds = %bb11.i.i, %bb1.i.i
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %_6.i), !noalias !284
  invoke void @_ZN5alloc3ffi5c_str7CString17from_vec_with_nul17h8f4da9078e2bcc50E(ptr noalias nocapture noundef nonnull sret([40 x i8]) align 8 dereferenceable(40) %_6.i, ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %bytes.i)
          to label %.noexc unwind label %cleanup.body.thread13

cleanup.body.thread13:                            ; preds = %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %bb4

.noexc:                                           ; preds = %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %15 = load i64, ptr %_6.i, align 8, !range !208, !alias.scope !294, !noalias !297, !noundef !7
  %.not.i.i = icmp eq i64 %15, 2
  br i1 %.not.i.i, label %bb1.i5.i, label %bb2.i.i, !prof !30

bb2.i.i:                                          ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %e.i.i), !noalias !299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %e.i.i, ptr noundef nonnull align 8 dereferenceable(40) %_6.i, i64 40, i1 false), !noalias !297
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d4f09f66dacd0a7576f8ad9d2ed78093) #22
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !300

cleanup.i.i:                                      ; preds = %bb2.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %17 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16
  %.val.i.i = load i64, ptr %17, align 8, !alias.scope !301, !noalias !300
  %18 = icmp eq i64 %.val.i.i, 0
  br i1 %18, label %bb4, label %bb2.i.i.i4.i.i3.i

bb2.i.i.i4.i.i3.i:                                ; preds = %cleanup.i.i
  %19 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24
  %.val1.i.i = load ptr, ptr %19, align 8, !alias.scope !301, !noalias !300, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !304
  br label %bb4

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

bb1.i5.i:                                         ; preds = %.noexc
  %20 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %t.0.i.i = load ptr, ptr %20, align 8, !alias.scope !294, !noalias !297, !nonnull !7, !align !217, !noundef !7
  %21 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %t.1.i.i = load i64, ptr %21, align 8, !alias.scope !294, !noalias !297, !noundef !7
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %_6.i), !noalias !284
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hce56ef3c9b2f14adE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %arena, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7dd233ad73596e8248d10eb9ddb8e668)
          to label %bb1 unwind label %cleanup.i6.i, !noalias !308

cleanup.i6.i:                                     ; preds = %bb1.i5.i
  %22 = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %t.0.i.i, align 1, !alias.scope !308, !noalias !310
  %23 = icmp eq i64 %t.1.i.i, 0
  br i1 %23, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %cleanup.i6.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %t.0.i.i, i64 noundef %t.1.i.i, i64 noundef 1) #23, !noalias !312
  br label %bb4

bb1:                                              ; preds = %bb1.i5.i
  %_15.i4.i = load ptr, ptr %_4.sroa.4.0.arena.sroa_idx, align 8, !alias.scope !312, !noalias !313, !nonnull !7, !noundef !7
  store ptr %t.0.i.i, ptr %_15.i4.i, align 8, !noalias !314
  %24 = getelementptr inbounds nuw i8, ptr %_15.i4.i, i64 8
  store i64 %t.1.i.i, ptr %24, align 8, !noalias !312
  store i64 1, ptr %_4.sroa.5.0.arena.sroa_idx, align 8, !alias.scope !312, !noalias !313
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %bytes.i)
  %_9.sroa.0.0.copyload = load i64, ptr %arena, align 8
  %_9.sroa.5.0.arena.sroa_idx = getelementptr inbounds nuw i8, ptr %arena, i64 8
  %_9.sroa.5.0.copyload = load ptr, ptr %_9.sroa.5.0.arena.sroa_idx, align 8
  %_3.i.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib11ARENA_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17he85f11622fcf3ce9E")
  %_7.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  %_4.i.i.i.i = load i8, ptr %_7.i.i.i.i, align 8, !range !18, !noalias !315, !noundef !7
  switch i8 %_4.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i
    i8 1, label %bb8.i.i1
    i8 2, label %bb7.i.i
  ], !prof !26

default.unreachable:                              ; preds = %bb1
  unreachable

bb2.i.i.i.i:                                      ; preds = %bb1
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h64a14e0f47392061E)
          to label %.noexc.i.i unwind label %bb5.i.i, !noalias !315

.noexc.i.i:                                       ; preds = %bb2.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i, align 8, !noalias !315
  br label %bb8.i.i1

bb7.i.i:                                          ; preds = %bb1
  %25 = icmp ne ptr %_9.sroa.5.0.copyload, null
  call void @llvm.assume(i1 %25)
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  br label %bb5.i.i.i.i.i.i

bb5.i.i.i.i.i.i:                                  ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i", %bb7.i.i
  %_3.sroa.0.011.i.i.i.i.i.i = phi i64 [ %26, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i" ], [ 0, %bb7.i.i ]
  %_6.i.i.i.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_9.sroa.5.0.copyload, i64 %_3.sroa.0.011.i.i.i.i.i.i
  %26 = add nuw i64 %_3.sroa.0.011.i.i.i.i.i.i, 1
  %_6.val.i.i.i.i.i.i = load ptr, ptr %_6.i.i.i.i.i.i, align 8, !alias.scope !320, !noalias !323, !nonnull !7, !align !217, !noundef !7
  %27 = getelementptr i8, ptr %_6.i.i.i.i.i.i, i64 8
  %_6.val7.i.i.i.i.i.i = load i64, ptr %27, align 8, !alias.scope !320, !noalias !323
  store i8 0, ptr %_6.val.i.i.i.i.i.i, align 1, !noalias !328
  %28 = icmp eq i64 %_6.val7.i.i.i.i.i.i, 0
  br i1 %28, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef %_6.val7.i.i.i.i.i.i, i64 noundef 1) #23, !noalias !328
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i.i.i", %bb5.i.i.i.i.i.i
  %_7.i.i.i.i.i.i = icmp eq i64 %_3.sroa.0.011.i.i.i.i.i.i, 0
  br i1 %_7.i.i.i.i.i.i, label %bb4.i.i.i.i, label %bb5.i.i.i.i.i.i

bb4.i.i.i.i:                                      ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i.i.i"
  %29 = icmp eq i64 %_9.sroa.0.0.copyload, 0
  br i1 %29, label %bb3.i, label %bb2.i.i.i6.i.i.i.i

bb2.i.i.i6.i.i.i.i:                               ; preds = %bb4.i.i.i.i
  %30 = shl nuw i64 %_9.sroa.0.0.copyload, 4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_9.sroa.5.0.copyload, i64 noundef %30, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !323
  br label %bb3.i

bb8.i.i1:                                         ; preds = %.noexc.i.i, %bb1
  %_12.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !329, !noundef !7
  %.not.i.i.i = icmp eq i64 %_12.i.i.i, 0
  br i1 %.not.i.i.i, label %bb8.i.i.i, label %bb6.i.i.i, !prof !30

bb6.i.i.i:                                        ; preds = %bb8.i.i1
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5e636a5ef49606535beed7053262fb49) #22
          to label %unreachable.i.i.i unwind label %bb4.i.i.i, !noalias !329

bb8.i.i.i:                                        ; preds = %bb8.i.i1
  store i64 -1, ptr %_3.i.i.i.i, align 8, !noalias !329
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 8
  %31 = icmp ne ptr %_9.sroa.5.0.copyload, null
  call void @llvm.assume(i1 %31)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_22.i.i.i), !noalias !329
  %_17.i.i.i.i = getelementptr inbounds nuw i8, ptr %_9.sroa.5.0.copyload, i64 16
  %32 = icmp sgt i64 %_9.sroa.0.0.copyload, -1
  call void @llvm.assume(i1 %32)
  store ptr %_9.sroa.5.0.copyload, ptr %_22.i.i.i, align 8, !alias.scope !332, !noalias !335
  %33 = getelementptr inbounds nuw i8, ptr %_22.i.i.i, i64 16
  store i64 %_9.sroa.0.0.copyload, ptr %33, align 8, !alias.scope !332, !noalias !335
  %34 = getelementptr inbounds nuw i8, ptr %_22.i.i.i, i64 8
  store ptr %_9.sroa.5.0.copyload, ptr %34, align 8, !alias.scope !332, !noalias !335
  %35 = getelementptr inbounds nuw i8, ptr %_22.i.i.i, i64 24
  store ptr %_17.i.i.i.i, ptr %35, align 8, !alias.scope !332, !noalias !335
  call void @llvm.experimental.noalias.scope.decl(metadata !337)
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %36 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  %len.i.i.i.i.i.i = load i64, ptr %36, align 8, !alias.scope !343, !noalias !346, !noundef !7
  %self2.i.i.i.i.i.i = load i64, ptr %_18.i.i.i, align 8, !range !11, !alias.scope !343, !noalias !346, !noundef !7
  %_7.i.i.i.i5.i.i = icmp eq i64 %self2.i.i.i.i.i.i, %len.i.i.i.i.i.i
  br i1 %_7.i.i.i.i5.i.i, label %bb1.i.i.i.i.i.i, label %bb1.i.i3.i.i.i.i, !prof !3

cleanup.i.i.i.i:                                  ; preds = %bb1.i.i.i.i.i.i
  %37 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..ffi..c_str..CString$GT$$GT$17hbdc5c5a583a6544eE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %_22.i.i.i) #24, !noalias !348
  %_2.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !329, !noundef !7
  %_3.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i, ptr %_3.i.i.i.i, align 8, !noalias !329
  br label %bb3

bb1.i.i.i.i.i.i:                                  ; preds = %bb8.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbe46b46b010a8aa4E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %_18.i.i.i, i64 noundef %len.i.i.i.i.i.i, i64 noundef 1, i64 noundef 16)
          to label %.noexc.i.i.i.i unwind label %cleanup.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb1.i.i.i.i.i.i
  %len.pre.i.i.i.i.i = load i64, ptr %36, align 8, !alias.scope !349, !noalias !346
  br label %bb1.i.i3.i.i.i.i

bb1.i.i3.i.i.i.i:                                 ; preds = %.noexc.i.i.i.i, %bb8.i.i.i
  %len.i.i.i.i.i = phi i64 [ %len.i.i.i.i.i.i, %bb8.i.i.i ], [ %len.pre.i.i.i.i.i, %.noexc.i.i.i.i ]
  %_9.i.i.i.i.i = icmp ult i64 %len.i.i.i.i.i, 576460752303423488
  call void @llvm.assume(i1 %_9.i.i.i.i.i)
  %38 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16
  %_10.i.i.i.i.i = load ptr, ptr %38, align 8, !alias.scope !349, !noalias !346, !nonnull !7, !noundef !7
  %dst.i.i.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_10.i.i.i.i.i, i64 %len.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %dst.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %_9.sroa.5.0.copyload, i64 16, i1 false), !noalias !350
  %39 = add nuw nsw i64 %len.i.i.i.i.i, 1
  store i64 %39, ptr %36, align 8, !alias.scope !349, !noalias !346
  %40 = icmp eq i64 %_9.sroa.0.0.copyload, 0
  br i1 %40, label %bb2, label %bb2.i.i.i.i.i6.i.i.i.i.i.i

bb2.i.i.i.i.i6.i.i.i.i.i.i:                       ; preds = %bb1.i.i3.i.i.i.i
  %41 = shl nuw i64 %_9.sroa.0.0.copyload, 4
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_9.sroa.5.0.copyload, i64 noundef %41, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !351
  br label %bb2

unreachable.i.i.i:                                ; preds = %bb6.i.i.i
  unreachable

bb4.i.i.i:                                        ; preds = %bb6.i.i.i
  %42 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %arena) #24
  br label %bb3

bb5.i.i:                                          ; preds = %bb2.i.i.i.i
  %43 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..stbds_stralloc..$u7b$$u7b$closure$u7d$$u7d$$GT$17h9d63144e7c8f4fb2E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %arena) #24
  br label %bb3

bb3.i:                                            ; preds = %bb2.i.i.i6.i.i.i.i, %bb4.i.i.i.i
  call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
  unreachable

bb2:                                              ; preds = %bb2.i.i.i.i.i6.i.i.i.i.i.i, %bb1.i.i3.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_22.i.i.i), !noalias !329
  %_2.i.i.i4.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noalias !329, !noundef !7
  %_3.i.i.i5.i.i.i = add i64 %_2.i.i.i4.i.i.i, 1
  store i64 %_3.i.i.i5.i.i.i, ptr %_3.i.i.i.i, align 8, !noalias !329
  %_10 = load i8, ptr %2, align 8, !noundef !7
  store i8 %_10, ptr %0, align 8
  %_11 = load i8, ptr %3, align 1, !noundef !7
  store i8 %_11, ptr %1, align 1
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %arena)
  ret ptr %t.0.i.i

bb3:                                              ; preds = %bb4, %bb5.i.i, %bb4.i.i.i, %cleanup.i.i.i.i
  %eh.lpad-body8 = phi { ptr, i32 } [ %eh.lpad-body9, %bb4 ], [ %43, %bb5.i.i ], [ %42, %bb4.i.i.i ], [ %37, %cleanup.i.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body8

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %cleanup.i6.i, %bb2.i.i.i4.i.i3.i, %cleanup.i.i, %cleanup.body.thread13, %bb2.i.i.i4.i.i.i, %cleanup.i2.i
  %eh.lpad-body9 = phi { ptr, i32 } [ %14, %cleanup.body.thread13 ], [ %22, %cleanup.i6.i ], [ %22, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i" ], [ %16, %cleanup.i.i ], [ %16, %bb2.i.i.i4.i.i3.i ], [ %10, %cleanup.i2.i ], [ %10, %bb2.i.i.i4.i.i.i ]
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"(ptr noalias noundef align 8 dereferenceable(24) %arena) #24
  br label %bb3
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..ffi..c_str..CString$GT$$GT$17hbdc5c5a583a6544eE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(32) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !356)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %self2.i = load ptr, ptr %0, align 8, !alias.scope !356, !nonnull !7, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %self.val3.i = load ptr, ptr %1, align 8, !alias.scope !356, !nonnull !7, !noundef !7
  %2 = ptrtoint ptr %self.val3.i to i64
  %3 = ptrtoint ptr %self2.i to i64
  %4 = sub nuw i64 %2, %3
  %5 = lshr exact i64 %4, 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %_710.i.i = icmp eq ptr %self.val3.i, %self2.i
  br i1 %_710.i.i, label %bb1.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", %start
  %_3.sroa.0.011.i.i = phi i64 [ %6, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i" ], [ 0, %start ]
  %_6.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %self2.i, i64 %_3.sroa.0.011.i.i
  %6 = add nuw i64 %_3.sroa.0.011.i.i, 1
  %_6.val.i.i = load ptr, ptr %_6.i.i, align 8, !alias.scope !359, !noalias !356, !nonnull !7, !align !217, !noundef !7
  %7 = getelementptr i8, ptr %_6.i.i, i64 8
  %_6.val7.i.i = load i64, ptr %7, align 8, !alias.scope !359, !noalias !356
  store i8 0, ptr %_6.val.i.i, align 1, !noalias !362
  %8 = icmp eq i64 %_6.val7.i.i, 0
  br i1 %8, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %bb5.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i, i64 noundef %_6.val7.i.i, i64 noundef 1) #23, !noalias !362
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %bb5.i.i
  %_7.i.i = icmp eq i64 %6, %5
  br i1 %_7.i.i, label %bb1.i, label %bb5.i.i

bb1.i:                                            ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", %start
  %9 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %capacity1.i.i5.i = load i64, ptr %9, align 8, !alias.scope !356, !noundef !7
  %10 = icmp eq i64 %capacity1.i.i5.i, 0
  br i1 %10, label %"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E.exit", label %bb2.i.i.i.i.i6.i

bb2.i.i.i.i.i6.i:                                 ; preds = %bb1.i
  %ptr.i.i7.i = load ptr, ptr %_1, align 8, !alias.scope !356, !nonnull !7, !noundef !7
  %11 = shl nuw i64 %capacity1.i.i5.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i7.i, i64 noundef %11, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !356
  br label %"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E.exit"

"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E.exit": ; preds = %bb2.i.i.i.i.i6.i, %bb1.i
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbe46b46b010a8aa4E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional, i64 noundef range(i64 16, 129) %elem_layout.1) unnamed_addr #19 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !3

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !11, !alias.scope !363, !noundef !7
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_14.i.i = add nuw nsw i64 %elem_layout.1, 7
  %new_size.i.i = and i64 %_14.i.i, 504
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %new_size.i.i, i64 %_0.sroa.0.0.sroa.speculated.i40.i)
  %_9.0.i.i.i = extractvalue { i64, i1 } %1, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %1, 1
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775800
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !363
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !363
  %3 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %4 = icmp eq i64 %self11.i, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %3, align 8, !alias.scope !363, !nonnull !7, !noundef !7
  %5 = mul nuw i64 %self11.i, %elem_layout.1
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !366, !noalias !363
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !366, !noalias !363
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 8, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !366, !noalias !363
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h95ea781222c4890fE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 8, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !363
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !363
  %_53.i = load i64, ptr %self6.i, align 8, !range !132, !noalias !363, !noundef !7
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !37, !noalias !363, !noundef !7
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !363
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !363
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #22
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !363, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !363
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !363
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !363
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %_1.val1 = load i64, ptr %1, align 8, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %_710.i.i = icmp eq i64 %_1.val1, 0
  br i1 %_710.i.i, label %bb4, label %bb5.i.i

bb5.i.i:                                          ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", %start
  %_3.sroa.0.011.i.i = phi i64 [ %2, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i" ], [ 0, %start ]
  %_6.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_1.val, i64 %_3.sroa.0.011.i.i
  %2 = add nuw i64 %_3.sroa.0.011.i.i, 1
  %_6.val.i.i = load ptr, ptr %_6.i.i, align 8, !alias.scope !369, !nonnull !7, !align !217, !noundef !7
  %3 = getelementptr i8, ptr %_6.i.i, i64 8
  %_6.val7.i.i = load i64, ptr %3, align 8, !alias.scope !369
  store i8 0, ptr %_6.val.i.i, align 1, !noalias !369
  %4 = icmp eq i64 %_6.val7.i.i, 0
  br i1 %4, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %bb5.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i, i64 noundef %_6.val7.i.i, i64 noundef 1) #23, !noalias !369
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %bb5.i.i
  %_7.i.i = icmp eq i64 %2, %_1.val1
  br i1 %_7.i.i, label %bb4, label %bb5.i.i

bb4:                                              ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i", %start
  %_1.val4 = load i64, ptr %_1, align 8, !range !11, !noundef !7
  %5 = icmp eq i64 %_1.val4, 0
  br i1 %5, label %"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$alloc..ffi..c_str..CString$GT$$GT$17hea4dcea1c523458aE.exit7", label %bb2.i.i.i6

bb2.i.i.i6:                                       ; preds = %bb4
  %6 = shl nuw i64 %_1.val4, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  br label %"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$alloc..ffi..c_str..CString$GT$$GT$17hea4dcea1c523458aE.exit7"

"_ZN4core3ptr77drop_in_place$LT$alloc..raw_vec..RawVec$LT$alloc..ffi..c_str..CString$GT$$GT$17hea4dcea1c523458aE.exit7": ; preds = %bb2.i.i.i6, %bb4
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..stbds_stralloc..$u7b$$u7b$closure$u7d$$u7d$$GT$17h9d63144e7c8f4fb2E"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val.i = load ptr, ptr %0, align 8, !alias.scope !372, !nonnull !7, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %_1.val1.i = load i64, ptr %1, align 8, !alias.scope !372, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !375)
  %_710.i.i.i = icmp eq i64 %_1.val1.i, 0
  br i1 %_710.i.i.i, label %bb4.i, label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i", %start
  %_3.sroa.0.011.i.i.i = phi i64 [ %2, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i" ], [ 0, %start ]
  %_6.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_1.val.i, i64 %_3.sroa.0.011.i.i.i
  %2 = add nuw i64 %_3.sroa.0.011.i.i.i, 1
  %_6.val.i.i.i = load ptr, ptr %_6.i.i.i, align 8, !alias.scope !375, !noalias !372, !nonnull !7, !align !217, !noundef !7
  %3 = getelementptr i8, ptr %_6.i.i.i, i64 8
  %_6.val7.i.i.i = load i64, ptr %3, align 8, !alias.scope !375, !noalias !372
  store i8 0, ptr %_6.val.i.i.i, align 1, !noalias !378
  %4 = icmp eq i64 %_6.val7.i.i.i, 0
  br i1 %4, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i": ; preds = %bb5.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i, i64 noundef %_6.val7.i.i.i, i64 noundef 1) #23, !noalias !378
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i", %bb5.i.i.i
  %_7.i.i.i = icmp eq i64 %2, %_1.val1.i
  br i1 %_7.i.i.i, label %bb4.i, label %bb5.i.i.i

bb4.i:                                            ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i", %start
  %_1.val4.i = load i64, ptr %_1, align 8, !range !11, !alias.scope !372, !noundef !7
  %5 = icmp eq i64 %_1.val4.i, 0
  br i1 %5, label %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E.exit", label %bb2.i.i.i6.i

bb2.i.i.i6.i:                                     ; preds = %bb4.i
  %6 = shl nuw i64 %_1.val4.i, 4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !372
  br label %"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E.exit"

"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E.exit": ; preds = %bb2.i.i.i6.i, %bb4.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(40) %_1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %.val = load i64, ptr %0, align 8
  %1 = icmp eq i64 %.val, 0
  br i1 %1, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit", label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val1 = load ptr, ptr %2, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h80d32259559af83aE.exit": ; preds = %bb2.i.i.i4.i, %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN75_$LT$alloc..ffi..c_str..FromVecWithNulError$u20$as$u20$core..fmt..Debug$GT$3fmt17hf5e75b2b6cc96747E"(ptr noalias noundef readonly align 8 dereferenceable(40) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #20 {
start:
  %_7 = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 16
  store ptr %0, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_11cccaf80e8ab236d8c8c491b2319231, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 @alloc_b5424ef1555e8780296a342bd9c7c036, i64 noundef 10, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3, ptr noalias noundef nonnull readonly align 1 @alloc_dd4ffb6a82fadbcfa53fa009063078f4, i64 noundef 5, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.4)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h5819b520dd74d1e4E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !31, !noundef !7
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !379
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !385
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0709f3000ba4f0b4E.exit", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !386
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !noalias !386
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !386
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0709f3000ba4f0b4E.exit", label %bb5.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0709f3000ba4f0b4E.exit": ; preds = %bb5.i.i.i, %start
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !379
  ret i1 %_0.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7bd94b16d1f90196E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !217, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !389, !noalias !392, !noundef !7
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
define internal noundef zeroext i1 @"_ZN81_$LT$alloc..ffi..c_str..FromBytesWithNulErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h1726923b2b91a11aE"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #20 {
start:
  %__self_0 = alloca [8 x i8], align 8
  %_3 = load i64, ptr %self, align 8, !range !132, !noundef !7
  %0 = trunc nuw i64 %_3 to i1
  br i1 %0, label %bb2, label %bb3

bb2:                                              ; preds = %start
  %1 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_f8775e17d103ef1bb3c8cf08ce93968d, i64 noundef 16)
  br label %bb5

bb3:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0)
  store ptr %2, ptr %__self_0, align 8
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_537a5f2cdbe710edfdd78562816b1524, i64 noundef 11, ptr noundef nonnull align 1 %__self_0, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.5)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0)
  br label %bb5

bb5:                                              ; preds = %bb3, %bb2
  %_0.sroa.0.0.in = phi i1 [ %1, %bb2 ], [ %3, %bb3 ]
  ret i1 %_0.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17heb3a67f0c582e0b3E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !31, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !394, !noalias !397, !noundef !7
  %_3.i = and i32 %_4.i, 33554432
  %1 = icmp eq i32 %_3.i, 0
  br i1 %1, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864
  %2 = icmp eq i32 %_5.i, 0
  br i1 %2, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit"

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit"

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit"

"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i.i.i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib19STBDS_HASH_SEED_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h6a892e977bb8300dE")
  %_11.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noundef !7
  %0 = icmp eq i64 %_11.i.i.i.i.i, 0
  br i1 %0, label %bb1, label %bb2.i.i.i.i.i, !prof !30

bb2.i.i.i.i.i:                                    ; preds = %start
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4b57254fed8e4503fb4a3ef62f844425) #22
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i.i.i.i.i
  unreachable

terminate:                                        ; preds = %bb2.i.i.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  %_17.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  store i64 %seed, ptr %_17.i.i.i.i.i, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib17stbds_shmode_func17h380b97b6d7091164E(i32 noundef %mode)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN12str_dups_lib3src3lib17stbds_shmode_func17h380b97b6d7091164E(i32 noundef %mode) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_19.i = alloca [128 x i8], align 8
  %_7 = alloca [176 x i8], align 8
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !399
  %_0.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #23, !noalias !399
  %1 = icmp eq ptr %_0.i.i.i, null
  br i1 %1, label %bb4.i, label %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit, !prof !3

bb4.i:                                            ; preds = %start
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22, !noalias !399
  unreachable

_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit: ; preds = %start
  store ptr null, ptr %_0.i.i.i, align 8, !noalias !399
  %2 = getelementptr inbounds nuw i8, ptr %_0.i.i.i, i64 8
  store i32 0, ptr %2, align 8, !noalias !399
  %_3.i.i.i.i.i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib19STBDS_HASH_SEED_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h6a892e977bb8300dE")
  %_10.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !402, !noundef !7
  %_11.i.i.i.i.i = icmp ult i64 %_10.i.i.i.i.i, 9223372036854775807
  br i1 %_11.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i, label %bb3.i.i.i.i.i, !prof !30

bb3.i.i.i.i.i:                                    ; preds = %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d878df315f64267d31e6df9775a192aa) #22
          to label %.noexc unwind label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit"

.noexc:                                           ; preds = %bb3.i.i.i.i.i
  unreachable

_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i: ; preds = %_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E.exit
  %_17.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  %_11.sroa.0.0.i = load i64, ptr %_17.i.i.i.i.i, align 8, !noalias !406, !noundef !7
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %_19.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19.i, i8 0, i64 64, i1 false), !noalias !402
  %_19.i.64.sroa_idx = getelementptr inbounds nuw i8, ptr %_19.i, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %_19.i.64.sroa_idx, i8 -1, i64 64, i1 false), !noalias !402
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !407
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 128, i64 noundef range(i64 1, 9) 8) #23, !noalias !407
  %4 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %4, label %bb3.i.i.i, label %bb3

bb3.i.i.i:                                        ; preds = %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 8, i64 128, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_83ec356882fa0135c44d1ea7a6068a39) #22
          to label %.noexc7 unwind label %"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit"

.noexc7:                                          ; preds = %bb3.i.i.i
  unreachable

bb3:                                              ; preds = %_ZN12str_dups_lib3src3lib12current_seed17h81efcfffdd380426E.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %_0.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(128) %_19.i, i64 128, i1 false), !noalias !415
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %_19.i)
  %5 = trunc i32 %mode to i8
  call void @llvm.lifetime.start.p0(i64 176, ptr nonnull %_7)
  store i64 1, ptr %_7, align 8
  %map.sroa.5.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 8
  store ptr %_0.i.i.i, ptr %map.sroa.5.0._7.sroa_idx, align 8
  %map.sroa.7.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 16
  store i64 1, ptr %map.sroa.7.0._7.sroa_idx, align 8
  %map.sroa.8.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 24
  store i64 1, ptr %map.sroa.8.0._7.sroa_idx, align 8
  %map.sroa.13.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 32
  store ptr %_0.i.i.i.i.i.i.i, ptr %map.sroa.13.0._7.sroa_idx, align 8
  %map.sroa.15.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 40
  store i64 1, ptr %map.sroa.15.0._7.sroa_idx, align 8
  %map.sroa.15.sroa.5.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 48
  store i64 8, ptr %map.sroa.15.sroa.5.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.7.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 56
  store i64 0, ptr %map.sroa.15.sroa.7.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.9.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 64
  store i64 6, ptr %map.sroa.15.sroa.9.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.11.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 72
  store i64 2, ptr %map.sroa.15.sroa.11.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.13.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 80
  store i64 0, ptr %map.sroa.15.sroa.13.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.15.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 88
  store i64 2, ptr %map.sroa.15.sroa.15.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.17.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 96
  store i64 %_11.sroa.0.0.i, ptr %map.sroa.15.sroa.17.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.19.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 104
  store i64 3, ptr %map.sroa.15.sroa.19.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 8
  %map.sroa.15.sroa.21.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 112
  %map.sroa.15.sroa.27.0.map.sroa.15.0._7.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 129
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %map.sroa.15.sroa.21.0.map.sroa.15.0._7.sroa_idx.sroa_idx, i8 0, i64 17, i1 false)
  store i8 %5, ptr %map.sroa.15.sroa.27.0.map.sroa.15.0._7.sroa_idx.sroa_idx, align 1
  %map.sroa.1515.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 136
  store i64 1, ptr %map.sroa.1515.0._7.sroa_idx, align 8
  %map.sroa.16.0._7.sroa_idx = getelementptr inbounds nuw i8, ptr %_7, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %map.sroa.16.0._7.sroa_idx, i8 0, i64 32, i1 false)
  %_0 = call fastcc noundef ptr @_ZN12str_dups_lib3src3lib14map_handle_new17hce79261f79c8d33bE(ptr noalias nocapture noundef readonly align 8 dereferenceable(176) %_7)
  call void @llvm.lifetime.end.p0(i64 176, ptr nonnull %_7)
  ret ptr %_0

"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$str_dups_lib..src..lib..C2RustUnnamed$GT$$GT$17h4e715bd42d902367E.exit": ; preds = %bb3.i.i.i, %bb3.i.i.i.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #23
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef nonnull %a, ptr noundef %str_) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_0 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib14stbds_stralloc17hcccd78349cbf083eE(ptr noalias noundef align 8 dereferenceable(24) %a, ptr noundef %str_)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_strreset(ptr nocapture noundef nonnull writeonly initializes((0, 18)) %a) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN12str_dups_lib3src3lib14stbds_strreset17hd2b64b548768e95cE(ptr noalias noundef align 8 dereferenceable(24) %a)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12str_dups_lib3src3lib14stbds_strreset17hd2b64b548768e95cE(ptr noalias nocapture noundef nonnull writeonly align 8 dereferenceable(24) initializes((0, 18)) %a) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib11ARENA_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17he85f11622fcf3ce9E")
  %_7.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %a, i8 0, i64 18, i1 false)
  %_4.i.i.i.i = load i8, ptr %_7.i.i.i.i, align 8, !range !18, !noundef !7
  switch i8 %_4.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i
    i8 1, label %bb8.i.i
    i8 2, label %bb3.i
  ], !prof !26

default.unreachable:                              ; preds = %start
  unreachable

bb2.i.i.i.i:                                      ; preds = %start
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h64a14e0f47392061E)
  store i8 1, ptr %_7.i.i.i.i, align 8
  br label %bb8.i.i

bb8.i.i:                                          ; preds = %bb2.i.i.i.i, %start
  %_9.i.i.i = load i64, ptr %_3.i.i.i.i, align 8, !noundef !7
  %0 = icmp eq i64 %_9.i.i.i, 0
  br i1 %0, label %bb5.i.i.i, label %bb4.i.i.i, !prof !30

bb5.i.i.i:                                        ; preds = %bb8.i.i
  store i64 -1, ptr %_3.i.i.i.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 16
  %_22.i.i.i = load ptr, ptr %1, align 8, !nonnull !7, !noundef !7
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  %_21.i.i.i = load i64, ptr %2, align 8, !noundef !7
  store i64 0, ptr %2, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %_710.i.i.i.i = icmp eq i64 %_21.i.i.i, 0
  br i1 %_710.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h3562817d8b3d1f57E.exit", label %bb5.i.i.i.i

bb5.i.i.i.i:                                      ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i", %bb5.i.i.i
  %_3.sroa.0.011.i.i.i.i = phi i64 [ %3, %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i" ], [ 0, %bb5.i.i.i ]
  %_6.i.i.i.i = getelementptr inbounds nuw %"alloc::ffi::c_str::CString", ptr %_22.i.i.i, i64 %_3.sroa.0.011.i.i.i.i
  %3 = add nuw i64 %_3.sroa.0.011.i.i.i.i, 1
  %_6.val.i.i.i.i = load ptr, ptr %_6.i.i.i.i, align 8, !alias.scope !418, !nonnull !7, !align !217, !noundef !7
  %4 = getelementptr i8, ptr %_6.i.i.i.i, i64 8
  %_6.val7.i.i.i.i = load i64, ptr %4, align 8, !alias.scope !418
  store i8 0, ptr %_6.val.i.i.i.i, align 1, !noalias !418
  %5 = icmp eq i64 %_6.val7.i.i.i.i, 0
  br i1 %5, label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i": ; preds = %bb5.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i, i64 noundef %_6.val7.i.i.i.i, i64 noundef 1) #23, !noalias !418
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i.i", %bb5.i.i.i.i
  %_7.i.i5.i.i = icmp eq i64 %3, %_21.i.i.i
  br i1 %_7.i.i5.i.i, label %bb6.loopexit.i.i.i, label %bb5.i.i.i.i

bb4.i.i.i:                                        ; preds = %bb8.i.i
  tail call void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f8c1166eef7ce72de5bb0d5a20f0149e) #22
  unreachable

bb6.loopexit.i.i.i:                               ; preds = %"_ZN4core3ptr47drop_in_place$LT$alloc..ffi..c_str..CString$GT$17hcc3fc079dc02d484E.exit.i.i.i.i"
  %_2.i.i.i2.pre.i.i.i = load i64, ptr %_3.i.i.i.i, align 8
  %6 = add i64 %_2.i.i.i2.pre.i.i.i, 1
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h3562817d8b3d1f57E.exit"

bb3.i:                                            ; preds = %start
  tail call void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
  unreachable

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h3562817d8b3d1f57E.exit": ; preds = %bb6.loopexit.i.i.i, %bb5.i.i.i
  %_2.i.i.i2.i.i.i = phi i64 [ %6, %bb6.loopexit.i.i.i ], [ 0, %bb5.i.i.i ]
  store i64 %_2.i.i.i2.i.i.i, ptr %_3.i.i.i.i, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @str_dups(i32 noundef %num) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i.i.i.i.i = alloca [16 x i8], align 8
  %_6.i.i.i.i.i = alloca [48 x i8], align 8
  %_5.i.i.i.i.i = alloca [24 x i8], align 8
  %n.i.i = alloca [4 x i8], align 4
  %out.i24.i.i.i.i.i.i = alloca [24 x i8], align 8
  %out.i.i.i.i.i.i.i = alloca [24 x i8], align 8
  %_108.i.i.i.i.i.i = alloca [24 x i8], align 8
  %_48.i.i.i.i.i.i = alloca [32 x i8], align 8
  %_46.i.i.i.i.i.i = alloca [48 x i8], align 8
  %_41.i.i.i.i.i.i = alloca [24 x i8], align 8
  %key.i.i.i.i.i.i = alloca [24 x i8], align 8
  %entry.i.i.i.i.i.i = alloca [16 x i8], align 8
  %sa.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %sa.i)
  %_619.i = icmp sgt i32 %num, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %sa.i, i8 0, i64 18, i1 false)
  br i1 %_619.i, label %bb2.lr.ph.i, label %bb5.i

bb2.lr.ph.i:                                      ; preds = %start
  %_3.i.i.i.i.i4.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib10BUFFER_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h7ee2f573575deb49E")
  %_32.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i4.i, i64 8
  %_9.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_8.i.i.i.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i.i, i64 24
  %s.sroa.5.0._5.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i.i, i64 8
  %s.sroa.8.0._5.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i.i, i64 16
  br label %bb2.i

bb5.i:                                            ; preds = %_8.i.noexc, %start
  invoke fastcc void @_ZN12str_dups_lib3src3lib14stbds_strreset17hd2b64b548768e95cE(ptr noalias noundef align 8 dereferenceable(24) %sa.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb5.i
  %_15.i1 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib17stbds_shmode_func17h380b97b6d7091164E(i32 noundef 2)
          to label %_15.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_15.i.noexc:                                      ; preds = %.noexc
  %_16.i2 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib15stbds_hmput_key17h36e257dd73b1acc8E(ptr noundef %_15.i1, ptr noundef nonnull @alloc_4049b45c47721c4291735b2e0d4a8cf9, i64 noundef 8, i32 noundef 1)
          to label %_16.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_16.i.noexc:                                      ; preds = %_15.i.noexc
  %4 = icmp eq ptr %_16.i2, null
  br i1 %4, label %bb1, label %bb2.i.i

bb2.i.i:                                          ; preds = %_16.i.noexc
  %_6.i.i = ptrtoint ptr %_16.i2 to i64
  %_3.i.i.i.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib9MAP_STORE29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h21aba123232fe636E")
  %_7.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 32
  %_4.i.i.i.i.i.i = load i8, ptr %_7.i.i.i.i.i.i, align 8, !range !18, !noundef !7
  switch i8 %_4.i.i.i.i.i.i, label %default.unreachable [
    i8 0, label %bb2.i.i.i.i.i.i
    i8 1, label %bb8.i.i.i.i
    i8 2, label %bb3.i.i.i
  ], !prof !26

default.unreachable:                              ; preds = %bb2.i.i
  unreachable

bb2.i.i.i.i.i.i:                                  ; preds = %bb2.i.i
  invoke void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %_3.i.i.i.i.i.i, ptr noundef nonnull @_ZN3std3sys12thread_local6native5eager7destroy17h0f65e3a5044a614aE)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %bb2.i.i.i.i.i.i
  store i8 1, ptr %_7.i.i.i.i.i.i, align 8
  br label %bb8.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %.noexc3, %bb2.i.i
  %_23.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noundef !7
  %5 = icmp eq i64 %_23.i.i.i.i.i, 0
  br i1 %5, label %bb12.i.i.i.i.i, label %bb8.i.i.i.i5.i.invoke, !prof !30

bb12.i.i.i.i.i:                                   ; preds = %bb8.i.i.i.i
  store i64 -1, ptr %_3.i.i.i.i.i.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 24
  %_34.i.i.i.i.i = load i64, ptr %6, align 8, !noundef !7
  %_7.i.i.i.i.i = add i64 %_6.i.i, -1
  %_37.i.i.i.i.i = icmp ult i64 %_7.i.i.i.i.i, %_34.i.i.i.i.i
  br i1 %_37.i.i.i.i.i, label %bb13.i.i.i.i.i, label %bb11.i

bb13.i.i.i.i.i:                                   ; preds = %bb12.i.i.i.i.i
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %_35.i.i.i.i.i = load ptr, ptr %7, align 8, !nonnull !7, !noundef !7
  %_39.i.i.i.i.i = getelementptr inbounds nuw ptr, ptr %_35.i.i.i.i.i, i64 %_7.i.i.i.i.i
  %8 = load ptr, ptr %_39.i.i.i.i.i, align 8, !align !31, !noundef !7
  %.not.i.i.i.i.i = icmp eq ptr %8, null
  br i1 %.not.i.i.i.i.i, label %bb11.i, label %bb16.i.i.i.i.i

bb16.i.i.i.i.i:                                   ; preds = %bb13.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 136
  %10 = getelementptr inbounds nuw i8, ptr %8, i64 160
  %_4.i.i6.i.i.i.i = load i64, ptr %10, align 8, !alias.scope !421, !noundef !7
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %_56.i.i.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !421, !noundef !7
  %_59.i.i.i.i.i.i = icmp ult i64 %_4.i.i6.i.i.i.i, %_56.i.i.i.i.i.i
  br i1 %_59.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i, label %panic.i.i.i.i.i.i

panic.i.i.i.i.i.i:                                ; preds = %bb16.i.i.i.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_4.i.i6.i.i.i.i, i64 noundef %_56.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e2e4645a113234a16df93ceab0996130) #22
          to label %.noexc.i.i.i.i.i unwind label %cleanup2.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %panic.i.i.i.i.i.i
  unreachable

bb27.i.i.i.i.i.i:                                 ; preds = %bb16.i.i.i.i.i
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %_57.i.i.i.i.i.i = load ptr, ptr %12, align 8, !alias.scope !421, !nonnull !7, !noundef !7
  %_6.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_57.i.i.i.i.i.i, i64 %_4.i.i6.i.i.i.i
  %13 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i.i.i, i64 8
  store i32 %num, ptr %13, align 8, !noalias !421
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 168
  %_7.i.i7.i.i.i.i = load ptr, ptr %14, align 8, !alias.scope !421, !noundef !7
  store ptr %_7.i.i7.i.i.i.i, ptr %_6.i.i.i.i.i.i, align 8, !noalias !421
  %_11.i.i.i.i.i.i = load ptr, ptr %_57.i.i.i.i.i.i, align 8, !noalias !421, !noundef !7
  %_18.i.i.i.i.i.i.i = ptrtoint ptr %_11.i.i.i.i.i.i to i64
  %15 = icmp eq ptr %_11.i.i.i.i.i.i, null
  br i1 %15, label %bb3.i.i8.i.i.i.i, label %bb2.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i:                                ; preds = %bb27.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i.i.i.i.i), !noalias !424
  store i64 0, ptr %out.i.i.i.i.i.i.i, align 8, !noalias !424
  %16 = getelementptr inbounds nuw i8, ptr %out.i.i.i.i.i.i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %16, align 8, !noalias !424
  %17 = getelementptr inbounds nuw i8, ptr %out.i.i.i.i.i.i.i, i64 16
  store i64 0, ptr %17, align 8, !noalias !424
  %18 = sub i64 0, %_18.i.i.i.i.i.i.i
  br label %bb6.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %bb8.i.i.i.i.i.i.i
  %_6.i.i.i.i.i.i.i = add i64 %21, %_18.i.i.i.i.i.i.i
  %_5.i.i.i.i.i.i.i = inttoptr i64 %_6.i.i.i.i.i.i.i to ptr
  %exitcond.i.i.i.i.i.i.i = icmp eq i64 %21, %18
  br i1 %exitcond.i.i.i.i.i.i.i, label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i.i

bb6.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i
  %len.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i.i.i.i.i ], [ %21, %bb3.i.i.i.i.i.i.i ]
  %_512.i.i.i.i.i.i.i = phi ptr [ %_11.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i ], [ %_5.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
  %_12.i.i.i.i.i.i.i = load i8, ptr %_512.i.i.i.i.i.i.i, align 1, !noalias !424, !noundef !7
  %self1.i.i.i.i.i.i.i.i = load i64, ptr %out.i.i.i.i.i.i.i, align 8, !range !11, !alias.scope !427, !noalias !424, !noundef !7
  %_4.i.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i, %self1.i.i.i.i.i.i.i.i
  br i1 %_4.i.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i:                              ; preds = %bb6.i.i.i.i.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i, !noalias !424

cleanup.i.i.i.i.i.i.i:                            ; preds = %bb1.i.i.i.i.i.i.i.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i.i.i.i.i.i = load i64, ptr %out.i.i.i.i.i.i.i, align 8, !noalias !424
  %20 = icmp eq i64 %out.val.i.i.i.i.i.i.i, 0
  br i1 %20, label %common.resume.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i.i:                       ; preds = %cleanup.i.i.i.i.i.i.i
  %out.val10.i.i.i.i.i.i.i = load ptr, ptr %16, align 8, !noalias !424, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i.i.i.i.i.i.i, i64 noundef %out.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !424
  br label %common.resume.i

bb8.i.i.i.i.i.i.i:                                ; preds = %bb1.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i
  %_15.i.i.i.i.i.i.i.i = load ptr, ptr %16, align 8, !alias.scope !427, !noalias !424, !nonnull !7, !noundef !7
  %end.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i
  store i8 %_12.i.i.i.i.i.i.i, ptr %end.i.i.i.i.i.i.i.i, align 1, !noalias !424
  %21 = add i64 %len.i.i.i.i.i.i.i.i, 1
  store i64 %21, ptr %17, align 8, !alias.scope !427, !noalias !424
  %_15.i.i.i.i.i.i.i = load i8, ptr %_512.i.i.i.i.i.i.i, align 1, !noalias !424, !noundef !7
  %22 = icmp eq i8 %_15.i.i.i.i.i.i.i, 0
  br i1 %22, label %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i

_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i: ; preds = %bb8.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i
  %.lcssa63.i.i.i.i.i.i = phi i64 [ 1, %bb3.i.i.i.i.i.i.i ], [ %21, %bb8.i.i.i.i.i.i.i ]
  %first.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %out.i.i.i.i.i.i.i, align 8, !noalias !421
  %first.sroa.6.0.copyload.i.i.i.i.i.i = load ptr, ptr %16, align 8, !noalias !421
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i.i.i.i.i), !noalias !424
  %_76.not.i.i.i.i.i.i = icmp eq i64 %.lcssa63.i.i.i.i.i.i, 0
  %.not.not.i.i.i.i.i.i = icmp eq ptr %first.sroa.6.0.copyload.i.i.i.i.i.i, null
  %or.cond.i.i.i.i.i.i = select i1 %_76.not.i.i.i.i.i.i, i1 true, i1 %.not.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb3.i.i8.i.i.i.i, label %bb31.i.i.i.i.i.i

bb31.i.i.i.i.i.i:                                 ; preds = %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i
  %_79.i.i.i.i.i.i = load i8, ptr %first.sroa.6.0.copyload.i.i.i.i.i.i, align 1, !noalias !421, !noundef !7
  %23 = icmp eq i8 %_79.i.i.i.i.i.i, 97
  br i1 %23, label %bb37.i.i.i.i.i.i, label %bb3.i.i8.i.i.i.i, !prof !430

bb3.i.i8.i.i.i.i:                                 ; preds = %bb31.i.i.i.i.i.i, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i, %bb27.i.i.i.i.i.i
  %first.sroa.0.0141934.i.i.i.i.i.i = phi i64 [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %bb31.i.i.i.i.i.i ], [ 0, %bb27.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i ]
  %first.sroa.6.0122030.i.i.i.i.i.i = phi ptr [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %bb31.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb27.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE.exit.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_8f89f30b6cab98e26b37339ad6785cbd, i64 noundef 54, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0fb244de8cea93f22c4b51ae54692f74) #22
          to label %unreachable.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i, !noalias !421

bb23.i.i.i.i.i.i:                                 ; preds = %bb2.i.i.i4.i.i55.i.i.i.i.i.i, %cleanup7.i.i.i.i.i.i, %bb2.i.i.i4.i51.i.i.i.i.i.i, %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i.i46.i.i.i.i.i.i, %cleanup.i44.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i
  %first.sroa.0.0141931.i.i.i.i.i.i = phi i64 [ %first.sroa.0.0141933.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i.i46.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %cleanup.i44.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i51.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %cleanup7.i.i.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i.i55.i.i.i.i.i.i ]
  %first.sroa.6.0122027.i.i.i.i.i.i = phi ptr [ %first.sroa.6.0122029.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i.i46.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %cleanup.i44.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i51.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %cleanup7.i.i.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %bb2.i.i.i4.i.i55.i.i.i.i.i.i ]
  %24 = icmp eq i64 %first.sroa.0.0141931.i.i.i.i.i.i, 0
  br i1 %24, label %common.resume.i, label %bb2.i.i.i4.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i:                         ; preds = %bb23.i.i.i.i.i.i
  %25 = icmp ne ptr %first.sroa.6.0122027.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %25)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %first.sroa.6.0122027.i.i.i.i.i.i, i64 noundef %first.sroa.0.0141931.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %common.resume.i

cleanup.i.i.i.i.i.i:                              ; preds = %panic5.i.i.i.i.i.i, %bb7.invoke.i.i.i.i.i.i, %bb3.i.i8.i.i.i.i
  %first.sroa.0.0141933.i.i.i.i.i.i = phi i64 [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %panic5.i.i.i.i.i.i ], [ %first.sroa.0.0141934.i.i.i.i.i.i, %bb3.i.i8.i.i.i.i ], [ %first.sroa.0.0.copyload.i.i.i.i.i.i, %bb7.invoke.i.i.i.i.i.i ]
  %first.sroa.6.0122029.i.i.i.i.i.i = phi ptr [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %panic5.i.i.i.i.i.i ], [ %first.sroa.6.0122030.i.i.i.i.i.i, %bb3.i.i8.i.i.i.i ], [ %first.sroa.6.0.copyload.i.i.i.i.i.i, %bb7.invoke.i.i.i.i.i.i ]
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb23.i.i.i.i.i.i

unreachable.i.i.i.i.i.i:                          ; preds = %panic5.i.i.i.i.i.i, %bb3.i.i8.i.i.i.i
  unreachable

bb37.i.i.i.i.i.i:                                 ; preds = %bb31.i.i.i.i.i.i
  %_18.i.i.i.i.i.i = load ptr, ptr %_57.i.i.i.i.i.i, align 8, !noalias !421, !noundef !7
  %_17.not.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i, @alloc_4049b45c47721c4291735b2e0d4a8cf9
  br i1 %_17.not.i.i.i.i.i.i, label %bb7.invoke.i.i.i.i.i.i, label %bb38.i.i.i.i.i.i, !prof !3

bb38.i.i.i.i.i.i:                                 ; preds = %bb37.i.i.i.i.i.i
  %27 = getelementptr inbounds nuw i8, ptr %_57.i.i.i.i.i.i, i64 8
  %_23.i.i.i.i.i.i = load i32, ptr %27, align 8, !noalias !421, !noundef !7
  %_22.i.i.i.i.i.i = icmp eq i32 %_23.i.i.i.i.i.i, %num
  br i1 %_22.i.i.i.i.i.i, label %bb8.preheader.i.i.i.i.i.i, label %bb7.invoke.i.i.i.i.i.i, !prof !30

bb8.preheader.i.i.i.i.i.i:                        ; preds = %bb38.i.i.i.i.i.i
  %_33.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !421, !noundef !7
  %_31.i.i.i.i.i.i = add i64 %_33.i.i.i.i.i.i, -1
  %_2851.i.i.i.i.i.i = icmp sgt i64 %_31.i.i.i.i.i.i, 0
  br i1 %_2851.i.i.i.i.i.i, label %bb9.lr.ph.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i

bb9.lr.ph.i.i.i.i.i.i:                            ; preds = %bb8.preheader.i.i.i.i.i.i
  %28 = getelementptr inbounds nuw i8, ptr %entry.i.i.i.i.i.i, i64 8
  %29 = getelementptr inbounds nuw i8, ptr %out.i24.i.i.i.i.i.i, i64 8
  %30 = getelementptr inbounds nuw i8, ptr %out.i24.i.i.i.i.i.i, i64 16
  %31 = getelementptr inbounds nuw i8, ptr %_41.i.i.i.i.i.i, i64 8
  %32 = getelementptr inbounds nuw i8, ptr %_41.i.i.i.i.i.i, i64 16
  %_111.sroa.4.0._108.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_108.i.i.i.i.i.i, i64 8
  %_111.sroa.5.0._108.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_108.i.i.i.i.i.i, i64 16
  %_40.sroa.6.0.key.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %key.i.i.i.i.i.i, i64 8
  %_40.sroa.7.0.key.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %key.i.i.i.i.i.i, i64 16
  %_51.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_48.i.i.i.i.i.i, i64 8
  %33 = getelementptr inbounds nuw i8, ptr %_48.i.i.i.i.i.i, i64 16
  %_52.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_48.i.i.i.i.i.i, i64 24
  %34 = getelementptr inbounds nuw i8, ptr %_46.i.i.i.i.i.i, i64 8
  %35 = getelementptr inbounds nuw i8, ptr %_46.i.i.i.i.i.i, i64 32
  %36 = getelementptr inbounds nuw i8, ptr %_46.i.i.i.i.i.i, i64 16
  %37 = getelementptr inbounds nuw i8, ptr %_46.i.i.i.i.i.i, i64 24
  br label %bb9.i.i.i.i.i.i

bb7.invoke.i.i.i.i.i.i:                           ; preds = %bb38.i.i.i.i.i.i, %bb37.i.i.i.i.i.i
  %38 = phi ptr [ @alloc_0a70b4d0460a19d4425c535188fc0028, %bb37.i.i.i.i.i.i ], [ @alloc_7bbfb85c0829c1e4e1ae106a95ac75f9, %bb38.i.i.i.i.i.i ]
  %39 = phi i64 [ 45, %bb37.i.i.i.i.i.i ], [ 49, %bb38.i.i.i.i.i.i ]
  %40 = phi ptr [ @alloc_00bbbeb7377330b07cf3d2b641d4fde4, %bb37.i.i.i.i.i.i ], [ @alloc_58aceabdc1cb061e2373a019be9039c1, %bb38.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 %38, i64 noundef %39, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %40) #22
          to label %bb7.cont.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i, !noalias !421

bb7.cont.i.i.i.i.i.i:                             ; preds = %bb7.invoke.i.i.i.i.i.i
  unreachable

bb19.i.i.i.i.i.i:                                 ; preds = %bb18.i.i.i.i.i.i, %bb8.preheader.i.i.i.i.i.i
  %41 = icmp eq i64 %first.sroa.0.0.copyload.i.i.i.i.i.i, 0
  br i1 %41, label %_ZN12str_dups_lib3src3lib12with_map_mut17h8e8dfcc11964d5b2E.exit.i, label %bb2.i.i.i4.i22.i.i.i.i.i.i

bb2.i.i.i4.i22.i.i.i.i.i.i:                       ; preds = %bb19.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %first.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef %first.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %_ZN12str_dups_lib3src3lib12with_map_mut17h8e8dfcc11964d5b2E.exit.i

bb9.i.i.i.i.i.i:                                  ; preds = %bb18.i.i.i.i.i.i, %bb9.lr.ph.i.i.i.i.i.i
  %_2953.i.i.i.i.i.i = phi i64 [ 0, %bb9.lr.ph.i.i.i.i.i.i ], [ %_29.i.i.i.i.i.i, %bb18.i.i.i.i.i.i ]
  %z.sroa.0.052.i.i.i.i.i.i = phi i32 [ 0, %bb9.lr.ph.i.i.i.i.i.i ], [ %63, %bb18.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %entry.i.i.i.i.i.i), !noalias !421
  %_97.i.i.i.i.i.i = icmp ugt i64 %_56.i.i.i.i.i.i, %_2953.i.i.i.i.i.i
  br i1 %_97.i.i.i.i.i.i, label %bb39.i.i.i.i.i.i, label %panic5.i.i.i.i.i.i

bb39.i.i.i.i.i.i:                                 ; preds = %bb9.i.i.i.i.i.i
  %_35.i.i.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_57.i.i.i.i.i.i, i64 %_2953.i.i.i.i.i.i
  %42 = load ptr, ptr %_35.i.i.i.i.i.i, align 8, !noalias !421, !noundef !7
  %43 = getelementptr inbounds nuw i8, ptr %_35.i.i.i.i.i.i, i64 8
  %44 = load i32, ptr %43, align 8, !noalias !421, !noundef !7
  store ptr %42, ptr %entry.i.i.i.i.i.i, align 8, !noalias !421
  store i32 %44, ptr %28, align 8, !noalias !421
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i.i.i.i.i.i), !noalias !421
  %45 = icmp eq ptr %42, null
  br i1 %45, label %bb10.i.i.i.i.i.i, label %bb2.i26.i.i.i.i.i.i

panic5.i.i.i.i.i.i:                               ; preds = %bb9.i.i.i.i.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_2953.i.i.i.i.i.i, i64 noundef %_56.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3199cc68b914207f9c916b83002f8a06) #22
          to label %unreachable.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i, !noalias !421

bb10.i.i.i.i.i.i:                                 ; preds = %bb39.i.i.i.i.i.i
  store i64 0, ptr %key.i.i.i.i.i.i, align 8, !noalias !421
  store ptr inttoptr (i64 1 to ptr), ptr %_40.sroa.6.0.key.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  store i64 0, ptr %_40.sroa.7.0.key.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  br label %bb16.i.i.i.i.i.i

bb2.i26.i.i.i.i.i.i:                              ; preds = %bb39.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_41.i.i.i.i.i.i), !noalias !421
  %_18.i25.i.i.i.i.i.i = ptrtoint ptr %42 to i64
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i24.i.i.i.i.i.i), !noalias !431
  store i64 0, ptr %out.i24.i.i.i.i.i.i, align 8, !noalias !431
  store ptr inttoptr (i64 1 to ptr), ptr %29, align 8, !noalias !431
  store i64 0, ptr %30, align 8, !noalias !431
  %46 = sub i64 0, %_18.i25.i.i.i.i.i.i
  br label %bb6.i27.i.i.i.i.i.i

bb3.i38.i.i.i.i.i.i:                              ; preds = %bb8.i34.i.i.i.i.i.i
  %_6.i39.i.i.i.i.i.i = add i64 %49, %_18.i25.i.i.i.i.i.i
  %_5.i40.i.i.i.i.i.i = inttoptr i64 %_6.i39.i.i.i.i.i.i to ptr
  %exitcond.i41.i.i.i.i.i.i = icmp eq i64 %49, %46
  br i1 %exitcond.i41.i.i.i.i.i.i, label %bb12.i.i.i.i.i.i, label %bb6.i27.i.i.i.i.i.i

bb6.i27.i.i.i.i.i.i:                              ; preds = %bb3.i38.i.i.i.i.i.i, %bb2.i26.i.i.i.i.i.i
  %len.i.i28.i.i.i.i.i.i = phi i64 [ 0, %bb2.i26.i.i.i.i.i.i ], [ %49, %bb3.i38.i.i.i.i.i.i ]
  %_512.i29.i.i.i.i.i.i = phi ptr [ %42, %bb2.i26.i.i.i.i.i.i ], [ %_5.i40.i.i.i.i.i.i, %bb3.i38.i.i.i.i.i.i ]
  %_12.i31.i.i.i.i.i.i = load i8, ptr %_512.i29.i.i.i.i.i.i, align 1, !noalias !431, !noundef !7
  %self1.i.i32.i.i.i.i.i.i = load i64, ptr %out.i24.i.i.i.i.i.i, align 8, !range !11, !alias.scope !434, !noalias !431, !noundef !7
  %_4.i.i33.i.i.i.i.i.i = icmp eq i64 %len.i.i28.i.i.i.i.i.i, %self1.i.i32.i.i.i.i.i.i
  br i1 %_4.i.i33.i.i.i.i.i.i, label %bb1.i.i43.i.i.i.i.i.i, label %bb8.i34.i.i.i.i.i.i

bb1.i.i43.i.i.i.i.i.i:                            ; preds = %bb6.i27.i.i.i.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i24.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6a9f39a74013a84e60c87c46518f844)
          to label %bb8.i34.i.i.i.i.i.i unwind label %cleanup.i44.i.i.i.i.i.i, !noalias !431

cleanup.i44.i.i.i.i.i.i:                          ; preds = %bb1.i.i43.i.i.i.i.i.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i45.i.i.i.i.i.i = load i64, ptr %out.i24.i.i.i.i.i.i, align 8, !noalias !431
  %48 = icmp eq i64 %out.val.i45.i.i.i.i.i.i, 0
  br i1 %48, label %bb23.i.i.i.i.i.i, label %bb2.i.i.i4.i.i46.i.i.i.i.i.i

bb2.i.i.i4.i.i46.i.i.i.i.i.i:                     ; preds = %cleanup.i44.i.i.i.i.i.i
  %out.val10.i47.i.i.i.i.i.i = load ptr, ptr %29, align 8, !noalias !431, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val10.i47.i.i.i.i.i.i, i64 noundef %out.val.i45.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !431
  br label %bb23.i.i.i.i.i.i

bb8.i34.i.i.i.i.i.i:                              ; preds = %bb1.i.i43.i.i.i.i.i.i, %bb6.i27.i.i.i.i.i.i
  %_15.i.i35.i.i.i.i.i.i = load ptr, ptr %29, align 8, !alias.scope !434, !noalias !431, !nonnull !7, !noundef !7
  %end.i.i36.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i35.i.i.i.i.i.i, i64 %len.i.i28.i.i.i.i.i.i
  store i8 %_12.i31.i.i.i.i.i.i, ptr %end.i.i36.i.i.i.i.i.i, align 1, !noalias !431
  %49 = add i64 %len.i.i28.i.i.i.i.i.i, 1
  store i64 %49, ptr %30, align 8, !alias.scope !434, !noalias !431
  %_15.i37.i.i.i.i.i.i = load i8, ptr %_512.i29.i.i.i.i.i.i, align 1, !noalias !431, !noundef !7
  %50 = icmp eq i8 %_15.i37.i.i.i.i.i.i, 0
  br i1 %50, label %bb12.i.i.i.i.i.i, label %bb3.i38.i.i.i.i.i.i

bb16.i.i.i.i.i.i:                                 ; preds = %bb2.i.i.i4.i53.i.i.i.i.i.i, %bb14.i.i.i.i.i.i, %bb10.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_46.i.i.i.i.i.i), !noalias !421
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_48.i.i.i.i.i.i), !noalias !421
  store ptr %key.i.i.i.i.i.i, ptr %_48.i.i.i.i.i.i, align 8, !noalias !421
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_51.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  store ptr %28, ptr %33, align 8, !noalias !421
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_52.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_46.i.i.i.i.i.i, align 8, !noalias !421
  store i64 3, ptr %34, align 8, !noalias !421
  store ptr null, ptr %35, align 8, !noalias !421
  store ptr %_48.i.i.i.i.i.i, ptr %36, align 8, !noalias !421
  store i64 2, ptr %37, align 8, !noalias !421
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_46.i.i.i.i.i.i)
          to label %bb17.i.i.i.i.i.i unwind label %cleanup7.i.i.i.i.i.i, !noalias !421

bb12.i.i.i.i.i.i:                                 ; preds = %bb8.i34.i.i.i.i.i.i, %bb3.i38.i.i.i.i.i.i
  %.lcssa.i.i.i.i.i.i = phi i64 [ %49, %bb8.i34.i.i.i.i.i.i ], [ %46, %bb3.i38.i.i.i.i.i.i ]
  %_43.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %out.i24.i.i.i.i.i.i, align 8, !noalias !421
  %_43.sroa.6.0.copyload.i.i.i.i.i.i = load ptr, ptr %29, align 8, !noalias !421
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i24.i.i.i.i.i.i), !noalias !431
  invoke void @_ZN4core3ffi5c_str4CStr19from_bytes_with_nul17h7e4f2c81e81361d5E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_41.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 %_43.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef %.lcssa.i.i.i.i.i.i)
          to label %bb13.i.i.i.i.i.i unwind label %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !421

cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb3.i.i.i.i.i.i.i.i, %bb42.i.i.i.i.i.i, %bb12.i.i.i.i.i.i
  %lpad.loopexit.split-lp51 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %51 = icmp eq i64 %_43.sroa.0.0.copyload.i.i.i.i.i.i, 0
  br i1 %51, label %bb23.i.i.i.i.i.i, label %bb2.i.i.i4.i51.i.i.i.i.i.i

bb2.i.i.i4.i51.i.i.i.i.i.i:                       ; preds = %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp
  %52 = icmp ne ptr %_43.sroa.6.0.copyload.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %52)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_43.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef %_43.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %bb23.i.i.i.i.i.i

bb13.i.i.i.i.i.i:                                 ; preds = %bb12.i.i.i.i.i.i
  %_104.i.i.i.i.i.i = load i64, ptr %_41.i.i.i.i.i.i, align 8, !range !132, !noalias !421, !noundef !7
  %53 = trunc nuw i64 %_104.i.i.i.i.i.i to i1
  br i1 %53, label %bb14.i.i.i.i.i.i, label %bb42.i.i.i.i.i.i

bb42.i.i.i.i.i.i:                                 ; preds = %bb13.i.i.i.i.i.i
  %_105.0.i.i.i.i.i.i = load ptr, ptr %31, align 8, !noalias !421, !nonnull !7, !align !217, !noundef !7
  %_105.1.i.i.i.i.i.i = load i64, ptr %32, align 8, !noalias !421, !noundef !7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_108.i.i.i.i.i.i), !noalias !421
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_108.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 %_105.0.i.i.i.i.i.i, i64 noundef %_105.1.i.i.i.i.i.i)
          to label %bb43.i.i.i.i.i.i unwind label %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !421

bb43.i.i.i.i.i.i:                                 ; preds = %bb42.i.i.i.i.i.i
  %54 = load i64, ptr %_108.i.i.i.i.i.i, align 8, !range !37, !noalias !421, !noundef !7
  %.not11.i.i.i.i.i.i = icmp eq i64 %54, -9223372036854775808
  %_110.1.i.i.i.i.i.i = load i64, ptr %_111.sroa.5.0._108.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  br i1 %.not11.i.i.i.i.i.i, label %bb46.i.i.i.i.i.i, label %bb45.i.i.i.i.i.i

bb45.i.i.i.i.i.i:                                 ; preds = %bb43.i.i.i.i.i.i
  %_111.sroa.4.0.copyload.i.i.i.i.i.i = load i64, ptr %_111.sroa.4.0._108.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421
  br label %bb7.i.i.i.i.i.i.i

bb46.i.i.i.i.i.i:                                 ; preds = %bb43.i.i.i.i.i.i
  %_110.0.i.i.i.i.i.i = load ptr, ptr %_111.sroa.4.0._108.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421, !nonnull !7, !align !217, !noundef !7
  %_14.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %_110.1.i.i.i.i.i.i, 0
  br i1 %_14.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i

bb18.i.i.i.i.i.i.i.i.i:                           ; preds = %bb46.i.i.i.i.i.i
  %55 = icmp eq i64 %_110.1.i.i.i.i.i.i, 0
  br i1 %55, label %bb47.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i.i.i.i
  %56 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !437
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_110.1.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #23, !noalias !437
  %57 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %57, label %bb3.i.i.i.i.i.i.i.i, label %bb47.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i", %bb46.i.i.i.i.i.i
  %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb46.i.i.i.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %_110.1.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc.i.i.i.i.i.i unwind label %cleanup6.loopexit.split-lp.i.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp, !noalias !421

.noexc.i.i.i.i.i.i:                               ; preds = %bb3.i.i.i.i.i.i.i.i
  unreachable

bb47.i.i.i.i.i.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i", %bb18.i.i.i.i.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i.i.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %_110.0.i.i.i.i.i.i, i64 %_110.1.i.i.i.i.i.i, i1 false), !noalias !445
  %58 = ptrtoint ptr %_4.sroa.10.0.i.i.i.i.i.i.i.i to i64
  br label %bb7.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i:                                ; preds = %bb47.i.i.i.i.i.i, %bb45.i.i.i.i.i.i
  %_106.sroa.5.0.i.i.i.i.i.i = phi i64 [ %58, %bb47.i.i.i.i.i.i ], [ %_111.sroa.4.0.copyload.i.i.i.i.i.i, %bb45.i.i.i.i.i.i ]
  %_106.sroa.0.0.i.i.i.i.i.i = phi i64 [ %_110.1.i.i.i.i.i.i, %bb47.i.i.i.i.i.i ], [ %54, %bb45.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_108.i.i.i.i.i.i), !noalias !421
  br label %bb14.i.i.i.i.i.i

bb14.i.i.i.i.i.i:                                 ; preds = %bb7.i.i.i.i.i.i.i, %bb13.i.i.i.i.i.i
  %storemerge65.i.i.i.i.i.i = phi i64 [ %_106.sroa.0.0.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i ], [ 0, %bb13.i.i.i.i.i.i ]
  %storemerge64.i.i.i.i.i.i = phi i64 [ %_106.sroa.5.0.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i ], [ 1, %bb13.i.i.i.i.i.i ]
  %storemerge.i.i.i.i.i.i = phi i64 [ %_110.1.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i ], [ 0, %bb13.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_41.i.i.i.i.i.i), !noalias !421
  store i64 %storemerge65.i.i.i.i.i.i, ptr %key.i.i.i.i.i.i, align 8, !alias.scope !446, !noalias !421
  store i64 %storemerge64.i.i.i.i.i.i, ptr %_40.sroa.6.0.key.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !446, !noalias !421
  store i64 %storemerge.i.i.i.i.i.i, ptr %_40.sroa.7.0.key.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !446, !noalias !421
  %59 = icmp eq i64 %_43.sroa.0.0.copyload.i.i.i.i.i.i, 0
  br i1 %59, label %bb16.i.i.i.i.i.i, label %bb2.i.i.i4.i53.i.i.i.i.i.i

bb2.i.i.i4.i53.i.i.i.i.i.i:                       ; preds = %bb14.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_43.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef %_43.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %bb16.i.i.i.i.i.i

cleanup7.i.i.i.i.i.i:                             ; preds = %bb16.i.i.i.i.i.i
  %60 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %key.val.i.i.i.i.i.i = load i64, ptr %key.i.i.i.i.i.i, align 8, !noalias !421
  %61 = icmp eq i64 %key.val.i.i.i.i.i.i, 0
  br i1 %61, label %bb23.i.i.i.i.i.i, label %bb2.i.i.i4.i.i55.i.i.i.i.i.i

bb2.i.i.i4.i.i55.i.i.i.i.i.i:                     ; preds = %cleanup7.i.i.i.i.i.i
  %key.val19.i.i.i.i.i.i = load ptr, ptr %_40.sroa.6.0.key.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val19.i.i.i.i.i.i, i64 noundef %key.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %bb23.i.i.i.i.i.i

bb17.i.i.i.i.i.i:                                 ; preds = %bb16.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_46.i.i.i.i.i.i), !noalias !421
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_48.i.i.i.i.i.i), !noalias !421
  %key.val20.i.i.i.i.i.i = load i64, ptr %key.i.i.i.i.i.i, align 8, !noalias !421
  %62 = icmp eq i64 %key.val20.i.i.i.i.i.i, 0
  br i1 %62, label %bb18.i.i.i.i.i.i, label %bb2.i.i.i4.i.i56.i.i.i.i.i.i

bb2.i.i.i4.i.i56.i.i.i.i.i.i:                     ; preds = %bb17.i.i.i.i.i.i
  %key.val21.i.i.i.i.i.i = load ptr, ptr %_40.sroa.6.0.key.sroa_idx.i.i.i.i.i.i, align 8, !noalias !421, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val21.i.i.i.i.i.i, i64 noundef %key.val20.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !421
  br label %bb18.i.i.i.i.i.i

bb18.i.i.i.i.i.i:                                 ; preds = %bb2.i.i.i4.i.i56.i.i.i.i.i.i, %bb17.i.i.i.i.i.i
  %63 = add i32 %z.sroa.0.052.i.i.i.i.i.i, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i.i.i.i.i.i), !noalias !421
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %entry.i.i.i.i.i.i), !noalias !421
  %_29.i.i.i.i.i.i = sext i32 %63 to i64
  %_28.i.i.i.i.i.i = icmp sgt i64 %_31.i.i.i.i.i.i, %_29.i.i.i.i.i.i
  br i1 %_28.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i

cleanup2.i.i.i.i.i:                               ; preds = %panic.i.i.i.i.i.i
  %64 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb7.i.i.i.i.i, %cleanup2.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i, %bb23.i.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i
  %_3.i.i.i.i.i4.sink39.i = phi ptr [ %_3.i.i.i.i.i4.i, %bb7.i.i.i.i.i ], [ %_3.i.i.i.i.i.i, %cleanup2.i.i.i.i.i ], [ %_3.i.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i ], [ %_3.i.i.i.i.i.i, %bb23.i.i.i.i.i.i ], [ %_3.i.i.i.i.i.i, %bb2.i.i.i4.i.i.i.i.i.i.i.i ], [ %_3.i.i.i.i.i.i, %cleanup.i.i.i.i.i.i.i ]
  %_2.i.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i4.sink39.i, align 8, !noundef !7
  %_3.i.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i.i, ptr %_3.i.i.i.i.i4.sink39.i, align 8
  br label %terminate.body

bb3.i.i.i:                                        ; preds = %bb2.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #22
          to label %.noexc5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb3.i.i.i
  unreachable

_ZN12str_dups_lib3src3lib12with_map_mut17h8e8dfcc11964d5b2E.exit.i: ; preds = %bb2.i.i.i4.i22.i.i.i.i.i.i, %bb19.i.i.i.i.i.i
  %_2.i.i.i9.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noundef !7
  %_3.i.i.i10.i.i.i.i.i = add i64 %_2.i.i.i9.i.i.i.i.i, 1
  br label %bb11.i

bb2.i:                                            ; preds = %_8.i.noexc, %bb2.lr.ph.i
  %i.sroa.0.020.i = phi i32 [ 0, %bb2.lr.ph.i ], [ %70, %_8.i.noexc ]
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i.i)
  store i32 %i.sroa.0.020.i, ptr %n.i.i, align 4
  %_26.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i4.i, align 8, !noalias !450, !noundef !7
  %65 = icmp eq i64 %_26.i.i.i.i.i, 0
  br i1 %65, label %bb9.i.i.i.i.i, label %bb8.i.i.i.i5.i.invoke, !prof !30

bb9.i.i.i.i.i:                                    ; preds = %bb2.i
  store i64 -1, ptr %_3.i.i.i.i.i4.i, align 8, !noalias !450
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i.i.i.i.i), !noalias !450
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i.i.i.i), !noalias !450
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i.i.i.i.i), !noalias !450
  store ptr %n.i.i, ptr %_8.i.i.i.i.i, align 8, !noalias !450
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !450
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_6.i.i.i.i.i, align 8, !noalias !450
  store i64 1, ptr %0, align 8, !noalias !450
  store ptr null, ptr %1, align 8, !noalias !450
  store ptr %_8.i.i.i.i.i, ptr %2, align 8, !noalias !450
  store i64 1, ptr %3, align 8, !noalias !450
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5.i.i.i.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i.i.i.i)
          to label %bb2.i.i.i.i6.i unwind label %bb7.i.i.i.i.i

bb8.i.i.i.i5.i.invoke:                            ; preds = %bb2.i, %bb8.i.i.i.i
  %66 = phi ptr [ @alloc_5b277dac1096a46d931b6c4bb9ecc575, %bb8.i.i.i.i ], [ @alloc_f297e28b2c28bdb19e55d061b728ff32, %bb2.i ]
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %66) #22
          to label %bb8.i.i.i.i5.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb8.i.i.i.i5.i.cont:                              ; preds = %bb8.i.i.i.i5.i.invoke
  unreachable

bb2.i.i.i.i6.i:                                   ; preds = %bb9.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i.i.i.i.i), !noalias !450
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i.i.i.i.i), !noalias !450
  %s.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %_5.i.i.i.i.i, align 8, !noalias !450
  %s.sroa.5.0.copyload.i.i.i.i.i = load ptr, ptr %s.sroa.5.0._5.sroa_idx.i.i.i.i.i, align 8, !noalias !450, !nonnull !7, !noundef !7
  %s.sroa.8.0.copyload.i.i.i.i.i = load i64, ptr %s.sroa.8.0._5.sroa_idx.i.i.i.i.i, align 8, !noalias !450
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i.i.i.i.i), !noalias !450
  %_0.sroa.0.0.sroa.speculated.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i.i.i.i.i, i64 255)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %_32.i.i.i.i.i, ptr nonnull readonly align 1 %s.sroa.5.0.copyload.i.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i.i.i.i, i1 false), !alias.scope !457
  %67 = getelementptr inbounds nuw i8, ptr %_32.i.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i.i.i.i
  store i8 0, ptr %67, align 1, !noalias !450
  %68 = icmp eq i64 %s.sroa.0.0.copyload.i.i.i.i.i, 0
  br i1 %68, label %_ZN12str_dups_lib3src3lib6strkey17hf95e47aea1fd81a5E.exit.i, label %bb2.i.i.i4.i.i13.i.i.i.i.i

bb2.i.i.i4.i.i13.i.i.i.i.i:                       ; preds = %bb2.i.i.i.i6.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i.i.i.i.i, i64 noundef %s.sroa.0.0.copyload.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_ZN12str_dups_lib3src3lib6strkey17hf95e47aea1fd81a5E.exit.i

bb7.i.i.i.i.i:                                    ; preds = %bb9.i.i.i.i.i
  %69 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %common.resume.i

_ZN12str_dups_lib3src3lib6strkey17hf95e47aea1fd81a5E.exit.i: ; preds = %bb2.i.i.i4.i.i13.i.i.i.i.i, %bb2.i.i.i.i6.i
  %_2.i.i.i15.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i4.i, align 8, !noalias !450, !noundef !7
  %_3.i.i.i16.i.i.i.i.i = add i64 %_2.i.i.i15.i.i.i.i.i, 1
  store i64 %_3.i.i.i16.i.i.i.i.i, ptr %_3.i.i.i.i.i4.i, align 8, !noalias !450
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i.i)
  %_8.i7 = invoke fastcc noundef ptr @_ZN12str_dups_lib3src3lib14stbds_stralloc17hcccd78349cbf083eE(ptr noalias noundef align 8 dereferenceable(24) %sa.i, ptr noundef nonnull %_32.i.i.i.i.i)
          to label %_8.i.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_8.i.noexc:                                       ; preds = %_ZN12str_dups_lib3src3lib6strkey17hf95e47aea1fd81a5E.exit.i
  %70 = add nuw nsw i32 %i.sroa.0.020.i, 1
  %exitcond.not.i = icmp eq i32 %70, %num
  br i1 %exitcond.not.i, label %bb5.i, label %bb2.i

bb11.i:                                           ; preds = %_ZN12str_dups_lib3src3lib12with_map_mut17h8e8dfcc11964d5b2E.exit.i, %bb13.i.i.i.i.i, %bb12.i.i.i.i.i
  %storemerge.i = phi i64 [ %_3.i.i.i10.i.i.i.i.i, %_ZN12str_dups_lib3src3lib12with_map_mut17h8e8dfcc11964d5b2E.exit.i ], [ 0, %bb12.i.i.i.i.i ], [ 0, %bb13.i.i.i.i.i ]
  store i64 %storemerge.i, ptr %_3.i.i.i.i.i.i, align 8
  invoke fastcc void @_ZN12str_dups_lib3src3lib17stbds_hmfree_func17hf852483222a31e33E(ptr noundef nonnull %_16.i2)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb11.i, %_ZN12str_dups_lib3src3lib6strkey17hf95e47aea1fd81a5E.exit.i, %bb8.i.i.i.i5.i.invoke, %bb3.i.i.i, %bb2.i.i.i.i.i.i, %_15.i.noexc, %.noexc, %bb5.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %common.resume.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %bb11.i, %_16.i.noexc
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %sa.i)
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #20 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !7
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr19from_bytes_with_nul17h7e4f2c81e81361d5E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_8.i.i.i.i = alloca [16 x i8], align 8
  %_6.i.i.i.i = alloca [48 x i8], align 8
  %_5.i.i.i.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  %_3.i.i.i.i.i = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN12str_dups_lib3src3lib10BUFFER_TLS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h7ee2f573575deb49E")
  %_26.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !461, !noundef !7
  %0 = icmp eq i64 %_26.i.i.i.i, 0
  br i1 %0, label %bb9.i.i.i.i, label %bb8.i.i.i.i, !prof !30

bb9.i.i.i.i:                                      ; preds = %start
  store i64 -1, ptr %_3.i.i.i.i.i, align 8, !noalias !461
  %_32.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i.i.i.i), !noalias !461
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i.i.i), !noalias !461
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i.i.i.i), !noalias !461
  store ptr %n.i, ptr %_8.i.i.i.i, align 8, !noalias !461
  %_9.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_8.i.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !461
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_6.i.i.i.i, align 8, !noalias !461
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 8
  store i64 1, ptr %1, align 8, !noalias !461
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !461
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 16
  store ptr %_8.i.i.i.i, ptr %3, align 8, !noalias !461
  %4 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !461
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5.i.i.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i.i.i)
          to label %bb2.i.i.i.i unwind label %bb7.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %start
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f297e28b2c28bdb19e55d061b728ff32) #22
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb8.i.i.i.i
  unreachable

bb2.i.i.i.i:                                      ; preds = %bb9.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i.i.i.i), !noalias !461
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i.i.i.i), !noalias !461
  %s.sroa.0.0.copyload.i.i.i.i = load i64, ptr %_5.i.i.i.i, align 8, !noalias !461
  %s.sroa.5.0._5.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8
  %s.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %s.sroa.5.0._5.sroa_idx.i.i.i.i, align 8, !noalias !461, !nonnull !7, !noundef !7
  %s.sroa.8.0._5.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 16
  %s.sroa.8.0.copyload.i.i.i.i = load i64, ptr %s.sroa.8.0._5.sroa_idx.i.i.i.i, align 8, !noalias !461
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i.i.i.i), !noalias !461
  %_0.sroa.0.0.sroa.speculated.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %s.sroa.8.0.copyload.i.i.i.i, i64 255)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %_32.i.i.i.i, ptr nonnull readonly align 1 %s.sroa.5.0.copyload.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i.i.i, i1 false), !alias.scope !468
  %5 = getelementptr inbounds nuw i8, ptr %_32.i.i.i.i, i64 %_0.sroa.0.0.sroa.speculated.i.i.i.i.i
  store i8 0, ptr %5, align 1, !noalias !461
  %6 = icmp eq i64 %s.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %6, label %bb1, label %bb2.i.i.i4.i.i13.i.i.i.i

bb2.i.i.i4.i.i13.i.i.i.i:                         ; preds = %bb2.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i.i.i.i, i64 noundef %s.sroa.0.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %bb1

bb7.i.i.i.i:                                      ; preds = %bb9.i.i.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !461, !noundef !7
  %_3.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !461
  br label %terminate.body

terminate:                                        ; preds = %bb8.i.i.i.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb7.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #21
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i.i13.i.i.i.i, %bb2.i.i.i.i
  %_2.i.i.i15.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !461, !noundef !7
  %_3.i.i.i16.i.i.i.i = add i64 %_2.i.i.i15.i.i.i.i, 1
  store i64 %_3.i.i.i16.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !461
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %_32.i.i.i.i
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #17 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { noreturn }
attributes #23 = { nounwind }
attributes #24 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h58569dfd49f9cd41E: %slice.0"}
!6 = distinct !{!6, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h58569dfd49f9cd41E"}
!7 = !{}
!8 = !{!9}
!9 = distinct !{!9, !10, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!10 = distinct !{!10, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!11 = !{i64 0, i64 -9223372036854775808}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!14 = distinct !{!14, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!15 = !{!16}
!16 = distinct !{!16, !17, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1bce1725c9a6ff8cE: %self"}
!17 = distinct !{!17, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1bce1725c9a6ff8cE"}
!18 = !{i8 0, i8 3}
!19 = !{!20, !22, !24}
!20 = distinct !{!20, !21, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hf8c7f6e88fa0979fE: %f"}
!21 = distinct !{!21, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hf8c7f6e88fa0979fE"}
!22 = distinct !{!22, !23, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h36ccb7d496fcc585E: %f"}
!23 = distinct !{!23, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h36ccb7d496fcc585E"}
!24 = distinct !{!24, !25, !"_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E: %f"}
!25 = distinct !{!25, !"_ZN12str_dups_lib3src3lib12with_map_mut17h63702d4952b69b26E"}
!26 = !{!"branch_weights", i32 1, i32 1, i32 2000, i32 2000}
!27 = !{!28, !20, !22, !24}
!28 = distinct !{!28, !29, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h1c5974aee36a4f58E: %_1"}
!29 = distinct !{!29, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h1c5974aee36a4f58E"}
!30 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!31 = !{i64 8}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN12str_dups_lib3src3lib15stbds_hmdel_key28_$u7b$$u7b$closure$u7d$$u7d$17hffdde014dd87f6b5E: %map"}
!34 = distinct !{!34, !"_ZN12str_dups_lib3src3lib15stbds_hmdel_key28_$u7b$$u7b$closure$u7d$$u7d$17hffdde014dd87f6b5E"}
!35 = !{!36, !28, !20, !22, !24}
!36 = distinct !{!36, !34, !"_ZN12str_dups_lib3src3lib15stbds_hmdel_key28_$u7b$$u7b$closure$u7d$$u7d$17hffdde014dd87f6b5E: %_1"}
!37 = !{i64 0, i64 -9223372036854775807}
!38 = !{!36, !33, !28, !20, !22, !24}
!39 = !{!40}
!40 = distinct !{!40, !41, !"_ZN4core3ptr154drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$$GT$17h743bee70e5bac1f1E: %_1"}
!41 = distinct !{!41, !"_ZN4core3ptr154drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$$GT$17h743bee70e5bac1f1E"}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN4core3ptr157drop_in_place$LT$core..cell..UnsafeCell$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$$GT$17h6a3da58ce3b78aa5E: %_1"}
!44 = distinct !{!44, !"_ZN4core3ptr157drop_in_place$LT$core..cell..UnsafeCell$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$$GT$17h6a3da58ce3b78aa5E"}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN4core3ptr127drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$17h6ebf5c65ef1d62a0E: %_1"}
!47 = distinct !{!47, !"_ZN4core3ptr127drop_in_place$LT$alloc..vec..Vec$LT$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$GT$$GT$17h6ebf5c65ef1d62a0E"}
!48 = !{!46, !43, !40}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN4core3ptr114drop_in_place$LT$$u5b$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$u5d$$GT$17h685f58ba37890518E: %_1.0"}
!51 = distinct !{!51, !"_ZN4core3ptr114drop_in_place$LT$$u5b$core..option..Option$LT$alloc..boxed..Box$LT$str_dups_lib..src..lib..StrMap$GT$$GT$$u5d$$GT$17h685f58ba37890518E"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE: %_1"}
!54 = distinct !{!54, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"}
!55 = !{!50, !46, !43, !40}
!56 = !{!53, !50, !46, !43, !40}
!57 = !{!58, !60}
!58 = distinct !{!58, !59, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h29c4105e98250933E: %self.0"}
!59 = distinct !{!59, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h29c4105e98250933E"}
!60 = distinct !{!60, !59, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h29c4105e98250933E: %other.0"}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!63 = distinct !{!63, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!66 = distinct !{!66, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!69 = distinct !{!69, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!70 = !{!71}
!71 = distinct !{!71, !72, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!72 = distinct !{!72, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!73 = !{!74}
!74 = distinct !{!74, !75, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE: %_1"}
!75 = distinct !{!75, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"}
!76 = !{!77}
!77 = distinct !{!77, !78, !"_ZN12str_dups_lib3src3lib15stbds_hmget_key28_$u7b$$u7b$closure$u7d$$u7d$17h03504a6cd27a971eE: %map"}
!78 = distinct !{!78, !"_ZN12str_dups_lib3src3lib15stbds_hmget_key28_$u7b$$u7b$closure$u7d$$u7d$17h03504a6cd27a971eE"}
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E: %_0"}
!81 = distinct !{!81, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E"}
!82 = !{!83, !85, !87}
!83 = distinct !{!83, !84, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h5b687017c434004bE: %f"}
!84 = distinct !{!84, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h5b687017c434004bE"}
!85 = distinct !{!85, !86, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hedc58c851593ba1fE: %f"}
!86 = distinct !{!86, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hedc58c851593ba1fE"}
!87 = distinct !{!87, !88, !"_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE: %f"}
!88 = distinct !{!88, !"_ZN12str_dups_lib3src3lib12with_map_mut17h4c8612819262126eE"}
!89 = !{!90, !83, !85, !87}
!90 = distinct !{!90, !91, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h356c94236e0fefd1E: %_1"}
!91 = distinct !{!91, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h356c94236e0fefd1E"}
!92 = !{!93}
!93 = distinct !{!93, !94, !"_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts28_$u7b$$u7b$closure$u7d$$u7d$17h830fb3bcee192a8fE: %map"}
!94 = distinct !{!94, !"_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts28_$u7b$$u7b$closure$u7d$$u7d$17h830fb3bcee192a8fE"}
!95 = !{!96, !90, !83, !85, !87}
!96 = distinct !{!96, !94, !"_ZN12str_dups_lib3src3lib18stbds_hmget_key_ts28_$u7b$$u7b$closure$u7d$$u7d$17h830fb3bcee192a8fE: %_1"}
!97 = !{!96, !93, !90, !83, !85, !87}
!98 = !{!85, !87}
!99 = !{!100}
!100 = distinct !{!100, !101, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h2b7426cf84e65600E: %f"}
!101 = distinct !{!101, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h2b7426cf84e65600E"}
!102 = !{!103}
!103 = distinct !{!103, !104, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17he01fdb75b83e6815E: %f"}
!104 = distinct !{!104, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17he01fdb75b83e6815E"}
!105 = !{!103, !100}
!106 = !{!107}
!107 = distinct !{!107, !108, !"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..map_handle_new..$u7b$$u7b$closure$u7d$$u7d$$GT$17h67431ae3edbe1a9eE: %_1"}
!108 = distinct !{!108, !"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..map_handle_new..$u7b$$u7b$closure$u7d$$u7d$$GT$17h67431ae3edbe1a9eE"}
!109 = !{!110}
!110 = distinct !{!110, !111, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE: %_1"}
!111 = distinct !{!111, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"}
!112 = !{!110, !107, !103, !100}
!113 = !{!114, !103, !100}
!114 = distinct !{!114, !115, !"_ZN12str_dups_lib3src3lib14map_handle_new28_$u7b$$u7b$closure$u7d$$u7d$17h6f38c4afaf8d7176E: %_1"}
!115 = distinct !{!115, !"_ZN12str_dups_lib3src3lib14map_handle_new28_$u7b$$u7b$closure$u7d$$u7d$17h6f38c4afaf8d7176E"}
!116 = !{!117, !114, !103, !100}
!117 = distinct !{!117, !118, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17h42e395a77a672332E: %x"}
!118 = distinct !{!118, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17h42e395a77a672332E"}
!119 = !{!120}
!120 = distinct !{!120, !121, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h8e1d844376b21796E: %self"}
!121 = distinct !{!121, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h8e1d844376b21796E"}
!122 = !{!123, !114, !103, !100}
!123 = distinct !{!123, !121, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h8e1d844376b21796E: argument 1"}
!124 = !{!120, !114, !103, !100}
!125 = !{!120, !123, !114, !103, !100}
!126 = !{!127}
!127 = distinct !{!127, !128, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE: %self"}
!128 = distinct !{!128, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE"}
!129 = !{!130}
!130 = distinct !{!130, !131, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E: %_0"}
!131 = distinct !{!131, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E"}
!132 = !{i64 0, i64 2}
!133 = !{!134}
!134 = distinct !{!134, !135, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE: %_1"}
!135 = distinct !{!135, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"}
!136 = !{!137}
!137 = distinct !{!137, !138, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE: %_1"}
!138 = distinct !{!138, !"_ZN4core3ptr51drop_in_place$LT$str_dups_lib..src..lib..StrMap$GT$17hbc2cf2cfca25833aE"}
!139 = !{!140}
!140 = distinct !{!140, !141, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E: %_0"}
!141 = distinct !{!141, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E"}
!142 = !{!143}
!143 = distinct !{!143, !144, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E: %_0"}
!144 = distinct !{!144, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E"}
!145 = !{!146, !148, !150}
!146 = distinct !{!146, !147, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd8c0b7d5b2832f0aE: %f"}
!147 = distinct !{!147, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd8c0b7d5b2832f0aE"}
!148 = distinct !{!148, !149, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE: %f"}
!149 = distinct !{!149, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h7e2fd9c4f09081faE"}
!150 = distinct !{!150, !151, !"_ZN12str_dups_lib3src3lib12with_map_mut17hbde2e16aadb707d0E: %f"}
!151 = distinct !{!151, !"_ZN12str_dups_lib3src3lib12with_map_mut17hbde2e16aadb707d0E"}
!152 = !{!153, !146, !148, !150}
!153 = distinct !{!153, !154, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h76ea324f3b8a0257E: %_1"}
!154 = distinct !{!154, !"_ZN12str_dups_lib3src3lib12with_map_mut28_$u7b$$u7b$closure$u7d$$u7d$17h76ea324f3b8a0257E"}
!155 = !{!156}
!156 = distinct !{!156, !157, !"_ZN12str_dups_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17hb33297e1f2b0ff1fE: %map"}
!157 = distinct !{!157, !"_ZN12str_dups_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17hb33297e1f2b0ff1fE"}
!158 = !{!159, !153, !146, !148, !150}
!159 = distinct !{!159, !157, !"_ZN12str_dups_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17hb33297e1f2b0ff1fE: %_1"}
!160 = !{!161, !163, !159, !156, !153, !146, !148, !150}
!161 = distinct !{!161, !162, !"_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E: %_0:thread"}
!162 = distinct !{!162, !"_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E"}
!163 = distinct !{!163, !162, !"_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E: argument 1:thread"}
!164 = !{!165}
!165 = distinct !{!165, !166, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE: %_0"}
!166 = distinct !{!166, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE"}
!167 = !{!165, !168, !153, !146, !148, !150}
!168 = distinct !{!168, !166, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE: argument 1"}
!169 = !{!165, !153, !146, !148, !150}
!170 = !{!171, !173, !175, !177, !165, !168, !153, !146, !148, !150}
!171 = distinct !{!171, !172, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE: %_0"}
!172 = distinct !{!172, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE"}
!173 = distinct !{!173, !174, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE: argument 0"}
!174 = distinct !{!174, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE"}
!175 = distinct !{!175, !176, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %_0"}
!176 = distinct !{!176, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE"}
!177 = distinct !{!177, !176, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %elem"}
!178 = !{!179, !175, !165, !168, !153, !146, !148, !150}
!179 = distinct !{!179, !180, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE: %self"}
!180 = distinct !{!180, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE"}
!181 = !{!168, !153, !146, !148, !150}
!182 = !{!183, !159, !156, !153, !146, !148, !150}
!183 = distinct !{!183, !162, !"_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E: argument 1"}
!184 = !{!185, !183, !159, !156, !153, !146, !148, !150}
!185 = distinct !{!185, !162, !"_ZN12str_dups_lib3src3lib23make_hash_index_for_map17he4b17d21a531d639E: %_0"}
!186 = !{!159, !156, !153, !146, !148, !150}
!187 = !{!183}
!188 = !{!183, !156}
!189 = !{!185, !159, !153, !146, !148, !150}
!190 = !{!191, !159, !156, !153, !146, !148, !150}
!191 = distinct !{!191, !192, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h62c1c8e1ee577a33E: %self"}
!192 = distinct !{!192, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h62c1c8e1ee577a33E"}
!193 = !{!194}
!194 = distinct !{!194, !195, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE: %self"}
!195 = distinct !{!195, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h908666002b69615bE"}
!196 = !{!194, !156}
!197 = !{!194, !159, !156, !153, !146, !148, !150}
!198 = !{!199}
!199 = distinct !{!199, !200, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!200 = distinct !{!200, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!201 = !{!199, !153, !146, !148, !150}
!202 = !{!203}
!203 = distinct !{!203, !204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!204 = distinct !{!204, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!205 = !{!206}
!206 = distinct !{!206, !207, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E: %self"}
!207 = distinct !{!207, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E"}
!208 = !{i64 0, i64 3}
!209 = !{!210, !153, !146, !148, !150}
!210 = distinct !{!210, !207, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E: argument 1"}
!211 = !{!206, !210, !153, !146, !148, !150}
!212 = !{!206, !153, !146, !148, !150}
!213 = !{!214}
!214 = distinct !{!214, !215, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E: %_1"}
!215 = distinct !{!215, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E"}
!216 = !{!214, !206, !153, !146, !148, !150}
!217 = !{i64 1}
!218 = !{!219}
!219 = distinct !{!219, !220, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1c4bf3a85662d611E: %f.0"}
!220 = distinct !{!220, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h1c4bf3a85662d611E"}
!221 = !{!222}
!222 = distinct !{!222, !223, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17he500c789265aad86E: argument 0"}
!223 = distinct !{!223, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17he500c789265aad86E"}
!224 = !{!222, !219, !153, !146, !148, !150}
!225 = !{!222, !219}
!226 = !{!227}
!227 = distinct !{!227, !228, !"_ZN12str_dups_lib3src3lib12strdup_store28_$u7b$$u7b$closure$u7d$$u7d$17h009d70f22e28b7a0E: argument 0"}
!228 = distinct !{!228, !"_ZN12str_dups_lib3src3lib12strdup_store28_$u7b$$u7b$closure$u7d$$u7d$17h009d70f22e28b7a0E"}
!229 = !{!227, !222, !219, !153, !146, !148, !150}
!230 = !{!231}
!231 = distinct !{!231, !232, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: %self"}
!232 = distinct !{!232, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E"}
!233 = !{!234}
!234 = distinct !{!234, !232, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: argument 1"}
!235 = !{!234, !236, !227, !222, !219, !153, !146, !148, !150}
!236 = distinct !{!236, !232, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: argument 2"}
!237 = !{!234, !227, !222, !219, !153, !146, !148, !150}
!238 = !{!234, !227, !222, !219}
!239 = !{!231, !236, !153, !146, !148, !150}
!240 = !{!231, !153, !146, !148, !150}
!241 = !{!227, !222, !219}
!242 = !{!231, !234, !227, !222, !219, !153, !146, !148, !150}
!243 = !{!148, !150}
!244 = !{!245, !247, !249, !251}
!245 = distinct !{!245, !246, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE: %_0"}
!246 = distinct !{!246, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE"}
!247 = distinct !{!247, !248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE: argument 0"}
!248 = distinct !{!248, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE"}
!249 = distinct !{!249, !250, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %_0"}
!250 = distinct !{!250, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE"}
!251 = distinct !{!251, !250, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %elem"}
!252 = !{!249, !251}
!253 = !{!254, !249}
!254 = distinct !{!254, !255, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE: %self"}
!255 = distinct !{!255, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE"}
!256 = distinct !{!256, !257}
!257 = !{!"llvm.loop.unroll.disable"}
!258 = !{!259}
!259 = distinct !{!259, !260, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE: %self"}
!260 = distinct !{!260, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE"}
!261 = !{!262}
!262 = distinct !{!262, !263, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E: %_0"}
!263 = distinct !{!263, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E"}
!264 = !{!265}
!265 = distinct !{!265, !266, !"_ZN4core3ptr97drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$$GT$17hab38e627c79c26e8E: %_1"}
!266 = distinct !{!266, !"_ZN4core3ptr97drop_in_place$LT$core..cell..RefCell$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$$GT$17hab38e627c79c26e8E"}
!267 = !{!268}
!268 = distinct !{!268, !269, !"_ZN4core3ptr100drop_in_place$LT$core..cell..UnsafeCell$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$$GT$17hb00e666bca05ef77E: %_1"}
!269 = distinct !{!269, !"_ZN4core3ptr100drop_in_place$LT$core..cell..UnsafeCell$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$$GT$17hb00e666bca05ef77E"}
!270 = !{!271}
!271 = distinct !{!271, !272, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E: %_1"}
!272 = distinct !{!272, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"}
!273 = !{!271, !268, !265}
!274 = !{!275}
!275 = distinct !{!275, !276, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!276 = distinct !{!276, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!277 = !{!275, !271, !268, !265}
!278 = !{!279}
!279 = distinct !{!279, !280, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE: %self"}
!280 = distinct !{!280, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE"}
!281 = !{!282}
!282 = distinct !{!282, !283, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E: %_0"}
!283 = distinct !{!283, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E"}
!284 = !{!285}
!285 = distinct !{!285, !286, !"_ZN12str_dups_lib3src3lib15StringArenaSafe5alloc17h466191f1d142e757E: %self"}
!286 = distinct !{!286, !"_ZN12str_dups_lib3src3lib15StringArenaSafe5alloc17h466191f1d142e757E"}
!287 = !{!288}
!288 = distinct !{!288, !289, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!289 = distinct !{!289, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!290 = !{!288, !285}
!291 = !{!292}
!292 = distinct !{!292, !293, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!293 = distinct !{!293, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!294 = !{!295}
!295 = distinct !{!295, !296, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E: %self"}
!296 = distinct !{!296, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E"}
!297 = !{!298, !285}
!298 = distinct !{!298, !296, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h15d31e176efadf55E: argument 1"}
!299 = !{!295, !298, !285}
!300 = !{!295, !285}
!301 = !{!302}
!302 = distinct !{!302, !303, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E: %_1"}
!303 = distinct !{!303, !"_ZN4core3ptr59drop_in_place$LT$alloc..ffi..c_str..FromVecWithNulError$GT$17h57220e0e696d6664E"}
!304 = !{!302, !295, !285}
!305 = !{!306}
!306 = distinct !{!306, !307, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: %self"}
!307 = distinct !{!307, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E"}
!308 = !{!309}
!309 = distinct !{!309, !307, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: argument 1"}
!310 = !{!306, !311, !285}
!311 = distinct !{!311, !307, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hae0460157033e7a1E: argument 2"}
!312 = !{!306, !285}
!313 = !{!309, !311}
!314 = !{!306, !309, !285}
!315 = !{!316, !318}
!316 = distinct !{!316, !317, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85f56eaf7ad48dd3E: %f"}
!317 = distinct !{!317, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85f56eaf7ad48dd3E"}
!318 = distinct !{!318, !319, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbd660924a180d834E: %f"}
!319 = distinct !{!319, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbd660924a180d834E"}
!320 = !{!321}
!321 = distinct !{!321, !322, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!322 = distinct !{!322, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!323 = !{!324, !326, !316, !318}
!324 = distinct !{!324, !325, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E: %_1"}
!325 = distinct !{!325, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"}
!326 = distinct !{!326, !327, !"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..stbds_stralloc..$u7b$$u7b$closure$u7d$$u7d$$GT$17h9d63144e7c8f4fb2E: %_1"}
!327 = distinct !{!327, !"_ZN4core3ptr88drop_in_place$LT$str_dups_lib..src..lib..stbds_stralloc..$u7b$$u7b$closure$u7d$$u7d$$GT$17h9d63144e7c8f4fb2E"}
!328 = !{!321, !324, !326, !316, !318}
!329 = !{!330, !316, !318}
!330 = distinct !{!330, !331, !"_ZN12str_dups_lib3src3lib14stbds_stralloc28_$u7b$$u7b$closure$u7d$$u7d$17hab89fd3f7b16988fE: %_1"}
!331 = distinct !{!331, !"_ZN12str_dups_lib3src3lib14stbds_stralloc28_$u7b$$u7b$closure$u7d$$u7d$17hab89fd3f7b16988fE"}
!332 = !{!333}
!333 = distinct !{!333, !334, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he8925e656028b6bfE: %_0"}
!334 = distinct !{!334, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he8925e656028b6bfE"}
!335 = !{!336, !330, !316, !318}
!336 = distinct !{!336, !334, !"_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17he8925e656028b6bfE: %self"}
!337 = !{!338}
!338 = distinct !{!338, !339, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h6bdf70ae45827e3bE: %self"}
!339 = distinct !{!339, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h6bdf70ae45827e3bE"}
!340 = !{!341}
!341 = distinct !{!341, !342, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h316d4583835b88d5E: %self"}
!342 = distinct !{!342, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h316d4583835b88d5E"}
!343 = !{!344, !341, !338}
!344 = distinct !{!344, !345, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h378ff2c1ae10d6e2E: %self"}
!345 = distinct !{!345, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h378ff2c1ae10d6e2E"}
!346 = !{!347, !330, !316, !318}
!347 = distinct !{!347, !339, !"_ZN136_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$alloc..vec..into_iter..IntoIter$LT$T$GT$$GT$$GT$11spec_extend17h6bdf70ae45827e3bE: %iterator"}
!348 = !{!338, !330, !316, !318}
!349 = !{!341, !338}
!350 = !{!341, !338, !347, !330, !316, !318}
!351 = !{!352, !354, !338, !347, !330, !316, !318}
!352 = distinct !{!352, !353, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E: %self"}
!353 = distinct !{!353, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E"}
!354 = distinct !{!354, !355, !"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..ffi..c_str..CString$GT$$GT$17hbdc5c5a583a6544eE: %_1"}
!355 = distinct !{!355, !"_ZN4core3ptr86drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$alloc..ffi..c_str..CString$GT$$GT$17hbdc5c5a583a6544eE"}
!356 = !{!357}
!357 = distinct !{!357, !358, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E: %self"}
!358 = distinct !{!358, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h109580ccafe9ae72E"}
!359 = !{!360}
!360 = distinct !{!360, !361, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!361 = distinct !{!361, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!362 = !{!360, !357}
!363 = !{!364}
!364 = distinct !{!364, !365, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE: %self"}
!365 = distinct !{!365, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h81183bd615cd1c8bE"}
!366 = !{!367}
!367 = distinct !{!367, !368, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E: %_0"}
!368 = distinct !{!368, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h9d6afe1ea2246055E"}
!369 = !{!370}
!370 = distinct !{!370, !371, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!371 = distinct !{!371, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!372 = !{!373}
!373 = distinct !{!373, !374, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E: %_1"}
!374 = distinct !{!374, !"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$alloc..ffi..c_str..CString$GT$$GT$17h277f86021e6e9ac3E"}
!375 = !{!376}
!376 = distinct !{!376, !377, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!377 = distinct !{!377, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!378 = !{!376, !373}
!379 = !{!380, !382, !383}
!380 = distinct !{!380, !381, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h408f2633eda96d2cE: %self.0"}
!381 = distinct !{!381, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h408f2633eda96d2cE"}
!382 = distinct !{!382, !381, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h408f2633eda96d2cE: %f"}
!383 = distinct !{!383, !384, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0709f3000ba4f0b4E: %f"}
!384 = distinct !{!384, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h0709f3000ba4f0b4E"}
!385 = !{!380}
!386 = !{!387, !380, !382, !383}
!387 = distinct !{!387, !388, !"_ZN4core3fmt8builders9DebugList7entries17h103a5133824f833aE: %self"}
!388 = distinct !{!388, !"_ZN4core3fmt8builders9DebugList7entries17h103a5133824f833aE"}
!389 = !{!390}
!390 = distinct !{!390, !391, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!391 = distinct !{!391, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!392 = !{!393}
!393 = distinct !{!393, !391, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!394 = !{!395}
!395 = distinct !{!395, !396, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E: %f"}
!396 = distinct !{!396, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"}
!397 = !{!398}
!398 = distinct !{!398, !396, !"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E: %self"}
!399 = !{!400}
!400 = distinct !{!400, !401, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E: %_0"}
!401 = distinct !{!401, !"_ZN12str_dups_lib3src3lib6StrMap3new17h0532b84b903620b9E"}
!402 = !{!403, !405}
!403 = distinct !{!403, !404, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE: %_0"}
!404 = distinct !{!404, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE"}
!405 = distinct !{!405, !404, !"_ZN12str_dups_lib3src3lib13HashIndexSafe3new17h41d858c167640c1dE: argument 1"}
!406 = !{!403}
!407 = !{!408, !410, !412, !414, !403, !405}
!408 = distinct !{!408, !409, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE: %_0"}
!409 = distinct !{!409, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE"}
!410 = distinct !{!410, !411, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE: argument 0"}
!411 = distinct !{!411, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE"}
!412 = distinct !{!412, !413, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %_0"}
!413 = distinct !{!413, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE"}
!414 = distinct !{!414, !413, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hdfb425eeb195690aE: %elem"}
!415 = !{!416, !412, !403, !405}
!416 = distinct !{!416, !417, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE: %self"}
!417 = distinct !{!417, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h681141f80b2491ecE"}
!418 = !{!419}
!419 = distinct !{!419, !420, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E: %_1.0"}
!420 = distinct !{!420, !"_ZN4core3ptr57drop_in_place$LT$$u5b$alloc..ffi..c_str..CString$u5d$$GT$17h6e5e94ebd5656421E"}
!421 = !{!422}
!422 = distinct !{!422, !423, !"_ZN12str_dups_lib3src3lib8str_dups28_$u7b$$u7b$closure$u7d$$u7d$17h90933a7f5953013cE: %map"}
!423 = distinct !{!423, !"_ZN12str_dups_lib3src3lib8str_dups28_$u7b$$u7b$closure$u7d$$u7d$17h90933a7f5953013cE"}
!424 = !{!425, !422}
!425 = distinct !{!425, !426, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!426 = distinct !{!426, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!427 = !{!428}
!428 = distinct !{!428, !429, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!429 = distinct !{!429, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!430 = !{!"branch_weights", i32 -2147483648, i32 0}
!431 = !{!432, !422}
!432 = distinct !{!432, !433, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE: %_0"}
!433 = distinct !{!433, !"_ZN12str_dups_lib3src3lib10cstr_bytes17hb24b21068d83a59bE"}
!434 = !{!435}
!435 = distinct !{!435, !436, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E: %self"}
!436 = distinct !{!436, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf191469cf8647116E"}
!437 = !{!438, !440, !442, !444, !422}
!438 = distinct !{!438, !439, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE: %_0"}
!439 = distinct !{!439, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h9beca2f79a79ae4fE"}
!440 = distinct !{!440, !441, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE: argument 0"}
!441 = distinct !{!441, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h934553d627514e3eE"}
!442 = distinct !{!442, !443, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he50b0747c9af1790E: %_0"}
!443 = distinct !{!443, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he50b0747c9af1790E"}
!444 = distinct !{!444, !443, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17he50b0747c9af1790E: %s.0"}
!445 = !{!442, !422}
!446 = !{!447, !449}
!447 = distinct !{!447, !448, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17hcd58d74b3364e8f9E: %_0"}
!448 = distinct !{!448, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17hcd58d74b3364e8f9E"}
!449 = distinct !{!449, !448, !"_ZN4core6result19Result$LT$T$C$E$GT$17unwrap_or_default17hcd58d74b3364e8f9E: %self"}
!450 = !{!451, !453, !455}
!451 = distinct !{!451, !452, !"_ZN12str_dups_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17h05690c8180975c3aE: %_1"}
!452 = distinct !{!452, !"_ZN12str_dups_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17h05690c8180975c3aE"}
!453 = distinct !{!453, !454, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd29d7be35a99b911E: %f"}
!454 = distinct !{!454, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd29d7be35a99b911E"}
!455 = distinct !{!455, !456, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h30758885e85552c6E: %f"}
!456 = distinct !{!456, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h30758885e85552c6E"}
!457 = !{!458, !460}
!458 = distinct !{!458, !459, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE: %self.0"}
!459 = distinct !{!459, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE"}
!460 = distinct !{!460, !459, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE: %src.0"}
!461 = !{!462, !464, !466}
!462 = distinct !{!462, !463, !"_ZN12str_dups_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17h05690c8180975c3aE: %_1"}
!463 = distinct !{!463, !"_ZN12str_dups_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17h05690c8180975c3aE"}
!464 = distinct !{!464, !465, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd29d7be35a99b911E: %f"}
!465 = distinct !{!465, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd29d7be35a99b911E"}
!466 = distinct !{!466, !467, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h30758885e85552c6E: %f"}
!467 = distinct !{!467, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h30758885e85552c6E"}
!468 = !{!469, !471}
!469 = distinct !{!469, !470, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE: %self.0"}
!470 = distinct !{!470, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE"}
!471 = distinct !{!471, !470, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h652d257f9e7cccfdE: %src.0"}
