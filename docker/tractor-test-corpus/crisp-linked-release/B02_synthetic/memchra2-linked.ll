; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_ec1d98d8578a75e8f6c395cc733e5023 = private unnamed_addr constant [4 x i8] c"test", align 1
@alloc_3bb2650aa074fcfb8c10a9c40791bfbc = private unnamed_addr constant [1 x i8] c"-", align 1
@alloc_3d77229239e5c32931a0a395c0198c5c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ec1d98d8578a75e8f6c395cc733e5023, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @memchra2(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %buffer.i = alloca [64 x i8], align 1
  %_10.i = alloca [64 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %_7.i = alloca [24 x i8], align 8
  %d.i = alloca [4 x i8], align 4
  %c.i = alloca [4 x i8], align 4
  %b.i = alloca [4 x i8], align 4
  %a.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %d.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %c.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i)
  store i32 %a, ptr %a.i, align 4
  store i32 %b, ptr %b.i, align 4
  store i32 %c, ptr %c.i, align 4
  store i32 %d, ptr %d.i, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_10.i)
  store ptr %a.i, ptr %_10.i, align 8
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr %b.i, ptr %0, align 8
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr %c.i, ptr %1, align 8
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 48
  store ptr %d.i, ptr %2, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_3d77229239e5c32931a0a395c0198c5c, ptr %_8.i, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 4, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  store ptr null, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  store ptr %_10.i, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  store i64 4, ptr %6, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_7.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_8.i)
          to label %bb3.i unwind label %terminate.i

terminate.i:                                      ; preds = %start
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8
  unreachable

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i)
  %formatted.sroa.0.0.copyload.i = load i64, ptr %_7.i, align 8
  %formatted.sroa.5.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  %formatted.sroa.5.0.copyload.i = load ptr, ptr %formatted.sroa.5.0._7.sroa_idx.i, align 8, !nonnull !3, !noundef !3
  %formatted.sroa.8.0._7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  %formatted.sroa.8.0.copyload.i = load i64, ptr %formatted.sroa.8.0._7.sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %buffer.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %buffer.i, i8 0, i64 64, i1 false)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef i64 @llvm.umin.i64(i64 %formatted.sroa.8.0.copyload.i, i64 63)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %buffer.i, ptr nonnull readonly align 1 %formatted.sroa.5.0.copyload.i, i64 %_0.sroa.0.0.sroa.speculated.i.i, i1 false), !alias.scope !4, !noalias !8
  %8 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_0.sroa.0.0.sroa.speculated.i.i
  store i8 0, ptr %8, align 1
  %_3.i.i = load i8, ptr %buffer.i, align 1, !alias.scope !10, !noundef !3
  %9 = icmp eq i8 %_3.i.i, 0
  br i1 %9, label %bb6.i, label %bb10.i.i.preheader.i.i

bb10.i.i.preheader.i.i:                           ; preds = %bb3.i
  %_18.i.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 1
  %.val.i.i.pr.i.i = load i8, ptr %_18.i.i.i.ptr.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.i.i = icmp eq i8 %.val.i.i.pr.i.i, 0
  br i1 %_0.i.i.i.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.1.i.i

bb10.i.i.1.i.i:                                   ; preds = %bb10.i.i.preheader.i.i
  %_18.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 2
  %.val.i.i.pr.1.i.i = load i8, ptr %_18.i.i.i.ptr.1.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.1.i.i = icmp eq i8 %.val.i.i.pr.1.i.i, 0
  br i1 %_0.i.i.i.1.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.2.i.i

bb10.i.i.2.i.i:                                   ; preds = %bb10.i.i.1.i.i
  %_18.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 3
  %.val.i.i.pr.2.i.i = load i8, ptr %_18.i.i.i.ptr.2.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.2.i.i = icmp eq i8 %.val.i.i.pr.2.i.i, 0
  br i1 %_0.i.i.i.2.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.3.i.i

bb10.i.i.3.i.i:                                   ; preds = %bb10.i.i.2.i.i
  %_18.i.i.i.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4
  %.val.i.i.pr.3.i.i = load i8, ptr %_18.i.i.i.ptr.3.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.3.i.i = icmp eq i8 %.val.i.i.pr.3.i.i, 0
  br i1 %_0.i.i.i.3.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.4.i.i

bb10.i.i.4.i.i:                                   ; preds = %bb10.i.i.3.i.i
  %_18.i.i.i.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 5
  %.val.i.i.pr.4.i.i = load i8, ptr %_18.i.i.i.ptr.4.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.4.i.i = icmp eq i8 %.val.i.i.pr.4.i.i, 0
  br i1 %_0.i.i.i.4.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.5.i.i

bb10.i.i.5.i.i:                                   ; preds = %bb10.i.i.4.i.i
  %_18.i.i.i.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 6
  %.val.i.i.pr.5.i.i = load i8, ptr %_18.i.i.i.ptr.5.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.5.i.i = icmp eq i8 %.val.i.i.pr.5.i.i, 0
  br i1 %_0.i.i.i.5.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.6.i.i

bb10.i.i.6.i.i:                                   ; preds = %bb10.i.i.5.i.i
  %_18.i.i.i.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 7
  %.val.i.i.pr.6.i.i = load i8, ptr %_18.i.i.i.ptr.6.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.6.i.i = icmp eq i8 %.val.i.i.pr.6.i.i, 0
  br i1 %_0.i.i.i.6.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.7.i.i

bb10.i.i.7.i.i:                                   ; preds = %bb10.i.i.6.i.i
  %_18.i.i.i.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8
  %.val.i.i.pr.7.i.i = load i8, ptr %_18.i.i.i.ptr.7.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.7.i.i = icmp eq i8 %.val.i.i.pr.7.i.i, 0
  br i1 %_0.i.i.i.7.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.8.i.i

bb10.i.i.8.i.i:                                   ; preds = %bb10.i.i.7.i.i
  %_18.i.i.i.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 9
  %.val.i.i.pr.8.i.i = load i8, ptr %_18.i.i.i.ptr.8.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.8.i.i = icmp eq i8 %.val.i.i.pr.8.i.i, 0
  br i1 %_0.i.i.i.8.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.9.i.i

bb10.i.i.9.i.i:                                   ; preds = %bb10.i.i.8.i.i
  %_18.i.i.i.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 10
  %.val.i.i.pr.9.i.i = load i8, ptr %_18.i.i.i.ptr.9.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.9.i.i = icmp eq i8 %.val.i.i.pr.9.i.i, 0
  br i1 %_0.i.i.i.9.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.10.i.i

bb10.i.i.10.i.i:                                  ; preds = %bb10.i.i.9.i.i
  %_18.i.i.i.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 11
  %.val.i.i.pr.10.i.i = load i8, ptr %_18.i.i.i.ptr.10.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.10.i.i = icmp eq i8 %.val.i.i.pr.10.i.i, 0
  br i1 %_0.i.i.i.10.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.11.i.i

bb10.i.i.11.i.i:                                  ; preds = %bb10.i.i.10.i.i
  %_18.i.i.i.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12
  %.val.i.i.pr.11.i.i = load i8, ptr %_18.i.i.i.ptr.11.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.11.i.i = icmp eq i8 %.val.i.i.pr.11.i.i, 0
  br i1 %_0.i.i.i.11.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.12.i.i

bb10.i.i.12.i.i:                                  ; preds = %bb10.i.i.11.i.i
  %_18.i.i.i.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 13
  %.val.i.i.pr.12.i.i = load i8, ptr %_18.i.i.i.ptr.12.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.12.i.i = icmp eq i8 %.val.i.i.pr.12.i.i, 0
  br i1 %_0.i.i.i.12.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.13.i.i

bb10.i.i.13.i.i:                                  ; preds = %bb10.i.i.12.i.i
  %_18.i.i.i.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 14
  %.val.i.i.pr.13.i.i = load i8, ptr %_18.i.i.i.ptr.13.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.13.i.i = icmp eq i8 %.val.i.i.pr.13.i.i, 0
  br i1 %_0.i.i.i.13.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.14.i.i

bb10.i.i.14.i.i:                                  ; preds = %bb10.i.i.13.i.i
  %_18.i.i.i.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 15
  %.val.i.i.pr.14.i.i = load i8, ptr %_18.i.i.i.ptr.14.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.14.i.i = icmp eq i8 %.val.i.i.pr.14.i.i, 0
  br i1 %_0.i.i.i.14.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.15.i.i

bb10.i.i.15.i.i:                                  ; preds = %bb10.i.i.14.i.i
  %_18.i.i.i.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16
  %.val.i.i.pr.15.i.i = load i8, ptr %_18.i.i.i.ptr.15.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.15.i.i = icmp eq i8 %.val.i.i.pr.15.i.i, 0
  br i1 %_0.i.i.i.15.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.16.i.i

bb10.i.i.16.i.i:                                  ; preds = %bb10.i.i.15.i.i
  %_18.i.i.i.ptr.16.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 17
  %.val.i.i.pr.16.i.i = load i8, ptr %_18.i.i.i.ptr.16.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.16.i.i = icmp eq i8 %.val.i.i.pr.16.i.i, 0
  br i1 %_0.i.i.i.16.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.17.i.i

bb10.i.i.17.i.i:                                  ; preds = %bb10.i.i.16.i.i
  %_18.i.i.i.ptr.17.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 18
  %.val.i.i.pr.17.i.i = load i8, ptr %_18.i.i.i.ptr.17.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.17.i.i = icmp eq i8 %.val.i.i.pr.17.i.i, 0
  br i1 %_0.i.i.i.17.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.18.i.i

