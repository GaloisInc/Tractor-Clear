; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"core::sync::atomic::AtomicUsize" = type { i64 }

@_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E = external local_unnamed_addr global %"core::sync::atomic::AtomicUsize"
@vtable.0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@alloc_8e2410b80645266732854088d21653bc = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E = internal global <{ [5 x i8], [3 x i8], [16 x i8] }> <{ [5 x i8] zeroinitializer, [3 x i8] undef, [16 x i8] c"\02\00\00\00\05\00\00\00\00\00\00\00\00\00\04@" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_19752339618614f7d8256b5d646657ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00#\00\00\00&\00\00\00" }>, align 8
@alloc_5d29e49d41ce9e7cd53b1d97e23a1947 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00'\00\00\00\22\00\00\00" }>, align 8
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_2ca8d18219fe10da82c2319c79e30c9e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\002\00\00\00*\00\00\00" }>, align 8
@alloc_f428d88eaec7a4631ecb0cabacb11c89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\007\00\00\00*\00\00\00" }>, align 8
@alloc_8196f04dc760f93a54fbcca2dd569a0d = private unnamed_addr constant [18 x i8] c"An error occurred\0A", align 1
@alloc_9c5708e28fca81b01feedb9ce02b71e3 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8196f04dc760f93a54fbcca2dd569a0d, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef readonly %in_0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [48 x i8], align 8
  %0 = icmp eq ptr %in_0, null
  br i1 %0, label %bb8.i, label %bb3.i

bb3.i:                                            ; preds = %start
  %_6 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_425.not.i.i.i = icmp eq i64 %_6, 0
  br i1 %_425.not.i.i.i, label %bb8.i, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb35.i.i.i, %bb3.i
  %idx.sroa.0.026.i.i.i = phi i64 [ %3, %bb35.i.i.i ], [ 0, %bb3.i ]
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %idx.sroa.0.026.i.i.i
  %2 = load i8, ptr %1, align 1, !alias.scope !6, !noalias !11, !noundef !14
  switch i8 %2, label %bb15.i.i.i [
    i8 9, label %bb35.i.i.i
    i8 10, label %bb35.i.i.i
    i8 12, label %bb35.i.i.i
    i8 13, label %bb35.i.i.i
    i8 32, label %bb35.i.i.i
    i8 43, label %bb9.i.i.i
    i8 45, label %bb12.i.i.i
  ]

bb35.i.i.i:                                       ; preds = %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i, %bb3.i.i.i
  %3 = add nuw i64 %idx.sroa.0.026.i.i.i, 1
  %exitcond.not.i.i.i = icmp eq i64 %3, %_6
  br i1 %exitcond.not.i.i.i, label %bb8.i, label %bb3.i.i.i

bb9.i.i.i:                                        ; preds = %bb3.i.i.i
  %4 = add nuw i64 %idx.sroa.0.026.i.i.i, 1
  br label %bb15.i.i.i

bb15.i.i.i:                                       ; preds = %bb12.i.i.i, %bb9.i.i.i, %bb3.i.i.i
  %sign.sroa.0.0.i.i.i = phi i64 [ 1, %bb9.i.i.i ], [ -1, %bb12.i.i.i ], [ 1, %bb3.i.i.i ]
  %idx.sroa.0.1.i.i.i = phi i64 [ %4, %bb9.i.i.i ], [ %5, %bb12.i.i.i ], [ %idx.sroa.0.026.i.i.i, %bb3.i.i.i ]
  %_2027.i.i.i = icmp ult i64 %idx.sroa.0.1.i.i.i, %_6
  br i1 %_2027.i.i.i, label %bb18.i.i.i, label %bb8.i

bb12.i.i.i:                                       ; preds = %bb3.i.i.i
  %5 = add nuw i64 %idx.sroa.0.026.i.i.i, 1
  br label %bb15.i.i.i

bb24.i.i.i:                                       ; preds = %bb43.i.i.i, %bb18.i.i.i
  %acc.sroa.0.0.lcssa.i.i.i = phi i64 [ %_51.0.i.i.i, %bb43.i.i.i ], [ %acc.sroa.0.028.i.i.i, %bb18.i.i.i ]
  %idx.sroa.0.2.lcssa.i.i.i = phi i64 [ %_6, %bb43.i.i.i ], [ %idx.sroa.0.229.i.i.i, %bb18.i.i.i ]
  %_34.i.i.i = icmp eq i64 %idx.sroa.0.2.lcssa.i.i.i, %idx.sroa.0.1.i.i.i
  br i1 %_34.i.i.i, label %bb8.i, label %bb26.i.i.i

bb18.i.i.i:                                       ; preds = %bb43.i.i.i, %bb15.i.i.i
  %idx.sroa.0.229.i.i.i = phi i64 [ %13, %bb43.i.i.i ], [ %idx.sroa.0.1.i.i.i, %bb15.i.i.i ]
  %acc.sroa.0.028.i.i.i = phi i64 [ %_51.0.i.i.i, %bb43.i.i.i ], [ 0, %bb15.i.i.i ]
  %6 = getelementptr inbounds nuw i8, ptr %in_0, i64 %idx.sroa.0.229.i.i.i
  %7 = load i8, ptr %6, align 1, !alias.scope !6, !noalias !11, !noundef !14
  %8 = add i8 %7, -48
  %or.cond19.i.i.i = icmp ult i8 %8, 10
  br i1 %or.cond19.i.i.i, label %bb20.i.i.i, label %bb24.i.i.i

bb26.i.i.i:                                       ; preds = %bb24.i.i.i
  %9 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %acc.sroa.0.0.lcssa.i.i.i, i64 %sign.sroa.0.0.i.i.i)
  %_55.0.i.i.i = extractvalue { i64, i1 } %9, 0
  %_55.1.i.i.i = extractvalue { i64, i1 } %9, 1
  %10 = add i64 %_55.0.i.i.i, -2147483648
  %or.cond.i.i.i = icmp ult i64 %10, -4294967296
  %or.cond21.not.i.i.i = or i1 %_55.1.i.i.i, %or.cond.i.i.i
  br i1 %or.cond21.not.i.i.i, label %bb8.i, label %bb5.i, !prof !15

