; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_694f5abe647bc32659749f0f8755f2e1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\13\00\00\00\12\00\00\00" }>, align 8
@alloc_df6e61fdd578889af91a8cd66880cd3a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1C\00\00\00\18\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr nocapture noundef readonly %data, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_15.i.i = alloca [16 x i8], align 8
  %_13.i.i = alloca [48 x i8], align 8
  %len1.i = sext i32 %len to i64
  %_9.0.i.i.i.i.i.i = shl nsw i64 %len1.i, 2
  %_9.1.i.i.i.i.i.i = icmp slt i32 %len, 0
  %_14.i.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i.i, 9223372036854775804
  %0 = or i1 %_9.1.i.i.i.i.i.i, %_14.i.i.i.i.i.i
  br i1 %0, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %start
  %1 = icmp eq i32 %len, 0
  br i1 %1, label %bb10.i.thread.i, label %bb5.i.i.i.i

bb10.i.thread.i:                                  ; preds = %bb18.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 inttoptr (i64 4 to ptr), ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false), !noalias !3
  br label %bb1

bb5.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !6
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !6
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %3, label %bb3.i.i.i, label %bb5.i.i.i.i.i

bb3.i.i.i:                                        ; preds = %bb5.i.i.i.i, %start
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 4, %bb5.i.i.i.i ], [ 0, %start ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb5.i.i.i.i.i:                                    ; preds = %bb5.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false), !noalias !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !15
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !15
  %5 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %5, label %bb3.i.i.i.i, label %bb6.i.i.preheader.i

bb3.i.i.i.i:                                      ; preds = %bb5.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc.i unwind label %cleanup.body.i, !noalias !21

.noexc.i:                                         ; preds = %bb3.i.i.i.i
  unreachable

bb6.i.i.preheader.i:                              ; preds = %bb5.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %6 = add nsw i64 %len1.i, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %6, i64 %len1.i)
  %min.iters.check = icmp ult i64 %umin, 8
  br i1 %min.iters.check, label %bb6.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb6.i.i.preheader.i
  %7 = add nuw nsw i64 %umin, 1
  %n.mod.vf = and i64 %7, 7
  %8 = icmp eq i64 %n.mod.vf, 0
  %9 = select i1 %8, i64 8, i64 %n.mod.vf
  %n.vec = sub nsw i64 %7, %9
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %10 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16
  %wide.load = load <4 x i32>, ptr %10, align 4, !alias.scope !25, !noalias !27
  %wide.load6 = load <4 x i32>, ptr %11, align 4, !alias.scope !25, !noalias !27
  %12 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %index
  %13 = add <4 x i32> %wide.load, splat (i32 1)
  %14 = add <4 x i32> %wide.load6, splat (i32 1)
  %15 = mul <4 x i32> %13, %wide.load
  %16 = mul <4 x i32> %14, %wide.load6
  %17 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <4 x i32> %15, ptr %12, align 4, !alias.scope !30, !noalias !31
  store <4 x i32> %16, ptr %17, align 4, !alias.scope !30, !noalias !31
  %index.next = add nuw i64 %index, 8
  %18 = icmp eq i64 %index.next, %n.vec
  br i1 %18, label %bb6.i.i.i.preheader, label %vector.body, !llvm.loop !32

bb6.i.i.i.preheader:                              ; preds = %vector.body, %bb6.i.i.preheader.i
  %iter.sroa.0.011.i.i.i.ph = phi i64 [ 0, %bb6.i.i.preheader.i ], [ %n.vec, %vector.body ]
  br label %bb6.i.i.i

bb6.i.i.i:                                        ; preds = %bb5.i.i.i, %bb6.i.i.i.preheader
  %iter.sroa.0.011.i.i.i = phi i64 [ %_23.i.i.i, %bb5.i.i.i ], [ %iter.sroa.0.011.i.i.i.ph, %bb6.i.i.i.preheader ]
  %exitcond.not.i.i.i = icmp eq i64 %iter.sroa.0.011.i.i.i, %len1.i
  br i1 %exitcond.not.i.i.i, label %panic.invoke.i.i, label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb6.i.i.i
  %_23.i.i.i = add nuw nsw i64 %iter.sroa.0.011.i.i.i, 1
  %19 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.011.i.i.i
  %_10.i.i.i = load i32, ptr %19, align 4, !alias.scope !25, !noalias !27, !noundef !35
  %20 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %iter.sroa.0.011.i.i.i
  %_9.i13.i.i = add i32 %_10.i.i.i, 1
  %21 = mul i32 %_9.i13.i.i, %_10.i.i.i
  store i32 %21, ptr %20, align 4, !alias.scope !30, !noalias !31
  %exitcond19.not.i.i.i = icmp eq i64 %_23.i.i.i, %len1.i
  br i1 %exitcond19.not.i.i.i, label %bb1.i5.i, label %bb6.i.i.i, !llvm.loop !36

cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.invoke.i.i, %bb3.i.i
  %lpad.loopexit.split-lp7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !21
  br label %bb2.i.i.i4.i.i

bb1.i5.i:                                         ; preds = %bb5.i.i.i
  %_16.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 24
  br label %bb9.i.i

bb2.i.i.i4.i10.i.i:                               ; preds = %bb4.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !21
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !21
  br label %bb1

bb9.i.i:                                          ; preds = %bb4.i.i, %bb1.i5.i
  %iter.sroa.0.017.i.i = phi i64 [ 0, %bb1.i5.i ], [ %_34.i.i, %bb4.i.i ]
  %_34.i.i = add nuw nsw i64 %iter.sroa.0.017.i.i, 1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i.i), !noalias !37
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_15.i.i), !noalias !37
  %exitcond.not.i.i = icmp eq i64 %iter.sroa.0.017.i.i, %len1.i
  br i1 %exitcond.not.i.i, label %panic.invoke.i.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %bb9.i.i
  %_17.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %iter.sroa.0.017.i.i
  store ptr %_17.i.i, ptr %_15.i.i, align 8, !noalias !37
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_16.sroa.4.0..sroa_idx.i.i, align 8, !noalias !37
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_13.i.i, align 8, !noalias !37
  store i64 2, ptr %22, align 8, !noalias !37
  store ptr null, ptr %23, align 8, !noalias !37
  store ptr %_15.i.i, ptr %24, align 8, !noalias !37
  store i64 1, ptr %25, align 8, !noalias !37
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i.i)
          to label %bb4.i.i unwind label %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21

panic.invoke.i.i:                                 ; preds = %bb9.i.i, %bb6.i.i.i
  %26 = phi ptr [ @alloc_df6e61fdd578889af91a8cd66880cd3a, %bb9.i.i ], [ @alloc_694f5abe647bc32659749f0f8755f2e1, %bb6.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %len1.i, i64 noundef %len1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %26) #12
          to label %panic.cont.i.i unwind label %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21

panic.cont.i.i:                                   ; preds = %panic.invoke.i.i
  unreachable

bb4.i.i:                                          ; preds = %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i.i), !noalias !37
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_15.i.i), !noalias !37
  %exitcond20.not.i.i = icmp eq i64 %_34.i.i, %len1.i
  br i1 %exitcond20.not.i.i, label %bb2.i.i.i4.i10.i.i, label %bb9.i.i

cleanup.body.i:                                   ; preds = %bb3.i.i.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.body.i, %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !noalias !21
  br label %terminate.body

terminate:                                        ; preds = %bb3.i.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %bb2.i.i.i4.i10.i.i, %bb10.i.thread.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @fma_array(ptr nocapture noundef writeonly %out, ptr nocapture noundef readonly %mul1, ptr nocapture noundef readonly %mul2, ptr nocapture noundef readonly %add, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7 = sext i32 %len to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  %_2110.not.i = icmp eq i32 %len, 0
  br i1 %_2110.not.i, label %bb1, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %start
  %0 = add nsw i64 %_7, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %0, i64 %_7)
  %1 = add nsw i64 %umin, 1
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %bb6.i.preheader7, label %vector.ph

vector.ph:                                        ; preds = %bb6.i.preheader
  %n.mod.vf = and i64 %1, 7
  %2 = icmp eq i64 %n.mod.vf, 0
  %3 = select i1 %2, i64 8, i64 %n.mod.vf
  %n.vec = sub i64 %1, %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %4 = getelementptr inbounds nuw i32, ptr %mul1, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %wide.load = load <4 x i32>, ptr %4, align 4, !alias.scope !41, !noalias !47
  %wide.load2 = load <4 x i32>, ptr %5, align 4, !alias.scope !41, !noalias !47
  %6 = getelementptr inbounds nuw i32, ptr %mul2, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %wide.load3 = load <4 x i32>, ptr %6, align 4, !alias.scope !43, !noalias !48
  %wide.load4 = load <4 x i32>, ptr %7, align 4, !alias.scope !43, !noalias !48
  %8 = mul <4 x i32> %wide.load3, %wide.load
  %9 = mul <4 x i32> %wide.load4, %wide.load2
  %10 = getelementptr inbounds nuw i32, ptr %add, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16
  %wide.load5 = load <4 x i32>, ptr %10, align 4, !alias.scope !45, !noalias !49
  %wide.load6 = load <4 x i32>, ptr %11, align 4, !alias.scope !45, !noalias !49
  %12 = getelementptr inbounds nuw i32, ptr %out, i64 %index
  %13 = add <4 x i32> %wide.load5, %8
  %14 = add <4 x i32> %wide.load6, %9
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <4 x i32> %13, ptr %12, align 4, !alias.scope !38, !noalias !50
  store <4 x i32> %14, ptr %15, align 4, !alias.scope !38, !noalias !50
  %index.next = add nuw i64 %index, 8
  %16 = icmp eq i64 %index.next, %n.vec
  br i1 %16, label %bb6.i.preheader7, label %vector.body, !llvm.loop !51