bb10.i.i.18.i.i:                                  ; preds = %bb10.i.i.17.i.i
  %_18.i.i.i.ptr.18.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 19
  %.val.i.i.pr.18.i.i = load i8, ptr %_18.i.i.i.ptr.18.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.18.i.i = icmp eq i8 %.val.i.i.pr.18.i.i, 0
  br i1 %_0.i.i.i.18.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.19.i.i

bb10.i.i.19.i.i:                                  ; preds = %bb10.i.i.18.i.i
  %_18.i.i.i.ptr.19.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20
  %.val.i.i.pr.19.i.i = load i8, ptr %_18.i.i.i.ptr.19.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.19.i.i = icmp eq i8 %.val.i.i.pr.19.i.i, 0
  br i1 %_0.i.i.i.19.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.20.i.i

bb10.i.i.20.i.i:                                  ; preds = %bb10.i.i.19.i.i
  %_18.i.i.i.ptr.20.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 21
  %.val.i.i.pr.20.i.i = load i8, ptr %_18.i.i.i.ptr.20.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.20.i.i = icmp eq i8 %.val.i.i.pr.20.i.i, 0
  br i1 %_0.i.i.i.20.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.21.i.i

bb10.i.i.21.i.i:                                  ; preds = %bb10.i.i.20.i.i
  %_18.i.i.i.ptr.21.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 22
  %.val.i.i.pr.21.i.i = load i8, ptr %_18.i.i.i.ptr.21.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.21.i.i = icmp eq i8 %.val.i.i.pr.21.i.i, 0
  br i1 %_0.i.i.i.21.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.22.i.i

bb10.i.i.22.i.i:                                  ; preds = %bb10.i.i.21.i.i
  %_18.i.i.i.ptr.22.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 23
  %.val.i.i.pr.22.i.i = load i8, ptr %_18.i.i.i.ptr.22.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.22.i.i = icmp eq i8 %.val.i.i.pr.22.i.i, 0
  br i1 %_0.i.i.i.22.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.23.i.i

bb10.i.i.23.i.i:                                  ; preds = %bb10.i.i.22.i.i
  %_18.i.i.i.ptr.23.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24
  %.val.i.i.pr.23.i.i = load i8, ptr %_18.i.i.i.ptr.23.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.23.i.i = icmp eq i8 %.val.i.i.pr.23.i.i, 0
  br i1 %_0.i.i.i.23.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.24.i.i

bb10.i.i.24.i.i:                                  ; preds = %bb10.i.i.23.i.i
  %_18.i.i.i.ptr.24.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 25
  %.val.i.i.pr.24.i.i = load i8, ptr %_18.i.i.i.ptr.24.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.24.i.i = icmp eq i8 %.val.i.i.pr.24.i.i, 0
  br i1 %_0.i.i.i.24.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.25.i.i

bb10.i.i.25.i.i:                                  ; preds = %bb10.i.i.24.i.i
  %_18.i.i.i.ptr.25.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 26
  %.val.i.i.pr.25.i.i = load i8, ptr %_18.i.i.i.ptr.25.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.25.i.i = icmp eq i8 %.val.i.i.pr.25.i.i, 0
  br i1 %_0.i.i.i.25.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.26.i.i

bb10.i.i.26.i.i:                                  ; preds = %bb10.i.i.25.i.i
  %_18.i.i.i.ptr.26.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 27
  %.val.i.i.pr.26.i.i = load i8, ptr %_18.i.i.i.ptr.26.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.26.i.i = icmp eq i8 %.val.i.i.pr.26.i.i, 0
  br i1 %_0.i.i.i.26.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.27.i.i

bb10.i.i.27.i.i:                                  ; preds = %bb10.i.i.26.i.i
  %_18.i.i.i.ptr.27.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28
  %.val.i.i.pr.27.i.i = load i8, ptr %_18.i.i.i.ptr.27.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.27.i.i = icmp eq i8 %.val.i.i.pr.27.i.i, 0
  br i1 %_0.i.i.i.27.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.28.i.i

bb10.i.i.28.i.i:                                  ; preds = %bb10.i.i.27.i.i
  %_18.i.i.i.ptr.28.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 29
  %.val.i.i.pr.28.i.i = load i8, ptr %_18.i.i.i.ptr.28.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.28.i.i = icmp eq i8 %.val.i.i.pr.28.i.i, 0
  br i1 %_0.i.i.i.28.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.29.i.i

bb10.i.i.29.i.i:                                  ; preds = %bb10.i.i.28.i.i
  %_18.i.i.i.ptr.29.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 30
  %.val.i.i.pr.29.i.i = load i8, ptr %_18.i.i.i.ptr.29.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.29.i.i = icmp eq i8 %.val.i.i.pr.29.i.i, 0
  br i1 %_0.i.i.i.29.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.30.i.i

bb10.i.i.30.i.i:                                  ; preds = %bb10.i.i.29.i.i
  %_18.i.i.i.ptr.30.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 31
  %.val.i.i.pr.30.i.i = load i8, ptr %_18.i.i.i.ptr.30.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.30.i.i = icmp eq i8 %.val.i.i.pr.30.i.i, 0
  br i1 %_0.i.i.i.30.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.31.i.i

bb10.i.i.31.i.i:                                  ; preds = %bb10.i.i.30.i.i
  %_18.i.i.i.ptr.31.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32
  %.val.i.i.pr.31.i.i = load i8, ptr %_18.i.i.i.ptr.31.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.31.i.i = icmp eq i8 %.val.i.i.pr.31.i.i, 0
  br i1 %_0.i.i.i.31.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.32.i.i

bb10.i.i.32.i.i:                                  ; preds = %bb10.i.i.31.i.i
  %_18.i.i.i.ptr.32.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 33
  %.val.i.i.pr.32.i.i = load i8, ptr %_18.i.i.i.ptr.32.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.32.i.i = icmp eq i8 %.val.i.i.pr.32.i.i, 0
  br i1 %_0.i.i.i.32.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.33.i.i

bb10.i.i.33.i.i:                                  ; preds = %bb10.i.i.32.i.i
  %_18.i.i.i.ptr.33.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 34
  %.val.i.i.pr.33.i.i = load i8, ptr %_18.i.i.i.ptr.33.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.33.i.i = icmp eq i8 %.val.i.i.pr.33.i.i, 0
  br i1 %_0.i.i.i.33.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.34.i.i

bb10.i.i.34.i.i:                                  ; preds = %bb10.i.i.33.i.i
  %_18.i.i.i.ptr.34.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 35
  %.val.i.i.pr.34.i.i = load i8, ptr %_18.i.i.i.ptr.34.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.34.i.i = icmp eq i8 %.val.i.i.pr.34.i.i, 0
  br i1 %_0.i.i.i.34.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.35.i.i

bb10.i.i.35.i.i:                                  ; preds = %bb10.i.i.34.i.i
  %_18.i.i.i.ptr.35.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36
  %.val.i.i.pr.35.i.i = load i8, ptr %_18.i.i.i.ptr.35.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.35.i.i = icmp eq i8 %.val.i.i.pr.35.i.i, 0
  br i1 %_0.i.i.i.35.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.36.i.i

bb10.i.i.36.i.i:                                  ; preds = %bb10.i.i.35.i.i
  %_18.i.i.i.ptr.36.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 37
  %.val.i.i.pr.36.i.i = load i8, ptr %_18.i.i.i.ptr.36.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.36.i.i = icmp eq i8 %.val.i.i.pr.36.i.i, 0
  br i1 %_0.i.i.i.36.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.37.i.i

bb10.i.i.37.i.i:                                  ; preds = %bb10.i.i.36.i.i
  %_18.i.i.i.ptr.37.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 38
  %.val.i.i.pr.37.i.i = load i8, ptr %_18.i.i.i.ptr.37.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.37.i.i = icmp eq i8 %.val.i.i.pr.37.i.i, 0
  br i1 %_0.i.i.i.37.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.38.i.i

bb10.i.i.38.i.i:                                  ; preds = %bb10.i.i.37.i.i
  %_18.i.i.i.ptr.38.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 39
  %.val.i.i.pr.38.i.i = load i8, ptr %_18.i.i.i.ptr.38.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.38.i.i = icmp eq i8 %.val.i.i.pr.38.i.i, 0
  br i1 %_0.i.i.i.38.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.39.i.i

bb10.i.i.39.i.i:                                  ; preds = %bb10.i.i.38.i.i
  %_18.i.i.i.ptr.39.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 40
  %.val.i.i.pr.39.i.i = load i8, ptr %_18.i.i.i.ptr.39.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.39.i.i = icmp eq i8 %.val.i.i.pr.39.i.i, 0
  br i1 %_0.i.i.i.39.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.40.i.i

bb10.i.i.40.i.i:                                  ; preds = %bb10.i.i.39.i.i
  %_18.i.i.i.ptr.40.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 41
  %.val.i.i.pr.40.i.i = load i8, ptr %_18.i.i.i.ptr.40.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.40.i.i = icmp eq i8 %.val.i.i.pr.40.i.i, 0
  br i1 %_0.i.i.i.40.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.41.i.i

