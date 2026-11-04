; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 = internal unnamed_addr global i32 123, align 4
@alloc_5b3a26ab6f997cce3546e11bd4f46450 = private unnamed_addr constant [4 x i8] c"Ok!\0A", align 1
@alloc_7a8dd7ba501bd7b46ccfefbbf2a70ae6 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5b3a26ab6f997cce3546e11bd4f46450, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_ee2d94d07051c75aad28393cd6f18250 = private unnamed_addr constant [37 x i8] c"Error: x == 1 and y == 2, but z != 3\0A", align 1
@alloc_d84c573f1f401f5396532810654fd889 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ee2d94d07051c75aad28393cd6f18250, [8 x i8] c"%\00\00\00\00\00\00\00" }>, align 8
@alloc_6f14ed89739726575ab1bd5b63c78771 = private unnamed_addr constant [25 x i8] c"Error: x == 1 but y != 2\0A", align 1
@alloc_ef14be51b967fcb0ab6448d751ed68b4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_6f14ed89739726575ab1bd5b63c78771, [8 x i8] c"\19\00\00\00\00\00\00\00" }>, align 8
@alloc_84938222c28dac8136b946b0c074ae44 = private unnamed_addr constant [14 x i8] c"Error: x != 1\0A", align 1
@alloc_f24f7a3c87fdfce33e3e38ee26f7eb24 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_84938222c28dac8136b946b0c074ae44, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_8e0542553d6948f8bdfb7384d8afa4ca = private unnamed_addr constant [17 x i8] c"Operation failed\0A", align 1
@alloc_2f630011a1e5873a0fcb98f348fab352 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8e0542553d6948f8bdfb7384d8afa4ca, [8 x i8] c"\11\00\00\00\00\00\00\00" }>, align 8
@alloc_fa49c7126bbf089d50625d8296ac7a1f = private unnamed_addr constant [8 x i8] c"Result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_5bdd2fd5636ba7dbca255a50b33201a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_fa49c7126bbf089d50625d8296ac7a1f, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %local_y, i32 noundef %z) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_15.i.i = alloca [48 x i8], align 8
  %_13.i.i = alloca [48 x i8], align 8
  %_11.i.i = alloca [48 x i8], align 8
  %_9.i.i = alloca [48 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %_9.i = alloca [16 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  store atomic i32 %local_y, ptr @_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 seq_cst, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  %0 = icmp eq i32 %x, 1
  br i1 %0, label %bb3.i.i, label %bb1.i.i

bb3.i.i:                                          ; preds = %start
  %1 = load atomic i32, ptr @_ZN6driver3src6driver1Y17hb38255449b3104e1E.0 seq_cst, align 4
  %2 = icmp eq i32 %1, 2
  br i1 %2, label %bb6.i.i, label %bb4.i.i

bb1.i.i:                                          ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i)
  store ptr @alloc_f24f7a3c87fdfce33e3e38ee26f7eb24, ptr %_5.i.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store i64 1, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  store ptr null, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  store i64 0, ptr %6, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i)
  br label %bb12.i.i

bb6.i.i:                                          ; preds = %bb3.i.i
  %7 = icmp eq i32 %z, 3
  br i1 %7, label %bb9.i.i, label %bb7.i.i

bb4.i.i:                                          ; preds = %bb3.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i.i)
  store ptr @alloc_ef14be51b967fcb0ab6448d751ed68b4, ptr %_9.i.i, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8
  store i64 1, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 32
  store ptr null, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 24
  store i64 0, ptr %11, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb4.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i.i)
  br label %bb12.i.i

bb9.i.i:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i.i)
  store ptr @alloc_7a8dd7ba501bd7b46ccfefbbf2a70ae6, ptr %_13.i.i, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8
  store i64 1, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 32
  store ptr null, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 24
  store i64 0, ptr %15, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb9.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i.i)
  br label %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i

bb7.i.i:                                          ; preds = %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i.i)
  store ptr @alloc_d84c573f1f401f5396532810654fd889, ptr %_11.i.i, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store i64 1, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 32
  store ptr null, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 24
  store i64 0, ptr %19, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_11.i.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb7.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i.i)
  br label %bb12.i.i

bb12.i.i:                                         ; preds = %.noexc3, %.noexc1, %.noexc
  %result.sroa.0.0.i.i = phi i32 [ 3, %.noexc3 ], [ 2, %.noexc1 ], [ 1, %.noexc ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i.i)
  store ptr @alloc_2f630011a1e5873a0fcb98f348fab352, ptr %_15.i.i, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8
  store i64 1, ptr %20, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 32
  store ptr null, ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 24
  store i64 0, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb12.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i.i)
  br label %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i

_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i: ; preds = %.noexc4, %.noexc2
  %_0.sroa.0.0.i.i = phi i32 [ 0, %.noexc2 ], [ %result.sroa.0.0.i.i, %.noexc4 ]
  store i32 %_0.sroa.0.0.i.i, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i)
  store ptr %result.i, ptr %_9.i, align 8
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_7.i, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store i64 2, ptr %24, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  store ptr null, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  store ptr %_9.i, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  store i64 1, ptr %27, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i, %bb12.i.i, %bb7.i.i, %bb9.i.i, %bb4.i.i, %bb1.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4
  unreachable

bb1:                                              ; preds = %_ZN6driver3src6driver11multi_stage17hd524d64af461cf30E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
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

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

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
