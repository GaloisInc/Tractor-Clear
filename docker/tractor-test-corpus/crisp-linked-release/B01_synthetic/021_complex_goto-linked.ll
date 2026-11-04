; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_0b89dc7d2c6800fa417c6c05338746b3 = private unnamed_addr constant [5 x i8] c"loop\0A", align 1
@alloc_e9100d2cd4818a329509a59d73ac21cc = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_0b89dc7d2c6800fa417c6c05338746b3, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_74a8de29fc721295a6918fe96b1f474d = private unnamed_addr constant [2 x i8] c"x\0A", align 1
@alloc_951058cc2e44cd2597b15adf683a75b7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_74a8de29fc721295a6918fe96b1f474d, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_4e14cd78bdbec6a05c0a69f074f6e6e2 = private unnamed_addr constant [2 x i8] c"y\0A", align 1
@alloc_d04a8e4e9ff4593da4580bbb1e24bbb0 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_4e14cd78bdbec6a05c0a69f074f6e6e2, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_18.i = alloca [48 x i8], align 8
  %_15.i = alloca [48 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %_411.i = icmp sgt i32 %x, 0
  %_612.i = icmp sgt i32 %y, 0
  %or.cond13.i = or i1 %_411.i, %_612.i
  br i1 %or.cond13.i, label %bb5.lr.ph.i, label %bb1

bb5.lr.ph.i:                                      ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  %4 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %_15.i, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %_15.i, i64 24
  %8 = getelementptr inbounds nuw i8, ptr %_18.i, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %_18.i, i64 32
  %10 = getelementptr inbounds nuw i8, ptr %_18.i, i64 16
  %11 = getelementptr inbounds nuw i8, ptr %_18.i, i64 24
  br label %bb5.i

bb5.i:                                            ; preds = %bb25.i, %bb5.lr.ph.i
  %x.sroa.0.015.i = phi i32 [ %x, %bb5.lr.ph.i ], [ %x.sroa.0.1.lcssa.lcssa.i, %bb25.i ]
  %y.sroa.0.014.i = phi i32 [ %y, %bb5.lr.ph.i ], [ %y.sroa.0.2.i, %bb25.i ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i)
  store ptr @alloc_e9100d2cd4818a329509a59d73ac21cc, ptr %_9.i, align 8
  store i64 1, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  store i64 0, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i)
  %12 = icmp ne i32 %x.sroa.0.015.i, 1
  %13 = icmp ne i32 %y.sroa.0.014.i, 4
  %or.cond1.not.i = select i1 %12, i1 true, i1 %13
  %_12.peel.i = icmp sgt i32 %x.sroa.0.015.i, 0
  %or.cond16.peel.i = and i1 %_12.peel.i, %or.cond1.not.i
  br i1 %or.cond16.peel.i, label %bb16.peel.i, label %bb14.peel.i

bb16.peel.i:                                      ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i)
  store ptr @alloc_951058cc2e44cd2597b15adf683a75b7, ptr %_15.i, align 8
  store i64 1, ptr %4, align 8
  store ptr null, ptr %5, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %6, align 8
  store i64 0, ptr %7, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1:                                          ; preds = %bb16.peel.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i)
  %14 = add nsw i32 %x.sroa.0.015.i, -1
  br label %bb14.peel.i

bb14.peel.i:                                      ; preds = %.noexc1, %.noexc
  %x.sroa.0.1.lcssa.peel.i = phi i32 [ %x.sroa.0.015.i, %.noexc ], [ %14, %.noexc1 ]
  %15 = icmp eq i32 %y.sroa.0.014.i, 0
  br i1 %15, label %bb25.i, label %bb21.peel.i

bb21.peel.i:                                      ; preds = %bb14.peel.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i)
  store ptr @alloc_d04a8e4e9ff4593da4580bbb1e24bbb0, ptr %_18.i, align 8
  store i64 1, ptr %8, align 8
  store ptr null, ptr %9, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8
  store i64 0, ptr %11, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %bb21.peel.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i)
  %16 = add i32 %y.sroa.0.014.i, -1
  %_19.peel.i = icmp slt i32 %x.sroa.0.1.lcssa.peel.i, 3
  br i1 %_19.peel.i, label %bb13.outer.i, label %bb25.i

bb13.outer.i:                                     ; preds = %.noexc4, %.noexc2
  %y.sroa.0.1.ph.i = phi i32 [ %19, %.noexc4 ], [ %16, %.noexc2 ]
  %x.sroa.0.1.ph.i = phi i32 [ %x.sroa.0.1.lcssa.i, %.noexc4 ], [ %x.sroa.0.1.lcssa.peel.i, %.noexc2 ]
  %_12.i = icmp sgt i32 %x.sroa.0.1.ph.i, 0
  br i1 %_12.i, label %bb16.i, label %bb14.i

bb14.i:                                           ; preds = %.noexc3, %bb13.outer.i
  %x.sroa.0.1.lcssa.i = phi i32 [ %x.sroa.0.1.ph.i, %bb13.outer.i ], [ %18, %.noexc3 ]
  %17 = icmp eq i32 %y.sroa.0.1.ph.i, 0
  br i1 %17, label %bb25.i, label %bb21.i

bb16.i:                                           ; preds = %bb13.outer.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i)
  store ptr @alloc_951058cc2e44cd2597b15adf683a75b7, ptr %_15.i, align 8
  store i64 1, ptr %4, align 8
  store ptr null, ptr %5, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %6, align 8
  store i64 0, ptr %7, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %bb16.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i)
  %18 = add nsw i32 %x.sroa.0.1.ph.i, -1
  br label %bb14.i

bb21.i:                                           ; preds = %bb14.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i)
  store ptr @alloc_d04a8e4e9ff4593da4580bbb1e24bbb0, ptr %_18.i, align 8
  store i64 1, ptr %8, align 8
  store ptr null, ptr %9, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8
  store i64 0, ptr %11, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i)
  %19 = add i32 %y.sroa.0.1.ph.i, -1
  br label %bb13.outer.i, !llvm.loop !3

bb25.i:                                           ; preds = %bb14.i, %.noexc2, %bb14.peel.i
  %x.sroa.0.1.lcssa.lcssa.i = phi i32 [ %x.sroa.0.1.lcssa.peel.i, %bb14.peel.i ], [ %x.sroa.0.1.lcssa.peel.i, %.noexc2 ], [ %x.sroa.0.1.lcssa.i, %bb14.i ]
  %y.sroa.0.2.i = phi i32 [ 0, %bb14.peel.i ], [ %16, %.noexc2 ], [ 0, %bb14.i ]
  %_4.i = icmp sgt i32 %x.sroa.0.1.lcssa.lcssa.i, 0
  %_6.i = icmp sgt i32 %y.sroa.0.2.i, 0
  %or.cond.i = select i1 %_4.i, i1 true, i1 %_6.i
  br i1 %or.cond.i, label %bb5.i, label %bb1

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb21.i, %bb16.i, %bb21.peel.i, %bb16.peel.i, %bb5.i
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4
  unreachable

bb1:                                              ; preds = %bb25.i, %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = distinct !{!3, !4}
!4 = !{!"llvm.loop.peeled.count", i32 1}
