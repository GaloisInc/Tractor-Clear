; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_44db8100401dfd2778794cc6241b2ad4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00B\00\00\00\19\00\00\00" }>, align 8
@alloc_8196f04dc760f93a54fbcca2dd569a0d = private unnamed_addr constant [18 x i8] c"An error occurred\0A", align 1
@alloc_9c5708e28fca81b01feedb9ce02b71e3 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8196f04dc760f93a54fbcca2dd569a0d, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@alloc_5ba927a1a7e8f3fa179fb60d827fbbaa = private unnamed_addr constant [13 x i8] c"invalid UTF-8", align 1
@alloc_5df78e98003d4e8d59d29b7f8fe5d6d4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00e\00\00\00 \00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %input) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [48 x i8], align 8
  %the_house.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %input) #10
  %_6 = add i64 %_5, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %input, i64 noundef %_6)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc4, %bb2.i1, %bb5.i, %bb39.i.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %_3.i = load i64, ptr %_4, align 8, !range !6, !alias.scope !3, !noundef !7
  %1 = trunc nuw i64 %_3.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !8

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_5ba927a1a7e8f3fa179fb60d827fbbaa, i64 noundef 13, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5df78e98003d4e8d59d29b7f8fe5d6d4) #12
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !3, !nonnull !7, !align !9, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !3, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10)
  %_546.not.not.i.i = icmp eq i64 %t.1.i, 0
  br i1 %_546.not.not.i.i, label %bb15.i.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %bb35.i.i, %bb2
  %idx.sroa.0.047.i.i = phi i64 [ %7, %bb35.i.i ], [ 0, %bb2 ]
  %5 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.047.i.i
  %6 = load i8, ptr %5, align 1, !alias.scope !13, !noalias !16, !noundef !7
  switch i8 %6, label %bb15.i.i [
    i8 9, label %bb35.i.i
    i8 10, label %bb35.i.i
    i8 12, label %bb35.i.i
    i8 13, label %bb35.i.i
    i8 32, label %bb35.i.i
    i8 43, label %bb12.i.i
    i8 45, label %bb12.i.i
  ]

bb35.i.i:                                         ; preds = %bb3.i.i, %bb3.i.i, %bb3.i.i, %bb3.i.i, %bb3.i.i
  %7 = add nuw i64 %idx.sroa.0.047.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %7, %t.1.i
  br i1 %exitcond.not.i.i, label %bb5.i, label %bb3.i.i

bb15.i.i:                                         ; preds = %bb12.i.i, %bb3.i.i, %bb2
  %idx.sroa.0.045.i.i = phi i64 [ %idx.sroa.0.047.i.i, %bb12.i.i ], [ 0, %bb2 ], [ %idx.sroa.0.047.i.i, %bb3.i.i ]
  %idx.sroa.0.1.i.i = phi i64 [ %8, %bb12.i.i ], [ 0, %bb2 ], [ %idx.sroa.0.047.i.i, %bb3.i.i ]
  %_2052.i.i = icmp ult i64 %idx.sroa.0.1.i.i, %t.1.i
  br i1 %_2052.i.i, label %bb18.i.i, label %bb5.i

bb12.i.i:                                         ; preds = %bb3.i.i, %bb3.i.i
  %8 = add nuw i64 %idx.sroa.0.047.i.i, 1
  br label %bb15.i.i

bb22.i.i:                                         ; preds = %bb19.i.i, %bb18.i.i
  %idx.sroa.0.2.lcssa.i.i = phi i64 [ %t.1.i, %bb19.i.i ], [ %idx.sroa.0.253.i.i, %bb18.i.i ]
  %_25.i.i = icmp eq i64 %idx.sroa.0.1.i.i, %idx.sroa.0.2.lcssa.i.i
  br i1 %_25.i.i, label %bb5.i, label %bb24.i.i

bb18.i.i:                                         ; preds = %bb19.i.i, %bb15.i.i
  %idx.sroa.0.253.i.i = phi i64 [ %12, %bb19.i.i ], [ %idx.sroa.0.1.i.i, %bb15.i.i ]
  %9 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.253.i.i
  %10 = load i8, ptr %9, align 1, !alias.scope !13, !noalias !16, !noundef !7
  %11 = add i8 %10, -58
  %or.cond19.i.i = icmp ult i8 %11, -10
  br i1 %or.cond19.i.i, label %bb22.i.i, label %bb19.i.i