bb10.i.i.41.i.i:                                  ; preds = %bb10.i.i.40.i.i
  %_18.i.i.i.ptr.41.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 42
  %.val.i.i.pr.41.i.i = load i8, ptr %_18.i.i.i.ptr.41.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.41.i.i = icmp eq i8 %.val.i.i.pr.41.i.i, 0
  br i1 %_0.i.i.i.41.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.42.i.i

bb10.i.i.42.i.i:                                  ; preds = %bb10.i.i.41.i.i
  %_18.i.i.i.ptr.42.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 43
  %.val.i.i.pr.42.i.i = load i8, ptr %_18.i.i.i.ptr.42.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.42.i.i = icmp eq i8 %.val.i.i.pr.42.i.i, 0
  br i1 %_0.i.i.i.42.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.43.i.i

bb10.i.i.43.i.i:                                  ; preds = %bb10.i.i.42.i.i
  %_18.i.i.i.ptr.43.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 44
  %.val.i.i.pr.43.i.i = load i8, ptr %_18.i.i.i.ptr.43.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.43.i.i = icmp eq i8 %.val.i.i.pr.43.i.i, 0
  br i1 %_0.i.i.i.43.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.44.i.i

bb10.i.i.44.i.i:                                  ; preds = %bb10.i.i.43.i.i
  %_18.i.i.i.ptr.44.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 45
  %.val.i.i.pr.44.i.i = load i8, ptr %_18.i.i.i.ptr.44.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.44.i.i = icmp eq i8 %.val.i.i.pr.44.i.i, 0
  br i1 %_0.i.i.i.44.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.45.i.i

bb10.i.i.45.i.i:                                  ; preds = %bb10.i.i.44.i.i
  %_18.i.i.i.ptr.45.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 46
  %.val.i.i.pr.45.i.i = load i8, ptr %_18.i.i.i.ptr.45.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.45.i.i = icmp eq i8 %.val.i.i.pr.45.i.i, 0
  br i1 %_0.i.i.i.45.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.46.i.i

bb10.i.i.46.i.i:                                  ; preds = %bb10.i.i.45.i.i
  %_18.i.i.i.ptr.46.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 47
  %.val.i.i.pr.46.i.i = load i8, ptr %_18.i.i.i.ptr.46.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.46.i.i = icmp eq i8 %.val.i.i.pr.46.i.i, 0
  br i1 %_0.i.i.i.46.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.47.i.i

bb10.i.i.47.i.i:                                  ; preds = %bb10.i.i.46.i.i
  %_18.i.i.i.ptr.47.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 48
  %.val.i.i.pr.47.i.i = load i8, ptr %_18.i.i.i.ptr.47.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.47.i.i = icmp eq i8 %.val.i.i.pr.47.i.i, 0
  br i1 %_0.i.i.i.47.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.48.i.i

bb10.i.i.48.i.i:                                  ; preds = %bb10.i.i.47.i.i
  %_18.i.i.i.ptr.48.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 49
  %.val.i.i.pr.48.i.i = load i8, ptr %_18.i.i.i.ptr.48.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.48.i.i = icmp eq i8 %.val.i.i.pr.48.i.i, 0
  br i1 %_0.i.i.i.48.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.49.i.i

bb10.i.i.49.i.i:                                  ; preds = %bb10.i.i.48.i.i
  %_18.i.i.i.ptr.49.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 50
  %.val.i.i.pr.49.i.i = load i8, ptr %_18.i.i.i.ptr.49.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.49.i.i = icmp eq i8 %.val.i.i.pr.49.i.i, 0
  br i1 %_0.i.i.i.49.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.50.i.i

bb10.i.i.50.i.i:                                  ; preds = %bb10.i.i.49.i.i
  %_18.i.i.i.ptr.50.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 51
  %.val.i.i.pr.50.i.i = load i8, ptr %_18.i.i.i.ptr.50.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.50.i.i = icmp eq i8 %.val.i.i.pr.50.i.i, 0
  br i1 %_0.i.i.i.50.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.51.i.i

bb10.i.i.51.i.i:                                  ; preds = %bb10.i.i.50.i.i
  %_18.i.i.i.ptr.51.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 52
  %.val.i.i.pr.51.i.i = load i8, ptr %_18.i.i.i.ptr.51.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.51.i.i = icmp eq i8 %.val.i.i.pr.51.i.i, 0
  br i1 %_0.i.i.i.51.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.52.i.i

bb10.i.i.52.i.i:                                  ; preds = %bb10.i.i.51.i.i
  %_18.i.i.i.ptr.52.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 53
  %.val.i.i.pr.52.i.i = load i8, ptr %_18.i.i.i.ptr.52.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.52.i.i = icmp eq i8 %.val.i.i.pr.52.i.i, 0
  br i1 %_0.i.i.i.52.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.53.i.i

bb10.i.i.53.i.i:                                  ; preds = %bb10.i.i.52.i.i
  %_18.i.i.i.ptr.53.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 54
  %.val.i.i.pr.53.i.i = load i8, ptr %_18.i.i.i.ptr.53.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.53.i.i = icmp eq i8 %.val.i.i.pr.53.i.i, 0
  br i1 %_0.i.i.i.53.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.54.i.i

bb10.i.i.54.i.i:                                  ; preds = %bb10.i.i.53.i.i
  %_18.i.i.i.ptr.54.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 55
  %.val.i.i.pr.54.i.i = load i8, ptr %_18.i.i.i.ptr.54.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.54.i.i = icmp eq i8 %.val.i.i.pr.54.i.i, 0
  br i1 %_0.i.i.i.54.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.55.i.i

bb10.i.i.55.i.i:                                  ; preds = %bb10.i.i.54.i.i
  %_18.i.i.i.ptr.55.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 56
  %.val.i.i.pr.55.i.i = load i8, ptr %_18.i.i.i.ptr.55.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.55.i.i = icmp eq i8 %.val.i.i.pr.55.i.i, 0
  br i1 %_0.i.i.i.55.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.56.i.i

bb10.i.i.56.i.i:                                  ; preds = %bb10.i.i.55.i.i
  %_18.i.i.i.ptr.56.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 57
  %.val.i.i.pr.56.i.i = load i8, ptr %_18.i.i.i.ptr.56.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.56.i.i = icmp eq i8 %.val.i.i.pr.56.i.i, 0
  br i1 %_0.i.i.i.56.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.57.i.i

bb10.i.i.57.i.i:                                  ; preds = %bb10.i.i.56.i.i
  %_18.i.i.i.ptr.57.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 58
  %.val.i.i.pr.57.i.i = load i8, ptr %_18.i.i.i.ptr.57.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.57.i.i = icmp eq i8 %.val.i.i.pr.57.i.i, 0
  br i1 %_0.i.i.i.57.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.58.i.i

bb10.i.i.58.i.i:                                  ; preds = %bb10.i.i.57.i.i
  %_18.i.i.i.ptr.58.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 59
  %.val.i.i.pr.58.i.i = load i8, ptr %_18.i.i.i.ptr.58.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.58.i.i = icmp eq i8 %.val.i.i.pr.58.i.i, 0
  br i1 %_0.i.i.i.58.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.59.i.i

bb10.i.i.59.i.i:                                  ; preds = %bb10.i.i.58.i.i
  %_18.i.i.i.ptr.59.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 60
  %.val.i.i.pr.59.i.i = load i8, ptr %_18.i.i.i.ptr.59.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.59.i.i = icmp eq i8 %.val.i.i.pr.59.i.i, 0
  br i1 %_0.i.i.i.59.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.60.i.i

bb10.i.i.60.i.i:                                  ; preds = %bb10.i.i.59.i.i
  %_18.i.i.i.ptr.60.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 61
  %.val.i.i.pr.60.i.i = load i8, ptr %_18.i.i.i.ptr.60.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.60.i.i = icmp eq i8 %.val.i.i.pr.60.i.i, 0
  br i1 %_0.i.i.i.60.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.61.i.i

bb10.i.i.61.i.i:                                  ; preds = %bb10.i.i.60.i.i
  %_18.i.i.i.ptr.61.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 62
  %.val.i.i.pr.61.i.i = load i8, ptr %_18.i.i.i.ptr.61.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.61.i.i = icmp eq i8 %.val.i.i.pr.61.i.i, 0
  br i1 %_0.i.i.i.61.i.i, label %bb10.i.i2.preheader.i.i, label %bb10.i.i.62.i.i

bb10.i.i.62.i.i:                                  ; preds = %bb10.i.i.61.i.i
  %_18.i.i.i.ptr.62.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 63
  %.val.i.i.pr.62.i.i = load i8, ptr %_18.i.i.i.ptr.62.i.i, align 1, !alias.scope !13, !noalias !16
  %_0.i.i.i.62.i.i = icmp eq i8 %.val.i.i.pr.62.i.i, 0
  %spec.select.i.i = select i1 %_0.i.i.i.62.i.i, i64 63, i64 64
  br label %bb10.i.i2.preheader.i.i