bb20.i.i.i:                                       ; preds = %bb18.i.i.i
  %11 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %acc.sroa.0.028.i.i.i, i64 10)
  %_46.1.i.i.i = extractvalue { i64, i1 } %11, 1
  br i1 %_46.1.i.i.i, label %bb8.i, label %bb40.i.i.i, !prof !16

bb40.i.i.i:                                       ; preds = %bb20.i.i.i
  %_46.0.i.i.i = extractvalue { i64, i1 } %11, 0
  %digit.i.i.i = zext nneg i8 %8 to i64
  %12 = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %_46.0.i.i.i, i64 %digit.i.i.i)
  %_51.1.i.i.i = extractvalue { i64, i1 } %12, 1
  br i1 %_51.1.i.i.i, label %bb8.i, label %bb43.i.i.i, !prof !16

bb43.i.i.i:                                       ; preds = %bb40.i.i.i
  %_51.0.i.i.i = extractvalue { i64, i1 } %12, 0
  %13 = add i64 %idx.sroa.0.229.i.i.i, 1
  %exitcond35.not.i.i.i = icmp eq i64 %13, %_6
  br i1 %exitcond35.not.i.i.i, label %bb24.i.i.i, label %bb18.i.i.i

bb8.i:                                            ; preds = %bb40.i.i.i, %bb20.i.i.i, %bb26.i.i.i, %bb24.i.i.i, %bb15.i.i.i, %bb35.i.i.i, %bb3.i, %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i), !noalias !3
  store ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, ptr %_13.i, align 8, !noalias !3
  %14 = getelementptr inbounds nuw i8, ptr %_13.i, i64 8
  store i64 1, ptr %14, align 8, !noalias !3
  %15 = getelementptr inbounds nuw i8, ptr %_13.i, i64 32
  store ptr null, ptr %15, align 8, !noalias !3
  %16 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %16, align 8, !noalias !3
  %17 = getelementptr inbounds nuw i8, ptr %_13.i, i64 24
  store i64 0, ptr %17, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb8.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i), !noalias !3
  br label %bb4

bb5.i:                                            ; preds = %bb26.i.i.i
  %18 = trunc nsw i64 %_55.0.i.i.i to i32
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %18) #11
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %18) #11
  br label %bb4

terminate:                                        ; preds = %bb8.i
  %19 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb4:                                              ; preds = %bb5.i, %.noexc
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %e.i.i = alloca [16 x i8], align 8
  %e.i2 = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb10, %bb6.i.i31, %bb1.i28, %bb6, %bb6.i.i, %bb1.i, %bb2, %bb2.i.i.i, %bb6.i.i.i.i, %bb6.i.i.i, %bb1.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %cleanup.i.i, %terminate
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb1:                                              ; preds = %start
  %1 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !noalias !17
  %2 = extractvalue { i32, i1 } %1, 1
  br i1 %2, label %bb3.i.i, label %bb1.i.i, !prof !20

