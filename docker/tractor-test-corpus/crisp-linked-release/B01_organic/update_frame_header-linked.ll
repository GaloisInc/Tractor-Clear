; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@switch.table.update_frame_header = private unnamed_addr constant [7 x i32] [i32 2, i32 4, i32 8, i32 10, i32 12, i32 poison, i32 14], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @update_frame_header(ptr nocapture noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %t, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 20
  %2 = load i32, ptr %1, align 4, !alias.scope !3, !noundef !6
  switch i32 %2, label %bb1.i [
    i32 192, label %bb18.i
    i32 576, label %bb13.i
    i32 1152, label %bb12.i
    i32 2304, label %bb11.i
    i32 4608, label %bb10.i
    i32 256, label %bb9.i
    i32 512, label %bb8.i
    i32 1024, label %bb7.i
    i32 2048, label %bb6.i
    i32 4096, label %bb5.i
    i32 8192, label %bb4.i
    i32 16384, label %bb3.i
    i32 32768, label %bb2.i
  ]

bb1.i:                                            ; preds = %start
  %_3.i = icmp ult i32 %2, 257
  %3 = select i1 %_3.i, i32 -499712, i32 -495616
  br label %bb18.i

bb13.i:                                           ; preds = %start
  br label %bb18.i

bb12.i:                                           ; preds = %start
  br label %bb18.i

bb11.i:                                           ; preds = %start
  br label %bb18.i

bb10.i:                                           ; preds = %start
  br label %bb18.i

bb9.i:                                            ; preds = %start
  br label %bb18.i

bb8.i:                                            ; preds = %start
  br label %bb18.i

bb7.i:                                            ; preds = %start
  br label %bb18.i

bb6.i:                                            ; preds = %start
  br label %bb18.i

bb5.i:                                            ; preds = %start
  br label %bb18.i

bb4.i:                                            ; preds = %start
  br label %bb18.i

bb3.i:                                            ; preds = %start
  br label %bb18.i

bb2.i:                                            ; preds = %start
  br label %bb18.i

bb18.i:                                           ; preds = %bb2.i, %bb3.i, %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb9.i, %bb10.i, %bb11.i, %bb12.i, %bb13.i, %bb1.i, %start
  %4 = phi i32 [ %3, %bb1.i ], [ -462848, %bb2.i ], [ -466944, %bb3.i ], [ -471040, %bb4.i ], [ -475136, %bb5.i ], [ -479232, %bb6.i ], [ -483328, %bb7.i ], [ -487424, %bb8.i ], [ -491520, %bb9.i ], [ -503808, %bb10.i ], [ -507904, %bb11.i ], [ -512000, %bb12.i ], [ -516096, %bb13.i ], [ -520192, %start ]
  %5 = load i32, ptr %t, align 4, !alias.scope !3, !noundef !6
  switch i32 %5, label %bb19.i [
    i32 882000, label %bb30.i
    i32 176400, label %bb29.i
    i32 192000, label %bb28.i
    i32 8000, label %bb27.i
    i32 16000, label %bb26.i
    i32 22050, label %bb25.i
    i32 24000, label %bb24.i
    i32 32000, label %bb23.i
    i32 44100, label %bb22.i
    i32 48000, label %bb21.i
    i32 96000, label %bb20.i
  ]

bb19.i:                                           ; preds = %bb18.i
  %_5.i = urem i32 %5, 1000
  %6 = icmp eq i32 %_5.i, 0
  br i1 %6, label %bb31.i, label %bb35.i

bb30.i:                                           ; preds = %bb18.i
  %7 = or disjoint i32 %4, 256
  br label %bb46.i

bb29.i:                                           ; preds = %bb18.i
  %8 = or disjoint i32 %4, 512
  br label %bb46.i

bb28.i:                                           ; preds = %bb18.i
  %9 = or disjoint i32 %4, 768
  br label %bb46.i

bb27.i:                                           ; preds = %bb18.i
  %10 = or disjoint i32 %4, 1024
  br label %bb46.i

bb26.i:                                           ; preds = %bb18.i
  %11 = or disjoint i32 %4, 1280
  br label %bb46.i

bb25.i:                                           ; preds = %bb18.i
  %12 = or disjoint i32 %4, 1536
  br label %bb46.i

bb24.i:                                           ; preds = %bb18.i
  %13 = or disjoint i32 %4, 1792
  br label %bb46.i

bb23.i:                                           ; preds = %bb18.i
  %14 = or disjoint i32 %4, 2048
  br label %bb46.i

bb22.i:                                           ; preds = %bb18.i
  %15 = or disjoint i32 %4, 2304
  br label %bb46.i

bb21.i:                                           ; preds = %bb18.i
  %16 = or disjoint i32 %4, 2560
  br label %bb46.i

bb20.i:                                           ; preds = %bb18.i
  %17 = or disjoint i32 %4, 2816
  br label %bb46.i

bb46.i:                                           ; preds = %bb36.i, %bb37.i, %bb31.i, %bb20.i, %bb21.i, %bb22.i, %bb23.i, %bb24.i, %bb25.i, %bb26.i, %bb27.i, %bb28.i, %bb29.i, %bb30.i
  %18 = phi i32 [ %23, %bb36.i ], [ %17, %bb20.i ], [ %16, %bb21.i ], [ %15, %bb22.i ], [ %14, %bb23.i ], [ %13, %bb24.i ], [ %12, %bb25.i ], [ %11, %bb26.i ], [ %10, %bb27.i ], [ %9, %bb28.i ], [ %8, %bb29.i ], [ %7, %bb30.i ], [ %spec.select.i, %bb31.i ], [ %spec.select2.i, %bb37.i ]
  %19 = getelementptr inbounds nuw i8, ptr %t, i64 12
  %_18.i = load i8, ptr %19, align 4, !alias.scope !3, !noundef !6
  %mode.i = and i8 %_18.i, 3
  switch i8 %mode.i, label %default.unreachable [
    i8 0, label %bb50.i
    i8 1, label %bb49.i
    i8 2, label %bb48.i
    i8 3, label %bb47.i
  ]

bb31.i:                                           ; preds = %bb19.i
  %_7.i = icmp ult i32 %5, 256000
  %20 = or disjoint i32 %4, 3072
  %spec.select.i = select i1 %_7.i, i32 %20, i32 %4
  br label %bb46.i

bb35.i:                                           ; preds = %bb19.i
  %_10.i = icmp ult i32 %5, 65536
  br i1 %_10.i, label %bb36.i, label %bb37.i

bb37.i:                                           ; preds = %bb35.i
  %_12.i = urem i32 %5, 10
  %21 = icmp eq i32 %_12.i, 0
  %_14.i = icmp ult i32 %5, 655360
  %or.cond.i = and i1 %_14.i, %21
  %22 = or disjoint i32 %4, 3584
  %spec.select2.i = select i1 %or.cond.i, i32 %22, i32 %4
  br label %bb46.i

bb36.i:                                           ; preds = %bb35.i
  %23 = or disjoint i32 %4, 3328
  br label %bb46.i

default.unreachable:                              ; preds = %bb46.i
  unreachable

bb51.i:                                           ; preds = %bb47.i, %bb48.i, %bb49.i, %bb50.i
  %.sink.i = phi i32 [ %33, %bb47.i ], [ %32, %bb48.i ], [ %31, %bb49.i ], [ %30, %bb50.i ]
  store i32 %.sink.i, ptr %0, align 4, !alias.scope !3
  %24 = getelementptr inbounds nuw i8, ptr %t, i64 8
  %25 = load i32, ptr %24, align 4, !alias.scope !3, !noundef !6
  %26 = add i32 %25, -8
  %27 = tail call i32 @llvm.fshl.i32(i32 %26, i32 %26, i32 30)
  %28 = icmp ult i32 %27, 7
  br i1 %28, label %switch.hole_check, label %bb1

bb50.i:                                           ; preds = %bb46.i
  %29 = getelementptr inbounds nuw i8, ptr %t, i64 4
  %_22.i = load i32, ptr %29, align 4, !alias.scope !3, !noundef !6
  %_21.i = shl i32 %_22.i, 4
  %_20.i = add i32 %_21.i, -16
  %30 = or i32 %_20.i, %18
  br label %bb51.i

bb49.i:                                           ; preds = %bb46.i
  %31 = or i32 %18, 128
  br label %bb51.i

bb48.i:                                           ; preds = %bb46.i
  %32 = or i32 %18, 144
  br label %bb51.i

bb47.i:                                           ; preds = %bb46.i
  %33 = or i32 %18, 160
  br label %bb51.i

switch.hole_check:                                ; preds = %bb51.i
  %switch.maskindex = trunc nuw i32 %27 to i8
  %switch.shifted = lshr i8 95, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb1

switch.lookup:                                    ; preds = %switch.hole_check
  %34 = zext nneg i32 %27 to i64
  %switch.gep = getelementptr inbounds nuw [7 x i32], ptr @switch.table.update_frame_header, i64 0, i64 %34
  %switch.load = load i32, ptr %switch.gep, align 4
  %35 = or i32 %switch.load, %.sink.i
  store i32 %35, ptr %0, align 4, !alias.scope !3
  br label %bb1

bb1:                                              ; preds = %switch.lookup, %switch.hole_check, %bb51.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN23update_frame_header_lib3src3lib19update_frame_header17haa3a78190f058a68E: %t"}
!5 = distinct !{!5, !"_ZN23update_frame_header_lib3src3lib19update_frame_header17haa3a78190f058a68E"}
!6 = !{}