bb19.i.i:                                         ; preds = %bb18.i.i
  %12 = add i64 %idx.sroa.0.253.i.i, 1
  %exitcond69.not.i.i = icmp eq i64 %12, %t.1.i
  br i1 %exitcond69.not.i.i, label %bb22.i.i, label %bb18.i.i

bb24.i.i:                                         ; preds = %bb22.i.i
  %_3.not.i.i.i = icmp ugt i64 %idx.sroa.0.045.i.i, %idx.sroa.0.2.lcssa.i.i
  br i1 %_3.not.i.i.i, label %bb39.i.i, label %bb1.i.i.i

bb1.i.i.i:                                        ; preds = %bb24.i.i
  %13 = icmp eq i64 %idx.sroa.0.045.i.i, 0
  br i1 %13, label %bb2.i.i.i, label %bb13.i.i.i

bb2.i.i.i:                                        ; preds = %bb13.i.i.i, %bb1.i.i.i
  %14 = icmp eq i64 %idx.sroa.0.2.lcssa.i.i, 0
  br i1 %14, label %bb40.i.i, label %bb15.i.i.i

bb13.i.i.i:                                       ; preds = %bb1.i.i.i
  %15 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.045.i.i
  %self.i.i.i = load i8, ptr %15, align 1, !alias.scope !18, !noalias !16, !noundef !7
  %16 = icmp sgt i8 %self.i.i.i, -65
  br i1 %16, label %bb2.i.i.i, label %bb39.i.i

bb15.i.i.i:                                       ; preds = %bb2.i.i.i
  br i1 %or.cond19.i.i, label %bb19.i.i.i, label %bb16.i.i.i

bb16.i.i.i:                                       ; preds = %bb15.i.i.i
  %17 = icmp eq i64 %idx.sroa.0.2.lcssa.i.i, %t.1.i
  br i1 %17, label %bb40.i.i, label %bb39.i.i

bb19.i.i.i:                                       ; preds = %bb15.i.i.i
  %18 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.2.lcssa.i.i
  %self2.i.i.i = load i8, ptr %18, align 1, !alias.scope !18, !noalias !16, !noundef !7
  %19 = icmp sgt i8 %self2.i.i.i, -65
  br i1 %19, label %bb40.i.i, label %bb39.i.i

bb40.i.i:                                         ; preds = %bb19.i.i.i, %bb16.i.i.i, %bb2.i.i.i
  %new_len.i.i.i = sub nuw i64 %idx.sroa.0.2.lcssa.i.i, %idx.sroa.0.045.i.i
  %data.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.045.i.i
  switch i64 %new_len.i.i.i, label %bb9thread-pre-split.i.i.i [
    i64 0, label %bb5.i
    i64 1, label %bb7.i.i.i
  ]

bb7.i.i.i:                                        ; preds = %bb40.i.i
  %20 = load i8, ptr %data.i.i.i, align 1, !alias.scope !21, !noalias !24, !noundef !7
  switch i8 %20, label %bb9.i20.i.i [
    i8 43, label %bb5.i
    i8 45, label %bb5.i
  ]

bb9thread-pre-split.i.i.i:                        ; preds = %bb40.i.i
  %.pr.i.i.i = load i8, ptr %data.i.i.i, align 1, !alias.scope !21, !noalias !24
  br label %bb9.i20.i.i

bb9.i20.i.i:                                      ; preds = %bb9thread-pre-split.i.i.i, %bb7.i.i.i
  %21 = phi i8 [ %.pr.i.i.i, %bb9thread-pre-split.i.i.i ], [ %20, %bb7.i.i.i ]
  switch i8 %21, label %bb65.i.i.i [
    i8 43, label %bb11.i.i.i
    i8 45, label %bb10.i21.i.i
  ]

