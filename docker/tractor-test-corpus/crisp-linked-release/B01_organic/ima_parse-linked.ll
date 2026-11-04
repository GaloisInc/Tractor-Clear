; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 -3, 1) i32 @ima_parse(ptr noundef writeonly %info, ptr noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %info, null
  %1 = icmp eq ptr %data, null
  %or.cond = or i1 %0, %1
  br i1 %or.cond, label %bb6, label %bb5

bb5:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_9.i.i = load i32, ptr %data, align 1, !alias.scope !8, !noalias !3
  %2 = icmp eq i32 %_9.i.i, 1667327590
  br i1 %2, label %bb8.i, label %bb6

bb8.i:                                            ; preds = %bb5
  %3 = getelementptr i8, ptr %data, i64 4
  %data.0.val.i = load i16, ptr %3, align 1, !alias.scope !6, !noalias !3
  %4 = icmp eq i16 %data.0.val.i, 256
  br i1 %4, label %bb14.i, label %bb6

bb14.i:                                           ; preds = %bb31.i, %bb8.i
  %pakt_offset.sroa.7.0.i = phi i64 [ %pakt_offset.sroa.7.1.i, %bb31.i ], [ undef, %bb8.i ]
  %pakt_offset.sroa.0.0.i = phi i1 [ %pakt_offset.sroa.0.1.i, %bb31.i ], [ false, %bb8.i ]
  %desc_offset.sroa.7.0.i = phi i64 [ %desc_offset.sroa.7.1.i, %bb31.i ], [ undef, %bb8.i ]
  %desc_offset.sroa.0.0.i = phi i1 [ %desc_offset.sroa.0.1.i, %bb31.i ], [ false, %bb8.i ]
  %chunk_offset.sroa.0.0.i = phi i64 [ %_75.i, %bb31.i ], [ 8, %bb8.i ]
  %_17.i = add nuw nsw i64 %chunk_offset.sroa.0.0.i, 12
  %_16.i = icmp samesign ult i64 %chunk_offset.sroa.0.0.i, 501
  br i1 %_16.i, label %bb21.i, label %bb6

bb21.i:                                           ; preds = %bb14.i
  %_25.i.i = getelementptr inbounds nuw i8, ptr %data, i64 %chunk_offset.sroa.0.0.i
  %_9.i43.i = load i32, ptr %_25.i.i, align 1, !alias.scope !11, !noalias !3
  %5 = tail call i32 @llvm.bswap.i32(i32 %_9.i43.i)
  %gep.i = getelementptr i8, ptr %3, i64 %chunk_offset.sroa.0.0.i
  %_9.i46.i = load i64, ptr %gep.i, align 1, !alias.scope !14, !noalias !3
  %6 = tail call i64 @llvm.bswap.i64(i64 %_9.i46.i)
  switch i32 %5, label %bb31.i [
    i32 1668506980, label %bb22.i
    i32 1953194352, label %bb24.i
    i32 1635017060, label %bb26.i
  ]

bb22.i:                                           ; preds = %bb21.i
  br label %bb31.i

bb31.i:                                           ; preds = %bb24.i, %bb22.i, %bb21.i
  %pakt_offset.sroa.7.1.i = phi i64 [ %pakt_offset.sroa.7.0.i, %bb21.i ], [ %_17.i, %bb24.i ], [ %pakt_offset.sroa.7.0.i, %bb22.i ]
  %pakt_offset.sroa.0.1.i = phi i1 [ %pakt_offset.sroa.0.0.i, %bb21.i ], [ true, %bb24.i ], [ %pakt_offset.sroa.0.0.i, %bb22.i ]
  %desc_offset.sroa.7.1.i = phi i64 [ %desc_offset.sroa.7.0.i, %bb21.i ], [ %desc_offset.sroa.7.0.i, %bb24.i ], [ %_17.i, %bb22.i ]
  %desc_offset.sroa.0.1.i = phi i1 [ %desc_offset.sroa.0.0.i, %bb21.i ], [ %desc_offset.sroa.0.0.i, %bb24.i ], [ true, %bb22.i ]
  %_39.i = icmp slt i64 %6, 0
  %_75.i = add nuw i64 %6, %_17.i
  %_46.i = icmp ugt i64 %_75.i, 512
  %or.cond41.i = select i1 %_39.i, i1 true, i1 %_46.i
  br i1 %or.cond41.i, label %bb6, label %bb14.i

bb24.i:                                           ; preds = %bb21.i
  br label %bb31.i

bb26.i:                                           ; preds = %bb21.i
  %_25.i.i.le = getelementptr inbounds nuw i8, ptr %data, i64 %chunk_offset.sroa.0.0.i
  %_37.i = icmp samesign ult i64 %chunk_offset.sroa.0.0.i, 497
  %brmerge.not.i = select i1 %_37.i, i1 %desc_offset.sroa.0.0.i, i1 false
  br i1 %brmerge.not.i, label %bb81.i, label %bb6

bb81.i:                                           ; preds = %bb26.i
  %7 = add i64 %desc_offset.sroa.7.0.i, 32
  %_55.i = icmp ult i64 %7, 513
  %or.cond38.not.i = select i1 %pakt_offset.sroa.0.0.i, i1 %_55.i, i1 false
  br i1 %or.cond38.not.i, label %bb48.i, label %bb6

bb48.i:                                           ; preds = %bb81.i
  %_58.i = add nsw i64 %desc_offset.sroa.7.0.i, 8
  %or.cond.i47.i = icmp ult i64 %_58.i, 509
  br i1 %or.cond.i47.i, label %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit53.i, label %bb6

_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit53.i: ; preds = %bb48.i
  %_25.i51.i = getelementptr inbounds nuw i8, ptr %data, i64 %_58.i
  %_9.i52.i = load i32, ptr %_25.i51.i, align 1, !alias.scope !17, !noalias !3
  %8 = icmp eq i32 %_9.i52.i, 1768775988
  br i1 %8, label %bb53.i, label %bb6

bb53.i:                                           ; preds = %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit53.i
  %_62.i = add i64 %pakt_offset.sroa.7.0.i, 8
  %or.cond.i54.i = icmp ult i64 %_62.i, 505
  %or.cond.i.i.i = icmp ult i64 %desc_offset.sroa.7.0.i, 505
  %or.cond.i = select i1 %or.cond.i54.i, i1 %or.cond.i.i.i, i1 false
  br i1 %or.cond.i, label %bb80.i, label %bb6

bb80.i:                                           ; preds = %bb53.i
  %9 = getelementptr i8, ptr %data, i64 %desc_offset.sroa.7.0.i
  %_25.i64.i = getelementptr i8, ptr %9, i64 24
  %_9.i65.i = load i32, ptr %_25.i64.i, align 1, !alias.scope !20, !noalias !3
  %10 = tail call i32 @llvm.bswap.i32(i32 %_9.i65.i)
  %_33.i58.i = getelementptr inbounds nuw i8, ptr %data, i64 %_62.i
  %_9.i59.i = load i64, ptr %_33.i58.i, align 1, !alias.scope !23, !noalias !3
  %11 = tail call i64 @llvm.bswap.i64(i64 %_9.i59.i)
  %_9.i.i.i = load i64, ptr %9, align 1, !alias.scope !26, !noalias !3
  %12 = tail call i64 @llvm.bswap.i64(i64 %_9.i.i.i)
  %_80.i = getelementptr inbounds nuw i8, ptr %_25.i.i.le, i64 16
  store ptr %_80.i, ptr %info, align 8, !alias.scope !3, !noalias !6
  %13 = getelementptr inbounds nuw i8, ptr %info, i64 8
  store i64 %6, ptr %13, align 8, !alias.scope !3, !noalias !6
  %14 = getelementptr inbounds nuw i8, ptr %info, i64 24
  store i64 %11, ptr %14, align 8, !alias.scope !3, !noalias !6
  %15 = getelementptr inbounds nuw i8, ptr %info, i64 32
  store i32 %10, ptr %15, align 8, !alias.scope !3, !noalias !6
  %16 = getelementptr inbounds nuw i8, ptr %info, i64 16
  store i64 %12, ptr %16, align 8, !alias.scope !3, !noalias !6
  br label %bb6

bb6:                                              ; preds = %bb80.i, %bb53.i, %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit53.i, %bb48.i, %bb81.i, %bb26.i, %bb31.i, %bb14.i, %bb8.i, %bb5, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ 0, %bb80.i ], [ -1, %bb5 ], [ -2, %bb8.i ], [ -3, %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit53.i ], [ -3, %bb81.i ], [ -3, %bb26.i ], [ -3, %bb48.i ], [ -3, %bb53.i ], [ -3, %bb14.i ], [ -3, %bb31.i ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E: %info"}
!5 = distinct !{!5, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E: %data.0"}
!8 = !{!9, !7}
!9 = distinct !{!9, !10, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!10 = distinct !{!10, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!11 = !{!12, !7}
!12 = distinct !{!12, !13, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!13 = distinct !{!13, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!14 = !{!15, !7}
!15 = distinct !{!15, !16, !"_ZN13ima_parse_lib3src3lib14read_i64_be_at17h27cb0bbfbdd072b2E: %data.0"}
!16 = distinct !{!16, !"_ZN13ima_parse_lib3src3lib14read_i64_be_at17h27cb0bbfbdd072b2E"}
!17 = !{!18, !7}
!18 = distinct !{!18, !19, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!19 = distinct !{!19, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!20 = !{!21, !7}
!21 = distinct !{!21, !22, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!22 = distinct !{!22, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!23 = !{!24, !7}
!24 = distinct !{!24, !25, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E: %data.0"}
!25 = distinct !{!25, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E"}
!26 = !{!27, !29, !7}
!27 = distinct !{!27, !28, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E: %data.0"}
!28 = distinct !{!28, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E"}
!29 = distinct !{!29, !30, !"_ZN13ima_parse_lib3src3lib14read_f64_be_at17hfc28b689e7bab8abE: %data.0"}
!30 = distinct !{!30, !"_ZN13ima_parse_lib3src3lib14read_f64_be_at17hfc28b689e7bab8abE"}
