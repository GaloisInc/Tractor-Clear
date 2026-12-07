; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0064d7d95d387cfbE", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E" }>, align 8, !dbg !0
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@vtable.1 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E" }>, align 8, !dbg !142
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_02871af4d24142dba18ef628d959256f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\19\00\00\00(\00\00\00" }>, align 8
@alloc_42e9fbc983e068488c2acd2acc4265c4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1D\00\00\00$\00\00\00" }>, align 8
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_df490062844343d0d8d7d1234e03261d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00(\00\00\00,\00\00\00" }>, align 8
@alloc_0926724bcb9f1496bfd0f1779d6b22ab = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00-\00\00\00,\00\00\00" }>, align 8
@_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E = internal global <{ [24 x i8], [4 x i8], [4 x i8] }> <{ [24 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8, !dbg !164

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 !dbg !200 {
start:
    #dbg_value(i32 %x, !204, !DIExpression(), !205)
    #dbg_value(i32 %x, !206, !DIExpression(), !209)
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %x) #11, !dbg !211
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %x) #11, !dbg !212
  ret void, !dbg !213
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !214 {
start:
  %e.i.i = alloca [16 x i8], align 8
  %e.i3 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
    #dbg_declare(ptr undef, !221, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !260)
    #dbg_declare(ptr undef, !219, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !262)
    #dbg_declare(ptr undef, !221, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !263)
    #dbg_declare(ptr undef, !217, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !265)
    #dbg_value(i32 %extra_bedrooms, !216, !DIExpression(), !266)
    #dbg_value(i32 %extra_bedrooms, !267, !DIExpression(), !275)
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb1 unwind label %terminate, !dbg !277

terminate:                                        ; preds = %bb12, %bb6.i.i39, %bb1.i36, %bb3.i.i33, %bb7, %bb6.i.i, %bb1.i, %bb3.i.i22, %bb2, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !278

terminate.body:                                   ; preds = %cleanup.i.i, %terminate
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !278
  unreachable, !dbg !278

bb1:                                              ; preds = %start
    #dbg_declare(ptr undef, !221, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !279)
    #dbg_declare(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !288)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !289, !DIExpression(), !302)
    #dbg_declare(ptr undef, !299, !DIExpression(), !308)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !309, !DIExpression(), !356)
    #dbg_declare(ptr undef, !331, !DIExpression(), !358)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !359, !DIExpression(), !377)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !385)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !387)
    #dbg_value(i8 2, !396, !DIExpression(), !405)
    #dbg_value(i8 2, !396, !DIExpression(), !425)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !423, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !432)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !414, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !433)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !404, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !405)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !434, !DIExpression(), !441)
    #dbg_value(i8 2, !440, !DIExpression(), !441)
  %1 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !dbg !443
  %_2.i.not.i.i.i = icmp eq i32 %1, 3, !dbg !444
  br i1 %_2.i.not.i.i.i, label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i, label %bb3.i.i.i, !dbg !445, !prof !446

bb3.i.i.i:                                        ; preds = %bb1
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i unwind label %terminate, !dbg !447

_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i: ; preds = %bb3.i.i.i, %bb1
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !448, !DIExpression(), !455)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !457, !DIExpression(), !461)
    #dbg_value(i32 0, !463, !DIExpression(), !488)
    #dbg_value(i32 1, !485, !DIExpression(), !488)
    #dbg_value(i8 2, !486, !DIExpression(), !488)
    #dbg_value(i8 0, !487, !DIExpression(), !488)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !497, !DIExpression(), !499)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !484, !DIExpression(), !488)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !500, !DIExpression(), !513)
    #dbg_value(i32 0, !506, !DIExpression(), !513)
    #dbg_value(i32 1, !507, !DIExpression(), !513)
    #dbg_value(i8 2, !508, !DIExpression(), !513)
    #dbg_value(i8 0, !509, !DIExpression(), !513)
  %2 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !dbg !515, !noalias !516
  %3 = extractvalue { i32, i1 } %2, 1, !dbg !515
  br i1 %3, label %bb3.i.i, label %bb1.i.i, !dbg !519, !prof !446

bb1.i.i:                                          ; preds = %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i.i unwind label %terminate, !dbg !520

bb3.i.i:                                          ; preds = %bb1.i.i, %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit.i
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !521, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !551)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !553, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !559)
    #dbg_value(i8 0, !561, !DIExpression(), !577)
    #dbg_value(i8 0, !592, !DIExpression(), !600)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !576, !DIExpression(), !577)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !609)
    #dbg_value(i8 0, !608, !DIExpression(), !609)
  %4 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !611, !noalias !516
  %_6.i.i.i = and i64 %4, 9223372036854775807, !dbg !612
  %5 = icmp eq i64 %_6.i.i.i, 0, !dbg !612
  br i1 %5, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", label %bb6.i.i.i, !dbg !612, !prof !446

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %6 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc18 unwind label %terminate, !dbg !613

.noexc18:                                         ; preds = %bb6.i.i.i
  %7 = xor i1 %6, true, !dbg !614
  %8 = zext i1 %7 to i8, !dbg !615
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", !dbg !613

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i": ; preds = %.noexc18, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %8, %.noexc18 ], [ 0, %bb3.i.i ], !dbg !616
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !521, !DIExpression(), !551)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !553, !DIExpression(), !559)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !549, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !617)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !599, !DIExpression(), !600)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !618, !DIExpression(), !625)
    #dbg_value(i8 0, !624, !DIExpression(), !625)
  %9 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !627, !noalias !516
  %.not.i = icmp eq i8 %9, 0, !dbg !628
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !629)
    #dbg_value(i8 %_5.sroa.0.0.i.i.i, !221, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !629)
    #dbg_value(i1 %.not.i, !221, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !629)
    #dbg_declare(ptr %e.i.i, !258, !DIExpression(), !630)
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i", label %bb2.i.i, !dbg !631, !prof !446

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !dbg !632, !noalias !633
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i.i, align 8, !dbg !632, !noalias !633
  %10 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8, !dbg !632
  store i8 %_5.sroa.0.0.i.i.i, ptr %10, align 8, !dbg !632, !noalias !633
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_02871af4d24142dba18ef628d959256f) #13
          to label %unreachable.i.i unwind label %cleanup.i.i, !dbg !637, !noalias !638

cleanup.i.i:                                      ; preds = %bb2.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #14
          to label %terminate.body unwind label %terminate.i.i, !dbg !639, !noalias !638

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %12 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !640, !noalias !638
  unreachable, !dbg !640

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1, !dbg !641
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !642)
    #dbg_value(i1 %t.1.i.i, !285, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !642)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), !643, !DIExpression(), !648)
  %13 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), align 8, !dbg !650, !noundef !31
  %14 = add i32 %13, 1, !dbg !650
  store i32 %14, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), align 8, !dbg !650
    #dbg_value(ptr poison, !651, !DIExpression(), !659)
    #dbg_value(ptr poison, !661, !DIExpression(), !668)
    #dbg_value(i32 0, !670, !DIExpression(), !678)
    #dbg_value(i8 1, !677, !DIExpression(), !678)
    #dbg_value(i32 0, !685, !DIExpression(), !692)
    #dbg_value(i8 1, !691, !DIExpression(), !692)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !694, !DIExpression(), !702)
    #dbg_value(ptr poison, !701, !DIExpression(), !702)
    #dbg_value(i8 0, !704, !DIExpression(), !708)
    #dbg_value(i8 1, !716, !DIExpression(), !724)
    #dbg_value(i8 0, !723, !DIExpression(), !724)
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i, !dbg !726

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !708)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !727)
    #dbg_value(i8 0, !608, !DIExpression(), !727)
  %15 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !729
  %_7.i.i.i.i = and i64 %15, 9223372036854775807, !dbg !730
  %16 = icmp eq i64 %_7.i.i.i.i, 0, !dbg !730
  br i1 %16, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !dbg !730, !prof !446

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i20 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate, !dbg !731

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i, !dbg !732

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !722, !DIExpression(), !724)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !733, !DIExpression(), !741)
    #dbg_value(i8 1, !739, !DIExpression(), !741)
    #dbg_value(i8 0, !740, !DIExpression(), !741)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !743
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, !dbg !744

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !683, !DIExpression(), !745)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !676, !DIExpression(), !678)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !690, !DIExpression(), !692)
  %17 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4, !dbg !746
  %_8.i.i.i = icmp eq i32 %17, 2, !dbg !747
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb2, !dbg !747, !prof !748

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb2 unwind label %terminate, !dbg !749

bb2:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb3 unwind label %terminate, !dbg !750

bb3:                                              ; preds = %bb2
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !289, !DIExpression(), !751)
    #dbg_declare(ptr undef, !299, !DIExpression(), !754)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !309, !DIExpression(), !755)
    #dbg_declare(ptr undef, !331, !DIExpression(), !757)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !359, !DIExpression(), !758)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !760)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !762)
    #dbg_value(i8 2, !396, !DIExpression(), !765)
    #dbg_value(i8 2, !396, !DIExpression(), !769)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !423, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !773)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !414, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !774)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !404, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !765)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !434, !DIExpression(), !775)
    #dbg_value(i8 2, !440, !DIExpression(), !775)
  %18 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !dbg !777
  %_2.i.not.i.i = icmp eq i32 %18, 3, !dbg !778
  br i1 %_2.i.not.i.i, label %bb4, label %bb3.i.i22, !dbg !779, !prof !446

bb3.i.i22:                                        ; preds = %bb3
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %bb4 unwind label %terminate, !dbg !780

bb4:                                              ; preds = %bb3.i.i22, %bb3
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !448, !DIExpression(), !781)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !457, !DIExpression(), !783)
    #dbg_value(i32 0, !463, !DIExpression(), !785)
    #dbg_value(i32 1, !485, !DIExpression(), !785)
    #dbg_value(i8 2, !486, !DIExpression(), !785)
    #dbg_value(i8 0, !487, !DIExpression(), !785)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !497, !DIExpression(), !788)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !484, !DIExpression(), !785)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !500, !DIExpression(), !789)
    #dbg_value(i32 0, !506, !DIExpression(), !789)
    #dbg_value(i32 1, !507, !DIExpression(), !789)
    #dbg_value(i8 2, !508, !DIExpression(), !789)
    #dbg_value(i8 0, !509, !DIExpression(), !789)
  %19 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !dbg !791, !noalias !792
  %20 = extractvalue { i32, i1 } %19, 1, !dbg !791
  br i1 %20, label %bb3.i, label %bb1.i, !dbg !795, !prof !446

bb1.i:                                            ; preds = %bb4
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i unwind label %terminate, !dbg !796

bb3.i:                                            ; preds = %bb1.i, %bb4
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !521, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !797)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !553, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !799)
    #dbg_value(i8 0, !561, !DIExpression(), !801)
    #dbg_value(i8 0, !592, !DIExpression(), !806)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !576, !DIExpression(), !801)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !808)
    #dbg_value(i8 0, !608, !DIExpression(), !808)
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !810, !noalias !792
  %_6.i.i = and i64 %21, 9223372036854775807, !dbg !811
  %22 = icmp eq i64 %_6.i.i, 0, !dbg !811
  br i1 %22, label %bb5, label %bb6.i.i, !dbg !811, !prof !446

bb6.i.i:                                          ; preds = %bb3.i
  %23 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc25 unwind label %terminate, !dbg !812

.noexc25:                                         ; preds = %bb6.i.i
  %24 = xor i1 %23, true, !dbg !813
  %25 = zext i1 %24 to i8, !dbg !814
  br label %bb5, !dbg !812

bb5:                                              ; preds = %.noexc25, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %25, %.noexc25 ], [ 0, %bb3.i ], !dbg !815
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !521, !DIExpression(), !797)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !553, !DIExpression(), !799)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !549, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !816)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !599, !DIExpression(), !806)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !618, !DIExpression(), !817)
    #dbg_value(i8 0, !624, !DIExpression(), !817)
  %26 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !819, !noalias !792
  %.not = icmp eq i8 %26, 0, !dbg !820
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !821)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !221, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !821)
    #dbg_value(i1 %.not, !221, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !821)
    #dbg_declare(ptr %e.i3, !258, !DIExpression(), !822)
  br i1 %.not, label %bb6, label %bb2.i7, !dbg !823, !prof !446

bb2.i7:                                           ; preds = %bb5
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i3), !dbg !824, !noalias !825
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i3, align 8, !dbg !824, !noalias !825
  %27 = getelementptr inbounds nuw i8, ptr %e.i3, i64 8, !dbg !824
  store i8 %_5.sroa.0.0.i.i, ptr %27, align 8, !dbg !824, !noalias !825
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i3, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_df490062844343d0d8d7d1234e03261d) #13
          to label %unreachable.i11 unwind label %cleanup.i8, !dbg !829, !noalias !830

cleanup.i8:                                       ; preds = %bb2.i7
  %28 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i3) #14
          to label %cleanup.body unwind label %terminate.i9, !dbg !831, !noalias !830

unreachable.i11:                                  ; preds = %bb2.i7
  unreachable

terminate.i9:                                     ; preds = %cleanup.i8
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !832, !noalias !830
  unreachable, !dbg !832

cleanup:                                          ; preds = %bb2.i.i54, %bb6.i.i.i49, %bb2.i.i29, %bb6.i.i.i26
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !278

cleanup.body:                                     ; preds = %cleanup.i, %cleanup, %cleanup.i8
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12, !dbg !278
  unreachable, !dbg !278

bb6:                                              ; preds = %bb5
  %t.1.i6 = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !833
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !834)
    #dbg_value(i1 %t.1.i6, !217, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !834)
  %31 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), align 8, !dbg !835, !noundef !31
  %32 = fadd double %31, 1.000000e+00, !dbg !835
  store double %32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), align 8, !dbg !835
    #dbg_value(ptr poison, !651, !DIExpression(), !836)
    #dbg_value(ptr poison, !661, !DIExpression(), !838)
    #dbg_value(i32 0, !670, !DIExpression(), !840)
    #dbg_value(i8 1, !677, !DIExpression(), !840)
    #dbg_value(i32 0, !685, !DIExpression(), !843)
    #dbg_value(i8 1, !691, !DIExpression(), !843)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !694, !DIExpression(), !845)
    #dbg_value(ptr poison, !701, !DIExpression(), !845)
    #dbg_value(i8 0, !704, !DIExpression(), !847)
    #dbg_value(i8 1, !716, !DIExpression(), !852)
    #dbg_value(i8 0, !723, !DIExpression(), !852)
  br i1 %t.1.i6, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !854

bb1.i.i.i:                                        ; preds = %bb6
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !847)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !855)
    #dbg_value(i8 0, !608, !DIExpression(), !855)
  %33 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !857
  %_7.i.i.i = and i64 %33, 9223372036854775807, !dbg !858
  %34 = icmp eq i64 %_7.i.i.i, 0, !dbg !858
  br i1 %34, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i26, !dbg !858, !prof !446

bb6.i.i.i26:                                      ; preds = %bb1.i.i.i
  %_6.i.i.i2730 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i27.noexc unwind label %cleanup, !dbg !859

_6.i.i.i27.noexc:                                 ; preds = %bb6.i.i.i26
  br i1 %_6.i.i.i2730, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i28, !dbg !860

bb2.i.i.i28:                                      ; preds = %_6.i.i.i27.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !722, !DIExpression(), !852)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !733, !DIExpression(), !861)
    #dbg_value(i8 1, !739, !DIExpression(), !861)
    #dbg_value(i8 0, !740, !DIExpression(), !861)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !863
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !864

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i28, %_6.i.i.i27.noexc, %bb1.i.i.i, %bb6
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !683, !DIExpression(), !865)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !676, !DIExpression(), !840)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !690, !DIExpression(), !843)
  %35 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4, !dbg !866
  %_8.i.i = icmp eq i32 %35, 2, !dbg !867
  br i1 %_8.i.i, label %bb2.i.i29, label %bb7, !dbg !867, !prof !748

bb2.i.i29:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb7 unwind label %cleanup, !dbg !868

bb7:                                              ; preds = %bb2.i.i29, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb8 unwind label %terminate, !dbg !869

bb8:                                              ; preds = %bb7
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !289, !DIExpression(), !870)
    #dbg_declare(ptr undef, !299, !DIExpression(), !873)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !309, !DIExpression(), !874)
    #dbg_declare(ptr undef, !331, !DIExpression(), !876)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !359, !DIExpression(), !877)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !879)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !881)
    #dbg_value(i8 2, !396, !DIExpression(), !884)
    #dbg_value(i8 2, !396, !DIExpression(), !888)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !423, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !892)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !414, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !893)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !404, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !884)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !434, !DIExpression(), !894)
    #dbg_value(i8 2, !440, !DIExpression(), !894)
  %36 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !dbg !896
  %_2.i.not.i.i32 = icmp eq i32 %36, 3, !dbg !897
  br i1 %_2.i.not.i.i32, label %bb9, label %bb3.i.i33, !dbg !898, !prof !446

bb3.i.i33:                                        ; preds = %bb8
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"()
          to label %bb9 unwind label %terminate, !dbg !899

bb9:                                              ; preds = %bb3.i.i33, %bb8
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !448, !DIExpression(), !900)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !457, !DIExpression(), !902)
    #dbg_value(i32 0, !463, !DIExpression(), !904)
    #dbg_value(i32 1, !485, !DIExpression(), !904)
    #dbg_value(i8 2, !486, !DIExpression(), !904)
    #dbg_value(i8 0, !487, !DIExpression(), !904)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !497, !DIExpression(), !907)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !484, !DIExpression(), !904)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !500, !DIExpression(), !908)
    #dbg_value(i32 0, !506, !DIExpression(), !908)
    #dbg_value(i32 1, !507, !DIExpression(), !908)
    #dbg_value(i8 2, !508, !DIExpression(), !908)
    #dbg_value(i8 0, !509, !DIExpression(), !908)
  %37 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !dbg !910, !noalias !911
  %38 = extractvalue { i32, i1 } %37, 1, !dbg !910
  br i1 %38, label %bb3.i37, label %bb1.i36, !dbg !914, !prof !446

bb1.i36:                                          ; preds = %bb9
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb3.i37 unwind label %terminate, !dbg !915

bb3.i37:                                          ; preds = %bb1.i36, %bb9
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !521, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !916)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !553, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !918)
    #dbg_value(i8 0, !561, !DIExpression(), !920)
    #dbg_value(i8 0, !592, !DIExpression(), !925)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !576, !DIExpression(), !920)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !927)
    #dbg_value(i8 0, !608, !DIExpression(), !927)
  %39 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !929, !noalias !911
  %_6.i.i38 = and i64 %39, 9223372036854775807, !dbg !930
  %40 = icmp eq i64 %_6.i.i38, 0, !dbg !930
  br i1 %40, label %bb10, label %bb6.i.i39, !dbg !930, !prof !446

bb6.i.i39:                                        ; preds = %bb3.i37
  %41 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc43 unwind label %terminate, !dbg !931

.noexc43:                                         ; preds = %bb6.i.i39
  %42 = xor i1 %41, true, !dbg !932
  %43 = zext i1 %42 to i8, !dbg !933
  br label %bb10, !dbg !931

bb10:                                             ; preds = %.noexc43, %bb3.i37
  %_5.sroa.0.0.i.i40 = phi i8 [ %43, %.noexc43 ], [ 0, %bb3.i37 ], !dbg !934
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !521, !DIExpression(), !916)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !553, !DIExpression(), !918)
    #dbg_value(i8 %_5.sroa.0.0.i.i40, !549, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !935)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !599, !DIExpression(), !925)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !618, !DIExpression(), !936)
    #dbg_value(i8 0, !624, !DIExpression(), !936)
  %44 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !938, !noalias !911
  %.not60 = icmp eq i8 %44, 0, !dbg !939
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !940)
    #dbg_value(i8 %_5.sroa.0.0.i.i40, !221, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !940)
    #dbg_value(i1 %.not60, !221, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !940)
    #dbg_declare(ptr %e.i, !258, !DIExpression(), !941)
  br i1 %.not60, label %bb11, label %bb2.i, !dbg !942, !prof !446

