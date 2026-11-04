; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f9552dc16122933f1b1881c0bcc8db51 = private unnamed_addr constant [121 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/pattern.rs", align 1
@alloc_8e041b64722f1471f4e6927e04873fd2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\E2\05\00\00\14\00\00\00" }>, align 8
@alloc_bcf5cd8b21b578f795ecab9d40b11e81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\E2\05\00\00!\00\00\00" }>, align 8
@alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00\D6\05\00\00!\00\00\00" }>, align 8
@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_b2372bb2e3d8413511ed1d1bfa40de8b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f9552dc16122933f1b1881c0bcc8db51, [16 x i8] c"y\00\00\00\00\00\00\00f\04\00\00$\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_d695cd6a07618056e809734b1ef75a04 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\15\00\00\006\00\00\00" }>, align 8
@alloc_f9eb96ffa4b39937d72375d05bee82a7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\16\00\00\006\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %s1, ptr noundef %s2) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %check_mask.i.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8
  %_19.i.i.i.i.i.i.i.i = alloca [104 x i8], align 8
  %buffer.i.i.i.i.i.i.i = alloca [4 x i8], align 4
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %count.i = alloca [8 x i8], align 8
  %e.i1 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_7 = alloca [24 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  %_9 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %s1) #14
  %_10 = add i64 %_9, 1
  %_7.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %_7, i64 8
  %_7.sink.sroa.gep288 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %s1, i64 noundef %_10)
          to label %bb1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i", %panic9.i.i.i.i.i.i.i.i.i.invoke, %bb19.i.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i, %bb2, %bb2.i5.invoke, %start
  %lpad.loopexit.split-lp244 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #15
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_2.i2 = load i64, ptr %_4, align 8, !range !6, !alias.scope !3, !noalias !7, !noundef !9
  %0 = trunc nuw i64 %_2.i2 to i1
  br i1 %0, label %bb2.i5, label %bb2, !prof !10

bb2.i5:                                           ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i1), !noalias !11
  br label %bb2.i5.invoke

bb2.i5.invoke:                                    ; preds = %bb2.i, %bb2.i5
  %_7.sink.sroa.phi = phi ptr [ %_7.sink.sroa.gep, %bb2.i ], [ %_7.sink.sroa.gep288, %bb2.i5 ]
  %e.i.sink = phi ptr [ %e.i, %bb2.i ], [ %e.i1, %bb2.i5 ]
  %1 = phi ptr [ @alloc_f9eb96ffa4b39937d72375d05bee82a7, %bb2.i ], [ @alloc_d695cd6a07618056e809734b1ef75a04, %bb2.i5 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i.sink, ptr noundef nonnull align 8 dereferenceable(16) %_7.sink.sroa.phi, i64 16, i1 false), !noalias !9
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.sink, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %1) #16
          to label %bb2.i5.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb2.i5.cont:                                      ; preds = %bb2.i5.invoke
  unreachable

bb2:                                              ; preds = %bb1
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i3 = load ptr, ptr %2, align 8, !alias.scope !3, !noalias !7, !nonnull !9, !align !12, !noundef !9
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i4 = load i64, ptr %3, align 8, !alias.scope !3, !noalias !7, !noundef !9
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_7)
  %_13 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %s2) #14
  %_14 = add i64 %_13, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_7, ptr noalias noundef nonnull readonly align 1 %s2, i64 noundef %_14)
          to label %bb3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3:                                              ; preds = %bb2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  %_2.i = load i64, ptr %_7, align 8, !range !6, !alias.scope !13, !noalias !16, !noundef !9
  %4 = trunc nuw i64 %_2.i to i1
  br i1 %4, label %bb2.i, label %bb4, !prof !10

bb2.i:                                            ; preds = %bb3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !18
  br label %bb2.i5.invoke

bb4:                                              ; preds = %bb3
  %5 = getelementptr inbounds nuw i8, ptr %_7, i64 8
  %t.0.i = load ptr, ptr %5, align 8, !alias.scope !13, !noalias !16, !nonnull !9, !align !12, !noundef !9
  %6 = getelementptr inbounds nuw i8, ptr %_7, i64 16
  %t.1.i = load i64, ptr %6, align 8, !alias.scope !13, !noalias !16, !noundef !9
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %count.i), !noalias !24
  %_17.i = getelementptr inbounds nuw i8, ptr %t.0.i3, i64 %t.1.i4
  %_6.i.i.not.i87.i.i.i.i = icmp samesign eq i64 %t.1.i4, 0
  br i1 %_6.i.i.not.i87.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb14.i.i.lr.ph.i.i.i.i

bb14.i.i.lr.ph.i.i.i.i:                           ; preds = %bb4
  %.sink.i.i.sroa.gep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 1
  %.sink.i.i.sroa.gep10.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 3
  %.sink.i.i.sroa.gep11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 2
  %7 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 26
  %8 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 24
  %10 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 72
  %11 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 80
  %12 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 56
  %13 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 88
  %14 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 96
  %15 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 40
  %16 = getelementptr inbounds nuw i8, ptr %_19.i.i.i.i.i.i.i.i, i64 32
  %17 = icmp ugt i64 %t.1.i, 2
  %_1885.i.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, 17
  %18 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 16
  %20 = getelementptr inbounds nuw i8, ptr %check_mask.i.i.i.i.i.i.i.i.i, i64 24
  %21 = getelementptr i8, ptr %t.0.i, i64 16
  %22 = getelementptr i8, ptr %t.0.i, i64 32
  %23 = getelementptr i8, ptr %t.0.i, i64 48
  %_3.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, 16
  %_64.not.i.i.i.i.i.i.i.i = icmp eq i64 %t.1.i, 0
  br label %bb14.i.i.i.i.i.i

bb14.i.i.i.i.i.i:                                 ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", %bb14.i.i.lr.ph.i.i.i.i
  %accum.sroa.0.089.i.i.i.i = phi i64 [ 0, %bb14.i.i.lr.ph.i.i.i.i ], [ %_4.0.i.i.i.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ]
  %_18.i23.i.i8388.i.i.i.i = phi ptr [ %t.0.i3, %bb14.i.i.lr.ph.i.i.i.i ], [ %_18.i23.i.i84.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ]
  %_18.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i8388.i.i.i.i, i64 1
  %x.i.i.i.i.i.i = load i8, ptr %_18.i23.i.i8388.i.i.i.i, align 1, !alias.scope !19, !noalias !25, !noundef !9
  %_6.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i, -1
  br i1 %_6.i.i.i.i.i.i, label %bb3.thread.i.i.i.i, label %bb4.i.i.i.i.i.i

bb4.i.i.i.i.i.i:                                  ; preds = %bb14.i.i.i.i.i.i
  %_31.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i, 31
  %init.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i to i32
  %_6.i9.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i, %_17.i
  call void @llvm.assume(i1 %_6.i9.i.i.i.i.i.i)
  %_18.i11.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i8388.i.i.i.i, i64 2
  %y.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i, align 1, !alias.scope !19, !noalias !25, !noundef !9
  %_35.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 6
  %_37.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i, 63
  %_36.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i to i32
  %24 = or disjoint i32 %_35.i.i.i.i.i.i, %_36.i.i.i.i.i.i
  %_13.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i, -33
  br i1 %_13.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i, label %bb3.i.i.i.i

bb3.thread.i.i.i.i:                               ; preds = %bb14.i.i.i.i.i.i
  %_7.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i to i32
  br label %bb1.i.i.i.i.i.i.i

bb6.i.i.i.i.i.i:                                  ; preds = %bb4.i.i.i.i.i.i
  %_6.i15.i.i.i.i.i.i = icmp ne ptr %_18.i11.i.i.i.i.i.i, %_17.i
  call void @llvm.assume(i1 %_6.i15.i.i.i.i.i.i)
  %_18.i17.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i8388.i.i.i.i, i64 3
  %z.i.i.i.i.i.i = load i8, ptr %_18.i11.i.i.i.i.i.i, align 1, !alias.scope !19, !noalias !25, !noundef !9
  %_41.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i, 6
  %_43.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i, 63
  %_42.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i to i32
  %y_z.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i, %_42.i.i.i.i.i.i
  %_20.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 12
  %25 = or disjoint i32 %y_z.i.i.i.i.i.i, %_20.i.i.i.i.i.i
  %_21.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i, -17
  br i1 %_21.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", label %bb3.i.i.i.i

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i": ; preds = %bb6.i.i.i.i.i.i
  %_6.i21.i.i.i.i.i.i = icmp ne ptr %_18.i17.i.i.i.i.i.i, %_17.i
  call void @llvm.assume(i1 %_6.i21.i.i.i.i.i.i)
  %_18.i23.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i8388.i.i.i.i, i64 4
  %w.i.i.i.i.i.i = load i8, ptr %_18.i17.i.i.i.i.i.i, align 1, !alias.scope !19, !noalias !25, !noundef !9
  %_26.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i, 18
  %_25.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i, 1835008
  %_47.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i, 6
  %_49.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i, 63
  %_48.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i to i32
  %_27.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i, %_48.i.i.i.i.i.i
  %26 = or disjoint i32 %_27.i.i.i.i.i.i, %_25.i.i.i.i.i.i
  %.not.i.i.i.i = icmp eq i32 %26, 1114112
  br i1 %.not.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb3.i.i.i.i

bb3.i.i.i.i:                                      ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", %bb6.i.i.i.i.i.i, %bb4.i.i.i.i.i.i
  %_18.i23.i.i86.i.i.i.i = phi ptr [ %_18.i23.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %_18.i11.i.i.i.i.i.i, %bb4.i.i.i.i.i.i ], [ %_18.i17.i.i.i.i.i.i, %bb6.i.i.i.i.i.i ]
  %spec.select.i8.i.i.i.i = phi i32 [ %26, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %24, %bb4.i.i.i.i.i.i ], [ %25, %bb6.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %_3.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 128
  br i1 %_3.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i.i.i

bb2.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !noalias !41
  store i32 0, ptr %buffer.i.i.i.i.i.i.i, align 4, !noalias !41
  %_14.i.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 2048
  br i1 %_14.i.i.i.i.i.i.i.i, label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %bb2.i.i.i.i.i.i.i
  %_15.i.i.i.i.i.i.i.i = icmp samesign ult i32 %spec.select.i8.i.i.i.i, 65536
  br i1 %_15.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i.i.i

bb4.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i.i
  %_22.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 18
  %_20.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_22.i.i.i.i.i.i.i.i.i to i8
  %27 = or disjoint i8 %_20.i.i.i.i.i.i.i.i.i, -16
  %_25.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 12
  %_29.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6
  %28 = trunc i32 %_29.i.i.i.i.i.i.i.i.i to i8
  %_27.i.i.i.i.i.i.i.i.i = and i8 %28, 63
  %29 = or disjoint i8 %_27.i.i.i.i.i.i.i.i.i, -128
  store i8 %29, ptr %.sink.i.i.sroa.gep11.i.i.i.i.i.i.i, align 2, !alias.scope !42, !noalias !41
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i.i
  %_12.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 12
  %_10.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_12.i.i.i.i.i.i.i.i.i to i8
  %30 = or disjoint i8 %_10.i.i.i.i.i.i.i.i.i, -32
  %_15.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6
  br label %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i: ; preds = %bb5.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i
  %.sink50.i.i.i.i.i.i = phi i8 [ %30, %bb5.i.i.i.i.i.i.i.i.i ], [ %27, %bb4.i.i.i.i.i.i.i.i.i ]
  %.sink.in.in.in.i.i.i.i.i.i = phi i32 [ %_15.i.i.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i ], [ %_25.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i ]
  %len.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb5.i.i.i.i.i.i.i.i.i ], [ 4, %bb4.i.i.i.i.i.i.i.i.i ]
  %.sink.i.i.sroa.phi.i.i.i.i.i.i.i = phi ptr [ %.sink.i.i.sroa.gep11.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.gep10.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i ]
  %.sink.in.in.i.i.i.i.i.i = trunc i32 %.sink.in.in.in.i.i.i.i.i.i to i8
  %.sink.in.i.i.i.i.i.i = and i8 %.sink.in.in.i.i.i.i.i.i, 63
  %.sink.i.i.i.i.i.i = or disjoint i8 %.sink.in.i.i.i.i.i.i, -128
  store i8 %.sink50.i.i.i.i.i.i, ptr %buffer.i.i.i.i.i.i.i, align 4, !alias.scope !42, !noalias !41
  store i8 %.sink.i.i.i.i.i.i, ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, align 1, !alias.scope !42, !noalias !41
  %31 = trunc i32 %spec.select.i8.i.i.i.i to i8
  %_7.i.i.i.i.i.i.i.i.i = and i8 %31, 63
  %32 = or disjoint i8 %_7.i.i.i.i.i.i.i.i.i, -128
  store i8 %32, ptr %.sink.i.i.sroa.phi.i.i.i.i.i.i.i, align 1, !alias.scope !42, !noalias !41
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %33 = icmp ult i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, %t.1.i
  br i1 %33, label %bb8.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i

