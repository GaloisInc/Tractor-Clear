; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::DataEntry" = type { i32, i32, [32 x i8] }

@__rust_no_alloc_shim_is_unstable = external global i8
@_ZN13dataentry_lib3src3lib12LOOKUP_TABLE17hc17bb41024d7b632E = internal unnamed_addr constant [48 x i8] c"\0A\00\00\00\14\00\00\00\1E\00\00\00(\00\00\002\00\00\00<\00\00\00F\00\00\00P\00\00\00Z\00\00\00d\00\00\00n\00\00\00x\00\00\00", align 4
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_58c472949c90afc62969e735567765df = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00V\00\00\00\17\00\00\00" }>, align 8
@alloc_62f6f199f5b46aa1293e2d1ca900e99f = private unnamed_addr constant [6 x i8] c"Entry_", align 1
@alloc_9bba723089bb036bc756c4256c65129b = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_62f6f199f5b46aa1293e2d1ca900e99f, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@alloc_bce2b13cdd398721617e78cd127e6d87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00_\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @dataentry(i32 noundef %mode, i32 noundef %param1, i32 noundef %param2, i32 noundef %param3) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %_11.i = alloca [24 x i8], align 8
  %buffer.i = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %buffer.i)
  switch i32 %mode, label %bb42.i [
    i32 1, label %bb4.i
    i32 2, label %bb3.i
    i32 3, label %bb2.i
  ]

bb4.i:                                            ; preds = %start
  %_10.i = icmp sgt i32 %param1, 0
  %param1..i = select i1 %_10.i, i32 %param1, i32 5
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i)
  invoke fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr noalias nocapture noundef align 8 dereferenceable(24) %_11.i, i32 noundef %param1..i, i32 noundef 100)
          to label %bb8.i unwind label %terminate.i

bb3.i:                                            ; preds = %start
  %_25.i = icmp sgt i32 %param1, 0
  %param1.19.i = select i1 %_25.i, i32 %param1, i32 3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i)
  invoke fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr noalias nocapture noundef align 8 dereferenceable(24) %_26.i, i32 noundef %param1.19.i, i32 noundef 200)
          to label %bb24.i unwind label %terminate4.i

bb2.i:                                            ; preds = %start
  %or.cond.i = icmp ult i32 %param1, 4
  %0 = icmp ult i32 %param2, 3
  %or.cond9.i = and i1 %or.cond.i, %0
  br i1 %or.cond9.i, label %bb35.i, label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit

terminate.i:                                      ; preds = %bb4.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb8.i:                                            ; preds = %bb4.i
  %2 = load i64, ptr %_11.i, align 8, !range !3, !noundef !4
  %.not17.i = icmp eq i64 %2, -9223372036854775808
  br i1 %.not17.i, label %bb51.i, label %bb9.i

bb9.i:                                            ; preds = %bb8.i
  %entries.sroa.5.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  %entries.sroa.5.0.copyload.i = load ptr, ptr %entries.sroa.5.0._11.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %entries.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  %entries.sroa.8.0.copyload.i = load i64, ptr %entries.sroa.8.0._11.sroa_idx.i, align 8
  %_18.i = add i32 %param2, 100
  %_9.i.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %entries.sroa.5.0.copyload.i, i64 %entries.sroa.8.0.copyload.i
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb3.i.i.i, %bb9.i
  %_19.i5.i.i.i = phi ptr [ %_19.i.i.i.i, %bb3.i.i.i ], [ %entries.sroa.5.0.copyload.i, %bb9.i ]
  %_7.i.i.i.i = icmp eq ptr %_19.i5.i.i.i, %_9.i.i
  br i1 %_7.i.i.i.i, label %bb18.i, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb1.i.i.i
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %_19.i5.i.i.i, i64 40
  %_3.i.i.i.i = load i32, ptr %_19.i5.i.i.i, align 4, !alias.scope !5, !noalias !8, !noundef !4
  %_0.i.i.i.i = icmp eq i32 %_3.i.i.i.i, %_18.i
  br i1 %_0.i.i.i.i, label %bb13.i, label %bb1.i.i.i

bb51.i:                                           ; preds = %bb2.i.i.i4.i.i, %bb18.i, %bb8.i
  %result.sroa.0.0.i = phi i32 [ -1, %bb8.i ], [ %result.sroa.0.1.i, %bb2.i.i.i4.i.i ], [ %result.sroa.0.1.i, %bb18.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i)
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit

bb13.i:                                           ; preds = %bb3.i.i.i
  %3 = icmp eq i32 %_18.i, 0
  br i1 %3, label %bb18.i, label %bb15.i

bb15.i:                                           ; preds = %bb13.i
  %4 = getelementptr inbounds nuw i8, ptr %_19.i5.i.i.i, i64 4
  %_22.i = load i32, ptr %4, align 4, !noundef !4
  br label %bb18.i

bb18.i:                                           ; preds = %bb15.i, %bb13.i, %bb1.i.i.i
  %result.sroa.0.1.i = phi i32 [ %_22.i, %bb15.i ], [ -2, %bb13.i ], [ -2, %bb1.i.i.i ]
  %5 = icmp eq i64 %2, 0
  br i1 %5, label %bb51.i, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb18.i
  %6 = mul nuw i64 %2, 40
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries.sroa.5.0.copyload.i, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 4) #17
  br label %bb51.i

terminate4.i:                                     ; preds = %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #16
  unreachable