bb11.i.i.i:                                       ; preds = %bb9.i20.i.i
  %rest.0.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i, i64 1
  %rest.1.i.i.i = add i64 %new_len.i.i.i, -1
  %22 = icmp ult i64 %new_len.i.i.i, 17
  br i1 %22, label %bb13.preheader.i.i.i, label %bb24.i.i.i.preheader

bb24.i.i.i.preheader:                             ; preds = %bb65.i.i.i, %bb11.i.i.i
  %digits.sroa.27.0.i.i.i.ph = phi i64 [ %rest.1.i.i.i, %bb11.i.i.i ], [ %new_len.i.i.i, %bb65.i.i.i ]
  %digits.sroa.0.0.i.i.i.ph = phi ptr [ %rest.0.i.i.i, %bb11.i.i.i ], [ %data.i.i.i, %bb65.i.i.i ]
  br label %bb24.i.i.i

bb10.i21.i.i:                                     ; preds = %bb9.i20.i.i
  %23 = getelementptr inbounds nuw i8, ptr %data.i.i.i, i64 1
  %24 = add i64 %new_len.i.i.i, -1
  %25 = icmp ult i64 %new_len.i.i.i, 17
  br i1 %25, label %bb19.preheader.i.i.i, label %bb33.i.i.i

bb19.preheader.i.i.i:                             ; preds = %bb10.i21.i.i
  %_31.not106.i.i.i = icmp eq i64 %24, 0
  br i1 %_31.not106.i.i.i, label %bb2.i1, label %bb20.i.i.i

bb24.i.i.i:                                       ; preds = %bb30.i.i.i, %bb24.i.i.i.preheader
  %result.sroa.0.0.i.i.i = phi i64 [ %_91.0.i.i.i, %bb30.i.i.i ], [ 0, %bb24.i.i.i.preheader ]
  %digits.sroa.27.0.i.i.i = phi i64 [ %rest.115.i.i.i, %bb30.i.i.i ], [ %digits.sroa.27.0.i.i.i.ph, %bb24.i.i.i.preheader ]
  %digits.sroa.0.0.i.i.i = phi ptr [ %rest.014.i.i.i, %bb30.i.i.i ], [ %digits.sroa.0.0.i.i.i.ph, %bb24.i.i.i.preheader ]
  %_44.not.i.i.i = icmp eq i64 %digits.sroa.27.0.i.i.i, 0
  br i1 %_44.not.i.i.i, label %bb27.i.i, label %bb25.i.i.i

bb33.i.i.i:                                       ; preds = %bb39.i.i.i, %bb10.i21.i.i
  %result.sroa.0.2.i.i.i = phi i64 [ %_99.0.i.i.i, %bb39.i.i.i ], [ 0, %bb10.i21.i.i ]
  %digits.sroa.27.2.i.i.i = phi i64 [ %rest.15.i.i.i, %bb39.i.i.i ], [ %24, %bb10.i21.i.i ]
  %digits.sroa.0.2.i.i.i = phi ptr [ %rest.04.i.i.i, %bb39.i.i.i ], [ %23, %bb10.i21.i.i ]
  %_63.not.i.i.i = icmp eq i64 %digits.sroa.27.2.i.i.i, 0
  br i1 %_63.not.i.i.i, label %bb27.i.i, label %bb34.i.i.i

bb34.i.i.i:                                       ; preds = %bb33.i.i.i
  %rest.04.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.2.i.i.i, i64 1
  %rest.15.i.i.i = add i64 %digits.sroa.27.2.i.i.i, -1
  %26 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %result.sroa.0.2.i.i.i, i64 10)
  %_95.0.i.i.i = extractvalue { i64, i1 } %26, 0
  %_72.i.i.i = load i8, ptr %digits.sroa.0.2.i.i.i, align 1, !alias.scope !21, !noalias !24, !noundef !7
  %_71.i.i.i = zext i8 %_72.i.i.i to i32
  %27 = add nsw i32 %_71.i.i.i, -48
  %_14.i.i.i.i = icmp ult i32 %27, 10
  br i1 %_14.i.i.i.i, label %bb37.i.i.i, label %bb5.i

bb37.i.i.i:                                       ; preds = %bb34.i.i.i
  %_95.1.i.i.i = extractvalue { i64, i1 } %26, 1
  br i1 %_95.1.i.i.i, label %bb5.i, label %bb39.i.i.i