bb1.i.i:                                          ; preds = %bb1
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i.i unwind label %terminate

bb3.i.i:                                          ; preds = %bb1.i.i, %bb1
  %3 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !17
  %_6.i.i.i = and i64 %3, 9223372036854775807
  %4 = icmp eq i64 %_6.i.i.i, 0
  br i1 %4, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i", label %bb6.i.i.i, !prof !20

bb6.i.i.i:                                        ; preds = %bb3.i.i
  %5 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc16 unwind label %terminate

.noexc16:                                         ; preds = %bb6.i.i.i
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i": ; preds = %.noexc16, %bb3.i.i
  %_5.sroa.0.0.i.i.i = phi i8 [ %7, %.noexc16 ], [ 0, %bb3.i.i ]
  %8 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !noalias !17
  %.not.i = icmp eq i8 %8, 0
  br i1 %.not.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i", label %bb2.i.i, !prof !20

bb2.i.i:                                          ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i.i), !noalias !21
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i.i, align 8, !noalias !21
  %9 = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store i8 %_5.sroa.0.0.i.i.i, ptr %9, align 8, !noalias !21
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_19752339618614f7d8256b5d646657ad) #13
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !25

cleanup.i.i:                                      ; preds = %bb2.i.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i.i) #14
          to label %terminate.body unwind label %terminate.i.i, !noalias !25

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

terminate.i.i:                                    ; preds = %cleanup.i.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !25
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit.i"
  %t.1.i.i = trunc nuw i8 %_5.sroa.0.0.i.i.i to i1
  %12 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), align 8, !noundef !14
  %13 = add i32 %12, 1
  store i32 %13, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), align 8
  br i1 %t.1.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb1.i.i.i.i

bb1.i.i.i.i:                                      ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
  %14 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i.i = and i64 %14, 9223372036854775807
  %15 = icmp eq i64 %_7.i.i.i.i, 0
  br i1 %15, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb6.i.i.i.i, !prof !20

bb6.i.i.i.i:                                      ; preds = %bb1.i.i.i.i
  %_6.i.i.i.i18 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i.i.noexc unwind label %terminate

_6.i.i.i.i.noexc:                                 ; preds = %bb6.i.i.i.i
  br i1 %_6.i.i.i.i18, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i, label %bb2.i.i.i.i

bb2.i.i.i.i:                                      ; preds = %_6.i.i.i.i.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i: ; preds = %bb2.i.i.i.i, %_6.i.i.i.i.noexc, %bb1.i.i.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit.i"
  %16 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4
  %_8.i.i.i = icmp eq i32 %16, 2
  br i1 %_8.i.i.i, label %bb2.i.i.i, label %bb2, !prof !16

bb2.i.i.i:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb2 unwind label %terminate

bb2:                                              ; preds = %bb2.i.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb3 unwind label %terminate

bb3:                                              ; preds = %bb2
  %17 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !noalias !26
  %18 = extractvalue { i32, i1 } %17, 1
  br i1 %18, label %bb3.i, label %bb1.i, !prof !20

bb1.i:                                            ; preds = %bb3
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i unwind label %terminate

bb3.i:                                            ; preds = %bb1.i, %bb3
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !26
  %_6.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_6.i.i, 0
  br i1 %20, label %bb4, label %bb6.i.i, !prof !20

bb6.i.i:                                          ; preds = %bb3.i
  %21 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc21 unwind label %terminate

.noexc21:                                         ; preds = %bb6.i.i
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i8
  br label %bb4

bb4:                                              ; preds = %.noexc21, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %23, %.noexc21 ], [ 0, %bb3.i ]
  %24 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !noalias !26
  %.not = icmp eq i8 %24, 0
  br i1 %.not, label %bb5, label %bb2.i6, !prof !20

bb2.i6:                                           ; preds = %bb4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i2), !noalias !29
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i2, align 8, !noalias !29
  %25 = getelementptr inbounds nuw i8, ptr %e.i2, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %25, align 8, !noalias !29
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i2, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2ca8d18219fe10da82c2319c79e30c9e) #13
          to label %unreachable.i10 unwind label %cleanup.i7, !noalias !33

cleanup.i7:                                       ; preds = %bb2.i6
  %26 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i2) #14
          to label %cleanup.body unwind label %terminate.i8, !noalias !33

unreachable.i10:                                  ; preds = %bb2.i6
  unreachable