bb24.i:                                           ; preds = %bb3.i
  %8 = load i64, ptr %_26.i, align 8, !range !3, !noundef !4
  %.not.i = icmp eq i64 %8, -9223372036854775808
  br i1 %.not.i, label %bb54.i, label %bb25.i

bb25.i:                                           ; preds = %bb24.i
  %entries1.sroa.5.0._26.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  %entries1.sroa.5.0.copyload.i = load ptr, ptr %entries1.sroa.5.0._26.sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %entries1.sroa.8.0._26.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  %entries1.sroa.8.0.copyload.i = load i64, ptr %entries1.sroa.8.0._26.sroa_idx.i, align 8
  %iter1.i.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %entries1.sroa.5.0.copyload.i, i64 %entries1.sroa.8.0.copyload.i
  %_153.i.i = icmp eq i64 %entries1.sroa.8.0.copyload.i, 0
  br i1 %_153.i.i, label %bb26.thread.i, label %bb5.i.i

bb5.i.i:                                          ; preds = %bb3.i.i, %bb25.i
  %total.sroa.0.05.i.i = phi i32 [ %total.sroa.0.1.i.i, %bb3.i.i ], [ 0, %bb25.i ]
  %iter.sroa.0.04.i.i = phi ptr [ %_21.i.i, %bb3.i.i ], [ %entries1.sroa.5.0.copyload.i, %bb25.i ]
  %_21.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 40
  %9 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.04.i.i, i64 4
  %temp_value.i.i = load i32, ptr %9, align 4, !alias.scope !12, !noundef !4
  %10 = icmp eq i32 %temp_value.i.i, 0
  br i1 %10, label %bb3.i.i, label %bb2.i.i

bb3.i.i:                                          ; preds = %bb2.i.i, %bb5.i.i
  %total.sroa.0.1.i.i = phi i32 [ %total.sroa.0.05.i.i, %bb5.i.i ], [ %12, %bb2.i.i ]
  %_15.i.i = icmp eq ptr %_21.i.i, %iter1.i.i
  br i1 %_15.i.i, label %bb26.i, label %bb5.i.i

bb2.i.i:                                          ; preds = %bb5.i.i
  %11 = mul i32 %temp_value.i.i, %param2
  store i32 %11, ptr %9, align 4, !alias.scope !12
  %12 = add i32 %11, %total.sroa.0.05.i.i
  br label %bb3.i.i

bb26.i:                                           ; preds = %bb3.i.i
  %13 = icmp eq i32 %total.sroa.0.1.i.i, 0
  %14 = add i32 %total.sroa.0.1.i.i, %param3
  br i1 %13, label %bb26.thread.i, label %15

bb26.thread.i:                                    ; preds = %bb26.i, %bb25.i
  br label %15

15:                                               ; preds = %bb26.thread.i, %bb26.i
  %16 = phi i32 [ 0, %bb26.thread.i ], [ %14, %bb26.i ]
  %17 = icmp eq i64 %8, 0
  br i1 %17, label %bb54.i, label %bb2.i.i.i4.i27.i

bb2.i.i.i4.i27.i:                                 ; preds = %15
  %18 = mul nuw i64 %8, 40
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries1.sroa.5.0.copyload.i, i64 noundef %18, i64 noundef range(i64 1, -9223372036854775807) 4) #17
  br label %bb54.i

bb54.i:                                           ; preds = %bb2.i.i.i4.i27.i, %15, %bb24.i
  %result.sroa.0.4.i = phi i32 [ -1, %bb24.i ], [ %16, %bb2.i.i.i4.i27.i ], [ %16, %15 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i)
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit

bb35.i:                                           ; preds = %bb2.i
  %_6.i.i = zext nneg i32 %param1 to i64
  %_8.i.i = zext nneg i32 %param2 to i64
  %19 = getelementptr inbounds nuw [3 x i32], ptr @_ZN13dataentry_lib3src3lib12LOOKUP_TABLE17hc17bb41024d7b632E, i64 %_6.i.i
  %20 = getelementptr inbounds nuw i32, ptr %19, i64 %_8.i.i
  %temp.i.i = load i32, ptr %20, align 4, !noalias !15, !noundef !4
  %21 = icmp eq i32 %temp.i.i, 0
  br i1 %21, label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit, label %bb37.i

bb37.i:                                           ; preds = %bb35.i
  %22 = shl i32 %temp.i.i, 1
  %23 = add i32 %22, %param3
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit

bb42.i:                                           ; preds = %start
  %_25.i.peel.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8
  store <8 x i8> <i8 84, i8 101, i8 115, i8 116, i8 78, i8 97, i8 109, i8 101>, ptr %buffer.i, align 8, !alias.scope !18, !noalias !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_25.i.peel.i.i, i8 0, i64 24, i1 false), !alias.scope !25
  %_7.i.i = call fastcc noundef i64 @_ZN13dataentry_lib3src3lib8c_strlen17h963c03c404e01de7E(ptr noalias noundef nonnull readonly align 1 %buffer.i)
  %24 = trunc nuw nsw i64 %_7.i.i to i32
  %25 = icmp eq i64 %_7.i.i, 0
  %26 = mul i32 %param1, %24
  %spec.select20.i = select i1 %25, i32 0, i32 %26
  br label %_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit

_ZN13dataentry_lib3src3lib9dataentry17h48956a609500c4f6E.exit: ; preds = %bb42.i, %bb37.i, %bb35.i, %bb54.i, %bb51.i, %bb2.i
  %result.sroa.0.2.i = phi i32 [ %23, %bb37.i ], [ 0, %bb2.i ], [ %result.sroa.0.4.i, %bb54.i ], [ %result.sroa.0.0.i, %bb51.i ], [ %spec.select20.i, %bb42.i ], [ 0, %bb35.i ]
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %buffer.i)
  ret i32 %result.sroa.0.2.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN13dataentry_lib3src3lib14create_entries17h732d5a2404a03804E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, i32 noundef range(i32 1, -2147483648) %count, i32 noundef range(i32 100, 201) %base_id) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_18 = alloca [4 x i8], align 4
  %_16 = alloca [16 x i8], align 8
  %_14 = alloca [48 x i8], align 8
  %_13 = alloca [24 x i8], align 8
  %entry = alloca [40 x i8], align 4
  %entries = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %entries)
  %_5 = zext nneg i32 %count to i64
  %0 = mul nuw nsw i64 %_5, 40
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !26
  %_0.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %0, i64 noundef range(i64 1, -9223372036854775807) 4) #17, !noalias !26
  %2 = icmp eq ptr %_0.i.i.i.i.i, null
  br i1 %2, label %bb3.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit", !prof !29

bb3.i:                                            ; preds = %start
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_58c472949c90afc62969e735567765df) #18
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit": ; preds = %start
  store i64 %_5, ptr %entries, align 8
  %3 = getelementptr inbounds nuw i8, ptr %entries, i64 8
  store ptr %_0.i.i.i.i.i, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %entries, i64 16
  store i64 0, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %entry, i64 4
  %6 = getelementptr inbounds nuw i8, ptr %entry, i64 8
  %_17.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_16, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %_14, i64 8
  %8 = getelementptr inbounds nuw i8, ptr %_14, i64 32
  %9 = getelementptr inbounds nuw i8, ptr %_14, i64 16
  %10 = getelementptr inbounds nuw i8, ptr %_14, i64 24
  %invariant.gep = getelementptr inbounds nuw i8, ptr %entry, i64 9
  %temp_name.sroa.5.0._13.sroa_idx = getelementptr inbounds nuw i8, ptr %_13, i64 8
  %temp_name.sroa.8.0._13.sroa_idx = getelementptr inbounds nuw i8, ptr %_13, i64 16
  %scevgep = getelementptr inbounds nuw i8, ptr %entry, i64 10
  br label %bb12

bb13:                                             ; preds = %bb6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %entries, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %entries)
  ret void

bb12:                                             ; preds = %bb6, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit"
  %_15.i17 = phi ptr [ %_0.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %_15.i, %bb6 ]
  %len.i = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %32, %bb6 ]
  %iter.sroa.0.012 = phi i32 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hbef6b1241a00ea20E.exit" ], [ %_34.0, %bb6 ]
  %_34.0 = add nuw nsw i32 %iter.sroa.0.012, 1
  %_9 = add nuw i32 %iter.sroa.0.012, %base_id
  %_10 = mul i32 %_9, 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %6, i8 0, i64 32, i1 false)
  store i32 %_9, ptr %entry, align 4
  store i32 %_10, ptr %5, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_13)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_18)
  store i32 %_9, ptr %_18, align 4
  store ptr %_18, ptr %_16, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_9bba723089bb036bc756c4256c65129b, ptr %_14, align 8
  store i64 1, ptr %7, align 8
  store ptr null, ptr %8, align 8
  store ptr %_16, ptr %9, align 8
  store i64 1, ptr %10, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_13, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_14)
          to label %bb17 unwind label %cleanup

bb9:                                              ; preds = %bb2.i.i.i4.i.i, %cleanup1, %cleanup
  %.pn = phi { ptr, i32 } [ %13, %cleanup ], [ %30, %cleanup1 ], [ %30, %bb2.i.i.i4.i.i ]
  %entries.val = load i64, ptr %entries, align 8
  %11 = icmp eq i64 %entries.val, 0
  br i1 %11, label %bb10, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %bb9
  %entries.val4 = load ptr, ptr %3, align 8, !nonnull !4, !noundef !4
  %12 = mul nuw i64 %entries.val, 40
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %entries.val4, i64 noundef %12, i64 noundef range(i64 1, -9223372036854775807) 4) #17
  br label %bb10

cleanup:                                          ; preds = %bb12
  %13 = landingpad { ptr, i32 }
          cleanup
  br label %bb9

bb17:                                             ; preds = %bb12
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_18)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14)
  %temp_name.sroa.0.0.copyload = load i64, ptr %_13, align 8
  %temp_name.sroa.5.0.copyload = load ptr, ptr %temp_name.sroa.5.0._13.sroa_idx, align 8, !nonnull !4, !noundef !4
  %temp_name.sroa.8.0.copyload = load i64, ptr %temp_name.sroa.8.0._13.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_13)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, 32) i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 31)
  %14 = icmp eq i64 %temp_name.sroa.8.0.copyload, 0
  br i1 %14, label %bb11.peel.i.thread, label %bb1.i.i.preheader.i

bb11.peel.i.thread:                               ; preds = %bb17
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %15, align 1
  %gep19 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %gep19, align 1
  br label %bb11.i.preheader