_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i: ; preds = %bb2.i.i.i.i.i.i.i
  %_6.i.i.i.i.i.i.i.i.i = lshr i32 %spec.select.i8.i.i.i.i, 6
  %_4.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %_6.i.i.i.i.i.i.i.i.i to i8
  %34 = or disjoint i8 %_4.i.i.i.i.i.i.i.i.i, -64
  store i8 %34, ptr %buffer.i.i.i.i.i.i.i, align 4, !alias.scope !42, !noalias !41
  %35 = trunc i32 %spec.select.i8.i.i.i.i to i8
  %_7.i.i73.i.i.i.i.i.i.i = and i8 %35, 63
  %36 = or disjoint i8 %_7.i.i73.i.i.i.i.i.i.i, -128
  store i8 %36, ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, align 1, !alias.scope !42, !noalias !41
  br i1 %17, label %bb8.i.thread.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i

bb8.i.thread.i.i.i.i.i.i.i:                       ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i
  %37 = insertelement <1 x i8> poison, i8 %36, i64 0
  br i1 %_1885.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i, label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"

bb3.i.i.i.i.i.i.i.i:                              ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i
  %len.sroa.0.0.i75.i.i.i.i.i.i.i = phi i64 [ 2, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.thread.i.i.i.i.i.i.i ], [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i ]
  %_3.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %len.sroa.0.0.i75.i.i.i.i.i.i.i, %t.1.i
  br i1 %_3.not.i.i.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i.i.i.i.i, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i"

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %bb3.i.i.i.i.i.i.i.i
  %bcmp.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %t.0.i, i64 range(i64 2, 5) %t.1.i), !alias.scope !50, !noalias !54
  %38 = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i, 0
  %39 = zext i1 %38 to i8
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i"

bb8.i.i.i.i.i.i.i.i:                              ; preds = %_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E.exit.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !55)
  call void @llvm.experimental.noalias.scope.decl(metadata !58)
  %last_byte_offset.i.i.i.i.i.i.i.i.i = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -1
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -1
  %40 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i = load i8, ptr %40, align 1, !alias.scope !60, !noalias !61, !noundef !9
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i, %.sink50.i.i.i.i.i.i
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i.i.i.1, label %bb6.i.i1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i.1:                        ; preds = %bb8.i.i.i.i.i.i.i.i
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.1 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.1, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1"

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.1
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -2
  %41 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1 = load i8, ptr %41, align 1, !alias.scope !60, !noalias !61, !noundef !9
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1, %.sink50.i.i.i.i.i.i
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.1, label %bb1.i.i.i.i.i.i.i.i.i.i.2, label %bb6.i.i1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i.2:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1"
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.2 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, 0
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.2, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2"

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.2
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -3
  %42 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2 = load i8, ptr %42, align 1, !alias.scope !60, !noalias !61, !noundef !9
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.2 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2, %.sink50.i.i.i.i.i.i
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.2, label %bb1.i.i.i.i.i.i.i.i.i.i.3, label %bb6.i.i1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i.3:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2"
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, 0
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.3, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3"

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.3
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -4
  %43 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3 = load i8, ptr %43, align 1, !alias.scope !60, !noalias !61, !noundef !9
  %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3, %.sink50.i.i.i.i.i.i
  br i1 %_0.i.not.i.not.i.i.i.i.i.i.i.i.i.i.3, label %bb1.i.i.i.i.i.i.i.i.i.i.4, label %bb6.i.i1.i.i.i.i.i.i.i

bb1.i.i.i.i.i.i.i.i.i.i.4:                        ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3"
  %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.4 = icmp eq i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, 0
  br i1 %_0.i.i.i.i.i.not.i.i.i.i.i.i.i.i.4, label %bb11.i.i.i.i.i.i.i.i, label %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4"

"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4": ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.4
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4 = add nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, -5
  %44 = getelementptr inbounds nuw i8, ptr %buffer.i.i.i.i.i.i.i, i64 %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.4 = load i8, ptr %44, align 1, !alias.scope !60, !noalias !61, !noundef !9
  br label %bb6.i.i1.i.i.i.i.i.i.i

bb6.i.i1.i.i.i.i.i.i.i:                           ; preds = %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2", %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1", %bb8.i.i.i.i.i.i.i.i
  %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.1, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.2, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.3, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3" ], [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.4, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4" ]
  %_4.i.i3.i.i.i.i.i.i.i.i.i.i.lcssa = phi i8 [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.1, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.1" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.2, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.2" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.3, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.3" ], [ %_4.i.i3.i.i.i.i.i.i.i.i.i.i.4, %"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE.exit.i.i.i.i.i.i.i.i.i.i.4" ]
  %_20.i.i2.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i.i.i.i.i.i.i.i, 15
  %_18.i.i.i.i.i.i.i.i.i = icmp ult i64 %t.1.i, %_20.i.i2.i.i.i.i.i.i.i
  br i1 %_18.i.i.i.i.i.i.i.i.i, label %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i.i.i:                            ; preds = %bb6.i.i1.i.i.i.i.i.i.i
  %45 = insertelement <1 x i8> poison, i8 %_4.i.i3.i.i.i.i.i.i.i.i.i.i.lcssa, i64 0
  br label %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"

bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb6.i.i1.i.i.i.i.i.i.i, %bb8.i.thread.i.i.i.i.i.i.i
  %len.sroa.0.0.i7478.i.i.i.i.i.i.i = phi i64 [ 2, %bb8.i.thread.i.i.i.i.i.i.i ], [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %bb6.i.i1.i.i.i.i.i.i.i ]
  %bcmp.i.i.i.us23.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %t.0.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, i64 range(i64 2, 5) %len.sroa.0.0.i7478.i.i.i.i.i.i.i), !alias.scope !69, !noalias !73
  %46 = icmp eq i32 %bcmp.i.i.i.us23.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %46, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", label %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i

bb3.us.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i.us25.i.pn.i.i.i.i.i.i.i.i.i, i64 1
  %bcmp.i.i.i.us.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %buffer.i.i.i.i.i.i.i, i64 range(i64 2, 5) %len.sroa.0.0.i7478.i.i.i.i.i.i.i), !alias.scope !69, !noalias !73
  %47 = icmp eq i32 %bcmp.i.i.i.us.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %47, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", label %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i

bb1.backedge.us.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb3.us.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.us25.i.pn.i.i.i.i.i.i.i.i.i = phi ptr [ %_12.i.i.us25.i.i.i.i.i.i.i.i.i.i, %bb3.us.i.i.i.i.i.i.i.i.i.i ], [ %t.0.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i ]
  %new_len.i.i.us24.i.in.i.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i, %bb3.us.i.i.i.i.i.i.i.i.i.i ], [ %t.1.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i ]
  %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i = add i64 %new_len.i.i.us24.i.in.i.i.i.i.i.i.i.i.i, -1
  %_2.i.us.not.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %len.sroa.0.0.i7478.i.i.i.i.i.i.i, %new_len.i.i.us24.i.i.i.i.i.i.i.i.i.i
  br i1 %_2.i.us.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i", label %bb3.us.i.i.i.i.i.i.i.i.i.i

"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb8.i.i.i.i.i.i.i.i.i, %bb8.i.thread.i.i.i.i.i.i.i
  %.sink50.sink.i.i.i.i.i.i = phi i8 [ %.sink50.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %34, %bb8.i.thread.i.i.i.i.i.i.i ]
  %last_byte_offset.i.i81.i.i.i.i.i.i.i = phi i64 [ %last_byte_offset.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %bb8.i.thread.i.i.i.i.i.i.i ]
  %len.sroa.0.0.i7480.i.i.i.i.i.i.i = phi i64 [ %len.sroa.0.0.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 2, %bb8.i.thread.i.i.i.i.i.i.i ]
  %value90.i.i.i.i.i.i.i.i.i = phi <1 x i8> [ %45, %bb8.i.i.i.i.i.i.i.i.i ], [ %37, %bb8.i.thread.i.i.i.i.i.i.i ]
  %storemerge8689.i.i.i.i.i.i.i.i.i = phi i64 [ %_0.i1.i.i.i.i.i.i.i.i.i.i.i.i.lcssa, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %bb8.i.thread.i.i.i.i.i.i.i ]
  %48 = insertelement <1 x i8> poison, i8 %.sink50.sink.i.i.i.i.i.i, i64 0
  %49 = shufflevector <1 x i8> %48, <1 x i8> poison, <16 x i32> zeroinitializer
  %50 = shufflevector <1 x i8> %value90.i.i.i.i.i.i.i.i.i, <1 x i8> poison, <16 x i32> zeroinitializer
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %check_mask.i.i.i.i.i.i.i.i.i), !noalias !77
  store ptr %t.0.i, ptr %check_mask.i.i.i.i.i.i.i.i.i, align 8, !noalias !77
  store i64 %t.1.i, ptr %18, align 8, !noalias !77
  store ptr %.sink.i.i.sroa.gep.i.i.i.i.i.i.i, ptr %19, align 8, !noalias !77
  store i64 %last_byte_offset.i.i81.i.i.i.i.i.i.i, ptr %20, align 8, !noalias !77
  %_41.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7480.i.i.i.i.i.i.i, 63
  %_3997.i.i.i.i.i.i.i.i.i = icmp ult i64 %_41.i.i.i.i.i.i.i.i.i, %t.1.i
  br i1 %_3997.i.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i

bb11.i.i.i.i.i.i.i.i.i:                           ; preds = %bb25.3.i.i.i.i.i.i.i.i.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"
  %i.sroa.0.099.i.i.i.i.i.i.i.i.i = phi i64 [ %73, %bb25.3.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ]
  %result.sroa.0.098.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i, %bb25.3.i.i.i.i.i.i.i.i.i ], [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ]
  %_43.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.098.i.i.i.i.i.i.i.i.i to i1
  br i1 %_43.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i, label %bb12.i.i.i.i.i.i.i.i.i

bb27.i.i.i.i.i.i.i.i.i:                           ; preds = %bb25.3.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i"
  %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ], [ %result.sroa.0.098.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i, %bb25.3.i.i.i.i.i.i.i.i.i ]
  %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %"_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h3ed9ee3e470b4f2bE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.sroa.0.099.i.i.i.i.i.i.i.i.i, %bb11.i.i.i.i.i.i.i.i.i ], [ %73, %bb25.3.i.i.i.i.i.i.i.i.i ]
  %_73.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7480.i.i.i.i.i.i.i, 15
  %_72103.i.i.i.i.i.i.i.i.i = add i64 %_73.i.i.i.i.i.i.i.i.i, %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i
  %_71104.i.i.i.i.i.i.i.i.i = icmp ult i64 %_72103.i.i.i.i.i.i.i.i.i, %t.1.i
  br i1 %_71104.i.i.i.i.i.i.i.i.i, label %bb29.lr.ph.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i

