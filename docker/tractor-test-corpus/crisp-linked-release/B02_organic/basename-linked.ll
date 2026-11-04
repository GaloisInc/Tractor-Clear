; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h410a8c3344cc06a4E", ptr @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E" }>, align 8
@alloc_8418e2f40af477f071c77cb4964c3428 = private unnamed_addr constant [125 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sync/poison/once.rs", align 1
@alloc_720508b1821b90dff279d15bd22d842c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\00\14\00\00\00" }>, align 8
@alloc_246093b34a1a858c39bc443a75b8af83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_8418e2f40af477f071c77cb4964c3428, [16 x i8] c"}\00\00\00\00\00\00\00\D6\00\00\001\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_20a166717c59b21d61e3a5aa87407ac0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\12\00\00\00\1A\00\00\00" }>, align 8
@_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE = internal global <{ [24 x i8], [4 x i8], [4 x i8] }> <{ [24 x i8] undef, [4 x i8] zeroinitializer, [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @tool_basename(ptr noundef %path) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_25.i = alloca [32 x i8], align 8
  %_3 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %path, null
  br i1 %0, label %bb5, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_3)
  %_10 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %path) #14
  %_11 = add i64 %_10, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_3, ptr noalias noundef nonnull readonly align 1 %path, i64 noundef %_11)
          to label %bb3 unwind label %terminate

bb25.i:                                           ; preds = %bb3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_44.i = getelementptr inbounds nuw i8, ptr %_15.0, i64 %_15.1
  br label %bb5.i.i

bb5.i.i:                                          ; preds = %bb7.i.i, %bb25.i
  %_6.i6.i.i = phi ptr [ %_44.i, %bb25.i ], [ %_25.i.i.i, %bb7.i.i ]
  %i.sroa.0.0.i.i = phi i64 [ %_15.1, %bb25.i ], [ %1, %bb7.i.i ]
  %.not48.i = icmp eq ptr %_15.0, %_6.i6.i.i
  br i1 %.not48.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i", label %bb7.i.i

bb7.i.i:                                          ; preds = %bb5.i.i
  %_25.i.i.i = getelementptr inbounds i8, ptr %_6.i6.i.i, i64 -1
  %1 = add i64 %i.sroa.0.0.i.i, -1
  %.val.i.i = load i8, ptr %_25.i.i.i, align 1, !alias.scope !3, !noalias !6, !noundef !9
  %_0.i.i.i = icmp eq i8 %.val.i.i, 47
  br i1 %_0.i.i.i, label %bb9.i.i, label %bb5.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %cond.i.i = icmp ult i64 %1, %_15.1
  tail call void @llvm.assume(i1 %cond.i.i)
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i": ; preds = %bb9.i.i, %bb5.i.i
  %_0.sroa.3.0.i.i = phi i64 [ %1, %bb9.i.i ], [ undef, %bb5.i.i ]
  br label %bb5.i22.i

