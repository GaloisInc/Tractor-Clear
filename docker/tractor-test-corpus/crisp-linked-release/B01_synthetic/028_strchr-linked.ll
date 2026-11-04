; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_1b6cf43f7bda0df0390e68dd409ddde3 = private unnamed_addr constant [3 x i8] c"A: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_c0b54e48ef24cddc2beaf1280cf5616a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1b6cf43f7bda0df0390e68dd409ddde3, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_6b1f62e7f062ba1b8742ebb0c63bcdf6 = private unnamed_addr constant [3 x i8] c"x: ", align 1
@alloc_84d0283664f3f4666bc8de840c3eb966 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6b1f62e7f062ba1b8742ebb0c63bcdf6, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr nocapture noundef readonly %in_0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [4 x i8], align 4
  %_11.i = alloca [16 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %_7.i = alloca [4 x i8], align 4
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %_3 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_7.i), !noalias !3
  %0 = icmp eq i64 %_3, 0
  br i1 %0, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i.preheader

bb10.i.i.i.preheader:                             ; preds = %start
  %min.iters.check = icmp ult i64 %_3, 8
  br i1 %min.iters.check, label %bb10.i.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %bb10.i.i.i.preheader
  %n.vec = and i64 %_3, -8
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %7, %vector.body ]
  %vec.phi2 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %8, %vector.body ]
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %wide.load = load <4 x i8>, ptr %1, align 1, !alias.scope !6, !noalias !11
  %wide.load3 = load <4 x i8>, ptr %2, align 1, !alias.scope !6, !noalias !11
  %3 = icmp eq <4 x i8> %wide.load, splat (i8 65)
  %4 = icmp eq <4 x i8> %wide.load3, splat (i8 65)
  %5 = zext <4 x i1> %3 to <4 x i32>
  %6 = zext <4 x i1> %4 to <4 x i32>
  %7 = add <4 x i32> %vec.phi, %5
  %8 = add <4 x i32> %vec.phi2, %6
  %index.next = add nuw i64 %index, 8
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %8, %7
  %10 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %_3, %n.vec
  br i1 %cmp.n, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i.preheader23

bb10.i.i.i.preheader23:                           ; preds = %middle.block, %bb10.i.i.i.preheader
  %acc.sroa.0.0.i.i.i.ph = phi i32 [ 0, %bb10.i.i.i.preheader ], [ %10, %middle.block ]
  %i.sroa.0.0.i.i.i.ph = phi i64 [ 0, %bb10.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb10.i.i.i, %bb10.i.i.i.preheader23
  %acc.sroa.0.0.i.i.i = phi i32 [ %_4.0.i.i.i.i.i, %bb10.i.i.i ], [ %acc.sroa.0.0.i.i.i.ph, %bb10.i.i.i.preheader23 ]
  %i.sroa.0.0.i.i.i = phi i64 [ %_28.i.i.i, %bb10.i.i.i ], [ %i.sroa.0.0.i.i.i.ph, %bb10.i.i.i.preheader23 ]
  %_38.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i.i
  %_38.val.i.i.i = load i8, ptr %_38.i.i.i, align 1, !alias.scope !6, !noalias !11, !noundef !17
  %_0.i.i.i.i.i.i = icmp eq i8 %_38.val.i.i.i, 65
  %_0.i.i.i.i.i = zext i1 %_0.i.i.i.i.i.i to i32
  %_4.0.i.i.i.i.i = add i32 %acc.sroa.0.0.i.i.i, %_0.i.i.i.i.i
  %_28.i.i.i = add nuw i64 %i.sroa.0.0.i.i.i, 1
  %_30.i.i.i = icmp eq i64 %_28.i.i.i, %_3
  br i1 %_30.i.i.i, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i, !llvm.loop !18

_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i: ; preds = %bb10.i.i.i, %middle.block, %start
  %_0.sroa.0.0.i.i.i = phi i32 [ 0, %start ], [ %10, %middle.block ], [ %_4.0.i.i.i.i.i, %bb10.i.i.i ]
  store i32 %_0.sroa.0.0.i.i.i, ptr %_7.i, align 4, !noalias !3
  store ptr %_7.i, ptr %_5.i, align 8, !noalias !3
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !3
  store ptr @alloc_c0b54e48ef24cddc2beaf1280cf5616a, ptr %_3.i, align 8, !noalias !3
  %11 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %11, align 8, !noalias !3
  %12 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %12, align 8, !noalias !3
  %13 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %13, align 8, !noalias !3
  %14 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %14, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_7.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i), !noalias !3
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_13.i), !noalias !3
  br i1 %0, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i, label %bb10.i.i3.i.preheader

