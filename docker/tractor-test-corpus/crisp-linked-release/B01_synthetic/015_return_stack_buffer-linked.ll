; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_905094a87beeb4ed947574feb8dfbbd7 = private unnamed_addr constant [16 x i8] c"helperBad string", align 1
@alloc_2507be404424bd1a88d4ed1f798b7176 = private unnamed_addr constant [18 x i8] c"helperGood1 string", align 1

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  invoke fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE()
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %start
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE() unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10, !noalias !3
  %1 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %1, label %bb3.i.i.i, label %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit, !prof !10

bb3.i.i.i:                                        ; preds = %start
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #11, !noalias !11
  unreachable

_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit: ; preds = %start
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %_0.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(16) @alloc_905094a87beeb4ed947574feb8dfbbd7, i64 16, i1 false), !noalias !11
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %_0.i.i.i.i.i.i.i, ptr %line.i, align 8, !noalias !12
  %2 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 16, ptr %2, align 8, !noalias !12
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !12
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !12
  store ptr %line.i, ptr %_5.i, align 8, !noalias !12
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !12
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !noalias !12
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %3, align 8, !noalias !12
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %4, align 8, !noalias !12
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %5, align 8, !noalias !12
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %6, align 8, !noalias !12
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit5" unwind label %bb5

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h4ddc66d1f197a1beE.exit5": ; preds = %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !12
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10
  ret void

bb5:                                              ; preds = %_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE.exit
  %7 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #10
  resume { ptr, i32 } %7
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !15, !align !16, !noundef !15
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !15
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #6

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %line.i.i.i = alloca [16 x i8], align 8
  %0 = icmp eq i32 %use_good, 0
  br i1 %0, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  invoke fastcc void @_ZN6driver3src6driver3bad17h3a5d35eae18e145fE()
          to label %bb1 unwind label %terminate

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i.i)
  store ptr @alloc_2507be404424bd1a88d4ed1f798b7176, ptr %line.i.i.i, align 8, !noalias !17
  %1 = getelementptr inbounds nuw i8, ptr %line.i.i.i, i64 8
  store i64 18, ptr %1, align 8, !noalias !17
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !noalias !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !17
  store ptr %line.i.i.i, ptr %_5.i.i.i, align 8, !noalias !17
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !17
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !noalias !17
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8
  store i64 2, ptr %2, align 8, !noalias !17
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32
  store ptr null, ptr %3, align 8, !noalias !17
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16
  store ptr %_5.i.i.i, ptr %4, align 8, !noalias !17
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24
  store i64 1, ptr %5, align 8, !noalias !17
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !noalias !17
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i.i)
  br label %bb1

terminate:                                        ; preds = %bb1.i, %bb2.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %.noexc1, %bb2.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @good() unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %line.i.i = alloca [16 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i.i)
  store ptr @alloc_2507be404424bd1a88d4ed1f798b7176, ptr %line.i.i, align 8, !noalias !20
  %0 = getelementptr inbounds nuw i8, ptr %line.i.i, i64 8
  store i64 18, ptr %0, align 8, !noalias !20
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !noalias !20
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !20
  store ptr %line.i.i, ptr %_5.i.i, align 8, !noalias !20
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !noalias !20
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8
  store i64 2, ptr %1, align 8, !noalias !20
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32
  store ptr null, ptr %2, align 8, !noalias !20
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16
  store ptr %_5.i.i, ptr %3, align 8, !noalias !20
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24
  store i64 1, ptr %4, align 8, !noalias !20
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !20
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %_2 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %line, null
  br i1 %0, label %bb7, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_2)
  %_7 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #10
  %_8 = add i64 %_7, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_2, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %_8)
          to label %bb3 unwind label %terminate

bb7:                                              ; preds = %_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit, %bb5, %start
  ret void

terminate:                                        ; preds = %bb6, %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9
  unreachable

bb3:                                              ; preds = %bb2
  %_4 = load i64, ptr %_2, align 8, !range !23, !noundef !15
  %2 = trunc nuw i64 %_4 to i1
  br i1 %2, label %bb5, label %bb6

bb5:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_2)
  br label %bb7

bb6:                                              ; preds = %bb3
  %3 = getelementptr inbounds nuw i8, ptr %_2, i64 8
  %line.0 = load ptr, ptr %3, align 8, !nonnull !15, !align !16, !noundef !15
  %4 = getelementptr inbounds nuw i8, ptr %_2, i64 16
  %line.1 = load i64, ptr %4, align 8, !noundef !15
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_2)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %line.0, ptr %line.i, align 8, !noalias !24
  %5 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %line.1, ptr %5, align 8, !noalias !24
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !noalias !24
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !noalias !24
  store ptr %line.i, ptr %_5.i, align 8, !noalias !24
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !noalias !24
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !noalias !24
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8
  store i64 2, ptr %6, align 8, !noalias !24
  %7 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !24
  %8 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16
  store ptr %_5.i, ptr %8, align 8, !noalias !24
  %9 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24
  store i64 1, ptr %9, align 8, !noalias !24
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit unwind label %terminate

_ZN6driver3src6driver10print_line17h764188b1d7f24faeE.exit: ; preds = %bb6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !noalias !24
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !noalias !24
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i)
  br label %bb7
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6, !8}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!6 = distinct !{!6, !7, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!7 = distinct !{!7, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!8 = distinct !{!8, !9, !"_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE: %_0"}
!9 = distinct !{!9, !"_ZN6driver3src6driver10helper_bad17h5bc92d71cbe8369aE"}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!6, !8}
!12 = !{!13}
!13 = distinct !{!13, !14, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!14 = distinct !{!14, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!15 = !{}
!16 = !{i64 1}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!19 = distinct !{!19, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!22 = distinct !{!22, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!23 = !{i64 0, i64 2}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!26 = distinct !{!26, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