bb5.i22.i:                                        ; preds = %bb7.i25.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i"
  %_6.i6.i23.i = phi ptr [ %_44.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i" ], [ %_25.i.i26.i, %bb7.i25.i ]
  %i.sroa.0.0.i24.i = phi i64 [ %_15.1, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E.exit.i" ], [ %2, %bb7.i25.i ]
  %.not49.i = icmp eq ptr %_15.0, %_6.i6.i23.i
  br i1 %.not49.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i", label %bb7.i25.i

bb7.i25.i:                                        ; preds = %bb5.i22.i
  %_25.i.i26.i = getelementptr inbounds i8, ptr %_6.i6.i23.i, i64 -1
  %2 = add i64 %i.sroa.0.0.i24.i, -1
  %.val.i27.i = load i8, ptr %_25.i.i26.i, align 1, !alias.scope !3, !noalias !10, !noundef !9
  %_0.i.i28.i = icmp eq i8 %.val.i27.i, 92
  br i1 %_0.i.i28.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i", label %bb5.i22.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i": ; preds = %bb5.i22.i
  br i1 %.not48.i, label %bb27.i, label %bb8.i

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i": ; preds = %bb7.i25.i
  %cond.i30.i = icmp ult i64 %2, %_15.1
  tail call void @llvm.assume(i1 %cond.i30.i)
  br i1 %.not48.i, label %bb11.i, label %bb9.i

bb11.i:                                           ; preds = %bb8.i, %bb9.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i"
  %start1.sroa.0.0.i = phi i64 [ %3, %bb9.i ], [ %4, %bb8.i ], [ %i.sroa.0.0.i24.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i" ]
  %_54.i = icmp ugt i64 %start1.sroa.0.0.i, %_15.1
  br i1 %_54.i, label %bb26.i, label %bb27.i, !prof !13

bb9.i:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.thread.i"
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %2, i64 %_0.sroa.3.0.i.i)
  %3 = add i64 %_0.sroa.0.0.sroa.speculated.i.i, 1
  br label %bb11.i

bb8.i:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i"
  %4 = add i64 %_0.sroa.3.0.i.i, 1
  br label %bb11.i

bb27.i:                                           ; preds = %bb11.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i"
  %start1.sroa.0.0.i17 = phi i64 [ %start1.sroa.0.0.i, %bb11.i ], [ 0, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E.exit.i" ]
  %_58.i = sub nuw i64 %_15.1, %start1.sroa.0.0.i17
  %_59.i = getelementptr inbounds nuw i8, ptr %_15.0, i64 %start1.sroa.0.0.i17
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_25.i), !noalias !3
  invoke void @"_ZN81_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17heba683c085d4bc40E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_25.i, ptr noalias noundef nonnull readonly align 1 %_59.i, i64 noundef %_58.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb27.i
  %5 = load i64, ptr %_25.i, align 8, !range !14, !noalias !3, !noundef !9
  %.not14.i = icmp eq i64 %5, -9223372036854775808
  br i1 %.not14.i, label %bb30.i, label %bb35.i

bb26.i:                                           ; preds = %bb11.i
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %start1.sroa.0.0.i, i64 noundef %_15.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_20a166717c59b21d61e3a5aa87407ac0) #15
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb26.i
  unreachable

bb30.i:                                           ; preds = %.noexc
  %6 = getelementptr inbounds nuw i8, ptr %_25.i, i64 8
  %_62.0.i = load ptr, ptr %6, align 8, !noalias !3, !nonnull !9, !align !15, !noundef !9
  %7 = getelementptr inbounds nuw i8, ptr %_25.i, i64 16
  %_62.1.i = load i64, ptr %7, align 8, !noalias !3, !noundef !9
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_25.i), !noalias !3
  %8 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24) acquire, align 8, !noalias !3
  %_2.i.not.i.i.i = icmp eq i32 %8, 3
  br i1 %_2.i.not.i.i.i, label %bb12.i, label %bb3.i.i.i, !prof !16

bb3.i.i.i:                                        ; preds = %bb30.i
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE"()
          to label %bb12.i unwind label %bb22.i

bb35.i:                                           ; preds = %.noexc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %cond.i = icmp eq i64 %5, 0
  br i1 %cond.i, label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb35.i
  %9 = getelementptr inbounds nuw i8, ptr %_25.i, i64 8
  %_1.val2.i.i = load ptr, ptr %9, align 8, !alias.scope !17, !noalias !3, !nonnull !9, !noundef !9
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val2.i.i, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) 1) #14, !noalias !17
  br label %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i"

"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb35.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_25.i), !noalias !3
  br label %bb5

bb12.i:                                           ; preds = %bb3.i.i.i, %bb30.i
  %10 = cmpxchg ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i32 0, i32 1 acquire monotonic, align 4, !noalias !20
  %11 = extractvalue { i32, i1 } %10, 1
  br i1 %11, label %bb3.i.i, label %bb1.i.i, !prof !16

bb1.i.i:                                          ; preds = %bb12.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE)
          to label %bb3.i.i unwind label %bb22.i

bb3.i.i:                                          ; preds = %bb1.i.i, %bb12.i
  %12 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !20
  %_6.i.i.i = and i64 %12, 9223372036854775807
  %13 = icmp eq i64 %_6.i.i.i, 0
  br i1 %13, label %bb13.i, label %bb6.i.i.i, !prof !16

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %14 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc35.i unwind label %bb22.i

.noexc35.i:                                       ; preds = %bb6.i.i.i
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i8
  br label %bb13.i

bb13.i:                                           ; preds = %.noexc35.i, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %16, %.noexc35.i ], [ 0, %bb3.i.i ]
  %17 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4) monotonic, align 4, !noalias !20
  %18 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString16into_boxed_c_str17h6fdcf4083dd78947E(ptr noalias noundef nonnull align 1 %_62.0.i, i64 noundef %_62.1.i)
          to label %bb17.i unwind label %cleanup4.i