bb10.i.i2.preheader.i.i:                          ; preds = %bb10.i.i.62.i.i, %bb10.i.i.61.i.i, %bb10.i.i.60.i.i, %bb10.i.i.59.i.i, %bb10.i.i.58.i.i, %bb10.i.i.57.i.i, %bb10.i.i.56.i.i, %bb10.i.i.55.i.i, %bb10.i.i.54.i.i, %bb10.i.i.53.i.i, %bb10.i.i.52.i.i, %bb10.i.i.51.i.i, %bb10.i.i.50.i.i, %bb10.i.i.49.i.i, %bb10.i.i.48.i.i, %bb10.i.i.47.i.i, %bb10.i.i.46.i.i, %bb10.i.i.45.i.i, %bb10.i.i.44.i.i, %bb10.i.i.43.i.i, %bb10.i.i.42.i.i, %bb10.i.i.41.i.i, %bb10.i.i.40.i.i, %bb10.i.i.39.i.i, %bb10.i.i.38.i.i, %bb10.i.i.37.i.i, %bb10.i.i.36.i.i, %bb10.i.i.35.i.i, %bb10.i.i.34.i.i, %bb10.i.i.33.i.i, %bb10.i.i.32.i.i, %bb10.i.i.31.i.i, %bb10.i.i.30.i.i, %bb10.i.i.29.i.i, %bb10.i.i.28.i.i, %bb10.i.i.27.i.i, %bb10.i.i.26.i.i, %bb10.i.i.25.i.i, %bb10.i.i.24.i.i, %bb10.i.i.23.i.i, %bb10.i.i.22.i.i, %bb10.i.i.21.i.i, %bb10.i.i.20.i.i, %bb10.i.i.19.i.i, %bb10.i.i.18.i.i, %bb10.i.i.17.i.i, %bb10.i.i.16.i.i, %bb10.i.i.15.i.i, %bb10.i.i.14.i.i, %bb10.i.i.13.i.i, %bb10.i.i.12.i.i, %bb10.i.i.11.i.i, %bb10.i.i.10.i.i, %bb10.i.i.9.i.i, %bb10.i.i.8.i.i, %bb10.i.i.7.i.i, %bb10.i.i.6.i.i, %bb10.i.i.5.i.i, %bb10.i.i.4.i.i, %bb10.i.i.3.i.i, %bb10.i.i.2.i.i, %bb10.i.i.1.i.i, %bb10.i.i.preheader.i.i
  %_0.sroa.0.0.i.i.i.i = phi i64 [ 1, %bb10.i.i.preheader.i.i ], [ 2, %bb10.i.i.1.i.i ], [ 3, %bb10.i.i.2.i.i ], [ 4, %bb10.i.i.3.i.i ], [ 5, %bb10.i.i.4.i.i ], [ 6, %bb10.i.i.5.i.i ], [ 7, %bb10.i.i.6.i.i ], [ 8, %bb10.i.i.7.i.i ], [ 9, %bb10.i.i.8.i.i ], [ 10, %bb10.i.i.9.i.i ], [ 11, %bb10.i.i.10.i.i ], [ 12, %bb10.i.i.11.i.i ], [ 13, %bb10.i.i.12.i.i ], [ 14, %bb10.i.i.13.i.i ], [ 15, %bb10.i.i.14.i.i ], [ 16, %bb10.i.i.15.i.i ], [ 17, %bb10.i.i.16.i.i ], [ 18, %bb10.i.i.17.i.i ], [ 19, %bb10.i.i.18.i.i ], [ 20, %bb10.i.i.19.i.i ], [ 21, %bb10.i.i.20.i.i ], [ 22, %bb10.i.i.21.i.i ], [ 23, %bb10.i.i.22.i.i ], [ 24, %bb10.i.i.23.i.i ], [ 25, %bb10.i.i.24.i.i ], [ 26, %bb10.i.i.25.i.i ], [ 27, %bb10.i.i.26.i.i ], [ 28, %bb10.i.i.27.i.i ], [ 29, %bb10.i.i.28.i.i ], [ 30, %bb10.i.i.29.i.i ], [ 31, %bb10.i.i.30.i.i ], [ 32, %bb10.i.i.31.i.i ], [ 33, %bb10.i.i.32.i.i ], [ 34, %bb10.i.i.33.i.i ], [ 35, %bb10.i.i.34.i.i ], [ 36, %bb10.i.i.35.i.i ], [ 37, %bb10.i.i.36.i.i ], [ 38, %bb10.i.i.37.i.i ], [ 39, %bb10.i.i.38.i.i ], [ 40, %bb10.i.i.39.i.i ], [ 41, %bb10.i.i.40.i.i ], [ 42, %bb10.i.i.41.i.i ], [ 43, %bb10.i.i.42.i.i ], [ 44, %bb10.i.i.43.i.i ], [ 45, %bb10.i.i.44.i.i ], [ 46, %bb10.i.i.45.i.i ], [ 47, %bb10.i.i.46.i.i ], [ 48, %bb10.i.i.47.i.i ], [ 49, %bb10.i.i.48.i.i ], [ 50, %bb10.i.i.49.i.i ], [ 51, %bb10.i.i.50.i.i ], [ 52, %bb10.i.i.51.i.i ], [ 53, %bb10.i.i.52.i.i ], [ 54, %bb10.i.i.53.i.i ], [ 55, %bb10.i.i.54.i.i ], [ 56, %bb10.i.i.55.i.i ], [ 57, %bb10.i.i.56.i.i ], [ 58, %bb10.i.i.57.i.i ], [ 59, %bb10.i.i.58.i.i ], [ 60, %bb10.i.i.59.i.i ], [ 61, %bb10.i.i.60.i.i ], [ 62, %bb10.i.i.61.i.i ], [ %spec.select.i.i, %bb10.i.i.62.i.i ]
  %min.iters.check = icmp samesign ult i64 %_0.sroa.0.0.i.i.i.i, 8
  br i1 %min.iters.check, label %bb10.i.i2.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb10.i.i2.preheader.i.i
  %n.vec = and i64 %_0.sroa.0.0.i.i.i.i, 120
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %16, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %17, %vector.body ]
  %10 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 4
  %wide.load = load <4 x i8>, ptr %10, align 1, !alias.scope !19, !noalias !24
  %wide.load2 = load <4 x i8>, ptr %11, align 1, !alias.scope !19, !noalias !24
  %12 = icmp eq <4 x i8> %wide.load, splat (i8 45)
  %13 = icmp eq <4 x i8> %wide.load2, splat (i8 45)
  %14 = zext <4 x i1> %12 to <4 x i32>
  %15 = zext <4 x i1> %13 to <4 x i32>
  %16 = add <4 x i32> %vec.phi, %14
  %17 = add <4 x i32> %vec.phi1, %15
  %index.next = add nuw i64 %index, 8
  %18 = icmp eq i64 %index.next, %n.vec
  br i1 %18, label %middle.block, label %vector.body, !llvm.loop !27

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %17, %16
  %19 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %_0.sroa.0.0.i.i.i.i, %n.vec
  br i1 %cmp.n, label %bb6.loopexit.i, label %bb10.i.i2.i.i.preheader