terminate.i8:                                     ; preds = %cleanup.i7
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !33
  unreachable

cleanup:                                          ; preds = %bb2.i.i46, %bb6.i.i.i41, %bb2.i.i25, %bb6.i.i.i22
  %28 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup.i, %cleanup, %cleanup.i7
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #12
  unreachable

bb5:                                              ; preds = %bb4
  %t.1.i5 = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  %29 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), align 8, !noundef !14
  %30 = fadd double %29, 1.000000e+00
  store double %30, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), align 8
  br i1 %t.1.i5, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb5
  %31 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %31, 9223372036854775807
  %32 = icmp eq i64 %_7.i.i.i, 0
  br i1 %32, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i22, !prof !20

bb6.i.i.i22:                                      ; preds = %bb1.i.i.i
  %_6.i.i.i2326 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i23.noexc unwind label %cleanup

_6.i.i.i23.noexc:                                 ; preds = %bb6.i.i.i22
  br i1 %_6.i.i.i2326, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i24

bb2.i.i.i24:                                      ; preds = %_6.i.i.i23.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i24, %_6.i.i.i23.noexc, %bb1.i.i.i, %bb5
  %33 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %33, 2
  br i1 %_8.i.i, label %bb2.i.i25, label %bb6, !prof !16

bb2.i.i25:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb6 unwind label %cleanup

bb6:                                              ; preds = %bb2.i.i25, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb7 unwind label %terminate

bb7:                                              ; preds = %bb6
  %34 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !noalias !34
  %35 = extractvalue { i32, i1 } %34, 1
  br i1 %35, label %bb3.i29, label %bb1.i28, !prof !20

bb1.i28:                                          ; preds = %bb7
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb3.i29 unwind label %terminate

bb3.i29:                                          ; preds = %bb1.i28, %bb7
  %36 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !34
  %_6.i.i30 = and i64 %36, 9223372036854775807
  %37 = icmp eq i64 %_6.i.i30, 0
  br i1 %37, label %bb8, label %bb6.i.i31, !prof !20

bb6.i.i31:                                        ; preds = %bb3.i29
  %38 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %.noexc35 unwind label %terminate

.noexc35:                                         ; preds = %bb6.i.i31
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i8
  br label %bb8

bb8:                                              ; preds = %.noexc35, %bb3.i29
  %_5.sroa.0.0.i.i32 = phi i8 [ %40, %.noexc35 ], [ 0, %bb3.i29 ]
  %41 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !noalias !34
  %.not52 = icmp eq i8 %41, 0
  br i1 %.not52, label %bb9, label %bb2.i, !prof !20

bb2.i:                                            ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !37
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i, align 8, !noalias !37
  %42 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i32, ptr %42, align 8, !noalias !37
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_f428d88eaec7a4631ecb0cabacb11c89) #13
          to label %unreachable.i unwind label %cleanup.i, !noalias !41

cleanup.i:                                        ; preds = %bb2.i
  %43 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %cleanup.body unwind label %terminate.i, !noalias !41

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %44 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !41
  unreachable

bb9:                                              ; preds = %bb8
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i32 to i1
  %45 = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), align 4, !noundef !14
  %46 = add i32 %45, %extra_bedrooms
  store i32 %46, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), align 4
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44, label %bb1.i.i.i39

bb1.i.i.i39:                                      ; preds = %bb9
  %47 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i40 = and i64 %47, 9223372036854775807
  %48 = icmp eq i64 %_7.i.i.i40, 0
  br i1 %48, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44, label %bb6.i.i.i41, !prof !20

bb6.i.i.i41:                                      ; preds = %bb1.i.i.i39
  %_6.i.i.i4247 = invoke noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
          to label %_6.i.i.i42.noexc unwind label %cleanup

_6.i.i.i42.noexc:                                 ; preds = %bb6.i.i.i41
  br i1 %_6.i.i.i4247, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44, label %bb2.i.i.i43

bb2.i.i.i43:                                      ; preds = %_6.i.i.i42.noexc
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44: ; preds = %bb2.i.i.i43, %_6.i.i.i42.noexc, %bb1.i.i.i39, %bb9
  %49 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4
  %_8.i.i45 = icmp eq i32 %49, 2
  br i1 %_8.i.i45, label %bb2.i.i46, label %bb10, !prof !16

bb2.i.i46:                                        ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44
  invoke void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
          to label %bb10 unwind label %cleanup

bb10:                                             ; preds = %bb2.i.i46, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i44
  invoke fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E()
          to label %bb11 unwind label %terminate

