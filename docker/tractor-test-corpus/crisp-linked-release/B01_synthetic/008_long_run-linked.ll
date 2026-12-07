; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hc4429540456225b6E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcfac72f6e50ddf63E" }>, align 8, !dbg !139
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@array = local_unnamed_addr global [1048576 x i8] zeroinitializer, align 4, !dbg !161
@alloc_ab277a5261029183f3bda9999bf31f0b = private unnamed_addr constant [11 x i8] c"src/long.rs", align 1
@alloc_df3b47942c75f4add442e031fd878f9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\00\1C\00\00\00$\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8323bd507969830ec3686964c085879c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\000\00\00\00(\00\00\00" }>, align 8
@alloc_a7d947cd7b161688f54448bca96a2517 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_ab277a5261029183f3bda9999bf31f0b, [16 x i8] c"\0B\00\00\00\00\00\00\00?\00\00\00$\00\00\00" }>, align 8
@_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE = internal global <{ [1048584 x i8], [4 x i8] }> <{ [1048584 x i8] undef, [4 x i8] zeroinitializer }>, align 4, !dbg !164

; Function Attrs: nounwind nonlazybind uwtable
define void @long_exec(i32 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !197 {
start:
  %e.i18.i = alloca [16 x i8], align 8
  %e.i.i = alloca [16 x i8], align 8
  %_37.i = alloca [16 x i8], align 8
  %_35.i = alloca [48 x i8], align 8
    #dbg_declare(ptr undef, !202, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !241)
    #dbg_declare(ptr undef, !257, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !264)
  %xor_result.i = alloca [4 x i8], align 4
    #dbg_value(i32 %seed, !201, !DIExpression(), !265)
    #dbg_declare(ptr undef, !202, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !266)
    #dbg_declare(ptr undef, !250, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !268)
    #dbg_value(i32 %seed, !247, !DIExpression(), !269)
    #dbg_declare(ptr %xor_result.i, !255, !DIExpression(), !270)
    #dbg_declare(ptr undef, !248, !DIExpression(), !271)
    #dbg_value(i64 1, !272, !DIExpression(), !281)
    #dbg_value(i64 1, !272, !DIExpression(), !283)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !285, !DIExpression(), !425)
    #dbg_value(i32 %seed, !428, !DIExpression(), !432)
  tail call void @srand(i32 noundef %seed) #14, !dbg !434
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !435, !DIExpression(), !448)
    #dbg_declare(ptr undef, !445, !DIExpression(), !454)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !455, !DIExpression(), !502)
    #dbg_declare(ptr undef, !477, !DIExpression(), !504)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !505, !DIExpression(), !523)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !531)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !533)
    #dbg_value(i8 2, !542, !DIExpression(), !551)
    #dbg_value(i8 2, !542, !DIExpression(), !571)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !569, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !578)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !560, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !579)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !550, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !551)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !580, !DIExpression(), !587)
    #dbg_value(i8 2, !586, !DIExpression(), !587)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4, !dbg !589
  %_2.i.not.i.i.i = icmp eq i32 %0, 3, !dbg !590
  br i1 %_2.i.not.i.i.i, label %bb2.i, label %bb3.i.i.i, !dbg !591, !prof !592

terminate.i:                                      ; preds = %bb22.i, %bb6.i.i45.i, %bb1.i42.i, %bb3.i.i39.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !593
  unreachable, !dbg !593

bb3.i.i.i:                                        ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb2.i unwind label %terminate.i, !dbg !594

bb2.i:                                            ; preds = %bb3.i.i.i, %start
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !595, !DIExpression(), !602)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !604, !DIExpression(), !608)
    #dbg_value(i32 0, !610, !DIExpression(), !635)
    #dbg_value(i32 1, !632, !DIExpression(), !635)
    #dbg_value(i8 2, !633, !DIExpression(), !635)
    #dbg_value(i8 0, !634, !DIExpression(), !635)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !644, !DIExpression(), !646)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !631, !DIExpression(), !635)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !647, !DIExpression(), !660)
    #dbg_value(i32 0, !653, !DIExpression(), !660)
    #dbg_value(i32 1, !654, !DIExpression(), !660)
    #dbg_value(i8 2, !655, !DIExpression(), !660)
    #dbg_value(i8 0, !656, !DIExpression(), !660)
  %2 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !dbg !662, !noalias !663
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !662
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !dbg !666, !prof !592

bb1.i.i:                                          ; preds = %bb2.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i.i unwind label %terminate.i, !dbg !667

bb3.i.i:                                          ; preds = %bb1.i.i, %bb2.i
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !668, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !698)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !700, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !706)
    #dbg_value(i8 0, !708, !DIExpression(), !724)
    #dbg_value(i8 0, !739, !DIExpression(), !747)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !723, !DIExpression(), !724)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !756)
    #dbg_value(i8 0, !755, !DIExpression(), !756)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !758, !noalias !663
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !759
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !759
  br i1 %5, label %bb3.i, label %bb6.i.i.i, !dbg !759, !prof !592

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc35.i unwind label %terminate.i, !dbg !760

.noexc35.i:                                       ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !761
  %8 = zext i1 %7 to i8, !dbg !762
  br label %bb3.i, !dbg !760

bb3.i:                                            ; preds = %.noexc35.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc35.i ], [ 0, %bb3.i.i ], !dbg !763
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !668, !DIExpression(), !698)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !700, !DIExpression(), !706)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !696, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !764)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !746, !DIExpression(), !747)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !765, !DIExpression(), !772)
    #dbg_value(i8 0, !771, !DIExpression(), !772)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !774, !noalias !663
  %.not.i = icmp eq i8 %9, 0, !dbg !775
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !776)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !202, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !776)
    #dbg_value(i1 %.not.i, !202, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !776)
    #dbg_declare(ptr %e.i18.i, !239, !DIExpression(), !777)
  br i1 %.not.i, label %bb8.i, label %bb2.i22.i, !dbg !778, !prof !592

bb2.i22.i:                                        ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i18.i), !dbg !779, !noalias !780
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i18.i, align 8, !dbg !779, !noalias !780
  %10 = getelementptr inbounds nuw i8, ptr %e.i18.i, i64 8, !dbg !779
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !779, !noalias !780
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i18.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8323bd507969830ec3686964c085879c) #16
          to label %unreachable.i26.i unwind label %cleanup.i23.i, !dbg !784, !noalias !785

cleanup.i23.i:                                    ; preds = %bb2.i22.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i18.i) #17
          to label %bb26.i unwind label %terminate.i24.i, !dbg !786, !noalias !785

unreachable.i26.i:                                ; preds = %bb2.i22.i
  unreachable

terminate.i24.i:                                  ; preds = %cleanup.i23.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !dbg !787, !noalias !785
  unreachable, !dbg !787

bb26.i:                                           ; preds = %cleanup.i.i, %cleanup.i, %cleanup.i23.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !593
  unreachable, !dbg !593

cleanup.i:                                        ; preds = %bb2.i.i59.i, %bb6.i.i.i55.i, %bb2.i.i.i, %bb6.i.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb26.i

bb9.i:                                            ; preds = %bb8.i
  %t.1.i21.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !788
    #dbg_value(ptr poison, !789, !DIExpression(), !796)
    #dbg_value(ptr poison, !798, !DIExpression(), !805)
    #dbg_value(i32 0, !807, !DIExpression(), !815)
    #dbg_value(i8 1, !814, !DIExpression(), !815)
    #dbg_value(i32 0, !822, !DIExpression(), !829)
    #dbg_value(i8 1, !828, !DIExpression(), !829)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !831, !DIExpression(), !839)
    #dbg_value(ptr poison, !838, !DIExpression(), !839)
    #dbg_value(i8 0, !841, !DIExpression(), !845)
    #dbg_value(i8 1, !853, !DIExpression(), !861)
    #dbg_value(i8 0, !860, !DIExpression(), !861)
  br i1 %t.1.i21.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !863

bb1.i.i.i.i:                                      ; preds = %bb9.i
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !844, !DIExpression(), !845)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !864)
    #dbg_value(i8 0, !755, !DIExpression(), !864)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !866
  %_7.i.i.i.i = and i64 %14, 9223372036854775807, !dbg !867
  %15 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !867
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !867, !prof !592

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i36.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc.i unwind label %cleanup.i, !dbg !868

_6.i.i.i.noexc.i:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i36.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !869

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.noexc.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !859, !DIExpression(), !861)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !870, !DIExpression(), !878)
    #dbg_value(i8 1, !876, !DIExpression(), !878)
    #dbg_value(i8 0, !877, !DIExpression(), !878)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !880
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !881

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.noexc.i, %bb1.i.i.i.i, %bb9.i
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !820, !DIExpression(), !882)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !813, !DIExpression(), !815)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !827, !DIExpression(), !829)
  %16 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4, !dbg !883
  %_8.i.i.i = icmp eq i32 %16, 2, !dbg !884
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb12.i.preheader, !dbg !884, !prof !885

bb12.i.preheader:                                 ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  br label %bb12.i, !dbg !886

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb12.i.preheader unwind label %cleanup.i, !dbg !887

bb14.i:                                           ; preds = %bb12.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %xor_result.i), !dbg !888
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !435, !DIExpression(), !889)
    #dbg_declare(ptr undef, !445, !DIExpression(), !892)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !455, !DIExpression(), !893)
    #dbg_declare(ptr undef, !477, !DIExpression(), !895)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !505, !DIExpression(), !896)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !898)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !900)
    #dbg_value(i8 2, !542, !DIExpression(), !903)
    #dbg_value(i8 2, !542, !DIExpression(), !907)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !569, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !911)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !560, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !912)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !550, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !903)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !580, !DIExpression(), !913)
    #dbg_value(i8 2, !586, !DIExpression(), !913)
  %17 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4, !dbg !915
  %_2.i.not.i.i38.i = icmp eq i32 %17, 3, !dbg !916
  br i1 %_2.i.not.i.i38.i, label %bb15.i, label %bb3.i.i39.i, !dbg !917, !prof !592

bb3.i.i39.i:                                      ; preds = %bb14.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb15.i unwind label %terminate.i, !dbg !918

bb12.i:                                           ; preds = %bb12.i, %bb12.i.preheader
  %i_0.sroa.0.069.i = phi i32 [ %18, %bb12.i ], [ 0, %bb12.i.preheader ]
    #dbg_value(i32 %i_0.sroa.0.069.i, !254, !DIExpression(), !919)
  tail call fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() #14, !dbg !920
  %18 = add nuw nsw i32 %i_0.sroa.0.069.i, 1, !dbg !921
    #dbg_value(i32 %18, !254, !DIExpression(), !919)
  %exitcond72.not.i = icmp eq i32 %18, 2000, !dbg !886
  br i1 %exitcond72.not.i, label %bb14.i, label %bb12.i, !dbg !886

bb15.i:                                           ; preds = %bb3.i.i39.i, %bb14.i
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !595, !DIExpression(), !922)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !604, !DIExpression(), !924)
    #dbg_value(i32 0, !610, !DIExpression(), !926)
    #dbg_value(i32 1, !632, !DIExpression(), !926)
    #dbg_value(i8 2, !633, !DIExpression(), !926)
    #dbg_value(i8 0, !634, !DIExpression(), !926)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !644, !DIExpression(), !929)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !631, !DIExpression(), !926)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !647, !DIExpression(), !930)
    #dbg_value(i32 0, !653, !DIExpression(), !930)
    #dbg_value(i32 1, !654, !DIExpression(), !930)
    #dbg_value(i8 2, !655, !DIExpression(), !930)
    #dbg_value(i8 0, !656, !DIExpression(), !930)
  %19 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !dbg !932, !noalias !933
  %20 = extractvalue { i32, i1 } %19, 1, !dbg !932
  br i1 %20, label %bb3.i43.i, label %bb1.i42.i, !dbg !936, !prof !592

bb1.i42.i:                                        ; preds = %bb15.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i43.i unwind label %terminate.i, !dbg !937

bb3.i43.i:                                        ; preds = %bb1.i42.i, %bb15.i
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !668, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !938)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !700, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !940)
    #dbg_value(i8 0, !708, !DIExpression(), !942)
    #dbg_value(i8 0, !739, !DIExpression(), !947)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !723, !DIExpression(), !942)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !949)
    #dbg_value(i8 0, !755, !DIExpression(), !949)
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !951, !noalias !933
  %_6.i.i44.i = and i64 %21, 9223372036854775807, !dbg !952
  %22 = icmp eq i64 %_6.i.i44.i, 0, !dbg !952
  br i1 %22, label %bb16.i, label %bb6.i.i45.i, !dbg !952, !prof !592

bb6.i.i45.i:                                      ; preds = %bb3.i43.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc49.i unwind label %terminate.i, !dbg !953

.noexc49.i:                                       ; preds = %bb6.i.i45.i
  %24 = xor i1 %23, true, !dbg !954
  %25 = zext i1 %24 to i8, !dbg !955
  br label %bb16.i, !dbg !953

bb16.i:                                           ; preds = %.noexc49.i, %bb3.i43.i
  %_5.sroa.0.0.i.i46.i = phi i8 [ %25, %.noexc49.i ], [ 0, %bb3.i43.i ], !dbg !956
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !668, !DIExpression(), !938)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !700, !DIExpression(), !940)
    #dbg_value(i8 %_5.sroa.0.0.i.i46.i, !696, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !957)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !746, !DIExpression(), !947)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !765, !DIExpression(), !958)
    #dbg_value(i8 0, !771, !DIExpression(), !958)
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !960, !noalias !933
  %.not67.i = icmp eq i8 %26, 0, !dbg !961
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !962)
    #dbg_value(i8 %_5.sroa.0.0.i.i46.i, !202, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !962)
    #dbg_value(i1 %.not67.i, !202, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !962)
    #dbg_declare(ptr %e.i.i, !239, !DIExpression(), !963)
  br i1 %.not67.i, label %vector.body, label %bb2.i.i, !dbg !964, !prof !592

vector.body:                                      ; preds = %vector.body, %bb16.i
  %index = phi i64 [ %index.next.3, %vector.body ], [ 0, %bb16.i ], !dbg !965
  %vec.phi = phi <4 x i32> [ %41, %vector.body ], [ zeroinitializer, %bb16.i ]
  %vec.phi1 = phi <4 x i32> [ %42, %vector.body ], [ zeroinitializer, %bb16.i ]
  %27 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index, !dbg !966
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16, !dbg !966
  %wide.load = load <4 x i32>, ptr %27, align 4, !dbg !966
  %wide.load2 = load <4 x i32>, ptr %28, align 4, !dbg !966
  %29 = xor <4 x i32> %wide.load, %vec.phi, !dbg !967
  %30 = xor <4 x i32> %wide.load2, %vec.phi1, !dbg !967
  %index.next = or disjoint i64 %index, 8, !dbg !965
  %31 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next, !dbg !966
  %32 = getelementptr inbounds nuw i8, ptr %31, i64 16, !dbg !966
  %wide.load.1 = load <4 x i32>, ptr %31, align 4, !dbg !966
  %wide.load2.1 = load <4 x i32>, ptr %32, align 4, !dbg !966
  %33 = xor <4 x i32> %wide.load.1, %29, !dbg !967
  %34 = xor <4 x i32> %wide.load2.1, %30, !dbg !967
  %index.next.1 = or disjoint i64 %index, 16, !dbg !965
  %35 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next.1, !dbg !966
  %36 = getelementptr inbounds nuw i8, ptr %35, i64 16, !dbg !966
  %wide.load.2 = load <4 x i32>, ptr %35, align 4, !dbg !966
  %wide.load2.2 = load <4 x i32>, ptr %36, align 4, !dbg !966
  %37 = xor <4 x i32> %wide.load.2, %33, !dbg !967
  %38 = xor <4 x i32> %wide.load2.2, %34, !dbg !967
  %index.next.2 = or disjoint i64 %index, 24, !dbg !965
  %39 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %index.next.2, !dbg !966
  %40 = getelementptr inbounds nuw i8, ptr %39, i64 16, !dbg !966
  %wide.load.3 = load <4 x i32>, ptr %39, align 4, !dbg !966
  %wide.load2.3 = load <4 x i32>, ptr %40, align 4, !dbg !966
  %41 = xor <4 x i32> %wide.load.3, %37, !dbg !967
  %42 = xor <4 x i32> %wide.load2.3, %38, !dbg !967
  %index.next.3 = add nuw nsw i64 %index, 32, !dbg !965
  %43 = icmp eq i64 %index.next.3, 262144, !dbg !965
  br i1 %43, label %middle.block, label %vector.body, !dbg !965, !llvm.loop !968

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <4 x i32> %42, %41, !dbg !971
  %44 = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %bin.rdx), !dbg !971
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i46.i to i1, !dbg !972
  store i32 %44, ptr %xor_result.i, align 4, !dbg !973
    #dbg_value(ptr poison, !789, !DIExpression(), !974)
    #dbg_value(ptr poison, !798, !DIExpression(), !976)
    #dbg_value(i32 0, !807, !DIExpression(), !978)
    #dbg_value(i8 1, !814, !DIExpression(), !978)
    #dbg_value(i32 0, !822, !DIExpression(), !981)
    #dbg_value(i8 1, !828, !DIExpression(), !981)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !831, !DIExpression(), !983)
    #dbg_value(ptr poison, !838, !DIExpression(), !983)
    #dbg_value(i8 0, !841, !DIExpression(), !985)
    #dbg_value(i8 1, !853, !DIExpression(), !990)
    #dbg_value(i8 0, !860, !DIExpression(), !990)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i, label %bb1.i.i.i53.i, !dbg !992

bb2.i.i:                                          ; preds = %bb16.i
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !993, !noalias !994
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i.i, align 8, !dbg !993, !noalias !994
  %45 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !993
  store i8 %_5.sroa.0.0.i.i46.i, ptr %45, align 8, !dbg !993, !noalias !994
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a7d947cd7b161688f54448bca96a2517) #16
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !998, !noalias !999

cleanup.i.i:                                      ; preds = %bb2.i.i
  %46 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #17
          to label %bb26.i unwind label %terminate.i.i, !dbg !1000, !noalias !999

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !dbg !1001, !noalias !999
  unreachable, !dbg !1001

bb1.i.i.i53.i:                                    ; preds = %middle.block
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !844, !DIExpression(), !985)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !1002)
    #dbg_value(i8 0, !755, !DIExpression(), !1002)
  %48 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1004
  %_7.i.i.i54.i = and i64 %48, 9223372036854775807, !dbg !1005
  %49 = icmp eq i64 %_7.i.i.i54.i, 0, !dbg !1005
  br i1 %49, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i, label %bb6.i.i.i55.i, !dbg !1005, !prof !592

bb6.i.i.i55.i:                                    ; preds = %bb1.i.i.i53.i
  %_6.i.i.i61.i = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc60.i unwind label %cleanup.i, !dbg !1006

_6.i.i.i.noexc60.i:                               ; preds = %bb6.i.i.i55.i
  br i1 %_6.i.i.i61.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i, label %bb2.i.i.i56.i, !dbg !1007

