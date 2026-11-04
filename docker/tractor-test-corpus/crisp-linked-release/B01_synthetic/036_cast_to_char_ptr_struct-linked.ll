; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_eab5d04767146d7d9b93b60d28ef530a = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %floors) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i.i = alloca [48 x i8], align 8
  %_9.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %byte.i.i = alloca [8 x i8], align 8
  %bytes.i = alloca [16 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %bytes.i)
  store i32 %floors, ptr %bytes.i, align 4, !alias.scope !3, !noalias !7
  %_15.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 4
  store i32 3, ptr %_15.i.i, align 4, !alias.scope !9, !noalias !13
  %_15.i12.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 8
  store i64 4611686018427387904, ptr %_15.i12.i, align 4, !alias.scope !15, !noalias !19
  %_10.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 40
  %3 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %bytes.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc17.i unwind label %terminate.i

terminate.i:                                      ; preds = %.noexc32.i, %.noexc31.i, %.noexc30.i, %.noexc29.i, %.noexc28.i, %.noexc27.i, %.noexc26.i, %.noexc25.i, %.noexc24.i, %.noexc23.i, %.noexc22.i, %.noexc21.i, %.noexc20.i, %.noexc19.i, %.noexc18.i, %.noexc17.i, %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4
  unreachable

.noexc17.i:                                       ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.1.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc18.i unwind label %terminate.i

.noexc18.i:                                       ; preds = %.noexc17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 2
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.2.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc19.i unwind label %terminate.i

.noexc19.i:                                       ; preds = %.noexc18.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 3
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.3.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc20.i unwind label %terminate.i

.noexc20.i:                                       ; preds = %.noexc19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %_15.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc21.i unwind label %terminate.i

.noexc21.i:                                       ; preds = %.noexc20.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 5
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.5.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc22.i unwind label %terminate.i

.noexc22.i:                                       ; preds = %.noexc21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 6
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.6.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc23.i unwind label %terminate.i

.noexc23.i:                                       ; preds = %.noexc22.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 7
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.7.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc24.i unwind label %terminate.i

.noexc24.i:                                       ; preds = %.noexc23.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %_15.i12.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc25.i unwind label %terminate.i

.noexc25.i:                                       ; preds = %.noexc24.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 9
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.9.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc26.i unwind label %terminate.i

.noexc26.i:                                       ; preds = %.noexc25.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 10
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.10.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc27.i unwind label %terminate.i

.noexc27.i:                                       ; preds = %.noexc26.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 11
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.11.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc28.i unwind label %terminate.i

.noexc28.i:                                       ; preds = %.noexc27.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 12
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.12.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc29.i unwind label %terminate.i

.noexc29.i:                                       ; preds = %.noexc28.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 13
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.13.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc30.i unwind label %terminate.i

.noexc30.i:                                       ; preds = %.noexc29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 14
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.14.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc31.i unwind label %terminate.i

.noexc31.i:                                       ; preds = %.noexc30.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  %iter.sroa.0.0.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %bytes.i, i64 15
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  store ptr %iter.sroa.0.0.ptr.15.i.i, ptr %byte.i.i, align 8, !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  store ptr %byte.i.i, ptr %_9.i.i, align 8, !noalias !21
  store ptr @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E", ptr %_10.sroa.4.0..sroa_idx.i.i, align 8, !noalias !21
  store ptr @alloc_eab5d04767146d7d9b93b60d28ef530a, ptr %_5.i.i, align 8, !noalias !21
  store i64 1, ptr %0, align 8, !noalias !21
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !noalias !21
  store i64 1, ptr %2, align 8, !noalias !21
  store ptr %_9.i.i, ptr %3, align 8, !noalias !21
  store i64 1, ptr %4, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %.noexc32.i unwind label %terminate.i

.noexc32.i:                                       ; preds = %.noexc31.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_9.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %byte.i.i), !noalias !21
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i.i), !noalias !21
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_13.i.i, align 8, !noalias !21
  %6 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 8
  store i64 1, ptr %6, align 8, !noalias !21
  %7 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 32
  store ptr null, ptr %7, align 8, !noalias !21
  %8 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %8, align 8, !noalias !21
  %9 = getelementptr inbounds nuw i8, ptr %_13.i.i, i64 24
  store i64 0, ptr %9, align 8, !noalias !21
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i.i)
          to label %_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit unwind label %terminate.i

_ZN6driver3src6driver6driver17h46564fd26fca09ecE.exit: ; preds = %.noexc32.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i.i), !noalias !21
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %bytes.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN45_$LT$$RF$T$u20$as$u20$core..fmt..LowerHex$GT$3fmt17h0c4da05f77b82f27E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !24, !align !25, !noundef !24
  %_0 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6}
!4 = distinct !{!4, !5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!5 = distinct !{!5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!6 = distinct !{!6, !5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!7 = !{!8}
!8 = distinct !{!8, !5, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!9 = !{!10, !12}
!10 = distinct !{!10, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!11 = distinct !{!11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!12 = distinct !{!12, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!13 = !{!14}
!14 = distinct !{!14, !11, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!15 = !{!16, !18}
!16 = distinct !{!16, !17, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %self.0"}
!17 = distinct !{!17, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE"}
!18 = distinct !{!18, !17, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: %src.0"}
!19 = !{!20}
!20 = distinct !{!20, !17, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4cb54d6b31252f3eE: argument 2"}
!21 = !{!22}
!22 = distinct !{!22, !23, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E: %bytes.0"}
!23 = distinct !{!23, !"_ZN6driver3src6driver9print_hex17h40eaeb6667f11cb9E"}
!24 = !{}
!25 = !{i64 1}
