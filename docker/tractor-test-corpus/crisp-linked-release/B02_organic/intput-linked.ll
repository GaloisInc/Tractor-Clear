; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"std::sys::thread_local::native::lazy::Storage<core::cell::Cell<(u64, u64)>, !>" = type { %"core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<core::cell::Cell<(u64, u64)>>>", i8, [7 x i8] }
%"core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<core::cell::Cell<(u64, u64)>>>" = type { %"core::mem::maybe_uninit::MaybeUninit<core::cell::Cell<(u64, u64)>>" }
%"core::mem::maybe_uninit::MaybeUninit<core::cell::Cell<(u64, u64)>>" = type { [2 x i64] }
%"src::lib::SafeIntMap" = type { %"alloc::vec::Vec<src::lib::C2RustUnnamed>", %"std::collections::hash::map::HashMap<i32, usize>", ptr, %"src::lib::StbdsArrayHeader" }
%"alloc::vec::Vec<src::lib::C2RustUnnamed>" = type { %"alloc::raw_vec::RawVec<src::lib::C2RustUnnamed>", i64 }
%"alloc::raw_vec::RawVec<src::lib::C2RustUnnamed>" = type { %"alloc::raw_vec::RawVecInner", %"alloc::alloc::Global" }
%"alloc::raw_vec::RawVecInner" = type { i64, ptr, %"alloc::alloc::Global" }
%"alloc::alloc::Global" = type {}
%"std::collections::hash::map::HashMap<i32, usize>" = type { %"hashbrown::map::HashMap<i32, usize, std::hash::random::RandomState>" }
%"hashbrown::map::HashMap<i32, usize, std::hash::random::RandomState>" = type { %"hashbrown::raw::RawTable<(i32, usize)>", %"std::hash::random::RandomState" }
%"hashbrown::raw::RawTable<(i32, usize)>" = type { %"hashbrown::raw::RawTableInner", %"alloc::alloc::Global", %"alloc::alloc::Global" }
%"hashbrown::raw::RawTableInner" = type { ptr, i64, i64, i64 }
%"std::hash::random::RandomState" = type { i64, i64 }
%"src::lib::StbdsArrayHeader" = type { i64, i64, ptr, i64 }
%"src::lib::C2RustUnnamed" = type { i32, i32 }
%"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>" = type { [8 x i8] }

@alloc_a500d906b91607583596fa15e63c2ada = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@alloc_22d15a95f9a19f6375640a1ca4d5a23a = private unnamed_addr constant [137 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/thread_local/native/lazy.rs", align 1
@alloc_96fcd889f7ad7638dda9b04b415c9323 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_22d15a95f9a19f6375640a1ca4d5a23a, [16 x i8] c"\89\00\00\00\00\00\00\00`\00\00\00$\00\00\00" }>, align 8
@"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3751da4a3b75e877E" = external thread_local local_unnamed_addr global %"std::sys::thread_local::native::lazy::Storage<core::cell::Cell<(u64, u64)>, !>"
@alloc_5790c7f3fc7649d94a8a6f747f325f17 = private unnamed_addr constant [121 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/local.rs", align 1
@alloc_ffa29d938565e71f8e582aa2af5c8d6b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_5790c7f3fc7649d94a8a6f747f325f17, [16 x i8] c"y\00\00\00\00\00\00\00\19\01\00\00\19\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_d0776666182ad032bd1011cf266e2f3a = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@anon.852d22844afae6a3329a376abe0dc70f.0 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @alloc_d0776666182ad032bd1011cf266e2f3a, [24 x i8] zeroinitializer }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_5267e7a25c227780e242688dc72bf1b9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C2\00\00\00\1A\00\00\00" }>, align 8
@alloc_db6cd0f6a25752dddef59e5a0a295f42 = private unnamed_addr constant [27 x i8] c"key not found in SafeIntMap", align 1
@alloc_44922f06767456515031fcda9b405acf = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CF\00\00\00\0E\00\00\00" }>, align 8
@alloc_9273dac49bf0074c1c27c8bf6ba9b684 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D8\00\00\00\1B\00\00\00" }>, align 8
@alloc_19092dd33c4121d7332ea9a0388cd237 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FE\00\00\00.\00\00\00" }>, align 8
@alloc_dcfb122865039c6c8c261d0405b588f8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\18\01\00\00\1A\00\00\00" }>, align 8
@alloc_3d9c6ac3bda9ada329aeb83e0fdc13e8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\01\00\00\0E\00\00\00" }>, align 8
@alloc_cd76f025e3353f7864701f55dcd42d38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00C\01\00\00!\00\00\00" }>, align 8
@alloc_9d5ea7406394e22a54a7f7cfd5b67555 = private unnamed_addr constant [13 x i8] c"map not found", align 1
@alloc_3075340f67f2b62b4391fe5f708218c8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\\\01\00\00*\00\00\00" }>, align 8
@alloc_ce9eab51841728ed2e1748be91e7fd6f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00[\01\00\00\1D\00\00\00" }>, align 8
@alloc_a434f42e32365dd53091842e27a1bd33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00j\01\00\00\12\00\00\00" }>, align 8
@alloc_f14a3b287bff727260afc59212111e23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\7F\01\00\00\12\00\00\00" }>, align 8
@alloc_dec28b05e627e4bf734239a119aeba40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\86\01\00\00.\00\00\00" }>, align 8
@alloc_6cd477d472fedadaae147749dcb0692c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\85\01\00\00!\00\00\00" }>, align 8
@alloc_5833d21e480a2edb71efa87d4bf66fcf = private unnamed_addr constant [5 x i8] c"test_", align 1
@alloc_70e80d80d22f8be26c42151a3d7d2eca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5833d21e480a2edb71efa87d4bf66fcf, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_29e60139cd9bd53cd369526baa53953a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\01\00\00\1B\00\00\00" }>, align 8
@alloc_4a51ab8edf0d1fb2714433541386c437 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CA\01\00\00*\00\00\00" }>, align 8
@alloc_70e4136d97770e792f3054b9b6466c4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CC\01\00\00\14\00\00\00" }>, align 8
@alloc_3ae3319e37b4ebe61f2295e812cd0e83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\CD\01\00\00\14\00\00\00" }>, align 8
@alloc_539643054add617a01af8347b45e4df4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\C9\01\00\00\1D\00\00\00" }>, align 8
@alloc_2e850fe3eb642e4a6f44c89ac459abd3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DC\01\00\00*\00\00\00" }>, align 8
@alloc_bf1e09eeef5db134779a48791f992a4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DE\01\00\00\14\00\00\00" }>, align 8
@alloc_f4c274ff0d1ca65194df90423cbfbf3c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DF\01\00\00\14\00\00\00" }>, align 8
@alloc_ae6248bbff22a260fd14efc700e6c49c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\DB\01\00\00\1D\00\00\00" }>, align 8
@alloc_fbcc79d81be8f2bacf9378c06b698fd5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\01\00\00*\00\00\00" }>, align 8
@alloc_72d56c2369d33b80d973924c1a99bda5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F0\01\00\00\14\00\00\00" }>, align 8
@alloc_9f91e95ec52b70b756a1eb49bed7aa87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F1\01\00\00\14\00\00\00" }>, align 8
@alloc_375e4d96be4d884cf2a68e63b7a5e18e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\ED\01\00\00\1D\00\00\00" }>, align 8
@alloc_6eb43932553b0c2f14d2606f1205ebe5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FE\01\00\004\00\00\00" }>, align 8
@alloc_110da15a8506dc4255288566df3a7695 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\00\02\00\00\1C\00\00\00" }>, align 8
@alloc_32b0a14a65f6e218b6d478b7ac0e47a1 = private unnamed_addr constant [23 x i8] c"hmget(intmap, 9) == num", align 1
@alloc_499471852e7b9826f88323266638e79c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_32b0a14a65f6e218b6d478b7ac0e47a1, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8
@alloc_25a1f4e48918ae1701d7de73ca0ea060 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\00\02\00\00\09\00\00\00" }>, align 8
@alloc_ec1cb0d39d86937aff476b9813f64a53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FD\01\00\00\1D\00\00\00" }>, align 8
@alloc_bec81830915fa3cf80991a66bf18a215 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0D\02\00\004\00\00\00" }>, align 8
@alloc_c44086b5718ca9144bf0aa6ccd02c316 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0F\02\00\00\1C\00\00\00" }>, align 8
@alloc_197afa12a6b18192dcd5118e688c19b2 = private unnamed_addr constant [22 x i8] c"hmget(intmap, 11) == 3", align 1
@alloc_f08790ae970678805765a99326a4fd31 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_197afa12a6b18192dcd5118e688c19b2, [8 x i8] c"\16\00\00\00\00\00\00\00" }>, align 8
@alloc_f6c6da7600f76266b69955f14394e5fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0F\02\00\00\09\00\00\00" }>, align 8
@alloc_3d9d0a10b9eef6d8e7916f95cb77655d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\0C\02\00\00\1D\00\00\00" }>, align 8
@alloc_4fafbf870a85635ce2fd65141f132d08 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1C\02\00\004\00\00\00" }>, align 8
@alloc_ca95303e9a94e58b754a8f094f88616b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\02\00\00\1C\00\00\00" }>, align 8
@alloc_5ebcbf0a718726e40f0297b433a2f8dd = private unnamed_addr constant [23 x i8] c"hmget(intmap, num) == 7", align 1
@alloc_0ba300af5bc362af6f114fd822c8cec0 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5ebcbf0a718726e40f0297b433a2f8dd, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8
@alloc_da7464b6fda39457bb9efa56376cfcb3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1E\02\00\00\09\00\00\00" }>, align 8
@alloc_528e7d4926badee15810647fdd5fbca5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\02\00\00\1D\00\00\00" }>, align 8
@"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hba078fd238ced9ecE" = internal thread_local unnamed_addr global <{ [16 x i8], [1 x i8], [7 x i8] }> <{ [16 x i8] undef, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8
@"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE" = internal thread_local global <{ [56 x i8], [1 x i8], [7 x i8] }> <{ [56 x i8] undef, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8
@"_ZN10intput_lib3src3lib6BUFFER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h80384031faf24472E" = internal thread_local global <{ [264 x i8], [1 x i8], [7 x i8] }> <{ [264 x i8] undef, [1 x i8] zeroinitializer, [7 x i8] undef }>, align 8

@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @intput(i32 noundef %num) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_14.i.i.i262.i = alloca [48 x i8], align 8
  %_7.i.i.i263.i = alloca [8 x i8], align 8
  %_14.i.i.i.i = alloca [48 x i8], align 8
  %_7.i.i.i200.i = alloca [8 x i8], align 8
  %_16.i.i.i143.i = alloca [48 x i8], align 8
  %_7.i.i.i144.i = alloca [8 x i8], align 8
  %map_key2.i = alloca [8 x i8], align 8
  %map_key1.i = alloca [8 x i8], align 8
  %map_key.i = alloca [8 x i8], align 8
  %_4.i = sext i32 %num to i64
  %key_num.i = inttoptr i64 %_4.i to ptr
  %_5.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmput_key17h8390178ab20c7d92E(ptr noundef null, ptr noundef %key_num.i) #26
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key.i)
  %0 = ptrtoint ptr %_5.i to i64
  store i64 %0, ptr %map_key.i, align 8
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 56
  %_4.i.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !4, !noundef !15
  %1 = icmp eq i8 %_4.i.i.i.i.i.i, 1
  br i1 %1, label %bb8.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i: ; preds = %start
  %2 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc.i unwind label %bb12.i.i

.noexc.i:                                         ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %3 = icmp eq ptr %2, null
  br i1 %3, label %bb3.i.invoke.i, label %bb8.i.i.i, !prof !17

bb8.i.i.i:                                        ; preds = %.noexc.i, %start
  %_0.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %2, %.noexc.i ], [ %_3.i.i.i.i.i, %start ]
  %_18.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18, !noundef !15
  %4 = icmp eq i64 %_18.i.i.i.i, 0
  br i1 %4, label %bb6.i.i.i.i, label %bb5.i.i.i.invoke.i, !prof !16

bb6.i.i.i.i:                                      ; preds = %bb8.i.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21)
  %5 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 32
  %_8.i.i.i.i.i = load i64, ptr %5, align 8, !alias.scope !21, !noalias !24, !noundef !15
  %6 = icmp eq i64 %_8.i.i.i.i.i, 0
  br i1 %6, label %bb8.i.i.i.i, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb6.i.i.i.i
  %_24.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 8
  %hash_builder.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 40
  %hash_builder.val.i.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i.i, align 8, !alias.scope !21, !noalias !24, !noundef !15
  %7 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 48
  %hash_builder.val3.i.i.i.i.i = load i64, ptr %7, align 8, !alias.scope !21, !noalias !24, !noundef !15
  %hash.i.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i.i, i64 %hash_builder.val3.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %map_key.i), !noalias !21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  %_22.i.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i.i to i8
  %8 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 16
  %_27.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !32, !noalias !33, !noundef !15
  %_30.i.i.i.i.i.i.i = load ptr, ptr %_24.i.i.i.i, align 8, !alias.scope !32, !noalias !33, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i.i, i64 -120
  br label %bb1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb20.i.i.i.i.i.i.i, %bb2.i.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i.i.i ], [ %16, %bb20.i.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i.i = phi i64 [ %hash.i.i.i.i.i, %bb2.i.i.i.i.i ], [ %17, %bb20.i.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_28.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i.i, align 1, !noalias !36
  %9 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i
  %10 = bitcast <16 x i1> %9 to i16
  %.not.i.not10.i.i.i.i.i.i = icmp eq i16 %10, 0
  br i1 %.not.i.not10.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb10.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i.i, %bb17.i.i.i.i.i.i.i ], [ %10, %bb1.i.i.i.i.i.i.i ]
  %11 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i.i = zext nneg i16 %11 to i64
  %_14.i.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %_43.i.i.i.i.i.i.i
  %index5.i.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i.i
  %gep.i.i.i.i.i.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load i64, ptr %gep.i.i.i.i.i.i, align 8, !noalias !37, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i.i, %0
  br i1 %_0.i.i.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i, label %bb17.i.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %12 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, splat (i8 -1)
  %13 = bitcast <16 x i1> %12 to i16
  %14 = icmp eq i16 %13, 0
  br i1 %14, label %bb20.i.i.i.i.i.i.i, label %bb8.i.i.i.i, !prof !40

bb17.i.i.i.i.i.i.i:                               ; preds = %bb10.i.i.i.i.i.i.i
  %15 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i.i = and i16 %15, %iter.sroa.0.0.i11.i.i.i.i.i.i
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb20.i.i.i.i.i.i.i:                               ; preds = %bb11.i.i.i.i.i.i.i
  %16 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i.i, 16
  %17 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %16
  br label %bb1.i.i.i.i.i.i.i

bb5.i.i.i.invoke.i:                               ; preds = %bb8.i.i268.i, %bb8.i.i205.i, %bb8.i.i149.i, %bb8.i.i77.i, %bb8.i.i14.i, %bb8.i.i.i
  %18 = phi ptr [ @alloc_539643054add617a01af8347b45e4df4, %bb8.i.i.i ], [ @alloc_ae6248bbff22a260fd14efc700e6c49c, %bb8.i.i14.i ], [ @alloc_375e4d96be4d884cf2a68e63b7a5e18e, %bb8.i.i77.i ], [ @alloc_ec1cb0d39d86937aff476b9813f64a53, %bb8.i.i149.i ], [ @alloc_3d9d0a10b9eef6d8e7916f95cb77655d, %bb8.i.i205.i ], [ @alloc_528e7d4926badee15810647fdd5fbca5, %bb8.i.i268.i ]
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %18) #27
          to label %bb5.i.i.i.cont.i unwind label %bb12.i.i

bb5.i.i.i.cont.i:                                 ; preds = %bb5.i.i.i.invoke.i
  unreachable

bb9.i.i.i.i:                                      ; preds = %bb10.i.i.i.i.i.i.i
  %19 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  %20 = getelementptr inbounds i8, ptr %19, i64 -8
  %_7.i.i.i.i = load i64, ptr %20, align 8, !noalias !18, !noundef !15
  %21 = getelementptr inbounds i8, ptr %19, i64 -96
  %_36.i.i.i.i = load i64, ptr %21, align 8, !noalias !18, !noundef !15
  %_39.i.i.i.i = icmp ult i64 %_7.i.i.i.i, %_36.i.i.i.i
  br i1 %_39.i.i.i.i, label %bb10.i.i.i.i, label %panic.invoke.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %bb11.i.i.i.i.i.i.i, %bb6.i.i.i.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4a51ab8edf0d1fb2714433541386c437) #27
          to label %unreachable.i.i.i.i unwind label %bb3.i.i.i.i, !noalias !18

unreachable.i.i.i.i:                              ; preds = %bb8.i.i.i.i
  unreachable

bb10.i.i.i.i:                                     ; preds = %bb9.i.i.i.i
  %22 = getelementptr inbounds i8, ptr %19, i64 -104
  %_37.i.i.i.i = load ptr, ptr %22, align 8, !noalias !18, !nonnull !15, !noundef !15
  %_9.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_37.i.i.i.i, i64 %_7.i.i.i.i
  store i32 %num, ptr %_9.i.i.i.i, align 4, !noalias !18
  %_42.i.i.i.i = load i64, ptr %21, align 8, !noalias !18, !noundef !15
  %_45.i.i.i.i = icmp ult i64 %_7.i.i.i.i, %_42.i.i.i.i
  br i1 %_45.i.i.i.i, label %bb2.i, label %panic.invoke.i.i.i.i

panic.invoke.i.i.i.i:                             ; preds = %bb10.i.i.i.i, %bb9.i.i.i.i
  %23 = phi i64 [ %_36.i.i.i.i, %bb9.i.i.i.i ], [ %_42.i.i.i.i, %bb10.i.i.i.i ]
  %24 = phi ptr [ @alloc_70e4136d97770e792f3054b9b6466c4d, %bb9.i.i.i.i ], [ @alloc_3ae3319e37b4ebe61f2295e812cd0e83, %bb10.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_7.i.i.i.i, i64 noundef %23, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %24) #27
          to label %panic.cont.i.i.i.i unwind label %bb3.i.i.i.i, !noalias !18

panic.cont.i.i.i.i:                               ; preds = %panic.invoke.i.i.i.i
  unreachable

bb3.i.i.i.i:                                      ; preds = %panic.invoke.i.i.i.i, %bb8.i.i.i.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18, !noundef !15
  %_3.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18
  br label %terminate.body.i

bb3.i.invoke.i:                                   ; preds = %.noexc323.i, %.noexc257.i, %.noexc195.i, %.noexc138.i, %.noexc68.i, %.noexc.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %bb3.i.cont.i unwind label %bb12.i.i

bb3.i.cont.i:                                     ; preds = %bb3.i.invoke.i
  unreachable

terminate.body.i:                                 ; preds = %bb12.i.i, %bb5.i.i.i308.i, %bb5.i.i.i243.i, %bb5.i.i.i187.i, %bb3.i.i.i118.i, %bb3.i.i.i53.i, %bb3.i.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb2.i:                                            ; preds = %bb10.i.i.i.i
  %_43.i.i.i.i = load ptr, ptr %22, align 8, !noalias !18, !nonnull !15, !noundef !15
  %26 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_43.i.i.i.i, i64 %_7.i.i.i.i, i32 1
  store i32 7, ptr %26, align 4, !noalias !18
  %_2.i.i.i4.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18, !noundef !15
  %_3.i.i.i5.i.i.i.i = add i64 %_2.i.i.i4.i.i.i.i, 1
  store i64 %_3.i.i.i5.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !18
  %_15.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmput_key17h8390178ab20c7d92E(ptr noundef nonnull %_5.i, ptr noundef nonnull inttoptr (i64 11 to ptr)) #26
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key1.i)
  %27 = ptrtoint ptr %_15.i to i64
  store i64 %27, ptr %map_key1.i, align 8
  %_4.i.i.i.i.i12.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !41, !noundef !15
  %28 = icmp eq i8 %_4.i.i.i.i.i12.i, 1
  br i1 %28, label %bb8.i.i14.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i13.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i13.i: ; preds = %bb2.i
  %29 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc68.i unwind label %bb12.i.i

.noexc68.i:                                       ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i13.i
  %30 = icmp eq ptr %29, null
  br i1 %30, label %bb3.i.invoke.i, label %bb8.i.i14.i, !prof !17

bb8.i.i14.i:                                      ; preds = %.noexc68.i, %bb2.i
  %_0.sroa.0.0.i.i.i2.i.i15.i = phi ptr [ %29, %.noexc68.i ], [ %_3.i.i.i.i.i, %bb2.i ]
  %_16.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52, !noundef !15
  %31 = icmp eq i64 %_16.i.i.i.i, 0
  br i1 %31, label %bb6.i.i.i17.i, label %bb5.i.i.i.invoke.i, !prof !16

bb6.i.i.i17.i:                                    ; preds = %bb8.i.i14.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %32 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, i64 32
  %_8.i.i.i.i18.i = load i64, ptr %32, align 8, !alias.scope !55, !noalias !58, !noundef !15
  %33 = icmp eq i64 %_8.i.i.i.i18.i, 0
  br i1 %33, label %bb8.i.i.i52.i, label %bb2.i.i.i.i19.i

bb2.i.i.i.i19.i:                                  ; preds = %bb6.i.i.i17.i
  %_22.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, i64 8
  %hash_builder.i.i.i.i20.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, i64 40
  %hash_builder.val.i.i.i.i21.i = load i64, ptr %hash_builder.i.i.i.i20.i, align 8, !alias.scope !55, !noalias !58, !noundef !15
  %34 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, i64 48
  %hash_builder.val3.i.i.i.i22.i = load i64, ptr %34, align 8, !alias.scope !55, !noalias !58, !noundef !15
  %hash.i.i.i.i23.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i21.i, i64 %hash_builder.val3.i.i.i.i22.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %map_key1.i), !noalias !55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %_22.i.i.i.i.i.i24.i = lshr i64 %hash.i.i.i.i23.i, 57
  %tag_hash.i.i.i.i.i.i25.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i24.i to i8
  %35 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, i64 16
  %_27.i.i.i.i.i.i26.i = load i64, ptr %35, align 8, !alias.scope !66, !noalias !67, !noundef !15
  %_30.i.i.i.i.i.i27.i = load ptr, ptr %_22.i.i.i.i, align 8, !alias.scope !66, !noalias !67, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i28.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i25.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i29.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i28.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i30.i = getelementptr i8, ptr %_30.i.i.i.i.i.i27.i, i64 -120
  br label %bb1.i.i.i.i.i.i32.i

bb1.i.i.i.i.i.i32.i:                              ; preds = %bb20.i.i.i.i.i.i57.i, %bb2.i.i.i.i19.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i33.i = phi i64 [ 0, %bb2.i.i.i.i19.i ], [ %43, %bb20.i.i.i.i.i.i57.i ]
  %hash.pn.i.i.i.i.i34.i = phi i64 [ %hash.i.i.i.i23.i, %bb2.i.i.i.i19.i ], [ %44, %bb20.i.i.i.i.i.i57.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i35.i = and i64 %hash.pn.i.i.i.i.i34.i, %_27.i.i.i.i.i.i26.i
  %_28.i.i.i.i.i.i36.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i27.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i35.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i37.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i36.i, align 1, !noalias !70
  %36 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i37.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i29.i
  %37 = bitcast <16 x i1> %36 to i16
  %.not.i.not10.i.i.i.i.i38.i = icmp eq i16 %37, 0
  br i1 %.not.i.not10.i.i.i.i.i38.i, label %bb11.i.i.i.i.i.i51.i, label %bb10.i.i.i.i.i.i39.i

bb10.i.i.i.i.i.i39.i:                             ; preds = %bb17.i.i.i.i.i.i48.i, %bb1.i.i.i.i.i.i32.i
  %iter.sroa.0.0.i11.i.i.i.i.i40.i = phi i16 [ %_52.i.i.i.i.i.i49.i, %bb17.i.i.i.i.i.i48.i ], [ %37, %bb1.i.i.i.i.i.i32.i ]
  %38 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i40.i, i1 true)
  %_43.i.i.i.i.i.i41.i = zext nneg i16 %38 to i64
  %_14.i.i.i.i.i.i42.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i35.i, %_43.i.i.i.i.i.i41.i
  %index5.i.i.i.i.i.i43.i = and i64 %_14.i.i.i.i.i.i42.i, %_27.i.i.i.i.i.i26.i
  %_19.i.i.i.i.i.i44.i = sub nsw i64 0, %index5.i.i.i.i.i.i43.i
  %gep.i.i.i.i.i45.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i30.i, i64 %_19.i.i.i.i.i.i44.i
  %.val.i.i.i.i.i.i46.i = load i64, ptr %gep.i.i.i.i.i45.i, align 8, !noalias !71, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i47.i = icmp eq i64 %.val.i.i.i.i.i.i46.i, %27
  br i1 %_0.i.i.i.i.i.i.i.i.i47.i, label %bb9.i.i.i58.i, label %bb17.i.i.i.i.i.i48.i, !prof !16

bb11.i.i.i.i.i.i51.i:                             ; preds = %bb17.i.i.i.i.i.i48.i, %bb1.i.i.i.i.i.i32.i
  %39 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i37.i, splat (i8 -1)
  %40 = bitcast <16 x i1> %39 to i16
  %41 = icmp eq i16 %40, 0
  br i1 %41, label %bb20.i.i.i.i.i.i57.i, label %bb8.i.i.i52.i, !prof !40

bb17.i.i.i.i.i.i48.i:                             ; preds = %bb10.i.i.i.i.i.i39.i
  %42 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i40.i, -1
  %_52.i.i.i.i.i.i49.i = and i16 %42, %iter.sroa.0.0.i11.i.i.i.i.i40.i
  %.not.i.not.i.i.i.i.i50.i = icmp eq i16 %_52.i.i.i.i.i.i49.i, 0
  br i1 %.not.i.not.i.i.i.i.i50.i, label %bb11.i.i.i.i.i.i51.i, label %bb10.i.i.i.i.i.i39.i

bb20.i.i.i.i.i.i57.i:                             ; preds = %bb11.i.i.i.i.i.i51.i
  %43 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i33.i, 16
  %44 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i35.i, %43
  br label %bb1.i.i.i.i.i.i32.i

bb9.i.i.i58.i:                                    ; preds = %bb10.i.i.i.i.i.i39.i
  %45 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i27.i, i64 %_19.i.i.i.i.i.i44.i
  %46 = getelementptr inbounds i8, ptr %45, i64 -8
  %_7.i.i.i59.i = load i64, ptr %46, align 8, !noalias !52, !noundef !15
  %47 = getelementptr inbounds i8, ptr %45, i64 -96
  %_34.i.i.i.i = load i64, ptr %47, align 8, !noalias !52, !noundef !15
  %_37.i.i.i60.i = icmp ult i64 %_7.i.i.i59.i, %_34.i.i.i.i
  br i1 %_37.i.i.i60.i, label %bb10.i.i.i63.i, label %panic.invoke.i.i.i61.i

bb8.i.i.i52.i:                                    ; preds = %bb11.i.i.i.i.i.i51.i, %bb6.i.i.i17.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2e850fe3eb642e4a6f44c89ac459abd3) #27
          to label %unreachable.i.i.i56.i unwind label %bb3.i.i.i53.i, !noalias !52

unreachable.i.i.i56.i:                            ; preds = %bb8.i.i.i52.i
  unreachable

bb10.i.i.i63.i:                                   ; preds = %bb9.i.i.i58.i
  %48 = getelementptr inbounds i8, ptr %45, i64 -104
  %_35.i.i.i.i = load ptr, ptr %48, align 8, !noalias !52, !nonnull !15, !noundef !15
  %_8.i.i.i.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_35.i.i.i.i, i64 %_7.i.i.i59.i
  store i32 11, ptr %_8.i.i.i.i, align 4, !noalias !52
  %_40.i.i.i.i = load i64, ptr %47, align 8, !noalias !52, !noundef !15
  %_43.i.i.i64.i = icmp ult i64 %_7.i.i.i59.i, %_40.i.i.i.i
  br i1 %_43.i.i.i64.i, label %bb4.i, label %panic.invoke.i.i.i61.i

panic.invoke.i.i.i61.i:                           ; preds = %bb10.i.i.i63.i, %bb9.i.i.i58.i
  %49 = phi i64 [ %_34.i.i.i.i, %bb9.i.i.i58.i ], [ %_40.i.i.i.i, %bb10.i.i.i63.i ]
  %50 = phi ptr [ @alloc_bf1e09eeef5db134779a48791f992a4d, %bb9.i.i.i58.i ], [ @alloc_f4c274ff0d1ca65194df90423cbfbf3c, %bb10.i.i.i63.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_7.i.i.i59.i, i64 noundef %49, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %50) #27
          to label %panic.cont.i.i.i62.i unwind label %bb3.i.i.i53.i, !noalias !52

panic.cont.i.i.i62.i:                             ; preds = %panic.invoke.i.i.i61.i
  unreachable

bb3.i.i.i53.i:                                    ; preds = %panic.invoke.i.i.i61.i, %bb8.i.i.i52.i
  %51 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i54.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52, !noundef !15
  %_3.i.i.i.i.i.i55.i = add i64 %_2.i.i.i.i.i.i54.i, 1
  store i64 %_3.i.i.i.i.i.i55.i, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52
  br label %terminate.body.i

bb4.i:                                            ; preds = %bb10.i.i.i63.i
  %_41.i.i.i.i = load ptr, ptr %48, align 8, !noalias !52, !nonnull !15, !noundef !15
  %52 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_41.i.i.i.i, i64 %_7.i.i.i59.i, i32 1
  store i32 3, ptr %52, align 4, !noalias !52
  %_2.i.i.i4.i.i.i65.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52, !noundef !15
  %_3.i.i.i5.i.i.i66.i = add i64 %_2.i.i.i4.i.i.i65.i, 1
  store i64 %_3.i.i.i5.i.i.i66.i, ptr %_0.sroa.0.0.i.i.i2.i.i15.i, align 8, !noalias !52
  %_24.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmput_key17h8390178ab20c7d92E(ptr noundef nonnull %_15.i, ptr noundef nonnull inttoptr (i64 9 to ptr)) #26
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key2.i)
  %53 = ptrtoint ptr %_24.i to i64
  store i64 %53, ptr %map_key2.i, align 8
  %_4.i.i.i.i.i75.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !74, !noundef !15
  %54 = icmp eq i8 %_4.i.i.i.i.i75.i, 1
  br i1 %54, label %bb8.i.i77.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i76.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i76.i: ; preds = %bb4.i
  %55 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc138.i unwind label %bb12.i.i

.noexc138.i:                                      ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i76.i
  %56 = icmp eq ptr %55, null
  br i1 %56, label %bb3.i.invoke.i, label %bb8.i.i77.i, !prof !17

bb8.i.i77.i:                                      ; preds = %.noexc138.i, %bb4.i
  %_0.sroa.0.0.i.i.i2.i.i78.i = phi ptr [ %55, %.noexc138.i ], [ %_3.i.i.i.i.i, %bb4.i ]
  %_18.i.i.i79.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85, !noundef !15
  %57 = icmp eq i64 %_18.i.i.i79.i, 0
  br i1 %57, label %bb6.i.i.i81.i, label %bb5.i.i.i.invoke.i, !prof !16

bb6.i.i.i81.i:                                    ; preds = %bb8.i.i77.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %58 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, i64 32
  %_8.i.i.i.i82.i = load i64, ptr %58, align 8, !alias.scope !88, !noalias !91, !noundef !15
  %59 = icmp eq i64 %_8.i.i.i.i82.i, 0
  br i1 %59, label %bb8.i.i.i117.i, label %bb2.i.i.i.i83.i

bb2.i.i.i.i83.i:                                  ; preds = %bb6.i.i.i81.i
  %_24.i.i.i84.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, i64 8
  %hash_builder.i.i.i.i85.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, i64 40
  %hash_builder.val.i.i.i.i86.i = load i64, ptr %hash_builder.i.i.i.i85.i, align 8, !alias.scope !88, !noalias !91, !noundef !15
  %60 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, i64 48
  %hash_builder.val3.i.i.i.i87.i = load i64, ptr %60, align 8, !alias.scope !88, !noalias !91, !noundef !15
  %hash.i.i.i.i88.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i86.i, i64 %hash_builder.val3.i.i.i.i87.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %map_key2.i), !noalias !88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %_22.i.i.i.i.i.i89.i = lshr i64 %hash.i.i.i.i88.i, 57
  %tag_hash.i.i.i.i.i.i90.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i89.i to i8
  %61 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, i64 16
  %_27.i.i.i.i.i.i91.i = load i64, ptr %61, align 8, !alias.scope !99, !noalias !100, !noundef !15
  %_30.i.i.i.i.i.i92.i = load ptr, ptr %_24.i.i.i84.i, align 8, !alias.scope !99, !noalias !100, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i93.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i90.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i94.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i93.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i95.i = getelementptr i8, ptr %_30.i.i.i.i.i.i92.i, i64 -120
  br label %bb1.i.i.i.i.i.i97.i

bb1.i.i.i.i.i.i97.i:                              ; preds = %bb20.i.i.i.i.i.i122.i, %bb2.i.i.i.i83.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i98.i = phi i64 [ 0, %bb2.i.i.i.i83.i ], [ %69, %bb20.i.i.i.i.i.i122.i ]
  %hash.pn.i.i.i.i.i99.i = phi i64 [ %hash.i.i.i.i88.i, %bb2.i.i.i.i83.i ], [ %70, %bb20.i.i.i.i.i.i122.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i100.i = and i64 %hash.pn.i.i.i.i.i99.i, %_27.i.i.i.i.i.i91.i
  %_28.i.i.i.i.i.i101.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i92.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i100.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i102.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i101.i, align 1, !noalias !103
  %62 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i102.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i94.i
  %63 = bitcast <16 x i1> %62 to i16
  %.not.i.not10.i.i.i.i.i103.i = icmp eq i16 %63, 0
  br i1 %.not.i.not10.i.i.i.i.i103.i, label %bb11.i.i.i.i.i.i116.i, label %bb10.i.i.i.i.i.i104.i

bb10.i.i.i.i.i.i104.i:                            ; preds = %bb17.i.i.i.i.i.i113.i, %bb1.i.i.i.i.i.i97.i
  %iter.sroa.0.0.i11.i.i.i.i.i105.i = phi i16 [ %_52.i.i.i.i.i.i114.i, %bb17.i.i.i.i.i.i113.i ], [ %63, %bb1.i.i.i.i.i.i97.i ]
  %64 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i105.i, i1 true)
  %_43.i.i.i.i.i.i106.i = zext nneg i16 %64 to i64
  %_14.i.i.i.i.i.i107.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i100.i, %_43.i.i.i.i.i.i106.i
  %index5.i.i.i.i.i.i108.i = and i64 %_14.i.i.i.i.i.i107.i, %_27.i.i.i.i.i.i91.i
  %_19.i.i.i.i.i.i109.i = sub nsw i64 0, %index5.i.i.i.i.i.i108.i
  %gep.i.i.i.i.i110.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i95.i, i64 %_19.i.i.i.i.i.i109.i
  %.val.i.i.i.i.i.i111.i = load i64, ptr %gep.i.i.i.i.i110.i, align 8, !noalias !104, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i112.i = icmp eq i64 %.val.i.i.i.i.i.i111.i, %53
  br i1 %_0.i.i.i.i.i.i.i.i.i112.i, label %bb9.i.i.i123.i, label %bb17.i.i.i.i.i.i113.i, !prof !16

bb11.i.i.i.i.i.i116.i:                            ; preds = %bb17.i.i.i.i.i.i113.i, %bb1.i.i.i.i.i.i97.i
  %65 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i102.i, splat (i8 -1)
  %66 = bitcast <16 x i1> %65 to i16
  %67 = icmp eq i16 %66, 0
  br i1 %67, label %bb20.i.i.i.i.i.i122.i, label %bb8.i.i.i117.i, !prof !40

bb17.i.i.i.i.i.i113.i:                            ; preds = %bb10.i.i.i.i.i.i104.i
  %68 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i105.i, -1
  %_52.i.i.i.i.i.i114.i = and i16 %68, %iter.sroa.0.0.i11.i.i.i.i.i105.i
  %.not.i.not.i.i.i.i.i115.i = icmp eq i16 %_52.i.i.i.i.i.i114.i, 0
  br i1 %.not.i.not.i.i.i.i.i115.i, label %bb11.i.i.i.i.i.i116.i, label %bb10.i.i.i.i.i.i104.i

bb20.i.i.i.i.i.i122.i:                            ; preds = %bb11.i.i.i.i.i.i116.i
  %69 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i98.i, 16
  %70 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i100.i, %69
  br label %bb1.i.i.i.i.i.i97.i

bb9.i.i.i123.i:                                   ; preds = %bb10.i.i.i.i.i.i104.i
  %71 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i92.i, i64 %_19.i.i.i.i.i.i109.i
  %72 = getelementptr inbounds i8, ptr %71, i64 -8
  %_7.i.i.i124.i = load i64, ptr %72, align 8, !noalias !85, !noundef !15
  %73 = getelementptr inbounds i8, ptr %71, i64 -96
  %_36.i.i.i125.i = load i64, ptr %73, align 8, !noalias !85, !noundef !15
  %_39.i.i.i126.i = icmp ult i64 %_7.i.i.i124.i, %_36.i.i.i125.i
  br i1 %_39.i.i.i126.i, label %bb10.i.i.i129.i, label %panic.invoke.i.i.i127.i

bb8.i.i.i117.i:                                   ; preds = %bb11.i.i.i.i.i.i116.i, %bb6.i.i.i81.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fbcc79d81be8f2bacf9378c06b698fd5) #27
          to label %unreachable.i.i.i121.i unwind label %bb3.i.i.i118.i, !noalias !85

unreachable.i.i.i121.i:                           ; preds = %bb8.i.i.i117.i
  unreachable

bb10.i.i.i129.i:                                  ; preds = %bb9.i.i.i123.i
  %74 = getelementptr inbounds i8, ptr %71, i64 -104
  %_37.i.i.i130.i = load ptr, ptr %74, align 8, !noalias !85, !nonnull !15, !noundef !15
  %_8.i.i.i131.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_37.i.i.i130.i, i64 %_7.i.i.i124.i
  store i32 9, ptr %_8.i.i.i131.i, align 4, !noalias !85
  %_42.i.i.i132.i = load i64, ptr %73, align 8, !noalias !85, !noundef !15
  %_45.i.i.i133.i = icmp ult i64 %_7.i.i.i124.i, %_42.i.i.i132.i
  br i1 %_45.i.i.i133.i, label %bb6.i, label %panic.invoke.i.i.i127.i

panic.invoke.i.i.i127.i:                          ; preds = %bb10.i.i.i129.i, %bb9.i.i.i123.i
  %75 = phi i64 [ %_36.i.i.i125.i, %bb9.i.i.i123.i ], [ %_42.i.i.i132.i, %bb10.i.i.i129.i ]
  %76 = phi ptr [ @alloc_72d56c2369d33b80d973924c1a99bda5, %bb9.i.i.i123.i ], [ @alloc_9f91e95ec52b70b756a1eb49bed7aa87, %bb10.i.i.i129.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_7.i.i.i124.i, i64 noundef %75, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %76) #27
          to label %panic.cont.i.i.i128.i unwind label %bb3.i.i.i118.i, !noalias !85

panic.cont.i.i.i128.i:                            ; preds = %panic.invoke.i.i.i127.i
  unreachable

bb3.i.i.i118.i:                                   ; preds = %panic.invoke.i.i.i127.i, %bb8.i.i.i117.i
  %77 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i119.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85, !noundef !15
  %_3.i.i.i.i.i.i120.i = add i64 %_2.i.i.i.i.i.i119.i, 1
  store i64 %_3.i.i.i.i.i.i120.i, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85
  br label %terminate.body.i

bb6.i:                                            ; preds = %bb10.i.i.i129.i
  %_43.i.i.i134.i = load ptr, ptr %74, align 8, !noalias !85, !nonnull !15, !noundef !15
  %78 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_43.i.i.i134.i, i64 %_7.i.i.i124.i, i32 1
  store i32 %num, ptr %78, align 4, !noalias !85
  %_2.i.i.i4.i.i.i135.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85, !noundef !15
  %_3.i.i.i5.i.i.i136.i = add i64 %_2.i.i.i4.i.i.i135.i, 1
  store i64 %_3.i.i.i5.i.i.i136.i, ptr %_0.sroa.0.0.i.i.i2.i.i78.i, align 8, !noalias !85
  %_33.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef nonnull %_24.i, ptr noundef nonnull inttoptr (i64 9 to ptr)) #26
  %_4.i.i.i.i.i147.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !107, !noundef !15
  %79 = icmp eq i8 %_4.i.i.i.i.i147.i, 1
  br i1 %79, label %bb8.i.i149.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i148.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i148.i: ; preds = %bb6.i
  %80 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc195.i unwind label %bb12.i.i

.noexc195.i:                                      ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i148.i
  %81 = icmp eq ptr %80, null
  br i1 %81, label %bb3.i.invoke.i, label %bb8.i.i149.i, !prof !17

bb8.i.i149.i:                                     ; preds = %.noexc195.i, %bb6.i
  %_0.sroa.0.0.i.i.i2.i.i150.i = phi ptr [ %80, %.noexc195.i ], [ %_3.i.i.i.i.i, %bb6.i ]
  %_24.i.i.i151.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, align 8, !noundef !15
  %82 = icmp eq i64 %_24.i.i.i151.i, 0
  br i1 %82, label %bb8.i.i.i152.i, label %bb5.i.i.i.invoke.i, !prof !16

bb8.i.i.i152.i:                                   ; preds = %bb8.i.i149.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7.i.i.i144.i)
  %83 = ptrtoint ptr %_33.i to i64
  store i64 %83, ptr %_7.i.i.i144.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %84 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, i64 32
  %_8.i.i.i.i153.i = load i64, ptr %84, align 8, !alias.scope !114, !noalias !117, !noundef !15
  %85 = icmp eq i64 %_8.i.i.i.i153.i, 0
  br i1 %85, label %bb10.i.i.i186.i, label %bb2.i.i.i.i154.i

bb2.i.i.i.i154.i:                                 ; preds = %bb8.i.i.i152.i
  %_30.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, i64 8
  %hash_builder.i.i.i.i155.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, i64 40
  %hash_builder.val.i.i.i.i156.i = load i64, ptr %hash_builder.i.i.i.i155.i, align 8, !alias.scope !114, !noalias !117, !noundef !15
  %86 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, i64 48
  %hash_builder.val3.i.i.i.i157.i = load i64, ptr %86, align 8, !alias.scope !114, !noalias !117, !noundef !15
  %hash.i.i.i.i158.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i156.i, i64 %hash_builder.val3.i.i.i.i157.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_7.i.i.i144.i), !noalias !114
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %_22.i.i.i.i.i.i159.i = lshr i64 %hash.i.i.i.i158.i, 57
  %tag_hash.i.i.i.i.i.i160.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i159.i to i8
  %87 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, i64 16
  %_27.i.i.i.i.i.i161.i = load i64, ptr %87, align 8, !alias.scope !125, !noalias !126, !noundef !15
  %_30.i.i.i.i.i.i162.i = load ptr, ptr %_30.i.i.i.i, align 8, !alias.scope !125, !noalias !126, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i163.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i160.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i164.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i163.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i165.i = getelementptr i8, ptr %_30.i.i.i.i.i.i162.i, i64 -120
  br label %bb1.i.i.i.i.i.i166.i

bb1.i.i.i.i.i.i166.i:                             ; preds = %bb20.i.i.i.i.i.i191.i, %bb2.i.i.i.i154.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i167.i = phi i64 [ 0, %bb2.i.i.i.i154.i ], [ %95, %bb20.i.i.i.i.i.i191.i ]
  %hash.pn.i.i.i.i.i168.i = phi i64 [ %hash.i.i.i.i158.i, %bb2.i.i.i.i154.i ], [ %96, %bb20.i.i.i.i.i.i191.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i169.i = and i64 %hash.pn.i.i.i.i.i168.i, %_27.i.i.i.i.i.i161.i
  %_28.i.i.i.i.i.i170.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i162.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i169.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i171.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i170.i, align 1, !noalias !129
  %88 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i171.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i164.i
  %89 = bitcast <16 x i1> %88 to i16
  %.not.i.not10.i.i.i.i.i172.i = icmp eq i16 %89, 0
  br i1 %.not.i.not10.i.i.i.i.i172.i, label %bb11.i.i.i.i.i.i185.i, label %bb10.i.i.i.i.i.i173.i

bb10.i.i.i.i.i.i173.i:                            ; preds = %bb17.i.i.i.i.i.i182.i, %bb1.i.i.i.i.i.i166.i
  %iter.sroa.0.0.i11.i.i.i.i.i174.i = phi i16 [ %_52.i.i.i.i.i.i183.i, %bb17.i.i.i.i.i.i182.i ], [ %89, %bb1.i.i.i.i.i.i166.i ]
  %90 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i174.i, i1 true)
  %_43.i.i.i.i.i.i175.i = zext nneg i16 %90 to i64
  %_14.i.i.i.i.i.i176.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i169.i, %_43.i.i.i.i.i.i175.i
  %index5.i.i.i.i.i.i177.i = and i64 %_14.i.i.i.i.i.i176.i, %_27.i.i.i.i.i.i161.i
  %_19.i.i.i.i.i.i178.i = sub nsw i64 0, %index5.i.i.i.i.i.i177.i
  %gep.i.i.i.i.i179.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i165.i, i64 %_19.i.i.i.i.i.i178.i
  %.val.i.i.i.i.i.i180.i = load i64, ptr %gep.i.i.i.i.i179.i, align 8, !noalias !130, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i181.i = icmp eq i64 %.val.i.i.i.i.i.i180.i, %83
  br i1 %_0.i.i.i.i.i.i.i.i.i181.i, label %bb11.i.i.i.i, label %bb17.i.i.i.i.i.i182.i, !prof !16

bb11.i.i.i.i.i.i185.i:                            ; preds = %bb17.i.i.i.i.i.i182.i, %bb1.i.i.i.i.i.i166.i
  %91 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i171.i, splat (i8 -1)
  %92 = bitcast <16 x i1> %91 to i16
  %93 = icmp eq i16 %92, 0
  br i1 %93, label %bb20.i.i.i.i.i.i191.i, label %bb10.i.i.i186.i, !prof !40

bb17.i.i.i.i.i.i182.i:                            ; preds = %bb10.i.i.i.i.i.i173.i
  %94 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i174.i, -1
  %_52.i.i.i.i.i.i183.i = and i16 %94, %iter.sroa.0.0.i11.i.i.i.i.i174.i
  %.not.i.not.i.i.i.i.i184.i = icmp eq i16 %_52.i.i.i.i.i.i183.i, 0
  br i1 %.not.i.not.i.i.i.i.i184.i, label %bb11.i.i.i.i.i.i185.i, label %bb10.i.i.i.i.i.i173.i

bb20.i.i.i.i.i.i191.i:                            ; preds = %bb11.i.i.i.i.i.i185.i
  %95 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i167.i, 16
  %96 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i169.i, %95
  br label %bb1.i.i.i.i.i.i166.i

bb11.i.i.i.i:                                     ; preds = %bb10.i.i.i.i.i.i173.i
  %97 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i162.i, i64 %_19.i.i.i.i.i.i178.i
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7.i.i.i144.i)
  %98 = getelementptr inbounds i8, ptr %97, i64 -8
  %_10.i.i.i.i = load i64, ptr %98, align 8, !noundef !15
  %99 = getelementptr inbounds i8, ptr %97, i64 -96
  %_41.i.i.i192.i = load i64, ptr %99, align 8, !noundef !15
  %_44.i.i.i.i = icmp ult i64 %_10.i.i.i.i, %_41.i.i.i192.i
  br i1 %_44.i.i.i.i, label %bb12.i.i.i.i, label %panic.i.i.i.i

bb10.i.i.i186.i:                                  ; preds = %bb11.i.i.i.i.i.i185.i, %bb8.i.i.i152.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6eb43932553b0c2f14d2606f1205ebe5) #27
          to label %unreachable.i.i.i190.i unwind label %bb5.i.i.i187.i

unreachable.i.i.i190.i:                           ; preds = %bb2.i.i.i.i, %panic.i.i.i.i, %bb10.i.i.i186.i
  unreachable

bb12.i.i.i.i:                                     ; preds = %bb11.i.i.i.i
  %100 = getelementptr inbounds i8, ptr %97, i64 -104
  %_42.i.i.i193.i = load ptr, ptr %100, align 8, !nonnull !15, !noundef !15
  %101 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_42.i.i.i193.i, i64 %_10.i.i.i.i, i32 1
  %_12.i.i.i.i = load i32, ptr %101, align 4, !noundef !15
  %_11.i.i.i.i = icmp eq i32 %_12.i.i.i.i, %num
  br i1 %_11.i.i.i.i, label %bb8.i, label %bb2.i.i.i.i, !prof !16

panic.i.i.i.i:                                    ; preds = %bb11.i.i.i.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i.i.i.i, i64 noundef %_41.i.i.i192.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_110da15a8506dc4255288566df3a7695) #27
          to label %unreachable.i.i.i190.i unwind label %bb5.i.i.i187.i

bb2.i.i.i.i:                                      ; preds = %bb12.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i.i.i143.i)
  store ptr @alloc_499471852e7b9826f88323266638e79c, ptr %_16.i.i.i143.i, align 8
  %102 = getelementptr inbounds nuw i8, ptr %_16.i.i.i143.i, i64 8
  store i64 1, ptr %102, align 8
  %103 = getelementptr inbounds nuw i8, ptr %_16.i.i.i143.i, i64 32
  store ptr null, ptr %103, align 8
  %104 = getelementptr inbounds nuw i8, ptr %_16.i.i.i143.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %104, align 8
  %105 = getelementptr inbounds nuw i8, ptr %_16.i.i.i143.i, i64 24
  store i64 0, ptr %105, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_16.i.i.i143.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_25a1f4e48918ae1701d7de73ca0ea060) #27
          to label %unreachable.i.i.i190.i unwind label %bb5.i.i.i187.i

bb5.i.i.i187.i:                                   ; preds = %bb2.i.i.i.i, %panic.i.i.i.i, %bb10.i.i.i186.i
  %106 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i188.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, align 8, !noundef !15
  %_3.i.i.i.i.i.i189.i = add i64 %_2.i.i.i.i.i.i188.i, 1
  store i64 %_3.i.i.i.i.i.i189.i, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, align 8
  br label %terminate.body.i

bb8.i:                                            ; preds = %bb12.i.i.i.i
  store i64 0, ptr %_0.sroa.0.0.i.i.i2.i.i150.i, align 8
  %_40.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef %_33.i, ptr noundef nonnull inttoptr (i64 11 to ptr)) #26
  %_4.i.i.i.i.i203.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !133, !noundef !15
  %107 = icmp eq i8 %_4.i.i.i.i.i203.i, 1
  br i1 %107, label %bb8.i.i205.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i204.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i204.i: ; preds = %bb8.i
  %108 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc257.i unwind label %bb12.i.i

.noexc257.i:                                      ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i204.i
  %109 = icmp eq ptr %108, null
  br i1 %109, label %bb3.i.invoke.i, label %bb8.i.i205.i, !prof !17

bb8.i.i205.i:                                     ; preds = %.noexc257.i, %bb8.i
  %_0.sroa.0.0.i.i.i2.i.i206.i = phi ptr [ %108, %.noexc257.i ], [ %_3.i.i.i.i.i, %bb8.i ]
  %_21.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, align 8, !noundef !15
  %110 = icmp eq i64 %_21.i.i.i.i, 0
  br i1 %110, label %bb8.i.i.i208.i, label %bb5.i.i.i.invoke.i, !prof !16

bb8.i.i.i208.i:                                   ; preds = %bb8.i.i205.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7.i.i.i200.i)
  %111 = ptrtoint ptr %_40.i to i64
  store i64 %111, ptr %_7.i.i.i200.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %112 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, i64 32
  %_8.i.i.i.i209.i = load i64, ptr %112, align 8, !alias.scope !140, !noalias !143, !noundef !15
  %113 = icmp eq i64 %_8.i.i.i.i209.i, 0
  br i1 %113, label %bb10.i.i.i242.i, label %bb2.i.i.i.i210.i

bb2.i.i.i.i210.i:                                 ; preds = %bb8.i.i.i208.i
  %_27.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, i64 8
  %hash_builder.i.i.i.i211.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, i64 40
  %hash_builder.val.i.i.i.i212.i = load i64, ptr %hash_builder.i.i.i.i211.i, align 8, !alias.scope !140, !noalias !143, !noundef !15
  %114 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, i64 48
  %hash_builder.val3.i.i.i.i213.i = load i64, ptr %114, align 8, !alias.scope !140, !noalias !143, !noundef !15
  %hash.i.i.i.i214.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i212.i, i64 %hash_builder.val3.i.i.i.i213.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_7.i.i.i200.i), !noalias !140
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %_22.i.i.i.i.i.i215.i = lshr i64 %hash.i.i.i.i214.i, 57
  %tag_hash.i.i.i.i.i.i216.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i215.i to i8
  %115 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, i64 16
  %_27.i.i.i.i.i.i217.i = load i64, ptr %115, align 8, !alias.scope !151, !noalias !152, !noundef !15
  %_30.i.i.i.i.i.i218.i = load ptr, ptr %_27.i.i.i.i, align 8, !alias.scope !151, !noalias !152, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i219.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i216.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i220.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i219.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i221.i = getelementptr i8, ptr %_30.i.i.i.i.i.i218.i, i64 -120
  br label %bb1.i.i.i.i.i.i222.i

bb1.i.i.i.i.i.i222.i:                             ; preds = %bb20.i.i.i.i.i.i247.i, %bb2.i.i.i.i210.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i223.i = phi i64 [ 0, %bb2.i.i.i.i210.i ], [ %123, %bb20.i.i.i.i.i.i247.i ]
  %hash.pn.i.i.i.i.i224.i = phi i64 [ %hash.i.i.i.i214.i, %bb2.i.i.i.i210.i ], [ %124, %bb20.i.i.i.i.i.i247.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i225.i = and i64 %hash.pn.i.i.i.i.i224.i, %_27.i.i.i.i.i.i217.i
  %_28.i.i.i.i.i.i226.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i218.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i225.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i227.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i226.i, align 1, !noalias !155
  %116 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i227.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i220.i
  %117 = bitcast <16 x i1> %116 to i16
  %.not.i.not10.i.i.i.i.i228.i = icmp eq i16 %117, 0
  br i1 %.not.i.not10.i.i.i.i.i228.i, label %bb11.i.i.i.i.i.i241.i, label %bb10.i.i.i.i.i.i229.i

bb10.i.i.i.i.i.i229.i:                            ; preds = %bb17.i.i.i.i.i.i238.i, %bb1.i.i.i.i.i.i222.i
  %iter.sroa.0.0.i11.i.i.i.i.i230.i = phi i16 [ %_52.i.i.i.i.i.i239.i, %bb17.i.i.i.i.i.i238.i ], [ %117, %bb1.i.i.i.i.i.i222.i ]
  %118 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i230.i, i1 true)
  %_43.i.i.i.i.i.i231.i = zext nneg i16 %118 to i64
  %_14.i.i.i.i.i.i232.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i225.i, %_43.i.i.i.i.i.i231.i
  %index5.i.i.i.i.i.i233.i = and i64 %_14.i.i.i.i.i.i232.i, %_27.i.i.i.i.i.i217.i
  %_19.i.i.i.i.i.i234.i = sub nsw i64 0, %index5.i.i.i.i.i.i233.i
  %gep.i.i.i.i.i235.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i221.i, i64 %_19.i.i.i.i.i.i234.i
  %.val.i.i.i.i.i.i236.i = load i64, ptr %gep.i.i.i.i.i235.i, align 8, !noalias !156, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i237.i = icmp eq i64 %.val.i.i.i.i.i.i236.i, %111
  br i1 %_0.i.i.i.i.i.i.i.i.i237.i, label %bb11.i.i.i248.i, label %bb17.i.i.i.i.i.i238.i, !prof !16

bb11.i.i.i.i.i.i241.i:                            ; preds = %bb17.i.i.i.i.i.i238.i, %bb1.i.i.i.i.i.i222.i
  %119 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i227.i, splat (i8 -1)
  %120 = bitcast <16 x i1> %119 to i16
  %121 = icmp eq i16 %120, 0
  br i1 %121, label %bb20.i.i.i.i.i.i247.i, label %bb10.i.i.i242.i, !prof !40

bb17.i.i.i.i.i.i238.i:                            ; preds = %bb10.i.i.i.i.i.i229.i
  %122 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i230.i, -1
  %_52.i.i.i.i.i.i239.i = and i16 %122, %iter.sroa.0.0.i11.i.i.i.i.i230.i
  %.not.i.not.i.i.i.i.i240.i = icmp eq i16 %_52.i.i.i.i.i.i239.i, 0
  br i1 %.not.i.not.i.i.i.i.i240.i, label %bb11.i.i.i.i.i.i241.i, label %bb10.i.i.i.i.i.i229.i

bb20.i.i.i.i.i.i247.i:                            ; preds = %bb11.i.i.i.i.i.i241.i
  %123 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i223.i, 16
  %124 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i225.i, %123
  br label %bb1.i.i.i.i.i.i222.i

bb11.i.i.i248.i:                                  ; preds = %bb10.i.i.i.i.i.i229.i
  %125 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i218.i, i64 %_19.i.i.i.i.i.i234.i
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7.i.i.i200.i)
  %126 = getelementptr inbounds i8, ptr %125, i64 -8
  %_10.i.i.i249.i = load i64, ptr %126, align 8, !noundef !15
  %127 = getelementptr inbounds i8, ptr %125, i64 -96
  %_38.i.i.i.i = load i64, ptr %127, align 8, !noundef !15
  %_41.i.i.i250.i = icmp ult i64 %_10.i.i.i249.i, %_38.i.i.i.i
  br i1 %_41.i.i.i250.i, label %bb12.i.i.i252.i, label %panic.i.i.i251.i

bb10.i.i.i242.i:                                  ; preds = %bb11.i.i.i.i.i.i241.i, %bb8.i.i.i208.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bec81830915fa3cf80991a66bf18a215) #27
          to label %unreachable.i.i.i246.i unwind label %bb5.i.i.i243.i

unreachable.i.i.i246.i:                           ; preds = %bb2.i.i.i255.i, %panic.i.i.i251.i, %bb10.i.i.i242.i
  unreachable

bb12.i.i.i252.i:                                  ; preds = %bb11.i.i.i248.i
  %128 = getelementptr inbounds i8, ptr %125, i64 -104
  %_39.i.i.i253.i = load ptr, ptr %128, align 8, !nonnull !15, !noundef !15
  %129 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_39.i.i.i253.i, i64 %_10.i.i.i249.i, i32 1
  %_11.i.i.i254.i = load i32, ptr %129, align 4, !noundef !15
  %130 = icmp eq i32 %_11.i.i.i254.i, 3
  br i1 %130, label %bb10.i, label %bb2.i.i.i255.i, !prof !16

panic.i.i.i251.i:                                 ; preds = %bb11.i.i.i248.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i.i.i249.i, i64 noundef %_38.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c44086b5718ca9144bf0aa6ccd02c316) #27
          to label %unreachable.i.i.i246.i unwind label %bb5.i.i.i243.i

bb2.i.i.i255.i:                                   ; preds = %bb12.i.i.i252.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i.i.i.i)
  store ptr @alloc_f08790ae970678805765a99326a4fd31, ptr %_14.i.i.i.i, align 8
  %131 = getelementptr inbounds nuw i8, ptr %_14.i.i.i.i, i64 8
  store i64 1, ptr %131, align 8
  %132 = getelementptr inbounds nuw i8, ptr %_14.i.i.i.i, i64 32
  store ptr null, ptr %132, align 8
  %133 = getelementptr inbounds nuw i8, ptr %_14.i.i.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %133, align 8
  %134 = getelementptr inbounds nuw i8, ptr %_14.i.i.i.i, i64 24
  store i64 0, ptr %134, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_14.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f6c6da7600f76266b69955f14394e5fd) #27
          to label %unreachable.i.i.i246.i unwind label %bb5.i.i.i243.i

bb5.i.i.i243.i:                                   ; preds = %bb2.i.i.i255.i, %panic.i.i.i251.i, %bb10.i.i.i242.i
  %135 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i244.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, align 8, !noundef !15
  %_3.i.i.i.i.i.i245.i = add i64 %_2.i.i.i.i.i.i244.i, 1
  store i64 %_3.i.i.i.i.i.i245.i, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, align 8
  br label %terminate.body.i

bb10.i:                                           ; preds = %bb12.i.i.i252.i
  store i64 0, ptr %_0.sroa.0.0.i.i.i2.i.i206.i, align 8
  %_46.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef %_40.i, ptr noundef %key_num.i) #26
  %_4.i.i.i.i.i266.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !159, !noundef !15
  %136 = icmp eq i8 %_4.i.i.i.i.i266.i, 1
  br i1 %136, label %bb8.i.i268.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i267.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i267.i: ; preds = %bb10.i
  %137 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc323.i unwind label %bb12.i.i

.noexc323.i:                                      ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i267.i
  %138 = icmp eq ptr %137, null
  br i1 %138, label %bb3.i.invoke.i, label %bb8.i.i268.i, !prof !17

bb8.i.i268.i:                                     ; preds = %.noexc323.i, %bb10.i
  %_0.sroa.0.0.i.i.i2.i.i269.i = phi ptr [ %137, %.noexc323.i ], [ %_3.i.i.i.i.i, %bb10.i ]
  %_21.i.i.i270.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, align 8, !noundef !15
  %139 = icmp eq i64 %_21.i.i.i270.i, 0
  br i1 %139, label %bb8.i.i.i272.i, label %bb5.i.i.i.invoke.i, !prof !16

bb8.i.i.i272.i:                                   ; preds = %bb8.i.i268.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7.i.i.i263.i)
  %140 = ptrtoint ptr %_46.i to i64
  store i64 %140, ptr %_7.i.i.i263.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  %141 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, i64 32
  %_8.i.i.i.i273.i = load i64, ptr %141, align 8, !alias.scope !166, !noalias !169, !noundef !15
  %142 = icmp eq i64 %_8.i.i.i.i273.i, 0
  br i1 %142, label %bb10.i.i.i307.i, label %bb2.i.i.i.i274.i

bb2.i.i.i.i274.i:                                 ; preds = %bb8.i.i.i272.i
  %_27.i.i.i275.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, i64 8
  %hash_builder.i.i.i.i276.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, i64 40
  %hash_builder.val.i.i.i.i277.i = load i64, ptr %hash_builder.i.i.i.i276.i, align 8, !alias.scope !166, !noalias !169, !noundef !15
  %143 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, i64 48
  %hash_builder.val3.i.i.i.i278.i = load i64, ptr %143, align 8, !alias.scope !166, !noalias !169, !noundef !15
  %hash.i.i.i.i279.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i277.i, i64 %hash_builder.val3.i.i.i.i278.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_7.i.i.i263.i), !noalias !166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %_22.i.i.i.i.i.i280.i = lshr i64 %hash.i.i.i.i279.i, 57
  %tag_hash.i.i.i.i.i.i281.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i280.i to i8
  %144 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, i64 16
  %_27.i.i.i.i.i.i282.i = load i64, ptr %144, align 8, !alias.scope !177, !noalias !178, !noundef !15
  %_30.i.i.i.i.i.i283.i = load ptr, ptr %_27.i.i.i275.i, align 8, !alias.scope !177, !noalias !178, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i284.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i281.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i285.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i284.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i286.i = getelementptr i8, ptr %_30.i.i.i.i.i.i283.i, i64 -120
  br label %bb1.i.i.i.i.i.i287.i

bb1.i.i.i.i.i.i287.i:                             ; preds = %bb20.i.i.i.i.i.i312.i, %bb2.i.i.i.i274.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i288.i = phi i64 [ 0, %bb2.i.i.i.i274.i ], [ %152, %bb20.i.i.i.i.i.i312.i ]
  %hash.pn.i.i.i.i.i289.i = phi i64 [ %hash.i.i.i.i279.i, %bb2.i.i.i.i274.i ], [ %153, %bb20.i.i.i.i.i.i312.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i290.i = and i64 %hash.pn.i.i.i.i.i289.i, %_27.i.i.i.i.i.i282.i
  %_28.i.i.i.i.i.i291.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i283.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i290.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i292.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i291.i, align 1, !noalias !181
  %145 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i292.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i285.i
  %146 = bitcast <16 x i1> %145 to i16
  %.not.i.not10.i.i.i.i.i293.i = icmp eq i16 %146, 0
  br i1 %.not.i.not10.i.i.i.i.i293.i, label %bb11.i.i.i.i.i.i306.i, label %bb10.i.i.i.i.i.i294.i

bb10.i.i.i.i.i.i294.i:                            ; preds = %bb17.i.i.i.i.i.i303.i, %bb1.i.i.i.i.i.i287.i
  %iter.sroa.0.0.i11.i.i.i.i.i295.i = phi i16 [ %_52.i.i.i.i.i.i304.i, %bb17.i.i.i.i.i.i303.i ], [ %146, %bb1.i.i.i.i.i.i287.i ]
  %147 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i295.i, i1 true)
  %_43.i.i.i.i.i.i296.i = zext nneg i16 %147 to i64
  %_14.i.i.i.i.i.i297.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i290.i, %_43.i.i.i.i.i.i296.i
  %index5.i.i.i.i.i.i298.i = and i64 %_14.i.i.i.i.i.i297.i, %_27.i.i.i.i.i.i282.i
  %_19.i.i.i.i.i.i299.i = sub nsw i64 0, %index5.i.i.i.i.i.i298.i
  %gep.i.i.i.i.i300.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i286.i, i64 %_19.i.i.i.i.i.i299.i
  %.val.i.i.i.i.i.i301.i = load i64, ptr %gep.i.i.i.i.i300.i, align 8, !noalias !182, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i302.i = icmp eq i64 %.val.i.i.i.i.i.i301.i, %140
  br i1 %_0.i.i.i.i.i.i.i.i.i302.i, label %bb11.i.i.i313.i, label %bb17.i.i.i.i.i.i303.i, !prof !16

bb11.i.i.i.i.i.i306.i:                            ; preds = %bb17.i.i.i.i.i.i303.i, %bb1.i.i.i.i.i.i287.i
  %148 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i292.i, splat (i8 -1)
  %149 = bitcast <16 x i1> %148 to i16
  %150 = icmp eq i16 %149, 0
  br i1 %150, label %bb20.i.i.i.i.i.i312.i, label %bb10.i.i.i307.i, !prof !40

bb17.i.i.i.i.i.i303.i:                            ; preds = %bb10.i.i.i.i.i.i294.i
  %151 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i295.i, -1
  %_52.i.i.i.i.i.i304.i = and i16 %151, %iter.sroa.0.0.i11.i.i.i.i.i295.i
  %.not.i.not.i.i.i.i.i305.i = icmp eq i16 %_52.i.i.i.i.i.i304.i, 0
  br i1 %.not.i.not.i.i.i.i.i305.i, label %bb11.i.i.i.i.i.i306.i, label %bb10.i.i.i.i.i.i294.i

bb20.i.i.i.i.i.i312.i:                            ; preds = %bb11.i.i.i.i.i.i306.i
  %152 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i288.i, 16
  %153 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i290.i, %152
  br label %bb1.i.i.i.i.i.i287.i

bb11.i.i.i313.i:                                  ; preds = %bb10.i.i.i.i.i.i294.i
  %154 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i283.i, i64 %_19.i.i.i.i.i.i299.i
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7.i.i.i263.i)
  %155 = getelementptr inbounds i8, ptr %154, i64 -8
  %_10.i.i.i314.i = load i64, ptr %155, align 8, !noundef !15
  %156 = getelementptr inbounds i8, ptr %154, i64 -96
  %_38.i.i.i315.i = load i64, ptr %156, align 8, !noundef !15
  %_41.i.i.i316.i = icmp ult i64 %_10.i.i.i314.i, %_38.i.i.i315.i
  br i1 %_41.i.i.i316.i, label %bb12.i.i.i318.i, label %panic.i.i.i317.i

bb10.i.i.i307.i:                                  ; preds = %bb11.i.i.i.i.i.i306.i, %bb8.i.i.i272.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4fafbf870a85635ce2fd65141f132d08) #27
          to label %unreachable.i.i.i311.i unwind label %bb5.i.i.i308.i

unreachable.i.i.i311.i:                           ; preds = %bb2.i.i.i321.i, %panic.i.i.i317.i, %bb10.i.i.i307.i
  unreachable

bb12.i.i.i318.i:                                  ; preds = %bb11.i.i.i313.i
  %157 = getelementptr inbounds i8, ptr %154, i64 -104
  %_39.i.i.i319.i = load ptr, ptr %157, align 8, !nonnull !15, !noundef !15
  %158 = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_39.i.i.i319.i, i64 %_10.i.i.i314.i, i32 1
  %_11.i.i.i320.i = load i32, ptr %158, align 4, !noundef !15
  %159 = icmp eq i32 %_11.i.i.i320.i, 7
  br i1 %159, label %bb12.i, label %bb2.i.i.i321.i, !prof !16

panic.i.i.i317.i:                                 ; preds = %bb11.i.i.i313.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i.i.i314.i, i64 noundef %_38.i.i.i315.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ca95303e9a94e58b754a8f094f88616b) #27
          to label %unreachable.i.i.i311.i unwind label %bb5.i.i.i308.i

bb2.i.i.i321.i:                                   ; preds = %bb12.i.i.i318.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i.i.i262.i)
  store ptr @alloc_0ba300af5bc362af6f114fd822c8cec0, ptr %_14.i.i.i262.i, align 8
  %160 = getelementptr inbounds nuw i8, ptr %_14.i.i.i262.i, i64 8
  store i64 1, ptr %160, align 8
  %161 = getelementptr inbounds nuw i8, ptr %_14.i.i.i262.i, i64 32
  store ptr null, ptr %161, align 8
  %162 = getelementptr inbounds nuw i8, ptr %_14.i.i.i262.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %162, align 8
  %163 = getelementptr inbounds nuw i8, ptr %_14.i.i.i262.i, i64 24
  store i64 0, ptr %163, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_14.i.i.i262.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_da7464b6fda39457bb9efa56376cfcb3) #27
          to label %unreachable.i.i.i311.i unwind label %bb5.i.i.i308.i

bb5.i.i.i308.i:                                   ; preds = %bb2.i.i.i321.i, %panic.i.i.i317.i, %bb10.i.i.i307.i
  %164 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i309.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, align 8, !noundef !15
  %_3.i.i.i.i.i.i310.i = add i64 %_2.i.i.i.i.i.i309.i, 1
  store i64 %_3.i.i.i.i.i.i310.i, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, align 8
  br label %terminate.body.i

bb12.i:                                           ; preds = %bb12.i.i.i318.i
  store i64 0, ptr %_0.sroa.0.0.i.i.i2.i.i269.i, align 8
  %165 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !185
  %_3.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hba078fd238ced9ecE")
  %_12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %166 = load i8, ptr %_12.i.i.i.i.i.i.i, align 8, !range !188, !noalias !189, !noundef !15
  %_4.i.i.i.i.i.i.i = trunc nuw i8 %166 to i1
  br i1 %_4.i.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i.i: ; preds = %bb12.i
  %167 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  store i64 0, ptr %_3.i.i.i.i.i.i, align 8, !noalias !200
  store i64 826366246, ptr %167, align 8, !noalias !200
  store i8 1, ptr %_12.i.i.i.i.i.i.i, align 8, !noalias !200
  br label %_ZN10intput_lib3src3lib6intput17h796e3181dbd2da19E.exit

_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i.i: ; preds = %bb12.i
  %_12.i.pr.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !203
  %_13.i.i.i.i.i = icmp ult i64 %_12.i.pr.i.i.i.i, 9223372036854775807
  br i1 %_13.i.i.i.i.i, label %_ZN10intput_lib3src3lib6intput17h796e3181dbd2da19E.exit, label %bb3.i.i.i.i.i, !prof !206

bb3.i.i.i.i.i:                                    ; preds = %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i.i
  invoke void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_19092dd33c4121d7332ea9a0388cd237) #27
          to label %.noexc.i.i unwind label %bb12.i.i

.noexc.i.i:                                       ; preds = %bb3.i.i.i.i.i
  unreachable

bb12.i.i:                                         ; preds = %bb3.i.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i267.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i204.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i148.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i76.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i13.i, %bb3.i.invoke.i, %bb5.i.i.i.invoke.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %168 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body.i

_ZN10intput_lib3src3lib6intput17h796e3181dbd2da19E.exit: ; preds = %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i.i
  %169 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !207
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key2.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key1.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN10intput_lib3src3lib15stbds_hmput_key17h8390178ab20c7d92E(ptr noundef %a, ptr noundef %key) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i = alloca [112 x i8], align 8
  %map_key1 = alloca [8 x i8], align 8
  %_13 = alloca [120 x i8], align 8
  %map_key = alloca [8 x i8], align 8
  %map = alloca [112 x i8], align 8
  %_7 = ptrtoint ptr %key to i64
  %0 = trunc i64 %_7 to i32
  %1 = icmp eq ptr %a, null
  br i1 %1, label %bb1, label %bb5

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %map)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3751da4a3b75e877E")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 16
  %2 = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !188, !noalias !217, !noundef !15
  %_4.i.i.i.i.i.i = trunc nuw i8 %2 to i1
  br i1 %_4.i.i.i.i.i.i, label %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i", !prof !16

start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i: ; preds = %bb1
  %_9.i.pre.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !226
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  %_10.i.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !226
  br label %bb2

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i": ; preds = %bb1
  %3 = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he92db289944d2e33E()
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i"
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  store i64 %5, ptr %6, align 8, !noalias !227
  store i8 1, ptr %_12.i.i.i.i.i.i, align 8, !noalias !227
  br label %bb2

bb5:                                              ; preds = %start
  %_20 = ptrtoint ptr %a to i64
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key1)
  store i64 %_20, ptr %map_key1, align 8
  %_3.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 56
  %_4.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i, align 8, !range !3, !noalias !230, !noundef !15
  %7 = icmp eq i8 %_4.i.i.i.i.i, 1
  br i1 %7, label %bb8.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i: ; preds = %bb5
  %8 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc4 unwind label %terminate3

.noexc4:                                          ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i
  %9 = icmp eq ptr %8, null
  br i1 %9, label %bb3.i, label %bb8.i.i

bb8.i.i:                                          ; preds = %.noexc4, %bb5
  %_0.sroa.0.0.i.i.i2.i.i = phi ptr [ %8, %.noexc4 ], [ %_3.i.i.i.i, %bb5 ]
  %_15.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241, !noundef !15
  %10 = icmp eq i64 %_15.i.i.i, 0
  br i1 %10, label %bb7.i.i.i, label %bb6.i.i.i, !prof !16

bb7.i.i.i:                                        ; preds = %bb8.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241
  tail call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %11 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 32
  %_8.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !244, !noalias !247, !noundef !15
  %12 = icmp eq i64 %_8.i.i.i.i, 0
  br i1 %12, label %bb9.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb7.i.i.i
  %_21.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 8
  %hash_builder.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 40
  %hash_builder.val.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i, align 8, !alias.scope !244, !noalias !247, !noundef !15
  %13 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 48
  %hash_builder.val3.i.i.i.i = load i64, ptr %13, align 8, !alias.scope !244, !noalias !247, !noundef !15
  %hash.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i, i64 %hash_builder.val3.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %map_key1), !noalias !244
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %_22.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i to i8
  %14 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 16
  %_27.i.i.i.i.i.i = load i64, ptr %14, align 8, !alias.scope !255, !noalias !256, !noundef !15
  %_30.i.i.i.i.i.i = load ptr, ptr %_21.i.i.i, align 8, !alias.scope !255, !noalias !256, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i, i64 -120
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %bb20.i.i.i.i.i.i, %bb2.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i.i ], [ %22, %bb20.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i = phi i64 [ %hash.i.i.i.i, %bb2.i.i.i.i ], [ %23, %bb20.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i, %_27.i.i.i.i.i.i
  %_28.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i, align 1, !noalias !259
  %15 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %16 = bitcast <16 x i1> %15 to i16
  %.not.i.not10.i.i.i.i.i = icmp eq i16 %16, 0
  br i1 %.not.i.not10.i.i.i.i.i, label %bb11.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i

bb10.i.i.i.i.i.i:                                 ; preds = %bb17.i.i.i.i.i.i, %bb1.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i, %bb17.i.i.i.i.i.i ], [ %16, %bb1.i.i.i.i.i.i ]
  %17 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i = zext nneg i16 %17 to i64
  %_14.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i, %_43.i.i.i.i.i.i
  %index5.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i, %_27.i.i.i.i.i.i
  %_19.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i
  %gep.i.i.i.i.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i, i64 %_19.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load i64, ptr %gep.i.i.i.i.i, align 8, !noalias !260, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i, %_20
  br i1 %_0.i.i.i.i.i.i.i.i.i, label %bb10.i.i.i, label %bb17.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i:                                 ; preds = %bb17.i.i.i.i.i.i, %bb1.i.i.i.i.i.i
  %18 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i, splat (i8 -1)
  %19 = bitcast <16 x i1> %18 to i16
  %20 = icmp eq i16 %19, 0
  br i1 %20, label %bb20.i.i.i.i.i.i, label %bb9.i.i.i, !prof !40

bb17.i.i.i.i.i.i:                                 ; preds = %bb10.i.i.i.i.i.i
  %21 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i = and i16 %21, %iter.sroa.0.0.i11.i.i.i.i.i
  %.not.i.not.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i, label %bb11.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i

bb20.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i
  %22 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i, 16
  %23 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i, %22
  br label %bb1.i.i.i.i.i.i

bb6.i.i.i:                                        ; preds = %bb8.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6cd477d472fedadaae147749dcb0692c) #27
          to label %.noexc5 unwind label %terminate3

.noexc5:                                          ; preds = %bb6.i.i.i
  unreachable

bb10.i.i.i:                                       ; preds = %bb10.i.i.i.i.i.i
  %24 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i
  %_28.i.i.i = getelementptr inbounds i8, ptr %24, i64 -112
  %_6.i.i.i = invoke fastcc noundef ptr @_ZN10intput_lib3src3lib10SafeIntMap7put_key17h10c6d94db52092bfE(ptr noalias noundef align 8 dereferenceable(112) %_28.i.i.i, i32 noundef %0)
          to label %bb6 unwind label %bb4.i.i.i, !noalias !241

bb9.i.i.i:                                        ; preds = %bb11.i.i.i.i.i.i, %bb7.i.i.i
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 @alloc_9d5ea7406394e22a54a7f7cfd5b67555, i64 noundef 13, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dec28b05e627e4bf734239a119aeba40) #27
          to label %unreachable.i.i.i unwind label %bb4.i.i.i, !noalias !241

unreachable.i.i.i:                                ; preds = %bb9.i.i.i
  unreachable

bb4.i.i.i:                                        ; preds = %bb9.i.i.i, %bb10.i.i.i
  %25 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241, !noundef !15
  %_3.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241
  br label %terminate3.body

bb3.i:                                            ; preds = %.noexc4
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc6 unwind label %terminate3

.noexc6:                                          ; preds = %bb3.i
  unreachable

terminate:                                        ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i"
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb2:                                              ; preds = %.noexc, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i
  %_5.1.pre-phi.i = phi i64 [ %5, %.noexc ], [ %_10.i.pre.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i ]
  %_5.0.pre-phi.i = phi i64 [ %4, %.noexc ], [ %_9.i.pre.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i ]
  %_4.i.i.i.i = add i64 %_5.0.pre-phi.i, 1
  store i64 %_4.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !226
  %27 = getelementptr inbounds nuw i8, ptr %map, i64 80
  store i64 0, ptr %map, align 8, !alias.scope !214
  %_2.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %27, i8 0, i64 32, i1 false), !alias.scope !214
  store ptr inttoptr (i64 4 to ptr), ptr %_2.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !214
  %_2.sroa.7.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 16
  store i64 0, ptr %_2.sroa.7.0._0.sroa_idx.i, align 8, !alias.scope !214
  %28 = getelementptr inbounds nuw i8, ptr %map, i64 24
  store ptr @alloc_d0776666182ad032bd1011cf266e2f3a, ptr %28, align 8, !alias.scope !214
  %_3.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 32
  store i64 0, ptr %_3.sroa.5.0..sroa_idx.i, align 8, !alias.scope !214
  %_3.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %_3.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @anon.852d22844afae6a3329a376abe0dc70f.0, i64 16), i64 16, i1 false)
  %_3.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 56
  store i64 %_5.0.pre-phi.i, ptr %_3.sroa.68.0..sroa_idx.i, align 8, !alias.scope !214
  %_3.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %map, i64 64
  store i64 %_5.1.pre-phi.i, ptr %_3.sroa.7.0..sroa_idx.i, align 8, !alias.scope !214
  %29 = getelementptr inbounds nuw i8, ptr %map, i64 72
  store ptr inttoptr (i64 1 to ptr), ptr %29, align 8, !alias.scope !214
  %ptr = invoke fastcc noundef ptr @_ZN10intput_lib3src3lib10SafeIntMap7put_key17h10c6d94db52092bfE(ptr noalias noundef align 8 dereferenceable(112) %map, i32 noundef %0)
          to label %bb3 unwind label %cleanup.critedge.split-lp

cleanup.critedge.split-lp:                        ; preds = %bb2
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"(ptr noalias noundef align 8 dereferenceable(112) %map) #29
  br label %bb8

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key)
  %30 = ptrtoint ptr %ptr to i64
  store i64 %30, ptr %map_key, align 8
  call void @llvm.lifetime.start.p0(i64 120, ptr nonnull %_13)
  %31 = getelementptr inbounds nuw i8, ptr %_13, i64 112
  store ptr %map_key, ptr %31, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %_13, ptr noundef nonnull align 8 dereferenceable(112) %map, i64 112, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %_3.i.i.i.i7 = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i8 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i7, i64 56
  %_4.i.i.i.i.i9 = load i8, ptr %_12.i.i.i.i.i8, align 8, !range !3, !noalias !269, !noundef !15
  %32 = icmp eq i8 %_4.i.i.i.i.i9, 1
  br i1 %32, label %bb8.i.i10, label %bb2.i.i.i.i.i, !prof !16

bb2.i.i.i.i.i:                                    ; preds = %bb3
  %33 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i7, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %bb1.i.i unwind label %bb5.i.i, !noalias !276

bb1.i.i:                                          ; preds = %bb2.i.i.i.i.i
  %34 = icmp eq ptr %33, null
  br i1 %34, label %bb7.i.i, label %bb8.i.i10

bb7.i.i:                                          ; preds = %bb1.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  %_1.val.i.i.i.i = load i64, ptr %_13, align 8, !alias.scope !283
  %35 = icmp eq i64 %_1.val.i.i.i.i, 0
  br i1 %35, label %bb6.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i:                             ; preds = %bb7.i.i
  %36 = getelementptr inbounds nuw i8, ptr %_13, i64 8
  %_1.val3.i.i.i.i = load ptr, ptr %36, align 8, !alias.scope !283, !nonnull !15, !noundef !15
  %37 = shl nuw i64 %_1.val.i.i.i.i, 3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i.i.i.i, i64 noundef %37, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !283
  br label %bb6.i.i.i.i

bb6.i.i.i.i:                                      ; preds = %bb2.i.i.i4.i.i.i.i.i, %bb7.i.i
  %38 = getelementptr inbounds nuw i8, ptr %_13, i64 24
  %.val5.i.i.i.i = load ptr, ptr %38, align 8, !alias.scope !283
  %39 = getelementptr inbounds nuw i8, ptr %_13, i64 32
  %.val6.i.i.i.i = load i64, ptr %39, align 8, !alias.scope !283, !noundef !15
  %40 = icmp eq i64 %.val6.i.i.i.i, 0
  br i1 %40, label %bb3.i18, label %bb2.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %bb6.i.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i.i = mul i64 %.val6.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i.i, 33
  %41 = icmp ne ptr %.val5.i.i.i.i, null
  call void @llvm.assume(i1 %41)
  %42 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %42, label %bb3.i18, label %bb1.i2.i.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i.i:                         ; preds = %bb2.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i.i = shl i64 %.val6.i.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i.i.i.i, i64 %_15.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !283
  br label %bb3.i18

bb8.i.i10:                                        ; preds = %bb1.i.i, %bb3
  %_0.sroa.0.0.i.i.i6.i.i = phi ptr [ %33, %bb1.i.i ], [ %_3.i.i.i.i7, %bb3 ]
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %_3.i.i.i), !noalias !284
  %_14.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284, !noundef !15
  %.not.i.i.i = icmp eq i64 %_14.i.i.i, 0
  br i1 %.not.i.i.i, label %bb8.i.i.i, label %bb7.i.i.i11, !prof !16

bb8.i.i.i:                                        ; preds = %bb8.i.i10
  store i64 -1, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284
  %_20.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i6.i.i, i64 8
  %_5.i.i.i = load i64, ptr %map_key, align 8, !noalias !284, !noundef !15
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h0957bf427631476eE"(ptr noalias nocapture noundef align 8 dereferenceable(112) %_3.i.i.i, ptr noalias noundef align 8 dereferenceable(48) %_20.i.i.i, i64 noundef %_5.i.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(120) %_13)
          to label %bb9.i.i.i16 unwind label %bb6.i.i.i13

bb7.i.i.i11:                                      ; preds = %bb8.i.i10
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f14a3b287bff727260afc59212111e23) #27
          to label %unreachable.i.i.i12 unwind label %bb5.i.i.i, !noalias !284

bb9.i.i.i16:                                      ; preds = %bb8.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %43 = load i64, ptr %_3.i.i.i, align 8, !range !290, !alias.scope !287, !noalias !284, !noundef !15
  %44 = icmp eq i64 %43, -9223372036854775808
  br i1 %44, label %bb4, label %bb2.i.i.i.i17

bb2.i.i.i.i17:                                    ; preds = %bb9.i.i.i16
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  %45 = icmp eq i64 %43, 0
  br i1 %45, label %bb6.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i:                           ; preds = %bb2.i.i.i.i17
  %46 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8
  %_1.val3.i.i.i.i.i = load ptr, ptr %46, align 8, !alias.scope !294, !noalias !284, !nonnull !15, !noundef !15
  %47 = shl nuw i64 %43, 3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i.i.i.i.i, i64 noundef %47, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !295
  br label %bb6.i.i.i.i.i

bb6.i.i.i.i.i:                                    ; preds = %bb2.i.i.i4.i.i.i.i.i.i, %bb2.i.i.i.i17
  %48 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24
  %.val5.i.i.i.i.i = load ptr, ptr %48, align 8, !alias.scope !294, !noalias !284
  %49 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32
  %.val6.i.i.i.i.i = load i64, ptr %49, align 8, !alias.scope !294, !noalias !284, !noundef !15
  %50 = icmp eq i64 %.val6.i.i.i.i.i, 0
  br i1 %50, label %bb4, label %bb2.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb6.i.i.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i.i.i = mul i64 %.val6.i.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i.i.i, 33
  %51 = icmp ne ptr %.val5.i.i.i.i.i, null
  call void @llvm.assume(i1 %51)
  %52 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %52, label %bb4, label %bb1.i2.i.i.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb2.i.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i.i.i = shl i64 %.val6.i.i.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i.i.i.i.i, i64 %_15.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !295
  br label %bb4

bb6.i.i.i13:                                      ; preds = %bb8.i.i.i
  %53 = landingpad { ptr, i32 }
          cleanup
  %_2.i.i.i.i.i.i14 = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284, !noundef !15
  %_3.i.i.i.i.i.i15 = add i64 %_2.i.i.i.i.i.i14, 1
  store i64 %_3.i.i.i.i.i.i15, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284
  br label %bb8

unreachable.i.i.i12:                              ; preds = %bb7.i.i.i11
  unreachable

bb5.i.i.i:                                        ; preds = %bb7.i.i.i11
  %54 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %_13) #29
  br label %bb8

bb5.i.i:                                          ; preds = %bb2.i.i.i.i.i
  %55 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$intput_lib..src..lib..stbds_hmput_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2dc6531aa71eb4e1E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %_13) #29
  br label %bb8

bb3.i18:                                          ; preds = %bb1.i2.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc20 unwind label %bb8.critedge

.noexc20:                                         ; preds = %bb3.i18
  unreachable

bb4:                                              ; preds = %bb1.i2.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i, %bb9.i.i.i16
  %_2.i.i.i4.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284, !noundef !15
  %_3.i.i.i5.i.i.i = add i64 %_2.i.i.i4.i.i.i, 1
  store i64 %_3.i.i.i5.i.i.i, ptr %_0.sroa.0.0.i.i.i6.i.i, align 8, !noalias !284
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %_3.i.i.i), !noalias !284
  call void @llvm.lifetime.end.p0(i64 120, ptr nonnull %_13)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key)
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %map)
  br label %bb7

bb7:                                              ; preds = %bb6, %bb4
  %_0.sroa.0.0 = phi ptr [ %ptr, %bb4 ], [ %_6.i.i.i, %bb6 ]
  ret ptr %_0.sroa.0.0

bb8.critedge:                                     ; preds = %bb3.i18
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup
  br label %bb8

bb8:                                              ; preds = %bb8.critedge, %bb5.i.i, %bb5.i.i.i, %bb6.i.i.i13, %cleanup.critedge.split-lp
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

terminate3:                                       ; preds = %bb3.i, %bb6.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i
  %56 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate3.body

terminate3.body:                                  ; preds = %terminate3, %bb4.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb6:                                              ; preds = %bb10.i.i.i
  %_2.i.i.i3.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241, !noundef !15
  %_3.i.i.i4.i.i.i = add i64 %_2.i.i.i3.i.i.i, 1
  store i64 %_3.i.i.i4.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !241
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key1)
  br label %bb7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #2

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %self, ptr noalias nocapture noundef align 8 dereferenceable_or_null(64) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %old_value = alloca [56 x i8], align 8
  %v.sroa.5 = alloca [32 x i8], align 8
  %_27 = getelementptr inbounds nuw i8, ptr %self, i64 56
  %_4 = load i8, ptr %_27, align 8, !range !3, !noundef !15
  switch i8 %_4, label %default.unreachable11 [
    i8 0, label %bb4
    i8 1, label %bb10
    i8 2, label %bb2
  ]

default.unreachable11:                            ; preds = %bb13, %start
  unreachable

bb4:                                              ; preds = %start
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb14, label %bb12

bb2:                                              ; preds = %start
  br label %bb10

bb12:                                             ; preds = %bb4
  %self1.sroa.0.0.copyload = load i64, ptr %0, align 8
  %self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %self1.sroa.5.sroa.0.0.copyload = load i64, ptr %self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx, align 8
  %self1.sroa.5.sroa.5.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %self1.sroa.5.sroa.5.0.copyload = load i64, ptr %self1.sroa.5.sroa.5.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx, align 8
  %self1.sroa.5.sroa.6.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %self1.sroa.5.sroa.6.0.copyload = load i64, ptr %self1.sroa.5.sroa.6.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx, align 8
  store i64 0, ptr %0, align 8
  %1 = trunc nuw i64 %self1.sroa.0.0.copyload to i1
  br i1 %1, label %bb15, label %bb14

bb14:                                             ; preds = %bb12, %bb4
  %_3.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3751da4a3b75e877E")
  %_12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %2 = load i8, ptr %_12.i.i.i.i.i.i.i, align 8, !range !188, !noalias !296, !noundef !15
  %_4.i.i.i.i.i.i.i = trunc nuw i8 %2 to i1
  br i1 %_4.i.i.i.i.i.i.i, label %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i", !prof !16

start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i: ; preds = %bb14
  %_9.i.pre.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !309
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  %_10.i.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !309
  br label %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i": ; preds = %bb14
  %3 = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he92db289944d2e33E(), !noalias !310
  %4 = extractvalue { i64, i64 } %3, 0
  %5 = extractvalue { i64, i64 } %3, 1
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  store i64 %5, ptr %6, align 8, !noalias !310
  store i8 1, ptr %_12.i.i.i.i.i.i.i, align 8, !noalias !310
  %_18.pre.pre = load i8, ptr %_27, align 8, !range !3
  br label %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit

_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit: ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i", %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i
  %_18.pre = phi i8 [ 0, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i ], [ %_18.pre.pre, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i" ]
  %_2.1.pre-phi.i.i = phi i64 [ %_10.i.pre.i.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i ], [ %5, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i" ]
  %_9.i.i.i.i.i = phi i64 [ %_9.i.pre.i.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i ], [ %4, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i" ]
  %_4.i.i.i.i.i = add i64 %_9.i.i.i.i.i, 1
  store i64 %_4.i.i.i.i.i, ptr %_3.i.i.i.i.i.i, align 8, !noalias !309
  br label %bb13

bb15:                                             ; preds = %bb12
  %self1.sroa.5.sroa.4.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb13

bb13:                                             ; preds = %bb15, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit
  %self1.sroa.5.sroa.4.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx.sink = phi ptr [ %self1.sroa.5.sroa.4.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx, %bb15 ], [ @anon.852d22844afae6a3329a376abe0dc70f.0, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit ]
  %_18 = phi i8 [ 0, %bb15 ], [ %_18.pre, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit ]
  %v.sroa.7.0 = phi i64 [ %self1.sroa.5.sroa.6.0.copyload, %bb15 ], [ %_2.1.pre-phi.i.i, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit ]
  %v.sroa.6.0 = phi i64 [ %self1.sroa.5.sroa.5.0.copyload, %bb15 ], [ %_9.i.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit ]
  %v.sroa.0.0 = phi i64 [ %self1.sroa.5.sroa.0.0.copyload, %bb15 ], [ 0, %_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %v.sroa.5, ptr noundef nonnull align 8 dereferenceable(32) %self1.sroa.5.sroa.4.0.self1.sroa.5.0.i.sroa.0.0.x4.sroa_idx.sroa_idx.sink, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %old_value)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %old_value, ptr noundef nonnull align 8 dereferenceable(56) %self, i64 56, i1 false)
  store i64 %v.sroa.0.0, ptr %self, align 8
  %src.sroa.4.0.self.sroa_idx = getelementptr inbounds nuw i8, ptr %self, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %src.sroa.4.0.self.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %v.sroa.5, i64 32, i1 false)
  %src.sroa.5.0.self.sroa_idx = getelementptr inbounds nuw i8, ptr %self, i64 40
  store i64 %v.sroa.6.0, ptr %src.sroa.5.0.self.sroa_idx, align 8
  %src.sroa.6.0.self.sroa_idx = getelementptr inbounds nuw i8, ptr %self, i64 48
  store i64 %v.sroa.7.0, ptr %src.sroa.6.0.self.sroa_idx, align 8
  store i8 1, ptr %_27, align 8
  switch i8 %_18, label %default.unreachable11 [
    i8 0, label %bb7
    i8 1, label %bb6
    i8 2, label %bb5
  ], !prof !313

bb7:                                              ; preds = %bb13
  tail call void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef nonnull align 8 %self, ptr noundef nonnull @_ZN3std3sys12thread_local6native4lazy7destroy17h29aca94d6696b9daE)
  br label %bb8

bb6:                                              ; preds = %bb13
  call fastcc void @"_ZN4core3ptr132drop_in_place$LT$core..cell..RefCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hfcccca65216de35dE"(ptr noalias noundef align 8 dereferenceable(56) %old_value)
  br label %bb8

bb5:                                              ; preds = %bb13
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a500d906b91607583596fa15e63c2ada, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_96fcd889f7ad7638dda9b04b415c9323) #27
  unreachable

bb8:                                              ; preds = %bb6, %bb7
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %old_value)
  br label %bb10

bb10:                                             ; preds = %bb8, %bb2, %start
  %_0.sroa.0.0 = phi ptr [ null, %bb2 ], [ %self, %bb8 ], [ %self, %start ]
  ret ptr %_0.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %self.0.val, i64 %self.8.val, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(8) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %_5.i.i.i = alloca [8 x i8], align 8
  %hasher = alloca [72 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %hasher)
  %1 = xor i64 %self.0.val, 8317987319222330741
  %2 = xor i64 %self.8.val, 7237128888997146477
  %3 = xor i64 %self.0.val, 7816392313619706465
  %4 = xor i64 %self.8.val, 8387220255154660723
  store i64 %1, ptr %hasher, align 8, !alias.scope !314
  %_2.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 8
  store i64 %3, ptr %_2.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !314
  %_2.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 16
  store i64 %2, ptr %_2.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !314
  %_2.sroa.6.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 24
  store i64 %4, ptr %_2.sroa.6.0._0.sroa_idx.i, align 8, !alias.scope !314
  %_2.sroa.7.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 32
  store i64 %self.0.val, ptr %_2.sroa.7.0._0.sroa_idx.i, align 8, !alias.scope !314
  %_2.sroa.8.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 40
  store i64 %self.8.val, ptr %_2.sroa.8.0._0.sroa_idx.i, align 8, !alias.scope !314
  %_2.sroa.9.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_2.sroa.9.0._0.sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !314
  %_4.val.i = load i64, ptr %0, align 8, !noalias !317, !noundef !15
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_5.i.i.i), !noalias !320
  store i64 %_4.val.i, ptr %_5.i.i.i, align 8, !noalias !320
  call fastcc void @"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$5write17hbe3bc1f345922905E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %hasher, ptr noalias noundef nonnull readonly align 1 %_5.i.i.i, i64 noundef 8)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_5.i.i.i), !noalias !320
  %state.sroa.0.0.copyload.i.i = load i64, ptr %hasher, align 8, !alias.scope !325
  %state.sroa.10.0.copyload.i.i = load i64, ptr %_2.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !325
  %state.sroa.17.0.copyload.i.i = load i64, ptr %_2.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !325
  %state.sroa.22.0.copyload.i.i = load i64, ptr %_2.sroa.6.0._0.sroa_idx.i, align 8, !alias.scope !325
  %_7.i.i = load i64, ptr %_2.sroa.9.0._0.sroa_idx.i, align 8, !alias.scope !325, !noundef !15
  %_5.i.i = shl i64 %_7.i.i, 56
  %5 = getelementptr inbounds nuw i8, ptr %hasher, i64 56
  %_8.i.i = load i64, ptr %5, align 8, !alias.scope !325, !noundef !15
  %b.i.i = or i64 %_5.i.i, %_8.i.i
  %6 = xor i64 %b.i.i, %state.sroa.22.0.copyload.i.i
  %_2.i.i.i = add i64 %state.sroa.17.0.copyload.i.i, %state.sroa.0.0.copyload.i.i
  %_5.i.i.i4 = add i64 %6, %state.sroa.10.0.copyload.i.i
  %7 = tail call i64 @llvm.fshl.i64(i64 %state.sroa.17.0.copyload.i.i, i64 %state.sroa.17.0.copyload.i.i, i64 13)
  %8 = xor i64 %7, %_2.i.i.i
  %9 = tail call i64 @llvm.fshl.i64(i64 %6, i64 %6, i64 16)
  %10 = xor i64 %9, %_5.i.i.i4
  %11 = tail call i64 @llvm.fshl.i64(i64 %_2.i.i.i, i64 %_2.i.i.i, i64 32)
  %_16.i.i.i = add i64 %_5.i.i.i4, %8
  %_19.i.i.i = add i64 %10, %11
  %12 = tail call i64 @llvm.fshl.i64(i64 %8, i64 %8, i64 17)
  %13 = xor i64 %_16.i.i.i, %12
  %14 = tail call i64 @llvm.fshl.i64(i64 %10, i64 %10, i64 21)
  %15 = xor i64 %14, %_19.i.i.i
  %16 = tail call i64 @llvm.fshl.i64(i64 %_16.i.i.i, i64 %_16.i.i.i, i64 32)
  %17 = xor i64 %_19.i.i.i, %b.i.i
  %18 = xor i64 %16, 255
  %_2.i3.i.i = add i64 %17, %13
  %_5.i6.i.i = add i64 %15, %18
  %19 = tail call i64 @llvm.fshl.i64(i64 %13, i64 %13, i64 13)
  %20 = xor i64 %_2.i3.i.i, %19
  %21 = tail call i64 @llvm.fshl.i64(i64 %15, i64 %15, i64 16)
  %22 = xor i64 %21, %_5.i6.i.i
  %23 = tail call i64 @llvm.fshl.i64(i64 %_2.i3.i.i, i64 %_2.i3.i.i, i64 32)
  %_16.i7.i.i = add i64 %20, %_5.i6.i.i
  %_19.i8.i.i = add i64 %22, %23
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 17)
  %25 = xor i64 %_16.i7.i.i, %24
  %26 = tail call i64 @llvm.fshl.i64(i64 %22, i64 %22, i64 21)
  %27 = xor i64 %26, %_19.i8.i.i
  %28 = tail call i64 @llvm.fshl.i64(i64 %_16.i7.i.i, i64 %_16.i7.i.i, i64 32)
  %_30.i.i.i = add i64 %25, %_19.i8.i.i
  %_33.i.i.i = add i64 %27, %28
  %29 = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 13)
  %30 = xor i64 %29, %_30.i.i.i
  %31 = tail call i64 @llvm.fshl.i64(i64 %27, i64 %27, i64 16)
  %32 = xor i64 %31, %_33.i.i.i
  %33 = tail call i64 @llvm.fshl.i64(i64 %_30.i.i.i, i64 %_30.i.i.i, i64 32)
  %_44.i.i.i = add i64 %30, %_33.i.i.i
  %_47.i.i.i = add i64 %32, %33
  %34 = tail call i64 @llvm.fshl.i64(i64 %30, i64 %30, i64 17)
  %35 = xor i64 %34, %_44.i.i.i
  %36 = tail call i64 @llvm.fshl.i64(i64 %32, i64 %32, i64 21)
  %37 = xor i64 %36, %_47.i.i.i
  %38 = tail call i64 @llvm.fshl.i64(i64 %_44.i.i.i, i64 %_44.i.i.i, i64 32)
  %_58.i.i.i = add i64 %35, %_47.i.i.i
  %_61.i.i.i = add i64 %37, %38
  %39 = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 13)
  %40 = xor i64 %39, %_58.i.i.i
  %41 = tail call i64 @llvm.fshl.i64(i64 %37, i64 %37, i64 16)
  %42 = xor i64 %41, %_61.i.i.i
  %_72.i.i.i = add i64 %40, %_61.i.i.i
  %43 = tail call i64 @llvm.fshl.i64(i64 %40, i64 %40, i64 17)
  %44 = tail call i64 @llvm.fshl.i64(i64 %42, i64 %42, i64 21)
  %45 = tail call i64 @llvm.fshl.i64(i64 %_72.i.i.i, i64 %_72.i.i.i, i64 32)
  %46 = xor i64 %44, %43
  %47 = xor i64 %46, %45
  %_0.i.i = xor i64 %47, %_72.i.i.i
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %hasher)
  ret i64 %_0.i.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef %a, ptr noundef %key) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %key.i.i.i.i = alloca [4 x i8], align 4
  %map_key = alloca [8 x i8], align 8
  %_7 = ptrtoint ptr %key to i64
  %0 = trunc i64 %_7 to i32
  %1 = icmp eq ptr %a, null
  br i1 %1, label %bb4, label %bb2

bb2:                                              ; preds = %start
  %_12 = ptrtoint ptr %a to i64
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %map_key)
  store i64 %_12, ptr %map_key, align 8
  %_3.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 56
  %_4.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i, align 8, !range !3, !noalias !330, !noundef !15
  %2 = icmp eq i8 %_4.i.i.i.i.i, 1
  br i1 %2, label %bb8.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i: ; preds = %bb2
  %3 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i
  %4 = icmp eq ptr %3, null
  br i1 %4, label %bb3.i, label %bb8.i.i

bb8.i.i:                                          ; preds = %.noexc, %bb2
  %_0.sroa.0.0.i.i.i2.i.i = phi ptr [ %3, %.noexc ], [ %_3.i.i.i.i, %bb2 ]
  %_15.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341, !noundef !15
  %5 = icmp eq i64 %_15.i.i.i, 0
  br i1 %5, label %bb7.i.i.i, label %bb6.i.i.i, !prof !16

bb7.i.i.i:                                        ; preds = %bb8.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341
  tail call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %6 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 32
  %_8.i.i.i.i = load i64, ptr %6, align 8, !alias.scope !344, !noalias !347, !noundef !15
  %7 = icmp eq i64 %_8.i.i.i.i, 0
  br i1 %7, label %bb9.invoke.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %bb7.i.i.i
  %_21.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 8
  %hash_builder.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 40
  %hash_builder.val.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i, align 8, !alias.scope !344, !noalias !347, !noundef !15
  %8 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 48
  %hash_builder.val3.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !344, !noalias !347, !noundef !15
  %hash.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i, i64 %hash_builder.val3.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %map_key), !noalias !344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %_22.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i to i8
  %9 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i, i64 16
  %_27.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !355, !noalias !356, !noundef !15
  %_30.i.i.i.i.i.i = load ptr, ptr %_21.i.i.i, align 8, !alias.scope !355, !noalias !356, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i, i64 -120
  br label %bb1.i.i.i.i.i.i

bb1.i.i.i.i.i.i:                                  ; preds = %bb20.i.i.i.i.i.i, %bb2.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i.i ], [ %17, %bb20.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i = phi i64 [ %hash.i.i.i.i, %bb2.i.i.i.i ], [ %18, %bb20.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i, %_27.i.i.i.i.i.i
  %_28.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i, align 1, !noalias !359
  %10 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i
  %11 = bitcast <16 x i1> %10 to i16
  %.not.i.not10.i.i.i.i.i = icmp eq i16 %11, 0
  br i1 %.not.i.not10.i.i.i.i.i, label %bb11.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i

bb10.i.i.i.i.i.i:                                 ; preds = %bb17.i.i.i.i.i.i, %bb1.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i, %bb17.i.i.i.i.i.i ], [ %11, %bb1.i.i.i.i.i.i ]
  %12 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i = zext nneg i16 %12 to i64
  %_14.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i, %_43.i.i.i.i.i.i
  %index5.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i, %_27.i.i.i.i.i.i
  %_19.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i
  %gep.i.i.i.i.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i, i64 %_19.i.i.i.i.i.i
  %.val.i.i.i.i.i.i = load i64, ptr %gep.i.i.i.i.i, align 8, !noalias !360, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i, %_12
  br i1 %_0.i.i.i.i.i.i.i.i.i, label %bb10.i.i.i, label %bb17.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i:                                 ; preds = %bb17.i.i.i.i.i.i, %bb1.i.i.i.i.i.i
  %13 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i, splat (i8 -1)
  %14 = bitcast <16 x i1> %13 to i16
  %15 = icmp eq i16 %14, 0
  br i1 %15, label %bb20.i.i.i.i.i.i, label %bb9.invoke.i.i.i, !prof !40

bb17.i.i.i.i.i.i:                                 ; preds = %bb10.i.i.i.i.i.i
  %16 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i = and i16 %16, %iter.sroa.0.0.i11.i.i.i.i.i
  %.not.i.not.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i, label %bb11.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i

bb20.i.i.i.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i
  %17 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i, 16
  %18 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i, %17
  br label %bb1.i.i.i.i.i.i

bb6.i.i.i:                                        ; preds = %bb8.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ce9eab51841728ed2e1748be91e7fd6f) #27
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb6.i.i.i
  unreachable

bb10.i.i.i:                                       ; preds = %bb10.i.i.i.i.i.i
  %19 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %key.i.i.i.i), !noalias !341
  store i32 %0, ptr %key.i.i.i.i, align 4, !noalias !366
  tail call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %20 = getelementptr inbounds i8, ptr %19, i64 -64
  %_8.i.i.i.i.i = load i64, ptr %20, align 8, !alias.scope !370, !noalias !371, !noundef !15
  %21 = icmp eq i64 %_8.i.i.i.i.i, 0
  br i1 %21, label %bb9.invoke.i.i.i, label %bb2.i.i.i5.i.i

bb2.i.i.i5.i.i:                                   ; preds = %bb10.i.i.i
  %_7.i.i.i.i = getelementptr inbounds i8, ptr %19, i64 -88
  %hash_builder.i.i.i.i.i = getelementptr inbounds i8, ptr %19, i64 -56
  %hash_builder.val.i.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i.i, align 8, !alias.scope !370, !noalias !371, !noundef !15
  %22 = getelementptr inbounds i8, ptr %19, i64 -48
  %hash_builder.val3.i.i.i.i.i = load i64, ptr %22, align 8, !alias.scope !370, !noalias !371, !noundef !15
  %hash.i.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i.i.i.i.i, i64 %hash_builder.val3.i.i.i.i.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %key.i.i.i.i), !noalias !373
  tail call void @llvm.experimental.noalias.scope.decl(metadata !374)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %_22.i.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i.i to i8
  %23 = getelementptr inbounds i8, ptr %19, i64 -80
  %_27.i.i.i.i.i.i.i = load i64, ptr %23, align 8, !alias.scope !380, !noalias !381, !noundef !15
  %_30.i.i.i.i.i.i.i = load ptr, ptr %_7.i.i.i.i, align 8, !alias.scope !380, !noalias !381, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i.i, i64 -16
  br label %bb1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb20.i.i.i.i.i.i.i, %bb2.i.i.i5.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i5.i.i ], [ %31, %bb20.i.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i.i = phi i64 [ %hash.i.i.i.i.i, %bb2.i.i.i5.i.i ], [ %32, %bb20.i.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_28.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i.i, align 1, !noalias !384
  %24 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i
  %25 = bitcast <16 x i1> %24 to i16
  %.not.i.not10.i.i.i.i.i.i = icmp eq i16 %25, 0
  br i1 %.not.i.not10.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb10.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i.i, %bb17.i.i.i.i.i.i.i ], [ %25, %bb1.i.i.i.i.i.i.i ]
  %26 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i.i = zext nneg i16 %26 to i64
  %_14.i.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %_43.i.i.i.i.i.i.i
  %index5.i.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i.i
  %gep.i.i.i.i.i.i = getelementptr { i32, [1 x i32], i64 }, ptr %invariant.gep.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load i32, ptr %gep.i.i.i.i.i.i, align 4, !noalias !385, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i, %0
  br i1 %_0.i.i.i.i.i.i.i.i.i.i, label %bb3, label %bb17.i.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %27 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, splat (i8 -1)
  %28 = bitcast <16 x i1> %27 to i16
  %29 = icmp eq i16 %28, 0
  br i1 %29, label %bb20.i.i.i.i.i.i.i, label %bb9.invoke.i.i.i, !prof !40

bb17.i.i.i.i.i.i.i:                               ; preds = %bb10.i.i.i.i.i.i.i
  %30 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i.i = and i16 %30, %iter.sroa.0.0.i11.i.i.i.i.i.i
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb20.i.i.i.i.i.i.i:                               ; preds = %bb11.i.i.i.i.i.i.i
  %31 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i.i, 16
  %32 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %31
  br label %bb1.i.i.i.i.i.i.i

bb9.invoke.i.i.i:                                 ; preds = %bb11.i.i.i.i.i.i.i, %bb10.i.i.i, %bb11.i.i.i.i.i.i, %bb7.i.i.i
  %33 = phi ptr [ @alloc_db6cd0f6a25752dddef59e5a0a295f42, %bb10.i.i.i ], [ @alloc_9d5ea7406394e22a54a7f7cfd5b67555, %bb7.i.i.i ], [ @alloc_db6cd0f6a25752dddef59e5a0a295f42, %bb11.i.i.i.i.i.i.i ], [ @alloc_9d5ea7406394e22a54a7f7cfd5b67555, %bb11.i.i.i.i.i.i ]
  %34 = phi i64 [ 27, %bb10.i.i.i ], [ 13, %bb7.i.i.i ], [ 27, %bb11.i.i.i.i.i.i.i ], [ 13, %bb11.i.i.i.i.i.i ]
  %35 = phi ptr [ @alloc_44922f06767456515031fcda9b405acf, %bb10.i.i.i ], [ @alloc_3075340f67f2b62b4391fe5f708218c8, %bb7.i.i.i ], [ @alloc_44922f06767456515031fcda9b405acf, %bb11.i.i.i.i.i.i.i ], [ @alloc_3075340f67f2b62b4391fe5f708218c8, %bb11.i.i.i.i.i.i ]
  invoke void @_ZN4core6option13expect_failed17h73167ca33baf397dE(ptr noalias noundef nonnull readonly align 1 %33, i64 noundef %34, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %35) #27
          to label %bb9.cont.i.i.i unwind label %bb4.i.i.i, !noalias !341

bb9.cont.i.i.i:                                   ; preds = %bb9.invoke.i.i.i
  unreachable

bb4.i.i.i:                                        ; preds = %bb9.invoke.i.i.i
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341, !noundef !15
  %_3.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341
  br label %terminate.body

bb3.i:                                            ; preds = %.noexc
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb3.i
  unreachable

bb4:                                              ; preds = %bb3, %start
  %_0.sroa.0.0 = phi ptr [ %_13.i.i.i.i, %bb3 ], [ null, %start ]
  ret ptr %_0.sroa.0.0

terminate:                                        ; preds = %bb3.i, %bb6.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i
  %37 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb4.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb3:                                              ; preds = %bb10.i.i.i.i.i.i.i
  %38 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %_30.i.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  %_10.i.i.i.i = getelementptr inbounds i8, ptr %38, i64 -8
  %idx.i.i.i.i = load i64, ptr %_10.i.i.i.i, align 8, !noalias !366, !noundef !15
  %39 = getelementptr inbounds i8, ptr %19, i64 -8
  store i64 %idx.i.i.i.i, ptr %39, align 8, !alias.scope !363, !noalias !341
  %40 = getelementptr inbounds i8, ptr %19, i64 -40
  %_13.i.i.i.i = load ptr, ptr %40, align 8, !alias.scope !363, !noalias !341, !nonnull !15, !noundef !15
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %key.i.i.i.i), !noalias !341
  %_2.i.i.i3.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341, !noundef !15
  %_3.i.i.i4.i.i.i = add i64 %_2.i.i.i3.i.i.i, 1
  store i64 %_3.i.i.i4.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i, align 8, !noalias !341
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %map_key)
  br label %bb4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core4cell30panic_already_mutably_borrowed17ha6b7bfa7f80cc739E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %self.0.val, i64 %self.8.val, ptr noalias nocapture noundef nonnull readonly align 4 dereferenceable(4) %0) unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %_5.i.i.i.i = alloca [4 x i8], align 4
  %hasher = alloca [72 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 72, ptr nonnull %hasher)
  %1 = xor i64 %self.0.val, 8317987319222330741
  %2 = xor i64 %self.8.val, 7237128888997146477
  %3 = xor i64 %self.0.val, 7816392313619706465
  %4 = xor i64 %self.8.val, 8387220255154660723
  store i64 %1, ptr %hasher, align 8, !alias.scope !388
  %_2.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 8
  store i64 %3, ptr %_2.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !388
  %_2.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 16
  store i64 %2, ptr %_2.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !388
  %_2.sroa.6.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 24
  store i64 %4, ptr %_2.sroa.6.0._0.sroa_idx.i, align 8, !alias.scope !388
  %_2.sroa.7.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 32
  store i64 %self.0.val, ptr %_2.sroa.7.0._0.sroa_idx.i, align 8, !alias.scope !388
  %_2.sroa.8.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 40
  store i64 %self.8.val, ptr %_2.sroa.8.0._0.sroa_idx.i, align 8, !alias.scope !388
  %_2.sroa.9.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %hasher, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_2.sroa.9.0._0.sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !388
  %_4.val.i = load i32, ptr %0, align 4, !noalias !391, !noundef !15
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_5.i.i.i.i), !noalias !394
  store i32 %_4.val.i, ptr %_5.i.i.i.i, align 4, !noalias !394
  call fastcc void @"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$5write17hbe3bc1f345922905E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %hasher, ptr noalias noundef nonnull readonly align 1 %_5.i.i.i.i, i64 noundef 4)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_5.i.i.i.i), !noalias !394
  %state.sroa.0.0.copyload.i.i = load i64, ptr %hasher, align 8, !alias.scope !401
  %state.sroa.10.0.copyload.i.i = load i64, ptr %_2.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !401
  %state.sroa.17.0.copyload.i.i = load i64, ptr %_2.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !401
  %state.sroa.22.0.copyload.i.i = load i64, ptr %_2.sroa.6.0._0.sroa_idx.i, align 8, !alias.scope !401
  %_7.i.i = load i64, ptr %_2.sroa.9.0._0.sroa_idx.i, align 8, !alias.scope !401, !noundef !15
  %_5.i.i = shl i64 %_7.i.i, 56
  %5 = getelementptr inbounds nuw i8, ptr %hasher, i64 56
  %_8.i.i = load i64, ptr %5, align 8, !alias.scope !401, !noundef !15
  %b.i.i = or i64 %_5.i.i, %_8.i.i
  %6 = xor i64 %b.i.i, %state.sroa.22.0.copyload.i.i
  %_2.i.i.i = add i64 %state.sroa.17.0.copyload.i.i, %state.sroa.0.0.copyload.i.i
  %_5.i.i.i = add i64 %6, %state.sroa.10.0.copyload.i.i
  %7 = tail call i64 @llvm.fshl.i64(i64 %state.sroa.17.0.copyload.i.i, i64 %state.sroa.17.0.copyload.i.i, i64 13)
  %8 = xor i64 %7, %_2.i.i.i
  %9 = tail call i64 @llvm.fshl.i64(i64 %6, i64 %6, i64 16)
  %10 = xor i64 %9, %_5.i.i.i
  %11 = tail call i64 @llvm.fshl.i64(i64 %_2.i.i.i, i64 %_2.i.i.i, i64 32)
  %_16.i.i.i = add i64 %_5.i.i.i, %8
  %_19.i.i.i = add i64 %10, %11
  %12 = tail call i64 @llvm.fshl.i64(i64 %8, i64 %8, i64 17)
  %13 = xor i64 %_16.i.i.i, %12
  %14 = tail call i64 @llvm.fshl.i64(i64 %10, i64 %10, i64 21)
  %15 = xor i64 %14, %_19.i.i.i
  %16 = tail call i64 @llvm.fshl.i64(i64 %_16.i.i.i, i64 %_16.i.i.i, i64 32)
  %17 = xor i64 %_19.i.i.i, %b.i.i
  %18 = xor i64 %16, 255
  %_2.i3.i.i = add i64 %17, %13
  %_5.i6.i.i = add i64 %15, %18
  %19 = tail call i64 @llvm.fshl.i64(i64 %13, i64 %13, i64 13)
  %20 = xor i64 %_2.i3.i.i, %19
  %21 = tail call i64 @llvm.fshl.i64(i64 %15, i64 %15, i64 16)
  %22 = xor i64 %21, %_5.i6.i.i
  %23 = tail call i64 @llvm.fshl.i64(i64 %_2.i3.i.i, i64 %_2.i3.i.i, i64 32)
  %_16.i7.i.i = add i64 %20, %_5.i6.i.i
  %_19.i8.i.i = add i64 %22, %23
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 17)
  %25 = xor i64 %_16.i7.i.i, %24
  %26 = tail call i64 @llvm.fshl.i64(i64 %22, i64 %22, i64 21)
  %27 = xor i64 %26, %_19.i8.i.i
  %28 = tail call i64 @llvm.fshl.i64(i64 %_16.i7.i.i, i64 %_16.i7.i.i, i64 32)
  %_30.i.i.i = add i64 %25, %_19.i8.i.i
  %_33.i.i.i = add i64 %27, %28
  %29 = tail call i64 @llvm.fshl.i64(i64 %25, i64 %25, i64 13)
  %30 = xor i64 %29, %_30.i.i.i
  %31 = tail call i64 @llvm.fshl.i64(i64 %27, i64 %27, i64 16)
  %32 = xor i64 %31, %_33.i.i.i
  %33 = tail call i64 @llvm.fshl.i64(i64 %_30.i.i.i, i64 %_30.i.i.i, i64 32)
  %_44.i.i.i = add i64 %30, %_33.i.i.i
  %_47.i.i.i = add i64 %32, %33
  %34 = tail call i64 @llvm.fshl.i64(i64 %30, i64 %30, i64 17)
  %35 = xor i64 %34, %_44.i.i.i
  %36 = tail call i64 @llvm.fshl.i64(i64 %32, i64 %32, i64 21)
  %37 = xor i64 %36, %_47.i.i.i
  %38 = tail call i64 @llvm.fshl.i64(i64 %_44.i.i.i, i64 %_44.i.i.i, i64 32)
  %_58.i.i.i = add i64 %35, %_47.i.i.i
  %_61.i.i.i = add i64 %37, %38
  %39 = tail call i64 @llvm.fshl.i64(i64 %35, i64 %35, i64 13)
  %40 = xor i64 %39, %_58.i.i.i
  %41 = tail call i64 @llvm.fshl.i64(i64 %37, i64 %37, i64 16)
  %42 = xor i64 %41, %_61.i.i.i
  %_72.i.i.i = add i64 %40, %_61.i.i.i
  %43 = tail call i64 @llvm.fshl.i64(i64 %40, i64 %40, i64 17)
  %44 = tail call i64 @llvm.fshl.i64(i64 %42, i64 %42, i64 21)
  %45 = tail call i64 @llvm.fshl.i64(i64 %_72.i.i.i, i64 %_72.i.i.i, i64 32)
  %46 = xor i64 %44, %43
  %47 = xor i64 %46, %45
  %_0.i.i = xor i64 %47, %_72.i.i.i
  call void @llvm.lifetime.end.p0(i64 72, ptr nonnull %hasher)
  ret i64 %_0.i.i
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #9

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$5write17hbe3bc1f345922905E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(72) %self, ptr noalias nocapture noundef nonnull readonly align 1 %msg.0, i64 noundef range(i64 4, 9) %msg.1) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !406)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 48
  %1 = load i64, ptr %0, align 8, !alias.scope !406, !noalias !409, !noundef !15
  %2 = add i64 %1, %msg.1
  store i64 %2, ptr %0, align 8, !alias.scope !406, !noalias !409
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 64
  %_5.i = load i64, ptr %3, align 8, !alias.scope !406, !noalias !409, !noundef !15
  %4 = icmp eq i64 %_5.i, 0
  br i1 %4, label %bb7.i, label %bb1.i

bb1.i:                                            ; preds = %start
  %5 = sub i64 8, %_5.i
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i64 0, 9) i64 @llvm.umin.i64(i64 range(i64 9, 8) %5, i64 range(i64 4, 9) %msg.1)
  %_6.i.i = icmp ugt i64 %5, 3
  br i1 %_6.i.i, label %bb1.i.i, label %bb3.i.i

bb1.i.i:                                          ; preds = %bb1.i
  %data.sroa.0.0.copyload.i.i = load i32, ptr %msg.0, align 1, !alias.scope !411, !noalias !406
  %6 = zext i32 %data.sroa.0.0.copyload.i.i to i64
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1.i
  %out.sroa.0.0.i.i = phi i64 [ %6, %bb1.i.i ], [ 0, %bb1.i ]
  %i.sroa.0.0.i.i = phi i64 [ 4, %bb1.i.i ], [ 0, %bb1.i ]
  %_18.i.i = or disjoint i64 %i.sroa.0.0.i.i, 1
  %_17.i.i = icmp samesign ult i64 %_18.i.i, %_0.sroa.0.0.sroa.speculated.i.i
  br i1 %_17.i.i, label %bb4.i.i, label %bb6.i.i

bb4.i.i:                                          ; preds = %bb3.i.i
  %src4.i.i = getelementptr i8, ptr %msg.0, i64 %i.sroa.0.0.i.i
  %data2.sroa.0.0.copyload.i.i = load i16, ptr %src4.i.i, align 1, !alias.scope !411, !noalias !406
  %_21.i.i = zext i16 %data2.sroa.0.0.copyload.i.i to i64
  %_30.i.i = shl nuw nsw i64 %i.sroa.0.0.i.i, 3
  %_20.i.i = shl nuw nsw i64 %_21.i.i, %_30.i.i
  %7 = or i64 %_20.i.i, %out.sroa.0.0.i.i
  %8 = or disjoint i64 %i.sroa.0.0.i.i, 2
  br label %bb6.i.i

bb6.i.i:                                          ; preds = %bb4.i.i, %bb3.i.i
  %out.sroa.0.1.i.i = phi i64 [ %7, %bb4.i.i ], [ %out.sroa.0.0.i.i, %bb3.i.i ]
  %i.sroa.0.1.i.i = phi i64 [ %8, %bb4.i.i ], [ %i.sroa.0.0.i.i, %bb3.i.i ]
  %_32.i.i = icmp samesign ult i64 %i.sroa.0.1.i.i, %_0.sroa.0.0.sroa.speculated.i.i
  br i1 %_32.i.i, label %bb7.i.i, label %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit.i

bb7.i.i:                                          ; preds = %bb6.i.i
  %_51.i.i = getelementptr inbounds nuw i8, ptr %msg.0, i64 %i.sroa.0.1.i.i
  %_36.i.i = load i8, ptr %_51.i.i, align 1, !alias.scope !411, !noalias !406, !noundef !15
  %_35.i.i = zext i8 %_36.i.i to i64
  %_39.i.i = shl nuw nsw i64 %i.sroa.0.1.i.i, 3
  %9 = and i64 %_39.i.i, 56
  %_34.i.i = shl nuw i64 %_35.i.i, %9
  %10 = or i64 %_34.i.i, %out.sroa.0.1.i.i
  br label %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit.i

_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit.i: ; preds = %bb7.i.i, %bb6.i.i
  %out.sroa.0.2.i.i = phi i64 [ %10, %bb7.i.i ], [ %out.sroa.0.1.i.i, %bb6.i.i ]
  %_11.i = shl i64 %_5.i, 3
  %11 = and i64 %_11.i, 56
  %_7.i = shl i64 %out.sroa.0.2.i.i, %11
  %12 = getelementptr inbounds nuw i8, ptr %self, i64 56
  %13 = load i64, ptr %12, align 8, !alias.scope !406, !noalias !409, !noundef !15
  %14 = or i64 %13, %_7.i
  store i64 %14, ptr %12, align 8, !alias.scope !406, !noalias !409
  %_13.i = icmp ult i64 %msg.1, %5
  br i1 %_13.i, label %bb3.i, label %bb4.i

bb7.i:                                            ; preds = %bb4.i, %start
  %needed.sroa.0.0.i = phi i64 [ 0, %start ], [ %5, %bb4.i ]
  %len.i = sub nsw i64 %msg.1, %needed.sroa.0.0.i
  %left.i = and i64 %len.i, 7
  %_25.i = and i64 %len.i, -8
  %_2342.i = icmp ult i64 %needed.sroa.0.0.i, %_25.i
  br i1 %_2342.i, label %bb9.lr.ph.i, label %bb11.i

bb9.lr.ph.i:                                      ; preds = %bb7.i
  %self.promoted.i = load i64, ptr %self, align 8, !alias.scope !406, !noalias !409
  %15 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %16 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %17 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %.promoted.i = load i64, ptr %15, align 8, !alias.scope !406, !noalias !409
  %.promoted45.i = load i64, ptr %16, align 8, !alias.scope !414, !noalias !409
  %.promoted47.i = load i64, ptr %17, align 8, !alias.scope !414, !noalias !409
  br label %bb9.i

bb4.i:                                            ; preds = %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit.i
  %18 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %19 = load i64, ptr %18, align 8, !alias.scope !406, !noalias !409, !noundef !15
  %20 = xor i64 %19, %14
  %self.i.i = load i64, ptr %self, align 8, !alias.scope !417, !noalias !409, !noundef !15
  %21 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %rhs.i.i = load i64, ptr %21, align 8, !alias.scope !417, !noalias !409, !noundef !15
  %_2.i.i = add i64 %rhs.i.i, %self.i.i
  %22 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %self1.i.i = load i64, ptr %22, align 8, !alias.scope !417, !noalias !409, !noundef !15
  %_5.i.i = add i64 %self1.i.i, %20
  %23 = tail call i64 @llvm.fshl.i64(i64 %rhs.i.i, i64 %rhs.i.i, i64 13)
  %24 = xor i64 %23, %_2.i.i
  %25 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 16)
  %26 = xor i64 %_5.i.i, %25
  %27 = tail call i64 @llvm.fshl.i64(i64 %_2.i.i, i64 %_2.i.i, i64 32)
  %_16.i.i = add i64 %_5.i.i, %24
  %_19.i.i = add i64 %26, %27
  %28 = tail call i64 @llvm.fshl.i64(i64 %24, i64 %24, i64 17)
  %29 = xor i64 %_16.i.i, %28
  store i64 %29, ptr %21, align 8, !alias.scope !417, !noalias !409
  %30 = tail call i64 @llvm.fshl.i64(i64 %26, i64 %26, i64 21)
  %31 = xor i64 %30, %_19.i.i
  store i64 %31, ptr %18, align 8, !alias.scope !417, !noalias !409
  %32 = tail call i64 @llvm.fshl.i64(i64 %_16.i.i, i64 %_16.i.i, i64 32)
  store i64 %32, ptr %22, align 8, !alias.scope !417, !noalias !409
  %33 = xor i64 %_19.i.i, %14
  store i64 %33, ptr %self, align 8, !alias.scope !406, !noalias !409
  br label %bb7.i

bb3.i:                                            ; preds = %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit.i
  %34 = add i64 %_5.i, %msg.1
  br label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE.exit"

bb8.bb11_crit_edge.i:                             ; preds = %bb9.i
  store i64 %54, ptr %15, align 8, !alias.scope !406, !noalias !409
  store i64 %52, ptr %16, align 8, !alias.scope !414, !noalias !409
  store i64 %55, ptr %17, align 8, !alias.scope !414, !noalias !409
  store i64 %56, ptr %self, align 8, !alias.scope !406, !noalias !409
  br label %bb11.i

bb11.i:                                           ; preds = %bb8.bb11_crit_edge.i, %bb7.i
  %i.sroa.0.0.lcssa.i = phi i64 [ %57, %bb8.bb11_crit_edge.i ], [ %needed.sroa.0.0.i, %bb7.i ]
  %_6.i7.i = icmp samesign ugt i64 %left.i, 3
  br i1 %_6.i7.i, label %bb1.i30.i, label %bb3.i8.i

bb1.i30.i:                                        ; preds = %bb11.i
  %src.i.i = getelementptr inbounds nuw i8, ptr %msg.0, i64 %i.sroa.0.0.lcssa.i
  %data.sroa.0.0.copyload.i31.i = load i32, ptr %src.i.i, align 1, !alias.scope !420, !noalias !406
  %35 = zext i32 %data.sroa.0.0.copyload.i31.i to i64
  br label %bb3.i8.i

bb3.i8.i:                                         ; preds = %bb1.i30.i, %bb11.i
  %out.sroa.0.0.i9.i = phi i64 [ %35, %bb1.i30.i ], [ 0, %bb11.i ]
  %i.sroa.0.0.i10.i = phi i64 [ 4, %bb1.i30.i ], [ 0, %bb11.i ]
  %_18.i11.i = or disjoint i64 %i.sroa.0.0.i10.i, 1
  %_17.i12.i = icmp samesign ult i64 %_18.i11.i, %left.i
  br i1 %_17.i12.i, label %bb4.i24.i, label %bb6.i13.i

bb4.i24.i:                                        ; preds = %bb3.i8.i
  %36 = getelementptr i8, ptr %msg.0, i64 %i.sroa.0.0.lcssa.i
  %src4.i25.i = getelementptr i8, ptr %36, i64 %i.sroa.0.0.i10.i
  %data2.sroa.0.0.copyload.i26.i = load i16, ptr %src4.i25.i, align 1, !alias.scope !420, !noalias !406
  %_21.i27.i = zext i16 %data2.sroa.0.0.copyload.i26.i to i64
  %_30.i28.i = shl nuw nsw i64 %i.sroa.0.0.i10.i, 3
  %_20.i29.i = shl nuw nsw i64 %_21.i27.i, %_30.i28.i
  %37 = or i64 %_20.i29.i, %out.sroa.0.0.i9.i
  %38 = or disjoint i64 %i.sroa.0.0.i10.i, 2
  br label %bb6.i13.i

bb6.i13.i:                                        ; preds = %bb4.i24.i, %bb3.i8.i
  %out.sroa.0.1.i14.i = phi i64 [ %37, %bb4.i24.i ], [ %out.sroa.0.0.i9.i, %bb3.i8.i ]
  %i.sroa.0.1.i15.i = phi i64 [ %38, %bb4.i24.i ], [ %i.sroa.0.0.i10.i, %bb3.i8.i ]
  %_32.i16.i = icmp ult i64 %i.sroa.0.1.i15.i, %left.i
  br i1 %_32.i16.i, label %bb7.i18.i, label %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit32.i

bb7.i18.i:                                        ; preds = %bb6.i13.i
  %index.i.i = add i64 %i.sroa.0.1.i15.i, %i.sroa.0.0.lcssa.i
  %_55.i.i = icmp ult i64 %index.i.i, %msg.1
  tail call void @llvm.assume(i1 %_55.i.i)
  %_51.i19.i = getelementptr inbounds nuw i8, ptr %msg.0, i64 %index.i.i
  %_36.i20.i = load i8, ptr %_51.i19.i, align 1, !alias.scope !420, !noalias !406, !noundef !15
  %_35.i21.i = zext i8 %_36.i20.i to i64
  %_39.i22.i = shl nuw nsw i64 %i.sroa.0.1.i15.i, 3
  %39 = and i64 %_39.i22.i, 56
  %_34.i23.i = shl nuw i64 %_35.i21.i, %39
  %40 = or i64 %_34.i23.i, %out.sroa.0.1.i14.i
  br label %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit32.i

_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit32.i: ; preds = %bb7.i18.i, %bb6.i13.i
  %out.sroa.0.2.i17.i = phi i64 [ %40, %bb7.i18.i ], [ %out.sroa.0.1.i14.i, %bb6.i13.i ]
  %41 = getelementptr inbounds nuw i8, ptr %self, i64 56
  store i64 %out.sroa.0.2.i17.i, ptr %41, align 8, !alias.scope !406, !noalias !409
  br label %"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE.exit"

bb9.i:                                            ; preds = %bb9.i, %bb9.lr.ph.i
  %42 = phi i64 [ %.promoted47.i, %bb9.lr.ph.i ], [ %55, %bb9.i ]
  %43 = phi i64 [ %.promoted45.i, %bb9.lr.ph.i ], [ %52, %bb9.i ]
  %44 = phi i64 [ %.promoted.i, %bb9.lr.ph.i ], [ %54, %bb9.i ]
  %i.sroa.0.044.i = phi i64 [ %needed.sroa.0.0.i, %bb9.lr.ph.i ], [ %57, %bb9.i ]
  %_19.i404143.i = phi i64 [ %self.promoted.i, %bb9.lr.ph.i ], [ %56, %bb9.i ]
  %src.i = getelementptr inbounds nuw i8, ptr %msg.0, i64 %i.sroa.0.044.i
  %data.sroa.0.0.copyload.i = load i64, ptr %src.i, align 1, !alias.scope !409, !noalias !406
  %45 = xor i64 %data.sroa.0.0.copyload.i, %44
  %_2.i35.i = add i64 %_19.i404143.i, %43
  %_5.i38.i = add i64 %45, %42
  %46 = tail call i64 @llvm.fshl.i64(i64 %43, i64 %43, i64 13)
  %47 = xor i64 %_2.i35.i, %46
  %48 = tail call i64 @llvm.fshl.i64(i64 %45, i64 %45, i64 16)
  %49 = xor i64 %_5.i38.i, %48
  %50 = tail call i64 @llvm.fshl.i64(i64 %_2.i35.i, i64 %_2.i35.i, i64 32)
  %_16.i39.i = add i64 %_5.i38.i, %47
  %_19.i40.i = add i64 %49, %50
  %51 = tail call i64 @llvm.fshl.i64(i64 %47, i64 %47, i64 17)
  %52 = xor i64 %_16.i39.i, %51
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 21)
  %54 = xor i64 %53, %_19.i40.i
  %55 = tail call i64 @llvm.fshl.i64(i64 %_16.i39.i, i64 %_16.i39.i, i64 32)
  %56 = xor i64 %_19.i40.i, %data.sroa.0.0.copyload.i
  %57 = add nuw i64 %i.sroa.0.044.i, 8
  %_23.i = icmp ult i64 %57, %_25.i
  br i1 %_23.i, label %bb9.i, label %bb8.bb11_crit_edge.i

"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE.exit": ; preds = %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit32.i, %bb3.i
  %storemerge.i = phi i64 [ %34, %bb3.i ], [ %left.i, %_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE.exit32.i ]
  store i64 %storemerge.i, ptr %3, align 8, !alias.scope !406, !noalias !409
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he92db289944d2e33E() unnamed_addr #12

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_ZN3std3sys12thread_local6native4lazy7destroy17h29aca94d6696b9daE(ptr nocapture noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %_4.i.i = load i8, ptr %_11.i.i, align 1, !range !3, !noundef !15
  store i8 2, ptr %_11.i.i, align 1
  %1 = icmp eq i8 %_4.i.i, 1
  br i1 %1, label %bb1.i.i, label %bb1

bb1.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN4core3ptr132drop_in_place$LT$core..cell..RefCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hfcccca65216de35dE"(ptr noalias noundef align 8 dereferenceable(56) %0)
  br label %bb1

bb1:                                              ; preds = %bb1.i.i, %start
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std3sys12thread_local11destructors10linux_like8register17h412c246eec2ee66aE(ptr noundef, ptr noundef nonnull) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr132drop_in_place$LT$core..cell..RefCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hfcccca65216de35dE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(56) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !438)
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %_5.i.i.i.i.i.i = load i64, ptr %1, align 8, !alias.scope !441, !noundef !15
  %2 = icmp eq i64 %_5.i.i.i.i.i.i, 0
  br i1 %2, label %"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E.exit", label %bb2.i.i.i.i.i.i

bb2.i.i.i.i.i.i:                                  ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !442)
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %_2.i.i.i.i.i.i.i = load i64, ptr %3, align 8, !alias.scope !445, !noundef !15
  %4 = icmp eq i64 %_2.i.i.i.i.i.i.i, 0
  br i1 %4, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E.exit.i.i.i.i.i.i, label %bb2.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i:                                ; preds = %bb2.i.i.i.i.i.i
  %self3.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !445, !nonnull !15, !noundef !15
  %_0.i2.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self3.i.i.i.i.i.i.i, align 16, !noalias !446
  %5 = icmp slt <16 x i8> %_0.i2.i.i.i.i.i.i.i.i, zeroinitializer
  %6 = bitcast <16 x i1> %5 to i16
  %_22.i.i.i.i.i.i.i.i = xor i16 %6, -1
  %next_ctrl.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self3.i.i.i.i.i.i.i, i64 16
  br label %bb16.i.i.i.i.i.i.i

bb16.i.i.i.i.i.i.i:                               ; preds = %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i", %bb2.i.i.i.i.i.i.i
  %iter.sroa.0.014.i.i.i.i.i.i.i = phi ptr [ %self3.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i ], [ %iter.sroa.0.1.i.i.i.i.i.i.i, %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i" ]
  %iter.sroa.6.013.i.i.i.i.i.i.i = phi ptr [ %next_ctrl.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i ], [ %iter.sroa.6.1.i.i.i.i.i.i.i, %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i" ]
  %iter.sroa.108.012.i.i.i.i.i.i.i = phi i64 [ %_2.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i ], [ %14, %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i" ]
  %iter.sroa.87.011.i.i.i.i.i.i.i = phi i16 [ %_22.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i ], [ %_34.i.i.i.i.i.i.i.i, %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i" ]
  %.not17.i.i.i.i.i.i.i.i = icmp eq i16 %iter.sroa.87.011.i.i.i.i.i.i.i, 0
  br i1 %.not17.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E.exit.i.i.i.i.i.i.i"

bb1.bb8_crit_edge.i.i.i.i.i.i.i.i:                ; preds = %bb9.i.i.i.i.i.i.i.i
  %_57.i.i.i.i.i.i.i.i = xor i16 %9, -1
  br label %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E.exit.i.i.i.i.i.i.i"

bb9.i.i.i.i.i.i.i.i:                              ; preds = %bb9.i.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i
  %_1820.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i, %bb9.i.i.i.i.i.i.i.i ], [ %iter.sroa.6.013.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i ]
  %7 = phi ptr [ %10, %bb9.i.i.i.i.i.i.i.i ], [ %iter.sroa.0.014.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i ]
  %_0.i15.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %_1820.i.i.i.i.i.i.i.i, align 16, !noalias !449
  %8 = icmp slt <16 x i8> %_0.i15.i.i.i.i.i.i.i.i, zeroinitializer
  %9 = bitcast <16 x i1> %8 to i16
  %10 = getelementptr inbounds i8, ptr %7, i64 -1920
  %_18.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_1820.i.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %9, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i, label %bb1.bb8_crit_edge.i.i.i.i.i.i.i.i

"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E.exit.i.i.i.i.i.i.i": ; preds = %bb1.bb8_crit_edge.i.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i
  %iter.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i, %bb1.bb8_crit_edge.i.i.i.i.i.i.i.i ], [ %iter.sroa.6.013.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i ]
  %iter.sroa.0.1.i.i.i.i.i.i.i = phi ptr [ %10, %bb1.bb8_crit_edge.i.i.i.i.i.i.i.i ], [ %iter.sroa.0.014.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i ]
  %self4.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %_57.i.i.i.i.i.i.i.i, %bb1.bb8_crit_edge.i.i.i.i.i.i.i.i ], [ %iter.sroa.87.011.i.i.i.i.i.i.i, %bb16.i.i.i.i.i.i.i ]
  %11 = add i16 %self4.lcssa.i.i.i.i.i.i.i.i, -1
  %12 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %self4.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %_25.i.i.i.i.i.i.i.i = zext nneg i16 %12 to i64
  %_34.i.i.i.i.i.i.i.i = and i16 %11, %self4.lcssa.i.i.i.i.i.i.i.i
  %_47.i.i.i.i.i.i.i.i = sub nsw i64 0, %_25.i.i.i.i.i.i.i.i
  %13 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %iter.sroa.0.1.i.i.i.i.i.i.i, i64 %_47.i.i.i.i.i.i.i.i
  %14 = add i64 %iter.sroa.108.012.i.i.i.i.i.i.i, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !452)
  %15 = getelementptr inbounds i8, ptr %13, i64 -112
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455)
  %_1.val.i.i.i.i.i.i.i.i.i = load i64, ptr %15, align 8, !alias.scope !458, !noalias !445
  %16 = icmp eq i64 %_1.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %16, label %bb6.i.i.i.i.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E.exit.i.i.i.i.i.i.i"
  %17 = getelementptr inbounds i8, ptr %13, i64 -104
  %_1.val3.i.i.i.i.i.i.i.i.i = load ptr, ptr %17, align 8, !alias.scope !458, !noalias !445, !nonnull !15, !noundef !15
  %18 = shl nuw i64 %_1.val.i.i.i.i.i.i.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i.i.i.i.i.i.i.i.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !459
  br label %bb6.i.i.i.i.i.i.i.i.i

bb6.i.i.i.i.i.i.i.i.i:                            ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i.i.i.i, %"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E.exit.i.i.i.i.i.i.i"
  %19 = getelementptr inbounds i8, ptr %13, i64 -88
  %.val5.i.i.i.i.i.i.i.i.i = load ptr, ptr %19, align 8, !alias.scope !458, !noalias !445
  %20 = getelementptr inbounds i8, ptr %13, i64 -80
  %.val6.i.i.i.i.i.i.i.i.i = load i64, ptr %20, align 8, !alias.scope !458, !noalias !445, !noundef !15
  %21 = icmp eq i64 %.val6.i.i.i.i.i.i.i.i.i, 0
  br i1 %21, label %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i", label %bb2.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb6.i.i.i.i.i.i.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %.val6.i.i.i.i.i.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 33
  %22 = icmp ne ptr %.val5.i.i.i.i.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %22)
  %23 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %23, label %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i", label %bb1.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb2.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = shl i64 %.val6.i.i.i.i.i.i.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i.i.i.i.i.i.i.i.i, i64 %_15.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !459
  br label %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i": ; preds = %bb1.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i
  %24 = icmp eq i64 %14, 0
  br i1 %24, label %_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E.exit.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i.i

_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E.exit.i.i.i.i.i.i: ; preds = %"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E.exit.i.i.i.i.i.i.i", %bb2.i.i.i.i.i.i
  %25 = mul i64 %_5.i.i.i.i.i.i, 120
  %_33.i.i.i.i.i.i.i = add i64 %25, 135
  %ctrl_offset.i.i.i.i.i.i.i = and i64 %_33.i.i.i.i.i.i.i, -16
  %rhs5.i.i.i.i.i.i.i = add i64 %_5.i.i.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i = add nuw i64 %rhs5.i.i.i.i.i.i.i, %ctrl_offset.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i = icmp ult i64 %_38.i.i.i.i.i.i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i.i)
  %26 = icmp eq i64 %_38.i.i.i.i.i.i.i, 0
  br i1 %26, label %"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E.exit", label %bb1.i3.i.i.i.i.i.i

bb1.i3.i.i.i.i.i.i:                               ; preds = %_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E.exit.i.i.i.i.i.i
  %self1.i.i.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !441, !nonnull !15, !noundef !15
  %_15.i.i.i.i.i.i = sub nsw i64 0, %ctrl_offset.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %self1.i.i.i.i.i.i, i64 %_15.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !441
  br label %"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E.exit"

"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E.exit": ; preds = %bb1.i3.i.i.i.i.i.i, %_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E.exit.i.i.i.i.i.i, %start
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN10intput_lib3src3lib10SafeIntMap7put_key17h10c6d94db52092bfE(ptr noalias noundef nonnull align 8 dereferenceable(112) %self, i32 noundef %0) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %k.i = alloca [4 x i8], align 4
  %key = alloca [4 x i8], align 4
  store i32 %0, ptr %key, align 4
  %_14 = getelementptr inbounds nuw i8, ptr %self, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !460)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 48
  %_8.i = load i64, ptr %1, align 8, !alias.scope !460, !noalias !463, !noundef !15
  %2 = icmp eq i64 %_8.i, 0
  br i1 %2, label %bb5, label %bb2.i

bb2.i:                                            ; preds = %start
  %hash_builder.i = getelementptr inbounds nuw i8, ptr %self, i64 56
  %hash_builder.val.i = load i64, ptr %hash_builder.i, align 8, !alias.scope !460, !noalias !463, !noundef !15
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 64
  %hash_builder.val3.i = load i64, ptr %3, align 8, !alias.scope !460, !noalias !463, !noundef !15
  %hash.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i, i64 %hash_builder.val3.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %key), !noalias !460
  tail call void @llvm.experimental.noalias.scope.decl(metadata !465)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %_22.i.i.i = lshr i64 %hash.i, 57
  %tag_hash.i.i.i = trunc nuw nsw i64 %_22.i.i.i to i8
  %4 = getelementptr inbounds nuw i8, ptr %self, i64 32
  %_27.i.i.i = load i64, ptr %4, align 8, !alias.scope !471, !noalias !472, !noundef !15
  %_30.i.i.i = load ptr, ptr %_14, align 8, !alias.scope !471, !noalias !472, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i = getelementptr i8, ptr %_30.i.i.i, i64 -16
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb20.i.i.i, %bb2.i
  %probe_seq.sroa.9.0.i.i.i = phi i64 [ 0, %bb2.i ], [ %12, %bb20.i.i.i ]
  %hash.pn.i.i = phi i64 [ %hash.i, %bb2.i ], [ %13, %bb20.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i = and i64 %hash.pn.i.i, %_27.i.i.i
  %_28.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i = load <16 x i8>, ptr %_28.i.i.i, align 1, !noalias !475
  %5 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i
  %6 = bitcast <16 x i1> %5 to i16
  %.not.i.not10.i.i = icmp eq i16 %6, 0
  br i1 %.not.i.not10.i.i, label %bb11.i.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb17.i.i.i, %bb1.i.i.i
  %iter.sroa.0.0.i11.i.i = phi i16 [ %_52.i.i.i, %bb17.i.i.i ], [ %6, %bb1.i.i.i ]
  %7 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i, i1 true)
  %_43.i.i.i = zext nneg i16 %7 to i64
  %_14.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i, %_43.i.i.i
  %index5.i.i.i = and i64 %_14.i.i.i, %_27.i.i.i
  %_19.i.i.i = sub nsw i64 0, %index5.i.i.i
  %gep.i.i = getelementptr { i32, [1 x i32], i64 }, ptr %invariant.gep.i.i, i64 %_19.i.i.i
  %.val.i.i.i = load i32, ptr %gep.i.i, align 4, !noalias !476, !noundef !15
  %_0.i.i.i.i.i.i = icmp eq i32 %0, %.val.i.i.i
  br i1 %_0.i.i.i.i.i.i, label %bb6, label %bb17.i.i.i, !prof !16

bb11.i.i.i:                                       ; preds = %bb17.i.i.i, %bb1.i.i.i
  %8 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i, splat (i8 -1)
  %9 = bitcast <16 x i1> %8 to i16
  %10 = icmp eq i16 %9, 0
  br i1 %10, label %bb20.i.i.i, label %bb5, !prof !40

bb17.i.i.i:                                       ; preds = %bb10.i.i.i
  %11 = add i16 %iter.sroa.0.0.i11.i.i, -1
  %_52.i.i.i = and i16 %11, %iter.sroa.0.0.i11.i.i
  %.not.i.not.i.i = icmp eq i16 %_52.i.i.i, 0
  br i1 %.not.i.not.i.i, label %bb11.i.i.i, label %bb10.i.i.i

bb20.i.i.i:                                       ; preds = %bb11.i.i.i
  %12 = add i64 %probe_seq.sroa.9.0.i.i.i, 16
  %13 = add i64 %probe_seq.sroa.0.0.i.i.i, %12
  br label %bb1.i.i.i

bb6:                                              ; preds = %bb10.i.i.i
  %14 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %_30.i.i.i, i64 %_19.i.i.i
  %_17 = getelementptr inbounds i8, ptr %14, i64 -8
  %idx2 = load i64, ptr %_17, align 8, !noundef !15
  br label %bb2

bb5:                                              ; preds = %bb11.i.i.i, %start
  %15 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %idx1 = load i64, ptr %15, align 8, !noundef !15
  %_19 = icmp ult i64 %idx1, 1152921504606846976
  tail call void @llvm.assume(i1 %_19)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %self1.i = load i64, ptr %self, align 8, !range !482, !alias.scope !479, !noundef !15
  %_4.i = icmp eq i64 %idx1, %self1.i
  br i1 %_4.i, label %bb1.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E.exit"

bb1.i:                                            ; preds = %bb5
  tail call fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17had2b9a690de0e162E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %self)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E.exit": ; preds = %bb1.i, %bb5
  %16 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_15.i = load ptr, ptr %16, align 8, !alias.scope !479, !nonnull !15, !noundef !15
  %end.i = getelementptr inbounds nuw %"src::lib::C2RustUnnamed", ptr %_15.i, i64 %idx1
  store i32 0, ptr %end.i, align 4, !noalias !479
  %17 = getelementptr inbounds nuw i8, ptr %end.i, i64 4
  store i32 0, ptr %17, align 4, !noalias !479
  %18 = add nuw nsw i64 %idx1, 1
  store i64 %18, ptr %15, align 8, !alias.scope !479
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %k.i)
  store i32 %0, ptr %k.i, align 4, !noalias !483
  %hash_builder.i3 = getelementptr inbounds nuw i8, ptr %self, i64 56
  %hash_builder.val.i4 = load i64, ptr %hash_builder.i3, align 8, !alias.scope !483, !noundef !15
  %19 = getelementptr inbounds nuw i8, ptr %self, i64 64
  %hash_builder.val4.i = load i64, ptr %19, align 8, !alias.scope !483, !noundef !15
  %hash.i5 = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i4, i64 %hash_builder.val4.i, ptr noalias noundef readonly align 4 dereferenceable(4) %k.i), !noalias !483
  %20 = getelementptr inbounds nuw i8, ptr %self, i64 40
  %_5.i.i.i = load i64, ptr %20, align 8, !alias.scope !486, !noalias !491, !noundef !15
  %b.i.i.i = icmp eq i64 %_5.i.i.i, 0
  br i1 %b.i.i.i, label %bb8.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i", !prof !40

bb8.i.i.i:                                        ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E.exit"
  %21 = tail call fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h737b56fa3be05f6cE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %_14, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %hash_builder.i3)
  %22 = icmp eq i64 %21, -9223372036854775807
  tail call void @llvm.assume(i1 %22)
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i": ; preds = %bb8.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E.exit"
  %self.val.i.i = load ptr, ptr %_14, align 8, !alias.scope !495, !noalias !496, !nonnull !15, !noundef !15
  %23 = getelementptr inbounds nuw i8, ptr %self, i64 32
  %self.val4.i.i = load i64, ptr %23, align 8, !alias.scope !495, !noalias !496, !noundef !15
  %_32.i.i.i = lshr i64 %hash.i5, 57
  %tag_hash.i.i.i6 = trunc nuw nsw i64 %_32.i.i.i to i8
  %_17.sroa.0.0.vec.insert.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i6, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep = getelementptr i8, ptr %self.val.i.i, i64 -16
  br label %bb1.i.i.i7

bb1.i.i.i7:                                       ; preds = %bb9.i.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i"
  %probe_seq.sroa.8.0.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i" ], [ %34, %bb9.i.i.i ]
  %hash.pn.i.i.i = phi i64 [ %hash.i5, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i" ], [ %35, %bb9.i.i.i ]
  %insert_slot.sroa.6.0.i.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i" ], [ %insert_slot.sroa.6.16.i.i.i, %bb9.i.i.i ]
  %insert_slot.sroa.0.0.i.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E.exit.i.i" ], [ %insert_slot.sroa.0.18.i.i.i, %bb9.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i8 = and i64 %hash.pn.i.i.i, %self.val4.i.i
  %_38.i.i.i = getelementptr inbounds nuw i8, ptr %self.val.i.i, i64 %probe_seq.sroa.0.0.i.i.i8
  %dst.sroa.0.0.copyload.i10.i.i.i = load <16 x i8>, ptr %_38.i.i.i, align 1, !noalias !497
  %24 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i10.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i
  %25 = bitcast <16 x i1> %24 to i16
  %.not11.i.i.i = icmp eq i16 %25, 0
  br i1 %.not11.i.i.i, label %bb16.i.i.i, label %bb15.i.i.i

bb15.i.i.i:                                       ; preds = %bb19.i.i.i, %bb1.i.i.i7
  %iter.sroa.0.012.i.i.i = phi i16 [ %_62.i.i.i, %bb19.i.i.i ], [ %25, %bb1.i.i.i7 ]
  %26 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.012.i.i.i, i1 true)
  %_53.i.i.i = zext nneg i16 %26 to i64
  %_16.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i8, %_53.i.i.i
  %index6.i.i.i = and i64 %_16.i.i.i, %self.val4.i.i
  %_19.i.i.i9 = sub nsw i64 0, %index6.i.i.i
  %gep = getelementptr { i32, [1 x i32], i64 }, ptr %invariant.gep, i64 %_19.i.i.i9
  %.val.i.i.i10 = load i32, ptr %gep, align 4, !noalias !498, !noundef !15
  %_0.i.i.i.i.i.i11 = icmp eq i32 %0, %.val.i.i.i10
  br i1 %_0.i.i.i.i.i.i11, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE.exit", label %bb19.i.i.i, !prof !16

bb16.i.i.i:                                       ; preds = %bb19.i.i.i, %bb1.i.i.i7
  %_66.not.i.i.i = icmp eq i64 %insert_slot.sroa.0.0.i.i.i, 1
  br i1 %_66.not.i.i.i, label %bb7.i.i.i, label %bb6.i.i.i, !prof !40

bb19.i.i.i:                                       ; preds = %bb15.i.i.i
  %27 = add i16 %iter.sroa.0.012.i.i.i, -1
  %_62.i.i.i = and i16 %27, %iter.sroa.0.012.i.i.i
  %.not.i.i.i = icmp eq i16 %_62.i.i.i, 0
  br i1 %.not.i.i.i, label %bb16.i.i.i, label %bb15.i.i.i

bb6.i.i.i:                                        ; preds = %bb16.i.i.i
  %28 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i10.i.i.i, zeroinitializer
  %29 = bitcast <16 x i1> %28 to i16
  %.not.not.i.not.i.i.i = icmp eq i16 %29, 0
  %30 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %29, i1 true)
  %_18.i.i.i.i = zext nneg i16 %30 to i64
  %bit.sroa.6.0.i.i.i.i = select i1 %.not.not.i.not.i.i.i, i64 undef, i64 %_18.i.i.i.i
  %_8.i.i.i.i = add i64 %bit.sroa.6.0.i.i.i.i, %probe_seq.sroa.0.0.i.i.i8
  %_7.i.i.i.i = and i64 %_8.i.i.i.i, %self.val4.i.i
  br i1 %.not.not.i.not.i.i.i, label %bb9.i.i.i, label %bb7.i.i.i

bb7.i.i.i:                                        ; preds = %bb6.i.i.i, %bb16.i.i.i
  %insert_slot.sroa.6.17.i.i.i = phi i64 [ %_7.i.i.i.i, %bb6.i.i.i ], [ %insert_slot.sroa.6.0.i.i.i, %bb16.i.i.i ]
  %31 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i10.i.i.i, splat (i8 -1)
  %32 = bitcast <16 x i1> %31 to i16
  %33 = icmp eq i16 %32, 0
  br i1 %33, label %bb9.i.i.i, label %bb27.i.i.i, !prof !40

bb9.i.i.i:                                        ; preds = %bb7.i.i.i, %bb6.i.i.i
  %insert_slot.sroa.0.18.i.i.i = phi i64 [ 1, %bb7.i.i.i ], [ 0, %bb6.i.i.i ]
  %insert_slot.sroa.6.16.i.i.i = phi i64 [ %insert_slot.sroa.6.17.i.i.i, %bb7.i.i.i ], [ undef, %bb6.i.i.i ]
  %34 = add i64 %probe_seq.sroa.8.0.i.i.i, 16
  %35 = add i64 %probe_seq.sroa.0.0.i.i.i8, %34
  br label %bb1.i.i.i7

bb27.i.i.i:                                       ; preds = %bb7.i.i.i
  %_10.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.val.i.i, i64 %insert_slot.sroa.6.17.i.i.i
  %_14.i.i.i.i = load i8, ptr %_10.i.i.i.i, align 1, !noalias !497, !noundef !15
  %36 = icmp sgt i8 %_14.i.i.i.i, -1
  br i1 %36, label %bb2.i.i.i.i, label %bb2.i12, !prof !40

bb2.i.i.i.i:                                      ; preds = %bb27.i.i.i
  %_0.i1.i.i.i.i = load <16 x i8>, ptr %self.val.i.i, align 16, !noalias !497
  %37 = icmp slt <16 x i8> %_0.i1.i.i.i.i, zeroinitializer
  %38 = bitcast <16 x i1> %37 to i16
  %39 = icmp ne i16 %38, 0
  tail call void @llvm.assume(i1 %39)
  %40 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %38, i1 true)
  %_27.i.i.i.i = zext nneg i16 %40 to i64
  %_11.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %self.val.i.i, i64 %_27.i.i.i.i
  %old_ctrl.i.pre.i = load i8, ptr %_11.i.phi.trans.insert.i, align 1, !noalias !501
  br label %bb2.i12

bb2.i12:                                          ; preds = %bb2.i.i.i.i, %bb27.i.i.i
  %old_ctrl.i.i = phi i8 [ %_14.i.i.i.i, %bb27.i.i.i ], [ %old_ctrl.i.pre.i, %bb2.i.i.i.i ]
  %_0.sroa.3.0.i.ph.i.i = phi i64 [ %insert_slot.sroa.6.17.i.i.i, %bb27.i.i.i ], [ %_27.i.i.i.i, %bb2.i.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %_11.i.i = getelementptr inbounds nuw i8, ptr %self.val.i.i, i64 %_0.sroa.3.0.i.ph.i.i
  %_16.i.i = and i8 %old_ctrl.i.i, 1
  %_14.i.i = zext nneg i8 %_16.i.i to i64
  %41 = load i64, ptr %20, align 8, !alias.scope !504, !noundef !15
  %42 = sub i64 %41, %_14.i.i
  store i64 %42, ptr %20, align 8, !alias.scope !504
  %_23.i.i = add i64 %_0.sroa.3.0.i.ph.i.i, -16
  %_22.i.i = and i64 %_23.i.i, %self.val4.i.i
  store i8 %tag_hash.i.i.i6, ptr %_11.i.i, align 1, !noalias !501
  %43 = getelementptr i8, ptr %self.val.i.i, i64 %_22.i.i
  %_30.i.i = getelementptr i8, ptr %43, i64 16
  store i8 %tag_hash.i.i.i6, ptr %_30.i.i, align 1, !noalias !501
  %44 = load i64, ptr %1, align 8, !alias.scope !504, !noundef !15
  %45 = add i64 %44, 1
  store i64 %45, ptr %1, align 8, !alias.scope !504
  %_43.i.i = sub nsw i64 0, %_0.sroa.3.0.i.ph.i.i
  %46 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %self.val.i.i, i64 %_43.i.i
  %47 = getelementptr inbounds i8, ptr %46, i64 -16
  store i32 %0, ptr %47, align 8, !noalias !501
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE.exit"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE.exit": ; preds = %bb2.i12, %bb15.i.i.i
  %48 = phi i64 [ %_43.i.i, %bb2.i12 ], [ %_19.i.i.i9, %bb15.i.i.i ]
  %49 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %self.val.i.i, i64 %48
  %50 = getelementptr inbounds i8, ptr %49, i64 -8
  store i64 %idx1, ptr %50, align 8
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %k.i)
  %_11 = load i64, ptr %15, align 8, !noundef !15
  %_21 = icmp ult i64 %_11, 1152921504606846976
  tail call void @llvm.assume(i1 %_21)
  %51 = getelementptr inbounds nuw i8, ptr %self, i64 80
  store i64 %_11, ptr %51, align 8
  br label %bb2

bb2:                                              ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE.exit", %bb6
  %idx.sroa.0.0 = phi i64 [ %idx2, %bb6 ], [ %idx1, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE.exit" ]
  %52 = getelementptr inbounds nuw i8, ptr %self, i64 104
  store i64 %idx.sroa.0.0, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %self, i64 72
  %_22 = load ptr, ptr %53, align 8, !nonnull !15, !noundef !15
  ret ptr %_22
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(112) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %bb6, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val3 = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %2 = shl nuw i64 %_1.val, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 4) #26
  br label %bb6

bb6:                                              ; preds = %bb2.i.i.i4.i, %start
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val5 = load ptr, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val6 = load i64, ptr %4, align 8, !noundef !15
  %5 = icmp eq i64 %.val6, 0
  br i1 %5, label %bb5, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb6
  %rhs5.i.i.i.i.i.i = mul i64 %.val6, 17
  %_38.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i, 33
  %6 = icmp ne ptr %.val5, null
  tail call void @llvm.assume(i1 %6)
  %7 = icmp eq i64 %_38.i.i.i.i.i.i, 0
  br i1 %7, label %bb5, label %bb1.i2.i.i.i.i.i

bb1.i2.i.i.i.i.i:                                 ; preds = %bb2.i.i.i.i.i
  %_8.i.i.i.i.i = shl i64 %.val6, 4
  %_15.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i
  %ptr.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5, i64 %_15.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %bb5

bb5:                                              ; preds = %bb1.i2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb6
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h0957bf427631476eE"(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(112) %_0, ptr noalias noundef nonnull align 8 dereferenceable(48) %self, i64 noundef %0, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(112) %v) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %k = alloca [8 x i8], align 8
  store i64 %0, ptr %k, align 8
  %hash_builder = getelementptr inbounds nuw i8, ptr %self, i64 32
  %hash_builder.val = load i64, ptr %hash_builder, align 8, !noundef !15
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 40
  %hash_builder.val4 = load i64, ptr %1, align 8, !noundef !15
  %hash = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val, i64 %hash_builder.val4, ptr noalias noundef readonly align 8 dereferenceable(8) %k)
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %_5.i.i = load i64, ptr %2, align 8, !alias.scope !505, !noalias !510, !noundef !15
  %b.i.i = icmp eq i64 %_5.i.i, 0
  br i1 %b.i.i, label %bb8.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i", !prof !40

bb8.i.i:                                          ; preds = %start
  %3 = invoke fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h9aa1ee03b6230a3fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %hash_builder)
          to label %.noexc unwind label %bb9

.noexc:                                           ; preds = %bb8.i.i
  %4 = icmp eq i64 %3, -9223372036854775807
  tail call void @llvm.assume(i1 %4)
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i": ; preds = %.noexc, %start
  %self.val.i = load ptr, ptr %self, align 8, !alias.scope !514, !noalias !515, !nonnull !15, !noundef !15
  %5 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %self.val4.i = load i64, ptr %5, align 8, !alias.scope !514, !noalias !515, !noundef !15
  %_32.i.i = lshr i64 %hash, 57
  %tag_hash.i.i = trunc nuw nsw i64 %_32.i.i to i8
  %_17.sroa.0.0.vec.insert.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb1.i.i

bb1.i.i:                                          ; preds = %bb9.i.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i"
  %probe_seq.sroa.8.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i" ], [ %18, %bb9.i.i ]
  %hash.pn.i.i = phi i64 [ %hash, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i" ], [ %19, %bb9.i.i ]
  %insert_slot.sroa.6.0.i.i = phi i64 [ undef, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i" ], [ %insert_slot.sroa.6.16.i.i, %bb9.i.i ]
  %insert_slot.sroa.0.0.i.i = phi i64 [ 0, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E.exit.i" ], [ %insert_slot.sroa.0.18.i.i, %bb9.i.i ]
  %probe_seq.sroa.0.0.i.i = and i64 %hash.pn.i.i, %self.val4.i
  %_38.i.i = getelementptr inbounds nuw i8, ptr %self.val.i, i64 %probe_seq.sroa.0.0.i.i
  %dst.sroa.0.0.copyload.i10.i.i = load <16 x i8>, ptr %_38.i.i, align 1, !noalias !516
  %6 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i10.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i
  %7 = bitcast <16 x i1> %6 to i16
  %.not11.i.i = icmp eq i16 %7, 0
  br i1 %.not11.i.i, label %bb16.i.i, label %bb15.i.i

bb15.i.i:                                         ; preds = %bb19.i.i, %bb1.i.i
  %iter.sroa.0.012.i.i = phi i16 [ %_62.i.i, %bb19.i.i ], [ %7, %bb1.i.i ]
  %8 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.012.i.i, i1 true)
  %_53.i.i = zext nneg i16 %8 to i64
  %_16.i.i = add i64 %probe_seq.sroa.0.0.i.i, %_53.i.i
  %index6.i.i = and i64 %_16.i.i, %self.val4.i
  %_19.i.i = sub nsw i64 0, %index6.i.i
  %9 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %self.val.i, i64 %_19.i.i
  %10 = getelementptr inbounds i8, ptr %9, i64 -120
  %.val.i.i = load i64, ptr %10, align 8, !noalias !517, !noundef !15
  %_0.i.i.i.i.i = icmp eq i64 %0, %.val.i.i
  br i1 %_0.i.i.i.i.i, label %bb3, label %bb19.i.i, !prof !16

bb16.i.i:                                         ; preds = %bb19.i.i, %bb1.i.i
  %_66.not.i.i = icmp eq i64 %insert_slot.sroa.0.0.i.i, 1
  br i1 %_66.not.i.i, label %bb7.i.i, label %bb6.i.i, !prof !40

bb19.i.i:                                         ; preds = %bb15.i.i
  %11 = add i16 %iter.sroa.0.012.i.i, -1
  %_62.i.i = and i16 %11, %iter.sroa.0.012.i.i
  %.not.i.i = icmp eq i16 %_62.i.i, 0
  br i1 %.not.i.i, label %bb16.i.i, label %bb15.i.i

bb6.i.i:                                          ; preds = %bb16.i.i
  %12 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i10.i.i, zeroinitializer
  %13 = bitcast <16 x i1> %12 to i16
  %.not.not.i.not.i.i = icmp eq i16 %13, 0
  %14 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %13, i1 true)
  %_18.i.i.i = zext nneg i16 %14 to i64
  %bit.sroa.6.0.i.i.i = select i1 %.not.not.i.not.i.i, i64 undef, i64 %_18.i.i.i
  %_8.i.i.i = add i64 %bit.sroa.6.0.i.i.i, %probe_seq.sroa.0.0.i.i
  %_7.i.i.i = and i64 %_8.i.i.i, %self.val4.i
  br i1 %.not.not.i.not.i.i, label %bb9.i.i, label %bb7.i.i

bb7.i.i:                                          ; preds = %bb6.i.i, %bb16.i.i
  %insert_slot.sroa.6.17.i.i = phi i64 [ %_7.i.i.i, %bb6.i.i ], [ %insert_slot.sroa.6.0.i.i, %bb16.i.i ]
  %15 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i10.i.i, splat (i8 -1)
  %16 = bitcast <16 x i1> %15 to i16
  %17 = icmp eq i16 %16, 0
  br i1 %17, label %bb9.i.i, label %bb27.i.i, !prof !40

bb9.i.i:                                          ; preds = %bb7.i.i, %bb6.i.i
  %insert_slot.sroa.0.18.i.i = phi i64 [ 1, %bb7.i.i ], [ 0, %bb6.i.i ]
  %insert_slot.sroa.6.16.i.i = phi i64 [ %insert_slot.sroa.6.17.i.i, %bb7.i.i ], [ undef, %bb6.i.i ]
  %18 = add i64 %probe_seq.sroa.8.0.i.i, 16
  %19 = add i64 %probe_seq.sroa.0.0.i.i, %18
  br label %bb1.i.i

bb27.i.i:                                         ; preds = %bb7.i.i
  %_10.i.i.i = getelementptr inbounds nuw i8, ptr %self.val.i, i64 %insert_slot.sroa.6.17.i.i
  %_14.i.i.i = load i8, ptr %_10.i.i.i, align 1, !noalias !516, !noundef !15
  %20 = icmp sgt i8 %_14.i.i.i, -1
  br i1 %20, label %bb2.i.i.i, label %bb4, !prof !40

bb2.i.i.i:                                        ; preds = %bb27.i.i
  %_0.i1.i.i.i = load <16 x i8>, ptr %self.val.i, align 16, !noalias !516
  %21 = icmp slt <16 x i8> %_0.i1.i.i.i, zeroinitializer
  %22 = bitcast <16 x i1> %21 to i16
  %23 = icmp ne i16 %22, 0
  tail call void @llvm.assume(i1 %23)
  %24 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %22, i1 true)
  %_27.i.i.i = zext nneg i16 %24 to i64
  %_11.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %self.val.i, i64 %_27.i.i.i
  %old_ctrl.i.pre = load i8, ptr %_11.i.phi.trans.insert, align 1, !noalias !520
  br label %bb4

bb3:                                              ; preds = %bb15.i.i
  %25 = getelementptr inbounds i8, ptr %9, i64 -112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %_0, ptr noundef nonnull align 8 dereferenceable(112) %25, i64 112, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %25, ptr noundef nonnull align 8 dereferenceable(112) %v, i64 112, i1 false)
  br label %bb5

bb5:                                              ; preds = %bb4, %bb3
  ret void

bb4:                                              ; preds = %bb2.i.i.i, %bb27.i.i
  %old_ctrl.i = phi i8 [ %_14.i.i.i, %bb27.i.i ], [ %old_ctrl.i.pre, %bb2.i.i.i ]
  %_0.sroa.3.0.i.ph.i = phi i64 [ %insert_slot.sroa.6.17.i.i, %bb27.i.i ], [ %_27.i.i.i, %bb2.i.i.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !524)
  %_11.i = getelementptr inbounds nuw i8, ptr %self.val.i, i64 %_0.sroa.3.0.i.ph.i
  %_16.i = and i8 %old_ctrl.i, 1
  %_14.i = zext nneg i8 %_16.i to i64
  %26 = load i64, ptr %2, align 8, !alias.scope !524, !noalias !525, !noundef !15
  %27 = sub i64 %26, %_14.i
  store i64 %27, ptr %2, align 8, !alias.scope !524, !noalias !525
  %_23.i = add i64 %_0.sroa.3.0.i.ph.i, -16
  %_22.i = and i64 %_23.i, %self.val4.i
  store i8 %tag_hash.i.i, ptr %_11.i, align 1, !noalias !520
  %28 = getelementptr i8, ptr %self.val.i, i64 %_22.i
  %_30.i = getelementptr i8, ptr %28, i64 16
  store i8 %tag_hash.i.i, ptr %_30.i, align 1, !noalias !520
  %29 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %30 = load i64, ptr %29, align 8, !alias.scope !524, !noalias !525, !noundef !15
  %31 = add i64 %30, 1
  store i64 %31, ptr %29, align 8, !alias.scope !524, !noalias !525
  %_43.i = sub nsw i64 0, %_0.sroa.3.0.i.ph.i
  %32 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %self.val.i, i64 %_43.i
  %33 = getelementptr inbounds i8, ptr %32, i64 -120
  store i64 %0, ptr %33, align 8, !noalias !524
  %_19.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %32, i64 -112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %_19.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %v, i64 112, i1 false), !noalias !524
  store i64 -9223372036854775808, ptr %_0, align 8
  br label %bb5

bb9:                                              ; preds = %bb8.i.i
  %34 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"(ptr noalias noundef align 8 dereferenceable(112) %v) #29
  resume { ptr, i32 } %34
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr87drop_in_place$LT$intput_lib..src..lib..stbds_hmput_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2dc6531aa71eb4e1E"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(120) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  %_1.val.i = load i64, ptr %_1, align 8, !alias.scope !526
  %0 = icmp eq i64 %_1.val.i, 0
  br i1 %0, label %bb6.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val3.i = load ptr, ptr %1, align 8, !alias.scope !526, !nonnull !15, !noundef !15
  %2 = shl nuw i64 %_1.val.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !526
  br label %bb6.i

bb6.i:                                            ; preds = %bb2.i.i.i4.i.i, %start
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val5.i = load ptr, ptr %3, align 8, !alias.scope !526
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 32
  %.val6.i = load i64, ptr %4, align 8, !alias.scope !526, !noundef !15
  %5 = icmp eq i64 %.val6.i, 0
  br i1 %5, label %"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE.exit", label %bb2.i.i.i.i.i.i

bb2.i.i.i.i.i.i:                                  ; preds = %bb6.i
  %rhs5.i.i.i.i.i.i.i = mul i64 %.val6.i, 17
  %_38.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i, 33
  %6 = icmp ne ptr %.val5.i, null
  tail call void @llvm.assume(i1 %6)
  %7 = icmp eq i64 %_38.i.i.i.i.i.i.i, 0
  br i1 %7, label %"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE.exit", label %bb1.i2.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i:                               ; preds = %bb2.i.i.i.i.i.i
  %_8.i.i.i.i.i.i = shl i64 %.val6.i, 4
  %_15.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i, i64 %_15.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !526
  br label %"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE.exit"

"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE.exit": ; preds = %bb1.i2.i.i.i.i.i.i, %bb2.i.i.i.i.i.i, %bb6.i
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h9aa1ee03b6230a3fE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %0) unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %_9 = alloca [8 x i8], align 8
  %hasher = alloca [8 x i8], align 8
  store ptr %0, ptr %hasher, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_9)
  store ptr %hasher, ptr %_9, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %self1.i = load i64, ptr %1, align 8, !alias.scope !529, !noalias !532, !noundef !15
  %_23.1.i = icmp eq i64 %self1.i, -1
  br i1 %_23.1.i, label %bb9.i, label %bb11.i, !prof !40

bb11.i:                                           ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %bucket_mask.i = load i64, ptr %2, align 8, !alias.scope !529, !noalias !532, !noundef !15
  %_26.i = icmp ult i64 %bucket_mask.i, 8
  %_28.i = add i64 %bucket_mask.i, 1
  %_273.i = lshr i64 %_28.i, 3
  %3 = mul nuw i64 %_273.i, 7
  %full_capacity.sroa.0.0.i = select i1 %_26.i, i64 %bucket_mask.i, i64 %3
  %_154.i = lshr i64 %full_capacity.sroa.0.0.i, 1
  %_14.not.not.i = icmp ult i64 %self1.i, %_154.i
  br i1 %_14.not.not.i, label %bb2.i, label %bb4.i

bb9.i:                                            ; preds = %start
  %4 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !535
  %5 = extractvalue { i64, i64 } %4, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb4.i:                                            ; preds = %bb11.i
  %6 = call i64 @llvm.umax.i64(i64 %full_capacity.sroa.0.0.i, i64 %self1.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !536)
  %_5.i.i = icmp ult i64 %6, 14
  br i1 %_5.i.i, label %bb8.i.i, label %bb16.i.i

bb16.i.i:                                         ; preds = %bb4.i
  %_24.1.i.i = icmp ugt i64 %6, 2305843009213693950
  br i1 %_24.1.i.i, label %bb9.i6, label %bb24.i.i, !prof !40

bb24.i.i:                                         ; preds = %bb16.i.i
  %_0.sroa.0.0.sroa.speculated.i = shl nuw i64 %6, 3
  %_24.0.i.i = add nuw i64 %_0.sroa.0.0.sroa.speculated.i, 8
  %adjusted_cap.i.i = udiv i64 %_24.0.i.i, 7
  %p.i.i = add nsw i64 %adjusted_cap.i.i, -1
  %7 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %p.i.i, i1 true)
  %8 = lshr i64 -1, %7
  %9 = add nuw nsw i64 %8, 1
  br label %bb10.i

bb8.i.i:                                          ; preds = %bb4.i
  %_15.i.i = icmp samesign ult i64 %6, 3
  %_16.i.i = icmp samesign ult i64 %6, 7
  %..i.i = select i1 %_16.i.i, i64 8, i64 16
  %_14.sroa.0.0.i.i = select i1 %_15.i.i, i64 4, i64 %..i.i
  br label %bb10.i

bb10.i:                                           ; preds = %bb8.i.i, %bb24.i.i
  %_0.sroa.4.0.i.ph.i = phi i64 [ %9, %bb24.i.i ], [ %_14.sroa.0.0.i.i, %bb8.i.i ]
  %10 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 16, 121) %_0.sroa.4.0.i.ph.i, i64 120)
  %_25.0.i.i.i = extractvalue { i64, i1 } %10, 0
  %_25.1.i.i.i = extractvalue { i64, i1 } %10, 1
  %_32.1.i.i.i = icmp ugt i64 %_25.0.i.i.i, -16
  %or.cond.i.i = or i1 %_25.1.i.i.i, %_32.1.i.i.i
  br i1 %or.cond.i.i, label %bb3.i.i, label %bb11.i.i.i, !prof !539

bb11.i.i.i:                                       ; preds = %bb10.i
  %_33.i.i.i = add nuw i64 %_25.0.i.i.i, 15
  %ctrl_offset.i.i.i = and i64 %_33.i.i.i, -16
  %rhs5.i.i.i = add nuw nsw i64 %_0.sroa.4.0.i.ph.i, 16
  %11 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %ctrl_offset.i.i.i, i64 %rhs5.i.i.i)
  %_37.1.i.i.i = extractvalue { i64, i1 } %11, 1
  br i1 %_37.1.i.i.i, label %bb3.i.i, label %bb14.i.i.i, !prof !40

bb14.i.i.i:                                       ; preds = %bb11.i.i.i
  %_38.i.i.i = add nuw i64 %ctrl_offset.i.i.i, %rhs5.i.i.i
  %_19.i.i.i = icmp ugt i64 %_38.i.i.i, 9223372036854775792
  br i1 %_19.i.i.i, label %bb3.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i": ; preds = %bb14.i.i.i
  %12 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !540
  %_0.i.i.i.i.i = call noalias noundef align 16 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_38.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !540
  %13 = icmp eq ptr %_0.i.i.i.i.i, null
  br i1 %13, label %bb9.i.i, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit

bb3.i.i:                                          ; preds = %bb14.i.i.i, %bb11.i.i.i, %bb10.i
  %14 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !540
  br label %bb12.i.i

bb9.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
  %15 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h1cfd0c3e2cf4d57bE(i1 noundef zeroext true, i64 noundef 16, i64 noundef %_38.i.i.i), !noalias !540
  br label %bb12.i.i

bb9.i6:                                           ; preds = %bb16.i.i
  %16 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !545
  br label %bb12.i.i

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
  %bucket_mask.i.i = add nsw i64 %_0.sroa.4.0.i.ph.i, -1
  %_27.i.i = icmp samesign ult i64 %bucket_mask.i.i, 8
  %_282.i.i = lshr i64 %_0.sroa.4.0.i.ph.i, 3
  %17 = mul nuw nsw i64 %_282.i.i, 7
  %_17.sroa.0.0.i.i = select i1 %_27.i.i, i64 %bucket_mask.i.i, i64 %17
  %ptr.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 %ctrl_offset.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %ptr.i.i, i8 -1, i64 %rhs5.i.i.i, i1 false), !noalias !545
  %18 = ptrtoint ptr %ptr.i.i to i64
  %invariant.gep = getelementptr i8, ptr %ptr.i.i, i64 16
  %19 = icmp eq i64 %self1.i, 0
  br i1 %19, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge, label %bb1.i.preheader.lr.ph

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge: ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit
  %_3.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %self, align 8, !alias.scope !546, !noalias !549
  %_3.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %_3.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %bb4.i.i

bb1.i.preheader.lr.ph:                            ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit
  %_60.i.i = load ptr, ptr %self, align 8, !alias.scope !552, !noalias !553, !nonnull !15, !noundef !15
  %_0.i28 = load <16 x i8>, ptr %_60.i.i, align 16, !noalias !555
  %20 = icmp slt <16 x i8> %_0.i28, zeroinitializer
  %21 = bitcast <16 x i1> %20 to i16
  %_69.i.i = xor i16 %21, -1
  %invariant.gep39 = getelementptr i8, ptr %_60.i.i, i64 -120
  %_8.val.i = load ptr, ptr %hasher, align 8, !noalias !556, !nonnull !15, !align !560, !noundef !15
  %22 = getelementptr i8, ptr %_8.val.i, i64 8
  br label %bb1.i.preheader

bb12.i.i:                                         ; preds = %bb9.i6, %bb9.i.i, %bb3.i.i
  %.pn = phi { i64, i64 } [ %16, %bb9.i6 ], [ %15, %bb9.i.i ], [ %14, %bb3.i.i ]
  %self3.i.i.sroa.7.026 = extractvalue { i64, i64 } %.pn, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb1.i.preheader:                                  ; preds = %bb6.i.i, %bb1.i.preheader.lr.ph
  %iter.i.i.sroa.0.038 = phi ptr [ %_60.i.i, %bb1.i.preheader.lr.ph ], [ %iter.i.i.sroa.0.1.lcssa, %bb6.i.i ]
  %iter.i.i.sroa.5.037 = phi i64 [ 0, %bb1.i.preheader.lr.ph ], [ %iter.i.i.sroa.5.1.lcssa, %bb6.i.i ]
  %iter.i.i.sroa.9.036 = phi i64 [ %self1.i, %bb1.i.preheader.lr.ph ], [ %33, %bb6.i.i ]
  %iter.i.i.sroa.13.035 = phi i16 [ %_69.i.i, %bb1.i.preheader.lr.ph ], [ %_32.i, %bb6.i.i ]
  %.not.i30 = icmp eq i16 %iter.i.i.sroa.13.035, 0
  br i1 %.not.i30, label %_43.i.noexc, label %bb5.i.i

_43.i.noexc:                                      ; preds = %_43.i.noexc, %bb1.i.preheader
  %iter.i.i.sroa.0.132 = phi ptr [ %ptr.i, %_43.i.noexc ], [ %iter.i.i.sroa.0.038, %bb1.i.preheader ]
  %iter.i.i.sroa.5.131 = phi i64 [ %25, %_43.i.noexc ], [ %iter.i.i.sroa.5.037, %bb1.i.preheader ]
  %ptr.i = getelementptr inbounds nuw i8, ptr %iter.i.i.sroa.0.132, i64 16
  %_0.i829 = load <16 x i8>, ptr %ptr.i, align 16
  %23 = icmp slt <16 x i8> %_0.i829, zeroinitializer
  %24 = bitcast <16 x i1> %23 to i16
  %25 = add i64 %iter.i.i.sroa.5.131, 16
  %.not.i = icmp eq i16 %24, -1
  br i1 %.not.i, label %_43.i.noexc, label %bb5.i.i.loopexit

bb4.i.i:                                          ; preds = %bb6.i.i, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge
  %_3.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %_3.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge ], [ %_60.i.i, %bb6.i.i ]
  %26 = sub i64 %_17.sroa.0.0.i.i, %self1.i
  store i64 %18, ptr %self, align 8, !alias.scope !546, !noalias !549
  store i64 %bucket_mask.i.i, ptr %2, align 8, !alias.scope !561, !noalias !563
  %_12.i.i.2.i.i = getelementptr inbounds nuw i8, ptr %self, i64 16
  store i64 %26, ptr %_12.i.i.2.i.i, align 8, !alias.scope !565, !noalias !567
  store i64 %self1.i, ptr %1, align 8, !alias.scope !569, !noalias !571
  %27 = icmp eq i64 %bucket_mask.i, 0
  br i1 %27, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb4.i.i
  %28 = mul i64 %bucket_mask.i, 120
  %_33.i.i.i.i = add i64 %28, 135
  %ctrl_offset.i.i.i.i = and i64 %_33.i.i.i.i, -16
  %rhs5.i.i.i.i = add i64 %bucket_mask.i, 17
  %_38.i.i.i.i = add nuw i64 %rhs5.i.i.i.i, %ctrl_offset.i.i.i.i
  %_19.i.i.i.i = icmp ult i64 %_38.i.i.i.i, 9223372036854775793
  call void @llvm.assume(i1 %_19.i.i.i.i), !noalias !573
  %29 = icmp ne ptr %_3.sroa.0.0.copyload.i.i.i.i.i.ptr, null
  call void @llvm.assume(i1 %29), !noalias !573
  %30 = icmp eq i64 %_38.i.i.i.i, 0
  br i1 %30, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit, label %bb1.i1.i.i.i

bb1.i1.i.i.i:                                     ; preds = %bb2.i.i.i
  %_15.i.i.i = sub nsw i64 0, %ctrl_offset.i.i.i.i
  %ptr.i.i.i = getelementptr inbounds i8, ptr %_3.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %_15.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i, i64 noundef %_38.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !574
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb5.i.i.loopexit:                                 ; preds = %_43.i.noexc
  %_44.i = xor i16 %24, -1
  br label %bb5.i.i

bb5.i.i:                                          ; preds = %bb5.i.i.loopexit, %bb1.i.preheader
  %iter.i.i.sroa.13.1.lcssa = phi i16 [ %iter.i.i.sroa.13.035, %bb1.i.preheader ], [ %_44.i, %bb5.i.i.loopexit ]
  %iter.i.i.sroa.5.1.lcssa = phi i64 [ %iter.i.i.sroa.5.037, %bb1.i.preheader ], [ %25, %bb5.i.i.loopexit ]
  %iter.i.i.sroa.0.1.lcssa = phi ptr [ %iter.i.i.sroa.0.038, %bb1.i.preheader ], [ %ptr.i, %bb5.i.i.loopexit ]
  %31 = add i16 %iter.i.i.sroa.13.1.lcssa, -1
  %32 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.i.i.sroa.13.1.lcssa, i1 true)
  %_23.i = zext nneg i16 %32 to i64
  %_32.i = and i16 %31, %iter.i.i.sroa.13.1.lcssa
  %_5.i = add i64 %iter.i.i.sroa.5.1.lcssa, %_23.i
  %33 = add i64 %iter.i.i.sroa.9.036, -1
  %_19.i = sub nsw i64 0, %_5.i
  %gep40 = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep39, i64 %_19.i
  %hash_builder.val.i.i = load i64, ptr %_8.val.i, align 8, !noalias !579, !noundef !15
  %hash_builder.val1.i.i = load i64, ptr %22, align 8, !noalias !579, !noundef !15
  %_0.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i, i64 %hash_builder.val1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %gep40), !noalias !556
  %probe_seq.sroa.0.04.i.i = and i64 %bucket_mask.i.i, %_0.i.i
  %_185.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %probe_seq.sroa.0.04.i.i
  %dst.sroa.0.0.copyload.i36.i.i = load <16 x i8>, ptr %_185.i.i, align 1
  %34 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i36.i.i, zeroinitializer
  %35 = bitcast <16 x i1> %34 to i16
  %.not.not.i.not7.i.i = icmp eq i16 %35, 0
  br i1 %.not.not.i.not7.i.i, label %bb6.i.i18, label %bb5.i.i12, !prof !582

bb5.i.i12:                                        ; preds = %bb6.i.i18, %bb5.i.i
  %probe_seq.sroa.0.0.lcssa.i.i = phi i64 [ %probe_seq.sroa.0.04.i.i, %bb5.i.i ], [ %probe_seq.sroa.0.0.i.i, %bb6.i.i18 ]
  %.lcssa.i.i = phi i16 [ %35, %bb5.i.i ], [ %45, %bb6.i.i18 ]
  %36 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %_18.i.i.i = zext nneg i16 %36 to i64
  %_8.i.i.i13 = add i64 %probe_seq.sroa.0.0.lcssa.i.i, %_18.i.i.i
  %_7.i.i.i = and i64 %_8.i.i.i13, %bucket_mask.i.i
  %_10.i.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %_7.i.i.i
  %_14.i.i.i = load i8, ptr %_10.i.i.i, align 1, !noundef !15
  %37 = icmp sgt i8 %_14.i.i.i, -1
  br i1 %37, label %bb2.i.i.i17, label %bb6.i.i, !prof !40

bb2.i.i.i17:                                      ; preds = %bb5.i.i12
  %_0.i1.i.i.i = load <16 x i8>, ptr %ptr.i.i, align 16
  %38 = icmp slt <16 x i8> %_0.i1.i.i.i, zeroinitializer
  %39 = bitcast <16 x i1> %38 to i16
  %40 = icmp ne i16 %39, 0
  call void @llvm.assume(i1 %40)
  %41 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %39, i1 true)
  %_27.i.i.i = zext nneg i16 %41 to i64
  br label %bb6.i.i

bb6.i.i18:                                        ; preds = %bb6.i.i18, %bb5.i.i
  %probe_seq.sroa.0.09.i.i = phi i64 [ %probe_seq.sroa.0.0.i.i, %bb6.i.i18 ], [ %probe_seq.sroa.0.04.i.i, %bb5.i.i ]
  %probe_seq.sroa.7.08.i.i = phi i64 [ %42, %bb6.i.i18 ], [ 0, %bb5.i.i ]
  %42 = add i64 %probe_seq.sroa.7.08.i.i, 16
  %43 = add i64 %42, %probe_seq.sroa.0.09.i.i
  %probe_seq.sroa.0.0.i.i = and i64 %43, %bucket_mask.i.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %probe_seq.sroa.0.0.i.i
  %dst.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %_18.i.i, align 1
  %44 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %45 = bitcast <16 x i1> %44 to i16
  %.not.not.i.not.i.i = icmp eq i16 %45, 0
  br i1 %.not.not.i.not.i.i, label %bb6.i.i18, label %bb5.i.i12, !prof !583

bb6.i.i:                                          ; preds = %bb2.i.i.i17, %bb5.i.i12
  %index.sroa.0.0.i.i.i = phi i64 [ %_27.i.i.i, %bb2.i.i.i17 ], [ %_7.i.i.i, %bb5.i.i12 ]
  %_8.i14 = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %index.sroa.0.0.i.i.i
  %_12.i15 = lshr i64 %_0.i.i, 57
  %_13.i = trunc nuw nsw i64 %_12.i15 to i8
  %_17.i = add i64 %index.sroa.0.0.i.i.i, -16
  %_16.i = and i64 %_17.i, %bucket_mask.i.i
  store i8 %_13.i, ptr %_8.i14, align 1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_16.i
  store i8 %_13.i, ptr %gep, align 1
  %_76.neg.i.i = xor i64 %_5.i, -1
  %_75.neg.i.i = mul i64 %_76.neg.i.i, 120
  %_25.i.i = getelementptr inbounds i8, ptr %_60.i.i, i64 %_75.neg.i.i
  %_82.neg.i.i = xor i64 %index.sroa.0.0.i.i.i, -1
  %_81.neg.i.i = mul i64 %_82.neg.i.i, 120
  %dst.i.i = getelementptr inbounds i8, ptr %ptr.i.i, i64 %_81.neg.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %dst.i.i, ptr noundef nonnull align 1 dereferenceable(120) %_25.i.i, i64 range(i64 16, 121) 120, i1 false), !noalias !573
  %46 = icmp eq i64 %33, 0
  br i1 %46, label %bb4.i.i, label %bb1.i.preheader

bb2.i:                                            ; preds = %bb11.i
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hf2322719f76e88d8E(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noundef nonnull align 1 %_9, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h698a44ebfccd28a5E", i64 noundef 120, ptr noundef nonnull @_ZN4core3ops8function6FnOnce9call_once17h7e7fa1568231007bE)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit: ; preds = %bb2.i, %bb1.i1.i.i.i, %bb2.i.i.i, %bb4.i.i, %bb12.i.i, %bb9.i
  %.merged.i = phi i64 [ %5, %bb9.i ], [ -9223372036854775807, %bb2.i ], [ %self3.i.i.sroa.7.026, %bb12.i.i ], [ -9223372036854775807, %bb4.i.i ], [ -9223372036854775807, %bb2.i.i.i ], [ -9223372036854775807, %bb1.i1.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_9)
  ret i64 %.merged.i
}

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h1cfd0c3e2cf4d57bE(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h698a44ebfccd28a5E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %table, i64 noundef %index) unnamed_addr #17 {
start:
  %_8 = load ptr, ptr %_1, align 8, !nonnull !15, !align !560, !noundef !15
  %_12 = load ptr, ptr %table, align 8, !nonnull !15, !noundef !15
  %_19 = sub nsw i64 0, %index
  %0 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_12, i64 %_19
  %1 = getelementptr inbounds i8, ptr %0, i64 -120
  %_8.val = load ptr, ptr %_8, align 8, !nonnull !15, !align !560, !noundef !15
  %hash_builder.val.i = load i64, ptr %_8.val, align 8, !noalias !584, !noundef !15
  %2 = getelementptr i8, ptr %_8.val, i64 8
  %hash_builder.val1.i = load i64, ptr %2, align 8, !noalias !584, !noundef !15
  %_0.i = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i, i64 %hash_builder.val1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %1)
  ret i64 %_0.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_ZN4core3ops8function6FnOnce9call_once17h7e7fa1568231007bE(ptr nocapture noundef readonly %0) unnamed_addr #18 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !587)
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %_1.val.i.i.i = load i64, ptr %1, align 8, !alias.scope !593
  %2 = icmp eq i64 %_1.val.i.i.i, 0
  br i1 %2, label %bb6.i.i.i, label %bb2.i.i.i4.i.i.i.i

bb2.i.i.i4.i.i.i.i:                               ; preds = %start
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %_1.val3.i.i.i = load ptr, ptr %3, align 8, !alias.scope !593, !nonnull !15, !noundef !15
  %4 = shl nuw i64 %_1.val.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i.i.i, i64 noundef %4, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !593
  br label %bb6.i.i.i

bb6.i.i.i:                                        ; preds = %bb2.i.i.i4.i.i.i.i, %start
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i = load ptr, ptr %5, align 8, !alias.scope !593
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val6.i.i.i = load i64, ptr %6, align 8, !alias.scope !593, !noundef !15
  %7 = icmp eq i64 %.val6.i.i.i, 0
  br i1 %7, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hd7d70fdfd57643f0E.exit", label %bb2.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i:                              ; preds = %bb6.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i = mul i64 %.val6.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i, 33
  %8 = icmp ne ptr %.val5.i.i.i, null
  tail call void @llvm.assume(i1 %8)
  %9 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i, 0
  br i1 %9, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hd7d70fdfd57643f0E.exit", label %bb1.i2.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i:                           ; preds = %bb2.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i = shl i64 %.val6.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i.i.i, i64 %_15.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !593
  br label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hd7d70fdfd57643f0E.exit"

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17hd7d70fdfd57643f0E.exit": ; preds = %bb1.i2.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i, %bb6.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hf2322719f76e88d8E(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noundef nonnull align 1 %hasher.0, ptr nocapture readonly %hasher.1.40.val, i64 noundef range(i64 16, 121) %size_of, ptr noundef %drop) unnamed_addr #19 personality ptr @rust_eh_personality {
start:
  %guard = alloca [24 x i8], align 8
  %self.val = load ptr, ptr %self, align 8
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %self.val18 = load i64, ptr %0, align 8, !noundef !15
  %_4.i = add i64 %self.val18, 1
  %d8.i.i.i = lshr i64 %_4.i, 4
  %r2.i.i.i = and i64 %_4.i, 15
  %_21.not.i.i.i = icmp ne i64 %r2.i.i.i, 0
  %1 = zext i1 %_21.not.i.i.i to i64
  %yield_count.sroa.0.0.i.i.i = add nuw nsw i64 %d8.i.i.i, %1
  %_28.not2.i = icmp eq i64 %yield_count.sroa.0.0.i.i.i, 0
  br i1 %_28.not2.i, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit, label %bb6.lr.ph.i

bb6.lr.ph.i:                                      ; preds = %start
  %2 = icmp ne ptr %self.val, null
  tail call void @llvm.assume(i1 %2)
  %3 = add nuw nsw i64 %d8.i.i.i, %1
  %xtraiter = and i64 %yield_count.sroa.0.0.i.i.i, 1
  %4 = icmp eq i64 %3, 1
  br i1 %4, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit.loopexit.unr-lcssa, label %bb6.lr.ph.i.new

bb6.lr.ph.i.new:                                  ; preds = %bb6.lr.ph.i
  %unroll_iter = and i64 %yield_count.sroa.0.0.i.i.i, 2305843009213693950
  br label %bb6.i

bb6.i:                                            ; preds = %bb6.i, %bb6.lr.ph.i.new
  %iter.sroa.0.04.i = phi i64 [ 0, %bb6.lr.ph.i.new ], [ %_30.i.1, %bb6.i ]
  %niter = phi i64 [ 0, %bb6.lr.ph.i.new ], [ %niter.next.1, %bb6.i ]
  %_30.i = or disjoint i64 %iter.sroa.0.04.i, 16
  %_35.i = getelementptr inbounds nuw i8, ptr %self.val, i64 %iter.sroa.0.04.i
  %_0.i1.i = load <16 x i8>, ptr %_35.i, align 16
  %.lobit.i.i.i = ashr <16 x i8> %_0.i1.i, splat (i8 7)
  %5 = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %6 = or <2 x i64> %5, splat (i64 -9187201950435737472)
  store <2 x i64> %6, ptr %_35.i, align 16
  %_30.i.1 = add i64 %iter.sroa.0.04.i, 32
  %_35.i.1 = getelementptr inbounds nuw i8, ptr %self.val, i64 %_30.i
  %_0.i1.i.1 = load <16 x i8>, ptr %_35.i.1, align 16
  %.lobit.i.i.i.1 = ashr <16 x i8> %_0.i1.i.1, splat (i8 7)
  %7 = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %8 = or <2 x i64> %7, splat (i64 -9187201950435737472)
  store <2 x i64> %8, ptr %_35.i.1, align 16
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit.loopexit.unr-lcssa, label %bb6.i

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit.loopexit.unr-lcssa: ; preds = %bb6.i, %bb6.lr.ph.i
  %iter.sroa.0.04.i.unr = phi i64 [ 0, %bb6.lr.ph.i ], [ %_30.i.1, %bb6.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit, label %bb6.i.epil

bb6.i.epil:                                       ; preds = %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit.loopexit.unr-lcssa
  %_35.i.epil = getelementptr inbounds nuw i8, ptr %self.val, i64 %iter.sroa.0.04.i.unr
  %_0.i1.i.epil = load <16 x i8>, ptr %_35.i.epil, align 16
  %.lobit.i.i.i.epil = ashr <16 x i8> %_0.i1.i.epil, splat (i8 7)
  %9 = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %10 = or <2 x i64> %9, splat (i64 -9187201950435737472)
  store <2 x i64> %10, ptr %_35.i.epil, align 16
  br label %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit

_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit: ; preds = %bb6.i.epil, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit.loopexit.unr-lcssa, %start
  %11 = icmp ne ptr %self.val, null
  tail call void @llvm.assume(i1 %11)
  %._4.i = tail call i64 @llvm.umax.i64(i64 %_4.i, i64 16)
  %_4..i = tail call i64 @llvm.umin.i64(i64 %_4.i, i64 16)
  %_55.i = getelementptr inbounds nuw i8, ptr %self.val, i64 %._4.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %_55.i, ptr nonnull align 1 %self.val, i64 %_4..i, i1 false)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %guard)
  %12 = getelementptr inbounds nuw i8, ptr %guard, i64 8
  store ptr %drop, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %guard, i64 16
  store i64 %size_of, ptr %13, align 8
  store ptr %self, ptr %guard, align 8
  %_614.not = icmp eq i64 %_4.i, 0
  br i1 %_614.not, label %bb5, label %bb4

bb4:                                              ; preds = %bb14, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit
  %iter.sroa.0.17 = phi i64 [ %iter.sroa.0.1, %bb14 ], [ 1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit ]
  %iter.sroa.0.06 = phi i64 [ %iter.sroa.0.17, %bb14 ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit ]
  %_70 = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %_68 = getelementptr inbounds nuw i8, ptr %_70, i64 %iter.sroa.0.06
  %_72 = load i8, ptr %_68, align 1, !noundef !15
  %_71.not = icmp eq i8 %_72, -128
  br i1 %_71.not, label %bb7, label %bb14

bb5.loopexit:                                     ; preds = %bb14
  %bucket_mask.pre = load i64, ptr %0, align 8
  %.pre = add i64 %bucket_mask.pre, 1
  %14 = lshr i64 %.pre, 3
  %15 = mul nuw i64 %14, 7
  br label %bb5

bb5:                                              ; preds = %bb5.loopexit, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit
  %_146.pre-phi = phi i64 [ %15, %bb5.loopexit ], [ 0, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit ]
  %bucket_mask = phi i64 [ %bucket_mask.pre, %bb5.loopexit ], [ -1, %_ZN9hashbrown3raw13RawTableInner23prepare_rehash_in_place17haf7bca28596e216eE.exit ]
  %_144 = icmp ult i64 %bucket_mask, 8
  %_41.sroa.0.0 = select i1 %_144, i64 %bucket_mask, i64 %_146.pre-phi
  %16 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %_44 = load i64, ptr %16, align 8, !noundef !15
  %17 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %18 = sub i64 %_41.sroa.0.0, %_44
  store i64 %18, ptr %17, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %guard)
  ret void

bb7:                                              ; preds = %bb4
  %_75.neg = xor i64 %iter.sroa.0.06, -1
  %_74.neg = mul i64 %size_of, %_75.neg
  %i_p = getelementptr inbounds i8, ptr %_70, i64 %_74.neg
  br label %bb8

bb8:                                              ; preds = %bb12, %bb7
  %hash = invoke noundef i64 %hasher.1.40.val(ptr noundef nonnull align 1 %hasher.0, ptr noalias noundef nonnull align 8 dereferenceable(32) %self, i64 noundef %iter.sroa.0.06)
          to label %bb9 unwind label %cleanup

cleanup:                                          ; preds = %bb8
  %19 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h426079d3b03fd6adE"(ptr noalias noundef align 8 dereferenceable(24) %guard) #29
          to label %bb15 unwind label %terminate

bb9:                                              ; preds = %bb8
  %_51.val = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %_51.val17 = load i64, ptr %0, align 8, !noundef !15
  %probe_seq.sroa.0.04.i = and i64 %_51.val17, %hash
  %_185.i = getelementptr inbounds nuw i8, ptr %_51.val, i64 %probe_seq.sroa.0.04.i
  %dst.sroa.0.0.copyload.i36.i = load <16 x i8>, ptr %_185.i, align 1
  %20 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i36.i, zeroinitializer
  %21 = bitcast <16 x i1> %20 to i16
  %.not.not.i.not7.i = icmp eq i16 %21, 0
  br i1 %.not.not.i.not7.i, label %bb6.i19, label %bb5.i, !prof !582

bb5.i:                                            ; preds = %bb6.i19, %bb9
  %probe_seq.sroa.0.0.lcssa.i = phi i64 [ %probe_seq.sroa.0.04.i, %bb9 ], [ %probe_seq.sroa.0.0.i, %bb6.i19 ]
  %.lcssa.i = phi i16 [ %21, %bb9 ], [ %31, %bb6.i19 ]
  %22 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %_18.i.i = zext nneg i16 %22 to i64
  %_8.i.i = add i64 %probe_seq.sroa.0.0.lcssa.i, %_18.i.i
  %_7.i.i = and i64 %_8.i.i, %_51.val17
  %_10.i.i = getelementptr inbounds nuw i8, ptr %_51.val, i64 %_7.i.i
  %_14.i.i = load i8, ptr %_10.i.i, align 1, !noundef !15
  %23 = icmp sgt i8 %_14.i.i, -1
  br i1 %23, label %bb2.i.i, label %bb10, !prof !40

bb2.i.i:                                          ; preds = %bb5.i
  %_0.i1.i.i = load <16 x i8>, ptr %_51.val, align 16
  %24 = icmp slt <16 x i8> %_0.i1.i.i, zeroinitializer
  %25 = bitcast <16 x i1> %24 to i16
  %26 = icmp ne i16 %25, 0
  tail call void @llvm.assume(i1 %26)
  %27 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %25, i1 true)
  %_27.i.i = zext nneg i16 %27 to i64
  br label %bb10

bb6.i19:                                          ; preds = %bb6.i19, %bb9
  %probe_seq.sroa.0.09.i = phi i64 [ %probe_seq.sroa.0.0.i, %bb6.i19 ], [ %probe_seq.sroa.0.04.i, %bb9 ]
  %probe_seq.sroa.7.08.i = phi i64 [ %28, %bb6.i19 ], [ 0, %bb9 ]
  %28 = add i64 %probe_seq.sroa.7.08.i, 16
  %29 = add i64 %28, %probe_seq.sroa.0.09.i
  %probe_seq.sroa.0.0.i = and i64 %29, %_51.val17
  %_18.i = getelementptr inbounds nuw i8, ptr %_51.val, i64 %probe_seq.sroa.0.0.i
  %dst.sroa.0.0.copyload.i3.i = load <16 x i8>, ptr %_18.i, align 1
  %30 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i3.i, zeroinitializer
  %31 = bitcast <16 x i1> %30 to i16
  %.not.not.i.not.i = icmp eq i16 %31, 0
  br i1 %.not.not.i.not.i, label %bb6.i19, label %bb5.i, !prof !583

bb10:                                             ; preds = %bb2.i.i, %bb5.i
  %index.sroa.0.0.i.i = phi i64 [ %_27.i.i, %bb2.i.i ], [ %_7.i.i, %bb5.i ]
  %_85 = sub i64 %iter.sroa.0.06, %probe_seq.sroa.0.04.i
  %_87 = sub i64 %index.sroa.0.0.i.i, %probe_seq.sroa.0.04.i
  %_8416 = xor i64 %_87, %_85
  %b.unshifted = and i64 %_8416, %_51.val17
  %b = icmp ult i64 %b.unshifted, 16
  br i1 %b, label %bb20, label %bb21, !prof !16

bb21:                                             ; preds = %bb10
  %_107.neg = xor i64 %index.sroa.0.0.i.i, -1
  %_106.neg = mul i64 %size_of, %_107.neg
  %new_i_p = getelementptr inbounds i8, ptr %_51.val, i64 %_106.neg
  %_112 = getelementptr inbounds nuw i8, ptr %_51.val, i64 %index.sroa.0.0.i.i
  %32 = load i8, ptr %_112, align 1, !noundef !15
  %_116 = lshr i64 %hash, 57
  %_117 = trunc nuw nsw i64 %_116 to i8
  %_121 = add i64 %index.sroa.0.0.i.i, -16
  %_120 = and i64 %_121, %_51.val17
  store i8 %_117, ptr %_112, align 1
  %_130 = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %33 = getelementptr i8, ptr %_130, i64 %_120
  %_128 = getelementptr i8, ptr %33, i64 16
  store i8 %_117, ptr %_128, align 1
  %34 = icmp eq i8 %32, -1
  br i1 %34, label %bb11, label %bb12

bb20:                                             ; preds = %bb10
  %_90 = lshr i64 %hash, 57
  %_91 = trunc nuw nsw i64 %_90 to i8
  %_95 = add i64 %iter.sroa.0.06, -16
  %_94 = and i64 %_51.val17, %_95
  %_99 = getelementptr inbounds nuw i8, ptr %_51.val, i64 %iter.sroa.0.06
  store i8 %_91, ptr %_99, align 1
  %_104 = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %35 = getelementptr i8, ptr %_104, i64 %_94
  %_102 = getelementptr i8, ptr %35, i64 16
  store i8 %_91, ptr %_102, align 1
  br label %bb14

bb11:                                             ; preds = %bb21
  %_134 = add i64 %iter.sroa.0.06, -16
  %_135 = load i64, ptr %0, align 8, !noundef !15
  %_133 = and i64 %_135, %_134
  %_140 = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %_138 = getelementptr inbounds nuw i8, ptr %_140, i64 %iter.sroa.0.06
  store i8 -1, ptr %_138, align 1
  %_143 = load ptr, ptr %self, align 8, !nonnull !15, !noundef !15
  %36 = getelementptr i8, ptr %_143, i64 %_133
  %_141 = getelementptr i8, ptr %36, i64 16
  store i8 -1, ptr %_141, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %new_i_p, ptr noundef nonnull align 1 dereferenceable(1) %i_p, i64 %size_of, i1 false)
  br label %bb14

bb12:                                             ; preds = %bb21
  tail call fastcc void @_ZN4core3ptr19swap_nonoverlapping17h1ad643d5b599ec45E(ptr noundef %i_p, ptr noundef %new_i_p, i64 noundef %size_of)
  br label %bb8

bb14:                                             ; preds = %bb11, %bb20, %bb4
  %_61 = icmp ult i64 %iter.sroa.0.17, %_4.i
  %_65 = zext i1 %_61 to i64
  %iter.sroa.0.1 = add nuw i64 %iter.sroa.0.17, %_65
  br i1 %_61, label %bb4, label %bb5.loopexit

terminate:                                        ; preds = %cleanup
  %37 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #28
  unreachable

bb15:                                             ; preds = %cleanup
  resume { ptr, i32 } %19
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr181drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$$RF$mut$u20$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..rehash_in_place..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h426079d3b03fd6adE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %_1) unnamed_addr #12 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_3.val.i = load ptr, ptr %_3.i, align 8, !alias.scope !594, !noundef !15
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %_3.val1.i = load i64, ptr %0, align 8, !alias.scope !594
  %self.val.i = load ptr, ptr %_1, align 8, !alias.scope !594
  %.not.i.i = icmp eq ptr %_3.val.i, null
  br i1 %.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E.exit", label %bb1.i.i

bb1.i.i:                                          ; preds = %start
  %1 = icmp ne ptr %self.val.i, null
  tail call void @llvm.assume(i1 %1)
  %2 = getelementptr inbounds nuw i8, ptr %self.val.i, i64 8
  %_27.i.i = load i64, ptr %2, align 8, !noalias !594, !noundef !15
  %_281.not.i.i = icmp eq i64 %_27.i.i, -1
  br i1 %_281.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E.exit", label %bb9.lr.ph.i.i

bb9.lr.ph.i.i:                                    ; preds = %bb1.i.i
  %3 = getelementptr inbounds nuw i8, ptr %self.val.i, i64 24
  br label %bb9.i.i

bb9.i.i:                                          ; preds = %bb7.i.i, %bb9.lr.ph.i.i
  %iter.sroa.0.02.i.i = phi i64 [ 0, %bb9.lr.ph.i.i ], [ %_32.i.i, %bb7.i.i ]
  %_32.i.i = add nuw i64 %iter.sroa.0.02.i.i, 1
  %_37.i.i = load ptr, ptr %self.val.i, align 8, !noalias !594, !nonnull !15, !noundef !15
  %_35.i.i = getelementptr inbounds nuw i8, ptr %_37.i.i, i64 %iter.sroa.0.02.i.i
  %_38.i.i = load i8, ptr %_35.i.i, align 1, !noalias !594, !noundef !15
  %4 = icmp eq i8 %_38.i.i, -128
  br i1 %4, label %bb4.i.i, label %bb7.i.i

bb4.i.i:                                          ; preds = %bb9.i.i
  %_32.neg.i.i = xor i64 %iter.sroa.0.02.i.i, -1
  %_41.i.i = add i64 %iter.sroa.0.02.i.i, -16
  %_42.i.i = load i64, ptr %2, align 8, !noalias !594, !noundef !15
  %_40.i.i = and i64 %_42.i.i, %_41.i.i
  store i8 -1, ptr %_35.i.i, align 1, !noalias !594
  %_50.i.i = load ptr, ptr %self.val.i, align 8, !noalias !594, !nonnull !15, !noundef !15
  %5 = getelementptr i8, ptr %_50.i.i, i64 %_40.i.i
  %_48.i.i = getelementptr i8, ptr %5, i64 16
  store i8 -1, ptr %_48.i.i, align 1, !noalias !594
  %_54.i.i = load ptr, ptr %self.val.i, align 8, !noalias !594, !nonnull !15, !noundef !15
  %_52.neg.i.i = mul i64 %_3.val1.i, %_32.neg.i.i
  %_13.i.i = getelementptr inbounds i8, ptr %_54.i.i, i64 %_52.neg.i.i
  tail call void %_3.val.i(ptr noundef nonnull %_13.i.i), !noalias !594
  %6 = load i64, ptr %3, align 8, !noalias !594, !noundef !15
  %7 = add i64 %6, -1
  store i64 %7, ptr %3, align 8, !noalias !594
  br label %bb7.i.i

bb7.i.i:                                          ; preds = %bb4.i.i, %bb9.i.i
  %exitcond.not.i.i = icmp eq i64 %iter.sroa.0.02.i.i, %_27.i.i
  br i1 %exitcond.not.i.i, label %"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E.exit", label %bb9.i.i

"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E.exit": ; preds = %bb7.i.i, %bb1.i.i, %start
  %8 = getelementptr inbounds nuw i8, ptr %self.val.i, i64 8
  %bucket_mask.i.i = load i64, ptr %8, align 8, !noalias !594, !noundef !15
  %_57.i.i = icmp ult i64 %bucket_mask.i.i, 8
  %_59.i.i = add i64 %bucket_mask.i.i, 1
  %_585.i.i = lshr i64 %_59.i.i, 3
  %9 = mul nuw i64 %_585.i.i, 7
  %_15.sroa.0.0.i.i = select i1 %_57.i.i, i64 %bucket_mask.i.i, i64 %9
  %10 = icmp ne ptr %self.val.i, null
  tail call void @llvm.assume(i1 %10)
  %11 = getelementptr inbounds nuw i8, ptr %self.val.i, i64 24
  %_17.i.i = load i64, ptr %11, align 8, !noalias !594, !noundef !15
  %12 = getelementptr inbounds nuw i8, ptr %self.val.i, i64 16
  %13 = sub i64 %_15.sroa.0.0.i.i, %_17.i.i
  store i64 %13, ptr %12, align 8, !noalias !594
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_ZN4core3ptr19swap_nonoverlapping17h1ad643d5b599ec45E(ptr nocapture noundef nonnull %x, ptr nocapture noundef nonnull %y, i64 noundef range(i64 16, 121) %count) unnamed_addr #10 {
start:
  %chunks5.i = lshr i64 %count, 3
  %0 = icmp eq i64 %chunks5.i, 1
  br i1 %0, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i.unr-lcssa, label %start.new

start.new:                                        ; preds = %start
  %unroll_iter = and i64 %chunks5.i, 14
  br label %bb3.i.i

bb3.i.i:                                          ; preds = %bb3.i.i, %start.new
  %iter.sroa.0.02.i.i = phi i64 [ 0, %start.new ], [ %_19.i.i.1, %bb3.i.i ]
  %niter = phi i64 [ 0, %start.new ], [ %niter.next.1, %bb3.i.i ]
  %_19.i.i = or disjoint i64 %iter.sroa.0.02.i.i, 1
  %_12.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %x, i64 %iter.sroa.0.02.i.i
  %_14.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %y, i64 %iter.sroa.0.02.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !597)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %_3.sroa.0.0.copyload.i.i.i = load i64, ptr %_12.i.i, align 1, !alias.scope !597, !noalias !600
  %_4.sroa.0.0.copyload.i.i.i = load i64, ptr %_14.i.i, align 1, !alias.scope !600, !noalias !597
  store i64 %_4.sroa.0.0.copyload.i.i.i, ptr %_12.i.i, align 1, !alias.scope !597, !noalias !600
  store i64 %_3.sroa.0.0.copyload.i.i.i, ptr %_14.i.i, align 1, !alias.scope !600, !noalias !597
  %_19.i.i.1 = add nuw nsw i64 %iter.sroa.0.02.i.i, 2
  %_12.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %x, i64 %_19.i.i
  %_14.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %y, i64 %_19.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !604)
  %_3.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %_12.i.i.1, align 1, !alias.scope !602, !noalias !604
  %_4.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %_14.i.i.1, align 1, !alias.scope !604, !noalias !602
  store i64 %_4.sroa.0.0.copyload.i.i.i.1, ptr %_12.i.i.1, align 1, !alias.scope !602, !noalias !604
  store i64 %_3.sroa.0.0.copyload.i.i.i.1, ptr %_14.i.i.1, align 1, !alias.scope !604, !noalias !602
  %niter.next.1 = add nuw nsw i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i.unr-lcssa, label %bb3.i.i

_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i.unr-lcssa: ; preds = %bb3.i.i, %start
  %iter.sroa.0.02.i.i.unr = phi i64 [ 0, %start ], [ %_19.i.i.1, %bb3.i.i ]
  %1 = and i64 %count, 8
  %lcmp.mod.not = icmp eq i64 %1, 0
  br i1 %lcmp.mod.not, label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i, label %bb3.i.i.epil

bb3.i.i.epil:                                     ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i.unr-lcssa
  %_12.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %x, i64 %iter.sroa.0.02.i.i.unr
  %_14.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %y, i64 %iter.sroa.0.02.i.i.unr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !597)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %_3.sroa.0.0.copyload.i.i.i.epil = load i64, ptr %_12.i.i.epil, align 1, !alias.scope !597, !noalias !600
  %_4.sroa.0.0.copyload.i.i.i.epil = load i64, ptr %_14.i.i.epil, align 1, !alias.scope !600, !noalias !597
  store i64 %_4.sroa.0.0.copyload.i.i.i.epil, ptr %_12.i.i.epil, align 1, !alias.scope !597, !noalias !600
  store i64 %_3.sroa.0.0.copyload.i.i.i.epil, ptr %_14.i.i.epil, align 1, !alias.scope !600, !noalias !597
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i

_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i: ; preds = %bb3.i.i.epil, %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i.unr-lcssa
  %tail.i = and i64 %count, 7
  %.not.i = icmp eq i64 %tail.i, 0
  br i1 %.not.i, label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E.exit, label %bb5.i

bb5.i:                                            ; preds = %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i
  %delta.i = and i64 %count, 120
  %_18.i = getelementptr inbounds nuw i8, ptr %x, i64 %delta.i
  %_19.i = getelementptr inbounds nuw i8, ptr %y, i64 %delta.i
  %2 = icmp samesign ult i64 %tail.i, 4
  br i1 %2, label %bb4.i.i, label %bb1.i.i

bb1.i.i:                                          ; preds = %bb5.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %_3.sroa.0.0.copyload.i.i6.i = load i32, ptr %_18.i, align 1, !alias.scope !606, !noalias !609
  %_4.sroa.0.0.copyload.i.i7.i = load i32, ptr %_19.i, align 1, !alias.scope !609, !noalias !606
  store i32 %_4.sroa.0.0.copyload.i.i7.i, ptr %_18.i, align 1, !alias.scope !606, !noalias !609
  store i32 %_3.sroa.0.0.copyload.i.i6.i, ptr %_19.i, align 1, !alias.scope !609, !noalias !606
  br label %bb4.i.i

bb4.i.i:                                          ; preds = %bb1.i.i, %bb5.i
  %i.sroa.0.0.i.i = phi i64 [ 0, %bb5.i ], [ 4, %bb1.i.i ]
  %_16.i.i = and i64 %count, 2
  %3 = icmp eq i64 %_16.i.i, 0
  br i1 %3, label %bb8.i.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb4.i.i
  %self4.i.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 %i.sroa.0.0.i.i
  %self6.i.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 %i.sroa.0.0.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !614)
  %_3.sroa.0.0.copyload.i19.i.i = load i16, ptr %self4.i.i, align 1, !alias.scope !611, !noalias !614
  %_4.sroa.0.0.copyload.i20.i.i = load i16, ptr %self6.i.i, align 1, !alias.scope !614, !noalias !611
  store i16 %_4.sroa.0.0.copyload.i20.i.i, ptr %self4.i.i, align 1, !alias.scope !611, !noalias !614
  store i16 %_3.sroa.0.0.copyload.i19.i.i, ptr %self6.i.i, align 1, !alias.scope !614, !noalias !611
  %4 = or disjoint i64 %i.sroa.0.0.i.i, 2
  br label %bb8.i.i

bb8.i.i:                                          ; preds = %bb5.i.i, %bb4.i.i
  %i.sroa.0.1.i.i = phi i64 [ %i.sroa.0.0.i.i, %bb4.i.i ], [ %4, %bb5.i.i ]
  %_26.i.i = and i64 %count, 1
  %5 = icmp eq i64 %_26.i.i, 0
  br i1 %5, label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E.exit, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb8.i.i
  %self8.i.i = getelementptr inbounds nuw i8, ptr %_18.i, i64 %i.sroa.0.1.i.i
  %self10.i.i = getelementptr inbounds nuw i8, ptr %_19.i, i64 %i.sroa.0.1.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !619)
  %_3.sroa.0.0.copyload.i21.i.i = load i8, ptr %self8.i.i, align 1, !alias.scope !616, !noalias !619
  %_4.sroa.0.0.copyload.i22.i.i = load i8, ptr %self10.i.i, align 1, !alias.scope !619, !noalias !616
  store i8 %_4.sroa.0.0.copyload.i22.i.i, ptr %self8.i.i, align 1, !alias.scope !616, !noalias !619
  store i8 %_3.sroa.0.0.copyload.i21.i.i, ptr %self10.i.i, align 1, !alias.scope !619, !noalias !616
  br label %_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E.exit

_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E.exit: ; preds = %bb9.i.i, %bb8.i.i, %_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hcc6b4c4ed7cf933dE.exit.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17had2b9a690de0e162E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #20 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !482, !noundef !15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !621)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 3
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 2305843009213693951
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !621
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !621
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val38.i = load ptr, ptr %2, align 8, !alias.scope !621, !nonnull !15, !noundef !15
  %3 = shl nuw i64 %self1, 3
  store ptr %self.val38.i, ptr %_26.i, align 8, !alias.scope !624, !noalias !621
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !624, !noalias !621
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !624, !noalias !621
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17he48990a102e5e53bE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !621
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !621
  %_53.i = load i64, ptr %self6.i, align 8, !range !627, !noalias !621, !noundef !15
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !290, !noalias !621, !noundef !15
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !621
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !621
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5267e7a25c227780e242688dc72bf1b9) #27
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !621, !nonnull !15, !noundef !15
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !621
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !621
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !621
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h737b56fa3be05f6cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %0) unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %_9 = alloca [8 x i8], align 8
  %hasher = alloca [8 x i8], align 8
  store ptr %0, ptr %hasher, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_9)
  store ptr %hasher, ptr %_9, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 24
  %self1.i = load i64, ptr %1, align 8, !alias.scope !628, !noalias !631, !noundef !15
  %_23.1.i = icmp eq i64 %self1.i, -1
  br i1 %_23.1.i, label %bb9.i, label %bb11.i, !prof !40

bb11.i:                                           ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %bucket_mask.i = load i64, ptr %2, align 8, !alias.scope !628, !noalias !631, !noundef !15
  %_26.i = icmp ult i64 %bucket_mask.i, 8
  %_28.i = add i64 %bucket_mask.i, 1
  %_273.i = lshr i64 %_28.i, 3
  %3 = mul nuw i64 %_273.i, 7
  %full_capacity.sroa.0.0.i = select i1 %_26.i, i64 %bucket_mask.i, i64 %3
  %_154.i = lshr i64 %full_capacity.sroa.0.0.i, 1
  %_14.not.not.i = icmp ult i64 %self1.i, %_154.i
  br i1 %_14.not.not.i, label %bb2.i, label %bb4.i

bb9.i:                                            ; preds = %start
  %4 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !634
  %5 = extractvalue { i64, i64 } %4, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb4.i:                                            ; preds = %bb11.i
  %6 = call i64 @llvm.umax.i64(i64 %full_capacity.sroa.0.0.i, i64 %self1.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %_5.i.i = icmp ult i64 %6, 14
  br i1 %_5.i.i, label %bb10.i.thread, label %bb16.i.i

bb16.i.i:                                         ; preds = %bb4.i
  %_24.1.i.i = icmp ugt i64 %6, 2305843009213693950
  br i1 %_24.1.i.i, label %bb9.i6, label %bb10.i, !prof !40

bb10.i.thread:                                    ; preds = %bb4.i
  %_15.i.i = icmp samesign ult i64 %6, 3
  %_16.i.i = icmp samesign ult i64 %6, 7
  %..i.i = select i1 %_16.i.i, i64 8, i64 16
  %_14.sroa.0.0.i.i = select i1 %_15.i.i, i64 4, i64 %..i.i
  br label %bb11.i.i.i

bb10.i:                                           ; preds = %bb16.i.i
  %_0.sroa.0.0.sroa.speculated.i = shl nuw i64 %6, 3
  %_24.0.i.i = add nuw i64 %_0.sroa.0.0.sroa.speculated.i, 8
  %adjusted_cap.i.i = udiv i64 %_24.0.i.i, 7
  %p.i.i = add nsw i64 %adjusted_cap.i.i, -1
  %7 = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %p.i.i, i1 true)
  %8 = lshr i64 -1, %7
  %9 = add nuw nsw i64 %8, 1
  %_25.1.i.i.i = icmp ugt i64 %8, 1152921504606846974
  br i1 %_25.1.i.i.i, label %bb3.i.i, label %bb11.i.i.i, !prof !638

bb11.i.i.i:                                       ; preds = %bb10.i, %bb10.i.thread
  %_0.sroa.4.0.i.ph.i48 = phi i64 [ %_14.sroa.0.0.i.i, %bb10.i.thread ], [ %9, %bb10.i ]
  %_25.0.i.i.i = shl nuw i64 %_0.sroa.4.0.i.ph.i48, 4
  %rhs5.i.i.i = add nuw nsw i64 %_0.sroa.4.0.i.ph.i48, 16
  %10 = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %_25.0.i.i.i, i64 %rhs5.i.i.i)
  %_37.1.i.i.i = extractvalue { i64, i1 } %10, 1
  br i1 %_37.1.i.i.i, label %bb3.i.i, label %bb14.i.i.i, !prof !40

bb14.i.i.i:                                       ; preds = %bb11.i.i.i
  %_38.i.i.i = add nuw i64 %_25.0.i.i.i, %rhs5.i.i.i
  %_19.i.i.i = icmp ugt i64 %_38.i.i.i, 9223372036854775792
  br i1 %_19.i.i.i, label %bb3.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i": ; preds = %bb14.i.i.i
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !639
  %_0.i.i.i.i.i = call noalias noundef align 16 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_38.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !639
  %12 = icmp eq ptr %_0.i.i.i.i.i, null
  br i1 %12, label %bb9.i.i, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit

bb3.i.i:                                          ; preds = %bb14.i.i.i, %bb11.i.i.i, %bb10.i
  %13 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !639
  br label %bb12.i.i

bb9.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
  %14 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h1cfd0c3e2cf4d57bE(i1 noundef zeroext true, i64 noundef 16, i64 noundef %_38.i.i.i), !noalias !639
  br label %bb12.i.i

bb9.i6:                                           ; preds = %bb16.i.i
  %15 = call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h57cddba26d541edbE(i1 noundef zeroext true), !noalias !644
  br label %bb12.i.i

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i"
  %bucket_mask.i.i = add nsw i64 %_0.sroa.4.0.i.ph.i48, -1
  %_27.i.i = icmp samesign ult i64 %bucket_mask.i.i, 8
  %_282.i.i = lshr i64 %_0.sroa.4.0.i.ph.i48, 3
  %16 = mul nuw nsw i64 %_282.i.i, 7
  %_17.sroa.0.0.i.i = select i1 %_27.i.i, i64 %bucket_mask.i.i, i64 %16
  %ptr.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 %_25.0.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %ptr.i.i, i8 -1, i64 %rhs5.i.i.i, i1 false), !noalias !644
  %17 = ptrtoint ptr %ptr.i.i to i64
  %invariant.gep = getelementptr i8, ptr %ptr.i.i, i64 16
  %18 = icmp eq i64 %self1.i, 0
  br i1 %18, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge, label %bb1.i.preheader.lr.ph

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge: ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit
  %_3.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %self, align 8, !alias.scope !645, !noalias !648
  %_3.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %_3.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %bb4.i.i

bb1.i.preheader.lr.ph:                            ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit
  %_60.i.i = load ptr, ptr %self, align 8, !alias.scope !651, !noalias !652, !nonnull !15, !noundef !15
  %_0.i28 = load <16 x i8>, ptr %_60.i.i, align 16, !noalias !654
  %19 = icmp slt <16 x i8> %_0.i28, zeroinitializer
  %20 = bitcast <16 x i1> %19 to i16
  %_69.i.i = xor i16 %20, -1
  %invariant.gep39 = getelementptr i8, ptr %_60.i.i, i64 -16
  %_8.val.i = load ptr, ptr %hasher, align 8, !noalias !655, !nonnull !15, !align !560, !noundef !15
  %21 = getelementptr i8, ptr %_8.val.i, i64 8
  br label %bb1.i.preheader

bb12.i.i:                                         ; preds = %bb9.i6, %bb9.i.i, %bb3.i.i
  %.pn = phi { i64, i64 } [ %15, %bb9.i6 ], [ %14, %bb9.i.i ], [ %13, %bb3.i.i ]
  %self3.i.i.sroa.7.026 = extractvalue { i64, i64 } %.pn, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb1.i.preheader:                                  ; preds = %bb6.i.i, %bb1.i.preheader.lr.ph
  %iter.i.i.sroa.0.038 = phi ptr [ %_60.i.i, %bb1.i.preheader.lr.ph ], [ %iter.i.i.sroa.0.1.lcssa, %bb6.i.i ]
  %iter.i.i.sroa.5.037 = phi i64 [ 0, %bb1.i.preheader.lr.ph ], [ %iter.i.i.sroa.5.1.lcssa, %bb6.i.i ]
  %iter.i.i.sroa.9.036 = phi i64 [ %self1.i, %bb1.i.preheader.lr.ph ], [ %31, %bb6.i.i ]
  %iter.i.i.sroa.13.035 = phi i16 [ %_69.i.i, %bb1.i.preheader.lr.ph ], [ %_32.i, %bb6.i.i ]
  %.not.i30 = icmp eq i16 %iter.i.i.sroa.13.035, 0
  br i1 %.not.i30, label %_43.i.noexc, label %bb5.i.i

_43.i.noexc:                                      ; preds = %_43.i.noexc, %bb1.i.preheader
  %iter.i.i.sroa.0.132 = phi ptr [ %ptr.i, %_43.i.noexc ], [ %iter.i.i.sroa.0.038, %bb1.i.preheader ]
  %iter.i.i.sroa.5.131 = phi i64 [ %24, %_43.i.noexc ], [ %iter.i.i.sroa.5.037, %bb1.i.preheader ]
  %ptr.i = getelementptr inbounds nuw i8, ptr %iter.i.i.sroa.0.132, i64 16
  %_0.i829 = load <16 x i8>, ptr %ptr.i, align 16
  %22 = icmp slt <16 x i8> %_0.i829, zeroinitializer
  %23 = bitcast <16 x i1> %22 to i16
  %24 = add i64 %iter.i.i.sroa.5.131, 16
  %.not.i = icmp eq i16 %23, -1
  br i1 %.not.i, label %_43.i.noexc, label %bb5.i.i.loopexit

bb4.i.i:                                          ; preds = %bb6.i.i, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge
  %_3.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %_3.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E.exit.bb4.i.i_crit_edge ], [ %_60.i.i, %bb6.i.i ]
  %25 = sub i64 %_17.sroa.0.0.i.i, %self1.i
  store i64 %17, ptr %self, align 8, !alias.scope !645, !noalias !648
  store i64 %bucket_mask.i.i, ptr %2, align 8, !alias.scope !659, !noalias !661
  %_12.i.i.2.i.i = getelementptr inbounds nuw i8, ptr %self, i64 16
  store i64 %25, ptr %_12.i.i.2.i.i, align 8, !alias.scope !663, !noalias !665
  store i64 %self1.i, ptr %1, align 8, !alias.scope !667, !noalias !669
  %26 = icmp eq i64 %bucket_mask.i, 0
  br i1 %26, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb4.i.i
  %_8.i.i.i = shl i64 %bucket_mask.i, 4
  %_33.i.i.i.i = add i64 %_8.i.i.i, 31
  %ctrl_offset.i.i.i.i = and i64 %_33.i.i.i.i, -16
  %rhs5.i.i.i.i = add i64 %bucket_mask.i, 17
  %_38.i.i.i.i = add nuw i64 %rhs5.i.i.i.i, %ctrl_offset.i.i.i.i
  %_19.i.i.i.i = icmp ult i64 %_38.i.i.i.i, 9223372036854775793
  call void @llvm.assume(i1 %_19.i.i.i.i), !noalias !671
  %27 = icmp ne ptr %_3.sroa.0.0.copyload.i.i.i.i.i.ptr, null
  call void @llvm.assume(i1 %27), !noalias !671
  %28 = icmp eq i64 %_38.i.i.i.i, 0
  br i1 %28, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit, label %bb1.i1.i.i.i

bb1.i1.i.i.i:                                     ; preds = %bb2.i.i.i
  %_15.i.i.i = sub nsw i64 0, %ctrl_offset.i.i.i.i
  %ptr.i.i.i = getelementptr inbounds i8, ptr %_3.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %_15.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i, i64 noundef %_38.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !672
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

bb5.i.i.loopexit:                                 ; preds = %_43.i.noexc
  %_44.i = xor i16 %23, -1
  br label %bb5.i.i

bb5.i.i:                                          ; preds = %bb5.i.i.loopexit, %bb1.i.preheader
  %iter.i.i.sroa.13.1.lcssa = phi i16 [ %iter.i.i.sroa.13.035, %bb1.i.preheader ], [ %_44.i, %bb5.i.i.loopexit ]
  %iter.i.i.sroa.5.1.lcssa = phi i64 [ %iter.i.i.sroa.5.037, %bb1.i.preheader ], [ %24, %bb5.i.i.loopexit ]
  %iter.i.i.sroa.0.1.lcssa = phi ptr [ %iter.i.i.sroa.0.038, %bb1.i.preheader ], [ %ptr.i, %bb5.i.i.loopexit ]
  %29 = add i16 %iter.i.i.sroa.13.1.lcssa, -1
  %30 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.i.i.sroa.13.1.lcssa, i1 true)
  %_23.i = zext nneg i16 %30 to i64
  %_32.i = and i16 %29, %iter.i.i.sroa.13.1.lcssa
  %_5.i = add i64 %iter.i.i.sroa.5.1.lcssa, %_23.i
  %31 = add i64 %iter.i.i.sroa.9.036, -1
  %_19.i = sub nsw i64 0, %_5.i
  %gep40 = getelementptr { i32, [1 x i32], i64 }, ptr %invariant.gep39, i64 %_19.i
  %hash_builder.val.i.i = load i64, ptr %_8.val.i, align 8, !noalias !677, !noundef !15
  %hash_builder.val1.i.i = load i64, ptr %21, align 8, !noalias !677, !noundef !15
  %_0.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i.i, i64 %hash_builder.val1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %gep40), !noalias !655
  %probe_seq.sroa.0.04.i.i = and i64 %bucket_mask.i.i, %_0.i.i
  %_185.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %probe_seq.sroa.0.04.i.i
  %dst.sroa.0.0.copyload.i36.i.i = load <16 x i8>, ptr %_185.i.i, align 1
  %32 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i36.i.i, zeroinitializer
  %33 = bitcast <16 x i1> %32 to i16
  %.not.not.i.not7.i.i = icmp eq i16 %33, 0
  br i1 %.not.not.i.not7.i.i, label %bb6.i.i18, label %bb5.i.i12, !prof !582

bb5.i.i12:                                        ; preds = %bb6.i.i18, %bb5.i.i
  %probe_seq.sroa.0.0.lcssa.i.i = phi i64 [ %probe_seq.sroa.0.04.i.i, %bb5.i.i ], [ %probe_seq.sroa.0.0.i.i, %bb6.i.i18 ]
  %.lcssa.i.i = phi i16 [ %33, %bb5.i.i ], [ %43, %bb6.i.i18 ]
  %34 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %_18.i.i.i = zext nneg i16 %34 to i64
  %_8.i.i.i13 = add i64 %probe_seq.sroa.0.0.lcssa.i.i, %_18.i.i.i
  %_7.i.i.i = and i64 %_8.i.i.i13, %bucket_mask.i.i
  %_10.i.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %_7.i.i.i
  %_14.i.i.i = load i8, ptr %_10.i.i.i, align 1, !noundef !15
  %35 = icmp sgt i8 %_14.i.i.i, -1
  br i1 %35, label %bb2.i.i.i17, label %bb6.i.i, !prof !40

bb2.i.i.i17:                                      ; preds = %bb5.i.i12
  %_0.i1.i.i.i = load <16 x i8>, ptr %ptr.i.i, align 16
  %36 = icmp slt <16 x i8> %_0.i1.i.i.i, zeroinitializer
  %37 = bitcast <16 x i1> %36 to i16
  %38 = icmp ne i16 %37, 0
  call void @llvm.assume(i1 %38)
  %39 = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %37, i1 true)
  %_27.i.i.i = zext nneg i16 %39 to i64
  br label %bb6.i.i

bb6.i.i18:                                        ; preds = %bb6.i.i18, %bb5.i.i
  %probe_seq.sroa.0.09.i.i = phi i64 [ %probe_seq.sroa.0.0.i.i, %bb6.i.i18 ], [ %probe_seq.sroa.0.04.i.i, %bb5.i.i ]
  %probe_seq.sroa.7.08.i.i = phi i64 [ %40, %bb6.i.i18 ], [ 0, %bb5.i.i ]
  %40 = add i64 %probe_seq.sroa.7.08.i.i, 16
  %41 = add i64 %40, %probe_seq.sroa.0.09.i.i
  %probe_seq.sroa.0.0.i.i = and i64 %41, %bucket_mask.i.i
  %_18.i.i = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %probe_seq.sroa.0.0.i.i
  %dst.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %_18.i.i, align 1
  %42 = icmp slt <16 x i8> %dst.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %43 = bitcast <16 x i1> %42 to i16
  %.not.not.i.not.i.i = icmp eq i16 %43, 0
  br i1 %.not.not.i.not.i.i, label %bb6.i.i18, label %bb5.i.i12, !prof !583

bb6.i.i:                                          ; preds = %bb2.i.i.i17, %bb5.i.i12
  %index.sroa.0.0.i.i.i = phi i64 [ %_27.i.i.i, %bb2.i.i.i17 ], [ %_7.i.i.i, %bb5.i.i12 ]
  %_8.i14 = getelementptr inbounds nuw i8, ptr %ptr.i.i, i64 %index.sroa.0.0.i.i.i
  %_12.i15 = lshr i64 %_0.i.i, 57
  %_13.i = trunc nuw nsw i64 %_12.i15 to i8
  %_17.i = add i64 %index.sroa.0.0.i.i.i, -16
  %_16.i = and i64 %_17.i, %bucket_mask.i.i
  store i8 %_13.i, ptr %_8.i14, align 1
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_16.i
  store i8 %_13.i, ptr %gep, align 1
  %_76.neg.i.i = xor i64 %_5.i, -1
  %_75.neg.i.i = shl i64 %_76.neg.i.i, 4
  %_25.i.i = getelementptr inbounds i8, ptr %_60.i.i, i64 %_75.neg.i.i
  %_82.neg.i.i = xor i64 %index.sroa.0.0.i.i.i, -1
  %_81.neg.i.i = shl i64 %_82.neg.i.i, 4
  %dst.i.i = getelementptr inbounds i8, ptr %ptr.i.i, i64 %_81.neg.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %dst.i.i, ptr noundef nonnull align 1 dereferenceable(16) %_25.i.i, i64 range(i64 16, 121) 16, i1 false), !noalias !671
  %44 = icmp eq i64 %31, 0
  br i1 %44, label %bb4.i.i, label %bb1.i.preheader

bb2.i:                                            ; preds = %bb11.i
  call fastcc void @_ZN9hashbrown3raw13RawTableInner15rehash_in_place17hf2322719f76e88d8E(ptr noalias noundef nonnull align 8 dereferenceable(32) %self, ptr noundef nonnull align 1 %_9, ptr nonnull @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h984f6a27e6c272eaE", i64 noundef 16, ptr noundef null)
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E.exit: ; preds = %bb2.i, %bb1.i1.i.i.i, %bb2.i.i.i, %bb4.i.i, %bb12.i.i, %bb9.i
  %.merged.i = phi i64 [ %5, %bb9.i ], [ -9223372036854775807, %bb2.i ], [ %self3.i.i.sroa.7.026, %bb12.i.i ], [ -9223372036854775807, %bb4.i.i ], [ -9223372036854775807, %bb2.i.i.i ], [ -9223372036854775807, %bb1.i1.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_9)
  ret i64 %.merged.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define internal noundef i64 @"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h984f6a27e6c272eaE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %table, i64 noundef %index) unnamed_addr #17 {
start:
  %_8 = load ptr, ptr %_1, align 8, !nonnull !15, !align !560, !noundef !15
  %_12 = load ptr, ptr %table, align 8, !nonnull !15, !noundef !15
  %_19 = sub nsw i64 0, %index
  %0 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %_12, i64 %_19
  %1 = getelementptr inbounds i8, ptr %0, i64 -16
  %_8.val = load ptr, ptr %_8, align 8, !nonnull !15, !align !560, !noundef !15
  %hash_builder.val.i = load i64, ptr %_8.val, align 8, !noalias !680, !noundef !15
  %2 = getelementptr i8, ptr %_8.val, i64 8
  %hash_builder.val1.i = load i64, ptr %2, align 8, !noalias !680, !noundef !15
  %_0.i = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i, i64 %hash_builder.val1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %1)
  ret i64 %_0.i
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17he48990a102e5e53bE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #21 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !290, !noundef !15
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !15, !noundef !15
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !15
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #26
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #26
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb1.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #26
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
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #22

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #23

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #24 {
start:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #24 {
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
  br i1 %0, label %_ZN10intput_lib3src3lib16stbds_hash_bytes17h64dd487bf9801a54E.exit, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb18.i.i.i
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !683
  %_0.i9.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %len, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !683
  %2 = icmp eq ptr %_0.i9.i.i.i.i.i, null
  br i1 %2, label %bb6.i.i, label %bb5.i

bb6.i.i:                                          ; preds = %bb3.i.i.i, %start
  %_11.sroa.4.0.ph.i.i = phi i64 [ 1, %bb3.i.i.i ], [ 0, %start ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_11.sroa.4.0.ph.i.i, i64 %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dcfb122865039c6c8c261d0405b588f8) #27
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb6.i.i
  unreachable

terminate.i:                                      ; preds = %bb6.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb5.i:                                            ; preds = %bb3.i.i.i
  %4 = xor i64 %seed, %len
  %_15.i.i = getelementptr inbounds nuw i8, ptr %_0.i9.i.i.i.i.i, i64 %len
  %xtraiter = and i64 %len, 3
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb3.i.i.prol.loopexit, label %bb3.i.i.prol

bb3.i.i.prol:                                     ; preds = %bb3.i.i.prol, %bb5.i
  %hash.sroa.0.05.i.i.prol = phi i64 [ %_10.i.i.prol, %bb3.i.i.prol ], [ %4, %bb5.i ]
  %iter.sroa.0.04.i.i.prol = phi ptr [ %_26.i.i.prol, %bb3.i.i.prol ], [ %_0.i9.i.i.i.i.i, %bb5.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb3.i.i.prol ], [ 0, %bb5.i ]
  %_26.i.i.prol = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i.prol, i64 1
  %b.i.i.prol = load i8, ptr %iter.sroa.0.04.i.i.prol, align 1, !alias.scope !688, !noundef !15
  %5 = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.05.i.i.prol, i64 %hash.sroa.0.05.i.i.prol, i64 13)
  %_9.i.i.prol = zext i8 %b.i.i.prol to i64
  %6 = xor i64 %5, %_9.i.i.prol
  %_10.i.i.prol = mul i64 %6, -7046029254386353131
  %prol.iter.next = add i64 %prol.iter, 1
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %bb3.i.i.prol.loopexit, label %bb3.i.i.prol, !llvm.loop !691

bb3.i.i.prol.loopexit:                            ; preds = %bb3.i.i.prol, %bb5.i
  %_10.i.i.lcssa.unr = phi i64 [ poison, %bb5.i ], [ %_10.i.i.prol, %bb3.i.i.prol ]
  %hash.sroa.0.05.i.i.unr = phi i64 [ %4, %bb5.i ], [ %_10.i.i.prol, %bb3.i.i.prol ]
  %iter.sroa.0.04.i.i.unr = phi ptr [ %_0.i9.i.i.i.i.i, %bb5.i ], [ %_26.i.i.prol, %bb3.i.i.prol ]
  %7 = icmp ult i64 %len, 4
  br i1 %7, label %bb2.i.i.i4.i.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %bb3.i.i, %bb3.i.i.prol.loopexit
  %hash.sroa.0.05.i.i = phi i64 [ %_10.i.i.3, %bb3.i.i ], [ %hash.sroa.0.05.i.i.unr, %bb3.i.i.prol.loopexit ]
  %iter.sroa.0.04.i.i = phi ptr [ %_26.i.i.3, %bb3.i.i ], [ %iter.sroa.0.04.i.i.unr, %bb3.i.i.prol.loopexit ]
  %_26.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 1
  %b.i.i = load i8, ptr %iter.sroa.0.04.i.i, align 1, !alias.scope !688, !noundef !15
  %8 = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.05.i.i, i64 %hash.sroa.0.05.i.i, i64 13)
  %_9.i.i = zext i8 %b.i.i to i64
  %9 = xor i64 %8, %_9.i.i
  %_10.i.i = mul i64 %9, -7046029254386353131
  %_26.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 2
  %b.i.i.1 = load i8, ptr %_26.i.i, align 1, !alias.scope !688, !noundef !15
  %10 = tail call i64 @llvm.fshl.i64(i64 %_10.i.i, i64 %_10.i.i, i64 13)
  %_9.i.i.1 = zext i8 %b.i.i.1 to i64
  %11 = xor i64 %10, %_9.i.i.1
  %_10.i.i.1 = mul i64 %11, -7046029254386353131
  %_26.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 3
  %b.i.i.2 = load i8, ptr %_26.i.i.1, align 1, !alias.scope !688, !noundef !15
  %12 = tail call i64 @llvm.fshl.i64(i64 %_10.i.i.1, i64 %_10.i.i.1, i64 13)
  %_9.i.i.2 = zext i8 %b.i.i.2 to i64
  %13 = xor i64 %12, %_9.i.i.2
  %_10.i.i.2 = mul i64 %13, -7046029254386353131
  %_26.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 4
  %b.i.i.3 = load i8, ptr %_26.i.i.2, align 1, !alias.scope !688, !noundef !15
  %14 = tail call i64 @llvm.fshl.i64(i64 %_10.i.i.2, i64 %_10.i.i.2, i64 13)
  %_9.i.i.3 = zext i8 %b.i.i.3 to i64
  %15 = xor i64 %14, %_9.i.i.3
  %_10.i.i.3 = mul i64 %15, -7046029254386353131
  %_20.i.i.3 = icmp eq ptr %_26.i.i.3, %_15.i.i
  br i1 %_20.i.i.3, label %bb2.i.i.i4.i.i, label %bb3.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb3.i.i, %bb3.i.i.prol.loopexit
  %_10.i.i.lcssa = phi i64 [ %_10.i.i.lcssa.unr, %bb3.i.i.prol.loopexit ], [ %_10.i.i.3, %bb3.i.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i.i, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #26
  br label %_ZN10intput_lib3src3lib16stbds_hash_bytes17h64dd487bf9801a54E.exit

_ZN10intput_lib3src3lib16stbds_hash_bytes17h64dd487bf9801a54E.exit: ; preds = %bb2.i.i.i4.i.i, %bb18.i.i.i
  %hash.sroa.0.0.lcssa.i5.i = phi i64 [ %_10.i.i.lcssa, %bb2.i.i.i4.i.i ], [ %seed, %bb18.i.i.i ]
  ret i64 %hash.sroa.0.0.lcssa.i5.i
}

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #25

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readnone %str, i64 noundef returned %seed) unnamed_addr #24 {
start:
  ret i64 %seed
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #24 {
start:
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_hmfree_func(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %key.i = alloca [8 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %_ZN10intput_lib3src3lib17stbds_hmfree_func17h3fbb62b973881367E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_7.i = ptrtoint ptr %a to i64
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %key.i)
  store i64 %_7.i, ptr %key.i, align 8
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 56
  %_4.i.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !693, !noundef !15
  %1 = icmp eq i8 %_4.i.i.i.i.i.i, 1
  br i1 %1, label %bb8.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i: ; preds = %bb2.i
  %2 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %3 = icmp eq ptr %2, null
  br i1 %3, label %bb3.i.i, label %bb8.i.i.i, !prof !17

bb8.i.i.i:                                        ; preds = %.noexc.i, %bb2.i
  %_0.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %2, %.noexc.i ], [ %_3.i.i.i.i.i, %bb2.i ]
  %_11.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !704, !noundef !15
  %4 = icmp eq i64 %_11.i.i.i.i, 0
  br i1 %4, label %bb6.i.i.i.i, label %bb5.i.i.i.i, !prof !16

bb6.i.i.i.i:                                      ; preds = %bb8.i.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !704
  %_17.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !710)
  %hash_builder.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 40
  %hash_builder.val.i.i.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i.i.i, align 8, !alias.scope !713, !noalias !714, !noundef !15
  %5 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 48
  %hash_builder.val1.i.i.i.i.i.i = load i64, ptr %5, align 8, !alias.scope !713, !noalias !714, !noundef !15
  %hash.i.i.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i.i.i, i64 %hash_builder.val1.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %key.i), !noalias !719
  tail call void @llvm.experimental.noalias.scope.decl(metadata !720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !723)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %_22.i.i.i.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i.i.i.i to i8
  %6 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 16
  %_27.i.i.i.i.i.i.i.i.i = load i64, ptr %6, align 8, !alias.scope !729, !noalias !730, !noundef !15
  %_30.i.i.i.i.i.i.i.i.i = load ptr, ptr %_17.i.i.i.i, align 8, !alias.scope !729, !noalias !730, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i.i.i.i, i64 -120
  br label %bb1.i.i.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i:                            ; preds = %bb20.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb6.i.i.i.i ], [ %14, %bb20.i.i.i.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i.i.i.i = phi i64 [ %hash.i.i.i.i.i.i, %bb6.i.i.i.i ], [ %15, %bb20.i.i.i.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i.i.i
  %_28.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i.i.i.i, align 1, !noalias !734
  %7 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i.i.i
  %8 = bitcast <16 x i1> %7 to i16
  %.not.i.not10.i.i.i.i.i.i.i.i = icmp eq i16 %8, 0
  br i1 %.not.i.not10.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i.i.i

bb10.i.i.i.i.i.i.i.i.i:                           ; preds = %bb17.i.i.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i.i.i.i, %bb17.i.i.i.i.i.i.i.i.i ], [ %8, %bb1.i.i.i.i.i.i.i.i.i ]
  %9 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i.i.i.i = zext nneg i16 %9 to i64
  %_14.i.i.i.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i.i.i, %_43.i.i.i.i.i.i.i.i.i
  %index5.i.i.i.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i.i.i.i
  %gep.i.i.i.i.i.i.i.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %gep.i.i.i.i.i.i.i.i, align 8, !noalias !735, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, %_7.i
  br i1 %_0.i.i.i.i.i.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i, label %bb17.i.i.i.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i.i.i.i:                           ; preds = %bb17.i.i.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i.i.i
  %10 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i.i.i, splat (i8 -1)
  %11 = bitcast <16 x i1> %10 to i16
  %12 = icmp eq i16 %11, 0
  br i1 %12, label %bb20.i.i.i.i.i.i.i.i.i, label %bb3.i, !prof !40

bb17.i.i.i.i.i.i.i.i.i:                           ; preds = %bb10.i.i.i.i.i.i.i.i.i
  %13 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i.i.i.i = and i16 %13, %iter.sroa.0.0.i11.i.i.i.i.i.i.i.i
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i.i.i

bb20.i.i.i.i.i.i.i.i.i:                           ; preds = %bb11.i.i.i.i.i.i.i.i.i
  %14 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i.i.i.i, 16
  %15 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i.i.i, %14
  br label %bb1.i.i.i.i.i.i.i.i.i

bb4.i.i.i.i.i.i.i:                                ; preds = %bb10.i.i.i.i.i.i.i.i.i
  %16 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !741)
  %.idx.neg.i.i.i.i.i.i.i = mul i64 %index5.i.i.i.i.i.i.i.i.i, 120
  %17 = sdiv exact i64 %.idx.neg.i.i.i.i.i.i.i, 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %_5.i.i.i.i.i.i.i.i.i.i = add nsw i64 %17, -16
  %index_before.i.i.i.i.i.i.i.i.i.i = and i64 %_5.i.i.i.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i.i.i
  %_15.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i.i.i, i64 %index_before.i.i.i.i.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i8.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %_15.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !747
  %18 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i8.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %19 = bitcast <16 x i1> %18 to i16
  %_24.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i.i.i, i64 %17
  %dst.sroa.0.0.copyload.i69.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %_24.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !747
  %20 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i69.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %21 = bitcast <16 x i1> %20 to i16
  %22 = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %19, i1 false)
  %23 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %21, i1 false)
  %narrow.i.i.i.i.i.i.i.i.i.i = add nuw nsw i16 %23, %22
  %_10.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i16 %narrow.i.i.i.i.i.i.i.i.i.i, 15
  br i1 %_10.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE.exit.i.i.i.i.i", label %bb2.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb4.i.i.i.i.i.i.i
  %24 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 24
  %25 = load i64, ptr %24, align 8, !alias.scope !749, !noalias !750, !noundef !15
  %26 = add i64 %25, 1
  store i64 %26, ptr %24, align 8, !alias.scope !749, !noalias !750
  br label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE.exit.i.i.i.i.i"

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE.exit.i.i.i.i.i": ; preds = %bb2.i.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i
  %ctrl.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i8 [ -1, %bb2.i.i.i.i.i.i.i.i.i.i ], [ -128, %bb4.i.i.i.i.i.i.i ]
  store i8 %ctrl.sroa.0.0.i.i.i.i.i.i.i.i.i.i, ptr %_24.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !747
  %_46.i.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %_15.i.i.i.i.i.i.i.i.i.i, i64 16
  store i8 %ctrl.sroa.0.0.i.i.i.i.i.i.i.i.i.i, ptr %_46.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !747
  %27 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 32
  %28 = load i64, ptr %27, align 8, !alias.scope !749, !noalias !750, !noundef !15
  %29 = add i64 %28, -1
  store i64 %29, ptr %27, align 8, !alias.scope !749, !noalias !750
  %_3.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds i8, ptr %16, i64 -112
  %_3.sroa.3.0.copyload.i.i.i.i.i = load i64, ptr %_3.sroa.3.0..sroa_idx.i.i.i.i.i, align 8, !noalias !751
  %.not.i.i.i.i.i = icmp eq i64 %_3.sroa.3.0.copyload.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i, label %bb3.i, label %bb2.i.i.i.i.i

bb5.i.i.i.i:                                      ; preds = %bb8.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3d9c6ac3bda9ada329aeb83e0fdc13e8) #27
          to label %.noexc1.i unwind label %terminate.i

.noexc1.i:                                        ; preds = %bb5.i.i.i.i
  unreachable

bb2.i.i.i.i.i:                                    ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE.exit.i.i.i.i.i"
  %_3.sroa.64.8._3.sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %16, i64 -88
  %_3.sroa.64.8.copyload.i.i.i.i = load ptr, ptr %_3.sroa.64.8._3.sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !noalias !752
  %_3.sroa.7.8._3.sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %16, i64 -80
  %_3.sroa.7.8.copyload.i.i.i.i = load i64, ptr %_3.sroa.7.8._3.sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !noalias !752
  %30 = icmp eq i64 %_3.sroa.3.0.copyload.i.i.i.i.i, 0
  br i1 %30, label %bb6.i.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i:                         ; preds = %bb2.i.i.i.i.i
  %_3.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds i8, ptr %16, i64 -104
  %_3.sroa.4.8.copyload.i.i.i.i = load ptr, ptr %_3.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !752, !nonnull !15, !noundef !15
  %31 = shl nuw i64 %_3.sroa.3.0.copyload.i.i.i.i.i, 3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_3.sroa.4.8.copyload.i.i.i.i, i64 noundef %31, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !753
  br label %bb6.i.i.i.i.i.i

bb6.i.i.i.i.i.i:                                  ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i, %bb2.i.i.i.i.i
  %32 = icmp eq i64 %_3.sroa.7.8.copyload.i.i.i.i, 0
  br i1 %32, label %bb3.i, label %bb2.i.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb6.i.i.i.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %_3.sroa.7.8.copyload.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i.i.i.i, 33
  %33 = icmp ne ptr %_3.sroa.64.8.copyload.i.i.i.i, null
  tail call void @llvm.assume(i1 %33)
  %34 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %34, label %bb3.i, label %bb1.i2.i.i.i.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb2.i.i.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i.i.i.i = shl i64 %_3.sroa.7.8.copyload.i.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %_3.sroa.64.8.copyload.i.i.i.i, i64 %_15.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !753
  br label %bb3.i

bb3.i.i:                                          ; preds = %.noexc.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc2.i unwind label %terminate.i

.noexc2.i:                                        ; preds = %bb3.i.i
  unreachable

terminate.i:                                      ; preds = %bb3.i.i, %bb5.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %35 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb3.i:                                            ; preds = %bb1.i2.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i, %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE.exit.i.i.i.i.i", %bb11.i.i.i.i.i.i.i.i.i
  %_2.i.i.i2.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !704, !noundef !15
  %_3.i.i.i3.i.i.i.i = add i64 %_2.i.i.i2.i.i.i.i, 1
  store i64 %_3.i.i.i3.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !704
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %key.i)
  br label %_ZN10intput_lib3src3lib17stbds_hmfree_func17h3fbb62b973881367E.exit

_ZN10intput_lib3src3lib17stbds_hmfree_func17h3fbb62b973881367E.exit: ; preds = %bb3.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef %a, ptr noundef %key) #26
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, ptr noundef readnone %temp, i32 noundef %mode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6.i.i.i.i = alloca [8 x i8], align 8
  %k.i = alloca [4 x i8], align 4
  %result.i = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmget_key17hb715e9e6e242ee3dE(ptr noundef %a, ptr noundef %key) #26
  %0 = icmp eq ptr %a, null
  %1 = icmp eq ptr %temp, null
  %or.cond.i = or i1 %0, %1
  br i1 %or.cond.i, label %_ZN10intput_lib3src3lib18stbds_hmget_key_ts17h4bcd5f6df5123e40E.exit, label %bb5.i

bb5.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %k.i)
  %_8.i = ptrtoint ptr %key to i64
  %2 = trunc i64 %_8.i to i32
  store i32 %2, ptr %k.i, align 4
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 56
  %_4.i.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !758, !noundef !15
  %3 = icmp eq i8 %_4.i.i.i.i.i.i, 1
  br i1 %3, label %bb8.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i: ; preds = %bb5.i
  %4 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %5 = icmp eq ptr %4, null
  br i1 %5, label %bb3.i.i, label %bb8.i.i.i, !prof !17

bb8.i.i.i:                                        ; preds = %.noexc.i, %bb5.i
  %_0.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %4, %.noexc.i ], [ %_3.i.i.i.i.i, %bb5.i ]
  %_19.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !769, !noundef !15
  %6 = icmp eq i64 %_19.i.i.i.i, 0
  br i1 %6, label %bb8.i.i.i.i, label %bb7.i.i.i.i, !prof !16

bb8.i.i.i.i:                                      ; preds = %bb8.i.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !769
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_6.i.i.i.i), !noalias !769
  %7 = ptrtoint ptr %a to i64
  store i64 %7, ptr %_6.i.i.i.i, align 8, !noalias !769
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %8 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 32
  %_8.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !772, !noalias !775, !noundef !15
  %9 = icmp eq i64 %_8.i.i.i.i.i, 0
  br i1 %9, label %bb6.i, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb8.i.i.i.i
  %_25.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 8
  %hash_builder.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 40
  %hash_builder.val.i.i.i.i.i = load i64, ptr %hash_builder.i.i.i.i.i, align 8, !alias.scope !772, !noalias !775, !noundef !15
  %10 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 48
  %hash_builder.val3.i.i.i.i.i = load i64, ptr %10, align 8, !alias.scope !772, !noalias !775, !noundef !15
  %hash.i.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17hc4e5fd35c44549b5E(i64 %hash_builder.val.i.i.i.i.i, i64 %hash_builder.val3.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %_6.i.i.i.i), !noalias !777
  tail call void @llvm.experimental.noalias.scope.decl(metadata !778)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !781)
  %_22.i.i.i.i.i.i.i = lshr i64 %hash.i.i.i.i.i, 57
  %tag_hash.i.i.i.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i.i.i.i.i to i8
  %11 = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i2.i.i.i, i64 16
  %_27.i.i.i.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !784, !noalias !785, !noundef !15
  %_30.i.i.i.i.i.i.i = load ptr, ptr %_25.i.i.i.i, align 8, !alias.scope !784, !noalias !785, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i.i.i.i.i = getelementptr i8, ptr %_30.i.i.i.i.i.i.i, i64 -120
  br label %bb1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i:                                ; preds = %bb20.i.i.i.i.i.i.i, %bb2.i.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb2.i.i.i.i.i ], [ %19, %bb20.i.i.i.i.i.i.i ]
  %hash.pn.i.i.i.i.i.i = phi i64 [ %hash.i.i.i.i.i, %bb2.i.i.i.i.i ], [ %20, %bb20.i.i.i.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i.i.i.i.i = and i64 %hash.pn.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_28.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i.i.i.i.i, align 1, !noalias !788
  %12 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i.i.i.i.i
  %13 = bitcast <16 x i1> %12 to i16
  %.not.i.not10.i.i.i.i.i.i = icmp eq i16 %13, 0
  br i1 %.not.i.not10.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb10.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %iter.sroa.0.0.i11.i.i.i.i.i.i = phi i16 [ %_52.i.i.i.i.i.i.i, %bb17.i.i.i.i.i.i.i ], [ %13, %bb1.i.i.i.i.i.i.i ]
  %14 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, i1 true)
  %_43.i.i.i.i.i.i.i = zext nneg i16 %14 to i64
  %_14.i.i.i.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %_43.i.i.i.i.i.i.i
  %index5.i.i.i.i.i.i.i = and i64 %_14.i.i.i.i.i.i.i, %_27.i.i.i.i.i.i.i
  %_19.i.i.i.i.i.i.i = sub nsw i64 0, %index5.i.i.i.i.i.i.i
  %gep.i.i.i.i.i.i = getelementptr { i64, %"src::lib::SafeIntMap" }, ptr %invariant.gep.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i = load i64, ptr %gep.i.i.i.i.i.i, align 8, !noalias !789, !noundef !15
  %_0.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val.i.i.i.i.i.i.i, %7
  br i1 %_0.i.i.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i, label %bb17.i.i.i.i.i.i.i, !prof !16

bb11.i.i.i.i.i.i.i:                               ; preds = %bb17.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i
  %15 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i.i.i.i.i, splat (i8 -1)
  %16 = bitcast <16 x i1> %15 to i16
  %17 = icmp eq i16 %16, 0
  br i1 %17, label %bb20.i.i.i.i.i.i.i, label %bb6.i, !prof !40

bb17.i.i.i.i.i.i.i:                               ; preds = %bb10.i.i.i.i.i.i.i
  %18 = add i16 %iter.sroa.0.0.i11.i.i.i.i.i.i, -1
  %_52.i.i.i.i.i.i.i = and i16 %18, %iter.sroa.0.0.i11.i.i.i.i.i.i
  %.not.i.not.i.i.i.i.i.i = icmp eq i16 %_52.i.i.i.i.i.i.i, 0
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i, label %bb10.i.i.i.i.i.i.i

bb20.i.i.i.i.i.i.i:                               ; preds = %bb11.i.i.i.i.i.i.i
  %19 = add i64 %probe_seq.sroa.9.0.i.i.i.i.i.i.i, 16
  %20 = add i64 %probe_seq.sroa.0.0.i.i.i.i.i.i.i, %19
  br label %bb1.i.i.i.i.i.i.i

bb7.i.i.i.i:                                      ; preds = %bb8.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cd76f025e3353f7864701f55dcd42d38) #27
          to label %.noexc1.i unwind label %terminate.i

.noexc1.i:                                        ; preds = %bb7.i.i.i.i
  unreachable

bb11.i.i.i.i:                                     ; preds = %bb10.i.i.i.i.i.i.i
  %21 = getelementptr inbounds { i64, %"src::lib::SafeIntMap" }, ptr %_30.i.i.i.i.i.i.i, i64 %_19.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %22 = getelementptr inbounds i8, ptr %21, i64 -64
  %_8.i4.i.i.i.i = load i64, ptr %22, align 8, !alias.scope !792, !noalias !795, !noundef !15
  %23 = icmp eq i64 %_8.i4.i.i.i.i, 0
  br i1 %23, label %bb6.i, label %bb2.i5.i.i.i.i

bb2.i5.i.i.i.i:                                   ; preds = %bb11.i.i.i.i
  %_34.i.i.i.i = getelementptr inbounds i8, ptr %21, i64 -88
  %hash_builder.i6.i.i.i.i = getelementptr inbounds i8, ptr %21, i64 -56
  %hash_builder.val.i7.i.i.i.i = load i64, ptr %hash_builder.i6.i.i.i.i, align 8, !alias.scope !792, !noalias !795, !noundef !15
  %24 = getelementptr inbounds i8, ptr %21, i64 -48
  %hash_builder.val3.i8.i.i.i.i = load i64, ptr %24, align 8, !alias.scope !792, !noalias !795, !noundef !15
  %hash.i9.i.i.i.i = call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h3bebcaa7f0f1f97aE(i64 %hash_builder.val.i7.i.i.i.i, i64 %hash_builder.val3.i8.i.i.i.i, ptr noalias noundef nonnull readonly align 4 dereferenceable(4) %k.i), !noalias !792
  tail call void @llvm.experimental.noalias.scope.decl(metadata !797)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %_22.i.i.i10.i.i.i.i = lshr i64 %hash.i9.i.i.i.i, 57
  %tag_hash.i.i.i11.i.i.i.i = trunc nuw nsw i64 %_22.i.i.i10.i.i.i.i to i8
  %25 = getelementptr inbounds i8, ptr %21, i64 -80
  %_27.i.i.i12.i.i.i.i = load i64, ptr %25, align 8, !alias.scope !803, !noalias !804, !noundef !15
  %_30.i.i.i13.i.i.i.i = load ptr, ptr %_34.i.i.i.i, align 8, !alias.scope !803, !noalias !804, !nonnull !15, !noundef !15
  %_17.sroa.0.0.vec.insert.i.i.i.i14.i.i.i.i = insertelement <16 x i8> poison, i8 %tag_hash.i.i.i11.i.i.i.i, i64 0
  %_17.sroa.0.15.vec.insert.i.i.i.i15.i.i.i.i = shufflevector <16 x i8> %_17.sroa.0.0.vec.insert.i.i.i.i14.i.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %invariant.gep.i.i16.i.i.i.i = getelementptr i8, ptr %_30.i.i.i13.i.i.i.i, i64 -16
  br label %bb1.i.i.i18.i.i.i.i

bb1.i.i.i18.i.i.i.i:                              ; preds = %bb20.i.i.i41.i.i.i.i, %bb2.i5.i.i.i.i
  %probe_seq.sroa.9.0.i.i.i19.i.i.i.i = phi i64 [ 0, %bb2.i5.i.i.i.i ], [ %33, %bb20.i.i.i41.i.i.i.i ]
  %hash.pn.i.i20.i.i.i.i = phi i64 [ %hash.i9.i.i.i.i, %bb2.i5.i.i.i.i ], [ %34, %bb20.i.i.i41.i.i.i.i ]
  %probe_seq.sroa.0.0.i.i.i21.i.i.i.i = and i64 %hash.pn.i.i20.i.i.i.i, %_27.i.i.i12.i.i.i.i
  %_28.i.i.i22.i.i.i.i = getelementptr inbounds nuw i8, ptr %_30.i.i.i13.i.i.i.i, i64 %probe_seq.sroa.0.0.i.i.i21.i.i.i.i
  %dst.sroa.0.0.copyload.i4.i.i23.i.i.i.i = load <16 x i8>, ptr %_28.i.i.i22.i.i.i.i, align 1, !noalias !807
  %26 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i23.i.i.i.i, %_17.sroa.0.15.vec.insert.i.i.i.i15.i.i.i.i
  %27 = bitcast <16 x i1> %26 to i16
  %.not.i.not10.i.i24.i.i.i.i = icmp eq i16 %27, 0
  br i1 %.not.i.not10.i.i24.i.i.i.i, label %bb11.i.i.i37.i.i.i.i, label %bb10.i.i.i25.i.i.i.i

bb10.i.i.i25.i.i.i.i:                             ; preds = %bb17.i.i.i34.i.i.i.i, %bb1.i.i.i18.i.i.i.i
  %iter.sroa.0.0.i11.i.i26.i.i.i.i = phi i16 [ %_52.i.i.i35.i.i.i.i, %bb17.i.i.i34.i.i.i.i ], [ %27, %bb1.i.i.i18.i.i.i.i ]
  %28 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %iter.sroa.0.0.i11.i.i26.i.i.i.i, i1 true)
  %_43.i.i.i27.i.i.i.i = zext nneg i16 %28 to i64
  %_14.i.i.i28.i.i.i.i = add i64 %probe_seq.sroa.0.0.i.i.i21.i.i.i.i, %_43.i.i.i27.i.i.i.i
  %index5.i.i.i29.i.i.i.i = and i64 %_14.i.i.i28.i.i.i.i, %_27.i.i.i12.i.i.i.i
  %_19.i.i.i30.i.i.i.i = sub nsw i64 0, %index5.i.i.i29.i.i.i.i
  %gep.i.i31.i.i.i.i = getelementptr { i32, [1 x i32], i64 }, ptr %invariant.gep.i.i16.i.i.i.i, i64 %_19.i.i.i30.i.i.i.i
  %.val.i.i.i32.i.i.i.i = load i32, ptr %gep.i.i31.i.i.i.i, align 4, !noalias !808, !noundef !15
  %_0.i.i.i.i.i.i33.i.i.i.i = icmp eq i32 %.val.i.i.i32.i.i.i.i, %2
  br i1 %_0.i.i.i.i.i.i33.i.i.i.i, label %bb14.i.i.i.i, label %bb17.i.i.i34.i.i.i.i, !prof !16

bb11.i.i.i37.i.i.i.i:                             ; preds = %bb17.i.i.i34.i.i.i.i, %bb1.i.i.i18.i.i.i.i
  %29 = icmp eq <16 x i8> %dst.sroa.0.0.copyload.i4.i.i23.i.i.i.i, splat (i8 -1)
  %30 = bitcast <16 x i1> %29 to i16
  %31 = icmp eq i16 %30, 0
  br i1 %31, label %bb20.i.i.i41.i.i.i.i, label %bb6.i, !prof !40

bb17.i.i.i34.i.i.i.i:                             ; preds = %bb10.i.i.i25.i.i.i.i
  %32 = add i16 %iter.sroa.0.0.i11.i.i26.i.i.i.i, -1
  %_52.i.i.i35.i.i.i.i = and i16 %32, %iter.sroa.0.0.i11.i.i26.i.i.i.i
  %.not.i.not.i.i36.i.i.i.i = icmp eq i16 %_52.i.i.i35.i.i.i.i, 0
  br i1 %.not.i.not.i.i36.i.i.i.i, label %bb11.i.i.i37.i.i.i.i, label %bb10.i.i.i25.i.i.i.i

bb20.i.i.i41.i.i.i.i:                             ; preds = %bb11.i.i.i37.i.i.i.i
  %33 = add i64 %probe_seq.sroa.9.0.i.i.i19.i.i.i.i, 16
  %34 = add i64 %probe_seq.sroa.0.0.i.i.i21.i.i.i.i, %33
  br label %bb1.i.i.i18.i.i.i.i

bb14.i.i.i.i:                                     ; preds = %bb10.i.i.i25.i.i.i.i
  %35 = getelementptr inbounds { i32, [1 x i32], i64 }, ptr %_30.i.i.i13.i.i.i.i, i64 %_19.i.i.i30.i.i.i.i
  %_37.i.i.i.i = getelementptr inbounds i8, ptr %35, i64 -8
  %idx.i.i.i.i = load i64, ptr %_37.i.i.i.i, align 8, !noalias !769, !noundef !15
  %36 = getelementptr inbounds i8, ptr %21, i64 -8
  store i64 %idx.i.i.i.i, ptr %36, align 8, !noalias !769
  %_2.i.i.i43.pre.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !769
  %37 = add i64 %_2.i.i.i43.pre.i.i.i.i, 1
  br label %bb6.i

bb3.i.i:                                          ; preds = %.noexc.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc2.i unwind label %terminate.i

.noexc2.i:                                        ; preds = %bb3.i.i
  unreachable

terminate.i:                                      ; preds = %bb3.i.i, %bb7.i.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE.exit.i.i.i
  %38 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb6.i:                                            ; preds = %bb14.i.i.i.i, %bb11.i.i.i37.i.i.i.i, %bb11.i.i.i.i, %bb11.i.i.i.i.i.i.i, %bb8.i.i.i.i
  %_2.i.i.i43.i.i.i.i = phi i64 [ 0, %bb11.i.i.i.i ], [ 0, %bb8.i.i.i.i ], [ %37, %bb14.i.i.i.i ], [ 0, %bb11.i.i.i37.i.i.i.i ], [ 0, %bb11.i.i.i.i.i.i.i ]
  store i64 %_2.i.i.i43.i.i.i.i, ptr %_0.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !769
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_6.i.i.i.i), !noalias !769
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %k.i)
  br label %_ZN10intput_lib3src3lib18stbds_hmget_key_ts17h4bcd5f6df5123e40E.exit

_ZN10intput_lib3src3lib18stbds_hmget_key_ts17h4bcd5f6df5123e40E.exit: ; preds = %bb6.i, %start
  ret ptr %result.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_hmput_default(ptr noundef readnone %a, i64 noundef %elemsize) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i.i = alloca [112 x i8], align 8
  %_7.i = alloca [120 x i8], align 8
  %key.i = alloca [8 x i8], align 8
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i, label %_ZN10intput_lib3src3lib19stbds_hmput_default17h63de11b681dfbeb7E.exit

bb1.i:                                            ; preds = %start
  %_3.i.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3751da4a3b75e877E")
  %_12.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 16
  %1 = load i8, ptr %_12.i.i.i.i.i.i.i, align 8, !range !188, !noalias !811, !noundef !15
  %_4.i.i.i.i.i.i.i = trunc nuw i8 %1 to i1
  br i1 %_4.i.i.i.i.i.i.i, label %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i", !prof !16

start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i: ; preds = %bb1.i
  %_9.i.pre.i.i.i.i = load i64, ptr %_3.i.i.i.i.i.i, align 8, !noalias !822
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  %_10.i.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !822
  br label %bb2.i

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i": ; preds = %bb1.i
  %2 = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he92db289944d2e33E()
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i"
  %3 = extractvalue { i64, i64 } %2, 0
  %4 = extractvalue { i64, i64 } %2, 1
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i.i, i64 8
  store i64 %4, ptr %5, align 8, !noalias !823
  store i8 1, ptr %_12.i.i.i.i.i.i.i, align 8, !noalias !823
  br label %bb2.i

terminate.i:                                      ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E.exit.i.i.i.i"
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb2.i:                                            ; preds = %.noexc.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i
  %_5.1.pre-phi.i.i = phi i64 [ %4, %.noexc.i ], [ %_10.i.pre.i.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i ]
  %_5.0.pre-phi.i.i = phi i64 [ %3, %.noexc.i ], [ %_9.i.pre.i.i.i.i, %start._ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE.exit_crit_edge.i.i.i.i ]
  %_4.i.i.i.i.i = add i64 %_5.0.pre-phi.i.i, 1
  store i64 %_4.i.i.i.i.i, ptr %_3.i.i.i.i.i.i, align 8, !noalias !822
  %map.sroa.13.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 80
  call void @llvm.lifetime.start.p0(i64 120, ptr nonnull %_7.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %map.sroa.13.0._7.sroa_idx.i, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %key.i)
  store i64 1, ptr %key.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_7.i, i64 112
  store ptr %key.i, ptr %7, align 8
  store i64 0, ptr %_7.i, align 8
  %map.sroa.4.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %map.sroa.4.0._7.sroa_idx.i, align 8
  %map.sroa.5.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  store i64 0, ptr %map.sroa.5.0._7.sroa_idx.i, align 8
  %map.sroa.6.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  store ptr @alloc_d0776666182ad032bd1011cf266e2f3a, ptr %map.sroa.6.0._7.sroa_idx.i, align 8
  %map.sroa.7.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  store i64 0, ptr %map.sroa.7.0._7.sroa_idx.i, align 8
  %map.sroa.8.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %map.sroa.8.0._7.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @anon.852d22844afae6a3329a376abe0dc70f.0, i64 16), i64 16, i1 false)
  %map.sroa.9.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 56
  store i64 %_5.0.pre-phi.i.i, ptr %map.sroa.9.0._7.sroa_idx.i, align 8
  %map.sroa.10.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 64
  store i64 %_5.1.pre-phi.i.i, ptr %map.sroa.10.0._7.sroa_idx.i, align 8
  %map.sroa.11.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 72
  store ptr inttoptr (i64 1 to ptr), ptr %map.sroa.11.0._7.sroa_idx.i, align 8
  %_3.i.i.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h36d845baaf702dfeE")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 56
  %_4.i.i.i.i.i.i = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !3, !noalias !826, !noundef !15
  %8 = icmp eq i8 %_4.i.i.i.i.i.i, 1
  br i1 %8, label %bb8.i.i.i, label %bb2.i.i.i.i.i.i, !prof !16

bb2.i.i.i.i.i.i:                                  ; preds = %bb2.i
  %9 = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17ha51ae0290c8618d0E"(ptr noundef nonnull align 8 %_3.i.i.i.i.i, ptr noalias noundef align 8 dereferenceable_or_null(64) null)
          to label %bb1.i.i.i unwind label %bb5.i.i.i, !noalias !837

bb1.i.i.i:                                        ; preds = %bb2.i.i.i.i.i.i
  %10 = icmp eq ptr %9, null
  br i1 %10, label %bb3.i.i, label %bb8.i.i.i

bb8.i.i.i:                                        ; preds = %bb1.i.i.i, %bb2.i
  %_0.sroa.0.0.i.i.i6.i.i.i = phi ptr [ %9, %bb1.i.i.i ], [ %_3.i.i.i.i.i, %bb2.i ]
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %_3.i.i.i.i), !noalias !838
  %_14.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838, !noundef !15
  %.not.i.i.i.i = icmp eq i64 %_14.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb8.i.i.i.i, label %bb7.i.i.i.i, !prof !16

bb8.i.i.i.i:                                      ; preds = %bb8.i.i.i
  store i64 -1, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838
  %_20.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.sroa.0.0.i.i.i6.i.i.i, i64 8
  %_5.i.i.i.i = load i64, ptr %key.i, align 8, !noalias !838, !noundef !15
  invoke fastcc void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h0957bf427631476eE"(ptr noalias nocapture noundef align 8 dereferenceable(112) %_3.i.i.i.i, ptr noalias noundef align 8 dereferenceable(48) %_20.i.i.i.i, i64 noundef %_5.i.i.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(120) %_7.i)
          to label %bb9.i.i.i.i unwind label %bb6.i.i.i.i

bb7.i.i.i.i:                                      ; preds = %bb8.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a434f42e32365dd53091842e27a1bd33) #27
          to label %unreachable.i.i.i.i unwind label %bb5.i.i.i.i, !noalias !838

bb9.i.i.i.i:                                      ; preds = %bb8.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !841)
  %11 = load i64, ptr %_3.i.i.i.i, align 8, !range !290, !alias.scope !841, !noalias !838, !noundef !15
  %12 = icmp eq i64 %11, -9223372036854775808
  br i1 %12, label %bb3.i, label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb9.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !844)
  %13 = icmp eq i64 %11, 0
  br i1 %13, label %bb6.i.i.i.i.i.i, label %bb2.i.i.i4.i.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i.i:                         ; preds = %bb2.i.i.i.i.i
  %14 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 8
  %_1.val3.i.i.i.i.i.i = load ptr, ptr %14, align 8, !alias.scope !847, !noalias !838, !nonnull !15, !noundef !15
  %15 = shl nuw i64 %11, 3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val3.i.i.i.i.i.i, i64 noundef %15, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !noalias !848
  br label %bb6.i.i.i.i.i.i

bb6.i.i.i.i.i.i:                                  ; preds = %bb2.i.i.i4.i.i.i.i.i.i.i, %bb2.i.i.i.i.i
  %16 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 24
  %.val5.i.i.i.i.i.i = load ptr, ptr %16, align 8, !alias.scope !847, !noalias !838
  %17 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i, i64 32
  %.val6.i.i.i.i.i.i = load i64, ptr %17, align 8, !alias.scope !847, !noalias !838, !noundef !15
  %18 = icmp eq i64 %.val6.i.i.i.i.i.i, 0
  br i1 %18, label %bb3.i, label %bb2.i.i.i.i.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb6.i.i.i.i.i.i
  %rhs5.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %.val6.i.i.i.i.i.i, 17
  %_38.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %rhs5.i.i.i.i.i.i.i.i.i.i.i.i, 33
  %19 = icmp ne ptr %.val5.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %19)
  %20 = icmp eq i64 %_38.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %20, label %bb3.i, label %bb1.i2.i.i.i.i.i.i.i.i.i.i.i

bb1.i2.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb2.i.i.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i.i.i.i = shl i64 %.val6.i.i.i.i.i.i, 4
  %_15.i.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 -16, %_8.i.i.i.i.i.i.i.i.i.i.i
  %ptr.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.val5.i.i.i.i.i.i, i64 %_15.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %ptr.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %_38.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !848
  br label %bb3.i

bb6.i.i.i.i:                                      ; preds = %bb8.i.i.i.i
  %21 = landingpad { ptr, i32 }
          cleanup
  %_2.i.i.i.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838, !noundef !15
  %_3.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838
  br label %cleanup.body.i

unreachable.i.i.i.i:                              ; preds = %bb7.i.i.i.i
  unreachable

bb5.i.i.i.i:                                      ; preds = %bb7.i.i.i.i
  %22 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %_7.i) #29
  br label %cleanup.body.i

bb5.i.i.i:                                        ; preds = %bb2.i.i.i.i.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr87drop_in_place$LT$intput_lib..src..lib..stbds_hmput_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2dc6531aa71eb4e1E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(120) %_7.i) #29
  br label %cleanup.body.i

bb3.i.i:                                          ; preds = %bb1.i.i.i
  invoke void @_ZN3std6thread5local18panic_access_error17h063cefc65fd4fd7cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ffa29d938565e71f8e582aa2af5c8d6b) #27
          to label %.noexc1.i unwind label %cleanup.i

.noexc1.i:                                        ; preds = %bb3.i.i
  unreachable

cleanup.i:                                        ; preds = %bb3.i.i
  %24 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body.i

cleanup.body.i:                                   ; preds = %cleanup.i, %bb5.i.i.i, %bb5.i.i.i.i, %bb6.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

bb3.i:                                            ; preds = %bb1.i2.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i, %bb9.i.i.i.i
  %_2.i.i.i4.i.i.i.i = load i64, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838, !noundef !15
  %_3.i.i.i5.i.i.i.i = add i64 %_2.i.i.i4.i.i.i.i, 1
  store i64 %_3.i.i.i5.i.i.i.i, ptr %_0.sroa.0.0.i.i.i6.i.i.i, align 8, !noalias !838
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %_3.i.i.i.i), !noalias !838
  call void @llvm.lifetime.end.p0(i64 120, ptr nonnull %_7.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %key.i)
  br label %_ZN10intput_lib3src3lib19stbds_hmput_default17h63de11b681dfbeb7E.exit

_ZN10intput_lib3src3lib19stbds_hmput_default17h63de11b681dfbeb7E.exit: ; preds = %bb3.i, %start
  %_0.sroa.0.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb3.i ], [ %a, %start ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_hmput_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN10intput_lib3src3lib15stbds_hmput_key17h8390178ab20c7d92E(ptr noundef %a, ptr noundef %key) #26
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hba078fd238ced9ecE")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 16
  %0 = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !188, !noalias !849, !noundef !15
  %_4.i.i.i.i.i.i = trunc nuw i8 %0 to i1
  br i1 %_4.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i: ; preds = %start
  store i64 0, ptr %_3.i.i.i.i.i, align 8, !noalias !856
  store i8 1, ptr %_12.i.i.i.i.i.i, align 8, !noalias !856
  br label %_ZN10intput_lib3src3lib15stbds_rand_seed17ha0de78c0267db806E.exit

_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i: ; preds = %start
  %_11.i.pr.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8
  %1 = icmp eq i64 %_11.i.pr.i.i.i, 0
  br i1 %1, label %_ZN10intput_lib3src3lib15stbds_rand_seed17ha0de78c0267db806E.exit, label %bb2.i.i.i.i, !prof !206

bb2.i.i.i.i:                                      ; preds = %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9273dac49bf0074c1c27c8bf6ba9b684) #27
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb2.i.i.i.i
  unreachable

terminate.i:                                      ; preds = %bb2.i.i.i.i
  %2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

_ZN10intput_lib3src3lib15stbds_rand_seed17ha0de78c0267db806E.exit: ; preds = %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE.exit.thread.i.i.i
  %_17.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  store i64 %seed, ptr %_17.i.i.i.i, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #24 {
start:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef readnone returned %str_) unnamed_addr #24 {
start:
  ret ptr %str_
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_8.i.i.i.i = alloca [16 x i8], align 8
  %_6.i.i.i.i = alloca [48 x i8], align 8
  %_5.i.i.i.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
  %_3.i.i.i.i.i = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN10intput_lib3src3lib6BUFFER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h80384031faf24472E")
  %_12.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 264
  %0 = load i8, ptr %_12.i.i.i.i.i.i, align 8, !range !188, !noalias !859, !noundef !15
  %_4.i.i.i.i.i.i = trunc nuw i8 %0 to i1
  br i1 %_4.i.i.i.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.thread.i.i, !prof !16

_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.thread.i.i: ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i.i.i.i, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %1, i8 0, i64 256, i1 false), !noalias !870
  store i8 1, ptr %_12.i.i.i.i.i.i, align 8, !noalias !871
  br label %bb17.i.i.i.i

_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.i.i: ; preds = %start
  %_34.i.i.pr.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !874
  %2 = icmp eq i64 %_34.i.i.pr.i.i, 0
  br i1 %2, label %bb17.i.i.i.i, label %bb16.i.i.i.i, !prof !206

bb17.i.i.i.i:                                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.i.i, %_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.thread.i.i
  store i64 -1, ptr %_3.i.i.i.i.i, align 8, !noalias !874
  %_40.i.i.i.i = getelementptr i8, ptr %_3.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5.i.i.i.i), !noalias !874
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i.i.i), !noalias !874
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i.i.i.i), !noalias !874
  store ptr %n.i, ptr %_8.i.i.i.i, align 8, !noalias !874
  %_9.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_8.i.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !874
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %_6.i.i.i.i, align 8, !noalias !874
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 8
  store i64 1, ptr %3, align 8, !noalias !874
  %4 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 32
  store ptr null, ptr %4, align 8, !noalias !874
  %5 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 16
  store ptr %_8.i.i.i.i, ptr %5, align 8, !noalias !874
  %6 = getelementptr inbounds nuw i8, ptr %_6.i.i.i.i, i64 24
  store i64 1, ptr %6, align 8, !noalias !874
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5.i.i.i.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i.i.i)
          to label %bb18.i.i.i.i unwind label %cleanup.i.i.i.i

bb16.i.i.i.i:                                     ; preds = %_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E.exit.i.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17ha70c0998ebb7e468E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_29e60139cd9bd53cd369526baa53953a) #27
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb16.i.i.i.i
  unreachable

cleanup.i.i.i.i:                                  ; preds = %bb17.i.i.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %_2.i.i.i.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !874, !noundef !15
  %_3.i.i.i.i.i.i.i = add i64 %_2.i.i.i.i.i.i.i, 1
  store i64 %_3.i.i.i.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !874
  br label %terminate.body.i

bb18.i.i.i.i:                                     ; preds = %bb17.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i.i.i.i), !noalias !874
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i.i.i.i), !noalias !874
  %s.sroa.0.0.copyload.i.i.i.i = load i64, ptr %_5.i.i.i.i, align 8, !noalias !874
  %s.sroa.5.0._5.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 8
  %s.sroa.5.0.copyload.i.i.i.i = load ptr, ptr %s.sroa.5.0._5.sroa_idx.i.i.i.i, align 8, !noalias !874, !nonnull !15, !noundef !15
  %s.sroa.8.0._5.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i.i, i64 16
  %s.sroa.8.0.copyload.i.i.i.i = load i64, ptr %s.sroa.8.0._5.sroa_idx.i.i.i.i, align 8, !noalias !874
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5.i.i.i.i), !noalias !874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %_40.i.i.i.i, i8 0, i64 256, i1 false), !noalias !874
  %_6.i.i.not.i25.i.i.i.i = icmp samesign eq i64 %s.sroa.8.0.copyload.i.i.i.i, 0
  br i1 %_6.i.i.not.i25.i.i.i.i, label %bb6.i.i.i.i, label %bb5.i.i.i.i.preheader

bb5.i.i.i.i.preheader:                            ; preds = %bb18.i.i.i.i
  %xtraiter = and i64 %s.sroa.8.0.copyload.i.i.i.i, 1
  %8 = icmp eq i64 %s.sroa.8.0.copyload.i.i.i.i, 1
  br i1 %8, label %bb6.i.i.i.i.loopexit.unr-lcssa, label %bb5.i.i.i.i.preheader.new

bb5.i.i.i.i.preheader.new:                        ; preds = %bb5.i.i.i.i.preheader
  %unroll_iter = and i64 %s.sroa.8.0.copyload.i.i.i.i, -2
  br label %bb5.i.i.i.i

bb5.i.i.i.i:                                      ; preds = %bb10.i.i.i.i.1, %bb5.i.i.i.i.preheader.new
  %iter.sroa.7.027.i.i.i.i = phi i64 [ 0, %bb5.i.i.i.i.preheader.new ], [ %_8.0.i.i.i.i.i.1, %bb10.i.i.i.i.1 ]
  %iter.sroa.0.026.i.i.i.i = phi ptr [ %s.sroa.5.0.copyload.i.i.i.i, %bb5.i.i.i.i.preheader.new ], [ %_18.i.i.i.i.i.i.i.1, %bb10.i.i.i.i.1 ]
  %niter = phi i64 [ 0, %bb5.i.i.i.i.preheader.new ], [ %niter.next.1, %bb10.i.i.i.i.1 ]
  %_18.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.026.i.i.i.i, i64 1
  %_8.0.i.i.i.i.i = or disjoint i64 %iter.sroa.7.027.i.i.i.i, 1
  %_23.i.i.i.i = icmp ult i64 %iter.sroa.7.027.i.i.i.i, 255
  br i1 %_23.i.i.i.i, label %bb8.i.i.i.i, label %bb10.i.i.i.i

bb6.i.i.i.i.loopexit.unr-lcssa:                   ; preds = %bb10.i.i.i.i.1, %bb5.i.i.i.i.preheader
  %iter.sroa.7.027.i.i.i.i.unr = phi i64 [ 0, %bb5.i.i.i.i.preheader ], [ %_8.0.i.i.i.i.i.1, %bb10.i.i.i.i.1 ]
  %iter.sroa.0.026.i.i.i.i.unr = phi ptr [ %s.sroa.5.0.copyload.i.i.i.i, %bb5.i.i.i.i.preheader ], [ %_18.i.i.i.i.i.i.i.1, %bb10.i.i.i.i.1 ]
  %lcmp.mod.not = icmp ne i64 %xtraiter, 0
  %_23.i.i.i.i.epil = icmp ult i64 %iter.sroa.7.027.i.i.i.i.unr, 255
  %or.cond = select i1 %lcmp.mod.not, i1 %_23.i.i.i.i.epil, i1 false
  br i1 %or.cond, label %bb8.i.i.i.i.epil, label %bb6.i.i.i.i

bb8.i.i.i.i.epil:                                 ; preds = %bb6.i.i.i.i.loopexit.unr-lcssa
  %v.i.i.i.i.i.i.epil = load i8, ptr %iter.sroa.0.026.i.i.i.i.unr, align 1, !noalias !877, !noundef !15
  %9 = getelementptr inbounds nuw i8, ptr %_40.i.i.i.i, i64 %iter.sroa.7.027.i.i.i.i.unr
  store i8 %v.i.i.i.i.i.i.epil, ptr %9, align 1, !noalias !874
  br label %bb6.i.i.i.i

bb6.i.i.i.i:                                      ; preds = %bb8.i.i.i.i.epil, %bb6.i.i.i.i.loopexit.unr-lcssa, %bb18.i.i.i.i
  %10 = icmp eq i64 %s.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %10, label %_ZN10intput_lib3src3lib6strkey17ha0fc678edfbe8e89E.exit, label %bb2.i.i.i4.i.i11.i.i.i.i

bb2.i.i.i4.i.i11.i.i.i.i:                         ; preds = %bb6.i.i.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.sroa.5.0.copyload.i.i.i.i, i64 noundef %s.sroa.0.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26
  br label %_ZN10intput_lib3src3lib6strkey17ha0fc678edfbe8e89E.exit

bb10.i.i.i.i:                                     ; preds = %bb8.i.i.i.i, %bb5.i.i.i.i
  %_18.i.i.i.i.i.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.026.i.i.i.i, i64 2
  %_8.0.i.i.i.i.i.1 = add nuw i64 %iter.sroa.7.027.i.i.i.i, 2
  %_23.i.i.i.i.1 = icmp ult i64 %_8.0.i.i.i.i.i, 255
  br i1 %_23.i.i.i.i.1, label %bb8.i.i.i.i.1, label %bb10.i.i.i.i.1

bb8.i.i.i.i.1:                                    ; preds = %bb10.i.i.i.i
  %v.i.i.i.i.i.i.1 = load i8, ptr %_18.i.i.i.i.i.i.i, align 1, !noalias !877, !noundef !15
  %11 = getelementptr inbounds nuw i8, ptr %_40.i.i.i.i, i64 %_8.0.i.i.i.i.i
  store i8 %v.i.i.i.i.i.i.1, ptr %11, align 1, !noalias !874
  br label %bb10.i.i.i.i.1

bb10.i.i.i.i.1:                                   ; preds = %bb8.i.i.i.i.1, %bb10.i.i.i.i
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %bb6.i.i.i.i.loopexit.unr-lcssa, label %bb5.i.i.i.i

bb8.i.i.i.i:                                      ; preds = %bb5.i.i.i.i
  %v.i.i.i.i.i.i = load i8, ptr %iter.sroa.0.026.i.i.i.i, align 1, !noalias !877, !noundef !15
  %12 = getelementptr inbounds nuw i8, ptr %_40.i.i.i.i, i64 %iter.sroa.7.027.i.i.i.i
  store i8 %v.i.i.i.i.i.i, ptr %12, align 2, !noalias !874
  br label %bb10.i.i.i.i

terminate.i:                                      ; preds = %bb16.i.i.i.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body.i

terminate.body.i:                                 ; preds = %terminate.i, %cleanup.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #28
  unreachable

_ZN10intput_lib3src3lib6strkey17ha0fc678edfbe8e89E.exit: ; preds = %bb2.i.i.i4.i.i11.i.i.i.i, %bb6.i.i.i.i
  %_2.i.i.i13.i.i.i.i = load i64, ptr %_3.i.i.i.i.i, align 8, !noalias !874, !noundef !15
  %_3.i.i.i14.i.i.i.i = add i64 %_2.i.i.i13.i.i.i.i, 1
  store i64 %_3.i.i.i14.i.i.i.i, ptr %_3.i.i.i.i.i, align 8, !noalias !874
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i)
  ret ptr %_40.i.i.i.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #12

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #10 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nounwind }
attributes #27 = { noreturn }
attributes #28 = { cold noreturn nounwind }
attributes #29 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i8 0, i8 3}
!4 = !{!5, !7, !9, !11, !13}
!5 = distinct !{!5, !6, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!6 = distinct !{!6, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!7 = distinct !{!7, !8, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!8 = distinct !{!8, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!9 = distinct !{!9, !10, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!10 = distinct !{!10, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!11 = distinct !{!11, !12, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h3cfa96581663d70dE: %f.0"}
!12 = distinct !{!12, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h3cfa96581663d70dE"}
!13 = distinct !{!13, !14, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbc05e16c49d9534fE: %f.0"}
!14 = distinct !{!14, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hbc05e16c49d9534fE"}
!15 = !{}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!"branch_weights", i32 1073205, i32 2146410443}
!18 = !{!19, !11, !13}
!19 = distinct !{!19, !20, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17h2062b79c4a8f59b0E: %_1.0"}
!20 = distinct !{!20, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17h2062b79c4a8f59b0E"}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!23 = distinct !{!23, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!24 = !{!25, !19, !11, !13}
!25 = distinct !{!25, !23, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!28 = distinct !{!28, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!31 = distinct !{!31, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!32 = !{!30, !27, !22}
!33 = !{!34, !35, !25, !19, !11, !13}
!34 = distinct !{!34, !31, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!35 = distinct !{!35, !28, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!36 = !{!30, !34, !27, !35, !22, !25, !19, !11, !13}
!37 = !{!38, !30, !34, !27, !35, !22, !25, !19, !11, !13}
!38 = distinct !{!38, !39, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!39 = distinct !{!39, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{!42, !44, !46, !48, !50}
!42 = distinct !{!42, !43, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!43 = distinct !{!43, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!44 = distinct !{!44, !45, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!45 = distinct !{!45, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!46 = distinct !{!46, !47, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!47 = distinct !{!47, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!48 = distinct !{!48, !49, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2fe11addd31ee2efE: %f"}
!49 = distinct !{!49, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2fe11addd31ee2efE"}
!50 = distinct !{!50, !51, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h911f268a7d84cc61E: %f"}
!51 = distinct !{!51, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h911f268a7d84cc61E"}
!52 = !{!53, !48, !50}
!53 = distinct !{!53, !54, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17hd4834f39e4a01124E: %_1"}
!54 = distinct !{!54, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17hd4834f39e4a01124E"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!57 = distinct !{!57, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!58 = !{!59, !53, !48, !50}
!59 = distinct !{!59, !57, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!62 = distinct !{!62, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!63 = !{!64}
!64 = distinct !{!64, !65, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!65 = distinct !{!65, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!66 = !{!64, !61, !56}
!67 = !{!68, !69, !59, !53, !48, !50}
!68 = distinct !{!68, !65, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!69 = distinct !{!69, !62, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!70 = !{!64, !68, !61, !69, !56, !59, !53, !48, !50}
!71 = !{!72, !64, !68, !61, !69, !56, !59, !53, !48, !50}
!72 = distinct !{!72, !73, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!73 = distinct !{!73, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!74 = !{!75, !77, !79, !81, !83}
!75 = distinct !{!75, !76, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!76 = distinct !{!76, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!77 = distinct !{!77, !78, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!78 = distinct !{!78, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!79 = distinct !{!79, !80, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!80 = distinct !{!80, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!81 = distinct !{!81, !82, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd74f75118672463eE: %f.0"}
!82 = distinct !{!82, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hd74f75118672463eE"}
!83 = distinct !{!83, !84, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5e38abadb7982148E: %f.0"}
!84 = distinct !{!84, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5e38abadb7982148E"}
!85 = !{!86, !81, !83}
!86 = distinct !{!86, !87, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17he0946fd6efadfb98E: %_1.0"}
!87 = distinct !{!87, !"_ZN10intput_lib3src3lib6intput28_$u7b$$u7b$closure$u7d$$u7d$17he0946fd6efadfb98E"}
!88 = !{!89}
!89 = distinct !{!89, !90, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!90 = distinct !{!90, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!91 = !{!92, !86, !81, !83}
!92 = distinct !{!92, !90, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!93 = !{!94}
!94 = distinct !{!94, !95, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!95 = distinct !{!95, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!96 = !{!97}
!97 = distinct !{!97, !98, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!98 = distinct !{!98, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!99 = !{!97, !94, !89}
!100 = !{!101, !102, !92, !86, !81, !83}
!101 = distinct !{!101, !98, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!102 = distinct !{!102, !95, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!103 = !{!97, !101, !94, !102, !89, !92, !86, !81, !83}
!104 = !{!105, !97, !101, !94, !102, !89, !92, !86, !81, !83}
!105 = distinct !{!105, !106, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!106 = distinct !{!106, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!107 = !{!108, !110, !112}
!108 = distinct !{!108, !109, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!109 = distinct !{!109, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!110 = distinct !{!110, !111, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!111 = distinct !{!111, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!112 = distinct !{!112, !113, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!113 = distinct !{!113, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!114 = !{!115}
!115 = distinct !{!115, !116, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!116 = distinct !{!116, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!117 = !{!118}
!118 = distinct !{!118, !116, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!119 = !{!120}
!120 = distinct !{!120, !121, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!121 = distinct !{!121, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!122 = !{!123}
!123 = distinct !{!123, !124, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!124 = distinct !{!124, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!125 = !{!123, !120, !115}
!126 = !{!127, !128, !118}
!127 = distinct !{!127, !124, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!128 = distinct !{!128, !121, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!129 = !{!123, !127, !120, !128, !115, !118}
!130 = !{!131, !123, !127, !120, !128, !115, !118}
!131 = distinct !{!131, !132, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!132 = distinct !{!132, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!133 = !{!134, !136, !138}
!134 = distinct !{!134, !135, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!135 = distinct !{!135, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!136 = distinct !{!136, !137, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!137 = distinct !{!137, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!138 = distinct !{!138, !139, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!139 = distinct !{!139, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!140 = !{!141}
!141 = distinct !{!141, !142, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!142 = distinct !{!142, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!143 = !{!144}
!144 = distinct !{!144, !142, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!145 = !{!146}
!146 = distinct !{!146, !147, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!147 = distinct !{!147, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!148 = !{!149}
!149 = distinct !{!149, !150, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!150 = distinct !{!150, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!151 = !{!149, !146, !141}
!152 = !{!153, !154, !144}
!153 = distinct !{!153, !150, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!154 = distinct !{!154, !147, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!155 = !{!149, !153, !146, !154, !141, !144}
!156 = !{!157, !149, !153, !146, !154, !141, !144}
!157 = distinct !{!157, !158, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!158 = distinct !{!158, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!159 = !{!160, !162, !164}
!160 = distinct !{!160, !161, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!161 = distinct !{!161, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!162 = distinct !{!162, !163, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!163 = distinct !{!163, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!164 = distinct !{!164, !165, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!165 = distinct !{!165, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!166 = !{!167}
!167 = distinct !{!167, !168, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!168 = distinct !{!168, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!169 = !{!170}
!170 = distinct !{!170, !168, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!171 = !{!172}
!172 = distinct !{!172, !173, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!173 = distinct !{!173, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!174 = !{!175}
!175 = distinct !{!175, !176, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!176 = distinct !{!176, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!177 = !{!175, !172, !167}
!178 = !{!179, !180, !170}
!179 = distinct !{!179, !176, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!180 = distinct !{!180, !173, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!181 = !{!175, !179, !172, !180, !167, !170}
!182 = !{!183, !175, !179, !172, !180, !167, !170}
!183 = distinct !{!183, !184, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!184 = distinct !{!184, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!185 = !{!186}
!186 = distinct !{!186, !187, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf2f1b3b449b75d45E: %x"}
!187 = distinct !{!187, !"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf2f1b3b449b75d45E"}
!188 = !{i8 0, i8 2}
!189 = !{!190, !192, !194, !196, !198}
!190 = distinct !{!190, !191, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h87acfdf8ae227610E: %i"}
!191 = distinct !{!191, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h87acfdf8ae227610E"}
!192 = distinct !{!192, !193, !"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hf562e6141a552b7aE: %init"}
!193 = distinct !{!193, !"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hf562e6141a552b7aE"}
!194 = distinct !{!194, !195, !"_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE: argument 0"}
!195 = distinct !{!195, !"_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE"}
!196 = distinct !{!196, !197, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h1b27289e825717b8E: %f"}
!197 = distinct !{!197, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h1b27289e825717b8E"}
!198 = distinct !{!198, !199, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17had732e7b87f913abE: %f"}
!199 = distinct !{!199, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17had732e7b87f913abE"}
!200 = !{!201, !190, !192, !194, !196, !198}
!201 = distinct !{!201, !202, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h3b6bd88812efb925E: argument 0"}
!202 = distinct !{!202, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h3b6bd88812efb925E"}
!203 = !{!204, !196, !198}
!204 = distinct !{!204, !205, !"_ZN10intput_lib3src3lib21stbds_make_hash_index28_$u7b$$u7b$closure$u7d$$u7d$17h5f5b6eb23e486bfeE: %_1"}
!205 = distinct !{!205, !"_ZN10intput_lib3src3lib21stbds_make_hash_index28_$u7b$$u7b$closure$u7d$$u7d$17h5f5b6eb23e486bfeE"}
!206 = !{!"branch_weights", !"expected", i32 2146409906, i32 1073742}
!207 = !{!208, !210, !212}
!208 = distinct !{!208, !209, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8b2a2368e1e50ea4E: %_0"}
!209 = distinct !{!209, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8b2a2368e1e50ea4E"}
!210 = distinct !{!210, !211, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h20c8a09d7efee944E: %_0"}
!211 = distinct !{!211, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h20c8a09d7efee944E"}
!212 = distinct !{!212, !213, !"_ZN10intput_lib3src3lib21stbds_strdup_from_str17h0d5b8ecece762cf9E: %_0"}
!213 = distinct !{!213, !"_ZN10intput_lib3src3lib21stbds_strdup_from_str17h0d5b8ecece762cf9E"}
!214 = !{!215}
!215 = distinct !{!215, !216, !"_ZN10intput_lib3src3lib10SafeIntMap3new17h787d8c23682ce789E: %_0"}
!216 = distinct !{!216, !"_ZN10intput_lib3src3lib10SafeIntMap3new17h787d8c23682ce789E"}
!217 = !{!218, !220, !222, !224, !215}
!218 = distinct !{!218, !219, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E: %i"}
!219 = distinct !{!219, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E"}
!220 = distinct !{!220, !221, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE: %init"}
!221 = distinct !{!221, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE"}
!222 = distinct !{!222, !223, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE: argument 0"}
!223 = distinct !{!223, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE"}
!224 = distinct !{!224, !225, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE: %_0"}
!225 = distinct !{!225, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE"}
!226 = !{!224, !215}
!227 = !{!228, !224, !215}
!228 = distinct !{!228, !229, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E: argument 0"}
!229 = distinct !{!229, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E"}
!230 = !{!231, !233, !235, !237, !239}
!231 = distinct !{!231, !232, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!232 = distinct !{!232, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!233 = distinct !{!233, !234, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!234 = distinct !{!234, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!235 = distinct !{!235, !236, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!236 = distinct !{!236, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!237 = distinct !{!237, !238, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h1f60e1900898d939E: %f.0"}
!238 = distinct !{!238, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h1f60e1900898d939E"}
!239 = distinct !{!239, !240, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h593bb0dcf5f4997eE: %f.0"}
!240 = distinct !{!240, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h593bb0dcf5f4997eE"}
!241 = !{!242, !237, !239}
!242 = distinct !{!242, !243, !"_ZN10intput_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17h7b69221772f8c94bE: %_1.0"}
!243 = distinct !{!243, !"_ZN10intput_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17h7b69221772f8c94bE"}
!244 = !{!245}
!245 = distinct !{!245, !246, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!246 = distinct !{!246, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!247 = !{!248, !242, !237, !239}
!248 = distinct !{!248, !246, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!249 = !{!250}
!250 = distinct !{!250, !251, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!251 = distinct !{!251, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!252 = !{!253}
!253 = distinct !{!253, !254, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!254 = distinct !{!254, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!255 = !{!253, !250, !245}
!256 = !{!257, !258, !248, !242, !237, !239}
!257 = distinct !{!257, !254, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!258 = distinct !{!258, !251, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!259 = !{!253, !257, !250, !258, !245, !248, !242, !237, !239}
!260 = !{!261, !253, !257, !250, !258, !245, !248, !242, !237, !239}
!261 = distinct !{!261, !262, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!262 = distinct !{!262, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!263 = !{!264}
!264 = distinct !{!264, !265, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h399ae58ba0377150E: %f"}
!265 = distinct !{!265, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h399ae58ba0377150E"}
!266 = !{!267}
!267 = distinct !{!267, !268, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17ha5f263bbcf298130E: %f"}
!268 = distinct !{!268, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17ha5f263bbcf298130E"}
!269 = !{!270, !272, !274, !267, !264}
!270 = distinct !{!270, !271, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!271 = distinct !{!271, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!272 = distinct !{!272, !273, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!273 = distinct !{!273, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!274 = distinct !{!274, !275, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!275 = distinct !{!275, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!276 = !{!267, !264}
!277 = !{!278}
!278 = distinct !{!278, !279, !"_ZN4core3ptr87drop_in_place$LT$intput_lib..src..lib..stbds_hmput_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2dc6531aa71eb4e1E: %_1"}
!279 = distinct !{!279, !"_ZN4core3ptr87drop_in_place$LT$intput_lib..src..lib..stbds_hmput_key..$u7b$$u7b$closure$u7d$$u7d$$GT$17h2dc6531aa71eb4e1E"}
!280 = !{!281}
!281 = distinct !{!281, !282, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!282 = distinct !{!282, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!283 = !{!281, !278, !267, !264}
!284 = !{!285, !267, !264}
!285 = distinct !{!285, !286, !"_ZN10intput_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17hbf3d27ab5a11dd1fE: %_1"}
!286 = distinct !{!286, !"_ZN10intput_lib3src3lib15stbds_hmput_key28_$u7b$$u7b$closure$u7d$$u7d$17hbf3d27ab5a11dd1fE"}
!287 = !{!288}
!288 = distinct !{!288, !289, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE: %_1"}
!289 = distinct !{!289, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE"}
!290 = !{i64 0, i64 -9223372036854775807}
!291 = !{!292}
!292 = distinct !{!292, !293, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!293 = distinct !{!293, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!294 = !{!292, !288}
!295 = !{!292, !288, !285, !267, !264}
!296 = !{!297, !299, !301, !303, !305, !307}
!297 = distinct !{!297, !298, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E: %i"}
!298 = distinct !{!298, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E"}
!299 = distinct !{!299, !300, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE: %init"}
!300 = distinct !{!300, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE"}
!301 = distinct !{!301, !302, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE: argument 0"}
!302 = distinct !{!302, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE"}
!303 = distinct !{!303, !304, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE: %_0"}
!304 = distinct !{!304, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE"}
!305 = distinct !{!305, !306, !"_ZN10intput_lib3src3lib7INTMAPS6__init17hee7f451b0cc66e24E: %_0"}
!306 = distinct !{!306, !"_ZN10intput_lib3src3lib7INTMAPS6__init17hee7f451b0cc66e24E"}
!307 = distinct !{!307, !308, !"_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE: %_0"}
!308 = distinct !{!308, !"_ZN4core3ops8function6FnOnce9call_once17h666a1ecd0c80c1daE"}
!309 = !{!303, !305, !307}
!310 = !{!311, !303, !305, !307}
!311 = distinct !{!311, !312, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E: argument 0"}
!312 = distinct !{!312, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E"}
!313 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 1}
!314 = !{!315}
!315 = distinct !{!315, !316, !"_ZN74_$LT$std..hash..random..RandomState$u20$as$u20$core..hash..BuildHasher$GT$12build_hasher17hf73944094b63ba80E: %_0"}
!316 = distinct !{!316, !"_ZN74_$LT$std..hash..random..RandomState$u20$as$u20$core..hash..BuildHasher$GT$12build_hasher17hf73944094b63ba80E"}
!317 = !{!318}
!318 = distinct !{!318, !319, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$$RF$T$GT$4hash17h924c6575fac4a649E: %state"}
!319 = distinct !{!319, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$$RF$T$GT$4hash17h924c6575fac4a649E"}
!320 = !{!321, !323, !318}
!321 = distinct !{!321, !322, !"_ZN4core4hash6Hasher11write_usize17h86b605d291e32aabE: %self"}
!322 = distinct !{!322, !"_ZN4core4hash6Hasher11write_usize17h86b605d291e32aabE"}
!323 = distinct !{!323, !324, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$usize$GT$4hash17h6b0ef5f366928d3cE: %state"}
!324 = distinct !{!324, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$usize$GT$4hash17h6b0ef5f366928d3cE"}
!325 = !{!326, !328}
!326 = distinct !{!326, !327, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$6finish17h57ae8f252482d0cfE: %self"}
!327 = distinct !{!327, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$6finish17h57ae8f252482d0cfE"}
!328 = distinct !{!328, !329, !"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$6finish17h0e26a581aa10920bE: %self"}
!329 = distinct !{!329, !"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$6finish17h0e26a581aa10920bE"}
!330 = !{!331, !333, !335, !337, !339}
!331 = distinct !{!331, !332, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!332 = distinct !{!332, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!333 = distinct !{!333, !334, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!334 = distinct !{!334, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!335 = distinct !{!335, !336, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!336 = distinct !{!336, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!337 = distinct !{!337, !338, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2469c0a9f2d127b1E: %f.0"}
!338 = distinct !{!338, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h2469c0a9f2d127b1E"}
!339 = distinct !{!339, !340, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h8a4a1594d6bd6104E: %f.0"}
!340 = distinct !{!340, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h8a4a1594d6bd6104E"}
!341 = !{!342, !337, !339}
!342 = distinct !{!342, !343, !"_ZN10intput_lib3src3lib15stbds_hmget_key28_$u7b$$u7b$closure$u7d$$u7d$17h1f98eed40f46c60eE: %_1.0"}
!343 = distinct !{!343, !"_ZN10intput_lib3src3lib15stbds_hmget_key28_$u7b$$u7b$closure$u7d$$u7d$17h1f98eed40f46c60eE"}
!344 = !{!345}
!345 = distinct !{!345, !346, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!346 = distinct !{!346, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!347 = !{!348, !342, !337, !339}
!348 = distinct !{!348, !346, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!349 = !{!350}
!350 = distinct !{!350, !351, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!351 = distinct !{!351, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!352 = !{!353}
!353 = distinct !{!353, !354, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!354 = distinct !{!354, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!355 = !{!353, !350, !345}
!356 = !{!357, !358, !348, !342, !337, !339}
!357 = distinct !{!357, !354, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!358 = distinct !{!358, !351, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!359 = !{!353, !357, !350, !358, !345, !348, !342, !337, !339}
!360 = !{!361, !353, !357, !350, !358, !345, !348, !342, !337, !339}
!361 = distinct !{!361, !362, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!362 = distinct !{!362, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!363 = !{!364}
!364 = distinct !{!364, !365, !"_ZN10intput_lib3src3lib10SafeIntMap7get_key17h20571cdda4e057b3E: %self"}
!365 = distinct !{!365, !"_ZN10intput_lib3src3lib10SafeIntMap7get_key17h20571cdda4e057b3E"}
!366 = !{!364, !342, !337, !339}
!367 = !{!368}
!368 = distinct !{!368, !369, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %self"}
!369 = distinct !{!369, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE"}
!370 = !{!368, !364}
!371 = !{!372, !342, !337, !339}
!372 = distinct !{!372, !369, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %k"}
!373 = !{!368, !364, !342, !337, !339}
!374 = !{!375}
!375 = distinct !{!375, !376, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: %self"}
!376 = distinct !{!376, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E"}
!377 = !{!378}
!378 = distinct !{!378, !379, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!379 = distinct !{!379, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!380 = !{!378, !375, !368, !364}
!381 = !{!382, !383, !372, !342, !337, !339}
!382 = distinct !{!382, !379, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!383 = distinct !{!383, !376, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: argument 1"}
!384 = !{!378, !382, !375, !383, !368, !372, !364, !342, !337, !339}
!385 = !{!386, !378, !382, !375, !383, !368, !372, !364, !342, !337, !339}
!386 = distinct !{!386, !387, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE: %_1"}
!387 = distinct !{!387, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE"}
!388 = !{!389}
!389 = distinct !{!389, !390, !"_ZN74_$LT$std..hash..random..RandomState$u20$as$u20$core..hash..BuildHasher$GT$12build_hasher17hf73944094b63ba80E: %_0"}
!390 = distinct !{!390, !"_ZN74_$LT$std..hash..random..RandomState$u20$as$u20$core..hash..BuildHasher$GT$12build_hasher17hf73944094b63ba80E"}
!391 = !{!392}
!392 = distinct !{!392, !393, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$$RF$T$GT$4hash17h8ec375038e19d05dE: %state"}
!393 = distinct !{!393, !"_ZN4core4hash5impls52_$LT$impl$u20$core..hash..Hash$u20$for$u20$$RF$T$GT$4hash17h8ec375038e19d05dE"}
!394 = !{!395, !397, !399, !392}
!395 = distinct !{!395, !396, !"_ZN4core4hash6Hasher9write_u3217h0cd4a6a37f62e2f7E: %self"}
!396 = distinct !{!396, !"_ZN4core4hash6Hasher9write_u3217h0cd4a6a37f62e2f7E"}
!397 = distinct !{!397, !398, !"_ZN4core4hash6Hasher9write_i3217hab3255393975d2c0E: %self"}
!398 = distinct !{!398, !"_ZN4core4hash6Hasher9write_i3217hab3255393975d2c0E"}
!399 = distinct !{!399, !400, !"_ZN4core4hash5impls50_$LT$impl$u20$core..hash..Hash$u20$for$u20$i32$GT$4hash17h1fbb2548ba6a5c31E: %state"}
!400 = distinct !{!400, !"_ZN4core4hash5impls50_$LT$impl$u20$core..hash..Hash$u20$for$u20$i32$GT$4hash17h1fbb2548ba6a5c31E"}
!401 = !{!402, !404}
!402 = distinct !{!402, !403, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$6finish17h57ae8f252482d0cfE: %self"}
!403 = distinct !{!403, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$6finish17h57ae8f252482d0cfE"}
!404 = distinct !{!404, !405, !"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$6finish17h0e26a581aa10920bE: %self"}
!405 = distinct !{!405, !"_ZN71_$LT$std..hash..random..DefaultHasher$u20$as$u20$core..hash..Hasher$GT$6finish17h0e26a581aa10920bE"}
!406 = !{!407}
!407 = distinct !{!407, !408, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE: %self"}
!408 = distinct !{!408, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE"}
!409 = !{!410}
!410 = distinct !{!410, !408, !"_ZN71_$LT$core..hash..sip..Hasher$LT$S$GT$$u20$as$u20$core..hash..Hasher$GT$5write17hbf8281774c3ea8ecE: %msg.0"}
!411 = !{!412, !410}
!412 = distinct !{!412, !413, !"_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE: %buf.0"}
!413 = distinct !{!413, !"_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE"}
!414 = !{!415, !407}
!415 = distinct !{!415, !416, !"_ZN69_$LT$core..hash..sip..Sip13Rounds$u20$as$u20$core..hash..sip..Sip$GT$8c_rounds17h7549a4f1405f472bE: %state"}
!416 = distinct !{!416, !"_ZN69_$LT$core..hash..sip..Sip13Rounds$u20$as$u20$core..hash..sip..Sip$GT$8c_rounds17h7549a4f1405f472bE"}
!417 = !{!418, !407}
!418 = distinct !{!418, !419, !"_ZN69_$LT$core..hash..sip..Sip13Rounds$u20$as$u20$core..hash..sip..Sip$GT$8c_rounds17h7549a4f1405f472bE: %state"}
!419 = distinct !{!419, !"_ZN69_$LT$core..hash..sip..Sip13Rounds$u20$as$u20$core..hash..sip..Sip$GT$8c_rounds17h7549a4f1405f472bE"}
!420 = !{!421, !410}
!421 = distinct !{!421, !422, !"_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE: %buf.0"}
!422 = distinct !{!422, !"_ZN4core4hash3sip9u8to64_le17ha6dd5c0b7c23a41cE"}
!423 = !{!424}
!424 = distinct !{!424, !425, !"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E: %_1"}
!425 = distinct !{!425, !"_ZN4core3ptr135drop_in_place$LT$core..cell..UnsafeCell$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$$GT$17hb11effb4b2909e76E"}
!426 = !{!427}
!427 = distinct !{!427, !428, !"_ZN4core3ptr105drop_in_place$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$17hc0a8bce8a9b29a59E: %_1"}
!428 = distinct !{!428, !"_ZN4core3ptr105drop_in_place$LT$std..collections..hash..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$GT$$GT$17hc0a8bce8a9b29a59E"}
!429 = !{!430}
!430 = distinct !{!430, !431, !"_ZN4core3ptr125drop_in_place$LT$hashbrown..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$C$std..hash..random..RandomState$GT$$GT$17hcfdc668c5f2c908fE: %_1"}
!431 = distinct !{!431, !"_ZN4core3ptr125drop_in_place$LT$hashbrown..map..HashMap$LT$usize$C$intput_lib..src..lib..SafeIntMap$C$std..hash..random..RandomState$GT$$GT$17hcfdc668c5f2c908fE"}
!432 = !{!433}
!433 = distinct !{!433, !434, !"_ZN4core3ptr101drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$$GT$17hcfc732bd31dfd6d7E: %_1"}
!434 = distinct !{!434, !"_ZN4core3ptr101drop_in_place$LT$hashbrown..raw..RawTable$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$$GT$17hcfc732bd31dfd6d7E"}
!435 = !{!436}
!436 = distinct !{!436, !437, !"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80817e1fe5d5c4a8E: %self"}
!437 = distinct !{!437, !"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80817e1fe5d5c4a8E"}
!438 = !{!439}
!439 = distinct !{!439, !440, !"_ZN9hashbrown3raw13RawTableInner16drop_inner_table17hb68b3a436fab9370E: %self"}
!440 = distinct !{!440, !"_ZN9hashbrown3raw13RawTableInner16drop_inner_table17hb68b3a436fab9370E"}
!441 = !{!439, !436, !433, !430, !427, !424}
!442 = !{!443}
!443 = distinct !{!443, !444, !"_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E: %self"}
!444 = distinct !{!444, !"_ZN9hashbrown3raw13RawTableInner13drop_elements17hf43b1dbb2c1e7b49E"}
!445 = !{!443, !439, !436, !433, !430, !427, !424}
!446 = !{!447, !443, !439, !436, !433, !430, !427, !424}
!447 = distinct !{!447, !448, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17h6caaf9482c7829c9E: %_0"}
!448 = distinct !{!448, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$3new17h6caaf9482c7829c9E"}
!449 = !{!450, !443, !439, !436, !433, !430, !427, !424}
!450 = distinct !{!450, !451, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E: %self"}
!451 = distinct !{!451, !"_ZN9hashbrown3raw21RawIterRange$LT$T$GT$9next_impl17ha778373288ba8ab9E"}
!452 = !{!453}
!453 = distinct !{!453, !454, !"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E: %_1"}
!454 = distinct !{!454, !"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E"}
!455 = !{!456}
!456 = distinct !{!456, !457, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!457 = distinct !{!457, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!458 = !{!456, !453}
!459 = !{!456, !453, !443, !439, !436, !433, !430, !427, !424}
!460 = !{!461}
!461 = distinct !{!461, !462, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %self"}
!462 = distinct !{!462, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE"}
!463 = !{!464}
!464 = distinct !{!464, !462, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %k"}
!465 = !{!466}
!466 = distinct !{!466, !467, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: %self"}
!467 = distinct !{!467, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E"}
!468 = !{!469}
!469 = distinct !{!469, !470, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!470 = distinct !{!470, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!471 = !{!469, !466, !461}
!472 = !{!473, !474, !464}
!473 = distinct !{!473, !470, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!474 = distinct !{!474, !467, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: argument 1"}
!475 = !{!469, !473, !466, !474, !461, !464}
!476 = !{!477, !469, !473, !466, !474, !461, !464}
!477 = distinct !{!477, !478, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE: %_1"}
!478 = distinct !{!478, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE"}
!479 = !{!480}
!480 = distinct !{!480, !481, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E: %self"}
!481 = distinct !{!481, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hc16a541779d15432E"}
!482 = !{i64 0, i64 -9223372036854775808}
!483 = !{!484}
!484 = distinct !{!484, !485, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE: %self"}
!485 = distinct !{!485, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17hfbbf051633b03efcE"}
!486 = !{!487, !489, !484}
!487 = distinct !{!487, !488, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E: %self"}
!488 = distinct !{!488, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E"}
!489 = distinct !{!489, !490, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h38a0d80c53f45214E: %self"}
!490 = distinct !{!490, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h38a0d80c53f45214E"}
!491 = !{!492, !493, !494}
!492 = distinct !{!492, !488, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h381aaf204458ae69E: %hasher"}
!493 = distinct !{!493, !490, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h38a0d80c53f45214E: argument 1"}
!494 = distinct !{!494, !490, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17h38a0d80c53f45214E: %hasher"}
!495 = !{!489, !484}
!496 = !{!493, !494}
!497 = !{!493}
!498 = !{!499, !493}
!499 = distinct !{!499, !500, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h3993a398ee291ed9E: %_1"}
!500 = distinct !{!500, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17h3993a398ee291ed9E"}
!501 = !{!502}
!502 = distinct !{!502, !503, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17h8b640bf646904283E: %self"}
!503 = distinct !{!503, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17h8b640bf646904283E"}
!504 = !{!502, !484}
!505 = !{!506, !508}
!506 = distinct !{!506, !507, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E: %self"}
!507 = distinct !{!507, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E"}
!508 = distinct !{!508, !509, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf8bfbccf455df817E: %self"}
!509 = distinct !{!509, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf8bfbccf455df817E"}
!510 = !{!511, !512, !513}
!511 = distinct !{!511, !507, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$7reserve17h792cff95bf077e12E: %hasher"}
!512 = distinct !{!512, !509, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf8bfbccf455df817E: argument 1"}
!513 = distinct !{!513, !509, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot17hf8bfbccf455df817E: %hasher"}
!514 = !{!508}
!515 = !{!512, !513}
!516 = !{!512}
!517 = !{!518, !512}
!518 = distinct !{!518, !519, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17he6dd9d9ddda846acE: %_1"}
!519 = distinct !{!519, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$24find_or_find_insert_slot28_$u7b$$u7b$closure$u7d$$u7d$17he6dd9d9ddda846acE"}
!520 = !{!521, !523}
!521 = distinct !{!521, !522, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17hbe10395be08e4158E: %self"}
!522 = distinct !{!522, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17hbe10395be08e4158E"}
!523 = distinct !{!523, !522, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14insert_in_slot17hbe10395be08e4158E: %value"}
!524 = !{!521}
!525 = !{!523}
!526 = !{!527}
!527 = distinct !{!527, !528, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!528 = distinct !{!528, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!529 = !{!530}
!530 = distinct !{!530, !531, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %self"}
!531 = distinct !{!531, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E"}
!532 = !{!533, !534}
!533 = distinct !{!533, !531, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %alloc"}
!534 = distinct !{!534, !531, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %hasher.1"}
!535 = !{!530, !533, !534}
!536 = !{!537}
!537 = distinct !{!537, !538, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %self"}
!538 = distinct !{!538, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E"}
!539 = !{!"branch_weights", i32 4001, i32 4000000}
!540 = !{!541, !543}
!541 = distinct !{!541, !542, !"_ZN9hashbrown3raw13RawTableInner17new_uninitialized17he8118798bbf9ac1aE: %_0"}
!542 = distinct !{!542, !"_ZN9hashbrown3raw13RawTableInner17new_uninitialized17he8118798bbf9ac1aE"}
!543 = distinct !{!543, !544, !"_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E: %_0"}
!544 = distinct !{!544, !"_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E"}
!545 = !{!543}
!546 = !{!547}
!547 = distinct !{!547, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x"}
!548 = distinct !{!548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE"}
!549 = !{!550, !551, !534}
!550 = distinct !{!550, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y"}
!551 = distinct !{!551, !538, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %hasher.1"}
!552 = !{!537, !530}
!553 = !{!554, !551, !533, !534}
!554 = distinct !{!554, !538, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %alloc"}
!555 = !{!537, !551, !530, !534}
!556 = !{!557, !559, !551, !534}
!557 = distinct !{!557, !558, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h698a44ebfccd28a5E: %_1"}
!558 = distinct !{!558, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h698a44ebfccd28a5E"}
!559 = distinct !{!559, !558, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h698a44ebfccd28a5E: %table"}
!560 = !{i64 8}
!561 = !{!562}
!562 = distinct !{!562, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It1"}
!563 = !{!564, !551, !534}
!564 = distinct !{!564, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It1"}
!565 = !{!566}
!566 = distinct !{!566, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It2"}
!567 = !{!568, !551, !534}
!568 = distinct !{!568, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It2"}
!569 = !{!570}
!570 = distinct !{!570, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It3"}
!571 = !{!572, !551, !534}
!572 = distinct !{!572, !548, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It3"}
!573 = !{!551, !534}
!574 = !{!575, !577, !551, !534}
!575 = distinct !{!575, !576, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f76220299abed7fE: %self"}
!576 = distinct !{!576, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f76220299abed7fE"}
!577 = distinct !{!577, !578, !"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d09a211c1c2eda2E: %_1"}
!578 = distinct !{!578, !"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d09a211c1c2eda2E"}
!579 = !{!580, !557, !559, !551, !534}
!580 = distinct !{!580, !581, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17hd94f1be3689f79dbE: %val"}
!581 = distinct !{!581, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17hd94f1be3689f79dbE"}
!582 = !{!"branch_weights", i32 1, i32 1999}
!583 = !{!"branch_weights", i32 0, i32 1}
!584 = !{!585}
!585 = distinct !{!585, !586, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17hd94f1be3689f79dbE: %val"}
!586 = distinct !{!586, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17hd94f1be3689f79dbE"}
!587 = !{!588}
!588 = distinct !{!588, !589, !"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E: %_1"}
!589 = distinct !{!589, !"_ZN4core3ptr69drop_in_place$LT$$LP$usize$C$intput_lib..src..lib..SafeIntMap$RP$$GT$17h31c94579a44c21b3E"}
!590 = !{!591}
!591 = distinct !{!591, !592, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!592 = distinct !{!592, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!593 = !{!591, !588}
!594 = !{!595}
!595 = distinct !{!595, !596, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E: %self"}
!596 = distinct !{!596, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h80d87cdd05306539E"}
!597 = !{!598}
!598 = distinct !{!598, !599, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x"}
!599 = distinct !{!599, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE"}
!600 = !{!601}
!601 = distinct !{!601, !599, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y"}
!602 = !{!603}
!603 = distinct !{!603, !599, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It1"}
!604 = !{!605}
!605 = distinct !{!605, !599, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It1"}
!606 = !{!607}
!607 = distinct !{!607, !608, !"_ZN4core3ptr10swap_chunk17h8444aee72b52f57aE: %x"}
!608 = distinct !{!608, !"_ZN4core3ptr10swap_chunk17h8444aee72b52f57aE"}
!609 = !{!610}
!610 = distinct !{!610, !608, !"_ZN4core3ptr10swap_chunk17h8444aee72b52f57aE: %y"}
!611 = !{!612}
!612 = distinct !{!612, !613, !"_ZN4core3ptr10swap_chunk17hecb9dd7bba0e8c13E: %x"}
!613 = distinct !{!613, !"_ZN4core3ptr10swap_chunk17hecb9dd7bba0e8c13E"}
!614 = !{!615}
!615 = distinct !{!615, !613, !"_ZN4core3ptr10swap_chunk17hecb9dd7bba0e8c13E: %y"}
!616 = !{!617}
!617 = distinct !{!617, !618, !"_ZN4core3ptr10swap_chunk17h8ec9c7aed9e45eccE: %x"}
!618 = distinct !{!618, !"_ZN4core3ptr10swap_chunk17h8ec9c7aed9e45eccE"}
!619 = !{!620}
!620 = distinct !{!620, !618, !"_ZN4core3ptr10swap_chunk17h8ec9c7aed9e45eccE: %y"}
!621 = !{!622}
!622 = distinct !{!622, !623, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h49d444c583833748E: %self"}
!623 = distinct !{!623, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h49d444c583833748E"}
!624 = !{!625}
!625 = distinct !{!625, !626, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E: %_0"}
!626 = distinct !{!626, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hc2323dc2dc2ce1d3E"}
!627 = !{i64 0, i64 2}
!628 = !{!629}
!629 = distinct !{!629, !630, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %self"}
!630 = distinct !{!630, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E"}
!631 = !{!632, !633}
!632 = distinct !{!632, !630, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %alloc"}
!633 = distinct !{!633, !630, !"_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17ha8e426105b8c7ca1E: %hasher.1"}
!634 = !{!629, !632, !633}
!635 = !{!636}
!636 = distinct !{!636, !637, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %self"}
!637 = distinct !{!637, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E"}
!638 = !{!"branch_weights", i32 4292820, i32 2143190828}
!639 = !{!640, !642}
!640 = distinct !{!640, !641, !"_ZN9hashbrown3raw13RawTableInner17new_uninitialized17he8118798bbf9ac1aE: %_0"}
!641 = distinct !{!641, !"_ZN9hashbrown3raw13RawTableInner17new_uninitialized17he8118798bbf9ac1aE"}
!642 = distinct !{!642, !643, !"_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E: %_0"}
!643 = distinct !{!643, !"_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hea0fc1c9ce8215a1E"}
!644 = !{!642}
!645 = !{!646}
!646 = distinct !{!646, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x"}
!647 = distinct !{!647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE"}
!648 = !{!649, !650, !633}
!649 = distinct !{!649, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y"}
!650 = distinct !{!650, !637, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %hasher.1"}
!651 = !{!636, !629}
!652 = !{!653, !650, !632, !633}
!653 = distinct !{!653, !637, !"_ZN9hashbrown3raw13RawTableInner12resize_inner17h1d1a8ef9014fd337E: %alloc"}
!654 = !{!636, !650, !629, !633}
!655 = !{!656, !658, !650, !633}
!656 = distinct !{!656, !657, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h984f6a27e6c272eaE: %_1"}
!657 = distinct !{!657, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h984f6a27e6c272eaE"}
!658 = distinct !{!658, !657, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash28_$u7b$$u7b$closure$u7d$$u7d$17h984f6a27e6c272eaE: %table"}
!659 = !{!660}
!660 = distinct !{!660, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It1"}
!661 = !{!662, !650, !633}
!662 = distinct !{!662, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It1"}
!663 = !{!664}
!664 = distinct !{!664, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It2"}
!665 = !{!666, !650, !633}
!666 = distinct !{!666, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It2"}
!667 = !{!668}
!668 = distinct !{!668, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %x:It3"}
!669 = !{!670, !650, !633}
!670 = distinct !{!670, !647, !"_ZN4core3ptr10swap_chunk17h06173654efca9b9aE: %y:It3"}
!671 = !{!650, !633}
!672 = !{!673, !675, !650, !633}
!673 = distinct !{!673, !674, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f76220299abed7fE: %self"}
!674 = distinct !{!674, !"_ZN88_$LT$hashbrown..scopeguard..ScopeGuard$LT$T$C$F$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f76220299abed7fE"}
!675 = distinct !{!675, !676, !"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d09a211c1c2eda2E: %_1"}
!676 = distinct !{!676, !"_ZN4core3ptr196drop_in_place$LT$hashbrown..scopeguard..ScopeGuard$LT$hashbrown..raw..RawTableInner$C$hashbrown..raw..RawTableInner..prepare_resize$LT$alloc..alloc..Global$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h7d09a211c1c2eda2E"}
!677 = !{!678, !656, !658, !650, !633}
!678 = distinct !{!678, !679, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17h2a02d2072aefded3E: %val"}
!679 = distinct !{!679, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17h2a02d2072aefded3E"}
!680 = !{!681}
!681 = distinct !{!681, !682, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17h2a02d2072aefded3E: %val"}
!682 = distinct !{!682, !"_ZN9hashbrown3map11make_hasher28_$u7b$$u7b$closure$u7d$$u7d$17h2a02d2072aefded3E"}
!683 = !{!684, !686}
!684 = distinct !{!684, !685, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8b2a2368e1e50ea4E: %_0"}
!685 = distinct !{!685, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h8b2a2368e1e50ea4E"}
!686 = distinct !{!686, !687, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0210e1d4c488657cE: %_0"}
!687 = distinct !{!687, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h0210e1d4c488657cE"}
!688 = !{!689}
!689 = distinct !{!689, !690, !"_ZN10intput_lib3src3lib19stbds_siphash_bytes17h72de3e5865626848E: %bytes.0"}
!690 = distinct !{!690, !"_ZN10intput_lib3src3lib19stbds_siphash_bytes17h72de3e5865626848E"}
!691 = distinct !{!691, !692}
!692 = !{!"llvm.loop.unroll.disable"}
!693 = !{!694, !696, !698, !700, !702}
!694 = distinct !{!694, !695, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!695 = distinct !{!695, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!696 = distinct !{!696, !697, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!697 = distinct !{!697, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!698 = distinct !{!698, !699, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!699 = distinct !{!699, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!700 = distinct !{!700, !701, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4f6e8f8a5335559dE: %f"}
!701 = distinct !{!701, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h4f6e8f8a5335559dE"}
!702 = distinct !{!702, !703, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5e963683154be2beE: %f"}
!703 = distinct !{!703, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h5e963683154be2beE"}
!704 = !{!705, !700, !702}
!705 = distinct !{!705, !706, !"_ZN10intput_lib3src3lib17stbds_hmfree_func28_$u7b$$u7b$closure$u7d$$u7d$17hc77554f4b2a80f83E: %_1"}
!706 = distinct !{!706, !"_ZN10intput_lib3src3lib17stbds_hmfree_func28_$u7b$$u7b$closure$u7d$$u7d$17hc77554f4b2a80f83E"}
!707 = !{!708}
!708 = distinct !{!708, !709, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h84977baaa328cf63E: %self"}
!709 = distinct !{!709, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h84977baaa328cf63E"}
!710 = !{!711}
!711 = distinct !{!711, !712, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE: %self"}
!712 = distinct !{!712, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE"}
!713 = !{!711, !708}
!714 = !{!715, !716, !717, !718, !705, !700, !702}
!715 = distinct !{!715, !712, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE: %_0"}
!716 = distinct !{!716, !712, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$12remove_entry17h2ae84d947510fbbbE: %k"}
!717 = distinct !{!717, !709, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h84977baaa328cf63E: %_0"}
!718 = distinct !{!718, !709, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6remove17h84977baaa328cf63E: %k"}
!719 = !{!715, !711, !717, !708}
!720 = !{!721}
!721 = distinct !{!721, !722, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$12remove_entry17h219b262cc7aa4570E: %self"}
!722 = distinct !{!722, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$12remove_entry17h219b262cc7aa4570E"}
!723 = !{!724}
!724 = distinct !{!724, !725, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!725 = distinct !{!725, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!726 = !{!727}
!727 = distinct !{!727, !728, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!728 = distinct !{!728, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!729 = !{!727, !724, !721, !711, !708}
!730 = !{!731, !732, !733, !715, !716, !717, !718, !705, !700, !702}
!731 = distinct !{!731, !728, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!732 = distinct !{!732, !725, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!733 = distinct !{!733, !722, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$12remove_entry17h219b262cc7aa4570E: %_0"}
!734 = !{!727, !731, !724, !732, !733, !721, !715, !711, !716, !717, !708, !718, !705, !700, !702}
!735 = !{!736, !727, !731, !724, !732, !733, !721, !715, !711, !716, !717, !708, !718, !705, !700, !702}
!736 = distinct !{!736, !737, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!737 = distinct !{!737, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!738 = !{!739}
!739 = distinct !{!739, !740, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hc2b2f2415b052655E: %self"}
!740 = distinct !{!740, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hc2b2f2415b052655E"}
!741 = !{!742}
!742 = distinct !{!742, !743, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$13erase_no_drop17h88c87bac44e7d1f3E: %self"}
!743 = distinct !{!743, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$13erase_no_drop17h88c87bac44e7d1f3E"}
!744 = !{!745}
!745 = distinct !{!745, !746, !"_ZN9hashbrown3raw13RawTableInner5erase17h6812a6dd2f715ac7E: %self"}
!746 = distinct !{!746, !"_ZN9hashbrown3raw13RawTableInner5erase17h6812a6dd2f715ac7E"}
!747 = !{!745, !742, !748, !739, !733, !721, !715, !711, !716, !717, !708, !718, !705, !700, !702}
!748 = distinct !{!748, !740, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$6remove17hc2b2f2415b052655E: %_0"}
!749 = !{!745, !742, !739, !721, !711, !708}
!750 = !{!748, !733, !715, !716, !717, !718, !705, !700, !702}
!751 = !{!721, !711, !716, !717, !708, !718, !705, !700, !702}
!752 = !{!708, !718, !705, !700, !702}
!753 = !{!754, !756, !705, !700, !702}
!754 = distinct !{!754, !755, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!755 = distinct !{!755, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!756 = distinct !{!756, !757, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE: %_1"}
!757 = distinct !{!757, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE"}
!758 = !{!759, !761, !763, !765, !767}
!759 = distinct !{!759, !760, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!760 = distinct !{!760, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!761 = distinct !{!761, !762, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!762 = distinct !{!762, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!763 = distinct !{!763, !764, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!764 = distinct !{!764, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!765 = distinct !{!765, !766, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hac5bf1dcacf08aa5E: %f.1"}
!766 = distinct !{!766, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hac5bf1dcacf08aa5E"}
!767 = distinct !{!767, !768, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6689073a58686f06E: %f.1"}
!768 = distinct !{!768, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6689073a58686f06E"}
!769 = !{!770, !765, !767}
!770 = distinct !{!770, !771, !"_ZN10intput_lib3src3lib18stbds_hmget_key_ts28_$u7b$$u7b$closure$u7d$$u7d$17h2094fc9e7eb42fa2E: %_1.1"}
!771 = distinct !{!771, !"_ZN10intput_lib3src3lib18stbds_hmget_key_ts28_$u7b$$u7b$closure$u7d$$u7d$17h2094fc9e7eb42fa2E"}
!772 = !{!773}
!773 = distinct !{!773, !774, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %self"}
!774 = distinct !{!774, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE"}
!775 = !{!776, !770, !765, !767}
!776 = distinct !{!776, !774, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$13get_inner_mut17ha4a02602f4f2f22fE: %k"}
!777 = !{!773, !770, !765, !767}
!778 = !{!779}
!779 = distinct !{!779, !780, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: %self"}
!780 = distinct !{!780, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E"}
!781 = !{!782}
!782 = distinct !{!782, !783, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!783 = distinct !{!783, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!784 = !{!782, !779, !773}
!785 = !{!786, !787, !776, !770, !765, !767}
!786 = distinct !{!786, !783, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!787 = distinct !{!787, !780, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb3ca710673cfb540E: argument 1"}
!788 = !{!782, !786, !779, !787, !773, !776, !770, !765, !767}
!789 = !{!790, !782, !786, !779, !787, !773, !776, !770, !765, !767}
!790 = distinct !{!790, !791, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E: %_1"}
!791 = distinct !{!791, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17hf1e3b5da8700c532E"}
!792 = !{!793}
!793 = distinct !{!793, !794, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %self"}
!794 = distinct !{!794, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE"}
!795 = !{!796, !770, !765, !767}
!796 = distinct !{!796, !794, !"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h87f18dd12324e74eE: %k"}
!797 = !{!798}
!798 = distinct !{!798, !799, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: %self"}
!799 = distinct !{!799, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E"}
!800 = !{!801}
!801 = distinct !{!801, !802, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %self"}
!802 = distinct !{!802, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E"}
!803 = !{!801, !798, !793}
!804 = !{!805, !806, !796, !770, !765, !767}
!805 = distinct !{!805, !802, !"_ZN9hashbrown3raw13RawTableInner10find_inner17h5d984b89d8f14a01E: %eq.1"}
!806 = distinct !{!806, !799, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find17hb7f8557b3d601872E: argument 1"}
!807 = !{!801, !805, !798, !806, !793, !796, !770, !765, !767}
!808 = !{!809, !801, !805, !798, !806, !793, !796, !770, !765, !767}
!809 = distinct !{!809, !810, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE: %_1"}
!810 = distinct !{!810, !"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h7aa87fb6a2cbbc1aE"}
!811 = !{!812, !814, !816, !818, !820}
!812 = distinct !{!812, !813, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E: %i"}
!813 = distinct !{!813, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h185bc93436760887E"}
!814 = distinct !{!814, !815, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE: %init"}
!815 = distinct !{!815, !"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h3a38a3b35be211eeE"}
!816 = distinct !{!816, !817, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE: argument 0"}
!817 = distinct !{!817, !"_ZN4core3ops8function6FnOnce9call_once17hdb1219640eb9a36eE"}
!818 = distinct !{!818, !819, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE: %_0"}
!819 = distinct !{!819, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h53dc5dc08f71489bE"}
!820 = distinct !{!820, !821, !"_ZN10intput_lib3src3lib10SafeIntMap3new17h787d8c23682ce789E: %_0"}
!821 = distinct !{!821, !"_ZN10intput_lib3src3lib10SafeIntMap3new17h787d8c23682ce789E"}
!822 = !{!818, !820}
!823 = !{!824, !818, !820}
!824 = distinct !{!824, !825, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E: argument 0"}
!825 = distinct !{!825, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h6b7aac2d090d4451E"}
!826 = !{!827, !829, !831, !833, !835}
!827 = distinct !{!827, !828, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E: %i"}
!828 = distinct !{!828, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h5074094fc3e1ce99E"}
!829 = distinct !{!829, !830, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E: %init"}
!830 = distinct !{!830, !"_ZN10intput_lib3src3lib7INTMAPS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h32e0c283f885af85E"}
!831 = distinct !{!831, !832, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE: argument 0"}
!832 = distinct !{!832, !"_ZN4core3ops8function6FnOnce9call_once17hd64ba7181dc902bcE"}
!833 = distinct !{!833, !834, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h8ce62b3d2b25d953E: %f"}
!834 = distinct !{!834, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h8ce62b3d2b25d953E"}
!835 = distinct !{!835, !836, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9fb6313dd3a1dbafE: %f"}
!836 = distinct !{!836, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h9fb6313dd3a1dbafE"}
!837 = !{!833, !835}
!838 = !{!839, !833, !835}
!839 = distinct !{!839, !840, !"_ZN10intput_lib3src3lib19stbds_hmput_default28_$u7b$$u7b$closure$u7d$$u7d$17h712a7647859be5c0E: %_1"}
!840 = distinct !{!840, !"_ZN10intput_lib3src3lib19stbds_hmput_default28_$u7b$$u7b$closure$u7d$$u7d$17h712a7647859be5c0E"}
!841 = !{!842}
!842 = distinct !{!842, !843, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE: %_1"}
!843 = distinct !{!843, !"_ZN4core3ptr81drop_in_place$LT$core..option..Option$LT$intput_lib..src..lib..SafeIntMap$GT$$GT$17h8d3eb7ae7f5459eaE"}
!844 = !{!845}
!845 = distinct !{!845, !846, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE: %_1"}
!846 = distinct !{!846, !"_ZN4core3ptr53drop_in_place$LT$intput_lib..src..lib..SafeIntMap$GT$17hee6f02deae8e473eE"}
!847 = !{!845, !842}
!848 = !{!845, !842, !839, !833, !835}
!849 = !{!850, !852, !854}
!850 = distinct !{!850, !851, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h87acfdf8ae227610E: %i"}
!851 = distinct !{!851, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17h87acfdf8ae227610E"}
!852 = distinct !{!852, !853, !"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hf562e6141a552b7aE: %init"}
!853 = distinct !{!853, !"_ZN10intput_lib3src3lib9HASH_SEED29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17hf562e6141a552b7aE"}
!854 = distinct !{!854, !855, !"_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE: argument 0"}
!855 = distinct !{!855, !"_ZN4core3ops8function6FnOnce9call_once17h0f84441a748e676cE"}
!856 = !{!857, !850, !852, !854}
!857 = distinct !{!857, !858, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h3b6bd88812efb925E: argument 0"}
!858 = distinct !{!858, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h3b6bd88812efb925E"}
!859 = !{!860, !862, !864, !866, !868}
!860 = distinct !{!860, !861, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17hdec46fa5d5a96a6fE: %i"}
!861 = distinct !{!861, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$11get_or_init17hdec46fa5d5a96a6fE"}
!862 = distinct !{!862, !863, !"_ZN10intput_lib3src3lib6BUFFER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h8b708719a0642c89E: %init"}
!863 = distinct !{!863, !"_ZN10intput_lib3src3lib6BUFFER29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h8b708719a0642c89E"}
!864 = distinct !{!864, !865, !"_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E: argument 0"}
!865 = distinct !{!865, !"_ZN4core3ops8function6FnOnce9call_once17h1c00aa2e91fc4b82E"}
!866 = distinct !{!866, !867, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hfe3e851108c35f01E: %f"}
!867 = distinct !{!867, !"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17hfe3e851108c35f01E"}
!868 = distinct !{!868, !869, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hce0a81bf921ffc41E: %f"}
!869 = distinct !{!869, !"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17hce0a81bf921ffc41E"}
!870 = !{!866, !868}
!871 = !{!872, !860, !862, !864, !866, !868}
!872 = distinct !{!872, !873, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17he7dc55e93306d0b5E: argument 0"}
!873 = distinct !{!873, !"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17he7dc55e93306d0b5E"}
!874 = !{!875, !866, !868}
!875 = distinct !{!875, !876, !"_ZN10intput_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17hd33e25e696c297d8E: %_1"}
!876 = distinct !{!876, !"_ZN10intput_lib3src3lib6strkey28_$u7b$$u7b$closure$u7d$$u7d$17hd33e25e696c297d8E"}
!877 = !{!878, !880, !882}
!878 = distinct !{!878, !879, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E: %self"}
!879 = distinct !{!879, !"_ZN81_$LT$core..str..iter..Bytes$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd4cf4e00a995ded6E"}
!880 = distinct !{!880, !881, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f1f87ec06eda3fE: %_0"}
!881 = distinct !{!881, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f1f87ec06eda3fE"}
!882 = distinct !{!882, !881, !"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc0f1f87ec06eda3fE: %self"}