bb2.i:                                            ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !943, !noalias !944
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i, align 8, !dbg !943, !noalias !944
  %45 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !943
  store i8 %_5.sroa.0.0.i.i40, ptr %45, align 8, !dbg !943, !noalias !944
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0926724bcb9f1496bfd0f1779d6b22ab) #13
          to label %unreachable.i unwind label %cleanup.i, !dbg !948, !noalias !949

cleanup.i:                                        ; preds = %bb2.i
  %46 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %cleanup.body unwind label %terminate.i, !dbg !950, !noalias !949

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %47 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !951, !noalias !949
  unreachable, !dbg !951

bb11:                                             ; preds = %bb10
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i40 to i1, !dbg !952
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !953)
    #dbg_value(i1 %t.1.i, !219, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !953)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !273, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !275)
  %48 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), align 4, !dbg !954, !noundef !31
  %49 = add i32 %48, %extra_bedrooms, !dbg !954
  store i32 %49, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), align 4, !dbg !954
    #dbg_value(ptr poison, !651, !DIExpression(), !955)
    #dbg_value(ptr poison, !661, !DIExpression(), !957)
    #dbg_value(i32 0, !670, !DIExpression(), !959)
    #dbg_value(i8 1, !677, !DIExpression(), !959)
    #dbg_value(i32 0, !685, !DIExpression(), !962)
    #dbg_value(i8 1, !691, !DIExpression(), !962)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !694, !DIExpression(), !964)
    #dbg_value(ptr poison, !701, !DIExpression(), !964)
    #dbg_value(i8 0, !704, !DIExpression(), !966)
    #dbg_value(i8 1, !716, !DIExpression(), !971)
    #dbg_value(i8 0, !723, !DIExpression(), !971)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52, label %bb1.i.i.i47, !dbg !973

bb1.i.i.i47:                                      ; preds = %bb11
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !966)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !974)
    #dbg_value(i8 0, !608, !DIExpression(), !974)
  %50 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !976
  %_7.i.i.i48 = and i64 %50, 9223372036854775807, !dbg !977
  %51 = icmp eq i64 %_7.i.i.i48, 0, !dbg !977
  br i1 %51, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52, label %bb6.i.i.i49, !dbg !977, !prof !446

bb6.i.i.i49:                                      ; preds = %bb1.i.i.i47
  %_6.i.i.i5055 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i50.noexc unwind label %cleanup, !dbg !978

_6.i.i.i50.noexc:                                 ; preds = %bb6.i.i.i49
  br i1 %_6.i.i.i5055, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52, label %bb2.i.i.i51, !dbg !979

bb2.i.i.i51:                                      ; preds = %_6.i.i.i50.noexc
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !722, !DIExpression(), !971)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !733, !DIExpression(), !980)
    #dbg_value(i8 1, !739, !DIExpression(), !980)
    #dbg_value(i8 0, !740, !DIExpression(), !980)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !982
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52, !dbg !983

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52: ; preds = %bb2.i.i.i51, %_6.i.i.i50.noexc, %bb1.i.i.i47, %bb11
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !683, !DIExpression(), !984)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !676, !DIExpression(), !959)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !690, !DIExpression(), !962)
  %52 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4, !dbg !985
  %_8.i.i53 = icmp eq i32 %52, 2, !dbg !986
  br i1 %_8.i.i53, label %bb2.i.i54, label %bb12, !dbg !986, !prof !748

bb2.i.i54:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E)
          to label %bb12 unwind label %cleanup, !dbg !987

bb12:                                             ; preds = %bb2.i.i54, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i52
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb13 unwind label %terminate, !dbg !988

bb13:                                             ; preds = %bb12
  ret void, !dbg !989
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !990 {
start:
  %e.i = alloca [16 x i8], align 8
  %_9 = alloca [48 x i8], align 8
  %_5 = alloca [48 x i8], align 8
    #dbg_declare(ptr undef, !221, !DIExpression(DW_OP_LLVM_fragment, 136, 56), !994)
    #dbg_declare(ptr undef, !992, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !996)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !289, !DIExpression(), !997)
    #dbg_declare(ptr undef, !299, !DIExpression(), !1000)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !309, !DIExpression(), !1001)
    #dbg_declare(ptr undef, !331, !DIExpression(), !1003)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !359, !DIExpression(), !1004)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !1006)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !379, !DIExpression(), !1008)
    #dbg_value(i8 2, !396, !DIExpression(), !1011)
    #dbg_value(i8 2, !396, !DIExpression(), !1015)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !423, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1019)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !414, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1020)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !404, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !1011)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !434, !DIExpression(), !1021)
    #dbg_value(i8 2, !440, !DIExpression(), !1021)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !dbg !1023
  %_2.i.not.i.i = icmp eq i32 %0, 3, !dbg !1024
  br i1 %_2.i.not.i.i, label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit, label %bb3.i.i, !dbg !1025, !prof !446

bb3.i.i:                                          ; preds = %start
  tail call fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"(), !dbg !1026
  br label %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit, !dbg !1027

_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit: ; preds = %bb3.i.i, %start
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !448, !DIExpression(), !1028)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !457, !DIExpression(), !1030)
    #dbg_value(i32 0, !463, !DIExpression(), !1032)
    #dbg_value(i32 1, !485, !DIExpression(), !1032)
    #dbg_value(i8 2, !486, !DIExpression(), !1032)
    #dbg_value(i8 0, !487, !DIExpression(), !1032)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !497, !DIExpression(), !1035)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !484, !DIExpression(), !1032)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !500, !DIExpression(), !1036)
    #dbg_value(i32 0, !506, !DIExpression(), !1036)
    #dbg_value(i32 1, !507, !DIExpression(), !1036)
    #dbg_value(i8 2, !508, !DIExpression(), !1036)
    #dbg_value(i8 0, !509, !DIExpression(), !1036)
  %1 = cmpxchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0, i32 1 acquire monotonic, align 4, !dbg !1038, !noalias !1039
  %2 = extractvalue { i32, i1 } %1, 1, !dbg !1038
  br i1 %2, label %bb3.i, label %bb1.i, !dbg !1042, !prof !446

bb1.i:                                            ; preds = %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E), !dbg !1043, !noalias !1039
  br label %bb3.i, !dbg !1043

bb3.i:                                            ; preds = %bb1.i, %_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E.exit
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !521, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1044)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !553, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1046)
    #dbg_value(i8 0, !561, !DIExpression(), !1048)
    #dbg_value(i8 0, !592, !DIExpression(), !1053)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !576, !DIExpression(), !1048)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !1055)
    #dbg_value(i8 0, !608, !DIExpression(), !1055)
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1057, !noalias !1039
  %_6.i.i = and i64 %3, 9223372036854775807, !dbg !1058
  %4 = icmp eq i64 %_6.i.i, 0, !dbg !1058
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", label %bb6.i.i, !dbg !1058, !prof !446

bb6.i.i:                                          ; preds = %bb3.i
  %5 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1059, !noalias !1039
  %6 = xor i1 %5, true, !dbg !1060
  %7 = zext i1 %6 to i8, !dbg !1061
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", !dbg !1059

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %7, %bb6.i.i ], [ 0, %bb3.i ], !dbg !1062
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !521, !DIExpression(), !1044)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !553, !DIExpression(), !1046)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !549, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1063)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !599, !DIExpression(), !1053)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !618, !DIExpression(), !1064)
    #dbg_value(i8 0, !624, !DIExpression(), !1064)
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !1066, !noalias !1039
  %.not = icmp eq i8 %8, 0, !dbg !1067
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1068)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !221, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1068)
    #dbg_value(i1 %.not, !221, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1068)
    #dbg_declare(ptr %e.i, !258, !DIExpression(), !1069)
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit", label %bb2.i, !dbg !1070, !prof !446

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !1071, !noalias !1072
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %e.i, align 8, !dbg !1071, !noalias !1072
  %9 = getelementptr inbounds nuw i8, ptr %e.i, i64 8, !dbg !1071
  store i8 %_5.sroa.0.0.i.i, ptr %9, align 8, !dbg !1071, !noalias !1072
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_42e9fbc983e068488c2acd2acc4265c4) #13
          to label %unreachable.i unwind label %cleanup.i, !dbg !1076, !noalias !1077

cleanup.i:                                        ; preds = %bb2.i
  %10 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %common.resume unwind label %terminate.i, !dbg !1078, !noalias !1077

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !1079, !noalias !1077
  unreachable, !dbg !1079

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %10, %cleanup.i ], [ %19, %cleanup ]
  resume { ptr, i32 } %common.resume.op, !dbg !1080

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1081)
    #dbg_value(i8 %_5.sroa.0.0.i.i, !992, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1081)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5), !dbg !1082
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !1083, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1218)
    #dbg_value(i64 4, !1083, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1218)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9), !dbg !1082
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 8), ptr %_9, align 8, !dbg !1082
  %_10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 8, !dbg !1082
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx, align 8, !dbg !1082
  %12 = getelementptr inbounds nuw i8, ptr %_9, i64 16, !dbg !1082
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 12), ptr %12, align 8, !dbg !1082
  %_13.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 24, !dbg !1082
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx, align 8, !dbg !1082
  %13 = getelementptr inbounds nuw i8, ptr %_9, i64 32, !dbg !1082
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 16), ptr %13, align 8, !dbg !1082
  %_16.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_9, i64 40, !dbg !1082
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_16.sroa.4.0..sroa_idx, align 8, !dbg !1082
    #dbg_value(ptr %_9, !1216, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1218)
    #dbg_value(i64 3, !1216, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1218)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !1217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1218)
    #dbg_value(i64 3, !1217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1218)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_5, align 8, !dbg !1221
  %14 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !1221
  store i64 4, ptr %14, align 8, !dbg !1221
  %15 = getelementptr inbounds nuw i8, ptr %_5, i64 32, !dbg !1221
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %15, align 8, !dbg !1221
  %16 = getelementptr inbounds nuw i8, ptr %_5, i64 40, !dbg !1221
  store i64 3, ptr %16, align 8, !dbg !1221
  %17 = getelementptr inbounds nuw i8, ptr %_5, i64 16, !dbg !1221
  store ptr %_9, ptr %17, align 8, !dbg !1221
  %18 = getelementptr inbounds nuw i8, ptr %_5, i64 24, !dbg !1221
  store i64 3, ptr %18, align 8, !dbg !1221
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5)
          to label %bb4 unwind label %cleanup, !dbg !1082

cleanup:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %19 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(i8 %_5.sroa.0.0.i.i, !992, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !1081)
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr nonnull @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i8 %_5.sroa.0.0.i.i) #14
          to label %common.resume unwind label %terminate, !dbg !1222

bb4:                                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1, !dbg !1223
    #dbg_value(i1 %t.1.i, !992, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !1081)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5), !dbg !1082
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9), !dbg !1082
    #dbg_value(ptr poison, !651, !DIExpression(), !1224)
    #dbg_value(ptr poison, !661, !DIExpression(), !1226)
    #dbg_value(i32 0, !670, !DIExpression(), !1228)
    #dbg_value(i8 1, !677, !DIExpression(), !1228)
    #dbg_value(i32 0, !685, !DIExpression(), !1231)
    #dbg_value(i8 1, !691, !DIExpression(), !1231)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !694, !DIExpression(), !1233)
    #dbg_value(ptr poison, !701, !DIExpression(), !1233)
    #dbg_value(i8 0, !704, !DIExpression(), !1235)
    #dbg_value(i8 1, !716, !DIExpression(), !1240)
    #dbg_value(i8 0, !723, !DIExpression(), !1240)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1242

bb1.i.i.i:                                        ; preds = %bb4
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !1235)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !1243)
    #dbg_value(i8 0, !608, !DIExpression(), !1243)
  %20 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1245
  %_7.i.i.i = and i64 %20, 9223372036854775807, !dbg !1246
  %21 = icmp eq i64 %_7.i.i.i, 0, !dbg !1246
  br i1 %21, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1246, !prof !446

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1247
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1248

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !722, !DIExpression(), !1240)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4), !733, !DIExpression(), !1249)
    #dbg_value(i8 1, !739, !DIExpression(), !1249)
    #dbg_value(i8 0, !740, !DIExpression(), !1249)
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 4) monotonic, align 4, !dbg !1251
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1252

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb4
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !683, !DIExpression(), !1253)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !676, !DIExpression(), !1228)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !690, !DIExpression(), !1231)
  %22 = atomicrmw xchg ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i32 0 release, align 4, !dbg !1254
  %_8.i.i = icmp eq i32 %22, 2, !dbg !1255
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1255, !prof !748

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E), !dbg !1256
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1256

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1257

terminate:                                        ; preds = %cleanup
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !dbg !1258
  unreachable, !dbg !1258
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E"() unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1259 {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !1264, !DIExpression(), !1270)
    #dbg_declare(ptr undef, !1265, !DIExpression(), !1271)
    #dbg_declare(ptr %res, !1266, !DIExpression(), !1272)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !1268, !DIExpression(), !1273)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !1274, !DIExpression(), !1285)
    #dbg_value(ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, !1282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1285)
    #dbg_value(ptr %res, !1282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1285)
    #dbg_declare(ptr %f.i, !1283, !DIExpression(), !1287)
    #dbg_value(i8 2, !1288, !DIExpression(), !1292)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !1296, !DIExpression(), !1298)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !1291, !DIExpression(), !1292)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), !434, !DIExpression(), !1299)
    #dbg_value(i8 2, !440, !DIExpression(), !1299)
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24) acquire, align 8, !dbg !1301, !noalias !1302
  %_3.i = icmp eq i32 %0, 3, !dbg !1305
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit, label %bb2.i, !dbg !1306, !prof !446

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !dbg !1307, !noalias !1302
  store ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, ptr %f.i, align 8, !dbg !1308, !noalias !1302
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8, !dbg !1308
  store ptr %res, ptr %1, align 8, !dbg !1308, !noalias !1302
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !dbg !1309, !noalias !1302
  store ptr %f.i, ptr %_11.i, align 8, !dbg !1309, !noalias !1302
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E, i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c), !dbg !1310
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !dbg !1311, !noalias !1302
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !dbg !1312, !noalias !1302
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit, !dbg !1312

_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E.exit: ; preds = %bb2.i, %start
  ret void, !dbg !1313
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #1 !dbg !1314 {
start:
    #dbg_value(ptr %_1, !1319, !DIExpression(), !1322)
  %_1.val = load ptr, ptr %_1, align 8, !dbg !1323, !nonnull !31, !align !1324, !noundef !31
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8, !dbg !1323
  %_1.val1 = load i8, ptr %0, align 8, !dbg !1323, !range !1325, !noundef !31
    #dbg_value(ptr poison, !651, !DIExpression(), !1326)
    #dbg_value(ptr poison, !661, !DIExpression(), !1328)
    #dbg_value(i32 0, !670, !DIExpression(), !1330)
    #dbg_value(i8 1, !677, !DIExpression(), !1330)
    #dbg_value(i32 0, !685, !DIExpression(), !1333)
    #dbg_value(i8 1, !691, !DIExpression(), !1333)
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4, !dbg !1335
    #dbg_value(ptr %_3.i.i, !694, !DIExpression(), !1336)
    #dbg_value(ptr poison, !701, !DIExpression(), !1336)
    #dbg_value(i8 0, !704, !DIExpression(), !1338)
    #dbg_value(i8 1, !716, !DIExpression(), !1343)
    #dbg_value(i8 0, !723, !DIExpression(), !1343)
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1, !dbg !1345
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i, !dbg !1345

bb1.i.i.i:                                        ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !1338)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !1346)
    #dbg_value(i8 0, !608, !DIExpression(), !1346)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1348
  %_7.i.i.i = and i64 %1, 9223372036854775807, !dbg !1349
  %2 = icmp eq i64 %_7.i.i.i, 0, !dbg !1349
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !dbg !1349, !prof !446

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1350
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i, !dbg !1351

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
    #dbg_value(ptr %_3.i.i, !722, !DIExpression(), !1343)
    #dbg_value(ptr %_3.i.i, !733, !DIExpression(), !1352)
    #dbg_value(i8 1, !739, !DIExpression(), !1352)
    #dbg_value(i8 0, !740, !DIExpression(), !1352)
  store atomic i8 1, ptr %_3.i.i monotonic, align 4, !dbg !1354
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, !dbg !1355

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
    #dbg_value(ptr %_1.val, !683, !DIExpression(), !1356)
    #dbg_value(ptr %_1.val, !676, !DIExpression(), !1330)
    #dbg_value(ptr %_1.val, !690, !DIExpression(), !1333)
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4, !dbg !1357
  %_8.i.i = icmp eq i32 %3, 2, !dbg !1358
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1358, !prof !748

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val), !dbg !1359
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !dbg !1359

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void, !dbg !1323
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 !dbg !1360 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr poison, !1366, !DIExpression(), !1368)
    #dbg_value(ptr %f, !1367, !DIExpression(), !1368)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !1369
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11), !dbg !1370
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !1371
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !1372
  ret i1 %_0, !dbg !1373
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0064d7d95d387cfbE"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !1374 {
start:
    #dbg_value(ptr poison, !1395, !DIExpression(), !1402)
    #dbg_value(ptr %_1, !1394, !DIExpression(), !1402)
  %1 = load ptr, ptr %_1, align 8, !dbg !1403, !nonnull !31, !align !1324, !noundef !31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1404), !dbg !1403
    #dbg_value(ptr %1, !1407, !DIExpression(), !1413)
    #dbg_value(ptr poison, !1412, !DIExpression(), !1413)
    #dbg_value(ptr poison, !1415, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1422)
    #dbg_value(ptr poison, !1421, !DIExpression(), !1422)
    #dbg_value(ptr %1, !1424, !DIExpression(), !1431)
    #dbg_value(ptr %1, !1433, !DIExpression(), !1441)
  %2 = load ptr, ptr %1, align 8, !dbg !1443, !alias.scope !1404, !noalias !1444, !align !1324, !noundef !31
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1443
  %4 = load ptr, ptr %3, align 8, !dbg !1443, !alias.scope !1404, !noalias !1444
    #dbg_value(ptr %2, !1447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1455)
    #dbg_value(ptr %4, !1447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1455)
  store ptr null, ptr %1, align 8, !dbg !1457, !alias.scope !1404, !noalias !1444
  %.not.i.i = icmp eq ptr %2, null, !dbg !1458
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE.exit, !dbg !1459, !prof !748

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #13, !dbg !1460, !noalias !1461
  unreachable, !dbg !1460