bb39.i.i.i:                                       ; preds = %bb37.i.i.i
  %x.i.i.i = zext nneg i32 %27 to i64
  %28 = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %_95.0.i.i.i, i64 %x.i.i.i)
  %_99.1.i.i.i = extractvalue { i64, i1 } %28, 1
  %_99.0.i.i.i = extractvalue { i64, i1 } %28, 0
  br i1 %_99.1.i.i.i, label %bb5.i, label %bb33.i.i.i

bb20.i.i.i:                                       ; preds = %bb23.i.i.i, %bb19.preheader.i.i.i
  %digits.sroa.0.3109.i.i.i = phi ptr [ %rest.010.i.i.i, %bb23.i.i.i ], [ %23, %bb19.preheader.i.i.i ]
  %digits.sroa.27.3108.i.i.i = phi i64 [ %rest.111.i.i.i, %bb23.i.i.i ], [ %24, %bb19.preheader.i.i.i ]
  %result.sroa.0.4107.i.i.i = phi i64 [ %31, %bb23.i.i.i ], [ 0, %bb19.preheader.i.i.i ]
  %_38.i.i.i = load i8, ptr %digits.sroa.0.3109.i.i.i, align 1, !alias.scope !21, !noalias !24, !noundef !7
  %_37.i.i.i = zext i8 %_38.i.i.i to i32
  %29 = add nsw i32 %_37.i.i.i, -48
  %_14.i89.i.i.i = icmp ult i32 %29, 10
  br i1 %_14.i89.i.i.i, label %bb23.i.i.i, label %bb5.i

bb23.i.i.i:                                       ; preds = %bb20.i.i.i
  %30 = mul i64 %result.sroa.0.4107.i.i.i, 10
  %rest.111.i.i.i = add nsw i64 %digits.sroa.27.3108.i.i.i, -1
  %rest.010.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.3109.i.i.i, i64 1
  %_42.i.i.i = zext nneg i32 %29 to i64
  %31 = sub i64 %30, %_42.i.i.i
  %_31.not.i.i.i = icmp eq i64 %rest.111.i.i.i, 0
  br i1 %_31.not.i.i.i, label %bb27.i.i, label %bb20.i.i.i

bb65.i.i.i:                                       ; preds = %bb9.i20.i.i
  %32 = icmp ult i64 %new_len.i.i.i, 16
  br i1 %32, label %bb14.i.i.i.preheader, label %bb24.i.i.i.preheader

bb14.i.i.i.preheader:                             ; preds = %bb13.preheader.i.i.i, %bb65.i.i.i
  %digits.sroa.0.1113.i.i.i.ph = phi ptr [ %data.i.i.i, %bb65.i.i.i ], [ %rest.0.i.i.i, %bb13.preheader.i.i.i ]
  %digits.sroa.27.1112.i.i.i.ph = phi i64 [ %new_len.i.i.i, %bb65.i.i.i ], [ %rest.1.i.i.i, %bb13.preheader.i.i.i ]
  br label %bb14.i.i.i

bb13.preheader.i.i.i:                             ; preds = %bb11.i.i.i
  %_18.not110.i.i.i = icmp eq i64 %rest.1.i.i.i, 0
  br i1 %_18.not110.i.i.i, label %bb2.i1, label %bb14.i.i.i.preheader

bb25.i.i.i:                                       ; preds = %bb24.i.i.i
  %rest.014.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.0.i.i.i, i64 1
  %rest.115.i.i.i = add i64 %digits.sroa.27.0.i.i.i, -1
  %33 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %result.sroa.0.0.i.i.i, i64 10)
  %_87.0.i.i.i = extractvalue { i64, i1 } %33, 0
  %_53.i.i.i = load i8, ptr %digits.sroa.0.0.i.i.i, align 1, !alias.scope !21, !noalias !24, !noundef !7
  %_52.i.i.i = zext i8 %_53.i.i.i to i32
  %34 = add nsw i32 %_52.i.i.i, -48
  %_14.i91.i.i.i = icmp ult i32 %34, 10
  br i1 %_14.i91.i.i.i, label %bb28.i.i.i, label %bb5.i