bb2.i.i.i56.i:                                    ; preds = %_6.i.i.i.noexc60.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !859, !DIExpression(), !990)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !870, !DIExpression(), !1008)
    #dbg_value(i8 1, !876, !DIExpression(), !1008)
    #dbg_value(i8 0, !877, !DIExpression(), !1008)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !1010
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i, !dbg !1011

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i: ; preds = %bb2.i.i.i56.i, %_6.i.i.i.noexc60.i, %bb1.i.i.i53.i, %middle.block
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !820, !DIExpression(), !1012)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !813, !DIExpression(), !978)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !827, !DIExpression(), !981)
  %50 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4, !dbg !1013
  %_8.i.i58.i = icmp eq i32 %50, 2, !dbg !1014
  br i1 %_8.i.i58.i, label %bb2.i.i59.i, label %bb22.i, !dbg !1014, !prof !885

bb2.i.i59.i:                                      ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb22.i unwind label %cleanup.i, !dbg !1015

bb22.i:                                           ; preds = %bb2.i.i59.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i57.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_35.i), !dbg !1016
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_37.i), !dbg !1016
  store ptr %xor_result.i, ptr %_37.i, align 8, !dbg !1016
  %_38.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_37.i, i64 8, !dbg !1016
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_38.sroa.4.0..sroa_idx.i, align 8, !dbg !1016
    #dbg_value(ptr %_37.i, !424, !DIExpression(), !425)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_35.i, align 8, !dbg !1017
  %51 = getelementptr inbounds nuw i8, ptr %_35.i, i64 8, !dbg !1017
  store i64 2, ptr %51, align 8, !dbg !1017
  %52 = getelementptr inbounds nuw i8, ptr %_35.i, i64 32, !dbg !1017
  store ptr null, ptr %52, align 8, !dbg !1017
  %53 = getelementptr inbounds nuw i8, ptr %_35.i, i64 16, !dbg !1017
  store ptr %_37.i, ptr %53, align 8, !dbg !1017
  %54 = getelementptr inbounds nuw i8, ptr %_35.i, i64 24, !dbg !1017
  store i64 1, ptr %54, align 8, !dbg !1017
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_35.i)
          to label %_ZN4long3src4long9long_exec17hb3bc67164261dca6E.exit unwind label %terminate.i, !dbg !1016

bb8.i:                                            ; preds = %bb8.i, %bb3.i
  %i.sroa.0.068.i = phi i64 [ %_14.i, %bb8.i ], [ 0, %bb3.i ]
    #dbg_value(i64 %i.sroa.0.068.i, !252, !DIExpression(), !1018)
    #dbg_value(ptr poison, !1019, !DIExpression(), !1026)
  %_0.i.i = tail call noundef i32 @rand() #14, !dbg !1028
  %55 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %i.sroa.0.068.i, !dbg !1029
  store i32 %_0.i.i, ptr %55, align 4, !dbg !1029
    #dbg_value(i64 %i.sroa.0.068.i, !280, !DIExpression(), !281)
  %_14.i = add nuw nsw i64 %i.sroa.0.068.i, 1, !dbg !1030
    #dbg_value(i64 %_14.i, !252, !DIExpression(), !1018)
  %exitcond.not.i = icmp eq i64 %_14.i, 262144, !dbg !1031
  br i1 %exitcond.not.i, label %bb9.i, label %bb8.i, !dbg !1031

_ZN4long3src4long9long_exec17hb3bc67164261dca6E.exit: ; preds = %bb22.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_35.i), !dbg !1016
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_37.i), !dbg !1016
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %xor_result.i), !dbg !1032
  ret void, !dbg !1033
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @srand(i32 noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"() unnamed_addr #2 personality ptr @rust_eh_personality !dbg !1034 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !1039, !DIExpression(), !1045)
    #dbg_declare(ptr undef, !1040, !DIExpression(), !1046)
    #dbg_declare(ptr %res, !1041, !DIExpression(), !1047)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !1043, !DIExpression(), !1048)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !1049, !DIExpression(), !1060)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !1057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1060)
    #dbg_value(ptr %res, !1057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1060)
    #dbg_declare(ptr %f.i, !1058, !DIExpression(), !1062)
    #dbg_value(i8 2, !1063, !DIExpression(), !1067)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !1071, !DIExpression(), !1073)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !1066, !DIExpression(), !1067)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !580, !DIExpression(), !1074)
    #dbg_value(i8 2, !586, !DIExpression(), !1074)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4, !dbg !1076, !noalias !1077
  %_3.i = icmp eq i32 %0, 3, !dbg !1080
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit, label %bb2.i, !dbg !1081, !prof !592

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !1082, !noalias !1077
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %f.i, align 8, !dbg !1083, !noalias !1077
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !1083
  store ptr %res, ptr %1, align 8, !dbg !1083, !noalias !1077
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !1084, !noalias !1077
  store ptr %f.i, ptr %_11.i, align 8, !dbg !1084, !noalias !1077
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !1085
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !1086, !noalias !1077
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !1087, !noalias !1077
  br label %_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit, !dbg !1087

_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1088
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #7 !dbg !1089 {
start:
    #dbg_value(ptr %_1, !1094, !DIExpression(), !1097)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !1098, !nonnull !31, !align !1099, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !1098
  %_1.val1 = load i8, ptr %0, align 8, !dbg !1098, !range !1100, !noundef !31
    #dbg_value(ptr poison, !789, !DIExpression(), !1101)
    #dbg_value(ptr poison, !798, !DIExpression(), !1103)
    #dbg_value(i32 0, !807, !DIExpression(), !1105)
    #dbg_value(i8 1, !814, !DIExpression(), !1105)
    #dbg_value(i32 0, !822, !DIExpression(), !1108)
    #dbg_value(i8 1, !828, !DIExpression(), !1108)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !1110
    #dbg_value(ptr %_3.i.i, !831, !DIExpression(), !1111)
    #dbg_value(ptr poison, !838, !DIExpression(), !1111)
    #dbg_value(i8 0, !841, !DIExpression(), !1113)
    #dbg_value(i8 1, !853, !DIExpression(), !1118)
    #dbg_value(i8 0, !860, !DIExpression(), !1118)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !1120
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1120

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !844, !DIExpression(), !1113)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !1121)
    #dbg_value(i8 0, !755, !DIExpression(), !1121)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1123
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !1124
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !1124
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1124, !prof !592

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1125
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1126

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !859, !DIExpression(), !1118)
    #dbg_value(ptr %_3.i.i, !870, !DIExpression(), !1127)
    #dbg_value(i8 1, !876, !DIExpression(), !1127)
    #dbg_value(i8 0, !877, !DIExpression(), !1127)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !1129
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1130

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !820, !DIExpression(), !1131)
    #dbg_value(ptr %_1.val, !813, !DIExpression(), !1105)
    #dbg_value(ptr %_1.val, !827, !DIExpression(), !1108)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !1132
  %_8.i.i = icmp eq i32 %3, 2, !dbg !1133
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit", !dbg !1133, !prof !885

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !1134
  br label %"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit", !dbg !1134

"_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1098
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1135 {
start:
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !202, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !1147)
    #dbg_declare(ptr undef, !1139, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !1149)
    #dbg_value(i32 3, !1150, !DIExpression(), !1158)
    #dbg_value(i32 7, !1160, !DIExpression(), !1164)
    #dbg_value(i64 1, !1166, !DIExpression(), !1170)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !435, !DIExpression(), !1172)
    #dbg_declare(ptr undef, !445, !DIExpression(), !1175)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !455, !DIExpression(), !1176)
    #dbg_declare(ptr undef, !477, !DIExpression(), !1178)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !505, !DIExpression(), !1179)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !1181)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !525, !DIExpression(), !1183)
    #dbg_value(i8 2, !542, !DIExpression(), !1186)
    #dbg_value(i8 2, !542, !DIExpression(), !1190)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !569, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !1194)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !560, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !1195)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !550, !DIExpression(DW_OP_plus_uconst, 1048584, DW_OP_stack_value), !1186)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584), !580, !DIExpression(), !1196)
    #dbg_value(i8 2, !586, !DIExpression(), !1196)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 1048584) acquire, align 4, !dbg !1198
  %_2.i.not.i.i = icmp eq i32 %0, 3, !dbg !1199
  br i1 %_2.i.not.i.i, label %bb1, label %bb3.i.i, !dbg !1200, !prof !592

bb3.i.i:                                          ; preds = %start
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE"()
          to label %bb1 unwind label %terminate, !dbg !1201

terminate:                                        ; preds = %bb6.i.i, %bb1.i, %bb3.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1202
  unreachable, !dbg !1202

bb1:                                              ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !595, !DIExpression(), !1203)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !604, !DIExpression(), !1205)
    #dbg_value(i32 0, !610, !DIExpression(), !1207)
    #dbg_value(i32 1, !632, !DIExpression(), !1207)
    #dbg_value(i8 2, !633, !DIExpression(), !1207)
    #dbg_value(i8 0, !634, !DIExpression(), !1207)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !644, !DIExpression(), !1210)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !631, !DIExpression(), !1207)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !647, !DIExpression(), !1211)
    #dbg_value(i32 0, !653, !DIExpression(), !1211)
    #dbg_value(i32 1, !654, !DIExpression(), !1211)
    #dbg_value(i8 2, !655, !DIExpression(), !1211)
    #dbg_value(i8 0, !656, !DIExpression(), !1211)
  %2 = cmpxchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0, i32 1 acquire monotonic, align 4, !dbg !1213, !noalias !1214
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !1213
  br i1 %3, label %bb3.i, label %bb1.i, !dbg !1217, !prof !592

bb1.i:                                            ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb3.i unwind label %terminate, !dbg !1218

bb3.i:                                            ; preds = %bb1.i, %bb1
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !668, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1219)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !700, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1221)
    #dbg_value(i8 0, !708, !DIExpression(), !1223)
    #dbg_value(i8 0, !739, !DIExpression(), !1228)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !723, !DIExpression(), !1223)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !1230)
    #dbg_value(i8 0, !755, !DIExpression(), !1230)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1232, !noalias !1214
  %_6.i.i = and i64 %4, 9223372036854775807, !dbg !1233
  %5 = icmp eq i64 %_6.i.i, 0, !dbg !1233
  br i1 %5, label %bb2, label %bb6.i.i, !dbg !1233, !prof !592

bb6.i.i:                                          ; preds = %bb3.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc28 unwind label %terminate, !dbg !1234

.noexc28:                                         ; preds = %bb6.i.i
  %7 = xor i1 %6, true, !dbg !1235
  %8 = zext i1 %7 to i8, !dbg !1236
  br label %bb2, !dbg !1234

bb2:                                              ; preds = %.noexc28, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %8, %.noexc28 ], [ 0, %bb3.i ], !dbg !1237
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !668, !DIExpression(), !1219)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !700, !DIExpression(), !1221)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !696, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1238)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !746, !DIExpression(), !1228)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !765, !DIExpression(), !1239)
    #dbg_value(i8 0, !771, !DIExpression(), !1239)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !1241, !noalias !1214
  %.not = icmp eq i8 %9, 0, !dbg !1242
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1243)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !202, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1243)
    #dbg_value(i1 %.not, !202, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1243)
    #dbg_declare(ptr %e.i, !239, !DIExpression(), !1244)
  br i1 %.not, label %bb6, label %bb2.i, !dbg !1245, !prof !592

bb2.i:                                            ; preds = %bb2
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1246, !noalias !1247
  store ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, ptr %e.i, align 8, !dbg !1246, !noalias !1247
  %10 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1246
  store i8 %_5.sroa.0.0.i.i, ptr %10, align 8, !dbg !1246, !noalias !1247
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df3b47942c75f4add442e031fd878f9e) #16
          to label %unreachable.i unwind label %cleanup.i, !dbg !1251, !noalias !1252

cleanup.i:                                        ; preds = %bb2.i
  %11 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #17
          to label %cleanup.body unwind label %terminate.i, !dbg !1253, !noalias !1252

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #15, !dbg !1254, !noalias !1252
  unreachable, !dbg !1254

cleanup:                                          ; preds = %bb2.i.i, %bb6.i.i.i
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !1202

cleanup.body:                                     ; preds = %cleanup, %cleanup.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15, !dbg !1202
  unreachable, !dbg !1202

bb11:                                             ; preds = %bb10
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !1255
    #dbg_value(ptr poison, !789, !DIExpression(), !1256)
    #dbg_value(ptr poison, !798, !DIExpression(), !1258)
    #dbg_value(i32 0, !807, !DIExpression(), !1260)
    #dbg_value(i8 1, !814, !DIExpression(), !1260)
    #dbg_value(i32 0, !822, !DIExpression(), !1263)
    #dbg_value(i8 1, !828, !DIExpression(), !1263)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !831, !DIExpression(), !1265)
    #dbg_value(ptr poison, !838, !DIExpression(), !1265)
    #dbg_value(i8 0, !841, !DIExpression(), !1267)
    #dbg_value(i8 1, !853, !DIExpression(), !1272)
    #dbg_value(i8 0, !860, !DIExpression(), !1272)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1274

bb1.i.i.i:                                        ; preds = %bb11
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !844, !DIExpression(), !1267)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !749, !DIExpression(), !1275)
    #dbg_value(i8 0, !755, !DIExpression(), !1275)
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1277
  %_7.i.i.i = and i64 %14, 9223372036854775807, !dbg !1278
  %15 = icmp eq i64 %_7.i.i.i, 0, !dbg !1278
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1278, !prof !592

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i29 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.noexc unwind label %cleanup, !dbg !1279

_6.i.i.i.noexc:                                   ; preds = %bb6.i.i.i
  br i1 %_6.i.i.i29, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1280

bb2.i.i.i:                                        ; preds = %_6.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !859, !DIExpression(), !1272)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4), !870, !DIExpression(), !1281)
    #dbg_value(i8 1, !876, !DIExpression(), !1281)
    #dbg_value(i8 0, !877, !DIExpression(), !1281)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 4) monotonic, align 4, !dbg !1283
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1284

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %_6.i.i.i.noexc, %bb1.i.i.i, %bb11
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !820, !DIExpression(), !1285)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !813, !DIExpression(), !1260)
    #dbg_value(ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, !827, !DIExpression(), !1263)
  %16 = atomicrmw xchg ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i32 0 release, align 4, !dbg !1286
  %_8.i.i = icmp eq i32 %16, 2, !dbg !1287
  br i1 %_8.i.i, label %bb2.i.i, label %bb12, !dbg !1287, !prof !885

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE)
          to label %bb12 unwind label %cleanup, !dbg !1288

bb12:                                             ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1289

bb6:                                              ; preds = %bb10, %bb2
  %i.sroa.0.034 = phi i64 [ %_31, %bb10 ], [ 0, %bb2 ]
    #dbg_value(i64 %i.sroa.0.034, !1141, !DIExpression(), !1290)
  %17 = getelementptr inbounds nuw i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE, i64 8), i64 %i.sroa.0.034, !dbg !1291
  %18 = load i32, ptr %17, align 4, !dbg !1291, !noundef !31
    #dbg_value(i32 %18, !1143, !DIExpression(), !1292)
    #dbg_value(i32 0, !1145, !DIExpression(), !1293)
  br label %bb8, !dbg !1294

bb8:                                              ; preds = %bb8, %bb6
  %x.sroa.0.033 = phi i32 [ %18, %bb6 ], [ %20, %bb8 ]
  %j.sroa.0.032 = phi i32 [ 0, %bb6 ], [ %21, %bb8 ]
    #dbg_value(i32 %x.sroa.0.033, !1143, !DIExpression(), !1292)
    #dbg_value(i32 %j.sroa.0.032, !1145, !DIExpression(), !1293)
    #dbg_value(i32 %x.sroa.0.033, !1157, !DIExpression(), !1158)
  %self9 = mul i32 %x.sroa.0.033, 3, !dbg !1295
    #dbg_value(i32 %self9, !1163, !DIExpression(), !1164)
  %_14 = add i32 %self9, 7, !dbg !1296
    #dbg_value(i32 %_14, !1143, !DIExpression(), !1292)
  %_17 = ashr i32 %_14, 3, !dbg !1297
  %19 = xor i32 %_17, %_14, !dbg !1298
    #dbg_value(i32 %19, !1143, !DIExpression(), !1292)
    #dbg_value(i32 %19, !1299, !DIExpression(), !1303)
    #dbg_value(i32 %19, !1302, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value), !1303)
  %_19 = sub i32 0, %19, !dbg !1305
    #dbg_value(i32 %_19, !1143, !DIExpression(), !1292)
  %_23 = sdiv i32 %_19, 2, !dbg !1306
  %_25 = srem i32 %_19, 7, !dbg !1307
  %20 = add nsw i32 %_23, %_25, !dbg !1308
    #dbg_value(i32 %20, !1143, !DIExpression(), !1292)
  %21 = add nuw nsw i32 %j.sroa.0.032, 1, !dbg !1309
    #dbg_value(i32 %21, !1145, !DIExpression(), !1293)
  %exitcond.not = icmp eq i32 %21, 100, !dbg !1294
  br i1 %exitcond.not, label %bb10, label %bb8, !dbg !1294

bb10:                                             ; preds = %bb8
  store i32 %20, ptr %17, align 4, !dbg !1310
    #dbg_value(i64 %i.sroa.0.034, !1169, !DIExpression(), !1170)
  %_31 = add nuw nsw i64 %i.sroa.0.034, 1, !dbg !1311
    #dbg_value(i64 %_31, !1141, !DIExpression(), !1290)
  %exitcond35.not = icmp eq i64 %_31, 262144, !dbg !1312
  br i1 %exitcond35.not, label %bb11, label %bb6, !dbg !1312
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.xor.v4i32(<4 x i32>) #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @rand() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #5

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcfac72f6e50ddf63E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 !dbg !1313 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !1319, !DIExpression(), !1321)
    #dbg_value(ptr %f, !1320, !DIExpression(), !1321)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !1322
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !1323
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !1324
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !1325
  ret i1 %_0, !dbg !1326
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #7

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hc4429540456225b6E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1327 {
start:
  %_2.sroa.5.i.i.i.i = alloca [1048579 x i8], align 1
    #dbg_value(ptr poison, !1348, !DIExpression(), !1355)
    #dbg_value(ptr %_1, !1347, !DIExpression(), !1355)
  %1 = load ptr, ptr %_1, align 8, !dbg !1356, !nonnull !31, !align !1357, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358), !dbg !1356
    #dbg_value(ptr %1, !1361, !DIExpression(), !1367)
    #dbg_value(ptr poison, !1366, !DIExpression(), !1367)
    #dbg_value(ptr poison, !1369, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1376)
    #dbg_value(ptr poison, !1375, !DIExpression(), !1376)
    #dbg_value(ptr %1, !1378, !DIExpression(), !1385)
    #dbg_value(ptr %1, !1387, !DIExpression(), !1395)
  %2 = load ptr, ptr %1, align 8, !dbg !1397, !alias.scope !1358, !noalias !1398, !align !1099, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1397
  %4 = load ptr, ptr %3, align 8, !dbg !1397, !alias.scope !1358, !noalias !1398
    #dbg_value(ptr %2, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1409)
    #dbg_value(ptr %4, !1401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1409)
  store ptr null, ptr %1, align 8, !dbg !1411, !alias.scope !1358, !noalias !1398
  %.not.i.i = icmp eq ptr %2, null, !dbg !1412
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E.exit, !dbg !1413, !prof !885

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #16, !dbg !1414, !noalias !1415
  unreachable, !dbg !1414