_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
    #dbg_declare(ptr poison, !1462, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1473)
    #dbg_declare(ptr poison, !1484, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1488)
    #dbg_value(ptr poison, !1482, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1489)
    #dbg_value(ptr poison, !1482, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1489)
    #dbg_value(ptr poison, !1480, !DIExpression(), !1489)
    #dbg_value(i32 0, !1484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1490)
    #dbg_value(i32 0, !1462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1491)
    #dbg_value(i8 0, !1484, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1490)
    #dbg_value(i8 0, !1462, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1491)
    #dbg_value(i32 2, !1484, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1490)
    #dbg_value(i32 2, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1491)
    #dbg_value(i32 5, !1484, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1490)
    #dbg_value(i32 5, !1462, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1491)
    #dbg_value(double 2.500000e+00, !1484, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1490)
    #dbg_value(double 2.500000e+00, !1462, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1491)
    #dbg_value(ptr %2, !1471, !DIExpression(), !1491)
  store i32 0, ptr %2, align 8, !dbg !1492, !noalias !1461
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4, !dbg !1492
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1492, !noalias !1461
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !1492
  store i32 2, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !dbg !1492, !noalias !1461
  %_13.sroa.7.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 12, !dbg !1492
  store i32 5, ptr %_13.sroa.7.0._1.0.sroa_idx.i.i.i, align 4, !dbg !1492, !noalias !1461
  %_13.sroa.8.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !1492
  store double 2.500000e+00, ptr %_13.sroa.8.0._1.0.sroa_idx.i.i.i, align 8, !dbg !1492, !noalias !1461
  ret void, !dbg !1403
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !1416 {
start:
    #dbg_value(ptr poison, !1415, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1493)
    #dbg_value(ptr poison, !1421, !DIExpression(), !1493)
  %self1 = load ptr, ptr %_1, align 8, !dbg !1494, !nonnull !31, !align !1324, !noundef !31
    #dbg_value(ptr %self1, !1424, !DIExpression(), !1495)
    #dbg_value(ptr %self1, !1433, !DIExpression(), !1497)
  %0 = load ptr, ptr %self1, align 8, !dbg !1499, !align !1324, !noundef !31
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8, !dbg !1499
  %2 = load ptr, ptr %1, align 8, !dbg !1499
    #dbg_value(ptr %0, !1447, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1500)
    #dbg_value(ptr %2, !1447, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1500)
  store ptr null, ptr %self1, align 8, !dbg !1502
  %.not = icmp eq ptr %0, null, !dbg !1503
  br i1 %.not, label %bb3, label %bb4, !dbg !1504, !prof !748

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
    #dbg_declare(ptr poison, !1462, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1505)
    #dbg_declare(ptr poison, !1484, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !1508)
    #dbg_value(ptr poison, !1482, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !1509)
    #dbg_value(ptr poison, !1482, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 64, 64), !1509)
    #dbg_value(ptr poison, !1480, !DIExpression(), !1509)
    #dbg_value(i32 0, !1484, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1510)
    #dbg_value(i32 0, !1462, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1511)
    #dbg_value(i8 0, !1484, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1510)
    #dbg_value(i8 0, !1462, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !1511)
    #dbg_value(i32 2, !1484, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1510)
    #dbg_value(i32 2, !1462, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1511)
    #dbg_value(i32 5, !1484, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1510)
    #dbg_value(i32 5, !1462, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1511)
    #dbg_value(double 2.500000e+00, !1484, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1510)
    #dbg_value(double 2.500000e+00, !1462, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1511)
    #dbg_value(ptr %0, !1471, !DIExpression(), !1511)
  store i32 0, ptr %0, align 8, !dbg !1512
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !1512
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4, !dbg !1512
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1512
  store i32 2, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8, !dbg !1512
  %_13.sroa.7.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !1512
  store i32 5, ptr %_13.sroa.7.0._1.0.sroa_idx.i, align 4, !dbg !1512
  %_13.sroa.8.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1512
  store double 2.500000e+00, ptr %_13.sroa.8.0._1.0.sroa_idx.i, align 8, !dbg !1512
  ret void, !dbg !1513

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #13, !dbg !1514
  unreachable, !dbg !1514
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #1 !dbg !652 {
start:
    #dbg_value(ptr poison, !651, !DIExpression(), !1515)
  %0 = icmp ne ptr %_1.0.val, null
  tail call void @llvm.assume(i1 %0)
    #dbg_value(ptr poison, !661, !DIExpression(), !1516)
    #dbg_value(i32 0, !670, !DIExpression(), !1518)
    #dbg_value(i8 1, !677, !DIExpression(), !1518)
    #dbg_value(i32 0, !685, !DIExpression(), !1521)
    #dbg_value(i8 1, !691, !DIExpression(), !1521)
  %_3.i = getelementptr inbounds nuw i8, ptr %_1.0.val, i64 4, !dbg !1523
    #dbg_value(ptr %_3.i, !694, !DIExpression(), !1524)
    #dbg_value(ptr poison, !701, !DIExpression(), !1524)
    #dbg_value(i8 0, !704, !DIExpression(), !1526)
    #dbg_value(i8 1, !716, !DIExpression(), !1531)
    #dbg_value(i8 0, !723, !DIExpression(), !1531)
  %_3.i.i = trunc nuw i8 %_1.8.val to i1, !dbg !1533
  br i1 %_3.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb1.i.i, !dbg !1533

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !707, !DIExpression(), !1526)
    #dbg_value(ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E, !602, !DIExpression(), !1534)
    #dbg_value(i8 0, !608, !DIExpression(), !1534)
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !dbg !1536
  %_7.i.i = and i64 %1, 9223372036854775807, !dbg !1537
  %2 = icmp eq i64 %_7.i.i, 0, !dbg !1537
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !dbg !1537, !prof !446

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !dbg !1538
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i, !dbg !1539

bb2.i.i:                                          ; preds = %bb6.i.i
    #dbg_value(ptr %_3.i, !722, !DIExpression(), !1531)
    #dbg_value(ptr %_3.i, !733, !DIExpression(), !1540)
    #dbg_value(i8 1, !739, !DIExpression(), !1540)
    #dbg_value(i8 0, !740, !DIExpression(), !1540)
  store atomic i8 1, ptr %_3.i monotonic, align 1, !dbg !1542
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, !dbg !1543

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
    #dbg_value(ptr %_1.0.val, !683, !DIExpression(), !1544)
    #dbg_value(ptr %_1.0.val, !676, !DIExpression(), !1518)
    #dbg_value(ptr %_1.0.val, !690, !DIExpression(), !1521)
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4, !dbg !1545
  %_8.i = icmp eq i32 %3, 2, !dbg !1546
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !dbg !1546, !prof !748

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val), !dbg !1547
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !dbg !1547

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void, !dbg !1548
}

