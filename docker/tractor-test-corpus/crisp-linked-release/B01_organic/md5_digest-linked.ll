; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @md5_digest(ptr nocapture noundef readonly %m, ptr nocapture noundef writeonly initializes((0, 16)) %out) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %_3.i = load i32, ptr %m, align 4, !alias.scope !3, !noalias !6, !noundef !8
  %0 = trunc i32 %_3.i to i8
  store i8 %0, ptr %out, align 1, !alias.scope !6, !noalias !3
  %_4.i = lshr i32 %_3.i, 8
  %1 = getelementptr inbounds nuw i8, ptr %out, i64 1
  %2 = trunc i32 %_4.i to i8
  store i8 %2, ptr %1, align 1, !alias.scope !6, !noalias !3
  %_6.i = lshr i32 %_3.i, 16
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 2
  %4 = trunc i32 %_6.i to i8
  store i8 %4, ptr %3, align 1, !alias.scope !6, !noalias !3
  %_8.i = lshr i32 %_3.i, 24
  %5 = getelementptr inbounds nuw i8, ptr %out, i64 3
  %6 = trunc nuw i32 %_8.i to i8
  store i8 %6, ptr %5, align 1, !alias.scope !6, !noalias !3
  %7 = getelementptr inbounds nuw i8, ptr %m, i64 4
  %_10.i = load i32, ptr %7, align 4, !alias.scope !3, !noalias !6, !noundef !8
  %8 = getelementptr inbounds nuw i8, ptr %out, i64 4
  %9 = trunc i32 %_10.i to i8
  store i8 %9, ptr %8, align 1, !alias.scope !6, !noalias !3
  %_11.i = lshr i32 %_10.i, 8
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 5
  %11 = trunc i32 %_11.i to i8
  store i8 %11, ptr %10, align 1, !alias.scope !6, !noalias !3
  %_13.i = lshr i32 %_10.i, 16
  %12 = getelementptr inbounds nuw i8, ptr %out, i64 6
  %13 = trunc i32 %_13.i to i8
  store i8 %13, ptr %12, align 1, !alias.scope !6, !noalias !3
  %_15.i = lshr i32 %_10.i, 24
  %14 = getelementptr inbounds nuw i8, ptr %out, i64 7
  %15 = trunc nuw i32 %_15.i to i8
  store i8 %15, ptr %14, align 1, !alias.scope !6, !noalias !3
  %16 = getelementptr inbounds nuw i8, ptr %m, i64 8
  %_17.i = load i32, ptr %16, align 4, !alias.scope !3, !noalias !6, !noundef !8
  %17 = getelementptr inbounds nuw i8, ptr %out, i64 8
  %18 = trunc i32 %_17.i to i8
  store i8 %18, ptr %17, align 1, !alias.scope !6, !noalias !3
  %_18.i = lshr i32 %_17.i, 8
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 9
  %20 = trunc i32 %_18.i to i8
  store i8 %20, ptr %19, align 1, !alias.scope !6, !noalias !3
  %_20.i = lshr i32 %_17.i, 16
  %21 = getelementptr inbounds nuw i8, ptr %out, i64 10
  %22 = trunc i32 %_20.i to i8
  store i8 %22, ptr %21, align 1, !alias.scope !6, !noalias !3
  %_22.i = lshr i32 %_17.i, 24
  %23 = getelementptr inbounds nuw i8, ptr %out, i64 11
  %24 = trunc nuw i32 %_22.i to i8
  store i8 %24, ptr %23, align 1, !alias.scope !6, !noalias !3
  %25 = getelementptr inbounds nuw i8, ptr %m, i64 12
  %_24.i = load i32, ptr %25, align 4, !alias.scope !3, !noalias !6, !noundef !8
  %26 = getelementptr inbounds nuw i8, ptr %out, i64 12
  %27 = trunc i32 %_24.i to i8
  store i8 %27, ptr %26, align 1, !alias.scope !6, !noalias !3
  %_25.i = lshr i32 %_24.i, 8
  %28 = getelementptr inbounds nuw i8, ptr %out, i64 13
  %29 = trunc i32 %_25.i to i8
  store i8 %29, ptr %28, align 1, !alias.scope !6, !noalias !3
  %_27.i = lshr i32 %_24.i, 16
  %30 = getelementptr inbounds nuw i8, ptr %out, i64 14
  %31 = trunc i32 %_27.i to i8
  store i8 %31, ptr %30, align 1, !alias.scope !6, !noalias !3
  %_29.i = lshr i32 %_24.i, 24
  %32 = getelementptr inbounds nuw i8, ptr %out, i64 15
  %33 = trunc nuw i32 %_29.i to i8
  store i8 %33, ptr %32, align 1, !alias.scope !6, !noalias !3
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE: %m"}
!5 = distinct !{!5, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE: %out"}
!8 = !{}