bb1.i.i.preheader.i:                              ; preds = %bb17
  %umin.i = call i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 32)
  %16 = add nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, -1
  %umin = call i64 @llvm.umin.i64(i64 %temp_name.sroa.8.0.copyload, i64 %16)
  %min.iters.check = icmp ult i64 %umin, 8
  br i1 %min.iters.check, label %bb1.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb1.i.i.preheader.i
  %umin25 = call i64 @llvm.umin.i64(i64 %umin, i64 32)
  %17 = add nuw nsw i64 %umin25, 1
  %n.mod.vf = and i64 %17, 7
  %18 = icmp eq i64 %n.mod.vf, 0
  %19 = select i1 %18, i64 8, i64 %n.mod.vf
  %n.vec = sub nsw i64 %17, %19
  %20 = getelementptr i8, ptr %temp_name.sroa.5.0.copyload, i64 %n.vec
  %21 = sub nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %next.gep = getelementptr i8, ptr %temp_name.sroa.5.0.copyload, i64 %index
  %22 = getelementptr inbounds nuw i8, ptr %6, i64 %index
  %23 = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !alias.scope !30, !noalias !33
  %wide.load26 = load <4 x i8>, ptr %23, align 1, !alias.scope !30, !noalias !33
  %24 = getelementptr inbounds nuw i8, ptr %22, i64 4
  store <4 x i8> %wide.load, ptr %22, align 4
  store <4 x i8> %wide.load26, ptr %24, align 4
  %index.next = add nuw i64 %index, 8
  %25 = icmp eq i64 %index.next, %n.vec
  br i1 %25, label %bb1.i.i.i.preheader, label %vector.body, !llvm.loop !39

bb1.i.i.i.preheader:                              ; preds = %vector.body, %bb1.i.i.preheader.i
  %iter.sroa.10.016.i.ph = phi ptr [ %temp_name.sroa.5.0.copyload, %bb1.i.i.preheader.i ], [ %20, %vector.body ]
  %iter.sroa.7.015.i.ph = phi i64 [ %_0.sroa.0.0.sroa.speculated.i.i, %bb1.i.i.preheader.i ], [ %21, %vector.body ]
  %iter.sroa.0.0.idx14.i.ph = phi i64 [ 0, %bb1.i.i.preheader.i ], [ %n.vec, %vector.body ]
  br label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb7.i, %bb1.i.i.i.preheader
  %iter.sroa.10.016.i = phi ptr [ %_18.i.i.i.i, %bb7.i ], [ %iter.sroa.10.016.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.7.015.i = phi i64 [ %26, %bb7.i ], [ %iter.sroa.7.015.i.ph, %bb1.i.i.i.preheader ]
  %iter.sroa.0.0.idx14.i = phi i64 [ %iter.sroa.0.0.add.i, %bb7.i ], [ %iter.sroa.0.0.idx14.i.ph, %bb1.i.i.i.preheader ]
  %exitcond.i = icmp eq i64 %iter.sroa.0.0.idx14.i, %umin.i
  br i1 %exitcond.i, label %bb17.peel.i, label %bb7.i

bb7.i:                                            ; preds = %bb1.i.i.i
  %26 = add nsw i64 %iter.sroa.7.015.i, -1
  %iter.sroa.0.0.ptr17.i = getelementptr inbounds nuw i8, ptr %6, i64 %iter.sroa.0.0.idx14.i
  %iter.sroa.0.0.add.i = add nuw nsw i64 %iter.sroa.0.0.idx14.i, 1
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.10.016.i, i64 1
  %v.i.i.i = load i8, ptr %iter.sroa.10.016.i, align 1, !alias.scope !30, !noalias !33, !noundef !4
  store i8 %v.i.i.i, ptr %iter.sroa.0.0.ptr17.i, align 1
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %bb17.peel.i, label %bb1.i.i.i, !llvm.loop !42

bb17.peel.i:                                      ; preds = %bb7.i, %bb1.i.i.i
  %28 = getelementptr inbounds nuw i8, ptr %6, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %28, align 1
  %_3.not.i.not.peel.not.i = icmp ugt i64 %temp_name.sroa.8.0.copyload, 30
  br i1 %_3.not.i.not.peel.not.i, label %bb4, label %bb11.peel.i

bb11.peel.i:                                      ; preds = %bb17.peel.i
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %gep, align 1
  %_50.i10 = icmp eq i64 %temp_name.sroa.8.0.copyload, 30
  br i1 %_50.i10, label %bb4, label %bb11.i.preheader

bb11.i.preheader:                                 ; preds = %bb11.peel.i, %bb11.peel.i.thread
  %scevgep15 = getelementptr i8, ptr %scevgep, i64 %_0.sroa.0.0.sroa.speculated.i.i
  %29 = sub nsw i64 30, %_0.sroa.0.0.sroa.speculated.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep15, i8 0, i64 %29, i1 false)
  br label %bb4

cleanup1:                                         ; preds = %bb1.i
  %30 = landingpad { ptr, i32 }
          cleanup
  %31 = icmp eq i64 %temp_name.sroa.0.0.copyload, 0
  br i1 %31, label %bb9, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup1
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_name.sroa.5.0.copyload, i64 noundef %temp_name.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb9

bb4:                                              ; preds = %bb11.i.preheader, %bb11.peel.i, %bb17.peel.i
  %self1.i = load i64, ptr %entries, align 8, !range !43, !alias.scope !44, !noalias !47, !noundef !4
  %_4.i = icmp eq i64 %len.i, %self1.i
  br i1 %_4.i, label %bb1.i, label %bb5

bb1.i:                                            ; preds = %bb4
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %entries)
          to label %bb1.i.bb5_crit_edge unwind label %cleanup1

bb1.i.bb5_crit_edge:                              ; preds = %bb1.i
  %_15.i.pre = load ptr, ptr %3, align 8, !alias.scope !44, !noalias !47
  br label %bb5