bb10.i.i3.i.preheader:                            ; preds = %.noexc
  %min.iters.check6 = icmp ult i64 %_3, 8
  br i1 %min.iters.check6, label %bb10.i.i3.i.preheader21, label %vector.ph7

vector.ph7:                                       ; preds = %bb10.i.i3.i.preheader
  %n.vec9 = and i64 %_3, -8
  br label %vector.body10

vector.body10:                                    ; preds = %vector.body10, %vector.ph7
  %index11 = phi i64 [ 0, %vector.ph7 ], [ %index.next16, %vector.body10 ]
  %vec.phi12 = phi <4 x i32> [ zeroinitializer, %vector.ph7 ], [ %21, %vector.body10 ]
  %vec.phi13 = phi <4 x i32> [ zeroinitializer, %vector.ph7 ], [ %22, %vector.body10 ]
  %15 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index11
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  %wide.load14 = load <4 x i8>, ptr %15, align 1, !alias.scope !19, !noalias !24
  %wide.load15 = load <4 x i8>, ptr %16, align 1, !alias.scope !19, !noalias !24
  %17 = icmp eq <4 x i8> %wide.load14, splat (i8 120)
  %18 = icmp eq <4 x i8> %wide.load15, splat (i8 120)
  %19 = zext <4 x i1> %17 to <4 x i32>
  %20 = zext <4 x i1> %18 to <4 x i32>
  %21 = add <4 x i32> %vec.phi12, %19
  %22 = add <4 x i32> %vec.phi13, %20
  %index.next16 = add nuw i64 %index11, 8
  %23 = icmp eq i64 %index.next16, %n.vec9
  br i1 %23, label %middle.block4, label %vector.body10, !llvm.loop !27

middle.block4:                                    ; preds = %vector.body10
  %bin.rdx17 = add <4 x i32> %22, %21
  %24 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx17)
  %cmp.n18 = icmp eq i64 %_3, %n.vec9
  br i1 %cmp.n18, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i, label %bb10.i.i3.i.preheader21

bb10.i.i3.i.preheader21:                          ; preds = %middle.block4, %bb10.i.i3.i.preheader
  %acc.sroa.0.0.i.i4.i.ph = phi i32 [ 0, %bb10.i.i3.i.preheader ], [ %24, %middle.block4 ]
  %i.sroa.0.0.i.i5.i.ph = phi i64 [ 0, %bb10.i.i3.i.preheader ], [ %n.vec9, %middle.block4 ]
  br label %bb10.i.i3.i

bb10.i.i3.i:                                      ; preds = %bb10.i.i3.i, %bb10.i.i3.i.preheader21
  %acc.sroa.0.0.i.i4.i = phi i32 [ %_4.0.i.i.i.i10.i, %bb10.i.i3.i ], [ %acc.sroa.0.0.i.i4.i.ph, %bb10.i.i3.i.preheader21 ]
  %i.sroa.0.0.i.i5.i = phi i64 [ %_28.i.i11.i, %bb10.i.i3.i ], [ %i.sroa.0.0.i.i5.i.ph, %bb10.i.i3.i.preheader21 ]
  %_38.i.i6.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i5.i
  %_38.val.i.i7.i = load i8, ptr %_38.i.i6.i, align 1, !alias.scope !19, !noalias !24, !noundef !17
  %_0.i.i.i.i.i8.i = icmp eq i8 %_38.val.i.i7.i, 120
  %_0.i.i.i.i9.i = zext i1 %_0.i.i.i.i.i8.i to i32
  %_4.0.i.i.i.i10.i = add i32 %acc.sroa.0.0.i.i4.i, %_0.i.i.i.i9.i
  %_28.i.i11.i = add nuw i64 %i.sroa.0.0.i.i5.i, 1
  %_30.i.i12.i = icmp eq i64 %_28.i.i11.i, %_3
  br i1 %_30.i.i12.i, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i, label %bb10.i.i3.i, !llvm.loop !28

_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i: ; preds = %bb10.i.i3.i, %middle.block4, %.noexc
  %_0.sroa.0.0.i.i13.i = phi i32 [ 0, %.noexc ], [ %24, %middle.block4 ], [ %_4.0.i.i.i.i10.i, %bb10.i.i3.i ]
  store i32 %_0.sroa.0.0.i.i13.i, ptr %_13.i, align 4, !noalias !3
  store ptr %_13.i, ptr %_11.i, align 8, !noalias !3
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !noalias !3
  store ptr @alloc_84d0283664f3f4666bc8de840c3eb966, ptr %_9.i, align 8, !noalias !3
  %25 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store i64 2, ptr %25, align 8, !noalias !3
  %26 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  store ptr null, ptr %26, align 8, !noalias !3
  %27 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  store ptr %_11.i, ptr %27, align 8, !noalias !3
  %28 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  store i64 1, ptr %28, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i, %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_13.i), !noalias !3
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i), !noalias !3
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @foo(ptr nocapture noundef readonly %in_0, i8 noundef signext %c) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_4 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #8
  %0 = icmp eq i64 %_4, 0
  br i1 %0, label %bb1, label %bb10.i.i.preheader