bb29.lr.ph.i.i.i.i.i.i.i.i.i:                     ; preds = %bb27.i.i.i.i.i.i.i.i.i
  %invariant.op.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.sroa.0.0.i7480.i.i.i.i.i.i.i, 31
  br label %bb29.i.i.i.i.i.i.i.i.i

bb12.i.i.i.i.i.i.i.i.i:                           ; preds = %bb11.i.i.i.i.i.i.i.i.i
  %self.i.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %t.0.i, i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i
  %self.val.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %self4.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %51 = icmp eq <16 x i8> %self.val.i.i.i.i.i.i.i.i.i.i, %49
  %52 = icmp eq <16 x i8> %self4.val.i.i.i.i.i.i.i.i.i.i, %50
  %narrow.i.i.i.i.i.i.i.i.i.i = select <16 x i1> %51, <16 x i1> %52, <16 x i1> zeroinitializer
  %53 = bitcast <16 x i1> %narrow.i.i.i.i.i.i.i.i.i.i to i16
  %self.i.1.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %21, i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i
  %self.val.i.1.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.1.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %self4.i.1.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.1.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i.1.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i.1.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %54 = icmp eq <16 x i8> %self.val.i.1.i.i.i.i.i.i.i.i.i, %49
  %55 = icmp eq <16 x i8> %self4.val.i.1.i.i.i.i.i.i.i.i.i, %50
  %narrow.i.1.i.i.i.i.i.i.i.i.i = select <16 x i1> %54, <16 x i1> %55, <16 x i1> zeroinitializer
  %56 = bitcast <16 x i1> %narrow.i.1.i.i.i.i.i.i.i.i.i to i16
  %self.i.2.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %22, i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i
  %self.val.i.2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.2.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %self4.i.2.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.2.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i.2.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i.2.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %57 = icmp eq <16 x i8> %self.val.i.2.i.i.i.i.i.i.i.i.i, %49
  %58 = icmp eq <16 x i8> %self4.val.i.2.i.i.i.i.i.i.i.i.i, %50
  %narrow.i.2.i.i.i.i.i.i.i.i.i = select <16 x i1> %57, <16 x i1> %58, <16 x i1> zeroinitializer
  %59 = bitcast <16 x i1> %narrow.i.2.i.i.i.i.i.i.i.i.i to i16
  %self.i.3.i.i.i.i.i.i.i.i.i = getelementptr i8, ptr %23, i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i
  %self.val.i.3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i.3.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %self4.i.3.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i.3.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i.3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i.3.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !79
  %60 = icmp eq <16 x i8> %self.val.i.3.i.i.i.i.i.i.i.i.i, %49
  %61 = icmp eq <16 x i8> %self4.val.i.3.i.i.i.i.i.i.i.i.i, %50
  %narrow.i.3.i.i.i.i.i.i.i.i.i = select <16 x i1> %60, <16 x i1> %61, <16 x i1> zeroinitializer
  %62 = bitcast <16 x i1> %narrow.i.3.i.i.i.i.i.i.i.i.i to i16
  %63 = icmp eq i16 %53, 0
  br i1 %63, label %bb25.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i

bb25.i.i.i.i.i.i.i.i.i:                           ; preds = %bb23.i.i.i.i.i.i.i.i.i, %bb12.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.098.i.i.i.i.i.i.i.i.i, %bb12.i.i.i.i.i.i.i.i.i ], [ %74, %bb23.i.i.i.i.i.i.i.i.i ]
  %64 = icmp eq i16 %56, 0
  br i1 %64, label %bb25.1.i.i.i.i.i.i.i.i.i, label %bb23.1.i.i.i.i.i.i.i.i.i

bb23.1.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.i.i.i.i.i.i.i.i.i
  %_67.1.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i, 16
  %_70.1.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.i.i.i.i.i.i.i.i.i to i1
  %_64.1.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.1.i.i.i.i.i.i.i.i.i, i16 noundef %56, i1 noundef zeroext %_70.1.i.i.i.i.i.i.i.i.i), !noalias !82
  %65 = or i1 %_64.1.i.i.i.i.i.i.i.i.i, %_70.1.i.i.i.i.i.i.i.i.i
  %66 = zext i1 %65 to i8
  br label %bb25.1.i.i.i.i.i.i.i.i.i

bb25.1.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.1.i.i.i.i.i.i.i.i.i, %bb25.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.i.i.i.i.i.i.i.i.i, %bb25.i.i.i.i.i.i.i.i.i ], [ %66, %bb23.1.i.i.i.i.i.i.i.i.i ]
  %67 = icmp eq i16 %59, 0
  br i1 %67, label %bb25.2.i.i.i.i.i.i.i.i.i, label %bb23.2.i.i.i.i.i.i.i.i.i

bb23.2.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.1.i.i.i.i.i.i.i.i.i
  %_67.2.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i, 32
  %_70.2.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i to i1
  %_64.2.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.2.i.i.i.i.i.i.i.i.i, i16 noundef %59, i1 noundef zeroext %_70.2.i.i.i.i.i.i.i.i.i), !noalias !82
  %68 = or i1 %_64.2.i.i.i.i.i.i.i.i.i, %_70.2.i.i.i.i.i.i.i.i.i
  %69 = zext i1 %68 to i8
  br label %bb25.2.i.i.i.i.i.i.i.i.i

bb25.2.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.2.i.i.i.i.i.i.i.i.i, %bb25.1.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.1.i.i.i.i.i.i.i.i.i, %bb25.1.i.i.i.i.i.i.i.i.i ], [ %69, %bb23.2.i.i.i.i.i.i.i.i.i ]
  %70 = icmp eq i16 %62, 0
  br i1 %70, label %bb25.3.i.i.i.i.i.i.i.i.i, label %bb23.3.i.i.i.i.i.i.i.i.i

bb23.3.i.i.i.i.i.i.i.i.i:                         ; preds = %bb25.2.i.i.i.i.i.i.i.i.i
  %_67.3.i.i.i.i.i.i.i.i.i = or disjoint i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i, 48
  %_70.3.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i to i1
  %_64.3.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %_67.3.i.i.i.i.i.i.i.i.i, i16 noundef %62, i1 noundef zeroext %_70.3.i.i.i.i.i.i.i.i.i), !noalias !82
  %71 = or i1 %_64.3.i.i.i.i.i.i.i.i.i, %_70.3.i.i.i.i.i.i.i.i.i
  %72 = zext i1 %71 to i8
  br label %bb25.3.i.i.i.i.i.i.i.i.i

bb25.3.i.i.i.i.i.i.i.i.i:                         ; preds = %bb23.3.i.i.i.i.i.i.i.i.i, %bb25.2.i.i.i.i.i.i.i.i.i
  %result.sroa.0.2.3.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.2.2.i.i.i.i.i.i.i.i.i, %bb25.2.i.i.i.i.i.i.i.i.i ], [ %72, %bb23.3.i.i.i.i.i.i.i.i.i ]
  %73 = add i64 %i.sroa.0.099.i.i.i.i.i.i.i.i.i, 64
  %_40.i.i.i.i.i.i.i.i.i = add i64 %73, %_41.i.i.i.i.i.i.i.i.i
  %_39.i.i.i.i.i.i.i.i.i = icmp ult i64 %_40.i.i.i.i.i.i.i.i.i, %t.1.i
  br i1 %_39.i.i.i.i.i.i.i.i.i, label %bb11.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i

bb23.i.i.i.i.i.i.i.i.i:                           ; preds = %bb12.i.i.i.i.i.i.i.i.i
  %_64.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i.sroa.0.099.i.i.i.i.i.i.i.i.i, i16 noundef %53, i1 noundef zeroext false), !noalias !82
  %74 = zext i1 %_64.i.i.i.i.i.i.i.i.i to i8
  br label %bb25.i.i.i.i.i.i.i.i.i

bb29.i.i.i.i.i.i.i.i.i:                           ; preds = %bb34.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i
  %i.sroa.0.1106.i.i.i.i.i.i.i.i.i = phi i64 [ %i.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i ], [ %83, %bb34.i.i.i.i.i.i.i.i.i ]
  %result.sroa.0.3105.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb29.lr.ph.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.4.i.i.i.i.i.i.i.i.i, %bb34.i.i.i.i.i.i.i.i.i ]
  %_75.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.3105.i.i.i.i.i.i.i.i.i to i1
  br i1 %_75.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i, label %bb30.i.i.i.i.i.i.i.i.i

bb36.i.i.i.i.i.i.i.i.i:                           ; preds = %bb34.i.i.i.i.i.i.i.i.i, %bb29.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i
  %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.3105.i.i.i.i.i.i.i.i.i, %bb29.i.i.i.i.i.i.i.i.i ], [ %result.sroa.0.4.i.i.i.i.i.i.i.i.i, %bb34.i.i.i.i.i.i.i.i.i ]
  %_86.i.i.i.i.i.i.i.i.i = sub i64 %t.1.i, %last_byte_offset.i.i81.i.i.i.i.i.i.i
  %i17.i.i.i.i.i.i.i.i.i = add i64 %_86.i.i.i.i.i.i.i.i.i, -16
  %self.i43.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i17.i.i.i.i.i.i.i.i.i
  %self.val.i44.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i43.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !83
  %self4.i47.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i43.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i48.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i47.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !83
  %75 = icmp eq <16 x i8> %self.val.i44.i.i.i.i.i.i.i.i.i, %49
  %76 = icmp eq <16 x i8> %self4.val.i48.i.i.i.i.i.i.i.i.i, %50
  %narrow.i53.i.i.i.i.i.i.i.i.i = select <16 x i1> %75, <16 x i1> %76, <16 x i1> zeroinitializer
  %77 = bitcast <16 x i1> %narrow.i53.i.i.i.i.i.i.i.i.i to i16
  %78 = icmp eq i16 %77, 0
  br i1 %78, label %bb40.i.i.i.i.i.i.i.i.i, label %bb38.i.i.i.i.i.i.i.i.i

bb30.i.i.i.i.i.i.i.i.i:                           ; preds = %bb29.i.i.i.i.i.i.i.i.i
  %self.i55.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i.sroa.0.1106.i.i.i.i.i.i.i.i.i
  %self.val.i56.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self.i55.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !86
  %self4.i59.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.i55.i.i.i.i.i.i.i.i.i, i64 %storemerge8689.i.i.i.i.i.i.i.i.i
  %self4.val.i60.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %self4.i59.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !78, !noalias !86
  %79 = icmp eq <16 x i8> %self.val.i56.i.i.i.i.i.i.i.i.i, %49
  %80 = icmp eq <16 x i8> %self4.val.i60.i.i.i.i.i.i.i.i.i, %50
  %narrow.i65.i.i.i.i.i.i.i.i.i = select <16 x i1> %79, <16 x i1> %80, <16 x i1> zeroinitializer
  %81 = bitcast <16 x i1> %narrow.i65.i.i.i.i.i.i.i.i.i to i16
  %82 = icmp eq i16 %81, 0
  br i1 %82, label %bb34.i.i.i.i.i.i.i.i.i, label %bb32.i.i.i.i.i.i.i.i.i

bb34.i.i.i.i.i.i.i.i.i:                           ; preds = %bb32.i.i.i.i.i.i.i.i.i, %bb30.i.i.i.i.i.i.i.i.i
  %result.sroa.0.4.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.3105.i.i.i.i.i.i.i.i.i, %bb30.i.i.i.i.i.i.i.i.i ], [ %84, %bb32.i.i.i.i.i.i.i.i.i ]
  %83 = add i64 %i.sroa.0.1106.i.i.i.i.i.i.i.i.i, 16
  %_72.reass.i.i.i.i.i.i.i.i.i = add i64 %invariant.op.i.i.i.i.i.i.i.i.i, %i.sroa.0.1106.i.i.i.i.i.i.i.i.i
  %_71.i.i.i.i.i.i.i.i.i = icmp ult i64 %_72.reass.i.i.i.i.i.i.i.i.i, %t.1.i
  br i1 %_71.i.i.i.i.i.i.i.i.i, label %bb29.i.i.i.i.i.i.i.i.i, label %bb36.i.i.i.i.i.i.i.i.i