cleanup4.i:                                       ; preds = %bb13.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$$RF$core..ffi..c_str..CStr$GT$$GT$$GT$17h3039996b387493fcE"(ptr nonnull @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i8 %_5.sroa.0.0.i.i.i) #16
          to label %terminate.body unwind label %terminate.i

bb17.i:                                           ; preds = %bb13.i
  %boxed.0.i = extractvalue { ptr, i64 } %18, 0
  %boxed.1.i = extractvalue { ptr, i64 } %18, 1
  %20 = icmp ne ptr %boxed.0.i, null
  tail call void @llvm.assume(i1 %20)
  store ptr %boxed.0.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 8), align 8, !noalias !3
  store i64 %boxed.1.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 16), align 8, !noalias !3
  %_3.i.i.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  br i1 %_3.i.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %bb17.i
  %21 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !3
  %_7.i.i.i.i = and i64 %21, 9223372036854775807
  %22 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %22, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !16

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i36.i4 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i36.i.noexc unwind label %terminate

_6.i.i.i36.i.noexc:                               ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i36.i4, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i36.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 4) monotonic, align 4, !noalias !3
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i36.i.noexc, %bb1.i.i.i.i, %bb17.i
  %23 = atomicrmw xchg ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i32 0 release, align 4, !noalias !3
  %_8.i.i.i = icmp eq i32 %23, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb5, !prof !23

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE)
          to label %bb5 unwind label %terminate

terminate.i:                                      ; preds = %cleanup4.i
  %24 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #17
  unreachable

bb22.i:                                           ; preds = %bb6.i.i.i, %bb1.i.i, %bb3.i.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  store i8 0, ptr %_62.0.i, align 1
  %25 = icmp eq i64 %_62.1.i, 0
  br i1 %25, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i": ; preds = %bb22.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_62.0.i, i64 noundef %_62.1.i, i64 noundef 1) #14
  br label %terminate.body

terminate:                                        ; preds = %bb2.i.i.i, %bb6.i.i.i.i, %bb26.i, %bb27.i, %bb2
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", %bb22.i, %cleanup4.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb3:                                              ; preds = %bb2
  %_14 = load i64, ptr %_3, align 8, !range !24, !noundef !9
  %27 = trunc nuw i64 %_14 to i1
  %28 = getelementptr inbounds nuw i8, ptr %_3, i64 8
  %_15.0 = load ptr, ptr %28, align 8, !nonnull !9, !align !15
  %29 = getelementptr inbounds nuw i8, ptr %_3, i64 16
  %_15.1 = load i64, ptr %29, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_3)
  br i1 %27, label %bb5, label %bb25.i

bb5:                                              ; preds = %bb3, %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i", %start
  %_0.sroa.0.0.i = phi ptr [ null, %"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE.exit.i" ], [ %boxed.0.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i ], [ %boxed.0.i, %bb2.i.i.i ], [ null, %start ], [ null, %bb3 ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nonlazybind uwtable
declare void @"_ZN81_$LT$$RF$$u5b$u8$u5d$$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17heba683c085d4bc40E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize nonlazybind optsize uwtable
define internal fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h653e0f9d06399b9bE"() unnamed_addr #8 personality ptr @rust_eh_personality {
start:
  %res = alloca [0 x i8], align 1
  %_11.i = alloca [8 x i8], align 8
  %f.i = alloca [16 x i8], align 8
  %0 = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24) acquire, align 8, !noalias !25
  %_3.i = icmp eq i32 %0, 3
  br i1 %_3.i, label %_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit, label %bb2.i, !prof !16

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %f.i), !noalias !25
  store ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, ptr %f.i, align 8, !noalias !25
  %1 = getelementptr inbounds nuw i8, ptr %f.i, i64 8
  store ptr %res, ptr %1, align 8, !noalias !25
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_11.i), !noalias !25
  store ptr %f.i, ptr %_11.i, align 8, !noalias !25
  call void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN6driver3src3lib16basename_storage7STORAGE17h2c47ca479cdfa9ccE, i64 24), i1 noundef zeroext true, ptr noundef nonnull align 1 %_11.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(40) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_720508b1821b90dff279d15bd22d842c)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_11.i), !noalias !25
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %f.i), !noalias !25
  br label %_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit

_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E.exit: ; preds = %bb2.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString16into_boxed_c_str17h6fdcf4083dd78947E(ptr noalias noundef nonnull align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr119drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$core..option..Option$LT$$RF$core..ffi..c_str..CStr$GT$$GT$$GT$17h3039996b387493fcE"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #3 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !16

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit", !prof !23

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h08bb4087a9540225E.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #12

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #12

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync4once5futex4Once4call17h3f5f62110464c34dE(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(40), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h410a8c3344cc06a4E"(ptr nocapture noundef readonly %_1, ptr nocapture nonnull readnone align 4 %0) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %1 = load ptr, ptr %_1, align 8, !nonnull !9, !align !28, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29)
  %2 = load ptr, ptr %1, align 8, !alias.scope !29, !noalias !32, !align !28, !noundef !9
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %4 = load ptr, ptr %3, align 8, !alias.scope !29, !noalias !32
  store ptr null, ptr %1, align 8, !alias.scope !29, !noalias !32
  %.not.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i, label %bb3.i.i, label %_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE.exit, !prof !23

bb3.i.i:                                          ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #15, !noalias !35
  unreachable

_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE.exit: ; preds = %start
  %5 = icmp ne ptr %4, null
  tail call void @llvm.assume(i1 %5)
  store i32 0, ptr %2, align 8, !noalias !35
  %_13.sroa.4.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i.i.i, align 4, !noalias !35
  %_13.sroa.6.0._1.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %_13.sroa.6.0._1.0.sroa_idx.i.i.i, align 8, !noalias !35
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %_1, ptr nocapture nonnull readnone align 4 %p) unnamed_addr #13 personality ptr @rust_eh_personality {
start:
  %self1 = load ptr, ptr %_1, align 8, !nonnull !9, !align !28, !noundef !9
  %0 = load ptr, ptr %self1, align 8, !align !28, !noundef !9
  %1 = getelementptr inbounds nuw i8, ptr %self1, i64 8
  %2 = load ptr, ptr %1, align 8
  store ptr null, ptr %self1, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb3, label %bb4, !prof !23

bb4:                                              ; preds = %start
  %3 = icmp ne ptr %2, null
  tail call void @llvm.assume(i1 %3)
  store i32 0, ptr %0, align 8
  %_13.sroa.4.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %_13.sroa.4.0._1.0.sroa_idx.i, align 4
  %_13.sroa.6.0._1.0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %_13.sroa.6.0._1.0.sroa_idx.i, align 8
  ret void

bb3:                                              ; preds = %start
  tail call void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_246093b34a1a858c39bc443a75b8af83) #15
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6option13unwrap_failed17hb08f8c99b990160cE(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind }
attributes #15 = { noreturn }
attributes #16 = { cold }
attributes #17 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib13tool_basename17h721dff1c37df5238E: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src3lib13tool_basename17h721dff1c37df5238E"}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E: %self"}
!8 = distinct !{!8, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17hc2e6c730e2fa1167E"}
!9 = !{}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E: %self"}
!12 = distinct !{!12, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9rposition17h6ec8d37fed01c313E"}
!13 = !{!"branch_weights", !"expected", i32 1325724, i32 2146157924}
!14 = !{i64 0, i64 -9223372036854775807}
!15 = !{i64 1}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!19 = distinct !{!19, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!20 = !{!21, !4}
!21 = distinct !{!21, !22, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE: %_0"}
!22 = distinct !{!22, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17hf4a7be5c260ca7bbE"}
!23 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!24 = !{i64 0, i64 2}
!25 = !{!26}
!26 = distinct !{!26, !27, !"_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E: %f.1"}
!27 = distinct !{!27, !"_ZN3std4sync6poison4once4Once15call_once_force17h60ffea01aa8dfe89E"}
!28 = !{i64 8}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE: argument 0"}
!31 = distinct !{!31, !"_ZN4core3ops8function6FnOnce9call_once17he7e69a9a4fab4d5fE"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E: %_1"}
!34 = distinct !{!34, !"_ZN3std4sync6poison4once4Once15call_once_force28_$u7b$$u7b$closure$u7d$$u7d$17hc1f0f68977ac0635E"}
!35 = !{!33, !30}