bb5:                                              ; preds = %bb1.i.bb5_crit_edge, %bb4
  %_15.i = phi ptr [ %_15.i.pre, %bb1.i.bb5_crit_edge ], [ %_15.i17, %bb4 ]
  %end.i = getelementptr inbounds nuw %"src::lib::DataEntry", ptr %_15.i, i64 %len.i
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %end.i, ptr noundef nonnull align 4 dereferenceable(40) %entry, i64 40, i1 false)
  %32 = add i64 %len.i, 1
  store i64 %32, ptr %4, align 8, !alias.scope !44, !noalias !47
  %33 = icmp eq i64 %temp_name.sroa.0.0.copyload, 0
  br i1 %33, label %bb6, label %bb2.i.i.i4.i.i8

bb2.i.i.i4.i.i8:                                  ; preds = %bb5
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %temp_name.sroa.5.0.copyload, i64 noundef %temp_name.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb6

bb6:                                              ; preds = %bb2.i.i.i4.i.i8, %bb5
  %exitcond.not = icmp eq i32 %_34.0, %count
  br i1 %exitcond.not, label %bb13, label %bb12

bb10:                                             ; preds = %bb2.i.i.i4.i, %bb9
  resume { ptr, i32 } %.pn
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i64 0, 33) i64 @_ZN13dataentry_lib3src3lib8c_strlen17h963c03c404e01de7E(ptr noalias nocapture noundef nonnull readonly align 1 %buf.0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb7.preheader.i:
  %.val.i = load i8, ptr %buf.0, align 1, !noalias !49, !noundef !4
  %_0.i.i = icmp eq i8 %.val.i, 0
  br i1 %_0.i.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i

bb10.i:                                           ; preds = %bb7.preheader.i
  %_18.i68.i.ptr.1 = getelementptr inbounds nuw i8, ptr %buf.0, i64 1
  %.val.i.1 = load i8, ptr %_18.i68.i.ptr.1, align 1, !noalias !49, !noundef !4
  %_0.i.i.1 = icmp eq i8 %.val.i.1, 0
  br i1 %_0.i.i.1, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.1

bb10.i.1:                                         ; preds = %bb10.i
  %_18.i68.i.ptr.2 = getelementptr inbounds nuw i8, ptr %buf.0, i64 2
  %.val.i.2 = load i8, ptr %_18.i68.i.ptr.2, align 1, !noalias !49, !noundef !4
  %_0.i.i.2 = icmp eq i8 %.val.i.2, 0
  br i1 %_0.i.i.2, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.2

bb10.i.2:                                         ; preds = %bb10.i.1
  %_18.i68.i.ptr.3 = getelementptr inbounds nuw i8, ptr %buf.0, i64 3
  %.val.i.3 = load i8, ptr %_18.i68.i.ptr.3, align 1, !noalias !49, !noundef !4
  %_0.i.i.3 = icmp eq i8 %.val.i.3, 0
  br i1 %_0.i.i.3, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.3

bb10.i.3:                                         ; preds = %bb10.i.2
  %_18.i68.i.ptr.4 = getelementptr inbounds nuw i8, ptr %buf.0, i64 4
  %.val.i.4 = load i8, ptr %_18.i68.i.ptr.4, align 1, !noalias !49, !noundef !4
  %_0.i.i.4 = icmp eq i8 %.val.i.4, 0
  br i1 %_0.i.i.4, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.4

bb10.i.4:                                         ; preds = %bb10.i.3
  %_18.i68.i.ptr.5 = getelementptr inbounds nuw i8, ptr %buf.0, i64 5
  %.val.i.5 = load i8, ptr %_18.i68.i.ptr.5, align 1, !noalias !49, !noundef !4
  %_0.i.i.5 = icmp eq i8 %.val.i.5, 0
  br i1 %_0.i.i.5, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.5

bb10.i.5:                                         ; preds = %bb10.i.4
  %_18.i68.i.ptr.6 = getelementptr inbounds nuw i8, ptr %buf.0, i64 6
  %.val.i.6 = load i8, ptr %_18.i68.i.ptr.6, align 1, !noalias !49, !noundef !4
  %_0.i.i.6 = icmp eq i8 %.val.i.6, 0
  br i1 %_0.i.i.6, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.6

bb10.i.6:                                         ; preds = %bb10.i.5
  %_18.i68.i.ptr.7 = getelementptr inbounds nuw i8, ptr %buf.0, i64 7
  %.val.i.7 = load i8, ptr %_18.i68.i.ptr.7, align 1, !noalias !49, !noundef !4
  %_0.i.i.7 = icmp eq i8 %.val.i.7, 0
  br i1 %_0.i.i.7, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.7

bb10.i.7:                                         ; preds = %bb10.i.6
  %_18.i68.i.ptr.8 = getelementptr inbounds nuw i8, ptr %buf.0, i64 8
  %.val.i.8 = load i8, ptr %_18.i68.i.ptr.8, align 1, !noalias !49, !noundef !4
  %_0.i.i.8 = icmp eq i8 %.val.i.8, 0
  br i1 %_0.i.i.8, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.8

bb10.i.8:                                         ; preds = %bb10.i.7
  %_18.i68.i.ptr.9 = getelementptr inbounds nuw i8, ptr %buf.0, i64 9
  %.val.i.9 = load i8, ptr %_18.i68.i.ptr.9, align 1, !noalias !49, !noundef !4
  %_0.i.i.9 = icmp eq i8 %.val.i.9, 0
  br i1 %_0.i.i.9, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.9

bb10.i.9:                                         ; preds = %bb10.i.8
  %_18.i68.i.ptr.10 = getelementptr inbounds nuw i8, ptr %buf.0, i64 10
  %.val.i.10 = load i8, ptr %_18.i68.i.ptr.10, align 1, !noalias !49, !noundef !4
  %_0.i.i.10 = icmp eq i8 %.val.i.10, 0
  br i1 %_0.i.i.10, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.10

bb10.i.10:                                        ; preds = %bb10.i.9
  %_18.i68.i.ptr.11 = getelementptr inbounds nuw i8, ptr %buf.0, i64 11
  %.val.i.11 = load i8, ptr %_18.i68.i.ptr.11, align 1, !noalias !49, !noundef !4
  %_0.i.i.11 = icmp eq i8 %.val.i.11, 0
  br i1 %_0.i.i.11, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.11

bb10.i.11:                                        ; preds = %bb10.i.10
  %_18.i68.i.ptr.12 = getelementptr inbounds nuw i8, ptr %buf.0, i64 12
  %.val.i.12 = load i8, ptr %_18.i68.i.ptr.12, align 1, !noalias !49, !noundef !4
  %_0.i.i.12 = icmp eq i8 %.val.i.12, 0
  br i1 %_0.i.i.12, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.12

bb10.i.12:                                        ; preds = %bb10.i.11
  %_18.i68.i.ptr.13 = getelementptr inbounds nuw i8, ptr %buf.0, i64 13
  %.val.i.13 = load i8, ptr %_18.i68.i.ptr.13, align 1, !noalias !49, !noundef !4
  %_0.i.i.13 = icmp eq i8 %.val.i.13, 0
  br i1 %_0.i.i.13, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.13

bb10.i.13:                                        ; preds = %bb10.i.12
  %_18.i68.i.ptr.14 = getelementptr inbounds nuw i8, ptr %buf.0, i64 14
  %.val.i.14 = load i8, ptr %_18.i68.i.ptr.14, align 1, !noalias !49, !noundef !4
  %_0.i.i.14 = icmp eq i8 %.val.i.14, 0
  br i1 %_0.i.i.14, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.14

bb10.i.14:                                        ; preds = %bb10.i.13
  %_18.i68.i.ptr.15 = getelementptr inbounds nuw i8, ptr %buf.0, i64 15
  %.val.i.15 = load i8, ptr %_18.i68.i.ptr.15, align 1, !noalias !49, !noundef !4
  %_0.i.i.15 = icmp eq i8 %.val.i.15, 0
  br i1 %_0.i.i.15, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.15

bb10.i.15:                                        ; preds = %bb10.i.14
  %_18.i68.i.ptr.16 = getelementptr inbounds nuw i8, ptr %buf.0, i64 16
  %.val.i.16 = load i8, ptr %_18.i68.i.ptr.16, align 1, !noalias !49, !noundef !4
  %_0.i.i.16 = icmp eq i8 %.val.i.16, 0
  br i1 %_0.i.i.16, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.16

bb10.i.16:                                        ; preds = %bb10.i.15
  %_18.i68.i.ptr.17 = getelementptr inbounds nuw i8, ptr %buf.0, i64 17
  %.val.i.17 = load i8, ptr %_18.i68.i.ptr.17, align 1, !noalias !49, !noundef !4
  %_0.i.i.17 = icmp eq i8 %.val.i.17, 0
  br i1 %_0.i.i.17, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.17

bb10.i.17:                                        ; preds = %bb10.i.16
  %_18.i68.i.ptr.18 = getelementptr inbounds nuw i8, ptr %buf.0, i64 18
  %.val.i.18 = load i8, ptr %_18.i68.i.ptr.18, align 1, !noalias !49, !noundef !4
  %_0.i.i.18 = icmp eq i8 %.val.i.18, 0
  br i1 %_0.i.i.18, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.18

bb10.i.18:                                        ; preds = %bb10.i.17
  %_18.i68.i.ptr.19 = getelementptr inbounds nuw i8, ptr %buf.0, i64 19
  %.val.i.19 = load i8, ptr %_18.i68.i.ptr.19, align 1, !noalias !49, !noundef !4
  %_0.i.i.19 = icmp eq i8 %.val.i.19, 0
  br i1 %_0.i.i.19, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.19

bb10.i.19:                                        ; preds = %bb10.i.18
  %_18.i68.i.ptr.20 = getelementptr inbounds nuw i8, ptr %buf.0, i64 20
  %.val.i.20 = load i8, ptr %_18.i68.i.ptr.20, align 1, !noalias !49, !noundef !4
  %_0.i.i.20 = icmp eq i8 %.val.i.20, 0
  br i1 %_0.i.i.20, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.20

bb10.i.20:                                        ; preds = %bb10.i.19
  %_18.i68.i.ptr.21 = getelementptr inbounds nuw i8, ptr %buf.0, i64 21
  %.val.i.21 = load i8, ptr %_18.i68.i.ptr.21, align 1, !noalias !49, !noundef !4
  %_0.i.i.21 = icmp eq i8 %.val.i.21, 0
  br i1 %_0.i.i.21, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.21

bb10.i.21:                                        ; preds = %bb10.i.20
  %_18.i68.i.ptr.22 = getelementptr inbounds nuw i8, ptr %buf.0, i64 22
  %.val.i.22 = load i8, ptr %_18.i68.i.ptr.22, align 1, !noalias !49, !noundef !4
  %_0.i.i.22 = icmp eq i8 %.val.i.22, 0
  br i1 %_0.i.i.22, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.22

bb10.i.22:                                        ; preds = %bb10.i.21
  %_18.i68.i.ptr.23 = getelementptr inbounds nuw i8, ptr %buf.0, i64 23
  %.val.i.23 = load i8, ptr %_18.i68.i.ptr.23, align 1, !noalias !49, !noundef !4
  %_0.i.i.23 = icmp eq i8 %.val.i.23, 0
  br i1 %_0.i.i.23, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.23

bb10.i.23:                                        ; preds = %bb10.i.22
  %_18.i68.i.ptr.24 = getelementptr inbounds nuw i8, ptr %buf.0, i64 24
  %.val.i.24 = load i8, ptr %_18.i68.i.ptr.24, align 1, !noalias !49, !noundef !4
  %_0.i.i.24 = icmp eq i8 %.val.i.24, 0
  br i1 %_0.i.i.24, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.24

bb10.i.24:                                        ; preds = %bb10.i.23
  %_18.i68.i.ptr.25 = getelementptr inbounds nuw i8, ptr %buf.0, i64 25
  %.val.i.25 = load i8, ptr %_18.i68.i.ptr.25, align 1, !noalias !49, !noundef !4
  %_0.i.i.25 = icmp eq i8 %.val.i.25, 0
  br i1 %_0.i.i.25, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.25

bb10.i.25:                                        ; preds = %bb10.i.24
  %_18.i68.i.ptr.26 = getelementptr inbounds nuw i8, ptr %buf.0, i64 26
  %.val.i.26 = load i8, ptr %_18.i68.i.ptr.26, align 1, !noalias !49, !noundef !4
  %_0.i.i.26 = icmp eq i8 %.val.i.26, 0
  br i1 %_0.i.i.26, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.26

bb10.i.26:                                        ; preds = %bb10.i.25
  %_18.i68.i.ptr.27 = getelementptr inbounds nuw i8, ptr %buf.0, i64 27
  %.val.i.27 = load i8, ptr %_18.i68.i.ptr.27, align 1, !noalias !49, !noundef !4
  %_0.i.i.27 = icmp eq i8 %.val.i.27, 0
  br i1 %_0.i.i.27, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.27

bb10.i.27:                                        ; preds = %bb10.i.26
  %_18.i68.i.ptr.28 = getelementptr inbounds nuw i8, ptr %buf.0, i64 28
  %.val.i.28 = load i8, ptr %_18.i68.i.ptr.28, align 1, !noalias !49, !noundef !4
  %_0.i.i.28 = icmp eq i8 %.val.i.28, 0
  br i1 %_0.i.i.28, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.28

bb10.i.28:                                        ; preds = %bb10.i.27
  %_18.i68.i.ptr.29 = getelementptr inbounds nuw i8, ptr %buf.0, i64 29
  %.val.i.29 = load i8, ptr %_18.i68.i.ptr.29, align 1, !noalias !49, !noundef !4
  %_0.i.i.29 = icmp eq i8 %.val.i.29, 0
  br i1 %_0.i.i.29, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.29

bb10.i.29:                                        ; preds = %bb10.i.28
  %_18.i68.i.ptr.30 = getelementptr inbounds nuw i8, ptr %buf.0, i64 30
  %.val.i.30 = load i8, ptr %_18.i68.i.ptr.30, align 1, !noalias !49, !noundef !4
  %_0.i.i.30 = icmp eq i8 %.val.i.30, 0
  br i1 %_0.i.i.30, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit", label %bb10.i.30

bb10.i.30:                                        ; preds = %bb10.i.29
  %_18.i68.i.ptr.31 = getelementptr inbounds nuw i8, ptr %buf.0, i64 31
  %.val.i.31 = load i8, ptr %_18.i68.i.ptr.31, align 1, !noalias !49, !noundef !4
  %_0.i.i.31 = icmp eq i8 %.val.i.31, 0
  %spec.select = select i1 %_0.i.i.31, i64 31, i64 32
  br label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE.exit": ; preds = %bb10.i.30, %bb10.i.29, %bb10.i.28, %bb10.i.27, %bb10.i.26, %bb10.i.25, %bb10.i.24, %bb10.i.23, %bb10.i.22, %bb10.i.21, %bb10.i.20, %bb10.i.19, %bb10.i.18, %bb10.i.17, %bb10.i.16, %bb10.i.15, %bb10.i.14, %bb10.i.13, %bb10.i.12, %bb10.i.11, %bb10.i.10, %bb10.i.9, %bb10.i.8, %bb10.i.7, %bb10.i.6, %bb10.i.5, %bb10.i.4, %bb10.i.3, %bb10.i.2, %bb10.i.1, %bb10.i, %bb7.preheader.i
  %_0.sroa.0.0 = phi i64 [ 0, %bb7.preheader.i ], [ 1, %bb10.i ], [ 2, %bb10.i.1 ], [ 3, %bb10.i.2 ], [ 4, %bb10.i.3 ], [ 5, %bb10.i.4 ], [ 6, %bb10.i.5 ], [ 7, %bb10.i.6 ], [ 8, %bb10.i.7 ], [ 9, %bb10.i.8 ], [ 10, %bb10.i.9 ], [ 11, %bb10.i.10 ], [ 12, %bb10.i.11 ], [ 13, %bb10.i.12 ], [ 14, %bb10.i.13 ], [ 15, %bb10.i.14 ], [ 16, %bb10.i.15 ], [ 17, %bb10.i.16 ], [ 18, %bb10.i.17 ], [ 19, %bb10.i.18 ], [ 20, %bb10.i.19 ], [ 21, %bb10.i.20 ], [ 22, %bb10.i.21 ], [ 23, %bb10.i.22 ], [ 24, %bb10.i.23 ], [ 25, %bb10.i.24 ], [ 26, %bb10.i.25 ], [ 27, %bb10.i.26 ], [ 28, %bb10.i.27 ], [ 29, %bb10.i.28 ], [ 30, %bb10.i.29 ], [ %spec.select, %bb10.i.30 ]
  ret i64 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hdd59505bb70063d3E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #11 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !43, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %v112.i = shl nuw i64 %self1, 1
  %0 = tail call i64 @llvm.umax.i64(i64 %v112.i, i64 4)
  %1 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %0, i64 40)
  %_9.0.i.i.i = extractvalue { i64, i1 } %1, 0
  %_9.1.i.i.i = extractvalue { i64, i1 } %1, 1
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %2 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %2, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !52
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !52
  %3 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %4 = icmp eq i64 %self1, 0
  br i1 %4, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %3, align 8, !alias.scope !52, !nonnull !4, !noundef !4
  %5 = mul nuw i64 %self1, 40
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !55, !noalias !52
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %5, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !55, !noalias !52
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %6 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %6, align 8, !alias.scope !55, !noalias !52
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hd0061799bde56093E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !52
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !52
  %_53.i = load i64, ptr %self6.i, align 8, !range !58, !noalias !52, !noundef !4
  %7 = trunc nuw i64 %_53.i to i1
  %8 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %7, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i"
  %e.0.i = load i64, ptr %8, align 8, !range !3, !noalias !52, !noundef !4
  %9 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %9, align 8, !noalias !52
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !52
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_bce2b13cdd398721617e78cd127e6d87) #18
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE.exit.i"
  %v.016.i = load ptr, ptr %8, align 8, !noalias !52, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !52
  store ptr %v.016.i, ptr %3, align 8, !alias.scope !52
  store i64 %0, ptr %self, align 8, !alias.scope !52
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #10

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hd0061799bde56093E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !3, !noundef !4
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !4, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !4
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #15

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { nounwind }
attributes #18 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i64 0, i64 -9223372036854775807}
!4 = !{}
!5 = !{!6}
!6 = distinct !{!6, !7, !"_ZN13dataentry_lib3src3lib10find_entry17hbc5daabf3c79114dE: %entries.0"}
!7 = distinct !{!7, !"_ZN13dataentry_lib3src3lib10find_entry17hbc5daabf3c79114dE"}
!8 = !{!9, !11}
!9 = distinct !{!9, !10, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E: %self"}
!10 = distinct !{!10, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E"}
!11 = distinct !{!11, !10, !"_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h6e472e351a880790E: argument 1"}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN13dataentry_lib3src3lib14modify_entries17h364eaecadfc2ed84E: %entries.0"}
!14 = distinct !{!14, !"_ZN13dataentry_lib3src3lib14modify_entries17h364eaecadfc2ed84E"}
!15 = !{!16}
!16 = distinct !{!16, !17, !"_ZN13dataentry_lib3src3lib16calculate_lookup17h253ee81ecba91e3fE: %result"}
!17 = distinct !{!17, !"_ZN13dataentry_lib3src3lib16calculate_lookup17h253ee81ecba91e3fE"}
!18 = !{!19, !21}
!19 = distinct !{!19, !20, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %dest.0"}
!20 = distinct !{!20, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE"}
!21 = distinct !{!21, !22, !"_ZN13dataentry_lib3src3lib12process_name17h0df4b7db11770cd5E: %dest.0"}
!22 = distinct !{!22, !"_ZN13dataentry_lib3src3lib12process_name17h0df4b7db11770cd5E"}
!23 = !{!24}
!24 = distinct !{!24, !20, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %src.0"}
!25 = !{!21}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E: %_0"}
!28 = distinct !{!28, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hc47bf1f9d0ffd6f6E"}
!29 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %src.0"}
!32 = distinct !{!32, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE"}
!33 = !{!34, !36, !38}
!34 = distinct !{!34, !35, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5d7428f0e72a8145E: %self"}
!35 = distinct !{!35, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5d7428f0e72a8145E"}
!36 = distinct !{!36, !37, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h7b21ee6e4f730720E: %self"}
!37 = distinct !{!37, !"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h7b21ee6e4f730720E"}
!38 = distinct !{!38, !32, !"_ZN13dataentry_lib3src3lib14write_c_string17h3f378eb3bdbfbe7bE: %dest.0"}
!39 = distinct !{!39, !40, !41}
!40 = !{!"llvm.loop.isvectorized", i32 1}
!41 = !{!"llvm.loop.unroll.runtime.disable"}
!42 = distinct !{!42, !41, !40}
!43 = !{i64 0, i64 -9223372036854775808}
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E: %self"}
!46 = distinct !{!46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E"}
!47 = !{!48}
!48 = distinct !{!48, !46, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h6707572455e623f7E: %value"}
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE: %self"}
!51 = distinct !{!51, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hc02d30f66e16852eE"}
!52 = !{!53}
!53 = distinct !{!53, !54, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E: %self"}
!54 = distinct !{!54, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h143d59b0c55c4462E"}
!55 = !{!56}
!56 = distinct !{!56, !57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE: %_0"}
!57 = distinct !{!57, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h0a1001488b4a13fdE"}
!58 = !{i64 0, i64 2}