bb32.i.i.i.i.i.i.i.i.i:                           ; preds = %bb30.i.i.i.i.i.i.i.i.i
  %_80.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i.sroa.0.1106.i.i.i.i.i.i.i.i.i, i16 noundef %81, i1 noundef zeroext false), !noalias !82
  %84 = zext i1 %_80.i.i.i.i.i.i.i.i.i to i8
  br label %bb34.i.i.i.i.i.i.i.i.i

bb40.i.i.i.i.i.i.i.i.i:                           ; preds = %bb38.i.i.i.i.i.i.i.i.i, %bb36.i.i.i.i.i.i.i.i.i
  %result.sroa.0.5.i.i.i.i.i.i.i.i.i = phi i8 [ %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i, %bb36.i.i.i.i.i.i.i.i.i ], [ %86, %bb38.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %check_mask.i.i.i.i.i.i.i.i.i), !noalias !77
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i"

bb38.i.i.i.i.i.i.i.i.i:                           ; preds = %bb36.i.i.i.i.i.i.i.i.i
  %_93.i.i.i.i.i.i.i.i.i = trunc nuw i8 %result.sroa.0.3.lcssa.i.i.i.i.i.i.i.i.i to i1
  %_90.i.i.i.i.i.i.i.i.i = call fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias noundef readonly align 8 dereferenceable(32) %check_mask.i.i.i.i.i.i.i.i.i, i64 noundef %i17.i.i.i.i.i.i.i.i.i, i16 noundef %77, i1 noundef zeroext %_93.i.i.i.i.i.i.i.i.i), !noalias !82
  %85 = or i1 %_90.i.i.i.i.i.i.i.i.i, %_93.i.i.i.i.i.i.i.i.i
  %86 = zext i1 %85 to i8
  br label %bb40.i.i.i.i.i.i.i.i.i

bb11.i.i.i.i.i.i.i.i:                             ; preds = %bb1.i.i.i.i.i.i.i.i.i.i.4, %bb1.i.i.i.i.i.i.i.i.i.i.3, %bb1.i.i.i.i.i.i.i.i.i.i.2, %bb1.i.i.i.i.i.i.i.i.i.i.1
  call void @llvm.lifetime.start.p0(i64 104, ptr nonnull %_19.i.i.i.i.i.i.i.i), !noalias !89
  invoke void @_ZN4core3str7pattern11StrSearcher3new17he2b3d2d645664e53E(ptr noalias nocapture noundef nonnull sret([104 x i8]) align 8 dereferenceable(104) %_19.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, ptr noalias noundef nonnull readonly align 1 %buffer.i.i.i.i.i.i.i, i64 noundef range(i64 2, 5) %len.sroa.0.0.i.i.i.i.i.i.i.i)
          to label %.noexc8 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb11.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !90)
  %_2.i.i.i.i.i.i.i.i.i = load i64, ptr %_19.i.i.i.i.i.i.i.i, align 8, !range !6, !alias.scope !90, !noalias !93, !noundef !9
  %87 = trunc nuw i64 %_2.i.i.i.i.i.i.i.i.i to i1
  br i1 %87, label %bb2.i13.i.i.i.i.i.i.i.i, label %bb3.i.critedge.i.i.i.i.i.i.i.i.i

bb2.i13.i.i.i.i.i.i.i.i:                          ; preds = %.noexc8
  %_10.i.i3.i.i.i.i.i.i.i = load i64, ptr %12, align 8, !alias.scope !90, !noalias !93, !noundef !9
  %is_long.i.i.i.i.i.i.i.i.i = icmp eq i64 %_10.i.i3.i.i.i.i.i.i.i, -1
  %self.03.i.i.i.i.i.i.i.i.i = load ptr, ptr %10, align 8, !alias.scope !90, !noalias !93, !nonnull !9, !align !12, !noundef !9
  %self.14.i.i.i.i.i.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !90, !noalias !93, !noundef !9
  %self.05.i.i.i.i.i.i.i.i.i = load ptr, ptr %13, align 8, !alias.scope !90, !noalias !93, !nonnull !9, !align !12, !noundef !9
  %self.16.i.i.i.i.i.i.i.i.i = load i64, ptr %14, align 8, !alias.scope !90, !noalias !93, !noundef !9
  %needle_last.i.i.i.i.i.i.i.i.i = add i64 %self.16.i.i.i.i.i.i.i.i.i, -1
  br i1 %is_long.i.i.i.i.i.i.i.i.i, label %bb8.i14.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i.i

bb3.i.critedge.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc8
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %88 = load i8, ptr %7, align 2, !range !98, !alias.scope !99, !noalias !100, !noundef !9
  %_4.i.i.i.i.i.i.i.i.i.i = trunc nuw i8 %88 to i1
  br i1 %_4.i.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i

bb5.i.lr.ph.i.i.i.i.i.i.i.i.i:                    ; preds = %bb3.i.critedge.i.i.i.i.i.i.i.i.i
  %.promoted.i.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !90, !noalias !93
  %self.0.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %10, align 8, !alias.scope !99, !noalias !100, !nonnull !9, !align !12, !noundef !9
  %self.1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %11, align 8, !alias.scope !99, !noalias !100, !noundef !9
  %_50.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %self.1.i.i.i.i.i.i.i.i.i.i
  %.promoted29.i.i.i.i.i.i.i.i.i = load i8, ptr %9, align 8, !alias.scope !99, !noalias !100
  br label %bb5.i.i.i.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb26.i.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i
  %89 = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %100, %bb26.i.i.i.i.i.i.i.i.i.i ]
  %90 = phi i8 [ %.promoted29.i.i.i.i.i.i.i.i.i, %bb5.i.lr.ph.i.i.i.i.i.i.i.i.i ], [ %91, %bb26.i.i.i.i.i.i.i.i.i.i ]
  %is_match.i.i.i.i.i.i.i.i.i.i = trunc nuw i8 %90 to i1
  %91 = xor i8 %90, 1
  %92 = icmp eq i64 %89, 0
  br i1 %92, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i

bb5.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i
  %_8.not.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i
  br i1 %_8.not.i.i.i.i.i.i.i.i.i.i.i, label %bb9.i.i.i.i.i.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i.i.i.i.i.i

bb6.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i
  %93 = icmp eq i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i
  br i1 %93, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i.i

bb9.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i
  %94 = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %89
  %self1.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %94, align 1, !alias.scope !102, !noalias !105, !noundef !9
  %95 = icmp sgt i8 %self1.i.i.i.i.i.i.i.i.i.i.i, -65
  br i1 %95, label %bb20.i.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i.i

bb20.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb9.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i.i.i, %bb5.i.i.i.i.i.i.i.i.i.i
  %data.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.0.i.i.i.i.i.i.i.i.i.i, i64 %89
  %_6.i.i.i.i10.i.i.i.i.i.i.i.i = icmp samesign eq i64 %89, %self.1.i.i.i.i.i.i.i.i.i.i
  br i1 %_6.i.i.i.i10.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb14.i.i.i.i.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb20.i.i.i.i.i.i.i.i.i.i
  %x.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !106, !noundef !9
  %_6.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -1
  br i1 %_6.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i.i.i.i.i

bb4.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb14.i.i.i.i.i.i.i.i.i.i.i
  %_18.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %_31.i.i.i.i.i.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i.i.i.i.i.i, 31
  %init.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i.i.i.i.i.i to i32
  %_6.i9.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %_6.i9.i.i.i.i.i.i.i.i.i.i.i)
  %y.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !106, !noundef !9
  %_35.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 6
  %_37.i.i.i.i.i.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i.i.i.i.i.i, 63
  %_36.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i.i.i.i.i.i to i32
  %96 = or disjoint i32 %_35.i.i.i.i.i.i.i.i.i.i.i, %_36.i.i.i.i.i.i.i.i.i.i.i
  %_13.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -33
  br i1 %_13.i.i.i.i.i.i.i.i.i.i.i, label %bb6.i22.i.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb14.i.i.i.i.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %bb23.i.i.i.i.i.i.i.i.i.i

bb6.i22.i.i.i.i.i.i.i.i.i.i:                      ; preds = %bb4.i.i.i.i.i.i.i.i.i.i.i
  %_18.i11.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 2
  %_6.i15.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i11.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %_6.i15.i.i.i.i.i.i.i.i.i.i.i)
  %z.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i11.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !106, !noundef !9
  %_41.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i.i.i.i.i.i, 6
  %_43.i.i.i.i.i.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i.i.i.i.i.i, 63
  %_42.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i.i.i.i.i.i to i32
  %y_z.i.i.i.i.i.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i.i.i.i.i.i, %_42.i.i.i.i.i.i.i.i.i.i.i
  %_20.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 12
  %97 = or disjoint i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, %_20.i.i.i.i.i.i.i.i.i.i.i
  %_21.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i.i.i.i.i, -17
  br i1 %_21.i.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i.i.i.i.i, label %bb23.i.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb6.i22.i.i.i.i.i.i.i.i.i.i
  %_18.i17.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i.i.i.i.i.i.i.i.i, i64 3
  %_6.i21.i.i.i.i.i.i.i.i.i.i.i = icmp ne ptr %_18.i17.i.i.i.i.i.i.i.i.i.i.i, %_50.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 %_6.i21.i.i.i.i.i.i.i.i.i.i.i)
  %w.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i17.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !106, !noundef !9
  %_26.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i.i.i.i.i, 18
  %_25.i.i.i.i.i.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i.i.i.i.i.i, 1835008
  %_47.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i.i.i.i.i.i, 6
  %_49.i.i.i.i.i.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i.i.i.i.i.i, 63
  %_48.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i.i.i.i.i.i to i32
  %_27.i.i.i.i.i.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i.i.i.i.i.i, %_48.i.i.i.i.i.i.i.i.i.i.i
  %98 = or disjoint i32 %_27.i.i.i.i.i.i.i.i.i.i.i, %_25.i.i.i.i.i.i.i.i.i.i.i
  br label %bb23.i.i.i.i.i.i.i.i.i.i

bb19.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb9.i.i.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %self.0.i.i.i.i.i.i.i.i.i.i, i64 noundef %self.1.i.i.i.i.i.i.i.i.i.i, i64 noundef %89, i64 noundef %self.1.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b2372bb2e3d8413511ed1d1bfa40de8b) #16
          to label %.noexc9 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %bb19.i.i.i.i.i.i.i.i.i.i
  unreachable

bb23.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb8.i.i.i.i.i.i.i.i.i.i.i, %bb6.i22.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i.i.i
  %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i = phi i32 [ %96, %bb4.i.i.i.i.i.i.i.i.i.i.i ], [ %97, %bb6.i22.i.i.i.i.i.i.i.i.i.i ], [ %98, %bb8.i.i.i.i.i.i.i.i.i.i.i ], [ %_7.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i ]
  %99 = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %99)
  br i1 %is_match.i.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i.i.i:                          ; preds = %bb23.i.i.i.i.i.i.i.i.i.i
  %_62.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 128
  br i1 %_62.i.i.i.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i.i, label %bb27.i.i.i.i.i.i.i.i.i.i

bb27.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb7.i.i.i.i.i.i.i.i.i.i
  %_63.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 2048
  br i1 %_63.i.i.i.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i.i, label %bb28.i.i.i.i.i.i.i.i.i.i