_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  call void @llvm.lifetime.start.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !1416
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1455, !DIExpression(DW_OP_LLVM_fragment, 40, 8388632), !1466)
    #dbg_declare(ptr %_2.sroa.5.i.i.i.i, !1450, !DIExpression(DW_OP_LLVM_fragment, 40, 8388632), !1468)
    #dbg_value(ptr poison, !1448, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1469)
    #dbg_value(ptr poison, !1448, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1469)
    #dbg_value(ptr poison, !1446, !DIExpression(), !1469)
    #dbg_declare(ptr undef, !1440, !DIExpression(), !1470)
    #dbg_declare(ptr undef, !1421, !DIExpression(), !1471)
  %_2.sroa.5.i.i.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i.i.i, i64 3, !dbg !1416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048576) %_2.sroa.5.i.i.i.i.3.sroa_idx, i8 0, i64 1048576, i1 false), !dbg !1416, !noalias !1415
    #dbg_value(i32 0, !1450, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1472)
    #dbg_value(i32 0, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1473)
    #dbg_value(i8 0, !1450, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1472)
    #dbg_value(i8 0, !1455, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1473)
    #dbg_value(ptr %2, !1464, !DIExpression(), !1473)
  store i32 0, ptr %2, align 4, !dbg !1474, !noalias !1415
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !1474
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1474, !noalias !1415
  %_13.sroa.5.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 5, !dbg !1474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048579) %_13.sroa.5.0._1.0.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(1048579) %_2.sroa.5.i.i.i.i, i64 1048579, i1 false), !dbg !1474, !noalias !1415
  call void @llvm.lifetime.end.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i.i.i), !dbg !1475
  ret void, !dbg !1356
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1370 {
start:
  %_2.sroa.5.i.i = alloca [1048579 x i8], align 1
    #dbg_value(ptr poison, !1369, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1476)
    #dbg_value(ptr poison, !1375, !DIExpression(), !1476)
  %self1 = load ptr, ptr %_1, align 8, !dbg !1477, !nonnull !31, !align !1357, !noundef !31
    #dbg_value(ptr %self1, !1378, !DIExpression(), !1478)
    #dbg_value(ptr %self1, !1387, !DIExpression(), !1480)
  %0 = load ptr, ptr %self1, align 8, !dbg !1482, !align !1099, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1482
  %2 = load ptr, ptr %1, align 8, !dbg !1482
    #dbg_value(ptr %0, !1401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1483)
    #dbg_value(ptr %2, !1401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1483)
  store ptr null, ptr %self1, align 8, !dbg !1485
  %.not = icmp eq ptr %0, null, !dbg !1486
  br i1 %.not, label %bb3, label %bb4, !dbg !1487, !prof !885

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  call void @llvm.lifetime.start.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i), !dbg !1488
    #dbg_declare(ptr %_2.sroa.5.i.i, !1455, !DIExpression(DW_OP_LLVM_fragment, 40, 8388632), !1492)
    #dbg_declare(ptr %_2.sroa.5.i.i, !1450, !DIExpression(DW_OP_LLVM_fragment, 40, 8388632), !1494)
    #dbg_value(ptr poison, !1448, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1495)
    #dbg_value(ptr poison, !1448, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1495)
    #dbg_value(ptr poison, !1446, !DIExpression(), !1495)
    #dbg_declare(ptr undef, !1440, !DIExpression(), !1496)
    #dbg_declare(ptr undef, !1421, !DIExpression(), !1497)
  %_2.sroa.5.i.i.3.sroa_idx = getelementptr inbounds nuw i8, ptr %_2.sroa.5.i.i, i64 3, !dbg !1488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048576) %_2.sroa.5.i.i.3.sroa_idx, i8 0, i64 1048576, i1 false), !dbg !1488
    #dbg_value(i32 0, !1450, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1498)
    #dbg_value(i32 0, !1455, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1499)
    #dbg_value(i8 0, !1450, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1498)
    #dbg_value(i8 0, !1455, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1499)
    #dbg_value(ptr %0, !1464, !DIExpression(), !1499)
  store i32 0, ptr %0, align 4, !dbg !1500
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !1500
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !1500
  %_13.sroa.5.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 5, !dbg !1500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1048579) %_13.sroa.5.0._1.0.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(1048579) %_2.sroa.5.i.i, i64 1048579, i1 false), !dbg !1500
  call void @llvm.lifetime.end.p0(i64 1048579, ptr nonnull %_2.sroa.5.i.i), !dbg !1501
  ret void, !dbg !1502

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #16, !dbg !1503
  unreachable, !dbg !1503
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nounwind nonlazybind uwtable
define void @perform_expensive_operations() unnamed_addr #0 !dbg !1504 {
start:
  tail call fastcc void @_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E() #14, !dbg !1505
  ret void, !dbg !1506
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nounwind }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }
attributes #17 = { cold }

