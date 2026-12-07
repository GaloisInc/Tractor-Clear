; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_71400f724d40df1ad286a16089108cb1 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@alloc_6267043576f6d5bfcf8d6dfb9352cc26 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @alloc_71400f724d40df1ad286a16089108cb1, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@alloc_e4feb90bc263dc22a70713b1a004ed44 = private unnamed_addr constant [115 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/mod.rs", align 1
@alloc_d806aff3ac26065e62cb272025dda74f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_e4feb90bc263dc22a70713b1a004ed44, [16 x i8] c"s\00\00\00\00\00\00\00A\02\00\00\1F\00\00\00" }>, align 8
@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1bce17a3634e3668E" }>, align 8, !dbg !0
@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E" }>, align 8, !dbg !15
@__rust_no_alloc_shim_is_unstable = external global i8
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !71
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9d443b336cba6a51E" }>, align 8, !dbg !79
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
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_1c2c15fde0ad0ebcb0853b3c2b6225cf = private unnamed_addr constant [7 x i8] c"doug o\0A", align 1
@alloc_21b830282d3508a49fa122ad6cc68826 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_1c2c15fde0ad0ebcb0853b3c2b6225cf, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@alloc_b1ffcce69e5363ce4ac4241ddf602421 = private unnamed_addr constant [3 x i8] c"bob", align 1
@alloc_29d42c3d15d91ee734eccef33a3bf65e = private unnamed_addr constant [5 x i8] c"sally", align 1
@alloc_934c62e722cac92410171fc56e44a464 = private unnamed_addr constant [4 x i8] c"fred", align 1
@alloc_e697976ab3cfba6ab68c176a4d636800 = private unnamed_addr constant [3 x i8] c"jen", align 1
@alloc_888887faa939908cb2bdd3a079c08f3c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00^\01\00\00\0D\00\00\00" }>, align 8
@alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf = private unnamed_addr constant [14 x i8] c"/proc/self/mem", align 1

@stbds_hmput_key = unnamed_addr alias ptr (ptr, i64, ptr, i64, i32), ptr @stbds_hmget_key
@stbds_strreset = unnamed_addr alias void (ptr), ptr @stbds_arrfreef

; Function Attrs: nounwind nonlazybind uwtable
define void @helxo(i8 noundef signext %letter) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !239 {
bb3.i:
  %_30.i = alloca [48 x i8], align 8
  %_24.i = alloca [4 x i8], align 4
  %_22.i = alloca [32 x i8], align 8
  %_20.i = alloca [48 x i8], align 8
  %key.i = alloca [24 x i8], align 8
    #dbg_declare(ptr undef, !244, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !334)
    #dbg_declare(ptr undef, !244, !DIExpression(DW_OP_LLVM_fragment, 264, 56), !334)
    #dbg_declare(ptr undef, !244, !DIExpression(DW_OP_LLVM_fragment, 456, 56), !334)
    #dbg_declare(ptr undef, !244, !DIExpression(DW_OP_LLVM_fragment, 648, 56), !334)
    #dbg_declare(ptr undef, !244, !DIExpression(DW_OP_LLVM_fragment, 840, 56), !334)
    #dbg_value(i8 %letter, !243, !DIExpression(), !336)
    #dbg_declare(ptr poison, !250, !DIExpression(DW_OP_LLVM_fragment, 328, 56), !337)
    #dbg_declare(ptr poison, !250, !DIExpression(DW_OP_LLVM_fragment, 520, 56), !337)
    #dbg_declare(ptr poison, !250, !DIExpression(DW_OP_LLVM_fragment, 712, 56), !337)
    #dbg_declare(ptr poison, !250, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !337)
    #dbg_value(i8 %letter, !249, !DIExpression(), !338)
    #dbg_declare(ptr %key.i, !266, !DIExpression(), !339)
    #dbg_value(ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, !340, !DIExpression(), !482)
    #dbg_value(ptr @alloc_21b830282d3508a49fa122ad6cc68826, !485, !DIExpression(), !495)
    #dbg_value(ptr @alloc_b1ffcce69e5363ce4ac4241ddf602421, !250, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !497)
    #dbg_value(i64 3, !250, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !497)
    #dbg_value(i8 104, !250, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !497)
    #dbg_value(ptr @alloc_29d42c3d15d91ee734eccef33a3bf65e, !250, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !497)
    #dbg_value(i64 5, !250, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !497)
    #dbg_value(i8 101, !250, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !497)
    #dbg_value(ptr @alloc_934c62e722cac92410171fc56e44a464, !250, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !497)
    #dbg_value(i64 4, !250, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !497)
    #dbg_value(i8 108, !250, !DIExpression(DW_OP_LLVM_fragment, 512, 8), !497)
    #dbg_value(ptr @alloc_e697976ab3cfba6ab68c176a4d636800, !250, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !497)
    #dbg_value(i64 3, !250, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !497)
    #dbg_value(i8 %letter, !250, !DIExpression(DW_OP_LLVM_fragment, 704, 8), !497)
    #dbg_value(ptr @alloc_b1ffcce69e5363ce4ac4241ddf602421, !244, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !498)
    #dbg_value(i64 3, !244, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !498)
    #dbg_value(i8 104, !244, !DIExpression(DW_OP_LLVM_fragment, 256, 8), !498)
    #dbg_value(ptr @alloc_29d42c3d15d91ee734eccef33a3bf65e, !244, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !498)
    #dbg_value(i64 5, !244, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !498)
    #dbg_value(i8 101, !244, !DIExpression(DW_OP_LLVM_fragment, 448, 8), !498)
    #dbg_value(ptr @alloc_934c62e722cac92410171fc56e44a464, !244, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !498)
    #dbg_value(i64 4, !244, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !498)
    #dbg_value(i8 108, !244, !DIExpression(DW_OP_LLVM_fragment, 640, 8), !498)
    #dbg_value(ptr @alloc_e697976ab3cfba6ab68c176a4d636800, !244, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !498)
    #dbg_value(i64 3, !244, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !498)
    #dbg_value(i8 %letter, !244, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !498)
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_22.i, i64 16
  %_28.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 24
  %1 = getelementptr inbounds nuw i8, ptr %_20.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %_20.i, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %_20.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_20.i, i64 24
  %5 = getelementptr inbounds nuw i8, ptr %key.i, i64 8
    #dbg_value(ptr @alloc_b1ffcce69e5363ce4ac4241ddf602421, !263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 3, !263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i8 104, !265, !DIExpression(), !499)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i), !dbg !500
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_b1ffcce69e5363ce4ac4241ddf602421, i64 noundef 3)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp, !dbg !501

.noexc:                                           ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_24.i), !dbg !503
  store i32 104, ptr %_24.i, align 4, !dbg !503
    #dbg_value(ptr %_24.i, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(ptr %key.i, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
  store ptr %key.i, ptr %_22.i, align 8, !dbg !505
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !505
  store ptr %_24.i, ptr %0, align 8, !dbg !505
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_28.sroa.4.0..sroa_idx.i, align 8, !dbg !505
    #dbg_value(ptr %_22.i, !481, !DIExpression(), !482)
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_20.i, align 8, !dbg !506
  store i64 3, ptr %1, align 8, !dbg !506
  store ptr null, ptr %2, align 8, !dbg !506
  store ptr %_22.i, ptr %3, align 8, !dbg !506
  store i64 2, ptr %4, align 8, !dbg !506
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20.i)
          to label %bb6.i unwind label %cleanup4.i, !dbg !502

bb4.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.3", %bb6.i.3, %bb6.i.3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i), !dbg !507
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_30.i), !dbg !508
  store ptr @alloc_21b830282d3508a49fa122ad6cc68826, ptr %_30.i, align 8, !dbg !509
  %6 = getelementptr inbounds nuw i8, ptr %_30.i, i64 8, !dbg !509
  store i64 1, ptr %6, align 8, !dbg !509
  %7 = getelementptr inbounds nuw i8, ptr %_30.i, i64 32, !dbg !509
  store ptr null, ptr %7, align 8, !dbg !509
  %8 = getelementptr inbounds nuw i8, ptr %_30.i, i64 16, !dbg !509
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !dbg !509
  %9 = getelementptr inbounds nuw i8, ptr %_30.i, i64 24, !dbg !509
  store i64 0, ptr %9, align 8, !dbg !509
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_30.i)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp, !dbg !508

cleanup4.i:                                       ; preds = %.noexc.3, %.noexc.2, %.noexc.1, %.noexc
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %key.val.i = load i64, ptr %key.i, align 8, !dbg !507, !range !510, !noundef !14
    #dbg_value(ptr poison, !511, !DIExpression(), !520)
  switch i64 %key.val.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i" [
    i64 -9223372036854775808, label %terminate.body
    i64 0, label %terminate.body
  ], !dbg !522

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup4.i
  %key.val9.i = load ptr, ptr %5, align 8, !dbg !507, !nonnull !14, !noundef !14
    #dbg_value(ptr %key.val9.i, !523, !DIExpression(), !544)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !544)
    #dbg_value(i64 %key.val.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !544)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !591)
    #dbg_value(i64 %key.val.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !591)
    #dbg_value(ptr poison, !589, !DIExpression(), !591)
    #dbg_value(ptr %key.val9.i, !590, !DIExpression(), !591)
    #dbg_value(ptr %key.val9.i, !593, !DIExpression(), !600)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !600)
    #dbg_value(i64 %key.val.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !600)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val9.i, i64 noundef %key.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !602
  br label %terminate.body, !dbg !603

bb6.i:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_24.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  %key.val10.i = load i64, ptr %key.i, align 8, !dbg !507, !range !510, !noundef !14
    #dbg_value(ptr poison, !511, !DIExpression(), !604)
  switch i64 %key.val10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i" [
    i64 -9223372036854775808, label %bb3.i.1
    i64 0, label %bb3.i.1
  ], !dbg !606

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i": ; preds = %bb6.i
  %key.val11.i = load ptr, ptr %5, align 8, !dbg !507, !nonnull !14, !noundef !14
    #dbg_value(ptr %key.val11.i, !523, !DIExpression(), !607)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(i64 %key.val10.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 %key.val10.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(ptr poison, !589, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i, !590, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i, !593, !DIExpression(), !615)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !615)
    #dbg_value(i64 %key.val10.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !615)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val11.i, i64 noundef %key.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !617
  br label %bb3.i.1, !dbg !618

bb3.i.1:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i", %bb6.i, %bb6.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i), !dbg !507
    #dbg_value(ptr @alloc_29d42c3d15d91ee734eccef33a3bf65e, !263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 5, !263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i8 101, !265, !DIExpression(), !499)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i), !dbg !500
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_29d42c3d15d91ee734eccef33a3bf65e, i64 noundef 5)
          to label %.noexc.1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp, !dbg !501

.noexc.1:                                         ; preds = %bb3.i.1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_24.i), !dbg !503
  store i32 101, ptr %_24.i, align 4, !dbg !503
    #dbg_value(ptr %_24.i, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(ptr %key.i, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
  store ptr %key.i, ptr %_22.i, align 8, !dbg !505
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !505
  store ptr %_24.i, ptr %0, align 8, !dbg !505
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_28.sroa.4.0..sroa_idx.i, align 8, !dbg !505
    #dbg_value(ptr %_22.i, !481, !DIExpression(), !482)
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_20.i, align 8, !dbg !506
  store i64 3, ptr %1, align 8, !dbg !506
  store ptr null, ptr %2, align 8, !dbg !506
  store ptr %_22.i, ptr %3, align 8, !dbg !506
  store i64 2, ptr %4, align 8, !dbg !506
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20.i)
          to label %bb6.i.1 unwind label %cleanup4.i, !dbg !502

bb6.i.1:                                          ; preds = %.noexc.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_24.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  %key.val10.i.1 = load i64, ptr %key.i, align 8, !dbg !507, !range !510, !noundef !14
    #dbg_value(ptr poison, !511, !DIExpression(), !604)
  switch i64 %key.val10.i.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.1" [
    i64 -9223372036854775808, label %bb3.i.2
    i64 0, label %bb3.i.2
  ], !dbg !606

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.1": ; preds = %bb6.i.1
  %key.val11.i.1 = load ptr, ptr %5, align 8, !dbg !507, !nonnull !14, !noundef !14
    #dbg_value(ptr %key.val11.i.1, !523, !DIExpression(), !607)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(i64 %key.val10.i.1, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 %key.val10.i.1, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(ptr poison, !589, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.1, !590, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.1, !593, !DIExpression(), !615)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !615)
    #dbg_value(i64 %key.val10.i.1, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !615)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val11.i.1, i64 noundef %key.val10.i.1, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !617
  br label %bb3.i.2, !dbg !618

bb3.i.2:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.1", %bb6.i.1, %bb6.i.1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i), !dbg !507
    #dbg_value(ptr @alloc_934c62e722cac92410171fc56e44a464, !263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 4, !263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i8 108, !265, !DIExpression(), !499)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i), !dbg !500
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_934c62e722cac92410171fc56e44a464, i64 noundef 4)
          to label %.noexc.2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp, !dbg !501

.noexc.2:                                         ; preds = %bb3.i.2
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_24.i), !dbg !503
  store i32 108, ptr %_24.i, align 4, !dbg !503
    #dbg_value(ptr %_24.i, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(ptr %key.i, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
  store ptr %key.i, ptr %_22.i, align 8, !dbg !505
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !505
  store ptr %_24.i, ptr %0, align 8, !dbg !505
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_28.sroa.4.0..sroa_idx.i, align 8, !dbg !505
    #dbg_value(ptr %_22.i, !481, !DIExpression(), !482)
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_20.i, align 8, !dbg !506
  store i64 3, ptr %1, align 8, !dbg !506
  store ptr null, ptr %2, align 8, !dbg !506
  store ptr %_22.i, ptr %3, align 8, !dbg !506
  store i64 2, ptr %4, align 8, !dbg !506
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20.i)
          to label %bb6.i.2 unwind label %cleanup4.i, !dbg !502

bb6.i.2:                                          ; preds = %.noexc.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_24.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  %key.val10.i.2 = load i64, ptr %key.i, align 8, !dbg !507, !range !510, !noundef !14
    #dbg_value(ptr poison, !511, !DIExpression(), !604)
  switch i64 %key.val10.i.2, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.2" [
    i64 -9223372036854775808, label %bb3.i.3
    i64 0, label %bb3.i.3
  ], !dbg !606

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.2": ; preds = %bb6.i.2
  %key.val11.i.2 = load ptr, ptr %5, align 8, !dbg !507, !nonnull !14, !noundef !14
    #dbg_value(ptr %key.val11.i.2, !523, !DIExpression(), !607)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(i64 %key.val10.i.2, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 %key.val10.i.2, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(ptr poison, !589, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.2, !590, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.2, !593, !DIExpression(), !615)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !615)
    #dbg_value(i64 %key.val10.i.2, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !615)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val11.i.2, i64 noundef %key.val10.i.2, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !617
  br label %bb3.i.3, !dbg !618

bb3.i.3:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.2", %bb6.i.2, %bb6.i.2
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %key.i), !dbg !507
    #dbg_value(ptr @alloc_e697976ab3cfba6ab68c176a4d636800, !263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(i64 3, !263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i8 %letter, !265, !DIExpression(), !499)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %key.i), !dbg !500
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %key.i, ptr noalias noundef nonnull readonly align 1 @alloc_e697976ab3cfba6ab68c176a4d636800, i64 noundef 3)
          to label %.noexc.3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp, !dbg !501

.noexc.3:                                         ; preds = %bb3.i.3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_24.i), !dbg !503
  %11 = zext i8 %letter to i32, !dbg !503
  store i32 %11, ptr %_24.i, align 4, !dbg !503
    #dbg_value(ptr %_24.i, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(ptr %key.i, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !504)
  store ptr %key.i, ptr %_22.i, align 8, !dbg !505
  store ptr @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !505
  store ptr %_24.i, ptr %0, align 8, !dbg !505
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_28.sroa.4.0..sroa_idx.i, align 8, !dbg !505
    #dbg_value(ptr %_22.i, !481, !DIExpression(), !482)
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_20.i, align 8, !dbg !506
  store i64 3, ptr %1, align 8, !dbg !506
  store ptr null, ptr %2, align 8, !dbg !506
  store ptr %_22.i, ptr %3, align 8, !dbg !506
  store i64 2, ptr %4, align 8, !dbg !506
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20.i)
          to label %bb6.i.3 unwind label %cleanup4.i, !dbg !502

bb6.i.3:                                          ; preds = %.noexc.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_24.i), !dbg !502
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_22.i), !dbg !502
  %key.val10.i.3 = load i64, ptr %key.i, align 8, !dbg !507, !range !510, !noundef !14
    #dbg_value(ptr poison, !511, !DIExpression(), !604)
  switch i64 %key.val10.i.3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.3" [
    i64 -9223372036854775808, label %bb4.i
    i64 0, label %bb4.i
  ], !dbg !606

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i14.i.3": ; preds = %bb6.i.3
  %key.val11.i.3 = load ptr, ptr %5, align 8, !dbg !507, !nonnull !14, !noundef !14
    #dbg_value(ptr %key.val11.i.3, !523, !DIExpression(), !607)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(i64 %key.val10.i.3, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !613)
    #dbg_value(i64 %key.val10.i.3, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !613)
    #dbg_value(ptr poison, !589, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.3, !590, !DIExpression(), !613)
    #dbg_value(ptr %key.val11.i.3, !593, !DIExpression(), !615)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !615)
    #dbg_value(i64 %key.val10.i.3, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !615)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %key.val11.i.3, i64 noundef %key.val10.i.3, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !617
  br label %bb4.i, !dbg !618

terminate.loopexit.split-lp.loopexit.split-lp:    ; preds = %bb3.i.3, %bb3.i.2, %bb3.i.1, %bb4.i, %bb3.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup4.i, %cleanup4.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !619
  unreachable, !dbg !619

bb1:                                              ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_30.i), !dbg !508
  ret void, !dbg !620
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !621 {
start:
    #dbg_value(ptr %self, !627, !DIExpression(), !635)
    #dbg_value(ptr %f, !628, !DIExpression(), !635)
    #dbg_value(ptr %f, !636, !DIExpression(), !644)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !635
  %_6.0 = load ptr, ptr %0, align 8, !dbg !635, !nonnull !14, !noundef !14
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !635
  %_6.1 = load i64, ptr %1, align 8, !dbg !635, !noundef !14
  %2 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_6.0, i64 noundef %_6.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !635
  ret i1 %2, !dbg !646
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
define void @stbds_arrfreef(ptr nocapture noundef readnone %a) unnamed_addr #5 !dbg !647 {
start:
    #dbg_value(ptr %a, !652, !DIExpression(), !653)
  ret void, !dbg !654
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef readnone returned %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #5 !dbg !655 {
start:
    #dbg_value(ptr %a, !659, !DIExpression(), !663)
    #dbg_value(i64 %elemsize, !660, !DIExpression(), !663)
    #dbg_value(i64 %addlen, !661, !DIExpression(), !663)
    #dbg_value(i64 %min_cap, !662, !DIExpression(), !663)
  ret ptr %a, !dbg !664
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr noundef %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !665 {
start:
    #dbg_value(ptr %p, !669, !DIExpression(), !672)
    #dbg_value(i64 %len, !670, !DIExpression(), !672)
    #dbg_value(i64 %seed, !671, !DIExpression(), !672)
    #dbg_value(ptr %p, !673, !DIExpression(), !678)
    #dbg_value(i64 %len, !676, !DIExpression(), !678)
    #dbg_value(i64 %seed, !677, !DIExpression(), !678)
    #dbg_value(ptr undef, !680, !DIExpression(), !698)
    #dbg_value(ptr undef, !680, !DIExpression(), !722)
    #dbg_value(ptr undef, !680, !DIExpression(), !724)
    #dbg_value(ptr undef, !680, !DIExpression(), !726)
    #dbg_value(ptr undef, !680, !DIExpression(), !728)
    #dbg_value(ptr undef, !680, !DIExpression(), !730)
    #dbg_value(ptr undef, !680, !DIExpression(), !732)
    #dbg_value(ptr undef, !680, !DIExpression(), !734)
    #dbg_value(ptr undef, !680, !DIExpression(), !736)
    #dbg_value(ptr undef, !680, !DIExpression(), !738)
    #dbg_value(ptr undef, !680, !DIExpression(), !740)
    #dbg_value(ptr undef, !680, !DIExpression(), !742)
    #dbg_value(ptr undef, !680, !DIExpression(), !744)
    #dbg_value(ptr undef, !680, !DIExpression(), !746)
    #dbg_value(ptr undef, !680, !DIExpression(), !748)
    #dbg_value(ptr %p, !710, !DIExpression(), !750)
    #dbg_value(i64 %len, !711, !DIExpression(), !750)
    #dbg_value(i64 %seed, !712, !DIExpression(), !750)
    #dbg_value(i64 8317987317335719936, !751, !DIExpression(), !761)
    #dbg_value(i64 1886610805, !758, !DIExpression(), !761)
    #dbg_value(i64 7237128887145070592, !751, !DIExpression(), !763)
    #dbg_value(i64 1852075885, !758, !DIExpression(), !763)
    #dbg_value(i64 7816392311767564288, !751, !DIExpression(), !765)
    #dbg_value(i64 1852142177, !758, !DIExpression(), !765)
    #dbg_value(i64 8387220253116989440, !751, !DIExpression(), !767)
    #dbg_value(i64 2037671283, !758, !DIExpression(), !767)
    #dbg_value(ptr %p, !769, !DIExpression(), !778)
    #dbg_value(ptr %p, !780, !DIExpression(), !791)
    #dbg_value(i64 %len, !775, !DIExpression(), !778)
  %0 = icmp eq ptr %p, null, !dbg !793
  %1 = icmp eq i64 %len, 0
  %or.cond.i.i.i = or i1 %0, %1, !dbg !793
  br i1 %or.cond.i.i.i, label %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i, label %bb3.i.i.i, !dbg !793

bb3.i.i.i:                                        ; preds = %start
  %_8.i.i.i = ptrtoint ptr %p to i64, !dbg !794
    #dbg_value(i64 %_8.i.i.i, !776, !DIExpression(), !807)
    #dbg_value(i64 0, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !861)
    #dbg_value(i64 %len, !808, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !861)
    #dbg_value(ptr poison, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !861)
    #dbg_value(ptr poison, !863, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !871)
    #dbg_value(i64 0, !863, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !871)
    #dbg_value(i64 %len, !863, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !871)
    #dbg_value(ptr poison, !873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !879)
    #dbg_value(ptr poison, !881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !891)
    #dbg_value(i64 0, !873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !879)
    #dbg_value(i64 0, !881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !891)
    #dbg_value(i64 %len, !873, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !879)
    #dbg_value(i64 %len, !881, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !891)
    #dbg_value(ptr undef, !893, !DIExpression(), !926)
    #dbg_value(ptr undef, !933, !DIExpression(), !937)
    #dbg_declare(ptr undef, !938, !DIExpression(), !945)
    #dbg_declare(ptr undef, !954, !DIExpression(), !961)
    #dbg_value(i64 %len, !889, !DIExpression(), !963)
    #dbg_value(i64 %len, !952, !DIExpression(), !964)
    #dbg_value(i64 %len, !944, !DIExpression(), !965)
    #dbg_value(i64 %len, !960, !DIExpression(), !966)
    #dbg_value(i64 %len, !967, !DIExpression(), !995)
    #dbg_declare(ptr undef, !973, !DIExpression(), !997)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1059)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1059)
    #dbg_value(i64 %len, !1020, !DIExpression(), !1059)
    #dbg_value(i64 %len, !1061, !DIExpression(), !1082)
    #dbg_value(i1 false, !1021, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1059)
    #dbg_declare(ptr poison, !1022, !DIExpression(), !1084)
    #dbg_value(i64 1, !1081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1082)
    #dbg_value(i64 1, !1081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1082)
    #dbg_value(ptr poison, !1085, !DIExpression(), !1119)
    #dbg_value(i64 %len, !1114, !DIExpression(), !1119)
    #dbg_value(i64 1, !1115, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1121)
    #dbg_value(i64 1, !1115, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1121)
    #dbg_value(ptr poison, !1122, !DIExpression(), !1145)
    #dbg_value(i64 %len, !1142, !DIExpression(), !1145)
    #dbg_value(i64 %len, !1147, !DIExpression(), !1156)
    #dbg_value(i64 1, !1152, !DIExpression(), !1156)
    #dbg_value(i1 false, !1155, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1158)
    #dbg_value(i1 false, !1159, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1165)
    #dbg_value(i64 %len, !1153, !DIExpression(), !1158)
  %_14.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %len, 0, !dbg !1167
  br i1 %_14.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i", !dbg !1168

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i
    #dbg_value(i64 1, !1117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1169)
    #dbg_value(i64 %len, !1117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1169)
    #dbg_value(i64 1, !1023, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1170)
    #dbg_value(i64 %len, !1023, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1170)
    #dbg_value(ptr poison, !1171, !DIExpression(), !1177)
    #dbg_value(i64 1, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1177)
    #dbg_value(i64 %len, !1176, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1177)
    #dbg_value(i64 1, !1179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1215)
    #dbg_value(i64 %len, !1179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1215)
    #dbg_value(ptr poison, !1185, !DIExpression(), !1215)
    #dbg_value(i1 false, !1186, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1215)
    #dbg_value(i64 %len, !1187, !DIExpression(), !1217)
    #dbg_value(i64 1, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1223)
    #dbg_value(i64 %len, !1218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1223)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1225, !DIExpression(), !1230)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1232, !noalias !1233
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %len, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1252, !noalias !1233
    #dbg_value(i64 poison, !1029, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1253)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !1029, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1253)
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, null, !dbg !1254
  br i1 %3, label %bb3.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1255

bb3.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i", %bb3.i.i.i
  %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %bb3.i.i.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i, !977, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1256)
    #dbg_value(i64 %len, !977, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1256)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #19
          to label %.noexc unwind label %terminate, !dbg !1257

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i.i.i
  unreachable, !dbg !1257

bb3.i.i.i.i.i.i.i.i.i.i.i.i:                      ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i"
  %f.val6.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %4, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i.i.i.i.i" ]
    #dbg_value(i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !1258, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1289)
    #dbg_value(i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !1283, !DIExpression(), !1313)
    #dbg_value(ptr poison, !1314, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1326)
    #dbg_value(ptr poison, !1322, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24), !1326)
    #dbg_declare(ptr undef, !1320, !DIExpression(), !1328)
    #dbg_value(i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !1321, !DIExpression(), !1326)
    #dbg_value(ptr poison, !1329, !DIExpression(DW_OP_deref, DW_OP_deref), !1336)
    #dbg_value(i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !1335, !DIExpression(), !1336)
    #dbg_value(i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !1338, !DIExpression(), !1342)
    #dbg_value(i64 %_8.i.i.i, !1341, !DIExpression(), !1342)
  %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, %_8.i.i.i, !dbg !1344
  %_0.i.i9.i.i.i.i.i.i.i.i.i.i.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb6.i.i.i.i.i.i.i, !dbg !1345, !noalias !1346

"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i
  %4 = add nuw i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, 1, !dbg !1361
    #dbg_value(i64 %4, !1258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1289)
    #dbg_value(ptr poison, !1384, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1389)
    #dbg_declare(ptr undef, !1385, !DIExpression(), !1390)
    #dbg_value(i8 %_0.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, !1383, !DIExpression(), !1389)
    #dbg_value(ptr poison, !1375, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !1391)
    #dbg_value(ptr poison, !1376, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1391)
    #dbg_value(i8 %_0.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, !1374, !DIExpression(), !1391)
  %_3.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, i64 %f.val6.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1392
  store i8 %_0.i.i9.i.i.i.i.i.i.i.i.i.i.i.i, ptr %_3.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !1400, !noalias !1405
    #dbg_value(i64 %4, !1280, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1289)
    #dbg_value(ptr undef, !1412, !DIExpression(), !1423)
    #dbg_value(ptr undef, !1425, !DIExpression(), !1431)
    #dbg_value(ptr undef, !1433, !DIExpression(), !1443)
    #dbg_value(ptr undef, !1442, !DIExpression(), !1443)
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %4, %len, !dbg !1445
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1446

bb6.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(i64 poison, !887, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1447)
    #dbg_value(ptr poison, !568, !DIExpression(), !1448)
    #dbg_value(ptr poison, !559, !DIExpression(), !1450)
    #dbg_value(ptr poison, !552, !DIExpression(), !1452)
    #dbg_value(ptr poison, !541, !DIExpression(), !1454)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1454)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1454)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !523, !DIExpression(), !1456)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1456)
    #dbg_value(i64 %len, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1456)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(i64 %len, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr poison, !589, !DIExpression(), !1457)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !590, !DIExpression(), !1457)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !593, !DIExpression(), !1459)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %len, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %len, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1461, !noalias !1462
  br label %terminate.body, !dbg !1463

_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i: ; preds = %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %start
  %len.sink1.i.i.i = phi i64 [ 0, %start ], [ %len, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %start ], [ %_0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
    #dbg_value(i64 %len.sink1.i.i.i, !713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1464)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1464)
    #dbg_value(i64 %len.sink1.i.i.i, !713, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1464)
    #dbg_value(i64 0, !714, !DIExpression(), !1465)
    #dbg_value(i64 8388350548712186997, !716, !DIExpression(), !1466)
    #dbg_value(i64 7737605742629119589, !717, !DIExpression(), !1467)
    #dbg_value(i64 7746018054687388513, !718, !DIExpression(), !1468)
    #dbg_value(i64 8893317812261383291, !719, !DIExpression(), !1469)
  %_16.not455.i.i = icmp ult i64 %len, 8, !dbg !1470
  br i1 %_16.not455.i.i, label %bb7.i.i, label %bb3.i.i, !dbg !1470

bb7.i.i:                                          ; preds = %bb38.i.i, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i
  %v3.sroa.0.0.lcssa.i.i = phi i64 [ 8893317812261383291, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %49, %bb38.i.i ], !dbg !1471
  %v2.sroa.0.0.lcssa.i.i = phi i64 [ 7746018054687388513, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %47, %bb38.i.i ], !dbg !1472
  %v1.sroa.0.0.lcssa.i.i = phi i64 [ 7737605742629119589, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %46, %bb38.i.i ], !dbg !1473
  %v0.sroa.0.0.lcssa.i.i = phi i64 [ 8388350548712186997, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %50, %bb38.i.i ], !dbg !1471
  %i.sroa.0.0.lcssa.i.i = phi i64 [ 0, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ], [ %_17461.i.i, %bb38.i.i ], !dbg !1464
  %6 = shl i64 %len, 56, !dbg !1474
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %_123.i.i = sub i64 %len, %i.sroa.0.0.lcssa.i.i, !dbg !1475
  %7 = icmp eq i64 %_123.i.i, 7, !dbg !1476
  br i1 %7, label %bb8.i.i, label %bb9.i.i, !dbg !1476

bb3.i.i:                                          ; preds = %bb38.i.i, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i
  %_17461.i.i = phi i64 [ %_17.i.i, %bb38.i.i ], [ 8, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %i.sroa.0.0460.i.i = phi i64 [ %_17461.i.i, %bb38.i.i ], [ 0, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v0.sroa.0.0459.i.i = phi i64 [ %50, %bb38.i.i ], [ 8388350548712186997, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v1.sroa.0.0458.i.i = phi i64 [ %46, %bb38.i.i ], [ 7737605742629119589, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v2.sroa.0.0457.i.i = phi i64 [ %47, %bb38.i.i ], [ 7746018054687388513, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
  %v3.sroa.0.0456.i.i = phi i64 [ %49, %bb38.i.i ], [ 8893317812261383291, %_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E.exit.i.i ]
    #dbg_value(i64 %i.sroa.0.0460.i.i, !714, !DIExpression(), !1465)
    #dbg_value(i64 %v0.sroa.0.0459.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %v1.sroa.0.0458.i.i, !717, !DIExpression(), !1467)
    #dbg_value(i64 %v2.sroa.0.0457.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %v3.sroa.0.0456.i.i, !719, !DIExpression(), !1469)
    #dbg_value(ptr undef, !680, !DIExpression(), !734)
    #dbg_value(i64 %i.sroa.0.0460.i.i, !695, !DIExpression(), !734)
    #dbg_value(i64 %i.sroa.0.0460.i.i, !1477, !DIExpression(), !1488)
    #dbg_value(i64 %i.sroa.0.0460.i.i, !1490, !DIExpression(), !1497)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1488)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1497)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1488)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1497)
  %_280.i.i = icmp ult i64 %i.sroa.0.0460.i.i, %len.sink1.i.i.i, !dbg !1499
  br i1 %_280.i.i, label %bb31.i.i, label %panic134.invoke.i.i, !dbg !1499

bb8.i.i:                                          ; preds = %bb7.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !698)
  %index.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 6, !dbg !1500
    #dbg_value(i64 %index.i.i, !695, !DIExpression(), !698)
    #dbg_value(i64 %index.i.i, !1477, !DIExpression(), !1501)
    #dbg_value(i64 %index.i.i, !1490, !DIExpression(), !1504)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1501)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1504)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1501)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1504)
  %_320.i.i = icmp ult i64 %index.i.i, %len.sink1.i.i.i, !dbg !1507
  br i1 %_320.i.i, label %bb9.thread.i.i, label %panic134.invoke.i.i, !dbg !1507

bb9.i.i:                                          ; preds = %bb7.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %8 = and i64 %_123.i.i, -2, !dbg !1508
  %switch.i.i = icmp eq i64 %8, 6, !dbg !1508
  br i1 %switch.i.i, label %bb10.i.i, label %bb11.i.i, !dbg !1508

bb9.thread.i.i:                                   ; preds = %bb8.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1501)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1504)
  %_128.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index.i.i, !dbg !1509
  %_127.i.i = load i8, ptr %_128.i.i, align 1, !dbg !1510, !noundef !14
  %_126.i.i = zext i8 %_127.i.i to i64, !dbg !1511
  %_125.i.i = shl nuw nsw i64 %_126.i.i, 48, !dbg !1511
  %9 = or disjoint i64 %_125.i.i, %6, !dbg !1512
    #dbg_value(i64 %9, !720, !DIExpression(), !1471)
  br label %bb10.i.i, !dbg !1508

cleanup.thread.i.i:                               ; preds = %panic190.invoke.i.i
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !568, !DIExpression(), !1513)
    #dbg_value(ptr poison, !559, !DIExpression(), !1515)
    #dbg_value(ptr poison, !552, !DIExpression(), !1517)
    #dbg_value(ptr poison, !541, !DIExpression(), !1519)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1519)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1519)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1550)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1550)
    #dbg_value(ptr poison, !1545, !DIExpression(), !1550)
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1552

cleanup.i.i:                                      ; preds = %panic134.invoke.i.i
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !568, !DIExpression(), !1513)
    #dbg_value(ptr poison, !559, !DIExpression(), !1515)
    #dbg_value(ptr poison, !552, !DIExpression(), !1517)
    #dbg_value(ptr poison, !541, !DIExpression(), !1519)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1519)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1519)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1550)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1550)
    #dbg_value(ptr poison, !1545, !DIExpression(), !1550)
  %10 = icmp eq i64 %len.sink1.i.i.i, 0, !dbg !1552
  br i1 %10, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1552

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i, %cleanup.thread.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !523, !DIExpression(), !1553)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1553)
    #dbg_value(i64 %len.sink1.i.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1553)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1554)
    #dbg_value(i64 %len.sink1.i.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1554)
    #dbg_value(ptr poison, !589, !DIExpression(), !1554)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !590, !DIExpression(), !1554)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !593, !DIExpression(), !1556)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(i64 %len.sink1.i.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1556)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 noundef %len.sink1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1558
  br label %terminate.body, !dbg !1559

bb11.i.i:                                         ; preds = %bb9.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %_123.off339.i.i = add i64 %_123.i.i, -5, !dbg !1560
  %switch340.i.i = icmp ult i64 %_123.off339.i.i, 3, !dbg !1560
  br i1 %switch340.i.i, label %bb12.i.i, label %bb13.i.i, !dbg !1560

bb10.i.i:                                         ; preds = %bb9.thread.i.i, %bb9.i.i
  %data.sroa.0.0365.i.i = phi i64 [ %9, %bb9.thread.i.i ], [ %6, %bb9.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !722)
  %index50.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 5, !dbg !1561
    #dbg_value(i64 %index50.i.i, !695, !DIExpression(), !722)
    #dbg_value(i64 %index50.i.i, !1477, !DIExpression(), !1562)
    #dbg_value(i64 %index50.i.i, !1490, !DIExpression(), !1565)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1562)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1565)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1562)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1565)
  %_325.i.i = icmp ult i64 %index50.i.i, %len.sink1.i.i.i, !dbg !1568
  br i1 %_325.i.i, label %bb11.thread.i.i, label %panic134.invoke.i.i, !dbg !1568

bb11.thread.i.i:                                  ; preds = %bb10.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1562)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1565)
  %_137.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index50.i.i, !dbg !1569
  %_136.i.i = load i8, ptr %_137.i.i, align 1, !dbg !1570, !noundef !14
  %_135.i.i = zext i8 %_136.i.i to i64, !dbg !1571
  %_134.i.i = shl nuw nsw i64 %_135.i.i, 40, !dbg !1571
  %11 = or i64 %_134.i.i, %data.sroa.0.0365.i.i, !dbg !1572
    #dbg_value(i64 %11, !720, !DIExpression(), !1471)
  br label %bb12.i.i, !dbg !1560

bb13.i.i:                                         ; preds = %bb11.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %12 = and i64 %_123.i.i, -4, !dbg !1573
  %switch342.i.i = icmp eq i64 %12, 4, !dbg !1573
  br i1 %switch342.i.i, label %bb14.i.i, label %bb15.i.i, !dbg !1573

bb12.i.i:                                         ; preds = %bb11.thread.i.i, %bb11.i.i
  %data.sroa.0.1372.i.i = phi i64 [ %11, %bb11.thread.i.i ], [ %6, %bb11.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !724)
  %index58.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 4, !dbg !1574
    #dbg_value(i64 %index58.i.i, !695, !DIExpression(), !724)
    #dbg_value(i64 %index58.i.i, !1477, !DIExpression(), !1575)
    #dbg_value(i64 %index58.i.i, !1490, !DIExpression(), !1578)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1575)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1575)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
  %_330.i.i = icmp ult i64 %index58.i.i, %len.sink1.i.i.i, !dbg !1581
  br i1 %_330.i.i, label %bb13.thread.i.i, label %panic134.invoke.i.i, !dbg !1581

bb13.thread.i.i:                                  ; preds = %bb12.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1575)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
  %_146.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index58.i.i, !dbg !1582
  %_145.i.i = load i8, ptr %_146.i.i, align 1, !dbg !1583, !noundef !14
  %_144.i.i = zext i8 %_145.i.i to i64, !dbg !1584
  %_143.i.i = shl nuw nsw i64 %_144.i.i, 32, !dbg !1584
  %13 = or i64 %_143.i.i, %data.sroa.0.1372.i.i, !dbg !1585
    #dbg_value(i64 %13, !720, !DIExpression(), !1471)
  br label %bb14.i.i, !dbg !1573

bb15.i.i:                                         ; preds = %bb13.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %_123.off343.i.i = add i64 %_123.i.i, -3, !dbg !1586
  %switch344.i.i = icmp ult i64 %_123.off343.i.i, 5, !dbg !1586
  br i1 %switch344.i.i, label %bb16.i.i, label %bb17.i.i, !dbg !1586

bb14.i.i:                                         ; preds = %bb13.thread.i.i, %bb13.i.i
  %data.sroa.0.2376.i.i = phi i64 [ %13, %bb13.thread.i.i ], [ %6, %bb13.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !726)
  %index66.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 3, !dbg !1587
    #dbg_value(i64 %index66.i.i, !695, !DIExpression(), !726)
    #dbg_value(i64 %index66.i.i, !1477, !DIExpression(), !1588)
    #dbg_value(i64 %index66.i.i, !1490, !DIExpression(), !1591)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1591)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1591)
  %_335.i.i = icmp ult i64 %index66.i.i, %len.sink1.i.i.i, !dbg !1594
  br i1 %_335.i.i, label %bb15.thread.i.i, label %panic134.invoke.i.i, !dbg !1594

bb15.thread.i.i:                                  ; preds = %bb14.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1591)
  %_155.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index66.i.i, !dbg !1595
  %_154.i.i = load i8, ptr %_155.i.i, align 1, !dbg !1596, !noundef !14
  %_153.i.i = zext i8 %_154.i.i to i64, !dbg !1597
  %_152.i.i = shl nuw nsw i64 %_153.i.i, 24, !dbg !1597
  %14 = or i64 %_152.i.i, %data.sroa.0.2376.i.i, !dbg !1598
    #dbg_value(i64 %14, !720, !DIExpression(), !1471)
  br label %bb16.i.i, !dbg !1586

bb17.i.i:                                         ; preds = %bb15.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %_123.off345.i.i = add i64 %_123.i.i, -2, !dbg !1599
  %switch346.i.i = icmp ult i64 %_123.off345.i.i, 6, !dbg !1599
  br i1 %switch346.i.i, label %bb18.i.i, label %bb19.i.i, !dbg !1599

bb16.i.i:                                         ; preds = %bb15.thread.i.i, %bb15.i.i
  %data.sroa.0.3380.i.i = phi i64 [ %14, %bb15.thread.i.i ], [ %6, %bb15.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !728)
  %index74.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 2, !dbg !1600
    #dbg_value(i64 %index74.i.i, !695, !DIExpression(), !728)
    #dbg_value(i64 %index74.i.i, !1477, !DIExpression(), !1601)
    #dbg_value(i64 %index74.i.i, !1490, !DIExpression(), !1604)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1601)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1601)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1604)
  %_340.i.i = icmp ult i64 %index74.i.i, %len.sink1.i.i.i, !dbg !1607
  br i1 %_340.i.i, label %bb17.thread.i.i, label %panic134.invoke.i.i, !dbg !1607

bb17.thread.i.i:                                  ; preds = %bb16.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1601)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1604)
  %_164.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index74.i.i, !dbg !1608
  %_163.i.i = load i8, ptr %_164.i.i, align 1, !dbg !1609, !noundef !14
  %_162.i.i = zext i8 %_163.i.i to i64, !dbg !1610
  %_161.i.i = shl nuw nsw i64 %_162.i.i, 16, !dbg !1610
  %15 = or i64 %_161.i.i, %data.sroa.0.3380.i.i, !dbg !1611
    #dbg_value(i64 %15, !720, !DIExpression(), !1471)
  br label %bb18.i.i, !dbg !1599

bb19.i.i:                                         ; preds = %bb17.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
  %_123.off347.i.i = add i64 %_123.i.i, -1, !dbg !1612
  %switch348.i.i = icmp ult i64 %_123.off347.i.i, 7, !dbg !1612
  br i1 %switch348.i.i, label %bb20.i.i, label %bb21.i.i, !dbg !1612

bb18.i.i:                                         ; preds = %bb17.thread.i.i, %bb17.i.i
  %data.sroa.0.4384.i.i = phi i64 [ %15, %bb17.thread.i.i ], [ %6, %bb17.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !730)
  %index82.i.i = or disjoint i64 %i.sroa.0.0.lcssa.i.i, 1, !dbg !1613
    #dbg_value(i64 %index82.i.i, !695, !DIExpression(), !730)
    #dbg_value(i64 %index82.i.i, !1477, !DIExpression(), !1614)
    #dbg_value(i64 %index82.i.i, !1490, !DIExpression(), !1617)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1617)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1617)
  %_345.i.i = icmp ult i64 %index82.i.i, %len.sink1.i.i.i, !dbg !1620
  br i1 %_345.i.i, label %bb19.thread.i.i, label %panic134.invoke.i.i, !dbg !1620

bb19.thread.i.i:                                  ; preds = %bb18.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1617)
  %_173.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index82.i.i, !dbg !1621
  %_172.i.i = load i8, ptr %_173.i.i, align 1, !dbg !1622, !noundef !14
  %_171.i.i = zext i8 %_172.i.i to i64, !dbg !1623
  %_170.i.i = shl nuw nsw i64 %_171.i.i, 8, !dbg !1623
  %16 = or i64 %_170.i.i, %data.sroa.0.4384.i.i, !dbg !1624
    #dbg_value(i64 %16, !720, !DIExpression(), !1471)
  br label %bb20.i.i, !dbg !1612

bb21.i.i:                                         ; preds = %bb19.i.i
    #dbg_value(i64 %6, !720, !DIExpression(), !1471)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1625)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1625)
    #dbg_value(i64 poison, !759, !DIExpression(), !1627)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1627)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1629)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1629)
    #dbg_value(i64 poison, !759, !DIExpression(), !1631)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1631)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
    #dbg_value(i64 poison, !759, !DIExpression(), !1635)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(i64 poison, !718, !DIExpression(), !1468)
    #dbg_value(i64 poison, !759, !DIExpression(), !1639)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(i64 4, !715, !DIExpression(), !1641)
    #dbg_value(ptr poison, !568, !DIExpression(), !1642)
    #dbg_value(ptr poison, !559, !DIExpression(), !1644)
    #dbg_value(ptr poison, !552, !DIExpression(), !1646)
    #dbg_value(ptr poison, !541, !DIExpression(), !1648)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1648)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1648)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1650)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1650)
    #dbg_value(ptr poison, !1545, !DIExpression(), !1650)
  %17 = icmp eq i64 %len.sink1.i.i.i, 0, !dbg !1652
  br i1 %17, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i352.i.i", !dbg !1652

bb20.i.i:                                         ; preds = %bb19.thread.i.i, %bb19.i.i
  %data.sroa.0.5388.i.i = phi i64 [ %16, %bb19.thread.i.i ], [ %6, %bb19.i.i ]
    #dbg_value(ptr undef, !680, !DIExpression(), !732)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !695, !DIExpression(), !732)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1477, !DIExpression(), !1653)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1490, !DIExpression(), !1656)
    #dbg_value(ptr poison, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1653)
    #dbg_value(ptr poison, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1653)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1656)
  %_350.i.i = icmp ult i64 %i.sroa.0.0.lcssa.i.i, %len.sink1.i.i.i, !dbg !1659
  br i1 %_350.i.i, label %bb21.thread.i.i, label %panic134.invoke.i.i, !dbg !1659

bb21.thread.i.i:                                  ; preds = %bb20.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1653)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1656)
  %_181.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %i.sroa.0.0.lcssa.i.i, !dbg !1660
  %_180.i.i = load i8, ptr %_181.i.i, align 1, !dbg !1661, !noundef !14
  %_179.i.i = zext i8 %_180.i.i to i64, !dbg !1661
  %18 = or i64 %data.sroa.0.5388.i.i, %_179.i.i, !dbg !1662
    #dbg_value(i64 %18, !720, !DIExpression(), !1471)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1625)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1625)
    #dbg_value(i64 poison, !759, !DIExpression(), !1627)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1627)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1629)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1629)
    #dbg_value(i64 poison, !759, !DIExpression(), !1631)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1631)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
    #dbg_value(i64 poison, !759, !DIExpression(), !1635)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(i64 poison, !718, !DIExpression(), !1468)
    #dbg_value(i64 poison, !759, !DIExpression(), !1639)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(i64 4, !715, !DIExpression(), !1641)
    #dbg_value(ptr poison, !568, !DIExpression(), !1642)
    #dbg_value(ptr poison, !559, !DIExpression(), !1644)
    #dbg_value(ptr poison, !552, !DIExpression(), !1646)
    #dbg_value(ptr poison, !541, !DIExpression(), !1648)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1648)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1648)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1650)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1650)
    #dbg_value(ptr poison, !1545, !DIExpression(), !1650)
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i352.i.i", !dbg !1652

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i352.i.i": ; preds = %bb21.thread.i.i, %bb21.i.i
  %data.sroa.0.6530.i.i = phi i64 [ %18, %bb21.thread.i.i ], [ %6, %bb21.i.i ]
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !523, !DIExpression(), !1663)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1663)
    #dbg_value(i64 %len.sink1.i.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1663)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1664)
    #dbg_value(i64 %len.sink1.i.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1664)
    #dbg_value(ptr poison, !589, !DIExpression(), !1664)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !590, !DIExpression(), !1664)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !593, !DIExpression(), !1666)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1666)
    #dbg_value(i64 %len.sink1.i.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1666)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 noundef %len.sink1.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !1668
  br label %bb1, !dbg !1669

bb31.i.i:                                         ; preds = %bb3.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !736)
  %index136.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 1, !dbg !1670
    #dbg_value(i64 %index136.i.i, !695, !DIExpression(), !736)
    #dbg_value(i64 %index136.i.i, !1477, !DIExpression(), !1671)
    #dbg_value(i64 %index136.i.i, !1490, !DIExpression(), !1674)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1671)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1674)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1671)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1674)
  %_285.i.i = icmp ult i64 %index136.i.i, %len.sink1.i.i.i, !dbg !1677
  br i1 %_285.i.i, label %bb32.i.i, label %panic190.invoke.i.i, !dbg !1677

panic134.invoke.i.i:                              ; preds = %bb20.i.i, %bb18.i.i, %bb16.i.i, %bb14.i.i, %bb12.i.i, %bb10.i.i, %bb8.i.i, %bb3.i.i
  %19 = phi i64 [ %index50.i.i, %bb10.i.i ], [ %index58.i.i, %bb12.i.i ], [ %index66.i.i, %bb14.i.i ], [ %index74.i.i, %bb16.i.i ], [ %index82.i.i, %bb18.i.i ], [ %i.sroa.0.0.lcssa.i.i, %bb20.i.i ], [ %index.i.i, %bb8.i.i ], [ %i.sroa.0.0460.i.i, %bb3.i.i ]
  %20 = phi ptr [ @alloc_214db70ce5d6b0bdc80cdfa33be76f16, %bb10.i.i ], [ @alloc_c34596efab2e0008b3cf54d41aed1d77, %bb12.i.i ], [ @alloc_fb7fa4461ab8f1275cc4e7f56355ea7e, %bb14.i.i ], [ @alloc_a8e73bb15cfddcbb3f3a0448af2a5cd9, %bb16.i.i ], [ @alloc_7636c5101a1113b7301612cb3eb97395, %bb18.i.i ], [ @alloc_b3f16a2ca63010ec31d5e023e2e0f9de, %bb20.i.i ], [ @alloc_bfd43497e0c22273cb95bee7deaeed3f, %bb8.i.i ], [ @alloc_13ae717e22db075f98c05bb6616d0519, %bb3.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %19, i64 noundef %len.sink1.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %20) #19
          to label %panic134.cont.i.i unwind label %cleanup.i.i, !dbg !1678

panic134.cont.i.i:                                ; preds = %panic134.invoke.i.i
  unreachable

bb32.i.i:                                         ; preds = %bb31.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !738)
  %index144.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 2, !dbg !1682
    #dbg_value(i64 %index144.i.i, !695, !DIExpression(), !738)
    #dbg_value(i64 %index144.i.i, !1477, !DIExpression(), !1683)
    #dbg_value(i64 %index144.i.i, !1490, !DIExpression(), !1686)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1683)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1686)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1683)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1686)
  %_290.i.i = icmp ult i64 %index144.i.i, %len.sink1.i.i.i, !dbg !1689
  br i1 %_290.i.i, label %bb33.i.i, label %panic190.invoke.i.i, !dbg !1689

bb33.i.i:                                         ; preds = %bb32.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !740)
  %index152.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 3, !dbg !1690
    #dbg_value(i64 %index152.i.i, !695, !DIExpression(), !740)
    #dbg_value(i64 %index152.i.i, !1477, !DIExpression(), !1691)
    #dbg_value(i64 %index152.i.i, !1490, !DIExpression(), !1694)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1694)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1694)
  %_295.i.i = icmp ult i64 %index152.i.i, %len.sink1.i.i.i, !dbg !1697
  br i1 %_295.i.i, label %bb34.i.i, label %panic190.invoke.i.i, !dbg !1697

bb34.i.i:                                         ; preds = %bb33.i.i
  %_29.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index136.i.i, !dbg !1698
  %_28.i.i = load i8, ptr %_29.i.i, align 1, !dbg !1699, !noundef !14
  %_27.i.i = zext i8 %_28.i.i to i64, !dbg !1700
  %_26.i.i = shl nuw nsw i64 %_27.i.i, 8, !dbg !1701
  %_23.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %i.sroa.0.0460.i.i, !dbg !1702
  %_22.i.i = load i8, ptr %_23.i.i, align 1, !dbg !1703, !noundef !14
  %_21.i.i = zext i8 %_22.i.i to i64, !dbg !1704
  %_36.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index144.i.i, !dbg !1705
  %_35.i.i = load i8, ptr %_36.i.i, align 1, !dbg !1706, !noundef !14
  %_34.i.i = zext i8 %_35.i.i to i64, !dbg !1707
  %_33.i.i = shl nuw nsw i64 %_34.i.i, 16, !dbg !1708
  %_43.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index152.i.i, !dbg !1709
  %_42.i.i = load i8, ptr %_43.i.i, align 1, !dbg !1710, !noundef !14
  %_41.i.i = zext i8 %_42.i.i to i64, !dbg !1711
  %_40.i.i = shl nuw nsw i64 %_41.i.i, 24, !dbg !1712
    #dbg_value(i64 poison, !720, !DIExpression(), !1471)
    #dbg_value(ptr undef, !680, !DIExpression(), !742)
  %index160.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 4, !dbg !1713
    #dbg_value(i64 %index160.i.i, !695, !DIExpression(), !742)
    #dbg_value(i64 %index160.i.i, !1477, !DIExpression(), !1714)
    #dbg_value(i64 %index160.i.i, !1490, !DIExpression(), !1717)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1714)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1714)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
  %_300.i.i = icmp ult i64 %index160.i.i, %len.sink1.i.i.i, !dbg !1720
  br i1 %_300.i.i, label %bb35.i.i, label %panic190.invoke.i.i, !dbg !1720

bb35.i.i:                                         ; preds = %bb34.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !744)
  %index168.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 5, !dbg !1721
    #dbg_value(i64 %index168.i.i, !695, !DIExpression(), !744)
    #dbg_value(i64 %index168.i.i, !1477, !DIExpression(), !1722)
    #dbg_value(i64 %index168.i.i, !1490, !DIExpression(), !1725)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1722)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1725)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1722)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1725)
  %_305.i.i = icmp ult i64 %index168.i.i, %len.sink1.i.i.i, !dbg !1728
  br i1 %_305.i.i, label %bb36.i.i, label %panic190.invoke.i.i, !dbg !1728

bb36.i.i:                                         ; preds = %bb35.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !746)
  %index176.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 6, !dbg !1729
    #dbg_value(i64 %index176.i.i, !695, !DIExpression(), !746)
    #dbg_value(i64 %index176.i.i, !1477, !DIExpression(), !1730)
    #dbg_value(i64 %index176.i.i, !1490, !DIExpression(), !1733)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1730)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1733)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1730)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1733)
  %_310.i.i = icmp ult i64 %index176.i.i, %len.sink1.i.i.i, !dbg !1736
  br i1 %_310.i.i, label %bb37.i.i, label %panic190.invoke.i.i, !dbg !1736

bb37.i.i:                                         ; preds = %bb36.i.i
    #dbg_value(ptr undef, !680, !DIExpression(), !748)
  %index184.i.i = or disjoint i64 %i.sroa.0.0460.i.i, 7, !dbg !1737
    #dbg_value(i64 %index184.i.i, !695, !DIExpression(), !748)
    #dbg_value(i64 %index184.i.i, !1477, !DIExpression(), !1738)
    #dbg_value(i64 %index184.i.i, !1490, !DIExpression(), !1741)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1738)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1741)
    #dbg_value(i64 %len.sink1.i.i.i, !1486, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1738)
    #dbg_value(i64 %len.sink1.i.i.i, !1496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1741)
  %_315.i.i = icmp ult i64 %index184.i.i, %len.sink1.i.i.i, !dbg !1744
  br i1 %_315.i.i, label %bb38.i.i, label %panic190.invoke.i.i, !dbg !1744

bb38.i.i:                                         ; preds = %bb37.i.i
  %_61.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index168.i.i, !dbg !1745
  %_60.i.i = load i8, ptr %_61.i.i, align 1, !dbg !1746, !noundef !14
  %_59.i.i = zext i8 %_60.i.i to i64, !dbg !1747
  %_54.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index160.i.i, !dbg !1748
  %_53.i.i = load i8, ptr %_54.i.i, align 1, !dbg !1749, !noundef !14
  %_52.i.i = zext i8 %_53.i.i to i64, !dbg !1750
  %_68.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index176.i.i, !dbg !1751
  %_67.i.i = load i8, ptr %_68.i.i, align 1, !dbg !1752, !noundef !14
  %_66.i.i = zext i8 %_67.i.i to i64, !dbg !1753
  %_75.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i.i.i.i.i.sink.i.i.i, i64 %index184.i.i, !dbg !1754
  %_74.i.i = load i8, ptr %_75.i.i, align 1, !dbg !1755, !noundef !14
  %_73.i.i = zext i8 %_74.i.i to i64, !dbg !1756
  %21 = shl nuw i64 %_73.i.i, 56, !dbg !1757
  %22 = shl nuw nsw i64 %_66.i.i, 48, !dbg !1757
  %23 = shl nuw nsw i64 %_59.i.i, 40, !dbg !1757
  %24 = shl nuw nsw i64 %_52.i.i, 32, !dbg !1757
  %25 = or disjoint i64 %_26.i.i, %_21.i.i, !dbg !1757
  %26 = or disjoint i64 %25, %_33.i.i, !dbg !1757
  %_48.i.i = or disjoint i64 %26, %_40.i.i, !dbg !1757
  %_20.i.i = or disjoint i64 %_48.i.i, %23, !dbg !1704
  %_19.i.i = or i64 %_20.i.i, %24, !dbg !1704
  %27 = or i64 %_19.i.i, %22, !dbg !1758
  %28 = or i64 %27, %21, !dbg !1759
    #dbg_value(i64 %28, !720, !DIExpression(), !1471)
  %29 = xor i64 %28, %v3.sroa.0.0456.i.i, !dbg !1760
    #dbg_value(i64 0, !715, !DIExpression(), !1641)
    #dbg_value(i64 %v0.sroa.0.0459.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %v1.sroa.0.0458.i.i, !717, !DIExpression(), !1467)
    #dbg_value(i64 %v2.sroa.0.0457.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %29, !719, !DIExpression(), !1469)
    #dbg_value(i64 %v0.sroa.0.0459.i.i, !759, !DIExpression(), !1761)
    #dbg_value(i64 %v1.sroa.0.0458.i.i, !760, !DIExpression(), !1761)
  %_82.i.i = add i64 %v1.sroa.0.0458.i.i, %v0.sroa.0.0459.i.i, !dbg !1763
    #dbg_value(i64 %_82.i.i, !716, !DIExpression(), !1466)
  %30 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0458.i.i, i64 %v1.sroa.0.0458.i.i, i64 13), !dbg !1764
    #dbg_value(i64 %30, !717, !DIExpression(), !1467)
  %31 = xor i64 %_82.i.i, %30, !dbg !1765
    #dbg_value(i64 %31, !717, !DIExpression(), !1467)
  %32 = tail call i64 @llvm.fshl.i64(i64 %_82.i.i, i64 %_82.i.i, i64 32), !dbg !1766
    #dbg_value(i64 %32, !716, !DIExpression(), !1466)
    #dbg_value(i64 %v2.sroa.0.0457.i.i, !759, !DIExpression(), !1767)
    #dbg_value(i64 %29, !760, !DIExpression(), !1767)
  %_94.i.i = add i64 %29, %v2.sroa.0.0457.i.i, !dbg !1769
    #dbg_value(i64 %_94.i.i, !718, !DIExpression(), !1468)
  %33 = tail call i64 @llvm.fshl.i64(i64 %29, i64 %29, i64 16), !dbg !1770
    #dbg_value(i64 %33, !719, !DIExpression(), !1469)
  %34 = xor i64 %_94.i.i, %33, !dbg !1771
    #dbg_value(i64 %34, !719, !DIExpression(), !1469)
    #dbg_value(i64 %_94.i.i, !759, !DIExpression(), !1772)
    #dbg_value(i64 %31, !760, !DIExpression(), !1772)
  %_102.i.i = add i64 %_94.i.i, %31, !dbg !1774
    #dbg_value(i64 %_102.i.i, !718, !DIExpression(), !1468)
  %35 = tail call i64 @llvm.fshl.i64(i64 %31, i64 %31, i64 17), !dbg !1775
    #dbg_value(i64 %35, !717, !DIExpression(), !1467)
  %36 = xor i64 %_102.i.i, %35, !dbg !1776
    #dbg_value(i64 %36, !717, !DIExpression(), !1467)
  %37 = tail call i64 @llvm.fshl.i64(i64 %_102.i.i, i64 %_102.i.i, i64 32), !dbg !1777
    #dbg_value(i64 %37, !718, !DIExpression(), !1468)
    #dbg_value(i64 %32, !759, !DIExpression(), !1778)
    #dbg_value(i64 %34, !760, !DIExpression(), !1778)
  %_114.i.i = add i64 %34, %32, !dbg !1780
    #dbg_value(i64 %_114.i.i, !716, !DIExpression(), !1466)
  %38 = tail call i64 @llvm.fshl.i64(i64 %34, i64 %34, i64 21), !dbg !1781
    #dbg_value(i64 %38, !719, !DIExpression(), !1469)
  %39 = xor i64 %_114.i.i, %38, !dbg !1782
    #dbg_value(i64 %39, !719, !DIExpression(), !1469)
    #dbg_value(i64 1, !715, !DIExpression(), !1641)
    #dbg_value(i64 %_114.i.i, !759, !DIExpression(), !1761)
    #dbg_value(i64 %36, !760, !DIExpression(), !1761)
  %_82.1.i.i = add i64 %_114.i.i, %36, !dbg !1763
    #dbg_value(i64 %_82.1.i.i, !716, !DIExpression(), !1466)
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 13), !dbg !1764
    #dbg_value(i64 %40, !717, !DIExpression(), !1467)
  %41 = xor i64 %_82.1.i.i, %40, !dbg !1765
    #dbg_value(i64 %41, !717, !DIExpression(), !1467)
  %42 = tail call i64 @llvm.fshl.i64(i64 %_82.1.i.i, i64 %_82.1.i.i, i64 32), !dbg !1766
    #dbg_value(i64 %42, !716, !DIExpression(), !1466)
    #dbg_value(i64 %37, !759, !DIExpression(), !1767)
    #dbg_value(i64 %39, !760, !DIExpression(), !1767)
  %_94.1.i.i = add i64 %39, %37, !dbg !1769
    #dbg_value(i64 %_94.1.i.i, !718, !DIExpression(), !1468)
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 16), !dbg !1770
    #dbg_value(i64 %43, !719, !DIExpression(), !1469)
  %44 = xor i64 %_94.1.i.i, %43, !dbg !1771
    #dbg_value(i64 %44, !719, !DIExpression(), !1469)
    #dbg_value(i64 %_94.1.i.i, !759, !DIExpression(), !1772)
    #dbg_value(i64 %41, !760, !DIExpression(), !1772)
  %_102.1.i.i = add i64 %41, %_94.1.i.i, !dbg !1774
    #dbg_value(i64 %_102.1.i.i, !718, !DIExpression(), !1468)
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 17), !dbg !1775
    #dbg_value(i64 %45, !717, !DIExpression(), !1467)
  %46 = xor i64 %45, %_102.1.i.i, !dbg !1776
    #dbg_value(i64 %46, !717, !DIExpression(), !1467)
  %47 = tail call i64 @llvm.fshl.i64(i64 %_102.1.i.i, i64 %_102.1.i.i, i64 32), !dbg !1777
    #dbg_value(i64 %47, !718, !DIExpression(), !1468)
    #dbg_value(i64 %42, !759, !DIExpression(), !1778)
    #dbg_value(i64 %44, !760, !DIExpression(), !1778)
  %_114.1.i.i = add i64 %44, %42, !dbg !1780
    #dbg_value(i64 %_114.1.i.i, !716, !DIExpression(), !1466)
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 21), !dbg !1781
    #dbg_value(i64 %48, !719, !DIExpression(), !1469)
  %49 = xor i64 %_114.1.i.i, %48, !dbg !1782
    #dbg_value(i64 %49, !719, !DIExpression(), !1469)
    #dbg_value(i64 2, !715, !DIExpression(), !1641)
  %50 = xor i64 %_114.1.i.i, %28, !dbg !1783
    #dbg_value(i64 %_17461.i.i, !714, !DIExpression(), !1465)
    #dbg_value(i64 %50, !716, !DIExpression(), !1466)
  %_17.i.i = add i64 %_17461.i.i, 8, !dbg !1470
  %_16.not.i.i = icmp ugt i64 %_17.i.i, %len, !dbg !1470
  br i1 %_16.not.i.i, label %bb7.i.i, label %bb3.i.i, !dbg !1470

panic190.invoke.i.i:                              ; preds = %bb37.i.i, %bb36.i.i, %bb35.i.i, %bb34.i.i, %bb33.i.i, %bb32.i.i, %bb31.i.i
  %51 = phi i64 [ %index136.i.i, %bb31.i.i ], [ %index144.i.i, %bb32.i.i ], [ %index152.i.i, %bb33.i.i ], [ %index160.i.i, %bb34.i.i ], [ %index168.i.i, %bb35.i.i ], [ %index176.i.i, %bb36.i.i ], [ %index184.i.i, %bb37.i.i ]
  %52 = phi ptr [ @alloc_fa898c8a2a244e81844215fd9fa7d0fd, %bb31.i.i ], [ @alloc_72a4d6b8ddc2ef571e2eeccbc2f41cf9, %bb32.i.i ], [ @alloc_b09c8558ec8700fdb653bf8cecbf7a61, %bb33.i.i ], [ @alloc_1ca1c5a19e0217c8c00d06373dec63e7, %bb34.i.i ], [ @alloc_e1eddac5a4ab1cfd64f6126fba40ec85, %bb35.i.i ], [ @alloc_1619d39c52a6c1dfde97cf0d6e00e84d, %bb36.i.i ], [ @alloc_c5e51a24ed4cd05bf2088016495f3d74, %bb37.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %51, i64 noundef %len.sink1.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %52) #19
          to label %panic190.cont.i.i unwind label %cleanup.thread.i.i, !dbg !1678

panic190.cont.i.i:                                ; preds = %panic190.invoke.i.i
  unreachable

terminate:                                        ; preds = %bb3.i.i.i.i.i.i.i.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1784

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i, %bb6.i.i.i.i.i.i.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !1784
  unreachable, !dbg !1784

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i352.i.i", %bb21.i.i
  %data.sroa.0.6531.i.i = phi i64 [ %6, %bb21.i.i ], [ %data.sroa.0.6530.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i352.i.i" ]
  %_187.i.i = add i64 %v0.sroa.0.0.lcssa.i.i, %v1.sroa.0.0.lcssa.i.i, !dbg !1785
    #dbg_value(i64 %_187.i.i, !716, !DIExpression(), !1466)
  %54 = tail call i64 @llvm.fshl.i64(i64 %_187.i.i, i64 %_187.i.i, i64 32), !dbg !1786
    #dbg_value(i64 %54, !716, !DIExpression(), !1466)
    #dbg_value(i64 %54, !759, !DIExpression(), !1631)
  %55 = xor i64 %data.sroa.0.6531.i.i, %v3.sroa.0.0.lcssa.i.i, !dbg !1787
    #dbg_value(i64 %55, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %v2.sroa.0.0.lcssa.i.i, i64 %55), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1629)
    #dbg_value(!DIArgList(i64 %v2.sroa.0.0.lcssa.i.i, i64 %55), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %55, !760, !DIExpression(), !1627)
  %_199.i.i = add i64 %55, %v2.sroa.0.0.lcssa.i.i, !dbg !1788
    #dbg_value(i64 %_199.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_199.i.i, !759, !DIExpression(), !1629)
  %56 = tail call i64 @llvm.fshl.i64(i64 %55, i64 %55, i64 16), !dbg !1789
    #dbg_value(!DIArgList(i64 %54, i64 %_199.i.i, i64 %56), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %54, i64 %_199.i.i, i64 %56), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1625)
    #dbg_value(!DIArgList(i64 %_199.i.i, i64 %56), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1631)
  %57 = xor i64 %_199.i.i, %56, !dbg !1790
    #dbg_value(!DIArgList(i64 %54, i64 %57), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1625)
    #dbg_value(!DIArgList(i64 %54, i64 %57), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %57, !719, !DIExpression(), !1469)
    #dbg_value(i64 %57, !760, !DIExpression(), !1631)
  %_219.i.i = add i64 %57, %54, !dbg !1791
    #dbg_value(i64 %_219.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %_219.i.i, !759, !DIExpression(), !1625)
  %58 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa.i.i, i64 %v1.sroa.0.0.lcssa.i.i, i64 13), !dbg !1792
    #dbg_value(!DIArgList(i64 %_187.i.i, i64 %58), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_187.i.i, i64 %_199.i.i, i64 %58), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_187.i.i, i64 %58), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1629)
  %59 = xor i64 %_187.i.i, %58, !dbg !1793
    #dbg_value(i64 %59, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %59, i64 %_199.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %59, !760, !DIExpression(), !1629)
  %60 = tail call i64 @llvm.fshl.i64(i64 %59, i64 %59, i64 17), !dbg !1794
    #dbg_value(!DIArgList(i64 %60, i64 %59, i64 %_199.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_219.i.i, i64 %60, i64 %59, i64 %_199.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %60, i64 %59, i64 %_199.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1625)
  %_207.i.i = add i64 %_199.i.i, %59, !dbg !1795
    #dbg_value(i64 %_207.i.i, !718, !DIExpression(), !1468)
    #dbg_value(!DIArgList(i64 %60, i64 %_207.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_219.i.i, i64 %60, i64 %_207.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %60, i64 %_207.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1625)
  %61 = xor i64 %_207.i.i, %60, !dbg !1796
    #dbg_value(i64 %61, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %_219.i.i, i64 %61), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %61, !760, !DIExpression(), !1625)
  %_187.1.i.i = add i64 %_219.i.i, %61, !dbg !1785
    #dbg_value(i64 %_187.1.i.i, !716, !DIExpression(), !1466)
  %62 = tail call i64 @llvm.fshl.i64(i64 %_187.1.i.i, i64 %_187.1.i.i, i64 32), !dbg !1786
    #dbg_value(i64 %62, !716, !DIExpression(), !1466)
    #dbg_value(i64 %62, !759, !DIExpression(), !1631)
  %63 = tail call i64 @llvm.fshl.i64(i64 %_207.i.i, i64 %_207.i.i, i64 32), !dbg !1797
    #dbg_value(i64 %63, !718, !DIExpression(), !1468)
    #dbg_value(i64 %63, !759, !DIExpression(), !1627)
  %64 = tail call i64 @llvm.fshl.i64(i64 %57, i64 %57, i64 21), !dbg !1798
    #dbg_value(!DIArgList(i64 %_219.i.i, i64 %64), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(!DIArgList(i64 %63, i64 %_219.i.i, i64 %64), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %63, i64 %_219.i.i, i64 %64), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1629)
    #dbg_value(!DIArgList(i64 %_219.i.i, i64 %64), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1627)
  %65 = xor i64 %_219.i.i, %64, !dbg !1799
    #dbg_value(i64 %65, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %63, i64 %65), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1629)
    #dbg_value(!DIArgList(i64 %63, i64 %65), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %65, !760, !DIExpression(), !1627)
  %_199.1.i.i = add i64 %65, %63, !dbg !1788
    #dbg_value(i64 %_199.1.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_199.1.i.i, !759, !DIExpression(), !1629)
  %66 = tail call i64 @llvm.fshl.i64(i64 %65, i64 %65, i64 16), !dbg !1789
    #dbg_value(!DIArgList(i64 %62, i64 %data.sroa.0.6531.i.i, i64 %_199.1.i.i, i64 %66), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %_199.1.i.i, i64 %66), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1631)
  %67 = xor i64 %_199.1.i.i, %66, !dbg !1790
    #dbg_value(!DIArgList(i64 %62, i64 %data.sroa.0.6531.i.i, i64 %67), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
    #dbg_value(i64 %67, !719, !DIExpression(), !1469)
    #dbg_value(i64 %67, !760, !DIExpression(), !1631)
  %_219.1.i.i = add i64 %67, %62, !dbg !1791
    #dbg_value(!DIArgList(i64 %_219.1.i.i, i64 %data.sroa.0.6531.i.i), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
  %68 = xor i64 %_219.1.i.i, %data.sroa.0.6531.i.i, !dbg !1800
    #dbg_value(i64 %68, !759, !DIExpression(), !1633)
  %69 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 13), !dbg !1792
    #dbg_value(!DIArgList(i64 %_187.1.i.i, i64 %69), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_187.1.i.i, i64 %_199.1.i.i, i64 %69), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_187.1.i.i, i64 %69), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1629)
  %70 = xor i64 %_187.1.i.i, %69, !dbg !1793
    #dbg_value(i64 %70, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %70, i64 %_199.1.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %70, !760, !DIExpression(), !1629)
  %71 = tail call i64 @llvm.fshl.i64(i64 %70, i64 %70, i64 17), !dbg !1794
    #dbg_value(!DIArgList(i64 %68, i64 %71, i64 %70, i64 %_199.1.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %71, i64 %70, i64 %_199.1.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %71, i64 %70, i64 %_199.1.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1467)
  %_207.1.i.i = add i64 %70, %_199.1.i.i, !dbg !1795
    #dbg_value(i64 %_207.1.i.i, !718, !DIExpression(), !1468)
    #dbg_value(!DIArgList(i64 %68, i64 %71, i64 %_207.1.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %71, i64 %_207.1.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %71, i64 %_207.1.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
  %72 = xor i64 %71, %_207.1.i.i, !dbg !1796
    #dbg_value(!DIArgList(i64 %68, i64 %72), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %72, !760, !DIExpression(), !1633)
    #dbg_value(i64 %72, !717, !DIExpression(), !1467)
  %_230.i.i = add i64 %68, %72, !dbg !1801
    #dbg_value(i64 %_230.i.i, !716, !DIExpression(), !1466)
  %73 = tail call i64 @llvm.fshl.i64(i64 %_230.i.i, i64 %_230.i.i, i64 32), !dbg !1802
    #dbg_value(i64 %73, !716, !DIExpression(), !1466)
    #dbg_value(i64 %73, !759, !DIExpression(), !1639)
  %74 = tail call i64 @llvm.fshl.i64(i64 %_207.1.i.i, i64 %_207.1.i.i, i64 32), !dbg !1797
    #dbg_value(i64 %74, !718, !DIExpression(DW_OP_constu, 255, DW_OP_xor, DW_OP_stack_value), !1468)
    #dbg_value(i64 %74, !759, !DIExpression(DW_OP_constu, 255, DW_OP_xor, DW_OP_stack_value), !1635)
  %75 = xor i64 %74, 255, !dbg !1803
    #dbg_value(i64 %75, !718, !DIExpression(), !1468)
    #dbg_value(i64 %75, !759, !DIExpression(), !1635)
  %76 = tail call i64 @llvm.fshl.i64(i64 %67, i64 %67, i64 21), !dbg !1798
    #dbg_value(!DIArgList(i64 %_219.1.i.i, i64 %76), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(!DIArgList(i64 %75, i64 %_219.1.i.i, i64 %76), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %75, i64 %_219.1.i.i, i64 %76), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %_219.1.i.i, i64 %76), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
  %77 = xor i64 %_219.1.i.i, %76, !dbg !1799
    #dbg_value(i64 %77, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %75, i64 %77), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %75, i64 %77), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %77, !760, !DIExpression(), !1635)
  %_242.i.i = add i64 %75, %77, !dbg !1804
    #dbg_value(i64 %_242.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_242.i.i, !759, !DIExpression(), !1637)
  %78 = tail call i64 @llvm.fshl.i64(i64 %77, i64 %77, i64 16), !dbg !1805
    #dbg_value(!DIArgList(i64 %73, i64 %_242.i.i, i64 %78), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %73, i64 %_242.i.i, i64 %78), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %_242.i.i, i64 %78), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
  %79 = xor i64 %_242.i.i, %78, !dbg !1806
    #dbg_value(!DIArgList(i64 %73, i64 %79), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %73, i64 %79), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %79, !719, !DIExpression(), !1469)
    #dbg_value(i64 %79, !760, !DIExpression(), !1639)
  %_262.i.i = add i64 %73, %79, !dbg !1807
    #dbg_value(i64 %_262.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %_262.i.i, !759, !DIExpression(), !1633)
  %80 = tail call i64 @llvm.fshl.i64(i64 %72, i64 %72, i64 13), !dbg !1808
    #dbg_value(!DIArgList(i64 %_230.i.i, i64 %80), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_230.i.i, i64 %_242.i.i, i64 %80), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_230.i.i, i64 %80), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
  %81 = xor i64 %_230.i.i, %80, !dbg !1809
    #dbg_value(i64 %81, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %81, i64 %_242.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %81, !760, !DIExpression(), !1637)
  %82 = tail call i64 @llvm.fshl.i64(i64 %81, i64 %81, i64 17), !dbg !1810
    #dbg_value(!DIArgList(i64 %82, i64 %81, i64 %_242.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.i.i, i64 %82, i64 %81, i64 %_242.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %82, i64 %81, i64 %_242.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
  %_250.i.i = add i64 %81, %_242.i.i, !dbg !1811
    #dbg_value(i64 %_250.i.i, !718, !DIExpression(), !1468)
    #dbg_value(!DIArgList(i64 %82, i64 %_250.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.i.i, i64 %82, i64 %_250.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %82, i64 %_250.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
  %83 = xor i64 %82, %_250.i.i, !dbg !1812
    #dbg_value(i64 %83, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %_262.i.i, i64 %83), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %83, !760, !DIExpression(), !1633)
  %_230.1.i.i = add i64 %83, %_262.i.i, !dbg !1801
    #dbg_value(i64 %_230.1.i.i, !716, !DIExpression(), !1466)
  %84 = tail call i64 @llvm.fshl.i64(i64 %_230.1.i.i, i64 %_230.1.i.i, i64 32), !dbg !1802
    #dbg_value(i64 %84, !716, !DIExpression(), !1466)
    #dbg_value(i64 %84, !759, !DIExpression(), !1639)
  %85 = tail call i64 @llvm.fshl.i64(i64 %_250.i.i, i64 %_250.i.i, i64 32), !dbg !1813
    #dbg_value(i64 %85, !718, !DIExpression(), !1468)
    #dbg_value(i64 %85, !759, !DIExpression(), !1635)
  %86 = tail call i64 @llvm.fshl.i64(i64 %79, i64 %79, i64 21), !dbg !1814
    #dbg_value(!DIArgList(i64 %_262.i.i, i64 %86), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(!DIArgList(i64 %85, i64 %_262.i.i, i64 %86), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %85, i64 %_262.i.i, i64 %86), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %_262.i.i, i64 %86), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
  %87 = xor i64 %_262.i.i, %86, !dbg !1815
    #dbg_value(i64 %87, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %85, i64 %87), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %85, i64 %87), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %87, !760, !DIExpression(), !1635)
  %_242.1.i.i = add i64 %85, %87, !dbg !1804
    #dbg_value(i64 %_242.1.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_242.1.i.i, !759, !DIExpression(), !1637)
  %88 = tail call i64 @llvm.fshl.i64(i64 %87, i64 %87, i64 16), !dbg !1805
    #dbg_value(!DIArgList(i64 %84, i64 %_242.1.i.i, i64 %88), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %84, i64 %_242.1.i.i, i64 %88), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %_242.1.i.i, i64 %88), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
  %89 = xor i64 %_242.1.i.i, %88, !dbg !1806
    #dbg_value(!DIArgList(i64 %84, i64 %89), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %84, i64 %89), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %89, !719, !DIExpression(), !1469)
    #dbg_value(i64 %89, !760, !DIExpression(), !1639)
  %_262.1.i.i = add i64 %84, %89, !dbg !1807
    #dbg_value(i64 %_262.1.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %_262.1.i.i, !759, !DIExpression(), !1633)
  %90 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 13), !dbg !1808
    #dbg_value(!DIArgList(i64 %_230.1.i.i, i64 %90), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_230.1.i.i, i64 %_242.1.i.i, i64 %90), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_230.1.i.i, i64 %90), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
  %91 = xor i64 %_230.1.i.i, %90, !dbg !1809
    #dbg_value(i64 %91, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %91, i64 %_242.1.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %91, !760, !DIExpression(), !1637)
  %92 = tail call i64 @llvm.fshl.i64(i64 %91, i64 %91, i64 17), !dbg !1810
    #dbg_value(!DIArgList(i64 %92, i64 %91, i64 %_242.1.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.1.i.i, i64 %92, i64 %91, i64 %_242.1.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %92, i64 %91, i64 %_242.1.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
  %_250.1.i.i = add i64 %91, %_242.1.i.i, !dbg !1811
    #dbg_value(i64 %_250.1.i.i, !718, !DIExpression(), !1468)
    #dbg_value(!DIArgList(i64 %92, i64 %_250.1.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.1.i.i, i64 %92, i64 %_250.1.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %92, i64 %_250.1.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
  %93 = xor i64 %92, %_250.1.i.i, !dbg !1812
    #dbg_value(i64 %93, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %_262.1.i.i, i64 %93), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %93, !760, !DIExpression(), !1633)
  %_230.2.i.i = add i64 %93, %_262.1.i.i, !dbg !1801
    #dbg_value(i64 %_230.2.i.i, !716, !DIExpression(), !1466)
  %94 = tail call i64 @llvm.fshl.i64(i64 %_230.2.i.i, i64 %_230.2.i.i, i64 32), !dbg !1802
    #dbg_value(i64 %94, !716, !DIExpression(), !1466)
    #dbg_value(i64 %94, !759, !DIExpression(), !1639)
  %95 = tail call i64 @llvm.fshl.i64(i64 %_250.1.i.i, i64 %_250.1.i.i, i64 32), !dbg !1813
    #dbg_value(i64 %95, !718, !DIExpression(), !1468)
    #dbg_value(i64 %95, !759, !DIExpression(), !1635)
  %96 = tail call i64 @llvm.fshl.i64(i64 %89, i64 %89, i64 21), !dbg !1814
    #dbg_value(!DIArgList(i64 %_262.1.i.i, i64 %96), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(!DIArgList(i64 %95, i64 %_262.1.i.i, i64 %96), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %95, i64 %_262.1.i.i, i64 %96), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %_262.1.i.i, i64 %96), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
  %97 = xor i64 %_262.1.i.i, %96, !dbg !1815
    #dbg_value(i64 %97, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %95, i64 %97), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %95, i64 %97), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %97, !760, !DIExpression(), !1635)
  %_242.2.i.i = add i64 %95, %97, !dbg !1804
    #dbg_value(i64 %_242.2.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_242.2.i.i, !759, !DIExpression(), !1637)
  %98 = tail call i64 @llvm.fshl.i64(i64 %97, i64 %97, i64 16), !dbg !1805
    #dbg_value(!DIArgList(i64 %94, i64 %_242.2.i.i, i64 %98), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %94, i64 %_242.2.i.i, i64 %98), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %_242.2.i.i, i64 %98), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
  %99 = xor i64 %_242.2.i.i, %98, !dbg !1806
    #dbg_value(!DIArgList(i64 %94, i64 %99), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1633)
    #dbg_value(!DIArgList(i64 %94, i64 %99), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %99, !719, !DIExpression(), !1469)
    #dbg_value(i64 %99, !760, !DIExpression(), !1639)
  %_262.2.i.i = add i64 %94, %99, !dbg !1807
    #dbg_value(i64 %_262.2.i.i, !716, !DIExpression(), !1466)
    #dbg_value(i64 %_262.2.i.i, !759, !DIExpression(), !1633)
  %100 = tail call i64 @llvm.fshl.i64(i64 %93, i64 %93, i64 13), !dbg !1808
    #dbg_value(!DIArgList(i64 %_230.2.i.i, i64 %100), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_230.2.i.i, i64 %_242.2.i.i, i64 %100), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_230.2.i.i, i64 %100), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
  %101 = xor i64 %_230.2.i.i, %100, !dbg !1809
    #dbg_value(i64 %101, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %101, i64 %_242.2.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %101, !760, !DIExpression(), !1637)
  %102 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 17), !dbg !1810
    #dbg_value(!DIArgList(i64 %102, i64 %101, i64 %_242.2.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.2.i.i, i64 %102, i64 %101, i64 %_242.2.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %102, i64 %101, i64 %_242.2.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_xor, DW_OP_stack_value), !1633)
  %_250.2.i.i = add i64 %101, %_242.2.i.i, !dbg !1811
    #dbg_value(i64 %_250.2.i.i, !718, !DIExpression(), !1468)
    #dbg_value(!DIArgList(i64 %102, i64 %_250.2.i.i), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_262.2.i.i, i64 %102, i64 %_250.2.i.i), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %102, i64 %_250.2.i.i), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1633)
  %103 = xor i64 %102, %_250.2.i.i, !dbg !1812
    #dbg_value(i64 %103, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %_262.2.i.i, i64 %103), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(i64 %103, !760, !DIExpression(), !1633)
  %_230.3.i.i = add i64 %103, %_262.2.i.i, !dbg !1801
    #dbg_value(i64 poison, !716, !DIExpression(), !1466)
    #dbg_value(i64 poison, !759, !DIExpression(), !1639)
  %104 = tail call i64 @llvm.fshl.i64(i64 %_250.2.i.i, i64 %_250.2.i.i, i64 32), !dbg !1813
    #dbg_value(i64 %104, !718, !DIExpression(), !1468)
    #dbg_value(i64 %104, !759, !DIExpression(), !1635)
  %105 = tail call i64 @llvm.fshl.i64(i64 %99, i64 %99, i64 21), !dbg !1814
    #dbg_value(!DIArgList(i64 %_262.2.i.i, i64 %105), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
    #dbg_value(!DIArgList(i64 %104, i64 %_262.2.i.i, i64 %105), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %104, i64 %_262.2.i.i, i64 %105), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %_262.2.i.i, i64 %105), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1635)
  %106 = xor i64 %_262.2.i.i, %105, !dbg !1815
    #dbg_value(i64 %106, !719, !DIExpression(), !1469)
    #dbg_value(!DIArgList(i64 %104, i64 %106), !759, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1637)
    #dbg_value(!DIArgList(i64 %104, i64 %106), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %106, !760, !DIExpression(), !1635)
  %_242.3.i.i = add i64 %104, %106, !dbg !1804
    #dbg_value(i64 %_242.3.i.i, !718, !DIExpression(), !1468)
    #dbg_value(i64 %_242.3.i.i, !759, !DIExpression(), !1637)
  %107 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 16), !dbg !1805
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_plus, DW_OP_stack_value), !1466)
    #dbg_value(!DIArgList(i64 %_242.3.i.i, i64 %107), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1639)
  %108 = xor i64 %_242.3.i.i, %107, !dbg !1806
    #dbg_value(i64 %108, !719, !DIExpression(), !1469)
    #dbg_value(i64 %108, !760, !DIExpression(), !1639)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !716, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1466)
  %109 = tail call i64 @llvm.fshl.i64(i64 %108, i64 %108, i64 21), !dbg !1814
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !719, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1469)
  %110 = tail call i64 @llvm.fshl.i64(i64 %103, i64 %103, i64 13), !dbg !1808
    #dbg_value(!DIArgList(i64 %_230.3.i.i, i64 %110), !717, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1467)
    #dbg_value(!DIArgList(i64 %_230.3.i.i, i64 %_242.3.i.i, i64 %110), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(!DIArgList(i64 %_230.3.i.i, i64 %110), !760, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !1637)
  %111 = xor i64 %_230.3.i.i, %110, !dbg !1809
    #dbg_value(i64 %111, !717, !DIExpression(), !1467)
    #dbg_value(!DIArgList(i64 %111, i64 %_242.3.i.i), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1468)
    #dbg_value(i64 %111, !760, !DIExpression(), !1637)
  %_250.3.i.i = add i64 %111, %_242.3.i.i, !dbg !1811
    #dbg_value(i64 %_250.3.i.i, !718, !DIExpression(), !1468)
  %112 = tail call i64 @llvm.fshl.i64(i64 %_250.3.i.i, i64 %_250.3.i.i, i64 32), !dbg !1813
    #dbg_value(i64 %112, !718, !DIExpression(), !1468)
  %113 = tail call i64 @llvm.fshl.i64(i64 %111, i64 %111, i64 17), !dbg !1810
    #dbg_value(i64 poison, !717, !DIExpression(), !1467)
  %114 = xor i64 %113, %109, !dbg !1812
  %115 = xor i64 %114, %112, !dbg !1816
  %116 = xor i64 %115, %_250.3.i.i, !dbg !1816
  ret i64 %116, !dbg !1817
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #6

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %addr) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1818 {
start:
  %_4.i = alloca [16 x i8], align 4
    #dbg_value(ptr undef, !1855, !DIExpression(), !1932)
  %buf = alloca [1 x i8], align 1
  %file = alloca [4 x i8], align 4
  %_4 = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !1934, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !1941)
    #dbg_value(ptr undef, !1944, !DIExpression(), !1980)
    #dbg_value(i64 %addr, !1822, !DIExpression(), !1982)
    #dbg_declare(ptr %file, !1825, !DIExpression(), !1983)
    #dbg_declare(ptr %buf, !1852, !DIExpression(), !1984)
    #dbg_value(ptr poison, !1934, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1985)
    #dbg_value(i64 1, !1934, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1985)
    #dbg_value(ptr null, !1934, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !1985)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !1934, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1985)
    #dbg_value(i64 0, !1934, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1985)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !1976, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1980)
    #dbg_value(i64 14, !1976, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1980)
    #dbg_declare(ptr undef, !1977, !DIExpression(), !1986)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !1978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1987)
    #dbg_value(i64 14, !1978, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1987)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !1988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2003)
    #dbg_value(i64 14, !1988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2003)
    #dbg_declare(ptr undef, !1996, !DIExpression(), !2005)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2006, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2012)
    #dbg_value(i64 14, !2006, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2012)
    #dbg_declare(ptr undef, !2014, !DIExpression(), !2023)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2034, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2036)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2029, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2037)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2038)
    #dbg_value(i64 14, !2034, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2036)
    #dbg_value(i64 14, !2029, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2037)
    #dbg_value(i64 14, !2022, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2038)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2039, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2047)
    #dbg_value(i64 14, !2039, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2047)
    #dbg_declare(ptr undef, !2044, !DIExpression(), !2049)
    #dbg_declare(ptr undef, !2050, !DIExpression(), !2054)
    #dbg_declare(ptr undef, !2056, !DIExpression(), !2060)
    #dbg_value(i64 14, !2053, !DIExpression(), !2062)
    #dbg_value(i64 14, !2059, !DIExpression(), !2063)
    #dbg_value(i64 14, !2064, !DIExpression(), !2071)
    #dbg_value(i64 14, !2073, !DIExpression(), !2080)
    #dbg_value(i64 14, !967, !DIExpression(), !2082)
    #dbg_declare(ptr undef, !973, !DIExpression(), !2084)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2082)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2082)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2085)
    #dbg_value(i64 1, !998, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2085)
    #dbg_value(i64 14, !1020, !DIExpression(), !2085)
    #dbg_value(i1 false, !1021, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2085)
    #dbg_declare(ptr poison, !1022, !DIExpression(), !2087)
    #dbg_value(i64 1, !1023, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2088)
    #dbg_value(i64 14, !1023, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2088)
    #dbg_value(ptr poison, !1171, !DIExpression(), !2089)
    #dbg_value(i64 1, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2089)
    #dbg_value(i64 14, !1176, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2089)
    #dbg_value(i64 1, !1179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2091)
    #dbg_value(i64 14, !1179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2091)
    #dbg_value(ptr poison, !1185, !DIExpression(), !2091)
    #dbg_value(i1 false, !1186, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2091)
    #dbg_value(i64 14, !1187, !DIExpression(), !2093)
    #dbg_value(i64 1, !1218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2094)
    #dbg_value(i64 14, !1218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2094)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1225, !DIExpression(), !2096)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2098, !noalias !2099
  %_0.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(14) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2117, !noalias !2118
    #dbg_value(i64 poison, !1029, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2119)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !1029, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2119)
  %1 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i, null, !dbg !2120
  br i1 %1, label %bb3.i.i.i.i.i, label %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit", !dbg !2121

bb3.i.i.i.i.i:                                    ; preds = %start
    #dbg_value(i64 1, !977, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2122)
    #dbg_value(i64 14, !977, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2122)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 14, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #19, !dbg !2123, !noalias !2124
  unreachable, !dbg !2123

"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit": ; preds = %start
    #dbg_value(i64 14, !2045, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2125)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2045, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2125)
    #dbg_value(i64 0, !2045, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2125)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2069, !DIExpression(), !2071)
    #dbg_value(ptr @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, !2078, !DIExpression(), !2080)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2070, !DIExpression(), !2071)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2079, !DIExpression(), !2080)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %_0.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(14) @alloc_a5cbdf86a58db92f0c9a4e6bb80df3bf, i64 14, i1 false), !dbg !2126, !noalias !2127
    #dbg_value(i64 14, !2045, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2125)
    #dbg_value(i64 14, !1823, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
    #dbg_value(i64 14, !2129, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2153)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !1823, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2128)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2129, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2153)
    #dbg_value(i64 14, !1823, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2128)
    #dbg_value(i64 14, !2129, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2153)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !2155
    #dbg_value(i8 1, !2156, !DIExpression(), !2177)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4.i), !dbg !2179, !noalias !2180
  store i32 0, ptr %_4.i, align 4, !dbg !2184, !noalias !2180
  %_7.sroa.4.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 4, !dbg !2184
  store i32 438, ptr %_7.sroa.4.0._4.sroa_idx.i, align 4, !dbg !2184, !noalias !2180
  %_7.sroa.5.0._4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_4.i, i64 8, !dbg !2184
    #dbg_value(ptr %_4.i, !2176, !DIExpression(), !2177)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %_7.sroa.5.0._4.sroa_idx.i, i8 0, i64 6, i1 false), !dbg !2184, !noalias !2180
  store i8 1, ptr %_7.sroa.5.0._4.sroa_idx.i, align 4, !dbg !2190, !noalias !2180
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !2198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2227)
    #dbg_value(i64 14, !2198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2227)
    #dbg_value(ptr %_4.i, !2226, !DIExpression(), !2227)
  invoke void @_ZN3std2fs11OpenOptions5_open17hfaf75fd60b79613cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull readonly align 4 dereferenceable(16) %_4.i, ptr noalias noundef nonnull readonly align 1 %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14)
          to label %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit unwind label %bb5.i, !dbg !2229, !noalias !2230

common.resume:                                    ; preds = %bb25, %cleanup.body, %bb5.i
  %common.resume.op = phi { ptr, i32 } [ %2, %bb5.i ], [ %eh.lpad-body, %bb25 ], [ %eh.lpad-body, %cleanup.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !1982

bb5.i:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit"
  %2 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !577, !DIExpression(), !2231)
    #dbg_value(ptr poison, !568, !DIExpression(), !2233)
    #dbg_value(ptr poison, !559, !DIExpression(), !2235)
    #dbg_value(ptr poison, !552, !DIExpression(), !2237)
    #dbg_value(ptr poison, !541, !DIExpression(), !2239)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2239)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2239)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !523, !DIExpression(), !2241)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2241)
    #dbg_value(i64 14, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2241)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2242)
    #dbg_value(i64 14, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2242)
    #dbg_value(ptr poison, !589, !DIExpression(), !2242)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !590, !DIExpression(), !2242)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !593, !DIExpression(), !2244)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2244)
    #dbg_value(i64 14, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2244)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2246, !noalias !2180
  br label %common.resume, !dbg !2247

_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit:    ; preds = %"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E.exit"
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4.i), !dbg !2248, !noalias !2180
    #dbg_value(ptr poison, !577, !DIExpression(), !2249)
    #dbg_value(ptr poison, !568, !DIExpression(), !2251)
    #dbg_value(ptr poison, !559, !DIExpression(), !2253)
    #dbg_value(ptr poison, !552, !DIExpression(), !2255)
    #dbg_value(ptr poison, !541, !DIExpression(), !2257)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2257)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2257)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !523, !DIExpression(), !2259)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2259)
    #dbg_value(i64 14, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2259)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2260)
    #dbg_value(i64 14, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2260)
    #dbg_value(ptr poison, !589, !DIExpression(), !2260)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !590, !DIExpression(), !2260)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i, !593, !DIExpression(), !2262)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2262)
    #dbg_value(i64 14, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2262)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i, i64 noundef 14, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !2264, !noalias !2180
  %3 = load i32, ptr %_4, align 8, !dbg !2155, !range !2265, !noundef !14
  %4 = trunc nuw i32 %3 to i1, !dbg !2266
  br i1 %4, label %bb15.sink.split, label %bb2, !dbg !2266

bb22:                                             ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i39", %bb8
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %buf), !dbg !2267
  %file.val6 = load i32, ptr %file, align 4, !dbg !2268, !range !2269, !noundef !14
    #dbg_value(ptr poison, !2270, !DIExpression(), !2277)
    #dbg_value(ptr poison, !2279, !DIExpression(), !2287)
    #dbg_value(ptr poison, !2289, !DIExpression(), !2297)
    #dbg_value(ptr poison, !2299, !DIExpression(), !2307)
    #dbg_value(ptr poison, !2309, !DIExpression(), !2317)
  %_5.i.i.i.i.i44 = call noundef i32 @close(i32 noundef %file.val6) #17, !dbg !2319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file), !dbg !2268
  %5 = load i32, ptr %_4, align 8, !dbg !2268, !range !2265, !noundef !14
  %6 = trunc nuw i32 %5 to i1, !dbg !2268
  br i1 %6, label %bb15.sink.split, label %bb15, !dbg !2268

bb22.thread53:                                    ; preds = %bb10
  %file.val654 = load i32, ptr %file, align 4, !dbg !2268, !range !2269, !noundef !14
    #dbg_value(ptr poison, !2270, !DIExpression(), !2277)
    #dbg_value(ptr poison, !2279, !DIExpression(), !2287)
    #dbg_value(ptr poison, !2289, !DIExpression(), !2297)
    #dbg_value(ptr poison, !2299, !DIExpression(), !2307)
    #dbg_value(ptr poison, !2309, !DIExpression(), !2317)
  %_5.i.i.i.i.i4455 = call noundef i32 @close(i32 noundef %file.val654) #17, !dbg !2319
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file), !dbg !2268
  %7 = load i32, ptr %_4, align 8, !dbg !2268, !range !2265, !noundef !14
  %8 = trunc nuw i32 %7 to i1, !dbg !2268
  br i1 %8, label %bb15.sink.split, label %bb15, !dbg !2268

bb2:                                              ; preds = %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %file), !dbg !1983
  %9 = getelementptr inbounds nuw i8, ptr %_4, i64 4, !dbg !1983
  %10 = load i32, ptr %9, align 4, !dbg !1983, !range !2269, !noundef !14
  store i32 %10, ptr %file, align 4, !dbg !1983
  %11 = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$4seek17hd0d3f991fdc1c54dE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %file, i64 noundef 0, i64 noundef %addr)
          to label %bb3 unwind label %cleanup.loopexit.split-lp, !dbg !2320

cleanup.loopexit:                                 ; preds = %bb3.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.loopexit.split-lp:                        ; preds = %bb10, %bb4, %bb2
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %bb1.i.i.i.i.i.i36, %bb21.i, %bb1.i.i.i.i.i.i, %cleanup.i12, %cleanup.loopexit.split-lp, %cleanup.loopexit
  %eh.lpad-body = phi { ptr, i32 } [ %69, %bb1.i.i.i.i.i.i36 ], [ %45, %bb1.i.i.i.i.i.i ], [ %23, %bb21.i ], [ %23, %cleanup.i12 ], [ %lpad.loopexit, %cleanup.loopexit ], [ %lpad.loopexit.split-lp, %cleanup.loopexit.split-lp ]
  %file.val = load i32, ptr %file, align 4, !dbg !2268, !range !2269, !noundef !14
    #dbg_value(ptr poison, !2270, !DIExpression(), !2321)
    #dbg_value(ptr poison, !2279, !DIExpression(), !2323)
    #dbg_value(ptr poison, !2289, !DIExpression(), !2325)
    #dbg_value(ptr poison, !2299, !DIExpression(), !2327)
    #dbg_value(ptr poison, !2309, !DIExpression(), !2329)
  %_5.i.i.i.i.i = call noundef i32 @close(i32 noundef %file.val) #17, !dbg !2331
  %12 = load i32, ptr %_4, align 8, !dbg !2268, !range !2265, !noundef !14
  %13 = icmp eq i32 %12, 0, !dbg !2268
  br i1 %13, label %common.resume, label %bb25, !dbg !2268

bb3:                                              ; preds = %bb2
  %14 = extractvalue { i64, ptr } %11, 0, !dbg !2332
  %15 = extractvalue { i64, ptr } %11, 1, !dbg !2332
  %16 = icmp eq i64 %14, 0, !dbg !2332
  br i1 %16, label %bb4, label %bb10, !dbg !2332

bb4:                                              ; preds = %bb3
  invoke fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 0, ptr %15)
          to label %bb5 unwind label %cleanup.loopexit.split-lp, !dbg !2333

bb10:                                             ; preds = %bb3
  invoke fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 %14, ptr %15)
          to label %bb22.thread53 unwind label %cleanup.loopexit.split-lp, !dbg !2333

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %buf), !dbg !2334
  store i8 0, ptr %buf, align 1, !dbg !2335
    #dbg_value(ptr %file, !2336, !DIExpression(), !2351)
    #dbg_value(ptr %buf, !2348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2351)
    #dbg_value(i64 1, !2348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2351)
    #dbg_value(ptr undef, !2353, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !2362)
    #dbg_value(ptr %buf, !2384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2396)
    #dbg_value(i64 1, !2384, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2396)
    #dbg_value(ptr %file, !2383, !DIExpression(), !2396)
    #dbg_value(ptr poison, !2361, !DIExpression(), !2397)
    #dbg_value(ptr poison, !2361, !DIExpression(), !2362)
    #dbg_value(ptr poison, !2361, !DIExpression(), !2399)
  br label %bb3.i, !dbg !2401

bb3.i:                                            ; preds = %bb3.i.backedge, %bb5
    #dbg_value(ptr %buf, !2384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2396)
  %17 = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$4read17h19e933193f00787aE"(ptr noalias noundef nonnull align 4 dereferenceable(4) %file, ptr noalias noundef nonnull align 1 %buf, i64 noundef 1)
          to label %.noexc unwind label %cleanup.loopexit, !dbg !2402

.noexc:                                           ; preds = %bb3.i
  %18 = extractvalue { i64, ptr } %17, 0, !dbg !2402
  %19 = extractvalue { i64, ptr } %17, 1, !dbg !2402
  %20 = ptrtoint ptr %19 to i64, !dbg !2402
  %21 = trunc nuw i64 %18 to i1, !dbg !2403
  br i1 %21, label %bb7.i, label %bb6.i, !dbg !2403

bb7.i:                                            ; preds = %.noexc
    #dbg_value(ptr undef, !2371, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2404)
    #dbg_value(ptr undef, !2405, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !2436)
    #dbg_value(ptr %19, !2438, !DIExpression(), !2460)
    #dbg_declare(ptr undef, !2446, !DIExpression(), !2462)
    #dbg_value(i64 1, !2463, !DIExpression(), !2470)
    #dbg_value(i64 1, !2472, !DIExpression(), !2478)
    #dbg_value(i64 -1, !2480, !DIExpression(), !2487)
    #dbg_value(ptr %19, !2469, !DIExpression(), !2470)
    #dbg_value(i64 %20, !2447, !DIExpression(), !2489)
  %_5.i.i = and i64 %20, 3, !dbg !2490
  switch i64 %_5.i.i, label %default.unreachable [
    i64 2, label %bb27.i
    i64 3, label %bb4.i.i
    i64 0, label %bb23.i
    i64 1, label %bb25.i
  ], !dbg !2491, !prof !2492

default.unreachable:                              ; preds = %bb7.i
  unreachable

bb4.i.i:                                          ; preds = %bb7.i
    #dbg_value(i64 %20, !2451, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2493)
    #dbg_value(i64 %20, !2494, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2639)
  %_10.i.mask.i = and i64 %20, -4294967296, !dbg !2641
  %switch.i = icmp eq i64 %_10.i.mask.i, 150323855360, !dbg !2641
  br i1 %switch.i, label %bb3.i.backedge, label %bb28, !dbg !2641

bb6.i:                                            ; preds = %.noexc
  %22 = icmp eq ptr %19, null, !dbg !2403
  br i1 %22, label %bb8, label %bb8.i, !dbg !2403

bb8.i:                                            ; preds = %bb6.i
    #dbg_value(i64 %20, !2385, !DIExpression(), !2642)
    #dbg_value(ptr %buf, !2643, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2655)
    #dbg_value(i64 poison, !2643, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2655)
    #dbg_value(i64 %20, !2652, !DIExpression(), !2655)
    #dbg_value(i64 %20, !2657, !DIExpression(), !2664)
    #dbg_value(ptr %buf, !2663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2664)
    #dbg_value(i64 1, !2663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2664)
  %_3.i.i = icmp ugt ptr %19, inttoptr (i64 1 to ptr), !dbg !2666
  br i1 %_3.i.i, label %bb1.i.i, label %bb14, !dbg !2666, !prof !2667

bb1.i.i:                                          ; preds = %bb8.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef range(i64 1, 0) %20, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d806aff3ac26065e62cb272025dda74f) #19
          to label %.noexc.i unwind label %cleanup.i12, !dbg !2668

.noexc.i:                                         ; preds = %bb1.i.i
  unreachable, !dbg !2668

cleanup.i12:                                      ; preds = %bb1.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  %.not.i = icmp eq i64 %18, 0, !dbg !2669
  br i1 %.not.i, label %cleanup.body, label %bb21.i, !dbg !2669

bb23.i:                                           ; preds = %bb7.i
  %24 = icmp ne ptr %19, null
  call void @llvm.assume(i1 %24)
    #dbg_value(ptr %19, !2378, !DIExpression(), !2670)
    #dbg_value(ptr %19, !2353, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2397)
  %25 = getelementptr inbounds nuw i8, ptr %19, i64 16, !dbg !2671
  %26 = load i8, ptr %25, align 8, !dbg !2671, !range !2672, !noundef !14
  %27 = icmp eq i8 %26, 35, !dbg !2671
  br i1 %27, label %bb3.i.backedge, label %bb8, !dbg !2673

bb25.i:                                           ; preds = %bb7.i
    #dbg_value(ptr %19, !2477, !DIExpression(), !2478)
    #dbg_value(ptr %19, !2486, !DIExpression(), !2487)
  %28 = getelementptr i8, ptr %19, i64 -1, !dbg !2674
  %29 = icmp ne ptr %28, null
  call void @llvm.assume(i1 %29)
    #dbg_value(ptr %28, !2374, !DIExpression(), !2675)
    #dbg_value(ptr %28, !2353, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2399)
  %30 = getelementptr i8, ptr %19, i64 15, !dbg !2676
  %31 = load i8, ptr %30, align 8, !dbg !2676, !range !2672, !noundef !14
  %32 = icmp eq i8 %31, 35, !dbg !2676
  br i1 %32, label %bb2.i2.i.i.i.i, label %bb8, !dbg !2673

bb27.i:                                           ; preds = %bb7.i
    #dbg_value(i64 %20, !2372, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2677)
    #dbg_value(i64 %20, !2678, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2686)
  %_7.i.mask.i = and i64 %20, -4294967296, !dbg !2688
  %33 = icmp eq i64 %_7.i.mask.i, 17179869184, !dbg !2688
  br i1 %33, label %bb3.i.backedge, label %bb28, !dbg !2673

bb2.i2.i.i.i.i:                                   ; preds = %bb25.i
    #dbg_value(ptr %buf, !2384, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2396)
    #dbg_value(i64 1, !2384, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2396)
    #dbg_value(ptr poison, !2689, !DIExpression(), !2697)
    #dbg_value(ptr poison, !2699, !DIExpression(), !2707)
    #dbg_value(ptr poison, !2709, !DIExpression(), !2716)
    #dbg_value(ptr %19, !2718, !DIExpression(), !2738)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !2740)
    #dbg_value(i64 1, !2741, !DIExpression(), !2745)
    #dbg_value(i64 1, !2747, !DIExpression(), !2751)
    #dbg_value(i64 -1, !2753, !DIExpression(), !2757)
    #dbg_value(ptr %19, !2744, !DIExpression(), !2745)
    #dbg_value(i64 %20, !2726, !DIExpression(), !2759)
    #dbg_value(ptr %19, !2750, !DIExpression(), !2751)
    #dbg_value(ptr %19, !2756, !DIExpression(), !2757)
    #dbg_value(ptr poison, !2760, !DIExpression(), !2766)
    #dbg_value(ptr poison, !2768, !DIExpression(), !2776)
  %_6.val.i.i.i.i.i.i = load ptr, ptr %28, align 8, !dbg !2778
  %34 = getelementptr i8, ptr %19, i64 7, !dbg !2778
  %_6.val1.i.i.i.i.i.i = load ptr, ptr %34, align 8, !dbg !2778, !nonnull !14, !align !2779, !noundef !14
    #dbg_value(ptr poison, !2780, !DIExpression(), !2787)
    #dbg_value(ptr poison, !2789, !DIExpression(), !2797)
  %35 = load ptr, ptr %_6.val1.i.i.i.i.i.i, align 8, !dbg !2799, !invariant.load !14
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %35, null, !dbg !2799
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i.i, !dbg !2799

is_not_null.i.i.i.i.i.i.i.i:                      ; preds = %bb2.i2.i.i.i.i
  %36 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %36)
  invoke void %35(ptr noundef nonnull %_6.val.i.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i.i, !dbg !2799

bb3.i.i.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i.i.i, %bb2.i2.i.i.i.i
  %37 = icmp ne ptr %_6.val.i.i.i.i.i.i, null
  call void @llvm.assume(i1 %37)
    #dbg_value(ptr poison, !2800, !DIExpression(), !2828)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2830)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2830)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2840)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2848)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2853)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2840)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2848)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2853)
  %38 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2855
  %39 = load i64, ptr %38, align 8, !dbg !2855, !range !2856, !invariant.load !14
  %40 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2855
    #dbg_value(i64 %39, !2837, !DIExpression(), !2857)
    #dbg_value(i64 %39, !2858, !DIExpression(), !2865)
  %41 = load i64, ptr %40, align 8, !dbg !2867, !range !2868, !invariant.load !14
    #dbg_value(i64 %41, !2839, !DIExpression(), !2857)
    #dbg_value(i64 %41, !2864, !DIExpression(), !2865)
  %42 = add i64 %41, -1, !dbg !2869
  %43 = icmp sgt i64 %42, -1, !dbg !2869
  call void @llvm.assume(i1 %43), !dbg !2869
    #dbg_value(i64 %39, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2870)
    #dbg_value(i64 %41, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2870)
  %44 = icmp eq i64 %39, 0, !dbg !2871
  br i1 %44, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i", !dbg !2871

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i
    #dbg_value(i64 %41, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2872)
    #dbg_value(i64 %39, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2872)
    #dbg_value(ptr poison, !589, !DIExpression(), !2872)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !590, !DIExpression(), !2872)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !593, !DIExpression(), !2874)
    #dbg_value(i64 %41, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2874)
    #dbg_value(i64 %39, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2874)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef %39, i64 noundef range(i64 1, -9223372036854775807) %41) #17, !dbg !2876
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i", !dbg !2877

cleanup.i.i.i.i.i.i.i.i:                          ; preds = %is_not_null.i.i.i.i.i.i.i.i
  %45 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2800, !DIExpression(), !2878)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2880)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2880)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2881)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2883)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2885)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2881)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2883)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2885)
  %46 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 8, !dbg !2887
  %47 = load i64, ptr %46, align 8, !dbg !2887, !range !2856, !invariant.load !14
  %48 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i, i64 16, !dbg !2887
    #dbg_value(i64 %47, !2837, !DIExpression(), !2888)
    #dbg_value(i64 %47, !2858, !DIExpression(), !2889)
  %49 = load i64, ptr %48, align 8, !dbg !2891, !range !2868, !invariant.load !14
    #dbg_value(i64 %49, !2839, !DIExpression(), !2888)
    #dbg_value(i64 %49, !2864, !DIExpression(), !2889)
  %50 = add i64 %49, -1, !dbg !2892
  %51 = icmp sgt i64 %50, -1, !dbg !2892
  call void @llvm.assume(i1 %51), !dbg !2892
    #dbg_value(i64 %47, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2893)
    #dbg_value(i64 %49, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2893)
  %52 = icmp eq i64 %47, 0, !dbg !2894
  br i1 %52, label %bb1.i.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i", !dbg !2894

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(i64 %49, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2895)
    #dbg_value(i64 %47, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2895)
    #dbg_value(ptr poison, !589, !DIExpression(), !2895)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !590, !DIExpression(), !2895)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i, !593, !DIExpression(), !2897)
    #dbg_value(i64 %49, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2897)
    #dbg_value(i64 %47, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2897)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i, i64 noundef %47, i64 noundef range(i64 1, -9223372036854775807) %49) #17, !dbg !2899
  br label %bb1.i.i.i.i.i.i, !dbg !2900

bb1.i.i.i.i.i.i:                                  ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !2921)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2923)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2923)
    #dbg_value(ptr %28, !2907, !DIExpression(), !2924)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2925)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2925)
    #dbg_value(ptr poison, !589, !DIExpression(), !2925)
    #dbg_value(ptr %28, !590, !DIExpression(), !2925)
    #dbg_value(ptr %28, !593, !DIExpression(), !2927)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2927)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2927)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %28, i64 noundef 24, i64 noundef 8) #17, !dbg !2929
  br label %cleanup.body, !dbg !2778

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !2930)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2932)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2932)
    #dbg_value(ptr %28, !2907, !DIExpression(), !2933)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2934)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2934)
    #dbg_value(ptr poison, !589, !DIExpression(), !2934)
    #dbg_value(ptr %28, !590, !DIExpression(), !2934)
    #dbg_value(ptr %28, !593, !DIExpression(), !2936)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2936)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2936)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %28, i64 noundef 24, i64 noundef 8) #17, !dbg !2938
  br label %bb3.i.backedge, !dbg !2939

bb3.i.backedge:                                   ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i", %bb27.i, %bb23.i, %bb4.i.i
  br label %bb3.i, !dbg !2402

bb21.i:                                           ; preds = %cleanup.i12
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he8b5ce1d96d1cd24E"(ptr nonnull %19) #20
          to label %cleanup.body unwind label %terminate.i, !dbg !2669

terminate.i:                                      ; preds = %bb21.i
  %53 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !2940
  unreachable, !dbg !2940

bb28:                                             ; preds = %bb27.i, %bb4.i.i
    #dbg_value(ptr undef, !1855, !DIExpression(), !1932)
  %54 = icmp eq ptr %19, null, !dbg !2941
  br i1 %54, label %bb14, label %bb8, !dbg !2942

bb8:                                              ; preds = %bb28, %bb25.i, %bb23.i, %bb6.i
  %_0.sroa.0.0.i49 = phi ptr [ %19, %bb28 ], [ @alloc_6267043576f6d5bfcf8d6dfb9352cc26, %bb6.i ], [ %19, %bb23.i ], [ %19, %bb25.i ]
    #dbg_value(ptr poison, !2943, !DIExpression(), !2951)
    #dbg_value(ptr poison, !2689, !DIExpression(), !2953)
    #dbg_value(ptr poison, !2699, !DIExpression(), !2955)
    #dbg_value(ptr poison, !2709, !DIExpression(), !2957)
    #dbg_value(ptr %_0.sroa.0.0.i49, !2718, !DIExpression(), !2959)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !2961)
    #dbg_value(i64 1, !2741, !DIExpression(), !2962)
    #dbg_value(i64 1, !2747, !DIExpression(), !2964)
    #dbg_value(i64 -1, !2753, !DIExpression(), !2966)
    #dbg_value(ptr %_0.sroa.0.0.i49, !2744, !DIExpression(), !2962)
  %55 = ptrtoint ptr %_0.sroa.0.0.i49 to i64
    #dbg_value(i64 %55, !2726, !DIExpression(), !2968)
  %_5.i.i.i.i.i27 = and i64 %55, 3
  %switch.i.i.i.i28 = icmp eq i64 %_5.i.i.i.i.i27, 1
  br i1 %switch.i.i.i.i28, label %bb2.i2.i.i.i.i29, label %bb22, !dbg !2969, !prof !2970

bb2.i2.i.i.i.i29:                                 ; preds = %bb8
    #dbg_value(ptr %_0.sroa.0.0.i49, !2750, !DIExpression(), !2964)
    #dbg_value(ptr %_0.sroa.0.0.i49, !2756, !DIExpression(), !2966)
  %56 = getelementptr i8, ptr %_0.sroa.0.0.i49, i64 -1, !dbg !2971
    #dbg_value(ptr poison, !2760, !DIExpression(), !2972)
  %57 = icmp ne ptr %56, null
  call void @llvm.assume(i1 %57)
    #dbg_value(ptr poison, !2768, !DIExpression(), !2974)
  %_6.val.i.i.i.i.i.i30 = load ptr, ptr %56, align 8, !dbg !2976
  %58 = getelementptr i8, ptr %_0.sroa.0.0.i49, i64 7, !dbg !2976
  %_6.val1.i.i.i.i.i.i31 = load ptr, ptr %58, align 8, !dbg !2976, !nonnull !14, !align !2779, !noundef !14
    #dbg_value(ptr poison, !2780, !DIExpression(), !2977)
    #dbg_value(ptr poison, !2789, !DIExpression(), !2979)
  %59 = load ptr, ptr %_6.val1.i.i.i.i.i.i31, align 8, !dbg !2981, !invariant.load !14
  %.not.i.i.i.i.i.i.i.i32 = icmp eq ptr %59, null, !dbg !2981
  br i1 %.not.i.i.i.i.i.i.i.i32, label %bb3.i.i.i.i.i.i.i.i37, label %is_not_null.i.i.i.i.i.i.i.i33, !dbg !2981

is_not_null.i.i.i.i.i.i.i.i33:                    ; preds = %bb2.i2.i.i.i.i29
  %60 = icmp ne ptr %_6.val.i.i.i.i.i.i30, null
  call void @llvm.assume(i1 %60)
  invoke void %59(ptr noundef nonnull %_6.val.i.i.i.i.i.i30)
          to label %bb3.i.i.i.i.i.i.i.i37 unwind label %cleanup.i.i.i.i.i.i.i.i34, !dbg !2981

bb3.i.i.i.i.i.i.i.i37:                            ; preds = %is_not_null.i.i.i.i.i.i.i.i33, %bb2.i2.i.i.i.i29
  %61 = icmp ne ptr %_6.val.i.i.i.i.i.i30, null
  call void @llvm.assume(i1 %61)
    #dbg_value(ptr poison, !2800, !DIExpression(), !2982)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2984)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2984)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2985)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2987)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2989)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2985)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2987)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2989)
  %62 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i31, i64 8, !dbg !2991
  %63 = load i64, ptr %62, align 8, !dbg !2991, !range !2856, !invariant.load !14
  %64 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i31, i64 16, !dbg !2991
    #dbg_value(i64 %63, !2837, !DIExpression(), !2992)
    #dbg_value(i64 %63, !2858, !DIExpression(), !2993)
  %65 = load i64, ptr %64, align 8, !dbg !2995, !range !2868, !invariant.load !14
    #dbg_value(i64 %65, !2839, !DIExpression(), !2992)
    #dbg_value(i64 %65, !2864, !DIExpression(), !2993)
  %66 = add i64 %65, -1, !dbg !2996
  %67 = icmp sgt i64 %66, -1, !dbg !2996
  call void @llvm.assume(i1 %67), !dbg !2996
    #dbg_value(i64 %63, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2997)
    #dbg_value(i64 %65, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2997)
  %68 = icmp eq i64 %63, 0, !dbg !2998
  br i1 %68, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i39", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i38", !dbg !2998

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i38": ; preds = %bb3.i.i.i.i.i.i.i.i37
    #dbg_value(i64 %65, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2999)
    #dbg_value(i64 %63, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2999)
    #dbg_value(ptr poison, !589, !DIExpression(), !2999)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !590, !DIExpression(), !2999)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !593, !DIExpression(), !3001)
    #dbg_value(i64 %65, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3001)
    #dbg_value(i64 %63, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3001)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i30, i64 noundef %63, i64 noundef range(i64 1, -9223372036854775807) %65) #17, !dbg !3003
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i39", !dbg !3004

cleanup.i.i.i.i.i.i.i.i34:                        ; preds = %is_not_null.i.i.i.i.i.i.i.i33
  %69 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2800, !DIExpression(), !3005)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3007)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3007)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3008)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3010)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3012)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3008)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3010)
    #dbg_value(ptr %_6.val1.i.i.i.i.i.i31, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3012)
  %70 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i31, i64 8, !dbg !3014
  %71 = load i64, ptr %70, align 8, !dbg !3014, !range !2856, !invariant.load !14
  %72 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i.i31, i64 16, !dbg !3014
    #dbg_value(i64 %71, !2837, !DIExpression(), !3015)
    #dbg_value(i64 %71, !2858, !DIExpression(), !3016)
  %73 = load i64, ptr %72, align 8, !dbg !3018, !range !2868, !invariant.load !14
    #dbg_value(i64 %73, !2839, !DIExpression(), !3015)
    #dbg_value(i64 %73, !2864, !DIExpression(), !3016)
  %74 = add i64 %73, -1, !dbg !3019
  %75 = icmp sgt i64 %74, -1, !dbg !3019
  call void @llvm.assume(i1 %75), !dbg !3019
    #dbg_value(i64 %71, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3020)
    #dbg_value(i64 %73, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3020)
  %76 = icmp eq i64 %71, 0, !dbg !3021
  br i1 %76, label %bb1.i.i.i.i.i.i36, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i35", !dbg !3021

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i35": ; preds = %cleanup.i.i.i.i.i.i.i.i34
    #dbg_value(i64 %73, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3022)
    #dbg_value(i64 %71, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3022)
    #dbg_value(ptr poison, !589, !DIExpression(), !3022)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !590, !DIExpression(), !3022)
    #dbg_value(ptr %_6.val.i.i.i.i.i.i30, !593, !DIExpression(), !3024)
    #dbg_value(i64 %73, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3024)
    #dbg_value(i64 %71, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3024)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i.i30, i64 noundef %71, i64 noundef range(i64 1, -9223372036854775807) %73) #17, !dbg !3026
  br label %bb1.i.i.i.i.i.i36, !dbg !3027

bb1.i.i.i.i.i.i36:                                ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i.i35", %cleanup.i.i.i.i.i.i.i.i34
    #dbg_value(ptr poison, !2901, !DIExpression(), !3028)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3030)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3030)
    #dbg_value(ptr %56, !2907, !DIExpression(), !3031)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3032)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3032)
    #dbg_value(ptr poison, !589, !DIExpression(), !3032)
    #dbg_value(ptr %56, !590, !DIExpression(), !3032)
    #dbg_value(ptr %56, !593, !DIExpression(), !3034)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3034)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3034)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %56, i64 noundef 24, i64 noundef 8) #17, !dbg !3036
  br label %cleanup.body

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i.i39": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i.i38", %bb3.i.i.i.i.i.i.i.i37
    #dbg_value(ptr poison, !2901, !DIExpression(), !3037)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3039)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3039)
    #dbg_value(ptr %56, !2907, !DIExpression(), !3040)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3041)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3041)
    #dbg_value(ptr poison, !589, !DIExpression(), !3041)
    #dbg_value(ptr %56, !590, !DIExpression(), !3041)
    #dbg_value(ptr %56, !593, !DIExpression(), !3043)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3043)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3043)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %56, i64 noundef 24, i64 noundef 8) #17, !dbg !3045
  br label %bb22, !dbg !3046

bb14:                                             ; preds = %bb28, %bb8.i
    #dbg_value(ptr poison, !2943, !DIExpression(), !3047)
    #dbg_value(ptr poison, !2689, !DIExpression(), !3049)
    #dbg_value(ptr poison, !2699, !DIExpression(), !3051)
    #dbg_value(ptr poison, !2709, !DIExpression(), !3053)
    #dbg_value(ptr null, !2718, !DIExpression(), !3055)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !3057)
    #dbg_value(i64 1, !2741, !DIExpression(), !3058)
    #dbg_value(i64 1, !2747, !DIExpression(), !3060)
    #dbg_value(i64 -1, !2753, !DIExpression(), !3062)
    #dbg_value(ptr null, !2744, !DIExpression(), !3058)
    #dbg_value(i64 0, !2726, !DIExpression(), !3064)
  %77 = load i8, ptr %buf, align 1, !dbg !3065, !noundef !14
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %buf), !dbg !2267
  %file.val7 = load i32, ptr %file, align 4, !dbg !2268, !range !2269, !noundef !14
    #dbg_value(ptr poison, !2270, !DIExpression(), !3066)
    #dbg_value(ptr poison, !2279, !DIExpression(), !3068)
    #dbg_value(ptr poison, !2289, !DIExpression(), !3070)
    #dbg_value(ptr poison, !2299, !DIExpression(), !3072)
    #dbg_value(ptr poison, !2309, !DIExpression(), !3074)
  %_5.i.i.i.i.i43 = call noundef i32 @close(i32 noundef %file.val7) #17, !dbg !3076
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %file), !dbg !2268
  %78 = load i32, ptr %_4, align 8, !dbg !2268, !range !2265, !noundef !14
  %79 = trunc nuw i32 %78 to i1, !dbg !2268
  br i1 %79, label %bb15.sink.split, label %bb15, !dbg !2268

bb15.sink.split:                                  ; preds = %bb14, %bb22.thread53, %bb22, %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit
  %_0.sroa.0.0.ph = phi i8 [ 0, %_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE.exit ], [ 0, %bb22.thread53 ], [ 0, %bb22 ], [ %77, %bb14 ]
  call fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias noundef align 8 dereferenceable(16) %_4), !dbg !2268
  br label %bb15, !dbg !2268

bb15:                                             ; preds = %bb15.sink.split, %bb14, %bb22.thread53, %bb22
  %_0.sroa.0.0 = phi i8 [ 0, %bb22 ], [ 0, %bb22.thread53 ], [ %77, %bb14 ], [ %_0.sroa.0.0.ph, %bb15.sink.split ], !dbg !2128
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !2268
  ret i8 %_0.sroa.0.0, !dbg !3077

terminate:                                        ; preds = %bb25
  %80 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #18, !dbg !3078
  unreachable, !dbg !3078

bb25:                                             ; preds = %cleanup.body
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias noundef align 8 dereferenceable(16) %_4) #20
          to label %common.resume unwind label %terminate, !dbg !2268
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
define internal fastcc void @"_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3079 {
start:
    #dbg_value(ptr poison, !3099, !DIExpression(), !3102)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !3103
  br i1 %0, label %bb1, label %bb2, !dbg !3103

bb1:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", %bb2, %start
  ret void, !dbg !3103

bb2:                                              ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr poison, !2689, !DIExpression(), !3104)
    #dbg_value(ptr poison, !2699, !DIExpression(), !3106)
    #dbg_value(ptr poison, !2709, !DIExpression(), !3108)
    #dbg_value(ptr %_1.8.val, !2718, !DIExpression(), !3110)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !3112)
    #dbg_value(i64 1, !2741, !DIExpression(), !3113)
    #dbg_value(i64 1, !2747, !DIExpression(), !3115)
    #dbg_value(i64 -1, !2753, !DIExpression(), !3117)
    #dbg_value(ptr %_1.8.val, !3119, !DIExpression(), !3124)
    #dbg_value(ptr %_1.8.val, !2744, !DIExpression(), !3113)
  %2 = ptrtoint ptr %_1.8.val to i64, !dbg !3126
    #dbg_value(i64 %2, !2726, !DIExpression(), !3127)
  %_5.i.i.i.i = and i64 %2, 3, !dbg !3128
  %switch.i.i.i = icmp eq i64 %_5.i.i.i.i, 1, !dbg !3129
  br i1 %switch.i.i.i, label %bb2.i2.i.i.i, label %bb1, !dbg !3129, !prof !3130

bb2.i2.i.i.i:                                     ; preds = %bb2
    #dbg_value(ptr %_1.8.val, !2750, !DIExpression(), !3115)
    #dbg_value(ptr %_1.8.val, !2756, !DIExpression(), !3117)
  %3 = getelementptr i8, ptr %_1.8.val, i64 -1, !dbg !3131
    #dbg_value(ptr poison, !2760, !DIExpression(), !3132)
  %4 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %4)
    #dbg_value(ptr poison, !2768, !DIExpression(), !3134)
  %_6.val.i.i.i.i.i = load ptr, ptr %3, align 8, !dbg !3136
  %5 = getelementptr i8, ptr %_1.8.val, i64 7, !dbg !3136
  %_6.val1.i.i.i.i.i = load ptr, ptr %5, align 8, !dbg !3136, !nonnull !14, !align !2779, !noundef !14
    #dbg_value(ptr poison, !2780, !DIExpression(), !3137)
    #dbg_value(ptr poison, !2789, !DIExpression(), !3139)
  %6 = load ptr, ptr %_6.val1.i.i.i.i.i, align 8, !dbg !3141, !invariant.load !14
  %.not.i.i.i.i.i.i.i = icmp eq ptr %6, null, !dbg !3141
  br i1 %.not.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i, !dbg !3141

is_not_null.i.i.i.i.i.i.i:                        ; preds = %bb2.i2.i.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
  invoke void %6(ptr noundef nonnull %_6.val.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i, !dbg !3141

bb3.i.i.i.i.i.i.i:                                ; preds = %is_not_null.i.i.i.i.i.i.i, %bb2.i2.i.i.i
  %8 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %8)
    #dbg_value(ptr poison, !2800, !DIExpression(), !3142)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3144)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3144)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3145)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3147)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3149)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3145)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3147)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3149)
  %9 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8, !dbg !3151
  %10 = load i64, ptr %9, align 8, !dbg !3151, !range !2856, !invariant.load !14
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16, !dbg !3151
    #dbg_value(i64 %10, !2837, !DIExpression(), !3152)
    #dbg_value(i64 %10, !2858, !DIExpression(), !3153)
  %12 = load i64, ptr %11, align 8, !dbg !3155, !range !2868, !invariant.load !14
    #dbg_value(i64 %12, !2839, !DIExpression(), !3152)
    #dbg_value(i64 %12, !2864, !DIExpression(), !3153)
  %13 = add i64 %12, -1, !dbg !3156
  %14 = icmp sgt i64 %13, -1, !dbg !3156
  tail call void @llvm.assume(i1 %14), !dbg !3156
    #dbg_value(i64 %10, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3157)
    #dbg_value(i64 %12, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3157)
  %15 = icmp eq i64 %10, 0, !dbg !3158
  br i1 %15, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", !dbg !3158

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
    #dbg_value(i64 %12, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3159)
    #dbg_value(i64 %10, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3159)
    #dbg_value(ptr poison, !589, !DIExpression(), !3159)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !590, !DIExpression(), !3159)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !593, !DIExpression(), !3161)
    #dbg_value(i64 %12, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3161)
    #dbg_value(i64 %10, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3161)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %10, i64 noundef range(i64 1, -9223372036854775807) %12) #17, !dbg !3163
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", !dbg !3164

cleanup.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i
  %16 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2800, !DIExpression(), !3165)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3167)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3167)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3168)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3170)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3172)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3168)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3170)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3172)
  %17 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8, !dbg !3174
  %18 = load i64, ptr %17, align 8, !dbg !3174, !range !2856, !invariant.load !14
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16, !dbg !3174
    #dbg_value(i64 %18, !2837, !DIExpression(), !3175)
    #dbg_value(i64 %18, !2858, !DIExpression(), !3176)
  %20 = load i64, ptr %19, align 8, !dbg !3178, !range !2868, !invariant.load !14
    #dbg_value(i64 %20, !2839, !DIExpression(), !3175)
    #dbg_value(i64 %20, !2864, !DIExpression(), !3176)
  %21 = add i64 %20, -1, !dbg !3179
  %22 = icmp sgt i64 %21, -1, !dbg !3179
  tail call void @llvm.assume(i1 %22), !dbg !3179
    #dbg_value(i64 %18, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3180)
    #dbg_value(i64 %20, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3180)
  %23 = icmp eq i64 %18, 0, !dbg !3181
  br i1 %23, label %bb1.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", !dbg !3181

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i
    #dbg_value(i64 %20, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3182)
    #dbg_value(i64 %18, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3182)
    #dbg_value(ptr poison, !589, !DIExpression(), !3182)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !590, !DIExpression(), !3182)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !593, !DIExpression(), !3184)
    #dbg_value(i64 %20, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3184)
    #dbg_value(i64 %18, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3184)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) %20) #17, !dbg !3186
  br label %bb1.i.i.i.i.i, !dbg !3187

bb1.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3188)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3190)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3190)
    #dbg_value(ptr %3, !2907, !DIExpression(), !3191)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3192)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3192)
    #dbg_value(ptr poison, !589, !DIExpression(), !3192)
    #dbg_value(ptr %3, !590, !DIExpression(), !3192)
    #dbg_value(ptr %3, !593, !DIExpression(), !3194)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3194)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3194)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #17, !dbg !3196
  resume { ptr, i32 } %16, !dbg !3136

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3197)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3199)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3199)
    #dbg_value(ptr %3, !2907, !DIExpression(), !3200)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3201)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3201)
    #dbg_value(ptr poison, !589, !DIExpression(), !3201)
    #dbg_value(ptr %3, !590, !DIExpression(), !3201)
    #dbg_value(ptr %3, !593, !DIExpression(), !3203)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3203)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3203)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef 24, i64 noundef 8) #17, !dbg !3205
  br label %bb1, !dbg !3206
}

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Read$GT$4read17h19e933193f00787aE"(ptr noalias noundef align 4 dereferenceable(4), ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he8b5ce1d96d1cd24E"(ptr %_1.0.val) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2690 {
start:
    #dbg_value(ptr poison, !2689, !DIExpression(), !3207)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !2699, !DIExpression(), !3208)
    #dbg_value(ptr poison, !2709, !DIExpression(), !3210)
    #dbg_value(ptr %_1.0.val, !2718, !DIExpression(), !3212)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !3214)
    #dbg_value(i64 1, !2741, !DIExpression(), !3215)
    #dbg_value(i64 1, !2747, !DIExpression(), !3217)
    #dbg_value(i64 -1, !2753, !DIExpression(), !3219)
    #dbg_value(ptr %_1.0.val, !3119, !DIExpression(), !3221)
    #dbg_value(ptr %_1.0.val, !2744, !DIExpression(), !3215)
  %1 = ptrtoint ptr %_1.0.val to i64, !dbg !3223
    #dbg_value(i64 %1, !2726, !DIExpression(), !3224)
  %_5.i.i.i = and i64 %1, 3, !dbg !3225
  %switch.i.i = icmp eq i64 %_5.i.i.i, 1, !dbg !3226
  br i1 %switch.i.i, label %bb2.i2.i.i, label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit", !dbg !3226, !prof !3130

bb2.i2.i.i:                                       ; preds = %start
    #dbg_value(ptr %_1.0.val, !2750, !DIExpression(), !3217)
    #dbg_value(ptr %_1.0.val, !2756, !DIExpression(), !3219)
  %2 = getelementptr i8, ptr %_1.0.val, i64 -1, !dbg !3227
    #dbg_value(ptr poison, !2760, !DIExpression(), !3228)
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_value(ptr poison, !2768, !DIExpression(), !3230)
  %_6.val.i.i.i.i = load ptr, ptr %2, align 8, !dbg !3232
  %4 = getelementptr i8, ptr %_1.0.val, i64 7, !dbg !3232
  %_6.val1.i.i.i.i = load ptr, ptr %4, align 8, !dbg !3232, !nonnull !14, !align !2779, !noundef !14
    #dbg_value(ptr poison, !2780, !DIExpression(), !3233)
    #dbg_value(ptr poison, !2789, !DIExpression(), !3235)
  %5 = load ptr, ptr %_6.val1.i.i.i.i, align 8, !dbg !3237, !invariant.load !14
  %.not.i.i.i.i.i.i = icmp eq ptr %5, null, !dbg !3237
  br i1 %.not.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i, !dbg !3237

is_not_null.i.i.i.i.i.i:                          ; preds = %bb2.i2.i.i
  %6 = icmp ne ptr %_6.val.i.i.i.i, null
  tail call void @llvm.assume(i1 %6)
  invoke void %5(ptr noundef nonnull %_6.val.i.i.i.i)
          to label %bb3.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i, !dbg !3237

bb3.i.i.i.i.i.i:                                  ; preds = %is_not_null.i.i.i.i.i.i, %bb2.i2.i.i
  %7 = icmp ne ptr %_6.val.i.i.i.i, null
  tail call void @llvm.assume(i1 %7)
    #dbg_value(ptr poison, !2800, !DIExpression(), !3238)
    #dbg_value(ptr %_6.val.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3240)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3240)
    #dbg_value(ptr %_6.val.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3241)
    #dbg_value(ptr %_6.val.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3243)
    #dbg_value(ptr %_6.val.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3245)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3241)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3243)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3245)
  %8 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 8, !dbg !3247
  %9 = load i64, ptr %8, align 8, !dbg !3247, !range !2856, !invariant.load !14
  %10 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 16, !dbg !3247
    #dbg_value(i64 %9, !2837, !DIExpression(), !3248)
    #dbg_value(i64 %9, !2858, !DIExpression(), !3249)
  %11 = load i64, ptr %10, align 8, !dbg !3251, !range !2868, !invariant.load !14
    #dbg_value(i64 %11, !2839, !DIExpression(), !3248)
    #dbg_value(i64 %11, !2864, !DIExpression(), !3249)
  %12 = add i64 %11, -1, !dbg !3252
  %13 = icmp sgt i64 %12, -1, !dbg !3252
  tail call void @llvm.assume(i1 %13), !dbg !3252
    #dbg_value(i64 %9, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3253)
    #dbg_value(i64 %11, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3253)
  %14 = icmp eq i64 %9, 0, !dbg !3254
  br i1 %14, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i", !dbg !3254

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i
    #dbg_value(i64 %11, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3255)
    #dbg_value(i64 %9, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3255)
    #dbg_value(ptr poison, !589, !DIExpression(), !3255)
    #dbg_value(ptr %_6.val.i.i.i.i, !590, !DIExpression(), !3255)
    #dbg_value(ptr %_6.val.i.i.i.i, !593, !DIExpression(), !3257)
    #dbg_value(i64 %11, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3257)
    #dbg_value(i64 %9, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3257)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i, i64 noundef %9, i64 noundef range(i64 1, -9223372036854775807) %11) #17, !dbg !3259
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i", !dbg !3260

cleanup.i.i.i.i.i.i:                              ; preds = %is_not_null.i.i.i.i.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2800, !DIExpression(), !3261)
    #dbg_value(ptr %_6.val.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3263)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3263)
    #dbg_value(ptr %_6.val.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3264)
    #dbg_value(ptr %_6.val.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3266)
    #dbg_value(ptr %_6.val.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3268)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3264)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3266)
    #dbg_value(ptr %_6.val1.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3268)
  %16 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 8, !dbg !3270
  %17 = load i64, ptr %16, align 8, !dbg !3270, !range !2856, !invariant.load !14
  %18 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i, i64 16, !dbg !3270
    #dbg_value(i64 %17, !2837, !DIExpression(), !3271)
    #dbg_value(i64 %17, !2858, !DIExpression(), !3272)
  %19 = load i64, ptr %18, align 8, !dbg !3274, !range !2868, !invariant.load !14
    #dbg_value(i64 %19, !2839, !DIExpression(), !3271)
    #dbg_value(i64 %19, !2864, !DIExpression(), !3272)
  %20 = add i64 %19, -1, !dbg !3275
  %21 = icmp sgt i64 %20, -1, !dbg !3275
  tail call void @llvm.assume(i1 %21), !dbg !3275
    #dbg_value(i64 %17, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3276)
    #dbg_value(i64 %19, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3276)
  %22 = icmp eq i64 %17, 0, !dbg !3277
  br i1 %22, label %bb1.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i", !dbg !3277

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i
    #dbg_value(i64 %19, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3278)
    #dbg_value(i64 %17, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3278)
    #dbg_value(ptr poison, !589, !DIExpression(), !3278)
    #dbg_value(ptr %_6.val.i.i.i.i, !590, !DIExpression(), !3278)
    #dbg_value(ptr %_6.val.i.i.i.i, !593, !DIExpression(), !3280)
    #dbg_value(i64 %19, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3280)
    #dbg_value(i64 %17, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3280)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i, i64 noundef %17, i64 noundef range(i64 1, -9223372036854775807) %19) #17, !dbg !3282
  br label %bb1.i.i.i.i, !dbg !3283

bb1.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3284)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3286)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3286)
    #dbg_value(ptr %2, !2907, !DIExpression(), !3287)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3288)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3288)
    #dbg_value(ptr poison, !589, !DIExpression(), !3288)
    #dbg_value(ptr %2, !590, !DIExpression(), !3288)
    #dbg_value(ptr %2, !593, !DIExpression(), !3290)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3290)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3290)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #17, !dbg !3292
  resume { ptr, i32 } %15, !dbg !3232

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3293)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3295)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3295)
    #dbg_value(ptr %2, !2907, !DIExpression(), !3296)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3297)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3297)
    #dbg_value(ptr poison, !589, !DIExpression(), !3297)
    #dbg_value(ptr %2, !590, !DIExpression(), !3297)
    #dbg_value(ptr %2, !593, !DIExpression(), !3299)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3299)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3299)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %2, i64 noundef 24, i64 noundef 8) #17, !dbg !3301
  br label %"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit", !dbg !3302

"_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE.exit": ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i", %start
  ret void, !dbg !3303
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(16) %_1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3304 {
start:
    #dbg_value(ptr %_1, !3309, !DIExpression(), !3312)
  %0 = load i32, ptr %_1, align 8, !dbg !3313, !range !2265, !noundef !14
  %1 = icmp eq i32 %0, 0, !dbg !3313
  br i1 %1, label %bb2, label %bb3, !dbg !3313

bb2:                                              ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 4, !dbg !3313
  %.val = load i32, ptr %2, align 4, !dbg !3313, !range !2269, !noundef !14
    #dbg_value(ptr poison, !2270, !DIExpression(), !3314)
    #dbg_value(ptr poison, !2279, !DIExpression(), !3316)
    #dbg_value(ptr poison, !2289, !DIExpression(), !3318)
    #dbg_value(ptr poison, !2299, !DIExpression(), !3320)
    #dbg_value(ptr poison, !2309, !DIExpression(), !3322)
  %_5.i.i.i.i.i = tail call noundef i32 @close(i32 noundef %.val) #17, !dbg !3324
  br label %bb1, !dbg !3313

bb3:                                              ; preds = %start
  %3 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !3313
  %.val1 = load ptr, ptr %3, align 8, !dbg !3313, !nonnull !14, !noundef !14
    #dbg_value(ptr poison, !2689, !DIExpression(), !3325)
    #dbg_value(ptr poison, !2699, !DIExpression(), !3327)
    #dbg_value(ptr poison, !2709, !DIExpression(), !3329)
    #dbg_value(ptr %.val1, !2718, !DIExpression(), !3331)
    #dbg_declare(ptr undef, !2725, !DIExpression(), !3333)
    #dbg_value(i64 1, !2741, !DIExpression(), !3334)
    #dbg_value(i64 1, !2747, !DIExpression(), !3336)
    #dbg_value(i64 -1, !2753, !DIExpression(), !3338)
    #dbg_value(ptr %.val1, !3119, !DIExpression(), !3340)
    #dbg_value(ptr %.val1, !2744, !DIExpression(), !3334)
  %4 = ptrtoint ptr %.val1 to i64, !dbg !3342
    #dbg_value(i64 %4, !2726, !DIExpression(), !3343)
  %_5.i.i.i.i = and i64 %4, 3, !dbg !3344
  %switch.i.i.i = icmp eq i64 %_5.i.i.i.i, 1, !dbg !3345
  br i1 %switch.i.i.i, label %bb2.i2.i.i.i, label %bb1, !dbg !3345, !prof !3130

bb2.i2.i.i.i:                                     ; preds = %bb3
    #dbg_value(ptr %.val1, !2750, !DIExpression(), !3336)
    #dbg_value(ptr %.val1, !2756, !DIExpression(), !3338)
  %5 = getelementptr i8, ptr %.val1, i64 -1, !dbg !3346
    #dbg_value(ptr poison, !2760, !DIExpression(), !3347)
  %6 = icmp ne ptr %5, null
  tail call void @llvm.assume(i1 %6)
    #dbg_value(ptr poison, !2768, !DIExpression(), !3349)
  %_6.val.i.i.i.i.i = load ptr, ptr %5, align 8, !dbg !3351
  %7 = getelementptr i8, ptr %.val1, i64 7, !dbg !3351
  %_6.val1.i.i.i.i.i = load ptr, ptr %7, align 8, !dbg !3351, !nonnull !14, !align !2779, !noundef !14
    #dbg_value(ptr poison, !2780, !DIExpression(), !3352)
    #dbg_value(ptr poison, !2789, !DIExpression(), !3354)
  %8 = load ptr, ptr %_6.val1.i.i.i.i.i, align 8, !dbg !3356, !invariant.load !14
  %.not.i.i.i.i.i.i.i = icmp eq ptr %8, null, !dbg !3356
  br i1 %.not.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %is_not_null.i.i.i.i.i.i.i, !dbg !3356

is_not_null.i.i.i.i.i.i.i:                        ; preds = %bb2.i2.i.i.i
  %9 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %9)
  invoke void %8(ptr noundef nonnull %_6.val.i.i.i.i.i)
          to label %bb3.i.i.i.i.i.i.i unwind label %cleanup.i.i.i.i.i.i.i, !dbg !3356

bb3.i.i.i.i.i.i.i:                                ; preds = %is_not_null.i.i.i.i.i.i.i, %bb2.i2.i.i.i
  %10 = icmp ne ptr %_6.val.i.i.i.i.i, null
  tail call void @llvm.assume(i1 %10)
    #dbg_value(ptr poison, !2800, !DIExpression(), !3357)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3359)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3359)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3360)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3362)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3364)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3360)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3362)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3364)
  %11 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8, !dbg !3366
  %12 = load i64, ptr %11, align 8, !dbg !3366, !range !2856, !invariant.load !14
  %13 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16, !dbg !3366
    #dbg_value(i64 %12, !2837, !DIExpression(), !3367)
    #dbg_value(i64 %12, !2858, !DIExpression(), !3368)
  %14 = load i64, ptr %13, align 8, !dbg !3370, !range !2868, !invariant.load !14
    #dbg_value(i64 %14, !2839, !DIExpression(), !3367)
    #dbg_value(i64 %14, !2864, !DIExpression(), !3368)
  %15 = add i64 %14, -1, !dbg !3371
  %16 = icmp sgt i64 %15, -1, !dbg !3371
  tail call void @llvm.assume(i1 %16), !dbg !3371
    #dbg_value(i64 %12, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3372)
    #dbg_value(i64 %14, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3372)
  %17 = icmp eq i64 %12, 0, !dbg !3373
  br i1 %17, label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", !dbg !3373

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
    #dbg_value(i64 %14, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3374)
    #dbg_value(i64 %12, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3374)
    #dbg_value(ptr poison, !589, !DIExpression(), !3374)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !590, !DIExpression(), !3374)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !593, !DIExpression(), !3376)
    #dbg_value(i64 %14, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3376)
    #dbg_value(i64 %12, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3376)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) %14) #17, !dbg !3378
  br label %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", !dbg !3379

cleanup.i.i.i.i.i.i.i:                            ; preds = %is_not_null.i.i.i.i.i.i.i
  %18 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !2800, !DIExpression(), !3380)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3382)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3382)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3383)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3385)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3387)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3383)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3385)
    #dbg_value(ptr %_6.val1.i.i.i.i.i, !2850, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3387)
  %19 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 8, !dbg !3389
  %20 = load i64, ptr %19, align 8, !dbg !3389, !range !2856, !invariant.load !14
  %21 = getelementptr inbounds nuw i8, ptr %_6.val1.i.i.i.i.i, i64 16, !dbg !3389
    #dbg_value(i64 %20, !2837, !DIExpression(), !3390)
    #dbg_value(i64 %20, !2858, !DIExpression(), !3391)
  %22 = load i64, ptr %21, align 8, !dbg !3393, !range !2868, !invariant.load !14
    #dbg_value(i64 %22, !2839, !DIExpression(), !3390)
    #dbg_value(i64 %22, !2864, !DIExpression(), !3391)
  %23 = add i64 %22, -1, !dbg !3394
  %24 = icmp sgt i64 %23, -1, !dbg !3394
  tail call void @llvm.assume(i1 %24), !dbg !3394
    #dbg_value(i64 %20, !2825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3395)
    #dbg_value(i64 %22, !2825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3395)
  %25 = icmp eq i64 %20, 0, !dbg !3396
  br i1 %25, label %bb1.i.i.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", !dbg !3396

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i": ; preds = %cleanup.i.i.i.i.i.i.i
    #dbg_value(i64 %22, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3397)
    #dbg_value(i64 %20, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3397)
    #dbg_value(ptr poison, !589, !DIExpression(), !3397)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !590, !DIExpression(), !3397)
    #dbg_value(ptr %_6.val.i.i.i.i.i, !593, !DIExpression(), !3399)
    #dbg_value(i64 %22, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3399)
    #dbg_value(i64 %20, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3399)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_6.val.i.i.i.i.i, i64 noundef %20, i64 noundef range(i64 1, -9223372036854775807) %22) #17, !dbg !3401
  br label %bb1.i.i.i.i.i, !dbg !3402

bb1.i.i.i.i.i:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i4.i.i.i.i.i.i.i", %cleanup.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3403)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3405)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3405)
    #dbg_value(ptr %5, !2907, !DIExpression(), !3406)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3407)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3407)
    #dbg_value(ptr poison, !589, !DIExpression(), !3407)
    #dbg_value(ptr %5, !590, !DIExpression(), !3407)
    #dbg_value(ptr %5, !593, !DIExpression(), !3409)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3409)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3409)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 24, i64 noundef 8) #17, !dbg !3411
  resume { ptr, i32 } %18, !dbg !3351

"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
    #dbg_value(ptr poison, !2901, !DIExpression(), !3412)
    #dbg_value(i64 24, !2918, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3414)
    #dbg_value(i64 8, !2918, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3414)
    #dbg_value(ptr %5, !2907, !DIExpression(), !3415)
    #dbg_value(i64 8, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3416)
    #dbg_value(i64 24, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3416)
    #dbg_value(ptr poison, !589, !DIExpression(), !3416)
    #dbg_value(ptr %5, !590, !DIExpression(), !3416)
    #dbg_value(ptr %5, !593, !DIExpression(), !3418)
    #dbg_value(i64 8, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3418)
    #dbg_value(i64 24, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3418)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %5, i64 noundef 24, i64 noundef 8) #17, !dbg !3420
  br label %bb1, !dbg !3421

bb1:                                              ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E.exit.i.i.i.i", %bb3, %bb2
  ret void, !dbg !3313
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_string(ptr noundef %str_, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3422 {
start:
  %out.i.i = alloca [24 x i8], align 8
    #dbg_value(ptr %str_, !3427, !DIExpression(), !3429)
    #dbg_value(i64 %seed, !3428, !DIExpression(), !3429)
    #dbg_value(ptr undef, !3430, !DIExpression(), !3467)
    #dbg_value(ptr %str_, !3474, !DIExpression(), !3482)
    #dbg_value(i64 %seed, !3475, !DIExpression(), !3482)
    #dbg_value(i64 %seed, !3483, !DIExpression(), !3487)
    #dbg_value(i64 21, !3489, !DIExpression(), !3493)
    #dbg_value(ptr %str_, !3495, !DIExpression(), !3507)
    #dbg_declare(ptr %out.i.i, !3501, !DIExpression(), !3509)
  %0 = icmp eq ptr %str_, null, !dbg !3510
  br i1 %0, label %bb1, label %bb2.i.i, !dbg !3510

bb2.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i), !dbg !3511, !noalias !3512
  store i64 0, ptr %out.i.i, align 8, !dbg !3515, !noalias !3512
  %1 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 8, !dbg !3515
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !dbg !3515, !noalias !3512
  %2 = getelementptr inbounds nuw i8, ptr %out.i.i, i64 16, !dbg !3515
  store i64 0, ptr %2, align 8, !dbg !3515, !noalias !3512
    #dbg_value(i64 0, !3503, !DIExpression(), !3521)
  %self.i.i.i = ptrtoint ptr %str_ to i64
  br label %bb3.i.i, !dbg !3522

bb3.i.i:                                          ; preds = %bb7.i.i, %bb2.i.i
  %idx.sroa.0.0.i.i = phi i64 [ 0, %bb2.i.i ], [ %7, %bb7.i.i ], !dbg !3523
    #dbg_value(i64 %idx.sroa.0.0.i.i, !3503, !DIExpression(), !3521)
    #dbg_value(ptr %str_, !3524, !DIExpression(), !3530)
    #dbg_value(i64 %idx.sroa.0.0.i.i, !3529, !DIExpression(), !3530)
    #dbg_value(i64 %idx.sroa.0.0.i.i, !3532, !DIExpression(), !3536)
    #dbg_value(i64 %self.i.i.i, !3535, !DIExpression(), !3536)
  %_3.i.i.i = add i64 %idx.sroa.0.0.i.i, %self.i.i.i, !dbg !3538
  %_0.i3.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i)
          to label %bb4.i.i unwind label %cleanup.i.i, !dbg !3539, !noalias !3512

cleanup.i.i:                                      ; preds = %bb1.i.i.i, %bb3.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i = load i64, ptr %out.i.i, align 8, !dbg !3540, !noalias !3512
    #dbg_value(ptr poison, !568, !DIExpression(), !3541)
    #dbg_value(ptr poison, !559, !DIExpression(), !3543)
    #dbg_value(ptr poison, !552, !DIExpression(), !3545)
    #dbg_value(ptr poison, !541, !DIExpression(), !3547)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3547)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3547)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3549)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3549)
    #dbg_value(ptr poison, !1545, !DIExpression(), !3549)
  %4 = icmp eq i64 %out.val.i.i, 0, !dbg !3551
  br i1 %4, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !3551

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i
  %out.val2.i.i = load ptr, ptr %1, align 8, !dbg !3540, !noalias !3512, !nonnull !14, !noundef !14
    #dbg_value(ptr %out.val2.i.i, !523, !DIExpression(), !3552)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3552)
    #dbg_value(i64 %out.val.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3552)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3553)
    #dbg_value(i64 %out.val.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3553)
    #dbg_value(ptr poison, !589, !DIExpression(), !3553)
    #dbg_value(ptr %out.val2.i.i, !590, !DIExpression(), !3553)
    #dbg_value(ptr %out.val2.i.i, !593, !DIExpression(), !3555)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3555)
    #dbg_value(i64 %out.val.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3555)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val2.i.i, i64 noundef %out.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !3557, !noalias !3512
  br label %terminate.body, !dbg !3558

bb4.i.i:                                          ; preds = %bb3.i.i
    #dbg_value(i8 %_0.i3.i.i, !3505, !DIExpression(), !3559)
  %5 = icmp eq i8 %_0.i3.i.i, 0, !dbg !3560
  br i1 %5, label %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i, label %bb6.i.i, !dbg !3560

bb6.i.i:                                          ; preds = %bb4.i.i
    #dbg_value(ptr %out.i.i, !3561, !DIExpression(), !3572)
    #dbg_value(ptr %out.i.i, !3574, !DIExpression(), !3580)
    #dbg_value(i8 %_0.i3.i.i, !3567, !DIExpression(), !3572)
  %len.i.i.i = load i64, ptr %2, align 8, !dbg !3582, !alias.scope !3583, !noalias !3512, !noundef !14
    #dbg_value(i64 %len.i.i.i, !3568, !DIExpression(), !3586)
    #dbg_value(i64 %len.i.i.i, !3587, !DIExpression(), !3591)
    #dbg_value(ptr %out.i.i, !3593, !DIExpression(), !3600)
    #dbg_value(ptr %out.i.i, !3602, !DIExpression(), !3609)
    #dbg_value(i64 1, !3608, !DIExpression(), !3609)
  %self3.i.i.i = load i64, ptr %out.i.i, align 8, !dbg !3611, !range !2856, !alias.scope !3583, !noalias !3512, !noundef !14
  %_4.i.i.i = icmp eq i64 %len.i.i.i, %self3.i.i.i, !dbg !3612
  br i1 %_4.i.i.i, label %bb1.i.i.i, label %bb7.i.i, !dbg !3612

bb1.i.i.i:                                        ; preds = %bb6.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_888887faa939908cb2bdd3a079c08f3c)
          to label %bb7.i.i unwind label %cleanup.i.i, !dbg !3613, !noalias !3512

bb7.i.i:                                          ; preds = %bb1.i.i.i, %bb6.i.i
  %_15.i.i.i = load ptr, ptr %1, align 8, !dbg !3614, !alias.scope !3583, !noalias !3512, !nonnull !14, !noundef !14
    #dbg_value(ptr %_15.i.i.i, !3590, !DIExpression(), !3591)
  %end.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i, i64 %len.i.i.i, !dbg !3631
    #dbg_value(ptr %end.i.i.i, !3570, !DIExpression(), !3632)
    #dbg_value(ptr %end.i.i.i, !3633, !DIExpression(), !3637)
    #dbg_value(i8 %_0.i3.i.i, !3636, !DIExpression(), !3637)
  store i8 %_0.i3.i.i, ptr %end.i.i.i, align 1, !dbg !3639, !noalias !3512
  %6 = add i64 %len.i.i.i, 1, !dbg !3640
  store i64 %6, ptr %2, align 8, !dbg !3640, !alias.scope !3583, !noalias !3512
  %7 = add i64 %idx.sroa.0.0.i.i, 1, !dbg !3641
    #dbg_value(i64 %7, !3503, !DIExpression(), !3521)
  br label %bb3.i.i, !dbg !3522

_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i: ; preds = %bb4.i.i
  %bytes.sroa.0.0.copyload.i = load i64, ptr %out.i.i, align 8, !dbg !3642
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3643)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3665)
  %bytes.sroa.3.0.copyload.i = load ptr, ptr %1, align 8, !dbg !3642, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3643)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3665)
  %bytes.sroa.5.0.copyload.i = load i64, ptr %2, align 8, !dbg !3642
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3643)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3665)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i), !dbg !3540, !noalias !3512
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3665)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3643)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3665)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3643)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3644, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3665)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3476, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3643)
    #dbg_value(i64 %seed, !3477, !DIExpression(), !3667)
    #dbg_value(ptr undef, !3668, !DIExpression(), !3674)
    #dbg_value(ptr undef, !3676, !DIExpression(), !3679)
    #dbg_value(ptr undef, !3681, !DIExpression(), !3685)
    #dbg_declare(ptr undef, !3655, !DIExpression(), !3687)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3688)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3688)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3650, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3688)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3657, !DIExpression(), !3689)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3659, !DIExpression(), !3690)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3691, !DIExpression(), !3695)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i, !3694, !DIExpression(), !3695)
  %_34.i.i = icmp sgt i64 %bytes.sroa.5.0.copyload.i, -1, !dbg !3697
  call void @llvm.assume(i1 %_34.i.i), !dbg !3698
  %_17.i.i = getelementptr inbounds nuw i8, ptr %bytes.sroa.3.0.copyload.i, i64 %bytes.sroa.5.0.copyload.i, !dbg !3699
    #dbg_value(ptr %_17.i.i, !3661, !DIExpression(), !3700)
    #dbg_value(i64 1, !3684, !DIExpression(), !3685)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3701, !DIExpression(), !3708)
  %8 = icmp sgt i64 %bytes.sroa.0.0.copyload.i, -1, !dbg !3710
  call void @llvm.assume(i1 %8), !dbg !3710
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3711)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3711)
    #dbg_value(ptr %_17.i.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3711)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr undef, !3712, !DIExpression(), !3721)
    #dbg_value(ptr undef, !3430, !DIExpression(), !3467)
    #dbg_value(i64 1, !3723, !DIExpression(), !3730)
    #dbg_value(ptr undef, !3720, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3721)
  %_10.i.not53.i = icmp samesign eq i64 %bytes.sroa.5.0.copyload.i, 0, !dbg !3732
  br i1 %_10.i.not53.i, label %bb7.i, label %bb6.i.preheader, !dbg !3733

bb6.i.preheader:                                  ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i
  %xtraiter = and i64 %bytes.sroa.5.0.copyload.i, 7, !dbg !3733
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !3733
  br i1 %lcmp.mod.not, label %bb6.i.prol.loopexit, label %bb6.i.prol, !dbg !3733

bb6.i.prol:                                       ; preds = %bb6.i.prol, %bb6.i.preheader
  %hash.sroa.0.055.i.prol = phi i64 [ %_12.i.prol, %bb6.i.prol ], [ %seed, %bb6.i.preheader ]
  %iter.sroa.5.054.i.prol = phi ptr [ %_25.i.i.prol, %bb6.i.prol ], [ %bytes.sroa.3.0.copyload.i, %bb6.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %bb6.i.prol ], [ 0, %bb6.i.preheader ]
    #dbg_value(i64 %hash.sroa.0.055.i.prol, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %iter.sroa.5.054.i.prol, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %iter.sroa.5.054.i.prol, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %iter.sroa.5.054.i.prol, !3729, !DIExpression(), !3730)
  %_25.i.i.prol = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i.prol, i64 1, !dbg !3735
    #dbg_value(ptr %_25.i.i.prol, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %iter.sroa.5.054.i.prol, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %iter.sroa.5.054.i.prol, !3737, !DIExpression(), !3743)
  %_18.i.i.prol = load i8, ptr %iter.sroa.5.054.i.prol, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.prol, !3479, !DIExpression(), !3751)
  %self18.i.prol = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.055.i.prol, i64 %hash.sroa.0.055.i.prol, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.prol, !3486, !DIExpression(), !3753)
  %rhs20.i.prol = zext i8 %_18.i.i.prol to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.prol, !3483, !DIExpression(), !3753)
  %_12.i.prol = add i64 %self18.i.prol, %rhs20.i.prol, !dbg !3756
    #dbg_value(i64 %_12.i.prol, !3477, !DIExpression(), !3667)
    #dbg_value(ptr undef, !3712, !DIExpression(), !3721)
    #dbg_value(ptr undef, !3430, !DIExpression(), !3467)
    #dbg_value(i64 1, !3723, !DIExpression(), !3730)
    #dbg_value(ptr undef, !3720, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3721)
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !3733
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !3733
  br i1 %prol.iter.cmp.not, label %bb6.i.prol.loopexit, label %bb6.i.prol, !dbg !3733, !llvm.loop !3757

bb6.i.prol.loopexit:                              ; preds = %bb6.i.prol, %bb6.i.preheader
  %_12.i.lcssa.unr = phi i64 [ poison, %bb6.i.preheader ], [ %_12.i.prol, %bb6.i.prol ]
  %hash.sroa.0.055.i.unr = phi i64 [ %seed, %bb6.i.preheader ], [ %_12.i.prol, %bb6.i.prol ]
  %iter.sroa.5.054.i.unr = phi ptr [ %bytes.sroa.3.0.copyload.i, %bb6.i.preheader ], [ %_25.i.i.prol, %bb6.i.prol ]
  %9 = icmp samesign ult i64 %bytes.sroa.5.0.copyload.i, 8, !dbg !3733
  br i1 %9, label %bb7.i, label %bb6.i, !dbg !3733

bb6.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit
  %hash.sroa.0.055.i = phi i64 [ %_12.i.7, %bb6.i ], [ %hash.sroa.0.055.i.unr, %bb6.i.prol.loopexit ]
  %iter.sroa.5.054.i = phi ptr [ %_25.i.i.7, %bb6.i ], [ %iter.sroa.5.054.i.unr, %bb6.i.prol.loopexit ]
    #dbg_value(i64 %hash.sroa.0.055.i, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %iter.sroa.5.054.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %iter.sroa.5.054.i, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %iter.sroa.5.054.i, !3729, !DIExpression(), !3730)
  %_25.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 1, !dbg !3735
    #dbg_value(ptr %_25.i.i, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %iter.sroa.5.054.i, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %iter.sroa.5.054.i, !3737, !DIExpression(), !3743)
  %_18.i.i = load i8, ptr %iter.sroa.5.054.i, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i, !3479, !DIExpression(), !3751)
  %self18.i = call i64 @llvm.fshl.i64(i64 %hash.sroa.0.055.i, i64 %hash.sroa.0.055.i, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i, !3486, !DIExpression(), !3753)
  %rhs20.i = zext i8 %_18.i.i to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i, !3483, !DIExpression(), !3753)
  %_12.i = add i64 %self18.i, %rhs20.i, !dbg !3756
    #dbg_value(ptr undef, !3712, !DIExpression(), !3721)
    #dbg_value(ptr undef, !3430, !DIExpression(), !3467)
    #dbg_value(i64 1, !3723, !DIExpression(), !3730)
    #dbg_value(ptr undef, !3720, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3721)
    #dbg_value(i64 %_12.i, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i, !3729, !DIExpression(), !3730)
  %_25.i.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 2, !dbg !3735
    #dbg_value(ptr %_25.i.i.1, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i, !3737, !DIExpression(), !3743)
  %_18.i.i.1 = load i8, ptr %_25.i.i, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.1, !3479, !DIExpression(), !3751)
  %self18.i.1 = call i64 @llvm.fshl.i64(i64 %_12.i, i64 %_12.i, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.1, !3486, !DIExpression(), !3753)
  %rhs20.i.1 = zext i8 %_18.i.i.1 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.1, !3483, !DIExpression(), !3753)
  %_12.i.1 = add i64 %self18.i.1, %rhs20.i.1, !dbg !3756
    #dbg_value(i64 %_12.i.1, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.1, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.1, !3729, !DIExpression(), !3730)
  %_25.i.i.2 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 3, !dbg !3735
    #dbg_value(ptr %_25.i.i.2, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.1, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.1, !3737, !DIExpression(), !3743)
  %_18.i.i.2 = load i8, ptr %_25.i.i.1, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.2, !3479, !DIExpression(), !3751)
  %self18.i.2 = call i64 @llvm.fshl.i64(i64 %_12.i.1, i64 %_12.i.1, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.2, !3486, !DIExpression(), !3753)
  %rhs20.i.2 = zext i8 %_18.i.i.2 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.2, !3483, !DIExpression(), !3753)
  %_12.i.2 = add i64 %self18.i.2, %rhs20.i.2, !dbg !3756
    #dbg_value(i64 %_12.i.2, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.2, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.2, !3729, !DIExpression(), !3730)
  %_25.i.i.3 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 4, !dbg !3735
    #dbg_value(ptr %_25.i.i.3, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.2, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.2, !3737, !DIExpression(), !3743)
  %_18.i.i.3 = load i8, ptr %_25.i.i.2, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.3, !3479, !DIExpression(), !3751)
  %self18.i.3 = call i64 @llvm.fshl.i64(i64 %_12.i.2, i64 %_12.i.2, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.3, !3486, !DIExpression(), !3753)
  %rhs20.i.3 = zext i8 %_18.i.i.3 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.3, !3483, !DIExpression(), !3753)
  %_12.i.3 = add i64 %self18.i.3, %rhs20.i.3, !dbg !3756
    #dbg_value(i64 %_12.i.3, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.3, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.3, !3729, !DIExpression(), !3730)
  %_25.i.i.4 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 5, !dbg !3735
    #dbg_value(ptr %_25.i.i.4, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.3, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.3, !3737, !DIExpression(), !3743)
  %_18.i.i.4 = load i8, ptr %_25.i.i.3, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.4, !3479, !DIExpression(), !3751)
  %self18.i.4 = call i64 @llvm.fshl.i64(i64 %_12.i.3, i64 %_12.i.3, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.4, !3486, !DIExpression(), !3753)
  %rhs20.i.4 = zext i8 %_18.i.i.4 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.4, !3483, !DIExpression(), !3753)
  %_12.i.4 = add i64 %self18.i.4, %rhs20.i.4, !dbg !3756
    #dbg_value(i64 %_12.i.4, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.4, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.4, !3729, !DIExpression(), !3730)
  %_25.i.i.5 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 6, !dbg !3735
    #dbg_value(ptr %_25.i.i.5, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.4, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.4, !3737, !DIExpression(), !3743)
  %_18.i.i.5 = load i8, ptr %_25.i.i.4, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.5, !3479, !DIExpression(), !3751)
  %self18.i.5 = call i64 @llvm.fshl.i64(i64 %_12.i.4, i64 %_12.i.4, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.5, !3486, !DIExpression(), !3753)
  %rhs20.i.5 = zext i8 %_18.i.i.5 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.5, !3483, !DIExpression(), !3753)
  %_12.i.5 = add i64 %self18.i.5, %rhs20.i.5, !dbg !3756
    #dbg_value(i64 %_12.i.5, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.5, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.5, !3729, !DIExpression(), !3730)
  %_25.i.i.6 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 7, !dbg !3735
    #dbg_value(ptr %_25.i.i.6, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.5, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.5, !3737, !DIExpression(), !3743)
  %_18.i.i.6 = load i8, ptr %_25.i.i.5, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.6, !3479, !DIExpression(), !3751)
  %self18.i.6 = call i64 @llvm.fshl.i64(i64 %_12.i.5, i64 %_12.i.5, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.6, !3486, !DIExpression(), !3753)
  %rhs20.i.6 = zext i8 %_18.i.i.6 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.6, !3483, !DIExpression(), !3753)
  %_12.i.6 = add i64 %self18.i.6, %rhs20.i.6, !dbg !3756
    #dbg_value(i64 %_12.i.6, !3477, !DIExpression(), !3667)
    #dbg_value(ptr %_25.i.i.6, !3465, !DIExpression(), !3734)
    #dbg_value(ptr %_25.i.i.6, !3729, !DIExpression(), !3730)
  %_25.i.i.7 = getelementptr inbounds nuw i8, ptr %iter.sroa.5.054.i, i64 8, !dbg !3735
    #dbg_value(ptr %_25.i.i.7, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr %_25.i.i.6, !3463, !DIExpression(), !3736)
    #dbg_value(ptr %_25.i.i.6, !3737, !DIExpression(), !3743)
  %_18.i.i.7 = load i8, ptr %_25.i.i.6, align 1, !dbg !3745, !noalias !3748, !noundef !14
    #dbg_value(i8 %_18.i.i.7, !3479, !DIExpression(), !3751)
  %self18.i.7 = call i64 @llvm.fshl.i64(i64 %_12.i.6, i64 %_12.i.6, i64 9), !dbg !3752
    #dbg_value(i64 %self18.i.7, !3486, !DIExpression(), !3753)
  %rhs20.i.7 = zext i8 %_18.i.i.7 to i64, !dbg !3755
    #dbg_value(i64 %rhs20.i.7, !3483, !DIExpression(), !3753)
  %_12.i.7 = add i64 %self18.i.7, %rhs20.i.7, !dbg !3756
    #dbg_value(i64 %_12.i.7, !3477, !DIExpression(), !3667)
  %_10.i.not.i.7 = icmp eq ptr %_25.i.i.7, %_17.i.i, !dbg !3732
  br i1 %_10.i.not.i.7, label %bb7.i, label %bb6.i, !dbg !3733

bb7.i:                                            ; preds = %bb6.i, %bb6.i.prol.loopexit, %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i ], [ %_12.i.lcssa.unr, %bb6.i.prol.loopexit ], [ %_12.i.7, %bb6.i ], !dbg !3643
    #dbg_value(ptr poison, !3478, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3711)
    #dbg_value(ptr poison, !3759, !DIExpression(), !3767)
    #dbg_value(ptr poison, !3769, !DIExpression(), !3781)
    #dbg_value(ptr poison, !3783, !DIExpression(), !3791)
    #dbg_value(ptr poison, !3793, !DIExpression(), !3802)
    #dbg_declare(ptr undef, !3800, !DIExpression(), !3804)
    #dbg_value(ptr poison, !559, !DIExpression(), !3805)
    #dbg_value(ptr poison, !552, !DIExpression(), !3807)
    #dbg_value(ptr poison, !541, !DIExpression(), !3809)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3809)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3809)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3811)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3811)
    #dbg_value(ptr poison, !1545, !DIExpression(), !3811)
  %10 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0, !dbg !3813
  br i1 %10, label %bb1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i8.i.i46.i", !dbg !3813

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i8.i.i46.i": ; preds = %bb7.i
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !523, !DIExpression(), !3814)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3814)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3814)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3815)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3815)
    #dbg_value(ptr poison, !589, !DIExpression(), !3815)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !590, !DIExpression(), !3815)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i, !593, !DIExpression(), !3817)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3817)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3817)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.3.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !3819, !noalias !3820
  br label %bb1, !dbg !3823

terminate.body:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !3824
  unreachable, !dbg !3824

bb1:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i8.i.i46.i", %bb7.i, %start
  %hash.sroa.0.0.lcssa67.i = phi i64 [ %hash.sroa.0.0.lcssa.i, %bb7.i ], [ %hash.sroa.0.0.lcssa.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i.i.i8.i.i46.i" ], [ %seed, %start ]
  %11 = xor i64 %hash.sroa.0.0.lcssa67.i, %seed, !dbg !3825
    #dbg_value(i64 %11, !3477, !DIExpression(), !3667)
  %self.i = xor i64 %11, -1, !dbg !3826
    #dbg_value(i64 %self.i, !3486, !DIExpression(), !3827)
  %rhs.i = shl i64 %11, 18, !dbg !3829
    #dbg_value(i64 %rhs.i, !3483, !DIExpression(), !3827)
  %_19.i = add i64 %rhs.i, %self.i, !dbg !3830
    #dbg_value(i64 %_19.i, !3477, !DIExpression(), !3667)
  %_26.i = call i64 @llvm.fshl.i64(i64 %_19.i, i64 %_19.i, i64 33), !dbg !3831
    #dbg_value(i64 %_26.i, !3477, !DIExpression(), !3667)
    #dbg_value(i64 %_26.i, !3492, !DIExpression(), !3493)
  %_31.i = mul i64 %_26.i, 21, !dbg !3832
    #dbg_value(i64 %_31.i, !3477, !DIExpression(), !3667)
  %_36.i = lshr i64 %_31.i, 11, !dbg !3833
  %_38.i = mul i64 %_26.i, 189151184349560832, !dbg !3834
  %_35.i = or disjoint i64 %_36.i, %_38.i, !dbg !3835
    #dbg_value(i64 %_35.i, !3477, !DIExpression(), !3667)
    #dbg_value(i64 %_35.i, !3486, !DIExpression(), !3836)
    #dbg_value(i64 %_35.i, !3483, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !3836)
  %_40.i = mul i64 %_35.i, 65, !dbg !3838
    #dbg_value(i64 %_40.i, !3477, !DIExpression(), !3667)
  %_45.i = lshr i64 %_40.i, 22, !dbg !3839
  %_47.i = mul i64 %_35.i, 285873023221760, !dbg !3840
  %_44.i = or disjoint i64 %_45.i, %_47.i, !dbg !3839
  %12 = xor i64 %_44.i, %_40.i, !dbg !3841
    #dbg_value(i64 %12, !3477, !DIExpression(), !3667)
    #dbg_value(i64 %12, !3486, !DIExpression(), !3487)
  %_0.i = add i64 %12, %seed, !dbg !3842
  ret i64 %_0.i, !dbg !3843
}

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #5 !dbg !3844 {
start:
    #dbg_value(ptr %a, !3848, !DIExpression(), !3854)
    #dbg_value(i64 %elemsize, !3849, !DIExpression(), !3854)
    #dbg_value(ptr %key, !3850, !DIExpression(), !3854)
    #dbg_value(i64 %keysize, !3851, !DIExpression(), !3854)
    #dbg_value(i64 %keyoffset, !3852, !DIExpression(), !3854)
    #dbg_value(i32 %mode, !3853, !DIExpression(), !3854)
  ret ptr %a, !dbg !3855
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_hmfree_func(ptr nocapture noundef readnone %a, i64 noundef %elemsize) unnamed_addr #5 !dbg !3856 {
start:
    #dbg_value(ptr %a, !3860, !DIExpression(), !3862)
    #dbg_value(i64 %elemsize, !3861, !DIExpression(), !3862)
  ret void, !dbg !3863
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #5 !dbg !3864 {
start:
    #dbg_value(ptr %a, !3868, !DIExpression(), !3873)
    #dbg_value(i64 %elemsize, !3869, !DIExpression(), !3873)
    #dbg_value(ptr %key, !3870, !DIExpression(), !3873)
    #dbg_value(i64 %keysize, !3871, !DIExpression(), !3873)
    #dbg_value(i32 %mode, !3872, !DIExpression(), !3873)
  ret ptr %a, !dbg !3874
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readnone returned %a, i64 noundef %elemsize, ptr nocapture noundef readnone %key, i64 noundef %keysize, ptr nocapture noundef readnone %temp, i32 noundef %mode) unnamed_addr #5 !dbg !3875 {
start:
    #dbg_value(ptr %a, !3880, !DIExpression(), !3886)
    #dbg_value(i64 %elemsize, !3881, !DIExpression(), !3886)
    #dbg_value(ptr %key, !3882, !DIExpression(), !3886)
    #dbg_value(i64 %keysize, !3883, !DIExpression(), !3886)
    #dbg_value(ptr %temp, !3884, !DIExpression(), !3886)
    #dbg_value(i32 %mode, !3885, !DIExpression(), !3886)
  ret ptr %a, !dbg !3887
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @stbds_hmput_default(ptr noundef readnone returned %a, i64 noundef %elemsize) unnamed_addr #5 !dbg !3888 {
start:
    #dbg_value(ptr %a, !3892, !DIExpression(), !3894)
    #dbg_value(i64 %elemsize, !3893, !DIExpression(), !3894)
  ret ptr %a, !dbg !3895
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #5 !dbg !3896 {
start:
    #dbg_value(i64 %seed, !3900, !DIExpression(), !3901)
  ret void, !dbg !3902
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #5 !dbg !3903 {
start:
    #dbg_value(i64 %elemsize, !3907, !DIExpression(), !3909)
    #dbg_value(i32 %mode, !3908, !DIExpression(), !3909)
  ret ptr null, !dbg !3910
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef readnone %a, ptr noundef %str_) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3911 {
start:
  %e.i.i.i = alloca [32 x i8], align 8
  %_11.i.i.i = alloca [24 x i8], align 8
  %out.i.i.i = alloca [24 x i8], align 8
    #dbg_value(ptr %a, !3930, !DIExpression(), !3932)
    #dbg_value(ptr %str_, !3931, !DIExpression(), !3932)
    #dbg_value(ptr poison, !3933, !DIExpression(), !3937)
    #dbg_value(ptr %str_, !3936, !DIExpression(), !3937)
    #dbg_value(ptr %str_, !3939, !DIExpression(), !3955)
    #dbg_value(ptr %str_, !3495, !DIExpression(), !3957)
    #dbg_declare(ptr %out.i.i.i, !3501, !DIExpression(), !3959)
  %0 = icmp eq ptr %str_, null, !dbg !3960
  br i1 %0, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb2.i.i.i, !dbg !3960

bb2.i.i.i:                                        ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i), !dbg !3961, !noalias !3962
  store i64 0, ptr %out.i.i.i, align 8, !dbg !3965, !noalias !3962
  %1 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 8, !dbg !3965
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8, !dbg !3965, !noalias !3962
  %2 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 16, !dbg !3965
  store i64 0, ptr %2, align 8, !dbg !3965, !noalias !3962
    #dbg_value(i64 0, !3503, !DIExpression(), !3967)
  %self.i.i.i.i = ptrtoint ptr %str_ to i64
  br label %bb3.i.i.i, !dbg !3968

bb3.i.i.i:                                        ; preds = %bb7.i.i.i, %bb2.i.i.i
  %idx.sroa.0.0.i.i.i = phi i64 [ 0, %bb2.i.i.i ], [ %7, %bb7.i.i.i ], !dbg !3969
    #dbg_value(i64 %idx.sroa.0.0.i.i.i, !3503, !DIExpression(), !3967)
    #dbg_value(ptr %str_, !3524, !DIExpression(), !3970)
    #dbg_value(i64 %idx.sroa.0.0.i.i.i, !3529, !DIExpression(), !3970)
    #dbg_value(i64 %idx.sroa.0.0.i.i.i, !3532, !DIExpression(), !3972)
    #dbg_value(i64 %self.i.i.i.i, !3535, !DIExpression(), !3972)
  %_3.i.i.i.i = add i64 %idx.sroa.0.0.i.i.i, %self.i.i.i.i, !dbg !3974
  %_0.i3.i.i.i = invoke fastcc noundef i8 @_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E(i64 noundef %_3.i.i.i.i)
          to label %bb4.i.i.i unwind label %cleanup.i.i.i, !dbg !3975, !noalias !3962

cleanup.i.i.i:                                    ; preds = %bb1.i.i.i.i, %bb3.i.i.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !3976, !noalias !3962
    #dbg_value(ptr poison, !568, !DIExpression(), !3977)
    #dbg_value(ptr poison, !559, !DIExpression(), !3979)
    #dbg_value(ptr poison, !552, !DIExpression(), !3981)
    #dbg_value(ptr poison, !541, !DIExpression(), !3983)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3983)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3983)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3985)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3985)
    #dbg_value(ptr poison, !1545, !DIExpression(), !3985)
  %4 = icmp eq i64 %out.val.i.i.i, 0, !dbg !3987
  br i1 %4, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !3987

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i.i
  %out.val2.i.i.i = load ptr, ptr %1, align 8, !dbg !3976, !noalias !3962, !nonnull !14, !noundef !14
    #dbg_value(ptr %out.val2.i.i.i, !523, !DIExpression(), !3988)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3988)
    #dbg_value(i64 %out.val.i.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3988)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3989)
    #dbg_value(i64 %out.val.i.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3989)
    #dbg_value(ptr poison, !589, !DIExpression(), !3989)
    #dbg_value(ptr %out.val2.i.i.i, !590, !DIExpression(), !3989)
    #dbg_value(ptr %out.val2.i.i.i, !593, !DIExpression(), !3991)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3991)
    #dbg_value(i64 %out.val.i.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3991)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val2.i.i.i, i64 noundef %out.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !3993, !noalias !3962
  br label %terminate.body, !dbg !3994

bb4.i.i.i:                                        ; preds = %bb3.i.i.i
    #dbg_value(i8 %_0.i3.i.i.i, !3505, !DIExpression(), !3995)
  %5 = icmp eq i8 %_0.i3.i.i.i, 0, !dbg !3996
  br i1 %5, label %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i, label %bb6.i.i.i, !dbg !3996

bb6.i.i.i:                                        ; preds = %bb4.i.i.i
    #dbg_value(ptr %out.i.i.i, !3561, !DIExpression(), !3997)
    #dbg_value(ptr %out.i.i.i, !3574, !DIExpression(), !3999)
    #dbg_value(i8 %_0.i3.i.i.i, !3567, !DIExpression(), !3997)
  %len.i.i.i.i = load i64, ptr %2, align 8, !dbg !4001, !alias.scope !4002, !noalias !3962, !noundef !14
    #dbg_value(i64 %len.i.i.i.i, !3568, !DIExpression(), !4005)
    #dbg_value(i64 %len.i.i.i.i, !3587, !DIExpression(), !4006)
    #dbg_value(ptr %out.i.i.i, !3593, !DIExpression(), !4008)
    #dbg_value(ptr %out.i.i.i, !3602, !DIExpression(), !4010)
    #dbg_value(i64 1, !3608, !DIExpression(), !4010)
  %self3.i.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !4012, !range !2856, !alias.scope !4002, !noalias !3962, !noundef !14
  %_4.i.i.i.i = icmp eq i64 %len.i.i.i.i, %self3.i.i.i.i, !dbg !4013
  br i1 %_4.i.i.i.i, label %bb1.i.i.i.i, label %bb7.i.i.i, !dbg !4013

bb1.i.i.i.i:                                      ; preds = %bb6.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_888887faa939908cb2bdd3a079c08f3c)
          to label %bb7.i.i.i unwind label %cleanup.i.i.i, !dbg !4014, !noalias !3962

bb7.i.i.i:                                        ; preds = %bb1.i.i.i.i, %bb6.i.i.i
  %_15.i.i.i.i = load ptr, ptr %1, align 8, !dbg !4015, !alias.scope !4002, !noalias !3962, !nonnull !14, !noundef !14
    #dbg_value(ptr %_15.i.i.i.i, !3590, !DIExpression(), !4006)
  %end.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i, i64 %len.i.i.i.i, !dbg !4019
    #dbg_value(ptr %end.i.i.i.i, !3570, !DIExpression(), !4020)
    #dbg_value(ptr %end.i.i.i.i, !3633, !DIExpression(), !4021)
    #dbg_value(i8 %_0.i3.i.i.i, !3636, !DIExpression(), !4021)
  store i8 %_0.i3.i.i.i, ptr %end.i.i.i.i, align 1, !dbg !4023, !noalias !3962
  %6 = add i64 %len.i.i.i.i, 1, !dbg !4024
  store i64 %6, ptr %2, align 8, !dbg !4024, !alias.scope !4002, !noalias !3962
  %7 = add i64 %idx.sroa.0.0.i.i.i, 1, !dbg !4025
    #dbg_value(i64 %7, !3503, !DIExpression(), !3967)
  br label %bb3.i.i.i, !dbg !3968

_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i: ; preds = %bb4.i.i.i
  %bytes.sroa.0.0.copyload.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !4026
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4027)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4051)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4063)
  %bytes.sroa.3.0.copyload.i.i = load ptr, ptr %1, align 8, !dbg !4026
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4027)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4051)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4063)
  %bytes.sroa.5.0.copyload.i.i = load i64, ptr %2, align 8, !dbg !4026
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4027)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4051)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4063)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i), !dbg !3976, !noalias !3962
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4063)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4051)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4027)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4063)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4051)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4027)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4053, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4063)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4028, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4051)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !3944, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4027)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4065)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4065)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4059, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4065)
    #dbg_value(i8 0, !4066, !DIExpression(), !4074)
    #dbg_value(i8 0, !4076, !DIExpression(), !4082)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4073, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4074)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4082)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4073, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4074)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4082)
  %_3.i.i1.i.i = icmp ult i64 %bytes.sroa.5.0.copyload.i.i, 16, !dbg !4084
  br i1 %_3.i.i1.i.i, label %bb5.preheader.i.i.i.i, label %bb2.i.i.i.i, !dbg !4084

bb5.preheader.i.i.i.i:                            ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i
    #dbg_value(i64 0, !4080, !DIExpression(), !4085)
  %_64.not.i.i.i.i = icmp eq i64 %bytes.sroa.5.0.copyload.i.i, 0, !dbg !4086
  br i1 %_64.not.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb7.i.i.i.i, !dbg !4086

bb2.i.i.i.i:                                      ; preds = %_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E.exit.i.i
  %8 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.3.0.copyload.i.i, i64 noundef %bytes.sroa.5.0.copyload.i.i)
          to label %bb2.i3.i.i unwind label %bb9.i.i.i, !dbg !4087, !noalias !4088

bb7.i.i.i.i:                                      ; preds = %bb9.i.i.i.i, %bb5.preheader.i.i.i.i
  %i.sroa.0.05.i.i.i.i = phi i64 [ %10, %bb9.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i.i.i, !4080, !DIExpression(), !4085)
  %9 = getelementptr inbounds nuw i8, ptr %bytes.sroa.3.0.copyload.i.i, i64 %i.sroa.0.05.i.i.i.i, !dbg !4092
  %_9.i.i.i.i = load i8, ptr %9, align 1, !dbg !4092, !alias.scope !4093, !noalias !4088, !noundef !14
  %_8.i.i.i.i = icmp eq i8 %_9.i.i.i.i, 0, !dbg !4092
  br i1 %_8.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", label %bb9.i.i.i.i, !dbg !4092

bb9.i.i.i.i:                                      ; preds = %bb7.i.i.i.i
  %10 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i, 1, !dbg !4096
    #dbg_value(i64 %10, !4080, !DIExpression(), !4085)
  %exitcond.not.i.i.i.i = icmp eq i64 %10, %bytes.sroa.5.0.copyload.i.i, !dbg !4086
  br i1 %exitcond.not.i.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", label %bb7.i.i.i.i, !dbg !4086

bb2.i3.i.i:                                       ; preds = %bb2.i.i.i.i
  %11 = extractvalue { i64, i64 } %8, 0, !dbg !4087
  %12 = extractvalue { i64, i64 } %8, 1, !dbg !4087
  %13 = trunc nuw i64 %11 to i1, !dbg !4097
  br i1 %13, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i", !dbg !4097

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i": ; preds = %bb2.i3.i.i, %bb9.i.i.i.i, %bb5.preheader.i.i.i.i, %start
  %bytes.sroa.0.021.i.i = phi i64 [ %bytes.sroa.0.0.copyload.i.i, %bb2.i3.i.i ], [ %bytes.sroa.0.0.copyload.i.i, %bb5.preheader.i.i.i.i ], [ 0, %start ], [ %bytes.sroa.0.0.copyload.i.i, %bb9.i.i.i.i ]
  %bytes.sroa.3.018.i.i = phi ptr [ %bytes.sroa.3.0.copyload.i.i, %bb2.i3.i.i ], [ %bytes.sroa.3.0.copyload.i.i, %bb5.preheader.i.i.i.i ], [ inttoptr (i64 1 to ptr), %start ], [ %bytes.sroa.3.0.copyload.i.i, %bb9.i.i.i.i ]
  %bytes.sroa.5.015.i.i = phi i64 [ %bytes.sroa.5.0.copyload.i.i, %bb2.i3.i.i ], [ 0, %bb5.preheader.i.i.i.i ], [ 0, %start ], [ %bytes.sroa.5.0.copyload.i.i, %bb9.i.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i.i), !dbg !4098, !noalias !4088
  store i64 %bytes.sroa.0.021.i.i, ptr %_11.i.i.i, align 8, !dbg !4098, !noalias !4088
  %bytes.sroa.6.0._11.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i, i64 8, !dbg !4098
  store ptr %bytes.sroa.3.018.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i.i, align 8, !dbg !4098, !noalias !4088
  %bytes.sroa.8.0._11.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i, i64 16, !dbg !4098
  store i64 %bytes.sroa.5.015.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i.i, align 8, !dbg !4098, !noalias !4088
  %14 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i.i)
          to label %.noexc unwind label %terminate, !dbg !4099

.noexc:                                           ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i"
  %_10.0.i.i.i = extractvalue { ptr, i64 } %14, 0, !dbg !4099
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i.i), !dbg !4100, !noalias !4088
    #dbg_value(i64 -9223372036854775808, !4101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4112)
    #dbg_value(ptr %_10.0.i.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4112)
    #dbg_value(i64 poison, !4101, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4112)
    #dbg_value(i64 poison, !4101, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4112)
    #dbg_value(ptr @alloc_46448fba14f8c80d890c1262c140d2e0, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4112)
    #dbg_value(i64 19, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4112)
    #dbg_declare(ptr %e.i.i.i, !4110, !DIExpression(), !4114)
  br label %bb1, !dbg !4115

bb9.i.i.i:                                        ; preds = %bb2.i.i.i.i
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !568, !DIExpression(), !4116)
    #dbg_value(ptr poison, !559, !DIExpression(), !4118)
    #dbg_value(ptr poison, !552, !DIExpression(), !4120)
    #dbg_value(ptr poison, !541, !DIExpression(), !4122)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4122)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4122)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4124)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4124)
    #dbg_value(ptr poison, !1545, !DIExpression(), !4124)
  %16 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0, !dbg !4126
  br i1 %16, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i", !dbg !4126

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i": ; preds = %bb9.i.i.i
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !523, !DIExpression(), !4127)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4127)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4127)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4128)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4128)
    #dbg_value(ptr poison, !589, !DIExpression(), !4128)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !590, !DIExpression(), !4128)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !593, !DIExpression(), !4130)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4130)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4130)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.3.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !4132, !noalias !4088
  br label %terminate.body, !dbg !4133

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i": ; preds = %bb2.i3.i.i, %bb7.i.i.i.i
  %_5.sroa.12.0.i.i = phi i64 [ %12, %bb2.i3.i.i ], [ %i.sroa.0.05.i.i.i.i, %bb7.i.i.i.i ]
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4112)
    #dbg_value(ptr %bytes.sroa.3.0.copyload.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4112)
    #dbg_value(i64 %bytes.sroa.5.0.copyload.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4112)
    #dbg_value(i64 %_5.sroa.12.0.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4112)
    #dbg_value(ptr @alloc_46448fba14f8c80d890c1262c140d2e0, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4112)
    #dbg_value(i64 19, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4112)
    #dbg_declare(ptr %e.i.i.i, !4110, !DIExpression(), !4114)
  %.not.i.i.i = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, -9223372036854775808, !dbg !4134
  br i1 %.not.i.i.i, label %bb1, label %bb2.i7.i.i, !dbg !4115, !prof !4135

bb2.i7.i.i:                                       ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i"
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i.i), !dbg !4136, !noalias !4137
  store i64 %bytes.sroa.0.0.copyload.i.i, ptr %e.i.i.i, align 8, !dbg !4136, !noalias !4141
  %_5.sroa.6.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 8, !dbg !4136
  store ptr %bytes.sroa.3.0.copyload.i.i, ptr %_5.sroa.6.0.e.i.sroa_idx.i.i, align 8, !dbg !4136, !noalias !4141
  %_5.sroa.9.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 16, !dbg !4136
  store i64 %bytes.sroa.5.0.copyload.i.i, ptr %_5.sroa.9.0.e.i.sroa_idx.i.i, align 8, !dbg !4136, !noalias !4141
  %_5.sroa.12.0.e.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %e.i.i.i, i64 24, !dbg !4136
  store i64 %_5.sroa.12.0.i.i, ptr %_5.sroa.12.0.e.i.sroa_idx.i.i, align 8, !dbg !4136, !noalias !4141
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_46448fba14f8c80d890c1262c140d2e0, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2cd33d44ffdeed4c349ded3515f702a9) #19
          to label %unreachable.i.i.i unwind label %cleanup.i8.i.i, !dbg !4142, !noalias !4143

cleanup.i8.i.i:                                   ; preds = %bb2.i7.i.i
  %17 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !4144), !dbg !4147
    #dbg_value(ptr %e.i.i.i, !4148, !DIExpression(), !4156)
  %_1.val.i.i.i.i = load i64, ptr %e.i.i.i, align 8, !dbg !4158, !alias.scope !4144, !noalias !4137
    #dbg_value(ptr poison, !568, !DIExpression(), !4159)
    #dbg_value(ptr poison, !559, !DIExpression(), !4161)
    #dbg_value(ptr poison, !552, !DIExpression(), !4163)
    #dbg_value(ptr poison, !541, !DIExpression(), !4165)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4165)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4165)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4167)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4167)
    #dbg_value(ptr poison, !1545, !DIExpression(), !4167)
  %18 = icmp eq i64 %_1.val.i.i.i.i, 0, !dbg !4169
  br i1 %18, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", !dbg !4169

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %cleanup.i8.i.i
  %_1.val1.i.i.i.i = load ptr, ptr %_5.sroa.6.0.e.i.sroa_idx.i.i, align 8, !dbg !4158, !alias.scope !4144, !noalias !4137, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i.i.i.i, !523, !DIExpression(), !4170)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4170)
    #dbg_value(i64 %_1.val.i.i.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4170)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4171)
    #dbg_value(i64 %_1.val.i.i.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4171)
    #dbg_value(ptr poison, !589, !DIExpression(), !4171)
    #dbg_value(ptr %_1.val1.i.i.i.i, !590, !DIExpression(), !4171)
    #dbg_value(ptr %_1.val1.i.i.i.i, !593, !DIExpression(), !4173)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4173)
    #dbg_value(i64 %_1.val.i.i.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4173)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i.i, i64 noundef %_1.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !4175, !noalias !4176
  br label %terminate.body, !dbg !4177

unreachable.i.i.i:                                ; preds = %bb2.i7.i.i
  unreachable

terminate:                                        ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.thread.i.i"
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !4178

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %cleanup.i8.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i2.i.i", %bb9.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !4178
  unreachable, !dbg !4178

bb1:                                              ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i", %.noexc
  %_5.sroa.6.034.i.i = phi ptr [ %_10.0.i.i.i, %.noexc ], [ %bytes.sroa.3.0.copyload.i.i, %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE.exit.i.i" ]
  %20 = icmp ne ptr %_5.sroa.6.034.i.i, null
  call void @llvm.assume(i1 %20)
  ret ptr %_5.sroa.6.034.i.i, !dbg !4179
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
define internal void @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %_1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4149 {
start:
    #dbg_value(ptr %_1, !4148, !DIExpression(), !4180)
  %_1.val = load i64, ptr %_1, align 8, !dbg !4181
    #dbg_value(ptr poison, !568, !DIExpression(), !4182)
    #dbg_value(ptr poison, !559, !DIExpression(), !4184)
    #dbg_value(ptr poison, !552, !DIExpression(), !4186)
    #dbg_value(ptr poison, !541, !DIExpression(), !4188)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4188)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4188)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4190)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4190)
    #dbg_value(ptr poison, !1545, !DIExpression(), !4190)
  %0 = icmp eq i64 %_1.val, 0, !dbg !4192
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !4192

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !4181
  %_1.val1 = load ptr, ptr %1, align 8, !dbg !4181, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1, !523, !DIExpression(), !4193)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4193)
    #dbg_value(i64 %_1.val, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4193)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4194)
    #dbg_value(i64 %_1.val, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4194)
    #dbg_value(ptr poison, !589, !DIExpression(), !4194)
    #dbg_value(ptr %_1.val1, !590, !DIExpression(), !4194)
    #dbg_value(ptr %_1.val1, !593, !DIExpression(), !4196)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4196)
    #dbg_value(i64 %_1.val, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4196)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !4198
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit", !dbg !4199

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !4181
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E"(ptr noalias noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !4200 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !4206, !DIExpression(), !4208)
    #dbg_value(ptr %f, !4207, !DIExpression(), !4208)
  %_4 = getelementptr inbounds nuw i8, ptr %self, i64 24, !dbg !4209
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !4210
  store ptr %self, ptr %_7, align 8, !dbg !4210
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_49c0eff15ce41ce22a2d8c8b146a94ef, i64 noundef 8, ptr noundef nonnull align 1 %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !4211
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !4212
  ret i1 %_0, !dbg !4213
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9d443b336cba6a51E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4214 {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !4220, !DIExpression(), !4222)
    #dbg_value(ptr %f, !4221, !DIExpression(), !4222)
  %_3 = load ptr, ptr %self, align 8, !dbg !4223, !nonnull !14, !align !2779, !noundef !14
  %0 = getelementptr i8, ptr %_3, i64 8, !dbg !4224
  %_3.val = load ptr, ptr %0, align 8, !dbg !4224, !nonnull !14, !noundef !14
  %1 = getelementptr i8, ptr %_3, i64 16, !dbg !4224
  %_3.val1 = load i64, ptr %1, align 8, !dbg !4224, !noundef !14
    #dbg_value(ptr poison, !4225, !DIExpression(), !4232)
    #dbg_value(ptr %f, !4231, !DIExpression(), !4232)
    #dbg_value(ptr %_3.val, !4234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4241)
    #dbg_value(ptr %_3.val, !4243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4259)
    #dbg_value(ptr %_3.val, !4261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4272)
    #dbg_value(i64 %_3.val1, !4234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4241)
    #dbg_value(i64 %_3.val1, !4243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4259)
    #dbg_value(i64 %_3.val1, !4261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4272)
    #dbg_value(ptr %f, !4240, !DIExpression(), !4241)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !4274, !noalias !4275
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4281, !noalias !4282
    #dbg_value(i64 %_3.val1, !4266, !DIExpression(), !4283)
    #dbg_value(i64 %_3.val1, !4284, !DIExpression(), !4288)
    #dbg_value(ptr %_3.val, !4268, !DIExpression(), !4290)
    #dbg_value(ptr %_3.val, !4287, !DIExpression(), !4288)
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1, !dbg !4291
    #dbg_value(ptr undef, !4292, !DIExpression(), !4317)
    #dbg_value(ptr %_5.i.i, !4339, !DIExpression(), !4345)
    #dbg_value(ptr %_3.val, !4340, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4345)
    #dbg_value(ptr %_11.i.i, !4340, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4345)
    #dbg_declare(ptr %entry.i.i.i, !4342, !DIExpression(), !4346)
    #dbg_value(ptr %_3.val, !4341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4347)
    #dbg_value(ptr %_11.i.i, !4341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4347)
    #dbg_value(i64 1, !4348, !DIExpression(), !4352)
    #dbg_value(ptr %_3.val, !4311, !DIExpression(), !4354)
    #dbg_value(ptr %_3.val, !4351, !DIExpression(), !4352)
    #dbg_value(ptr %_11.i.i, !4313, !DIExpression(), !4355)
    #dbg_value(ptr undef, !4356, !DIExpression(), !4360)
    #dbg_value(ptr undef, !4359, !DIExpression(), !4360)
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0, !dbg !4362
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit", label %bb5.i.i.i, !dbg !4363

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
    #dbg_value(ptr %iter.sroa.0.08.i.i.i, !4341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4347)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1, !dbg !4364
    #dbg_value(ptr %_18.i.i.i.i, !4341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4347)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !4365, !noalias !4366
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !dbg !4365, !noalias !4366
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0), !dbg !4369
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !dbg !4370, !noalias !4366
    #dbg_value(ptr undef, !4292, !DIExpression(), !4317)
    #dbg_value(i64 1, !4348, !DIExpression(), !4352)
    #dbg_value(ptr %_18.i.i.i.i, !4311, !DIExpression(), !4354)
    #dbg_value(ptr %_18.i.i.i.i, !4351, !DIExpression(), !4352)
    #dbg_value(ptr %_11.i.i, !4313, !DIExpression(), !4355)
    #dbg_value(ptr undef, !4356, !DIExpression(), !4360)
    #dbg_value(ptr undef, !4359, !DIExpression(), !4360)
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i, !dbg !4362
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit", label %bb5.i.i.i, !dbg !4363

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE.exit": ; preds = %bb5.i.i.i, %start
    #dbg_value(ptr poison, !4341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4347)
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i), !dbg !4371
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !4372, !noalias !4275
  ret i1 %_0.i.i, !dbg !4373
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1bce17a3634e3668E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !4374 {
start:
    #dbg_value(ptr %self, !4379, !DIExpression(), !4381)
    #dbg_value(ptr %f, !4380, !DIExpression(), !4381)
  %_3 = load ptr, ptr %self, align 8, !dbg !4382, !nonnull !14, !align !4383, !noundef !14
    #dbg_value(ptr %_3, !4384, !DIExpression(), !4393)
    #dbg_value(ptr %f, !4392, !DIExpression(), !4393)
    #dbg_value(ptr %f, !4395, !DIExpression(), !4402)
    #dbg_value(ptr %f, !4404, !DIExpression(), !4408)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !4410
  %_4.i = load i32, ptr %0, align 8, !dbg !4410, !alias.scope !4411, !noalias !4414, !noundef !14
  %_3.i = and i32 %_4.i, 33554432, !dbg !4410
  %1 = icmp eq i32 %_3.i, 0, !dbg !4416
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !4416

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !4417
  %2 = icmp eq i32 %_5.i, 0, !dbg !4418
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !4418

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4419
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4419

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4420
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4420

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4421
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !4421

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !4422
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 !dbg !4423 {
start:
    #dbg_value(ptr %self, !4428, !DIExpression(), !4430)
    #dbg_value(ptr %f, !4429, !DIExpression(), !4430)
    #dbg_value(ptr %f, !4431, !DIExpression(), !4434)
    #dbg_value(ptr %f, !4436, !DIExpression(), !4439)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !4441
  %_4 = load i32, ptr %0, align 8, !dbg !4441, !noundef !14
  %_3 = and i32 %_4, 33554432, !dbg !4441
  %1 = icmp eq i32 %_3, 0, !dbg !4442
  br i1 %1, label %bb2, label %bb1, !dbg !4442

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !4443
  %2 = icmp eq i32 %_5, 0, !dbg !4444
  br i1 %2, label %bb4, label %bb3, !dbg !4444

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4445
  br label %bb6, !dbg !4445

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4446
  br label %bb6, !dbg !4446

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !4447
  br label %bb6, !dbg !4447

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !4448
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4449 {
start:
  %e.i.i = alloca [32 x i8], align 8
  %_11.i.i = alloca [24 x i8], align 8
  %_7.i = alloca [16 x i8], align 8
  %args.i = alloca [48 x i8], align 8
  %value.i = alloca [24 x i8], align 8
  %n.i = alloca [4 x i8], align 4
    #dbg_value(i32 %n, !4453, !DIExpression(), !4454)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %n.i)
  store i32 %n, ptr %n.i, align 4
    #dbg_declare(ptr %n.i, !4455, !DIExpression(), !4460)
    #dbg_declare(ptr %value.i, !4462, !DIExpression(), !4468)
    #dbg_declare(ptr %args.i, !4470, !DIExpression(), !4473)
    #dbg_value(ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, !4476, !DIExpression(), !4485)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i), !dbg !4488
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !4488
  store ptr %n.i, ptr %_7.i, align 8, !dbg !4488
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !4488
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !4488
    #dbg_value(ptr %_7.i, !4484, !DIExpression(), !4485)
  store ptr @alloc_70e80d80d22f8be26c42151a3d7d2eca, ptr %args.i, align 8, !dbg !4489
  %0 = getelementptr inbounds nuw i8, ptr %args.i, i64 8, !dbg !4489
  store i64 1, ptr %0, align 8, !dbg !4489
  %1 = getelementptr inbounds nuw i8, ptr %args.i, i64 32, !dbg !4489
  store ptr null, ptr %1, align 8, !dbg !4489
  %2 = getelementptr inbounds nuw i8, ptr %args.i, i64 16, !dbg !4489
  store ptr %_7.i, ptr %2, align 8, !dbg !4489
  %3 = getelementptr inbounds nuw i8, ptr %args.i, i64 24, !dbg !4489
  store i64 1, ptr %3, align 8, !dbg !4489
    #dbg_value(ptr null, !1976, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4490)
    #dbg_value(i64 14, !1976, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4490)
    #dbg_value(ptr %args.i, !1944, !DIExpression(), !4490)
    #dbg_declare(ptr undef, !1977, !DIExpression(), !4492)
    #dbg_value(ptr poison, !4493, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !4498)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i)
          to label %.noexc unwind label %terminate, !dbg !4500

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !4488
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i), !dbg !4488
  call void @llvm.experimental.noalias.scope.decl(metadata !4501), !dbg !4504
    #dbg_declare(ptr %value.i, !4505, !DIExpression(), !4512)
    #dbg_declare(ptr %value.i, !4514, !DIExpression(), !4523)
    #dbg_declare(ptr %value.i, !4525, !DIExpression(), !4532)
  %bytes.sroa.0.0.copyload4.i.i = load i64, ptr %value.i, align 8, !dbg !4534, !alias.scope !4538, !noalias !4545
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i.i, !4508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4547)
  %bytes.sroa.6.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value.i, i64 8, !dbg !4534
  %bytes.sroa.6.0.copyload6.i.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i.i, align 8, !dbg !4534, !alias.scope !4538, !noalias !4545, !nonnull !14, !noundef !14
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !4508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4547)
  %bytes.sroa.8.0.self.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %value.i, i64 16, !dbg !4534
  %bytes.sroa.8.0.copyload8.i.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i.i, align 8, !dbg !4534, !alias.scope !4538, !noalias !4545
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i.i, !4508, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4547)
    #dbg_value(i8 0, !4066, !DIExpression(), !4548)
    #dbg_value(i8 0, !4076, !DIExpression(), !4550)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !4073, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4548)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !4079, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4550)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i.i, !4073, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4548)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i.i, !4079, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4550)
  %_3.i.i.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i.i, 16, !dbg !4552
  br i1 %_3.i.i.i, label %bb5.preheader.i.i.i, label %bb2.i.i.i, !dbg !4552

bb5.preheader.i.i.i:                              ; preds = %.noexc
    #dbg_value(i64 0, !4080, !DIExpression(), !4553)
  %_64.not.i.i.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i.i, 0, !dbg !4554
  br i1 %_64.not.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", label %bb7.i.i.i, !dbg !4554

bb2.i.i.i:                                        ; preds = %.noexc
  %4 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.8.0.copyload8.i.i)
          to label %bb2.i.i unwind label %bb9.i.i, !dbg !4555, !noalias !4556

bb7.i.i.i:                                        ; preds = %bb9.i.i.i, %bb5.preheader.i.i.i
  %i.sroa.0.05.i.i.i = phi i64 [ %6, %bb9.i.i.i ], [ 0, %bb5.preheader.i.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i.i, !4080, !DIExpression(), !4553)
  %5 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i.i, i64 %i.sroa.0.05.i.i.i, !dbg !4557
  %_9.i.i.i = load i8, ptr %5, align 1, !dbg !4557, !alias.scope !4558, !noalias !4556, !noundef !14
  %_8.i.i.i = icmp eq i8 %_9.i.i.i, 0, !dbg !4557
  br i1 %_8.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", label %bb9.i.i.i, !dbg !4557

bb9.i.i.i:                                        ; preds = %bb7.i.i.i
  %6 = add nuw nsw i64 %i.sroa.0.05.i.i.i, 1, !dbg !4561
    #dbg_value(i64 %6, !4080, !DIExpression(), !4553)
  %exitcond.not.i.i.i = icmp eq i64 %6, %bytes.sroa.8.0.copyload8.i.i, !dbg !4554
  br i1 %exitcond.not.i.i.i, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", label %bb7.i.i.i, !dbg !4554

bb2.i.i:                                          ; preds = %bb2.i.i.i
  %7 = extractvalue { i64, i64 } %4, 0, !dbg !4555
  %8 = extractvalue { i64, i64 } %4, 1, !dbg !4555
  %9 = trunc nuw i64 %7 to i1, !dbg !4562
  br i1 %9, label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", label %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", !dbg !4562

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i": ; preds = %bb2.i.i, %bb9.i.i.i, %bb5.preheader.i.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i), !dbg !4563, !noalias !4556
  store i64 %bytes.sroa.0.0.copyload4.i.i, ptr %_11.i.i, align 8, !dbg !4563, !noalias !4556
  %bytes.sroa.6.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8, !dbg !4563
  store ptr %bytes.sroa.6.0.copyload6.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i, align 8, !dbg !4563, !noalias !4556
  %bytes.sroa.8.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16, !dbg !4563
  store i64 %bytes.sroa.8.0.copyload8.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i, align 8, !dbg !4563, !noalias !4556
  %10 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i)
          to label %.noexc1 unwind label %terminate, !dbg !4564

.noexc1:                                          ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i"
  %_10.0.i.i = extractvalue { ptr, i64 } %10, 0, !dbg !4564
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i), !dbg !4565, !noalias !4556
    #dbg_value(i64 -9223372036854775808, !4101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4566)
    #dbg_value(ptr %_10.0.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4566)
    #dbg_value(i64 poison, !4101, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4566)
    #dbg_value(i64 poison, !4101, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4566)
    #dbg_value(ptr @alloc_46448fba14f8c80d890c1262c140d2e0, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4566)
    #dbg_value(i64 19, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4566)
    #dbg_declare(ptr %e.i.i, !4110, !DIExpression(), !4568)
  br label %bb1, !dbg !4569

bb9.i.i:                                          ; preds = %bb2.i.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !568, !DIExpression(), !4570)
    #dbg_value(ptr poison, !559, !DIExpression(), !4572)
    #dbg_value(ptr poison, !552, !DIExpression(), !4574)
    #dbg_value(ptr poison, !541, !DIExpression(), !4576)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4576)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4576)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4578)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4578)
    #dbg_value(ptr poison, !1545, !DIExpression(), !4578)
  %12 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, 0, !dbg !4580
  br i1 %12, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !4580

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb9.i.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !523, !DIExpression(), !4581)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4581)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4581)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4582)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4582)
    #dbg_value(ptr poison, !589, !DIExpression(), !4582)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !590, !DIExpression(), !4582)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !593, !DIExpression(), !4584)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4584)
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4584)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i.i, i64 noundef %bytes.sroa.0.0.copyload4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !4586, !noalias !4556
  br label %terminate.body, !dbg !4587

"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i": ; preds = %bb2.i.i, %bb7.i.i.i
  %_3.sroa.12.0.i = phi i64 [ %8, %bb2.i.i ], [ %i.sroa.0.05.i.i.i, %bb7.i.i.i ]
    #dbg_value(i64 %bytes.sroa.0.0.copyload4.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4566)
    #dbg_value(ptr %bytes.sroa.6.0.copyload6.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4566)
    #dbg_value(i64 %bytes.sroa.8.0.copyload8.i.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4566)
    #dbg_value(i64 %_3.sroa.12.0.i, !4101, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4566)
    #dbg_value(ptr @alloc_46448fba14f8c80d890c1262c140d2e0, !4107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4566)
    #dbg_value(i64 19, !4107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4566)
    #dbg_declare(ptr %e.i.i, !4110, !DIExpression(), !4568)
  %.not.i.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i.i, -9223372036854775808, !dbg !4588
  br i1 %.not.i.i, label %bb1, label %bb2.i2.i, !dbg !4569, !prof !4589

bb2.i2.i:                                         ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i"
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i), !dbg !4590, !noalias !4591
  store i64 %bytes.sroa.0.0.copyload4.i.i, ptr %e.i.i, align 8, !dbg !4590, !noalias !4595
  %_3.sroa.6.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !4590
  store ptr %bytes.sroa.6.0.copyload6.i.i, ptr %_3.sroa.6.0.e.i.sroa_idx.i, align 8, !dbg !4590, !noalias !4595
  %_3.sroa.9.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16, !dbg !4590
  store i64 %bytes.sroa.8.0.copyload8.i.i, ptr %_3.sroa.9.0.e.i.sroa_idx.i, align 8, !dbg !4590, !noalias !4595
  %_3.sroa.12.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24, !dbg !4590
  store i64 %_3.sroa.12.0.i, ptr %_3.sroa.12.0.e.i.sroa_idx.i, align 8, !dbg !4590, !noalias !4595
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_46448fba14f8c80d890c1262c140d2e0, i64 noundef 19, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f4b8b08f43713a2a4660991a4605a7c6) #19
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !4596, !noalias !4597

cleanup.i.i:                                      ; preds = %bb2.i2.i
  %13 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @llvm.experimental.noalias.scope.decl(metadata !4598), !dbg !4601
    #dbg_value(ptr %e.i.i, !4148, !DIExpression(), !4602)
  %_1.val.i.i.i = load i64, ptr %e.i.i, align 8, !dbg !4604, !alias.scope !4598, !noalias !4591
    #dbg_value(ptr poison, !568, !DIExpression(), !4605)
    #dbg_value(ptr poison, !559, !DIExpression(), !4607)
    #dbg_value(ptr poison, !552, !DIExpression(), !4609)
    #dbg_value(ptr poison, !541, !DIExpression(), !4611)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4611)
    #dbg_value(i64 1, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4611)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4613)
    #dbg_value(i64 1, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4613)
    #dbg_value(ptr poison, !1545, !DIExpression(), !4613)
  %14 = icmp eq i64 %_1.val.i.i.i, 0, !dbg !4615
  br i1 %14, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !4615

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %cleanup.i.i
  %_1.val1.i.i.i = load ptr, ptr %_3.sroa.6.0.e.i.sroa_idx.i, align 8, !dbg !4604, !alias.scope !4598, !noalias !4591, !nonnull !14, !noundef !14
    #dbg_value(ptr %_1.val1.i.i.i, !523, !DIExpression(), !4616)
    #dbg_value(i64 1, !543, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4616)
    #dbg_value(i64 %_1.val.i.i.i, !543, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4616)
    #dbg_value(i64 1, !581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4617)
    #dbg_value(i64 %_1.val.i.i.i, !581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4617)
    #dbg_value(ptr poison, !589, !DIExpression(), !4617)
    #dbg_value(ptr %_1.val1.i.i.i, !590, !DIExpression(), !4617)
    #dbg_value(ptr %_1.val1.i.i.i, !593, !DIExpression(), !4619)
    #dbg_value(i64 1, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4619)
    #dbg_value(i64 %_1.val.i.i.i, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4619)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i, i64 noundef %_1.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !dbg !4621, !noalias !4622
  br label %terminate.body, !dbg !4623

unreachable.i.i:                                  ; preds = %bb2.i2.i
  unreachable

terminate:                                        ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.thread.i", %start
  %15 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !4624

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb9.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !4624
  unreachable, !dbg !4624

bb1:                                              ; preds = %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i", %.noexc1
  %_3.sroa.6.010.i = phi ptr [ %_10.0.i.i, %.noexc1 ], [ %bytes.sroa.6.0.copyload6.i.i, %"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE.exit.i" ]
  %16 = icmp ne ptr %_3.sroa.6.010.i, null
  call void @llvm.assume(i1 %16)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value.i), !dbg !4625
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %n.i), !dbg !4625
  ret ptr %_3.sroa.6.010.i, !dbg !4626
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

!llvm.ident = !{!88}
!llvm.dbg.cu = !{!89}
!llvm.module.flags = !{!235, !236, !237, !238}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !14, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!13 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!14 = !{}
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "<alloc::ffi::c_str::NulError as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !17, isLocal: true, isDefinition: true)
!17 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<alloc::ffi::c_str::NulError as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !18, vtableHolder: !23, templateParams: !14, identifier: "79cd835df721ed3151210a26cae9e646")
!18 = !{!19, !20, !21, !22}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !17, file: !2, baseType: !6, size: 64, align: 64)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !17, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !17, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !24, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !27, templateParams: !14, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!24 = !DINamespace(name: "c_str", scope: !25)
!25 = !DINamespace(name: "ffi", scope: !26)
!26 = !DINamespace(name: "alloc", scope: null)
!27 = !{!28, !29}
!28 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !23, file: !2, baseType: !9, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !23, file: !2, baseType: !30, size: 192, align: 64, flags: DIFlagPrivate)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !31, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !32, templateParams: !69, identifier: "d9275f64cc17bb22314d967a37e42d57")
!31 = !DINamespace(name: "vec", scope: !26)
!32 = !{!33, !70}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !30, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPrivate)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !35, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !36, templateParams: !69, identifier: "2a66871ccc562de887303b9a609d2e74")
!35 = !DINamespace(name: "raw_vec", scope: !26)
!36 = !{!37, !68}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !34, file: !2, baseType: !38, size: 128, align: 64, flags: DIFlagPrivate)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !35, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !39, templateParams: !66, identifier: "868b3f5546d49dc058b2eafe7e116643")
!39 = !{!40, !57, !63}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !38, file: !2, baseType: !41, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !42, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !45, templateParams: !52, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!42 = !DINamespace(name: "unique", scope: !43)
!43 = !DINamespace(name: "ptr", scope: !44)
!44 = !DINamespace(name: "core", scope: null)
!45 = !{!46, !54}
!46 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !41, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPrivate)
!47 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !49, templateParams: !52, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!48 = !DINamespace(name: "non_null", scope: !43)
!49 = !{!50}
!50 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !47, file: !2, baseType: !51, size: 64, align: 64, flags: DIFlagPrivate)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !{!53}
!53 = !DITemplateTypeParameter(name: "T", type: !13)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !41, file: !2, baseType: !55, align: 8, offset: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !52, identifier: "54c4591abebe33d040022fdf678c3cb2")
!56 = !DINamespace(name: "marker", scope: !44)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !38, file: !2, baseType: !58, size: 64, align: 64, flags: DIFlagPrivate)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !59, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !61, templateParams: !14, identifier: "aa4f27bcdb252bbce84da440311bb056")
!59 = !DINamespace(name: "niche_types", scope: !60)
!60 = !DINamespace(name: "num", scope: !44)
!61 = !{!62}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !58, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !38, file: !2, baseType: !64, align: 8, offset: 128, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !65, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!65 = !DINamespace(name: "alloc", scope: !26)
!66 = !{!67}
!67 = !DITemplateTypeParameter(name: "A", type: !64)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !34, file: !2, baseType: !55, align: 8, offset: 128, flags: DIFlagPrivate)
!69 = !{!53, !67}
!70 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !30, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!71 = !DIGlobalVariableExpression(var: !72, expr: !DIExpression())
!72 = distinct !DIGlobalVariable(name: "<usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !73, isLocal: true, isDefinition: true)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !74, vtableHolder: !9, templateParams: !14, identifier: "d7baffe14069138e8e224207f8b65a49")
!74 = !{!75, !76, !77, !78}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !73, file: !2, baseType: !6, size: 64, align: 64)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !73, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !73, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!78 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !73, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !81, isLocal: true, isDefinition: true)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&alloc::vec::Vec<u8, alloc::alloc::Global> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !82, vtableHolder: !87, templateParams: !14, identifier: "ccb6d935aaf2b81ca38e67cae70c3b83")
!82 = !{!83, !84, !85, !86}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !81, file: !2, baseType: !6, size: 64, align: 64)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !81, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!85 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !81, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !81, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!87 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!88 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!89 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !90, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !91, globals: !222, splitDebugInlining: false, nameTableKind: None)
!90 = !DIFile(filename: "lib.rs/@/helxo_lib.9dba209c5e5189f9-cgu.0", directory: "/crisp-rust-outputs/B02_organic/helxo_lib/translated_rust")
!91 = !{!92, !139, !145, !213, !217}
!92 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "ErrorKind", scope: !93, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !96)
!93 = !DINamespace(name: "error", scope: !94)
!94 = !DINamespace(name: "io", scope: !95)
!95 = !DINamespace(name: "std", scope: null)
!96 = !{!97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110, !111, !112, !113, !114, !115, !116, !117, !118, !119, !120, !121, !122, !123, !124, !125, !126, !127, !128, !129, !130, !131, !132, !133, !134, !135, !136, !137, !138}
!97 = !DIEnumerator(name: "NotFound", value: 0, isUnsigned: true)
!98 = !DIEnumerator(name: "PermissionDenied", value: 1, isUnsigned: true)
!99 = !DIEnumerator(name: "ConnectionRefused", value: 2, isUnsigned: true)
!100 = !DIEnumerator(name: "ConnectionReset", value: 3, isUnsigned: true)
!101 = !DIEnumerator(name: "HostUnreachable", value: 4, isUnsigned: true)
!102 = !DIEnumerator(name: "NetworkUnreachable", value: 5, isUnsigned: true)
!103 = !DIEnumerator(name: "ConnectionAborted", value: 6, isUnsigned: true)
!104 = !DIEnumerator(name: "NotConnected", value: 7, isUnsigned: true)
!105 = !DIEnumerator(name: "AddrInUse", value: 8, isUnsigned: true)
!106 = !DIEnumerator(name: "AddrNotAvailable", value: 9, isUnsigned: true)
!107 = !DIEnumerator(name: "NetworkDown", value: 10, isUnsigned: true)
!108 = !DIEnumerator(name: "BrokenPipe", value: 11, isUnsigned: true)
!109 = !DIEnumerator(name: "AlreadyExists", value: 12, isUnsigned: true)
!110 = !DIEnumerator(name: "WouldBlock", value: 13, isUnsigned: true)
!111 = !DIEnumerator(name: "NotADirectory", value: 14, isUnsigned: true)
!112 = !DIEnumerator(name: "IsADirectory", value: 15, isUnsigned: true)
!113 = !DIEnumerator(name: "DirectoryNotEmpty", value: 16, isUnsigned: true)
!114 = !DIEnumerator(name: "ReadOnlyFilesystem", value: 17, isUnsigned: true)
!115 = !DIEnumerator(name: "FilesystemLoop", value: 18, isUnsigned: true)
!116 = !DIEnumerator(name: "StaleNetworkFileHandle", value: 19, isUnsigned: true)
!117 = !DIEnumerator(name: "InvalidInput", value: 20, isUnsigned: true)
!118 = !DIEnumerator(name: "InvalidData", value: 21, isUnsigned: true)
!119 = !DIEnumerator(name: "TimedOut", value: 22, isUnsigned: true)
!120 = !DIEnumerator(name: "WriteZero", value: 23, isUnsigned: true)
!121 = !DIEnumerator(name: "StorageFull", value: 24, isUnsigned: true)
!122 = !DIEnumerator(name: "NotSeekable", value: 25, isUnsigned: true)
!123 = !DIEnumerator(name: "QuotaExceeded", value: 26, isUnsigned: true)
!124 = !DIEnumerator(name: "FileTooLarge", value: 27, isUnsigned: true)
!125 = !DIEnumerator(name: "ResourceBusy", value: 28, isUnsigned: true)
!126 = !DIEnumerator(name: "ExecutableFileBusy", value: 29, isUnsigned: true)
!127 = !DIEnumerator(name: "Deadlock", value: 30, isUnsigned: true)
!128 = !DIEnumerator(name: "CrossesDevices", value: 31, isUnsigned: true)
!129 = !DIEnumerator(name: "TooManyLinks", value: 32, isUnsigned: true)
!130 = !DIEnumerator(name: "InvalidFilename", value: 33, isUnsigned: true)
!131 = !DIEnumerator(name: "ArgumentListTooLong", value: 34, isUnsigned: true)
!132 = !DIEnumerator(name: "Interrupted", value: 35, isUnsigned: true)
!133 = !DIEnumerator(name: "Unsupported", value: 36, isUnsigned: true)
!134 = !DIEnumerator(name: "UnexpectedEof", value: 37, isUnsigned: true)
!135 = !DIEnumerator(name: "OutOfMemory", value: 38, isUnsigned: true)
!136 = !DIEnumerator(name: "InProgress", value: 39, isUnsigned: true)
!137 = !DIEnumerator(name: "Other", value: 40, isUnsigned: true)
!138 = !DIEnumerator(name: "Uncategorized", value: 41, isUnsigned: true)
!139 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !140, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !141)
!140 = !DINamespace(name: "panicking", scope: !44)
!141 = !{!142, !143, !144}
!142 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!143 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!144 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!145 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !146, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagEnumClass, elements: !148)
!146 = !DINamespace(name: "alignment", scope: !43)
!147 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!148 = !{!149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159, !160, !161, !162, !163, !164, !165, !166, !167, !168, !169, !170, !171, !172, !173, !174, !175, !176, !177, !178, !179, !180, !181, !182, !183, !184, !185, !186, !187, !188, !189, !190, !191, !192, !193, !194, !195, !196, !197, !198, !199, !200, !201, !202, !203, !204, !205, !206, !207, !208, !209, !210, !211, !212}
!149 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!150 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!151 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!152 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!153 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!154 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!155 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!156 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!157 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!158 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!159 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!160 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!161 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!162 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!163 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!164 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!165 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!166 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!167 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!168 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!169 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!170 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!171 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!172 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!173 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!174 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!175 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!176 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!177 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!178 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!179 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!180 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!181 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!182 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!183 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!184 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!185 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!186 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!187 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!188 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!189 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!190 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!191 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!192 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!193 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!194 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!195 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!196 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!197 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!198 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!199 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!200 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!201 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!202 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!203 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!204 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!205 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!206 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!207 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!208 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!209 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!210 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!211 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!212 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!213 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !35, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !214)
!214 = !{!215, !216}
!215 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!216 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!217 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !218, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagEnumClass, elements: !219)
!218 = !DINamespace(name: "ffi", scope: !44)
!219 = !{!220, !221}
!220 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!221 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!222 = !{!0, !15, !71, !79, !223, !229}
!223 = !DIGlobalVariableExpression(var: !224, expr: !DIExpression())
!224 = distinct !DIGlobalVariable(name: "STBDS_HASH_SEED", linkageName: "_ZN9helxo_lib3src3lib15STBDS_HASH_SEED17h08c2c19445eedc9aE", scope: !225, file: !228, line: 118, type: !9, isLocal: true, isDefinition: true, align: 64)
!225 = !DINamespace(name: "lib", scope: !226)
!226 = !DINamespace(name: "src", scope: !227)
!227 = !DINamespace(name: "helxo_lib", scope: null)
!228 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/helxo_lib/translated_rust", checksumkind: CSK_MD5, checksum: "cbad7160b32ec667cc0992f81031d38e")
!229 = !DIGlobalVariableExpression(var: !230, expr: !DIExpression())
!230 = distinct !DIGlobalVariable(name: "BUFFER", linkageName: "_ZN9helxo_lib3src3lib6BUFFER17h9dba9297cd1dc776E", scope: !225, file: !228, line: 315, type: !231, isLocal: true, isDefinition: true, align: 8)
!231 = !DICompositeType(tag: DW_TAG_array_type, baseType: !232, size: 2048, align: 8, elements: !233)
!232 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!233 = !{!234}
!234 = !DISubrange(count: 256, lowerBound: 0)
!235 = !{i32 8, !"PIC Level", i32 2}
!236 = !{i32 2, !"RtLibUseGOT", i32 1}
!237 = !{i32 7, !"Dwarf Version", i32 4}
!238 = !{i32 2, !"Debug Info Version", i32 3}
!239 = distinct !DISubprogram(name: "helxo_ffi", linkageName: "helxo", scope: !225, file: !228, line: 474, type: !240, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !242)
!240 = !DISubroutineType(types: !241)
!241 = !{null, !232}
!242 = !{!243}
!243 = !DILocalVariable(name: "letter", arg: 1, scope: !239, file: !228, line: 474, type: !232)
!244 = !DILocalVariable(name: "iter", scope: !245, file: !228, line: 330, type: !303, align: 64)
!245 = distinct !DILexicalBlock(scope: !246, file: !228, line: 330, column: 5)
!246 = distinct !DILexicalBlock(scope: !247, file: !228, line: 323, column: 5)
!247 = distinct !DISubprogram(name: "helxo", linkageName: "_ZN9helxo_lib3src3lib5helxo17h666657024c31ea01E", scope: !225, file: !228, line: 322, type: !240, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !248)
!248 = !{!249, !250, !244, !263, !265, !266, !292, !292}
!249 = !DILocalVariable(name: "letter", arg: 1, scope: !247, file: !228, line: 322, type: !232)
!250 = !DILocalVariable(name: "pairs", scope: !246, file: !228, line: 323, type: !251, align: 64)
!251 = !DICompositeType(tag: DW_TAG_array_type, baseType: !252, size: 768, align: 64, elements: !261)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&[u8], i8)", file: !2, size: 192, align: 64, elements: !253, templateParams: !14, identifier: "eceb0aed8b560c2d1c79b92dc98549e9")
!253 = !{!254, !260}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !252, file: !2, baseType: !255, size: 128, align: 64)
!255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !256, templateParams: !14, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!256 = !{!257, !259}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !255, file: !2, baseType: !258, size: 64, align: 64)
!258 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !255, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!260 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !252, file: !2, baseType: !232, size: 8, align: 8, offset: 128)
!261 = !{!262}
!262 = !DISubrange(count: 4, lowerBound: 0)
!263 = !DILocalVariable(name: "k", scope: !264, file: !228, line: 330, type: !255, align: 64)
!264 = distinct !DILexicalBlock(scope: !245, file: !228, line: 330, column: 25)
!265 = !DILocalVariable(name: "v", scope: !264, file: !228, line: 330, type: !232, align: 8)
!266 = !DILocalVariable(name: "key", scope: !267, file: !228, line: 331, type: !268, align: 64)
!267 = distinct !DILexicalBlock(scope: !264, file: !228, line: 331, column: 9)
!268 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !269, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !270, templateParams: !14, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!269 = !DINamespace(name: "borrow", scope: !26)
!270 = !{!271}
!271 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !268, file: !2, size: 192, align: 64, elements: !272, templateParams: !14, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !291)
!272 = !{!273, !283}
!273 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !271, file: !2, baseType: !274, size: 192, align: 64, extraData: i64 -9223372036854775808)
!274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !268, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !275, templateParams: !281, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!275 = !{!276}
!276 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !274, file: !2, baseType: !277, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !278, templateParams: !14, identifier: "9277eecd40495f85161460476aacc992")
!278 = !{!279, !280}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !277, file: !2, baseType: !258, size: 64, align: 64)
!280 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !277, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!281 = !{!282}
!282 = !DITemplateTypeParameter(name: "B", type: !13)
!283 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !271, file: !2, baseType: !284, size: 192, align: 64)
!284 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !268, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !285, templateParams: !281, identifier: "1428ae8e65b103f31c652715427a4a1a")
!285 = !{!286}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !284, file: !2, baseType: !287, size: 192, align: 64, flags: DIFlagPublic)
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !288, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !289, templateParams: !14, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!288 = !DINamespace(name: "string", scope: !26)
!289 = !{!290}
!290 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !287, file: !2, baseType: !30, size: 192, align: 64, flags: DIFlagPrivate)
!291 = !DIDerivedType(tag: DW_TAG_member, scope: !268, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!292 = !DILocalVariable(name: "args", scope: !293, file: !228, line: 332, type: !296, align: 64)
!293 = !DILexicalBlockFile(scope: !294, file: !228, discriminator: 0)
!294 = distinct !DILexicalBlock(scope: !267, file: !295, line: 143, column: 28)
!295 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "a86ad70769860b5edc60974938ba81af")
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&char, &alloc::borrow::Cow<str>)", file: !2, size: 128, align: 64, elements: !297, templateParams: !14, identifier: "fa73743b88129a6cde9ffa2dc87f0eb7")
!297 = !{!298, !301}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !296, file: !2, baseType: !299, size: 64, align: 64)
!299 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&char", baseType: !300, size: 64, align: 64, dwarfAddressSpace: 0)
!300 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !296, file: !2, baseType: !302, size: 64, align: 64, offset: 64)
!302 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::borrow::Cow<str>", baseType: !268, size: 64, align: 64, dwarfAddressSpace: 0)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<(&[u8], i8), 4>", scope: !304, file: !2, size: 896, align: 64, flags: DIFlagPublic, elements: !306, templateParams: !330, identifier: "c58dd11668c070d266100c84c3ee68bd")
!304 = !DINamespace(name: "iter", scope: !305)
!305 = !DINamespace(name: "array", scope: !44)
!306 = !{!307}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !303, file: !2, baseType: !308, size: 896, align: 64, flags: DIFlagPrivate)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PolymorphicIter<[core::mem::maybe_uninit::MaybeUninit<(&[u8], i8)>; 4]>", scope: !309, file: !2, size: 896, align: 64, flags: DIFlagProtected, elements: !310, templateParams: !332, identifier: "a886f7ae949193b2c23a67dc38afcea7")
!309 = !DINamespace(name: "iter_inner", scope: !304)
!310 = !{!311, !318}
!311 = !DIDerivedType(tag: DW_TAG_member, name: "alive", scope: !308, file: !2, baseType: !312, size: 128, align: 64, flags: DIFlagPrivate)
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IndexRange", scope: !313, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !315, templateParams: !14, identifier: "8510ddadafcb87934ac1762f7bef7994")
!313 = !DINamespace(name: "index_range", scope: !314)
!314 = !DINamespace(name: "ops", scope: !44)
!315 = !{!316, !317}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !312, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !312, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !308, file: !2, baseType: !319, size: 768, align: 64, offset: 128, flags: DIFlagPrivate)
!319 = !DICompositeType(tag: DW_TAG_array_type, baseType: !320, size: 768, align: 64, elements: !261)
!320 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<(&[u8], i8)>", scope: !321, file: !2, size: 192, align: 64, elements: !323, templateParams: !330, identifier: "c22fe6f748caee3531c9f1bd559dbc50")
!321 = !DINamespace(name: "maybe_uninit", scope: !322)
!322 = !DINamespace(name: "mem", scope: !44)
!323 = !{!324, !325}
!324 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !320, file: !2, baseType: !7, align: 8)
!325 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !320, file: !2, baseType: !326, size: 192, align: 64)
!326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<(&[u8], i8)>", scope: !327, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !328, templateParams: !330, identifier: "b5f7e3167525264692e969c5e1f7c2eb")
!327 = !DINamespace(name: "manually_drop", scope: !322)
!328 = !{!329}
!329 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !326, file: !2, baseType: !252, size: 192, align: 64, flags: DIFlagPrivate)
!330 = !{!331}
!331 = !DITemplateTypeParameter(name: "T", type: !252)
!332 = !{!333}
!333 = !DITemplateTypeParameter(name: "DATA", type: !319)
!334 = !DILocation(line: 330, column: 19, scope: !245, inlinedAt: !335)
!335 = distinct !DILocation(line: 475, column: 5, scope: !239)
!336 = !DILocation(line: 0, scope: !239)
!337 = !DILocation(line: 323, column: 9, scope: !246, inlinedAt: !335)
!338 = !DILocation(line: 0, scope: !247, inlinedAt: !335)
!339 = !DILocation(line: 331, column: 13, scope: !267, inlinedAt: !335)
!340 = !DILocalVariable(name: "pieces", scope: !341, file: !342, line: 242, type: !471, align: 64)
!341 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h25f83c47cd2eaf54E", scope: !343, file: !342, line: 241, type: !469, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !479, retainedNodes: !480)
!342 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !344, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !345, templateParams: !14, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!344 = !DINamespace(name: "fmt", scope: !44)
!345 = !{!346, !352, !396}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !343, file: !2, baseType: !347, size: 128, align: 64, flags: DIFlagPrivate)
!347 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !348, templateParams: !14, identifier: "4e66b00a376d6af5b8765440fb2839f")
!348 = !{!349, !351}
!349 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !347, file: !2, baseType: !350, size: 64, align: 64)
!350 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !277, size: 64, align: 64, dwarfAddressSpace: 0)
!351 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !347, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!352 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !343, file: !2, baseType: !353, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !354, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !355, templateParams: !14, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!354 = !DINamespace(name: "option", scope: !44)
!355 = !{!356}
!356 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !353, file: !2, size: 128, align: 64, elements: !357, templateParams: !14, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !395)
!357 = !{!358, !391}
!358 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !356, file: !2, baseType: !359, size: 128, align: 64, extraData: i64 0)
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !353, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !360, identifier: "25472665b5d434ab8cb36942245da5b")
!360 = !{!361}
!361 = !DITemplateTypeParameter(name: "T", type: !362)
!362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !363, templateParams: !14, identifier: "44d68bf61aab2d457c21af4230c845f8")
!363 = !{!364, !390}
!364 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !362, file: !2, baseType: !365, size: 64, align: 64)
!365 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !366, size: 64, align: 64, dwarfAddressSpace: 0)
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !367, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !368, templateParams: !14, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!367 = !DINamespace(name: "rt", scope: !344)
!368 = !{!369, !370, !372, !389}
!369 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !366, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!370 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !366, file: !2, baseType: !371, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!371 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!372 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !366, file: !2, baseType: !373, size: 128, align: 64, flags: DIFlagPublic)
!373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !367, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !374, templateParams: !14, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!374 = !{!375}
!375 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !373, file: !2, size: 128, align: 64, elements: !376, templateParams: !14, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !388)
!376 = !{!377, !382, !386}
!377 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !375, file: !2, baseType: !378, size: 128, align: 64, extraData: i16 0)
!378 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !373, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !379, templateParams: !14, identifier: "a31333c68184fbf3446921be6362d9ae")
!379 = !{!380}
!380 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !378, file: !2, baseType: !381, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!381 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!382 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !375, file: !2, baseType: !383, size: 128, align: 64, extraData: i16 1)
!383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !373, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !384, templateParams: !14, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!384 = !{!385}
!385 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !383, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!386 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !375, file: !2, baseType: !387, size: 128, align: 64, extraData: i16 2)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !373, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!388 = !DIDerivedType(tag: DW_TAG_member, scope: !373, file: !2, baseType: !381, size: 16, align: 16, flags: DIFlagArtificial)
!389 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !366, file: !2, baseType: !373, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!390 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !362, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!391 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !356, file: !2, baseType: !392, size: 128, align: 64)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !353, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !393, templateParams: !360, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!393 = !{!394}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !392, file: !2, baseType: !362, size: 128, align: 64, flags: DIFlagPublic)
!395 = !DIDerivedType(tag: DW_TAG_member, scope: !353, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!396 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !343, file: !2, baseType: !397, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !398, templateParams: !14, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!398 = !{!399, !468}
!399 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !397, file: !2, baseType: !400, size: 64, align: 64)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !401, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !367, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !402, templateParams: !14, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!402 = !{!403}
!403 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !401, file: !2, baseType: !404, size: 128, align: 64, flags: DIFlagPrivate)
!404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !367, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !405, templateParams: !14, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!405 = !{!406}
!406 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !404, file: !2, size: 128, align: 64, elements: !407, templateParams: !14, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !467)
!407 = !{!408, !463}
!408 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !406, file: !2, baseType: !409, size: 128, align: 64)
!409 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !404, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !410, templateParams: !14, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!410 = !{!411, !417, !458}
!411 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !409, file: !2, baseType: !412, size: 64, align: 64, flags: DIFlagPrivate)
!412 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !413, templateParams: !415, identifier: "d940a663bf026ae4aebb33bdce749415")
!413 = !{!414}
!414 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !412, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!415 = !{!416}
!416 = !DITemplateTypeParameter(name: "T", type: !7)
!417 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !409, file: !2, baseType: !418, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!418 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !419, size: 64, align: 64, dwarfAddressSpace: 0)
!419 = !DISubroutineType(types: !420)
!420 = !{!421, !412, !438}
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !422, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !423, templateParams: !14, identifier: "d8c373734a23db11c55ca5877e131933")
!422 = !DINamespace(name: "result", scope: !44)
!423 = !{!424}
!424 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !421, file: !2, size: 8, align: 8, elements: !425, templateParams: !14, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !437)
!425 = !{!426, !433}
!426 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !424, file: !2, baseType: !427, size: 8, align: 8, extraData: i8 0)
!427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !421, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !428, templateParams: !430, identifier: "8616abc39945218727f124eae8f0b1")
!428 = !{!429}
!429 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !427, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!430 = !{!416, !431}
!431 = !DITemplateTypeParameter(name: "E", type: !432)
!432 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !344, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!433 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !424, file: !2, baseType: !434, size: 8, align: 8, extraData: i8 1)
!434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !421, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !435, templateParams: !430, identifier: "f323b4c232166af4aed167ab656c226e")
!435 = !{!436}
!436 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !434, file: !2, baseType: !432, align: 8, offset: 8, flags: DIFlagPublic)
!437 = !DIDerivedType(tag: DW_TAG_member, scope: !421, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !439, size: 64, align: 64, dwarfAddressSpace: 0)
!439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !344, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !440, templateParams: !14, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!440 = !{!441, !447}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !439, file: !2, baseType: !442, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !344, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !443, templateParams: !14, identifier: "6278cbd3e24ef10cafcc942385923683")
!443 = !{!444, !445, !446}
!444 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !442, file: !2, baseType: !371, size: 32, align: 32, flags: DIFlagPrivate)
!445 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !442, file: !2, baseType: !381, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!446 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !442, file: !2, baseType: !381, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!447 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !439, file: !2, baseType: !448, size: 128, align: 64, flags: DIFlagPrivate)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !449, templateParams: !14, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!449 = !{!450, !453}
!450 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !448, file: !2, baseType: !451, size: 64, align: 64)
!451 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !452, size: 64, align: 64, dwarfAddressSpace: 0)
!452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !14, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!453 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !448, file: !2, baseType: !454, size: 64, align: 64, offset: 64)
!454 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!455 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !456)
!456 = !{!457}
!457 = !DISubrange(count: 6, lowerBound: 0)
!458 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !409, file: !2, baseType: !459, align: 8, offset: 128, flags: DIFlagPrivate)
!459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !460, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!460 = !{!461}
!461 = !DITemplateTypeParameter(name: "T", type: !462)
!462 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!463 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !406, file: !2, baseType: !464, size: 128, align: 64, extraData: i64 0)
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !404, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !465, templateParams: !14, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!465 = !{!466}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !464, file: !2, baseType: !381, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!467 = !DIDerivedType(tag: DW_TAG_member, scope: !404, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!468 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !397, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!469 = !DISubroutineType(types: !470)
!470 = !{!343, !471, !475}
!471 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !472, size: 64, align: 64, dwarfAddressSpace: 0)
!472 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 384, align: 64, elements: !473)
!473 = !{!474}
!474 = !DISubrange(count: 3, lowerBound: 0)
!475 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !476, size: 64, align: 64, dwarfAddressSpace: 0)
!476 = !DICompositeType(tag: DW_TAG_array_type, baseType: !401, size: 256, align: 64, elements: !477)
!477 = !{!478}
!478 = !DISubrange(count: 2, lowerBound: 0)
!479 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h25f83c47cd2eaf54E", scope: !343, file: !342, line: 241, type: !469, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!480 = !{!340, !481}
!481 = !DILocalVariable(name: "args", arg: 2, scope: !341, file: !342, line: 243, type: !475)
!482 = !DILocation(line: 0, scope: !341, inlinedAt: !483)
!483 = distinct !DILocation(line: 332, column: 9, scope: !484, inlinedAt: !335)
!484 = !DILexicalBlockFile(scope: !267, file: !228, discriminator: 4)
!485 = !DILocalVariable(name: "pieces", scope: !486, file: !342, line: 226, type: !489, align: 64)
!486 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h4f9a92e1f964b17cE", scope: !343, file: !342, line: 226, type: !487, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !493, retainedNodes: !494)
!487 = !DISubroutineType(types: !488)
!488 = !{!343, !489}
!489 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !490, size: 64, align: 64, dwarfAddressSpace: 0)
!490 = !DICompositeType(tag: DW_TAG_array_type, baseType: !277, size: 128, align: 64, elements: !491)
!491 = !{!492}
!492 = !DISubrange(count: 1, lowerBound: 0)
!493 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h4f9a92e1f964b17cE", scope: !343, file: !342, line: 226, type: !487, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!494 = !{!485}
!495 = !DILocation(line: 0, scope: !486, inlinedAt: !496)
!496 = distinct !DILocation(line: 335, column: 5, scope: !246, inlinedAt: !335)
!497 = !DILocation(line: 0, scope: !246, inlinedAt: !335)
!498 = !DILocation(line: 0, scope: !245, inlinedAt: !335)
!499 = !DILocation(line: 0, scope: !264, inlinedAt: !335)
!500 = !DILocation(line: 331, column: 13, scope: !264, inlinedAt: !335)
!501 = !DILocation(line: 331, column: 19, scope: !264, inlinedAt: !335)
!502 = !DILocation(line: 332, column: 9, scope: !267, inlinedAt: !335)
!503 = !DILocation(line: 332, column: 30, scope: !267, inlinedAt: !335)
!504 = !DILocation(line: 0, scope: !293, inlinedAt: !335)
!505 = !DILocation(line: 332, column: 9, scope: !293, inlinedAt: !335)
!506 = !DILocation(line: 246, column: 9, scope: !341, inlinedAt: !483)
!507 = !DILocation(line: 333, column: 5, scope: !264, inlinedAt: !335)
!508 = !DILocation(line: 335, column: 5, scope: !246, inlinedAt: !335)
!509 = !DILocation(line: 228, column: 9, scope: !486, inlinedAt: !496)
!510 = !{i64 0, i64 -9223372036854775807}
!511 = !DILocalVariable(arg: 1, scope: !512, file: !513, line: 797, type: !516)
!512 = distinct !DISubprogram(name: "drop_in_place<alloc::borrow::Cow<str>>", linkageName: "_ZN4core3ptr50drop_in_place$LT$alloc..borrow..Cow$LT$str$GT$$GT$17h3378edf525577c03E", scope: !43, file: !513, line: 797, type: !514, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !518, retainedNodes: !517)
!513 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!514 = !DISubroutineType(types: !515)
!515 = !{null, !516}
!516 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::borrow::Cow<str>", baseType: !268, size: 64, align: 64, dwarfAddressSpace: 0)
!517 = !{!511}
!518 = !{!519}
!519 = !DITemplateTypeParameter(name: "T", type: !268)
!520 = !DILocation(line: 0, scope: !512, inlinedAt: !521)
!521 = distinct !DILocation(line: 333, column: 5, scope: !264, inlinedAt: !335)
!522 = !DILocation(line: 797, column: 1, scope: !512, inlinedAt: !521)
!523 = !DILocalVariable(name: "ptr", scope: !524, file: !525, line: 755, type: !47, align: 64)
!524 = distinct !DILexicalBlock(scope: !526, file: !525, line: 755, column: 71)
!525 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!526 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h69ce4894c332e501E", scope: !38, file: !525, line: 754, type: !527, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !539, retainedNodes: !540)
!527 = !DISubroutineType(types: !528)
!528 = !{null, !529, !530}
!529 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!530 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !531, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !533, templateParams: !14, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!531 = !DINamespace(name: "layout", scope: !532)
!532 = !DINamespace(name: "alloc", scope: !44)
!533 = !{!534, !535}
!534 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !530, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!535 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !530, file: !2, baseType: !536, size: 64, align: 64, flags: DIFlagPrivate)
!536 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !146, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !537, templateParams: !14, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!537 = !{!538}
!538 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !536, file: !2, baseType: !145, size: 64, align: 64, flags: DIFlagPrivate)
!539 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h69ce4894c332e501E", scope: !38, file: !525, line: 754, type: !527, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!540 = !{!541, !542, !523, !543}
!541 = !DILocalVariable(name: "self", arg: 1, scope: !526, file: !525, line: 754, type: !529)
!542 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !526, file: !525, line: 754, type: !530)
!543 = !DILocalVariable(name: "layout", scope: !524, file: !525, line: 755, type: !530, align: 64)
!544 = !DILocation(line: 0, scope: !524, inlinedAt: !545)
!545 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !553)
!546 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2198685310175c17E", scope: !547, file: !525, line: 404, type: !548, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !551)
!547 = !DINamespace(name: "{impl#3}", scope: !35)
!548 = !DISubroutineType(types: !549)
!549 = !{null, !550}
!550 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!551 = !{!552}
!552 = !DILocalVariable(name: "self", arg: 1, scope: !546, file: !525, line: 404, type: !550)
!553 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !562)
!554 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h34d57b02615511ceE", scope: !43, file: !513, line: 797, type: !555, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !560, retainedNodes: !558)
!555 = !DISubroutineType(types: !556)
!556 = !{null, !557}
!557 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!558 = !{!559}
!559 = !DILocalVariable(arg: 1, scope: !554, file: !513, line: 797, type: !557)
!560 = !{!561}
!561 = !DITemplateTypeParameter(name: "T", type: !34)
!562 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !571)
!563 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h5c13cd8db731fd79E", scope: !43, file: !513, line: 797, type: !564, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !569, retainedNodes: !567)
!564 = !DISubroutineType(types: !565)
!565 = !{null, !566}
!566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!567 = !{!568}
!568 = !DILocalVariable(arg: 1, scope: !563, file: !513, line: 797, type: !566)
!569 = !{!570}
!570 = !DITemplateTypeParameter(name: "T", type: !30)
!571 = distinct !DILocation(line: 797, column: 1, scope: !572, inlinedAt: !580)
!572 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h0fb9a0e5ff11df70E", scope: !43, file: !513, line: 797, type: !573, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !578, retainedNodes: !576)
!573 = !DISubroutineType(types: !574)
!574 = !{null, !575}
!575 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !287, size: 64, align: 64, dwarfAddressSpace: 0)
!576 = !{!577}
!577 = !DILocalVariable(arg: 1, scope: !572, file: !513, line: 797, type: !575)
!578 = !{!579}
!579 = !DITemplateTypeParameter(name: "T", type: !287)
!580 = distinct !DILocation(line: 797, column: 1, scope: !512, inlinedAt: !521)
!581 = !DILocalVariable(name: "layout", arg: 3, scope: !582, file: !583, line: 260, type: !530)
!582 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !584, file: !583, line: 260, type: !585, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !588)
!583 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!584 = !DINamespace(name: "{impl#1}", scope: !65)
!585 = !DISubroutineType(types: !586)
!586 = !{null, !587, !47, !530}
!587 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!588 = !{!589, !590, !581}
!589 = !DILocalVariable(name: "self", arg: 1, scope: !582, file: !583, line: 260, type: !587)
!590 = !DILocalVariable(name: "ptr", arg: 2, scope: !582, file: !583, line: 260, type: !47)
!591 = !DILocation(line: 0, scope: !582, inlinedAt: !592)
!592 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !545)
!593 = !DILocalVariable(name: "ptr", arg: 1, scope: !594, file: !583, line: 112, type: !597)
!594 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !65, file: !583, line: 112, type: !595, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !598)
!595 = !DISubroutineType(types: !596)
!596 = !{null, !597, !530}
!597 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!598 = !{!593, !599}
!599 = !DILocalVariable(name: "layout", arg: 2, scope: !594, file: !583, line: 112, type: !530)
!600 = !DILocation(line: 0, scope: !594, inlinedAt: !601)
!601 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !592)
!602 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !601)
!603 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !545)
!604 = !DILocation(line: 0, scope: !512, inlinedAt: !605)
!605 = distinct !DILocation(line: 333, column: 5, scope: !264, inlinedAt: !335)
!606 = !DILocation(line: 797, column: 1, scope: !512, inlinedAt: !605)
!607 = !DILocation(line: 0, scope: !524, inlinedAt: !608)
!608 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !609)
!609 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !610)
!610 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !611)
!611 = distinct !DILocation(line: 797, column: 1, scope: !572, inlinedAt: !612)
!612 = distinct !DILocation(line: 797, column: 1, scope: !512, inlinedAt: !605)
!613 = !DILocation(line: 0, scope: !582, inlinedAt: !614)
!614 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !608)
!615 = !DILocation(line: 0, scope: !594, inlinedAt: !616)
!616 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !614)
!617 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !616)
!618 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !608)
!619 = !DILocation(line: 474, column: 1, scope: !239)
!620 = !DILocation(line: 476, column: 2, scope: !239)
!621 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h05c3b1dcc61bf013E", scope: !623, file: !622, line: 411, type: !624, scopeLine: 411, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !281, retainedNodes: !626)
!622 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!623 = !DINamespace(name: "{impl#13}", scope: !269)
!624 = !DISubroutineType(types: !625)
!625 = !{!421, !302, !438}
!626 = !{!627, !628, !629, !632}
!627 = !DILocalVariable(name: "self", arg: 1, scope: !621, file: !622, line: 411, type: !302)
!628 = !DILocalVariable(name: "f", arg: 2, scope: !621, file: !622, line: 411, type: !438)
!629 = !DILocalVariable(name: "b", scope: !630, file: !622, line: 413, type: !631, align: 64)
!630 = distinct !DILexicalBlock(scope: !621, file: !622, line: 413, column: 13)
!631 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !277, size: 64, align: 64, dwarfAddressSpace: 0)
!632 = !DILocalVariable(name: "o", scope: !633, file: !622, line: 414, type: !634, align: 64)
!633 = distinct !DILexicalBlock(scope: !621, file: !622, line: 414, column: 13)
!634 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !287, size: 64, align: 64, dwarfAddressSpace: 0)
!635 = !DILocation(line: 0, scope: !621)
!636 = !DILocalVariable(name: "f", arg: 2, scope: !637, file: !638, line: 2636, type: !438)
!637 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hbe486b36460f8577E", scope: !639, file: !638, line: 2636, type: !640, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !642)
!638 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!639 = !DINamespace(name: "{impl#75}", scope: !344)
!640 = !DISubroutineType(types: !641)
!641 = !{!421, !631, !438}
!642 = !{!643, !636}
!643 = !DILocalVariable(name: "self", arg: 1, scope: !637, file: !638, line: 2636, type: !631)
!644 = !DILocation(line: 0, scope: !637, inlinedAt: !645)
!645 = !DILocation(line: 413, column: 32, scope: !630)
!646 = !DILocation(line: 416, column: 6, scope: !621)
!647 = distinct !DISubprogram(name: "stbds_arrfreef_ffi", linkageName: "stbds_arrfreef", scope: !225, file: !228, line: 479, type: !648, scopeLine: 479, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !651)
!648 = !DISubroutineType(types: !649)
!649 = !{null, !650}
!650 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !217, size: 64, align: 64, dwarfAddressSpace: 0)
!651 = !{!652}
!652 = !DILocalVariable(name: "a", arg: 1, scope: !647, file: !228, line: 479, type: !650)
!653 = !DILocation(line: 0, scope: !647)
!654 = !DILocation(line: 481, column: 2, scope: !647)
!655 = distinct !DISubprogram(name: "stbds_arrgrowf_ffi", linkageName: "stbds_arrgrowf", scope: !225, file: !228, line: 484, type: !656, scopeLine: 484, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !658)
!656 = !DISubroutineType(types: !657)
!657 = !{!650, !650, !9, !9, !9}
!658 = !{!659, !660, !661, !662}
!659 = !DILocalVariable(name: "a", arg: 1, scope: !655, file: !228, line: 485, type: !650)
!660 = !DILocalVariable(name: "elemsize", arg: 2, scope: !655, file: !228, line: 486, type: !9)
!661 = !DILocalVariable(name: "addlen", arg: 3, scope: !655, file: !228, line: 487, type: !9)
!662 = !DILocalVariable(name: "min_cap", arg: 4, scope: !655, file: !228, line: 488, type: !9)
!663 = !DILocation(line: 0, scope: !655)
!664 = !DILocation(line: 491, column: 2, scope: !655)
!665 = distinct !DISubprogram(name: "stbds_hash_bytes_ffi", linkageName: "stbds_hash_bytes", scope: !225, file: !228, line: 494, type: !666, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !668)
!666 = !DISubroutineType(types: !667)
!667 = !{!9, !650, !9, !9}
!668 = !{!669, !670, !671}
!669 = !DILocalVariable(name: "p", arg: 1, scope: !665, file: !228, line: 495, type: !650)
!670 = !DILocalVariable(name: "len", arg: 2, scope: !665, file: !228, line: 496, type: !9)
!671 = !DILocalVariable(name: "seed", arg: 3, scope: !665, file: !228, line: 497, type: !9)
!672 = !DILocation(line: 0, scope: !665)
!673 = !DILocalVariable(name: "p", arg: 1, scope: !674, file: !228, line: 295, type: !650)
!674 = distinct !DISubprogram(name: "stbds_hash_bytes", linkageName: "_ZN9helxo_lib3src3lib16stbds_hash_bytes17h99502a1556b4172dE", scope: !225, file: !228, line: 295, type: !666, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !675)
!675 = !{!673, !676, !677}
!676 = !DILocalVariable(name: "len", arg: 2, scope: !674, file: !228, line: 295, type: !9)
!677 = !DILocalVariable(name: "seed", arg: 3, scope: !674, file: !228, line: 295, type: !9)
!678 = !DILocation(line: 0, scope: !674, inlinedAt: !679)
!679 = distinct !DILocation(line: 499, column: 5, scope: !665)
!680 = !DILocalVariable(name: "self", arg: 1, scope: !681, file: !682, line: 3375, type: !87)
!681 = distinct !DISubprogram(name: "index<u8, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h0c0047a30544a81aE", scope: !683, file: !682, line: 3375, type: !684, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !696, retainedNodes: !694)
!682 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!683 = !DINamespace(name: "{impl#13}", scope: !31)
!684 = !DISubroutineType(types: !685)
!685 = !{!12, !87, !9, !686}
!686 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !687, size: 64, align: 64, dwarfAddressSpace: 0)
!687 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !688, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !690, templateParams: !14, identifier: "fb907daebf9927a84f35b4b8c725730")
!688 = !DINamespace(name: "location", scope: !689)
!689 = !DINamespace(name: "panic", scope: !44)
!690 = !{!691, !692, !693}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !687, file: !2, baseType: !277, size: 128, align: 64, flags: DIFlagPrivate)
!692 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !687, file: !2, baseType: !371, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!693 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !687, file: !2, baseType: !371, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!694 = !{!680, !695}
!695 = !DILocalVariable(name: "index", arg: 2, scope: !681, file: !682, line: 3375, type: !9)
!696 = !{!53, !697, !67}
!697 = !DITemplateTypeParameter(name: "I", type: !9)
!698 = !DILocation(line: 0, scope: !681, inlinedAt: !699)
!699 = distinct !DILocation(line: 221, column: 28, scope: !700, inlinedAt: !721)
!700 = distinct !DILexicalBlock(scope: !701, file: !228, line: 170, column: 5)
!701 = distinct !DILexicalBlock(scope: !702, file: !228, line: 169, column: 5)
!702 = distinct !DILexicalBlock(scope: !703, file: !228, line: 168, column: 5)
!703 = distinct !DILexicalBlock(scope: !704, file: !228, line: 167, column: 5)
!704 = distinct !DILexicalBlock(scope: !705, file: !228, line: 166, column: 5)
!705 = distinct !DILexicalBlock(scope: !706, file: !228, line: 165, column: 5)
!706 = distinct !DILexicalBlock(scope: !707, file: !228, line: 164, column: 5)
!707 = distinct !DILexicalBlock(scope: !708, file: !228, line: 162, column: 5)
!708 = distinct !DISubprogram(name: "stbds_siphash_bytes", linkageName: "_ZN9helxo_lib3src3lib19stbds_siphash_bytes17hc842b1f90f7c35ccE", scope: !225, file: !228, line: 161, type: !666, scopeLine: 161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !709)
!709 = !{!710, !711, !712, !713, !714, !715, !716, !717, !718, !719, !720}
!710 = !DILocalVariable(name: "p", arg: 1, scope: !708, file: !228, line: 161, type: !650)
!711 = !DILocalVariable(name: "len", arg: 2, scope: !708, file: !228, line: 161, type: !9)
!712 = !DILocalVariable(name: "seed", arg: 3, scope: !708, file: !228, line: 161, type: !9)
!713 = !DILocalVariable(name: "bytes", scope: !707, file: !228, line: 162, type: !30, align: 64)
!714 = !DILocalVariable(name: "i", scope: !706, file: !228, line: 164, type: !9, align: 64)
!715 = !DILocalVariable(name: "j", scope: !705, file: !228, line: 165, type: !9, align: 64)
!716 = !DILocalVariable(name: "v0", scope: !704, file: !228, line: 166, type: !9, align: 64)
!717 = !DILocalVariable(name: "v1", scope: !703, file: !228, line: 167, type: !9, align: 64)
!718 = !DILocalVariable(name: "v2", scope: !702, file: !228, line: 168, type: !9, align: 64)
!719 = !DILocalVariable(name: "v3", scope: !701, file: !228, line: 169, type: !9, align: 64)
!720 = !DILocalVariable(name: "data", scope: !700, file: !228, line: 170, type: !9, align: 64)
!721 = distinct !DILocation(line: 296, column: 5, scope: !674, inlinedAt: !679)
!722 = !DILocation(line: 0, scope: !681, inlinedAt: !723)
!723 = distinct !DILocation(line: 225, column: 32, scope: !700, inlinedAt: !721)
!724 = !DILocation(line: 0, scope: !681, inlinedAt: !725)
!725 = distinct !DILocation(line: 229, column: 36, scope: !700, inlinedAt: !721)
!726 = !DILocation(line: 0, scope: !681, inlinedAt: !727)
!727 = distinct !DILocation(line: 233, column: 40, scope: !700, inlinedAt: !721)
!728 = !DILocation(line: 0, scope: !681, inlinedAt: !729)
!729 = distinct !DILocation(line: 237, column: 44, scope: !700, inlinedAt: !721)
!730 = !DILocation(line: 0, scope: !681, inlinedAt: !731)
!731 = distinct !DILocation(line: 241, column: 48, scope: !700, inlinedAt: !721)
!732 = !DILocation(line: 0, scope: !681, inlinedAt: !733)
!733 = distinct !DILocation(line: 245, column: 51, scope: !700, inlinedAt: !721)
!734 = !DILocation(line: 0, scope: !681, inlinedAt: !735)
!735 = distinct !DILocation(line: 183, column: 22, scope: !700, inlinedAt: !721)
!736 = !DILocation(line: 0, scope: !681, inlinedAt: !737)
!737 = distinct !DILocation(line: 184, column: 22, scope: !700, inlinedAt: !721)
!738 = !DILocation(line: 0, scope: !681, inlinedAt: !739)
!739 = distinct !DILocation(line: 185, column: 22, scope: !700, inlinedAt: !721)
!740 = !DILocation(line: 0, scope: !681, inlinedAt: !741)
!741 = distinct !DILocation(line: 186, column: 22, scope: !700, inlinedAt: !721)
!742 = !DILocation(line: 0, scope: !681, inlinedAt: !743)
!743 = distinct !DILocation(line: 187, column: 25, scope: !700, inlinedAt: !721)
!744 = !DILocation(line: 0, scope: !681, inlinedAt: !745)
!745 = distinct !DILocation(line: 188, column: 22, scope: !700, inlinedAt: !721)
!746 = !DILocation(line: 0, scope: !681, inlinedAt: !747)
!747 = distinct !DILocation(line: 189, column: 22, scope: !700, inlinedAt: !721)
!748 = !DILocation(line: 0, scope: !681, inlinedAt: !749)
!749 = distinct !DILocation(line: 190, column: 22, scope: !700, inlinedAt: !721)
!750 = !DILocation(line: 0, scope: !708, inlinedAt: !721)
!751 = !DILocalVariable(name: "self", scope: !752, file: !753, line: 2127, type: !9, align: 64)
!752 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !754, file: !753, line: 2127, type: !755, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !757)
!753 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!754 = !DINamespace(name: "{impl#11}", scope: !60)
!755 = !DISubroutineType(types: !756)
!756 = !{!9, !9, !9}
!757 = !{!751, !758, !751, !758, !751, !758, !751, !758, !759, !760}
!758 = !DILocalVariable(name: "rhs", scope: !752, file: !753, line: 2127, type: !9, align: 64)
!759 = !DILocalVariable(name: "self", arg: 1, scope: !752, file: !753, line: 2127, type: !9)
!760 = !DILocalVariable(name: "rhs", arg: 2, scope: !752, file: !753, line: 2127, type: !9)
!761 = !DILocation(line: 0, scope: !752, inlinedAt: !762)
!762 = distinct !DILocation(line: 172, column: 44, scope: !700, inlinedAt: !721)
!763 = !DILocation(line: 0, scope: !752, inlinedAt: !764)
!764 = distinct !DILocation(line: 173, column: 44, scope: !700, inlinedAt: !721)
!765 = !DILocation(line: 0, scope: !752, inlinedAt: !766)
!766 = distinct !DILocation(line: 174, column: 44, scope: !700, inlinedAt: !721)
!767 = !DILocation(line: 0, scope: !752, inlinedAt: !768)
!768 = distinct !DILocation(line: 175, column: 44, scope: !700, inlinedAt: !721)
!769 = !DILocalVariable(name: "p", arg: 1, scope: !770, file: !228, line: 433, type: !773)
!770 = distinct !DISubprogram(name: "read_bytes_from_ptr", linkageName: "_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E", scope: !225, file: !228, line: 433, type: !771, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !774)
!771 = !DISubroutineType(types: !772)
!772 = !{!30, !773, !9}
!773 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !217, size: 64, align: 64, dwarfAddressSpace: 0)
!774 = !{!769, !775, !776}
!775 = !DILocalVariable(name: "len", arg: 2, scope: !770, file: !228, line: 433, type: !9)
!776 = !DILocalVariable(name: "base", scope: !777, file: !228, line: 438, type: !9, align: 64)
!777 = distinct !DILexicalBlock(scope: !770, file: !228, line: 438, column: 5)
!778 = !DILocation(line: 0, scope: !770, inlinedAt: !779)
!779 = distinct !DILocation(line: 162, column: 17, scope: !708, inlinedAt: !721)
!780 = !DILocalVariable(name: "self", arg: 1, scope: !781, file: !782, line: 39, type: !773)
!781 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17hc8ee5d8ff3141335E", scope: !783, file: !782, line: 39, type: !785, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !789, retainedNodes: !788)
!782 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!783 = !DINamespace(name: "{impl#0}", scope: !784)
!784 = !DINamespace(name: "const_ptr", scope: !43)
!785 = !DISubroutineType(types: !786)
!786 = !{!787, !773}
!787 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!788 = !{!780}
!789 = !{!790}
!790 = !DITemplateTypeParameter(name: "T", type: !217)
!791 = !DILocation(line: 0, scope: !781, inlinedAt: !792)
!792 = distinct !DILocation(line: 434, column: 10, scope: !770, inlinedAt: !779)
!793 = !DILocation(line: 434, column: 8, scope: !770, inlinedAt: !779)
!794 = !DILocation(line: 197, column: 18, scope: !795, inlinedAt: !798)
!795 = distinct !DISubprogram(name: "addr<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$4addr17h5c3563491ce971acE", scope: !783, file: !782, line: 191, type: !796, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52)
!796 = !DISubroutineType(types: !797)
!797 = !{!9, !51}
!798 = distinct !DILocation(line: 55, column: 21, scope: !799, inlinedAt: !805)
!799 = !DILexicalBlockFile(scope: !800, file: !782, discriminator: 0)
!800 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !802, file: !801, line: 3165, type: !803, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14)
!801 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!802 = !DINamespace(name: "is_null", scope: !783)
!803 = !DISubroutineType(types: !804)
!804 = !{!787, !51}
!805 = distinct !DILocation(line: 3177, column: 9, scope: !806, inlinedAt: !792)
!806 = !DILexicalBlockFile(scope: !781, file: !801, discriminator: 0)
!807 = !DILocation(line: 0, scope: !777, inlinedAt: !779)
!808 = !DILocalVariable(name: "self", arg: 1, scope: !809, file: !810, line: 2014, type: !817)
!809 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E", scope: !811, file: !810, line: 2014, type: !815, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !858, retainedNodes: !838)
!810 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!811 = !DINamespace(name: "Iterator", scope: !812)
!812 = !DINamespace(name: "iterator", scope: !813)
!813 = !DINamespace(name: "traits", scope: !814)
!814 = !DINamespace(name: "iter", scope: !44)
!815 = !DISubroutineType(types: !816)
!816 = !{!30, !817}
!817 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>", scope: !818, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !820, templateParams: !835, identifier: "2b0b3846668123ee359bfab3b7cc2dd2")
!818 = !DINamespace(name: "map", scope: !819)
!819 = !DINamespace(name: "adapters", scope: !814)
!820 = !{!821, !829}
!821 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !817, file: !2, baseType: !822, size: 128, align: 64, offset: 64, flags: DIFlagProtected)
!822 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !823, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !824, templateParams: !827, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!823 = !DINamespace(name: "range", scope: !314)
!824 = !{!825, !826}
!825 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !822, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!826 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !822, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!827 = !{!828}
!828 = !DITemplateTypeParameter(name: "Idx", type: !9)
!829 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !817, file: !2, baseType: !830, size: 64, align: 64, flags: DIFlagPrivate)
!830 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !831, file: !2, size: 64, align: 64, elements: !832, templateParams: !14, identifier: "6e14d6ab4bcb46813ea6a0e334f1b5a2")
!831 = !DINamespace(name: "read_bytes_from_ptr", scope: !225)
!832 = !{!833}
!833 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__base", scope: !830, file: !2, baseType: !834, size: 64, align: 64)
!834 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!835 = !{!836, !837}
!836 = !DITemplateTypeParameter(name: "I", type: !822)
!837 = !DITemplateTypeParameter(name: "F", type: !830)
!838 = !{!808, !839}
!839 = !DILocalVariable(name: "hint", scope: !840, file: !810, line: 2023, type: !841, align: 64)
!840 = distinct !DILexicalBlock(scope: !809, file: !810, line: 2023, column: 13)
!841 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !2, size: 192, align: 64, elements: !842, templateParams: !14, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!842 = !{!843, !844}
!843 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !841, file: !2, baseType: !9, size: 64, align: 64)
!844 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !841, file: !2, baseType: !845, size: 128, align: 64, offset: 64)
!845 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !354, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !846, templateParams: !14, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!846 = !{!847}
!847 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !845, file: !2, size: 128, align: 64, elements: !848, templateParams: !14, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !857)
!848 = !{!849, !853}
!849 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !847, file: !2, baseType: !850, size: 128, align: 64, extraData: i64 0)
!850 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !845, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !851, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!851 = !{!852}
!852 = !DITemplateTypeParameter(name: "T", type: !9)
!853 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !847, file: !2, baseType: !854, size: 128, align: 64, extraData: i64 1)
!854 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !845, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !855, templateParams: !851, identifier: "481713165dd43a26227e84c7c071170a")
!855 = !{!856}
!856 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !854, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!857 = !DIDerivedType(tag: DW_TAG_member, scope: !845, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!858 = !{!859, !860}
!859 = !DITemplateTypeParameter(name: "Self", type: !817)
!860 = !DITemplateTypeParameter(name: "B", type: !30)
!861 = !DILocation(line: 0, scope: !809, inlinedAt: !862)
!862 = distinct !DILocation(line: 441, column: 10, scope: !777, inlinedAt: !779)
!863 = !DILocalVariable(name: "iter", arg: 1, scope: !864, file: !682, line: 3437, type: !817)
!864 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E", scope: !865, file: !682, line: 3437, type: !866, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !869, retainedNodes: !868)
!865 = !DINamespace(name: "{impl#15}", scope: !31)
!866 = !DISubroutineType(types: !867)
!867 = !{!30, !817, !686}
!868 = !{!863}
!869 = !{!53, !870}
!870 = !DITemplateTypeParameter(name: "I", type: !817)
!871 = !DILocation(line: 0, scope: !864, inlinedAt: !872)
!872 = distinct !DILocation(line: 2027, column: 9, scope: !809, inlinedAt: !862)
!873 = !DILocalVariable(name: "iterator", arg: 1, scope: !874, file: !875, line: 33, type: !817)
!874 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E", scope: !876, file: !875, line: 33, type: !866, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !869, retainedNodes: !878)
!875 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!876 = !DINamespace(name: "{impl#0}", scope: !877)
!877 = !DINamespace(name: "spec_from_iter", scope: !31)
!878 = !{!873}
!879 = !DILocation(line: 0, scope: !874, inlinedAt: !880)
!880 = distinct !DILocation(line: 3438, column: 9, scope: !864, inlinedAt: !872)
!881 = !DILocalVariable(name: "iterator", arg: 1, scope: !882, file: !883, line: 52, type: !817)
!882 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E", scope: !884, file: !883, line: 52, type: !866, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !869, retainedNodes: !886)
!883 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!884 = !DINamespace(name: "{impl#1}", scope: !885)
!885 = !DINamespace(name: "spec_from_iter_nested", scope: !31)
!886 = !{!881, !887, !889}
!887 = !DILocalVariable(name: "vector", scope: !888, file: !883, line: 53, type: !30, align: 64)
!888 = distinct !DILexicalBlock(scope: !882, file: !883, line: 53, column: 9)
!889 = !DILocalVariable(name: "upper", scope: !890, file: !883, line: 54, type: !9, align: 64)
!890 = distinct !DILexicalBlock(scope: !882, file: !883, line: 54, column: 13)
!891 = !DILocation(line: 0, scope: !882, inlinedAt: !892)
!892 = distinct !DILocation(line: 34, column: 9, scope: !874, inlinedAt: !880)
!893 = !DILocalVariable(name: "self", arg: 1, scope: !894, file: !682, line: 3566, type: !897)
!894 = distinct !DISubprogram(name: "extend_trusted<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE", scope: !30, file: !682, line: 3566, type: !895, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !899, declaration: !898, retainedNodes: !901)
!895 = !DISubroutineType(types: !896)
!896 = !{null, !897, !817, !686}
!897 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !30, size: 64, align: 64, dwarfAddressSpace: 0)
!898 = !DISubprogram(name: "extend_trusted<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE", scope: !30, file: !682, line: 3566, type: !895, scopeLine: 3566, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !899)
!899 = !{!53, !67, !900}
!900 = !DITemplateTypeParameter(name: "impl iter::TrustedLen<Item = T>", type: !817)
!901 = !{!893, !902, !903, !905, !906, !908, !912, !913, !916, !918}
!902 = !DILocalVariable(name: "iterator", arg: 2, scope: !894, file: !682, line: 3566, type: !817)
!903 = !DILocalVariable(name: "low", scope: !904, file: !682, line: 3567, type: !9, align: 64)
!904 = distinct !DILexicalBlock(scope: !894, file: !682, line: 3567, column: 9)
!905 = !DILocalVariable(name: "high", scope: !904, file: !682, line: 3567, type: !845, align: 64)
!906 = !DILocalVariable(name: "additional", scope: !907, file: !682, line: 3568, type: !9, align: 64)
!907 = distinct !DILexicalBlock(scope: !904, file: !682, line: 3568, column: 40)
!908 = !DILocalVariable(name: "left_val", scope: !909, file: !682, line: 3569, type: !834, align: 64)
!909 = !DILexicalBlockFile(scope: !910, file: !682, discriminator: 0)
!910 = distinct !DILexicalBlock(scope: !907, file: !911, line: 58, column: 13)
!911 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!912 = !DILocalVariable(name: "right_val", scope: !909, file: !682, line: 3569, type: !834, align: 64)
!913 = !DILocalVariable(name: "kind", scope: !914, file: !682, line: 3569, type: !139, align: 8)
!914 = !DILexicalBlockFile(scope: !915, file: !682, discriminator: 0)
!915 = distinct !DILexicalBlock(scope: !910, file: !911, line: 60, column: 21)
!916 = !DILocalVariable(name: "ptr", scope: !917, file: !682, line: 3577, type: !597, align: 64)
!917 = distinct !DILexicalBlock(scope: !907, file: !682, line: 3577, column: 17)
!918 = !DILocalVariable(name: "local_len", scope: !919, file: !682, line: 3578, type: !920, align: 64)
!919 = distinct !DILexicalBlock(scope: !917, file: !682, line: 3578, column: 17)
!920 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SetLenOnDrop", scope: !921, file: !2, size: 128, align: 64, flags: DIFlagProtected, elements: !922, templateParams: !14, identifier: "39e5dc5f5f8853046e18c0577dbe2244")
!921 = !DINamespace(name: "set_len_on_drop", scope: !31)
!922 = !{!923, !925}
!923 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !920, file: !2, baseType: !924, size: 64, align: 64, flags: DIFlagPrivate)
!924 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!925 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !920, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!926 = !DILocation(line: 0, scope: !894, inlinedAt: !927)
!927 = distinct !DILocation(line: 29, column: 14, scope: !928, inlinedAt: !936)
!928 = distinct !DISubprogram(name: "spec_extend<u8, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E", scope: !930, file: !929, line: 28, type: !895, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !935, retainedNodes: !932)
!929 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!930 = !DINamespace(name: "{impl#1}", scope: !931)
!931 = !DINamespace(name: "spec_extend", scope: !31)
!932 = !{!933, !934}
!933 = !DILocalVariable(name: "self", arg: 1, scope: !928, file: !929, line: 28, type: !897)
!934 = !DILocalVariable(name: "iterator", arg: 2, scope: !928, file: !929, line: 28, type: !817)
!935 = !{!53, !870, !67}
!936 = distinct !DILocation(line: 62, column: 16, scope: !888, inlinedAt: !892)
!937 = !DILocation(line: 0, scope: !928, inlinedAt: !936)
!938 = !DILocalVariable(name: "alloc", scope: !939, file: !682, line: 814, type: !64, align: 8)
!939 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2e6d11fa55774968E", scope: !30, file: !682, line: 814, type: !940, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !942, retainedNodes: !943)
!940 = !DISubroutineType(types: !941)
!941 = !{!30, !9, !64, !686}
!942 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2e6d11fa55774968E", scope: !30, file: !682, line: 814, type: !940, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!943 = !{!944, !938}
!944 = !DILocalVariable(name: "capacity", arg: 1, scope: !939, file: !682, line: 814, type: !9)
!945 = !DILocation(line: 814, column: 46, scope: !939, inlinedAt: !946)
!946 = distinct !DILocation(line: 495, column: 9, scope: !947, inlinedAt: !953)
!947 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h12ca89dabb9e09b9E", scope: !30, file: !682, line: 494, type: !948, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !950, retainedNodes: !951)
!948 = !DISubroutineType(types: !949)
!949 = !{!30, !9, !686}
!950 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h12ca89dabb9e09b9E", scope: !30, file: !682, line: 494, type: !948, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!951 = !{!952}
!952 = !DILocalVariable(name: "capacity", arg: 1, scope: !947, file: !682, line: 494, type: !9)
!953 = distinct !DILocation(line: 54, column: 33, scope: !890, inlinedAt: !892)
!954 = !DILocalVariable(name: "alloc", scope: !955, file: !525, line: 188, type: !64, align: 8)
!955 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hb639b0d5d1d77092E", scope: !34, file: !525, line: 188, type: !956, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !958, retainedNodes: !959)
!956 = !DISubroutineType(types: !957)
!957 = !{!34, !9, !64, !686}
!958 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hb639b0d5d1d77092E", scope: !34, file: !525, line: 188, type: !956, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!959 = !{!960, !954}
!960 = !DILocalVariable(name: "capacity", arg: 1, scope: !955, file: !525, line: 188, type: !9)
!961 = !DILocation(line: 188, column: 53, scope: !955, inlinedAt: !962)
!962 = distinct !DILocation(line: 815, column: 20, scope: !939, inlinedAt: !946)
!963 = !DILocation(line: 0, scope: !890, inlinedAt: !892)
!964 = !DILocation(line: 0, scope: !947, inlinedAt: !953)
!965 = !DILocation(line: 0, scope: !939, inlinedAt: !946)
!966 = !DILocation(line: 0, scope: !955, inlinedAt: !962)
!967 = !DILocalVariable(name: "capacity", arg: 1, scope: !968, file: !525, line: 421, type: !9)
!968 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E", scope: !38, file: !525, line: 421, type: !969, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !971, retainedNodes: !972)
!969 = !DISubroutineType(types: !970)
!970 = !{!38, !9, !64, !530, !686}
!971 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E", scope: !38, file: !525, line: 421, type: !969, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!972 = !{!967, !973, !974, !975, !977}
!973 = !DILocalVariable(name: "alloc", arg: 2, scope: !968, file: !525, line: 421, type: !64)
!974 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !968, file: !525, line: 421, type: !530)
!975 = !DILocalVariable(name: "this", scope: !976, file: !525, line: 423, type: !38, align: 64)
!976 = distinct !DILexicalBlock(scope: !968, file: !525, line: 423, column: 13)
!977 = !DILocalVariable(name: "err", scope: !978, file: !525, line: 430, type: !979, align: 64)
!978 = distinct !DILexicalBlock(scope: !968, file: !525, line: 430, column: 13)
!979 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !980, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !981, templateParams: !14, identifier: "48c456412ac284014d27abd2c80fba7d")
!980 = !DINamespace(name: "collections", scope: !26)
!981 = !{!982}
!982 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !979, file: !2, baseType: !983, size: 128, align: 64, flags: DIFlagPrivate)
!983 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !980, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !984, templateParams: !14, identifier: "c9491a2ce36365f7414d729478468815")
!984 = !{!985}
!985 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !983, file: !2, size: 128, align: 64, elements: !986, templateParams: !14, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !994)
!986 = !{!987, !989}
!987 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !985, file: !2, baseType: !988, size: 128, align: 64, extraData: i64 0)
!988 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !983, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!989 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !985, file: !2, baseType: !990, size: 128, align: 64)
!990 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !983, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !991, templateParams: !14, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!991 = !{!992, !993}
!992 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !990, file: !2, baseType: !530, size: 128, align: 64, flags: DIFlagPublic)
!993 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !990, file: !2, baseType: !7, align: 8, offset: 128, flags: DIFlagPublic)
!994 = !DIDerivedType(tag: DW_TAG_member, scope: !983, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!995 = !DILocation(line: 0, scope: !968, inlinedAt: !996)
!996 = distinct !DILocation(line: 190, column: 20, scope: !955, inlinedAt: !962)
!997 = !DILocation(line: 421, column: 42, scope: !968, inlinedAt: !996)
!998 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !999, file: !525, line: 457, type: !530)
!999 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E", scope: !38, file: !525, line: 453, type: !1000, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !1018, retainedNodes: !1019)
!1000 = !DISubroutineType(types: !1001)
!1001 = !{!1002, !9, !213, !64, !530}
!1002 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !422, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1003, templateParams: !14, identifier: "dfc718580493ff3eec34d31166043526")
!1003 = !{!1004}
!1004 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1002, file: !2, size: 192, align: 64, elements: !1005, templateParams: !14, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !1017)
!1005 = !{!1006, !1013}
!1006 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1004, file: !2, baseType: !1007, size: 192, align: 64, extraData: i64 0)
!1007 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1002, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1008, templateParams: !1010, identifier: "4371f5ed933eca924cba013c2e059e9e")
!1008 = !{!1009}
!1009 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1007, file: !2, baseType: !38, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1010 = !{!1011, !1012}
!1011 = !DITemplateTypeParameter(name: "T", type: !38)
!1012 = !DITemplateTypeParameter(name: "E", type: !979)
!1013 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1004, file: !2, baseType: !1014, size: 192, align: 64, extraData: i64 1)
!1014 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1002, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1015, templateParams: !1010, identifier: "ffe0af2626afb93121a8d8f603672fba")
!1015 = !{!1016}
!1016 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1014, file: !2, baseType: !979, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1017 = !DIDerivedType(tag: DW_TAG_member, scope: !1002, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1018 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E", scope: !38, file: !525, line: 453, type: !1000, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!1019 = !{!1020, !1021, !1022, !998, !1023, !1025, !1027, !1029, !1055, !1057}
!1020 = !DILocalVariable(name: "capacity", arg: 1, scope: !999, file: !525, line: 454, type: !9)
!1021 = !DILocalVariable(name: "init", arg: 2, scope: !999, file: !525, line: 455, type: !213)
!1022 = !DILocalVariable(name: "alloc", arg: 3, scope: !999, file: !525, line: 456, type: !64)
!1023 = !DILocalVariable(name: "layout", scope: !1024, file: !525, line: 461, type: !530, align: 64)
!1024 = distinct !DILexicalBlock(scope: !999, file: !525, line: 461, column: 9)
!1025 = !DILocalVariable(name: "layout", scope: !1026, file: !525, line: 462, type: !530, align: 64)
!1026 = distinct !DILexicalBlock(scope: !999, file: !525, line: 462, column: 13)
!1027 = !DILocalVariable(name: "err", scope: !1028, file: !525, line: 471, type: !979, align: 64)
!1028 = distinct !DILexicalBlock(scope: !1024, file: !525, line: 471, column: 54)
!1029 = !DILocalVariable(name: "result", scope: !1030, file: !525, line: 475, type: !1031, align: 64)
!1030 = distinct !DILexicalBlock(scope: !1024, file: !525, line: 475, column: 9)
!1031 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !422, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1032, templateParams: !14, identifier: "4de4165987946ea4377c13f211d47e18")
!1032 = !{!1033}
!1033 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1031, file: !2, size: 128, align: 64, elements: !1034, templateParams: !14, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !1054)
!1034 = !{!1035, !1050}
!1035 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1033, file: !2, baseType: !1036, size: 128, align: 64)
!1036 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1031, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1037, templateParams: !1046, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!1037 = !{!1038}
!1038 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1036, file: !2, baseType: !1039, size: 128, align: 64, flags: DIFlagPublic)
!1039 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !48, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1040, templateParams: !52, identifier: "43cf23423b416073d2bc56552e928357")
!1040 = !{!1041}
!1041 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1039, file: !2, baseType: !1042, size: 128, align: 64, flags: DIFlagPrivate)
!1042 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !1043, templateParams: !14, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1043 = !{!1044, !1045}
!1044 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1042, file: !2, baseType: !258, size: 64, align: 64)
!1045 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1042, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1046 = !{!1047, !1048}
!1047 = !DITemplateTypeParameter(name: "T", type: !1039)
!1048 = !DITemplateTypeParameter(name: "E", type: !1049)
!1049 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !532, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!1050 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1033, file: !2, baseType: !1051, size: 128, align: 64, extraData: i64 0)
!1051 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1031, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1052, templateParams: !1046, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!1052 = !{!1053}
!1053 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1051, file: !2, baseType: !1049, align: 8, flags: DIFlagPublic)
!1054 = !DIDerivedType(tag: DW_TAG_member, scope: !1031, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1055 = !DILocalVariable(name: "ptr", scope: !1056, file: !525, line: 480, type: !1039, align: 64)
!1056 = distinct !DILexicalBlock(scope: !1030, file: !525, line: 480, column: 9)
!1057 = !DILocalVariable(name: "ptr", scope: !1058, file: !525, line: 481, type: !1039, align: 64)
!1058 = distinct !DILexicalBlock(scope: !1030, file: !525, line: 481, column: 13)
!1059 = !DILocation(line: 0, scope: !999, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 422, column: 15, scope: !968, inlinedAt: !996)
!1061 = !DILocalVariable(name: "cap", arg: 1, scope: !1062, file: !525, line: 820, type: !9)
!1062 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !35, file: !525, line: 820, type: !1063, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1080)
!1063 = !DISubroutineType(types: !1064)
!1064 = !{!1065, !9, !530}
!1065 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !422, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1066, templateParams: !14, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1066 = !{!1067}
!1067 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1065, file: !2, size: 192, align: 64, elements: !1068, templateParams: !14, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1079)
!1068 = !{!1069, !1075}
!1069 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1067, file: !2, baseType: !1070, size: 192, align: 64, extraData: i64 0)
!1070 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1065, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1071, templateParams: !1073, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1071 = !{!1072}
!1072 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1070, file: !2, baseType: !530, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1073 = !{!1074, !1012}
!1074 = !DITemplateTypeParameter(name: "T", type: !530)
!1075 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1067, file: !2, baseType: !1076, size: 192, align: 64, extraData: i64 1)
!1076 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1065, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1077, templateParams: !1073, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1077 = !{!1078}
!1078 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1076, file: !2, baseType: !979, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1079 = !DIDerivedType(tag: DW_TAG_member, scope: !1065, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1080 = !{!1061, !1081}
!1081 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1062, file: !525, line: 820, type: !530)
!1082 = !DILocation(line: 0, scope: !1062, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 461, column: 28, scope: !999, inlinedAt: !1060)
!1084 = !DILocation(line: 456, column: 9, scope: !999, inlinedAt: !1060)
!1085 = !DILocalVariable(name: "self", arg: 1, scope: !1086, file: !1087, line: 374, type: !1111)
!1086 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !530, file: !1087, line: 374, type: !1088, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1112, retainedNodes: !1113)
!1087 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1088 = !DISubroutineType(types: !1089)
!1089 = !{!1090, !1111, !9}
!1090 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !422, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1091, templateParams: !14, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1091 = !{!1092}
!1092 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1090, file: !2, size: 192, align: 64, elements: !1093, templateParams: !14, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1110)
!1093 = !{!1094, !1106}
!1094 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1092, file: !2, baseType: !1095, size: 192, align: 64)
!1095 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1090, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1096, templateParams: !1102, identifier: "291648147c5d85f4d4c27cb5b29338")
!1096 = !{!1097}
!1097 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1095, file: !2, baseType: !1098, size: 192, align: 64, flags: DIFlagPublic)
!1098 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !2, size: 192, align: 64, elements: !1099, templateParams: !14, identifier: "2425c882fb38923d672dcca96042b4d0")
!1099 = !{!1100, !1101}
!1100 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1098, file: !2, baseType: !530, size: 128, align: 64)
!1101 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1098, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!1102 = !{!1103, !1104}
!1103 = !DITemplateTypeParameter(name: "T", type: !1098)
!1104 = !DITemplateTypeParameter(name: "E", type: !1105)
!1105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !531, file: !2, align: 8, flags: DIFlagPublic, elements: !14, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1106 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1092, file: !2, baseType: !1107, size: 192, align: 64, extraData: i64 0)
!1107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1090, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1108, templateParams: !1102, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1108 = !{!1109}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1107, file: !2, baseType: !1105, align: 8, flags: DIFlagPublic)
!1110 = !DIDerivedType(tag: DW_TAG_member, scope: !1090, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !530, size: 64, align: 64, dwarfAddressSpace: 0)
!1112 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !530, file: !1087, line: 374, type: !1088, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1113 = !{!1085, !1114, !1115, !1117}
!1114 = !DILocalVariable(name: "n", arg: 2, scope: !1086, file: !1087, line: 374, type: !9)
!1115 = !DILocalVariable(name: "padded", scope: !1116, file: !1087, line: 375, type: !530, align: 64)
!1116 = distinct !DILexicalBlock(scope: !1086, file: !1087, line: 375, column: 9)
!1117 = !DILocalVariable(name: "repeated", scope: !1118, file: !1087, line: 376, type: !530, align: 64)
!1118 = distinct !DILexicalBlock(scope: !1116, file: !1087, line: 376, column: 55)
!1119 = !DILocation(line: 0, scope: !1086, inlinedAt: !1120)
!1120 = distinct !DILocation(line: 821, column: 17, scope: !1062, inlinedAt: !1083)
!1121 = !DILocation(line: 0, scope: !1116, inlinedAt: !1120)
!1122 = !DILocalVariable(name: "self", arg: 1, scope: !1123, file: !1087, line: 462, type: !1111)
!1123 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !530, file: !1087, line: 462, type: !1124, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1140, retainedNodes: !1141)
!1124 = !DISubroutineType(types: !1125)
!1125 = !{!1126, !1111, !9}
!1126 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !422, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1127, templateParams: !14, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1127 = !{!1128}
!1128 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1126, file: !2, size: 128, align: 64, elements: !1129, templateParams: !14, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1139)
!1129 = !{!1130, !1135}
!1130 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1128, file: !2, baseType: !1131, size: 128, align: 64)
!1131 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1126, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1132, templateParams: !1134, identifier: "c53949937d237482b10da541c10541ee")
!1132 = !{!1133}
!1133 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1131, file: !2, baseType: !530, size: 128, align: 64, flags: DIFlagPublic)
!1134 = !{!1074, !1104}
!1135 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1128, file: !2, baseType: !1136, size: 128, align: 64, extraData: i64 0)
!1136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1126, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1137, templateParams: !1134, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1137 = !{!1138}
!1138 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1136, file: !2, baseType: !1105, align: 8, flags: DIFlagPublic)
!1139 = !DIDerivedType(tag: DW_TAG_member, scope: !1126, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1140 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !530, file: !1087, line: 462, type: !1124, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1141 = !{!1122, !1142, !1143}
!1142 = !DILocalVariable(name: "n", arg: 2, scope: !1123, file: !1087, line: 462, type: !9)
!1143 = !DILocalVariable(name: "size", scope: !1144, file: !1087, line: 463, type: !9, align: 64)
!1144 = distinct !DILexicalBlock(scope: !1123, file: !1087, line: 463, column: 54)
!1145 = !DILocation(line: 0, scope: !1123, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 376, column: 38, scope: !1118, inlinedAt: !1120)
!1147 = !DILocalVariable(name: "rhs", arg: 2, scope: !1148, file: !753, line: 915, type: !9)
!1148 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !754, file: !753, line: 915, type: !1149, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1151)
!1149 = !DISubroutineType(types: !1150)
!1150 = !{!845, !9, !9}
!1151 = !{!1152, !1147, !1153, !1155}
!1152 = !DILocalVariable(name: "self", arg: 1, scope: !1148, file: !753, line: 915, type: !9)
!1153 = !DILocalVariable(name: "a", scope: !1154, file: !753, line: 916, type: !9, align: 64)
!1154 = distinct !DILexicalBlock(scope: !1148, file: !753, line: 916, column: 13)
!1155 = !DILocalVariable(name: "b", scope: !1154, file: !753, line: 916, type: !787, align: 8)
!1156 = !DILocation(line: 0, scope: !1148, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 463, column: 39, scope: !1144, inlinedAt: !1146)
!1158 = !DILocation(line: 0, scope: !1154, inlinedAt: !1157)
!1159 = !DILocalVariable(name: "b", arg: 1, scope: !1160, file: !801, line: 1302, type: !787)
!1160 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1161, file: !801, line: 1302, type: !1162, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1164)
!1161 = !DINamespace(name: "intrinsics", scope: !44)
!1162 = !DISubroutineType(types: !1163)
!1163 = !{!787, !787}
!1164 = !{!1159}
!1165 = !DILocation(line: 0, scope: !1160, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 917, column: 16, scope: !1154, inlinedAt: !1157)
!1167 = !DILocation(line: 1303, column: 8, scope: !1160, inlinedAt: !1166)
!1168 = !DILocation(line: 376, column: 16, scope: !1118, inlinedAt: !1120)
!1169 = !DILocation(line: 0, scope: !1118, inlinedAt: !1120)
!1170 = !DILocation(line: 0, scope: !1024, inlinedAt: !1060)
!1171 = !DILocalVariable(name: "self", arg: 1, scope: !1172, file: !583, line: 248, type: !587)
!1172 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !584, file: !583, line: 248, type: !1173, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1175)
!1173 = !DISubroutineType(types: !1174)
!1174 = !{!1031, !587, !530}
!1175 = !{!1171, !1176}
!1176 = !DILocalVariable(name: "layout", arg: 2, scope: !1172, file: !583, line: 248, type: !530)
!1177 = !DILocation(line: 0, scope: !1172, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 476, column: 47, scope: !1024, inlinedAt: !1060)
!1179 = !DILocalVariable(name: "layout", arg: 2, scope: !1180, file: !583, line: 183, type: !530)
!1180 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !64, file: !583, line: 183, type: !1181, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1183, retainedNodes: !1184)
!1181 = !DISubroutineType(types: !1182)
!1182 = !{!1031, !587, !530, !787}
!1183 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !64, file: !583, line: 183, type: !1181, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1184 = !{!1185, !1179, !1186, !1187, !1189, !1191, !1193, !1213}
!1185 = !DILocalVariable(name: "self", arg: 1, scope: !1180, file: !583, line: 183, type: !587)
!1186 = !DILocalVariable(name: "zeroed", arg: 3, scope: !1180, file: !583, line: 183, type: !787)
!1187 = !DILocalVariable(name: "size", scope: !1188, file: !583, line: 187, type: !9, align: 64)
!1188 = distinct !DILexicalBlock(scope: !1180, file: !583, line: 187, column: 13)
!1189 = !DILocalVariable(name: "raw_ptr", scope: !1190, file: !583, line: 188, type: !597, align: 64)
!1190 = distinct !DILexicalBlock(scope: !1188, file: !583, line: 188, column: 17)
!1191 = !DILocalVariable(name: "ptr", scope: !1192, file: !583, line: 189, type: !47, align: 64)
!1192 = distinct !DILexicalBlock(scope: !1190, file: !583, line: 189, column: 17)
!1193 = !DILocalVariable(name: "residual", scope: !1194, file: !583, line: 189, type: !1195, align: 8)
!1194 = distinct !DILexicalBlock(scope: !1190, file: !583, line: 189, column: 66)
!1195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !422, file: !2, align: 8, flags: DIFlagPublic, elements: !1196, templateParams: !14, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!1196 = !{!1197}
!1197 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1195, file: !2, align: 8, elements: !1198, templateParams: !14, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!1198 = !{!1199, !1209}
!1199 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1197, file: !2, baseType: !1200, align: 8)
!1200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1195, file: !2, align: 8, flags: DIFlagPublic, elements: !1201, templateParams: !1207, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!1201 = !{!1202}
!1202 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1200, file: !2, baseType: !1203, align: 8, flags: DIFlagPublic)
!1203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !1204, file: !2, align: 8, flags: DIFlagPublic, elements: !1205, templateParams: !14, identifier: "8129049d83ecee78bcdec0b697c81f10")
!1204 = !DINamespace(name: "convert", scope: !44)
!1205 = !{!1206}
!1206 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1203, file: !2, align: 8, elements: !14, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!1207 = !{!1208, !1048}
!1208 = !DITemplateTypeParameter(name: "T", type: !1203)
!1209 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1197, file: !2, baseType: !1210, align: 8)
!1210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1195, file: !2, align: 8, flags: DIFlagPublic, elements: !1211, templateParams: !1207, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1211 = !{!1212}
!1212 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1210, file: !2, baseType: !1049, align: 8, flags: DIFlagPublic)
!1213 = !DILocalVariable(name: "val", scope: !1214, file: !583, line: 189, type: !47, align: 64)
!1214 = distinct !DILexicalBlock(scope: !1190, file: !583, line: 189, column: 27)
!1215 = !DILocation(line: 0, scope: !1180, inlinedAt: !1216)
!1216 = distinct !DILocation(line: 249, column: 14, scope: !1172, inlinedAt: !1178)
!1217 = !DILocation(line: 0, scope: !1188, inlinedAt: !1216)
!1218 = !DILocalVariable(name: "layout", arg: 1, scope: !1219, file: !583, line: 87, type: !530)
!1219 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !65, file: !583, line: 87, type: !1220, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1222)
!1220 = !DISubroutineType(types: !1221)
!1221 = !{!597, !530}
!1222 = !{!1218}
!1223 = !DILocation(line: 0, scope: !1219, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 188, column: 73, scope: !1188, inlinedAt: !1216)
!1225 = !DILocalVariable(name: "src", scope: !1226, file: !513, line: 2086, type: !51, align: 64)
!1226 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17hbd58cfea07a67a6bE", scope: !43, file: !513, line: 2086, type: !1227, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1229)
!1227 = !DISubroutineType(types: !1228)
!1228 = !{!13, !51, !686}
!1229 = !{!1225}
!1230 = !DILocation(line: 0, scope: !1226, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 91, column: 9, scope: !1219, inlinedAt: !1224)
!1232 = !DILocation(line: 2098, column: 9, scope: !1226, inlinedAt: !1231)
!1233 = !{!1234, !1236, !1238, !1240, !1241, !1243, !1244, !1246, !1247, !1249, !1250}
!1234 = distinct !{!1234, !1235, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E: %_0"}
!1235 = distinct !{!1235, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E"}
!1236 = distinct !{!1236, !1237, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E: argument 0"}
!1237 = distinct !{!1237, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E"}
!1238 = distinct !{!1238, !1239, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E: %_0"}
!1239 = distinct !{!1239, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E"}
!1240 = distinct !{!1240, !1239, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h5391ef145291bfb9E: %iterator"}
!1241 = distinct !{!1241, !1242, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E: %_0"}
!1242 = distinct !{!1242, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E"}
!1243 = distinct !{!1243, !1242, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h15262f96efdfb1f9E: %iterator"}
!1244 = distinct !{!1244, !1245, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E: %_0"}
!1245 = distinct !{!1245, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E"}
!1246 = distinct !{!1246, !1245, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h7fce5c74bcefa335E: %iter"}
!1247 = distinct !{!1247, !1248, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E: %_0"}
!1248 = distinct !{!1248, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E"}
!1249 = distinct !{!1249, !1248, !"_ZN4core4iter6traits8iterator8Iterator7collect17h5d3969a1ed6ed0c7E: %self"}
!1250 = distinct !{!1250, !1251, !"_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E: %_0"}
!1251 = distinct !{!1251, !"_ZN9helxo_lib3src3lib19read_bytes_from_ptr17hea45efa474792013E"}
!1252 = !DILocation(line: 93, column: 9, scope: !1219, inlinedAt: !1224)
!1253 = !DILocation(line: 0, scope: !1030, inlinedAt: !1060)
!1254 = !DILocation(line: 480, column: 25, scope: !1030, inlinedAt: !1060)
!1255 = !DILocation(line: 480, column: 19, scope: !1030, inlinedAt: !1060)
!1256 = !DILocation(line: 0, scope: !978, inlinedAt: !996)
!1257 = !DILocation(line: 430, column: 25, scope: !978, inlinedAt: !996)
!1258 = !DILocalVariable(name: "self", arg: 1, scope: !1259, file: !810, line: 2595, type: !822)
!1259 = distinct !DISubprogram(name: "fold<core::ops::range::Range<usize>, (), core::iter::adapters::map::map_fold::{closure_env#0}<usize, u8, (), helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4fold17hd892584eaaee2487E", scope: !811, file: !810, line: 2595, type: !1260, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1285, retainedNodes: !1278)
!1260 = !DISubroutineType(types: !1261)
!1261 = !{null, !822, !7, !1262}
!1262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<usize, u8, (), helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>>", scope: !1263, file: !2, size: 256, align: 64, elements: !1264, templateParams: !14, identifier: "f9c6f37d97cf209ef161a98ddddd2f0")
!1263 = !DINamespace(name: "map_fold", scope: !818)
!1264 = !{!1265, !1277}
!1265 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !1262, file: !2, baseType: !1266, size: 192, align: 64)
!1266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>", scope: !1267, file: !2, size: 192, align: 64, elements: !1269, templateParams: !14, identifier: "cf4b5258d1913035c20d98a08a488b7")
!1267 = !DINamespace(name: "call", scope: !1268)
!1268 = !DINamespace(name: "for_each", scope: !811)
!1269 = !{!1270}
!1270 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1266, file: !2, baseType: !1271, size: 192, align: 64)
!1271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", scope: !1272, file: !2, size: 192, align: 64, elements: !1274, templateParams: !14, identifier: "d67f76eff972efbfab854a6a4e2eb60f")
!1272 = !DINamespace(name: "extend_trusted", scope: !1273)
!1273 = !DINamespace(name: "{impl#20}", scope: !31)
!1274 = !{!1275, !1276}
!1275 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1271, file: !2, baseType: !597, size: 64, align: 64, offset: 128)
!1276 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !1271, file: !2, baseType: !920, size: 128, align: 64)
!1277 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1262, file: !2, baseType: !830, size: 64, align: 64, offset: 192)
!1278 = !{!1258, !1279, !1280, !1281, !1283}
!1279 = !DILocalVariable(name: "init", arg: 2, scope: !1259, file: !810, line: 2595, type: !7)
!1280 = !DILocalVariable(name: "f", arg: 3, scope: !1259, file: !810, line: 2595, type: !1262)
!1281 = !DILocalVariable(name: "accum", scope: !1282, file: !810, line: 2600, type: !7, align: 8)
!1282 = distinct !DILexicalBlock(scope: !1259, file: !810, line: 2600, column: 9)
!1283 = !DILocalVariable(name: "x", scope: !1284, file: !810, line: 2601, type: !9, align: 64)
!1284 = distinct !DILexicalBlock(scope: !1282, file: !810, line: 2601, column: 41)
!1285 = !{!1286, !1287, !1288}
!1286 = !DITemplateTypeParameter(name: "Self", type: !822)
!1287 = !DITemplateTypeParameter(name: "B", type: !7)
!1288 = !DITemplateTypeParameter(name: "F", type: !1262)
!1289 = !DILocation(line: 0, scope: !1259, inlinedAt: !1290)
!1290 = distinct !DILocation(line: 128, column: 19, scope: !1291, inlinedAt: !1303)
!1291 = distinct !DISubprogram(name: "fold<u8, core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E", scope: !1293, file: !1292, line: 124, type: !1294, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1300, retainedNodes: !1296)
!1292 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!1293 = !DINamespace(name: "{impl#2}", scope: !818)
!1294 = !DISubroutineType(types: !1295)
!1295 = !{null, !817, !7, !1266}
!1296 = !{!1297, !1298, !1299}
!1297 = !DILocalVariable(name: "self", arg: 1, scope: !1291, file: !1292, line: 124, type: !817)
!1298 = !DILocalVariable(name: "init", arg: 2, scope: !1291, file: !1292, line: 124, type: !7)
!1299 = !DILocalVariable(name: "g", arg: 3, scope: !1291, file: !1292, line: 124, type: !1266)
!1300 = !{!282, !836, !837, !1301, !1302}
!1301 = !DITemplateTypeParameter(name: "Acc", type: !7)
!1302 = !DITemplateTypeParameter(name: "G", type: !1266)
!1303 = distinct !DILocation(line: 827, column: 14, scope: !1304, inlinedAt: !1312)
!1304 = distinct !DISubprogram(name: "for_each<core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E", scope: !811, file: !810, line: 817, type: !1305, scopeLine: 817, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1310, retainedNodes: !1307)
!1305 = !DISubroutineType(types: !1306)
!1306 = !{null, !817, !1271}
!1307 = !{!1308, !1309}
!1308 = !DILocalVariable(name: "self", arg: 1, scope: !1304, file: !810, line: 817, type: !817)
!1309 = !DILocalVariable(name: "f", arg: 2, scope: !1304, file: !810, line: 817, type: !1271)
!1310 = !{!859, !1311}
!1311 = !DITemplateTypeParameter(name: "F", type: !1271)
!1312 = distinct !DILocation(line: 3579, column: 26, scope: !919, inlinedAt: !927)
!1313 = !DILocation(line: 0, scope: !1284, inlinedAt: !1290)
!1314 = !DILocalVariable(name: "g", scope: !1315, file: !1292, line: 86, type: !1266, align: 64)
!1315 = distinct !DISubprogram(name: "{closure#0}<usize, u8, (), helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>>", linkageName: "_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E", scope: !1263, file: !1292, line: 88, type: !1316, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1323, retainedNodes: !1319)
!1316 = !DISubroutineType(types: !1317)
!1317 = !{null, !1318, !7, !9}
!1318 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<usize, u8, (), helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>>", baseType: !1262, size: 64, align: 64, dwarfAddressSpace: 0)
!1319 = !{!1320, !1321, !1314, !1322}
!1320 = !DILocalVariable(name: "acc", arg: 2, scope: !1315, file: !1292, line: 88, type: !7)
!1321 = !DILocalVariable(name: "elt", arg: 3, scope: !1315, file: !1292, line: 88, type: !9)
!1322 = !DILocalVariable(name: "f", scope: !1315, file: !1292, line: 85, type: !830, align: 64)
!1323 = !{!852, !282, !1301, !1324, !1325}
!1324 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !830)
!1325 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !1266)
!1326 = !DILocation(line: 0, scope: !1315, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 2602, column: 21, scope: !1284, inlinedAt: !1290)
!1328 = !DILocation(line: 88, column: 11, scope: !1315, inlinedAt: !1327)
!1329 = !DILocalVariable(name: "base", scope: !1330, file: !228, line: 438, type: !9, align: 64)
!1330 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN9helxo_lib3src3lib19read_bytes_from_ptr28_$u7b$$u7b$closure$u7d$$u7d$17h330a319da9ead0aaE", scope: !831, file: !228, line: 440, type: !1331, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1334)
!1331 = !DISubroutineType(types: !1332)
!1332 = !{!13, !1333, !9}
!1333 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}", baseType: !830, size: 64, align: 64, dwarfAddressSpace: 0)
!1334 = !{!1335, !1329}
!1335 = !DILocalVariable(name: "i", arg: 2, scope: !1330, file: !228, line: 440, type: !9)
!1336 = !DILocation(line: 0, scope: !1330, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 88, column: 28, scope: !1315, inlinedAt: !1327)
!1338 = !DILocalVariable(name: "rhs", arg: 2, scope: !1339, file: !753, line: 2127, type: !9)
!1339 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !754, file: !753, line: 2127, type: !755, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1340)
!1340 = !{!1341, !1338}
!1341 = !DILocalVariable(name: "self", arg: 1, scope: !1339, file: !753, line: 2127, type: !9)
!1342 = !DILocation(line: 0, scope: !1339, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 440, column: 41, scope: !1330, inlinedAt: !1337)
!1344 = !DILocation(line: 2128, column: 13, scope: !1339, inlinedAt: !1343)
!1345 = !DILocation(line: 440, column: 18, scope: !1330, inlinedAt: !1337)
!1346 = !{!1347, !1349, !1351, !1352, !1354, !1355, !1357, !1358, !1360, !1238, !1240, !1241, !1243, !1244, !1246, !1247, !1249, !1250}
!1347 = distinct !{!1347, !1348, !"_ZN4core4iter6traits8iterator8Iterator4fold17hd892584eaaee2487E: %f"}
!1348 = distinct !{!1348, !"_ZN4core4iter6traits8iterator8Iterator4fold17hd892584eaaee2487E"}
!1349 = distinct !{!1349, !1350, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E: %self"}
!1350 = distinct !{!1350, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E"}
!1351 = distinct !{!1351, !1350, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h302d0559c664c677E: %g"}
!1352 = distinct !{!1352, !1353, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E: %self"}
!1353 = distinct !{!1353, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E"}
!1354 = distinct !{!1354, !1353, !"_ZN4core4iter6traits8iterator8Iterator8for_each17h1476c80862de7ca5E: %f"}
!1355 = distinct !{!1355, !1356, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE: %self"}
!1356 = distinct !{!1356, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE"}
!1357 = distinct !{!1357, !1356, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted17had1afd59d9d5c23eE: %iterator"}
!1358 = distinct !{!1358, !1359, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E: %self"}
!1359 = distinct !{!1359, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E"}
!1360 = distinct !{!1360, !1359, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hce32dad1a7afbdc5E: %iterator"}
!1361 = !DILocation(line: 19, column: 9, scope: !1362, inlinedAt: !1368)
!1362 = distinct !DISubprogram(name: "increment_len", linkageName: "_ZN5alloc3vec15set_len_on_drop12SetLenOnDrop13increment_len17hbafc07edd491410aE", scope: !920, file: !1363, line: 18, type: !1364, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !1367)
!1363 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/set_len_on_drop.rs", directory: "", checksumkind: CSK_MD5, checksum: "9a0d01ce4a85900df996691fa734ffd7")
!1364 = !DISubroutineType(types: !1365)
!1365 = !{null, !1366, !9}
!1366 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::set_len_on_drop::SetLenOnDrop", baseType: !920, size: 64, align: 64, dwarfAddressSpace: 0)
!1367 = !DISubprogram(name: "increment_len", linkageName: "_ZN5alloc3vec15set_len_on_drop12SetLenOnDrop13increment_len17hbafc07edd491410aE", scope: !920, file: !1363, line: 18, type: !1364, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!1368 = distinct !DILocation(line: 3584, column: 31, scope: !1369, inlinedAt: !1377)
!1369 = distinct !DISubprogram(name: "{closure#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h2841bc9c5b89c9acE", scope: !1272, file: !682, line: 3579, type: !1370, scopeLine: 3579, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !899, retainedNodes: !1373)
!1370 = !DISubroutineType(types: !1371)
!1371 = !{null, !1372, !13}
!1372 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>", baseType: !1271, size: 64, align: 64, dwarfAddressSpace: 0)
!1373 = !{!1374, !1375, !1376}
!1374 = !DILocalVariable(name: "element", arg: 2, scope: !1369, file: !682, line: 3579, type: !13)
!1375 = !DILocalVariable(name: "ptr", scope: !1369, file: !682, line: 3577, type: !597, align: 64)
!1376 = !DILocalVariable(name: "local_len", scope: !1369, file: !682, line: 3578, type: !920, align: 64)
!1377 = distinct !DILocation(line: 824, column: 29, scope: !1378, inlinedAt: !1388)
!1378 = distinct !DISubprogram(name: "{closure#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcd37e1d039b3145dE", scope: !1267, file: !810, line: 824, type: !1379, scopeLine: 824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1386, retainedNodes: !1382)
!1379 = !DISubroutineType(types: !1380)
!1380 = !{null, !1381, !7, !13}
!1381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<u8, alloc::vec::{impl#20}::extend_trusted::{closure_env#0}<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::ops::range::Range<usize>, helxo_lib::src::lib::read_bytes_from_ptr::{closure_env#0}>>>", baseType: !1266, size: 64, align: 64, dwarfAddressSpace: 0)
!1382 = !{!1383, !1384, !1385}
!1383 = !DILocalVariable(name: "item", arg: 3, scope: !1378, file: !810, line: 824, type: !13)
!1384 = !DILocalVariable(name: "f", scope: !1378, file: !810, line: 823, type: !1271, align: 64)
!1385 = !DILocalVariable(arg: 2, scope: !1378, file: !810, line: 824, type: !7)
!1386 = !{!53, !1387}
!1387 = !DITemplateTypeParameter(name: "impl FnMut(T)", type: !1271)
!1388 = distinct !DILocation(line: 88, column: 21, scope: !1315, inlinedAt: !1327)
!1389 = !DILocation(line: 0, scope: !1378, inlinedAt: !1388)
!1390 = !DILocation(line: 824, column: 19, scope: !1378, inlinedAt: !1388)
!1391 = !DILocation(line: 0, scope: !1369, inlinedAt: !1377)
!1392 = !DILocation(line: 1024, column: 18, scope: !1393, inlinedAt: !1399)
!1393 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hf7322aeb90da3adaE", scope: !1395, file: !1394, line: 990, type: !1397, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52)
!1394 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1395 = !DINamespace(name: "{impl#0}", scope: !1396)
!1396 = !DINamespace(name: "mut_ptr", scope: !43)
!1397 = !DISubroutineType(types: !1398)
!1398 = !{!597, !597, !9, !686}
!1399 = distinct !DILocation(line: 3580, column: 36, scope: !1369, inlinedAt: !1377)
!1400 = !DILocation(line: 1930, column: 9, scope: !1401, inlinedAt: !1404)
!1401 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17ha1e0406296e7c4e8E", scope: !43, file: !513, line: 1907, type: !1402, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52)
!1402 = !DISubroutineType(types: !1403)
!1403 = !{null, !597, !13, !686}
!1404 = distinct !DILocation(line: 3580, column: 21, scope: !1369, inlinedAt: !1377)
!1405 = !{!1406, !1408, !1410, !1347, !1349, !1351, !1352, !1354, !1355, !1357, !1358, !1360, !1238, !1240, !1241, !1243, !1244, !1246, !1247, !1249, !1250}
!1406 = distinct !{!1406, !1407, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h2841bc9c5b89c9acE: %_1"}
!1407 = distinct !{!1407, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$14extend_trusted28_$u7b$$u7b$closure$u7d$$u7d$17h2841bc9c5b89c9acE"}
!1408 = distinct !{!1408, !1409, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcd37e1d039b3145dE: %_1"}
!1409 = distinct !{!1409, !"_ZN4core4iter6traits8iterator8Iterator8for_each4call28_$u7b$$u7b$closure$u7d$$u7d$17hcd37e1d039b3145dE"}
!1410 = distinct !{!1410, !1411, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E: %_1"}
!1411 = distinct !{!1411, !"_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h2b961522607f3336E"}
!1412 = !DILocalVariable(name: "self", arg: 1, scope: !1413, file: !1414, line: 848, type: !1419)
!1413 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h3be9405462439ac4E", scope: !1415, file: !1414, line: 848, type: !1417, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1421, retainedNodes: !1420)
!1414 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!1415 = !DINamespace(name: "{impl#6}", scope: !1416)
!1416 = !DINamespace(name: "range", scope: !814)
!1417 = !DISubroutineType(types: !1418)
!1418 = !{!845, !1419}
!1419 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !822, size: 64, align: 64, dwarfAddressSpace: 0)
!1420 = !{!1412}
!1421 = !{!1422}
!1422 = !DITemplateTypeParameter(name: "A", type: !9)
!1423 = !DILocation(line: 0, scope: !1413, inlinedAt: !1424)
!1424 = distinct !DILocation(line: 2601, column: 34, scope: !1284, inlinedAt: !1290)
!1425 = !DILocalVariable(name: "self", arg: 1, scope: !1426, file: !1414, line: 763, type: !1419)
!1426 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h45ec69811e7eee49E", scope: !1427, file: !1414, line: 763, type: !1417, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !851, retainedNodes: !1428)
!1427 = !DINamespace(name: "{impl#5}", scope: !1416)
!1428 = !{!1425, !1429}
!1429 = !DILocalVariable(name: "old", scope: !1430, file: !1414, line: 765, type: !9, align: 64)
!1430 = distinct !DILexicalBlock(scope: !1426, file: !1414, line: 765, column: 13)
!1431 = !DILocation(line: 0, scope: !1426, inlinedAt: !1432)
!1432 = distinct !DILocation(line: 849, column: 14, scope: !1413, inlinedAt: !1424)
!1433 = !DILocalVariable(name: "self", arg: 1, scope: !1434, file: !1435, line: 1849, type: !834)
!1434 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !1436, file: !1435, line: 1849, type: !1439, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1441)
!1435 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1436 = !DINamespace(name: "{impl#58}", scope: !1437)
!1437 = !DINamespace(name: "impls", scope: !1438)
!1438 = !DINamespace(name: "cmp", scope: !44)
!1439 = !DISubroutineType(types: !1440)
!1440 = !{!787, !834, !834}
!1441 = !{!1433, !1442}
!1442 = !DILocalVariable(name: "other", arg: 2, scope: !1434, file: !1435, line: 1849, type: !834)
!1443 = !DILocation(line: 0, scope: !1434, inlinedAt: !1444)
!1444 = distinct !DILocation(line: 764, column: 12, scope: !1426, inlinedAt: !1432)
!1445 = !DILocation(line: 1849, column: 50, scope: !1434, inlinedAt: !1444)
!1446 = !DILocation(line: 764, column: 12, scope: !1426, inlinedAt: !1432)
!1447 = !DILocation(line: 0, scope: !888, inlinedAt: !892)
!1448 = !DILocation(line: 0, scope: !563, inlinedAt: !1449)
!1449 = distinct !DILocation(line: 64, column: 5, scope: !882, inlinedAt: !892)
!1450 = !DILocation(line: 0, scope: !554, inlinedAt: !1451)
!1451 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !1449)
!1452 = !DILocation(line: 0, scope: !546, inlinedAt: !1453)
!1453 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !1451)
!1454 = !DILocation(line: 0, scope: !526, inlinedAt: !1455)
!1455 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !1453)
!1456 = !DILocation(line: 0, scope: !524, inlinedAt: !1455)
!1457 = !DILocation(line: 0, scope: !582, inlinedAt: !1458)
!1458 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !1455)
!1459 = !DILocation(line: 0, scope: !594, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !1458)
!1461 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !1460)
!1462 = !{!1238, !1240, !1241, !1243, !1244, !1246, !1247, !1249, !1250}
!1463 = !DILocation(line: 52, column: 5, scope: !882, inlinedAt: !892)
!1464 = !DILocation(line: 0, scope: !707, inlinedAt: !721)
!1465 = !DILocation(line: 0, scope: !706, inlinedAt: !721)
!1466 = !DILocation(line: 0, scope: !704, inlinedAt: !721)
!1467 = !DILocation(line: 0, scope: !703, inlinedAt: !721)
!1468 = !DILocation(line: 0, scope: !702, inlinedAt: !721)
!1469 = !DILocation(line: 0, scope: !701, inlinedAt: !721)
!1470 = !DILocation(line: 182, column: 11, scope: !700, inlinedAt: !721)
!1471 = !DILocation(line: 0, scope: !700, inlinedAt: !721)
!1472 = !DILocation(line: 179, column: 5, scope: !700, inlinedAt: !721)
!1473 = !DILocation(line: 178, column: 5, scope: !700, inlinedAt: !721)
!1474 = !DILocation(line: 219, column: 5, scope: !700, inlinedAt: !721)
!1475 = !DILocation(line: 220, column: 11, scope: !700, inlinedAt: !721)
!1476 = !DILocation(line: 220, column: 5, scope: !700, inlinedAt: !721)
!1477 = !DILocalVariable(name: "index", arg: 2, scope: !1478, file: !1479, line: 15, type: !9)
!1478 = distinct !DISubprogram(name: "index<u8, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h2094a804c1e0cd53E", scope: !1480, file: !1479, line: 15, type: !1483, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1487, retainedNodes: !1485)
!1479 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1480 = !DINamespace(name: "{impl#0}", scope: !1481)
!1481 = !DINamespace(name: "index", scope: !1482)
!1482 = !DINamespace(name: "slice", scope: !44)
!1483 = !DISubroutineType(types: !1484)
!1484 = !{!12, !255, !9, !686}
!1485 = !{!1486, !1477}
!1486 = !DILocalVariable(name: "self", arg: 1, scope: !1478, file: !1479, line: 15, type: !1042)
!1487 = !{!53, !697}
!1488 = !DILocation(line: 0, scope: !1478, inlinedAt: !1489)
!1489 = distinct !DILocation(line: 3376, column: 9, scope: !681, inlinedAt: !735)
!1490 = !DILocalVariable(name: "self", arg: 1, scope: !1491, file: !1479, line: 274, type: !9)
!1491 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17he0919bf3c5f0ee17E", scope: !1492, file: !1479, line: 274, type: !1493, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !1495)
!1492 = !DINamespace(name: "{impl#2}", scope: !1481)
!1493 = !DISubroutineType(types: !1494)
!1494 = !{!12, !9, !255, !686}
!1495 = !{!1490, !1496}
!1496 = !DILocalVariable(name: "slice", arg: 2, scope: !1491, file: !1479, line: 274, type: !1042)
!1497 = !DILocation(line: 0, scope: !1491, inlinedAt: !1498)
!1498 = distinct !DILocation(line: 16, column: 15, scope: !1478, inlinedAt: !1489)
!1499 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1498)
!1500 = !DILocation(line: 221, column: 29, scope: !700, inlinedAt: !721)
!1501 = !DILocation(line: 0, scope: !1478, inlinedAt: !1502)
!1502 = distinct !DILocation(line: 3376, column: 9, scope: !1503, inlinedAt: !699)
!1503 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 16)
!1504 = !DILocation(line: 0, scope: !1491, inlinedAt: !1505)
!1505 = distinct !DILocation(line: 16, column: 15, scope: !1506, inlinedAt: !1502)
!1506 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 16)
!1507 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1505)
!1508 = !DILocation(line: 224, column: 5, scope: !700, inlinedAt: !721)
!1509 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1505)
!1510 = !DILocation(line: 221, column: 23, scope: !700, inlinedAt: !721)
!1511 = !DILocation(line: 221, column: 22, scope: !700, inlinedAt: !721)
!1512 = !DILocation(line: 221, column: 14, scope: !700, inlinedAt: !721)
!1513 = !DILocation(line: 0, scope: !563, inlinedAt: !1514)
!1514 = distinct !DILocation(line: 293, column: 1, scope: !708, inlinedAt: !721)
!1515 = !DILocation(line: 0, scope: !554, inlinedAt: !1516)
!1516 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !1514)
!1517 = !DILocation(line: 0, scope: !546, inlinedAt: !1518)
!1518 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !1516)
!1519 = !DILocation(line: 0, scope: !526, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !1518)
!1521 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1522, file: !525, line: 526, type: !530)
!1522 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hce9544fd69c7ad59E", scope: !38, file: !525, line: 526, type: !1523, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !1543, retainedNodes: !1544)
!1523 = !DISubroutineType(types: !1524)
!1524 = !{!1525, !1542, !530}
!1525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !354, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1526, templateParams: !14, identifier: "a3827e80104f9ca699582be75978c8cc")
!1526 = !{!1527}
!1527 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1525, file: !2, size: 192, align: 64, elements: !1528, templateParams: !14, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1541)
!1528 = !{!1529, !1537}
!1529 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1527, file: !2, baseType: !1530, size: 192, align: 64, extraData: i64 0)
!1530 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1525, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !1531, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1531 = !{!1532}
!1532 = !DITemplateTypeParameter(name: "T", type: !1533)
!1533 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !2, size: 192, align: 64, elements: !1534, templateParams: !14, identifier: "d7fddddb33818e06103c48103b7316b2")
!1534 = !{!1535, !1536}
!1535 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1533, file: !2, baseType: !47, size: 64, align: 64)
!1536 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1533, file: !2, baseType: !530, size: 128, align: 64, offset: 64)
!1537 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1527, file: !2, baseType: !1538, size: 192, align: 64)
!1538 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1525, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1539, templateParams: !1531, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1539 = !{!1540}
!1540 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1538, file: !2, baseType: !1533, size: 192, align: 64, flags: DIFlagPublic)
!1541 = !DIDerivedType(tag: DW_TAG_member, scope: !1525, file: !2, baseType: !147, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !38, size: 64, align: 64, dwarfAddressSpace: 0)
!1543 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hce9544fd69c7ad59E", scope: !38, file: !525, line: 526, type: !1523, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!1544 = !{!1545, !1521, !1546, !1548}
!1545 = !DILocalVariable(name: "self", arg: 1, scope: !1522, file: !525, line: 526, type: !1542)
!1546 = !DILocalVariable(name: "alloc_size", scope: !1547, file: !525, line: 535, type: !9, align: 64)
!1547 = distinct !DILexicalBlock(scope: !1522, file: !525, line: 535, column: 17)
!1548 = !DILocalVariable(name: "layout", scope: !1549, file: !525, line: 536, type: !530, align: 64)
!1549 = distinct !DILexicalBlock(scope: !1547, file: !525, line: 536, column: 17)
!1550 = !DILocation(line: 0, scope: !1522, inlinedAt: !1551)
!1551 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !1520)
!1552 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !1551)
!1553 = !DILocation(line: 0, scope: !524, inlinedAt: !1520)
!1554 = !DILocation(line: 0, scope: !582, inlinedAt: !1555)
!1555 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !1520)
!1556 = !DILocation(line: 0, scope: !594, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !1555)
!1558 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !1557)
!1559 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !1520)
!1560 = !DILocation(line: 228, column: 5, scope: !700, inlinedAt: !721)
!1561 = !DILocation(line: 225, column: 33, scope: !700, inlinedAt: !721)
!1562 = !DILocation(line: 0, scope: !1478, inlinedAt: !1563)
!1563 = distinct !DILocation(line: 3376, column: 9, scope: !1564, inlinedAt: !723)
!1564 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 18)
!1565 = !DILocation(line: 0, scope: !1491, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 16, column: 15, scope: !1567, inlinedAt: !1563)
!1567 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 18)
!1568 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1566)
!1569 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1566)
!1570 = !DILocation(line: 225, column: 27, scope: !700, inlinedAt: !721)
!1571 = !DILocation(line: 225, column: 26, scope: !700, inlinedAt: !721)
!1572 = !DILocation(line: 225, column: 18, scope: !700, inlinedAt: !721)
!1573 = !DILocation(line: 232, column: 5, scope: !700, inlinedAt: !721)
!1574 = !DILocation(line: 229, column: 37, scope: !700, inlinedAt: !721)
!1575 = !DILocation(line: 0, scope: !1478, inlinedAt: !1576)
!1576 = distinct !DILocation(line: 3376, column: 9, scope: !1577, inlinedAt: !725)
!1577 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 20)
!1578 = !DILocation(line: 0, scope: !1491, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 16, column: 15, scope: !1580, inlinedAt: !1576)
!1580 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 20)
!1581 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1579)
!1582 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1579)
!1583 = !DILocation(line: 229, column: 31, scope: !700, inlinedAt: !721)
!1584 = !DILocation(line: 229, column: 30, scope: !700, inlinedAt: !721)
!1585 = !DILocation(line: 229, column: 22, scope: !700, inlinedAt: !721)
!1586 = !DILocation(line: 236, column: 5, scope: !700, inlinedAt: !721)
!1587 = !DILocation(line: 233, column: 41, scope: !700, inlinedAt: !721)
!1588 = !DILocation(line: 0, scope: !1478, inlinedAt: !1589)
!1589 = distinct !DILocation(line: 3376, column: 9, scope: !1590, inlinedAt: !727)
!1590 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 22)
!1591 = !DILocation(line: 0, scope: !1491, inlinedAt: !1592)
!1592 = distinct !DILocation(line: 16, column: 15, scope: !1593, inlinedAt: !1589)
!1593 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 22)
!1594 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1592)
!1595 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1592)
!1596 = !DILocation(line: 233, column: 35, scope: !700, inlinedAt: !721)
!1597 = !DILocation(line: 233, column: 34, scope: !700, inlinedAt: !721)
!1598 = !DILocation(line: 233, column: 26, scope: !700, inlinedAt: !721)
!1599 = !DILocation(line: 240, column: 5, scope: !700, inlinedAt: !721)
!1600 = !DILocation(line: 237, column: 45, scope: !700, inlinedAt: !721)
!1601 = !DILocation(line: 0, scope: !1478, inlinedAt: !1602)
!1602 = distinct !DILocation(line: 3376, column: 9, scope: !1603, inlinedAt: !729)
!1603 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 24)
!1604 = !DILocation(line: 0, scope: !1491, inlinedAt: !1605)
!1605 = distinct !DILocation(line: 16, column: 15, scope: !1606, inlinedAt: !1602)
!1606 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 24)
!1607 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1605)
!1608 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1605)
!1609 = !DILocation(line: 237, column: 39, scope: !700, inlinedAt: !721)
!1610 = !DILocation(line: 237, column: 38, scope: !700, inlinedAt: !721)
!1611 = !DILocation(line: 237, column: 30, scope: !700, inlinedAt: !721)
!1612 = !DILocation(line: 244, column: 5, scope: !700, inlinedAt: !721)
!1613 = !DILocation(line: 241, column: 49, scope: !700, inlinedAt: !721)
!1614 = !DILocation(line: 0, scope: !1478, inlinedAt: !1615)
!1615 = distinct !DILocation(line: 3376, column: 9, scope: !1616, inlinedAt: !731)
!1616 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 26)
!1617 = !DILocation(line: 0, scope: !1491, inlinedAt: !1618)
!1618 = distinct !DILocation(line: 16, column: 15, scope: !1619, inlinedAt: !1615)
!1619 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 26)
!1620 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1618)
!1621 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1618)
!1622 = !DILocation(line: 241, column: 43, scope: !700, inlinedAt: !721)
!1623 = !DILocation(line: 241, column: 42, scope: !700, inlinedAt: !721)
!1624 = !DILocation(line: 241, column: 34, scope: !700, inlinedAt: !721)
!1625 = !DILocation(line: 0, scope: !752, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 252, column: 17, scope: !700, inlinedAt: !721)
!1627 = !DILocation(line: 0, scope: !752, inlinedAt: !1628)
!1628 = distinct !DILocation(line: 257, column: 17, scope: !700, inlinedAt: !721)
!1629 = !DILocation(line: 0, scope: !752, inlinedAt: !1630)
!1630 = distinct !DILocation(line: 260, column: 17, scope: !700, inlinedAt: !721)
!1631 = !DILocation(line: 0, scope: !752, inlinedAt: !1632)
!1632 = distinct !DILocation(line: 265, column: 17, scope: !700, inlinedAt: !721)
!1633 = !DILocation(line: 0, scope: !752, inlinedAt: !1634)
!1634 = distinct !DILocation(line: 274, column: 17, scope: !700, inlinedAt: !721)
!1635 = !DILocation(line: 0, scope: !752, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 279, column: 17, scope: !700, inlinedAt: !721)
!1637 = !DILocation(line: 0, scope: !752, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 282, column: 17, scope: !700, inlinedAt: !721)
!1639 = !DILocation(line: 0, scope: !752, inlinedAt: !1640)
!1640 = distinct !DILocation(line: 287, column: 17, scope: !700, inlinedAt: !721)
!1641 = !DILocation(line: 0, scope: !705, inlinedAt: !721)
!1642 = !DILocation(line: 0, scope: !563, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 293, column: 1, scope: !708, inlinedAt: !721)
!1644 = !DILocation(line: 0, scope: !554, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !1643)
!1646 = !DILocation(line: 0, scope: !546, inlinedAt: !1647)
!1647 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !1645)
!1648 = !DILocation(line: 0, scope: !526, inlinedAt: !1649)
!1649 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !1647)
!1650 = !DILocation(line: 0, scope: !1522, inlinedAt: !1651)
!1651 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !1649)
!1652 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !1651)
!1653 = !DILocation(line: 0, scope: !1478, inlinedAt: !1654)
!1654 = distinct !DILocation(line: 3376, column: 9, scope: !1655, inlinedAt: !733)
!1655 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 28)
!1656 = !DILocation(line: 0, scope: !1491, inlinedAt: !1657)
!1657 = distinct !DILocation(line: 16, column: 15, scope: !1658, inlinedAt: !1654)
!1658 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 28)
!1659 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1657)
!1660 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1657)
!1661 = !DILocation(line: 245, column: 46, scope: !700, inlinedAt: !721)
!1662 = !DILocation(line: 245, column: 38, scope: !700, inlinedAt: !721)
!1663 = !DILocation(line: 0, scope: !524, inlinedAt: !1649)
!1664 = !DILocation(line: 0, scope: !582, inlinedAt: !1665)
!1665 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !1649)
!1666 = !DILocation(line: 0, scope: !594, inlinedAt: !1667)
!1667 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !1665)
!1668 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !1667)
!1669 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !1649)
!1670 = !DILocation(line: 184, column: 23, scope: !700, inlinedAt: !721)
!1671 = !DILocation(line: 0, scope: !1478, inlinedAt: !1672)
!1672 = distinct !DILocation(line: 3376, column: 9, scope: !1673, inlinedAt: !737)
!1673 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 2)
!1674 = !DILocation(line: 0, scope: !1491, inlinedAt: !1675)
!1675 = distinct !DILocation(line: 16, column: 15, scope: !1676, inlinedAt: !1672)
!1676 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 2)
!1677 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1675)
!1678 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1679)
!1679 = distinct !DILocation(line: 16, column: 15, scope: !1478, inlinedAt: !1680)
!1680 = distinct !DILocation(line: 3376, column: 9, scope: !681, inlinedAt: !1681)
!1681 = distinct !DILocation(line: 0, scope: !700, inlinedAt: !721)
!1682 = !DILocation(line: 185, column: 23, scope: !700, inlinedAt: !721)
!1683 = !DILocation(line: 0, scope: !1478, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 3376, column: 9, scope: !1685, inlinedAt: !739)
!1685 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 4)
!1686 = !DILocation(line: 0, scope: !1491, inlinedAt: !1687)
!1687 = distinct !DILocation(line: 16, column: 15, scope: !1688, inlinedAt: !1684)
!1688 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 4)
!1689 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1687)
!1690 = !DILocation(line: 186, column: 23, scope: !700, inlinedAt: !721)
!1691 = !DILocation(line: 0, scope: !1478, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 3376, column: 9, scope: !1693, inlinedAt: !741)
!1693 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 6)
!1694 = !DILocation(line: 0, scope: !1491, inlinedAt: !1695)
!1695 = distinct !DILocation(line: 16, column: 15, scope: !1696, inlinedAt: !1692)
!1696 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 6)
!1697 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1695)
!1698 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1675)
!1699 = !DILocation(line: 184, column: 17, scope: !700, inlinedAt: !721)
!1700 = !DILocation(line: 184, column: 16, scope: !700, inlinedAt: !721)
!1701 = !DILocation(line: 184, column: 15, scope: !700, inlinedAt: !721)
!1702 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1498)
!1703 = !DILocation(line: 183, column: 17, scope: !700, inlinedAt: !721)
!1704 = !DILocation(line: 183, column: 16, scope: !700, inlinedAt: !721)
!1705 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1687)
!1706 = !DILocation(line: 185, column: 17, scope: !700, inlinedAt: !721)
!1707 = !DILocation(line: 185, column: 16, scope: !700, inlinedAt: !721)
!1708 = !DILocation(line: 185, column: 15, scope: !700, inlinedAt: !721)
!1709 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1695)
!1710 = !DILocation(line: 186, column: 17, scope: !700, inlinedAt: !721)
!1711 = !DILocation(line: 186, column: 16, scope: !700, inlinedAt: !721)
!1712 = !DILocation(line: 186, column: 15, scope: !700, inlinedAt: !721)
!1713 = !DILocation(line: 187, column: 26, scope: !700, inlinedAt: !721)
!1714 = !DILocation(line: 0, scope: !1478, inlinedAt: !1715)
!1715 = distinct !DILocation(line: 3376, column: 9, scope: !1716, inlinedAt: !743)
!1716 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 8)
!1717 = !DILocation(line: 0, scope: !1491, inlinedAt: !1718)
!1718 = distinct !DILocation(line: 16, column: 15, scope: !1719, inlinedAt: !1715)
!1719 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 8)
!1720 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1718)
!1721 = !DILocation(line: 188, column: 23, scope: !700, inlinedAt: !721)
!1722 = !DILocation(line: 0, scope: !1478, inlinedAt: !1723)
!1723 = distinct !DILocation(line: 3376, column: 9, scope: !1724, inlinedAt: !745)
!1724 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 10)
!1725 = !DILocation(line: 0, scope: !1491, inlinedAt: !1726)
!1726 = distinct !DILocation(line: 16, column: 15, scope: !1727, inlinedAt: !1723)
!1727 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 10)
!1728 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1726)
!1729 = !DILocation(line: 189, column: 23, scope: !700, inlinedAt: !721)
!1730 = !DILocation(line: 0, scope: !1478, inlinedAt: !1731)
!1731 = distinct !DILocation(line: 3376, column: 9, scope: !1732, inlinedAt: !747)
!1732 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 12)
!1733 = !DILocation(line: 0, scope: !1491, inlinedAt: !1734)
!1734 = distinct !DILocation(line: 16, column: 15, scope: !1735, inlinedAt: !1731)
!1735 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 12)
!1736 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1734)
!1737 = !DILocation(line: 190, column: 23, scope: !700, inlinedAt: !721)
!1738 = !DILocation(line: 0, scope: !1478, inlinedAt: !1739)
!1739 = distinct !DILocation(line: 3376, column: 9, scope: !1740, inlinedAt: !749)
!1740 = !DILexicalBlockFile(scope: !681, file: !682, discriminator: 14)
!1741 = !DILocation(line: 0, scope: !1491, inlinedAt: !1742)
!1742 = distinct !DILocation(line: 16, column: 15, scope: !1743, inlinedAt: !1739)
!1743 = !DILexicalBlockFile(scope: !1478, file: !1479, discriminator: 14)
!1744 = !DILocation(line: 276, column: 10, scope: !1491, inlinedAt: !1742)
!1745 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1726)
!1746 = !DILocation(line: 188, column: 17, scope: !700, inlinedAt: !721)
!1747 = !DILocation(line: 188, column: 16, scope: !700, inlinedAt: !721)
!1748 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1718)
!1749 = !DILocation(line: 187, column: 20, scope: !700, inlinedAt: !721)
!1750 = !DILocation(line: 187, column: 19, scope: !700, inlinedAt: !721)
!1751 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1734)
!1752 = !DILocation(line: 189, column: 17, scope: !700, inlinedAt: !721)
!1753 = !DILocation(line: 189, column: 16, scope: !700, inlinedAt: !721)
!1754 = !DILocation(line: 276, column: 9, scope: !1491, inlinedAt: !1742)
!1755 = !DILocation(line: 190, column: 17, scope: !700, inlinedAt: !721)
!1756 = !DILocation(line: 190, column: 16, scope: !700, inlinedAt: !721)
!1757 = !DILocation(line: 187, column: 17, scope: !700, inlinedAt: !721)
!1758 = !DILocation(line: 183, column: 9, scope: !700, inlinedAt: !721)
!1759 = !DILocation(line: 187, column: 9, scope: !700, inlinedAt: !721)
!1760 = !DILocation(line: 194, column: 9, scope: !700, inlinedAt: !721)
!1761 = !DILocation(line: 0, scope: !752, inlinedAt: !1762)
!1762 = distinct !DILocation(line: 197, column: 21, scope: !700, inlinedAt: !721)
!1763 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1762)
!1764 = !DILocation(line: 198, column: 13, scope: !700, inlinedAt: !721)
!1765 = !DILocation(line: 199, column: 13, scope: !700, inlinedAt: !721)
!1766 = !DILocation(line: 200, column: 13, scope: !700, inlinedAt: !721)
!1767 = !DILocation(line: 0, scope: !752, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 202, column: 21, scope: !700, inlinedAt: !721)
!1769 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1768)
!1770 = !DILocation(line: 203, column: 13, scope: !700, inlinedAt: !721)
!1771 = !DILocation(line: 204, column: 13, scope: !700, inlinedAt: !721)
!1772 = !DILocation(line: 0, scope: !752, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 205, column: 21, scope: !700, inlinedAt: !721)
!1774 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1773)
!1775 = !DILocation(line: 206, column: 13, scope: !700, inlinedAt: !721)
!1776 = !DILocation(line: 207, column: 13, scope: !700, inlinedAt: !721)
!1777 = !DILocation(line: 208, column: 13, scope: !700, inlinedAt: !721)
!1778 = !DILocation(line: 0, scope: !752, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 210, column: 21, scope: !700, inlinedAt: !721)
!1780 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1779)
!1781 = !DILocation(line: 211, column: 13, scope: !700, inlinedAt: !721)
!1782 = !DILocation(line: 212, column: 13, scope: !700, inlinedAt: !721)
!1783 = !DILocation(line: 215, column: 9, scope: !700, inlinedAt: !721)
!1784 = !DILocation(line: 494, column: 1, scope: !665)
!1785 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1626)
!1786 = !DILocation(line: 255, column: 9, scope: !700, inlinedAt: !721)
!1787 = !DILocation(line: 249, column: 5, scope: !700, inlinedAt: !721)
!1788 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1628)
!1789 = !DILocation(line: 258, column: 9, scope: !700, inlinedAt: !721)
!1790 = !DILocation(line: 259, column: 9, scope: !700, inlinedAt: !721)
!1791 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1632)
!1792 = !DILocation(line: 253, column: 9, scope: !700, inlinedAt: !721)
!1793 = !DILocation(line: 254, column: 9, scope: !700, inlinedAt: !721)
!1794 = !DILocation(line: 261, column: 9, scope: !700, inlinedAt: !721)
!1795 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1630)
!1796 = !DILocation(line: 262, column: 9, scope: !700, inlinedAt: !721)
!1797 = !DILocation(line: 263, column: 9, scope: !700, inlinedAt: !721)
!1798 = !DILocation(line: 266, column: 9, scope: !700, inlinedAt: !721)
!1799 = !DILocation(line: 267, column: 9, scope: !700, inlinedAt: !721)
!1800 = !DILocation(line: 270, column: 5, scope: !700, inlinedAt: !721)
!1801 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1634)
!1802 = !DILocation(line: 277, column: 9, scope: !700, inlinedAt: !721)
!1803 = !DILocation(line: 271, column: 5, scope: !700, inlinedAt: !721)
!1804 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1636)
!1805 = !DILocation(line: 280, column: 9, scope: !700, inlinedAt: !721)
!1806 = !DILocation(line: 281, column: 9, scope: !700, inlinedAt: !721)
!1807 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1640)
!1808 = !DILocation(line: 275, column: 9, scope: !700, inlinedAt: !721)
!1809 = !DILocation(line: 276, column: 9, scope: !700, inlinedAt: !721)
!1810 = !DILocation(line: 283, column: 9, scope: !700, inlinedAt: !721)
!1811 = !DILocation(line: 2128, column: 13, scope: !752, inlinedAt: !1638)
!1812 = !DILocation(line: 284, column: 9, scope: !700, inlinedAt: !721)
!1813 = !DILocation(line: 285, column: 9, scope: !700, inlinedAt: !721)
!1814 = !DILocation(line: 288, column: 9, scope: !700, inlinedAt: !721)
!1815 = !DILocation(line: 289, column: 9, scope: !700, inlinedAt: !721)
!1816 = !DILocation(line: 292, column: 5, scope: !700, inlinedAt: !721)
!1817 = !DILocation(line: 500, column: 2, scope: !665)
!1818 = distinct !DISubprogram(name: "safe_read_addr_u8", linkageName: "_ZN9helxo_lib3src3lib17safe_read_addr_u817h677ea1867300ea72E", scope: !225, file: !228, line: 444, type: !1819, scopeLine: 444, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1821)
!1819 = !DISubroutineType(types: !1820)
!1820 = !{!13, !9}
!1821 = !{!1822, !1823, !1825, !1852}
!1822 = !DILocalVariable(name: "addr", arg: 1, scope: !1818, file: !228, line: 444, type: !9)
!1823 = !DILocalVariable(name: "path", scope: !1824, file: !228, line: 450, type: !287, align: 64)
!1824 = distinct !DILexicalBlock(scope: !1818, file: !228, line: 450, column: 9)
!1825 = !DILocalVariable(name: "file", scope: !1826, file: !228, line: 451, type: !1827, align: 32)
!1826 = distinct !DILexicalBlock(scope: !1824, file: !228, line: 451, column: 48)
!1827 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "File", scope: !1828, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1829, templateParams: !14, identifier: "18a4d4de0b9b1323dd0e160b17d47cfe")
!1828 = !DINamespace(name: "fs", scope: !95)
!1829 = !{!1830}
!1830 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1827, file: !2, baseType: !1831, size: 32, align: 32, flags: DIFlagPrivate)
!1831 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "File", scope: !1832, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1835, templateParams: !14, identifier: "1125672d2e9517b31df9f88ead92887a")
!1832 = !DINamespace(name: "unix", scope: !1833)
!1833 = !DINamespace(name: "fs", scope: !1834)
!1834 = !DINamespace(name: "sys", scope: !95)
!1835 = !{!1836}
!1836 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1831, file: !2, baseType: !1837, size: 32, align: 32, flags: DIFlagPrivate)
!1837 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FileDesc", scope: !1838, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1840, templateParams: !14, identifier: "ce39d50854570644e23226e36f1c4bdf")
!1838 = !DINamespace(name: "unix", scope: !1839)
!1839 = !DINamespace(name: "fd", scope: !1834)
!1840 = !{!1841}
!1841 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1837, file: !2, baseType: !1842, size: 32, align: 32, flags: DIFlagPrivate)
!1842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OwnedFd", scope: !1843, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1846, templateParams: !14, identifier: "10648992401046df2b9e9f6895b19bea")
!1843 = !DINamespace(name: "owned", scope: !1844)
!1844 = !DINamespace(name: "fd", scope: !1845)
!1845 = !DINamespace(name: "os", scope: !95)
!1846 = !{!1847}
!1847 = !DIDerivedType(tag: DW_TAG_member, name: "fd", scope: !1842, file: !2, baseType: !1848, size: 32, align: 32, flags: DIFlagPrivate)
!1848 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "I32NotAllOnes", scope: !59, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1849, templateParams: !14, identifier: "2931f3d75f83bfc7596b9340b9132c7e")
!1849 = !{!1850}
!1850 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1848, file: !2, baseType: !1851, size: 32, align: 32, flags: DIFlagPrivate)
!1851 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!1852 = !DILocalVariable(name: "buf", scope: !1853, file: !228, line: 453, type: !1854, align: 8)
!1853 = distinct !DILexicalBlock(scope: !1826, file: !228, line: 453, column: 17)
!1854 = !DICompositeType(tag: DW_TAG_array_type, baseType: !13, size: 8, align: 8, elements: !491)
!1855 = !DILocalVariable(name: "self", arg: 1, scope: !1856, file: !1857, line: 584, type: !1929)
!1856 = distinct !DISubprogram(name: "is_ok<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$5is_ok17h9dbf51b2be83099aE", scope: !1858, file: !1857, line: 584, type: !1927, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1866, declaration: !1930, retainedNodes: !1931)
!1857 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1858 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), std::io::error::Error>", scope: !422, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1859, templateParams: !14, identifier: "f0886d86772e167ec12b6f890591f048")
!1859 = !{!1860}
!1860 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1858, file: !2, size: 64, align: 64, elements: !1861, templateParams: !14, identifier: "d0baa9256b7941bd850c07c72068b55a", discriminator: !1926)
!1861 = !{!1862, !1922}
!1862 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1860, file: !2, baseType: !1863, size: 64, align: 64, extraData: i64 0)
!1863 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1858, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1864, templateParams: !1866, identifier: "1f31952237c0b8e65185c57415d9ad96")
!1864 = !{!1865}
!1865 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1863, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!1866 = !{!416, !1867}
!1867 = !DITemplateTypeParameter(name: "E", type: !1868)
!1868 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !93, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1869, templateParams: !14, identifier: "97f3cb0f27fcfbdb1f559dcb129867f")
!1869 = !{!1870}
!1870 = !DIDerivedType(tag: DW_TAG_member, name: "repr", scope: !1868, file: !2, baseType: !1871, size: 64, align: 64, flags: DIFlagPrivate)
!1871 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Repr", scope: !1872, file: !2, size: 64, align: 64, flags: DIFlagProtected, elements: !1873, templateParams: !14, identifier: "3b373cb2e3fdda008f464f6f011d348c")
!1872 = !DINamespace(name: "repr_bitpacked", scope: !93)
!1873 = !{!1874, !1875}
!1874 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1871, file: !2, baseType: !412, size: 64, align: 64, flags: DIFlagPrivate)
!1875 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1871, file: !2, baseType: !1876, align: 8, offset: 64, flags: DIFlagPrivate)
!1876 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !1877, identifier: "b657bc8caa34bebc85a36bf20f8a83f2")
!1877 = !{!1878}
!1878 = !DITemplateTypeParameter(name: "T", type: !1879)
!1879 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", scope: !93, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1880, templateParams: !14, identifier: "54a4376f43d0ba6bfeacf8578d3f84e")
!1880 = !{!1881}
!1881 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1879, file: !2, size: 128, align: 64, elements: !1882, templateParams: !14, identifier: "b813f9178e79df8218f81342d9462f", discriminator: !1921)
!1882 = !{!1883, !1904, !1908, !1917}
!1883 = !DIDerivedType(tag: DW_TAG_member, name: "Os", scope: !1881, file: !2, baseType: !1884, size: 128, align: 64, extraData: i8 0)
!1884 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Os", scope: !1879, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1885, templateParams: !1887, identifier: "aa3bc79f8c2abf70229b8c24b8decad1")
!1885 = !{!1886}
!1886 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1884, file: !2, baseType: !1851, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!1887 = !{!1888}
!1888 = !DITemplateTypeParameter(name: "C", type: !1889)
!1889 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !1890, size: 64, align: 64, dwarfAddressSpace: 0)
!1890 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Custom", scope: !93, file: !2, size: 192, align: 64, flags: DIFlagPrivate, elements: !1891, templateParams: !14, identifier: "bba4ff3336404d697db8dea933a18ff9")
!1891 = !{!1892, !1893}
!1892 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1890, file: !2, baseType: !92, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!1893 = !DIDerivedType(tag: DW_TAG_member, name: "error", scope: !1890, file: !2, baseType: !1894, size: 128, align: 64, flags: DIFlagPrivate)
!1894 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !1895, templateParams: !14, identifier: "ec73cb7b4b5c4aee8ebe158417f95802")
!1895 = !{!1896, !1899}
!1896 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1894, file: !2, baseType: !1897, size: 64, align: 64)
!1897 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1898, size: 64, align: 64, dwarfAddressSpace: 0)
!1898 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(dyn core::error::Error + core::marker::Send + core::marker::Sync)", file: !2, align: 8, elements: !14, identifier: "a731624a501a0cbb9b804578617b3585")
!1899 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1894, file: !2, baseType: !1900, size: 64, align: 64, offset: 64)
!1900 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 10]", baseType: !1901, size: 64, align: 64, dwarfAddressSpace: 0)
!1901 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 640, align: 64, elements: !1902)
!1902 = !{!1903}
!1903 = !DISubrange(count: 10, lowerBound: 0)
!1904 = !DIDerivedType(tag: DW_TAG_member, name: "Simple", scope: !1881, file: !2, baseType: !1905, size: 128, align: 64, extraData: i8 1)
!1905 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simple", scope: !1879, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1906, templateParams: !1887, identifier: "32d810700175193cf44b3224fe748cd8")
!1906 = !{!1907}
!1907 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1905, file: !2, baseType: !92, size: 8, align: 8, offset: 8, flags: DIFlagPrivate)
!1908 = !DIDerivedType(tag: DW_TAG_member, name: "SimpleMessage", scope: !1881, file: !2, baseType: !1909, size: 128, align: 64, extraData: i8 2)
!1909 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SimpleMessage", scope: !1879, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1910, templateParams: !1887, identifier: "b5abed36a25962d9f313d3c37216854b")
!1910 = !{!1911}
!1911 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1909, file: !2, baseType: !1912, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1912 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::SimpleMessage", baseType: !1913, size: 64, align: 64, dwarfAddressSpace: 0)
!1913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SimpleMessage", scope: !93, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1914, templateParams: !14, identifier: "f3644ee8010de338e231ffe8318c3df8")
!1914 = !{!1915, !1916}
!1915 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1913, file: !2, baseType: !92, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!1916 = !DIDerivedType(tag: DW_TAG_member, name: "message", scope: !1913, file: !2, baseType: !277, size: 128, align: 64, flags: DIFlagPublic)
!1917 = !DIDerivedType(tag: DW_TAG_member, name: "Custom", scope: !1881, file: !2, baseType: !1918, size: 128, align: 64, extraData: i8 3)
!1918 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Custom", scope: !1879, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1919, templateParams: !1887, identifier: "426c3a2a6dee89d085b50e7b15ee80bc")
!1919 = !{!1920}
!1920 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1918, file: !2, baseType: !1889, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1921 = !DIDerivedType(tag: DW_TAG_member, scope: !1879, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1860, file: !2, baseType: !1923, size: 64, align: 64)
!1923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1858, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1924, templateParams: !1866, identifier: "e811fa95aa09ce0293cc4fe71e8e444")
!1924 = !{!1925}
!1925 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1923, file: !2, baseType: !1868, size: 64, align: 64, flags: DIFlagPublic)
!1926 = !DIDerivedType(tag: DW_TAG_member, scope: !1858, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1927 = !DISubroutineType(types: !1928)
!1928 = !{!787, !1929}
!1929 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::result::Result<(), std::io::error::Error>", baseType: !1858, size: 64, align: 64, dwarfAddressSpace: 0)
!1930 = !DISubprogram(name: "is_ok<(), std::io::error::Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$5is_ok17h9dbf51b2be83099aE", scope: !1858, file: !1857, line: 584, type: !1927, scopeLine: 584, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1866)
!1931 = !{!1855}
!1932 = !DILocation(line: 0, scope: !1856, inlinedAt: !1933)
!1933 = !DILocation(line: 454, column: 46, scope: !1853)
!1934 = !DILocalVariable(name: "args", arg: 1, scope: !1935, file: !1936, line: 644, type: !343)
!1935 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !1937, file: !1936, line: 644, type: !1938, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !1940)
!1936 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!1937 = !DINamespace(name: "fmt", scope: !26)
!1938 = !DISubroutineType(types: !1939)
!1939 = !{!287, !343}
!1940 = !{!1934}
!1941 = !DILocation(line: 644, column: 15, scope: !1935, inlinedAt: !1942)
!1942 = !DILocation(line: 450, column: 20, scope: !1943)
!1943 = !DILexicalBlockFile(scope: !1818, file: !228, discriminator: 2)
!1944 = !DILocalVariable(name: "default", arg: 2, scope: !1945, file: !1946, line: 1245, type: !1962)
!1945 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E", scope: !1947, file: !1946, line: 1245, type: !1960, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1971, declaration: !1970, retainedNodes: !1975)
!1946 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1947 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !354, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1948, templateParams: !14, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!1948 = !{!1949}
!1949 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1947, file: !2, size: 128, align: 64, elements: !1950, templateParams: !14, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !1959)
!1950 = !{!1951, !1955}
!1951 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1949, file: !2, baseType: !1952, size: 128, align: 64, extraData: i64 0)
!1952 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1947, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !1953, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!1953 = !{!1954}
!1954 = !DITemplateTypeParameter(name: "T", type: !277)
!1955 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1949, file: !2, baseType: !1956, size: 128, align: 64)
!1956 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1947, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1957, templateParams: !1953, identifier: "890bd4d487c669f784271e1f8b021c88")
!1957 = !{!1958}
!1958 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1956, file: !2, baseType: !277, size: 128, align: 64, flags: DIFlagPublic)
!1959 = !DIDerivedType(tag: DW_TAG_member, scope: !1947, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!1960 = !DISubroutineType(types: !1961)
!1961 = !{!287, !1947, !1962, !1967}
!1962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1963, file: !2, size: 64, align: 64, elements: !1964, templateParams: !14, identifier: "1a3264978e98478e236e645b1c719327")
!1963 = !DINamespace(name: "format", scope: !1937)
!1964 = !{!1965}
!1965 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !1962, file: !2, baseType: !1966, size: 64, align: 64)
!1966 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !343, size: 64, align: 64, dwarfAddressSpace: 0)
!1967 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !1968, align: 8, dwarfAddressSpace: 0)
!1968 = !DISubroutineType(types: !1969)
!1969 = !{!287, !277}
!1970 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E", scope: !1947, file: !1946, line: 1245, type: !1960, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1971)
!1971 = !{!1954, !1972, !1973, !1974}
!1972 = !DITemplateTypeParameter(name: "U", type: !287)
!1973 = !DITemplateTypeParameter(name: "D", type: !1962)
!1974 = !DITemplateTypeParameter(name: "F", type: !1967)
!1975 = !{!1976, !1944, !1977, !1978}
!1976 = !DILocalVariable(name: "self", arg: 1, scope: !1945, file: !1946, line: 1245, type: !1947)
!1977 = !DILocalVariable(name: "f", arg: 3, scope: !1945, file: !1946, line: 1245, type: !1967)
!1978 = !DILocalVariable(name: "t", scope: !1979, file: !1946, line: 1251, type: !277, align: 64)
!1979 = distinct !DILexicalBlock(scope: !1945, file: !1946, line: 1251, column: 13)
!1980 = !DILocation(line: 0, scope: !1945, inlinedAt: !1981)
!1981 = distinct !DILocation(line: 654, column: 19, scope: !1935, inlinedAt: !1942)
!1982 = !DILocation(line: 0, scope: !1818)
!1983 = !DILocation(line: 451, column: 19, scope: !1826)
!1984 = !DILocation(line: 453, column: 21, scope: !1853)
!1985 = !DILocation(line: 0, scope: !1935, inlinedAt: !1942)
!1986 = !DILocation(line: 1245, column: 51, scope: !1945, inlinedAt: !1981)
!1987 = !DILocation(line: 0, scope: !1979, inlinedAt: !1981)
!1988 = !DILocalVariable(arg: 2, scope: !1989, file: !1990, line: 250, type: !2000)
!1989 = distinct !DISubprogram(name: "call_once<fn(&str) -> alloc::string::String, (&str)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE", scope: !1991, file: !1990, line: 250, type: !1993, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1997, retainedNodes: !1995)
!1990 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1991 = !DINamespace(name: "FnOnce", scope: !1992)
!1992 = !DINamespace(name: "function", scope: !314)
!1993 = !DISubroutineType(types: !1994)
!1994 = !{!287, !1967, !277}
!1995 = !{!1996, !1988}
!1996 = !DILocalVariable(arg: 1, scope: !1989, file: !1990, line: 250, type: !1967)
!1997 = !{!1998, !1999}
!1998 = !DITemplateTypeParameter(name: "Self", type: !1967)
!1999 = !DITemplateTypeParameter(name: "Args", type: !2000)
!2000 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&str)", file: !2, size: 128, align: 64, elements: !2001, templateParams: !14, identifier: "9f7b49506c9013cb415945f96ceb697a")
!2001 = !{!2002}
!2002 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2000, file: !2, baseType: !277, size: 128, align: 64)
!2003 = !DILocation(line: 0, scope: !1989, inlinedAt: !2004)
!2004 = distinct !DILocation(line: 1251, column: 24, scope: !1979, inlinedAt: !1981)
!2005 = !DILocation(line: 250, column: 5, scope: !1989, inlinedAt: !2004)
!2006 = !DILocalVariable(name: "self", arg: 1, scope: !2007, file: !2008, line: 210, type: !277)
!2007 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !2009, file: !2008, line: 210, type: !1968, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2011)
!2008 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!2009 = !DINamespace(name: "{impl#4}", scope: !2010)
!2010 = !DINamespace(name: "str", scope: !26)
!2011 = !{!2006}
!2012 = !DILocation(line: 0, scope: !2007, inlinedAt: !2013)
!2013 = distinct !DILocation(line: 250, column: 5, scope: !1989, inlinedAt: !2004)
!2014 = !DILocalVariable(name: "alloc", scope: !2015, file: !2016, line: 398, type: !64, align: 8)
!2015 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17hfa00efeb059152f7E", scope: !2017, file: !2016, line: 398, type: !2019, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !2021)
!2016 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!2017 = !DINamespace(name: "{impl#0}", scope: !2018)
!2018 = !DINamespace(name: "slice", scope: !26)
!2019 = !DISubroutineType(types: !2020)
!2020 = !{!30, !255, !64}
!2021 = !{!2022, !2014}
!2022 = !DILocalVariable(name: "self", arg: 1, scope: !2015, file: !2016, line: 398, type: !255)
!2023 = !DILocation(line: 398, column: 43, scope: !2015, inlinedAt: !2024)
!2024 = distinct !DILocation(line: 378, column: 14, scope: !2025, inlinedAt: !2030)
!2025 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hacbfd96c44c419a0E", scope: !2017, file: !2016, line: 374, type: !2026, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2028)
!2026 = !DISubroutineType(types: !2027)
!2027 = !{!30, !255}
!2028 = !{!2029}
!2029 = !DILocalVariable(name: "self", arg: 1, scope: !2025, file: !2016, line: 374, type: !255)
!2030 = distinct !DILocation(line: 844, column: 14, scope: !2031, inlinedAt: !2035)
!2031 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17h56d05173e5dde710E", scope: !2032, file: !2016, line: 843, type: !2026, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2033)
!2032 = !DINamespace(name: "{impl#9}", scope: !2018)
!2033 = !{!2034}
!2034 = !DILocalVariable(name: "self", arg: 1, scope: !2031, file: !2016, line: 843, type: !255)
!2035 = distinct !DILocation(line: 211, column: 62, scope: !2007, inlinedAt: !2013)
!2036 = !DILocation(line: 0, scope: !2031, inlinedAt: !2035)
!2037 = !DILocation(line: 0, scope: !2025, inlinedAt: !2030)
!2038 = !DILocation(line: 0, scope: !2015, inlinedAt: !2024)
!2039 = !DILocalVariable(name: "s", arg: 1, scope: !2040, file: !2016, line: 448, type: !255)
!2040 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E", scope: !2041, file: !2016, line: 448, type: !2019, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !2043)
!2041 = !DINamespace(name: "{impl#1}", scope: !2042)
!2042 = !DINamespace(name: "to_vec_in", scope: !2017)
!2043 = !{!2039, !2044, !2045}
!2044 = !DILocalVariable(name: "alloc", arg: 2, scope: !2040, file: !2016, line: 448, type: !64)
!2045 = !DILocalVariable(name: "v", scope: !2046, file: !2016, line: 449, type: !30, align: 64)
!2046 = distinct !DILexicalBlock(scope: !2040, file: !2016, line: 449, column: 17)
!2047 = !DILocation(line: 0, scope: !2040, inlinedAt: !2048)
!2048 = distinct !DILocation(line: 402, column: 16, scope: !2015, inlinedAt: !2024)
!2049 = !DILocation(line: 448, column: 49, scope: !2040, inlinedAt: !2048)
!2050 = !DILocalVariable(name: "alloc", arg: 2, scope: !2051, file: !682, line: 814, type: !64)
!2051 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h2e6d11fa55774968E", scope: !30, file: !682, line: 814, type: !940, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !942, retainedNodes: !2052)
!2052 = !{!2053, !2050}
!2053 = !DILocalVariable(name: "capacity", arg: 1, scope: !2051, file: !682, line: 814, type: !9)
!2054 = !DILocation(line: 814, column: 46, scope: !2051, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 449, column: 29, scope: !2040, inlinedAt: !2048)
!2056 = !DILocalVariable(name: "alloc", arg: 2, scope: !2057, file: !525, line: 188, type: !64)
!2057 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17hb639b0d5d1d77092E", scope: !34, file: !525, line: 188, type: !956, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !958, retainedNodes: !2058)
!2058 = !{!2059, !2056}
!2059 = !DILocalVariable(name: "capacity", arg: 1, scope: !2057, file: !525, line: 188, type: !9)
!2060 = !DILocation(line: 188, column: 53, scope: !2057, inlinedAt: !2061)
!2061 = distinct !DILocation(line: 815, column: 20, scope: !2051, inlinedAt: !2055)
!2062 = !DILocation(line: 0, scope: !2051, inlinedAt: !2055)
!2063 = !DILocation(line: 0, scope: !2057, inlinedAt: !2061)
!2064 = !DILocalVariable(name: "count", arg: 3, scope: !2065, file: !782, line: 1316, type: !9)
!2065 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h3e8b48da3f34574fE", scope: !783, file: !782, line: 1316, type: !2066, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2068)
!2066 = !DISubroutineType(types: !2067)
!2067 = !{null, !51, !597, !9, !686}
!2068 = !{!2069, !2070, !2064}
!2069 = !DILocalVariable(name: "self", arg: 1, scope: !2065, file: !782, line: 1316, type: !51)
!2070 = !DILocalVariable(name: "dest", arg: 2, scope: !2065, file: !782, line: 1316, type: !597)
!2071 = !DILocation(line: 0, scope: !2065, inlinedAt: !2072)
!2072 = distinct !DILocation(line: 454, column: 32, scope: !2046, inlinedAt: !2048)
!2073 = !DILocalVariable(name: "count", arg: 3, scope: !2074, file: !513, line: 519, type: !9)
!2074 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h0542ced9c89414c6E", scope: !43, file: !513, line: 519, type: !2075, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2077)
!2075 = !DISubroutineType(types: !2076)
!2076 = !{null, !51, !597, !9}
!2077 = !{!2078, !2079, !2073}
!2078 = !DILocalVariable(name: "src", arg: 1, scope: !2074, file: !513, line: 519, type: !51)
!2079 = !DILocalVariable(name: "dst", arg: 2, scope: !2074, file: !513, line: 519, type: !597)
!2080 = !DILocation(line: 0, scope: !2074, inlinedAt: !2081)
!2081 = distinct !DILocation(line: 1321, column: 18, scope: !2065, inlinedAt: !2072)
!2082 = !DILocation(line: 0, scope: !968, inlinedAt: !2083)
!2083 = distinct !DILocation(line: 190, column: 20, scope: !2057, inlinedAt: !2061)
!2084 = !DILocation(line: 421, column: 42, scope: !968, inlinedAt: !2083)
!2085 = !DILocation(line: 0, scope: !999, inlinedAt: !2086)
!2086 = distinct !DILocation(line: 422, column: 15, scope: !968, inlinedAt: !2083)
!2087 = !DILocation(line: 456, column: 9, scope: !999, inlinedAt: !2086)
!2088 = !DILocation(line: 0, scope: !1024, inlinedAt: !2086)
!2089 = !DILocation(line: 0, scope: !1172, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 476, column: 47, scope: !1024, inlinedAt: !2086)
!2091 = !DILocation(line: 0, scope: !1180, inlinedAt: !2092)
!2092 = distinct !DILocation(line: 249, column: 14, scope: !1172, inlinedAt: !2090)
!2093 = !DILocation(line: 0, scope: !1188, inlinedAt: !2092)
!2094 = !DILocation(line: 0, scope: !1219, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 188, column: 73, scope: !1188, inlinedAt: !2092)
!2096 = !DILocation(line: 0, scope: !1226, inlinedAt: !2097)
!2097 = distinct !DILocation(line: 91, column: 9, scope: !1219, inlinedAt: !2095)
!2098 = !DILocation(line: 2098, column: 9, scope: !1226, inlinedAt: !2097)
!2099 = !{!2100, !2102, !2104, !2106, !2107, !2109, !2110, !2112, !2113, !2115, !2116}
!2100 = distinct !{!2100, !2101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E: %_0"}
!2101 = distinct !{!2101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h6889b756c309c295E"}
!2102 = distinct !{!2102, !2103, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E: argument 0"}
!2103 = distinct !{!2103, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1523dd1f5cea7e53E"}
!2104 = distinct !{!2104, !2105, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E: %_0"}
!2105 = distinct !{!2105, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E"}
!2106 = distinct !{!2106, !2105, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h95744406719aa631E: %s.0"}
!2107 = distinct !{!2107, !2108, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!2108 = distinct !{!2108, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!2109 = distinct !{!2109, !2108, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!2110 = distinct !{!2110, !2111, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE: %_0"}
!2111 = distinct !{!2111, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE"}
!2112 = distinct !{!2112, !2111, !"_ZN4core3ops8function6FnOnce9call_once17h6f6a5670cfb0ceacE: argument 1"}
!2113 = distinct !{!2113, !2114, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: %_0"}
!2114 = distinct !{!2114, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E"}
!2115 = distinct !{!2115, !2114, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: argument 1"}
!2116 = distinct !{!2116, !2114, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hc791416ea66029c9E: %default"}
!2117 = !DILocation(line: 93, column: 9, scope: !1219, inlinedAt: !2095)
!2118 = !{!2100, !2102, !2104, !2106, !2107, !2109, !2110, !2112, !2113, !2116}
!2119 = !DILocation(line: 0, scope: !1030, inlinedAt: !2086)
!2120 = !DILocation(line: 480, column: 25, scope: !1030, inlinedAt: !2086)
!2121 = !DILocation(line: 480, column: 19, scope: !1030, inlinedAt: !2086)
!2122 = !DILocation(line: 0, scope: !978, inlinedAt: !2083)
!2123 = !DILocation(line: 430, column: 25, scope: !978, inlinedAt: !2083)
!2124 = !{!2104, !2106, !2107, !2109, !2110, !2112, !2113, !2116}
!2125 = !DILocation(line: 0, scope: !2046, inlinedAt: !2048)
!2126 = !DILocation(line: 540, column: 14, scope: !2074, inlinedAt: !2081)
!2127 = !{!2104, !2107, !2110, !2113, !2116}
!2128 = !DILocation(line: 0, scope: !1824)
!2129 = !DILocalVariable(name: "path", arg: 1, scope: !2130, file: !2131, line: 432, type: !287)
!2130 = distinct !DISubprogram(name: "open<alloc::string::String>", linkageName: "_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE", scope: !1827, file: !2131, line: 432, type: !2132, scopeLine: 432, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2150, declaration: !2149, retainedNodes: !2152)
!2131 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/fs.rs", directory: "", checksumkind: CSK_MD5, checksum: "a1fe161099af15706b5d16eee6c8c849")
!2132 = !DISubroutineType(types: !2133)
!2133 = !{!2134, !287}
!2134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::fs::File, std::io::error::Error>", scope: !422, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2135, templateParams: !14, identifier: "5e9e121f88e8b48ac763113e2aac411d")
!2135 = !{!2136}
!2136 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2134, file: !2, size: 128, align: 64, elements: !2137, templateParams: !14, identifier: "cac20daf93e4b888dcd85b969ccd881b", discriminator: !2148)
!2137 = !{!2138, !2144}
!2138 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2136, file: !2, baseType: !2139, size: 128, align: 64, extraData: i32 0)
!2139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2134, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2140, templateParams: !2142, identifier: "4498066422e597f5a1ae0efe37c61dee")
!2140 = !{!2141}
!2141 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2139, file: !2, baseType: !1827, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!2142 = !{!2143, !1867}
!2143 = !DITemplateTypeParameter(name: "T", type: !1827)
!2144 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2136, file: !2, baseType: !2145, size: 128, align: 64, extraData: i32 1)
!2145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2134, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2146, templateParams: !2142, identifier: "9a71658823ba8c6756c52491e2cd48d2")
!2146 = !{!2147}
!2147 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2145, file: !2, baseType: !1868, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!2148 = !DIDerivedType(tag: DW_TAG_member, scope: !2134, file: !2, baseType: !371, size: 32, align: 32, flags: DIFlagArtificial)
!2149 = !DISubprogram(name: "open<alloc::string::String>", linkageName: "_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE", scope: !1827, file: !2131, line: 432, type: !2132, scopeLine: 432, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2150)
!2150 = !{!2151}
!2151 = !DITemplateTypeParameter(name: "P", type: !287)
!2152 = !{!2129}
!2153 = !DILocation(line: 0, scope: !2130, inlinedAt: !2154)
!2154 = distinct !DILocation(line: 451, column: 31, scope: !1826)
!2155 = !DILocation(line: 451, column: 31, scope: !1826)
!2156 = !DILocalVariable(name: "read", scope: !2157, file: !2131, line: 1453, type: !787, align: 8)
!2157 = distinct !DISubprogram(name: "read", linkageName: "_ZN3std2fs11OpenOptions4read17h20e1c9dd1f9b7268E", scope: !2158, file: !2131, line: 1453, type: !2171, scopeLine: 1453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2174, retainedNodes: !2175)
!2158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OpenOptions", scope: !1828, file: !2, size: 128, align: 32, flags: DIFlagPublic, elements: !2159, templateParams: !14, identifier: "feb168710904b06280b739e19b73b414")
!2159 = !{!2160}
!2160 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2158, file: !2, baseType: !2161, size: 128, align: 32, flags: DIFlagPrivate)
!2161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OpenOptions", scope: !1832, file: !2, size: 128, align: 32, flags: DIFlagPublic, elements: !2162, templateParams: !14, identifier: "59471c604f83e847db9cf0f4faf9bb4c")
!2162 = !{!2163, !2164, !2165, !2166, !2167, !2168, !2169, !2170}
!2163 = !DIDerivedType(tag: DW_TAG_member, name: "read", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!2164 = !DIDerivedType(tag: DW_TAG_member, name: "write", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 72, flags: DIFlagPrivate)
!2165 = !DIDerivedType(tag: DW_TAG_member, name: "append", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 80, flags: DIFlagPrivate)
!2166 = !DIDerivedType(tag: DW_TAG_member, name: "truncate", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 88, flags: DIFlagPrivate)
!2167 = !DIDerivedType(tag: DW_TAG_member, name: "create", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 96, flags: DIFlagPrivate)
!2168 = !DIDerivedType(tag: DW_TAG_member, name: "create_new", scope: !2161, file: !2, baseType: !787, size: 8, align: 8, offset: 104, flags: DIFlagPrivate)
!2169 = !DIDerivedType(tag: DW_TAG_member, name: "custom_flags", scope: !2161, file: !2, baseType: !1851, size: 32, align: 32, flags: DIFlagPrivate)
!2170 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !2161, file: !2, baseType: !371, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!2171 = !DISubroutineType(types: !2172)
!2172 = !{!2173, !2173, !787}
!2173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::fs::OpenOptions", baseType: !2158, size: 64, align: 64, dwarfAddressSpace: 0)
!2174 = !DISubprogram(name: "read", linkageName: "_ZN3std2fs11OpenOptions4read17h20e1c9dd1f9b7268E", scope: !2158, file: !2131, line: 1453, type: !2171, scopeLine: 1453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2175 = !{!2176, !2156}
!2176 = !DILocalVariable(name: "self", arg: 1, scope: !2157, file: !2131, line: 1453, type: !2173)
!2177 = !DILocation(line: 0, scope: !2157, inlinedAt: !2178)
!2178 = distinct !DILocation(line: 433, column: 28, scope: !2130, inlinedAt: !2154)
!2179 = !DILocation(line: 433, column: 9, scope: !2130, inlinedAt: !2154)
!2180 = !{!2181, !2183}
!2181 = distinct !{!2181, !2182, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE: %_0"}
!2182 = distinct !{!2182, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE"}
!2183 = distinct !{!2183, !2182, !"_ZN3std2fs4File4open17hec2f51bc2a5fdf9fE: %path"}
!2184 = !DILocation(line: 1437, column: 9, scope: !2185, inlinedAt: !2189)
!2185 = distinct !DISubprogram(name: "new", linkageName: "_ZN3std2fs11OpenOptions3new17h3f36f2f1acc18f53E", scope: !2158, file: !2131, line: 1436, type: !2186, scopeLine: 1436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2188)
!2186 = !DISubroutineType(types: !2187)
!2187 = !{!2158}
!2188 = !DISubprogram(name: "new", linkageName: "_ZN3std2fs11OpenOptions3new17h3f36f2f1acc18f53E", scope: !2158, file: !2131, line: 1436, type: !2186, scopeLine: 1436, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2189 = distinct !DILocation(line: 433, column: 9, scope: !2130, inlinedAt: !2154)
!2190 = !DILocation(line: 1093, column: 9, scope: !2191, inlinedAt: !2197)
!2191 = distinct !DISubprogram(name: "read", linkageName: "_ZN3std3sys2fs4unix11OpenOptions4read17h491b8b3b2247f4a5E", scope: !2161, file: !2192, line: 1092, type: !2193, scopeLine: 1092, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2196)
!2192 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/fs/unix.rs", directory: "", checksumkind: CSK_MD5, checksum: "49f83cb1d12cfa4a129d4abb0e07bfe5")
!2193 = !DISubroutineType(types: !2194)
!2194 = !{null, !2195, !787}
!2195 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sys::fs::unix::OpenOptions", baseType: !2161, size: 64, align: 64, dwarfAddressSpace: 0)
!2196 = !DISubprogram(name: "read", linkageName: "_ZN3std3sys2fs4unix11OpenOptions4read17h491b8b3b2247f4a5E", scope: !2161, file: !2192, line: 1092, type: !2193, scopeLine: 1092, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2197 = distinct !DILocation(line: 1454, column: 16, scope: !2157, inlinedAt: !2178)
!2198 = !DILocalVariable(name: "path", arg: 2, scope: !2199, file: !2131, line: 1653, type: !2203)
!2199 = distinct !DISubprogram(name: "open<&std::path::Path>", linkageName: "_ZN3std2fs11OpenOptions4open17hf21c9ba7832cda67E", scope: !2158, file: !2131, line: 1653, type: !2200, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2223, declaration: !2222, retainedNodes: !2225)
!2200 = !DISubroutineType(types: !2201)
!2201 = !{!2134, !2202, !2203}
!2202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::fs::OpenOptions", baseType: !2158, size: 64, align: 64, dwarfAddressSpace: 0)
!2203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&std::path::Path", file: !2, size: 128, align: 64, elements: !2204, templateParams: !14, identifier: "8a7dbc53a716268fed4f7520715d88c3")
!2204 = !{!2205, !2221}
!2205 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2203, file: !2, baseType: !2206, size: 64, align: 64)
!2206 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !2207, size: 64, align: 64, dwarfAddressSpace: 0)
!2207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Path", scope: !2208, file: !2, align: 8, flags: DIFlagPublic, elements: !2209, templateParams: !14, identifier: "242df9d14e0699a36419ed5fdfc6c379")
!2208 = !DINamespace(name: "path", scope: !95)
!2209 = !{!2210}
!2210 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2207, file: !2, baseType: !2211, align: 8, flags: DIFlagPrivate)
!2211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OsStr", scope: !2212, file: !2, align: 8, flags: DIFlagPublic, elements: !2214, templateParams: !14, identifier: "d7ad208c0553244883da844460d0cead")
!2212 = !DINamespace(name: "os_str", scope: !2213)
!2213 = !DINamespace(name: "ffi", scope: !95)
!2214 = !{!2215}
!2215 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2211, file: !2, baseType: !2216, align: 8, flags: DIFlagPrivate)
!2216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Slice", scope: !2217, file: !2, align: 8, flags: DIFlagPublic, elements: !2219, templateParams: !14, identifier: "afb01e0eede9da39605ba82912e09b4e")
!2217 = !DINamespace(name: "bytes", scope: !2218)
!2218 = !DINamespace(name: "os_str", scope: !1834)
!2219 = !{!2220}
!2220 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !2216, file: !2, baseType: !13, align: 8, flags: DIFlagPublic)
!2221 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2203, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2222 = !DISubprogram(name: "open<&std::path::Path>", linkageName: "_ZN3std2fs11OpenOptions4open17hf21c9ba7832cda67E", scope: !2158, file: !2131, line: 1653, type: !2200, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2223)
!2223 = !{!2224}
!2224 = !DITemplateTypeParameter(name: "P", type: !2203)
!2225 = !{!2226, !2198}
!2226 = !DILocalVariable(name: "self", arg: 1, scope: !2199, file: !2131, line: 1653, type: !2202)
!2227 = !DILocation(line: 0, scope: !2199, inlinedAt: !2228)
!2228 = distinct !DILocation(line: 433, column: 39, scope: !2130, inlinedAt: !2154)
!2229 = !DILocation(line: 1654, column: 14, scope: !2199, inlinedAt: !2228)
!2230 = !{!2183}
!2231 = !DILocation(line: 0, scope: !572, inlinedAt: !2232)
!2232 = distinct !DILocation(line: 434, column: 5, scope: !2130, inlinedAt: !2154)
!2233 = !DILocation(line: 0, scope: !563, inlinedAt: !2234)
!2234 = distinct !DILocation(line: 797, column: 1, scope: !572, inlinedAt: !2232)
!2235 = !DILocation(line: 0, scope: !554, inlinedAt: !2236)
!2236 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !2234)
!2237 = !DILocation(line: 0, scope: !546, inlinedAt: !2238)
!2238 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !2236)
!2239 = !DILocation(line: 0, scope: !526, inlinedAt: !2240)
!2240 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !2238)
!2241 = !DILocation(line: 0, scope: !524, inlinedAt: !2240)
!2242 = !DILocation(line: 0, scope: !582, inlinedAt: !2243)
!2243 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !2240)
!2244 = !DILocation(line: 0, scope: !594, inlinedAt: !2245)
!2245 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2243)
!2246 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2245)
!2247 = !DILocation(line: 432, column: 5, scope: !2130, inlinedAt: !2154)
!2248 = !DILocation(line: 433, column: 57, scope: !2130, inlinedAt: !2154)
!2249 = !DILocation(line: 0, scope: !572, inlinedAt: !2250)
!2250 = distinct !DILocation(line: 434, column: 5, scope: !2130, inlinedAt: !2154)
!2251 = !DILocation(line: 0, scope: !563, inlinedAt: !2252)
!2252 = distinct !DILocation(line: 797, column: 1, scope: !572, inlinedAt: !2250)
!2253 = !DILocation(line: 0, scope: !554, inlinedAt: !2254)
!2254 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !2252)
!2255 = !DILocation(line: 0, scope: !546, inlinedAt: !2256)
!2256 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !2254)
!2257 = !DILocation(line: 0, scope: !526, inlinedAt: !2258)
!2258 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !2256)
!2259 = !DILocation(line: 0, scope: !524, inlinedAt: !2258)
!2260 = !DILocation(line: 0, scope: !582, inlinedAt: !2261)
!2261 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !2258)
!2262 = !DILocation(line: 0, scope: !594, inlinedAt: !2263)
!2263 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2261)
!2264 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2263)
!2265 = !{i32 0, i32 2}
!2266 = !DILocation(line: 451, column: 16, scope: !1826)
!2267 = !DILocation(line: 457, column: 13, scope: !1826)
!2268 = !DILocation(line: 458, column: 9, scope: !1824)
!2269 = !{i32 0, i32 -1}
!2270 = !DILocalVariable(arg: 1, scope: !2271, file: !513, line: 797, type: !2274)
!2271 = distinct !DISubprogram(name: "drop_in_place<std::fs::File>", linkageName: "_ZN4core3ptr34drop_in_place$LT$std..fs..File$GT$17hb70ef713d5b93821E", scope: !43, file: !513, line: 797, type: !2272, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2276, retainedNodes: !2275)
!2272 = !DISubroutineType(types: !2273)
!2273 = !{null, !2274}
!2274 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::fs::File", baseType: !1827, size: 64, align: 64, dwarfAddressSpace: 0)
!2275 = !{!2270}
!2276 = !{!2143}
!2277 = !DILocation(line: 0, scope: !2271, inlinedAt: !2278)
!2278 = distinct !DILocation(line: 458, column: 9, scope: !1824)
!2279 = !DILocalVariable(arg: 1, scope: !2280, file: !513, line: 797, type: !2283)
!2280 = distinct !DISubprogram(name: "drop_in_place<std::sys::fs::unix::File>", linkageName: "_ZN4core3ptr45drop_in_place$LT$std..sys..fs..unix..File$GT$17h83ba84685889c684E", scope: !43, file: !513, line: 797, type: !2281, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2285, retainedNodes: !2284)
!2281 = !DISubroutineType(types: !2282)
!2282 = !{null, !2283}
!2283 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sys::fs::unix::File", baseType: !1831, size: 64, align: 64, dwarfAddressSpace: 0)
!2284 = !{!2279}
!2285 = !{!2286}
!2286 = !DITemplateTypeParameter(name: "T", type: !1831)
!2287 = !DILocation(line: 0, scope: !2280, inlinedAt: !2288)
!2288 = distinct !DILocation(line: 797, column: 1, scope: !2271, inlinedAt: !2278)
!2289 = !DILocalVariable(arg: 1, scope: !2290, file: !513, line: 797, type: !2293)
!2290 = distinct !DISubprogram(name: "drop_in_place<std::sys::fd::unix::FileDesc>", linkageName: "_ZN4core3ptr49drop_in_place$LT$std..sys..fd..unix..FileDesc$GT$17hccf6154c0d465699E", scope: !43, file: !513, line: 797, type: !2291, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2295, retainedNodes: !2294)
!2291 = !DISubroutineType(types: !2292)
!2292 = !{null, !2293}
!2293 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sys::fd::unix::FileDesc", baseType: !1837, size: 64, align: 64, dwarfAddressSpace: 0)
!2294 = !{!2289}
!2295 = !{!2296}
!2296 = !DITemplateTypeParameter(name: "T", type: !1837)
!2297 = !DILocation(line: 0, scope: !2290, inlinedAt: !2298)
!2298 = distinct !DILocation(line: 797, column: 1, scope: !2280, inlinedAt: !2288)
!2299 = !DILocalVariable(arg: 1, scope: !2300, file: !513, line: 797, type: !2303)
!2300 = distinct !DISubprogram(name: "drop_in_place<std::os::fd::owned::OwnedFd>", linkageName: "_ZN4core3ptr48drop_in_place$LT$std..os..fd..owned..OwnedFd$GT$17h5ae34b7df6f536a3E", scope: !43, file: !513, line: 797, type: !2301, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2305, retainedNodes: !2304)
!2301 = !DISubroutineType(types: !2302)
!2302 = !{null, !2303}
!2303 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::os::fd::owned::OwnedFd", baseType: !1842, size: 64, align: 64, dwarfAddressSpace: 0)
!2304 = !{!2299}
!2305 = !{!2306}
!2306 = !DITemplateTypeParameter(name: "T", type: !1842)
!2307 = !DILocation(line: 0, scope: !2300, inlinedAt: !2308)
!2308 = distinct !DILocation(line: 797, column: 1, scope: !2290, inlinedAt: !2298)
!2309 = !DILocalVariable(name: "self", arg: 1, scope: !2310, file: !2311, line: 172, type: !2315)
!2310 = distinct !DISubprogram(name: "drop", linkageName: "_ZN69_$LT$std..os..fd..owned..OwnedFd$u20$as$u20$core..ops..drop..Drop$GT$4drop17h29e6ebb54910a143E", scope: !2312, file: !2311, line: 172, type: !2313, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2316)
!2311 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/os/fd/owned.rs", directory: "", checksumkind: CSK_MD5, checksum: "f9a5e37a7d304b49f662e35b27f255c6")
!2312 = !DINamespace(name: "{impl#7}", scope: !1843)
!2313 = !DISubroutineType(types: !2314)
!2314 = !{null, !2315}
!2315 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::os::fd::owned::OwnedFd", baseType: !1842, size: 64, align: 64, dwarfAddressSpace: 0)
!2316 = !{!2309}
!2317 = !DILocation(line: 0, scope: !2310, inlinedAt: !2318)
!2318 = distinct !DILocation(line: 797, column: 1, scope: !2300, inlinedAt: !2308)
!2319 = !DILocation(line: 190, column: 25, scope: !2310, inlinedAt: !2318)
!2320 = !DILocation(line: 452, column: 21, scope: !1826)
!2321 = !DILocation(line: 0, scope: !2271, inlinedAt: !2322)
!2322 = distinct !DILocation(line: 458, column: 9, scope: !1824)
!2323 = !DILocation(line: 0, scope: !2280, inlinedAt: !2324)
!2324 = distinct !DILocation(line: 797, column: 1, scope: !2271, inlinedAt: !2322)
!2325 = !DILocation(line: 0, scope: !2290, inlinedAt: !2326)
!2326 = distinct !DILocation(line: 797, column: 1, scope: !2280, inlinedAt: !2324)
!2327 = !DILocation(line: 0, scope: !2300, inlinedAt: !2328)
!2328 = distinct !DILocation(line: 797, column: 1, scope: !2290, inlinedAt: !2326)
!2329 = !DILocation(line: 0, scope: !2310, inlinedAt: !2330)
!2330 = distinct !DILocation(line: 797, column: 1, scope: !2300, inlinedAt: !2328)
!2331 = !DILocation(line: 190, column: 25, scope: !2310, inlinedAt: !2330)
!2332 = !DILocation(line: 452, column: 16, scope: !1826)
!2333 = !DILocation(line: 452, column: 62, scope: !1826)
!2334 = !DILocation(line: 453, column: 21, scope: !1826)
!2335 = !DILocation(line: 453, column: 31, scope: !1826)
!2336 = !DILocalVariable(name: "self", arg: 1, scope: !2337, file: !2338, line: 1018, type: !2342)
!2337 = distinct !DISubprogram(name: "read_exact<std::fs::File>", linkageName: "_ZN3std2io4Read10read_exact17hb1f6b84fbc0fbd7fE", scope: !2339, file: !2338, line: 1018, type: !2340, scopeLine: 1018, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2349, retainedNodes: !2347)
!2338 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "f2f85c3846c4a5666b86f2f6695c8a9e")
!2339 = !DINamespace(name: "Read", scope: !94)
!2340 = !DISubroutineType(types: !2341)
!2341 = !{!1858, !2342, !2343}
!2342 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::fs::File", baseType: !1827, size: 64, align: 64, dwarfAddressSpace: 0)
!2343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !2, size: 128, align: 64, elements: !2344, templateParams: !14, identifier: "bdfeb4840e2373d8742974745efe30b6")
!2344 = !{!2345, !2346}
!2345 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2343, file: !2, baseType: !258, size: 64, align: 64)
!2346 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2343, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!2347 = !{!2336, !2348}
!2348 = !DILocalVariable(name: "buf", arg: 2, scope: !2337, file: !2338, line: 1018, type: !2343)
!2349 = !{!2350}
!2350 = !DITemplateTypeParameter(name: "Self", type: !1827)
!2351 = !DILocation(line: 0, scope: !2337, inlinedAt: !2352)
!2352 = !DILocation(line: 454, column: 25, scope: !1853)
!2353 = !DILocalVariable(name: "self", arg: 1, scope: !2354, file: !2355, line: 220, type: !2359)
!2354 = distinct !DISubprogram(name: "eq", linkageName: "_ZN66_$LT$std..io..error..ErrorKind$u20$as$u20$core..cmp..PartialEq$GT$2eq17h73045b88faf61891E", scope: !2356, file: !2355, line: 220, type: !2357, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2360)
!2355 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "dc2570c6aef5c86b5fa03b212eebafc9")
!2356 = !DINamespace(name: "{impl#20}", scope: !93)
!2357 = !DISubroutineType(types: !2358)
!2358 = !{!787, !2359, !2359}
!2359 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::ErrorKind", baseType: !92, size: 64, align: 64, dwarfAddressSpace: 0)
!2360 = !{!2353, !2361, !2361, !2361}
!2361 = !DILocalVariable(name: "other", scope: !2354, file: !2355, line: 220, type: !2359, align: 64)
!2362 = !DILocation(line: 0, scope: !2354, inlinedAt: !2363)
!2363 = distinct !DILocation(line: 1007, column: 40, scope: !2364, inlinedAt: !2380)
!2364 = distinct !DILexicalBlock(scope: !2365, file: !2355, line: 1007, column: 13)
!2365 = distinct !DISubprogram(name: "is_interrupted", linkageName: "_ZN3std2io5error5Error14is_interrupted17h653b83c49d07a4f0E", scope: !1868, file: !2355, line: 1003, type: !2366, scopeLine: 1003, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2369, retainedNodes: !2370)
!2366 = !DISubroutineType(types: !2367)
!2367 = !{!787, !2368}
!2368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::Error", baseType: !1868, size: 64, align: 64, dwarfAddressSpace: 0)
!2369 = !DISubprogram(name: "is_interrupted", linkageName: "_ZN3std2io5error5Error14is_interrupted17h653b83c49d07a4f0E", scope: !1868, file: !2355, line: 1003, type: !2366, scopeLine: 1003, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2370 = !{!2371, !2372, !2374, !2377, !2378}
!2371 = !DILocalVariable(name: "self", arg: 1, scope: !2365, file: !2355, line: 1003, type: !2368)
!2372 = !DILocalVariable(name: "code", scope: !2373, file: !2355, line: 1005, type: !1851, align: 32)
!2373 = distinct !DILexicalBlock(scope: !2365, file: !2355, line: 1005, column: 13)
!2374 = !DILocalVariable(name: "c", scope: !2375, file: !2355, line: 1006, type: !2376, align: 64)
!2375 = distinct !DILexicalBlock(scope: !2365, file: !2355, line: 1006, column: 13)
!2376 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::Custom", baseType: !1890, size: 64, align: 64, dwarfAddressSpace: 0)
!2377 = !DILocalVariable(name: "kind", scope: !2364, file: !2355, line: 1007, type: !92, align: 8)
!2378 = !DILocalVariable(name: "m", scope: !2379, file: !2355, line: 1008, type: !1912, align: 64)
!2379 = distinct !DILexicalBlock(scope: !2365, file: !2355, line: 1008, column: 13)
!2380 = distinct !DILocation(line: 579, column: 29, scope: !2381, inlinedAt: !2395)
!2381 = distinct !DISubprogram(name: "default_read_exact<std::fs::File>", linkageName: "_ZN3std2io18default_read_exact17h6e4cba50e59315e9E", scope: !94, file: !2338, line: 572, type: !2340, scopeLine: 572, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2393, retainedNodes: !2382)
!2382 = !{!2383, !2384, !2385, !2387, !2389, !2391}
!2383 = !DILocalVariable(name: "this", arg: 1, scope: !2381, file: !2338, line: 572, type: !2342)
!2384 = !DILocalVariable(name: "buf", arg: 2, scope: !2381, file: !2338, line: 572, type: !2343)
!2385 = !DILocalVariable(name: "n", scope: !2386, file: !2338, line: 576, type: !9, align: 64)
!2386 = distinct !DILexicalBlock(scope: !2381, file: !2338, line: 576, column: 13)
!2387 = !DILocalVariable(name: "e", scope: !2388, file: !2338, line: 579, type: !2368, align: 64)
!2388 = distinct !DILexicalBlock(scope: !2381, file: !2338, line: 579, column: 13)
!2389 = !DILocalVariable(name: "e", scope: !2388, file: !2338, line: 579, type: !2390, align: 64)
!2390 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&std::io::error::Error", baseType: !2368, size: 64, align: 64, dwarfAddressSpace: 0)
!2391 = !DILocalVariable(name: "e", scope: !2392, file: !2338, line: 580, type: !1868, align: 64)
!2392 = distinct !DILexicalBlock(scope: !2381, file: !2338, line: 580, column: 13)
!2393 = !{!2394}
!2394 = !DITemplateTypeParameter(name: "R", type: !1827)
!2395 = distinct !DILocation(line: 1019, column: 9, scope: !2337, inlinedAt: !2352)
!2396 = !DILocation(line: 0, scope: !2381, inlinedAt: !2395)
!2397 = !DILocation(line: 0, scope: !2354, inlinedAt: !2398)
!2398 = distinct !DILocation(line: 1008, column: 44, scope: !2379, inlinedAt: !2380)
!2399 = !DILocation(line: 0, scope: !2354, inlinedAt: !2400)
!2400 = distinct !DILocation(line: 1006, column: 37, scope: !2375, inlinedAt: !2380)
!2401 = !DILocation(line: 573, column: 12, scope: !2381, inlinedAt: !2395)
!2402 = !DILocation(line: 574, column: 20, scope: !2381, inlinedAt: !2395)
!2403 = !DILocation(line: 574, column: 9, scope: !2381, inlinedAt: !2395)
!2404 = !DILocation(line: 0, scope: !2365, inlinedAt: !2380)
!2405 = !DILocalVariable(name: "self", arg: 1, scope: !2406, file: !2407, line: 217, type: !2433)
!2406 = distinct !DISubprogram(name: "data", linkageName: "_ZN3std2io5error14repr_bitpacked4Repr4data17h1f39a368c3c16b00E", scope: !1871, file: !2407, line: 217, type: !2408, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2434, retainedNodes: !2435)
!2407 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/io/error/repr_bitpacked.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c530dfc10bd53087c94ebab11ae5fc1")
!2408 = !DISubroutineType(types: !2409)
!2409 = !{!2410, !2433}
!2410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ErrorData<&std::io::error::Custom>", scope: !93, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2411, templateParams: !14, identifier: "28e7c840f60fb6e98cef177ccfc7bd2b")
!2411 = !{!2412}
!2412 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2410, file: !2, size: 128, align: 64, elements: !2413, templateParams: !14, identifier: "71fe823413c962bbc5fc8d74df352782", discriminator: !2432)
!2413 = !{!2414, !2420, !2424, !2428}
!2414 = !DIDerivedType(tag: DW_TAG_member, name: "Os", scope: !2412, file: !2, baseType: !2415, size: 128, align: 64, extraData: i8 0)
!2415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Os", scope: !2410, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2416, templateParams: !2418, identifier: "467adc98d9b0b0994a9ef29a61b4efc4")
!2416 = !{!2417}
!2417 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2415, file: !2, baseType: !1851, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!2418 = !{!2419}
!2419 = !DITemplateTypeParameter(name: "C", type: !2376)
!2420 = !DIDerivedType(tag: DW_TAG_member, name: "Simple", scope: !2412, file: !2, baseType: !2421, size: 128, align: 64, extraData: i8 1)
!2421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Simple", scope: !2410, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2422, templateParams: !2418, identifier: "b2d8c22d99176881fbe7fd66700c2979")
!2422 = !{!2423}
!2423 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2421, file: !2, baseType: !92, size: 8, align: 8, offset: 8, flags: DIFlagPrivate)
!2424 = !DIDerivedType(tag: DW_TAG_member, name: "SimpleMessage", scope: !2412, file: !2, baseType: !2425, size: 128, align: 64, extraData: i8 2)
!2425 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SimpleMessage", scope: !2410, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2426, templateParams: !2418, identifier: "3d7604232efdf9da8a2e7c58b9f6a74d")
!2426 = !{!2427}
!2427 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2425, file: !2, baseType: !1912, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2428 = !DIDerivedType(tag: DW_TAG_member, name: "Custom", scope: !2412, file: !2, baseType: !2429, size: 128, align: 64, extraData: i8 3)
!2429 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Custom", scope: !2410, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !2430, templateParams: !2418, identifier: "7155cc411b7b4c0fb0eb73b1c3f3e4e5")
!2430 = !{!2431}
!2431 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2429, file: !2, baseType: !2376, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2432 = !DIDerivedType(tag: DW_TAG_member, scope: !2410, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!2433 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::io::error::repr_bitpacked::Repr", baseType: !1871, size: 64, align: 64, dwarfAddressSpace: 0)
!2434 = !DISubprogram(name: "data", linkageName: "_ZN3std2io5error14repr_bitpacked4Repr4data17h1f39a368c3c16b00E", scope: !1871, file: !2407, line: 217, type: !2408, scopeLine: 217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2435 = !{!2405}
!2436 = !DILocation(line: 0, scope: !2406, inlinedAt: !2437)
!2437 = distinct !DILocation(line: 1004, column: 25, scope: !2365, inlinedAt: !2380)
!2438 = !DILocalVariable(name: "ptr", arg: 1, scope: !2439, file: !2407, line: 253, type: !412)
!2439 = distinct !DISubprogram(name: "decode_repr<&std::io::error::Custom, std::io::error::repr_bitpacked::{impl#2}::data::{closure_env#0}>", linkageName: "_ZN3std2io5error14repr_bitpacked11decode_repr17hc1b01db0b0c801ebE", scope: !1872, file: !2407, line: 253, type: !2440, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2458, retainedNodes: !2445)
!2440 = !DISubroutineType(types: !2441)
!2441 = !{!2410, !412, !2442}
!2442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2443, file: !2, align: 8, elements: !14, identifier: "f18d2caa808af7513cee2d85a24a7158")
!2443 = !DINamespace(name: "data", scope: !2444)
!2444 = !DINamespace(name: "{impl#2}", scope: !1872)
!2445 = !{!2438, !2446, !2447, !2449, !2451, !2453, !2455}
!2446 = !DILocalVariable(name: "make_custom", arg: 2, scope: !2439, file: !2407, line: 253, type: !2442)
!2447 = !DILocalVariable(name: "bits", scope: !2448, file: !2407, line: 257, type: !9, align: 64)
!2448 = distinct !DILexicalBlock(scope: !2439, file: !2407, line: 257, column: 5)
!2449 = !DILocalVariable(name: "code", scope: !2450, file: !2407, line: 260, type: !1851, align: 32)
!2450 = distinct !DILexicalBlock(scope: !2448, file: !2407, line: 260, column: 13)
!2451 = !DILocalVariable(name: "kind_bits", scope: !2452, file: !2407, line: 264, type: !371, align: 32)
!2452 = distinct !DILexicalBlock(scope: !2448, file: !2407, line: 264, column: 13)
!2453 = !DILocalVariable(name: "kind", scope: !2454, file: !2407, line: 265, type: !92, align: 8)
!2454 = distinct !DILexicalBlock(scope: !2452, file: !2407, line: 265, column: 13)
!2455 = !DILocalVariable(name: "custom", scope: !2456, file: !2407, line: 285, type: !2457, align: 64)
!2456 = distinct !DILexicalBlock(scope: !2448, file: !2407, line: 285, column: 13)
!2457 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::Custom", baseType: !1890, size: 64, align: 64, dwarfAddressSpace: 0)
!2458 = !{!2419, !2459}
!2459 = !DITemplateTypeParameter(name: "F", type: !2442)
!2460 = !DILocation(line: 0, scope: !2439, inlinedAt: !2461)
!2461 = distinct !DILocation(line: 219, column: 18, scope: !2406, inlinedAt: !2437)
!2462 = !DILocation(line: 253, column: 47, scope: !2439, inlinedAt: !2461)
!2463 = !DILocalVariable(name: "count", scope: !2464, file: !1394, line: 1307, type: !9, align: 64)
!2464 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$17wrapping_byte_sub17ha3589c9fee90e249E", scope: !1395, file: !1394, line: 1307, type: !2465, scopeLine: 1307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !415, retainedNodes: !2468)
!2465 = !DISubroutineType(types: !2466)
!2466 = !{!2467, !2467, !9}
!2467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2468 = !{!2469, !2463}
!2469 = !DILocalVariable(name: "self", arg: 1, scope: !2464, file: !1394, line: 1307, type: !2467)
!2470 = !DILocation(line: 0, scope: !2464, inlinedAt: !2471)
!2471 = distinct !DILocation(line: 285, column: 39, scope: !2448, inlinedAt: !2461)
!2472 = !DILocalVariable(name: "count", scope: !2473, file: !1394, line: 1287, type: !9, align: 64)
!2473 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_sub17h9c492704c12ad6e2E", scope: !1395, file: !1394, line: 1287, type: !2474, scopeLine: 1287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2476)
!2474 = !DISubroutineType(types: !2475)
!2475 = !{!597, !597, !9}
!2476 = !{!2477, !2472}
!2477 = !DILocalVariable(name: "self", arg: 1, scope: !2473, file: !1394, line: 1287, type: !597)
!2478 = !DILocation(line: 0, scope: !2473, inlinedAt: !2479)
!2479 = distinct !DILocation(line: 1308, column: 27, scope: !2464, inlinedAt: !2471)
!2480 = !DILocalVariable(name: "count", scope: !2481, file: !1394, line: 528, type: !2484, align: 64)
!2481 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h5f275ca23c82726eE", scope: !1395, file: !1394, line: 528, type: !2482, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2485)
!2482 = !DISubroutineType(types: !2483)
!2483 = !{!597, !597, !2484}
!2484 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!2485 = !{!2486, !2480}
!2486 = !DILocalVariable(name: "self", arg: 1, scope: !2481, file: !1394, line: 528, type: !597)
!2487 = !DILocation(line: 0, scope: !2481, inlinedAt: !2488)
!2488 = distinct !DILocation(line: 1291, column: 14, scope: !2473, inlinedAt: !2479)
!2489 = !DILocation(line: 0, scope: !2448, inlinedAt: !2461)
!2490 = !DILocation(line: 258, column: 11, scope: !2448, inlinedAt: !2461)
!2491 = !DILocation(line: 258, column: 5, scope: !2448, inlinedAt: !2461)
!2492 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!2493 = !DILocation(line: 0, scope: !2452, inlinedAt: !2461)
!2494 = !DILocalVariable(name: "ek", arg: 1, scope: !2495, file: !2407, line: 299, type: !371)
!2495 = distinct !DISubprogram(name: "kind_from_prim", linkageName: "_ZN3std2io5error14repr_bitpacked14kind_from_prim17he3c989622c50a4e4E", scope: !1872, file: !2407, line: 299, type: !2496, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2511)
!2496 = !DISubroutineType(types: !2497)
!2497 = !{!2498, !371}
!2498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::io::error::ErrorKind>", scope: !354, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2499, templateParams: !14, identifier: "5eb94c888d5e22d716158bbd0cc3fcfa")
!2499 = !{!2500}
!2500 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2498, file: !2, size: 8, align: 8, elements: !2501, templateParams: !14, identifier: "1c81bab038f2fb341f05ded16dbaaed7", discriminator: !2510)
!2501 = !{!2502, !2506}
!2502 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2500, file: !2, baseType: !2503, size: 8, align: 8, extraData: i8 42)
!2503 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2498, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !2504, identifier: "a5cd8881eebca3c21bfb8b2a6fbc7e1e")
!2504 = !{!2505}
!2505 = !DITemplateTypeParameter(name: "T", type: !92)
!2506 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2500, file: !2, baseType: !2507, size: 8, align: 8)
!2507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2498, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !2508, templateParams: !2504, identifier: "1c0e83381a81191ff475216a97008a94")
!2508 = !{!2509}
!2509 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2507, file: !2, baseType: !92, size: 8, align: 8, flags: DIFlagPublic)
!2510 = !DIDerivedType(tag: DW_TAG_member, scope: !2498, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!2511 = !{!2494, !2512, !2514, !2516, !2518, !2519, !2521, !2522, !2524, !2525, !2527, !2528, !2530, !2531, !2533, !2534, !2536, !2537, !2539, !2540, !2542, !2543, !2545, !2546, !2548, !2549, !2551, !2552, !2554, !2555, !2557, !2558, !2560, !2561, !2563, !2564, !2566, !2567, !2569, !2570, !2572, !2573, !2575, !2576, !2578, !2579, !2581, !2582, !2584, !2585, !2587, !2588, !2590, !2591, !2593, !2594, !2596, !2597, !2599, !2600, !2602, !2603, !2605, !2606, !2608, !2609, !2611, !2612, !2614, !2615, !2617, !2618, !2620, !2621, !2623, !2624, !2626, !2627, !2629, !2630, !2632, !2633, !2635, !2636, !2638}
!2512 = !DILocalVariable(name: "v", scope: !2513, file: !2407, line: 307, type: !371, align: 32)
!2513 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2514 = !DILocalVariable(name: "v", scope: !2513, file: !2407, line: 307, type: !2515, align: 64)
!2515 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !371, size: 64, align: 64, dwarfAddressSpace: 0)
!2516 = !DILocalVariable(name: "v", scope: !2517, file: !2407, line: 307, type: !371, align: 32)
!2517 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2518 = !DILocalVariable(name: "v", scope: !2517, file: !2407, line: 307, type: !2515, align: 64)
!2519 = !DILocalVariable(name: "v", scope: !2520, file: !2407, line: 307, type: !371, align: 32)
!2520 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2521 = !DILocalVariable(name: "v", scope: !2520, file: !2407, line: 307, type: !2515, align: 64)
!2522 = !DILocalVariable(name: "v", scope: !2523, file: !2407, line: 307, type: !371, align: 32)
!2523 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2524 = !DILocalVariable(name: "v", scope: !2523, file: !2407, line: 307, type: !2515, align: 64)
!2525 = !DILocalVariable(name: "v", scope: !2526, file: !2407, line: 307, type: !371, align: 32)
!2526 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2527 = !DILocalVariable(name: "v", scope: !2526, file: !2407, line: 307, type: !2515, align: 64)
!2528 = !DILocalVariable(name: "v", scope: !2529, file: !2407, line: 307, type: !371, align: 32)
!2529 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2530 = !DILocalVariable(name: "v", scope: !2529, file: !2407, line: 307, type: !2515, align: 64)
!2531 = !DILocalVariable(name: "v", scope: !2532, file: !2407, line: 307, type: !371, align: 32)
!2532 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2533 = !DILocalVariable(name: "v", scope: !2532, file: !2407, line: 307, type: !2515, align: 64)
!2534 = !DILocalVariable(name: "v", scope: !2535, file: !2407, line: 307, type: !371, align: 32)
!2535 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2536 = !DILocalVariable(name: "v", scope: !2535, file: !2407, line: 307, type: !2515, align: 64)
!2537 = !DILocalVariable(name: "v", scope: !2538, file: !2407, line: 307, type: !371, align: 32)
!2538 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2539 = !DILocalVariable(name: "v", scope: !2538, file: !2407, line: 307, type: !2515, align: 64)
!2540 = !DILocalVariable(name: "v", scope: !2541, file: !2407, line: 307, type: !371, align: 32)
!2541 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2542 = !DILocalVariable(name: "v", scope: !2541, file: !2407, line: 307, type: !2515, align: 64)
!2543 = !DILocalVariable(name: "v", scope: !2544, file: !2407, line: 307, type: !371, align: 32)
!2544 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2545 = !DILocalVariable(name: "v", scope: !2544, file: !2407, line: 307, type: !2515, align: 64)
!2546 = !DILocalVariable(name: "v", scope: !2547, file: !2407, line: 307, type: !371, align: 32)
!2547 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2548 = !DILocalVariable(name: "v", scope: !2547, file: !2407, line: 307, type: !2515, align: 64)
!2549 = !DILocalVariable(name: "v", scope: !2550, file: !2407, line: 307, type: !371, align: 32)
!2550 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2551 = !DILocalVariable(name: "v", scope: !2550, file: !2407, line: 307, type: !2515, align: 64)
!2552 = !DILocalVariable(name: "v", scope: !2553, file: !2407, line: 307, type: !371, align: 32)
!2553 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2554 = !DILocalVariable(name: "v", scope: !2553, file: !2407, line: 307, type: !2515, align: 64)
!2555 = !DILocalVariable(name: "v", scope: !2556, file: !2407, line: 307, type: !371, align: 32)
!2556 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2557 = !DILocalVariable(name: "v", scope: !2556, file: !2407, line: 307, type: !2515, align: 64)
!2558 = !DILocalVariable(name: "v", scope: !2559, file: !2407, line: 307, type: !371, align: 32)
!2559 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2560 = !DILocalVariable(name: "v", scope: !2559, file: !2407, line: 307, type: !2515, align: 64)
!2561 = !DILocalVariable(name: "v", scope: !2562, file: !2407, line: 307, type: !371, align: 32)
!2562 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2563 = !DILocalVariable(name: "v", scope: !2562, file: !2407, line: 307, type: !2515, align: 64)
!2564 = !DILocalVariable(name: "v", scope: !2565, file: !2407, line: 307, type: !371, align: 32)
!2565 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2566 = !DILocalVariable(name: "v", scope: !2565, file: !2407, line: 307, type: !2515, align: 64)
!2567 = !DILocalVariable(name: "v", scope: !2568, file: !2407, line: 307, type: !371, align: 32)
!2568 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2569 = !DILocalVariable(name: "v", scope: !2568, file: !2407, line: 307, type: !2515, align: 64)
!2570 = !DILocalVariable(name: "v", scope: !2571, file: !2407, line: 307, type: !371, align: 32)
!2571 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2572 = !DILocalVariable(name: "v", scope: !2571, file: !2407, line: 307, type: !2515, align: 64)
!2573 = !DILocalVariable(name: "v", scope: !2574, file: !2407, line: 307, type: !371, align: 32)
!2574 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2575 = !DILocalVariable(name: "v", scope: !2574, file: !2407, line: 307, type: !2515, align: 64)
!2576 = !DILocalVariable(name: "v", scope: !2577, file: !2407, line: 307, type: !371, align: 32)
!2577 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2578 = !DILocalVariable(name: "v", scope: !2577, file: !2407, line: 307, type: !2515, align: 64)
!2579 = !DILocalVariable(name: "v", scope: !2580, file: !2407, line: 307, type: !371, align: 32)
!2580 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2581 = !DILocalVariable(name: "v", scope: !2580, file: !2407, line: 307, type: !2515, align: 64)
!2582 = !DILocalVariable(name: "v", scope: !2583, file: !2407, line: 307, type: !371, align: 32)
!2583 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2584 = !DILocalVariable(name: "v", scope: !2583, file: !2407, line: 307, type: !2515, align: 64)
!2585 = !DILocalVariable(name: "v", scope: !2586, file: !2407, line: 307, type: !371, align: 32)
!2586 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2587 = !DILocalVariable(name: "v", scope: !2586, file: !2407, line: 307, type: !2515, align: 64)
!2588 = !DILocalVariable(name: "v", scope: !2589, file: !2407, line: 307, type: !371, align: 32)
!2589 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2590 = !DILocalVariable(name: "v", scope: !2589, file: !2407, line: 307, type: !2515, align: 64)
!2591 = !DILocalVariable(name: "v", scope: !2592, file: !2407, line: 307, type: !371, align: 32)
!2592 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2593 = !DILocalVariable(name: "v", scope: !2592, file: !2407, line: 307, type: !2515, align: 64)
!2594 = !DILocalVariable(name: "v", scope: !2595, file: !2407, line: 307, type: !371, align: 32)
!2595 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2596 = !DILocalVariable(name: "v", scope: !2595, file: !2407, line: 307, type: !2515, align: 64)
!2597 = !DILocalVariable(name: "v", scope: !2598, file: !2407, line: 307, type: !371, align: 32)
!2598 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2599 = !DILocalVariable(name: "v", scope: !2598, file: !2407, line: 307, type: !2515, align: 64)
!2600 = !DILocalVariable(name: "v", scope: !2601, file: !2407, line: 307, type: !371, align: 32)
!2601 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2602 = !DILocalVariable(name: "v", scope: !2601, file: !2407, line: 307, type: !2515, align: 64)
!2603 = !DILocalVariable(name: "v", scope: !2604, file: !2407, line: 307, type: !371, align: 32)
!2604 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2605 = !DILocalVariable(name: "v", scope: !2604, file: !2407, line: 307, type: !2515, align: 64)
!2606 = !DILocalVariable(name: "v", scope: !2607, file: !2407, line: 307, type: !371, align: 32)
!2607 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2608 = !DILocalVariable(name: "v", scope: !2607, file: !2407, line: 307, type: !2515, align: 64)
!2609 = !DILocalVariable(name: "v", scope: !2610, file: !2407, line: 307, type: !371, align: 32)
!2610 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2611 = !DILocalVariable(name: "v", scope: !2610, file: !2407, line: 307, type: !2515, align: 64)
!2612 = !DILocalVariable(name: "v", scope: !2613, file: !2407, line: 307, type: !371, align: 32)
!2613 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2614 = !DILocalVariable(name: "v", scope: !2613, file: !2407, line: 307, type: !2515, align: 64)
!2615 = !DILocalVariable(name: "v", scope: !2616, file: !2407, line: 307, type: !371, align: 32)
!2616 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2617 = !DILocalVariable(name: "v", scope: !2616, file: !2407, line: 307, type: !2515, align: 64)
!2618 = !DILocalVariable(name: "v", scope: !2619, file: !2407, line: 307, type: !371, align: 32)
!2619 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2620 = !DILocalVariable(name: "v", scope: !2619, file: !2407, line: 307, type: !2515, align: 64)
!2621 = !DILocalVariable(name: "v", scope: !2622, file: !2407, line: 307, type: !371, align: 32)
!2622 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2623 = !DILocalVariable(name: "v", scope: !2622, file: !2407, line: 307, type: !2515, align: 64)
!2624 = !DILocalVariable(name: "v", scope: !2625, file: !2407, line: 307, type: !371, align: 32)
!2625 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2626 = !DILocalVariable(name: "v", scope: !2625, file: !2407, line: 307, type: !2515, align: 64)
!2627 = !DILocalVariable(name: "v", scope: !2628, file: !2407, line: 307, type: !371, align: 32)
!2628 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2629 = !DILocalVariable(name: "v", scope: !2628, file: !2407, line: 307, type: !2515, align: 64)
!2630 = !DILocalVariable(name: "v", scope: !2631, file: !2407, line: 307, type: !371, align: 32)
!2631 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2632 = !DILocalVariable(name: "v", scope: !2631, file: !2407, line: 307, type: !2515, align: 64)
!2633 = !DILocalVariable(name: "v", scope: !2634, file: !2407, line: 307, type: !371, align: 32)
!2634 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2635 = !DILocalVariable(name: "v", scope: !2634, file: !2407, line: 307, type: !2515, align: 64)
!2636 = !DILocalVariable(name: "v", scope: !2637, file: !2407, line: 307, type: !371, align: 32)
!2637 = distinct !DILexicalBlock(scope: !2495, file: !2407, line: 307, column: 19)
!2638 = !DILocalVariable(name: "v", scope: !2637, file: !2407, line: 307, type: !2515, align: 64)
!2639 = !DILocation(line: 0, scope: !2495, inlinedAt: !2640)
!2640 = distinct !DILocation(line: 265, column: 24, scope: !2452, inlinedAt: !2461)
!2641 = !DILocation(line: 307, column: 24, scope: !2495, inlinedAt: !2640)
!2642 = !DILocation(line: 0, scope: !2386, inlinedAt: !2395)
!2643 = !DILocalVariable(name: "self", arg: 1, scope: !2644, file: !1479, line: 26, type: !2343)
!2644 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hfa7fa4c81ab35d89E", scope: !2645, file: !1479, line: 26, type: !2646, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2653, retainedNodes: !2651)
!2645 = !DINamespace(name: "{impl#1}", scope: !1481)
!2646 = !DISubroutineType(types: !2647)
!2647 = !{!2343, !2343, !2648, !686}
!2648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !823, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2649, templateParams: !827, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!2649 = !{!2650}
!2650 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !2648, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!2651 = !{!2643, !2652}
!2652 = !DILocalVariable(name: "index", arg: 2, scope: !2644, file: !1479, line: 26, type: !2648)
!2653 = !{!53, !2654}
!2654 = !DITemplateTypeParameter(name: "I", type: !2648)
!2655 = !DILocation(line: 0, scope: !2644, inlinedAt: !2656)
!2656 = distinct !DILocation(line: 577, column: 31, scope: !2386, inlinedAt: !2395)
!2657 = !DILocalVariable(name: "self", arg: 1, scope: !2658, file: !1479, line: 574, type: !2648)
!2658 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h45c115ad1ff9a5ceE", scope: !2659, file: !1479, line: 574, type: !2660, scopeLine: 574, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2662)
!2659 = !DINamespace(name: "{impl#7}", scope: !1481)
!2660 = !DISubroutineType(types: !2661)
!2661 = !{!2343, !2648, !2343, !686}
!2662 = !{!2657, !2663}
!2663 = !DILocalVariable(name: "slice", arg: 2, scope: !2658, file: !1479, line: 574, type: !2343)
!2664 = !DILocation(line: 0, scope: !2658, inlinedAt: !2665)
!2665 = distinct !DILocation(line: 27, column: 15, scope: !2644, inlinedAt: !2656)
!2666 = !DILocation(line: 575, column: 12, scope: !2658, inlinedAt: !2665)
!2667 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!2668 = !DILocation(line: 576, column: 13, scope: !2658, inlinedAt: !2665)
!2669 = !DILocation(line: 581, column: 9, scope: !2381, inlinedAt: !2395)
!2670 = !DILocation(line: 0, scope: !2379, inlinedAt: !2380)
!2671 = !DILocation(line: 220, column: 45, scope: !2354, inlinedAt: !2398)
!2672 = !{i8 0, i8 42}
!2673 = !DILocation(line: 579, column: 27, scope: !2381, inlinedAt: !2395)
!2674 = !DILocation(line: 533, column: 18, scope: !2481, inlinedAt: !2488)
!2675 = !DILocation(line: 0, scope: !2375, inlinedAt: !2380)
!2676 = !DILocation(line: 220, column: 45, scope: !2354, inlinedAt: !2400)
!2677 = !DILocation(line: 0, scope: !2373, inlinedAt: !2380)
!2678 = !DILocalVariable(name: "errno", arg: 1, scope: !2679, file: !2680, line: 233, type: !1851)
!2679 = distinct !DISubprogram(name: "is_interrupted", linkageName: "_ZN3std3sys3pal4unix14is_interrupted17h8aa4041632a254cdE", scope: !2681, file: !2680, line: 233, type: !2683, scopeLine: 233, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2685)
!2680 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/pal/unix/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "b406e16d6b26c52336d04914bf45db9d")
!2681 = !DINamespace(name: "unix", scope: !2682)
!2682 = !DINamespace(name: "pal", scope: !1834)
!2683 = !DISubroutineType(types: !2684)
!2684 = !{!787, !1851}
!2685 = !{!2678}
!2686 = !DILocation(line: 0, scope: !2679, inlinedAt: !2687)
!2687 = distinct !DILocation(line: 1005, column: 36, scope: !2373, inlinedAt: !2380)
!2688 = !DILocation(line: 234, column: 5, scope: !2679, inlinedAt: !2687)
!2689 = !DILocalVariable(arg: 1, scope: !2690, file: !513, line: 797, type: !2693)
!2690 = distinct !DISubprogram(name: "drop_in_place<std::io::error::Error>", linkageName: "_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he8b5ce1d96d1cd24E", scope: !43, file: !513, line: 797, type: !2691, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2695, retainedNodes: !2694)
!2691 = !DISubroutineType(types: !2692)
!2692 = !{null, !2693}
!2693 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::Error", baseType: !1868, size: 64, align: 64, dwarfAddressSpace: 0)
!2694 = !{!2689}
!2695 = !{!2696}
!2696 = !DITemplateTypeParameter(name: "T", type: !1868)
!2697 = !DILocation(line: 0, scope: !2690, inlinedAt: !2698)
!2698 = distinct !DILocation(line: 581, column: 9, scope: !2381, inlinedAt: !2395)
!2699 = !DILocalVariable(arg: 1, scope: !2700, file: !513, line: 797, type: !2703)
!2700 = distinct !DISubprogram(name: "drop_in_place<std::io::error::repr_bitpacked::Repr>", linkageName: "_ZN4core3ptr57drop_in_place$LT$std..io..error..repr_bitpacked..Repr$GT$17h46954ea4e98f7d8eE", scope: !43, file: !513, line: 797, type: !2701, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2705, retainedNodes: !2704)
!2701 = !DISubroutineType(types: !2702)
!2702 = !{null, !2703}
!2703 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::repr_bitpacked::Repr", baseType: !1871, size: 64, align: 64, dwarfAddressSpace: 0)
!2704 = !{!2699}
!2705 = !{!2706}
!2706 = !DITemplateTypeParameter(name: "T", type: !1871)
!2707 = !DILocation(line: 0, scope: !2700, inlinedAt: !2708)
!2708 = distinct !DILocation(line: 797, column: 1, scope: !2690, inlinedAt: !2698)
!2709 = !DILocalVariable(name: "self", arg: 1, scope: !2710, file: !2407, line: 239, type: !2714)
!2710 = distinct !DISubprogram(name: "drop", linkageName: "_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17h37ae8012c4f1efe3E", scope: !2711, file: !2407, line: 239, type: !2712, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !2715)
!2711 = !DINamespace(name: "{impl#3}", scope: !1872)
!2712 = !DISubroutineType(types: !2713)
!2713 = !{null, !2714}
!2714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::io::error::repr_bitpacked::Repr", baseType: !1871, size: 64, align: 64, dwarfAddressSpace: 0)
!2715 = !{!2709}
!2716 = !DILocation(line: 0, scope: !2710, inlinedAt: !2717)
!2717 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !2708)
!2718 = !DILocalVariable(name: "ptr", arg: 1, scope: !2719, file: !2407, line: 253, type: !412)
!2719 = distinct !DISubprogram(name: "decode_repr<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>, std::io::error::repr_bitpacked::{impl#3}::drop::{closure_env#0}>", linkageName: "_ZN3std2io5error14repr_bitpacked11decode_repr17h1a2549c7178a08fdE", scope: !1872, file: !2407, line: 253, type: !2720, scopeLine: 253, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2736, retainedNodes: !2724)
!2720 = !DISubroutineType(types: !2721)
!2721 = !{!1879, !412, !2722}
!2722 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !2723, file: !2, align: 8, elements: !14, identifier: "4f715956035ca15bc0f812f5ef334749")
!2723 = !DINamespace(name: "drop", scope: !2711)
!2724 = !{!2718, !2725, !2726, !2728, !2730, !2732, !2734}
!2725 = !DILocalVariable(name: "make_custom", arg: 2, scope: !2719, file: !2407, line: 253, type: !2722)
!2726 = !DILocalVariable(name: "bits", scope: !2727, file: !2407, line: 257, type: !9, align: 64)
!2727 = distinct !DILexicalBlock(scope: !2719, file: !2407, line: 257, column: 5)
!2728 = !DILocalVariable(name: "code", scope: !2729, file: !2407, line: 260, type: !1851, align: 32)
!2729 = distinct !DILexicalBlock(scope: !2727, file: !2407, line: 260, column: 13)
!2730 = !DILocalVariable(name: "kind_bits", scope: !2731, file: !2407, line: 264, type: !371, align: 32)
!2731 = distinct !DILexicalBlock(scope: !2727, file: !2407, line: 264, column: 13)
!2732 = !DILocalVariable(name: "kind", scope: !2733, file: !2407, line: 265, type: !92, align: 8)
!2733 = distinct !DILexicalBlock(scope: !2731, file: !2407, line: 265, column: 13)
!2734 = !DILocalVariable(name: "custom", scope: !2735, file: !2407, line: 285, type: !2457, align: 64)
!2735 = distinct !DILexicalBlock(scope: !2727, file: !2407, line: 285, column: 13)
!2736 = !{!1888, !2737}
!2737 = !DITemplateTypeParameter(name: "F", type: !2722)
!2738 = !DILocation(line: 0, scope: !2719, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !2717)
!2740 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !2739)
!2741 = !DILocalVariable(name: "count", scope: !2742, file: !1394, line: 1307, type: !9, align: 64)
!2742 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$17wrapping_byte_sub17ha3589c9fee90e249E", scope: !1395, file: !1394, line: 1307, type: !2465, scopeLine: 1307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !415, retainedNodes: !2743)
!2743 = !{!2744, !2741}
!2744 = !DILocalVariable(name: "self", arg: 1, scope: !2742, file: !1394, line: 1307, type: !2467)
!2745 = !DILocation(line: 0, scope: !2742, inlinedAt: !2746)
!2746 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !2739)
!2747 = !DILocalVariable(name: "count", scope: !2748, file: !1394, line: 1287, type: !9, align: 64)
!2748 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$12wrapping_sub17h9c492704c12ad6e2E", scope: !1395, file: !1394, line: 1287, type: !2474, scopeLine: 1287, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2749)
!2749 = !{!2750, !2747}
!2750 = !DILocalVariable(name: "self", arg: 1, scope: !2748, file: !1394, line: 1287, type: !597)
!2751 = !DILocation(line: 0, scope: !2748, inlinedAt: !2752)
!2752 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !2746)
!2753 = !DILocalVariable(name: "count", scope: !2754, file: !1394, line: 528, type: !2484, align: 64)
!2754 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$15wrapping_offset17h5f275ca23c82726eE", scope: !1395, file: !1394, line: 528, type: !2482, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !2755)
!2755 = !{!2756, !2753}
!2756 = !DILocalVariable(name: "self", arg: 1, scope: !2754, file: !1394, line: 528, type: !597)
!2757 = !DILocation(line: 0, scope: !2754, inlinedAt: !2758)
!2758 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !2752)
!2759 = !DILocation(line: 0, scope: !2727, inlinedAt: !2739)
!2760 = !DILocalVariable(arg: 1, scope: !2761, file: !513, line: 797, type: !2764)
!2761 = distinct !DISubprogram(name: "drop_in_place<std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>>", linkageName: "_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17h5cb4aace189b5ed1E", scope: !43, file: !513, line: 797, type: !2762, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !1877, retainedNodes: !2765)
!2762 = !DISubroutineType(types: !2763)
!2763 = !{null, !2764}
!2764 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::io::error::ErrorData<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", baseType: !1879, size: 64, align: 64, dwarfAddressSpace: 0)
!2765 = !{!2760}
!2766 = !DILocation(line: 0, scope: !2761, inlinedAt: !2767)
!2767 = distinct !DILocation(line: 243, column: 72, scope: !2710, inlinedAt: !2717)
!2768 = !DILocalVariable(arg: 1, scope: !2769, file: !513, line: 797, type: !2772)
!2769 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr68drop_in_place$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$17h6a70740da8e8d037E", scope: !43, file: !513, line: 797, type: !2770, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2774, retainedNodes: !2773)
!2770 = !DISubroutineType(types: !2771)
!2771 = !{null, !2772}
!2772 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !1889, size: 64, align: 64, dwarfAddressSpace: 0)
!2773 = !{!2768}
!2774 = !{!2775}
!2775 = !DITemplateTypeParameter(name: "T", type: !1889)
!2776 = !DILocation(line: 0, scope: !2769, inlinedAt: !2777)
!2777 = distinct !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !2767)
!2778 = !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2777)
!2779 = !{i64 8}
!2780 = !DILocalVariable(arg: 1, scope: !2781, file: !513, line: 797, type: !2457)
!2781 = distinct !DISubprogram(name: "drop_in_place<std::io::error::Custom>", linkageName: "_ZN4core3ptr43drop_in_place$LT$std..io..error..Custom$GT$17hd537aea75b3cd972E", scope: !43, file: !513, line: 797, type: !2782, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2785, retainedNodes: !2784)
!2782 = !DISubroutineType(types: !2783)
!2783 = !{null, !2457}
!2784 = !{!2780}
!2785 = !{!2786}
!2786 = !DITemplateTypeParameter(name: "T", type: !1890)
!2787 = !DILocation(line: 0, scope: !2781, inlinedAt: !2788)
!2788 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2777)
!2789 = !DILocalVariable(arg: 1, scope: !2790, file: !513, line: 797, type: !2793)
!2790 = distinct !DISubprogram(name: "drop_in_place<alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_ZN4core3ptr118drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..error..Error$u2b$core..marker..Send$u2b$core..marker..Sync$GT$$GT$17hbfbe175a20bae8f0E", scope: !43, file: !513, line: 797, type: !2791, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2795, retainedNodes: !2794)
!2791 = !DISubroutineType(types: !2792)
!2792 = !{null, !2793}
!2793 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", baseType: !1894, size: 64, align: 64, dwarfAddressSpace: 0)
!2794 = !{!2789}
!2795 = !{!2796}
!2796 = !DITemplateTypeParameter(name: "T", type: !1894)
!2797 = !DILocation(line: 0, scope: !2790, inlinedAt: !2798)
!2798 = distinct !DILocation(line: 797, column: 1, scope: !2781, inlinedAt: !2788)
!2799 = !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2798)
!2800 = !DILocalVariable(name: "self", arg: 1, scope: !2801, file: !2802, line: 1653, type: !2807)
!2801 = distinct !DISubprogram(name: "drop<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h99bcd950a73ffbbdE", scope: !2803, file: !2802, line: 1653, type: !2805, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2827, retainedNodes: !2808)
!2802 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/boxed.rs", directory: "", checksumkind: CSK_MD5, checksum: "4299e2bb3d16eff278172c6768695fa8")
!2803 = !DINamespace(name: "{impl#8}", scope: !2804)
!2804 = !DINamespace(name: "boxed", scope: !26)
!2805 = !DISubroutineType(types: !2806)
!2806 = !{null, !2807}
!2807 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<(dyn core::error::Error + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", baseType: !1894, size: 64, align: 64, dwarfAddressSpace: 0)
!2808 = !{!2800, !2809, !2809, !2825}
!2809 = !DILocalVariable(name: "ptr", scope: !2810, file: !2802, line: 1656, type: !2811, align: 64)
!2810 = distinct !DILexicalBlock(scope: !2801, file: !2802, line: 1656, column: 9)
!2811 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !42, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2812, templateParams: !2821, identifier: "c7eabed4ae4c07af8275a20dbc0b1607")
!2812 = !{!2813, !2823}
!2813 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2811, file: !2, baseType: !2814, size: 128, align: 64, flags: DIFlagPrivate)
!2814 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !48, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !2815, templateParams: !2821, identifier: "d64a69d0ea5189418fbe43f22c80aeed")
!2815 = !{!2816}
!2816 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2814, file: !2, baseType: !2817, size: 128, align: 64, flags: DIFlagPrivate)
!2817 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const (dyn core::error::Error + core::marker::Send + core::marker::Sync)", file: !2, size: 128, align: 64, elements: !2818, templateParams: !14, identifier: "2fbfcfdacb2b6ef17583bd7153c07418")
!2818 = !{!2819, !2820}
!2819 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2817, file: !2, baseType: !1897, size: 64, align: 64)
!2820 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !2817, file: !2, baseType: !1900, size: 64, align: 64, offset: 64)
!2821 = !{!2822}
!2822 = !DITemplateTypeParameter(name: "T", type: !1898)
!2823 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2811, file: !2, baseType: !2824, align: 8, offset: 128, flags: DIFlagPrivate)
!2824 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !2821, identifier: "4a47b7651a27ae2f3e3e6d89765909f7")
!2825 = !DILocalVariable(name: "layout", scope: !2826, file: !2802, line: 1659, type: !530, align: 64)
!2826 = distinct !DILexicalBlock(scope: !2810, file: !2802, line: 1659, column: 13)
!2827 = !{!2822, !67}
!2828 = !DILocation(line: 0, scope: !2801, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2798)
!2830 = !DILocation(line: 0, scope: !2810, inlinedAt: !2829)
!2831 = !DILocalVariable(name: "t", arg: 1, scope: !2832, file: !1087, line: 220, type: !2817)
!2832 = distinct !DISubprogram(name: "for_value_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core5alloc6layout6Layout13for_value_raw17h4c6aabbfca26b21aE", scope: !530, file: !1087, line: 220, type: !2833, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2821, declaration: !2835, retainedNodes: !2836)
!2833 = !DISubroutineType(types: !2834)
!2834 = !{!530, !2817}
!2835 = !DISubprogram(name: "for_value_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core5alloc6layout6Layout13for_value_raw17h4c6aabbfca26b21aE", scope: !530, file: !1087, line: 220, type: !2833, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2821)
!2836 = !{!2831, !2837, !2839}
!2837 = !DILocalVariable(name: "size", scope: !2838, file: !1087, line: 222, type: !9, align: 64)
!2838 = distinct !DILexicalBlock(scope: !2832, file: !1087, line: 222, column: 9)
!2839 = !DILocalVariable(name: "align", scope: !2838, file: !1087, line: 222, type: !9, align: 64)
!2840 = !DILocation(line: 0, scope: !2832, inlinedAt: !2841)
!2841 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !2829)
!2842 = !DILocalVariable(name: "val", arg: 1, scope: !2843, file: !2844, line: 389, type: !2817)
!2843 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core3mem15size_of_val_raw17h7e7088a7b0423abeE", scope: !322, file: !2844, line: 389, type: !2845, scopeLine: 389, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2821, retainedNodes: !2847)
!2844 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!2845 = !DISubroutineType(types: !2846)
!2846 = !{!9, !2817}
!2847 = !{!2842}
!2848 = !DILocation(line: 0, scope: !2843, inlinedAt: !2849)
!2849 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !2841)
!2850 = !DILocalVariable(name: "val", arg: 1, scope: !2851, file: !2844, line: 528, type: !2817)
!2851 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::error::Error + core::marker::Send + core::marker::Sync)>", linkageName: "_ZN4core3mem16align_of_val_raw17hbe34460e373f194cE", scope: !322, file: !2844, line: 528, type: !2845, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2821, retainedNodes: !2852)
!2852 = !{!2850}
!2853 = !DILocation(line: 0, scope: !2851, inlinedAt: !2854)
!2854 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !2841)
!2855 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !2849)
!2856 = !{i64 0, i64 -9223372036854775808}
!2857 = !DILocation(line: 0, scope: !2838, inlinedAt: !2841)
!2858 = !DILocalVariable(name: "size", arg: 1, scope: !2859, file: !1087, line: 130, type: !9)
!2859 = distinct !DISubprogram(name: "from_size_align_unchecked", linkageName: "_ZN4core5alloc6layout6Layout25from_size_align_unchecked17h71680f8bf3574c7bE", scope: !530, file: !1087, line: 130, type: !2860, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !2862, retainedNodes: !2863)
!2860 = !DISubroutineType(types: !2861)
!2861 = !{!530, !9, !9, !686}
!2862 = !DISubprogram(name: "from_size_align_unchecked", linkageName: "_ZN4core5alloc6layout6Layout25from_size_align_unchecked17h71680f8bf3574c7bE", scope: !530, file: !1087, line: 130, type: !2860, scopeLine: 130, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!2863 = !{!2858, !2864}
!2864 = !DILocalVariable(name: "align", arg: 2, scope: !2859, file: !1087, line: 130, type: !9)
!2865 = !DILocation(line: 0, scope: !2859, inlinedAt: !2866)
!2866 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !2841)
!2867 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !2854)
!2868 = !{i64 1, i64 0}
!2869 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !2866)
!2870 = !DILocation(line: 0, scope: !2826, inlinedAt: !2829)
!2871 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !2829)
!2872 = !DILocation(line: 0, scope: !582, inlinedAt: !2873)
!2873 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !2829)
!2874 = !DILocation(line: 0, scope: !594, inlinedAt: !2875)
!2875 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2873)
!2876 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2875)
!2877 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !2829)
!2878 = !DILocation(line: 0, scope: !2801, inlinedAt: !2879)
!2879 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2798)
!2880 = !DILocation(line: 0, scope: !2810, inlinedAt: !2879)
!2881 = !DILocation(line: 0, scope: !2832, inlinedAt: !2882)
!2882 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !2879)
!2883 = !DILocation(line: 0, scope: !2843, inlinedAt: !2884)
!2884 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !2882)
!2885 = !DILocation(line: 0, scope: !2851, inlinedAt: !2886)
!2886 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !2882)
!2887 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !2884)
!2888 = !DILocation(line: 0, scope: !2838, inlinedAt: !2882)
!2889 = !DILocation(line: 0, scope: !2859, inlinedAt: !2890)
!2890 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !2882)
!2891 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !2886)
!2892 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !2890)
!2893 = !DILocation(line: 0, scope: !2826, inlinedAt: !2879)
!2894 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !2879)
!2895 = !DILocation(line: 0, scope: !582, inlinedAt: !2896)
!2896 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !2879)
!2897 = !DILocation(line: 0, scope: !594, inlinedAt: !2898)
!2898 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2896)
!2899 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2898)
!2900 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !2879)
!2901 = !DILocalVariable(name: "self", arg: 1, scope: !2902, file: !2802, line: 1653, type: !2905)
!2902 = distinct !DISubprogram(name: "drop<std::io::error::Custom, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h54d639a535835804E", scope: !2803, file: !2802, line: 1653, type: !2903, scopeLine: 1653, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2920, retainedNodes: !2906)
!2903 = !DISubroutineType(types: !2904)
!2904 = !{null, !2905}
!2905 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::boxed::Box<std::io::error::Custom, alloc::alloc::Global>", baseType: !1889, size: 64, align: 64, dwarfAddressSpace: 0)
!2906 = !{!2901, !2907, !2907, !2918}
!2907 = !DILocalVariable(name: "ptr", scope: !2908, file: !2802, line: 1656, type: !2909, align: 64)
!2908 = distinct !DILexicalBlock(scope: !2902, file: !2802, line: 1656, column: 9)
!2909 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<std::io::error::Custom>", scope: !42, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2910, templateParams: !2785, identifier: "30cee62f5ea6a6e4315a14065364574f")
!2910 = !{!2911, !2916}
!2911 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2909, file: !2, baseType: !2912, size: 64, align: 64, flags: DIFlagPrivate)
!2912 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<std::io::error::Custom>", scope: !48, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !2913, templateParams: !2785, identifier: "deb314d2282100948d8ce643aea1454d")
!2913 = !{!2914}
!2914 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2912, file: !2, baseType: !2915, size: 64, align: 64, flags: DIFlagPrivate)
!2915 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const std::io::error::Custom", baseType: !1890, size: 64, align: 64, dwarfAddressSpace: 0)
!2916 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2909, file: !2, baseType: !2917, align: 8, offset: 64, flags: DIFlagPrivate)
!2917 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::io::error::Custom>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !2785, identifier: "a3b5951e44e4bfb09f6e6b40d76b8af0")
!2918 = !DILocalVariable(name: "layout", scope: !2919, file: !2802, line: 1659, type: !530, align: 64)
!2919 = distinct !DILexicalBlock(scope: !2908, file: !2802, line: 1659, column: 13)
!2920 = !{!2786, !67}
!2921 = !DILocation(line: 0, scope: !2902, inlinedAt: !2922)
!2922 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2777)
!2923 = !DILocation(line: 0, scope: !2919, inlinedAt: !2922)
!2924 = !DILocation(line: 0, scope: !2908, inlinedAt: !2922)
!2925 = !DILocation(line: 0, scope: !582, inlinedAt: !2926)
!2926 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !2922)
!2927 = !DILocation(line: 0, scope: !594, inlinedAt: !2928)
!2928 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2926)
!2929 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2928)
!2930 = !DILocation(line: 0, scope: !2902, inlinedAt: !2931)
!2931 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2777)
!2932 = !DILocation(line: 0, scope: !2919, inlinedAt: !2931)
!2933 = !DILocation(line: 0, scope: !2908, inlinedAt: !2931)
!2934 = !DILocation(line: 0, scope: !582, inlinedAt: !2935)
!2935 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !2931)
!2936 = !DILocation(line: 0, scope: !594, inlinedAt: !2937)
!2937 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !2935)
!2938 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !2937)
!2939 = !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !2767)
!2940 = !DILocation(line: 572, column: 1, scope: !2381, inlinedAt: !2395)
!2941 = !DILocation(line: 585, column: 18, scope: !1856, inlinedAt: !1933)
!2942 = !DILocation(line: 454, column: 20, scope: !1853)
!2943 = !DILocalVariable(arg: 1, scope: !2944, file: !513, line: 797, type: !2947)
!2944 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<(), std::io::error::Error>>", linkageName: "_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17hce6ac1763132844dE", scope: !43, file: !513, line: 797, type: !2945, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !2949, retainedNodes: !2948)
!2945 = !DISubroutineType(types: !2946)
!2946 = !{null, !2947}
!2947 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<(), std::io::error::Error>", baseType: !1858, size: 64, align: 64, dwarfAddressSpace: 0)
!2948 = !{!2943}
!2949 = !{!2950}
!2950 = !DITemplateTypeParameter(name: "T", type: !1858)
!2951 = !DILocation(line: 0, scope: !2944, inlinedAt: !2952)
!2952 = distinct !DILocation(line: 454, column: 52, scope: !1853)
!2953 = !DILocation(line: 0, scope: !2690, inlinedAt: !2954)
!2954 = distinct !DILocation(line: 797, column: 1, scope: !2944, inlinedAt: !2952)
!2955 = !DILocation(line: 0, scope: !2700, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 797, column: 1, scope: !2690, inlinedAt: !2954)
!2957 = !DILocation(line: 0, scope: !2710, inlinedAt: !2958)
!2958 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !2956)
!2959 = !DILocation(line: 0, scope: !2719, inlinedAt: !2960)
!2960 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !2958)
!2961 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !2960)
!2962 = !DILocation(line: 0, scope: !2742, inlinedAt: !2963)
!2963 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !2960)
!2964 = !DILocation(line: 0, scope: !2748, inlinedAt: !2965)
!2965 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !2963)
!2966 = !DILocation(line: 0, scope: !2754, inlinedAt: !2967)
!2967 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !2965)
!2968 = !DILocation(line: 0, scope: !2727, inlinedAt: !2960)
!2969 = !DILocation(line: 797, column: 1, scope: !2944, inlinedAt: !2952)
!2970 = !{!"branch_weights", i32 2000, i32 14002}
!2971 = !DILocation(line: 533, column: 18, scope: !2754, inlinedAt: !2967)
!2972 = !DILocation(line: 0, scope: !2761, inlinedAt: !2973)
!2973 = distinct !DILocation(line: 243, column: 72, scope: !2710, inlinedAt: !2958)
!2974 = !DILocation(line: 0, scope: !2769, inlinedAt: !2975)
!2975 = distinct !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !2973)
!2976 = !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2975)
!2977 = !DILocation(line: 0, scope: !2781, inlinedAt: !2978)
!2978 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2975)
!2979 = !DILocation(line: 0, scope: !2790, inlinedAt: !2980)
!2980 = distinct !DILocation(line: 797, column: 1, scope: !2781, inlinedAt: !2978)
!2981 = !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2980)
!2982 = !DILocation(line: 0, scope: !2801, inlinedAt: !2983)
!2983 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2980)
!2984 = !DILocation(line: 0, scope: !2810, inlinedAt: !2983)
!2985 = !DILocation(line: 0, scope: !2832, inlinedAt: !2986)
!2986 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !2983)
!2987 = !DILocation(line: 0, scope: !2843, inlinedAt: !2988)
!2988 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !2986)
!2989 = !DILocation(line: 0, scope: !2851, inlinedAt: !2990)
!2990 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !2986)
!2991 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !2988)
!2992 = !DILocation(line: 0, scope: !2838, inlinedAt: !2986)
!2993 = !DILocation(line: 0, scope: !2859, inlinedAt: !2994)
!2994 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !2986)
!2995 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !2990)
!2996 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !2994)
!2997 = !DILocation(line: 0, scope: !2826, inlinedAt: !2983)
!2998 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !2983)
!2999 = !DILocation(line: 0, scope: !582, inlinedAt: !3000)
!3000 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !2983)
!3001 = !DILocation(line: 0, scope: !594, inlinedAt: !3002)
!3002 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3000)
!3003 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3002)
!3004 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !2983)
!3005 = !DILocation(line: 0, scope: !2801, inlinedAt: !3006)
!3006 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !2980)
!3007 = !DILocation(line: 0, scope: !2810, inlinedAt: !3006)
!3008 = !DILocation(line: 0, scope: !2832, inlinedAt: !3009)
!3009 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3006)
!3010 = !DILocation(line: 0, scope: !2843, inlinedAt: !3011)
!3011 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3009)
!3012 = !DILocation(line: 0, scope: !2851, inlinedAt: !3013)
!3013 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3009)
!3014 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3011)
!3015 = !DILocation(line: 0, scope: !2838, inlinedAt: !3009)
!3016 = !DILocation(line: 0, scope: !2859, inlinedAt: !3017)
!3017 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3009)
!3018 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3013)
!3019 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3017)
!3020 = !DILocation(line: 0, scope: !2826, inlinedAt: !3006)
!3021 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3006)
!3022 = !DILocation(line: 0, scope: !582, inlinedAt: !3023)
!3023 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3006)
!3024 = !DILocation(line: 0, scope: !594, inlinedAt: !3025)
!3025 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3023)
!3026 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3025)
!3027 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3006)
!3028 = !DILocation(line: 0, scope: !2902, inlinedAt: !3029)
!3029 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2975)
!3030 = !DILocation(line: 0, scope: !2919, inlinedAt: !3029)
!3031 = !DILocation(line: 0, scope: !2908, inlinedAt: !3029)
!3032 = !DILocation(line: 0, scope: !582, inlinedAt: !3033)
!3033 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3029)
!3034 = !DILocation(line: 0, scope: !594, inlinedAt: !3035)
!3035 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3033)
!3036 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3035)
!3037 = !DILocation(line: 0, scope: !2902, inlinedAt: !3038)
!3038 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !2975)
!3039 = !DILocation(line: 0, scope: !2919, inlinedAt: !3038)
!3040 = !DILocation(line: 0, scope: !2908, inlinedAt: !3038)
!3041 = !DILocation(line: 0, scope: !582, inlinedAt: !3042)
!3042 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3038)
!3043 = !DILocation(line: 0, scope: !594, inlinedAt: !3044)
!3044 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3042)
!3045 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3044)
!3046 = !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !2973)
!3047 = !DILocation(line: 0, scope: !2944, inlinedAt: !3048)
!3048 = distinct !DILocation(line: 454, column: 52, scope: !1853)
!3049 = !DILocation(line: 0, scope: !2690, inlinedAt: !3050)
!3050 = distinct !DILocation(line: 797, column: 1, scope: !2944, inlinedAt: !3048)
!3051 = !DILocation(line: 0, scope: !2700, inlinedAt: !3052)
!3052 = distinct !DILocation(line: 797, column: 1, scope: !2690, inlinedAt: !3050)
!3053 = !DILocation(line: 0, scope: !2710, inlinedAt: !3054)
!3054 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !3052)
!3055 = !DILocation(line: 0, scope: !2719, inlinedAt: !3056)
!3056 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !3054)
!3057 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !3056)
!3058 = !DILocation(line: 0, scope: !2742, inlinedAt: !3059)
!3059 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !3056)
!3060 = !DILocation(line: 0, scope: !2748, inlinedAt: !3061)
!3061 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !3059)
!3062 = !DILocation(line: 0, scope: !2754, inlinedAt: !3063)
!3063 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !3061)
!3064 = !DILocation(line: 0, scope: !2727, inlinedAt: !3056)
!3065 = !DILocation(line: 455, column: 28, scope: !1853)
!3066 = !DILocation(line: 0, scope: !2271, inlinedAt: !3067)
!3067 = distinct !DILocation(line: 458, column: 9, scope: !1824)
!3068 = !DILocation(line: 0, scope: !2280, inlinedAt: !3069)
!3069 = distinct !DILocation(line: 797, column: 1, scope: !2271, inlinedAt: !3067)
!3070 = !DILocation(line: 0, scope: !2290, inlinedAt: !3071)
!3071 = distinct !DILocation(line: 797, column: 1, scope: !2280, inlinedAt: !3069)
!3072 = !DILocation(line: 0, scope: !2300, inlinedAt: !3073)
!3073 = distinct !DILocation(line: 797, column: 1, scope: !2290, inlinedAt: !3071)
!3074 = !DILocation(line: 0, scope: !2310, inlinedAt: !3075)
!3075 = distinct !DILocation(line: 797, column: 1, scope: !2300, inlinedAt: !3073)
!3076 = !DILocation(line: 190, column: 25, scope: !2310, inlinedAt: !3075)
!3077 = !DILocation(line: 467, column: 2, scope: !1818)
!3078 = !DILocation(line: 444, column: 1, scope: !1818)
!3079 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<u64, std::io::error::Error>>", linkageName: "_ZN4core3ptr76drop_in_place$LT$core..result..Result$LT$u64$C$std..io..error..Error$GT$$GT$17hfaaea661e5499ec9E", scope: !43, file: !513, line: 797, type: !3080, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3100, retainedNodes: !3098)
!3080 = !DISubroutineType(types: !3081)
!3081 = !{null, !3082}
!3082 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<u64, std::io::error::Error>", baseType: !3083, size: 64, align: 64, dwarfAddressSpace: 0)
!3083 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u64, std::io::error::Error>", scope: !422, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3084, templateParams: !14, identifier: "5b28bb5152a12c3a2c69be855cf2a5b1")
!3084 = !{!3085}
!3085 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3083, file: !2, size: 128, align: 64, elements: !3086, templateParams: !14, identifier: "6f56b54583c0264f1cb02d43747b002c", discriminator: !3097)
!3086 = !{!3087, !3093}
!3087 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3085, file: !2, baseType: !3088, size: 128, align: 64, extraData: i64 0)
!3088 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3083, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3089, templateParams: !3091, identifier: "9c24df62bb574e8e2344485c14c5cd1")
!3089 = !{!3090}
!3090 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3088, file: !2, baseType: !147, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!3091 = !{!3092, !1867}
!3092 = !DITemplateTypeParameter(name: "T", type: !147)
!3093 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3085, file: !2, baseType: !3094, size: 128, align: 64, extraData: i64 1)
!3094 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3083, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3095, templateParams: !3091, identifier: "a1645de20507ae49a805808528bfedda")
!3095 = !{!3096}
!3096 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3094, file: !2, baseType: !1868, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!3097 = !DIDerivedType(tag: DW_TAG_member, scope: !3083, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!3098 = !{!3099}
!3099 = !DILocalVariable(arg: 1, scope: !3079, file: !513, line: 797, type: !3082)
!3100 = !{!3101}
!3101 = !DITemplateTypeParameter(name: "T", type: !3083)
!3102 = !DILocation(line: 0, scope: !3079)
!3103 = !DILocation(line: 797, column: 1, scope: !3079)
!3104 = !DILocation(line: 0, scope: !2690, inlinedAt: !3105)
!3105 = distinct !DILocation(line: 797, column: 1, scope: !3079)
!3106 = !DILocation(line: 0, scope: !2700, inlinedAt: !3107)
!3107 = distinct !DILocation(line: 797, column: 1, scope: !2690, inlinedAt: !3105)
!3108 = !DILocation(line: 0, scope: !2710, inlinedAt: !3109)
!3109 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !3107)
!3110 = !DILocation(line: 0, scope: !2719, inlinedAt: !3111)
!3111 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !3109)
!3112 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !3111)
!3113 = !DILocation(line: 0, scope: !2742, inlinedAt: !3114)
!3114 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !3111)
!3115 = !DILocation(line: 0, scope: !2748, inlinedAt: !3116)
!3116 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !3114)
!3117 = !DILocation(line: 0, scope: !2754, inlinedAt: !3118)
!3118 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !3116)
!3119 = !DILocalVariable(name: "self", arg: 1, scope: !3120, file: !1394, line: 178, type: !2467)
!3120 = distinct !DISubprogram(name: "addr<()>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$4addr17he1493155c08054d3E", scope: !1395, file: !1394, line: 178, type: !3121, scopeLine: 178, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !415, retainedNodes: !3123)
!3121 = !DISubroutineType(types: !3122)
!3122 = !{!9, !2467}
!3123 = !{!3119}
!3124 = !DILocation(line: 0, scope: !3120, inlinedAt: !3125)
!3125 = distinct !DILocation(line: 257, column: 29, scope: !2719, inlinedAt: !3111)
!3126 = !DILocation(line: 184, column: 18, scope: !3120, inlinedAt: !3125)
!3127 = !DILocation(line: 0, scope: !2727, inlinedAt: !3111)
!3128 = !DILocation(line: 258, column: 11, scope: !2727, inlinedAt: !3111)
!3129 = !DILocation(line: 258, column: 5, scope: !2727, inlinedAt: !3111)
!3130 = !{!"branch_weights", i32 2000, i32 6001}
!3131 = !DILocation(line: 533, column: 18, scope: !2754, inlinedAt: !3118)
!3132 = !DILocation(line: 0, scope: !2761, inlinedAt: !3133)
!3133 = distinct !DILocation(line: 243, column: 72, scope: !2710, inlinedAt: !3109)
!3134 = !DILocation(line: 0, scope: !2769, inlinedAt: !3135)
!3135 = distinct !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3133)
!3136 = !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3135)
!3137 = !DILocation(line: 0, scope: !2781, inlinedAt: !3138)
!3138 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3135)
!3139 = !DILocation(line: 0, scope: !2790, inlinedAt: !3140)
!3140 = distinct !DILocation(line: 797, column: 1, scope: !2781, inlinedAt: !3138)
!3141 = !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3140)
!3142 = !DILocation(line: 0, scope: !2801, inlinedAt: !3143)
!3143 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3140)
!3144 = !DILocation(line: 0, scope: !2810, inlinedAt: !3143)
!3145 = !DILocation(line: 0, scope: !2832, inlinedAt: !3146)
!3146 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3143)
!3147 = !DILocation(line: 0, scope: !2843, inlinedAt: !3148)
!3148 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3146)
!3149 = !DILocation(line: 0, scope: !2851, inlinedAt: !3150)
!3150 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3146)
!3151 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3148)
!3152 = !DILocation(line: 0, scope: !2838, inlinedAt: !3146)
!3153 = !DILocation(line: 0, scope: !2859, inlinedAt: !3154)
!3154 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3146)
!3155 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3150)
!3156 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3154)
!3157 = !DILocation(line: 0, scope: !2826, inlinedAt: !3143)
!3158 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3143)
!3159 = !DILocation(line: 0, scope: !582, inlinedAt: !3160)
!3160 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3143)
!3161 = !DILocation(line: 0, scope: !594, inlinedAt: !3162)
!3162 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3160)
!3163 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3162)
!3164 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3143)
!3165 = !DILocation(line: 0, scope: !2801, inlinedAt: !3166)
!3166 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3140)
!3167 = !DILocation(line: 0, scope: !2810, inlinedAt: !3166)
!3168 = !DILocation(line: 0, scope: !2832, inlinedAt: !3169)
!3169 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3166)
!3170 = !DILocation(line: 0, scope: !2843, inlinedAt: !3171)
!3171 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3169)
!3172 = !DILocation(line: 0, scope: !2851, inlinedAt: !3173)
!3173 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3169)
!3174 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3171)
!3175 = !DILocation(line: 0, scope: !2838, inlinedAt: !3169)
!3176 = !DILocation(line: 0, scope: !2859, inlinedAt: !3177)
!3177 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3169)
!3178 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3173)
!3179 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3177)
!3180 = !DILocation(line: 0, scope: !2826, inlinedAt: !3166)
!3181 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3166)
!3182 = !DILocation(line: 0, scope: !582, inlinedAt: !3183)
!3183 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3166)
!3184 = !DILocation(line: 0, scope: !594, inlinedAt: !3185)
!3185 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3183)
!3186 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3185)
!3187 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3166)
!3188 = !DILocation(line: 0, scope: !2902, inlinedAt: !3189)
!3189 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3135)
!3190 = !DILocation(line: 0, scope: !2919, inlinedAt: !3189)
!3191 = !DILocation(line: 0, scope: !2908, inlinedAt: !3189)
!3192 = !DILocation(line: 0, scope: !582, inlinedAt: !3193)
!3193 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3189)
!3194 = !DILocation(line: 0, scope: !594, inlinedAt: !3195)
!3195 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3193)
!3196 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3195)
!3197 = !DILocation(line: 0, scope: !2902, inlinedAt: !3198)
!3198 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3135)
!3199 = !DILocation(line: 0, scope: !2919, inlinedAt: !3198)
!3200 = !DILocation(line: 0, scope: !2908, inlinedAt: !3198)
!3201 = !DILocation(line: 0, scope: !582, inlinedAt: !3202)
!3202 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3198)
!3203 = !DILocation(line: 0, scope: !594, inlinedAt: !3204)
!3204 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3202)
!3205 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3204)
!3206 = !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3133)
!3207 = !DILocation(line: 0, scope: !2690)
!3208 = !DILocation(line: 0, scope: !2700, inlinedAt: !3209)
!3209 = distinct !DILocation(line: 797, column: 1, scope: !2690)
!3210 = !DILocation(line: 0, scope: !2710, inlinedAt: !3211)
!3211 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !3209)
!3212 = !DILocation(line: 0, scope: !2719, inlinedAt: !3213)
!3213 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !3211)
!3214 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !3213)
!3215 = !DILocation(line: 0, scope: !2742, inlinedAt: !3216)
!3216 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !3213)
!3217 = !DILocation(line: 0, scope: !2748, inlinedAt: !3218)
!3218 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !3216)
!3219 = !DILocation(line: 0, scope: !2754, inlinedAt: !3220)
!3220 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !3218)
!3221 = !DILocation(line: 0, scope: !3120, inlinedAt: !3222)
!3222 = distinct !DILocation(line: 257, column: 29, scope: !2719, inlinedAt: !3213)
!3223 = !DILocation(line: 184, column: 18, scope: !3120, inlinedAt: !3222)
!3224 = !DILocation(line: 0, scope: !2727, inlinedAt: !3213)
!3225 = !DILocation(line: 258, column: 11, scope: !2727, inlinedAt: !3213)
!3226 = !DILocation(line: 258, column: 5, scope: !2727, inlinedAt: !3213)
!3227 = !DILocation(line: 533, column: 18, scope: !2754, inlinedAt: !3220)
!3228 = !DILocation(line: 0, scope: !2761, inlinedAt: !3229)
!3229 = distinct !DILocation(line: 243, column: 72, scope: !2710, inlinedAt: !3211)
!3230 = !DILocation(line: 0, scope: !2769, inlinedAt: !3231)
!3231 = distinct !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3229)
!3232 = !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3231)
!3233 = !DILocation(line: 0, scope: !2781, inlinedAt: !3234)
!3234 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3231)
!3235 = !DILocation(line: 0, scope: !2790, inlinedAt: !3236)
!3236 = distinct !DILocation(line: 797, column: 1, scope: !2781, inlinedAt: !3234)
!3237 = !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3236)
!3238 = !DILocation(line: 0, scope: !2801, inlinedAt: !3239)
!3239 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3236)
!3240 = !DILocation(line: 0, scope: !2810, inlinedAt: !3239)
!3241 = !DILocation(line: 0, scope: !2832, inlinedAt: !3242)
!3242 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3239)
!3243 = !DILocation(line: 0, scope: !2843, inlinedAt: !3244)
!3244 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3242)
!3245 = !DILocation(line: 0, scope: !2851, inlinedAt: !3246)
!3246 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3242)
!3247 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3244)
!3248 = !DILocation(line: 0, scope: !2838, inlinedAt: !3242)
!3249 = !DILocation(line: 0, scope: !2859, inlinedAt: !3250)
!3250 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3242)
!3251 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3246)
!3252 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3250)
!3253 = !DILocation(line: 0, scope: !2826, inlinedAt: !3239)
!3254 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3239)
!3255 = !DILocation(line: 0, scope: !582, inlinedAt: !3256)
!3256 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3239)
!3257 = !DILocation(line: 0, scope: !594, inlinedAt: !3258)
!3258 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3256)
!3259 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3258)
!3260 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3239)
!3261 = !DILocation(line: 0, scope: !2801, inlinedAt: !3262)
!3262 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3236)
!3263 = !DILocation(line: 0, scope: !2810, inlinedAt: !3262)
!3264 = !DILocation(line: 0, scope: !2832, inlinedAt: !3265)
!3265 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3262)
!3266 = !DILocation(line: 0, scope: !2843, inlinedAt: !3267)
!3267 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3265)
!3268 = !DILocation(line: 0, scope: !2851, inlinedAt: !3269)
!3269 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3265)
!3270 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3267)
!3271 = !DILocation(line: 0, scope: !2838, inlinedAt: !3265)
!3272 = !DILocation(line: 0, scope: !2859, inlinedAt: !3273)
!3273 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3265)
!3274 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3269)
!3275 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3273)
!3276 = !DILocation(line: 0, scope: !2826, inlinedAt: !3262)
!3277 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3262)
!3278 = !DILocation(line: 0, scope: !582, inlinedAt: !3279)
!3279 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3262)
!3280 = !DILocation(line: 0, scope: !594, inlinedAt: !3281)
!3281 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3279)
!3282 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3281)
!3283 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3262)
!3284 = !DILocation(line: 0, scope: !2902, inlinedAt: !3285)
!3285 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3231)
!3286 = !DILocation(line: 0, scope: !2919, inlinedAt: !3285)
!3287 = !DILocation(line: 0, scope: !2908, inlinedAt: !3285)
!3288 = !DILocation(line: 0, scope: !582, inlinedAt: !3289)
!3289 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3285)
!3290 = !DILocation(line: 0, scope: !594, inlinedAt: !3291)
!3291 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3289)
!3292 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3291)
!3293 = !DILocation(line: 0, scope: !2902, inlinedAt: !3294)
!3294 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3231)
!3295 = !DILocation(line: 0, scope: !2919, inlinedAt: !3294)
!3296 = !DILocation(line: 0, scope: !2908, inlinedAt: !3294)
!3297 = !DILocation(line: 0, scope: !582, inlinedAt: !3298)
!3298 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3294)
!3299 = !DILocation(line: 0, scope: !594, inlinedAt: !3300)
!3300 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3298)
!3301 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3300)
!3302 = !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3229)
!3303 = !DILocation(line: 797, column: 1, scope: !2690)
!3304 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<std::fs::File, std::io::error::Error>>", linkageName: "_ZN4core3ptr86drop_in_place$LT$core..result..Result$LT$std..fs..File$C$std..io..error..Error$GT$$GT$17h5ee6953af09ba898E", scope: !43, file: !513, line: 797, type: !3305, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3310, retainedNodes: !3308)
!3305 = !DISubroutineType(types: !3306)
!3306 = !{null, !3307}
!3307 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<std::fs::File, std::io::error::Error>", baseType: !2134, size: 64, align: 64, dwarfAddressSpace: 0)
!3308 = !{!3309}
!3309 = !DILocalVariable(arg: 1, scope: !3304, file: !513, line: 797, type: !3307)
!3310 = !{!3311}
!3311 = !DITemplateTypeParameter(name: "T", type: !2134)
!3312 = !DILocation(line: 0, scope: !3304)
!3313 = !DILocation(line: 797, column: 1, scope: !3304)
!3314 = !DILocation(line: 0, scope: !2271, inlinedAt: !3315)
!3315 = distinct !DILocation(line: 797, column: 1, scope: !3304)
!3316 = !DILocation(line: 0, scope: !2280, inlinedAt: !3317)
!3317 = distinct !DILocation(line: 797, column: 1, scope: !2271, inlinedAt: !3315)
!3318 = !DILocation(line: 0, scope: !2290, inlinedAt: !3319)
!3319 = distinct !DILocation(line: 797, column: 1, scope: !2280, inlinedAt: !3317)
!3320 = !DILocation(line: 0, scope: !2300, inlinedAt: !3321)
!3321 = distinct !DILocation(line: 797, column: 1, scope: !2290, inlinedAt: !3319)
!3322 = !DILocation(line: 0, scope: !2310, inlinedAt: !3323)
!3323 = distinct !DILocation(line: 797, column: 1, scope: !2300, inlinedAt: !3321)
!3324 = !DILocation(line: 190, column: 25, scope: !2310, inlinedAt: !3323)
!3325 = !DILocation(line: 0, scope: !2690, inlinedAt: !3326)
!3326 = distinct !DILocation(line: 797, column: 1, scope: !3304)
!3327 = !DILocation(line: 0, scope: !2700, inlinedAt: !3328)
!3328 = distinct !DILocation(line: 797, column: 1, scope: !2690, inlinedAt: !3326)
!3329 = !DILocation(line: 0, scope: !2710, inlinedAt: !3330)
!3330 = distinct !DILocation(line: 797, column: 1, scope: !2700, inlinedAt: !3328)
!3331 = !DILocation(line: 0, scope: !2719, inlinedAt: !3332)
!3332 = distinct !DILocation(line: 243, column: 21, scope: !2710, inlinedAt: !3330)
!3333 = !DILocation(line: 253, column: 47, scope: !2719, inlinedAt: !3332)
!3334 = !DILocation(line: 0, scope: !2742, inlinedAt: !3335)
!3335 = distinct !DILocation(line: 285, column: 39, scope: !2727, inlinedAt: !3332)
!3336 = !DILocation(line: 0, scope: !2748, inlinedAt: !3337)
!3337 = distinct !DILocation(line: 1308, column: 27, scope: !2742, inlinedAt: !3335)
!3338 = !DILocation(line: 0, scope: !2754, inlinedAt: !3339)
!3339 = distinct !DILocation(line: 1291, column: 14, scope: !2748, inlinedAt: !3337)
!3340 = !DILocation(line: 0, scope: !3120, inlinedAt: !3341)
!3341 = distinct !DILocation(line: 257, column: 29, scope: !2719, inlinedAt: !3332)
!3342 = !DILocation(line: 184, column: 18, scope: !3120, inlinedAt: !3341)
!3343 = !DILocation(line: 0, scope: !2727, inlinedAt: !3332)
!3344 = !DILocation(line: 258, column: 11, scope: !2727, inlinedAt: !3332)
!3345 = !DILocation(line: 258, column: 5, scope: !2727, inlinedAt: !3332)
!3346 = !DILocation(line: 533, column: 18, scope: !2754, inlinedAt: !3339)
!3347 = !DILocation(line: 0, scope: !2761, inlinedAt: !3348)
!3348 = distinct !DILocation(line: 243, column: 72, scope: !2710, inlinedAt: !3330)
!3349 = !DILocation(line: 0, scope: !2769, inlinedAt: !3350)
!3350 = distinct !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3348)
!3351 = !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3350)
!3352 = !DILocation(line: 0, scope: !2781, inlinedAt: !3353)
!3353 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3350)
!3354 = !DILocation(line: 0, scope: !2790, inlinedAt: !3355)
!3355 = distinct !DILocation(line: 797, column: 1, scope: !2781, inlinedAt: !3353)
!3356 = !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3355)
!3357 = !DILocation(line: 0, scope: !2801, inlinedAt: !3358)
!3358 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3355)
!3359 = !DILocation(line: 0, scope: !2810, inlinedAt: !3358)
!3360 = !DILocation(line: 0, scope: !2832, inlinedAt: !3361)
!3361 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3358)
!3362 = !DILocation(line: 0, scope: !2843, inlinedAt: !3363)
!3363 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3361)
!3364 = !DILocation(line: 0, scope: !2851, inlinedAt: !3365)
!3365 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3361)
!3366 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3363)
!3367 = !DILocation(line: 0, scope: !2838, inlinedAt: !3361)
!3368 = !DILocation(line: 0, scope: !2859, inlinedAt: !3369)
!3369 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3361)
!3370 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3365)
!3371 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3369)
!3372 = !DILocation(line: 0, scope: !2826, inlinedAt: !3358)
!3373 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3358)
!3374 = !DILocation(line: 0, scope: !582, inlinedAt: !3375)
!3375 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3358)
!3376 = !DILocation(line: 0, scope: !594, inlinedAt: !3377)
!3377 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3375)
!3378 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3377)
!3379 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3358)
!3380 = !DILocation(line: 0, scope: !2801, inlinedAt: !3381)
!3381 = distinct !DILocation(line: 797, column: 1, scope: !2790, inlinedAt: !3355)
!3382 = !DILocation(line: 0, scope: !2810, inlinedAt: !3381)
!3383 = !DILocation(line: 0, scope: !2832, inlinedAt: !3384)
!3384 = distinct !DILocation(line: 1659, column: 26, scope: !2810, inlinedAt: !3381)
!3385 = !DILocation(line: 0, scope: !2843, inlinedAt: !3386)
!3386 = distinct !DILocation(line: 222, column: 39, scope: !2832, inlinedAt: !3384)
!3387 = !DILocation(line: 0, scope: !2851, inlinedAt: !3388)
!3388 = distinct !DILocation(line: 222, column: 64, scope: !2832, inlinedAt: !3384)
!3389 = !DILocation(line: 391, column: 14, scope: !2843, inlinedAt: !3386)
!3390 = !DILocation(line: 0, scope: !2838, inlinedAt: !3384)
!3391 = !DILocation(line: 0, scope: !2859, inlinedAt: !3392)
!3392 = distinct !DILocation(line: 224, column: 18, scope: !2838, inlinedAt: !3384)
!3393 = !DILocation(line: 530, column: 14, scope: !2851, inlinedAt: !3388)
!3394 = !DILocation(line: 141, column: 40, scope: !2859, inlinedAt: !3392)
!3395 = !DILocation(line: 0, scope: !2826, inlinedAt: !3381)
!3396 = !DILocation(line: 1660, column: 16, scope: !2826, inlinedAt: !3381)
!3397 = !DILocation(line: 0, scope: !582, inlinedAt: !3398)
!3398 = distinct !DILocation(line: 1661, column: 24, scope: !2826, inlinedAt: !3381)
!3399 = !DILocation(line: 0, scope: !594, inlinedAt: !3400)
!3400 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3398)
!3401 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3400)
!3402 = !DILocation(line: 1660, column: 13, scope: !2826, inlinedAt: !3381)
!3403 = !DILocation(line: 0, scope: !2902, inlinedAt: !3404)
!3404 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3350)
!3405 = !DILocation(line: 0, scope: !2919, inlinedAt: !3404)
!3406 = !DILocation(line: 0, scope: !2908, inlinedAt: !3404)
!3407 = !DILocation(line: 0, scope: !582, inlinedAt: !3408)
!3408 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3404)
!3409 = !DILocation(line: 0, scope: !594, inlinedAt: !3410)
!3410 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3408)
!3411 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3410)
!3412 = !DILocation(line: 0, scope: !2902, inlinedAt: !3413)
!3413 = distinct !DILocation(line: 797, column: 1, scope: !2769, inlinedAt: !3350)
!3414 = !DILocation(line: 0, scope: !2919, inlinedAt: !3413)
!3415 = !DILocation(line: 0, scope: !2908, inlinedAt: !3413)
!3416 = !DILocation(line: 0, scope: !582, inlinedAt: !3417)
!3417 = distinct !DILocation(line: 1661, column: 24, scope: !2919, inlinedAt: !3413)
!3418 = !DILocation(line: 0, scope: !594, inlinedAt: !3419)
!3419 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3417)
!3420 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3419)
!3421 = !DILocation(line: 797, column: 1, scope: !2761, inlinedAt: !3348)
!3422 = distinct !DISubprogram(name: "stbds_hash_string_ffi", linkageName: "stbds_hash_string", scope: !225, file: !228, line: 503, type: !3423, scopeLine: 503, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3426)
!3423 = !DISubroutineType(types: !3424)
!3424 = !{!9, !3425, !9}
!3425 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !232, size: 64, align: 64, dwarfAddressSpace: 0)
!3426 = !{!3427, !3428}
!3427 = !DILocalVariable(name: "str_", arg: 1, scope: !3422, file: !228, line: 504, type: !3425)
!3428 = !DILocalVariable(name: "seed", arg: 2, scope: !3422, file: !228, line: 505, type: !9)
!3429 = !DILocation(line: 0, scope: !3422)
!3430 = !DILocalVariable(name: "self", arg: 1, scope: !3431, file: !3432, line: 208, type: !3448)
!3431 = distinct !DISubprogram(name: "next<u8, alloc::alloc::Global>", linkageName: "_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h678ade95961da1eeE", scope: !3433, file: !3432, line: 208, type: !3435, scopeLine: 208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !3462)
!3432 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/into_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "a62aa168faaad8031032ab1ad0222556")
!3433 = !DINamespace(name: "{impl#5}", scope: !3434)
!3434 = !DINamespace(name: "into_iter", scope: !31)
!3435 = !DISubroutineType(types: !3436)
!3436 = !{!3437, !3448}
!3437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !354, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !3438, templateParams: !14, identifier: "de435b3254df7233a9a74d01667bbfab")
!3438 = !{!3439}
!3439 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3437, file: !2, size: 16, align: 8, elements: !3440, templateParams: !14, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !3447)
!3440 = !{!3441, !3443}
!3441 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !3439, file: !2, baseType: !3442, size: 16, align: 8, extraData: i8 0)
!3442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !3437, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !52, identifier: "49db82027bb309b149bc2880e8dd1f1")
!3443 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !3439, file: !2, baseType: !3444, size: 16, align: 8, extraData: i8 1)
!3444 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !3437, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !3445, templateParams: !52, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!3445 = !{!3446}
!3446 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3444, file: !2, baseType: !13, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!3447 = !DIDerivedType(tag: DW_TAG_member, scope: !3437, file: !2, baseType: !13, size: 8, align: 8, flags: DIFlagArtificial)
!3448 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::IntoIter<u8, alloc::alloc::Global>", baseType: !3449, size: 64, align: 64, dwarfAddressSpace: 0)
!3449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<u8, alloc::alloc::Global>", scope: !3434, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !3450, templateParams: !69, identifier: "65f4eae849385cfe1912fb2c4820e748")
!3450 = !{!3451, !3452, !3453, !3454, !3460, !3461}
!3451 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !3449, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagProtected)
!3452 = !DIDerivedType(tag: DW_TAG_member, name: "phantom", scope: !3449, file: !2, baseType: !55, align: 8, offset: 256, flags: DIFlagProtected)
!3453 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !3449, file: !2, baseType: !9, size: 64, align: 64, offset: 128, flags: DIFlagProtected)
!3454 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !3449, file: !2, baseType: !3455, align: 8, offset: 256, flags: DIFlagProtected)
!3455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::alloc::Global>", scope: !327, file: !2, align: 8, flags: DIFlagPublic, elements: !3456, templateParams: !3458, identifier: "ceaec8ae064a2a699888e27862dbabe3")
!3456 = !{!3457}
!3457 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3455, file: !2, baseType: !64, align: 8, flags: DIFlagPrivate)
!3458 = !{!3459}
!3459 = !DITemplateTypeParameter(name: "T", type: !64)
!3460 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !3449, file: !2, baseType: !47, size: 64, align: 64, offset: 64, flags: DIFlagProtected)
!3461 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !3449, file: !2, baseType: !51, size: 64, align: 64, offset: 192, flags: DIFlagProtected)
!3462 = !{!3430, !3463, !3465}
!3463 = !DILocalVariable(name: "ptr", scope: !3464, file: !3432, line: 209, type: !47, align: 64)
!3464 = distinct !DILexicalBlock(scope: !3431, file: !3432, line: 209, column: 9)
!3465 = !DILocalVariable(name: "old", scope: !3466, file: !3432, line: 221, type: !47, align: 64)
!3466 = distinct !DILexicalBlock(scope: !3431, file: !3432, line: 221, column: 13)
!3467 = !DILocation(line: 0, scope: !3431, inlinedAt: !3468)
!3468 = distinct !DILocation(line: 145, column: 15, scope: !3469, inlinedAt: !3481)
!3469 = distinct !DILexicalBlock(scope: !3470, file: !228, line: 145, column: 5)
!3470 = distinct !DILexicalBlock(scope: !3471, file: !228, line: 144, column: 5)
!3471 = distinct !DILexicalBlock(scope: !3472, file: !228, line: 143, column: 5)
!3472 = distinct !DISubprogram(name: "stbds_hash_string", linkageName: "_ZN9helxo_lib3src3lib17stbds_hash_string17hcbe27d012b21cdc6E", scope: !225, file: !228, line: 142, type: !3423, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3473)
!3473 = !{!3474, !3475, !3476, !3477, !3478, !3479}
!3474 = !DILocalVariable(name: "str_", arg: 1, scope: !3472, file: !228, line: 142, type: !3425)
!3475 = !DILocalVariable(name: "seed", arg: 2, scope: !3472, file: !228, line: 142, type: !9)
!3476 = !DILocalVariable(name: "bytes", scope: !3471, file: !228, line: 143, type: !30, align: 64)
!3477 = !DILocalVariable(name: "hash", scope: !3470, file: !228, line: 144, type: !9, align: 64)
!3478 = !DILocalVariable(name: "iter", scope: !3469, file: !228, line: 145, type: !3449, align: 64)
!3479 = !DILocalVariable(name: "ch", scope: !3480, file: !228, line: 145, type: !13, align: 8)
!3480 = distinct !DILexicalBlock(scope: !3469, file: !228, line: 145, column: 21)
!3481 = distinct !DILocation(line: 507, column: 5, scope: !3422)
!3482 = !DILocation(line: 0, scope: !3472, inlinedAt: !3481)
!3483 = !DILocalVariable(name: "rhs", arg: 2, scope: !3484, file: !753, line: 2127, type: !9)
!3484 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !754, file: !753, line: 2127, type: !755, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3485)
!3485 = !{!3486, !3483}
!3486 = !DILocalVariable(name: "self", arg: 1, scope: !3484, file: !753, line: 2127, type: !9)
!3487 = !DILocation(line: 0, scope: !3484, inlinedAt: !3488)
!3488 = distinct !DILocation(line: 155, column: 10, scope: !3470, inlinedAt: !3481)
!3489 = !DILocalVariable(name: "rhs", scope: !3490, file: !753, line: 2212, type: !9, align: 64)
!3490 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !754, file: !753, line: 2212, type: !755, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3491)
!3491 = !{!3492, !3489}
!3492 = !DILocalVariable(name: "self", arg: 1, scope: !3490, file: !753, line: 2212, type: !9)
!3493 = !DILocation(line: 0, scope: !3490, inlinedAt: !3494)
!3494 = distinct !DILocation(line: 151, column: 17, scope: !3470, inlinedAt: !3481)
!3495 = !DILocalVariable(name: "ptr", arg: 1, scope: !3496, file: !228, line: 338, type: !3499)
!3496 = distinct !DISubprogram(name: "cstr_bytes", linkageName: "_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E", scope: !225, file: !228, line: 338, type: !3497, scopeLine: 338, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3500)
!3497 = !DISubroutineType(types: !3498)
!3498 = !{!30, !3499}
!3499 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !232, size: 64, align: 64, dwarfAddressSpace: 0)
!3500 = !{!3495, !3501, !3503, !3505}
!3501 = !DILocalVariable(name: "out", scope: !3502, file: !228, line: 343, type: !30, align: 64)
!3502 = distinct !DILexicalBlock(scope: !3496, file: !228, line: 343, column: 5)
!3503 = !DILocalVariable(name: "idx", scope: !3504, file: !228, line: 344, type: !9, align: 64)
!3504 = distinct !DILexicalBlock(scope: !3502, file: !228, line: 344, column: 5)
!3505 = !DILocalVariable(name: "b", scope: !3506, file: !228, line: 346, type: !13, align: 8)
!3506 = distinct !DILexicalBlock(scope: !3504, file: !228, line: 346, column: 9)
!3507 = !DILocation(line: 0, scope: !3496, inlinedAt: !3508)
!3508 = distinct !DILocation(line: 143, column: 17, scope: !3472, inlinedAt: !3481)
!3509 = !DILocation(line: 343, column: 9, scope: !3502, inlinedAt: !3508)
!3510 = !DILocation(line: 339, column: 8, scope: !3496, inlinedAt: !3508)
!3511 = !DILocation(line: 343, column: 9, scope: !3496, inlinedAt: !3508)
!3512 = !{!3513}
!3513 = distinct !{!3513, !3514, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E: %_0"}
!3514 = distinct !{!3514, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E"}
!3515 = !DILocation(line: 435, column: 9, scope: !3516, inlinedAt: !3520)
!3516 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17hed45ae808d71da15E", scope: !30, file: !682, line: 434, type: !3517, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !3519)
!3517 = !DISubroutineType(types: !3518)
!3518 = !{!30}
!3519 = !DISubprogram(name: "new<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$3new17hed45ae808d71da15E", scope: !30, file: !682, line: 434, type: !3517, scopeLine: 434, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!3520 = distinct !DILocation(line: 343, column: 19, scope: !3496, inlinedAt: !3508)
!3521 = !DILocation(line: 0, scope: !3504, inlinedAt: !3508)
!3522 = !DILocation(line: 345, column: 5, scope: !3504, inlinedAt: !3508)
!3523 = !DILocation(line: 0, scope: !3502, inlinedAt: !3508)
!3524 = !DILocalVariable(name: "base", arg: 1, scope: !3525, file: !228, line: 469, type: !51)
!3525 = distinct !DISubprogram(name: "safe_read_u8", linkageName: "_ZN9helxo_lib3src3lib12safe_read_u817h1e45970ac1243441E", scope: !225, file: !228, line: 469, type: !3526, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3528)
!3526 = !DISubroutineType(types: !3527)
!3527 = !{!13, !51, !9}
!3528 = !{!3524, !3529}
!3529 = !DILocalVariable(name: "offset", arg: 2, scope: !3525, file: !228, line: 469, type: !9)
!3530 = !DILocation(line: 0, scope: !3525, inlinedAt: !3531)
!3531 = distinct !DILocation(line: 346, column: 17, scope: !3504, inlinedAt: !3508)
!3532 = !DILocalVariable(name: "rhs", arg: 2, scope: !3533, file: !753, line: 2127, type: !9)
!3533 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !754, file: !753, line: 2127, type: !755, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3534)
!3534 = !{!3535, !3532}
!3535 = !DILocalVariable(name: "self", arg: 1, scope: !3533, file: !753, line: 2127, type: !9)
!3536 = !DILocation(line: 0, scope: !3533, inlinedAt: !3537)
!3537 = distinct !DILocation(line: 470, column: 39, scope: !3525, inlinedAt: !3531)
!3538 = !DILocation(line: 2128, column: 13, scope: !3533, inlinedAt: !3537)
!3539 = !DILocation(line: 470, column: 5, scope: !3525, inlinedAt: !3531)
!3540 = !DILocation(line: 354, column: 1, scope: !3496, inlinedAt: !3508)
!3541 = !DILocation(line: 0, scope: !563, inlinedAt: !3542)
!3542 = distinct !DILocation(line: 354, column: 1, scope: !3496, inlinedAt: !3508)
!3543 = !DILocation(line: 0, scope: !554, inlinedAt: !3544)
!3544 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !3542)
!3545 = !DILocation(line: 0, scope: !546, inlinedAt: !3546)
!3546 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !3544)
!3547 = !DILocation(line: 0, scope: !526, inlinedAt: !3548)
!3548 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !3546)
!3549 = !DILocation(line: 0, scope: !1522, inlinedAt: !3550)
!3550 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !3548)
!3551 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !3550)
!3552 = !DILocation(line: 0, scope: !524, inlinedAt: !3548)
!3553 = !DILocation(line: 0, scope: !582, inlinedAt: !3554)
!3554 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !3548)
!3555 = !DILocation(line: 0, scope: !594, inlinedAt: !3556)
!3556 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3554)
!3557 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3556)
!3558 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !3548)
!3559 = !DILocation(line: 0, scope: !3506, inlinedAt: !3508)
!3560 = !DILocation(line: 347, column: 12, scope: !3506, inlinedAt: !3508)
!3561 = !DILocalVariable(name: "self", arg: 1, scope: !3562, file: !682, line: 2442, type: !897)
!3562 = distinct !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E", scope: !30, file: !682, line: 2442, type: !3563, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3565, retainedNodes: !3566)
!3563 = !DISubroutineType(types: !3564)
!3564 = !{null, !897, !13, !686}
!3565 = !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E", scope: !30, file: !682, line: 2442, type: !3563, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!3566 = !{!3561, !3567, !3568, !3570}
!3567 = !DILocalVariable(name: "value", arg: 2, scope: !3562, file: !682, line: 2442, type: !13)
!3568 = !DILocalVariable(name: "len", scope: !3569, file: !682, line: 2444, type: !9, align: 64)
!3569 = distinct !DILexicalBlock(scope: !3562, file: !682, line: 2444, column: 9)
!3570 = !DILocalVariable(name: "end", scope: !3571, file: !682, line: 2451, type: !597, align: 64)
!3571 = distinct !DILexicalBlock(scope: !3569, file: !682, line: 2451, column: 13)
!3572 = !DILocation(line: 0, scope: !3562, inlinedAt: !3573)
!3573 = distinct !DILocation(line: 350, column: 13, scope: !3506, inlinedAt: !3508)
!3574 = !DILocalVariable(name: "self", arg: 1, scope: !3575, file: !682, line: 1756, type: !897)
!3575 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h1365d593528056f6E", scope: !30, file: !682, line: 1756, type: !3576, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3578, retainedNodes: !3579)
!3576 = !DISubroutineType(types: !3577)
!3577 = !{!597, !897}
!3578 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h1365d593528056f6E", scope: !30, file: !682, line: 1756, type: !3576, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!3579 = !{!3574}
!3580 = !DILocation(line: 0, scope: !3575, inlinedAt: !3581)
!3581 = distinct !DILocation(line: 2451, column: 28, scope: !3569, inlinedAt: !3573)
!3582 = !DILocation(line: 2444, column: 19, scope: !3562, inlinedAt: !3573)
!3583 = !{!3584}
!3584 = distinct !{!3584, !3585, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E: %self"}
!3585 = distinct !{!3585, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E"}
!3586 = !DILocation(line: 0, scope: !3569, inlinedAt: !3573)
!3587 = !DILocalVariable(name: "count", arg: 2, scope: !3588, file: !1394, line: 990, type: !9)
!3588 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hf7322aeb90da3adaE", scope: !1395, file: !1394, line: 990, type: !1397, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !3589)
!3589 = !{!3590, !3587}
!3590 = !DILocalVariable(name: "self", arg: 1, scope: !3588, file: !1394, line: 990, type: !597)
!3591 = !DILocation(line: 0, scope: !3588, inlinedAt: !3592)
!3592 = distinct !DILocation(line: 2451, column: 41, scope: !3569, inlinedAt: !3573)
!3593 = !DILocalVariable(name: "self", arg: 1, scope: !3594, file: !525, line: 298, type: !3597)
!3594 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h17375c9c2163e23fE", scope: !34, file: !525, line: 298, type: !3595, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3598, retainedNodes: !3599)
!3595 = !DISubroutineType(types: !3596)
!3596 = !{!9, !3597}
!3597 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !34, size: 64, align: 64, dwarfAddressSpace: 0)
!3598 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h17375c9c2163e23fE", scope: !34, file: !525, line: 298, type: !3595, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!3599 = !{!3593}
!3600 = !DILocation(line: 0, scope: !3594, inlinedAt: !3601)
!3601 = distinct !DILocation(line: 2447, column: 28, scope: !3569, inlinedAt: !3573)
!3602 = !DILocalVariable(name: "self", arg: 1, scope: !3603, file: !525, line: 516, type: !1542)
!3603 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hacc11dab42ebfb8bE", scope: !38, file: !525, line: 516, type: !3604, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !3606, retainedNodes: !3607)
!3604 = !DISubroutineType(types: !3605)
!3605 = !{!9, !1542, !9}
!3606 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hacc11dab42ebfb8bE", scope: !38, file: !525, line: 516, type: !3604, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !66)
!3607 = !{!3602, !3608}
!3608 = !DILocalVariable(name: "elem_size", arg: 2, scope: !3603, file: !525, line: 516, type: !9)
!3609 = !DILocation(line: 0, scope: !3603, inlinedAt: !3610)
!3610 = distinct !DILocation(line: 299, column: 20, scope: !3594, inlinedAt: !3601)
!3611 = !DILocation(line: 517, column: 49, scope: !3603, inlinedAt: !3610)
!3612 = !DILocation(line: 2447, column: 12, scope: !3569, inlinedAt: !3573)
!3613 = !DILocation(line: 2448, column: 22, scope: !3569, inlinedAt: !3573)
!3614 = !DILocation(line: 512, column: 9, scope: !3615, inlinedAt: !3620)
!3615 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17hf279e6639b10518cE", scope: !38, file: !525, line: 511, type: !3616, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3619, declaration: !3618)
!3616 = !DISubroutineType(types: !3617)
!3617 = !{!47, !1542}
!3618 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17hf279e6639b10518cE", scope: !38, file: !525, line: 511, type: !3616, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3619)
!3619 = !{!67, !53}
!3620 = distinct !DILocation(line: 507, column: 14, scope: !3621, inlinedAt: !3625)
!3621 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h4cce4908f37a5377E", scope: !38, file: !525, line: 506, type: !3622, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3619, declaration: !3624)
!3622 = !DISubroutineType(types: !3623)
!3623 = !{!597, !1542}
!3624 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h4cce4908f37a5377E", scope: !38, file: !525, line: 506, type: !3622, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3619)
!3625 = distinct !DILocation(line: 286, column: 20, scope: !3626, inlinedAt: !3630)
!3626 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hc15957f8ec807b12E", scope: !34, file: !525, line: 285, type: !3627, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3629)
!3627 = !DISubroutineType(types: !3628)
!3628 = !{!597, !3597}
!3629 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hc15957f8ec807b12E", scope: !34, file: !525, line: 285, type: !3627, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!3630 = distinct !DILocation(line: 1759, column: 18, scope: !3575, inlinedAt: !3581)
!3631 = !DILocation(line: 1024, column: 18, scope: !3588, inlinedAt: !3592)
!3632 = !DILocation(line: 0, scope: !3571, inlinedAt: !3573)
!3633 = !DILocalVariable(name: "dst", arg: 1, scope: !3634, file: !513, line: 1907, type: !597)
!3634 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17ha1e0406296e7c4e8E", scope: !43, file: !513, line: 1907, type: !1402, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !3635)
!3635 = !{!3633, !3636}
!3636 = !DILocalVariable(name: "src", arg: 2, scope: !3634, file: !513, line: 1907, type: !13)
!3637 = !DILocation(line: 0, scope: !3634, inlinedAt: !3638)
!3638 = distinct !DILocation(line: 2452, column: 13, scope: !3571, inlinedAt: !3573)
!3639 = !DILocation(line: 1930, column: 9, scope: !3634, inlinedAt: !3638)
!3640 = !DILocation(line: 2453, column: 13, scope: !3571, inlinedAt: !3573)
!3641 = !DILocation(line: 351, column: 9, scope: !3506, inlinedAt: !3508)
!3642 = !DILocation(line: 353, column: 5, scope: !3504, inlinedAt: !3508)
!3643 = !DILocation(line: 0, scope: !3471, inlinedAt: !3481)
!3644 = !DILocalVariable(name: "self", arg: 1, scope: !3645, file: !682, line: 3464, type: !30)
!3645 = distinct !DISubprogram(name: "into_iter<u8, alloc::alloc::Global>", linkageName: "_ZN90_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7fef884b54f3cf4cE", scope: !3646, file: !682, line: 3464, type: !3647, scopeLine: 3464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !3649)
!3646 = !DINamespace(name: "{impl#16}", scope: !31)
!3647 = !DISubroutineType(types: !3648)
!3648 = !{!3449, !30}
!3649 = !{!3644, !3650, !3655, !3657, !3659, !3661, !3663}
!3650 = !DILocalVariable(name: "me", scope: !3651, file: !682, line: 3466, type: !3652, align: 64)
!3651 = distinct !DILexicalBlock(scope: !3645, file: !682, line: 3466, column: 13)
!3652 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::Vec<u8, alloc::alloc::Global>>", scope: !327, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3653, templateParams: !569, identifier: "917c5f1879200deef2f6900aff0d13b")
!3653 = !{!3654}
!3654 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !3652, file: !2, baseType: !30, size: 192, align: 64, flags: DIFlagPrivate)
!3655 = !DILocalVariable(name: "alloc", scope: !3656, file: !682, line: 3467, type: !3455, align: 8)
!3656 = distinct !DILexicalBlock(scope: !3651, file: !682, line: 3467, column: 13)
!3657 = !DILocalVariable(name: "buf", scope: !3658, file: !682, line: 3468, type: !47, align: 64)
!3658 = distinct !DILexicalBlock(scope: !3656, file: !682, line: 3468, column: 13)
!3659 = !DILocalVariable(name: "begin", scope: !3660, file: !682, line: 3469, type: !597, align: 64)
!3660 = distinct !DILexicalBlock(scope: !3658, file: !682, line: 3469, column: 13)
!3661 = !DILocalVariable(name: "end", scope: !3662, file: !682, line: 3470, type: !51, align: 64)
!3662 = distinct !DILexicalBlock(scope: !3660, file: !682, line: 3470, column: 13)
!3663 = !DILocalVariable(name: "cap", scope: !3664, file: !682, line: 3475, type: !9, align: 64)
!3664 = distinct !DILexicalBlock(scope: !3662, file: !682, line: 3475, column: 13)
!3665 = !DILocation(line: 0, scope: !3645, inlinedAt: !3666)
!3666 = distinct !DILocation(line: 145, column: 15, scope: !3470, inlinedAt: !3481)
!3667 = !DILocation(line: 0, scope: !3470, inlinedAt: !3481)
!3668 = !DILocalVariable(name: "self", arg: 1, scope: !3669, file: !682, line: 2705, type: !87)
!3669 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17ha60ff6e35194bacfE", scope: !30, file: !682, line: 2705, type: !3670, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3672, retainedNodes: !3673)
!3670 = !DISubroutineType(types: !3671)
!3671 = !{!9, !87}
!3672 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17ha60ff6e35194bacfE", scope: !30, file: !682, line: 2705, type: !3670, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !69)
!3673 = !{!3668}
!3674 = !DILocation(line: 0, scope: !3669, inlinedAt: !3675)
!3675 = distinct !DILocation(line: 3473, column: 30, scope: !3660, inlinedAt: !3666)
!3676 = !DILocalVariable(name: "self", arg: 1, scope: !3677, file: !525, line: 298, type: !3597)
!3677 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h17375c9c2163e23fE", scope: !34, file: !525, line: 298, type: !3595, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, declaration: !3598, retainedNodes: !3678)
!3678 = !{!3676}
!3679 = !DILocation(line: 0, scope: !3677, inlinedAt: !3680)
!3680 = distinct !DILocation(line: 3475, column: 30, scope: !3662, inlinedAt: !3666)
!3681 = !DILocalVariable(name: "self", arg: 1, scope: !3682, file: !525, line: 516, type: !1542)
!3682 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hacc11dab42ebfb8bE", scope: !38, file: !525, line: 516, type: !3604, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !66, declaration: !3606, retainedNodes: !3683)
!3683 = !{!3681, !3684}
!3684 = !DILocalVariable(name: "elem_size", arg: 2, scope: !3682, file: !525, line: 516, type: !9)
!3685 = !DILocation(line: 0, scope: !3682, inlinedAt: !3686)
!3686 = distinct !DILocation(line: 299, column: 20, scope: !3677, inlinedAt: !3680)
!3687 = !DILocation(line: 3467, column: 17, scope: !3656, inlinedAt: !3666)
!3688 = !DILocation(line: 0, scope: !3651, inlinedAt: !3666)
!3689 = !DILocation(line: 0, scope: !3658, inlinedAt: !3666)
!3690 = !DILocation(line: 0, scope: !3660, inlinedAt: !3666)
!3691 = !DILocalVariable(name: "self", arg: 1, scope: !3692, file: !1394, line: 990, type: !597)
!3692 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hf7322aeb90da3adaE", scope: !1395, file: !1394, line: 990, type: !1397, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !3693)
!3693 = !{!3691, !3694}
!3694 = !DILocalVariable(name: "count", arg: 2, scope: !3692, file: !1394, line: 990, type: !9)
!3695 = !DILocation(line: 0, scope: !3692, inlinedAt: !3696)
!3696 = distinct !DILocation(line: 3473, column: 23, scope: !3660, inlinedAt: !3666)
!3697 = !DILocation(line: 2711, column: 37, scope: !3669, inlinedAt: !3675)
!3698 = !DILocation(line: 2711, column: 18, scope: !3669, inlinedAt: !3675)
!3699 = !DILocation(line: 1024, column: 18, scope: !3692, inlinedAt: !3696)
!3700 = !DILocation(line: 0, scope: !3662, inlinedAt: !3666)
!3701 = !DILocalVariable(name: "self", arg: 1, scope: !3702, file: !3703, line: 58, type: !58)
!3702 = distinct !DISubprogram(name: "as_inner", linkageName: "_ZN4core3num11niche_types14UsizeNoHighBit8as_inner17h045de0ed4146f102E", scope: !58, file: !3703, line: 58, type: !3704, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !3706, retainedNodes: !3707)
!3703 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/niche_types.rs", directory: "", checksumkind: CSK_MD5, checksum: "6dbd41f35e06ad274c973aaf94cabd00")
!3704 = !DISubroutineType(types: !3705)
!3705 = !{!9, !58}
!3706 = !DISubprogram(name: "as_inner", linkageName: "_ZN4core3num11niche_types14UsizeNoHighBit8as_inner17h045de0ed4146f102E", scope: !58, file: !3703, line: 58, type: !3704, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!3707 = !{!3701}
!3708 = !DILocation(line: 0, scope: !3702, inlinedAt: !3709)
!3709 = distinct !DILocation(line: 517, column: 58, scope: !3682, inlinedAt: !3686)
!3710 = !DILocation(line: 61, column: 26, scope: !3702, inlinedAt: !3709)
!3711 = !DILocation(line: 0, scope: !3469, inlinedAt: !3481)
!3712 = !DILocalVariable(name: "other", arg: 2, scope: !3713, file: !3714, line: 1649, type: !3718)
!3713 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h18eb6af9fc0bfc0cE", scope: !3715, file: !3714, line: 1649, type: !3716, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !3719)
!3714 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!3715 = !DINamespace(name: "{impl#14}", scope: !48)
!3716 = !DISubroutineType(types: !3717)
!3717 = !{!787, !3718, !3718}
!3718 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!3719 = !{!3720, !3712}
!3720 = !DILocalVariable(name: "self", arg: 1, scope: !3713, file: !3714, line: 1649, type: !3718)
!3721 = !DILocation(line: 0, scope: !3713, inlinedAt: !3722)
!3722 = distinct !DILocation(line: 218, column: 16, scope: !3431, inlinedAt: !3468)
!3723 = !DILocalVariable(name: "count", scope: !3724, file: !3714, line: 638, type: !9, align: 64)
!3724 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h07ac3b42addc4665E", scope: !47, file: !3714, line: 638, type: !3725, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !3727, retainedNodes: !3728)
!3725 = !DISubroutineType(types: !3726)
!3726 = !{!47, !47, !9}
!3727 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h07ac3b42addc4665E", scope: !47, file: !3714, line: 638, type: !3725, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!3728 = !{!3729, !3723}
!3729 = !DILocalVariable(name: "self", arg: 1, scope: !3724, file: !3714, line: 638, type: !47)
!3730 = !DILocation(line: 0, scope: !3724, inlinedAt: !3731)
!3731 = distinct !DILocation(line: 222, column: 37, scope: !3466, inlinedAt: !3468)
!3732 = !DILocation(line: 1650, column: 9, scope: !3713, inlinedAt: !3722)
!3733 = !DILocation(line: 218, column: 16, scope: !3431, inlinedAt: !3468)
!3734 = !DILocation(line: 0, scope: !3466, inlinedAt: !3468)
!3735 = !DILocation(line: 646, column: 37, scope: !3724, inlinedAt: !3731)
!3736 = !DILocation(line: 0, scope: !3464, inlinedAt: !3468)
!3737 = !DILocalVariable(name: "self", arg: 1, scope: !3738, file: !3714, line: 972, type: !47)
!3738 = distinct !DISubprogram(name: "read<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h9f581626b78bfedfE", scope: !47, file: !3714, line: 972, type: !3739, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !3741, retainedNodes: !3742)
!3739 = !DISubroutineType(types: !3740)
!3740 = !{!13, !47}
!3741 = !DISubprogram(name: "read<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$4read17h9f581626b78bfedfE", scope: !47, file: !3714, line: 972, type: !3739, scopeLine: 972, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!3742 = !{!3737}
!3743 = !DILocation(line: 0, scope: !3738, inlinedAt: !3744)
!3744 = distinct !DILocation(line: 225, column: 27, scope: !3464, inlinedAt: !3468)
!3745 = !DILocation(line: 1730, column: 9, scope: !3746, inlinedAt: !3747)
!3746 = distinct !DISubprogram(name: "read<u8>", linkageName: "_ZN4core3ptr4read17h7682114e1927e7bdE", scope: !43, file: !513, line: 1691, type: !1227, scopeLine: 1691, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52)
!3747 = distinct !DILocation(line: 977, column: 18, scope: !3738, inlinedAt: !3744)
!3748 = !{!3749}
!3749 = distinct !{!3749, !3750, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h678ade95961da1eeE: %self"}
!3750 = distinct !{!3750, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h678ade95961da1eeE"}
!3751 = !DILocation(line: 0, scope: !3480, inlinedAt: !3481)
!3752 = !DILocation(line: 146, column: 16, scope: !3480, inlinedAt: !3481)
!3753 = !DILocation(line: 0, scope: !3484, inlinedAt: !3754)
!3754 = distinct !DILocation(line: 146, column: 72, scope: !3480, inlinedAt: !3481)
!3755 = !DILocation(line: 146, column: 85, scope: !3480, inlinedAt: !3481)
!3756 = !DILocation(line: 2128, column: 13, scope: !3484, inlinedAt: !3754)
!3757 = distinct !{!3757, !3758}
!3758 = !{!"llvm.loop.unroll.disable"}
!3759 = !DILocalVariable(arg: 1, scope: !3760, file: !513, line: 797, type: !3763)
!3760 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::IntoIter<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr62drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$u8$GT$$GT$17h4c5864d158f25115E", scope: !43, file: !513, line: 797, type: !3761, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3765, retainedNodes: !3764)
!3761 = !DISubroutineType(types: !3762)
!3762 = !{null, !3763}
!3763 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::IntoIter<u8, alloc::alloc::Global>", baseType: !3449, size: 64, align: 64, dwarfAddressSpace: 0)
!3764 = !{!3759}
!3765 = !{!3766}
!3766 = !DITemplateTypeParameter(name: "T", type: !3449)
!3767 = !DILocation(line: 0, scope: !3760, inlinedAt: !3768)
!3768 = distinct !DILocation(line: 147, column: 5, scope: !3470, inlinedAt: !3481)
!3769 = !DILocalVariable(name: "self", arg: 1, scope: !3770, file: !3432, line: 487, type: !3448)
!3770 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb70ebda6ed8a5250E", scope: !3771, file: !3432, line: 487, type: !3772, scopeLine: 487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !3774)
!3771 = !DINamespace(name: "{impl#15}", scope: !3434)
!3772 = !DISubroutineType(types: !3773)
!3773 = !{null, !3448}
!3774 = !{!3769, !3775}
!3775 = !DILocalVariable(name: "guard", scope: !3776, file: !3432, line: 501, type: !3777, align: 64)
!3776 = distinct !DILexicalBlock(scope: !3770, file: !3432, line: 501, column: 9)
!3777 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DropGuard<u8, alloc::alloc::Global>", scope: !3778, file: !2, size: 64, align: 64, flags: DIFlagProtected, elements: !3779, templateParams: !69, identifier: "e6c02c8429a6aeb19372a511b97d1b7")
!3778 = !DINamespace(name: "drop", scope: !3771)
!3779 = !{!3780}
!3780 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3777, file: !2, baseType: !3448, size: 64, align: 64, flags: DIFlagProtected)
!3781 = !DILocation(line: 0, scope: !3770, inlinedAt: !3782)
!3782 = distinct !DILocation(line: 797, column: 1, scope: !3760, inlinedAt: !3768)
!3783 = !DILocalVariable(arg: 1, scope: !3784, file: !513, line: 797, type: !3787)
!3784 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::into_iter::{impl#15}::drop::DropGuard<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr156drop_in_place$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$u8$C$alloc..alloc..Global$GT$$GT$17h557a919e4510f094E", scope: !43, file: !513, line: 797, type: !3785, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !3789, retainedNodes: !3788)
!3785 = !DISubroutineType(types: !3786)
!3786 = !{null, !3787}
!3787 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<u8, alloc::alloc::Global>", baseType: !3777, size: 64, align: 64, dwarfAddressSpace: 0)
!3788 = !{!3783}
!3789 = !{!3790}
!3790 = !DITemplateTypeParameter(name: "T", type: !3777)
!3791 = !DILocation(line: 0, scope: !3784, inlinedAt: !3792)
!3792 = distinct !DILocation(line: 507, column: 5, scope: !3770, inlinedAt: !3782)
!3793 = !DILocalVariable(name: "self", arg: 1, scope: !3794, file: !3432, line: 491, type: !3798)
!3794 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN157_$LT$$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$..drop..DropGuard$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h21b44ee173b2078bE", scope: !3795, file: !3432, line: 491, type: !3796, scopeLine: 491, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !3799)
!3795 = !DINamespace(name: "{impl#0}", scope: !3778)
!3796 = !DISubroutineType(types: !3797)
!3797 = !{null, !3798}
!3798 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::into_iter::{impl#15}::drop::DropGuard<u8, alloc::alloc::Global>", baseType: !3777, size: 64, align: 64, dwarfAddressSpace: 0)
!3799 = !{!3793, !3800}
!3800 = !DILocalVariable(name: "alloc", scope: !3801, file: !3432, line: 494, type: !64, align: 8)
!3801 = distinct !DILexicalBlock(scope: !3794, file: !3432, line: 494, column: 21)
!3802 = !DILocation(line: 0, scope: !3794, inlinedAt: !3803)
!3803 = distinct !DILocation(line: 797, column: 1, scope: !3784, inlinedAt: !3792)
!3804 = !DILocation(line: 494, column: 25, scope: !3801, inlinedAt: !3803)
!3805 = !DILocation(line: 0, scope: !554, inlinedAt: !3806)
!3806 = distinct !DILocation(line: 496, column: 83, scope: !3801, inlinedAt: !3803)
!3807 = !DILocation(line: 0, scope: !546, inlinedAt: !3808)
!3808 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !3806)
!3809 = !DILocation(line: 0, scope: !526, inlinedAt: !3810)
!3810 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !3808)
!3811 = !DILocation(line: 0, scope: !1522, inlinedAt: !3812)
!3812 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !3810)
!3813 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !3812)
!3814 = !DILocation(line: 0, scope: !524, inlinedAt: !3810)
!3815 = !DILocation(line: 0, scope: !582, inlinedAt: !3816)
!3816 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !3810)
!3817 = !DILocation(line: 0, scope: !594, inlinedAt: !3818)
!3818 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3816)
!3819 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3818)
!3820 = !{!3821}
!3821 = distinct !{!3821, !3822, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb70ebda6ed8a5250E: %self"}
!3822 = distinct !{!3822, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb70ebda6ed8a5250E"}
!3823 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !3810)
!3824 = !DILocation(line: 503, column: 1, scope: !3422)
!3825 = !DILocation(line: 148, column: 5, scope: !3470, inlinedAt: !3481)
!3826 = !DILocation(line: 149, column: 12, scope: !3470, inlinedAt: !3481)
!3827 = !DILocation(line: 0, scope: !3484, inlinedAt: !3828)
!3828 = distinct !DILocation(line: 149, column: 20, scope: !3470, inlinedAt: !3481)
!3829 = !DILocation(line: 149, column: 33, scope: !3470, inlinedAt: !3481)
!3830 = !DILocation(line: 2128, column: 13, scope: !3484, inlinedAt: !3828)
!3831 = !DILocation(line: 150, column: 20, scope: !3470, inlinedAt: !3481)
!3832 = !DILocation(line: 2213, column: 13, scope: !3490, inlinedAt: !3494)
!3833 = !DILocation(line: 152, column: 21, scope: !3470, inlinedAt: !3481)
!3834 = !DILocation(line: 152, column: 34, scope: !3470, inlinedAt: !3481)
!3835 = !DILocation(line: 152, column: 20, scope: !3470, inlinedAt: !3481)
!3836 = !DILocation(line: 0, scope: !3484, inlinedAt: !3837)
!3837 = distinct !DILocation(line: 153, column: 17, scope: !3470, inlinedAt: !3481)
!3838 = !DILocation(line: 2128, column: 13, scope: !3484, inlinedAt: !3837)
!3839 = !DILocation(line: 154, column: 13, scope: !3470, inlinedAt: !3481)
!3840 = !DILocation(line: 154, column: 26, scope: !3470, inlinedAt: !3481)
!3841 = !DILocation(line: 154, column: 5, scope: !3470, inlinedAt: !3481)
!3842 = !DILocation(line: 2128, column: 13, scope: !3484, inlinedAt: !3488)
!3843 = !DILocation(line: 508, column: 2, scope: !3422)
!3844 = distinct !DISubprogram(name: "stbds_hmdel_key_ffi", linkageName: "stbds_hmdel_key", scope: !225, file: !228, line: 511, type: !3845, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3847)
!3845 = !DISubroutineType(types: !3846)
!3846 = !{!650, !650, !9, !650, !9, !9, !1851}
!3847 = !{!3848, !3849, !3850, !3851, !3852, !3853}
!3848 = !DILocalVariable(name: "a", arg: 1, scope: !3844, file: !228, line: 512, type: !650)
!3849 = !DILocalVariable(name: "elemsize", arg: 2, scope: !3844, file: !228, line: 513, type: !9)
!3850 = !DILocalVariable(name: "key", arg: 3, scope: !3844, file: !228, line: 514, type: !650)
!3851 = !DILocalVariable(name: "keysize", arg: 4, scope: !3844, file: !228, line: 515, type: !9)
!3852 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !3844, file: !228, line: 516, type: !9)
!3853 = !DILocalVariable(name: "mode", arg: 6, scope: !3844, file: !228, line: 517, type: !1851)
!3854 = !DILocation(line: 0, scope: !3844)
!3855 = !DILocation(line: 520, column: 2, scope: !3844)
!3856 = distinct !DISubprogram(name: "stbds_hmfree_func_ffi", linkageName: "stbds_hmfree_func", scope: !225, file: !228, line: 523, type: !3857, scopeLine: 523, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3859)
!3857 = !DISubroutineType(types: !3858)
!3858 = !{null, !650, !9}
!3859 = !{!3860, !3861}
!3860 = !DILocalVariable(name: "a", arg: 1, scope: !3856, file: !228, line: 523, type: !650)
!3861 = !DILocalVariable(name: "elemsize", arg: 2, scope: !3856, file: !228, line: 523, type: !9)
!3862 = !DILocation(line: 0, scope: !3856)
!3863 = !DILocation(line: 525, column: 2, scope: !3856)
!3864 = distinct !DISubprogram(name: "stbds_hmget_key_ffi", linkageName: "stbds_hmget_key", scope: !225, file: !228, line: 528, type: !3865, scopeLine: 528, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3867)
!3865 = !DISubroutineType(types: !3866)
!3866 = !{!650, !650, !9, !650, !9, !1851}
!3867 = !{!3868, !3869, !3870, !3871, !3872}
!3868 = !DILocalVariable(name: "a", arg: 1, scope: !3864, file: !228, line: 529, type: !650)
!3869 = !DILocalVariable(name: "elemsize", arg: 2, scope: !3864, file: !228, line: 530, type: !9)
!3870 = !DILocalVariable(name: "key", arg: 3, scope: !3864, file: !228, line: 531, type: !650)
!3871 = !DILocalVariable(name: "keysize", arg: 4, scope: !3864, file: !228, line: 532, type: !9)
!3872 = !DILocalVariable(name: "mode", arg: 5, scope: !3864, file: !228, line: 533, type: !1851)
!3873 = !DILocation(line: 0, scope: !3864)
!3874 = !DILocation(line: 536, column: 2, scope: !3864)
!3875 = distinct !DISubprogram(name: "stbds_hmget_key_ts_ffi", linkageName: "stbds_hmget_key_ts", scope: !225, file: !228, line: 539, type: !3876, scopeLine: 539, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3879)
!3876 = !DISubroutineType(types: !3877)
!3877 = !{!650, !650, !9, !650, !9, !3878, !1851}
!3878 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut isize", baseType: !2484, size: 64, align: 64, dwarfAddressSpace: 0)
!3879 = !{!3880, !3881, !3882, !3883, !3884, !3885}
!3880 = !DILocalVariable(name: "a", arg: 1, scope: !3875, file: !228, line: 540, type: !650)
!3881 = !DILocalVariable(name: "elemsize", arg: 2, scope: !3875, file: !228, line: 541, type: !9)
!3882 = !DILocalVariable(name: "key", arg: 3, scope: !3875, file: !228, line: 542, type: !650)
!3883 = !DILocalVariable(name: "keysize", arg: 4, scope: !3875, file: !228, line: 543, type: !9)
!3884 = !DILocalVariable(name: "temp", arg: 5, scope: !3875, file: !228, line: 544, type: !3878)
!3885 = !DILocalVariable(name: "mode", arg: 6, scope: !3875, file: !228, line: 545, type: !1851)
!3886 = !DILocation(line: 0, scope: !3875)
!3887 = !DILocation(line: 548, column: 2, scope: !3875)
!3888 = distinct !DISubprogram(name: "stbds_hmput_default_ffi", linkageName: "stbds_hmput_default", scope: !225, file: !228, line: 551, type: !3889, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3891)
!3889 = !DISubroutineType(types: !3890)
!3890 = !{!650, !650, !9}
!3891 = !{!3892, !3893}
!3892 = !DILocalVariable(name: "a", arg: 1, scope: !3888, file: !228, line: 552, type: !650)
!3893 = !DILocalVariable(name: "elemsize", arg: 2, scope: !3888, file: !228, line: 553, type: !9)
!3894 = !DILocation(line: 0, scope: !3888)
!3895 = !DILocation(line: 556, column: 2, scope: !3888)
!3896 = distinct !DISubprogram(name: "stbds_rand_seed_ffi", linkageName: "stbds_rand_seed", scope: !225, file: !228, line: 570, type: !3897, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3899)
!3897 = !DISubroutineType(types: !3898)
!3898 = !{null, !9}
!3899 = !{!3900}
!3900 = !DILocalVariable(name: "seed", arg: 1, scope: !3896, file: !228, line: 570, type: !9)
!3901 = !DILocation(line: 0, scope: !3896)
!3902 = !DILocation(line: 572, column: 2, scope: !3896)
!3903 = distinct !DISubprogram(name: "stbds_shmode_func_ffi", linkageName: "stbds_shmode_func", scope: !225, file: !228, line: 575, type: !3904, scopeLine: 575, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3906)
!3904 = !DISubroutineType(types: !3905)
!3905 = !{!650, !9, !1851}
!3906 = !{!3907, !3908}
!3907 = !DILocalVariable(name: "elemsize", arg: 1, scope: !3903, file: !228, line: 576, type: !9)
!3908 = !DILocalVariable(name: "mode", arg: 2, scope: !3903, file: !228, line: 577, type: !1851)
!3909 = !DILocation(line: 0, scope: !3903)
!3910 = !DILocation(line: 580, column: 2, scope: !3903)
!3911 = distinct !DISubprogram(name: "stbds_stralloc_ffi", linkageName: "stbds_stralloc", scope: !225, file: !228, line: 583, type: !3912, scopeLine: 583, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3929)
!3912 = !DISubroutineType(types: !3913)
!3913 = !{!3425, !3914, !3425}
!3914 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut helxo_lib::src::lib::StbdsStringArena", baseType: !3915, size: 64, align: 64, dwarfAddressSpace: 0)
!3915 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringArena", scope: !225, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !3916, templateParams: !14, identifier: "51fba74639c90abbe2b33fb916afaf68")
!3916 = !{!3917, !3926, !3927, !3928}
!3917 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !3915, file: !2, baseType: !3918, size: 64, align: 64, flags: DIFlagPublic)
!3918 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut helxo_lib::src::lib::StbdsStringBlock", baseType: !3919, size: 64, align: 64, dwarfAddressSpace: 0)
!3919 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringBlock", scope: !225, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3920, templateParams: !14, identifier: "90867d35b8950b2b173f1dd59c8c4d0a")
!3920 = !{!3921, !3922}
!3921 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !3919, file: !2, baseType: !3918, size: 64, align: 64, flags: DIFlagPublic)
!3922 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !3919, file: !2, baseType: !3923, size: 64, align: 8, offset: 64, flags: DIFlagPublic)
!3923 = !DICompositeType(tag: DW_TAG_array_type, baseType: !232, size: 64, align: 8, elements: !3924)
!3924 = !{!3925}
!3925 = !DISubrange(count: 8, lowerBound: 0)
!3926 = !DIDerivedType(tag: DW_TAG_member, name: "remaining", scope: !3915, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!3927 = !DIDerivedType(tag: DW_TAG_member, name: "block", scope: !3915, file: !2, baseType: !13, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!3928 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !3915, file: !2, baseType: !13, size: 8, align: 8, offset: 136, flags: DIFlagPublic)
!3929 = !{!3930, !3931}
!3930 = !DILocalVariable(name: "a", arg: 1, scope: !3911, file: !228, line: 584, type: !3914)
!3931 = !DILocalVariable(name: "str_", arg: 2, scope: !3911, file: !228, line: 585, type: !3425)
!3932 = !DILocation(line: 0, scope: !3911)
!3933 = !DILocalVariable(name: "_a", arg: 1, scope: !3934, file: !228, line: 309, type: !3914)
!3934 = distinct !DISubprogram(name: "stbds_stralloc", linkageName: "_ZN9helxo_lib3src3lib14stbds_stralloc17hf812e3d950a5806fE", scope: !225, file: !228, line: 309, type: !3912, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3935)
!3935 = !{!3933, !3936}
!3936 = !DILocalVariable(name: "str_", arg: 2, scope: !3934, file: !228, line: 309, type: !3425)
!3937 = !DILocation(line: 0, scope: !3934, inlinedAt: !3938)
!3938 = distinct !DILocation(line: 587, column: 5, scope: !3911)
!3939 = !DILocalVariable(name: "str_", arg: 1, scope: !3940, file: !228, line: 299, type: !3425)
!3940 = distinct !DISubprogram(name: "stbds_strdup", linkageName: "_ZN9helxo_lib3src3lib12stbds_strdup17h7eab170cc9b9f44aE", scope: !225, file: !228, line: 299, type: !3941, scopeLine: 299, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !3943)
!3941 = !DISubroutineType(types: !3942)
!3942 = !{!3425, !3425}
!3943 = !{!3939, !3944, !3946}
!3944 = !DILocalVariable(name: "bytes", scope: !3945, file: !228, line: 300, type: !30, align: 64)
!3945 = distinct !DILexicalBlock(scope: !3940, file: !228, line: 300, column: 5)
!3946 = !DILocalVariable(name: "s", scope: !3947, file: !228, line: 301, type: !3948, align: 64)
!3947 = distinct !DILexicalBlock(scope: !3945, file: !228, line: 301, column: 5)
!3948 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !3949, templateParams: !14, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!3949 = !{!3950}
!3950 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !3948, file: !2, baseType: !3951, size: 128, align: 64, flags: DIFlagPrivate)
!3951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !2, size: 128, align: 64, elements: !3952, templateParams: !14, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!3952 = !{!3953, !3954}
!3953 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !3951, file: !2, baseType: !258, size: 64, align: 64)
!3954 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !3951, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!3955 = !DILocation(line: 0, scope: !3940, inlinedAt: !3956)
!3956 = distinct !DILocation(line: 310, column: 5, scope: !3934, inlinedAt: !3938)
!3957 = !DILocation(line: 0, scope: !3496, inlinedAt: !3958)
!3958 = distinct !DILocation(line: 300, column: 17, scope: !3940, inlinedAt: !3956)
!3959 = !DILocation(line: 343, column: 9, scope: !3502, inlinedAt: !3958)
!3960 = !DILocation(line: 339, column: 8, scope: !3496, inlinedAt: !3958)
!3961 = !DILocation(line: 343, column: 9, scope: !3496, inlinedAt: !3958)
!3962 = !{!3963}
!3963 = distinct !{!3963, !3964, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E: %_0"}
!3964 = distinct !{!3964, !"_ZN9helxo_lib3src3lib10cstr_bytes17h6acddd5a3a7bcc28E"}
!3965 = !DILocation(line: 435, column: 9, scope: !3516, inlinedAt: !3966)
!3966 = distinct !DILocation(line: 343, column: 19, scope: !3496, inlinedAt: !3958)
!3967 = !DILocation(line: 0, scope: !3504, inlinedAt: !3958)
!3968 = !DILocation(line: 345, column: 5, scope: !3504, inlinedAt: !3958)
!3969 = !DILocation(line: 0, scope: !3502, inlinedAt: !3958)
!3970 = !DILocation(line: 0, scope: !3525, inlinedAt: !3971)
!3971 = distinct !DILocation(line: 346, column: 17, scope: !3504, inlinedAt: !3958)
!3972 = !DILocation(line: 0, scope: !3533, inlinedAt: !3973)
!3973 = distinct !DILocation(line: 470, column: 39, scope: !3525, inlinedAt: !3971)
!3974 = !DILocation(line: 2128, column: 13, scope: !3533, inlinedAt: !3973)
!3975 = !DILocation(line: 470, column: 5, scope: !3525, inlinedAt: !3971)
!3976 = !DILocation(line: 354, column: 1, scope: !3496, inlinedAt: !3958)
!3977 = !DILocation(line: 0, scope: !563, inlinedAt: !3978)
!3978 = distinct !DILocation(line: 354, column: 1, scope: !3496, inlinedAt: !3958)
!3979 = !DILocation(line: 0, scope: !554, inlinedAt: !3980)
!3980 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !3978)
!3981 = !DILocation(line: 0, scope: !546, inlinedAt: !3982)
!3982 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !3980)
!3983 = !DILocation(line: 0, scope: !526, inlinedAt: !3984)
!3984 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !3982)
!3985 = !DILocation(line: 0, scope: !1522, inlinedAt: !3986)
!3986 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !3984)
!3987 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !3986)
!3988 = !DILocation(line: 0, scope: !524, inlinedAt: !3984)
!3989 = !DILocation(line: 0, scope: !582, inlinedAt: !3990)
!3990 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !3984)
!3991 = !DILocation(line: 0, scope: !594, inlinedAt: !3992)
!3992 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !3990)
!3993 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !3992)
!3994 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !3984)
!3995 = !DILocation(line: 0, scope: !3506, inlinedAt: !3958)
!3996 = !DILocation(line: 347, column: 12, scope: !3506, inlinedAt: !3958)
!3997 = !DILocation(line: 0, scope: !3562, inlinedAt: !3998)
!3998 = distinct !DILocation(line: 350, column: 13, scope: !3506, inlinedAt: !3958)
!3999 = !DILocation(line: 0, scope: !3575, inlinedAt: !4000)
!4000 = distinct !DILocation(line: 2451, column: 28, scope: !3569, inlinedAt: !3998)
!4001 = !DILocation(line: 2444, column: 19, scope: !3562, inlinedAt: !3998)
!4002 = !{!4003}
!4003 = distinct !{!4003, !4004, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E: %self"}
!4004 = distinct !{!4004, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hf4d76be6ef181685E"}
!4005 = !DILocation(line: 0, scope: !3569, inlinedAt: !3998)
!4006 = !DILocation(line: 0, scope: !3588, inlinedAt: !4007)
!4007 = distinct !DILocation(line: 2451, column: 41, scope: !3569, inlinedAt: !3998)
!4008 = !DILocation(line: 0, scope: !3594, inlinedAt: !4009)
!4009 = distinct !DILocation(line: 2447, column: 28, scope: !3569, inlinedAt: !3998)
!4010 = !DILocation(line: 0, scope: !3603, inlinedAt: !4011)
!4011 = distinct !DILocation(line: 299, column: 20, scope: !3594, inlinedAt: !4009)
!4012 = !DILocation(line: 517, column: 49, scope: !3603, inlinedAt: !4011)
!4013 = !DILocation(line: 2447, column: 12, scope: !3569, inlinedAt: !3998)
!4014 = !DILocation(line: 2448, column: 22, scope: !3569, inlinedAt: !3998)
!4015 = !DILocation(line: 512, column: 9, scope: !3615, inlinedAt: !4016)
!4016 = distinct !DILocation(line: 507, column: 14, scope: !3621, inlinedAt: !4017)
!4017 = distinct !DILocation(line: 286, column: 20, scope: !3626, inlinedAt: !4018)
!4018 = distinct !DILocation(line: 1759, column: 18, scope: !3575, inlinedAt: !4000)
!4019 = !DILocation(line: 1024, column: 18, scope: !3588, inlinedAt: !4007)
!4020 = !DILocation(line: 0, scope: !3571, inlinedAt: !3998)
!4021 = !DILocation(line: 0, scope: !3634, inlinedAt: !4022)
!4022 = distinct !DILocation(line: 2452, column: 13, scope: !3571, inlinedAt: !3998)
!4023 = !DILocation(line: 1930, column: 9, scope: !3634, inlinedAt: !4022)
!4024 = !DILocation(line: 2453, column: 13, scope: !3571, inlinedAt: !3998)
!4025 = !DILocation(line: 351, column: 9, scope: !3506, inlinedAt: !3958)
!4026 = !DILocation(line: 353, column: 5, scope: !3504, inlinedAt: !3958)
!4027 = !DILocation(line: 0, scope: !3945, inlinedAt: !3956)
!4028 = !DILocalVariable(name: "t", arg: 1, scope: !4029, file: !4030, line: 256, type: !30)
!4029 = distinct !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17hcace1ae1d8629b33E", scope: !3948, file: !4030, line: 256, type: !4031, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !569, declaration: !4049, retainedNodes: !4050)
!4030 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!4031 = !DISubroutineType(types: !4032)
!4032 = !{!4033, !30}
!4033 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !422, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !4034, templateParams: !14, identifier: "110011f943bf616cee25eb525e9ca617")
!4034 = !{!4035}
!4035 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4033, file: !2, size: 256, align: 64, elements: !4036, templateParams: !14, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !4048)
!4036 = !{!4037, !4044}
!4037 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !4035, file: !2, baseType: !4038, size: 256, align: 64, extraData: i64 -9223372036854775808)
!4038 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !4033, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !4039, templateParams: !4041, identifier: "f501e1304b641bdb6c28826303052c03")
!4039 = !{!4040}
!4040 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4038, file: !2, baseType: !3948, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!4041 = !{!4042, !4043}
!4042 = !DITemplateTypeParameter(name: "T", type: !3948)
!4043 = !DITemplateTypeParameter(name: "E", type: !23)
!4044 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !4035, file: !2, baseType: !4045, size: 256, align: 64)
!4045 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !4033, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !4046, templateParams: !4041, identifier: "368887b7dff100c646a670e4aff856fc")
!4046 = !{!4047}
!4047 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4045, file: !2, baseType: !23, size: 256, align: 64, flags: DIFlagPublic)
!4048 = !DIDerivedType(tag: DW_TAG_member, scope: !4033, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!4049 = !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17hcace1ae1d8629b33E", scope: !3948, file: !4030, line: 256, type: !4031, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !569)
!4050 = !{!4028}
!4051 = !DILocation(line: 0, scope: !4029, inlinedAt: !4052)
!4052 = distinct !DILocation(line: 301, column: 13, scope: !3945, inlinedAt: !3956)
!4053 = !DILocalVariable(name: "self", arg: 1, scope: !4054, file: !4030, line: 262, type: !30)
!4054 = distinct !DISubprogram(name: "spec_new_impl<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE", scope: !4055, file: !4030, line: 262, type: !4031, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !569, retainedNodes: !4058)
!4055 = !DINamespace(name: "{impl#0}", scope: !4056)
!4056 = !DINamespace(name: "new", scope: !4057)
!4057 = !DINamespace(name: "{impl#1}", scope: !24)
!4058 = !{!4053, !4059, !4061}
!4059 = !DILocalVariable(name: "bytes", scope: !4060, file: !4030, line: 263, type: !30, align: 64)
!4060 = distinct !DILexicalBlock(scope: !4054, file: !4030, line: 263, column: 17)
!4061 = !DILocalVariable(name: "i", scope: !4062, file: !4030, line: 265, type: !9, align: 64)
!4062 = distinct !DILexicalBlock(scope: !4060, file: !4030, line: 265, column: 21)
!4063 = !DILocation(line: 0, scope: !4054, inlinedAt: !4064)
!4064 = distinct !DILocation(line: 311, column: 11, scope: !4029, inlinedAt: !4052)
!4065 = !DILocation(line: 0, scope: !4060, inlinedAt: !4064)
!4066 = !DILocalVariable(name: "x", arg: 1, scope: !4067, file: !4068, line: 25, type: !13)
!4067 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !4069, file: !4068, line: 25, type: !4070, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4072)
!4068 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!4069 = !DINamespace(name: "memchr", scope: !1482)
!4070 = !DISubroutineType(types: !4071)
!4071 = !{!845, !13, !255}
!4072 = !{!4066, !4073}
!4073 = !DILocalVariable(name: "text", arg: 2, scope: !4067, file: !4068, line: 25, type: !255)
!4074 = !DILocation(line: 0, scope: !4067, inlinedAt: !4075)
!4075 = distinct !DILocation(line: 264, column: 23, scope: !4060, inlinedAt: !4064)
!4076 = !DILocalVariable(name: "x", arg: 1, scope: !4077, file: !4068, line: 35, type: !13)
!4077 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !4069, file: !4068, line: 35, type: !4070, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4078)
!4078 = !{!4076, !4079, !4080}
!4079 = !DILocalVariable(name: "text", arg: 2, scope: !4077, file: !4068, line: 35, type: !255)
!4080 = !DILocalVariable(name: "i", scope: !4081, file: !4068, line: 36, type: !9, align: 64)
!4081 = distinct !DILexicalBlock(scope: !4077, file: !4068, line: 36, column: 5)
!4082 = !DILocation(line: 0, scope: !4077, inlinedAt: !4083)
!4083 = distinct !DILocation(line: 28, column: 16, scope: !4067, inlinedAt: !4075)
!4084 = !DILocation(line: 27, column: 8, scope: !4067, inlinedAt: !4075)
!4085 = !DILocation(line: 0, scope: !4081, inlinedAt: !4083)
!4086 = !DILocation(line: 39, column: 11, scope: !4081, inlinedAt: !4083)
!4087 = !DILocation(line: 31, column: 5, scope: !4067, inlinedAt: !4075)
!4088 = !{!4089, !4091}
!4089 = distinct !{!4089, !4090, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE: %_0"}
!4090 = distinct !{!4090, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE"}
!4091 = distinct !{!4091, !4090, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf85640fbaadb014eE: %self"}
!4092 = !DILocation(line: 40, column: 12, scope: !4081, inlinedAt: !4083)
!4093 = !{!4094}
!4094 = distinct !{!4094, !4095, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!4095 = distinct !{!4095, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!4096 = !DILocation(line: 44, column: 9, scope: !4081, inlinedAt: !4083)
!4097 = !DILocation(line: 264, column: 17, scope: !4060, inlinedAt: !4064)
!4098 = !DILocation(line: 266, column: 70, scope: !4060, inlinedAt: !4064)
!4099 = !DILocation(line: 266, column: 41, scope: !4060, inlinedAt: !4064)
!4100 = !DILocation(line: 266, column: 75, scope: !4060, inlinedAt: !4064)
!4101 = !DILocalVariable(name: "self", arg: 1, scope: !4102, file: !1857, line: 1113, type: !4033)
!4102 = distinct !DISubprogram(name: "expect<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E", scope: !4033, file: !1857, line: 1113, type: !4103, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4041, declaration: !4105, retainedNodes: !4106)
!4103 = !DISubroutineType(types: !4104)
!4104 = !{!3948, !4033, !277, !686}
!4105 = !DISubprogram(name: "expect<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E", scope: !4033, file: !1857, line: 1113, type: !4103, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4041)
!4106 = !{!4101, !4107, !4108, !4110}
!4107 = !DILocalVariable(name: "msg", arg: 2, scope: !4102, file: !1857, line: 1113, type: !277)
!4108 = !DILocalVariable(name: "t", scope: !4109, file: !1857, line: 1118, type: !3948, align: 64)
!4109 = distinct !DILexicalBlock(scope: !4102, file: !1857, line: 1118, column: 13)
!4110 = !DILocalVariable(name: "e", scope: !4111, file: !1857, line: 1119, type: !23, align: 64)
!4111 = distinct !DILexicalBlock(scope: !4102, file: !1857, line: 1119, column: 13)
!4112 = !DILocation(line: 0, scope: !4102, inlinedAt: !4113)
!4113 = distinct !DILocation(line: 301, column: 33, scope: !3945, inlinedAt: !3956)
!4114 = !DILocation(line: 1119, column: 17, scope: !4111, inlinedAt: !4113)
!4115 = !DILocation(line: 1117, column: 9, scope: !4102, inlinedAt: !4113)
!4116 = !DILocation(line: 0, scope: !563, inlinedAt: !4117)
!4117 = distinct !DILocation(line: 268, column: 13, scope: !4054, inlinedAt: !4064)
!4118 = !DILocation(line: 0, scope: !554, inlinedAt: !4119)
!4119 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !4117)
!4120 = !DILocation(line: 0, scope: !546, inlinedAt: !4121)
!4121 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !4119)
!4122 = !DILocation(line: 0, scope: !526, inlinedAt: !4123)
!4123 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !4121)
!4124 = !DILocation(line: 0, scope: !1522, inlinedAt: !4125)
!4125 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !4123)
!4126 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !4125)
!4127 = !DILocation(line: 0, scope: !524, inlinedAt: !4123)
!4128 = !DILocation(line: 0, scope: !582, inlinedAt: !4129)
!4129 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !4123)
!4130 = !DILocation(line: 0, scope: !594, inlinedAt: !4131)
!4131 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !4129)
!4132 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !4131)
!4133 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !4123)
!4134 = !DILocation(line: 1117, column: 15, scope: !4102, inlinedAt: !4113)
!4135 = !{!"branch_weights", !"expected", i32 2143282447, i32 4201201}
!4136 = !DILocation(line: 1119, column: 17, scope: !4102, inlinedAt: !4113)
!4137 = !{!4138, !4140}
!4138 = distinct !{!4138, !4139, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: %self"}
!4139 = distinct !{!4139, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E"}
!4140 = distinct !{!4140, !4139, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: argument 1"}
!4141 = !{!4140}
!4142 = !DILocation(line: 1119, column: 23, scope: !4111, inlinedAt: !4113)
!4143 = !{!4138}
!4144 = !{!4145}
!4145 = distinct !{!4145, !4146, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E: %_1"}
!4146 = distinct !{!4146, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"}
!4147 = !DILocation(line: 1119, column: 44, scope: !4102, inlinedAt: !4113)
!4148 = !DILocalVariable(arg: 1, scope: !4149, file: !513, line: 797, type: !4152)
!4149 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E", scope: !43, file: !513, line: 797, type: !4150, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4154, retainedNodes: !4153)
!4150 = !DISubroutineType(types: !4151)
!4151 = !{null, !4152}
!4152 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!4153 = !{!4148}
!4154 = !{!4155}
!4155 = !DITemplateTypeParameter(name: "T", type: !23)
!4156 = !DILocation(line: 0, scope: !4149, inlinedAt: !4157)
!4157 = distinct !DILocation(line: 1119, column: 44, scope: !4102, inlinedAt: !4113)
!4158 = !DILocation(line: 797, column: 1, scope: !4149, inlinedAt: !4157)
!4159 = !DILocation(line: 0, scope: !563, inlinedAt: !4160)
!4160 = distinct !DILocation(line: 797, column: 1, scope: !4149, inlinedAt: !4157)
!4161 = !DILocation(line: 0, scope: !554, inlinedAt: !4162)
!4162 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !4160)
!4163 = !DILocation(line: 0, scope: !546, inlinedAt: !4164)
!4164 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !4162)
!4165 = !DILocation(line: 0, scope: !526, inlinedAt: !4166)
!4166 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !4164)
!4167 = !DILocation(line: 0, scope: !1522, inlinedAt: !4168)
!4168 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !4166)
!4169 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !4168)
!4170 = !DILocation(line: 0, scope: !524, inlinedAt: !4166)
!4171 = !DILocation(line: 0, scope: !582, inlinedAt: !4172)
!4172 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !4166)
!4173 = !DILocation(line: 0, scope: !594, inlinedAt: !4174)
!4174 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !4172)
!4175 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !4174)
!4176 = !{!4145, !4138}
!4177 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !4166)
!4178 = !DILocation(line: 583, column: 1, scope: !3911)
!4179 = !DILocation(line: 588, column: 2, scope: !3911)
!4180 = !DILocation(line: 0, scope: !4149)
!4181 = !DILocation(line: 797, column: 1, scope: !4149)
!4182 = !DILocation(line: 0, scope: !563, inlinedAt: !4183)
!4183 = distinct !DILocation(line: 797, column: 1, scope: !4149)
!4184 = !DILocation(line: 0, scope: !554, inlinedAt: !4185)
!4185 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !4183)
!4186 = !DILocation(line: 0, scope: !546, inlinedAt: !4187)
!4187 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !4185)
!4188 = !DILocation(line: 0, scope: !526, inlinedAt: !4189)
!4189 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !4187)
!4190 = !DILocation(line: 0, scope: !1522, inlinedAt: !4191)
!4191 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !4189)
!4192 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !4191)
!4193 = !DILocation(line: 0, scope: !524, inlinedAt: !4189)
!4194 = !DILocation(line: 0, scope: !582, inlinedAt: !4195)
!4195 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !4189)
!4196 = !DILocation(line: 0, scope: !594, inlinedAt: !4197)
!4197 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !4195)
!4198 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !4197)
!4199 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !4189)
!4200 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E", scope: !4201, file: !4030, line: 129, type: !4202, scopeLine: 129, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4205)
!4201 = !DINamespace(name: "{impl#54}", scope: !24)
!4202 = !DISubroutineType(types: !4203)
!4203 = !{!421, !4204, !438}
!4204 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::ffi::c_str::NulError", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!4205 = !{!4206, !4207}
!4206 = !DILocalVariable(name: "self", arg: 1, scope: !4200, file: !4030, line: 129, type: !4204)
!4207 = !DILocalVariable(name: "f", arg: 2, scope: !4200, file: !4030, line: 129, type: !438)
!4208 = !DILocation(line: 0, scope: !4200)
!4209 = !DILocation(line: 131, column: 21, scope: !4200)
!4210 = !DILocation(line: 131, column: 28, scope: !4200)
!4211 = !DILocation(line: 129, column: 32, scope: !4200)
!4212 = !DILocation(line: 129, column: 36, scope: !4200)
!4213 = !DILocation(line: 129, column: 37, scope: !4200)
!4214 = distinct !DISubprogram(name: "fmt<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9d443b336cba6a51E", scope: !4215, file: !638, line: 2636, type: !4216, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !569, retainedNodes: !4219)
!4215 = !DINamespace(name: "{impl#73}", scope: !344)
!4216 = !DISubroutineType(types: !4217)
!4217 = !{!421, !4218, !438}
!4218 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !87, size: 64, align: 64, dwarfAddressSpace: 0)
!4219 = !{!4220, !4221}
!4220 = !DILocalVariable(name: "self", arg: 1, scope: !4214, file: !638, line: 2636, type: !4218)
!4221 = !DILocalVariable(name: "f", arg: 2, scope: !4214, file: !638, line: 2636, type: !438)
!4222 = !DILocation(line: 0, scope: !4214)
!4223 = !DILocation(line: 2636, column: 71, scope: !4214)
!4224 = !DILocation(line: 2636, column: 62, scope: !4214)
!4225 = !DILocalVariable(name: "self", arg: 1, scope: !4226, file: !682, line: 3822, type: !87)
!4226 = distinct !DISubprogram(name: "fmt<u8, alloc::alloc::Global>", linkageName: "_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE", scope: !4227, file: !682, line: 3822, type: !4228, scopeLine: 3822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !69, retainedNodes: !4230)
!4227 = !DINamespace(name: "{impl#27}", scope: !31)
!4228 = !DISubroutineType(types: !4229)
!4229 = !{!421, !87, !438}
!4230 = !{!4225, !4231}
!4231 = !DILocalVariable(name: "f", arg: 2, scope: !4226, file: !682, line: 3822, type: !438)
!4232 = !DILocation(line: 0, scope: !4226, inlinedAt: !4233)
!4233 = distinct !DILocation(line: 2636, column: 62, scope: !4214)
!4234 = !DILocalVariable(name: "self", arg: 1, scope: !4235, file: !638, line: 2891, type: !255)
!4235 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E", scope: !4236, file: !638, line: 2891, type: !4237, scopeLine: 2891, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4239)
!4236 = !DINamespace(name: "{impl#28}", scope: !344)
!4237 = !DISubroutineType(types: !4238)
!4238 = !{!421, !255, !438}
!4239 = !{!4234, !4240}
!4240 = !DILocalVariable(name: "f", arg: 2, scope: !4235, file: !638, line: 2891, type: !438)
!4241 = !DILocation(line: 0, scope: !4235, inlinedAt: !4242)
!4242 = distinct !DILocation(line: 3823, column: 9, scope: !4226, inlinedAt: !4233)
!4243 = !DILocalVariable(name: "self", arg: 1, scope: !4244, file: !4245, line: 1032, type: !255)
!4244 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hf6ec79ed45aaba3aE", scope: !4246, file: !4245, line: 1032, type: !4247, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4258)
!4245 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!4246 = !DINamespace(name: "{impl#0}", scope: !1482)
!4247 = !DISubroutineType(types: !4248)
!4248 = !{!4249, !255}
!4249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !4250, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !4251, templateParams: !52, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!4250 = !DINamespace(name: "iter", scope: !1482)
!4251 = !{!4252, !4253, !4254}
!4252 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !4249, file: !2, baseType: !47, size: 64, align: 64, flags: DIFlagPrivate)
!4253 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !4249, file: !2, baseType: !51, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!4254 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !4249, file: !2, baseType: !4255, align: 8, offset: 128, flags: DIFlagPrivate)
!4255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !56, file: !2, align: 8, flags: DIFlagPublic, elements: !14, templateParams: !4256, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!4256 = !{!4257}
!4257 = !DITemplateTypeParameter(name: "T", type: !12)
!4258 = !{!4243}
!4259 = !DILocation(line: 0, scope: !4244, inlinedAt: !4260)
!4260 = distinct !DILocation(line: 2892, column: 37, scope: !4235, inlinedAt: !4242)
!4261 = !DILocalVariable(name: "slice", arg: 1, scope: !4262, file: !4263, line: 96, type: !255)
!4262 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h1cbdbfa00b240a52E", scope: !4249, file: !4263, line: 96, type: !4247, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !4264, retainedNodes: !4265)
!4263 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!4264 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h1cbdbfa00b240a52E", scope: !4249, file: !4263, line: 96, type: !4247, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !52)
!4265 = !{!4261, !4266, !4268, !4270}
!4266 = !DILocalVariable(name: "len", scope: !4267, file: !4263, line: 97, type: !9, align: 64)
!4267 = distinct !DILexicalBlock(scope: !4262, file: !4263, line: 97, column: 9)
!4268 = !DILocalVariable(name: "ptr", scope: !4269, file: !4263, line: 98, type: !47, align: 64)
!4269 = distinct !DILexicalBlock(scope: !4267, file: !4263, line: 98, column: 9)
!4270 = !DILocalVariable(name: "end_or_len", scope: !4271, file: !4263, line: 101, type: !51, align: 64)
!4271 = distinct !DILexicalBlock(scope: !4269, file: !4263, line: 101, column: 13)
!4272 = !DILocation(line: 0, scope: !4262, inlinedAt: !4273)
!4273 = distinct !DILocation(line: 1033, column: 9, scope: !4244, inlinedAt: !4260)
!4274 = !DILocation(line: 2892, column: 9, scope: !4235, inlinedAt: !4242)
!4275 = !{!4276, !4278, !4279}
!4276 = distinct !{!4276, !4277, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E: %self.0"}
!4277 = distinct !{!4277, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E"}
!4278 = distinct !{!4278, !4277, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hf4ce2ec288e2f675E: %f"}
!4279 = distinct !{!4279, !4280, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE: %f"}
!4280 = distinct !{!4280, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h388d18ac5edf600cE"}
!4281 = !DILocation(line: 2892, column: 11, scope: !4235, inlinedAt: !4242)
!4282 = !{!4276}
!4283 = !DILocation(line: 0, scope: !4267, inlinedAt: !4273)
!4284 = !DILocalVariable(name: "count", arg: 2, scope: !4285, file: !1394, line: 990, type: !9)
!4285 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hf7322aeb90da3adaE", scope: !1395, file: !1394, line: 990, type: !1397, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4286)
!4286 = !{!4287, !4284}
!4287 = !DILocalVariable(name: "self", arg: 1, scope: !4285, file: !1394, line: 990, type: !597)
!4288 = !DILocation(line: 0, scope: !4285, inlinedAt: !4289)
!4289 = distinct !DILocation(line: 102, column: 78, scope: !4269, inlinedAt: !4273)
!4290 = !DILocation(line: 0, scope: !4269, inlinedAt: !4273)
!4291 = !DILocation(line: 1024, column: 18, scope: !4285, inlinedAt: !4289)
!4292 = !DILocalVariable(name: "self", arg: 1, scope: !4293, file: !4294, line: 156, type: !4309)
!4293 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8846f518173b9082E", scope: !4295, file: !4294, line: 156, type: !4296, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4310)
!4294 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!4295 = !DINamespace(name: "{impl#182}", scope: !4250)
!4296 = !DISubroutineType(types: !4297)
!4297 = !{!4298, !4309}
!4298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !354, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4299, templateParams: !14, identifier: "f923953fddce021814ab2865ba2aedc4")
!4299 = !{!4300}
!4300 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !4298, file: !2, size: 64, align: 64, elements: !4301, templateParams: !14, identifier: "5fe780de200c34764d44d7835941536", discriminator: !4308)
!4301 = !{!4302, !4304}
!4302 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !4300, file: !2, baseType: !4303, size: 64, align: 64, extraData: i64 0)
!4303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !4298, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !14, templateParams: !4256, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!4304 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !4300, file: !2, baseType: !4305, size: 64, align: 64)
!4305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !4298, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !4306, templateParams: !4256, identifier: "d0ba687056a71df718fb717ca7239028")
!4306 = !{!4307}
!4307 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !4305, file: !2, baseType: !12, size: 64, align: 64, flags: DIFlagPublic)
!4308 = !DIDerivedType(tag: DW_TAG_member, scope: !4298, file: !2, baseType: !147, size: 64, align: 64, flags: DIFlagArtificial)
!4309 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !4249, size: 64, align: 64, dwarfAddressSpace: 0)
!4310 = !{!4292, !4311, !4313, !4315}
!4311 = !DILocalVariable(name: "ptr", scope: !4312, file: !4294, line: 160, type: !47, align: 64)
!4312 = distinct !DILexicalBlock(scope: !4293, file: !4294, line: 160, column: 17)
!4313 = !DILocalVariable(name: "end_or_len", scope: !4314, file: !4294, line: 161, type: !51, align: 64)
!4314 = distinct !DILexicalBlock(scope: !4312, file: !4294, line: 161, column: 17)
!4315 = !DILocalVariable(name: "len", scope: !4316, file: !4294, line: 166, type: !9, align: 64)
!4316 = distinct !DILexicalBlock(scope: !4314, file: !4294, line: 166, column: 25)
!4317 = !DILocation(line: 0, scope: !4293, inlinedAt: !4318)
!4318 = distinct !DILocation(line: 787, column: 22, scope: !4319, inlinedAt: !4344)
!4319 = distinct !DILexicalBlock(scope: !4321, file: !4320, line: 787, column: 9)
!4320 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/builders.rs", directory: "", checksumkind: CSK_MD5, checksum: "a1f37dc2e689f27cfd21ccda771e88b1")
!4321 = distinct !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E", scope: !4322, file: !4320, line: 782, type: !4331, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4335, declaration: !4334, retainedNodes: !4338)
!4322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugList", scope: !4323, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !4324, templateParams: !14, identifier: "9761d6c8bdf4ef1a7035d274b61f162")
!4323 = !DINamespace(name: "builders", scope: !344)
!4324 = !{!4325}
!4325 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !4322, file: !2, baseType: !4326, size: 128, align: 64, flags: DIFlagPrivate)
!4326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DebugInner", scope: !4323, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !4327, templateParams: !14, identifier: "9ca1c2cc2d3d98848a54737105ac0ac9")
!4327 = !{!4328, !4329, !4330}
!4328 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !4326, file: !2, baseType: !438, size: 64, align: 64, flags: DIFlagPrivate)
!4329 = !DIDerivedType(tag: DW_TAG_member, name: "result", scope: !4326, file: !2, baseType: !421, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!4330 = !DIDerivedType(tag: DW_TAG_member, name: "has_fields", scope: !4326, file: !2, baseType: !787, size: 8, align: 8, offset: 72, flags: DIFlagPrivate)
!4331 = !DISubroutineType(types: !4332)
!4332 = !{!4333, !4333, !4249}
!4333 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::builders::DebugList", baseType: !4322, size: 64, align: 64, dwarfAddressSpace: 0)
!4334 = !DISubprogram(name: "entries<&u8, core::slice::iter::Iter<u8>>", linkageName: "_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E", scope: !4322, file: !4320, line: 782, type: !4331, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4335)
!4335 = !{!4336, !4337}
!4336 = !DITemplateTypeParameter(name: "D", type: !12)
!4337 = !DITemplateTypeParameter(name: "I", type: !4249)
!4338 = !{!4339, !4340, !4341, !4342}
!4339 = !DILocalVariable(name: "self", arg: 1, scope: !4321, file: !4320, line: 782, type: !4333)
!4340 = !DILocalVariable(name: "entries", arg: 2, scope: !4321, file: !4320, line: 782, type: !4249)
!4341 = !DILocalVariable(name: "iter", scope: !4319, file: !4320, line: 787, type: !4249, align: 64)
!4342 = !DILocalVariable(name: "entry", scope: !4343, file: !4320, line: 787, type: !12, align: 64)
!4343 = distinct !DILexicalBlock(scope: !4319, file: !4320, line: 787, column: 30)
!4344 = distinct !DILocation(line: 2892, column: 24, scope: !4235, inlinedAt: !4242)
!4345 = !DILocation(line: 0, scope: !4321, inlinedAt: !4344)
!4346 = !DILocation(line: 787, column: 13, scope: !4343, inlinedAt: !4344)
!4347 = !DILocation(line: 0, scope: !4319, inlinedAt: !4344)
!4348 = !DILocalVariable(name: "count", scope: !4349, file: !3714, line: 638, type: !9, align: 64)
!4349 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h07ac3b42addc4665E", scope: !47, file: !3714, line: 638, type: !3725, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, declaration: !3727, retainedNodes: !4350)
!4350 = !{!4351, !4348}
!4351 = !DILocalVariable(name: "self", arg: 1, scope: !4349, file: !3714, line: 638, type: !47)
!4352 = !DILocation(line: 0, scope: !4349, inlinedAt: !4353)
!4353 = distinct !DILocation(line: 184, column: 40, scope: !4314, inlinedAt: !4318)
!4354 = !DILocation(line: 0, scope: !4312, inlinedAt: !4318)
!4355 = !DILocation(line: 0, scope: !4314, inlinedAt: !4318)
!4356 = !DILocalVariable(name: "self", arg: 1, scope: !4357, file: !3714, line: 1649, type: !3718)
!4357 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h18eb6af9fc0bfc0cE", scope: !3715, file: !3714, line: 1649, type: !3716, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4358)
!4358 = !{!4356, !4359}
!4359 = !DILocalVariable(name: "other", arg: 2, scope: !4357, file: !3714, line: 1649, type: !3718)
!4360 = !DILocation(line: 0, scope: !4357, inlinedAt: !4361)
!4361 = distinct !DILocation(line: 179, column: 28, scope: !4314, inlinedAt: !4318)
!4362 = !DILocation(line: 1650, column: 9, scope: !4357, inlinedAt: !4361)
!4363 = !DILocation(line: 179, column: 28, scope: !4314, inlinedAt: !4318)
!4364 = !DILocation(line: 646, column: 37, scope: !4349, inlinedAt: !4353)
!4365 = !DILocation(line: 787, column: 13, scope: !4319, inlinedAt: !4344)
!4366 = !{!4367, !4276, !4278, !4279}
!4367 = distinct !{!4367, !4368, !"_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E: %self"}
!4368 = distinct !{!4368, !"_ZN4core3fmt8builders9DebugList7entries17h43e28fc20925e611E"}
!4369 = !DILocation(line: 788, column: 18, scope: !4343, inlinedAt: !4344)
!4370 = !DILocation(line: 789, column: 9, scope: !4319, inlinedAt: !4344)
!4371 = !DILocation(line: 2892, column: 45, scope: !4235, inlinedAt: !4242)
!4372 = !DILocation(line: 2892, column: 52, scope: !4235, inlinedAt: !4242)
!4373 = !DILocation(line: 2636, column: 84, scope: !4214)
!4374 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1bce17a3634e3668E", scope: !4215, file: !638, line: 2636, type: !4375, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !52, retainedNodes: !4378)
!4375 = !DISubroutineType(types: !4376)
!4376 = !{!421, !4377, !438}
!4377 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!4378 = !{!4379, !4380}
!4379 = !DILocalVariable(name: "self", arg: 1, scope: !4374, file: !638, line: 2636, type: !4377)
!4380 = !DILocalVariable(name: "f", arg: 2, scope: !4374, file: !638, line: 2636, type: !438)
!4381 = !DILocation(line: 0, scope: !4374)
!4382 = !DILocation(line: 2636, column: 71, scope: !4374)
!4383 = !{i64 1}
!4384 = !DILocalVariable(name: "self", arg: 1, scope: !4385, file: !4386, line: 180, type: !12)
!4385 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !4387, file: !4386, line: 180, type: !4389, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4391)
!4386 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!4387 = !DINamespace(name: "{impl#84}", scope: !4388)
!4388 = !DINamespace(name: "num", scope: !344)
!4389 = !DISubroutineType(types: !4390)
!4390 = !{!421, !12, !438}
!4391 = !{!4384, !4392}
!4392 = !DILocalVariable(name: "f", arg: 2, scope: !4385, file: !4386, line: 180, type: !438)
!4393 = !DILocation(line: 0, scope: !4385, inlinedAt: !4394)
!4394 = distinct !DILocation(line: 2636, column: 62, scope: !4374)
!4395 = !DILocalVariable(name: "self", arg: 1, scope: !4396, file: !638, line: 2168, type: !438)
!4396 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !439, file: !638, line: 2168, type: !4397, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4400, retainedNodes: !4401)
!4397 = !DISubroutineType(types: !4398)
!4398 = !{!787, !4399}
!4399 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !439, size: 64, align: 64, dwarfAddressSpace: 0)
!4400 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !439, file: !638, line: 2168, type: !4397, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4401 = !{!4395}
!4402 = !DILocation(line: 0, scope: !4396, inlinedAt: !4403)
!4403 = distinct !DILocation(line: 181, column: 26, scope: !4385, inlinedAt: !4394)
!4404 = !DILocalVariable(name: "self", arg: 1, scope: !4405, file: !638, line: 2171, type: !438)
!4405 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !439, file: !638, line: 2171, type: !4397, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4406, retainedNodes: !4407)
!4406 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !439, file: !638, line: 2171, type: !4397, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4407 = !{!4404}
!4408 = !DILocation(line: 0, scope: !4405, inlinedAt: !4409)
!4409 = distinct !DILocation(line: 183, column: 33, scope: !4385, inlinedAt: !4394)
!4410 = !DILocation(line: 2169, column: 9, scope: !4396, inlinedAt: !4403)
!4411 = !{!4412}
!4412 = distinct !{!4412, !4413, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!4413 = distinct !{!4413, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!4414 = !{!4415}
!4415 = distinct !{!4415, !4413, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!4416 = !DILocation(line: 181, column: 24, scope: !4385, inlinedAt: !4394)
!4417 = !DILocation(line: 2172, column: 9, scope: !4405, inlinedAt: !4409)
!4418 = !DILocation(line: 183, column: 31, scope: !4385, inlinedAt: !4394)
!4419 = !DILocation(line: 182, column: 25, scope: !4385, inlinedAt: !4394)
!4420 = !DILocation(line: 186, column: 25, scope: !4385, inlinedAt: !4394)
!4421 = !DILocation(line: 184, column: 25, scope: !4385, inlinedAt: !4394)
!4422 = !DILocation(line: 2636, column: 84, scope: !4374)
!4423 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !4424, file: !4386, line: 180, type: !4425, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4427)
!4424 = !DINamespace(name: "{impl#89}", scope: !4388)
!4425 = !DISubroutineType(types: !4426)
!4426 = !{!421, !834, !438}
!4427 = !{!4428, !4429}
!4428 = !DILocalVariable(name: "self", arg: 1, scope: !4423, file: !4386, line: 180, type: !834)
!4429 = !DILocalVariable(name: "f", arg: 2, scope: !4423, file: !4386, line: 180, type: !438)
!4430 = !DILocation(line: 0, scope: !4423)
!4431 = !DILocalVariable(name: "self", arg: 1, scope: !4432, file: !638, line: 2168, type: !438)
!4432 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !439, file: !638, line: 2168, type: !4397, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4400, retainedNodes: !4433)
!4433 = !{!4431}
!4434 = !DILocation(line: 0, scope: !4432, inlinedAt: !4435)
!4435 = !DILocation(line: 181, column: 26, scope: !4423)
!4436 = !DILocalVariable(name: "self", arg: 1, scope: !4437, file: !638, line: 2171, type: !438)
!4437 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !439, file: !638, line: 2171, type: !4397, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4406, retainedNodes: !4438)
!4438 = !{!4436}
!4439 = !DILocation(line: 0, scope: !4437, inlinedAt: !4440)
!4440 = !DILocation(line: 183, column: 33, scope: !4423)
!4441 = !DILocation(line: 2169, column: 9, scope: !4432, inlinedAt: !4435)
!4442 = !DILocation(line: 181, column: 24, scope: !4423)
!4443 = !DILocation(line: 2172, column: 9, scope: !4437, inlinedAt: !4440)
!4444 = !DILocation(line: 183, column: 31, scope: !4423)
!4445 = !DILocation(line: 182, column: 25, scope: !4423)
!4446 = !DILocation(line: 186, column: 25, scope: !4423)
!4447 = !DILocation(line: 184, column: 25, scope: !4423)
!4448 = !DILocation(line: 188, column: 18, scope: !4423)
!4449 = distinct !DISubprogram(name: "strkey_ffi", linkageName: "strkey", scope: !225, file: !228, line: 596, type: !4450, scopeLine: 596, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4452)
!4450 = !DISubroutineType(types: !4451)
!4451 = !{!3425, !1851}
!4452 = !{!4453}
!4453 = !DILocalVariable(name: "n", arg: 1, scope: !4449, file: !228, line: 596, type: !1851)
!4454 = !DILocation(line: 0, scope: !4449)
!4455 = !DILocalVariable(name: "n", arg: 1, scope: !4456, file: !228, line: 317, type: !1851)
!4456 = distinct !DISubprogram(name: "strkey", linkageName: "_ZN9helxo_lib3src3lib6strkey17hba52270ba0c2be3cE", scope: !225, file: !228, line: 317, type: !4450, scopeLine: 317, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4457)
!4457 = !{!4455, !4458}
!4458 = !DILocalVariable(name: "s", scope: !4459, file: !228, line: 318, type: !3948, align: 64)
!4459 = distinct !DILexicalBlock(scope: !4456, file: !228, line: 318, column: 5)
!4460 = !DILocation(line: 317, column: 15, scope: !4456, inlinedAt: !4461)
!4461 = distinct !DILocation(line: 597, column: 5, scope: !4449)
!4462 = !DILocalVariable(name: "t", arg: 1, scope: !4463, file: !4030, line: 256, type: !287)
!4463 = distinct !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4ac4d99627dea258E", scope: !3948, file: !4030, line: 256, type: !4464, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !578, declaration: !4466, retainedNodes: !4467)
!4464 = !DISubroutineType(types: !4465)
!4465 = !{!4033, !287}
!4466 = !DISubprogram(name: "new<alloc::string::String>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4ac4d99627dea258E", scope: !3948, file: !4030, line: 256, type: !4464, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !578)
!4467 = !{!4462}
!4468 = !DILocation(line: 256, column: 34, scope: !4463, inlinedAt: !4469)
!4469 = distinct !DILocation(line: 318, column: 13, scope: !4456, inlinedAt: !4461)
!4470 = !DILocalVariable(name: "args", arg: 1, scope: !4471, file: !1936, line: 644, type: !343)
!4471 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !1937, file: !1936, line: 644, type: !1938, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4472)
!4472 = !{!4470}
!4473 = !DILocation(line: 644, column: 15, scope: !4471, inlinedAt: !4474)
!4474 = distinct !DILocation(line: 318, column: 26, scope: !4475, inlinedAt: !4461)
!4475 = !DILexicalBlockFile(scope: !4456, file: !228, discriminator: 4)
!4476 = !DILocalVariable(name: "pieces", scope: !4477, file: !342, line: 242, type: !489, align: 64)
!4477 = distinct !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h461f8f48aedac3bbE", scope: !343, file: !342, line: 241, type: !4478, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4482, retainedNodes: !4483)
!4478 = !DISubroutineType(types: !4479)
!4479 = !{!343, !489, !4480}
!4480 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !4481, size: 64, align: 64, dwarfAddressSpace: 0)
!4481 = !DICompositeType(tag: DW_TAG_array_type, baseType: !401, size: 128, align: 64, elements: !491)
!4482 = !DISubprogram(name: "new_v1<1, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h461f8f48aedac3bbE", scope: !343, file: !342, line: 241, type: !4478, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4483 = !{!4476, !4484}
!4484 = !DILocalVariable(name: "args", arg: 2, scope: !4477, file: !342, line: 243, type: !4480)
!4485 = !DILocation(line: 0, scope: !4477, inlinedAt: !4486)
!4486 = distinct !DILocation(line: 318, column: 26, scope: !4487, inlinedAt: !4461)
!4487 = !DILexicalBlockFile(scope: !4456, file: !228, discriminator: 2)
!4488 = !DILocation(line: 318, column: 26, scope: !4456, inlinedAt: !4461)
!4489 = !DILocation(line: 246, column: 9, scope: !4477, inlinedAt: !4486)
!4490 = !DILocation(line: 0, scope: !1945, inlinedAt: !4491)
!4491 = distinct !DILocation(line: 654, column: 19, scope: !4471, inlinedAt: !4474)
!4492 = !DILocation(line: 1245, column: 51, scope: !1945, inlinedAt: !4491)
!4493 = !DILocalVariable(name: "args", scope: !4494, file: !1936, line: 644, type: !343, align: 64)
!4494 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17had9f9d8a69735a33E", scope: !1963, file: !1936, line: 654, type: !4495, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4497)
!4495 = !DISubroutineType(types: !4496)
!4496 = !{!287, !1962}
!4497 = !{!4493}
!4498 = !DILocation(line: 0, scope: !4494, inlinedAt: !4499)
!4499 = distinct !DILocation(line: 1252, column: 21, scope: !1945, inlinedAt: !4491)
!4500 = !DILocation(line: 654, column: 34, scope: !4494, inlinedAt: !4499)
!4501 = !{!4502}
!4502 = distinct !{!4502, !4503, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE: %self"}
!4503 = distinct !{!4503, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE"}
!4504 = !DILocation(line: 311, column: 11, scope: !4463, inlinedAt: !4469)
!4505 = !DILocalVariable(name: "self", arg: 1, scope: !4506, file: !4030, line: 262, type: !287)
!4506 = distinct !DISubprogram(name: "spec_new_impl<alloc::string::String>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE", scope: !4055, file: !4030, line: 262, type: !4464, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !578, retainedNodes: !4507)
!4507 = !{!4505, !4508, !4510}
!4508 = !DILocalVariable(name: "bytes", scope: !4509, file: !4030, line: 263, type: !30, align: 64)
!4509 = distinct !DILexicalBlock(scope: !4506, file: !4030, line: 263, column: 17)
!4510 = !DILocalVariable(name: "i", scope: !4511, file: !4030, line: 265, type: !9, align: 64)
!4511 = distinct !DILexicalBlock(scope: !4509, file: !4030, line: 265, column: 21)
!4512 = !DILocation(line: 262, column: 38, scope: !4506, inlinedAt: !4513)
!4513 = distinct !DILocation(line: 311, column: 11, scope: !4463, inlinedAt: !4469)
!4514 = !DILocalVariable(name: "self", arg: 1, scope: !4515, file: !4516, line: 766, type: !287)
!4515 = distinct !DISubprogram(name: "into<alloc::string::String, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE", scope: !4517, file: !4516, line: 766, type: !4518, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !4521, retainedNodes: !4520)
!4516 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "c31e0670542952530c85c347ab2b0ec7")
!4517 = !DINamespace(name: "{impl#3}", scope: !1204)
!4518 = !DISubroutineType(types: !4519)
!4519 = !{!30, !287, !686}
!4520 = !{!4514}
!4521 = !{!579, !4522}
!4522 = !DITemplateTypeParameter(name: "U", type: !30)
!4523 = !DILocation(line: 766, column: 13, scope: !4515, inlinedAt: !4524)
!4524 = distinct !DILocation(line: 263, column: 43, scope: !4506, inlinedAt: !4513)
!4525 = !DILocalVariable(name: "string", arg: 1, scope: !4526, file: !4527, line: 3217, type: !287)
!4526 = distinct !DISubprogram(name: "from", linkageName: "_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE", scope: !4528, file: !4527, line: 3217, type: !4529, scopeLine: 3217, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, retainedNodes: !4531)
!4527 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!4528 = !DINamespace(name: "{impl#57}", scope: !288)
!4529 = !DISubroutineType(types: !4530)
!4530 = !{!30, !287}
!4531 = !{!4525}
!4532 = !DILocation(line: 3217, column: 13, scope: !4526, inlinedAt: !4533)
!4533 = distinct !DILocation(line: 767, column: 9, scope: !4515, inlinedAt: !4524)
!4534 = !DILocation(line: 1049, column: 9, scope: !4535, inlinedAt: !4537)
!4535 = distinct !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !287, file: !4527, line: 1048, type: !4529, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !89, templateParams: !14, declaration: !4536)
!4536 = !DISubprogram(name: "into_bytes", linkageName: "_ZN5alloc6string6String10into_bytes17hab25a05ac8c522c0E", scope: !287, file: !4527, line: 1048, type: !4529, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !14)
!4537 = distinct !DILocation(line: 3218, column: 16, scope: !4526, inlinedAt: !4533)
!4538 = !{!4539, !4541, !4542, !4544, !4502}
!4539 = distinct !{!4539, !4540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!4540 = distinct !{!4540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!4541 = distinct !{!4541, !4540, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!4542 = distinct !{!4542, !4543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE: %_0"}
!4543 = distinct !{!4543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE"}
!4544 = distinct !{!4544, !4543, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h8b8cece1f9c1626eE: %self"}
!4545 = !{!4546}
!4546 = distinct !{!4546, !4503, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h8e119b22ac1da2ccE: %_0"}
!4547 = !DILocation(line: 0, scope: !4509, inlinedAt: !4513)
!4548 = !DILocation(line: 0, scope: !4067, inlinedAt: !4549)
!4549 = distinct !DILocation(line: 264, column: 23, scope: !4509, inlinedAt: !4513)
!4550 = !DILocation(line: 0, scope: !4077, inlinedAt: !4551)
!4551 = distinct !DILocation(line: 28, column: 16, scope: !4067, inlinedAt: !4549)
!4552 = !DILocation(line: 27, column: 8, scope: !4067, inlinedAt: !4549)
!4553 = !DILocation(line: 0, scope: !4081, inlinedAt: !4551)
!4554 = !DILocation(line: 39, column: 11, scope: !4081, inlinedAt: !4551)
!4555 = !DILocation(line: 31, column: 5, scope: !4067, inlinedAt: !4549)
!4556 = !{!4546, !4502}
!4557 = !DILocation(line: 40, column: 12, scope: !4081, inlinedAt: !4551)
!4558 = !{!4559}
!4559 = distinct !{!4559, !4560, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!4560 = distinct !{!4560, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!4561 = !DILocation(line: 44, column: 9, scope: !4081, inlinedAt: !4551)
!4562 = !DILocation(line: 264, column: 17, scope: !4509, inlinedAt: !4513)
!4563 = !DILocation(line: 266, column: 70, scope: !4509, inlinedAt: !4513)
!4564 = !DILocation(line: 266, column: 41, scope: !4509, inlinedAt: !4513)
!4565 = !DILocation(line: 266, column: 75, scope: !4509, inlinedAt: !4513)
!4566 = !DILocation(line: 0, scope: !4102, inlinedAt: !4567)
!4567 = distinct !DILocation(line: 318, column: 47, scope: !4456, inlinedAt: !4461)
!4568 = !DILocation(line: 1119, column: 17, scope: !4111, inlinedAt: !4567)
!4569 = !DILocation(line: 1117, column: 9, scope: !4102, inlinedAt: !4567)
!4570 = !DILocation(line: 0, scope: !563, inlinedAt: !4571)
!4571 = distinct !DILocation(line: 268, column: 13, scope: !4506, inlinedAt: !4513)
!4572 = !DILocation(line: 0, scope: !554, inlinedAt: !4573)
!4573 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !4571)
!4574 = !DILocation(line: 0, scope: !546, inlinedAt: !4575)
!4575 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !4573)
!4576 = !DILocation(line: 0, scope: !526, inlinedAt: !4577)
!4577 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !4575)
!4578 = !DILocation(line: 0, scope: !1522, inlinedAt: !4579)
!4579 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !4577)
!4580 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !4579)
!4581 = !DILocation(line: 0, scope: !524, inlinedAt: !4577)
!4582 = !DILocation(line: 0, scope: !582, inlinedAt: !4583)
!4583 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !4577)
!4584 = !DILocation(line: 0, scope: !594, inlinedAt: !4585)
!4585 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !4583)
!4586 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !4585)
!4587 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !4577)
!4588 = !DILocation(line: 1117, column: 15, scope: !4102, inlinedAt: !4567)
!4589 = !{!"branch_weights", !"expected", i32 2144857942, i32 2625706}
!4590 = !DILocation(line: 1119, column: 17, scope: !4102, inlinedAt: !4567)
!4591 = !{!4592, !4594}
!4592 = distinct !{!4592, !4593, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: %self"}
!4593 = distinct !{!4593, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E"}
!4594 = distinct !{!4594, !4593, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h980d3baedd426e84E: argument 1"}
!4595 = !{!4594}
!4596 = !DILocation(line: 1119, column: 23, scope: !4111, inlinedAt: !4567)
!4597 = !{!4592}
!4598 = !{!4599}
!4599 = distinct !{!4599, !4600, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E: %_1"}
!4600 = distinct !{!4600, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17hdea64c3f4bd6c5a2E"}
!4601 = !DILocation(line: 1119, column: 44, scope: !4102, inlinedAt: !4567)
!4602 = !DILocation(line: 0, scope: !4149, inlinedAt: !4603)
!4603 = distinct !DILocation(line: 1119, column: 44, scope: !4102, inlinedAt: !4567)
!4604 = !DILocation(line: 797, column: 1, scope: !4149, inlinedAt: !4603)
!4605 = !DILocation(line: 0, scope: !563, inlinedAt: !4606)
!4606 = distinct !DILocation(line: 797, column: 1, scope: !4149, inlinedAt: !4603)
!4607 = !DILocation(line: 0, scope: !554, inlinedAt: !4608)
!4608 = distinct !DILocation(line: 797, column: 1, scope: !563, inlinedAt: !4606)
!4609 = !DILocation(line: 0, scope: !546, inlinedAt: !4610)
!4610 = distinct !DILocation(line: 797, column: 1, scope: !554, inlinedAt: !4608)
!4611 = !DILocation(line: 0, scope: !526, inlinedAt: !4612)
!4612 = distinct !DILocation(line: 406, column: 29, scope: !546, inlinedAt: !4610)
!4613 = !DILocation(line: 0, scope: !1522, inlinedAt: !4614)
!4614 = distinct !DILocation(line: 755, column: 43, scope: !524, inlinedAt: !4612)
!4615 = !DILocation(line: 527, column: 39, scope: !1522, inlinedAt: !4614)
!4616 = !DILocation(line: 0, scope: !524, inlinedAt: !4612)
!4617 = !DILocation(line: 0, scope: !582, inlinedAt: !4618)
!4618 = distinct !DILocation(line: 757, column: 28, scope: !524, inlinedAt: !4612)
!4619 = !DILocation(line: 0, scope: !594, inlinedAt: !4620)
!4620 = distinct !DILocation(line: 270, column: 22, scope: !582, inlinedAt: !4618)
!4621 = !DILocation(line: 113, column: 14, scope: !594, inlinedAt: !4620)
!4622 = !{!4599, !4592}
!4623 = !DILocation(line: 755, column: 9, scope: !526, inlinedAt: !4612)
!4624 = !DILocation(line: 596, column: 1, scope: !4449)
!4625 = !DILocation(line: 320, column: 2, scope: !4456, inlinedAt: !4461)
!4626 = !DILocation(line: 598, column: 2, scope: !4449)