bb28.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb27.i.i.i.i.i.i.i.i.i.i
  %_64.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i.i, 65536
  %..i.i.i.i.i.i.i.i.i.i = select i1 %_64.i.i.i.i.i.i.i.i.i.i, i64 3, i64 4
  br label %bb26.i.i.i.i.i.i.i.i.i.i

bb26.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i.i.i.i.i.i.i.i.i.i, %bb27.i.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i.i
  %_14.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb7.i.i.i.i.i.i.i.i.i.i ], [ %..i.i.i.i.i.i.i.i.i.i, %bb28.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb27.i.i.i.i.i.i.i.i.i.i ]
  %100 = add i64 %_14.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %89
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  br label %bb5.i.i.i.i.i.i.i.i.i.i

bb9.i.i.i.i.i.i.i.i.i:                            ; preds = %bb2.i13.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %.promoted.i25.i.i.i.i.i.i.i.i = load i64, ptr %15, align 8, !alias.scope !109, !noalias !116
  %index25.i26.i.i.i.i.i.i.i.i = add i64 %.promoted.i25.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i
  %_5726.i27.i.i.i.i.i.i.i.i = icmp ult i64 %index25.i26.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_5726.i27.i.i.i.i.i.i.i.i, label %bb39.lr.ph.i31.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i"

bb39.lr.ph.i31.i.i.i.i.i.i.i.i:                   ; preds = %bb9.i.i.i.i.i.i.i.i.i
  %_65.i32.i.i.i.i.i.i.i.i = load i64, ptr %16, align 8, !alias.scope !109, !noalias !116, !noundef !9
  %v1.i33.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !109, !noalias !116
  %_52.i34.i.i.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !109, !noalias !116
  %101 = sub i64 %self.16.i.i.i.i.i.i.i.i.i, %_52.i34.i.i.i.i.i.i.i.i
  br label %bb39.i36.i.i.i.i.i.i.i.i

bb39.i36.i.i.i.i.i.i.i.i:                         ; preds = %bb37.sink.split.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i31.i.i.i.i.i.i.i.i
  %102 = phi i64 [ %.promoted.i25.i.i.i.i.i.i.i.i, %bb39.lr.ph.i31.i.i.i.i.i.i.i.i ], [ %.ph.i.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %v230.i37.i.i.i.i.i.i.i.i = phi i64 [ %_10.i.i3.i.i.i.i.i.i.i, %bb39.lr.ph.i31.i.i.i.i.i.i.i.i ], [ %.sink.i.i4.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %index27.i38.i.i.i.i.i.i.i.i = phi i64 [ %index25.i26.i.i.i.i.i.i.i.i, %bb39.lr.ph.i31.i.i.i.i.i.i.i.i ], [ %index.i66.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i ]
  %_60.i39.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %index27.i38.i.i.i.i.i.i.i.i
  %tail_byte.i40.i.i.i.i.i.i.i.i = load i8, ptr %_60.i39.i.i.i.i.i.i.i.i, align 1, !alias.scope !112, !noalias !118, !noundef !9
  %103 = and i8 %tail_byte.i40.i.i.i.i.i.i.i.i, 63
  %104 = zext nneg i8 %103 to i64
  %105 = shl nuw i64 1, %104
  %106 = and i64 %105, %_65.i32.i.i.i.i.i.i.i.i
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %bb10.i81.i.i.i.i.i.i.i.i, label %bb9.i41.i.i.i.i.i.i.i.i

bb10.i81.i.i.i.i.i.i.i.i:                         ; preds = %bb39.i36.i.i.i.i.i.i.i.i
  %108 = add i64 %102, %self.16.i.i.i.i.i.i.i.i.i
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb9.i41.i.i.i.i.i.i.i.i:                          ; preds = %bb39.i36.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.sroa.speculated.i.i42.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %v230.i37.i.i.i.i.i.i.i.i, i64 %v1.i33.i.i.i.i.i.i.i.i)
  br label %bb16.i43.i.i.i.i.i.i.i.i

bb37.sink.split.i.i.i.i.i.i.i.i.i:                ; preds = %bb19.i78.i.i.i.i.i.i.i.i, %bb29.i64.i.i.i.i.i.i.i.i, %bb10.i81.i.i.i.i.i.i.i.i
  %.sink.i.i4.i.i.i.i.i.i.i = phi i64 [ %101, %bb29.i64.i.i.i.i.i.i.i.i ], [ 0, %bb19.i78.i.i.i.i.i.i.i.i ], [ 0, %bb10.i81.i.i.i.i.i.i.i.i ]
  %.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %111, %bb29.i64.i.i.i.i.i.i.i.i ], [ %115, %bb19.i78.i.i.i.i.i.i.i.i ], [ %108, %bb10.i81.i.i.i.i.i.i.i.i ]
  %index.i66.i.i.i.i.i.i.i.i = add i64 %.ph.i.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i
  %_57.i67.i.i.i.i.i.i.i.i = icmp ult i64 %index.i66.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_57.i67.i.i.i.i.i.i.i.i, label %bb39.i36.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i"

bb16.i43.i.i.i.i.i.i.i.i:                         ; preds = %bb18.i73.i.i.i.i.i.i.i.i, %bb9.i41.i.i.i.i.i.i.i.i
  %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i42.i.i.i.i.i.i.i.i, %bb9.i41.i.i.i.i.i.i.i.i ], [ %_72.i74.i.i.i.i.i.i.i.i, %bb18.i73.i.i.i.i.i.i.i.i ]
  %_68.i45.i.i.i.i.i.i.i.i = icmp ult i64 %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i
  br i1 %_68.i45.i.i.i.i.i.i.i.i, label %bb42.i68.i.i.i.i.i.i.i.i, label %bb26.i47.i.i.i.i.i.i.i.i

bb42.i68.i.i.i.i.i.i.i.i:                         ; preds = %bb16.i43.i.i.i.i.i.i.i.i
  %_30.i69.i.i.i.i.i.i.i.i = add i64 %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i, %102
  %_32.i70.i.i.i.i.i.i.i.i = icmp ult i64 %_30.i69.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_32.i70.i.i.i.i.i.i.i.i, label %bb18.i73.i.i.i.i.i.i.i.i, label %panic9.i71.i.i.i.i.i.i.i.i

bb26.i47.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i60.i.i.i.i.i.i.i.i, %bb16.i43.i.i.i.i.i.i.i.i
  %iter3.sroa.5.0.i48.i.i.i.i.i.i.i.i = phi i64 [ %_81.i53.i.i.i.i.i.i.i.i, %bb28.i60.i.i.i.i.i.i.i.i ], [ %v1.i33.i.i.i.i.i.i.i.i, %bb16.i43.i.i.i.i.i.i.i.i ]
  %_78.i49.i.i.i.i.i.i.i.i = icmp ult i64 %v230.i37.i.i.i.i.i.i.i.i, %iter3.sroa.5.0.i48.i.i.i.i.i.i.i.i
  br i1 %_78.i49.i.i.i.i.i.i.i.i, label %bb46.i52.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i"

bb46.i52.i.i.i.i.i.i.i.i:                         ; preds = %bb26.i47.i.i.i.i.i.i.i.i
  %_81.i53.i.i.i.i.i.i.i.i = add i64 %iter3.sroa.5.0.i48.i.i.i.i.i.i.i.i, -1
  %_47.i54.i.i.i.i.i.i.i.i = icmp ult i64 %_81.i53.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i
  br i1 %_47.i54.i.i.i.i.i.i.i.i, label %bb27.i56.i.i.i.i.i.i.i.i, label %panic9.i.i.i.i.i.i.i.i.i.invoke

bb27.i56.i.i.i.i.i.i.i.i:                         ; preds = %bb46.i52.i.i.i.i.i.i.i.i
  %_49.i57.i.i.i.i.i.i.i.i = add i64 %_81.i53.i.i.i.i.i.i.i.i, %102
  %_51.i58.i.i.i.i.i.i.i.i = icmp ult i64 %_49.i57.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_51.i58.i.i.i.i.i.i.i.i, label %bb28.i60.i.i.i.i.i.i.i.i, label %panic9.i.i.i.i.i.i.i.i.i.invoke

bb28.i60.i.i.i.i.i.i.i.i:                         ; preds = %bb27.i56.i.i.i.i.i.i.i.i
  %109 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_81.i53.i.i.i.i.i.i.i.i
  %_46.i61.i.i.i.i.i.i.i.i = load i8, ptr %109, align 1, !alias.scope !114, !noalias !119, !noundef !9
  %110 = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %_49.i57.i.i.i.i.i.i.i.i
  %_48.i62.i.i.i.i.i.i.i.i = load i8, ptr %110, align 1, !alias.scope !112, !noalias !118, !noundef !9
  %_45.not.i63.i.i.i.i.i.i.i.i = icmp eq i8 %_46.i61.i.i.i.i.i.i.i.i, %_48.i62.i.i.i.i.i.i.i.i
  br i1 %_45.not.i63.i.i.i.i.i.i.i.i, label %bb26.i47.i.i.i.i.i.i.i.i, label %bb29.i64.i.i.i.i.i.i.i.i

bb29.i64.i.i.i.i.i.i.i.i:                         ; preds = %bb28.i60.i.i.i.i.i.i.i.i
  %111 = add i64 %102, %_52.i34.i.i.i.i.i.i.i.i
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb18.i73.i.i.i.i.i.i.i.i:                         ; preds = %bb42.i68.i.i.i.i.i.i.i.i
  %_72.i74.i.i.i.i.i.i.i.i = add nuw i64 %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i, 1
  %112 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i
  %_27.i75.i.i.i.i.i.i.i.i = load i8, ptr %112, align 1, !alias.scope !114, !noalias !119, !noundef !9
  %113 = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %_30.i69.i.i.i.i.i.i.i.i
  %_29.i76.i.i.i.i.i.i.i.i = load i8, ptr %113, align 1, !alias.scope !112, !noalias !118, !noundef !9
  %_26.not.i77.i.i.i.i.i.i.i.i = icmp eq i8 %_27.i75.i.i.i.i.i.i.i.i, %_29.i76.i.i.i.i.i.i.i.i
  br i1 %_26.not.i77.i.i.i.i.i.i.i.i, label %bb16.i43.i.i.i.i.i.i.i.i, label %bb19.i78.i.i.i.i.i.i.i.i

panic9.i71.i.i.i.i.i.i.i.i:                       ; preds = %bb42.i68.i.i.i.i.i.i.i.i
  %114 = add i64 %_0.sroa.0.0.sroa.speculated.i.i42.i.i.i.i.i.i.i.i, %102
  %umax.i72.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %self.14.i.i.i.i.i.i.i.i.i, i64 %114)
  br label %panic9.i.i.i.i.i.i.i.i.i.invoke

bb19.i78.i.i.i.i.i.i.i.i:                         ; preds = %bb18.i73.i.i.i.i.i.i.i.i
  %reass.sub = sub i64 %102, %v1.i33.i.i.i.i.i.i.i.i
  %_33.i80.i.i.i.i.i.i.i.i = add i64 %reass.sub, 1
  %115 = add i64 %_33.i80.i.i.i.i.i.i.i.i, %iter.sroa.0.0.i44.i.i.i.i.i.i.i.i
  br label %bb37.sink.split.i.i.i.i.i.i.i.i.i

bb8.i14.i.i.i.i.i.i.i.i:                          ; preds = %bb2.i13.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %.promoted.i15.i.i.i.i.i.i.i.i = load i64, ptr %15, align 8, !alias.scope !120, !noalias !127
  %index25.i.i.i.i.i.i.i.i.i = add i64 %.promoted.i15.i.i.i.i.i.i.i.i, %needle_last.i.i.i.i.i.i.i.i.i
  %_5726.i.i.i.i.i.i.i.i.i = icmp ult i64 %index25.i.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_5726.i.i.i.i.i.i.i.i.i, label %bb39.lr.ph.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i"