bb28.i.i.i:                                       ; preds = %bb25.i.i.i
  %_87.1.i.i.i = extractvalue { i64, i1 } %33, 1
  br i1 %_87.1.i.i.i, label %bb5.i, label %bb30.i.i.i

bb30.i.i.i:                                       ; preds = %bb28.i.i.i
  %x19.i.i.i = zext nneg i32 %34 to i64
  %35 = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %_87.0.i.i.i, i64 %x19.i.i.i)
  %_91.1.i.i.i = extractvalue { i64, i1 } %35, 1
  %_91.0.i.i.i = extractvalue { i64, i1 } %35, 0
  br i1 %_91.1.i.i.i, label %bb5.i, label %bb24.i.i.i

bb14.i.i.i:                                       ; preds = %bb18.i.i.i, %bb14.i.i.i.preheader
  %digits.sroa.0.1113.i.i.i = phi ptr [ %rest.024.i.i.i, %bb18.i.i.i ], [ %digits.sroa.0.1113.i.i.i.ph, %bb14.i.i.i.preheader ]
  %digits.sroa.27.1112.i.i.i = phi i64 [ %rest.125.i.i.i, %bb18.i.i.i ], [ %digits.sroa.27.1112.i.i.i.ph, %bb14.i.i.i.preheader ]
  %result.sroa.0.1111.i.i.i = phi i64 [ %38, %bb18.i.i.i ], [ 0, %bb14.i.i.i.preheader ]
  %_25.i.i.i = load i8, ptr %digits.sroa.0.1113.i.i.i, align 1, !alias.scope !21, !noalias !24, !noundef !7
  %_24.i.i.i = zext i8 %_25.i.i.i to i32
  %36 = add nsw i32 %_24.i.i.i, -48
  %_14.i93.i.i.i = icmp ult i32 %36, 10
  br i1 %_14.i93.i.i.i, label %bb18.i.i.i, label %bb5.i

bb18.i.i.i:                                       ; preds = %bb14.i.i.i
  %37 = mul i64 %result.sroa.0.1111.i.i.i, 10
  %rest.125.i.i.i = add nsw i64 %digits.sroa.27.1112.i.i.i, -1
  %rest.024.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.1113.i.i.i, i64 1
  %_29.i.i.i = zext nneg i32 %36 to i64
  %38 = add i64 %37, %_29.i.i.i
  %_18.not.i.i.i = icmp eq i64 %rest.125.i.i.i, 0
  br i1 %_18.not.i.i.i, label %bb27.i.i, label %bb14.i.i.i

bb39.i.i:                                         ; preds = %bb19.i.i.i, %bb16.i.i.i, %bb13.i.i.i, %bb24.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, i64 noundef %idx.sroa.0.045.i.i, i64 noundef %idx.sroa.0.2.lcssa.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_44db8100401dfd2778794cc6241b2ad4) #12
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb39.i.i
  unreachable

bb27.i.i:                                         ; preds = %bb18.i.i.i, %bb23.i.i.i, %bb33.i.i.i, %bb24.i.i.i
  %_30.sroa.1523.0.i.i = phi i64 [ %38, %bb18.i.i.i ], [ %result.sroa.0.0.i.i.i, %bb24.i.i.i ], [ %31, %bb23.i.i.i ], [ %result.sroa.0.2.i.i.i, %bb33.i.i.i ]
  %39 = add i64 %_30.sroa.1523.0.i.i, 2147483648
  %or.cond.i.i = icmp ult i64 %39, 4294967296
  br i1 %or.cond.i.i, label %bb2.i1, label %bb5.i