!llvm.ident = !{!181}
!llvm.dbg.cu = !{!182}
!llvm.module.flags = !{!193, !194, !195, !196}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "f8b202dc88c364c780fc4c360ff0bee0")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "6af381a83ba2fe7a9d1ab2c3f5384f73")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "e3669f8ba06d34b653e5637b07b5f70e")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "d0bd2c3bad0d9ffcc6ed2475ee87b3b7", discriminator: !137)
!28 = !{!29, !133}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "9dfb46821cd1bd7a33f9a6b35741f9d0")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "b023705905c9a4f014f70df7bfbc2b04")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !114}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "d06b4720b68a1b6f6a1c69e41dc8294")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "54e367369050813d55b0d8ef8a71fbd3")
!45 = !DINamespace(name: "array", scope: !46)
!46 = !DINamespace(name: "long", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "long", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i32; 262144]>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i32; 262144]>>>", scope: !52, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !53, templateParams: !112, identifier: "f0f1e07486ebd348f4182a37dedca15a")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 8388672, align: 32, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<[i32; 262144]>>", scope: !56, file: !2, size: 8388672, align: 32, elements: !58, templateParams: !110, identifier: "41503873ade018f18513a5cf6d71146f")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 8388672, align: 32)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<[i32; 262144]>>", scope: !62, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !63, templateParams: !110, identifier: "3bde42de4d846d2fc1ffafc6e0bc964")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 8388672, align: 32, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<[i32; 262144]>", scope: !66, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !67, templateParams: !108, identifier: "444e17589f050b7576ef5fa4e4ea8439")
!66 = !DINamespace(name: "mutex", scope: !17)
!67 = !{!68, !87, !100}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !65, file: !2, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex", scope: !70, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !74, templateParams: !31, identifier: "d62cf6f963d2a6afbcc93d4596493403")
!70 = !DINamespace(name: "futex", scope: !71)
!71 = !DINamespace(name: "mutex", scope: !72)
!72 = !DINamespace(name: "sync", scope: !73)
!73 = !DINamespace(name: "sys", scope: !19)
!74 = !{!75}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "futex", scope: !69, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicU32", scope: !77, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !79, templateParams: !31, identifier: "92460b71e9b80ac7635b8a8918cf3fb")
!77 = !DINamespace(name: "atomic", scope: !78)
!78 = !DINamespace(name: "sync", scope: !25)
!79 = !{!80}
!80 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !76, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !82, templateParams: !85, identifier: "c76e0f9c57abec68fd6657bd8df641e1")
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !81, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!84 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!85 = !{!86}
!86 = !DITemplateTypeParameter(name: "T", type: !84)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !65, file: !2, baseType: !88, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Flag", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !89, templateParams: !31, identifier: "2f72349f2769b6c8cfb648e11f30650e")
!89 = !{!90}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "failed", scope: !88, file: !2, baseType: !91, size: 8, align: 8, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicBool", scope: !77, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !92, templateParams: !31, identifier: "67fa4eacd1bb2587405145a9259f1cb8")
!92 = !{!93}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !91, file: !2, baseType: !94, size: 8, align: 8, flags: DIFlagPrivate)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<u8>", scope: !52, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !95, templateParams: !98, identifier: "64379698a72d89e3035980b719ac324")
!95 = !{!96}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !94, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagPrivate)
!97 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!98 = !{!99}
!99 = !DITemplateTypeParameter(name: "T", type: !97)
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 8388608, align: 32, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<[i32; 262144]>", scope: !52, file: !2, size: 8388608, align: 32, flags: DIFlagPublic, elements: !102, templateParams: !108, identifier: "c9793e97d4c3a4896bbf92cc36ff9541")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 8388608, align: 32, flags: DIFlagPrivate)
!104 = !DICompositeType(tag: DW_TAG_array_type, baseType: !105, size: 8388608, align: 32, elements: !106)
!105 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!106 = !{!107}
!107 = !DISubrange(count: 262144, lowerBound: 0)
!108 = !{!109}
!109 = !DITemplateTypeParameter(name: "T", type: !104)
!110 = !{!111}
!111 = !DITemplateTypeParameter(name: "T", type: !65)
!112 = !{!113}
!113 = !DITemplateTypeParameter(name: "T", type: !55)
!114 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !115, size: 64, align: 64, offset: 64)
!115 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !117, file: !2, align: 8, flags: DIFlagPublic, elements: !118, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!117 = !DINamespace(name: "result", scope: !25)
!118 = !{!119}
!119 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !116, file: !2, align: 8, elements: !120, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!120 = !{!121, !129}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !119, file: !2, baseType: !122, align: 8)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !116, file: !2, align: 8, flags: DIFlagPublic, elements: !123, templateParams: !125, identifier: "bc81798fa079010f383517c440bae5d4")
!123 = !{!124}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !122, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!125 = !{!126, !127}
!126 = !DITemplateTypeParameter(name: "T", type: !7)
!127 = !DITemplateTypeParameter(name: "E", type: !128)
!128 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !119, file: !2, baseType: !130, align: 8)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !116, file: !2, align: 8, flags: DIFlagPublic, elements: !131, templateParams: !125, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!131 = !{!132}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !130, file: !2, baseType: !128, align: 8, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !134, size: 128, align: 64)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !135, templateParams: !32, identifier: "c5070594b345c79c1cd9666d43f2350a")
!135 = !{!136}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !134, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!137 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !138, size: 64, align: 64, flags: DIFlagArtificial)
!138 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!139 = !DIGlobalVariableExpression(var: !140, expr: !DIExpression())
!140 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !141, isLocal: true, isDefinition: true)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !142, vtableHolder: !147, templateParams: !31, identifier: "af363ddfa32da4d83e4c9b9c5a725ff7")
!142 = !{!143, !144, !145, !146}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !141, file: !2, baseType: !6, size: 64, align: 64)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !141, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !141, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !141, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !148, templateParams: !159, identifier: "537d900771ca5d98e307d4cc12768220")
!148 = !{!149}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !147, file: !2, baseType: !150, size: 128, align: 64, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<[i32; 262144]>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !108, identifier: "138ef740fc64baa2cfab91d8932639fa")
!151 = !{!152, !154}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !150, file: !2, baseType: !153, size: 64, align: 64, flags: DIFlagPrivate)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<[i32; 262144]>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !150, file: !2, baseType: !155, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !156, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!156 = !{!157}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !155, file: !2, baseType: !158, size: 8, align: 8, flags: DIFlagPrivate)
!158 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!159 = !{!160}
!160 = !DITemplateTypeParameter(name: "T", type: !150)
!161 = !DIGlobalVariableExpression(var: !162, expr: !DIExpression())
!162 = distinct !DIGlobalVariable(name: "ARRAY", linkageName: "array", scope: !46, file: !163, line: 12, type: !104, isLocal: false, isDefinition: true, align: 32)
!163 = !DIFile(filename: "src/long.rs", directory: "/crisp-rust-outputs/B01_synthetic/008_long_run_lib/translated_rust", checksumkind: CSK_MD5, checksum: "73d24e851606ce2c0143d7191bfad40a")
!164 = !DIGlobalVariableExpression(var: !165, expr: !DIExpression())
!165 = distinct !DIGlobalVariable(name: "ARRAY", linkageName: "_ZN4long3src4long5array5ARRAY17hfae756ad9bb7dbbeE", scope: !45, file: !163, line: 77, type: !166, isLocal: true, isDefinition: true, align: 32)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<[i32; 262144]>>", scope: !37, file: !2, size: 8388704, align: 32, flags: DIFlagPublic, elements: !167, templateParams: !110, identifier: "970335d502afa8a7f650fd3bdb396184")
!167 = !{!168, !177, !178}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !166, file: !2, baseType: !169, size: 32, align: 32, offset: 8388672, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !170, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!170 = !{!171}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !169, file: !2, baseType: !172, size: 32, align: 32, flags: DIFlagPrivate)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !173, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !175, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!173 = !DINamespace(name: "futex", scope: !174)
!174 = !DINamespace(name: "once", scope: !72)
!175 = !{!176}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !172, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !166, file: !2, baseType: !51, size: 8388672, align: 32, flags: DIFlagPrivate)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !166, file: !2, baseType: !179, align: 8, offset: 8388704, flags: DIFlagPrivate)
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<[i32; 262144]>>", scope: !180, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !110, identifier: "c6c76897e1843cf1d125efb589bc5846")
!180 = !DINamespace(name: "marker", scope: !25)
!181 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!182 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !183, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !184, globals: !192, splitDebugInlining: false, nameTableKind: None)
!183 = !DIFile(filename: "lib.rs/@/long.483e83d69172f186-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/008_long_run_lib/translated_rust")
!184 = !{!185}
!185 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !186)
!186 = !{!187, !188, !189, !190, !191}
!187 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!188 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!189 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!190 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!191 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!192 = !{!0, !139, !161, !164}
!193 = !{i32 8, !"PIC Level", i32 2}
!194 = !{i32 2, !"RtLibUseGOT", i32 1}
!195 = !{i32 7, !"Dwarf Version", i32 4}
!196 = !{i32 2, !"Debug Info Version", i32 3}
!197 = distinct !DISubprogram(name: "long_exec_ffi", linkageName: "long_exec", scope: !46, file: !163, line: 82, type: !198, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !200)
!198 = !DISubroutineType(types: !199)
!199 = !{null, !84}
!200 = !{!201}
!201 = !DILocalVariable(name: "seed", arg: 1, scope: !197, file: !163, line: 82, type: !84)
!202 = !DILocalVariable(name: "self", arg: 1, scope: !203, file: !204, line: 1161, type: !205)
!203 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<[i32; 262144]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE", scope: !205, file: !204, line: 1161, type: !220, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !213, declaration: !235, retainedNodes: !236)
!204 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<[i32; 262144]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>>", scope: !117, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !206, templateParams: !31, identifier: "58ab3956c9f9bd2de35e64f0a74c666f")
!206 = !{!207}
!207 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !205, file: !2, size: 192, align: 64, elements: !208, templateParams: !31, identifier: "df5152e63fc8c9ea763b0ddf23fad682", discriminator: !219)
!208 = !{!209, !215}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !207, file: !2, baseType: !210, size: 192, align: 64, extraData: i64 0)
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !205, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !211, templateParams: !213, identifier: "36bd03c564a6fdeecc10fba44432c912")
!211 = !{!212}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !210, file: !2, baseType: !150, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!213 = !{!160, !214}
!214 = !DITemplateTypeParameter(name: "E", type: !147)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !207, file: !2, baseType: !216, size: 192, align: 64, extraData: i64 1)
!216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !205, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !217, templateParams: !213, identifier: "2c1a116058b5992bd262b134164cdb2c")
!217 = !{!218}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !216, file: !2, baseType: !147, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!219 = !DIDerivedType(tag: DW_TAG_member, scope: !205, file: !2, baseType: !138, size: 64, align: 64, flags: DIFlagArtificial)
!220 = !DISubroutineType(types: !221)
!221 = !{!150, !205, !222}
!222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!223 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !224, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !226, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!224 = !DINamespace(name: "location", scope: !225)
!225 = !DINamespace(name: "panic", scope: !25)
!226 = !{!227, !233, !234}
!227 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !223, file: !2, baseType: !228, size: 128, align: 64, flags: DIFlagPrivate)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !229, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!229 = !{!230, !232}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !228, file: !2, baseType: !231, size: 64, align: 64)
!231 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !228, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!233 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !223, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !223, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!235 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<[i32; 262144]>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE", scope: !205, file: !204, line: 1161, type: !220, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !213)
!236 = !{!202, !237, !239}
!237 = !DILocalVariable(name: "t", scope: !238, file: !204, line: 1166, type: !150, align: 64)
!238 = distinct !DILexicalBlock(scope: !203, file: !204, line: 1166, column: 13)
!239 = !DILocalVariable(name: "e", scope: !240, file: !204, line: 1167, type: !147, align: 64)
!240 = distinct !DILexicalBlock(scope: !203, file: !204, line: 1167, column: 13)
!241 = !DILocation(line: 1161, column: 19, scope: !203, inlinedAt: !242)
!242 = distinct !DILocation(line: 63, column: 36, scope: !243, inlinedAt: !263)
!243 = distinct !DILexicalBlock(scope: !244, file: !163, line: 56, column: 5)
!244 = distinct !DILexicalBlock(scope: !245, file: !163, line: 46, column: 5)
!245 = distinct !DISubprogram(name: "long_exec", linkageName: "_ZN4long3src4long9long_exec17hb3bc67164261dca6E", scope: !46, file: !163, line: 45, type: !198, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !246)
!246 = !{!247, !248, !250, !252, !254, !255, !257, !259, !261}
!247 = !DILocalVariable(name: "seed", arg: 1, scope: !245, file: !163, line: 45, type: !84)
!248 = !DILocalVariable(name: "rng", scope: !244, file: !163, line: 46, type: !249, align: 8)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CRand", scope: !46, file: !2, align: 8, flags: DIFlagPrivate, elements: !31, identifier: "5ebf9362c861cce6ac1600c0c65a3e88")
!250 = !DILocalVariable(name: "array", scope: !251, file: !163, line: 48, type: !150, align: 64)
!251 = distinct !DILexicalBlock(scope: !244, file: !163, line: 48, column: 9)
!252 = !DILocalVariable(name: "i", scope: !253, file: !163, line: 49, type: !9, align: 64)
!253 = distinct !DILexicalBlock(scope: !251, file: !163, line: 49, column: 9)
!254 = !DILocalVariable(name: "i_0", scope: !243, file: !163, line: 56, type: !105, align: 32)
!255 = !DILocalVariable(name: "xor_result", scope: !256, file: !163, line: 62, type: !105, align: 32)
!256 = distinct !DILexicalBlock(scope: !243, file: !163, line: 62, column: 5)
!257 = !DILocalVariable(name: "array", scope: !258, file: !163, line: 63, type: !150, align: 64)
!258 = distinct !DILexicalBlock(scope: !243, file: !163, line: 63, column: 9)
!259 = !DILocalVariable(name: "xor_result", scope: !260, file: !163, line: 64, type: !105, align: 32)
!260 = distinct !DILexicalBlock(scope: !258, file: !163, line: 64, column: 9)
!261 = !DILocalVariable(name: "i_1", scope: !262, file: !163, line: 65, type: !9, align: 64)
!262 = distinct !DILexicalBlock(scope: !260, file: !163, line: 65, column: 9)
!263 = distinct !DILocation(line: 83, column: 5, scope: !197)
!264 = !DILocation(line: 63, column: 13, scope: !258, inlinedAt: !263)
!265 = !DILocation(line: 0, scope: !197)
!266 = !DILocation(line: 1161, column: 19, scope: !203, inlinedAt: !267)
!267 = distinct !DILocation(line: 48, column: 40, scope: !244, inlinedAt: !263)
!268 = !DILocation(line: 48, column: 13, scope: !251, inlinedAt: !263)
!269 = !DILocation(line: 0, scope: !245, inlinedAt: !263)
!270 = !DILocation(line: 62, column: 9, scope: !256, inlinedAt: !263)
!271 = !DILocation(line: 46, column: 9, scope: !244, inlinedAt: !263)
!272 = !DILocalVariable(name: "rhs", scope: !273, file: !274, line: 2127, type: !9, align: 64)
!273 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !275, file: !274, line: 2127, type: !277, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !279)
!274 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!275 = !DINamespace(name: "{impl#11}", scope: !276)
!276 = !DINamespace(name: "num", scope: !25)
!277 = !DISubroutineType(types: !278)
!278 = !{!9, !9, !9}
!279 = !{!280, !272, !272}
!280 = !DILocalVariable(name: "self", arg: 1, scope: !273, file: !274, line: 2127, type: !9)
!281 = !DILocation(line: 0, scope: !273, inlinedAt: !282)
!282 = distinct !DILocation(line: 52, column: 19, scope: !253, inlinedAt: !263)
!283 = !DILocation(line: 0, scope: !273, inlinedAt: !284)
!284 = distinct !DILocation(line: 68, column: 23, scope: !262, inlinedAt: !263)
!285 = !DILocalVariable(name: "pieces", scope: !286, file: !287, line: 242, type: !414, align: 64)
!286 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h898d0fa6d088ad14E", scope: !288, file: !287, line: 241, type: !412, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !422, retainedNodes: !423)
!287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !289, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !290, templateParams: !31, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!289 = !DINamespace(name: "fmt", scope: !25)
!290 = !{!291, !297, !339}
!291 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !288, file: !2, baseType: !292, size: 128, align: 64, flags: DIFlagPrivate)
!292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !293, templateParams: !31, identifier: "4e66b00a376d6af5b8765440fb2839f")
!293 = !{!294, !296}
!294 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !292, file: !2, baseType: !295, size: 64, align: 64)
!295 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !228, size: 64, align: 64, dwarfAddressSpace: 0)
!296 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !292, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!297 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !288, file: !2, baseType: !298, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !31, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!299 = !{!300}
!300 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !298, file: !2, size: 128, align: 64, elements: !301, templateParams: !31, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !338)
!301 = !{!302, !334}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !300, file: !2, baseType: !303, size: 128, align: 64, extraData: i64 0)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !298, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !304, identifier: "25472665b5d434ab8cb36942245da5b")
!304 = !{!305}
!305 = !DITemplateTypeParameter(name: "T", type: !306)
!306 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !307, templateParams: !31, identifier: "44d68bf61aab2d457c21af4230c845f8")
!307 = !{!308, !333}
!308 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !306, file: !2, baseType: !309, size: 64, align: 64)
!309 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !310, size: 64, align: 64, dwarfAddressSpace: 0)
!310 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !311, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !312, templateParams: !31, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!311 = !DINamespace(name: "rt", scope: !289)
!312 = !{!313, !314, !315, !332}
!313 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !310, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!314 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !310, file: !2, baseType: !84, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!315 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !310, file: !2, baseType: !316, size: 128, align: 64, flags: DIFlagPublic)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !311, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !317, templateParams: !31, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!317 = !{!318}
!318 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !316, file: !2, size: 128, align: 64, elements: !319, templateParams: !31, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !331)
!319 = !{!320, !325, !329}
!320 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !318, file: !2, baseType: !321, size: 128, align: 64, extraData: i16 0)
!321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !316, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !322, templateParams: !31, identifier: "a31333c68184fbf3446921be6362d9ae")
!322 = !{!323}
!323 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !321, file: !2, baseType: !324, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!324 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!325 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !318, file: !2, baseType: !326, size: 128, align: 64, extraData: i16 1)
!326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !316, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !31, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!327 = !{!328}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !326, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!329 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !318, file: !2, baseType: !330, size: 128, align: 64, extraData: i16 2)
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !316, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!331 = !DIDerivedType(tag: DW_TAG_member, scope: !316, file: !2, baseType: !324, size: 16, align: 16, flags: DIFlagArtificial)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !310, file: !2, baseType: !316, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !306, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !300, file: !2, baseType: !335, size: 128, align: 64)
!335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !298, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !336, templateParams: !304, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!336 = !{!337}
!337 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !335, file: !2, baseType: !306, size: 128, align: 64, flags: DIFlagPublic)
!338 = !DIDerivedType(tag: DW_TAG_member, scope: !298, file: !2, baseType: !138, size: 64, align: 64, flags: DIFlagArtificial)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !288, file: !2, baseType: !340, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !341, templateParams: !31, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!341 = !{!342, !411}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !340, file: !2, baseType: !343, size: 64, align: 64)
!343 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !344, size: 64, align: 64, dwarfAddressSpace: 0)
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !311, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !345, templateParams: !31, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!345 = !{!346}
!346 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !344, file: !2, baseType: !347, size: 128, align: 64, flags: DIFlagPrivate)
!347 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !311, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !348, templateParams: !31, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!348 = !{!349}
!349 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !347, file: !2, size: 128, align: 64, elements: !350, templateParams: !31, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !410)
!350 = !{!351, !406}
!351 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !349, file: !2, baseType: !352, size: 128, align: 64)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !347, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !353, templateParams: !31, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!353 = !{!354, !361, !401}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !352, file: !2, baseType: !355, size: 64, align: 64, flags: DIFlagPrivate)
!355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !356, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !358, templateParams: !360, identifier: "d940a663bf026ae4aebb33bdce749415")
!356 = !DINamespace(name: "non_null", scope: !357)
!357 = !DINamespace(name: "ptr", scope: !25)
!358 = !{!359}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !355, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!360 = !{!126}
!361 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !352, file: !2, baseType: !362, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!362 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !363, size: 64, align: 64, dwarfAddressSpace: 0)
!363 = !DISubroutineType(types: !364)
!364 = !{!365, !355, !381}
!365 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !117, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !366, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!366 = !{!367}
!367 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !365, file: !2, size: 8, align: 8, elements: !368, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !380)
!368 = !{!369, !376}
!369 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !367, file: !2, baseType: !370, size: 8, align: 8, extraData: i8 0)
!370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !365, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !371, templateParams: !373, identifier: "8616abc39945218727f124eae8f0b1")
!371 = !{!372}
!372 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !370, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!373 = !{!126, !374}
!374 = !DITemplateTypeParameter(name: "E", type: !375)
!375 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !289, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!376 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !367, file: !2, baseType: !377, size: 8, align: 8, extraData: i8 1)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !365, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !378, templateParams: !373, identifier: "f323b4c232166af4aed167ab656c226e")
!378 = !{!379}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !377, file: !2, baseType: !375, align: 8, offset: 8, flags: DIFlagPublic)
!380 = !DIDerivedType(tag: DW_TAG_member, scope: !365, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !382, size: 64, align: 64, dwarfAddressSpace: 0)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !289, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !383, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!383 = !{!384, !390}
!384 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !382, file: !2, baseType: !385, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !289, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !386, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!386 = !{!387, !388, !389}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !385, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !385, file: !2, baseType: !324, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!389 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !385, file: !2, baseType: !324, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!390 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !382, file: !2, baseType: !391, size: 128, align: 64, flags: DIFlagPrivate)
!391 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !392, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!392 = !{!393, !396}
!393 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !391, file: !2, baseType: !394, size: 64, align: 64)
!394 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !395, size: 64, align: 64, dwarfAddressSpace: 0)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!396 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !391, file: !2, baseType: !397, size: 64, align: 64, offset: 64)
!397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !398, size: 64, align: 64, dwarfAddressSpace: 0)
!398 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !399)
!399 = !{!400}
!400 = !DISubrange(count: 6, lowerBound: 0)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !352, file: !2, baseType: !402, align: 8, offset: 128, flags: DIFlagPrivate)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !180, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !403, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!403 = !{!404}
!404 = !DITemplateTypeParameter(name: "T", type: !405)
!405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!406 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !349, file: !2, baseType: !407, size: 128, align: 64, extraData: i64 0)
!407 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !347, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !408, templateParams: !31, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!408 = !{!409}
!409 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !407, file: !2, baseType: !324, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!410 = !DIDerivedType(tag: DW_TAG_member, scope: !347, file: !2, baseType: !138, size: 64, align: 64, flags: DIFlagArtificial)
!411 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !340, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!412 = !DISubroutineType(types: !413)
!413 = !{!288, !414, !418}
!414 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !415, size: 64, align: 64, dwarfAddressSpace: 0)
!415 = !DICompositeType(tag: DW_TAG_array_type, baseType: !228, size: 256, align: 64, elements: !416)
!416 = !{!417}
!417 = !DISubrange(count: 2, lowerBound: 0)
!418 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !419, size: 64, align: 64, dwarfAddressSpace: 0)
!419 = !DICompositeType(tag: DW_TAG_array_type, baseType: !344, size: 128, align: 64, elements: !420)
!420 = !{!421}
!421 = !DISubrange(count: 1, lowerBound: 0)
!422 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h898d0fa6d088ad14E", scope: !288, file: !287, line: 241, type: !412, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!423 = !{!285, !424}
!424 = !DILocalVariable(name: "args", arg: 2, scope: !286, file: !287, line: 243, type: !418)
!425 = !DILocation(line: 0, scope: !286, inlinedAt: !426)
!426 = distinct !DILocation(line: 73, column: 5, scope: !427, inlinedAt: !263)
!427 = !DILexicalBlockFile(scope: !256, file: !163, discriminator: 2)
!428 = !DILocalVariable(name: "seed", arg: 1, scope: !429, file: !163, line: 17, type: !84)
!429 = distinct !DISubprogram(name: "new", linkageName: "_ZN4long3src4long5CRand3new17hfae80eb39d07f5f4E", scope: !249, file: !163, line: 17, type: !198, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !430, retainedNodes: !431)
!430 = !DISubprogram(name: "new", linkageName: "_ZN4long3src4long5CRand3new17hfae80eb39d07f5f4E", scope: !249, file: !163, line: 17, type: !198, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!431 = !{!428}
!432 = !DILocation(line: 0, scope: !429, inlinedAt: !433)
!433 = distinct !DILocation(line: 46, column: 19, scope: !245, inlinedAt: !263)
!434 = !DILocation(line: 18, column: 18, scope: !429, inlinedAt: !433)
!435 = !DILocalVariable(name: "self", scope: !436, file: !437, line: 306, type: !440, align: 64)
!436 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h1c11a0d9760371dcE", scope: !166, file: !437, line: 306, type: !438, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !442, declaration: !441, retainedNodes: !444)
!437 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!438 = !DISubroutineType(types: !439)
!439 = !{!153, !440, !44}
!440 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<[i32; 262144]>>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!441 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h1c11a0d9760371dcE", scope: !166, file: !437, line: 306, type: !438, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !442)
!442 = !{!111, !443}
!443 = !DITemplateTypeParameter(name: "F", type: !44)
!444 = !{!435, !445, !446}
!445 = !DILocalVariable(name: "f", scope: !436, file: !437, line: 306, type: !44, align: 8)
!446 = !DILocalVariable(name: "val", scope: !447, file: !437, line: 311, type: !153, align: 64)
!447 = distinct !DILexicalBlock(scope: !436, file: !437, line: 311, column: 13)
!448 = !DILocation(line: 0, scope: !436, inlinedAt: !449)
!449 = distinct !DILocation(line: 78, column: 11, scope: !450, inlinedAt: !453)
!450 = distinct !DISubprogram(name: "array", linkageName: "_ZN4long3src4long5array17h3ac31fc046af9fb4E", scope: !46, file: !163, line: 76, type: !451, scopeLine: 76, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!451 = !DISubroutineType(types: !452)
!452 = !{!153}
!453 = distinct !DILocation(line: 48, column: 25, scope: !244, inlinedAt: !263)
!454 = !DILocation(line: 306, column: 34, scope: !436, inlinedAt: !449)
!455 = !DILocalVariable(name: "self", arg: 1, scope: !456, file: !437, line: 384, type: !440)
!456 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h3c9b50a93458bf15E", scope: !166, file: !437, line: 384, type: !457, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !474, declaration: !473, retainedNodes: !476)
!457 = !DISubroutineType(types: !458)
!458 = !{!459, !440, !40}
!459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<[i32; 262144]>, !>", scope: !117, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !460, templateParams: !31, identifier: "9af0e7ca477edd6cd5fdc32c0d402005")
!460 = !{!461}
!461 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !459, file: !2, size: 64, align: 64, elements: !462, templateParams: !31, identifier: "a858329ae164dcdf8bbf650743856f6a")
!462 = !{!463, !469}
!463 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !461, file: !2, baseType: !464, size: 64, align: 64)
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !459, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !465, templateParams: !467, identifier: "b680289ecb42deac545d0ebab0abc77c")
!465 = !{!466}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !464, file: !2, baseType: !153, size: 64, align: 64, flags: DIFlagPublic)
!467 = !{!468, !127}
!468 = !DITemplateTypeParameter(name: "T", type: !153)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !461, file: !2, baseType: !470, size: 64, align: 64)
!470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !459, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !471, templateParams: !467, identifier: "b6d95c231bfe29aaaea8c0bcb5ab064b")
!471 = !{!472}
!472 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !470, file: !2, baseType: !128, align: 8, flags: DIFlagPublic)
!473 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h3c9b50a93458bf15E", scope: !166, file: !437, line: 384, type: !457, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !474)
!474 = !{!111, !475, !127}
!475 = !DITemplateTypeParameter(name: "F", type: !40)
!476 = !{!455, !477, !478, !480, !500}
!477 = !DILocalVariable(name: "f", arg: 2, scope: !456, file: !437, line: 384, type: !40)
!478 = !DILocalVariable(name: "value", scope: !479, file: !437, line: 393, type: !153, align: 64)
!479 = distinct !DILexicalBlock(scope: !456, file: !437, line: 393, column: 41)
!480 = !DILocalVariable(name: "residual", scope: !481, file: !437, line: 396, type: !482, align: 8)
!481 = distinct !DILexicalBlock(scope: !456, file: !437, line: 396, column: 27)
!482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !117, file: !2, align: 8, flags: DIFlagPublic, elements: !483, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!483 = !{!484}
!484 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !482, file: !2, align: 8, elements: !485, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!485 = !{!486, !496}
!486 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !484, file: !2, baseType: !487, align: 8)
!487 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !482, file: !2, align: 8, flags: DIFlagPublic, elements: !488, templateParams: !494, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!488 = !{!489}
!489 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !487, file: !2, baseType: !490, align: 8, flags: DIFlagPublic)
!490 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !491, file: !2, align: 8, flags: DIFlagPublic, elements: !492, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!491 = !DINamespace(name: "convert", scope: !25)
!492 = !{!493}
!493 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !490, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!494 = !{!495, !127}
!495 = !DITemplateTypeParameter(name: "T", type: !490)
!496 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !484, file: !2, baseType: !497, align: 8)
!497 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !482, file: !2, align: 8, flags: DIFlagPublic, elements: !498, templateParams: !494, identifier: "679227f0074c4677389854fc88020309")
!498 = !{!499}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !497, file: !2, baseType: !128, align: 8, flags: DIFlagPublic)
!500 = !DILocalVariable(name: "val", scope: !501, file: !437, line: 396, type: !7, align: 8)
!501 = distinct !DILexicalBlock(scope: !456, file: !437, line: 396, column: 9)
!502 = !DILocation(line: 0, scope: !456, inlinedAt: !503)
!503 = distinct !DILocation(line: 310, column: 20, scope: !436, inlinedAt: !449)
!504 = !DILocation(line: 384, column: 41, scope: !456, inlinedAt: !503)
!505 = !DILocalVariable(name: "self", arg: 1, scope: !506, file: !437, line: 151, type: !440)
!506 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hbc1dc2eea00c1503E", scope: !166, file: !437, line: 151, type: !507, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !110, declaration: !521, retainedNodes: !522)
!507 = !DISubroutineType(types: !508)
!508 = !{!509, !440}
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<[i32; 262144]>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !510, templateParams: !31, identifier: "852faa14cb1d9c21d25bf2fe461c834d")
!510 = !{!511}
!511 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !509, file: !2, size: 64, align: 64, elements: !512, templateParams: !31, identifier: "237ed4008af6b9ed5605751481208b8c", discriminator: !520)
!512 = !{!513, !516}
!513 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !511, file: !2, baseType: !514, size: 64, align: 64, extraData: i64 0)
!514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !509, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !515, identifier: "b1f2daabb10cdad458f4fbdf8969348b")
!515 = !{!468}
!516 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !511, file: !2, baseType: !517, size: 64, align: 64)
!517 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !509, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !518, templateParams: !515, identifier: "f733e117594395bc1be465f0aa242f59")
!518 = !{!519}
!519 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !517, file: !2, baseType: !153, size: 64, align: 64, flags: DIFlagPublic)
!520 = !DIDerivedType(tag: DW_TAG_member, scope: !509, file: !2, baseType: !138, size: 64, align: 64, flags: DIFlagArtificial)
!521 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hbc1dc2eea00c1503E", scope: !166, file: !437, line: 151, type: !507, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !110)
!522 = !{!505}
!523 = !DILocation(line: 0, scope: !506, inlinedAt: !524)
!524 = distinct !DILocation(line: 393, column: 35, scope: !479, inlinedAt: !503)
!525 = !DILocalVariable(name: "self", arg: 1, scope: !526, file: !437, line: 502, type: !440)
!526 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h2750825d82007206E", scope: !166, file: !437, line: 502, type: !527, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !110, declaration: !529, retainedNodes: !530)
!527 = !DISubroutineType(types: !528)
!528 = !{!158, !440}
!529 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h2750825d82007206E", scope: !166, file: !437, line: 502, type: !527, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !110)
!530 = !{!525}
!531 = !DILocation(line: 0, scope: !526, inlinedAt: !532)
!532 = distinct !DILocation(line: 152, column: 17, scope: !506, inlinedAt: !524)
!533 = !DILocation(line: 0, scope: !526, inlinedAt: !534)
!534 = distinct !DILocation(line: 539, column: 28, scope: !535, inlinedAt: !541)
!535 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h814831288f9735d7E", scope: !166, file: !437, line: 538, type: !536, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !110, declaration: !538, retainedNodes: !539)
!536 = !DISubroutineType(types: !537)
!537 = !{!153, !440}
!538 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h814831288f9735d7E", scope: !166, file: !437, line: 538, type: !536, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !110)
!539 = !{!540}
!540 = !DILocalVariable(name: "self", arg: 1, scope: !535, file: !437, line: 538, type: !440)
!541 = distinct !DILocation(line: 154, column: 32, scope: !506, inlinedAt: !524)
!542 = !DILocalVariable(name: "order", scope: !543, file: !544, line: 2796, type: !185, align: 8)
!543 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !544, line: 2796, type: !545, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !548, retainedNodes: !549)
!544 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!545 = !DISubroutineType(types: !546)
!546 = !{!84, !547, !185}
!547 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!548 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !544, line: 2796, type: !545, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!549 = !{!550, !542, !542}
!550 = !DILocalVariable(name: "self", arg: 1, scope: !543, file: !544, line: 2796, type: !547)
!551 = !DILocation(line: 0, scope: !543, inlinedAt: !552)
!552 = distinct !DILocation(line: 80, column: 31, scope: !553, inlinedAt: !561)
!553 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !172, file: !554, line: 77, type: !555, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !558, retainedNodes: !559)
!554 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!555 = !DISubroutineType(types: !556)
!556 = !{!158, !557}
!557 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !172, size: 64, align: 64, dwarfAddressSpace: 0)
!558 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !172, file: !554, line: 77, type: !555, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!559 = !{!560}
!560 = !DILocalVariable(name: "self", arg: 1, scope: !553, file: !554, line: 77, type: !557)
!561 = distinct !DILocation(line: 261, column: 20, scope: !562, inlinedAt: !570)
!562 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !169, file: !563, line: 260, type: !564, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !567, retainedNodes: !568)
!563 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!564 = !DISubroutineType(types: !565)
!565 = !{!158, !566}
!566 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!567 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !169, file: !563, line: 260, type: !564, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!568 = !{!569}
!569 = !DILocalVariable(name: "self", arg: 1, scope: !562, file: !563, line: 260, type: !566)
!570 = distinct !DILocation(line: 503, column: 19, scope: !526, inlinedAt: !532)
!571 = !DILocation(line: 0, scope: !543, inlinedAt: !572)
!572 = distinct !DILocation(line: 80, column: 31, scope: !573, inlinedAt: !574)
!573 = !DILexicalBlockFile(scope: !553, file: !554, discriminator: 2)
!574 = distinct !DILocation(line: 261, column: 20, scope: !575, inlinedAt: !576)
!575 = !DILexicalBlockFile(scope: !562, file: !563, discriminator: 2)
!576 = distinct !DILocation(line: 503, column: 19, scope: !577, inlinedAt: !534)
!577 = !DILexicalBlockFile(scope: !526, file: !437, discriminator: 2)
!578 = !DILocation(line: 0, scope: !562, inlinedAt: !570)
!579 = !DILocation(line: 0, scope: !553, inlinedAt: !561)
!580 = !DILocalVariable(name: "dst", arg: 1, scope: !581, file: !544, line: 3842, type: !584)
!581 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17h66198daf9089eed5E", scope: !77, file: !544, line: 3842, type: !582, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !85, retainedNodes: !585)
!582 = !DISubroutineType(types: !583)
!583 = !{!84, !584, !185}
!584 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!585 = !{!580, !586}
!586 = !DILocalVariable(name: "order", arg: 2, scope: !581, file: !544, line: 3842, type: !185)
!587 = !DILocation(line: 0, scope: !581, inlinedAt: !588)
!588 = distinct !DILocation(line: 2798, column: 26, scope: !543, inlinedAt: !552)
!589 = !DILocation(line: 3848, column: 24, scope: !581, inlinedAt: !588)
!590 = !DILocation(line: 80, column: 9, scope: !553, inlinedAt: !561)
!591 = !DILocation(line: 393, column: 16, scope: !479, inlinedAt: !503)
!592 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!593 = !DILocation(line: 45, column: 1, scope: !245, inlinedAt: !263)
!594 = !DILocation(line: 396, column: 14, scope: !456, inlinedAt: !503)
!595 = !DILocalVariable(name: "self", arg: 1, scope: !596, file: !597, line: 435, type: !153)
!596 = distinct !DISubprogram(name: "lock<[i32; 262144]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE", scope: !65, file: !597, line: 435, type: !598, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !108, declaration: !600, retainedNodes: !601)
!597 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!598 = !DISubroutineType(types: !599)
!599 = !{!205, !153}
!600 = !DISubprogram(name: "lock<[i32; 262144]>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE", scope: !65, file: !597, line: 435, type: !598, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !108)
!601 = !{!595}
!602 = !DILocation(line: 0, scope: !596, inlinedAt: !603)
!603 = distinct !DILocation(line: 48, column: 33, scope: !244, inlinedAt: !263)
!604 = !DILocalVariable(name: "lock", arg: 1, scope: !605, file: !597, line: 662, type: !153)
!605 = distinct !DISubprogram(name: "new<[i32; 262144]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17hf669bbf491020d39E", scope: !150, file: !597, line: 662, type: !598, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !108, declaration: !606, retainedNodes: !607)
!606 = !DISubprogram(name: "new<[i32; 262144]>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17hf669bbf491020d39E", scope: !150, file: !597, line: 662, type: !598, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !108)
!607 = !{!604}
!608 = !DILocation(line: 0, scope: !605, inlinedAt: !609)
!609 = distinct !DILocation(line: 438, column: 13, scope: !596, inlinedAt: !603)
!610 = !DILocalVariable(name: "current", scope: !611, file: !544, line: 2970, type: !84, align: 32)
!611 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !544, line: 2969, type: !612, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !629, retainedNodes: !630)
!612 = !DISubroutineType(types: !613)
!613 = !{!614, !547, !84, !84, !185, !185}
!614 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !117, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !615, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!615 = !{!616}
!616 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !614, file: !2, size: 64, align: 32, elements: !617, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !628)
!617 = !{!618, !624}
!618 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !616, file: !2, baseType: !619, size: 64, align: 32, extraData: i32 0)
!619 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !614, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !620, templateParams: !622, identifier: "e006e738459ea5865120d96efa749f68")
!620 = !{!621}
!621 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !619, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!622 = !{!86, !623}
!623 = !DITemplateTypeParameter(name: "E", type: !84)
!624 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !616, file: !2, baseType: !625, size: 64, align: 32, extraData: i32 1)
!625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !614, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !626, templateParams: !622, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!626 = !{!627}
!627 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !625, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!628 = !DIDerivedType(tag: DW_TAG_member, scope: !614, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!629 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !544, line: 2969, type: !612, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!630 = !{!631, !610, !632, !633, !634}
!631 = !DILocalVariable(name: "self", arg: 1, scope: !611, file: !544, line: 2969, type: !547)
!632 = !DILocalVariable(name: "new", scope: !611, file: !544, line: 2971, type: !84, align: 32)
!633 = !DILocalVariable(name: "success", scope: !611, file: !544, line: 2972, type: !185, align: 8)
!634 = !DILocalVariable(name: "failure", scope: !611, file: !544, line: 2973, type: !185, align: 8)
!635 = !DILocation(line: 0, scope: !611, inlinedAt: !636)
!636 = distinct !DILocation(line: 32, column: 23, scope: !637, inlinedAt: !645)
!637 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !638, line: 31, type: !639, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !642, retainedNodes: !643)
!638 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!639 = !DISubroutineType(types: !640)
!640 = !{null, !641}
!641 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!642 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !638, line: 31, type: !639, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!643 = !{!644}
!644 = !DILocalVariable(name: "self", arg: 1, scope: !637, file: !638, line: 31, type: !641)
!645 = distinct !DILocation(line: 437, column: 24, scope: !596, inlinedAt: !603)
!646 = !DILocation(line: 0, scope: !637, inlinedAt: !645)
!647 = !DILocalVariable(name: "dst", arg: 1, scope: !648, file: !544, line: 3913, type: !651)
!648 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17hf64b0a94264ddcaaE", scope: !77, file: !544, line: 3912, type: !649, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !85, retainedNodes: !652)
!649 = !DISubroutineType(types: !650)
!650 = !{!614, !651, !84, !84, !185, !185}
!651 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!652 = !{!647, !653, !654, !655, !656, !657, !659}
!653 = !DILocalVariable(name: "old", arg: 2, scope: !648, file: !544, line: 3914, type: !84)
!654 = !DILocalVariable(name: "new", arg: 3, scope: !648, file: !544, line: 3915, type: !84)
!655 = !DILocalVariable(name: "success", arg: 4, scope: !648, file: !544, line: 3916, type: !185)
!656 = !DILocalVariable(name: "failure", arg: 5, scope: !648, file: !544, line: 3917, type: !185)
!657 = !DILocalVariable(name: "val", scope: !658, file: !544, line: 3920, type: !84, align: 32)
!658 = distinct !DILexicalBlock(scope: !648, file: !544, line: 3920, column: 5)
!659 = !DILocalVariable(name: "ok", scope: !658, file: !544, line: 3920, type: !158, align: 8)
!660 = !DILocation(line: 0, scope: !648, inlinedAt: !661)
!661 = distinct !DILocation(line: 2975, column: 26, scope: !611, inlinedAt: !636)
!662 = !DILocation(line: 3925, column: 35, scope: !648, inlinedAt: !661)
!663 = !{!664}
!664 = distinct !{!664, !665, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!665 = distinct !{!665, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!666 = !DILocation(line: 32, column: 12, scope: !637, inlinedAt: !645)
!667 = !DILocation(line: 33, column: 18, scope: !637, inlinedAt: !645)
!668 = !DILocalVariable(name: "self", arg: 1, scope: !669, file: !670, line: 122, type: !693)
!669 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !670, line: 122, type: !671, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !694, retainedNodes: !695)
!670 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!671 = !DISubroutineType(types: !672)
!672 = !{!673, !693}
!673 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !117, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !674, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!674 = !{!675}
!675 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !673, file: !2, size: 16, align: 8, elements: !676, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !692)
!676 = !{!677, !688}
!677 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !675, file: !2, baseType: !678, size: 16, align: 8, extraData: i8 0)
!678 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !673, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !679, templateParams: !681, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!679 = !{!680}
!680 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !678, file: !2, baseType: !155, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!681 = !{!682, !683}
!682 = !DITemplateTypeParameter(name: "T", type: !155)
!683 = !DITemplateTypeParameter(name: "E", type: !684)
!684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !685, templateParams: !687, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!685 = !{!686}
!686 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !684, file: !2, baseType: !155, size: 8, align: 8, flags: DIFlagPrivate)
!687 = !{!682}
!688 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !675, file: !2, baseType: !689, size: 16, align: 8, extraData: i8 1)
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !673, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !690, templateParams: !681, identifier: "8a034abc02901aa5618ef6832ee5651f")
!690 = !{!691}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !689, file: !2, baseType: !684, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!692 = !DIDerivedType(tag: DW_TAG_member, scope: !673, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!693 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!694 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !670, line: 122, type: !671, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!695 = !{!668, !696}
!696 = !DILocalVariable(name: "ret", scope: !697, file: !670, line: 123, type: !155, align: 8)
!697 = distinct !DILexicalBlock(scope: !669, file: !670, line: 123, column: 9)
!698 = !DILocation(line: 0, scope: !669, inlinedAt: !699)
!699 = distinct !DILocation(line: 663, column: 40, scope: !605, inlinedAt: !609)
!700 = !DILocalVariable(name: "self", arg: 1, scope: !701, file: !670, line: 144, type: !693)
!701 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !670, line: 144, type: !702, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !704, retainedNodes: !705)
!702 = !DISubroutineType(types: !703)
!703 = !{!158, !693}
!704 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !670, line: 144, type: !702, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!705 = !{!700}
!706 = !DILocation(line: 0, scope: !701, inlinedAt: !707)
!707 = distinct !DILocation(line: 127, column: 17, scope: !697, inlinedAt: !699)
!708 = !DILocalVariable(name: "order", scope: !709, file: !544, line: 2796, type: !185, align: 8)
!709 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !710, file: !544, line: 2796, type: !718, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !721, retainedNodes: !722)
!710 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !711, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!711 = !{!712}
!712 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !710, file: !2, baseType: !713, size: 64, align: 64, flags: DIFlagPrivate)
!713 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !714, templateParams: !716, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!714 = !{!715}
!715 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !713, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!716 = !{!717}
!717 = !DITemplateTypeParameter(name: "T", type: !9)
!718 = !DISubroutineType(types: !719)
!719 = !{!9, !720, !185}
!720 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !710, size: 64, align: 64, dwarfAddressSpace: 0)
!721 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !710, file: !544, line: 2796, type: !718, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!722 = !{!723, !708}
!723 = !DILocalVariable(name: "self", arg: 1, scope: !709, file: !544, line: 2796, type: !720)
!724 = !DILocation(line: 0, scope: !709, inlinedAt: !725)
!725 = distinct !DILocation(line: 472, column: 31, scope: !726, inlinedAt: !732)
!726 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !728, file: !727, line: 471, type: !730, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!727 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!728 = !DINamespace(name: "panic_count", scope: !729)
!729 = !DINamespace(name: "panicking", scope: !19)
!730 = !DISubroutineType(types: !731)
!731 = !{!158}
!732 = distinct !DILocation(line: 624, column: 6, scope: !733, inlinedAt: !734)
!733 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !729, file: !727, line: 623, type: !730, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!734 = distinct !DILocation(line: 815, column: 5, scope: !735, inlinedAt: !738)
!735 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !737, file: !736, line: 814, type: !730, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!736 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!737 = !DINamespace(name: "thread", scope: !19)
!738 = distinct !DILocation(line: 125, column: 24, scope: !669, inlinedAt: !699)
!739 = !DILocalVariable(name: "order", scope: !740, file: !544, line: 719, type: !185, align: 8)
!740 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !544, line: 719, type: !741, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !744, retainedNodes: !745)
!741 = !DISubroutineType(types: !742)
!742 = !{!158, !743, !185}
!743 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!744 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !544, line: 719, type: !741, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!745 = !{!746, !739}
!746 = !DILocalVariable(name: "self", arg: 1, scope: !740, file: !544, line: 719, type: !743)
!747 = !DILocation(line: 0, scope: !740, inlinedAt: !748)
!748 = distinct !DILocation(line: 145, column: 21, scope: !701, inlinedAt: !707)
!749 = !DILocalVariable(name: "dst", arg: 1, scope: !750, file: !544, line: 3842, type: !753)
!750 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17he9326d9e1db43d1fE", scope: !77, file: !544, line: 3842, type: !751, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !716, retainedNodes: !754)
!751 = !DISubroutineType(types: !752)
!752 = !{!9, !753, !185}
!753 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!754 = !{!749, !755}
!755 = !DILocalVariable(name: "order", arg: 2, scope: !750, file: !544, line: 3842, type: !185)
!756 = !DILocation(line: 0, scope: !750, inlinedAt: !757)
!757 = distinct !DILocation(line: 2798, column: 26, scope: !709, inlinedAt: !725)
!758 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !757)
!759 = !DILocation(line: 472, column: 12, scope: !726, inlinedAt: !732)
!760 = !DILocation(line: 484, column: 13, scope: !726, inlinedAt: !732)
!761 = !DILocation(line: 624, column: 5, scope: !733, inlinedAt: !734)
!762 = !DILocation(line: 127, column: 25, scope: !697, inlinedAt: !699)
!763 = !DILocation(line: 0, scope: !726, inlinedAt: !732)
!764 = !DILocation(line: 0, scope: !697, inlinedAt: !699)
!765 = !DILocalVariable(name: "dst", arg: 1, scope: !766, file: !544, line: 3842, type: !769)
!766 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h9b3749f7fadcfc4aE", scope: !77, file: !544, line: 3842, type: !767, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !98, retainedNodes: !770)
!767 = !DISubroutineType(types: !768)
!768 = !{!97, !769, !185}
!769 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!770 = !{!765, !771}
!771 = !DILocalVariable(name: "order", arg: 2, scope: !766, file: !544, line: 3842, type: !185)
!772 = !DILocation(line: 0, scope: !766, inlinedAt: !773)
!773 = distinct !DILocation(line: 722, column: 18, scope: !740, inlinedAt: !748)
!774 = !DILocation(line: 3847, column: 24, scope: !766, inlinedAt: !773)
!775 = !DILocation(line: 127, column: 12, scope: !697, inlinedAt: !699)
!776 = !DILocation(line: 0, scope: !203, inlinedAt: !267)
!777 = !DILocation(line: 1167, column: 17, scope: !240, inlinedAt: !267)
!778 = !DILocation(line: 1165, column: 9, scope: !203, inlinedAt: !267)
!779 = !DILocation(line: 1167, column: 17, scope: !203, inlinedAt: !267)
!780 = !{!781, !783}
!781 = distinct !{!781, !782, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!782 = distinct !{!782, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!783 = distinct !{!783, !782, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!784 = !DILocation(line: 1167, column: 23, scope: !240, inlinedAt: !267)
!785 = !{!781}
!786 = !DILocation(line: 1167, column: 86, scope: !203, inlinedAt: !267)
!787 = !DILocation(line: 1161, column: 5, scope: !203, inlinedAt: !267)
!788 = !DILocation(line: 1166, column: 16, scope: !203, inlinedAt: !267)
!789 = !DILocalVariable(arg: 1, scope: !790, file: !791, line: 797, type: !794)
!790 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>", linkageName: "_ZN4core3ptr94drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$17h29f3fe608ee341a5E", scope: !357, file: !791, line: 797, type: !792, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !159, retainedNodes: !795)
!791 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!792 = !DISubroutineType(types: !793)
!793 = !{null, !794}
!794 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<[i32; 262144]>", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!795 = !{!789}
!796 = !DILocation(line: 0, scope: !790, inlinedAt: !797)
!797 = distinct !DILocation(line: 54, column: 5, scope: !244, inlinedAt: !263)
!798 = !DILocalVariable(name: "self", arg: 1, scope: !799, file: !597, line: 686, type: !803)
!799 = distinct !DISubprogram(name: "drop<[i32; 262144]>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5bcbae9e4f7f4469E", scope: !800, file: !597, line: 686, type: !801, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !108, retainedNodes: !804)
!800 = !DINamespace(name: "{impl#14}", scope: !66)
!801 = !DISubroutineType(types: !802)
!802 = !{null, !803}
!803 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<[i32; 262144]>", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!804 = !{!798}
!805 = !DILocation(line: 0, scope: !799, inlinedAt: !806)
!806 = distinct !DILocation(line: 797, column: 1, scope: !790, inlinedAt: !797)
!807 = !DILocalVariable(name: "val", scope: !808, file: !544, line: 2851, type: !84, align: 32)
!808 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !544, line: 2851, type: !809, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !811, retainedNodes: !812)
!809 = !DISubroutineType(types: !810)
!810 = !{!84, !547, !84, !185}
!811 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !544, line: 2851, type: !809, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!812 = !{!813, !807, !814}
!813 = !DILocalVariable(name: "self", arg: 1, scope: !808, file: !544, line: 2851, type: !547)
!814 = !DILocalVariable(name: "order", scope: !808, file: !544, line: 2851, type: !185, align: 8)
!815 = !DILocation(line: 0, scope: !808, inlinedAt: !816)
!816 = distinct !DILocation(line: 90, column: 23, scope: !817, inlinedAt: !821)
!817 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !638, line: 89, type: !639, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !818, retainedNodes: !819)
!818 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !638, line: 89, type: !639, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!819 = !{!820}
!820 = !DILocalVariable(name: "self", arg: 1, scope: !817, file: !638, line: 89, type: !641)
!821 = distinct !DILocation(line: 689, column: 29, scope: !799, inlinedAt: !806)
!822 = !DILocalVariable(name: "val", scope: !823, file: !544, line: 3859, type: !84, align: 32)
!823 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17h77e01b784816e157E", scope: !77, file: !544, line: 3859, type: !824, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !85, retainedNodes: !826)
!824 = !DISubroutineType(types: !825)
!825 = !{!84, !651, !84, !185}
!826 = !{!827, !822, !828}
!827 = !DILocalVariable(name: "dst", arg: 1, scope: !823, file: !544, line: 3859, type: !651)
!828 = !DILocalVariable(name: "order", scope: !823, file: !544, line: 3859, type: !185, align: 8)
!829 = !DILocation(line: 0, scope: !823, inlinedAt: !830)
!830 = distinct !DILocation(line: 2853, column: 26, scope: !808, inlinedAt: !816)
!831 = !DILocalVariable(name: "self", arg: 1, scope: !832, file: !670, line: 132, type: !693)
!832 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !670, line: 132, type: !833, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !836, retainedNodes: !837)
!833 = !DISubroutineType(types: !834)
!834 = !{null, !693, !835}
!835 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!836 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !670, line: 132, type: !833, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!837 = !{!831, !838}
!838 = !DILocalVariable(name: "guard", arg: 2, scope: !832, file: !670, line: 132, type: !835)
!839 = !DILocation(line: 0, scope: !832, inlinedAt: !840)
!840 = distinct !DILocation(line: 688, column: 30, scope: !799, inlinedAt: !806)
!841 = !DILocalVariable(name: "order", scope: !842, file: !544, line: 2796, type: !185, align: 8)
!842 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !710, file: !544, line: 2796, type: !718, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !721, retainedNodes: !843)
!843 = !{!844, !841}
!844 = !DILocalVariable(name: "self", arg: 1, scope: !842, file: !544, line: 2796, type: !720)
!845 = !DILocation(line: 0, scope: !842, inlinedAt: !846)
!846 = distinct !DILocation(line: 472, column: 31, scope: !847, inlinedAt: !848)
!847 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !728, file: !727, line: 471, type: !730, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!848 = distinct !DILocation(line: 624, column: 6, scope: !849, inlinedAt: !850)
!849 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !729, file: !727, line: 623, type: !730, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!850 = distinct !DILocation(line: 815, column: 5, scope: !851, inlinedAt: !852)
!851 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !737, file: !736, line: 814, type: !730, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!852 = distinct !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !840)
!853 = !DILocalVariable(name: "val", scope: !854, file: !544, line: 747, type: !158, align: 8)
!854 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !544, line: 747, type: !855, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !857, retainedNodes: !858)
!855 = !DISubroutineType(types: !856)
!856 = !{null, !743, !158, !185}
!857 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !544, line: 747, type: !855, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!858 = !{!859, !853, !860}
!859 = !DILocalVariable(name: "self", arg: 1, scope: !854, file: !544, line: 747, type: !743)
!860 = !DILocalVariable(name: "order", scope: !854, file: !544, line: 747, type: !185, align: 8)
!861 = !DILocation(line: 0, scope: !854, inlinedAt: !862)
!862 = distinct !DILocation(line: 134, column: 25, scope: !832, inlinedAt: !840)
!863 = !DILocation(line: 133, column: 13, scope: !832, inlinedAt: !840)
!864 = !DILocation(line: 0, scope: !750, inlinedAt: !865)
!865 = distinct !DILocation(line: 2798, column: 26, scope: !842, inlinedAt: !846)
!866 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !865)
!867 = !DILocation(line: 472, column: 12, scope: !847, inlinedAt: !848)
!868 = !DILocation(line: 484, column: 13, scope: !847, inlinedAt: !848)
!869 = !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !840)
!870 = !DILocalVariable(name: "dst", arg: 1, scope: !871, file: !544, line: 3810, type: !874)
!871 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h4095a723b6082648E", scope: !77, file: !544, line: 3810, type: !872, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !98, retainedNodes: !875)
!872 = !DISubroutineType(types: !873)
!873 = !{null, !874, !97, !185}
!874 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!875 = !{!870, !876, !877}
!876 = !DILocalVariable(name: "val", arg: 2, scope: !871, file: !544, line: 3810, type: !97)
!877 = !DILocalVariable(name: "order", arg: 3, scope: !871, file: !544, line: 3810, type: !185)
!878 = !DILocation(line: 0, scope: !871, inlinedAt: !879)
!879 = distinct !DILocation(line: 751, column: 13, scope: !854, inlinedAt: !862)
!880 = !DILocation(line: 3814, column: 24, scope: !871, inlinedAt: !879)
!881 = !DILocation(line: 133, column: 9, scope: !832, inlinedAt: !840)
!882 = !DILocation(line: 0, scope: !817, inlinedAt: !821)
!883 = !DILocation(line: 3865, column: 24, scope: !823, inlinedAt: !830)
!884 = !DILocation(line: 90, column: 12, scope: !817, inlinedAt: !821)
!885 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!886 = !DILocation(line: 57, column: 11, scope: !243, inlinedAt: !263)
!887 = !DILocation(line: 95, column: 18, scope: !817, inlinedAt: !821)
!888 = !DILocation(line: 62, column: 9, scope: !243, inlinedAt: !263)
!889 = !DILocation(line: 0, scope: !436, inlinedAt: !890)
!890 = distinct !DILocation(line: 78, column: 11, scope: !450, inlinedAt: !891)
!891 = distinct !DILocation(line: 63, column: 21, scope: !243, inlinedAt: !263)
!892 = !DILocation(line: 306, column: 34, scope: !436, inlinedAt: !890)
!893 = !DILocation(line: 0, scope: !456, inlinedAt: !894)
!894 = distinct !DILocation(line: 310, column: 20, scope: !436, inlinedAt: !890)
!895 = !DILocation(line: 384, column: 41, scope: !456, inlinedAt: !894)
!896 = !DILocation(line: 0, scope: !506, inlinedAt: !897)
!897 = distinct !DILocation(line: 393, column: 35, scope: !479, inlinedAt: !894)
!898 = !DILocation(line: 0, scope: !526, inlinedAt: !899)
!899 = distinct !DILocation(line: 152, column: 17, scope: !506, inlinedAt: !897)
!900 = !DILocation(line: 0, scope: !526, inlinedAt: !901)
!901 = distinct !DILocation(line: 539, column: 28, scope: !535, inlinedAt: !902)
!902 = distinct !DILocation(line: 154, column: 32, scope: !506, inlinedAt: !897)
!903 = !DILocation(line: 0, scope: !543, inlinedAt: !904)
!904 = distinct !DILocation(line: 80, column: 31, scope: !553, inlinedAt: !905)
!905 = distinct !DILocation(line: 261, column: 20, scope: !562, inlinedAt: !906)
!906 = distinct !DILocation(line: 503, column: 19, scope: !526, inlinedAt: !899)
!907 = !DILocation(line: 0, scope: !543, inlinedAt: !908)
!908 = distinct !DILocation(line: 80, column: 31, scope: !573, inlinedAt: !909)
!909 = distinct !DILocation(line: 261, column: 20, scope: !575, inlinedAt: !910)
!910 = distinct !DILocation(line: 503, column: 19, scope: !577, inlinedAt: !901)
!911 = !DILocation(line: 0, scope: !562, inlinedAt: !906)
!912 = !DILocation(line: 0, scope: !553, inlinedAt: !905)
!913 = !DILocation(line: 0, scope: !581, inlinedAt: !914)
!914 = distinct !DILocation(line: 2798, column: 26, scope: !543, inlinedAt: !904)
!915 = !DILocation(line: 3848, column: 24, scope: !581, inlinedAt: !914)
!916 = !DILocation(line: 80, column: 9, scope: !553, inlinedAt: !905)
!917 = !DILocation(line: 393, column: 16, scope: !479, inlinedAt: !894)
!918 = !DILocation(line: 396, column: 14, scope: !456, inlinedAt: !894)
!919 = !DILocation(line: 0, scope: !243, inlinedAt: !263)
!920 = !DILocation(line: 58, column: 9, scope: !243, inlinedAt: !263)
!921 = !DILocation(line: 59, column: 9, scope: !243, inlinedAt: !263)
!922 = !DILocation(line: 0, scope: !596, inlinedAt: !923)
!923 = distinct !DILocation(line: 63, column: 29, scope: !243, inlinedAt: !263)
!924 = !DILocation(line: 0, scope: !605, inlinedAt: !925)
!925 = distinct !DILocation(line: 438, column: 13, scope: !596, inlinedAt: !923)
!926 = !DILocation(line: 0, scope: !611, inlinedAt: !927)
!927 = distinct !DILocation(line: 32, column: 23, scope: !637, inlinedAt: !928)
!928 = distinct !DILocation(line: 437, column: 24, scope: !596, inlinedAt: !923)
!929 = !DILocation(line: 0, scope: !637, inlinedAt: !928)
!930 = !DILocation(line: 0, scope: !648, inlinedAt: !931)
!931 = distinct !DILocation(line: 2975, column: 26, scope: !611, inlinedAt: !927)
!932 = !DILocation(line: 3925, column: 35, scope: !648, inlinedAt: !931)
!933 = !{!934}
!934 = distinct !{!934, !935, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!935 = distinct !{!935, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!936 = !DILocation(line: 32, column: 12, scope: !637, inlinedAt: !928)
!937 = !DILocation(line: 33, column: 18, scope: !637, inlinedAt: !928)
!938 = !DILocation(line: 0, scope: !669, inlinedAt: !939)
!939 = distinct !DILocation(line: 663, column: 40, scope: !605, inlinedAt: !925)
!940 = !DILocation(line: 0, scope: !701, inlinedAt: !941)
!941 = distinct !DILocation(line: 127, column: 17, scope: !697, inlinedAt: !939)
!942 = !DILocation(line: 0, scope: !709, inlinedAt: !943)
!943 = distinct !DILocation(line: 472, column: 31, scope: !726, inlinedAt: !944)
!944 = distinct !DILocation(line: 624, column: 6, scope: !733, inlinedAt: !945)
!945 = distinct !DILocation(line: 815, column: 5, scope: !735, inlinedAt: !946)
!946 = distinct !DILocation(line: 125, column: 24, scope: !669, inlinedAt: !939)
!947 = !DILocation(line: 0, scope: !740, inlinedAt: !948)
!948 = distinct !DILocation(line: 145, column: 21, scope: !701, inlinedAt: !941)
!949 = !DILocation(line: 0, scope: !750, inlinedAt: !950)
!950 = distinct !DILocation(line: 2798, column: 26, scope: !709, inlinedAt: !943)
!951 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !950)
!952 = !DILocation(line: 472, column: 12, scope: !726, inlinedAt: !944)
!953 = !DILocation(line: 484, column: 13, scope: !726, inlinedAt: !944)
!954 = !DILocation(line: 624, column: 5, scope: !733, inlinedAt: !945)
!955 = !DILocation(line: 127, column: 25, scope: !697, inlinedAt: !939)
!956 = !DILocation(line: 0, scope: !726, inlinedAt: !944)
!957 = !DILocation(line: 0, scope: !697, inlinedAt: !939)
!958 = !DILocation(line: 0, scope: !766, inlinedAt: !959)
!959 = distinct !DILocation(line: 722, column: 18, scope: !740, inlinedAt: !948)
!960 = !DILocation(line: 3847, column: 24, scope: !766, inlinedAt: !959)
!961 = !DILocation(line: 127, column: 12, scope: !697, inlinedAt: !939)
!962 = !DILocation(line: 0, scope: !203, inlinedAt: !242)
!963 = !DILocation(line: 1167, column: 17, scope: !240, inlinedAt: !242)
!964 = !DILocation(line: 1165, column: 9, scope: !203, inlinedAt: !242)
!965 = !DILocation(line: 2128, column: 13, scope: !273, inlinedAt: !284)
!966 = !DILocation(line: 67, column: 27, scope: !262, inlinedAt: !263)
!967 = !DILocation(line: 67, column: 13, scope: !262, inlinedAt: !263)
!968 = distinct !{!968, !969, !970}
!969 = !{!"llvm.loop.isvectorized", i32 1}
!970 = !{!"llvm.loop.unroll.runtime.disable"}
!971 = !DILocation(line: 66, column: 15, scope: !262, inlinedAt: !263)
!972 = !DILocation(line: 1166, column: 16, scope: !203, inlinedAt: !242)
!973 = !DILocation(line: 70, column: 9, scope: !262, inlinedAt: !263)
!974 = !DILocation(line: 0, scope: !790, inlinedAt: !975)
!975 = distinct !DILocation(line: 71, column: 5, scope: !243, inlinedAt: !263)
!976 = !DILocation(line: 0, scope: !799, inlinedAt: !977)
!977 = distinct !DILocation(line: 797, column: 1, scope: !790, inlinedAt: !975)
!978 = !DILocation(line: 0, scope: !808, inlinedAt: !979)
!979 = distinct !DILocation(line: 90, column: 23, scope: !817, inlinedAt: !980)
!980 = distinct !DILocation(line: 689, column: 29, scope: !799, inlinedAt: !977)
!981 = !DILocation(line: 0, scope: !823, inlinedAt: !982)
!982 = distinct !DILocation(line: 2853, column: 26, scope: !808, inlinedAt: !979)
!983 = !DILocation(line: 0, scope: !832, inlinedAt: !984)
!984 = distinct !DILocation(line: 688, column: 30, scope: !799, inlinedAt: !977)
!985 = !DILocation(line: 0, scope: !842, inlinedAt: !986)
!986 = distinct !DILocation(line: 472, column: 31, scope: !847, inlinedAt: !987)
!987 = distinct !DILocation(line: 624, column: 6, scope: !849, inlinedAt: !988)
!988 = distinct !DILocation(line: 815, column: 5, scope: !851, inlinedAt: !989)
!989 = distinct !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !984)
!990 = !DILocation(line: 0, scope: !854, inlinedAt: !991)
!991 = distinct !DILocation(line: 134, column: 25, scope: !832, inlinedAt: !984)
!992 = !DILocation(line: 133, column: 13, scope: !832, inlinedAt: !984)
!993 = !DILocation(line: 1167, column: 17, scope: !203, inlinedAt: !242)
!994 = !{!995, !997}
!995 = distinct !{!995, !996, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!996 = distinct !{!996, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!997 = distinct !{!997, !996, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!998 = !DILocation(line: 1167, column: 23, scope: !240, inlinedAt: !242)
!999 = !{!995}
!1000 = !DILocation(line: 1167, column: 86, scope: !203, inlinedAt: !242)
!1001 = !DILocation(line: 1161, column: 5, scope: !203, inlinedAt: !242)
!1002 = !DILocation(line: 0, scope: !750, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 2798, column: 26, scope: !842, inlinedAt: !986)
!1004 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !1003)
!1005 = !DILocation(line: 472, column: 12, scope: !847, inlinedAt: !987)
!1006 = !DILocation(line: 484, column: 13, scope: !847, inlinedAt: !987)
!1007 = !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !984)
!1008 = !DILocation(line: 0, scope: !871, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 751, column: 13, scope: !854, inlinedAt: !991)
!1010 = !DILocation(line: 3814, column: 24, scope: !871, inlinedAt: !1009)
!1011 = !DILocation(line: 133, column: 9, scope: !832, inlinedAt: !984)
!1012 = !DILocation(line: 0, scope: !817, inlinedAt: !980)
!1013 = !DILocation(line: 3865, column: 24, scope: !823, inlinedAt: !982)
!1014 = !DILocation(line: 90, column: 12, scope: !817, inlinedAt: !980)
!1015 = !DILocation(line: 95, column: 18, scope: !817, inlinedAt: !980)
!1016 = !DILocation(line: 73, column: 5, scope: !256, inlinedAt: !263)
!1017 = !DILocation(line: 246, column: 9, scope: !286, inlinedAt: !426)
!1018 = !DILocation(line: 0, scope: !253, inlinedAt: !263)
!1019 = !DILocalVariable(name: "self", arg: 1, scope: !1020, file: !163, line: 22, type: !1023)
!1020 = distinct !DISubprogram(name: "rand", linkageName: "_ZN4long3src4long5CRand4rand17ha3b791d6187f9fc7E", scope: !249, file: !163, line: 22, type: !1021, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !1024, retainedNodes: !1025)
!1021 = !DISubroutineType(types: !1022)
!1022 = !{!105, !1023}
!1023 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut long::src::long::CRand", baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!1024 = !DISubprogram(name: "rand", linkageName: "_ZN4long3src4long5CRand4rand17ha3b791d6187f9fc7E", scope: !249, file: !163, line: 22, type: !1021, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1025 = !{!1019}
!1026 = !DILocation(line: 0, scope: !1020, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 51, column: 28, scope: !253, inlinedAt: !263)
!1028 = !DILocation(line: 23, column: 18, scope: !1020, inlinedAt: !1027)
!1029 = !DILocation(line: 51, column: 13, scope: !253, inlinedAt: !263)
!1030 = !DILocation(line: 2128, column: 13, scope: !273, inlinedAt: !282)
!1031 = !DILocation(line: 50, column: 15, scope: !253, inlinedAt: !263)
!1032 = !DILocation(line: 74, column: 1, scope: !243, inlinedAt: !263)
!1033 = !DILocation(line: 84, column: 2, scope: !197)
!1034 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE", scope: !166, file: !437, line: 508, type: !1035, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !474, declaration: !1037, retainedNodes: !1038)
!1035 = !DISubroutineType(types: !1036)
!1036 = !{null, !440, !40}
!1037 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hfa4c4c76d90cedeeE", scope: !166, file: !437, line: 508, type: !1035, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !474)
!1038 = !{!1039, !1040, !1041, !1043}
!1039 = !DILocalVariable(name: "self", arg: 1, scope: !1034, file: !437, line: 508, type: !440)
!1040 = !DILocalVariable(name: "f", arg: 2, scope: !1034, file: !437, line: 508, type: !40)
!1041 = !DILocalVariable(name: "res", scope: !1042, file: !437, line: 512, type: !116, align: 8)
!1042 = distinct !DILexicalBlock(scope: !1034, file: !437, line: 512, column: 9)
!1043 = !DILocalVariable(name: "slot", scope: !1044, file: !437, line: 513, type: !50, align: 64)
!1044 = distinct !DILexicalBlock(scope: !1042, file: !437, line: 513, column: 9)
!1045 = !DILocation(line: 0, scope: !1034)
!1046 = !DILocation(line: 508, column: 32, scope: !1034)
!1047 = !DILocation(line: 512, column: 13, scope: !1042)
!1048 = !DILocation(line: 0, scope: !1044)
!1049 = !DILocalVariable(name: "self", arg: 1, scope: !1050, file: !563, line: 204, type: !566)
!1050 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E", scope: !169, file: !563, line: 204, type: !1051, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1054, declaration: !1053, retainedNodes: !1056)
!1051 = !DISubroutineType(types: !1052)
!1052 = !{null, !566, !34}
!1053 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E", scope: !169, file: !563, line: 204, type: !1051, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1054)
!1054 = !{!1055}
!1055 = !DITemplateTypeParameter(name: "F", type: !34)
!1056 = !{!1049, !1057, !1058}
!1057 = !DILocalVariable(name: "f", arg: 2, scope: !1050, file: !563, line: 204, type: !34)
!1058 = !DILocalVariable(name: "f", scope: !1059, file: !563, line: 213, type: !23, align: 64)
!1059 = distinct !DILexicalBlock(scope: !1050, file: !563, line: 213, column: 9)
!1060 = !DILocation(line: 0, scope: !1050, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 517, column: 19, scope: !1044)
!1062 = !DILocation(line: 213, column: 13, scope: !1059, inlinedAt: !1061)
!1063 = !DILocalVariable(name: "order", scope: !1064, file: !544, line: 2796, type: !185, align: 8)
!1064 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !544, line: 2796, type: !545, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !548, retainedNodes: !1065)
!1065 = !{!1066, !1063}
!1066 = !DILocalVariable(name: "self", arg: 1, scope: !1064, file: !544, line: 2796, type: !547)
!1067 = !DILocation(line: 0, scope: !1064, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 80, column: 31, scope: !1069, inlinedAt: !1072)
!1069 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !172, file: !554, line: 77, type: !555, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, declaration: !558, retainedNodes: !1070)
!1070 = !{!1071}
!1071 = !DILocalVariable(name: "self", arg: 1, scope: !1069, file: !554, line: 77, type: !557)
!1072 = distinct !DILocation(line: 209, column: 23, scope: !1050, inlinedAt: !1061)
!1073 = !DILocation(line: 0, scope: !1069, inlinedAt: !1072)
!1074 = !DILocation(line: 0, scope: !581, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 2798, column: 26, scope: !1064, inlinedAt: !1068)
!1076 = !DILocation(line: 3848, column: 24, scope: !581, inlinedAt: !1075)
!1077 = !{!1078}
!1078 = distinct !{!1078, !1079, !"_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E: %f.1"}
!1079 = distinct !{!1079, !"_ZN3std4sync6poison4once4Once15call_once_force17hc6df3fbf3e4102d0E"}
!1080 = !DILocation(line: 80, column: 9, scope: !1069, inlinedAt: !1072)
!1081 = !DILocation(line: 209, column: 12, scope: !1050, inlinedAt: !1061)
!1082 = !DILocation(line: 213, column: 13, scope: !1050, inlinedAt: !1061)
!1083 = !DILocation(line: 213, column: 21, scope: !1050, inlinedAt: !1061)
!1084 = !DILocation(line: 214, column: 36, scope: !1059, inlinedAt: !1061)
!1085 = !DILocation(line: 214, column: 20, scope: !1059, inlinedAt: !1061)
!1086 = !DILocation(line: 214, column: 61, scope: !1059, inlinedAt: !1061)
!1087 = !DILocation(line: 215, column: 5, scope: !1050, inlinedAt: !1061)
!1088 = !DILocation(line: 532, column: 6, scope: !1034)
!1089 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>>", linkageName: "_ZN4core3ptr132drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$$u5b$i32$u3b$$u20$262144$u5d$$GT$$GT$$GT$17h9833d1d38bcb5928E", scope: !357, file: !791, line: 797, type: !1090, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1095, retainedNodes: !1093)
!1090 = !DISubroutineType(types: !1091)
!1091 = !{null, !1092}
!1092 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!1093 = !{!1094}
!1094 = !DILocalVariable(arg: 1, scope: !1089, file: !791, line: 797, type: !1092)
!1095 = !{!1096}
!1096 = !DITemplateTypeParameter(name: "T", type: !147)
!1097 = !DILocation(line: 0, scope: !1089)
!1098 = !DILocation(line: 797, column: 1, scope: !1089)
!1099 = !{i64 4}
!1100 = !{i8 0, i8 2}
!1101 = !DILocation(line: 0, scope: !790, inlinedAt: !1102)
!1102 = distinct !DILocation(line: 797, column: 1, scope: !1089)
!1103 = !DILocation(line: 0, scope: !799, inlinedAt: !1104)
!1104 = distinct !DILocation(line: 797, column: 1, scope: !790, inlinedAt: !1102)
!1105 = !DILocation(line: 0, scope: !808, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 90, column: 23, scope: !817, inlinedAt: !1107)
!1107 = distinct !DILocation(line: 689, column: 29, scope: !799, inlinedAt: !1104)
!1108 = !DILocation(line: 0, scope: !823, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 2853, column: 26, scope: !808, inlinedAt: !1106)
!1110 = !DILocation(line: 688, column: 13, scope: !799, inlinedAt: !1104)
!1111 = !DILocation(line: 0, scope: !832, inlinedAt: !1112)
!1112 = distinct !DILocation(line: 688, column: 30, scope: !799, inlinedAt: !1104)
!1113 = !DILocation(line: 0, scope: !842, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 472, column: 31, scope: !847, inlinedAt: !1115)
!1115 = distinct !DILocation(line: 624, column: 6, scope: !849, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 815, column: 5, scope: !851, inlinedAt: !1117)
!1117 = distinct !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !1112)
!1118 = !DILocation(line: 0, scope: !854, inlinedAt: !1119)
!1119 = distinct !DILocation(line: 134, column: 25, scope: !832, inlinedAt: !1112)
!1120 = !DILocation(line: 133, column: 13, scope: !832, inlinedAt: !1112)
!1121 = !DILocation(line: 0, scope: !750, inlinedAt: !1122)
!1122 = distinct !DILocation(line: 2798, column: 26, scope: !842, inlinedAt: !1114)
!1123 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !1122)
!1124 = !DILocation(line: 472, column: 12, scope: !847, inlinedAt: !1115)
!1125 = !DILocation(line: 484, column: 13, scope: !847, inlinedAt: !1115)
!1126 = !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !1112)
!1127 = !DILocation(line: 0, scope: !871, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 751, column: 13, scope: !854, inlinedAt: !1119)
!1129 = !DILocation(line: 3814, column: 24, scope: !871, inlinedAt: !1128)
!1130 = !DILocation(line: 133, column: 9, scope: !832, inlinedAt: !1112)
!1131 = !DILocation(line: 0, scope: !817, inlinedAt: !1107)
!1132 = !DILocation(line: 3865, column: 24, scope: !823, inlinedAt: !1109)
!1133 = !DILocation(line: 90, column: 12, scope: !817, inlinedAt: !1107)
!1134 = !DILocation(line: 95, column: 18, scope: !817, inlinedAt: !1107)
!1135 = distinct !DISubprogram(name: "perform_expensive_operations", linkageName: "_ZN4long3src4long28perform_expensive_operations17h81883709492da5e7E", scope: !46, file: !163, line: 27, type: !1136, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1138)
!1136 = !DISubroutineType(types: !1137)
!1137 = !{null}
!1138 = !{!1139, !1141, !1143, !1145}
!1139 = !DILocalVariable(name: "array", scope: !1140, file: !163, line: 28, type: !150, align: 64)
!1140 = distinct !DILexicalBlock(scope: !1135, file: !163, line: 28, column: 5)
!1141 = !DILocalVariable(name: "i", scope: !1142, file: !163, line: 29, type: !9, align: 64)
!1142 = distinct !DILexicalBlock(scope: !1140, file: !163, line: 29, column: 5)
!1143 = !DILocalVariable(name: "x", scope: !1144, file: !163, line: 31, type: !105, align: 32)
!1144 = distinct !DILexicalBlock(scope: !1142, file: !163, line: 31, column: 9)
!1145 = !DILocalVariable(name: "j", scope: !1146, file: !163, line: 32, type: !105, align: 32)
!1146 = distinct !DILexicalBlock(scope: !1144, file: !163, line: 32, column: 9)
!1147 = !DILocation(line: 1161, column: 19, scope: !203, inlinedAt: !1148)
!1148 = distinct !DILocation(line: 28, column: 36, scope: !1135)
!1149 = !DILocation(line: 28, column: 9, scope: !1140)
!1150 = !DILocalVariable(name: "rhs", scope: !1151, file: !1152, line: 2121, type: !105, align: 32)
!1151 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$12wrapping_mul17hef5d62b3c2715148E", scope: !1153, file: !1152, line: 2121, type: !1154, scopeLine: 2121, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1156)
!1152 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!1153 = !DINamespace(name: "{impl#2}", scope: !276)
!1154 = !DISubroutineType(types: !1155)
!1155 = !{!105, !105, !105}
!1156 = !{!1157, !1150}
!1157 = !DILocalVariable(name: "self", arg: 1, scope: !1151, file: !1152, line: 2121, type: !105)
!1158 = !DILocation(line: 0, scope: !1151, inlinedAt: !1159)
!1159 = !DILocation(line: 34, column: 19, scope: !1146)
!1160 = !DILocalVariable(name: "rhs", scope: !1161, file: !1152, line: 2041, type: !105, align: 32)
!1161 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$12wrapping_add17hb2ed0ba3b5741d9fE", scope: !1153, file: !1152, line: 2041, type: !1154, scopeLine: 2041, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1162)
!1162 = !{!1163, !1160}
!1163 = !DILocalVariable(name: "self", arg: 1, scope: !1161, file: !1152, line: 2041, type: !105)
!1164 = !DILocation(line: 0, scope: !1161, inlinedAt: !1165)
!1165 = !DILocation(line: 34, column: 35, scope: !1146)
!1166 = !DILocalVariable(name: "rhs", scope: !1167, file: !274, line: 2127, type: !9, align: 64)
!1167 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !275, file: !274, line: 2127, type: !277, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1168)
!1168 = !{!1169, !1166}
!1169 = !DILocalVariable(name: "self", arg: 1, scope: !1167, file: !274, line: 2127, type: !9)
!1170 = !DILocation(line: 0, scope: !1167, inlinedAt: !1171)
!1171 = !DILocation(line: 41, column: 15, scope: !1146)
!1172 = !DILocation(line: 0, scope: !436, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 78, column: 11, scope: !450, inlinedAt: !1174)
!1174 = distinct !DILocation(line: 28, column: 21, scope: !1135)
!1175 = !DILocation(line: 306, column: 34, scope: !436, inlinedAt: !1173)
!1176 = !DILocation(line: 0, scope: !456, inlinedAt: !1177)
!1177 = distinct !DILocation(line: 310, column: 20, scope: !436, inlinedAt: !1173)
!1178 = !DILocation(line: 384, column: 41, scope: !456, inlinedAt: !1177)
!1179 = !DILocation(line: 0, scope: !506, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 393, column: 35, scope: !479, inlinedAt: !1177)
!1181 = !DILocation(line: 0, scope: !526, inlinedAt: !1182)
!1182 = distinct !DILocation(line: 152, column: 17, scope: !506, inlinedAt: !1180)
!1183 = !DILocation(line: 0, scope: !526, inlinedAt: !1184)
!1184 = distinct !DILocation(line: 539, column: 28, scope: !535, inlinedAt: !1185)
!1185 = distinct !DILocation(line: 154, column: 32, scope: !506, inlinedAt: !1180)
!1186 = !DILocation(line: 0, scope: !543, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 80, column: 31, scope: !553, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 261, column: 20, scope: !562, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 503, column: 19, scope: !526, inlinedAt: !1182)
!1190 = !DILocation(line: 0, scope: !543, inlinedAt: !1191)
!1191 = distinct !DILocation(line: 80, column: 31, scope: !573, inlinedAt: !1192)
!1192 = distinct !DILocation(line: 261, column: 20, scope: !575, inlinedAt: !1193)
!1193 = distinct !DILocation(line: 503, column: 19, scope: !577, inlinedAt: !1184)
!1194 = !DILocation(line: 0, scope: !562, inlinedAt: !1189)
!1195 = !DILocation(line: 0, scope: !553, inlinedAt: !1188)
!1196 = !DILocation(line: 0, scope: !581, inlinedAt: !1197)
!1197 = distinct !DILocation(line: 2798, column: 26, scope: !543, inlinedAt: !1187)
!1198 = !DILocation(line: 3848, column: 24, scope: !581, inlinedAt: !1197)
!1199 = !DILocation(line: 80, column: 9, scope: !553, inlinedAt: !1188)
!1200 = !DILocation(line: 393, column: 16, scope: !479, inlinedAt: !1177)
!1201 = !DILocation(line: 396, column: 14, scope: !456, inlinedAt: !1177)
!1202 = !DILocation(line: 27, column: 1, scope: !1135)
!1203 = !DILocation(line: 0, scope: !596, inlinedAt: !1204)
!1204 = distinct !DILocation(line: 28, column: 29, scope: !1135)
!1205 = !DILocation(line: 0, scope: !605, inlinedAt: !1206)
!1206 = distinct !DILocation(line: 438, column: 13, scope: !596, inlinedAt: !1204)
!1207 = !DILocation(line: 0, scope: !611, inlinedAt: !1208)
!1208 = distinct !DILocation(line: 32, column: 23, scope: !637, inlinedAt: !1209)
!1209 = distinct !DILocation(line: 437, column: 24, scope: !596, inlinedAt: !1204)
!1210 = !DILocation(line: 0, scope: !637, inlinedAt: !1209)
!1211 = !DILocation(line: 0, scope: !648, inlinedAt: !1212)
!1212 = distinct !DILocation(line: 2975, column: 26, scope: !611, inlinedAt: !1208)
!1213 = !DILocation(line: 3925, column: 35, scope: !648, inlinedAt: !1212)
!1214 = !{!1215}
!1215 = distinct !{!1215, !1216, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE: %_0"}
!1216 = distinct !{!1216, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h9a367c60720f045eE"}
!1217 = !DILocation(line: 32, column: 12, scope: !637, inlinedAt: !1209)
!1218 = !DILocation(line: 33, column: 18, scope: !637, inlinedAt: !1209)
!1219 = !DILocation(line: 0, scope: !669, inlinedAt: !1220)
!1220 = distinct !DILocation(line: 663, column: 40, scope: !605, inlinedAt: !1206)
!1221 = !DILocation(line: 0, scope: !701, inlinedAt: !1222)
!1222 = distinct !DILocation(line: 127, column: 17, scope: !697, inlinedAt: !1220)
!1223 = !DILocation(line: 0, scope: !709, inlinedAt: !1224)
!1224 = distinct !DILocation(line: 472, column: 31, scope: !726, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 624, column: 6, scope: !733, inlinedAt: !1226)
!1226 = distinct !DILocation(line: 815, column: 5, scope: !735, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 125, column: 24, scope: !669, inlinedAt: !1220)
!1228 = !DILocation(line: 0, scope: !740, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 145, column: 21, scope: !701, inlinedAt: !1222)
!1230 = !DILocation(line: 0, scope: !750, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 2798, column: 26, scope: !709, inlinedAt: !1224)
!1232 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !1231)
!1233 = !DILocation(line: 472, column: 12, scope: !726, inlinedAt: !1225)
!1234 = !DILocation(line: 484, column: 13, scope: !726, inlinedAt: !1225)
!1235 = !DILocation(line: 624, column: 5, scope: !733, inlinedAt: !1226)
!1236 = !DILocation(line: 127, column: 25, scope: !697, inlinedAt: !1220)
!1237 = !DILocation(line: 0, scope: !726, inlinedAt: !1225)
!1238 = !DILocation(line: 0, scope: !697, inlinedAt: !1220)
!1239 = !DILocation(line: 0, scope: !766, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 722, column: 18, scope: !740, inlinedAt: !1229)
!1241 = !DILocation(line: 3847, column: 24, scope: !766, inlinedAt: !1240)
!1242 = !DILocation(line: 127, column: 12, scope: !697, inlinedAt: !1220)
!1243 = !DILocation(line: 0, scope: !203, inlinedAt: !1148)
!1244 = !DILocation(line: 1167, column: 17, scope: !240, inlinedAt: !1148)
!1245 = !DILocation(line: 1165, column: 9, scope: !203, inlinedAt: !1148)
!1246 = !DILocation(line: 1167, column: 17, scope: !203, inlinedAt: !1148)
!1247 = !{!1248, !1250}
!1248 = distinct !{!1248, !1249, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: %self"}
!1249 = distinct !{!1249, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE"}
!1250 = distinct !{!1250, !1249, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h09bb32194552392dE: argument 1"}
!1251 = !DILocation(line: 1167, column: 23, scope: !240, inlinedAt: !1148)
!1252 = !{!1248}
!1253 = !DILocation(line: 1167, column: 86, scope: !203, inlinedAt: !1148)
!1254 = !DILocation(line: 1161, column: 5, scope: !203, inlinedAt: !1148)
!1255 = !DILocation(line: 1166, column: 16, scope: !203, inlinedAt: !1148)
!1256 = !DILocation(line: 0, scope: !790, inlinedAt: !1257)
!1257 = distinct !DILocation(line: 43, column: 1, scope: !1135)
!1258 = !DILocation(line: 0, scope: !799, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 797, column: 1, scope: !790, inlinedAt: !1257)
!1260 = !DILocation(line: 0, scope: !808, inlinedAt: !1261)
!1261 = distinct !DILocation(line: 90, column: 23, scope: !817, inlinedAt: !1262)
!1262 = distinct !DILocation(line: 689, column: 29, scope: !799, inlinedAt: !1259)
!1263 = !DILocation(line: 0, scope: !823, inlinedAt: !1264)
!1264 = distinct !DILocation(line: 2853, column: 26, scope: !808, inlinedAt: !1261)
!1265 = !DILocation(line: 0, scope: !832, inlinedAt: !1266)
!1266 = distinct !DILocation(line: 688, column: 30, scope: !799, inlinedAt: !1259)
!1267 = !DILocation(line: 0, scope: !842, inlinedAt: !1268)
!1268 = distinct !DILocation(line: 472, column: 31, scope: !847, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 624, column: 6, scope: !849, inlinedAt: !1270)
!1270 = distinct !DILocation(line: 815, column: 5, scope: !851, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !1266)
!1272 = !DILocation(line: 0, scope: !854, inlinedAt: !1273)
!1273 = distinct !DILocation(line: 134, column: 25, scope: !832, inlinedAt: !1266)
!1274 = !DILocation(line: 133, column: 13, scope: !832, inlinedAt: !1266)
!1275 = !DILocation(line: 0, scope: !750, inlinedAt: !1276)
!1276 = distinct !DILocation(line: 2798, column: 26, scope: !842, inlinedAt: !1268)
!1277 = !DILocation(line: 3847, column: 24, scope: !750, inlinedAt: !1276)
!1278 = !DILocation(line: 472, column: 12, scope: !847, inlinedAt: !1269)
!1279 = !DILocation(line: 484, column: 13, scope: !847, inlinedAt: !1269)
!1280 = !DILocation(line: 133, column: 32, scope: !832, inlinedAt: !1266)
!1281 = !DILocation(line: 0, scope: !871, inlinedAt: !1282)
!1282 = distinct !DILocation(line: 751, column: 13, scope: !854, inlinedAt: !1273)
!1283 = !DILocation(line: 3814, column: 24, scope: !871, inlinedAt: !1282)
!1284 = !DILocation(line: 133, column: 9, scope: !832, inlinedAt: !1266)
!1285 = !DILocation(line: 0, scope: !817, inlinedAt: !1262)
!1286 = !DILocation(line: 3865, column: 24, scope: !823, inlinedAt: !1264)
!1287 = !DILocation(line: 90, column: 12, scope: !817, inlinedAt: !1262)
!1288 = !DILocation(line: 95, column: 18, scope: !817, inlinedAt: !1262)
!1289 = !DILocation(line: 43, column: 2, scope: !1135)
!1290 = !DILocation(line: 0, scope: !1142)
!1291 = !DILocation(line: 31, column: 41, scope: !1142)
!1292 = !DILocation(line: 0, scope: !1144)
!1293 = !DILocation(line: 0, scope: !1146)
!1294 = !DILocation(line: 33, column: 15, scope: !1146)
!1295 = !DILocation(line: 2122, column: 13, scope: !1151, inlinedAt: !1159)
!1296 = !DILocation(line: 2042, column: 13, scope: !1161, inlinedAt: !1165)
!1297 = !DILocation(line: 35, column: 18, scope: !1146)
!1298 = !DILocation(line: 35, column: 13, scope: !1146)
!1299 = !DILocalVariable(name: "self", arg: 1, scope: !1300, file: !1152, line: 2081, type: !105)
!1300 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$12wrapping_sub17h1c684f20898f032fE", scope: !1153, file: !1152, line: 2081, type: !1154, scopeLine: 2081, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1301)
!1301 = !{!1299, !1302}
!1302 = !DILocalVariable(name: "rhs", arg: 2, scope: !1300, file: !1152, line: 2081, type: !105)
!1303 = !DILocation(line: 0, scope: !1300, inlinedAt: !1304)
!1304 = !DILocation(line: 36, column: 19, scope: !1146)
!1305 = !DILocation(line: 2082, column: 13, scope: !1300, inlinedAt: !1304)
!1306 = !DILocation(line: 37, column: 17, scope: !1146)
!1307 = !DILocation(line: 37, column: 25, scope: !1146)
!1308 = !DILocation(line: 37, column: 13, scope: !1146)
!1309 = !DILocation(line: 38, column: 13, scope: !1146)
!1310 = !DILocation(line: 40, column: 9, scope: !1146)
!1311 = !DILocation(line: 2128, column: 13, scope: !1167, inlinedAt: !1171)
!1312 = !DILocation(line: 30, column: 11, scope: !1142)
!1313 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hcfac72f6e50ddf63E", scope: !1314, file: !670, line: 251, type: !1315, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !159, retainedNodes: !1318)
!1314 = !DINamespace(name: "{impl#1}", scope: !17)
!1315 = !DISubroutineType(types: !1316)
!1316 = !{!365, !1317, !381}
!1317 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<[i32; 262144]>>", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!1318 = !{!1319, !1320}
!1319 = !DILocalVariable(name: "self", arg: 1, scope: !1313, file: !670, line: 251, type: !1317)
!1320 = !DILocalVariable(name: "f", arg: 2, scope: !1313, file: !670, line: 251, type: !381)
!1321 = !DILocation(line: 0, scope: !1313)
!1322 = !DILocation(line: 252, column: 9, scope: !1313)
!1323 = !DILocation(line: 252, column: 11, scope: !1313)
!1324 = !DILocation(line: 252, column: 39, scope: !1313)
!1325 = !DILocation(line: 252, column: 61, scope: !1313)
!1326 = !DILocation(line: 253, column: 6, scope: !1313)
!1327 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17hc4429540456225b6E", scope: !1329, file: !1328, line: 250, type: !1332, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1352, retainedNodes: !1346)
!1328 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1329 = !DINamespace(name: "FnOnce", scope: !1330)
!1330 = !DINamespace(name: "function", scope: !1331)
!1331 = !DINamespace(name: "ops", scope: !25)
!1332 = !DISubroutineType(types: !1333)
!1333 = !{null, !1334, !1335}
!1334 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !1336, size: 64, align: 64, dwarfAddressSpace: 0)
!1336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1337, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!1337 = !{!1338}
!1338 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1336, file: !2, baseType: !1339, size: 64, align: 32, flags: DIFlagProtected)
!1339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !173, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1340, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!1340 = !{!1341, !1342}
!1341 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !1339, file: !2, baseType: !158, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!1342 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !1339, file: !2, baseType: !1343, size: 32, align: 32, flags: DIFlagPrivate)
!1343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1344, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!1344 = !{!1345}
!1345 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1343, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!1346 = !{!1347, !1348}
!1347 = !DILocalVariable(arg: 1, scope: !1327, file: !1328, line: 250, type: !1334)
!1348 = !DILocalVariable(arg: 2, scope: !1327, file: !1328, line: 250, type: !1349)
!1349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !1350, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!1350 = !{!1351}
!1351 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1349, file: !2, baseType: !1335, size: 64, align: 64)
!1352 = !{!1353, !1354}
!1353 = !DITemplateTypeParameter(name: "Self", type: !13)
!1354 = !DITemplateTypeParameter(name: "Args", type: !1349)
!1355 = !DILocation(line: 0, scope: !1327)
!1356 = !DILocation(line: 250, column: 5, scope: !1327)
!1357 = !{i64 8}
!1358 = !{!1359}
!1359 = distinct !{!1359, !1360, !"_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E: argument 0"}
!1360 = distinct !{!1360, !"_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E"}
!1361 = !DILocalVariable(arg: 1, scope: !1362, file: !1328, line: 250, type: !13)
!1362 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17hbf99f7f7c1f77a84E", scope: !1329, file: !1328, line: 250, type: !1363, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1352, retainedNodes: !1365)
!1363 = !DISubroutineType(types: !1364)
!1364 = !{null, !13, !1335}
!1365 = !{!1361, !1366}
!1366 = !DILocalVariable(arg: 2, scope: !1362, file: !1328, line: 250, type: !1349)
!1367 = !DILocation(line: 0, scope: !1362, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 250, column: 5, scope: !1327)
!1369 = !DILocalVariable(name: "f", scope: !1370, file: !563, line: 213, type: !23, align: 64)
!1370 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E", scope: !14, file: !563, line: 214, type: !1371, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1054, retainedNodes: !1374)
!1371 = !DISubroutineType(types: !1372)
!1372 = !{null, !1373, !1335}
!1373 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1374 = !{!1375, !1369}
!1375 = !DILocalVariable(name: "p", arg: 2, scope: !1370, file: !563, line: 214, type: !1335)
!1376 = !DILocation(line: 0, scope: !1370, inlinedAt: !1377)
!1377 = distinct !DILocation(line: 250, column: 5, scope: !1362, inlinedAt: !1368)
!1378 = !DILocalVariable(name: "self", arg: 1, scope: !1379, file: !1380, line: 1783, type: !22)
!1379 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hf9060a335f4b56c4E", scope: !23, file: !1380, line: 1783, type: !1381, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !32, declaration: !1383, retainedNodes: !1384)
!1380 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1381 = !DISubroutineType(types: !1382)
!1382 = !{!23, !22}
!1383 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hf9060a335f4b56c4E", scope: !23, file: !1380, line: 1783, type: !1381, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1384 = !{!1378}
!1385 = !DILocation(line: 0, scope: !1379, inlinedAt: !1386)
!1386 = distinct !DILocation(line: 214, column: 42, scope: !1370, inlinedAt: !1377)
!1387 = !DILocalVariable(name: "dest", arg: 1, scope: !1388, file: !1389, line: 852, type: !22)
!1388 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h910b6fbaf05e930eE", scope: !57, file: !1389, line: 852, type: !1390, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !1393, retainedNodes: !1392)
!1389 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1390 = !DISubroutineType(types: !1391)
!1391 = !{!23, !22, !23}
!1392 = !{!1387}
!1393 = !{!1394}
!1394 = !DITemplateTypeParameter(name: "T", type: !23)
!1395 = !DILocation(line: 0, scope: !1388, inlinedAt: !1396)
!1396 = distinct !DILocation(line: 1785, column: 9, scope: !1379, inlinedAt: !1386)
!1397 = !DILocation(line: 866, column: 22, scope: !1388, inlinedAt: !1396)
!1398 = !{!1399}
!1399 = distinct !{!1399, !1400, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E: %_1"}
!1400 = distinct !{!1400, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17he659c0a58b467905E"}
!1401 = !DILocalVariable(name: "self", arg: 1, scope: !1402, file: !1380, line: 1002, type: !23)
!1402 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hc47afa47a8e98126E", scope: !23, file: !1380, line: 1002, type: !1403, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !32, declaration: !1405, retainedNodes: !1406)
!1403 = !DISubroutineType(types: !1404)
!1404 = !{!34, !23, !222}
!1405 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hc47afa47a8e98126E", scope: !23, file: !1380, line: 1002, type: !1403, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1406 = !{!1401, !1407}
!1407 = !DILocalVariable(name: "val", scope: !1408, file: !1380, line: 1004, type: !34, align: 64)
!1408 = distinct !DILexicalBlock(scope: !1402, file: !1380, line: 1004, column: 13)
!1409 = !DILocation(line: 0, scope: !1402, inlinedAt: !1410)
!1410 = distinct !DILocation(line: 214, column: 49, scope: !1370, inlinedAt: !1377)
!1411 = !DILocation(line: 867, column: 9, scope: !1388, inlinedAt: !1396)
!1412 = !DILocation(line: 1003, column: 15, scope: !1402, inlinedAt: !1410)
!1413 = !DILocation(line: 1003, column: 9, scope: !1402, inlinedAt: !1410)
!1414 = !DILocation(line: 1005, column: 21, scope: !1402, inlinedAt: !1410)
!1415 = !{!1399, !1359}
!1416 = !DILocation(line: 78, column: 37, scope: !1417, inlinedAt: !1422)
!1417 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN4long3src4long5array28_$u7b$$u7b$closure$u7d$$u7d$17h69037cc87e2735f3E", scope: !45, file: !163, line: 78, type: !1418, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31, retainedNodes: !1420)
!1418 = !DISubroutineType(types: !1419)
!1419 = !{!65, !44}
!1420 = !{!1421}
!1421 = !DILocalVariable(arg: 1, scope: !1417, file: !163, line: 78, type: !44)
!1422 = distinct !DILocation(line: 310, column: 50, scope: !1423, inlinedAt: !1441)
!1423 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init28_$u7b$$u7b$closure$u7d$$u7d$17ha525a28608a27197E", scope: !41, file: !437, line: 310, type: !1424, scopeLine: 310, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !442, retainedNodes: !1439)
!1424 = !DISubroutineType(types: !1425)
!1425 = !{!1426, !40}
!1426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::Mutex<[i32; 262144]>, !>", scope: !117, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !1427, templateParams: !31, identifier: "bbae89c11e3fbf5f69cc5f8a19c71278")
!1427 = !{!1428}
!1428 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1426, file: !2, size: 8388672, align: 32, elements: !1429, templateParams: !31, identifier: "dd840c268bbe4bad7ae7f0f1799305f")
!1429 = !{!1430, !1435}
!1430 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1428, file: !2, baseType: !1431, size: 8388672, align: 32)
!1431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1426, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !1432, templateParams: !1434, identifier: "f9ac21dd887c66d6c352a19c8de8001d")
!1432 = !{!1433}
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1431, file: !2, baseType: !65, size: 8388672, align: 32, flags: DIFlagPublic)
!1434 = !{!111, !127}
!1435 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1428, file: !2, baseType: !1436, size: 8388672, align: 32)
!1436 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1426, file: !2, size: 8388672, align: 32, flags: DIFlagPublic, elements: !1437, templateParams: !1434, identifier: "cf2751ac2e321557a607c4d04148de13")
!1437 = !{!1438}
!1438 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1436, file: !2, baseType: !128, align: 8, flags: DIFlagPublic)
!1439 = !{!1440}
!1440 = !DILocalVariable(name: "f", scope: !1423, file: !437, line: 306, type: !44, align: 8)
!1441 = distinct !DILocation(line: 518, column: 19, scope: !1442, inlinedAt: !1454)
!1442 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<[i32; 262144]>, long::src::long::array::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17he6da2146ee51e510E", scope: !35, file: !437, line: 517, type: !1443, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !474, retainedNodes: !1445)
!1443 = !DISubroutineType(types: !1444)
!1444 = !{null, !34, !1335}
!1445 = !{!1446, !1447, !1448, !1449, !1450, !1452}
!1446 = !DILocalVariable(name: "p", arg: 2, scope: !1442, file: !437, line: 517, type: !1335)
!1447 = !DILocalVariable(name: "f", scope: !1442, file: !437, line: 508, type: !40, align: 8)
!1448 = !DILocalVariable(name: "slot", scope: !1442, file: !437, line: 513, type: !51, align: 32)
!1449 = !DILocalVariable(name: "res", scope: !1442, file: !437, line: 512, type: !116, align: 8)
!1450 = !DILocalVariable(name: "value", scope: !1451, file: !437, line: 519, type: !65, align: 32)
!1451 = distinct !DILexicalBlock(scope: !1442, file: !437, line: 519, column: 17)
!1452 = !DILocalVariable(name: "e", scope: !1453, file: !437, line: 522, type: !128, align: 8)
!1453 = distinct !DILexicalBlock(scope: !1442, file: !437, line: 522, column: 17)
!1454 = distinct !DILocation(line: 214, column: 40, scope: !1370, inlinedAt: !1377)
!1455 = !DILocalVariable(name: "val", arg: 2, scope: !1456, file: !1457, line: 474, type: !65)
!1456 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h41c84c48a519af1dE", scope: !55, file: !1457, line: 474, type: !1458, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !110, declaration: !1462, retainedNodes: !1463)
!1457 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!1458 = !DISubroutineType(types: !1459)
!1459 = !{!1460, !1461, !65}
!1460 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<[i32; 262144]>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!1461 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i32; 262144]>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1462 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<[i32; 262144]>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h41c84c48a519af1dE", scope: !55, file: !1457, line: 474, type: !1458, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !110)
!1463 = !{!1464, !1455}
!1464 = !DILocalVariable(name: "self", arg: 1, scope: !1456, file: !1457, line: 474, type: !1465)
!1465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<[i32; 262144]>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1466 = !DILocation(line: 474, column: 35, scope: !1456, inlinedAt: !1467)
!1467 = distinct !DILocation(line: 520, column: 49, scope: !1451, inlinedAt: !1454)
!1468 = !DILocation(line: 519, column: 20, scope: !1451, inlinedAt: !1454)
!1469 = !DILocation(line: 0, scope: !1442, inlinedAt: !1454)
!1470 = !DILocation(line: 306, column: 34, scope: !1423, inlinedAt: !1441)
!1471 = !DILocation(line: 78, column: 23, scope: !1417, inlinedAt: !1422)
!1472 = !DILocation(line: 0, scope: !1451, inlinedAt: !1454)
!1473 = !DILocation(line: 0, scope: !1456, inlinedAt: !1467)
!1474 = !DILocation(line: 475, column: 9, scope: !1456, inlinedAt: !1467)
!1475 = !DILocation(line: 530, column: 10, scope: !1442, inlinedAt: !1454)
!1476 = !DILocation(line: 0, scope: !1370)
!1477 = !DILocation(line: 214, column: 40, scope: !1370)
!1478 = !DILocation(line: 0, scope: !1379, inlinedAt: !1479)
!1479 = !DILocation(line: 214, column: 42, scope: !1370)
!1480 = !DILocation(line: 0, scope: !1388, inlinedAt: !1481)
!1481 = !DILocation(line: 1785, column: 9, scope: !1379, inlinedAt: !1479)
!1482 = !DILocation(line: 866, column: 22, scope: !1388, inlinedAt: !1481)
!1483 = !DILocation(line: 0, scope: !1402, inlinedAt: !1484)
!1484 = !DILocation(line: 214, column: 49, scope: !1370)
!1485 = !DILocation(line: 867, column: 9, scope: !1388, inlinedAt: !1481)
!1486 = !DILocation(line: 1003, column: 15, scope: !1402, inlinedAt: !1484)
!1487 = !DILocation(line: 1003, column: 9, scope: !1402, inlinedAt: !1484)
!1488 = !DILocation(line: 78, column: 37, scope: !1417, inlinedAt: !1489)
!1489 = distinct !DILocation(line: 310, column: 50, scope: !1423, inlinedAt: !1490)
!1490 = distinct !DILocation(line: 518, column: 19, scope: !1442, inlinedAt: !1491)
!1491 = distinct !DILocation(line: 214, column: 40, scope: !1370)
!1492 = !DILocation(line: 474, column: 35, scope: !1456, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 520, column: 49, scope: !1451, inlinedAt: !1491)
!1494 = !DILocation(line: 519, column: 20, scope: !1451, inlinedAt: !1491)
!1495 = !DILocation(line: 0, scope: !1442, inlinedAt: !1491)
!1496 = !DILocation(line: 306, column: 34, scope: !1423, inlinedAt: !1490)
!1497 = !DILocation(line: 78, column: 23, scope: !1417, inlinedAt: !1489)
!1498 = !DILocation(line: 0, scope: !1451, inlinedAt: !1491)
!1499 = !DILocation(line: 0, scope: !1456, inlinedAt: !1493)
!1500 = !DILocation(line: 475, column: 9, scope: !1456, inlinedAt: !1493)
!1501 = !DILocation(line: 530, column: 10, scope: !1442, inlinedAt: !1491)
!1502 = !DILocation(line: 214, column: 60, scope: !1370)
!1503 = !DILocation(line: 1005, column: 21, scope: !1402, inlinedAt: !1484)
!1504 = distinct !DISubprogram(name: "perform_expensive_operations_ffi", linkageName: "perform_expensive_operations", scope: !46, file: !163, line: 87, type: !1136, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !182, templateParams: !31)
!1505 = !DILocation(line: 88, column: 5, scope: !1504)
!1506 = !DILocation(line: 89, column: 2, scope: !1504)
