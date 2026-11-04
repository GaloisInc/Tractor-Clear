; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hadef738a037286c2E" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h05fd0b62811f67b6E" }>, align 8
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_c8226f5b6efdedc05a2d58bf797d9dbb = private unnamed_addr constant [43 x i8] c"Error: start is off the end of the string!\0A", align 1
@alloc_5a8b6d7fa33e294ad311459966c2ab30 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_c8226f5b6efdedc05a2d58bf797d9dbb, [8 x i8] c"+\00\00\00\00\00\00\00" }>, align 8
@alloc_7ccf7765725759e977691c521660b598 = private unnamed_addr constant [35 x i8] c"Error: stop must come after start!\0A", align 1
@alloc_20471e4396a2bb10bd755e0f4a72c609 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_7ccf7765725759e977691c521660b598, [8 x i8] c"#\00\00\00\00\00\00\00" }>, align 8
@alloc_51a7abd0d3db4b897e7eb4010d8c88e6 = private unnamed_addr constant [42 x i8] c"Error: stop is off the end of the string!\0A", align 1
@alloc_db9ce32da781107574b5d4f2081e4108 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_51a7abd0d3db4b897e7eb4010d8c88e6, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8
@alloc_b33edd8efae034434b20e8416a9546fd = private unnamed_addr constant [14 x i8] c"src/slicing.rs", align 1
@alloc_ed0845aa58010d5efdacc5be3e4cf463 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_b33edd8efae034434b20e8416a9546fd, [16 x i8] c"\0E\00\00\00\00\00\00\00)\00\00\00\1A\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_2814e7648d0b64dd6037be38b6d98bb0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_b33edd8efae034434b20e8416a9546fd, [16 x i8] c"\0E\00\00\00\00\00\00\005\00\00\00\0A\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @slice(ptr noundef nonnull %mystr, ptr noundef readonly %start_ptr, ptr noundef readonly %stop_ptr) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_41.i = alloca [16 x i8], align 8
  %_39.i = alloca [16 x i8], align 8
  %_37.i = alloca [48 x i8], align 8
  %_31.i = alloca [48 x i8], align 8
  %_26.i = alloca [48 x i8], align 8
  %_16.i = alloca [48 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_5 = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5)
  %_14 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %mystr) #9
  %_15 = add i64 %_14, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5, ptr noalias noundef nonnull readonly align 1 %mystr, i64 noundef %_15)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb28.i, %bb29.i, %bb14.i, %bb17.i, %bb5.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_2.i = load i64, ptr %_5, align 8, !range !6, !alias.scope !3, !noundef !7
  %1 = trunc nuw i64 %_2.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !8

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2814e7648d0b64dd6037be38b6d98bb0) #11
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !3, !nonnull !7, !align !9, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !3, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5)
  %5 = icmp eq ptr %start_ptr, null
  %6 = icmp eq ptr %stop_ptr, null
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  br i1 %5, label %bb9.i, label %bb1.i

bb1.i:                                            ; preds = %bb2
  %_9.i = load i32, ptr %start_ptr, align 4, !alias.scope !13, !noalias !17, !noundef !7
  %_10.i = icmp slt i32 %_9.i, 0
  %_13.i = sext i32 %_9.i to i64
  %_12.i = icmp ult i64 %t.1.i, %_13.i
  %or.cond.i = or i1 %_10.i, %_12.i
  br i1 %or.cond.i, label %bb5.i, label %bb9.i

bb9.i:                                            ; preds = %bb1.i, %bb2
  %start1.sroa.0.0.i = phi i32 [ %_9.i, %bb1.i ], [ 0, %bb2 ]
  br i1 %6, label %bb20.i, label %bb10.i

bb5.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i), !noalias !18
  store ptr @alloc_5a8b6d7fa33e294ad311459966c2ab30, ptr %_16.i, align 8, !noalias !18
  %7 = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store i64 1, ptr %7, align 8, !noalias !18
  %8 = getelementptr inbounds nuw i8, ptr %_16.i, i64 32
  store ptr null, ptr %8, align 8, !noalias !18
  %9 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %9, align 8, !noalias !18
  %10 = getelementptr inbounds nuw i8, ptr %_16.i, i64 24
  store i64 0, ptr %10, align 8, !noalias !18
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_16.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_16.i), !noalias !18
  br label %bb9