bb5.i:                                            ; preds = %bb27.i.i, %bb14.i.i.i, %bb30.i.i.i, %bb28.i.i.i, %bb25.i.i.i, %bb20.i.i.i, %bb39.i.i.i, %bb37.i.i.i, %bb34.i.i.i, %bb7.i.i.i, %bb7.i.i.i, %bb40.i.i, %bb22.i.i, %bb15.i.i, %bb35.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i), !noalias !10
  store ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, ptr %_13.i, align 8, !noalias !10
  %40 = getelementptr inbounds nuw i8, ptr %_13.i, i64 8
  store i64 1, ptr %40, align 8, !noalias !10
  %41 = getelementptr inbounds nuw i8, ptr %_13.i, i64 32
  store ptr null, ptr %41, align 8, !noalias !10
  %42 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %42, align 8, !noalias !10
  %43 = getelementptr inbounds nuw i8, ptr %_13.i, i64 24
  store i64 0, ptr %43, align 8, !noalias !10
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i), !noalias !10
  br label %bb3

bb2.i1:                                           ; preds = %bb27.i.i, %bb13.preheader.i.i.i, %bb19.preheader.i.i.i
  %_30.sroa.1523.032.i.i = phi i64 [ %_30.sroa.1523.0.i.i, %bb27.i.i ], [ 0, %bb13.preheader.i.i.i ], [ 0, %bb19.preheader.i.i.i ]
  %44 = trunc nsw i64 %_30.sroa.1523.032.i.i to i32
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %the_house.i), !noalias !10
  store i32 2, ptr %the_house.i, align 8, !noalias !10
  %45 = getelementptr inbounds nuw i8, ptr %the_house.i, i64 4
  store i32 5, ptr %45, align 4, !noalias !10
  %46 = getelementptr inbounds nuw i8, ptr %the_house.i, i64 8
  store double 2.500000e+00, ptr %46, align 8, !noalias !10
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house.i, i32 noundef %44)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb2.i1
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house.i, i32 noundef %44)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %the_house.i), !noalias !10
  br label %bb3