bb10.i.i2.i.i.preheader:                          ; preds = %middle.block, %bb10.i.i2.preheader.i.i
  %acc.sroa.0.0.i.i.i.i.ph = phi i32 [ 0, %bb10.i.i2.preheader.i.i ], [ %19, %middle.block ]
  %i.sroa.0.0.i.i.i.i.ph = phi i64 [ 0, %bb10.i.i2.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %bb10.i.i2.i.i

bb10.i.i2.i.i:                                    ; preds = %bb10.i.i2.i.i, %bb10.i.i2.i.i.preheader
  %acc.sroa.0.0.i.i.i.i = phi i32 [ %_4.0.i.i.i.i.i.i, %bb10.i.i2.i.i ], [ %acc.sroa.0.0.i.i.i.i.ph, %bb10.i.i2.i.i.preheader ]
  %i.sroa.0.0.i.i.i.i = phi i64 [ %_28.i.i.i.i, %bb10.i.i2.i.i ], [ %i.sroa.0.0.i.i.i.i.ph, %bb10.i.i2.i.i.preheader ]
  %_38.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.0.i.i.i.i
  %_38.val.i.i.i.i = load i8, ptr %_38.i.i.i.i, align 1, !alias.scope !19, !noalias !24, !noundef !3
  %_0.i.i.i.i.i.i.i = icmp eq i8 %_38.val.i.i.i.i, 45
  %_0.i.i.i.i.i.i = zext i1 %_0.i.i.i.i.i.i.i to i32
  %_4.0.i.i.i.i.i.i = add i32 %acc.sroa.0.0.i.i.i.i, %_0.i.i.i.i.i.i
  %_28.i.i.i.i = add nuw nsw i64 %i.sroa.0.0.i.i.i.i, 1
  %_30.i.i.i.i = icmp eq i64 %_28.i.i.i.i, %_0.sroa.0.0.i.i.i.i
  br i1 %_30.i.i.i.i, label %bb6.loopexit.i, label %bb10.i.i2.i.i, !llvm.loop !30

bb6.loopexit.i:                                   ; preds = %bb10.i.i2.i.i, %middle.block
  %_4.0.i.i.i.i.i.i.lcssa = phi i32 [ %19, %middle.block ], [ %_4.0.i.i.i.i.i.i, %bb10.i.i2.i.i ]
  %20 = mul i32 %_4.0.i.i.i.i.i.i.lcssa, 10
  %21 = add i32 %20, 15
  br label %bb6.i

bb6.i:                                            ; preds = %bb6.loopexit.i, %bb3.i
  %_0.sroa.0.0.i.i = phi i32 [ 15, %bb3.i ], [ %21, %bb6.loopexit.i ]
  %_29.i = load i32, ptr %a.i, align 4, !noundef !3
  %_30.i = load i32, ptr %b.i, align 4, !noundef !3
  %_31.i = load i32, ptr %c.i, align 4, !noundef !3
  %_32.i = load i32, ptr %d.i, align 4, !noundef !3
  %_4711.cast.i = bitcast i32 %_29.i to float
  %_48.i = fcmp ogt float %_4711.cast.i, 0.000000e+00
  %_49.i = fcmp olt float %_4711.cast.i, 1.000000e+03
  %or.cond.i = and i1 %_48.i, %_49.i
  %_50.i = call i32 @llvm.fptosi.sat.i32.f32(float %_4711.cast.i)
  %22 = select i1 %or.cond.i, i32 %_50.i, i32 0
  %_4.0.i.i.i.2.i.i = add i32 %_0.sroa.0.0.i.i, %_29.i
  %_4.0.i.i.i.3.i.i = add i32 %_4.0.i.i.i.2.i.i, %_30.i
  %23 = add i32 %_4.0.i.i.i.3.i.i, %_31.i
  %24 = add i32 %23, %_32.i
  %result.sroa.0.0.i = add i32 %24, %22
  br i1 %9, label %bb15.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %bb6.i
  %_18.i68.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 1
  %.val.i.i.1.i = load i8, ptr %_18.i68.i.i.ptr.1.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.1.i = icmp eq i8 %.val.i.i.1.i, 0
  br i1 %_0.i.i.i.1.i, label %bb14.i.i.preheader, label %bb10.i.i.1.i

bb10.i.i.1.i:                                     ; preds = %bb10.i.i.i
  %_18.i68.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 2
  %.val.i.i.2.i = load i8, ptr %_18.i68.i.i.ptr.2.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.2.i = icmp eq i8 %.val.i.i.2.i, 0
  br i1 %_0.i.i.i.2.i, label %bb14.i.i.preheader, label %bb10.i.i.2.i

bb10.i.i.2.i:                                     ; preds = %bb10.i.i.1.i
  %_18.i68.i.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 3
  %.val.i.i.3.i = load i8, ptr %_18.i68.i.i.ptr.3.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.3.i = icmp eq i8 %.val.i.i.3.i, 0
  br i1 %_0.i.i.i.3.i, label %bb14.i.i.preheader, label %bb10.i.i.3.i

bb10.i.i.3.i:                                     ; preds = %bb10.i.i.2.i
  %_18.i68.i.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4
  %.val.i.i.4.i = load i8, ptr %_18.i68.i.i.ptr.4.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.4.i = icmp eq i8 %.val.i.i.4.i, 0
  br i1 %_0.i.i.i.4.i, label %bb14.i.i.preheader, label %bb10.i.i.4.i

bb10.i.i.4.i:                                     ; preds = %bb10.i.i.3.i
  %_18.i68.i.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 5
  %.val.i.i.5.i = load i8, ptr %_18.i68.i.i.ptr.5.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.5.i = icmp eq i8 %.val.i.i.5.i, 0
  br i1 %_0.i.i.i.5.i, label %bb14.i.i.preheader, label %bb10.i.i.5.i

bb10.i.i.5.i:                                     ; preds = %bb10.i.i.4.i
  %_18.i68.i.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 6
  %.val.i.i.6.i = load i8, ptr %_18.i68.i.i.ptr.6.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.6.i = icmp eq i8 %.val.i.i.6.i, 0
  br i1 %_0.i.i.i.6.i, label %bb14.i.i.preheader, label %bb10.i.i.6.i

bb10.i.i.6.i:                                     ; preds = %bb10.i.i.5.i
  %_18.i68.i.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 7
  %.val.i.i.7.i = load i8, ptr %_18.i68.i.i.ptr.7.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.7.i = icmp eq i8 %.val.i.i.7.i, 0
  br i1 %_0.i.i.i.7.i, label %bb14.i.i.preheader, label %bb10.i.i.7.i

bb10.i.i.7.i:                                     ; preds = %bb10.i.i.6.i
  %_18.i68.i.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8
  %.val.i.i.8.i = load i8, ptr %_18.i68.i.i.ptr.8.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.8.i = icmp eq i8 %.val.i.i.8.i, 0
  br i1 %_0.i.i.i.8.i, label %bb14.i.i.preheader, label %bb10.i.i.8.i

bb10.i.i.8.i:                                     ; preds = %bb10.i.i.7.i
  %_18.i68.i.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 9
  %.val.i.i.9.i = load i8, ptr %_18.i68.i.i.ptr.9.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.9.i = icmp eq i8 %.val.i.i.9.i, 0
  br i1 %_0.i.i.i.9.i, label %bb14.i.i.preheader, label %bb10.i.i.9.i

bb10.i.i.9.i:                                     ; preds = %bb10.i.i.8.i
  %_18.i68.i.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 10
  %.val.i.i.10.i = load i8, ptr %_18.i68.i.i.ptr.10.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.10.i = icmp eq i8 %.val.i.i.10.i, 0
  br i1 %_0.i.i.i.10.i, label %bb14.i.i.preheader, label %bb10.i.i.10.i

bb10.i.i.10.i:                                    ; preds = %bb10.i.i.9.i
  %_18.i68.i.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 11
  %.val.i.i.11.i = load i8, ptr %_18.i68.i.i.ptr.11.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.11.i = icmp eq i8 %.val.i.i.11.i, 0
  br i1 %_0.i.i.i.11.i, label %bb14.i.i.preheader, label %bb10.i.i.11.i

bb10.i.i.11.i:                                    ; preds = %bb10.i.i.10.i
  %_18.i68.i.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12
  %.val.i.i.12.i = load i8, ptr %_18.i68.i.i.ptr.12.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.12.i = icmp eq i8 %.val.i.i.12.i, 0
  br i1 %_0.i.i.i.12.i, label %bb14.i.i.preheader, label %bb10.i.i.12.i

bb10.i.i.12.i:                                    ; preds = %bb10.i.i.11.i
  %_18.i68.i.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 13
  %.val.i.i.13.i = load i8, ptr %_18.i68.i.i.ptr.13.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.13.i = icmp eq i8 %.val.i.i.13.i, 0
  br i1 %_0.i.i.i.13.i, label %bb14.i.i.preheader, label %bb10.i.i.13.i

bb10.i.i.13.i:                                    ; preds = %bb10.i.i.12.i
  %_18.i68.i.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 14
  %.val.i.i.14.i = load i8, ptr %_18.i68.i.i.ptr.14.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.14.i = icmp eq i8 %.val.i.i.14.i, 0
  br i1 %_0.i.i.i.14.i, label %bb14.i.i.preheader, label %bb10.i.i.14.i

bb10.i.i.14.i:                                    ; preds = %bb10.i.i.13.i
  %_18.i68.i.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 15
  %.val.i.i.15.i = load i8, ptr %_18.i68.i.i.ptr.15.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.15.i = icmp eq i8 %.val.i.i.15.i, 0
  br i1 %_0.i.i.i.15.i, label %bb14.i.i.preheader, label %bb10.i.i.15.i

bb10.i.i.15.i:                                    ; preds = %bb10.i.i.14.i
  %_18.i68.i.i.ptr.16.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16
  %.val.i.i.16.i = load i8, ptr %_18.i68.i.i.ptr.16.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.16.i = icmp eq i8 %.val.i.i.16.i, 0
  br i1 %_0.i.i.i.16.i, label %bb14.i.i.preheader, label %bb10.i.i.16.i

bb10.i.i.16.i:                                    ; preds = %bb10.i.i.15.i
  %_18.i68.i.i.ptr.17.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 17
  %.val.i.i.17.i = load i8, ptr %_18.i68.i.i.ptr.17.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.17.i = icmp eq i8 %.val.i.i.17.i, 0
  br i1 %_0.i.i.i.17.i, label %bb14.i.i.preheader, label %bb10.i.i.17.i

bb10.i.i.17.i:                                    ; preds = %bb10.i.i.16.i
  %_18.i68.i.i.ptr.18.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 18
  %.val.i.i.18.i = load i8, ptr %_18.i68.i.i.ptr.18.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.18.i = icmp eq i8 %.val.i.i.18.i, 0
  br i1 %_0.i.i.i.18.i, label %bb14.i.i.preheader, label %bb10.i.i.18.i

bb10.i.i.18.i:                                    ; preds = %bb10.i.i.17.i
  %_18.i68.i.i.ptr.19.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 19
  %.val.i.i.19.i = load i8, ptr %_18.i68.i.i.ptr.19.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.19.i = icmp eq i8 %.val.i.i.19.i, 0
  br i1 %_0.i.i.i.19.i, label %bb14.i.i.preheader, label %bb10.i.i.19.i

bb10.i.i.19.i:                                    ; preds = %bb10.i.i.18.i
  %_18.i68.i.i.ptr.20.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20
  %.val.i.i.20.i = load i8, ptr %_18.i68.i.i.ptr.20.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.20.i = icmp eq i8 %.val.i.i.20.i, 0
  br i1 %_0.i.i.i.20.i, label %bb14.i.i.preheader, label %bb10.i.i.20.i

bb10.i.i.20.i:                                    ; preds = %bb10.i.i.19.i
  %_18.i68.i.i.ptr.21.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 21
  %.val.i.i.21.i = load i8, ptr %_18.i68.i.i.ptr.21.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.21.i = icmp eq i8 %.val.i.i.21.i, 0
  br i1 %_0.i.i.i.21.i, label %bb14.i.i.preheader, label %bb10.i.i.21.i

bb10.i.i.21.i:                                    ; preds = %bb10.i.i.20.i
  %_18.i68.i.i.ptr.22.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 22
  %.val.i.i.22.i = load i8, ptr %_18.i68.i.i.ptr.22.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.22.i = icmp eq i8 %.val.i.i.22.i, 0
  br i1 %_0.i.i.i.22.i, label %bb14.i.i.preheader, label %bb10.i.i.22.i

bb10.i.i.22.i:                                    ; preds = %bb10.i.i.21.i
  %_18.i68.i.i.ptr.23.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 23
  %.val.i.i.23.i = load i8, ptr %_18.i68.i.i.ptr.23.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.23.i = icmp eq i8 %.val.i.i.23.i, 0
  br i1 %_0.i.i.i.23.i, label %bb14.i.i.preheader, label %bb10.i.i.23.i

bb10.i.i.23.i:                                    ; preds = %bb10.i.i.22.i
  %_18.i68.i.i.ptr.24.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24
  %.val.i.i.24.i = load i8, ptr %_18.i68.i.i.ptr.24.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.24.i = icmp eq i8 %.val.i.i.24.i, 0
  br i1 %_0.i.i.i.24.i, label %bb14.i.i.preheader, label %bb10.i.i.24.i

bb10.i.i.24.i:                                    ; preds = %bb10.i.i.23.i
  %_18.i68.i.i.ptr.25.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 25
  %.val.i.i.25.i = load i8, ptr %_18.i68.i.i.ptr.25.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.25.i = icmp eq i8 %.val.i.i.25.i, 0
  br i1 %_0.i.i.i.25.i, label %bb14.i.i.preheader, label %bb10.i.i.25.i

bb10.i.i.25.i:                                    ; preds = %bb10.i.i.24.i
  %_18.i68.i.i.ptr.26.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 26
  %.val.i.i.26.i = load i8, ptr %_18.i68.i.i.ptr.26.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.26.i = icmp eq i8 %.val.i.i.26.i, 0
  br i1 %_0.i.i.i.26.i, label %bb14.i.i.preheader, label %bb10.i.i.26.i

bb10.i.i.26.i:                                    ; preds = %bb10.i.i.25.i
  %_18.i68.i.i.ptr.27.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 27
  %.val.i.i.27.i = load i8, ptr %_18.i68.i.i.ptr.27.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.27.i = icmp eq i8 %.val.i.i.27.i, 0
  br i1 %_0.i.i.i.27.i, label %bb14.i.i.preheader, label %bb10.i.i.27.i

bb10.i.i.27.i:                                    ; preds = %bb10.i.i.26.i
  %_18.i68.i.i.ptr.28.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28
  %.val.i.i.28.i = load i8, ptr %_18.i68.i.i.ptr.28.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.28.i = icmp eq i8 %.val.i.i.28.i, 0
  br i1 %_0.i.i.i.28.i, label %bb14.i.i.preheader, label %bb10.i.i.28.i

bb10.i.i.28.i:                                    ; preds = %bb10.i.i.27.i
  %_18.i68.i.i.ptr.29.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 29
  %.val.i.i.29.i = load i8, ptr %_18.i68.i.i.ptr.29.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.29.i = icmp eq i8 %.val.i.i.29.i, 0
  br i1 %_0.i.i.i.29.i, label %bb14.i.i.preheader, label %bb10.i.i.29.i

bb10.i.i.29.i:                                    ; preds = %bb10.i.i.28.i
  %_18.i68.i.i.ptr.30.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 30
  %.val.i.i.30.i = load i8, ptr %_18.i68.i.i.ptr.30.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.30.i = icmp eq i8 %.val.i.i.30.i, 0
  br i1 %_0.i.i.i.30.i, label %bb14.i.i.preheader, label %bb10.i.i.30.i

bb10.i.i.30.i:                                    ; preds = %bb10.i.i.29.i
  %_18.i68.i.i.ptr.31.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 31
  %.val.i.i.31.i = load i8, ptr %_18.i68.i.i.ptr.31.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.31.i = icmp eq i8 %.val.i.i.31.i, 0
  br i1 %_0.i.i.i.31.i, label %bb14.i.i.preheader, label %bb10.i.i.31.i

bb10.i.i.31.i:                                    ; preds = %bb10.i.i.30.i
  %_18.i68.i.i.ptr.32.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32
  %.val.i.i.32.i = load i8, ptr %_18.i68.i.i.ptr.32.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.32.i = icmp eq i8 %.val.i.i.32.i, 0
  br i1 %_0.i.i.i.32.i, label %bb14.i.i.preheader, label %bb10.i.i.32.i

bb10.i.i.32.i:                                    ; preds = %bb10.i.i.31.i
  %_18.i68.i.i.ptr.33.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 33
  %.val.i.i.33.i = load i8, ptr %_18.i68.i.i.ptr.33.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.33.i = icmp eq i8 %.val.i.i.33.i, 0
  br i1 %_0.i.i.i.33.i, label %bb14.i.i.preheader, label %bb10.i.i.33.i

bb10.i.i.33.i:                                    ; preds = %bb10.i.i.32.i
  %_18.i68.i.i.ptr.34.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 34
  %.val.i.i.34.i = load i8, ptr %_18.i68.i.i.ptr.34.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.34.i = icmp eq i8 %.val.i.i.34.i, 0
  br i1 %_0.i.i.i.34.i, label %bb14.i.i.preheader, label %bb10.i.i.34.i

bb10.i.i.34.i:                                    ; preds = %bb10.i.i.33.i
  %_18.i68.i.i.ptr.35.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 35
  %.val.i.i.35.i = load i8, ptr %_18.i68.i.i.ptr.35.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.35.i = icmp eq i8 %.val.i.i.35.i, 0
  br i1 %_0.i.i.i.35.i, label %bb14.i.i.preheader, label %bb10.i.i.35.i

bb10.i.i.35.i:                                    ; preds = %bb10.i.i.34.i
  %_18.i68.i.i.ptr.36.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36
  %.val.i.i.36.i = load i8, ptr %_18.i68.i.i.ptr.36.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.36.i = icmp eq i8 %.val.i.i.36.i, 0
  br i1 %_0.i.i.i.36.i, label %bb14.i.i.preheader, label %bb10.i.i.36.i

bb10.i.i.36.i:                                    ; preds = %bb10.i.i.35.i
  %_18.i68.i.i.ptr.37.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 37
  %.val.i.i.37.i = load i8, ptr %_18.i68.i.i.ptr.37.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.37.i = icmp eq i8 %.val.i.i.37.i, 0
  br i1 %_0.i.i.i.37.i, label %bb14.i.i.preheader, label %bb10.i.i.37.i

bb10.i.i.37.i:                                    ; preds = %bb10.i.i.36.i
  %_18.i68.i.i.ptr.38.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 38
  %.val.i.i.38.i = load i8, ptr %_18.i68.i.i.ptr.38.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.38.i = icmp eq i8 %.val.i.i.38.i, 0
  br i1 %_0.i.i.i.38.i, label %bb14.i.i.preheader, label %bb10.i.i.38.i

bb10.i.i.38.i:                                    ; preds = %bb10.i.i.37.i
  %_18.i68.i.i.ptr.39.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 39
  %.val.i.i.39.i = load i8, ptr %_18.i68.i.i.ptr.39.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.39.i = icmp eq i8 %.val.i.i.39.i, 0
  br i1 %_0.i.i.i.39.i, label %bb14.i.i.preheader, label %bb10.i.i.39.i

bb10.i.i.39.i:                                    ; preds = %bb10.i.i.38.i
  %_18.i68.i.i.ptr.40.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 40
  %.val.i.i.40.i = load i8, ptr %_18.i68.i.i.ptr.40.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.40.i = icmp eq i8 %.val.i.i.40.i, 0
  br i1 %_0.i.i.i.40.i, label %bb14.i.i.preheader, label %bb10.i.i.40.i

bb10.i.i.40.i:                                    ; preds = %bb10.i.i.39.i
  %_18.i68.i.i.ptr.41.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 41
  %.val.i.i.41.i = load i8, ptr %_18.i68.i.i.ptr.41.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.41.i = icmp eq i8 %.val.i.i.41.i, 0
  br i1 %_0.i.i.i.41.i, label %bb14.i.i.preheader, label %bb10.i.i.41.i

bb10.i.i.41.i:                                    ; preds = %bb10.i.i.40.i
  %_18.i68.i.i.ptr.42.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 42
  %.val.i.i.42.i = load i8, ptr %_18.i68.i.i.ptr.42.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.42.i = icmp eq i8 %.val.i.i.42.i, 0
  br i1 %_0.i.i.i.42.i, label %bb14.i.i.preheader, label %bb10.i.i.42.i

bb10.i.i.42.i:                                    ; preds = %bb10.i.i.41.i
  %_18.i68.i.i.ptr.43.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 43
  %.val.i.i.43.i = load i8, ptr %_18.i68.i.i.ptr.43.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.43.i = icmp eq i8 %.val.i.i.43.i, 0
  br i1 %_0.i.i.i.43.i, label %bb14.i.i.preheader, label %bb10.i.i.43.i

bb10.i.i.43.i:                                    ; preds = %bb10.i.i.42.i
  %_18.i68.i.i.ptr.44.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 44
  %.val.i.i.44.i = load i8, ptr %_18.i68.i.i.ptr.44.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.44.i = icmp eq i8 %.val.i.i.44.i, 0
  br i1 %_0.i.i.i.44.i, label %bb14.i.i.preheader, label %bb10.i.i.44.i

bb10.i.i.44.i:                                    ; preds = %bb10.i.i.43.i
  %_18.i68.i.i.ptr.45.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 45
  %.val.i.i.45.i = load i8, ptr %_18.i68.i.i.ptr.45.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.45.i = icmp eq i8 %.val.i.i.45.i, 0
  br i1 %_0.i.i.i.45.i, label %bb14.i.i.preheader, label %bb10.i.i.45.i

bb10.i.i.45.i:                                    ; preds = %bb10.i.i.44.i
  %_18.i68.i.i.ptr.46.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 46
  %.val.i.i.46.i = load i8, ptr %_18.i68.i.i.ptr.46.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.46.i = icmp eq i8 %.val.i.i.46.i, 0
  br i1 %_0.i.i.i.46.i, label %bb14.i.i.preheader, label %bb10.i.i.46.i

bb10.i.i.46.i:                                    ; preds = %bb10.i.i.45.i
  %_18.i68.i.i.ptr.47.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 47
  %.val.i.i.47.i = load i8, ptr %_18.i68.i.i.ptr.47.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.47.i = icmp eq i8 %.val.i.i.47.i, 0
  br i1 %_0.i.i.i.47.i, label %bb14.i.i.preheader, label %bb10.i.i.47.i

bb10.i.i.47.i:                                    ; preds = %bb10.i.i.46.i
  %_18.i68.i.i.ptr.48.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 48
  %.val.i.i.48.i = load i8, ptr %_18.i68.i.i.ptr.48.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.48.i = icmp eq i8 %.val.i.i.48.i, 0
  br i1 %_0.i.i.i.48.i, label %bb14.i.i.preheader, label %bb10.i.i.48.i

bb10.i.i.48.i:                                    ; preds = %bb10.i.i.47.i
  %_18.i68.i.i.ptr.49.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 49
  %.val.i.i.49.i = load i8, ptr %_18.i68.i.i.ptr.49.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.49.i = icmp eq i8 %.val.i.i.49.i, 0
  br i1 %_0.i.i.i.49.i, label %bb14.i.i.preheader, label %bb10.i.i.49.i

bb10.i.i.49.i:                                    ; preds = %bb10.i.i.48.i
  %_18.i68.i.i.ptr.50.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 50
  %.val.i.i.50.i = load i8, ptr %_18.i68.i.i.ptr.50.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.50.i = icmp eq i8 %.val.i.i.50.i, 0
  br i1 %_0.i.i.i.50.i, label %bb14.i.i.preheader, label %bb10.i.i.50.i

bb10.i.i.50.i:                                    ; preds = %bb10.i.i.49.i
  %_18.i68.i.i.ptr.51.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 51
  %.val.i.i.51.i = load i8, ptr %_18.i68.i.i.ptr.51.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.51.i = icmp eq i8 %.val.i.i.51.i, 0
  br i1 %_0.i.i.i.51.i, label %bb14.i.i.preheader, label %bb10.i.i.51.i

bb10.i.i.51.i:                                    ; preds = %bb10.i.i.50.i
  %_18.i68.i.i.ptr.52.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 52
  %.val.i.i.52.i = load i8, ptr %_18.i68.i.i.ptr.52.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.52.i = icmp eq i8 %.val.i.i.52.i, 0
  br i1 %_0.i.i.i.52.i, label %bb14.i.i.preheader, label %bb10.i.i.52.i

bb10.i.i.52.i:                                    ; preds = %bb10.i.i.51.i
  %_18.i68.i.i.ptr.53.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 53
  %.val.i.i.53.i = load i8, ptr %_18.i68.i.i.ptr.53.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.53.i = icmp eq i8 %.val.i.i.53.i, 0
  br i1 %_0.i.i.i.53.i, label %bb14.i.i.preheader, label %bb10.i.i.53.i

bb10.i.i.53.i:                                    ; preds = %bb10.i.i.52.i
  %_18.i68.i.i.ptr.54.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 54
  %.val.i.i.54.i = load i8, ptr %_18.i68.i.i.ptr.54.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.54.i = icmp eq i8 %.val.i.i.54.i, 0
  br i1 %_0.i.i.i.54.i, label %bb14.i.i.preheader, label %bb10.i.i.54.i

bb10.i.i.54.i:                                    ; preds = %bb10.i.i.53.i
  %_18.i68.i.i.ptr.55.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 55
  %.val.i.i.55.i = load i8, ptr %_18.i68.i.i.ptr.55.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.55.i = icmp eq i8 %.val.i.i.55.i, 0
  br i1 %_0.i.i.i.55.i, label %bb14.i.i.preheader, label %bb10.i.i.55.i

bb10.i.i.55.i:                                    ; preds = %bb10.i.i.54.i
  %_18.i68.i.i.ptr.56.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 56
  %.val.i.i.56.i = load i8, ptr %_18.i68.i.i.ptr.56.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.56.i = icmp eq i8 %.val.i.i.56.i, 0
  br i1 %_0.i.i.i.56.i, label %bb14.i.i.preheader, label %bb10.i.i.56.i

bb10.i.i.56.i:                                    ; preds = %bb10.i.i.55.i
  %_18.i68.i.i.ptr.57.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 57
  %.val.i.i.57.i = load i8, ptr %_18.i68.i.i.ptr.57.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.57.i = icmp eq i8 %.val.i.i.57.i, 0
  br i1 %_0.i.i.i.57.i, label %bb14.i.i.preheader, label %bb10.i.i.57.i

bb10.i.i.57.i:                                    ; preds = %bb10.i.i.56.i
  %_18.i68.i.i.ptr.58.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 58
  %.val.i.i.58.i = load i8, ptr %_18.i68.i.i.ptr.58.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.58.i = icmp eq i8 %.val.i.i.58.i, 0
  br i1 %_0.i.i.i.58.i, label %bb14.i.i.preheader, label %bb10.i.i.58.i

bb10.i.i.58.i:                                    ; preds = %bb10.i.i.57.i
  %_18.i68.i.i.ptr.59.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 59
  %.val.i.i.59.i = load i8, ptr %_18.i68.i.i.ptr.59.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.59.i = icmp eq i8 %.val.i.i.59.i, 0
  br i1 %_0.i.i.i.59.i, label %bb14.i.i.preheader, label %bb10.i.i.59.i

bb10.i.i.59.i:                                    ; preds = %bb10.i.i.58.i
  %_18.i68.i.i.ptr.60.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 60
  %.val.i.i.60.i = load i8, ptr %_18.i68.i.i.ptr.60.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.60.i = icmp eq i8 %.val.i.i.60.i, 0
  br i1 %_0.i.i.i.60.i, label %bb14.i.i.preheader, label %bb10.i.i.60.i

bb10.i.i.60.i:                                    ; preds = %bb10.i.i.59.i
  %_18.i68.i.i.ptr.61.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 61
  %.val.i.i.61.i = load i8, ptr %_18.i68.i.i.ptr.61.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.61.i = icmp eq i8 %.val.i.i.61.i, 0
  br i1 %_0.i.i.i.61.i, label %bb14.i.i.preheader, label %bb10.i.i.61.i

bb10.i.i.61.i:                                    ; preds = %bb10.i.i.60.i
  %_18.i68.i.i.ptr.62.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 62
  %.val.i.i.62.i = load i8, ptr %_18.i68.i.i.ptr.62.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.62.i = icmp eq i8 %.val.i.i.62.i, 0
  br i1 %_0.i.i.i.62.i, label %bb14.i.i.preheader, label %bb10.i.i.62.i

bb10.i.i.62.i:                                    ; preds = %bb10.i.i.61.i
  %_18.i68.i.i.ptr.63.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 63
  %.val.i.i.63.i = load i8, ptr %_18.i68.i.i.ptr.63.i, align 1, !alias.scope !31, !noalias !34, !noundef !3
  %_0.i.i.i.63.i = icmp eq i8 %.val.i.i.63.i, 0
  %spec.select40.i = select i1 %_0.i.i.i.63.i, i64 63, i64 64
  br label %bb14.i.i.preheader

bb14.i.i.preheader:                               ; preds = %bb10.i.i.62.i, %bb10.i.i.61.i, %bb10.i.i.60.i, %bb10.i.i.59.i, %bb10.i.i.58.i, %bb10.i.i.57.i, %bb10.i.i.56.i, %bb10.i.i.55.i, %bb10.i.i.54.i, %bb10.i.i.53.i, %bb10.i.i.52.i, %bb10.i.i.51.i, %bb10.i.i.50.i, %bb10.i.i.49.i, %bb10.i.i.48.i, %bb10.i.i.47.i, %bb10.i.i.46.i, %bb10.i.i.45.i, %bb10.i.i.44.i, %bb10.i.i.43.i, %bb10.i.i.42.i, %bb10.i.i.41.i, %bb10.i.i.40.i, %bb10.i.i.39.i, %bb10.i.i.38.i, %bb10.i.i.37.i, %bb10.i.i.36.i, %bb10.i.i.35.i, %bb10.i.i.34.i, %bb10.i.i.33.i, %bb10.i.i.32.i, %bb10.i.i.31.i, %bb10.i.i.30.i, %bb10.i.i.29.i, %bb10.i.i.28.i, %bb10.i.i.27.i, %bb10.i.i.26.i, %bb10.i.i.25.i, %bb10.i.i.24.i, %bb10.i.i.23.i, %bb10.i.i.22.i, %bb10.i.i.21.i, %bb10.i.i.20.i, %bb10.i.i.19.i, %bb10.i.i.18.i, %bb10.i.i.17.i, %bb10.i.i.16.i, %bb10.i.i.15.i, %bb10.i.i.14.i, %bb10.i.i.13.i, %bb10.i.i.12.i, %bb10.i.i.11.i, %bb10.i.i.10.i, %bb10.i.i.9.i, %bb10.i.i.8.i, %bb10.i.i.7.i, %bb10.i.i.6.i, %bb10.i.i.5.i, %bb10.i.i.4.i, %bb10.i.i.3.i, %bb10.i.i.2.i, %bb10.i.i.1.i, %bb10.i.i.i
  %iter.sroa.0.04.i.i.ph = phi i64 [ 1, %bb10.i.i.i ], [ 2, %bb10.i.i.1.i ], [ 3, %bb10.i.i.2.i ], [ 4, %bb10.i.i.3.i ], [ 5, %bb10.i.i.4.i ], [ 6, %bb10.i.i.5.i ], [ 7, %bb10.i.i.6.i ], [ 8, %bb10.i.i.7.i ], [ 9, %bb10.i.i.8.i ], [ 10, %bb10.i.i.9.i ], [ 11, %bb10.i.i.10.i ], [ 12, %bb10.i.i.11.i ], [ 13, %bb10.i.i.12.i ], [ 14, %bb10.i.i.13.i ], [ 15, %bb10.i.i.14.i ], [ 16, %bb10.i.i.15.i ], [ 17, %bb10.i.i.16.i ], [ 18, %bb10.i.i.17.i ], [ 19, %bb10.i.i.18.i ], [ 20, %bb10.i.i.19.i ], [ 21, %bb10.i.i.20.i ], [ 22, %bb10.i.i.21.i ], [ 23, %bb10.i.i.22.i ], [ 24, %bb10.i.i.23.i ], [ 25, %bb10.i.i.24.i ], [ 26, %bb10.i.i.25.i ], [ 27, %bb10.i.i.26.i ], [ 28, %bb10.i.i.27.i ], [ 29, %bb10.i.i.28.i ], [ 30, %bb10.i.i.29.i ], [ 31, %bb10.i.i.30.i ], [ 32, %bb10.i.i.31.i ], [ 33, %bb10.i.i.32.i ], [ 34, %bb10.i.i.33.i ], [ 35, %bb10.i.i.34.i ], [ 36, %bb10.i.i.35.i ], [ 37, %bb10.i.i.36.i ], [ 38, %bb10.i.i.37.i ], [ 39, %bb10.i.i.38.i ], [ 40, %bb10.i.i.39.i ], [ 41, %bb10.i.i.40.i ], [ 42, %bb10.i.i.41.i ], [ 43, %bb10.i.i.42.i ], [ 44, %bb10.i.i.43.i ], [ 45, %bb10.i.i.44.i ], [ 46, %bb10.i.i.45.i ], [ 47, %bb10.i.i.46.i ], [ 48, %bb10.i.i.47.i ], [ 49, %bb10.i.i.48.i ], [ 50, %bb10.i.i.49.i ], [ 51, %bb10.i.i.50.i ], [ 52, %bb10.i.i.51.i ], [ 53, %bb10.i.i.52.i ], [ 54, %bb10.i.i.53.i ], [ 55, %bb10.i.i.54.i ], [ 56, %bb10.i.i.55.i ], [ 57, %bb10.i.i.56.i ], [ 58, %bb10.i.i.57.i ], [ 59, %bb10.i.i.58.i ], [ 60, %bb10.i.i.59.i ], [ 61, %bb10.i.i.60.i ], [ 62, %bb10.i.i.61.i ], [ %spec.select40.i, %bb10.i.i.62.i ]
  br label %bb14.i.i

bb14.i.i:                                         ; preds = %bb8.i.i, %bb14.i.i.preheader
  %result.sroa.0.06.i.i = phi i32 [ %27, %bb8.i.i ], [ 0, %bb14.i.i.preheader ]
  %iter1.sroa.0.0.idx5.i.i = phi i64 [ %iter1.sroa.0.0.add.i.i, %bb8.i.i ], [ 0, %bb14.i.i.preheader ]
  %iter.sroa.0.04.i.i = phi i64 [ %26, %bb8.i.i ], [ %iter.sroa.0.04.i.i.ph, %bb14.i.i.preheader ]
  %iter1.sroa.0.0.ptr7.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %iter1.sroa.0.0.idx5.i.i
  %b.i.i = load i8, ptr %iter1.sroa.0.0.ptr7.i.i, align 1, !alias.scope !37, !noundef !3
  %25 = icmp eq i8 %b.i.i, 0
  br i1 %25, label %bb11.i, label %bb8.i.i

bb8.i.i:                                          ; preds = %bb14.i.i
  %26 = add nsw i64 %iter.sroa.0.04.i.i, -1
  %iter1.sroa.0.0.add.i.i = add nuw nsw i64 %iter1.sroa.0.0.idx5.i.i, 1
  %_8.i25.i = zext i8 %b.i.i to i32
  %27 = add i32 %result.sroa.0.06.i.i, %_8.i25.i
  %28 = icmp eq i64 %26, 0
  br i1 %28, label %bb11.i, label %bb14.i.i

bb11.i:                                           ; preds = %bb8.i.i, %bb14.i.i
  %_0.sroa.0.0.i26.ph.i = phi i32 [ %27, %bb8.i.i ], [ %result.sroa.0.06.i.i, %bb14.i.i ]
  %_0.sroa.0.0.i26.fr.i = freeze i32 %_0.sroa.0.0.i26.ph.i
  %29 = call i32 @llvm.smax.i32(i32 %_0.sroa.0.0.i26.fr.i, i32 0)
  %30 = and i32 %29, 255
  %spec.select.i = add i32 %30, %result.sroa.0.0.i
  br label %bb15.i

bb15.i:                                           ; preds = %bb11.i, %bb6.i
  %31 = phi i32 [ %spec.select.i, %bb11.i ], [ %result.sroa.0.0.i, %bb6.i ]
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %buffer.i)
  %32 = icmp eq i64 %formatted.sroa.0.0.copyload.i, 0
  br i1 %32, label %_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb15.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload.i, i64 noundef %formatted.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #9
  br label %_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit

_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb15.i
  %_7.14.i.i = xor i32 %_30.i, %_29.i
  %_7.25.i.i = xor i32 %_7.14.i.i, %_31.i
  %_7.36.i.i = xor i32 %_7.25.i.i, %_32.i
  %33 = and i32 %_7.36.i.i, 255
  %bytes.sroa.5.0.insert.ext.i = shl i32 %_32.i, 16
  %bytes.sroa.5.0.insert.shift.i = and i32 %bytes.sroa.5.0.insert.ext.i, 16711680
  %bytes.sroa.4.0.insert.ext.i = shl i32 %_31.i, 8
  %bytes.sroa.4.0.insert.shift.i = and i32 %bytes.sroa.4.0.insert.ext.i, 65280
  %bytes.sroa.0.0.insert.ext.i = and i32 %_30.i, 255
  %bytes.sroa.4.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.shift.i, %bytes.sroa.0.0.insert.ext.i
  %bytes.sroa.0.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.insert.i, %bytes.sroa.5.0.insert.shift.i
  %34 = xor i32 %31, %bytes.sroa.0.0.insert.insert.i
  %35 = add i32 %34, %33
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %d.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %c.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i)
  ret i32 %35
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noreturn nounwind }
attributes #9 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5, !7}
!5 = distinct !{!5, !6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: %self.0"}
!6 = distinct !{!6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E"}
!7 = distinct !{!7, !6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: %src.0"}
!8 = !{!9}
!9 = distinct !{!9, !6, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: argument 2"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN12memchra2_lib3src3lib17count_occurrences17h62bdb482add31916E: %text.0"}
!12 = distinct !{!12, !"_ZN12memchra2_lib3src3lib17count_occurrences17h62bdb482add31916E"}
!13 = !{!14, !11}
!14 = distinct !{!14, !15, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E: %bytes.0"}
!15 = distinct !{!15, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E"}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E: %self"}
!18 = distinct !{!18, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E"}
!19 = !{!20, !22, !11}
!20 = distinct !{!20, !21, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17ha66c9e74bcf38d71E: argument 0"}
!21 = distinct !{!21, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17ha66c9e74bcf38d71E"}
!22 = distinct !{!22, !23, !"_ZN12memchra2_lib3src3lib7memchra17h76f871f9313aed19E: %bytes.0"}
!23 = distinct !{!23, !"_ZN12memchra2_lib3src3lib7memchra17h76f871f9313aed19E"}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h94125534d21a1b90E: argument 0"}
!26 = distinct !{!26, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h94125534d21a1b90E"}
!27 = distinct !{!27, !28, !29}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
!30 = distinct !{!30, !29, !28}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E: %bytes.0"}
!33 = distinct !{!33, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E"}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E: %self"}
!36 = distinct !{!36, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E"}
!37 = !{!38}
!38 = distinct !{!38, !39, !"_ZN12memchra2_lib3src3lib14process_buffer17h02c18becb5e67af0E: %buffer.0"}
!39 = distinct !{!39, !"_ZN12memchra2_lib3src3lib14process_buffer17h02c18becb5e67af0E"}