bb39.lr.ph.i.i.i.i.i.i.i.i.i:                     ; preds = %bb8.i14.i.i.i.i.i.i.i.i
  %_65.i.i.i.i.i.i.i.i.i = load i64, ptr %16, align 8, !alias.scope !120, !noalias !127, !noundef !9
  %v1.i.i.i.i.i.i.i.i.i = load i64, ptr %8, align 8, !alias.scope !120, !noalias !127
  %v1.i.i.fr.i.i.i.i.i.i.i = freeze i64 %v1.i.i.i.i.i.i.i.i.i
  %_52.i.i.i.i.i.i.i.i.i = load i64, ptr %9, align 8, !alias.scope !120, !noalias !127
  %116 = add i64 %v1.i.i.fr.i.i.i.i.i.i.i, -1
  %_47.i.first_iter.i.i.i.i.i.i.i.i = icmp ult i64 %116, %self.16.i.i.i.i.i.i.i.i.i
  br label %bb39.i.i.i.i.i.i.i.i.i

bb39.i.i.i.i.i.i.i.i.i:                           ; preds = %bb37.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i
  %117 = phi i64 [ %.promoted.i15.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i ], [ %124, %bb37.i.i.i.i.i.i.i.i.i ]
  %index27.i.i.i.i.i.i.i.i.i = phi i64 [ %index25.i.i.i.i.i.i.i.i.i, %bb39.lr.ph.i.i.i.i.i.i.i.i.i ], [ %index.i.i.i.i.i.i.i.i.i, %bb37.i.i.i.i.i.i.i.i.i ]
  %_60.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %index27.i.i.i.i.i.i.i.i.i
  %tail_byte.i.i.i.i.i.i.i.i.i = load i8, ptr %_60.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !123, !noalias !129, !noundef !9
  %118 = and i8 %tail_byte.i.i.i.i.i.i.i.i.i, 63
  %119 = zext nneg i8 %118 to i64
  %120 = shl nuw i64 1, %119
  %121 = and i64 %120, %_65.i.i.i.i.i.i.i.i.i
  %122 = icmp eq i64 %121, 0
  br i1 %122, label %bb10.i23.i.i.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i.i.i.i

bb10.i23.i.i.i.i.i.i.i.i:                         ; preds = %bb39.i.i.i.i.i.i.i.i.i
  %123 = add i64 %117, %self.16.i.i.i.i.i.i.i.i.i
  br label %bb37.i.i.i.i.i.i.i.i.i

bb37.i.i.i.i.i.i.i.i.i:                           ; preds = %bb19.i.i.i.i.i.i.i.i.i, %bb29.i22.i.split.us.i.i.i.i.i.i.i, %bb10.i23.i.i.i.i.i.i.i.i
  %124 = phi i64 [ %134, %bb19.i.i.i.i.i.i.i.i.i ], [ %127, %bb29.i22.i.split.us.i.i.i.i.i.i.i ], [ %123, %bb10.i23.i.i.i.i.i.i.i.i ]
  %index.i.i.i.i.i.i.i.i.i = add i64 %124, %needle_last.i.i.i.i.i.i.i.i.i
  %_57.i.i.i.i.i.i.i.i.i = icmp ult i64 %index.i.i.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_57.i.i.i.i.i.i.i.i.i, label %bb39.i.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i"

bb16.i.i.i.i.i.i.i.i.i:                           ; preds = %bb18.i.i.i.i.i.i.i.i.i, %bb39.i.i.i.i.i.i.i.i.i
  %iter.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ %_72.i.i.i.i.i.i.i.i.i, %bb18.i.i.i.i.i.i.i.i.i ], [ %v1.i.i.fr.i.i.i.i.i.i.i, %bb39.i.i.i.i.i.i.i.i.i ]
  %_68.i.i.i.i.i.i.i.i.i = icmp ult i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, %self.16.i.i.i.i.i.i.i.i.i
  br i1 %_68.i.i.i.i.i.i.i.i.i, label %bb42.i.i.i.i.i.i.i.i.i, label %bb26.i.i.preheader.i.i.i.i.i.i.i

bb26.i.i.preheader.i.i.i.i.i.i.i:                 ; preds = %bb16.i.i.i.i.i.i.i.i.i
  br i1 %_47.i.first_iter.i.i.i.i.i.i.i.i, label %bb26.i.i.us.i.i.i.i.i.i.i, label %bb26.i.i.i.i.i.i.i.i.i

bb26.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb28.i.i.us.i.i.i.i.i.i.i, %bb26.i.i.preheader.i.i.i.i.i.i.i
  %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i = phi i64 [ %_81.i.i.us.i.i.i.i.i.i.i, %bb28.i.i.us.i.i.i.i.i.i.i ], [ %v1.i.i.fr.i.i.i.i.i.i.i, %bb26.i.i.preheader.i.i.i.i.i.i.i ]
  %_78.i.not.i.us.i.i.i.i.i.i.i = icmp eq i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, 0
  br i1 %_78.i.not.i.us.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %bb46.i.i.us.i.i.i.i.i.i.i

bb46.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb26.i.i.us.i.i.i.i.i.i.i
  %_81.i.i.us.i.i.i.i.i.i.i = add i64 %iter3.sroa.5.0.i.i.us.i.i.i.i.i.i.i, -1
  %_49.i.i.us.i.i.i.i.i.i.i = add i64 %_81.i.i.us.i.i.i.i.i.i.i, %117
  %_51.i.i.us.i.i.i.i.i.i.i = icmp ult i64 %_49.i.i.us.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_51.i.i.us.i.i.i.i.i.i.i, label %bb28.i.i.us.i.i.i.i.i.i.i, label %panic9.i.i.i.i.i.i.i.i.i.invoke

bb28.i.i.us.i.i.i.i.i.i.i:                        ; preds = %bb46.i.i.us.i.i.i.i.i.i.i
  %125 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %_81.i.i.us.i.i.i.i.i.i.i
  %_46.i.i.us.i.i.i.i.i.i.i = load i8, ptr %125, align 1, !alias.scope !125, !noalias !130, !noundef !9
  %126 = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %_49.i.i.us.i.i.i.i.i.i.i
  %_48.i.i.us.i.i.i.i.i.i.i = load i8, ptr %126, align 1, !alias.scope !123, !noalias !129, !noundef !9
  %_45.not.i.i.us.i.i.i.i.i.i.i = icmp eq i8 %_46.i.i.us.i.i.i.i.i.i.i, %_48.i.i.us.i.i.i.i.i.i.i
  br i1 %_45.not.i.i.us.i.i.i.i.i.i.i, label %bb26.i.i.us.i.i.i.i.i.i.i, label %bb29.i22.i.split.us.i.i.i.i.i.i.i

bb29.i22.i.split.us.i.i.i.i.i.i.i:                ; preds = %bb28.i.i.us.i.i.i.i.i.i.i
  %127 = add i64 %117, %_52.i.i.i.i.i.i.i.i.i
  br label %bb37.i.i.i.i.i.i.i.i.i

bb42.i.i.i.i.i.i.i.i.i:                           ; preds = %bb16.i.i.i.i.i.i.i.i.i
  %_30.i.i5.i.i.i.i.i.i.i = add i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, %117
  %_32.i.i.i.i.i.i.i.i.i = icmp ult i64 %_30.i.i5.i.i.i.i.i.i.i, %self.14.i.i.i.i.i.i.i.i.i
  br i1 %_32.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %panic9.i.i.i.i.i.i.i.i.i

bb26.i.i.i.i.i.i.i.i.i:                           ; preds = %bb26.i.i.preheader.i.i.i.i.i.i.i
  %_78.i.not.i.i.i.i.i.i.i.i = icmp eq i64 %v1.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %_78.i.not.i.i.i.i.i.i.i.i, label %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", label %panic9.i.i.i.i.i.i.i.i.i.invoke

bb18.i.i.i.i.i.i.i.i.i:                           ; preds = %bb42.i.i.i.i.i.i.i.i.i
  %_72.i.i.i.i.i.i.i.i.i = add nuw i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i, 1
  %128 = getelementptr inbounds nuw i8, ptr %self.05.i.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.0.i.i.i.i.i.i.i.i.i
  %_27.i.i6.i.i.i.i.i.i.i = load i8, ptr %128, align 1, !alias.scope !125, !noalias !130, !noundef !9
  %129 = getelementptr inbounds nuw i8, ptr %self.03.i.i.i.i.i.i.i.i.i, i64 %_30.i.i5.i.i.i.i.i.i.i
  %_29.i.i7.i.i.i.i.i.i.i = load i8, ptr %129, align 1, !alias.scope !123, !noalias !129, !noundef !9
  %_26.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %_27.i.i6.i.i.i.i.i.i.i, %_29.i.i7.i.i.i.i.i.i.i
  br i1 %_26.not.i.i.i.i.i.i.i.i.i, label %bb16.i.i.i.i.i.i.i.i.i, label %bb19.i.i.i.i.i.i.i.i.i

panic9.i.i.i.i.i.i.i.i.i:                         ; preds = %bb42.i.i.i.i.i.i.i.i.i
  %130 = add i64 %117, %v1.i.i.fr.i.i.i.i.i.i.i
  %umax.i.i.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %self.14.i.i.i.i.i.i.i.i.i, i64 %130)
  br label %panic9.i.i.i.i.i.i.i.i.i.invoke

panic9.i.i.i.i.i.i.i.i.i.invoke:                  ; preds = %panic9.i.i.i.i.i.i.i.i.i, %bb26.i.i.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i, %panic9.i71.i.i.i.i.i.i.i.i, %bb27.i56.i.i.i.i.i.i.i.i, %bb46.i52.i.i.i.i.i.i.i.i
  %131 = phi i64 [ %umax.i.i.i.i.i.i.i.i.i, %panic9.i.i.i.i.i.i.i.i.i ], [ %umax.i72.i.i.i.i.i.i.i.i, %panic9.i71.i.i.i.i.i.i.i.i ], [ %_49.i.i.us.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i ], [ %_81.i53.i.i.i.i.i.i.i.i, %bb46.i52.i.i.i.i.i.i.i.i ], [ %_49.i57.i.i.i.i.i.i.i.i, %bb27.i56.i.i.i.i.i.i.i.i ], [ %116, %bb26.i.i.i.i.i.i.i.i.i ]
  %132 = phi i64 [ %self.14.i.i.i.i.i.i.i.i.i, %panic9.i.i.i.i.i.i.i.i.i ], [ %self.14.i.i.i.i.i.i.i.i.i, %panic9.i71.i.i.i.i.i.i.i.i ], [ %self.14.i.i.i.i.i.i.i.i.i, %bb46.i.i.us.i.i.i.i.i.i.i ], [ %self.16.i.i.i.i.i.i.i.i.i, %bb46.i52.i.i.i.i.i.i.i.i ], [ %self.14.i.i.i.i.i.i.i.i.i, %bb27.i56.i.i.i.i.i.i.i.i ], [ %self.16.i.i.i.i.i.i.i.i.i, %bb26.i.i.i.i.i.i.i.i.i ]
  %133 = phi ptr [ @alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f, %panic9.i.i.i.i.i.i.i.i.i ], [ @alloc_b180a9cf99d7ec2d3c4f13b4d1f4288f, %panic9.i71.i.i.i.i.i.i.i.i ], [ @alloc_bcf5cd8b21b578f795ecab9d40b11e81, %bb46.i.i.us.i.i.i.i.i.i.i ], [ @alloc_8e041b64722f1471f4e6927e04873fd2, %bb46.i52.i.i.i.i.i.i.i.i ], [ @alloc_bcf5cd8b21b578f795ecab9d40b11e81, %bb27.i56.i.i.i.i.i.i.i.i ], [ @alloc_8e041b64722f1471f4e6927e04873fd2, %bb26.i.i.i.i.i.i.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %131, i64 noundef %132, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %133) #16
          to label %panic9.i.i.i.i.i.i.i.i.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