bb3:                                              ; preds = %.noexc5, %.noexc3
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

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
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef nonnull align 8 dereferenceable(16) %the_house, i32 noundef %extra_bedrooms) unnamed_addr #3 {
start:
  %_7.i15 = alloca [48 x i8], align 8
  %_3.i16 = alloca [48 x i8], align 8
  %_7.i8 = alloca [48 x i8], align 8
  %_3.i9 = alloca [48 x i8], align 8
  %_7.i1 = alloca [48 x i8], align 8
  %_3.i2 = alloca [48 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !26
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i), !noalias !26
  %_22.i = getelementptr inbounds nuw i8, ptr %the_house, i64 4
  %_28.i = getelementptr inbounds nuw i8, ptr %the_house, i64 8
  store ptr %the_house, ptr %_7.i, align 8, !noalias !26
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !noalias !26
  %0 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  store ptr %_22.i, ptr %0, align 8, !noalias !26
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !noalias !26
  %1 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  store ptr %_28.i, ptr %1, align 8, !noalias !26
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !noalias !26
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i, align 8, !noalias !26
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 4, ptr %2, align 8, !noalias !26
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %3, align 8, !noalias !26
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 40
  store i64 3, ptr %4, align 8, !noalias !26
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_7.i, ptr %5, align 8, !noalias !26
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 3, ptr %6, align 8, !noalias !26
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !26
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i), !noalias !26
  %7 = load i32, ptr %the_house, align 8, !noundef !7
  %8 = add i32 %7, 1
  store i32 %8, ptr %the_house, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2), !noalias !29
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i1), !noalias !29
  store ptr %the_house, ptr %_7.i1, align 8, !noalias !29
  %_8.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i5, align 8, !noalias !29
  %9 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 16
  store ptr %_22.i, ptr %9, align 8, !noalias !29
  %_9.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i6, align 8, !noalias !29
  %10 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 32
  store ptr %_28.i, ptr %10, align 8, !noalias !29
  %_10.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_10.sroa.4.0..sroa_idx.i7, align 8, !noalias !29
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i2, align 8, !noalias !29
  %11 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 8
  store i64 4, ptr %11, align 8, !noalias !29
  %12 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %12, align 8, !noalias !29
  %13 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 40
  store i64 3, ptr %13, align 8, !noalias !29
  %14 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 16
  store ptr %_7.i1, ptr %14, align 8, !noalias !29
  %15 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 24
  store i64 3, ptr %15, align 8, !noalias !29
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2), !noalias !29
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i1), !noalias !29
  %16 = load double, ptr %_28.i, align 8, !noundef !7
  %17 = fadd double %16, 1.000000e+00
  store double %17, ptr %_28.i, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i9), !noalias !32
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i8), !noalias !32
  store ptr %the_house, ptr %_7.i8, align 8, !noalias !32
  %_8.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i12, align 8, !noalias !32
  %18 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 16
  store ptr %_22.i, ptr %18, align 8, !noalias !32
  %_9.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i13, align 8, !noalias !32
  %19 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 32
  store ptr %_28.i, ptr %19, align 8, !noalias !32
  %_10.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_10.sroa.4.0..sroa_idx.i14, align 8, !noalias !32
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i9, align 8, !noalias !32
  %20 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 8
  store i64 4, ptr %20, align 8, !noalias !32
  %21 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %21, align 8, !noalias !32
  %22 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 40
  store i64 3, ptr %22, align 8, !noalias !32
  %23 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 16
  store ptr %_7.i8, ptr %23, align 8, !noalias !32
  %24 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 24
  store i64 3, ptr %24, align 8, !noalias !32
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i9)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i9), !noalias !32
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i8), !noalias !32
  %25 = load i32, ptr %_22.i, align 4, !noundef !7
  %26 = add i32 %25, %extra_bedrooms
  store i32 %26, ptr %_22.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i16), !noalias !35
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i15), !noalias !35
  store ptr %the_house, ptr %_7.i15, align 8, !noalias !35
  %_8.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i19, align 8, !noalias !35
  %27 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 16
  store ptr %_22.i, ptr %27, align 8, !noalias !35
  %_9.sroa.4.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i20, align 8, !noalias !35
  %28 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 32
  store ptr %_28.i, ptr %28, align 8, !noalias !35
  %_10.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 40
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_10.sroa.4.0..sroa_idx.i21, align 8, !noalias !35
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i16, align 8, !noalias !35
  %29 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 8
  store i64 4, ptr %29, align 8, !noalias !35
  %30 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 32
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %30, align 8, !noalias !35
  %31 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 40
  store i64 3, ptr %31, align 8, !noalias !35
  %32 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 16
  store ptr %_7.i15, ptr %32, align 8, !noalias !35
  %33 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 24
  store i64 3, ptr %33, align 8, !noalias !35
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i16)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i16), !noalias !35
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i15), !noalias !35
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 {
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
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %0 = load i8, ptr %_3, align 1, !range !41, !alias.scope !38, !noalias !42, !noundef !7
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !44
  store ptr %2, ptr %__self_0.i, align 8, !noalias !44
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !44
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !38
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
  %_3 = load ptr, ptr %self, align 8, !nonnull !7, !align !9, !noundef !7
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !45, !noalias !48, !noundef !7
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
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 {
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

; Function Attrs: nounwind nonlazybind uwtable
define void @run(ptr noundef nonnull %the_house, i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house, i32 noundef %extra_bedrooms)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %start
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!5 = distinct !{!5, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{i64 1}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E: %input.0"}
!12 = distinct !{!12, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E"}
!13 = !{!14, !11}
!14 = distinct !{!14, !15, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE: %input.0"}
!15 = distinct !{!15, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE"}
!16 = !{!17}
!17 = distinct !{!17, !15, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE: %val"}
!18 = !{!19, !14, !11}
!19 = distinct !{!19, !20, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E: %slice.0"}
!20 = distinct !{!20, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E"}
!21 = !{!22, !14, !11}
!22 = distinct !{!22, !23, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E: %src.0"}
!23 = distinct !{!23, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E"}
!24 = !{!25, !17}
!25 = distinct !{!25, !23, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E: %_0"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!28 = distinct !{!28, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!31 = distinct !{!31, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!32 = !{!33}
!33 = distinct !{!33, !34, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!34 = distinct !{!34, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!35 = !{!36}
!36 = distinct !{!36, !37, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!37 = distinct !{!37, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!40 = distinct !{!40, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!41 = !{i8 0, i8 2}
!42 = !{!43}
!43 = distinct !{!43, !40, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!44 = !{!39, !43}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!47 = distinct !{!47, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!48 = !{!49}
!49 = distinct !{!49, !47, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