bb10.i.i.preheader:                               ; preds = %start
  %min.iters.check = icmp ult i64 %_4, 8
  br i1 %min.iters.check, label %bb10.i.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %bb10.i.i.preheader
  %n.vec = and i64 %_4, -8
  %broadcast.splatinsert = insertelement <4 x i8> poison, i8 %c, i64 0
  %broadcast.splat = shufflevector <4 x i8> %broadcast.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %7, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %8, %vector.body ]
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %wide.load = load <4 x i8>, ptr %1, align 1, !alias.scope !29, !noalias !34
  %wide.load2 = load <4 x i8>, ptr %2, align 1, !alias.scope !29, !noalias !34
  %3 = icmp eq <4 x i8> %wide.load, %broadcast.splat
  %4 = icmp eq <4 x i8> %wide.load2, %broadcast.splat
  %5 = zext <4 x i1> %3 to <4 x i32>
  %6 = zext <4 x i1> %4 to <4 x i32>
  %7 = add <4 x i32> %vec.phi, %5
  %8 = add <4 x i32> %vec.phi1, %6
  %index.next = add nuw i64 %index, 8
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %8, %7
  %10 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %_4, %n.vec
  br i1 %cmp.n, label %bb1, label %bb10.i.i.preheader3

bb10.i.i.preheader3:                              ; preds = %middle.block, %bb10.i.i.preheader
  %acc.sroa.0.0.i.i.ph = phi i32 [ 0, %bb10.i.i.preheader ], [ %10, %middle.block ]
  %i.sroa.0.0.i.i.ph = phi i64 [ 0, %bb10.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %bb10.i.i

bb10.i.i:                                         ; preds = %bb10.i.i, %bb10.i.i.preheader3
  %acc.sroa.0.0.i.i = phi i32 [ %_4.0.i.i.i.i, %bb10.i.i ], [ %acc.sroa.0.0.i.i.ph, %bb10.i.i.preheader3 ]
  %i.sroa.0.0.i.i = phi i64 [ %_28.i.i, %bb10.i.i ], [ %i.sroa.0.0.i.i.ph, %bb10.i.i.preheader3 ]
  %_38.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i
  %_38.val.i.i = load i8, ptr %_38.i.i, align 1, !alias.scope !29, !noalias !34, !noundef !17
  %_0.i.i.i.i.i = icmp eq i8 %_38.val.i.i, %c
  %_0.i.i.i.i = zext i1 %_0.i.i.i.i.i to i32
  %_4.0.i.i.i.i = add i32 %acc.sroa.0.0.i.i, %_0.i.i.i.i
  %_28.i.i = add nuw i64 %i.sroa.0.0.i.i, 1
  %_30.i.i = icmp eq i64 %_28.i.i, %_4
  br i1 %_30.i.i, label %bb1, label %bb10.i.i, !llvm.loop !38

bb1:                                              ; preds = %bb10.i.i, %middle.block, %start
  %_0.sroa.0.0.i.i = phi i32 [ 0, %start ], [ %10, %middle.block ], [ %_4.0.i.i.i.i, %bb10.i.i ]
  ret i32 %_0.sroa.0.0.i.i
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind }
attributes #9 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver6driver17h02e51793c0dab48aE: %input.0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver6driver17h02e51793c0dab48aE"}
!6 = !{!7, !9, !4}
!7 = distinct !{!7, !8, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!8 = distinct !{!8, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!9 = distinct !{!9, !10, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!10 = distinct !{!10, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!11 = !{!12}
!12 = distinct !{!12, !13, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!13 = distinct !{!13, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!14 = distinct !{!14, !15, !16}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{}
!18 = distinct !{!18, !16, !15}
!19 = !{!20, !22, !4}
!20 = distinct !{!20, !21, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!21 = distinct !{!21, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!22 = distinct !{!22, !23, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!23 = distinct !{!23, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!26 = distinct !{!26, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!27 = distinct !{!27, !15, !16}
!28 = distinct !{!28, !16, !15}
!29 = !{!30, !32}
!30 = distinct !{!30, !31, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!31 = distinct !{!31, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!32 = distinct !{!32, !33, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!33 = distinct !{!33, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!36 = distinct !{!36, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!37 = distinct !{!37, !15, !16}
!38 = distinct !{!38, !16, !15}