bb10.i:                                           ; preds = %bb9.i
  %_19.i = load i32, ptr %stop_ptr, align 4, !alias.scope !15, !noalias !19, !noundef !7
  %_20.i = icmp slt i32 %_19.i, 0
  %_23.i = sext i32 %_19.i to i64
  %_22.i = icmp ult i64 %t.1.i, %_23.i
  %or.cond3.i = or i1 %_20.i, %_22.i
  br i1 %or.cond3.i, label %bb14.i, label %bb16.i

bb20.i:                                           ; preds = %bb9.i
  %11 = trunc i64 %t.1.i to i32
  %sext.i = shl i64 %t.1.i, 32
  %.pre.i = ashr exact i64 %sext.i, 32
  br label %bb21.i

bb16.i:                                           ; preds = %bb10.i
  %_27.not.i = icmp samesign ugt i32 %_19.i, %start1.sroa.0.0.i
  br i1 %_27.not.i, label %bb21.i, label %bb17.i

bb17.i:                                           ; preds = %bb16.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31.i), !noalias !18
  store ptr @alloc_20471e4396a2bb10bd755e0f4a72c609, ptr %_31.i, align 8, !noalias !18
  %12 = getelementptr inbounds nuw i8, ptr %_31.i, i64 8
  store i64 1, ptr %12, align 8, !noalias !18
  %13 = getelementptr inbounds nuw i8, ptr %_31.i, i64 32
  store ptr null, ptr %13, align 8, !noalias !18
  %14 = getelementptr inbounds nuw i8, ptr %_31.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %14, align 8, !noalias !18
  %15 = getelementptr inbounds nuw i8, ptr %_31.i, i64 24
  store i64 0, ptr %15, align 8, !noalias !18
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_31.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31.i), !noalias !18
  br label %bb9

bb21.i:                                           ; preds = %bb16.i, %bb20.i
  %stop_usize.pre-phi.i = phi i64 [ %_23.i, %bb16.i ], [ %.pre.i, %bb20.i ]
  %stop.sroa.0.0.i = phi i32 [ %_19.i, %bb16.i ], [ %11, %bb20.i ]
  %start_usize.i = zext nneg i32 %start1.sroa.0.0.i to i64
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37.i), !noalias !18
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_39.i), !noalias !18
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_41.i), !noalias !18
  %_3.not.i.i = icmp ugt i32 %start1.sroa.0.0.i, %stop.sroa.0.0.i
  br i1 %_3.not.i.i, label %bb28.i, label %bb1.i.i

bb1.i.i:                                          ; preds = %bb21.i
  %16 = icmp eq i32 %start1.sroa.0.0.i, 0
  br i1 %16, label %bb2.i.i, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb1.i.i
  %_11.not.i.i = icmp ugt i64 %t.1.i, %start_usize.i
  br i1 %_11.not.i.i, label %bb13.i.i, label %bb10.i.i

bb2.i.i:                                          ; preds = %bb13.i.i, %bb10.i.i, %bb1.i.i
  %17 = icmp eq i32 %stop.sroa.0.0.i, 0
  br i1 %17, label %bb29.i, label %bb15.i.i

bb10.i.i:                                         ; preds = %bb9.i.i
  %18 = icmp eq i64 %t.1.i, %start_usize.i
  br i1 %18, label %bb2.i.i, label %bb28.i

bb13.i.i:                                         ; preds = %bb9.i.i
  %19 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %start_usize.i
  %self.i.i = load i8, ptr %19, align 1, !alias.scope !20, !noalias !23, !noundef !7
  %20 = icmp sgt i8 %self.i.i, -65
  br i1 %20, label %bb2.i.i, label %bb28.i

bb15.i.i:                                         ; preds = %bb2.i.i
  %_17.not.i.i = icmp ugt i64 %t.1.i, %stop_usize.pre-phi.i
  br i1 %_17.not.i.i, label %bb19.i.i, label %bb16.i.i

bb16.i.i:                                         ; preds = %bb15.i.i
  %21 = icmp eq i64 %t.1.i, %stop_usize.pre-phi.i
  br i1 %21, label %bb29.i, label %bb28.i