panic9.i.i.i.i.i.i.i.i.i.cont:                    ; preds = %panic9.i.i.i.i.i.i.i.i.i.invoke
  unreachable

bb19.i.i.i.i.i.i.i.i.i:                           ; preds = %bb18.i.i.i.i.i.i.i.i.i
  %reass.sub73 = sub i64 %117, %v1.i.i.fr.i.i.i.i.i.i.i
  %_33.i.i.i.i.i.i.i.i.i = add i64 %reass.sub73, 1
  %134 = add i64 %_33.i.i.i.i.i.i.i.i.i, %iter.sroa.0.0.i.i.i.i.i.i.i.i.i
  br label %bb37.i.i.i.i.i.i.i.i.i

"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i": ; preds = %bb26.i.i.i.i.i.i.i.i.i, %bb26.i.i.us.i.i.i.i.i.i.i, %bb37.i.i.i.i.i.i.i.i.i, %bb8.i14.i.i.i.i.i.i.i.i, %bb26.i47.i.i.i.i.i.i.i.i, %bb37.sink.split.i.i.i.i.i.i.i.i.i, %bb9.i.i.i.i.i.i.i.i.i, %bb23.i.i.i.i.i.i.i.i.i.i, %bb20.i.i.i.i.i.i.i.i.i.i, %bb3.i.critedge.i.i.i.i.i.i.i.i.i
  %_17.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb3.i.critedge.i.i.i.i.i.i.i.i.i ], [ 0, %bb9.i.i.i.i.i.i.i.i.i ], [ 0, %bb8.i14.i.i.i.i.i.i.i.i ], [ 1, %bb26.i.i.i.i.i.i.i.i.i ], [ 1, %bb26.i.i.us.i.i.i.i.i.i.i ], [ 1, %bb26.i47.i.i.i.i.i.i.i.i ], [ 0, %bb37.i.i.i.i.i.i.i.i.i ], [ 0, %bb37.sink.split.i.i.i.i.i.i.i.i.i ], [ %90, %bb20.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb23.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 104, ptr nonnull %_19.i.i.i.i.i.i.i.i), !noalias !89
  br label %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i"

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i": ; preds = %bb3.us.i.i.i.i.i.i.i.i.i.i, %bb3.lr.ph.split.us.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !noalias !41
  br label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i"

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i": ; preds = %bb1.backedge.us.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !noalias !41
  br label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i"

"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i", %bb40.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %_17.sroa.0.0.i.i.i.i.i.i.i.i, %"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE.exit.i.i.i.i.i.i.i.i" ], [ %result.sroa.0.5.i.i.i.i.i.i.i.i.i, %bb40.i.i.i.i.i.i.i.i.i ], [ %39, %bb2.i.i.i.i.i.i.i.i.i ]
  %135 = trunc i8 %_0.sroa.0.0.i.i.i.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %buffer.i.i.i.i.i.i.i), !noalias !41
  br i1 %135, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i"

bb1.i.i.i.i.i.i.i:                                ; preds = %bb3.i.i.i.i, %bb3.thread.i.i.i.i
  %_18.i23.i.i85.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i, %bb3.thread.i.i.i.i ], [ %_18.i23.i.i86.i.i.i.i, %bb3.i.i.i.i ]
  %spec.select.i822.i.i.i.i = phi i32 [ %_7.i.i.i.i.i.i, %bb3.thread.i.i.i.i ], [ %spec.select.i8.i.i.i.i, %bb3.i.i.i.i ]
  %136 = trunc nuw nsw i32 %spec.select.i822.i.i.i.i to i8
  br i1 %_3.i.i.i.i.i.i.i.i, label %bb5.preheader.i.i.i.i.i.i.i.i, label %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i"

bb5.preheader.i.i.i.i.i.i.i.i:                    ; preds = %bb1.i.i.i.i.i.i.i
  br i1 %_64.not.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i

bb7.i.i.i.i.i.i.i.i:                              ; preds = %bb9.i.i.i.i.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i
  %i.sroa.0.05.i.i.i.i.i.i.i.i = phi i64 [ %138, %bb9.i.i.i.i.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i.i.i.i ]
  %137 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %i.sroa.0.05.i.i.i.i.i.i.i.i
  %_9.i.i.i.i.i.i.i.i = load i8, ptr %137, align 1, !alias.scope !131, !noalias !54, !noundef !9
  %_8.i.i.i.i.i.i.i.i = icmp eq i8 %_9.i.i.i.i.i.i.i.i, %136
  br i1 %_8.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb9.i.i.i.i.i.i.i.i

bb9.i.i.i.i.i.i.i.i:                              ; preds = %bb7.i.i.i.i.i.i.i.i
  %138 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i.i.i.i.i, 1
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %138, %t.1.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i

"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i": ; preds = %bb1.i.i.i.i.i.i.i
  %139 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef %136, ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i)
          to label %.noexc16 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc16:                                         ; preds = %"_ZN6driver3src6driver6driver28_$u7b$$u7b$closure$u7d$$u7d$17h98204b5989ad745eE.exit.i.i.i.i.i"
  %140 = extractvalue { i64, i64 } %139, 0
  %141 = icmp eq i64 %140, 1
  br i1 %141, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i"

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i": ; preds = %.noexc16, %bb9.i.i.i.i.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i"
  %_18.i23.i.i84.i.i.i.i = phi ptr [ %_18.i23.i.i86.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread58.i.i.i.i.i" ], [ %_18.i23.i.i86.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i" ], [ %_18.i23.i.i85.i.i.i.i, %bb5.preheader.i.i.i.i.i.i.i.i ], [ %_18.i23.i.i85.i.i.i.i, %.noexc16 ], [ %_18.i23.i.i85.i.i.i.i, %bb9.i.i.i.i.i.i.i.i ]
  %_4.0.i.i.i.i.i.i.i = add i64 %accum.sroa.0.089.i.i.i.i, 1
  %_6.i.i.not.i.i.i.i.i = icmp eq ptr %_18.i23.i.i84.i.i.i.i, %_17.i
  br i1 %_6.i.i.not.i.i.i.i.i, label %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i", label %bb14.i.i.i.i.i.i

"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i": ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i", %.noexc16, %bb7.i.i.i.i.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i", %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i", %bb4
  %_0.sroa.0.0.i.i.i = phi i64 [ 0, %bb4 ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.thread.i.i.i.i.i" ], [ %accum.sroa.0.089.i.i.i.i, %bb7.i.i.i.i.i.i.i.i ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE.exit.i.i.i.i" ], [ %_4.0.i.i.i.i.i.i.i, %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold5check28_$u7b$$u7b$closure$u7d$$u7d$17h43ba31b355956672E.exit.i.i.i.i" ], [ %accum.sroa.0.089.i.i.i.i, %.noexc16 ], [ %accum.sroa.0.089.i.i.i.i, %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE.exit.i.i.i.i.i.i.i" ]
  store i64 %_0.sroa.0.0.i.i.i, ptr %count.i, align 8, !noalias !24
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !noalias !24
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i), !noalias !24
  store ptr %count.i, ptr %_10.i, align 8, !noalias !24
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !noalias !24
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i, align 8, !noalias !24
  %142 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 2, ptr %142, align 8, !noalias !24
  %143 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  store ptr null, ptr %143, align 8, !noalias !24
  %144 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  store ptr %_10.i, ptr %144, align 8, !noalias !24
  %145 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  store i64 1, ptr %145, align 8, !noalias !24
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb5 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb5:                                              ; preds = %"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E.exit.i"
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !noalias !24
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i), !noalias !24
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %count.i), !noalias !24
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #9

; Function Attrs: cold inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17h2e122484bf9ffdfbE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(32) %_1, i64 noundef %idx, i16 noundef range(i16 1, 0) %mask, i1 noundef zeroext %skip) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  br i1 %skip, label %bb9, label %bb3.preheader

bb3.preheader:                                    ; preds = %start
  %self.0 = load ptr, ptr %_1, align 8, !nonnull !9, !align !12, !noundef !9
  %0 = getelementptr i8, ptr %self.0, i64 %idx
  %invariant.gep = getelementptr i8, ptr %0, i64 1
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %_18.1 = load i64, ptr %2, align 8, !noundef !9
  %_19.0 = load ptr, ptr %1, align 8, !nonnull !9, !align !12, !noundef !9
  %_5.i = icmp ult i64 %_18.1, 4
  %3 = getelementptr i8, ptr %_19.0, i64 %_18.1
  %pyend.i = getelementptr i8, ptr %3, i64 -4
  br i1 %_5.i, label %bb4.us.preheader, label %bb4

bb4.us.preheader:                                 ; preds = %bb3.preheader
  %exitcond.not.i.us = icmp eq i64 %_18.1, 0
  %exitcond.not.i.us.1 = icmp eq i64 %_18.1, 1
  %_3.i1.i.i.us.1 = getelementptr inbounds nuw i8, ptr %_19.0, i64 1
  %exitcond.not.i.us.2 = icmp eq i64 %_18.1, 2
  %_3.i1.i.i.us.2 = getelementptr inbounds nuw i8, ptr %_19.0, i64 2
  %exitcond.not.i.us.3 = icmp eq i64 %_18.1, 3
  br label %bb4.us

bb4.us:                                           ; preds = %bb7.loopexit.us, %bb4.us.preheader
  %mask1.sroa.0.016.us = phi i16 [ %5, %bb7.loopexit.us ], [ %mask, %bb4.us.preheader ]
  %4 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %mask1.sroa.0.016.us, i1 true)
  %_11.us = zext nneg i16 %4 to i64
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %_11.us
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  br i1 %exitcond.not.i.us, label %bb9, label %bb5.i.us

bb5.i.us:                                         ; preds = %bb4.us
  %b1.i.us = load i8, ptr %gep.us, align 1, !alias.scope !134, !noalias !137, !noundef !9
  %b2.i.us = load i8, ptr %_19.0, align 1, !alias.scope !137, !noalias !134, !noundef !9
  %_15.not.i.us = icmp eq i8 %b1.i.us, %b2.i.us
  br i1 %_15.not.i.us, label %bb3.i.us.1, label %bb7.loopexit.us

bb3.i.us.1:                                       ; preds = %bb5.i.us
  br i1 %exitcond.not.i.us.1, label %bb9, label %bb5.i.us.1

bb5.i.us.1:                                       ; preds = %bb3.i.us.1
  %_3.i.i.i.us.1 = getelementptr inbounds nuw i8, ptr %gep.us, i64 1
  %b1.i.us.1 = load i8, ptr %_3.i.i.i.us.1, align 1, !alias.scope !134, !noalias !137, !noundef !9
  %b2.i.us.1 = load i8, ptr %_3.i1.i.i.us.1, align 1, !alias.scope !137, !noalias !134, !noundef !9
  %_15.not.i.us.1 = icmp eq i8 %b1.i.us.1, %b2.i.us.1
  br i1 %_15.not.i.us.1, label %bb3.i.us.2, label %bb7.loopexit.us

bb3.i.us.2:                                       ; preds = %bb5.i.us.1
  br i1 %exitcond.not.i.us.2, label %bb9, label %bb5.i.us.2

bb5.i.us.2:                                       ; preds = %bb3.i.us.2
  %_3.i.i.i.us.2 = getelementptr inbounds nuw i8, ptr %gep.us, i64 2
  %b1.i.us.2 = load i8, ptr %_3.i.i.i.us.2, align 1, !alias.scope !134, !noalias !137, !noundef !9
  %b2.i.us.2 = load i8, ptr %_3.i1.i.i.us.2, align 1, !alias.scope !137, !noalias !134, !noundef !9
  %_15.not.i.us.2 = icmp eq i8 %b1.i.us.2, %b2.i.us.2
  %_15.not.i.us.2.not = xor i1 %_15.not.i.us.2, true
  %exitcond.not.i.us.3.not = xor i1 %exitcond.not.i.us.3, true
  %brmerge = or i1 %_15.not.i.us.2.not, %exitcond.not.i.us.3.not
  br i1 %brmerge, label %bb7.loopexit.us, label %bb9