bb11:                                             ; preds = %bb10
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver15print_the_house17h9ca992eea4486a18E() unnamed_addr #5 personality ptr @rust_eh_personality {
start:
  %e.i = alloca [16 x i8], align 8
  %_8 = alloca [48 x i8], align 8
  %_4 = alloca [48 x i8], align 8
  %0 = cmpxchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0, i32 1 acquire monotonic, align 4, !noalias !42
  %1 = extractvalue { i32, i1 } %0, 1
  br i1 %1, label %bb3.i, label %bb1.i, !prof !20

bb1.i:                                            ; preds = %start
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E), !noalias !42
  br label %bb3.i

bb3.i:                                            ; preds = %bb1.i, %start
  %2 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8, !noalias !42
  %_6.i.i = and i64 %2, 9223372036854775807
  %3 = icmp eq i64 %_6.i.i, 0
  br i1 %3, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit", label %bb6.i.i, !prof !20

bb6.i.i:                                          ; preds = %bb3.i
  %4 = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E(), !noalias !42
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i8
  br label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"

"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit": ; preds = %bb6.i.i, %bb3.i
  %_5.sroa.0.0.i.i = phi i8 [ %6, %bb6.i.i ], [ 0, %bb3.i ]
  %7 = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4, !noalias !42
  %.not = icmp eq i8 %7, 0
  br i1 %.not, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit", label %bb2.i, !prof !20

bb2.i:                                            ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !45
  store ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, ptr %e.i, align 8, !noalias !45
  %8 = getelementptr inbounds nuw i8, ptr %e.i, i64 8
  store i8 %_5.sroa.0.0.i.i, ptr %8, align 8, !noalias !45
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5d29e49d41ce9e7cd53b1d97e23a1947) #13
          to label %unreachable.i unwind label %cleanup.i, !noalias !49

cleanup.i:                                        ; preds = %bb2.i
  %9 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %e.i) #14
          to label %common.resume unwind label %terminate.i, !noalias !49

unreachable.i:                                    ; preds = %bb2.i
  unreachable

terminate.i:                                      ; preds = %cleanup.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12, !noalias !49
  unreachable

common.resume:                                    ; preds = %cleanup, %cleanup.i
  %common.resume.op = phi { ptr, i32 } [ %9, %cleanup.i ], [ %18, %cleanup ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit": ; preds = %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E.exit"
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 8), ptr %_8, align 8
  %_9.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_8, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 12), ptr %11, align 8
  %_10.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_8, i64 32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 16), ptr %12, align 8
  %_11.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_8, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_11.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_4, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  store i64 4, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_4, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_4, i64 40
  store i64 3, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  store ptr %_8, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_4, i64 24
  store i64 3, ptr %17, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_4)
          to label %bb3 unwind label %cleanup

cleanup:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %18 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr nonnull @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i8 %_5.sroa.0.0.i.i) #14
          to label %common.resume unwind label %terminate

bb3:                                              ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E.exit"
  %t.1.i = trunc nuw i8 %_5.sroa.0.0.i.i to i1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_4)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8)
  br i1 %t.1.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb3
  %19 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %19, 9223372036854775807
  %20 = icmp eq i64 %_7.i.i.i, 0
  br i1 %20, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !20

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i64 4) monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %bb3
  %21 = atomicrmw xchg ptr @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %21, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !prof !16

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 @_ZN6driver3src6driver9THE_HOUSE17ha0099c0f3b9d0174E)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit"

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void

terminate:                                        ; preds = %cleanup
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() #12
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h7054636368693160E(ptr noundef nonnull align 4) unnamed_addr #7

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E() unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN4core3ptr130drop_in_place$LT$std..sync..poison..PoisonError$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$$GT$17h081b6dddae740a09E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %_1) unnamed_addr #5 {
start:
  %_1.val = load ptr, ptr %_1, align 8, !nonnull !14, !align !50, !noundef !14
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load i8, ptr %0, align 8, !range !51, !noundef !14
  %_3.i.i = getelementptr inbounds nuw i8, ptr %_1.val, i64 4
  %_3.i.i.i = trunc nuw i8 %_1.val1 to i1
  br i1 %_3.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %start
  %1 = load atomic i64, ptr @_ZN3std9panicking11panic_count18GLOBAL_PANIC_COUNT17h68513fe1f52737d0E monotonic, align 8
  %_7.i.i.i = and i64 %1, 9223372036854775807
  %2 = icmp eq i64 %_7.i.i.i, 0
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb6.i.i.i, !prof !20