; Function Attrs: nounwind nonlazybind uwtable
define void @run(i32 noundef %extra_bedrooms) unnamed_addr #0 !dbg !1549 {
start:
    #dbg_value(i32 %extra_bedrooms, !1551, !DIExpression(), !1552)
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) #11, !dbg !1553
  ret void, !dbg !1554
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!182}
!llvm.dbg.cu = !{!183}
!llvm.module.flags = !{!196, !197, !198, !199}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>> as core::ops::function::FnMut<(&std::sync::poison::once::OnceState)>>::{vtable_type}", file: !2, size: 320, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !13, templateParams: !31, identifier: "374ddd58066e712df76c8109565e714")
!4 = !{!5, !8, !10, !11, !12}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "__method4", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 256)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", scope: !14, file: !2, size: 64, align: 64, elements: !20, templateParams: !31, identifier: "6107cf3c73f072ceab6f6033a47b82bc")
!14 = !DINamespace(name: "call_once_force", scope: !15)
!15 = !DINamespace(name: "{impl#2}", scope: !16)
!16 = !DINamespace(name: "once", scope: !17)
!17 = !DINamespace(name: "poison", scope: !18)
!18 = !DINamespace(name: "sync", scope: !19)
!19 = !DINamespace(name: "std", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__f", scope: !13, file: !2, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !31, identifier: "6107d00ee7f6de474a37edd4ba03c93")
!24 = !DINamespace(name: "option", scope: !25)
!25 = !DINamespace(name: "core", scope: null)
!26 = !{!27}
!27 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !23, file: !2, size: 128, align: 64, elements: !28, templateParams: !31, identifier: "7a824c1f4096449a5e85f3f5b34b3e02", discriminator: !140)
!28 = !{!29, !136}
!29 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !27, file: !2, baseType: !30, size: 128, align: 64, extraData: i64 0)
!30 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !32, identifier: "d3447a39c9972cb8e8fffda37bc29ebf")
!31 = !{}
!32 = !{!33}
!33 = !DITemplateTypeParameter(name: "T", type: !34)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", scope: !35, file: !2, size: 128, align: 64, elements: !38, templateParams: !31, identifier: "6965211788e207ceed0907ca9c49a755")
!35 = !DINamespace(name: "initialize", scope: !36)
!36 = !DINamespace(name: "{impl#0}", scope: !37)
!37 = !DINamespace(name: "once_lock", scope: !18)
!38 = !{!39, !49, !117}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !34, file: !2, baseType: !40, align: 8, offset: 128)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>", scope: !41, file: !2, align: 8, elements: !42, templateParams: !31, identifier: "6533fb8d55fe7baba54e750dd6df410e")
!41 = !DINamespace(name: "get_or_init", scope: !36)
!42 = !{!43}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !40, file: !2, baseType: !44, align: 8)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !45, file: !2, align: 8, elements: !31, identifier: "ab480d4c016f8edc91ba0ea6ab50c5ea")
!45 = !DINamespace(name: "the_house", scope: !46)
!46 = !DINamespace(name: "driver", scope: !47)
!47 = !DINamespace(name: "src", scope: !48)
!48 = !DINamespace(name: "driver", scope: null)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__slot", scope: !34, file: !2, baseType: !50, size: 64, align: 64)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::cell::UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>>", scope: !52, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !115, identifier: "3e05ba779384e8f14cc1a3e24a746a1c")
!52 = !DINamespace(name: "cell", scope: !25)
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !51, file: !2, baseType: !55, size: 192, align: 64, flags: DIFlagPrivate)
!55 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", scope: !56, file: !2, size: 192, align: 64, elements: !58, templateParams: !113, identifier: "198a07b5cf57f7f5eaa44f82e4532ba")
!56 = !DINamespace(name: "maybe_uninit", scope: !57)
!57 = !DINamespace(name: "mem", scope: !25)
!58 = !{!59, !60}
!59 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !55, file: !2, baseType: !7, align: 8)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !55, file: !2, baseType: !61, size: 192, align: 64)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", scope: !62, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !113, identifier: "3eddb3762eefdd80c661908f36c93430")
!62 = !DINamespace(name: "manually_drop", scope: !57)
!63 = !{!64}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !61, file: !2, baseType: !65, size: 192, align: 64, flags: DIFlagPrivate)
!65 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Mutex<driver::src::driver::HouseT>", scope: !66, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !111, identifier: "a07e6e1d95c8cea2d849248e1f854e3e")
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
!100 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !65, file: !2, baseType: !101, size: 128, align: 64, offset: 64, flags: DIFlagPrivate)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<driver::src::driver::HouseT>", scope: !52, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !102, templateParams: !111, identifier: "a64934e71a4bdfff1b3fbb5b03093903")
!102 = !{!103}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !101, file: !2, baseType: !104, size: 128, align: 64, flags: DIFlagPrivate)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "HouseT", scope: !46, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !105, templateParams: !31, identifier: "8423c216187e1d955de2436912d4ae2a")
!105 = !{!106, !108, !109}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "floors", scope: !104, file: !2, baseType: !107, size: 32, align: 32, flags: DIFlagPublic)
!107 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "bedrooms", scope: !104, file: !2, baseType: !107, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!109 = !DIDerivedType(tag: DW_TAG_member, name: "bathrooms", scope: !104, file: !2, baseType: !110, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!110 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!111 = !{!112}
!112 = !DITemplateTypeParameter(name: "T", type: !104)
!113 = !{!114}
!114 = !DITemplateTypeParameter(name: "T", type: !65)
!115 = !{!116}
!116 = !DITemplateTypeParameter(name: "T", type: !55)
!117 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__res", scope: !34, file: !2, baseType: !118, size: 64, align: 64, offset: 64)
!118 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::result::Result<(), !>", baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), !>", scope: !120, file: !2, align: 8, flags: DIFlagPublic, elements: !121, templateParams: !31, identifier: "35890da1c66cc641a712bf0c6bf6ff62")
!120 = !DINamespace(name: "result", scope: !25)
!121 = !{!122}
!122 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !119, file: !2, align: 8, elements: !123, templateParams: !31, identifier: "8d5aaa296f9a35b6d238f64a5c330362")
!123 = !{!124, !132}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !122, file: !2, baseType: !125, align: 8)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !119, file: !2, align: 8, flags: DIFlagPublic, elements: !126, templateParams: !128, identifier: "bc81798fa079010f383517c440bae5d4")
!126 = !{!127}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !125, file: !2, baseType: !7, align: 8, flags: DIFlagPublic)
!128 = !{!129, !130}
!129 = !DITemplateTypeParameter(name: "T", type: !7)
!130 = !DITemplateTypeParameter(name: "E", type: !131)
!131 = !DIBasicType(name: "!", encoding: DW_ATE_unsigned)
!132 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !122, file: !2, baseType: !133, align: 8)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !119, file: !2, align: 8, flags: DIFlagPublic, elements: !134, templateParams: !128, identifier: "2a76f9c4e30078cc5d708aec3eb5033a")
!134 = !{!135}
!135 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !133, file: !2, baseType: !131, align: 8, flags: DIFlagPublic)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !27, file: !2, baseType: !137, size: 128, align: 64)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !23, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !32, identifier: "f7748bbd810c6b5a770370109d4235d3")
!138 = !{!139}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !137, file: !2, baseType: !34, size: 128, align: 64, flags: DIFlagPublic)
!140 = !DIDerivedType(tag: DW_TAG_member, scope: !23, file: !2, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!141 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!142 = !DIGlobalVariableExpression(var: !143, expr: !DIExpression())
!143 = distinct !DIGlobalVariable(name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !144, isLocal: true, isDefinition: true)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !145, vtableHolder: !150, templateParams: !31, identifier: "7275cea5e57aa4194598f04f7f61fa56")
!145 = !{!146, !147, !148, !149}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !144, file: !2, baseType: !6, size: 64, align: 64)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !144, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !144, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !144, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", scope: !17, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !162, identifier: "3c65f22de179e18f58c8a406f71780d8")
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !150, file: !2, baseType: !153, size: 128, align: 64, flags: DIFlagPrivate)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "MutexGuard<driver::src::driver::HouseT>", scope: !66, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !154, templateParams: !111, identifier: "25d618f88eba24e13443d7b25838f9c2")
!154 = !{!155, !157}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "lock", scope: !153, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagPrivate)
!156 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!157 = !DIDerivedType(tag: DW_TAG_member, name: "poison", scope: !153, file: !2, baseType: !158, size: 8, align: 8, offset: 64, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Guard", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagProtected, elements: !159, templateParams: !31, identifier: "bb8807ff9e1a9fd75756e7a2378a41a0")
!159 = !{!160}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "panicking", scope: !158, file: !2, baseType: !161, size: 8, align: 8, flags: DIFlagPrivate)
!161 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!162 = !{!163}
!163 = !DITemplateTypeParameter(name: "T", type: !153)
!164 = !DIGlobalVariableExpression(var: !165, expr: !DIExpression())
!165 = distinct !DIGlobalVariable(name: "THE_HOUSE", linkageName: "_ZN6driver3src6driver9the_house9THE_HOUSE17h4b23e8be943a3be3E", scope: !45, file: !166, line: 57, type: !167, isLocal: true, isDefinition: true, align: 64)
!166 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/024_struct_and_static_lib/translated_rust", checksumkind: CSK_MD5, checksum: "6b15d35eaee2189fefd0051e4ed19325")
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceLock<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", scope: !37, file: !2, size: 256, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !113, identifier: "8c5fb19532127972d0f12e04a9560019")
!168 = !{!169, !178, !179}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "once", scope: !167, file: !2, baseType: !170, size: 32, align: 32, offset: 192, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !16, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !171, templateParams: !31, identifier: "9bac27380f184e94fc503b5cf252836c")
!171 = !{!172}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !170, file: !2, baseType: !173, size: 32, align: 32, flags: DIFlagPrivate)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Once", scope: !174, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !176, templateParams: !31, identifier: "503f91d46126f606cb25cb100cf9cce7")
!174 = !DINamespace(name: "futex", scope: !175)
!175 = !DINamespace(name: "once", scope: !72)
!176 = !{!177}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "state_and_queued", scope: !173, file: !2, baseType: !76, size: 32, align: 32, flags: DIFlagPrivate)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !167, file: !2, baseType: !51, size: 192, align: 64, flags: DIFlagPrivate)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !167, file: !2, baseType: !180, align: 8, offset: 224, flags: DIFlagPrivate)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", scope: !181, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !113, identifier: "b367754b7e8c735cba5759c11c3c37d3")
!181 = !DINamespace(name: "marker", scope: !25)
!182 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!183 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !184, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !185, globals: !193, splitDebugInlining: false, nameTableKind: None)
!184 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/024_struct_and_static_lib/translated_rust")
!185 = !{!186}
!186 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !77, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagEnumClass, elements: !187)
!187 = !{!188, !189, !190, !191, !192}
!188 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!189 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!190 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!191 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!192 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!193 = !{!0, !142, !194, !164}
!194 = !DIGlobalVariableExpression(var: !195, expr: !DIExpression())
!195 = distinct !DIGlobalVariable(name: "THE_HOUSE", linkageName: "_ZN6driver3src6driver9THE_HOUSE17h0ffdd8ed31cf18c8E", scope: !46, file: !166, line: 13, type: !104, isLocal: true, isDefinition: true, align: 64)
!196 = !{i32 8, !"PIC Level", i32 2}
!197 = !{i32 2, !"RtLibUseGOT", i32 1}
!198 = !{i32 7, !"Dwarf Version", i32 4}
!199 = !{i32 2, !"Debug Info Version", i32 3}
!200 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !46, file: !166, line: 68, type: !201, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !203)
!201 = !DISubroutineType(types: !202)
!202 = !{null, !107}
!203 = !{!204}
!204 = !DILocalVariable(name: "x", arg: 1, scope: !200, file: !166, line: 68, type: !107)
!205 = !DILocation(line: 0, scope: !200)
!206 = !DILocalVariable(name: "x", arg: 1, scope: !207, file: !166, line: 51, type: !107)
!207 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h46564fd26fca09ecE", scope: !46, file: !166, line: 51, type: !201, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !208)
!208 = !{!206}
!209 = !DILocation(line: 0, scope: !207, inlinedAt: !210)
!210 = distinct !DILocation(line: 69, column: 5, scope: !200)
!211 = !DILocation(line: 52, column: 5, scope: !207, inlinedAt: !210)
!212 = !DILocation(line: 53, column: 5, scope: !207, inlinedAt: !210)
!213 = !DILocation(line: 70, column: 2, scope: !200)
!214 = distinct !DISubprogram(name: "run", linkageName: "_ZN6driver3src6driver3run17h930b874690d1cd85E", scope: !46, file: !166, line: 35, type: !201, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !215)
!215 = !{!216, !217, !219}
!216 = !DILocalVariable(name: "extra_bedrooms", arg: 1, scope: !214, file: !166, line: 35, type: !107)
!217 = !DILocalVariable(name: "house", scope: !218, file: !166, line: 40, type: !153, align: 64)
!218 = distinct !DILexicalBlock(scope: !214, file: !166, line: 40, column: 9)
!219 = !DILocalVariable(name: "house", scope: !220, file: !166, line: 45, type: !153, align: 64)
!220 = distinct !DILexicalBlock(scope: !214, file: !166, line: 45, column: 9)
!221 = !DILocalVariable(name: "self", arg: 1, scope: !222, file: !223, line: 1161, type: !224)
!222 = distinct !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E", scope: !224, file: !223, line: 1161, type: !239, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !232, declaration: !254, retainedNodes: !255)
!223 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!224 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", scope: !120, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !225, templateParams: !31, identifier: "3b53e65c13326c6871ec243506452b97")
!225 = !{!226}
!226 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !224, file: !2, size: 192, align: 64, elements: !227, templateParams: !31, identifier: "cddbc33bac960139dbcd93f3a6a9c988", discriminator: !238)
!227 = !{!228, !234}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !226, file: !2, baseType: !229, size: 192, align: 64, extraData: i64 0)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !224, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !230, templateParams: !232, identifier: "2ecf5cb5cbb3ad3025ddd07ef6e46d1e")
!230 = !{!231}
!231 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !229, file: !2, baseType: !153, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!232 = !{!163, !233}
!233 = !DITemplateTypeParameter(name: "E", type: !150)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !226, file: !2, baseType: !235, size: 192, align: 64, extraData: i64 1)
!235 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !224, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !236, templateParams: !232, identifier: "a162b3e941b4634080b97ceb7dbadd85")
!236 = !{!237}
!237 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !235, file: !2, baseType: !150, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!238 = !DIDerivedType(tag: DW_TAG_member, scope: !224, file: !2, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!239 = !DISubroutineType(types: !240)
!240 = !{!153, !224, !241}
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !242, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !243, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !245, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!243 = !DINamespace(name: "location", scope: !244)
!244 = !DINamespace(name: "panic", scope: !25)
!245 = !{!246, !252, !253}
!246 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !242, file: !2, baseType: !247, size: 128, align: 64, flags: DIFlagPrivate)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !248, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!248 = !{!249, !251}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !247, file: !2, baseType: !250, size: 64, align: 64)
!250 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !247, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !242, file: !2, baseType: !84, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !242, file: !2, baseType: !84, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!254 = !DISubprogram(name: "unwrap<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>, std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E", scope: !224, file: !223, line: 1161, type: !239, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !232)
!255 = !{!221, !256, !258}
!256 = !DILocalVariable(name: "t", scope: !257, file: !223, line: 1166, type: !153, align: 64)
!257 = distinct !DILexicalBlock(scope: !222, file: !223, line: 1166, column: 13)
!258 = !DILocalVariable(name: "e", scope: !259, file: !223, line: 1167, type: !150, align: 64)
!259 = distinct !DILexicalBlock(scope: !222, file: !223, line: 1167, column: 13)
!260 = !DILocation(line: 1161, column: 19, scope: !222, inlinedAt: !261)
!261 = distinct !DILocation(line: 45, column: 44, scope: !214)
!262 = !DILocation(line: 45, column: 13, scope: !220)
!263 = !DILocation(line: 1161, column: 19, scope: !222, inlinedAt: !264)
!264 = distinct !DILocation(line: 40, column: 44, scope: !214)
!265 = !DILocation(line: 40, column: 13, scope: !218)
!266 = !DILocation(line: 0, scope: !214)
!267 = !DILocalVariable(name: "extra_bedrooms", arg: 2, scope: !268, file: !166, line: 21, type: !107)
!268 = distinct !DISubprogram(name: "add_bedrooms", linkageName: "_ZN6driver3src6driver12add_bedrooms17hb463691432ef9849E", scope: !46, file: !166, line: 21, type: !269, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !272)
!269 = !DISubroutineType(types: !270)
!270 = !{null, !271, !107}
!271 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::HouseT", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!272 = !{!273, !267}
!273 = !DILocalVariable(name: "house", arg: 1, scope: !268, file: !166, line: 21, type: !274)
!274 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::driver::HouseT", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!275 = !DILocation(line: 0, scope: !268, inlinedAt: !276)
!276 = !DILocation(line: 46, column: 9, scope: !220)
!277 = !DILocation(line: 36, column: 5, scope: !214)
!278 = !DILocation(line: 35, column: 1, scope: !214)
!279 = !DILocation(line: 1161, column: 19, scope: !222, inlinedAt: !280)
!280 = distinct !DILocation(line: 25, column: 40, scope: !281, inlinedAt: !287)
!281 = distinct !DISubprogram(name: "add_floor_to_the_house", linkageName: "_ZN6driver3src6driver22add_floor_to_the_house17hed6ca6d00883049aE", scope: !46, file: !166, line: 24, type: !282, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !284)
!282 = !DISubroutineType(types: !283)
!283 = !{null}
!284 = !{!285}
!285 = !DILocalVariable(name: "house", scope: !286, file: !166, line: 25, type: !153, align: 64)
!286 = distinct !DILexicalBlock(scope: !281, file: !166, line: 25, column: 5)
!287 = distinct !DILocation(line: 37, column: 5, scope: !214)
!288 = !DILocation(line: 25, column: 9, scope: !286, inlinedAt: !287)
!289 = !DILocalVariable(name: "self", scope: !290, file: !291, line: 306, type: !294, align: 64)
!290 = distinct !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h19eec86efe144a62E", scope: !167, file: !291, line: 306, type: !292, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !296, declaration: !295, retainedNodes: !298)
!291 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/once_lock.rs", directory: "", checksumkind: CSK_MD5, checksum: "dbb3279d07664f41eaa14aad33faf3c7")
!292 = !DISubroutineType(types: !293)
!293 = !{!156, !294, !44}
!294 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::once_lock::OnceLock<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!295 = !DISubprogram(name: "get_or_init<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$11get_or_init17h19eec86efe144a62E", scope: !167, file: !291, line: 306, type: !292, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !296)
!296 = !{!114, !297}
!297 = !DITemplateTypeParameter(name: "F", type: !44)
!298 = !{!289, !299, !300}
!299 = !DILocalVariable(name: "f", scope: !290, file: !291, line: 306, type: !44, align: 8)
!300 = !DILocalVariable(name: "val", scope: !301, file: !291, line: 311, type: !156, align: 64)
!301 = distinct !DILexicalBlock(scope: !290, file: !291, line: 311, column: 13)
!302 = !DILocation(line: 0, scope: !290, inlinedAt: !303)
!303 = distinct !DILocation(line: 58, column: 15, scope: !304, inlinedAt: !307)
!304 = distinct !DISubprogram(name: "the_house", linkageName: "_ZN6driver3src6driver9the_house17hdc7cde7ba9c22c64E", scope: !46, file: !166, line: 56, type: !305, scopeLine: 56, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!305 = !DISubroutineType(types: !306)
!306 = !{!156}
!307 = distinct !DILocation(line: 25, column: 21, scope: !281, inlinedAt: !287)
!308 = !DILocation(line: 306, column: 34, scope: !290, inlinedAt: !303)
!309 = !DILocalVariable(name: "self", arg: 1, scope: !310, file: !291, line: 384, type: !294)
!310 = distinct !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hce17c992caaf939cE", scope: !167, file: !291, line: 384, type: !311, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !328, declaration: !327, retainedNodes: !330)
!311 = !DISubroutineType(types: !312)
!312 = !{!313, !294, !40}
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, !>", scope: !120, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !314, templateParams: !31, identifier: "eaf7457cefbb7741f9169a2b9fd85d58")
!314 = !{!315}
!315 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !313, file: !2, size: 64, align: 64, elements: !316, templateParams: !31, identifier: "75a9e8c3912cb6dedbea967f213bc63c")
!316 = !{!317, !323}
!317 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !315, file: !2, baseType: !318, size: 64, align: 64)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !313, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !319, templateParams: !321, identifier: "74291a7cccf3f557382dee932a457ece")
!319 = !{!320}
!320 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !318, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagPublic)
!321 = !{!322, !130}
!322 = !DITemplateTypeParameter(name: "T", type: !156)
!323 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !315, file: !2, baseType: !324, size: 64, align: 64)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !313, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !325, templateParams: !321, identifier: "9f7876463871ebab3080b506e439498e")
!325 = !{!326}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !324, file: !2, baseType: !131, align: 8, flags: DIFlagPublic)
!327 = !DISubprogram(name: "get_or_try_init<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hce17c992caaf939cE", scope: !167, file: !291, line: 384, type: !311, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !328)
!328 = !{!114, !329, !130}
!329 = !DITemplateTypeParameter(name: "F", type: !40)
!330 = !{!309, !331, !332, !334, !354}
!331 = !DILocalVariable(name: "f", arg: 2, scope: !310, file: !291, line: 384, type: !40)
!332 = !DILocalVariable(name: "value", scope: !333, file: !291, line: 393, type: !156, align: 64)
!333 = distinct !DILexicalBlock(scope: !310, file: !291, line: 393, column: 41)
!334 = !DILocalVariable(name: "residual", scope: !335, file: !291, line: 396, type: !336, align: 8)
!335 = distinct !DILexicalBlock(scope: !310, file: !291, line: 396, column: 27)
!336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, !>", scope: !120, file: !2, align: 8, flags: DIFlagPublic, elements: !337, templateParams: !31, identifier: "b15295b98961f6bbc308f94042f13dfd")
!337 = !{!338}
!338 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !336, file: !2, align: 8, elements: !339, templateParams: !31, identifier: "605077da1cd6b19fa9346e054b5aba38")
!339 = !{!340, !350}
!340 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !338, file: !2, baseType: !341, align: 8)
!341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !336, file: !2, align: 8, flags: DIFlagPublic, elements: !342, templateParams: !348, identifier: "f8b4e0033fbd6bb9d9ae7a5911ab2a0d")
!342 = !{!343}
!343 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !341, file: !2, baseType: !344, align: 8, flags: DIFlagPublic)
!344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !345, file: !2, align: 8, flags: DIFlagPublic, elements: !346, templateParams: !31, identifier: "8129049d83ecee78bcdec0b697c81f10")
!345 = !DINamespace(name: "convert", scope: !25)
!346 = !{!347}
!347 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !344, file: !2, align: 8, elements: !31, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!348 = !{!349, !130}
!349 = !DITemplateTypeParameter(name: "T", type: !344)
!350 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !338, file: !2, baseType: !351, align: 8)
!351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !336, file: !2, align: 8, flags: DIFlagPublic, elements: !352, templateParams: !348, identifier: "679227f0074c4677389854fc88020309")
!352 = !{!353}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !351, file: !2, baseType: !131, align: 8, flags: DIFlagPublic)
!354 = !DILocalVariable(name: "val", scope: !355, file: !291, line: 396, type: !7, align: 8)
!355 = distinct !DILexicalBlock(scope: !310, file: !291, line: 396, column: 9)
!356 = !DILocation(line: 0, scope: !310, inlinedAt: !357)
!357 = distinct !DILocation(line: 310, column: 20, scope: !290, inlinedAt: !303)
!358 = !DILocation(line: 384, column: 41, scope: !310, inlinedAt: !357)
!359 = !DILocalVariable(name: "self", arg: 1, scope: !360, file: !291, line: 151, type: !294)
!360 = distinct !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hb0c639945cb2a974E", scope: !167, file: !291, line: 151, type: !361, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !113, declaration: !375, retainedNodes: !376)
!361 = !DISubroutineType(types: !362)
!362 = !{!363, !294}
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", scope: !24, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !364, templateParams: !31, identifier: "c1be57cbfecaa177baff4983dad03847")
!364 = !{!365}
!365 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !363, file: !2, size: 64, align: 64, elements: !366, templateParams: !31, identifier: "c43f16391f22e50b47923fb4d44953ed", discriminator: !374)
!366 = !{!367, !370}
!367 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !365, file: !2, baseType: !368, size: 64, align: 64, extraData: i64 0)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !363, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !369, identifier: "2381ed1038f779609f6df7b640d43597")
!369 = !{!322}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !365, file: !2, baseType: !371, size: 64, align: 64)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !363, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !369, identifier: "9227b8992ba42f9bf48d37254d18a6b8")
!372 = !{!373}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !371, file: !2, baseType: !156, size: 64, align: 64, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, scope: !363, file: !2, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!375 = !DISubprogram(name: "get<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$3get17hb0c639945cb2a974E", scope: !167, file: !291, line: 151, type: !361, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !113)
!376 = !{!359}
!377 = !DILocation(line: 0, scope: !360, inlinedAt: !378)
!378 = distinct !DILocation(line: 393, column: 35, scope: !333, inlinedAt: !357)
!379 = !DILocalVariable(name: "self", arg: 1, scope: !380, file: !291, line: 502, type: !294)
!380 = distinct !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h7f664d126ded799aE", scope: !167, file: !291, line: 502, type: !381, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !113, declaration: !383, retainedNodes: !384)
!381 = !DISubroutineType(types: !382)
!382 = !{!161, !294}
!383 = !DISubprogram(name: "is_initialized<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$14is_initialized17h7f664d126ded799aE", scope: !167, file: !291, line: 502, type: !381, scopeLine: 502, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !113)
!384 = !{!379}
!385 = !DILocation(line: 0, scope: !380, inlinedAt: !386)
!386 = distinct !DILocation(line: 152, column: 17, scope: !360, inlinedAt: !378)
!387 = !DILocation(line: 0, scope: !380, inlinedAt: !388)
!388 = distinct !DILocation(line: 539, column: 28, scope: !389, inlinedAt: !395)
!389 = distinct !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h982aec2246242899E", scope: !167, file: !291, line: 538, type: !390, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !113, declaration: !392, retainedNodes: !393)
!390 = !DISubroutineType(types: !391)
!391 = !{!156, !294}
!392 = !DISubprogram(name: "get_unchecked<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$13get_unchecked17h982aec2246242899E", scope: !167, file: !291, line: 538, type: !390, scopeLine: 538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !113)
!393 = !{!394}
!394 = !DILocalVariable(name: "self", arg: 1, scope: !389, file: !291, line: 538, type: !294)
!395 = distinct !DILocation(line: 154, column: 32, scope: !360, inlinedAt: !378)
!396 = !DILocalVariable(name: "order", scope: !397, file: !398, line: 2796, type: !186, align: 8)
!397 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !398, line: 2796, type: !399, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !402, retainedNodes: !403)
!398 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!399 = !DISubroutineType(types: !400)
!400 = !{!84, !401, !186}
!401 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicU32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!402 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !398, line: 2796, type: !399, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!403 = !{!404, !396, !396}
!404 = !DILocalVariable(name: "self", arg: 1, scope: !397, file: !398, line: 2796, type: !401)
!405 = !DILocation(line: 0, scope: !397, inlinedAt: !406)
!406 = distinct !DILocation(line: 80, column: 31, scope: !407, inlinedAt: !415)
!407 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !173, file: !408, line: 77, type: !409, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !412, retainedNodes: !413)
!408 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "44af264c3dc95c7e626ad95341bca09d")
!409 = !DISubroutineType(types: !410)
!410 = !{!161, !411}
!411 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::once::futex::Once", baseType: !173, size: 64, align: 64, dwarfAddressSpace: 0)
!412 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !173, file: !408, line: 77, type: !409, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!413 = !{!414}
!414 = !DILocalVariable(name: "self", arg: 1, scope: !407, file: !408, line: 77, type: !411)
!415 = distinct !DILocation(line: 261, column: 20, scope: !416, inlinedAt: !424)
!416 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !170, file: !417, line: 260, type: !418, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !421, retainedNodes: !422)
!417 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", directory: "", checksumkind: CSK_MD5, checksum: "a0f11a804cc3414bc6a730c62922280c")
!418 = !DISubroutineType(types: !419)
!419 = !{!161, !420}
!420 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::Once", baseType: !170, size: 64, align: 64, dwarfAddressSpace: 0)
!421 = !DISubprogram(name: "is_completed", linkageName: "_ZN3std4sync6poison4once4Once12is_completed17h287d52faa5be102dE", scope: !170, file: !417, line: 260, type: !418, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!422 = !{!423}
!423 = !DILocalVariable(name: "self", arg: 1, scope: !416, file: !417, line: 260, type: !420)
!424 = distinct !DILocation(line: 503, column: 19, scope: !380, inlinedAt: !386)
!425 = !DILocation(line: 0, scope: !397, inlinedAt: !426)
!426 = distinct !DILocation(line: 80, column: 31, scope: !427, inlinedAt: !428)
!427 = !DILexicalBlockFile(scope: !407, file: !408, discriminator: 2)
!428 = distinct !DILocation(line: 261, column: 20, scope: !429, inlinedAt: !430)
!429 = !DILexicalBlockFile(scope: !416, file: !417, discriminator: 2)
!430 = distinct !DILocation(line: 503, column: 19, scope: !431, inlinedAt: !388)
!431 = !DILexicalBlockFile(scope: !380, file: !291, discriminator: 2)
!432 = !DILocation(line: 0, scope: !416, inlinedAt: !424)
!433 = !DILocation(line: 0, scope: !407, inlinedAt: !415)
!434 = !DILocalVariable(name: "dst", arg: 1, scope: !435, file: !398, line: 3842, type: !438)
!435 = distinct !DISubprogram(name: "atomic_load<u32>", linkageName: "_ZN4core4sync6atomic11atomic_load17ha141fda3249f1e6fE", scope: !77, file: !398, line: 3842, type: !436, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !85, retainedNodes: !439)
!436 = !DISubroutineType(types: !437)
!437 = !{!84, !438, !186}
!438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!439 = !{!434, !440}
!440 = !DILocalVariable(name: "order", arg: 2, scope: !435, file: !398, line: 3842, type: !186)
!441 = !DILocation(line: 0, scope: !435, inlinedAt: !442)
!442 = distinct !DILocation(line: 2798, column: 26, scope: !397, inlinedAt: !406)
!443 = !DILocation(line: 3848, column: 24, scope: !435, inlinedAt: !442)
!444 = !DILocation(line: 80, column: 9, scope: !407, inlinedAt: !415)
!445 = !DILocation(line: 393, column: 16, scope: !333, inlinedAt: !357)
!446 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!447 = !DILocation(line: 396, column: 14, scope: !310, inlinedAt: !357)
!448 = !DILocalVariable(name: "self", arg: 1, scope: !449, file: !450, line: 435, type: !156)
!449 = distinct !DISubprogram(name: "lock<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E", scope: !65, file: !450, line: 435, type: !451, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !111, declaration: !453, retainedNodes: !454)
!450 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/mutex.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6ed9cbc1d4cc272fd0ac604dfa8cb00")
!451 = !DISubroutineType(types: !452)
!452 = !{!224, !156}
!453 = !DISubprogram(name: "lock<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E", scope: !65, file: !450, line: 435, type: !451, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!454 = !{!448}
!455 = !DILocation(line: 0, scope: !449, inlinedAt: !456)
!456 = distinct !DILocation(line: 25, column: 33, scope: !281, inlinedAt: !287)
!457 = !DILocalVariable(name: "lock", arg: 1, scope: !458, file: !450, line: 662, type: !156)
!458 = distinct !DISubprogram(name: "new<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h24f40a5d316b0a3bE", scope: !153, file: !450, line: 662, type: !451, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !111, declaration: !459, retainedNodes: !460)
!459 = !DISubprogram(name: "new<driver::src::driver::HouseT>", linkageName: "_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new17h24f40a5d316b0a3bE", scope: !153, file: !450, line: 662, type: !451, scopeLine: 662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!460 = !{!457}
!461 = !DILocation(line: 0, scope: !458, inlinedAt: !462)
!462 = distinct !DILocation(line: 438, column: 13, scope: !449, inlinedAt: !456)
!463 = !DILocalVariable(name: "current", scope: !464, file: !398, line: 2970, type: !84, align: 32)
!464 = distinct !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !398, line: 2969, type: !465, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !482, retainedNodes: !483)
!465 = !DISubroutineType(types: !466)
!466 = !{!467, !401, !84, !84, !186, !186}
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<u32, u32>", scope: !120, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !468, templateParams: !31, identifier: "d263567e958ae6ee6156ce519048d3bc")
!468 = !{!469}
!469 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !467, file: !2, size: 64, align: 32, elements: !470, templateParams: !31, identifier: "c049c5b6dbeb03dd68c94a84055be7df", discriminator: !481)
!470 = !{!471, !477}
!471 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !469, file: !2, baseType: !472, size: 64, align: 32, extraData: i32 0)
!472 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !467, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !473, templateParams: !475, identifier: "e006e738459ea5865120d96efa749f68")
!473 = !{!474}
!474 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !472, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!475 = !{!86, !476}
!476 = !DITemplateTypeParameter(name: "E", type: !84)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !469, file: !2, baseType: !478, size: 64, align: 32, extraData: i32 1)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !467, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !479, templateParams: !475, identifier: "dbcf5abba752a863da1f1757f13c1f7e")
!479 = !{!480}
!480 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !478, file: !2, baseType: !84, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!481 = !DIDerivedType(tag: DW_TAG_member, scope: !467, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagArtificial)
!482 = !DISubprogram(name: "compare_exchange", linkageName: "_ZN4core4sync6atomic9AtomicU3216compare_exchange17ha7877450605a0bdfE", scope: !76, file: !398, line: 2969, type: !465, scopeLine: 2969, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!483 = !{!484, !463, !485, !486, !487}
!484 = !DILocalVariable(name: "self", arg: 1, scope: !464, file: !398, line: 2969, type: !401)
!485 = !DILocalVariable(name: "new", scope: !464, file: !398, line: 2971, type: !84, align: 32)
!486 = !DILocalVariable(name: "success", scope: !464, file: !398, line: 2972, type: !186, align: 8)
!487 = !DILocalVariable(name: "failure", scope: !464, file: !398, line: 2973, type: !186, align: 8)
!488 = !DILocation(line: 0, scope: !464, inlinedAt: !489)
!489 = distinct !DILocation(line: 32, column: 23, scope: !490, inlinedAt: !498)
!490 = distinct !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !491, line: 31, type: !492, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !495, retainedNodes: !496)
!491 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/mutex/futex.rs", directory: "", checksumkind: CSK_MD5, checksum: "28fe35bad6ff340af707b997fcc6da8c")
!492 = !DISubroutineType(types: !493)
!493 = !{null, !494}
!494 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sys::sync::mutex::futex::Mutex", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!495 = !DISubprogram(name: "lock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex4lock17h46496750d218b706E", scope: !69, file: !491, line: 31, type: !492, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!496 = !{!497}
!497 = !DILocalVariable(name: "self", arg: 1, scope: !490, file: !491, line: 31, type: !494)
!498 = distinct !DILocation(line: 437, column: 24, scope: !449, inlinedAt: !456)
!499 = !DILocation(line: 0, scope: !490, inlinedAt: !498)
!500 = !DILocalVariable(name: "dst", arg: 1, scope: !501, file: !398, line: 3913, type: !504)
!501 = distinct !DISubprogram(name: "atomic_compare_exchange<u32>", linkageName: "_ZN4core4sync6atomic23atomic_compare_exchange17h5bb572ae58c6604cE", scope: !77, file: !398, line: 3912, type: !502, scopeLine: 3912, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !85, retainedNodes: !505)
!502 = !DISubroutineType(types: !503)
!503 = !{!467, !504, !84, !84, !186, !186}
!504 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!505 = !{!500, !506, !507, !508, !509, !510, !512}
!506 = !DILocalVariable(name: "old", arg: 2, scope: !501, file: !398, line: 3914, type: !84)
!507 = !DILocalVariable(name: "new", arg: 3, scope: !501, file: !398, line: 3915, type: !84)
!508 = !DILocalVariable(name: "success", arg: 4, scope: !501, file: !398, line: 3916, type: !186)
!509 = !DILocalVariable(name: "failure", arg: 5, scope: !501, file: !398, line: 3917, type: !186)
!510 = !DILocalVariable(name: "val", scope: !511, file: !398, line: 3920, type: !84, align: 32)
!511 = distinct !DILexicalBlock(scope: !501, file: !398, line: 3920, column: 5)
!512 = !DILocalVariable(name: "ok", scope: !511, file: !398, line: 3920, type: !161, align: 8)
!513 = !DILocation(line: 0, scope: !501, inlinedAt: !514)
!514 = distinct !DILocation(line: 2975, column: 26, scope: !464, inlinedAt: !489)
!515 = !DILocation(line: 3925, column: 35, scope: !501, inlinedAt: !514)
!516 = !{!517}
!517 = distinct !{!517, !518, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!518 = distinct !{!518, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!519 = !DILocation(line: 32, column: 12, scope: !490, inlinedAt: !498)
!520 = !DILocation(line: 33, column: 18, scope: !490, inlinedAt: !498)
!521 = !DILocalVariable(name: "self", arg: 1, scope: !522, file: !523, line: 122, type: !546)
!522 = distinct !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !523, line: 122, type: !524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !547, retainedNodes: !548)
!523 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison.rs", directory: "", checksumkind: CSK_MD5, checksum: "c19537daf9953273b59113bda0525f62")
!524 = !DISubroutineType(types: !525)
!525 = !{!526, !546}
!526 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<std::sync::poison::Guard, std::sync::poison::PoisonError<std::sync::poison::Guard>>", scope: !120, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !527, templateParams: !31, identifier: "72873ca9f3d43e558c383aa1cc301012")
!527 = !{!528}
!528 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !526, file: !2, size: 16, align: 8, elements: !529, templateParams: !31, identifier: "25d7611348e12c11b74e3bb6602bb760", discriminator: !545)
!529 = !{!530, !541}
!530 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !528, file: !2, baseType: !531, size: 16, align: 8, extraData: i8 0)
!531 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !526, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !532, templateParams: !534, identifier: "e2e49b6ea433b762bcd6d97a5d24c94b")
!532 = !{!533}
!533 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !531, file: !2, baseType: !158, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!534 = !{!535, !536}
!535 = !DITemplateTypeParameter(name: "T", type: !158)
!536 = !DITemplateTypeParameter(name: "E", type: !537)
!537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PoisonError<std::sync::poison::Guard>", scope: !17, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !538, templateParams: !540, identifier: "fb142c7df0c496781fbbbdd22fd394b")
!538 = !{!539}
!539 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !537, file: !2, baseType: !158, size: 8, align: 8, flags: DIFlagPrivate)
!540 = !{!535}
!541 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !528, file: !2, baseType: !542, size: 16, align: 8, extraData: i8 1)
!542 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !526, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !543, templateParams: !534, identifier: "8a034abc02901aa5618ef6832ee5651f")
!543 = !{!544}
!544 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !542, file: !2, baseType: !537, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!545 = !DIDerivedType(tag: DW_TAG_member, scope: !526, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!546 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Flag", baseType: !88, size: 64, align: 64, dwarfAddressSpace: 0)
!547 = !DISubprogram(name: "guard", linkageName: "_ZN3std4sync6poison4Flag5guard17hd03ce4de9434381dE", scope: !88, file: !523, line: 122, type: !524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!548 = !{!521, !549}
!549 = !DILocalVariable(name: "ret", scope: !550, file: !523, line: 123, type: !158, align: 8)
!550 = distinct !DILexicalBlock(scope: !522, file: !523, line: 123, column: 9)
!551 = !DILocation(line: 0, scope: !522, inlinedAt: !552)
!552 = distinct !DILocation(line: 663, column: 40, scope: !458, inlinedAt: !462)
!553 = !DILocalVariable(name: "self", arg: 1, scope: !554, file: !523, line: 144, type: !546)
!554 = distinct !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !523, line: 144, type: !555, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !557, retainedNodes: !558)
!555 = !DISubroutineType(types: !556)
!556 = !{!161, !546}
!557 = !DISubprogram(name: "get", linkageName: "_ZN3std4sync6poison4Flag3get17hd1760844c3c88e5bE", scope: !88, file: !523, line: 144, type: !555, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!558 = !{!553}
!559 = !DILocation(line: 0, scope: !554, inlinedAt: !560)
!560 = distinct !DILocation(line: 127, column: 17, scope: !550, inlinedAt: !552)
!561 = !DILocalVariable(name: "order", scope: !562, file: !398, line: 2796, type: !186, align: 8)
!562 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !563, file: !398, line: 2796, type: !571, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !574, retainedNodes: !575)
!563 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicUsize", scope: !77, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !564, templateParams: !31, identifier: "bc596aa335cc993958c12aad52b77ab3")
!564 = !{!565}
!565 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !563, file: !2, baseType: !566, size: 64, align: 64, flags: DIFlagPrivate)
!566 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<usize>", scope: !52, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !567, templateParams: !569, identifier: "354e14ab52a92bd2e536a3838f9fc0fc")
!567 = !{!568}
!568 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !566, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPrivate)
!569 = !{!570}
!570 = !DITemplateTypeParameter(name: "T", type: !9)
!571 = !DISubroutineType(types: !572)
!572 = !{!9, !573, !186}
!573 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicUsize", baseType: !563, size: 64, align: 64, dwarfAddressSpace: 0)
!574 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !563, file: !398, line: 2796, type: !571, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!575 = !{!576, !561}
!576 = !DILocalVariable(name: "self", arg: 1, scope: !562, file: !398, line: 2796, type: !573)
!577 = !DILocation(line: 0, scope: !562, inlinedAt: !578)
!578 = distinct !DILocation(line: 472, column: 31, scope: !579, inlinedAt: !585)
!579 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !581, file: !580, line: 471, type: !583, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/panicking.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cef7076c607f7665373b02d0f9435dc")
!581 = !DINamespace(name: "panic_count", scope: !582)
!582 = !DINamespace(name: "panicking", scope: !19)
!583 = !DISubroutineType(types: !584)
!584 = !{!161}
!585 = distinct !DILocation(line: 624, column: 6, scope: !586, inlinedAt: !587)
!586 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !582, file: !580, line: 623, type: !583, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!587 = distinct !DILocation(line: 815, column: 5, scope: !588, inlinedAt: !591)
!588 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !590, file: !589, line: 814, type: !583, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!589 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/thread/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "582bf126accd3e7d77c39e52b5cb31e6")
!590 = !DINamespace(name: "thread", scope: !19)
!591 = distinct !DILocation(line: 125, column: 24, scope: !522, inlinedAt: !552)
!592 = !DILocalVariable(name: "order", scope: !593, file: !398, line: 719, type: !186, align: 8)
!593 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !398, line: 719, type: !594, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !597, retainedNodes: !598)
!594 = !DISubroutineType(types: !595)
!595 = !{!161, !596, !186}
!596 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicBool", baseType: !91, size: 64, align: 64, dwarfAddressSpace: 0)
!597 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic10AtomicBool4load17hb9410eaa45e2b854E", scope: !91, file: !398, line: 719, type: !594, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!598 = !{!599, !592}
!599 = !DILocalVariable(name: "self", arg: 1, scope: !593, file: !398, line: 719, type: !596)
!600 = !DILocation(line: 0, scope: !593, inlinedAt: !601)
!601 = distinct !DILocation(line: 145, column: 21, scope: !554, inlinedAt: !560)
!602 = !DILocalVariable(name: "dst", arg: 1, scope: !603, file: !398, line: 3842, type: !606)
!603 = distinct !DISubprogram(name: "atomic_load<usize>", linkageName: "_ZN4core4sync6atomic11atomic_load17h58310edb0fb0f5a1E", scope: !77, file: !398, line: 3842, type: !604, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !569, retainedNodes: !607)
!604 = !DISubroutineType(types: !605)
!605 = !{!9, !606, !186}
!606 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!607 = !{!602, !608}
!608 = !DILocalVariable(name: "order", arg: 2, scope: !603, file: !398, line: 3842, type: !186)
!609 = !DILocation(line: 0, scope: !603, inlinedAt: !610)
!610 = distinct !DILocation(line: 2798, column: 26, scope: !562, inlinedAt: !578)
!611 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !610)
!612 = !DILocation(line: 472, column: 12, scope: !579, inlinedAt: !585)
!613 = !DILocation(line: 484, column: 13, scope: !579, inlinedAt: !585)
!614 = !DILocation(line: 624, column: 5, scope: !586, inlinedAt: !587)
!615 = !DILocation(line: 127, column: 25, scope: !550, inlinedAt: !552)
!616 = !DILocation(line: 0, scope: !579, inlinedAt: !585)
!617 = !DILocation(line: 0, scope: !550, inlinedAt: !552)
!618 = !DILocalVariable(name: "dst", arg: 1, scope: !619, file: !398, line: 3842, type: !622)
!619 = distinct !DISubprogram(name: "atomic_load<u8>", linkageName: "_ZN4core4sync6atomic11atomic_load17h4b7b03909f27f480E", scope: !77, file: !398, line: 3842, type: !620, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !98, retainedNodes: !623)
!620 = !DISubroutineType(types: !621)
!621 = !{!97, !622, !186}
!622 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!623 = !{!618, !624}
!624 = !DILocalVariable(name: "order", arg: 2, scope: !619, file: !398, line: 3842, type: !186)
!625 = !DILocation(line: 0, scope: !619, inlinedAt: !626)
!626 = distinct !DILocation(line: 722, column: 18, scope: !593, inlinedAt: !601)
!627 = !DILocation(line: 3847, column: 24, scope: !619, inlinedAt: !626)
!628 = !DILocation(line: 127, column: 12, scope: !550, inlinedAt: !552)
!629 = !DILocation(line: 0, scope: !222, inlinedAt: !280)
!630 = !DILocation(line: 1167, column: 17, scope: !259, inlinedAt: !280)
!631 = !DILocation(line: 1165, column: 9, scope: !222, inlinedAt: !280)
!632 = !DILocation(line: 1167, column: 17, scope: !222, inlinedAt: !280)
!633 = !{!634, !636}
!634 = distinct !{!634, !635, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!635 = distinct !{!635, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!636 = distinct !{!636, !635, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!637 = !DILocation(line: 1167, column: 23, scope: !259, inlinedAt: !280)
!638 = !{!634}
!639 = !DILocation(line: 1167, column: 86, scope: !222, inlinedAt: !280)
!640 = !DILocation(line: 1161, column: 5, scope: !222, inlinedAt: !280)
!641 = !DILocation(line: 1166, column: 16, scope: !222, inlinedAt: !280)
!642 = !DILocation(line: 0, scope: !286, inlinedAt: !287)
!643 = !DILocalVariable(name: "house", arg: 1, scope: !644, file: !166, line: 18, type: !274)
!644 = distinct !DISubprogram(name: "add_floor", linkageName: "_ZN6driver3src6driver9add_floor17hbcc67f428096df58E", scope: !46, file: !166, line: 18, type: !645, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !647)
!645 = !DISubroutineType(types: !646)
!646 = !{null, !271}
!647 = !{!643}
!648 = !DILocation(line: 0, scope: !644, inlinedAt: !649)
!649 = distinct !DILocation(line: 26, column: 5, scope: !286, inlinedAt: !287)
!650 = !DILocation(line: 19, column: 5, scope: !644, inlinedAt: !649)
!651 = !DILocalVariable(arg: 1, scope: !652, file: !653, line: 797, type: !657)
!652 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", linkageName: "_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E", scope: !654, file: !653, line: 797, type: !655, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !162, retainedNodes: !658)
!653 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!654 = !DINamespace(name: "ptr", scope: !25)
!655 = !DISubroutineType(types: !656)
!656 = !{null, !657}
!657 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!658 = !{!651}
!659 = !DILocation(line: 0, scope: !652, inlinedAt: !660)
!660 = distinct !DILocation(line: 27, column: 1, scope: !281, inlinedAt: !287)
!661 = !DILocalVariable(name: "self", arg: 1, scope: !662, file: !450, line: 686, type: !666)
!662 = distinct !DISubprogram(name: "drop<driver::src::driver::HouseT>", linkageName: "_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE", scope: !663, file: !450, line: 686, type: !664, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !111, retainedNodes: !667)
!663 = !DINamespace(name: "{impl#14}", scope: !66)
!664 = !DISubroutineType(types: !665)
!665 = !{null, !666}
!666 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!667 = !{!661}
!668 = !DILocation(line: 0, scope: !662, inlinedAt: !669)
!669 = distinct !DILocation(line: 797, column: 1, scope: !652, inlinedAt: !660)
!670 = !DILocalVariable(name: "val", scope: !671, file: !398, line: 2851, type: !84, align: 32)
!671 = distinct !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !398, line: 2851, type: !672, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !674, retainedNodes: !675)
!672 = !DISubroutineType(types: !673)
!673 = !{!84, !401, !84, !186}
!674 = !DISubprogram(name: "swap", linkageName: "_ZN4core4sync6atomic9AtomicU324swap17h67d2a94ced1c8bd2E", scope: !76, file: !398, line: 2851, type: !672, scopeLine: 2851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!675 = !{!676, !670, !677}
!676 = !DILocalVariable(name: "self", arg: 1, scope: !671, file: !398, line: 2851, type: !401)
!677 = !DILocalVariable(name: "order", scope: !671, file: !398, line: 2851, type: !186, align: 8)
!678 = !DILocation(line: 0, scope: !671, inlinedAt: !679)
!679 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !684)
!680 = distinct !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !491, line: 89, type: !492, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !681, retainedNodes: !682)
!681 = !DISubprogram(name: "unlock", linkageName: "_ZN3std3sys4sync5mutex5futex5Mutex6unlock17h621d3bed1ffe71c8E", scope: !69, file: !491, line: 89, type: !492, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!682 = !{!683}
!683 = !DILocalVariable(name: "self", arg: 1, scope: !680, file: !491, line: 89, type: !494)
!684 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !669)
!685 = !DILocalVariable(name: "val", scope: !686, file: !398, line: 3859, type: !84, align: 32)
!686 = distinct !DISubprogram(name: "atomic_swap<u32>", linkageName: "_ZN4core4sync6atomic11atomic_swap17he38a3f5144944bb0E", scope: !77, file: !398, line: 3859, type: !687, scopeLine: 3859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !85, retainedNodes: !689)
!687 = !DISubroutineType(types: !688)
!688 = !{!84, !504, !84, !186}
!689 = !{!690, !685, !691}
!690 = !DILocalVariable(name: "dst", arg: 1, scope: !686, file: !398, line: 3859, type: !504)
!691 = !DILocalVariable(name: "order", scope: !686, file: !398, line: 3859, type: !186, align: 8)
!692 = !DILocation(line: 0, scope: !686, inlinedAt: !693)
!693 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !679)
!694 = !DILocalVariable(name: "self", arg: 1, scope: !695, file: !523, line: 132, type: !546)
!695 = distinct !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !523, line: 132, type: !696, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !699, retainedNodes: !700)
!696 = !DISubroutineType(types: !697)
!697 = !{null, !546, !698}
!698 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::Guard", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!699 = !DISubprogram(name: "done", linkageName: "_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E", scope: !88, file: !523, line: 132, type: !696, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!700 = !{!694, !701}
!701 = !DILocalVariable(name: "guard", arg: 2, scope: !695, file: !523, line: 132, type: !698)
!702 = !DILocation(line: 0, scope: !695, inlinedAt: !703)
!703 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !669)
!704 = !DILocalVariable(name: "order", scope: !705, file: !398, line: 2796, type: !186, align: 8)
!705 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic11AtomicUsize4load17hec8a12f6f904d30cE", scope: !563, file: !398, line: 2796, type: !571, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !574, retainedNodes: !706)
!706 = !{!707, !704}
!707 = !DILocalVariable(name: "self", arg: 1, scope: !705, file: !398, line: 2796, type: !573)
!708 = !DILocation(line: 0, scope: !705, inlinedAt: !709)
!709 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !711)
!710 = distinct !DISubprogram(name: "count_is_zero", linkageName: "_ZN3std9panicking11panic_count13count_is_zero17h9ad363a9a0caaddaE", scope: !581, file: !580, line: 471, type: !583, scopeLine: 471, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!711 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !713)
!712 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std9panicking9panicking17h4a71824a9b2cfc45E", scope: !582, file: !580, line: 623, type: !583, scopeLine: 623, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!713 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !715)
!714 = distinct !DISubprogram(name: "panicking", linkageName: "_ZN3std6thread9panicking17hb5c9ed5648b34611E", scope: !590, file: !589, line: 814, type: !583, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31)
!715 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !703)
!716 = !DILocalVariable(name: "val", scope: !717, file: !398, line: 747, type: !161, align: 8)
!717 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !398, line: 747, type: !718, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !720, retainedNodes: !721)
!718 = !DISubroutineType(types: !719)
!719 = !{null, !596, !161, !186}
!720 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic10AtomicBool5store17hd64ab969baad8423E", scope: !91, file: !398, line: 747, type: !718, scopeLine: 747, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!721 = !{!722, !716, !723}
!722 = !DILocalVariable(name: "self", arg: 1, scope: !717, file: !398, line: 747, type: !596)
!723 = !DILocalVariable(name: "order", scope: !717, file: !398, line: 747, type: !186, align: 8)
!724 = !DILocation(line: 0, scope: !717, inlinedAt: !725)
!725 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !703)
!726 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !703)
!727 = !DILocation(line: 0, scope: !603, inlinedAt: !728)
!728 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !709)
!729 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !728)
!730 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !711)
!731 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !711)
!732 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !703)
!733 = !DILocalVariable(name: "dst", arg: 1, scope: !734, file: !398, line: 3810, type: !737)
!734 = distinct !DISubprogram(name: "atomic_store<u8>", linkageName: "_ZN4core4sync6atomic12atomic_store17h17e177014ae3ebdeE", scope: !77, file: !398, line: 3810, type: !735, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !98, retainedNodes: !738)
!735 = !DISubroutineType(types: !736)
!736 = !{null, !737, !97, !186}
!737 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!738 = !{!733, !739, !740}
!739 = !DILocalVariable(name: "val", arg: 2, scope: !734, file: !398, line: 3810, type: !97)
!740 = !DILocalVariable(name: "order", arg: 3, scope: !734, file: !398, line: 3810, type: !186)
!741 = !DILocation(line: 0, scope: !734, inlinedAt: !742)
!742 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !725)
!743 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !742)
!744 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !703)
!745 = !DILocation(line: 0, scope: !680, inlinedAt: !684)
!746 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !693)
!747 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !684)
!748 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!749 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !684)
!750 = !DILocation(line: 38, column: 5, scope: !214)
!751 = !DILocation(line: 0, scope: !290, inlinedAt: !752)
!752 = distinct !DILocation(line: 58, column: 15, scope: !304, inlinedAt: !753)
!753 = distinct !DILocation(line: 40, column: 25, scope: !214)
!754 = !DILocation(line: 306, column: 34, scope: !290, inlinedAt: !752)
!755 = !DILocation(line: 0, scope: !310, inlinedAt: !756)
!756 = distinct !DILocation(line: 310, column: 20, scope: !290, inlinedAt: !752)
!757 = !DILocation(line: 384, column: 41, scope: !310, inlinedAt: !756)
!758 = !DILocation(line: 0, scope: !360, inlinedAt: !759)
!759 = distinct !DILocation(line: 393, column: 35, scope: !333, inlinedAt: !756)
!760 = !DILocation(line: 0, scope: !380, inlinedAt: !761)
!761 = distinct !DILocation(line: 152, column: 17, scope: !360, inlinedAt: !759)
!762 = !DILocation(line: 0, scope: !380, inlinedAt: !763)
!763 = distinct !DILocation(line: 539, column: 28, scope: !389, inlinedAt: !764)
!764 = distinct !DILocation(line: 154, column: 32, scope: !360, inlinedAt: !759)
!765 = !DILocation(line: 0, scope: !397, inlinedAt: !766)
!766 = distinct !DILocation(line: 80, column: 31, scope: !407, inlinedAt: !767)
!767 = distinct !DILocation(line: 261, column: 20, scope: !416, inlinedAt: !768)
!768 = distinct !DILocation(line: 503, column: 19, scope: !380, inlinedAt: !761)
!769 = !DILocation(line: 0, scope: !397, inlinedAt: !770)
!770 = distinct !DILocation(line: 80, column: 31, scope: !427, inlinedAt: !771)
!771 = distinct !DILocation(line: 261, column: 20, scope: !429, inlinedAt: !772)
!772 = distinct !DILocation(line: 503, column: 19, scope: !431, inlinedAt: !763)
!773 = !DILocation(line: 0, scope: !416, inlinedAt: !768)
!774 = !DILocation(line: 0, scope: !407, inlinedAt: !767)
!775 = !DILocation(line: 0, scope: !435, inlinedAt: !776)
!776 = distinct !DILocation(line: 2798, column: 26, scope: !397, inlinedAt: !766)
!777 = !DILocation(line: 3848, column: 24, scope: !435, inlinedAt: !776)
!778 = !DILocation(line: 80, column: 9, scope: !407, inlinedAt: !767)
!779 = !DILocation(line: 393, column: 16, scope: !333, inlinedAt: !756)
!780 = !DILocation(line: 396, column: 14, scope: !310, inlinedAt: !756)
!781 = !DILocation(line: 0, scope: !449, inlinedAt: !782)
!782 = distinct !DILocation(line: 40, column: 37, scope: !214)
!783 = !DILocation(line: 0, scope: !458, inlinedAt: !784)
!784 = distinct !DILocation(line: 438, column: 13, scope: !449, inlinedAt: !782)
!785 = !DILocation(line: 0, scope: !464, inlinedAt: !786)
!786 = distinct !DILocation(line: 32, column: 23, scope: !490, inlinedAt: !787)
!787 = distinct !DILocation(line: 437, column: 24, scope: !449, inlinedAt: !782)
!788 = !DILocation(line: 0, scope: !490, inlinedAt: !787)
!789 = !DILocation(line: 0, scope: !501, inlinedAt: !790)
!790 = distinct !DILocation(line: 2975, column: 26, scope: !464, inlinedAt: !786)
!791 = !DILocation(line: 3925, column: 35, scope: !501, inlinedAt: !790)
!792 = !{!793}
!793 = distinct !{!793, !794, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!794 = distinct !{!794, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!795 = !DILocation(line: 32, column: 12, scope: !490, inlinedAt: !787)
!796 = !DILocation(line: 33, column: 18, scope: !490, inlinedAt: !787)
!797 = !DILocation(line: 0, scope: !522, inlinedAt: !798)
!798 = distinct !DILocation(line: 663, column: 40, scope: !458, inlinedAt: !784)
!799 = !DILocation(line: 0, scope: !554, inlinedAt: !800)
!800 = distinct !DILocation(line: 127, column: 17, scope: !550, inlinedAt: !798)
!801 = !DILocation(line: 0, scope: !562, inlinedAt: !802)
!802 = distinct !DILocation(line: 472, column: 31, scope: !579, inlinedAt: !803)
!803 = distinct !DILocation(line: 624, column: 6, scope: !586, inlinedAt: !804)
!804 = distinct !DILocation(line: 815, column: 5, scope: !588, inlinedAt: !805)
!805 = distinct !DILocation(line: 125, column: 24, scope: !522, inlinedAt: !798)
!806 = !DILocation(line: 0, scope: !593, inlinedAt: !807)
!807 = distinct !DILocation(line: 145, column: 21, scope: !554, inlinedAt: !800)
!808 = !DILocation(line: 0, scope: !603, inlinedAt: !809)
!809 = distinct !DILocation(line: 2798, column: 26, scope: !562, inlinedAt: !802)
!810 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !809)
!811 = !DILocation(line: 472, column: 12, scope: !579, inlinedAt: !803)
!812 = !DILocation(line: 484, column: 13, scope: !579, inlinedAt: !803)
!813 = !DILocation(line: 624, column: 5, scope: !586, inlinedAt: !804)
!814 = !DILocation(line: 127, column: 25, scope: !550, inlinedAt: !798)
!815 = !DILocation(line: 0, scope: !579, inlinedAt: !803)
!816 = !DILocation(line: 0, scope: !550, inlinedAt: !798)
!817 = !DILocation(line: 0, scope: !619, inlinedAt: !818)
!818 = distinct !DILocation(line: 722, column: 18, scope: !593, inlinedAt: !807)
!819 = !DILocation(line: 3847, column: 24, scope: !619, inlinedAt: !818)
!820 = !DILocation(line: 127, column: 12, scope: !550, inlinedAt: !798)
!821 = !DILocation(line: 0, scope: !222, inlinedAt: !264)
!822 = !DILocation(line: 1167, column: 17, scope: !259, inlinedAt: !264)
!823 = !DILocation(line: 1165, column: 9, scope: !222, inlinedAt: !264)
!824 = !DILocation(line: 1167, column: 17, scope: !222, inlinedAt: !264)
!825 = !{!826, !828}
!826 = distinct !{!826, !827, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!827 = distinct !{!827, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!828 = distinct !{!828, !827, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!829 = !DILocation(line: 1167, column: 23, scope: !259, inlinedAt: !264)
!830 = !{!826}
!831 = !DILocation(line: 1167, column: 86, scope: !222, inlinedAt: !264)
!832 = !DILocation(line: 1161, column: 5, scope: !222, inlinedAt: !264)
!833 = !DILocation(line: 1166, column: 16, scope: !222, inlinedAt: !264)
!834 = !DILocation(line: 0, scope: !218)
!835 = !DILocation(line: 41, column: 9, scope: !218)
!836 = !DILocation(line: 0, scope: !652, inlinedAt: !837)
!837 = distinct !DILocation(line: 42, column: 5, scope: !214)
!838 = !DILocation(line: 0, scope: !662, inlinedAt: !839)
!839 = distinct !DILocation(line: 797, column: 1, scope: !652, inlinedAt: !837)
!840 = !DILocation(line: 0, scope: !671, inlinedAt: !841)
!841 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !842)
!842 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !839)
!843 = !DILocation(line: 0, scope: !686, inlinedAt: !844)
!844 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !841)
!845 = !DILocation(line: 0, scope: !695, inlinedAt: !846)
!846 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !839)
!847 = !DILocation(line: 0, scope: !705, inlinedAt: !848)
!848 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !849)
!849 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !850)
!850 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !851)
!851 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !846)
!852 = !DILocation(line: 0, scope: !717, inlinedAt: !853)
!853 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !846)
!854 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !846)
!855 = !DILocation(line: 0, scope: !603, inlinedAt: !856)
!856 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !848)
!857 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !856)
!858 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !849)
!859 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !849)
!860 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !846)
!861 = !DILocation(line: 0, scope: !734, inlinedAt: !862)
!862 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !853)
!863 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !862)
!864 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !846)
!865 = !DILocation(line: 0, scope: !680, inlinedAt: !842)
!866 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !844)
!867 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !842)
!868 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !842)
!869 = !DILocation(line: 43, column: 5, scope: !214)
!870 = !DILocation(line: 0, scope: !290, inlinedAt: !871)
!871 = distinct !DILocation(line: 58, column: 15, scope: !304, inlinedAt: !872)
!872 = distinct !DILocation(line: 45, column: 25, scope: !214)
!873 = !DILocation(line: 306, column: 34, scope: !290, inlinedAt: !871)
!874 = !DILocation(line: 0, scope: !310, inlinedAt: !875)
!875 = distinct !DILocation(line: 310, column: 20, scope: !290, inlinedAt: !871)
!876 = !DILocation(line: 384, column: 41, scope: !310, inlinedAt: !875)
!877 = !DILocation(line: 0, scope: !360, inlinedAt: !878)
!878 = distinct !DILocation(line: 393, column: 35, scope: !333, inlinedAt: !875)
!879 = !DILocation(line: 0, scope: !380, inlinedAt: !880)
!880 = distinct !DILocation(line: 152, column: 17, scope: !360, inlinedAt: !878)
!881 = !DILocation(line: 0, scope: !380, inlinedAt: !882)
!882 = distinct !DILocation(line: 539, column: 28, scope: !389, inlinedAt: !883)
!883 = distinct !DILocation(line: 154, column: 32, scope: !360, inlinedAt: !878)
!884 = !DILocation(line: 0, scope: !397, inlinedAt: !885)
!885 = distinct !DILocation(line: 80, column: 31, scope: !407, inlinedAt: !886)
!886 = distinct !DILocation(line: 261, column: 20, scope: !416, inlinedAt: !887)
!887 = distinct !DILocation(line: 503, column: 19, scope: !380, inlinedAt: !880)
!888 = !DILocation(line: 0, scope: !397, inlinedAt: !889)
!889 = distinct !DILocation(line: 80, column: 31, scope: !427, inlinedAt: !890)
!890 = distinct !DILocation(line: 261, column: 20, scope: !429, inlinedAt: !891)
!891 = distinct !DILocation(line: 503, column: 19, scope: !431, inlinedAt: !882)
!892 = !DILocation(line: 0, scope: !416, inlinedAt: !887)
!893 = !DILocation(line: 0, scope: !407, inlinedAt: !886)
!894 = !DILocation(line: 0, scope: !435, inlinedAt: !895)
!895 = distinct !DILocation(line: 2798, column: 26, scope: !397, inlinedAt: !885)
!896 = !DILocation(line: 3848, column: 24, scope: !435, inlinedAt: !895)
!897 = !DILocation(line: 80, column: 9, scope: !407, inlinedAt: !886)
!898 = !DILocation(line: 393, column: 16, scope: !333, inlinedAt: !875)
!899 = !DILocation(line: 396, column: 14, scope: !310, inlinedAt: !875)
!900 = !DILocation(line: 0, scope: !449, inlinedAt: !901)
!901 = distinct !DILocation(line: 45, column: 37, scope: !214)
!902 = !DILocation(line: 0, scope: !458, inlinedAt: !903)
!903 = distinct !DILocation(line: 438, column: 13, scope: !449, inlinedAt: !901)
!904 = !DILocation(line: 0, scope: !464, inlinedAt: !905)
!905 = distinct !DILocation(line: 32, column: 23, scope: !490, inlinedAt: !906)
!906 = distinct !DILocation(line: 437, column: 24, scope: !449, inlinedAt: !901)
!907 = !DILocation(line: 0, scope: !490, inlinedAt: !906)
!908 = !DILocation(line: 0, scope: !501, inlinedAt: !909)
!909 = distinct !DILocation(line: 2975, column: 26, scope: !464, inlinedAt: !905)
!910 = !DILocation(line: 3925, column: 35, scope: !501, inlinedAt: !909)
!911 = !{!912}
!912 = distinct !{!912, !913, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!913 = distinct !{!913, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!914 = !DILocation(line: 32, column: 12, scope: !490, inlinedAt: !906)
!915 = !DILocation(line: 33, column: 18, scope: !490, inlinedAt: !906)
!916 = !DILocation(line: 0, scope: !522, inlinedAt: !917)
!917 = distinct !DILocation(line: 663, column: 40, scope: !458, inlinedAt: !903)
!918 = !DILocation(line: 0, scope: !554, inlinedAt: !919)
!919 = distinct !DILocation(line: 127, column: 17, scope: !550, inlinedAt: !917)
!920 = !DILocation(line: 0, scope: !562, inlinedAt: !921)
!921 = distinct !DILocation(line: 472, column: 31, scope: !579, inlinedAt: !922)
!922 = distinct !DILocation(line: 624, column: 6, scope: !586, inlinedAt: !923)
!923 = distinct !DILocation(line: 815, column: 5, scope: !588, inlinedAt: !924)
!924 = distinct !DILocation(line: 125, column: 24, scope: !522, inlinedAt: !917)
!925 = !DILocation(line: 0, scope: !593, inlinedAt: !926)
!926 = distinct !DILocation(line: 145, column: 21, scope: !554, inlinedAt: !919)
!927 = !DILocation(line: 0, scope: !603, inlinedAt: !928)
!928 = distinct !DILocation(line: 2798, column: 26, scope: !562, inlinedAt: !921)
!929 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !928)
!930 = !DILocation(line: 472, column: 12, scope: !579, inlinedAt: !922)
!931 = !DILocation(line: 484, column: 13, scope: !579, inlinedAt: !922)
!932 = !DILocation(line: 624, column: 5, scope: !586, inlinedAt: !923)
!933 = !DILocation(line: 127, column: 25, scope: !550, inlinedAt: !917)
!934 = !DILocation(line: 0, scope: !579, inlinedAt: !922)
!935 = !DILocation(line: 0, scope: !550, inlinedAt: !917)
!936 = !DILocation(line: 0, scope: !619, inlinedAt: !937)
!937 = distinct !DILocation(line: 722, column: 18, scope: !593, inlinedAt: !926)
!938 = !DILocation(line: 3847, column: 24, scope: !619, inlinedAt: !937)
!939 = !DILocation(line: 127, column: 12, scope: !550, inlinedAt: !917)
!940 = !DILocation(line: 0, scope: !222, inlinedAt: !261)
!941 = !DILocation(line: 1167, column: 17, scope: !259, inlinedAt: !261)
!942 = !DILocation(line: 1165, column: 9, scope: !222, inlinedAt: !261)
!943 = !DILocation(line: 1167, column: 17, scope: !222, inlinedAt: !261)
!944 = !{!945, !947}
!945 = distinct !{!945, !946, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!946 = distinct !{!946, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!947 = distinct !{!947, !946, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!948 = !DILocation(line: 1167, column: 23, scope: !259, inlinedAt: !261)
!949 = !{!945}
!950 = !DILocation(line: 1167, column: 86, scope: !222, inlinedAt: !261)
!951 = !DILocation(line: 1161, column: 5, scope: !222, inlinedAt: !261)
!952 = !DILocation(line: 1166, column: 16, scope: !222, inlinedAt: !261)
!953 = !DILocation(line: 0, scope: !220)
!954 = !DILocation(line: 22, column: 5, scope: !268, inlinedAt: !276)
!955 = !DILocation(line: 0, scope: !652, inlinedAt: !956)
!956 = distinct !DILocation(line: 47, column: 5, scope: !214)
!957 = !DILocation(line: 0, scope: !662, inlinedAt: !958)
!958 = distinct !DILocation(line: 797, column: 1, scope: !652, inlinedAt: !956)
!959 = !DILocation(line: 0, scope: !671, inlinedAt: !960)
!960 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !961)
!961 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !958)
!962 = !DILocation(line: 0, scope: !686, inlinedAt: !963)
!963 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !960)
!964 = !DILocation(line: 0, scope: !695, inlinedAt: !965)
!965 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !958)
!966 = !DILocation(line: 0, scope: !705, inlinedAt: !967)
!967 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !968)
!968 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !969)
!969 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !970)
!970 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !965)
!971 = !DILocation(line: 0, scope: !717, inlinedAt: !972)
!972 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !965)
!973 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !965)
!974 = !DILocation(line: 0, scope: !603, inlinedAt: !975)
!975 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !967)
!976 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !975)
!977 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !968)
!978 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !968)
!979 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !965)
!980 = !DILocation(line: 0, scope: !734, inlinedAt: !981)
!981 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !972)
!982 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !981)
!983 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !965)
!984 = !DILocation(line: 0, scope: !680, inlinedAt: !961)
!985 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !963)
!986 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !961)
!987 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !961)
!988 = !DILocation(line: 48, column: 5, scope: !214)
!989 = !DILocation(line: 49, column: 2, scope: !214)
!990 = distinct !DISubprogram(name: "print_the_house", linkageName: "_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E", scope: !46, file: !166, line: 28, type: !282, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !991)
!991 = !{!992}
!992 = !DILocalVariable(name: "house", scope: !993, file: !166, line: 29, type: !153, align: 64)
!993 = distinct !DILexicalBlock(scope: !990, file: !166, line: 29, column: 5)
!994 = !DILocation(line: 1161, column: 19, scope: !222, inlinedAt: !995)
!995 = distinct !DILocation(line: 29, column: 36, scope: !990)
!996 = !DILocation(line: 29, column: 9, scope: !993)
!997 = !DILocation(line: 0, scope: !290, inlinedAt: !998)
!998 = distinct !DILocation(line: 58, column: 15, scope: !304, inlinedAt: !999)
!999 = distinct !DILocation(line: 29, column: 17, scope: !990)
!1000 = !DILocation(line: 306, column: 34, scope: !290, inlinedAt: !998)
!1001 = !DILocation(line: 0, scope: !310, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 310, column: 20, scope: !290, inlinedAt: !998)
!1003 = !DILocation(line: 384, column: 41, scope: !310, inlinedAt: !1002)
!1004 = !DILocation(line: 0, scope: !360, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 393, column: 35, scope: !333, inlinedAt: !1002)
!1006 = !DILocation(line: 0, scope: !380, inlinedAt: !1007)
!1007 = distinct !DILocation(line: 152, column: 17, scope: !360, inlinedAt: !1005)
!1008 = !DILocation(line: 0, scope: !380, inlinedAt: !1009)
!1009 = distinct !DILocation(line: 539, column: 28, scope: !389, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 154, column: 32, scope: !360, inlinedAt: !1005)
!1011 = !DILocation(line: 0, scope: !397, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 80, column: 31, scope: !407, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 261, column: 20, scope: !416, inlinedAt: !1014)
!1014 = distinct !DILocation(line: 503, column: 19, scope: !380, inlinedAt: !1007)
!1015 = !DILocation(line: 0, scope: !397, inlinedAt: !1016)
!1016 = distinct !DILocation(line: 80, column: 31, scope: !427, inlinedAt: !1017)
!1017 = distinct !DILocation(line: 261, column: 20, scope: !429, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 503, column: 19, scope: !431, inlinedAt: !1009)
!1019 = !DILocation(line: 0, scope: !416, inlinedAt: !1014)
!1020 = !DILocation(line: 0, scope: !407, inlinedAt: !1013)
!1021 = !DILocation(line: 0, scope: !435, inlinedAt: !1022)
!1022 = distinct !DILocation(line: 2798, column: 26, scope: !397, inlinedAt: !1012)
!1023 = !DILocation(line: 3848, column: 24, scope: !435, inlinedAt: !1022)
!1024 = !DILocation(line: 80, column: 9, scope: !407, inlinedAt: !1013)
!1025 = !DILocation(line: 393, column: 16, scope: !333, inlinedAt: !1002)
!1026 = !DILocation(line: 396, column: 14, scope: !310, inlinedAt: !1002)
!1027 = !DILocation(line: 402, column: 5, scope: !310, inlinedAt: !1002)
!1028 = !DILocation(line: 0, scope: !449, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 29, column: 29, scope: !990)
!1030 = !DILocation(line: 0, scope: !458, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 438, column: 13, scope: !449, inlinedAt: !1029)
!1032 = !DILocation(line: 0, scope: !464, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 32, column: 23, scope: !490, inlinedAt: !1034)
!1034 = distinct !DILocation(line: 437, column: 24, scope: !449, inlinedAt: !1029)
!1035 = !DILocation(line: 0, scope: !490, inlinedAt: !1034)
!1036 = !DILocation(line: 0, scope: !501, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 2975, column: 26, scope: !464, inlinedAt: !1033)
!1038 = !DILocation(line: 3925, column: 35, scope: !501, inlinedAt: !1037)
!1039 = !{!1040}
!1040 = distinct !{!1040, !1041, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!1041 = distinct !{!1041, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!1042 = !DILocation(line: 32, column: 12, scope: !490, inlinedAt: !1034)
!1043 = !DILocation(line: 33, column: 18, scope: !490, inlinedAt: !1034)
!1044 = !DILocation(line: 0, scope: !522, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 663, column: 40, scope: !458, inlinedAt: !1031)
!1046 = !DILocation(line: 0, scope: !554, inlinedAt: !1047)
!1047 = distinct !DILocation(line: 127, column: 17, scope: !550, inlinedAt: !1045)
!1048 = !DILocation(line: 0, scope: !562, inlinedAt: !1049)
!1049 = distinct !DILocation(line: 472, column: 31, scope: !579, inlinedAt: !1050)
!1050 = distinct !DILocation(line: 624, column: 6, scope: !586, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 815, column: 5, scope: !588, inlinedAt: !1052)
!1052 = distinct !DILocation(line: 125, column: 24, scope: !522, inlinedAt: !1045)
!1053 = !DILocation(line: 0, scope: !593, inlinedAt: !1054)
!1054 = distinct !DILocation(line: 145, column: 21, scope: !554, inlinedAt: !1047)
!1055 = !DILocation(line: 0, scope: !603, inlinedAt: !1056)
!1056 = distinct !DILocation(line: 2798, column: 26, scope: !562, inlinedAt: !1049)
!1057 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !1056)
!1058 = !DILocation(line: 472, column: 12, scope: !579, inlinedAt: !1050)
!1059 = !DILocation(line: 484, column: 13, scope: !579, inlinedAt: !1050)
!1060 = !DILocation(line: 624, column: 5, scope: !586, inlinedAt: !1051)
!1061 = !DILocation(line: 127, column: 25, scope: !550, inlinedAt: !1045)
!1062 = !DILocation(line: 0, scope: !579, inlinedAt: !1050)
!1063 = !DILocation(line: 0, scope: !550, inlinedAt: !1045)
!1064 = !DILocation(line: 0, scope: !619, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 722, column: 18, scope: !593, inlinedAt: !1054)
!1066 = !DILocation(line: 3847, column: 24, scope: !619, inlinedAt: !1065)
!1067 = !DILocation(line: 127, column: 12, scope: !550, inlinedAt: !1045)
!1068 = !DILocation(line: 0, scope: !222, inlinedAt: !995)
!1069 = !DILocation(line: 1167, column: 17, scope: !259, inlinedAt: !995)
!1070 = !DILocation(line: 1165, column: 9, scope: !222, inlinedAt: !995)
!1071 = !DILocation(line: 1167, column: 17, scope: !222, inlinedAt: !995)
!1072 = !{!1073, !1075}
!1073 = distinct !{!1073, !1074, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!1074 = distinct !{!1074, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!1075 = distinct !{!1075, !1074, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!1076 = !DILocation(line: 1167, column: 23, scope: !259, inlinedAt: !995)
!1077 = !{!1073}
!1078 = !DILocation(line: 1167, column: 86, scope: !222, inlinedAt: !995)
!1079 = !DILocation(line: 1161, column: 5, scope: !222, inlinedAt: !995)
!1080 = !DILocation(line: 0, scope: !990)
!1081 = !DILocation(line: 0, scope: !993)
!1082 = !DILocation(line: 30, column: 5, scope: !993)
!1083 = !DILocalVariable(name: "pieces", arg: 1, scope: !1084, file: !1085, line: 265, type: !1090)
!1084 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !1086, file: !1085, line: 264, type: !1209, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !1214, retainedNodes: !1215)
!1085 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!1086 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !1087, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !1088, templateParams: !31, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!1087 = !DINamespace(name: "fmt", scope: !25)
!1088 = !{!1089, !1095, !1137}
!1089 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !1086, file: !2, baseType: !1090, size: 128, align: 64, flags: DIFlagPrivate)
!1090 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !1091, templateParams: !31, identifier: "4e66b00a376d6af5b8765440fb2839f")
!1091 = !{!1092, !1094}
!1092 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1090, file: !2, baseType: !1093, size: 64, align: 64)
!1093 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !247, size: 64, align: 64, dwarfAddressSpace: 0)
!1094 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1090, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1095 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !1086, file: !2, baseType: !1096, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!1096 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !24, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1097, templateParams: !31, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!1097 = !{!1098}
!1098 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1096, file: !2, size: 128, align: 64, elements: !1099, templateParams: !31, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !1136)
!1099 = !{!1100, !1132}
!1100 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1098, file: !2, baseType: !1101, size: 128, align: 64, extraData: i64 0)
!1101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1096, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !1102, identifier: "25472665b5d434ab8cb36942245da5b")
!1102 = !{!1103}
!1103 = !DITemplateTypeParameter(name: "T", type: !1104)
!1104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !1105, templateParams: !31, identifier: "44d68bf61aab2d457c21af4230c845f8")
!1105 = !{!1106, !1131}
!1106 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1104, file: !2, baseType: !1107, size: 64, align: 64)
!1107 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1108, size: 64, align: 64, dwarfAddressSpace: 0)
!1108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1109, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !1110, templateParams: !31, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!1109 = !DINamespace(name: "rt", scope: !1087)
!1110 = !{!1111, !1112, !1113, !1130}
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !1108, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!1112 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1108, file: !2, baseType: !84, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!1113 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1108, file: !2, baseType: !1114, size: 128, align: 64, flags: DIFlagPublic)
!1114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1109, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1115, templateParams: !31, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!1115 = !{!1116}
!1116 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1114, file: !2, size: 128, align: 64, elements: !1117, templateParams: !31, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !1129)
!1117 = !{!1118, !1123, !1127}
!1118 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !1116, file: !2, baseType: !1119, size: 128, align: 64, extraData: i16 0)
!1119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !1114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1120, templateParams: !31, identifier: "a31333c68184fbf3446921be6362d9ae")
!1120 = !{!1121}
!1121 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1119, file: !2, baseType: !1122, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!1122 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !1116, file: !2, baseType: !1124, size: 128, align: 64, extraData: i16 1)
!1124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !1114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1125, templateParams: !31, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!1125 = !{!1126}
!1126 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1124, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1127 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !1116, file: !2, baseType: !1128, size: 128, align: 64, extraData: i16 2)
!1128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !1114, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!1129 = !DIDerivedType(tag: DW_TAG_member, scope: !1114, file: !2, baseType: !1122, size: 16, align: 16, flags: DIFlagArtificial)
!1130 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1108, file: !2, baseType: !1114, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!1131 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1104, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1132 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1098, file: !2, baseType: !1133, size: 128, align: 64)
!1133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1096, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1134, templateParams: !1102, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!1134 = !{!1135}
!1135 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1133, file: !2, baseType: !1104, size: 128, align: 64, flags: DIFlagPublic)
!1136 = !DIDerivedType(tag: DW_TAG_member, scope: !1096, file: !2, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!1137 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !1086, file: !2, baseType: !1138, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!1138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !1139, templateParams: !31, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!1139 = !{!1140, !1208}
!1140 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1138, file: !2, baseType: !1141, size: 64, align: 64)
!1141 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1142, size: 64, align: 64, dwarfAddressSpace: 0)
!1142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !1109, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !1143, templateParams: !31, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!1143 = !{!1144}
!1144 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !1142, file: !2, baseType: !1145, size: 128, align: 64, flags: DIFlagPrivate)
!1145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !1109, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1146, templateParams: !31, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!1146 = !{!1147}
!1147 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1145, file: !2, size: 128, align: 64, elements: !1148, templateParams: !31, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !1207)
!1148 = !{!1149, !1203}
!1149 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !1147, file: !2, baseType: !1150, size: 128, align: 64)
!1150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !1145, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1151, templateParams: !31, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!1151 = !{!1152, !1158, !1198}
!1152 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1150, file: !2, baseType: !1153, size: 64, align: 64, flags: DIFlagPrivate)
!1153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !1154, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1155, templateParams: !1157, identifier: "d940a663bf026ae4aebb33bdce749415")
!1154 = !DINamespace(name: "non_null", scope: !654)
!1155 = !{!1156}
!1156 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1153, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!1157 = !{!129}
!1158 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !1150, file: !2, baseType: !1159, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !1160, size: 64, align: 64, dwarfAddressSpace: 0)
!1160 = !DISubroutineType(types: !1161)
!1161 = !{!1162, !1153, !1178}
!1162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !120, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1163, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!1163 = !{!1164}
!1164 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1162, file: !2, size: 8, align: 8, elements: !1165, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !1177)
!1165 = !{!1166, !1173}
!1166 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1164, file: !2, baseType: !1167, size: 8, align: 8, extraData: i8 0)
!1167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1162, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1168, templateParams: !1170, identifier: "8616abc39945218727f124eae8f0b1")
!1168 = !{!1169}
!1169 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1167, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!1170 = !{!129, !1171}
!1171 = !DITemplateTypeParameter(name: "E", type: !1172)
!1172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !1087, file: !2, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!1173 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1164, file: !2, baseType: !1174, size: 8, align: 8, extraData: i8 1)
!1174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1162, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !1175, templateParams: !1170, identifier: "f323b4c232166af4aed167ab656c226e")
!1175 = !{!1176}
!1176 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1174, file: !2, baseType: !1172, align: 8, offset: 8, flags: DIFlagPublic)
!1177 = !DIDerivedType(tag: DW_TAG_member, scope: !1162, file: !2, baseType: !97, size: 8, align: 8, flags: DIFlagArtificial)
!1178 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !1179, size: 64, align: 64, dwarfAddressSpace: 0)
!1179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !1087, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !1180, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!1180 = !{!1181, !1187}
!1181 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !1179, file: !2, baseType: !1182, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!1182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !1087, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1183, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!1183 = !{!1184, !1185, !1186}
!1184 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !1182, file: !2, baseType: !84, size: 32, align: 32, flags: DIFlagPrivate)
!1185 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !1182, file: !2, baseType: !1122, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!1186 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !1182, file: !2, baseType: !1122, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!1187 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !1179, file: !2, baseType: !1188, size: 128, align: 64, flags: DIFlagPrivate)
!1188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !1189, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!1189 = !{!1190, !1193}
!1190 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1188, file: !2, baseType: !1191, size: 64, align: 64)
!1191 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1192, size: 64, align: 64, dwarfAddressSpace: 0)
!1192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!1193 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1188, file: !2, baseType: !1194, size: 64, align: 64, offset: 64)
!1194 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !1195, size: 64, align: 64, dwarfAddressSpace: 0)
!1195 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !1196)
!1196 = !{!1197}
!1197 = !DISubrange(count: 6, lowerBound: 0)
!1198 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !1150, file: !2, baseType: !1199, align: 8, offset: 128, flags: DIFlagPrivate)
!1199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !181, file: !2, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !1200, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!1200 = !{!1201}
!1201 = !DITemplateTypeParameter(name: "T", type: !1202)
!1202 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!1203 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !1147, file: !2, baseType: !1204, size: 128, align: 64, extraData: i64 0)
!1204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !1145, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !1205, templateParams: !31, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!1205 = !{!1206}
!1206 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1204, file: !2, baseType: !1122, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!1207 = !DIDerivedType(tag: DW_TAG_member, scope: !1145, file: !2, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!1208 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1138, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!1209 = !DISubroutineType(types: !1210)
!1210 = !{!1086, !1090, !1138, !1104, !1211}
!1211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !1109, file: !2, align: 8, flags: DIFlagPublic, elements: !1212, templateParams: !31, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!1212 = !{!1213}
!1213 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !1211, file: !2, baseType: !7, align: 8, flags: DIFlagPrivate)
!1214 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !1086, file: !1085, line: 264, type: !1209, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!1215 = !{!1083, !1216, !1217}
!1216 = !DILocalVariable(name: "args", arg: 2, scope: !1084, file: !1085, line: 266, type: !1138)
!1217 = !DILocalVariable(name: "fmt", arg: 3, scope: !1084, file: !1085, line: 267, type: !1104)
!1218 = !DILocation(line: 0, scope: !1084, inlinedAt: !1219)
!1219 = !DILocation(line: 30, column: 5, scope: !1220)
!1220 = !DILexicalBlockFile(scope: !993, file: !166, discriminator: 8)
!1221 = !DILocation(line: 270, column: 9, scope: !1084, inlinedAt: !1219)
!1222 = !DILocation(line: 34, column: 1, scope: !990)
!1223 = !DILocation(line: 1166, column: 16, scope: !222, inlinedAt: !995)
!1224 = !DILocation(line: 0, scope: !652, inlinedAt: !1225)
!1225 = distinct !DILocation(line: 34, column: 1, scope: !990)
!1226 = !DILocation(line: 0, scope: !662, inlinedAt: !1227)
!1227 = distinct !DILocation(line: 797, column: 1, scope: !652, inlinedAt: !1225)
!1228 = !DILocation(line: 0, scope: !671, inlinedAt: !1229)
!1229 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !1227)
!1231 = !DILocation(line: 0, scope: !686, inlinedAt: !1232)
!1232 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !1229)
!1233 = !DILocation(line: 0, scope: !695, inlinedAt: !1234)
!1234 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !1227)
!1235 = !DILocation(line: 0, scope: !705, inlinedAt: !1236)
!1236 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !1238)
!1238 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !1239)
!1239 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1234)
!1240 = !DILocation(line: 0, scope: !717, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !1234)
!1242 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !1234)
!1243 = !DILocation(line: 0, scope: !603, inlinedAt: !1244)
!1244 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !1236)
!1245 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !1244)
!1246 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !1237)
!1247 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !1237)
!1248 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1234)
!1249 = !DILocation(line: 0, scope: !734, inlinedAt: !1250)
!1250 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !1241)
!1251 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !1250)
!1252 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !1234)
!1253 = !DILocation(line: 0, scope: !680, inlinedAt: !1230)
!1254 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !1232)
!1255 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !1230)
!1256 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !1230)
!1257 = !DILocation(line: 34, column: 2, scope: !990)
!1258 = !DILocation(line: 28, column: 1, scope: !990)
!1259 = distinct !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E", scope: !167, file: !291, line: 508, type: !1260, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !328, declaration: !1262, retainedNodes: !1263)
!1260 = !DISubroutineType(types: !1261)
!1261 = !{null, !294, !40}
!1262 = !DISubprogram(name: "initialize<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3db280b686fbf927E", scope: !167, file: !291, line: 508, type: !1260, scopeLine: 508, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !328)
!1263 = !{!1264, !1265, !1266, !1268}
!1264 = !DILocalVariable(name: "self", arg: 1, scope: !1259, file: !291, line: 508, type: !294)
!1265 = !DILocalVariable(name: "f", arg: 2, scope: !1259, file: !291, line: 508, type: !40)
!1266 = !DILocalVariable(name: "res", scope: !1267, file: !291, line: 512, type: !119, align: 8)
!1267 = distinct !DILexicalBlock(scope: !1259, file: !291, line: 512, column: 9)
!1268 = !DILocalVariable(name: "slot", scope: !1269, file: !291, line: 513, type: !50, align: 64)
!1269 = distinct !DILexicalBlock(scope: !1267, file: !291, line: 513, column: 9)
!1270 = !DILocation(line: 0, scope: !1259)
!1271 = !DILocation(line: 508, column: 32, scope: !1259)
!1272 = !DILocation(line: 512, column: 13, scope: !1267)
!1273 = !DILocation(line: 0, scope: !1269)
!1274 = !DILocalVariable(name: "self", arg: 1, scope: !1275, file: !417, line: 204, type: !420)
!1275 = distinct !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E", scope: !170, file: !417, line: 204, type: !1276, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1279, declaration: !1278, retainedNodes: !1281)
!1276 = !DISubroutineType(types: !1277)
!1277 = !{null, !420, !34}
!1278 = !DISubprogram(name: "call_once_force<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E", scope: !170, file: !417, line: 204, type: !1276, scopeLine: 204, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1279)
!1279 = !{!1280}
!1280 = !DITemplateTypeParameter(name: "F", type: !34)
!1281 = !{!1274, !1282, !1283}
!1282 = !DILocalVariable(name: "f", arg: 2, scope: !1275, file: !417, line: 204, type: !34)
!1283 = !DILocalVariable(name: "f", scope: !1284, file: !417, line: 213, type: !23, align: 64)
!1284 = distinct !DILexicalBlock(scope: !1275, file: !417, line: 213, column: 9)
!1285 = !DILocation(line: 0, scope: !1275, inlinedAt: !1286)
!1286 = distinct !DILocation(line: 517, column: 19, scope: !1269)
!1287 = !DILocation(line: 213, column: 13, scope: !1284, inlinedAt: !1286)
!1288 = !DILocalVariable(name: "order", scope: !1289, file: !398, line: 2796, type: !186, align: 8)
!1289 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicU324load17hc288201406418190E", scope: !76, file: !398, line: 2796, type: !399, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !402, retainedNodes: !1290)
!1290 = !{!1291, !1288}
!1291 = !DILocalVariable(name: "self", arg: 1, scope: !1289, file: !398, line: 2796, type: !401)
!1292 = !DILocation(line: 0, scope: !1289, inlinedAt: !1293)
!1293 = distinct !DILocation(line: 80, column: 31, scope: !1294, inlinedAt: !1297)
!1294 = distinct !DISubprogram(name: "is_completed", linkageName: "_ZN3std3sys4sync4once5futex4Once12is_completed17h9cb8ca151438412dE", scope: !173, file: !408, line: 77, type: !409, scopeLine: 77, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, declaration: !412, retainedNodes: !1295)
!1295 = !{!1296}
!1296 = !DILocalVariable(name: "self", arg: 1, scope: !1294, file: !408, line: 77, type: !411)
!1297 = distinct !DILocation(line: 209, column: 23, scope: !1275, inlinedAt: !1286)
!1298 = !DILocation(line: 0, scope: !1294, inlinedAt: !1297)
!1299 = !DILocation(line: 0, scope: !435, inlinedAt: !1300)
!1300 = distinct !DILocation(line: 2798, column: 26, scope: !1289, inlinedAt: !1293)
!1301 = !DILocation(line: 3848, column: 24, scope: !435, inlinedAt: !1300)
!1302 = !{!1303}
!1303 = distinct !{!1303, !1304, !"_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E: %f.1"}
!1304 = distinct !{!1304, !"_ZN3std4sync6poison4once4Once15call_once_force17h8b4a101bf3c7cb65E"}
!1305 = !DILocation(line: 80, column: 9, scope: !1294, inlinedAt: !1297)
!1306 = !DILocation(line: 209, column: 12, scope: !1275, inlinedAt: !1286)
!1307 = !DILocation(line: 213, column: 13, scope: !1275, inlinedAt: !1286)
!1308 = !DILocation(line: 213, column: 21, scope: !1275, inlinedAt: !1286)
!1309 = !DILocation(line: 214, column: 36, scope: !1284, inlinedAt: !1286)
!1310 = !DILocation(line: 214, column: 20, scope: !1284, inlinedAt: !1286)
!1311 = !DILocation(line: 214, column: 61, scope: !1284, inlinedAt: !1286)
!1312 = !DILocation(line: 215, column: 5, scope: !1275, inlinedAt: !1286)
!1313 = !DILocation(line: 532, column: 6, scope: !1259)
!1314 = distinct !DISubprogram(name: "drop_in_place<std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>>", linkageName: "_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", scope: !654, file: !653, line: 797, type: !1315, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1320, retainedNodes: !1318)
!1315 = !DISubroutineType(types: !1316)
!1316 = !{null, !1317}
!1317 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!1318 = !{!1319}
!1319 = !DILocalVariable(arg: 1, scope: !1314, file: !653, line: 797, type: !1317)
!1320 = !{!1321}
!1321 = !DITemplateTypeParameter(name: "T", type: !150)
!1322 = !DILocation(line: 0, scope: !1314)
!1323 = !DILocation(line: 797, column: 1, scope: !1314)
!1324 = !{i64 8}
!1325 = !{i8 0, i8 2}
!1326 = !DILocation(line: 0, scope: !652, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 797, column: 1, scope: !1314)
!1328 = !DILocation(line: 0, scope: !662, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 797, column: 1, scope: !652, inlinedAt: !1327)
!1330 = !DILocation(line: 0, scope: !671, inlinedAt: !1331)
!1331 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !1332)
!1332 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !1329)
!1333 = !DILocation(line: 0, scope: !686, inlinedAt: !1334)
!1334 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !1331)
!1335 = !DILocation(line: 688, column: 13, scope: !662, inlinedAt: !1329)
!1336 = !DILocation(line: 0, scope: !695, inlinedAt: !1337)
!1337 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !1329)
!1338 = !DILocation(line: 0, scope: !705, inlinedAt: !1339)
!1339 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !1340)
!1340 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !1341)
!1341 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !1342)
!1342 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1337)
!1343 = !DILocation(line: 0, scope: !717, inlinedAt: !1344)
!1344 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !1337)
!1345 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !1337)
!1346 = !DILocation(line: 0, scope: !603, inlinedAt: !1347)
!1347 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !1339)
!1348 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !1347)
!1349 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !1340)
!1350 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !1340)
!1351 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1337)
!1352 = !DILocation(line: 0, scope: !734, inlinedAt: !1353)
!1353 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !1344)
!1354 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !1353)
!1355 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !1337)
!1356 = !DILocation(line: 0, scope: !680, inlinedAt: !1332)
!1357 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !1334)
!1358 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !1332)
!1359 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !1332)
!1360 = distinct !DISubprogram(name: "fmt<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", linkageName: "_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E", scope: !1361, file: !523, line: 251, type: !1362, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !162, retainedNodes: !1365)
!1361 = !DINamespace(name: "{impl#1}", scope: !17)
!1362 = !DISubroutineType(types: !1363)
!1363 = !{!1162, !1364, !1178}
!1364 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::PoisonError<std::sync::poison::mutex::MutexGuard<driver::src::driver::HouseT>>", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!1365 = !{!1366, !1367}
!1366 = !DILocalVariable(name: "self", arg: 1, scope: !1360, file: !523, line: 251, type: !1364)
!1367 = !DILocalVariable(name: "f", arg: 2, scope: !1360, file: !523, line: 251, type: !1178)
!1368 = !DILocation(line: 0, scope: !1360)
!1369 = !DILocation(line: 252, column: 9, scope: !1360)
!1370 = !DILocation(line: 252, column: 11, scope: !1360)
!1371 = !DILocation(line: 252, column: 39, scope: !1360)
!1372 = !DILocation(line: 252, column: 61, scope: !1360)
!1373 = !DILocation(line: 253, column: 6, scope: !1360)
!1374 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h0064d7d95d387cfbE", scope: !1376, file: !1375, line: 250, type: !1379, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1399, retainedNodes: !1393)
!1375 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!1376 = !DINamespace(name: "FnOnce", scope: !1377)
!1377 = !DINamespace(name: "function", scope: !1378)
!1378 = !DINamespace(name: "ops", scope: !25)
!1379 = !DISubroutineType(types: !1380)
!1380 = !{null, !1381, !1382}
!1381 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1382 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&std::sync::poison::once::OnceState", baseType: !1383, size: 64, align: 64, dwarfAddressSpace: 0)
!1383 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !16, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1384, templateParams: !31, identifier: "a8427e51313c513ed6e35cf7cb28b6db")
!1384 = !{!1385}
!1385 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !1383, file: !2, baseType: !1386, size: 64, align: 32, flags: DIFlagProtected)
!1386 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "OnceState", scope: !174, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !1387, templateParams: !31, identifier: "90a4ee8b5c426de43ad1c039751755aa")
!1387 = !{!1388, !1389}
!1388 = !DIDerivedType(tag: DW_TAG_member, name: "poisoned", scope: !1386, file: !2, baseType: !161, size: 8, align: 8, offset: 32, flags: DIFlagPrivate)
!1389 = !DIDerivedType(tag: DW_TAG_member, name: "set_state_to", scope: !1386, file: !2, baseType: !1390, size: 32, align: 32, flags: DIFlagPrivate)
!1390 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cell<u32>", scope: !52, file: !2, size: 32, align: 32, flags: DIFlagPublic, elements: !1391, templateParams: !85, identifier: "c99105aed12c8691bb34af0380f68083")
!1391 = !{!1392}
!1392 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !1390, file: !2, baseType: !81, size: 32, align: 32, flags: DIFlagPrivate)
!1393 = !{!1394, !1395}
!1394 = !DILocalVariable(arg: 1, scope: !1374, file: !1375, line: 250, type: !1381)
!1395 = !DILocalVariable(arg: 2, scope: !1374, file: !1375, line: 250, type: !1396)
!1396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&std::sync::poison::once::OnceState)", file: !2, size: 64, align: 64, elements: !1397, templateParams: !31, identifier: "2f0f22d57d89e6e21729451cdc48bfbe")
!1397 = !{!1398}
!1398 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1396, file: !2, baseType: !1382, size: 64, align: 64)
!1399 = !{!1400, !1401}
!1400 = !DITemplateTypeParameter(name: "Self", type: !13)
!1401 = !DITemplateTypeParameter(name: "Args", type: !1396)
!1402 = !DILocation(line: 0, scope: !1374)
!1403 = !DILocation(line: 250, column: 5, scope: !1374)
!1404 = !{!1405}
!1405 = distinct !{!1405, !1406, !"_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE: argument 0"}
!1406 = distinct !{!1406, !"_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE"}
!1407 = !DILocalVariable(arg: 1, scope: !1408, file: !1375, line: 250, type: !13)
!1408 = distinct !DISubprogram(name: "call_once<std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>, (&std::sync::poison::once::OnceState)>", linkageName: "_ZN4core3ops8function6FnOnce9call_once17h6fb0ff0c444a3fdfE", scope: !1376, file: !1375, line: 250, type: !1409, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1399, retainedNodes: !1411)
!1409 = !DISubroutineType(types: !1410)
!1410 = !{null, !13, !1382}
!1411 = !{!1407, !1412}
!1412 = !DILocalVariable(arg: 2, scope: !1408, file: !1375, line: 250, type: !1396)
!1413 = !DILocation(line: 0, scope: !1408, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 250, column: 5, scope: !1374)
!1415 = !DILocalVariable(name: "f", scope: !1416, file: !417, line: 213, type: !23, align: 64)
!1416 = distinct !DISubprogram(name: "{closure#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E", scope: !14, file: !417, line: 214, type: !1417, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1279, retainedNodes: !1420)
!1417 = !DISubroutineType(types: !1418)
!1418 = !{null, !1419, !1382}
!1419 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::once::{impl#2}::call_once_force::{closure_env#0}<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", baseType: !13, size: 64, align: 64, dwarfAddressSpace: 0)
!1420 = !{!1421, !1415}
!1421 = !DILocalVariable(name: "p", arg: 2, scope: !1416, file: !417, line: 214, type: !1382)
!1422 = !DILocation(line: 0, scope: !1416, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 250, column: 5, scope: !1408, inlinedAt: !1414)
!1424 = !DILocalVariable(name: "self", arg: 1, scope: !1425, file: !1426, line: 1783, type: !22)
!1425 = distinct !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hb69258c15d91983aE", scope: !23, file: !1426, line: 1783, type: !1427, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !32, declaration: !1429, retainedNodes: !1430)
!1426 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1427 = !DISubroutineType(types: !1428)
!1428 = !{!23, !22}
!1429 = !DISubprogram(name: "take<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$4take17hb69258c15d91983aE", scope: !23, file: !1426, line: 1783, type: !1427, scopeLine: 1783, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1430 = !{!1424}
!1431 = !DILocation(line: 0, scope: !1425, inlinedAt: !1432)
!1432 = distinct !DILocation(line: 214, column: 42, scope: !1416, inlinedAt: !1423)
!1433 = !DILocalVariable(name: "dest", arg: 1, scope: !1434, file: !1435, line: 852, type: !22)
!1434 = distinct !DISubprogram(name: "replace<core::option::Option<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>>", linkageName: "_ZN4core3mem7replace17h4ccf8397343408edE", scope: !57, file: !1435, line: 852, type: !1436, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !1439, retainedNodes: !1438)
!1435 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "324a4878e9ba7dd84207fe1002067bbf")
!1436 = !DISubroutineType(types: !1437)
!1437 = !{!23, !22, !23}
!1438 = !{!1433}
!1439 = !{!1440}
!1440 = !DITemplateTypeParameter(name: "T", type: !23)
!1441 = !DILocation(line: 0, scope: !1434, inlinedAt: !1442)
!1442 = distinct !DILocation(line: 1785, column: 9, scope: !1425, inlinedAt: !1432)
!1443 = !DILocation(line: 866, column: 22, scope: !1434, inlinedAt: !1442)
!1444 = !{!1445}
!1445 = distinct !{!1445, !1446, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E: %_1"}
!1446 = distinct !{!1446, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hd9242a9b95c5a1e0E"}
!1447 = !DILocalVariable(name: "self", arg: 1, scope: !1448, file: !1426, line: 1002, type: !23)
!1448 = distinct !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hdfd087a80e1fa216E", scope: !23, file: !1426, line: 1002, type: !1449, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !32, declaration: !1451, retainedNodes: !1452)
!1449 = !DISubroutineType(types: !1450)
!1450 = !{!34, !23, !241}
!1451 = !DISubprogram(name: "unwrap<std::sync::once_lock::{impl#0}::initialize::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>>", linkageName: "_ZN4core6option15Option$LT$T$GT$6unwrap17hdfd087a80e1fa216E", scope: !23, file: !1426, line: 1002, type: !1449, scopeLine: 1002, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !32)
!1452 = !{!1447, !1453}
!1453 = !DILocalVariable(name: "val", scope: !1454, file: !1426, line: 1004, type: !34, align: 64)
!1454 = distinct !DILexicalBlock(scope: !1448, file: !1426, line: 1004, column: 13)
!1455 = !DILocation(line: 0, scope: !1448, inlinedAt: !1456)
!1456 = distinct !DILocation(line: 214, column: 49, scope: !1416, inlinedAt: !1423)
!1457 = !DILocation(line: 867, column: 9, scope: !1434, inlinedAt: !1442)
!1458 = !DILocation(line: 1003, column: 15, scope: !1448, inlinedAt: !1456)
!1459 = !DILocation(line: 1003, column: 9, scope: !1448, inlinedAt: !1456)
!1460 = !DILocation(line: 1005, column: 21, scope: !1448, inlinedAt: !1456)
!1461 = !{!1445, !1405}
!1462 = !DILocalVariable(name: "val", arg: 2, scope: !1463, file: !1464, line: 474, type: !65)
!1463 = distinct !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h26a66f9d9395f5a6E", scope: !55, file: !1464, line: 474, type: !1465, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !113, declaration: !1469, retainedNodes: !1470)
!1464 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/mem/maybe_uninit.rs", directory: "", checksumkind: CSK_MD5, checksum: "657333e0baa10e2772eaf5f724c9cc68")
!1465 = !DISubroutineType(types: !1466)
!1466 = !{!1467, !1468, !65}
!1467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>", baseType: !65, size: 64, align: 64, dwarfAddressSpace: 0)
!1468 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1469 = !DISubprogram(name: "write<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", linkageName: "_ZN4core3mem12maybe_uninit20MaybeUninit$LT$T$GT$5write17h26a66f9d9395f5a6E", scope: !55, file: !1464, line: 474, type: !1465, scopeLine: 474, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !113)
!1470 = !{!1471, !1462}
!1471 = !DILocalVariable(name: "self", arg: 1, scope: !1463, file: !1464, line: 474, type: !1472)
!1472 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>>", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!1473 = !DILocation(line: 474, column: 35, scope: !1463, inlinedAt: !1474)
!1474 = distinct !DILocation(line: 520, column: 49, scope: !1475, inlinedAt: !1487)
!1475 = distinct !DILexicalBlock(scope: !1476, file: !291, line: 519, column: 17)
!1476 = distinct !DISubprogram(name: "{closure#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, std::sync::once_lock::{impl#0}::get_or_init::{closure_env#0}<std::sync::poison::mutex::Mutex<driver::src::driver::HouseT>, driver::src::driver::the_house::{closure_env#0}>, !>", linkageName: "_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hc7f13d2a7b0324b4E", scope: !35, file: !291, line: 517, type: !1477, scopeLine: 517, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !328, retainedNodes: !1479)
!1477 = !DISubroutineType(types: !1478)
!1478 = !{null, !34, !1382}
!1479 = !{!1480, !1481, !1482, !1483, !1484, !1485}
!1480 = !DILocalVariable(name: "p", arg: 2, scope: !1476, file: !291, line: 517, type: !1382)
!1481 = !DILocalVariable(name: "f", scope: !1476, file: !291, line: 508, type: !40, align: 8)
!1482 = !DILocalVariable(name: "slot", scope: !1476, file: !291, line: 513, type: !51, align: 64)
!1483 = !DILocalVariable(name: "res", scope: !1476, file: !291, line: 512, type: !119, align: 8)
!1484 = !DILocalVariable(name: "value", scope: !1475, file: !291, line: 519, type: !65, align: 64)
!1485 = !DILocalVariable(name: "e", scope: !1486, file: !291, line: 522, type: !131, align: 8)
!1486 = distinct !DILexicalBlock(scope: !1476, file: !291, line: 522, column: 17)
!1487 = distinct !DILocation(line: 214, column: 40, scope: !1416, inlinedAt: !1423)
!1488 = !DILocation(line: 519, column: 20, scope: !1475, inlinedAt: !1487)
!1489 = !DILocation(line: 0, scope: !1476, inlinedAt: !1487)
!1490 = !DILocation(line: 0, scope: !1475, inlinedAt: !1487)
!1491 = !DILocation(line: 0, scope: !1463, inlinedAt: !1474)
!1492 = !DILocation(line: 475, column: 9, scope: !1463, inlinedAt: !1474)
!1493 = !DILocation(line: 0, scope: !1416)
!1494 = !DILocation(line: 214, column: 40, scope: !1416)
!1495 = !DILocation(line: 0, scope: !1425, inlinedAt: !1496)
!1496 = !DILocation(line: 214, column: 42, scope: !1416)
!1497 = !DILocation(line: 0, scope: !1434, inlinedAt: !1498)
!1498 = !DILocation(line: 1785, column: 9, scope: !1425, inlinedAt: !1496)
!1499 = !DILocation(line: 866, column: 22, scope: !1434, inlinedAt: !1498)
!1500 = !DILocation(line: 0, scope: !1448, inlinedAt: !1501)
!1501 = !DILocation(line: 214, column: 49, scope: !1416)
!1502 = !DILocation(line: 867, column: 9, scope: !1434, inlinedAt: !1498)
!1503 = !DILocation(line: 1003, column: 15, scope: !1448, inlinedAt: !1501)
!1504 = !DILocation(line: 1003, column: 9, scope: !1448, inlinedAt: !1501)
!1505 = !DILocation(line: 474, column: 35, scope: !1463, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 520, column: 49, scope: !1475, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 214, column: 40, scope: !1416)
!1508 = !DILocation(line: 519, column: 20, scope: !1475, inlinedAt: !1507)
!1509 = !DILocation(line: 0, scope: !1476, inlinedAt: !1507)
!1510 = !DILocation(line: 0, scope: !1475, inlinedAt: !1507)
!1511 = !DILocation(line: 0, scope: !1463, inlinedAt: !1506)
!1512 = !DILocation(line: 475, column: 9, scope: !1463, inlinedAt: !1506)
!1513 = !DILocation(line: 214, column: 60, scope: !1416)
!1514 = !DILocation(line: 1005, column: 21, scope: !1448, inlinedAt: !1501)
!1515 = !DILocation(line: 0, scope: !652)
!1516 = !DILocation(line: 0, scope: !662, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 797, column: 1, scope: !652)
!1518 = !DILocation(line: 0, scope: !671, inlinedAt: !1519)
!1519 = distinct !DILocation(line: 90, column: 23, scope: !680, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 689, column: 29, scope: !662, inlinedAt: !1517)
!1521 = !DILocation(line: 0, scope: !686, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 2853, column: 26, scope: !671, inlinedAt: !1519)
!1523 = !DILocation(line: 688, column: 13, scope: !662, inlinedAt: !1517)
!1524 = !DILocation(line: 0, scope: !695, inlinedAt: !1525)
!1525 = distinct !DILocation(line: 688, column: 30, scope: !662, inlinedAt: !1517)
!1526 = !DILocation(line: 0, scope: !705, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 472, column: 31, scope: !710, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 624, column: 6, scope: !712, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 815, column: 5, scope: !714, inlinedAt: !1530)
!1530 = distinct !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1525)
!1531 = !DILocation(line: 0, scope: !717, inlinedAt: !1532)
!1532 = distinct !DILocation(line: 134, column: 25, scope: !695, inlinedAt: !1525)
!1533 = !DILocation(line: 133, column: 13, scope: !695, inlinedAt: !1525)
!1534 = !DILocation(line: 0, scope: !603, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 2798, column: 26, scope: !705, inlinedAt: !1527)
!1536 = !DILocation(line: 3847, column: 24, scope: !603, inlinedAt: !1535)
!1537 = !DILocation(line: 472, column: 12, scope: !710, inlinedAt: !1528)
!1538 = !DILocation(line: 484, column: 13, scope: !710, inlinedAt: !1528)
!1539 = !DILocation(line: 133, column: 32, scope: !695, inlinedAt: !1525)
!1540 = !DILocation(line: 0, scope: !734, inlinedAt: !1541)
!1541 = distinct !DILocation(line: 751, column: 13, scope: !717, inlinedAt: !1532)
!1542 = !DILocation(line: 3814, column: 24, scope: !734, inlinedAt: !1541)
!1543 = !DILocation(line: 133, column: 9, scope: !695, inlinedAt: !1525)
!1544 = !DILocation(line: 0, scope: !680, inlinedAt: !1520)
!1545 = !DILocation(line: 3865, column: 24, scope: !686, inlinedAt: !1522)
!1546 = !DILocation(line: 90, column: 12, scope: !680, inlinedAt: !1520)
!1547 = !DILocation(line: 95, column: 18, scope: !680, inlinedAt: !1520)
!1548 = !DILocation(line: 797, column: 1, scope: !652)
!1549 = distinct !DISubprogram(name: "run_ffi", linkageName: "run", scope: !46, file: !166, line: 73, type: !201, scopeLine: 73, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !183, templateParams: !31, retainedNodes: !1550)
!1550 = !{!1551}
!1551 = !DILocalVariable(name: "extra_bedrooms", arg: 1, scope: !1549, file: !166, line: 73, type: !107)
!1552 = !DILocation(line: 0, scope: !1549)
!1553 = !DILocation(line: 74, column: 5, scope: !1549)
!1554 = !DILocation(line: 75, column: 2, scope: !1549)