bb7.loopexit.us:                                  ; preds = %bb5.i.us.2, %bb5.i.us.1, %bb5.i.us
  %_16.us = shl nuw i16 1, %4
  %_15.us = xor i16 %_16.us, -1
  %5 = and i16 %mask1.sroa.0.016.us, %_15.us
  %6 = icmp eq i16 %5, 0
  br i1 %6, label %bb9, label %bb4.us

bb4:                                              ; preds = %bb7, %bb3.preheader
  %mask1.sroa.0.016 = phi i16 [ %10, %bb7 ], [ %mask, %bb3.preheader ]
  %7 = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %mask1.sroa.0.016, i1 true)
  %_11 = zext nneg i16 %7 to i64
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %8 = getelementptr i8, ptr %gep, i64 %_18.1
  %pxend.i = getelementptr i8, ptr %8, i64 -4
  %_2713.i = icmp ult ptr %gep, %pxend.i
  br i1 %_2713.i, label %bb11.i, label %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit

bb11.i:                                           ; preds = %bb13.i, %bb4
  %py.sroa.0.015.i = phi ptr [ %_38.i, %bb13.i ], [ %_19.0, %bb4 ]
  %px.sroa.0.014.i = phi ptr [ %_36.i, %bb13.i ], [ %gep, %bb4 ]
  %px.sroa.0.0.val.i = load i32, ptr %px.sroa.0.014.i, align 1, !alias.scope !134, !noalias !137
  %py.sroa.0.0.val.i = load i32, ptr %py.sroa.0.015.i, align 1, !alias.scope !137, !noalias !134
  %_35.not.i = icmp eq i32 %px.sroa.0.0.val.i, %py.sroa.0.0.val.i
  br i1 %_35.not.i, label %bb13.i, label %bb7

bb13.i:                                           ; preds = %bb11.i
  %_36.i = getelementptr inbounds nuw i8, ptr %px.sroa.0.014.i, i64 4
  %_38.i = getelementptr inbounds nuw i8, ptr %py.sroa.0.015.i, i64 4
  %_27.i = icmp ult ptr %_36.i, %pxend.i
  br i1 %_27.i, label %bb11.i, label %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit

_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit: ; preds = %bb13.i, %bb4
  %pxend.val.i = load i32, ptr %pxend.i, align 1, !alias.scope !134, !noalias !137
  %pyend.val.i = load i32, ptr %pyend.i, align 1, !alias.scope !137, !noalias !134
  %9 = icmp eq i32 %pxend.val.i, %pyend.val.i
  br i1 %9, label %bb9, label %bb7

bb9:                                              ; preds = %bb7, %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, %bb7.loopexit.us, %bb5.i.us.2, %bb3.i.us.2, %bb3.i.us.1, %bb4.us, %start
  %_0.sroa.0.0 = phi i1 [ false, %start ], [ true, %bb3.i.us.2 ], [ true, %bb3.i.us.1 ], [ true, %bb4.us ], [ false, %bb7.loopexit.us ], [ true, %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit ], [ false, %bb7 ], [ true, %bb5.i.us.2 ]
  ret i1 %_0.sroa.0.0

bb7:                                              ; preds = %_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE.exit, %bb11.i
  %_16 = shl nuw i16 1, %7
  %_15 = xor i16 %_16, -1
  %10 = and i16 %mask1.sroa.0.016, %_15
  %11 = icmp eq i16 %10, 0
  br i1 %11, label %bb9, label %bb4
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3str7pattern11StrSearcher3new17he2b3d2d645664e53E(ptr dead_on_unwind noalias nocapture noundef writable sret([104 x i8]) align 8 dereferenceable(104), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #11

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #13 {
start:
  %_7 = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  store ptr %0, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !9, !align !12, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %0 = load i8, ptr %_3, align 1, !range !98, !alias.scope !139, !noalias !142, !noundef !9
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !144
  store ptr %2, ptr %__self_0.i, align 8, !noalias !144
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !144
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !139
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !9, !align !12, !noundef !9
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !145, !noalias !148, !noundef !9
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

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #13 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !9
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
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { cold inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!5 = distinct !{!5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!6 = !{i64 0, i64 2}
!7 = !{!8}
!8 = distinct !{!8, !5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: argument 1"}
!9 = !{}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!4, !8}
!12 = !{i64 1}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: %self"}
!15 = distinct !{!15, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E"}
!16 = !{!17}
!17 = distinct !{!17, !15, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17haaedefa7537f6483E: argument 1"}
!18 = !{!14, !17}
!19 = !{!20}
!20 = distinct !{!20, !21, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E: %s1.0"}
!21 = distinct !{!21, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E"}
!22 = !{!23}
!23 = distinct !{!23, !21, !"_ZN6driver3src6driver6driver17h49c0531f03b257d0E: %s2.0"}
!24 = !{!20, !23}
!25 = !{!26, !28, !30, !32, !33, !34, !36, !23}
!26 = distinct !{!26, !27, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!27 = distinct !{!27, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!28 = distinct !{!28, !29, !"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE: %self"}
!29 = distinct !{!29, !"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfdb3a3d29971de5bE"}
!30 = distinct !{!30, !31, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: %self"}
!31 = distinct !{!31, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E"}
!32 = distinct !{!32, !31, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: argument 1"}
!33 = distinct !{!33, !31, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17he7b54212ac621696E: argument 2"}
!34 = distinct !{!34, !35, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc1b436bd96dc7ebdE: %self"}
!35 = distinct !{!35, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc1b436bd96dc7ebdE"}
!36 = distinct !{!36, !37, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E: %self"}
!37 = distinct !{!37, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h0ab84c8089fbebf1E"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h671254c72d298211E: %haystack.0"}
!40 = distinct !{!40, !"_ZN52_$LT$char$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h671254c72d298211E"}
!41 = !{!39, !30, !32, !33, !34, !36, !20, !23}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E: %dst.0"}
!44 = distinct !{!44, !"_ZN4core4char7methods15encode_utf8_raw17h2755ab7fca063441E"}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE: argument 0"}
!47 = distinct !{!47, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE"}
!48 = !{!49}
!49 = distinct !{!49, !47, !"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17h52a478880942757aE: argument 1"}
!50 = !{!51, !53, !46, !49}
!51 = distinct !{!51, !52, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!52 = distinct !{!52, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!53 = distinct !{!53, !52, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!54 = !{!30, !32, !33, !34, !36, !20}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE: %needle.0"}
!57 = distinct !{!57, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE"}
!58 = !{!59}
!59 = distinct !{!59, !57, !"_ZN4core3str7pattern13simd_contains17hc74fe6449de9f2baE: %haystack.0"}
!60 = !{!56, !46}
!61 = !{!62, !64, !66, !68, !59, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!62 = distinct !{!62, !63, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hac519c16a5892affE: %_1"}
!63 = distinct !{!63, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hac519c16a5892affE"}
!64 = distinct !{!64, !65, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE: %_1"}
!65 = distinct !{!65, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator5rfind5check28_$u7b$$u7b$closure$u7d$$u7d$17hc3fa4e8fc4f8589eE"}
!66 = distinct !{!66, !67, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE: %self"}
!67 = distinct !{!67, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE"}
!68 = distinct !{!68, !67, !"_ZN4core4iter6traits12double_ended19DoubleEndedIterator9try_rfold17hb039b2e84f395b6cE: %f"}
!69 = !{!70, !72, !56, !59, !46, !49}
!70 = distinct !{!70, !71, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!71 = distinct !{!71, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!72 = distinct !{!72, !71, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!73 = !{!74, !76, !30, !32, !33, !34, !36, !20}
!74 = distinct !{!74, !75, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE: %self"}
!75 = distinct !{!75, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE"}
!76 = distinct !{!76, !75, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hd0228196aca389fcE: argument 1"}
!77 = !{!56, !59, !46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!78 = !{!59, !49, !39, !23}
!79 = !{!80, !56, !46, !30, !32, !33, !34, !36, !20}
!80 = distinct !{!80, !81, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!81 = distinct !{!81, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!82 = !{!30, !32, !33, !34, !36}
!83 = !{!84, !56, !46, !30, !32, !33, !34, !36, !20}
!84 = distinct !{!84, !85, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!85 = distinct !{!85, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!86 = !{!87, !56, !46, !30, !32, !33, !34, !36, !20}
!87 = distinct !{!87, !88, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E: %_1"}
!88 = distinct !{!88, !"_ZN4core3str7pattern13simd_contains28_$u7b$$u7b$closure$u7d$$u7d$17hd5c8c9b9539fdf18E"}
!89 = !{!46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!90 = !{!91}
!91 = distinct !{!91, !92, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE: %self"}
!92 = distinct !{!92, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE"}
!93 = !{!94, !46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!94 = distinct !{!94, !92, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hc5ee43fa44588c7eE: %_0"}
!95 = !{!96}
!96 = distinct !{!96, !97, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE: %self"}
!97 = distinct !{!97, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE"}
!98 = !{i8 0, i8 2}
!99 = !{!96, !91}
!100 = !{!101, !94, !46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!101 = distinct !{!101, !97, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17he1308caea67b339cE: %_0"}
!102 = !{!103}
!103 = distinct !{!103, !104, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE: %slice.0"}
!104 = distinct !{!104, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE"}
!105 = !{!101, !96, !94, !91, !30, !32, !33, !34, !36}
!106 = !{!107, !101, !96, !94, !91, !30, !32, !33, !34, !36}
!107 = distinct !{!107, !108, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!108 = distinct !{!108, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!109 = !{!110}
!110 = distinct !{!110, !111, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %self"}
!111 = distinct !{!111, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E"}
!112 = !{!113}
!113 = distinct !{!113, !111, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %haystack.0"}
!114 = !{!115}
!115 = distinct !{!115, !111, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %needle.0"}
!116 = !{!117, !113, !115, !46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!117 = distinct !{!117, !111, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %_0"}
!118 = !{!117, !110, !115, !30, !32, !33, !34, !36}
!119 = !{!117, !110, !113, !30, !32, !33, !34, !36}
!120 = !{!121}
!121 = distinct !{!121, !122, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %self"}
!122 = distinct !{!122, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E"}
!123 = !{!124}
!124 = distinct !{!124, !122, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %haystack.0"}
!125 = !{!126}
!126 = distinct !{!126, !122, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %needle.0"}
!127 = !{!128, !124, !126, !46, !49, !39, !30, !32, !33, !34, !36, !20, !23}
!128 = distinct !{!128, !122, !"_ZN4core3str7pattern14TwoWaySearcher4next17h293231155016f3a8E: %_0"}
!129 = !{!128, !121, !126, !30, !32, !33, !34, !36}
!130 = !{!128, !121, !124, !30, !32, !33, !34, !36}
!131 = !{!132, !39, !23}
!132 = distinct !{!132, !133, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!133 = distinct !{!133, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!134 = !{!135}
!135 = distinct !{!135, !136, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE: %x.0"}
!136 = distinct !{!136, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE"}
!137 = !{!138}
!138 = distinct !{!138, !136, !"_ZN4core3str7pattern14small_slice_eq17h5494a4338a2d0c3dE: %y.0"}
!139 = !{!140}
!140 = distinct !{!140, !141, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!141 = distinct !{!141, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!142 = !{!143}
!143 = distinct !{!143, !141, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!144 = !{!140, !143}
!145 = !{!146}
!146 = distinct !{!146, !147, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!147 = distinct !{!147, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!148 = !{!149}
!149 = distinct !{!149, !147, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