bb6.i.i.i:                                        ; preds = %bb1.i.i.i
  %_6.i.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i, label %bb2.i.i.i

bb2.i.i.i:                                        ; preds = %bb6.i.i.i
  store atomic i8 1, ptr %_3.i.i monotonic, align 4
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i: ; preds = %bb2.i.i.i, %bb6.i.i.i, %bb1.i.i.i, %start
  %3 = atomicrmw xchg ptr %_1.val, i32 0 release, align 4
  %_8.i.i = icmp eq i32 %3, 2
  br i1 %_8.i.i, label %bb2.i.i, label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit", !prof !16

bb2.i.i:                                          ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.val)
  br label %"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit"

"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E.exit": ; preds = %bb2.i.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i.i
  ret void
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h3a71e11aab290168E() unnamed_addr #6

; Function Attrs: cold nonlazybind uwtable
declare void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN76_$LT$std..sync..poison..PoisonError$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h526d2dcbc6bb64c4E"(ptr noalias nocapture readonly align 8 %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #5 {
start:
  %_4 = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4)
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e2410b80645266732854088d21653bc, i64 noundef 11)
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr92drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$driver..src..driver..HouseT$GT$$GT$17h31dfbf85c2f2f5f2E"(ptr %_1.0.val, i8 %_1.8.val) unnamed_addr #5 {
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
  br i1 %2, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb6.i.i, !prof !20

bb6.i.i:                                          ; preds = %bb1.i.i
  %_6.i.i = tail call noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hcac29b5a5f725478E()
  br i1 %_6.i.i, label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i, label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i
  store atomic i8 1, ptr %_3.i monotonic, align 1
  br label %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i

_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i: ; preds = %bb2.i.i, %bb6.i.i, %bb1.i.i, %start
  %3 = atomicrmw xchg ptr %_1.0.val, i32 0 release, align 4
  %_8.i = icmp eq i32 %3, 2
  br i1 %_8.i, label %bb2.i, label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit", !prof !16

bb2.i:                                            ; preds = %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17h59069fe120ac72ecE(ptr noundef nonnull align 4 %_1.0.val)
  br label %"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit"

"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3a17befa868d6aaE.exit": ; preds = %bb2.i, %_ZN3std4sync6poison4Flag4done17h92e6f23703149bd8E.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nounwind nonlazybind uwtable
define void @run(i32 noundef %extra_bedrooms) unnamed_addr #0 {
start:
  tail call fastcc void @_ZN6driver3src6driver3run17h930b874690d1cd85E(i32 noundef %extra_bedrooms) #11
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver16driver_from_cstr17hb272b24c6066e348E: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver16driver_from_cstr17hb272b24c6066e348E"}
!6 = !{!7, !9, !4}
!7 = distinct !{!7, !8, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E: %bytes.0"}
!8 = distinct !{!8, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E"}
!9 = distinct !{!9, !10, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE: %s.0"}
!10 = distinct !{!10, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE"}
!11 = !{!12, !13}
!12 = distinct !{!12, !8, !"_ZN6driver3src6driver11parse_bytes17h89ad6d2778f2e3d2E: %val"}
!13 = distinct !{!13, !10, !"_ZN6driver3src6driver9parse_val17he1853c42aa21eccaE: %val"}
!14 = !{}
!15 = !{!"branch_weights", i32 2002, i32 2000}
!16 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!19 = distinct !{!19, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!22, !24}
!22 = distinct !{!22, !23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!23 = distinct !{!23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!24 = distinct !{!24, !23, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!25 = !{!22}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!28 = distinct !{!28, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!29 = !{!30, !32}
!30 = distinct !{!30, !31, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!31 = distinct !{!31, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!32 = distinct !{!32, !31, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!33 = !{!30}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!36 = distinct !{!36, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!37 = !{!38, !40}
!38 = distinct !{!38, !39, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!39 = distinct !{!39, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!40 = distinct !{!40, !39, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!41 = !{!38}
!42 = !{!43}
!43 = distinct !{!43, !44, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E: %_0"}
!44 = distinct !{!44, !"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h09c2c7af7758a0e8E"}
!45 = !{!46, !48}
!46 = distinct !{!46, !47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: %self"}
!47 = distinct !{!47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E"}
!48 = distinct !{!48, !47, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h5ec0d2e675a6c497E: argument 1"}
!49 = !{!46}
!50 = !{i64 8}
!51 = !{i8 0, i8 2}