bb19.i.i:                                         ; preds = %bb15.i.i
  %22 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %stop_usize.pre-phi.i
  %self2.i.i = load i8, ptr %22, align 1, !alias.scope !20, !noalias !23, !noundef !7
  %23 = icmp sgt i8 %self2.i.i, -65
  br i1 %23, label %bb29.i, label %bb28.i

bb14.i:                                           ; preds = %bb10.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_26.i), !noalias !18
  store ptr @alloc_db9ce32da781107574b5d4f2081e4108, ptr %_26.i, align 8, !noalias !18
  %24 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 1, ptr %24, align 8, !noalias !18
  %25 = getelementptr inbounds nuw i8, ptr %_26.i, i64 32
  store ptr null, ptr %25, align 8, !noalias !18
  %26 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %26, align 8, !noalias !18
  %27 = getelementptr inbounds nuw i8, ptr %_26.i, i64 24
  store i64 0, ptr %27, align 8, !noalias !18
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_26.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_26.i), !noalias !18
  br label %bb9

bb29.i:                                           ; preds = %bb19.i.i, %bb16.i.i, %bb2.i.i
  %new_len.i.i = sub nuw nsw i64 %stop_usize.pre-phi.i, %start_usize.i
  %data.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %start_usize.i
  store ptr %data.i.i, ptr %_41.i, align 8, !noalias !18
  %28 = getelementptr inbounds nuw i8, ptr %_41.i, i64 8
  store i64 %new_len.i.i, ptr %28, align 8, !noalias !18
  store ptr %_41.i, ptr %_39.i, align 8, !noalias !18
  %_40.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_39.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h6009cf5ae0c1e332E", ptr %_40.sroa.4.0..sroa_idx.i, align 8, !noalias !18
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_37.i, align 8, !noalias !18
  %29 = getelementptr inbounds nuw i8, ptr %_37.i, i64 8
  store i64 2, ptr %29, align 8, !noalias !18
  %30 = getelementptr inbounds nuw i8, ptr %_37.i, i64 32
  store ptr null, ptr %30, align 8, !noalias !18
  %31 = getelementptr inbounds nuw i8, ptr %_37.i, i64 16
  store ptr %_39.i, ptr %31, align 8, !noalias !18
  %32 = getelementptr inbounds nuw i8, ptr %_37.i, i64 24
  store i64 1, ptr %32, align 8, !noalias !18
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_37.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_37.i), !noalias !18
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_41.i), !noalias !18
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_39.i), !noalias !18
  br label %bb9

bb28.i:                                           ; preds = %bb19.i.i, %bb16.i.i, %bb13.i.i, %bb10.i.i, %bb21.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, i64 noundef %start_usize.i, i64 noundef %stop_usize.pre-phi.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed0845aa58010d5efdacc5be3e4cf463) #11
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %bb28.i
  unreachable

bb9:                                              ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc1
  %_0.sroa.0.1.i = phi i32 [ 0, %.noexc4 ], [ 1, %.noexc2 ], [ 1, %.noexc3 ], [ 1, %.noexc1 ]
  ret i32 %_0.sroa.0.1.i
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

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h6009cf5ae0c1e332E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !7
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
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
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hadef738a037286c2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %0 = load i8, ptr %_3, align 1, !range !27, !alias.scope !24, !noalias !28, !noundef !7
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !30
  store ptr %2, ptr %__self_0.i, align 8, !noalias !30
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !30
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !24
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h05fd0b62811f67b6E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !31, !noalias !34, !noundef !7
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
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !7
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
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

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
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE: %self"}
!5 = distinct !{!5, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 1}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: %mystr.0"}
!12 = distinct !{!12, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E"}
!13 = !{!14}
!14 = distinct !{!14, !12, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: argument 1"}
!15 = !{!16}
!16 = distinct !{!16, !12, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: argument 2"}
!17 = !{!11, !16}
!18 = !{!11, !14, !16}
!19 = !{!11, !14}
!20 = !{!21, !11}
!21 = distinct !{!21, !22, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E: %slice.0"}
!22 = distinct !{!22, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E"}
!23 = !{!14, !16}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE: %self"}
!26 = distinct !{!26, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE"}
!27 = !{i8 0, i8 2}
!28 = !{!29}
!29 = distinct !{!29, !26, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE: %f"}
!30 = !{!25, !29}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!33 = distinct !{!33, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!34 = !{!35}
!35 = distinct !{!35, !33, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