bb6.i.preheader7:                                 ; preds = %vector.body, %bb6.i.preheader
  %iter.sroa.0.011.i.ph = phi i64 [ 0, %bb6.i.preheader ], [ %n.vec, %vector.body ]
  br label %bb6.i

bb6.i:                                            ; preds = %bb4.i, %bb6.i.preheader7
  %iter.sroa.0.011.i = phi i64 [ %_23.i, %bb4.i ], [ %iter.sroa.0.011.i.ph, %bb6.i.preheader7 ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.011.i, %_7
  br i1 %exitcond.not.i, label %panic.i, label %bb4.i

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_7, i64 noundef %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_694f5abe647bc32659749f0f8755f2e1) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

bb4.i:                                            ; preds = %bb6.i
  %_23.i = add nuw i64 %iter.sroa.0.011.i, 1
  %17 = getelementptr inbounds nuw i32, ptr %mul1, i64 %iter.sroa.0.011.i
  %_10.i = load i32, ptr %17, align 4, !alias.scope !41, !noalias !47, !noundef !35
  %18 = getelementptr inbounds nuw i32, ptr %mul2, i64 %iter.sroa.0.011.i
  %_13.i = load i32, ptr %18, align 4, !alias.scope !43, !noalias !48, !noundef !35
  %_9.i = mul i32 %_13.i, %_10.i
  %19 = getelementptr inbounds nuw i32, ptr %add, i64 %iter.sroa.0.011.i
  %_16.i = load i32, ptr %19, align 4, !alias.scope !45, !noalias !49, !noundef !35
  %20 = getelementptr inbounds nuw i32, ptr %out, i64 %iter.sroa.0.011.i
  %21 = add i32 %_16.i, %_9.i
  store i32 %21, ptr %20, align 4, !alias.scope !38, !noalias !50
  %exitcond19.not.i = icmp eq i64 %_23.i, %_7
  br i1 %exitcond19.not.i, label %bb1, label %bb6.i, !llvm.loop !52

terminate:                                        ; preds = %panic.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13
  unreachable

bb1:                                              ; preds = %bb4.i, %start
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %_0"}
!5 = distinct !{!5, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E"}
!6 = !{!7, !4, !9, !10}
!7 = distinct !{!7, !8, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!8 = distinct !{!8, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!9 = distinct !{!9, !5, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %s.0"}
!10 = distinct !{!10, !11, !"_ZN6driver3src6driver6driver17h5662952b06f9415aE: %data.0"}
!11 = distinct !{!11, !"_ZN6driver3src6driver6driver17h5662952b06f9415aE"}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN6driver3src6driver5inner17hd4aab16fe0e03dcaE: %out.0"}
!14 = distinct !{!14, !"_ZN6driver3src6driver5inner17hd4aab16fe0e03dcaE"}
!15 = !{!16, !18, !20, !13, !10}
!16 = distinct !{!16, !17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!17 = distinct !{!17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!18 = distinct !{!18, !19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %_0"}
!19 = distinct !{!19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E"}
!20 = distinct !{!20, !19, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %s.0"}
!21 = !{!10}
!22 = !{!23}
!23 = distinct !{!23, !24, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %out.0"}
!24 = distinct !{!24, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E"}
!25 = !{!26}
!26 = distinct !{!26, !24, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul1.0"}
!27 = !{!23, !28, !29, !13, !10}
!28 = distinct !{!28, !24, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul2.0"}
!29 = distinct !{!29, !24, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %add.0"}
!30 = !{!23, !13}
!31 = !{!26, !28, !29, !10}
!32 = distinct !{!32, !33, !34}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
!35 = !{}
!36 = distinct !{!36, !34, !33}
!37 = !{!13, !10}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %out.0"}
!40 = distinct !{!40, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E"}
!41 = !{!42}
!42 = distinct !{!42, !40, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul1.0"}
!43 = !{!44}
!44 = distinct !{!44, !40, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul2.0"}
!45 = !{!46}
!46 = distinct !{!46, !40, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %add.0"}
!47 = !{!39, !44, !46}
!48 = !{!39, !42, !46}
!49 = !{!39, !42, !44}
!50 = !{!42, !44, !46}
!51 = distinct !{!51, !33, !34}
!52 = distinct !{!52, !34, !33}
