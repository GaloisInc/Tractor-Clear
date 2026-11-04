; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_228f8a84b97c4f1d04abc729b14c0b5d = private unnamed_addr constant [24 x i8] c"null pointer dereference", align 1
@alloc_f641570005b3718e5e4cd5ba158fdcc8 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_228f8a84b97c4f1d04abc729b14c0b5d, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_043a1fd1fccbb9924d3dd19b029a4259 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\07\00\00\00\11\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: cold noreturn nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6.i.i = alloca [48 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i), !noalias !3
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i.i, align 8, !noalias !3
  %0 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 8
  store i64 1, ptr %0, align 8, !noalias !3
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 32
  store ptr null, ptr %1, align 8, !noalias !3
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 24
  store i64 0, ptr %3, align 8, !noalias !3
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  unreachable

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i.i.i = alloca [16 x i8], align 8
  %_8.i.i.i = alloca [48 x i8], align 8
  %value.i.i.i = alloca [4 x i8], align 4
  %_6.i.i.i = alloca [48 x i8], align 8
  %0 = icmp eq i32 %use_good, 0
  br i1 %0, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i.i.i), !noalias !6
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i.i.i, align 8, !noalias !6
  %1 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 8
  store i64 1, ptr %1, align 8, !noalias !6
  %2 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !6
  %3 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !noalias !6
  %4 = getelementptr inbounds nuw i8, ptr %_6.i.i.i, i64 24
  store i64 0, ptr %4, align 8, !noalias !6
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i.i.i), !noalias !9
  store i32 5, ptr %value.i.i.i, align 4, !noalias !9
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i.i), !noalias !9
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i.i.i), !noalias !9
  store ptr %value.i.i.i, ptr %_10.i.i.i, align 8, !noalias !9
  %_11.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !9
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i.i.i, align 8, !noalias !9
  %5 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 8
  store i64 2, ptr %5, align 8, !noalias !9
  %6 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 32
  store ptr null, ptr %6, align 8, !noalias !9
  %7 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 16
  store ptr %_10.i.i.i, ptr %7, align 8, !noalias !9
  %8 = getelementptr inbounds nuw i8, ptr %_8.i.i.i, i64 24
  store i64 1, ptr %8, align 8, !noalias !9
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb1.i, %bb2.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8
  unreachable

bb1:                                              ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i.i), !noalias !9
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i.i.i), !noalias !9
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i.i.i), !noalias !9
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i.i = alloca [16 x i8], align 8
  %_8.i.i = alloca [48 x i8], align 8
  %value.i.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i.i), !noalias !12
  store i32 5, ptr %value.i.i, align 4, !noalias !12
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i.i), !noalias !12
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i.i), !noalias !12
  store ptr %value.i.i, ptr %_10.i.i, align 8, !noalias !12
  %_11.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i.i, align 8, !noalias !12
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i.i, align 8, !noalias !12
  %0 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 8
  store i64 2, ptr %0, align 8, !noalias !12
  %1 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 32
  store ptr null, ptr %1, align 8, !noalias !12
  %2 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 16
  store ptr %_10.i.i, ptr %2, align 8, !noalias !12
  %3 = getelementptr inbounds nuw i8, ptr %_8.i.i, i64 24
  store i64 1, ptr %3, align 8, !noalias !12
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i.i), !noalias !12
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntPtrLine(ptr noundef readonly %int_number) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_10.i = alloca [16 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %value.i = alloca [4 x i8], align 4
  %0 = icmp eq ptr %int_number, null
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !noalias !15
  br i1 %0, label %bb2.i, label %bb3.i, !prof !18

bb3.i:                                            ; preds = %start
  %1 = load i32, ptr %int_number, align 4, !alias.scope !15, !noundef !19
  store i32 %1, ptr %value.i, align 4, !noalias !15
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !noalias !15
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_10.i), !noalias !15
  store ptr %value.i, ptr %_10.i, align 8, !noalias !15
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !noalias !15
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_8.i, align 8, !noalias !15
  %2 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 2, ptr %2, align 8, !noalias !15
  %3 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  store ptr null, ptr %3, align 8, !noalias !15
  %4 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  store ptr %_10.i, ptr %4, align 8, !noalias !15
  %5 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  store i64 1, ptr %5, align 8, !noalias !15
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb1 unwind label %terminate

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !noalias !15
  store ptr @alloc_f641570005b3718e5e4cd5ba158fdcc8, ptr %_6.i, align 8, !noalias !15
  %6 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store i64 1, ptr %6, align 8, !noalias !15
  %7 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !15
  %8 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !noalias !15
  %9 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  store i64 0, ptr %9, align 8, !noalias !15
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_6.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_043a1fd1fccbb9924d3dd19b029a4259) #7
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb2.i
  unreachable

terminate:                                        ; preds = %bb2.i, %bb3.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8
  unreachable

bb1:                                              ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !noalias !15
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_10.i), !noalias !15
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !noalias !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

attributes #0 = { cold noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { noreturn }
attributes #8 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!5 = distinct !{!5, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!6 = !{!7}
!7 = distinct !{!7, !8, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!8 = distinct !{!8, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!9 = !{!10}
!10 = distinct !{!10, !11, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!11 = distinct !{!11, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!14 = distinct !{!14, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!15 = !{!16}
!16 = distinct !{!16, !17, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE: argument 0"}
!17 = distinct !{!17, !"_ZN6driver3src6driver18print_int_ptr_line17hea453ed29f5eb3cbE"}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{}
