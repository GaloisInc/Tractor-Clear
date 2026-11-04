; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::StbdsHashBucket" = type { [8 x i64], [8 x i64] }
%"src::lib::C2RustUnnamed" = type { ptr, i32, [1 x i32] }

@_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E = internal global [256 x i8] zeroinitializer, align 1
@_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0 = internal unnamed_addr global i64 826366246, align 8
@alloc_ef720ebcbaad8f11f639e434c834c0ce = private unnamed_addr constant [71 x i8] c"t->used_count_threshold + t->tombstone_count_threshold < t->slot_count\00", align 1
@alloc_e6d4db15c1ac67af06b4331d71804581 = private unnamed_addr constant [68 x i8] c"/root/work/Public-Tests/B02_organic/sh_geti_lib/test_case/src/lib.c\00", align 1
@alloc_6c86b48374922a26d2274dc131a9e094 = private unnamed_addr constant [68 x i8] c"stbds_hash_index *stbds_make_hash_index(size_t, stbds_hash_index *)\00", align 1
@alloc_80cac0fcbea249120c274c8a6e1e8d17 = private unnamed_addr constant [32 x i8] c"(size_t) i+1 <= stbds_arrcap(a)\00", align 1
@alloc_d81b8f761ed8d0bc7ad59eac5f0757c4 = private unnamed_addr constant [59 x i8] c"void *stbds_hmput_key(void *, size_t, void *, size_t, int)\00", align 1
@alloc_0c2932f71d9ce55c663253a320e685a5 = private unnamed_addr constant [37 x i8] c"slot < (ptrdiff_t) table->slot_count\00", align 1
@alloc_8241dc199371ba0cf848ec477f20ed18 = private unnamed_addr constant [67 x i8] c"void *stbds_hmdel_key(void *, size_t, void *, size_t, size_t, int)\00", align 1
@alloc_bdc53278b07bd9f099e365ee6d164e68 = private unnamed_addr constant [10 x i8] c"slot >= 0\00", align 1
@alloc_863a957e715392fcdf4d2876e0554de4 = private unnamed_addr constant [27 x i8] c"b->index[i] == final_index\00", align 1
@alloc_70b943e9635bde82daf40999e6922129 = private unnamed_addr constant [20 x i8] c"len <= a->remaining\00", align 1
@alloc_5574024824559d56e932e1436941d300 = private unnamed_addr constant [51 x i8] c"char *stbds_stralloc(stbds_string_arena *, char *)\00", align 1
@alloc_19bc91cf00886b50651580c457ea3921 = private unnamed_addr constant [8 x i8] c"test_%d\00", align 1
@alloc_a3ca058a7f327382db78d1f9b75d8cba = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@alloc_30b8f4fcba8eec4ca1634bed6e037377 = private unnamed_addr constant [31 x i8] c"shget(strmap, strkey(i)) == -2\00", align 1
@alloc_6dfc9ae274554d9de550b9fc2c1f0cf8 = private unnamed_addr constant [18 x i8] c"void sh_geti(int)\00", align 1
@alloc_a467852b77432a52457b2dffdc5d7f16 = private unnamed_addr constant [32 x i8] c"shget(strmap, strkey(i)) == i*3\00", align 1
@alloc_ada1447172a876c278359a1ac36256a9 = private unnamed_addr constant [7 x i8] c"%s %d\0A\00", align 1
@alloc_96bc389d18493cdade28c4fcc72700db = private unnamed_addr constant [27 x i8] c"shgeti(strmap,\22foo\22) == -1\00", align 1

; Function Attrs: mustprogress nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef ptr @stbds_arrgrowf(ptr noundef %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #0 {
start:
  %_9.i = icmp eq ptr %a, null
  br i1 %_9.i, label %bb1.i, label %bb2.i

bb1.i:                                            ; preds = %start
  %addlen..i = tail call i64 @llvm.umax.i64(i64 %addlen, i64 %min_cap)
  %0 = icmp eq i64 %addlen..i, 0
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit, label %bb10.i

bb2.i:                                            ; preds = %start
  %_11.i = getelementptr inbounds i8, ptr %a, i64 -32
  %_10.i = load i64, ptr %_11.i, align 8, !noundef !3
  %1 = add i64 %_10.i, %addlen
  %..i = tail call i64 @llvm.umax.i64(i64 %1, i64 %min_cap)
  %2 = getelementptr inbounds i8, ptr %a, i64 -24
  %3 = load i64, ptr %2, align 8, !noundef !3
  %.not.i = icmp ugt i64 %..i, %3
  br i1 %.not.i, label %bb19.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit

bb10.i:                                           ; preds = %bb1.i
  %spec.store.select43.i = tail call i64 @llvm.umax.i64(i64 %addlen..i, i64 4)
  %4 = mul i64 %spec.store.select43.i, %elemsize
  %5 = add i64 %4, 32
  %malloc.i = tail call ptr @malloc(i64 %5)
  store i64 0, ptr %malloc.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  br label %bb12.i

bb19.i:                                           ; preds = %bb2.i
  %7 = shl i64 %3, 1
  %8 = icmp ult i64 %..i, %7
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %..i, i64 4)
  %min_cap.sroa.0.4.i = select i1 %8, i64 %7, i64 %spec.store.select.i
  %9 = mul i64 %min_cap.sroa.0.4.i, %elemsize
  %10 = add i64 %9, 32
  %11 = tail call noundef ptr @realloc(ptr noundef nonnull %_11.i, i64 noundef %10) #19
  br label %bb12.i

bb12.i:                                           ; preds = %bb19.i, %bb10.i
  %malloc.pn.i = phi ptr [ %malloc.i, %bb10.i ], [ %11, %bb19.i ]
  %min_cap.sroa.0.5.i = phi i64 [ %spec.store.select43.i, %bb10.i ], [ %min_cap.sroa.0.4.i, %bb19.i ]
  %b.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 32
  %12 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 8
  store i64 %min_cap.sroa.0.5.i, ptr %12, align 8
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit: ; preds = %bb12.i, %bb2.i, %bb1.i
  %_0.sroa.0.0.i = phi ptr [ %b.sroa.0.0.i, %bb12.i ], [ %a, %bb2.i ], [ null, %bb1.i ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #1

; Function Attrs: nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @realloc(ptr allocptr nocapture noundef, i64 noundef) unnamed_addr #4

; Function Attrs: mustprogress nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @stbds_arrfreef(ptr nocapture noundef %a) unnamed_addr #5 {
start:
  %_4.i = getelementptr inbounds i8, ptr %a, i64 -32
  tail call void @free(ptr noundef nonnull %_4.i) #19
  ret void
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: none, inaccessiblemem: none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #7 {
start:
  store i64 %seed, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readonly %str, i64 noundef %seed) unnamed_addr #8 {
start:
  %_420.i = load i8, ptr %str, align 1, !noundef !3
  %0 = icmp eq i8 %_420.i, 0
  br i1 %0, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i

bb2.i:                                            ; preds = %bb2.i, %start
  %_423.i = phi i8 [ %_4.i, %bb2.i ], [ %_420.i, %start ]
  %str.sroa.0.022.i = phi ptr [ %_6.i, %bb2.i ], [ %str, %start ]
  %hash.sroa.0.021.i = phi i64 [ %_8.i, %bb2.i ], [ %seed, %start ]
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i, i64 1
  %_9.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i, i64 %hash.sroa.0.021.i, i64 9)
  %_14.i = zext i8 %_423.i to i64
  %_8.i = add i64 %_9.i, %_14.i
  %_4.i = load i8, ptr %_6.i, align 1, !noundef !3
  %1 = icmp eq i8 %_4.i, 0
  br i1 %1, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit: ; preds = %bb2.i, %start
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %start ], [ %_8.i, %bb2.i ]
  %2 = xor i64 %hash.sroa.0.0.lcssa.i, %seed
  %_18.i = xor i64 %2, -1
  %_20.i = shl i64 %2, 18
  %_17.i = add i64 %_20.i, %_18.i
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33)
  %_29.i = mul i64 %_24.i, 21
  %_34.i = lshr i64 %_29.i, 11
  %_36.i = mul i64 %_24.i, 189151184349560832
  %_33.i = or disjoint i64 %_34.i, %_36.i
  %_38.i = mul i64 %_33.i, 65
  %_43.i = lshr i64 %_38.i, 22
  %_45.i = mul i64 %_33.i, 285873023221760
  %_42.i = or disjoint i64 %_43.i, %_45.i
  %3 = xor i64 %_42.i, %_38.i
  %_0.i = add i64 %3, %seed
  ret i64 %_0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #1

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readonly %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #8 {
start:
  %_0 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %p, i64 noundef %len) #19
  ret i64 %_0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr nocapture noundef readonly %p, i64 noundef %len) unnamed_addr #8 {
start:
  %_29.not149.i = icmp ult i64 %len, 8
  br i1 %_29.not149.i, label %bb6.i, label %bb2.i

bb6.i:                                            ; preds = %bb2.i, %start
  %v3.sroa.0.0.lcssa.i = phi i64 [ 8893317812261383291, %start ], [ %25, %bb2.i ]
  %v2.sroa.0.0.lcssa.i = phi i64 [ 7746018054687388513, %start ], [ %23, %bb2.i ]
  %v1.sroa.0.0.lcssa.i = phi i64 [ 7737605742629119589, %start ], [ %22, %bb2.i ]
  %v0.sroa.0.0.lcssa.i = phi i64 [ 8388350548712186997, %start ], [ %26, %bb2.i ]
  %i.sroa.0.0.lcssa.i = phi i64 [ 0, %start ], [ %_30155.i, %bb2.i ]
  %d.sroa.0.0.lcssa.i = phi ptr [ %p, %start ], [ %_128.i, %bb2.i ]
  %0 = shl i64 %len, 56
  %_131.i = sub i64 %len, %i.sroa.0.0.lcssa.i
  switch i64 %_131.i, label %_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit [
    i64 7, label %bb14.i
    i64 6, label %bb17.thread.i
    i64 5, label %bb19.thread.i
    i64 4, label %bb21.thread.i
    i64 3, label %bb23.thread.i
    i64 2, label %bb25.thread.i
    i64 1, label %bb26.i
  ]

bb2.i:                                            ; preds = %bb2.i, %start
  %_30155.i = phi i64 [ %_30.i, %bb2.i ], [ 8, %start ]
  %d.sroa.0.0154.i = phi ptr [ %_128.i, %bb2.i ], [ %p, %start ]
  %v0.sroa.0.0153.i = phi i64 [ %26, %bb2.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0152.i = phi i64 [ %22, %bb2.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0151.i = phi i64 [ %23, %bb2.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0150.i = phi i64 [ %25, %bb2.i ], [ 8893317812261383291, %start ]
  %_36.i = load i32, ptr %d.sroa.0.0154.i, align 1
  %1 = sext i32 %_36.i to i64
  %_61.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0154.i, i64 4
  %_60.i = load i32, ptr %_61.i, align 1
  %2 = zext i32 %_60.i to i64
  %3 = shl nuw i64 %2, 32
  %4 = or i64 %3, %1
  %5 = xor i64 %4, %v3.sroa.0.0150.i
  %_81.i = add i64 %v1.sroa.0.0152.i, %v0.sroa.0.0153.i
  %6 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0152.i, i64 %v1.sroa.0.0152.i, i64 13)
  %7 = xor i64 %_81.i, %6
  %8 = tail call i64 @llvm.fshl.i64(i64 %_81.i, i64 %_81.i, i64 32)
  %_93.i = add i64 %5, %v2.sroa.0.0151.i
  %9 = tail call i64 @llvm.fshl.i64(i64 %5, i64 %5, i64 16)
  %10 = xor i64 %_93.i, %9
  %_101.i = add i64 %_93.i, %7
  %11 = tail call i64 @llvm.fshl.i64(i64 %7, i64 %7, i64 17)
  %12 = xor i64 %_101.i, %11
  %13 = tail call i64 @llvm.fshl.i64(i64 %_101.i, i64 %_101.i, i64 32)
  %_113.i = add i64 %10, %8
  %14 = tail call i64 @llvm.fshl.i64(i64 %10, i64 %10, i64 21)
  %15 = xor i64 %_113.i, %14
  %_81.1.i = add i64 %_113.i, %12
  %16 = tail call i64 @llvm.fshl.i64(i64 %12, i64 %12, i64 13)
  %17 = xor i64 %_81.1.i, %16
  %18 = tail call i64 @llvm.fshl.i64(i64 %_81.1.i, i64 %_81.1.i, i64 32)
  %_93.1.i = add i64 %15, %13
  %19 = tail call i64 @llvm.fshl.i64(i64 %15, i64 %15, i64 16)
  %20 = xor i64 %_93.1.i, %19
  %_101.1.i = add i64 %17, %_93.1.i
  %21 = tail call i64 @llvm.fshl.i64(i64 %17, i64 %17, i64 17)
  %22 = xor i64 %21, %_101.1.i
  %23 = tail call i64 @llvm.fshl.i64(i64 %_101.1.i, i64 %_101.1.i, i64 32)
  %_113.1.i = add i64 %20, %18
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 21)
  %25 = xor i64 %_113.1.i, %24
  %26 = xor i64 %_113.1.i, %4
  %_128.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0154.i, i64 8
  %_30.i = add i64 %_30155.i, 8
  %_29.not.i = icmp ugt i64 %_30.i, %len
  br i1 %_29.not.i, label %bb6.i, label %bb2.i

bb14.i:                                           ; preds = %bb6.i
  %_137.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 6
  %_136.i = load i8, ptr %_137.i, align 1, !noundef !3
  %_135.i = zext i8 %_136.i to i64
  %_134.i = shl nuw nsw i64 %_135.i, 48
  %27 = or disjoint i64 %_134.i, %0
  br label %bb17.thread.i

bb17.thread.i:                                    ; preds = %bb14.i, %bb6.i
  %data.sroa.0.0.i = phi i64 [ %27, %bb14.i ], [ %0, %bb6.i ]
  %_143.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 5
  %_142.i = load i8, ptr %_143.i, align 1, !noundef !3
  %_141.i = zext i8 %_142.i to i64
  %_140.i = shl nuw nsw i64 %_141.i, 40
  %28 = or i64 %_140.i, %data.sroa.0.0.i
  br label %bb19.thread.i

bb19.thread.i:                                    ; preds = %bb17.thread.i, %bb6.i
  %data.sroa.0.1121.i = phi i64 [ %28, %bb17.thread.i ], [ %0, %bb6.i ]
  %_149.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 4
  %_148.i = load i8, ptr %_149.i, align 1, !noundef !3
  %_147.i = zext i8 %_148.i to i64
  %_146.i = shl nuw nsw i64 %_147.i, 32
  %29 = or i64 %_146.i, %data.sroa.0.1121.i
  br label %bb21.thread.i

bb21.thread.i:                                    ; preds = %bb19.thread.i, %bb6.i
  %data.sroa.0.2126.i = phi i64 [ %29, %bb19.thread.i ], [ %0, %bb6.i ]
  %_155.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 3
  %_154.i = load i8, ptr %_155.i, align 1, !noundef !3
  %_153.i = zext i8 %_154.i to i32
  %_152.i = shl nuw i32 %_153.i, 24
  %_151.i = sext i32 %_152.i to i64
  %30 = or i64 %data.sroa.0.2126.i, %_151.i
  br label %bb23.thread.i

bb23.thread.i:                                    ; preds = %bb21.thread.i, %bb6.i
  %data.sroa.0.3131.i = phi i64 [ %30, %bb21.thread.i ], [ %0, %bb6.i ]
  %_161.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 2
  %_160.i = load i8, ptr %_161.i, align 1, !noundef !3
  %_159.i = zext i8 %_160.i to i64
  %_158.i = shl nuw nsw i64 %_159.i, 16
  %31 = or i64 %_158.i, %data.sroa.0.3131.i
  br label %bb25.thread.i

bb25.thread.i:                                    ; preds = %bb23.thread.i, %bb6.i
  %data.sroa.0.4136.i = phi i64 [ %31, %bb23.thread.i ], [ %0, %bb6.i ]
  %_167.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 1
  %_166.i = load i8, ptr %_167.i, align 1, !noundef !3
  %_165.i = zext i8 %_166.i to i64
  %_164.i = shl nuw nsw i64 %_165.i, 8
  %32 = or i64 %_164.i, %data.sroa.0.4136.i
  br label %bb26.i

bb26.i:                                           ; preds = %bb25.thread.i, %bb6.i
  %data.sroa.0.5141.i = phi i64 [ %32, %bb25.thread.i ], [ %0, %bb6.i ]
  %_170.i = load i8, ptr %d.sroa.0.0.lcssa.i, align 1, !noundef !3
  %_169.i = zext i8 %_170.i to i64
  %33 = or i64 %data.sroa.0.5141.i, %_169.i
  br label %_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit

_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit: ; preds = %bb26.i, %bb6.i
  %data.sroa.0.6.i = phi i64 [ %33, %bb26.i ], [ %0, %bb6.i ]
  %34 = xor i64 %data.sroa.0.6.i, %v3.sroa.0.0.lcssa.i
  %_175.i = add i64 %v0.sroa.0.0.lcssa.i, %v1.sroa.0.0.lcssa.i
  %35 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa.i, i64 %v1.sroa.0.0.lcssa.i, i64 13)
  %36 = xor i64 %_175.i, %35
  %37 = tail call i64 @llvm.fshl.i64(i64 %_175.i, i64 %_175.i, i64 32)
  %_187.i = add i64 %34, %v2.sroa.0.0.lcssa.i
  %38 = tail call i64 @llvm.fshl.i64(i64 %34, i64 %34, i64 16)
  %39 = xor i64 %_187.i, %38
  %_195.i = add i64 %_187.i, %36
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 17)
  %41 = xor i64 %_195.i, %40
  %42 = tail call i64 @llvm.fshl.i64(i64 %_195.i, i64 %_195.i, i64 32)
  %_207.i = add i64 %39, %37
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 21)
  %44 = xor i64 %_207.i, %43
  %_175.1.i = add i64 %_207.i, %41
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 13)
  %46 = xor i64 %_175.1.i, %45
  %47 = tail call i64 @llvm.fshl.i64(i64 %_175.1.i, i64 %_175.1.i, i64 32)
  %_187.1.i = add i64 %44, %42
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 16)
  %49 = xor i64 %_187.1.i, %48
  %_195.1.i = add i64 %46, %_187.1.i
  %50 = tail call i64 @llvm.fshl.i64(i64 %46, i64 %46, i64 17)
  %51 = xor i64 %50, %_195.1.i
  %52 = tail call i64 @llvm.fshl.i64(i64 %_195.1.i, i64 %_195.1.i, i64 32)
  %_207.1.i = add i64 %49, %47
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 21)
  %54 = xor i64 %_207.1.i, %53
  %55 = xor i64 %_207.1.i, %data.sroa.0.6.i
  %56 = xor i64 %52, 255
  %_220.i = add i64 %55, %51
  %57 = tail call i64 @llvm.fshl.i64(i64 %51, i64 %51, i64 13)
  %58 = xor i64 %_220.i, %57
  %59 = tail call i64 @llvm.fshl.i64(i64 %_220.i, i64 %_220.i, i64 32)
  %_232.i = add i64 %56, %54
  %60 = tail call i64 @llvm.fshl.i64(i64 %54, i64 %54, i64 16)
  %61 = xor i64 %_232.i, %60
  %_240.i = add i64 %58, %_232.i
  %62 = tail call i64 @llvm.fshl.i64(i64 %58, i64 %58, i64 17)
  %63 = xor i64 %62, %_240.i
  %64 = tail call i64 @llvm.fshl.i64(i64 %_240.i, i64 %_240.i, i64 32)
  %_252.i = add i64 %59, %61
  %65 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 21)
  %66 = xor i64 %_252.i, %65
  %_220.1.i = add i64 %63, %_252.i
  %67 = tail call i64 @llvm.fshl.i64(i64 %63, i64 %63, i64 13)
  %68 = xor i64 %_220.1.i, %67
  %69 = tail call i64 @llvm.fshl.i64(i64 %_220.1.i, i64 %_220.1.i, i64 32)
  %_232.1.i = add i64 %64, %66
  %70 = tail call i64 @llvm.fshl.i64(i64 %66, i64 %66, i64 16)
  %71 = xor i64 %_232.1.i, %70
  %_240.1.i = add i64 %68, %_232.1.i
  %72 = tail call i64 @llvm.fshl.i64(i64 %68, i64 %68, i64 17)
  %73 = xor i64 %72, %_240.1.i
  %74 = tail call i64 @llvm.fshl.i64(i64 %_240.1.i, i64 %_240.1.i, i64 32)
  %_252.1.i = add i64 %69, %71
  %75 = tail call i64 @llvm.fshl.i64(i64 %71, i64 %71, i64 21)
  %76 = xor i64 %_252.1.i, %75
  %_220.2.i = add i64 %73, %_252.1.i
  %77 = tail call i64 @llvm.fshl.i64(i64 %73, i64 %73, i64 13)
  %78 = xor i64 %_220.2.i, %77
  %79 = tail call i64 @llvm.fshl.i64(i64 %_220.2.i, i64 %_220.2.i, i64 32)
  %_232.2.i = add i64 %74, %76
  %80 = tail call i64 @llvm.fshl.i64(i64 %76, i64 %76, i64 16)
  %81 = xor i64 %_232.2.i, %80
  %_240.2.i = add i64 %78, %_232.2.i
  %82 = tail call i64 @llvm.fshl.i64(i64 %78, i64 %78, i64 17)
  %83 = xor i64 %82, %_240.2.i
  %84 = tail call i64 @llvm.fshl.i64(i64 %_240.2.i, i64 %_240.2.i, i64 32)
  %_252.2.i = add i64 %79, %81
  %85 = tail call i64 @llvm.fshl.i64(i64 %81, i64 %81, i64 21)
  %86 = xor i64 %_252.2.i, %85
  %_220.3.i = add i64 %83, %_252.2.i
  %87 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 13)
  %88 = xor i64 %_220.3.i, %87
  %_232.3.i = add i64 %84, %86
  %89 = tail call i64 @llvm.fshl.i64(i64 %86, i64 %86, i64 16)
  %90 = xor i64 %_232.3.i, %89
  %_240.3.i = add i64 %88, %_232.3.i
  %91 = tail call i64 @llvm.fshl.i64(i64 %88, i64 %88, i64 17)
  %92 = tail call i64 @llvm.fshl.i64(i64 %_240.3.i, i64 %_240.3.i, i64 32)
  %93 = tail call i64 @llvm.fshl.i64(i64 %90, i64 %90, i64 21)
  %94 = xor i64 %91, %93
  %95 = xor i64 %94, %92
  %96 = xor i64 %95, %_240.3.i
  ret i64 %96
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_hmfree_func(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #9 {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %_4.i = getelementptr inbounds i8, ptr %a, i64 -32
  %1 = getelementptr inbounds i8, ptr %a, i64 -16
  %_3.i = load ptr, ptr %1, align 8, !noundef !3
  %2 = icmp eq ptr %_3.i, null
  br i1 %2, label %bb13.i, label %bb4.i

bb4.i:                                            ; preds = %bb2.i
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 89
  %_7.i = load i8, ptr %3, align 1, !noundef !3
  %4 = icmp eq i8 %_7.i, 2
  br i1 %4, label %bb6.preheader.i, label %bb11.i

bb6.preheader.i:                                  ; preds = %bb4.i
  %_133.i = load i64, ptr %_4.i, align 8, !noundef !3
  %_114.i = icmp ugt i64 %_133.i, 1
  br i1 %_114.i, label %bb7.i, label %bb11.i

bb13.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, %bb2.i
  %_30.i = phi ptr [ null, %bb2.i ], [ %_30.pre.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i ]
  tail call void @free(ptr noundef %_30.i) #19
  tail call void @free(ptr noundef nonnull %_4.i) #19
  br label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit

bb7.i:                                            ; preds = %bb7.i, %bb6.preheader.i
  %i.sroa.0.05.i = phi i64 [ %_23.i, %bb7.i ], [ 1, %bb6.preheader.i ]
  %_21.i = mul i64 %i.sroa.0.05.i, %elemsize
  %_18.i = getelementptr inbounds i8, ptr %a, i64 %_21.i
  %_16.i = load ptr, ptr %_18.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_16.i) #19
  %_23.i = add nuw i64 %i.sroa.0.05.i, 1
  %_13.i = load i64, ptr %_4.i, align 8, !noundef !3
  %_11.i = icmp ult i64 %_23.i, %_13.i
  br i1 %_11.i, label %bb7.i, label %bb11.loopexit.i

bb11.loopexit.i:                                  ; preds = %bb7.i
  %_28.pre.i = load ptr, ptr %1, align 8
  br label %bb11.i

bb11.i:                                           ; preds = %bb11.loopexit.i, %bb6.preheader.i, %bb4.i
  %_28.i = phi ptr [ %_28.pre.i, %bb11.loopexit.i ], [ %_3.i, %bb6.preheader.i ], [ %_3.i, %bb4.i ]
  %_26.i = getelementptr inbounds nuw i8, ptr %_28.i, i64 72
  %_4.i.i = load ptr, ptr %_26.i, align 8, !noundef !3
  %5 = icmp eq ptr %_4.i.i, null
  br i1 %5, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %bb3.i.i, %bb11.i
  %x.sroa.0.01.i.i = phi ptr [ %_6.i.i, %bb3.i.i ], [ %_4.i.i, %bb11.i ]
  %_6.i.i = load ptr, ptr %x.sroa.0.01.i.i, align 8, !noundef !3
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i) #19
  %6 = icmp eq ptr %_6.i.i, null
  br i1 %6, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i: ; preds = %bb3.i.i, %bb11.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_26.i, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_30.pre.i = load ptr, ptr %1, align 8
  br label %bb13.i

_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit: ; preds = %bb13.i, %start
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readonly %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, ptr nocapture noundef writeonly initializes((0, 8)) %temp, i32 noundef %mode) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i, label %bb4.i

bb1.i:                                            ; preds = %start
  %1 = shl i64 %elemsize, 2
  %2 = add i64 %1, 32
  %malloc.i.i = tail call ptr @malloc(i64 %2)
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 8
  store i64 4, ptr %4, align 8
  store i64 1, ptr %malloc.i.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19
  store i64 -1, ptr %temp, align 8
  %_17.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i, i64 %elemsize
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit

bb4.i:                                            ; preds = %start
  %_26.i = sub i64 0, %elemsize
  %_23.i = getelementptr inbounds i8, ptr %a, i64 %_26.i
  %5 = getelementptr inbounds i8, ptr %_23.i, i64 -16
  %_28.i = load ptr, ptr %5, align 8, !noundef !3
  %6 = icmp eq ptr %_28.i, null
  br i1 %6, label %bb5.i, label %bb6.i

bb5.i:                                            ; preds = %bb4.i
  store i64 -1, ptr %temp, align 8
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit

bb6.i:                                            ; preds = %bb4.i
  %slot.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a, i64 noundef %elemsize, ptr noundef readonly %key, i64 noundef %keysize, i64 noundef 0, i32 noundef %mode) #19
  %_34.i = icmp slt i64 %slot.i, 0
  br i1 %_34.i, label %bb8.i, label %bb10.i

bb8.i:                                            ; preds = %bb6.i
  store i64 -1, ptr %temp, align 8
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit

bb10.i:                                           ; preds = %bb6.i
  %_41.i = and i64 %slot.i, 7
  %7 = getelementptr inbounds nuw i8, ptr %_28.i, i64 96
  %_36.i = load ptr, ptr %7, align 8, !noundef !3
  %_37.i = lshr i64 %slot.i, 3
  %8 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_36.i, i64 %_37.i, i32 1
  %9 = getelementptr inbounds nuw i64, ptr %8, i64 %_41.i
  %_39.i = load i64, ptr %9, align 8, !noundef !3
  store i64 %_39.i, ptr %temp, align 8
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit

_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit: ; preds = %bb10.i, %bb8.i, %bb5.i, %bb1.i
  %_0.sroa.0.0.i = phi ptr [ %_17.i, %bb1.i ], [ %a, %bb10.i ], [ %a, %bb8.i ], [ %a, %bb5.i ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nofree nounwind nonlazybind memory(read, inaccessiblemem: none) uwtable
define internal fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr nocapture noundef readonly %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #11 personality ptr @rust_eh_personality {
start:
  %_10 = sub i64 0, %elemsize
  %_8 = getelementptr inbounds i8, ptr %a, i64 %_10
  %0 = getelementptr inbounds i8, ptr %_8, i64 -16
  %_13 = load ptr, ptr %0, align 8, !noundef !3
  %_17 = icmp sgt i32 %mode, 0
  %1 = getelementptr inbounds nuw i8, ptr %_13, i64 56
  %_19 = load i64, ptr %1, align 8, !noundef !3
  br i1 %_17, label %bb1, label %bb3

bb3:                                              ; preds = %start
  %2 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %key, i64 noundef %keysize) #19
  br label %bb5

bb1:                                              ; preds = %start
  %_420.i = load i8, ptr %key, align 1, !noundef !3
  %3 = icmp eq i8 %_420.i, 0
  br i1 %3, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i

bb2.i:                                            ; preds = %bb2.i, %bb1
  %_423.i = phi i8 [ %_4.i, %bb2.i ], [ %_420.i, %bb1 ]
  %str.sroa.0.022.i = phi ptr [ %_6.i, %bb2.i ], [ %key, %bb1 ]
  %hash.sroa.0.021.i = phi i64 [ %_8.i, %bb2.i ], [ %_19, %bb1 ]
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i, i64 1
  %_9.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i, i64 %hash.sroa.0.021.i, i64 9)
  %_14.i = zext i8 %_423.i to i64
  %_8.i = add i64 %_9.i, %_14.i
  %_4.i = load i8, ptr %_6.i, align 1, !noundef !3
  %4 = icmp eq i8 %_4.i, 0
  br i1 %4, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit: ; preds = %bb2.i, %bb1
  %hash.sroa.0.0.lcssa.i = phi i64 [ %_19, %bb1 ], [ %_8.i, %bb2.i ]
  %5 = xor i64 %hash.sroa.0.0.lcssa.i, %_19
  %_18.i = xor i64 %5, -1
  %_20.i = shl i64 %5, 18
  %_17.i = add i64 %_20.i, %_18.i
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33)
  %_29.i = mul i64 %_24.i, 21
  %_34.i = lshr i64 %_29.i, 11
  %_36.i = mul i64 %_24.i, 189151184349560832
  %_33.i = or disjoint i64 %_34.i, %_36.i
  %_38.i = mul i64 %_33.i, 65
  %_43.i = lshr i64 %_38.i, 22
  %_45.i = mul i64 %_33.i, 285873023221760
  %_42.i = or disjoint i64 %_43.i, %_45.i
  %6 = xor i64 %_42.i, %_38.i
  %_0.i = add i64 %6, %_19
  br label %bb5

bb5:                                              ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, %bb3
  %hash.sroa.0.0 = phi i64 [ %_0.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit ], [ %2, %bb3 ]
  %_26 = icmp ult i64 %hash.sroa.0.0, 2
  %_28 = or disjoint i64 %hash.sroa.0.0, 2
  %spec.select = select i1 %_26, i64 %_28, i64 %hash.sroa.0.0
  %7 = getelementptr inbounds nuw i8, ptr %_13, i64 8
  %_31 = load i64, ptr %7, align 8, !noundef !3
  %_91 = add i64 %_31, -1
  %8 = getelementptr inbounds nuw i8, ptr %_13, i64 96
  %_33 = load ptr, ptr %8, align 8, !noundef !3
  %invariant.gep = getelementptr i8, ptr %a, i64 %keyoffset
  br label %bb9

bb9:                                              ; preds = %bb37, %bb5
  %spec.select.pn = phi i64 [ %spec.select, %bb5 ], [ %_83, %bb37 ]
  %step.sroa.0.0 = phi i64 [ 8, %bb5 ], [ %_86, %bb37 ]
  %pos.sroa.0.0 = and i64 %spec.select.pn, %_91
  %_35 = lshr i64 %pos.sroa.0.0, 3
  %_32 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33, i64 %_35
  %9 = and i64 %pos.sroa.0.0, 7
  %10 = getelementptr inbounds nuw i8, ptr %_32, i64 64
  br i1 %_17, label %bb12.us, label %bb12

bb12.us:                                          ; preds = %bb22.us, %bb9
  %i.sroa.0.055.us = phi i64 [ %_58.us, %bb22.us ], [ %9, %bb9 ]
  %11 = getelementptr inbounds nuw i64, ptr %_32, i64 %i.sroa.0.055.us
  %_42.us = load i64, ptr %11, align 8, !noundef !3
  %_41.us = icmp eq i64 %_42.us, %spec.select
  br i1 %_41.us, label %bb14.us, label %bb19.us

bb19.us:                                          ; preds = %bb12.us
  %12 = icmp eq i64 %_42.us, 0
  br i1 %12, label %bb40, label %bb22.us

bb14.us:                                          ; preds = %bb12.us
  %13 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.055.us
  %_48.us = load i64, ptr %13, align 8, !noundef !3
  %_19.i35.us = mul i64 %_48.us, %elemsize
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %_19.i35.us
  %_13.i44.us = load ptr, ptr %gep.us, align 8, !noundef !3
  %_10.i45.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i44.us) #19
  %_0.sroa.0.0.in.i41.not.us = icmp eq i32 %_10.i45.us, 0
  br i1 %_0.sroa.0.0.in.i41.not.us, label %bb16, label %bb22.us

bb22.us:                                          ; preds = %bb14.us, %bb19.us
  %_58.us = add nuw nsw i64 %i.sroa.0.055.us, 1
  %exitcond88.not = icmp eq i64 %_58.us, 8
  br i1 %exitcond88.not, label %bb24.preheader, label %bb12.us

bb24.preheader:                                   ; preds = %bb22, %bb22.us
  %_6159.not = icmp eq i64 %9, 0
  br i1 %_6159.not, label %bb37, label %bb26.lr.ph

bb26.lr.ph:                                       ; preds = %bb24.preheader
  br i1 %_17, label %bb26.us, label %bb26

bb26.us:                                          ; preds = %bb36.us, %bb26.lr.ph
  %i.sroa.0.160.us = phi i64 [ %_81.us, %bb36.us ], [ 0, %bb26.lr.ph ]
  %14 = getelementptr inbounds nuw i64, ptr %_32, i64 %i.sroa.0.160.us
  %_65.us = load i64, ptr %14, align 8, !noundef !3
  %_64.us = icmp eq i64 %_65.us, %spec.select
  br i1 %_64.us, label %bb28.us, label %bb33.us

bb33.us:                                          ; preds = %bb26.us
  %15 = icmp eq i64 %_65.us, 0
  br i1 %15, label %bb40, label %bb36.us

bb28.us:                                          ; preds = %bb26.us
  %16 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.160.us
  %_71.us = load i64, ptr %16, align 8, !noundef !3
  %_19.i.us = mul i64 %_71.us, %elemsize
  %gep58.us = getelementptr i8, ptr %invariant.gep, i64 %_19.i.us
  %_13.i.us = load ptr, ptr %gep58.us, align 8, !noundef !3
  %_10.i.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i.us) #19
  %_0.sroa.0.0.in.i.not.us = icmp eq i32 %_10.i.us, 0
  br i1 %_0.sroa.0.0.in.i.not.us, label %bb30, label %bb36.us

bb36.us:                                          ; preds = %bb28.us, %bb33.us
  %_81.us = add nuw nsw i64 %i.sroa.0.160.us, 1
  %exitcond90.not = icmp eq i64 %_81.us, %9
  br i1 %exitcond90.not, label %bb37, label %bb26.us

bb37:                                             ; preds = %bb36, %bb36.us, %bb24.preheader
  %_83 = add i64 %pos.sroa.0.0, %step.sroa.0.0
  %_86 = add i64 %step.sroa.0.0, 8
  br label %bb9

bb26:                                             ; preds = %bb36, %bb26.lr.ph
  %i.sroa.0.160 = phi i64 [ %_81, %bb36 ], [ 0, %bb26.lr.ph ]
  %17 = getelementptr inbounds nuw i64, ptr %_32, i64 %i.sroa.0.160
  %_65 = load i64, ptr %17, align 8, !noundef !3
  %_64 = icmp eq i64 %_65, %spec.select
  br i1 %_64, label %bb28, label %bb33

bb33:                                             ; preds = %bb26
  %18 = icmp eq i64 %_65, 0
  br i1 %18, label %bb40, label %bb36

bb36:                                             ; preds = %bb28, %bb33
  %_81 = add nuw nsw i64 %i.sroa.0.160, 1
  %exitcond89.not = icmp eq i64 %_81, %9
  br i1 %exitcond89.not, label %bb37, label %bb26

bb28:                                             ; preds = %bb26
  %19 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.160
  %_71 = load i64, ptr %19, align 8, !noundef !3
  %_19.i = mul i64 %_71, %elemsize
  %gep58 = getelementptr i8, ptr %invariant.gep, i64 %_19.i
  %bcmp63 = tail call i32 @bcmp(ptr %key, ptr %gep58, i64 %keysize)
  %_0.sroa.0.0.in.i.not = icmp eq i32 %bcmp63, 0
  br i1 %_0.sroa.0.0.in.i.not, label %bb30, label %bb36

bb30:                                             ; preds = %bb28, %bb28.us
  %.us-phi62 = phi i64 [ %i.sroa.0.160.us, %bb28.us ], [ %i.sroa.0.160, %bb28 ]
  %_75 = and i64 %pos.sroa.0.0, -8
  %_74 = add nuw i64 %.us-phi62, %_75
  br label %bb40

bb40:                                             ; preds = %bb16, %bb19, %bb30, %bb33, %bb33.us, %bb19.us
  %_0.sroa.0.0 = phi i64 [ %_51, %bb16 ], [ %_74, %bb30 ], [ -1, %bb33.us ], [ -1, %bb33 ], [ -1, %bb19.us ], [ -1, %bb19 ]
  ret i64 %_0.sroa.0.0

bb12:                                             ; preds = %bb22, %bb9
  %i.sroa.0.055 = phi i64 [ %_58, %bb22 ], [ %9, %bb9 ]
  %20 = getelementptr inbounds nuw i64, ptr %_32, i64 %i.sroa.0.055
  %_42 = load i64, ptr %20, align 8, !noundef !3
  %_41 = icmp eq i64 %_42, %spec.select
  br i1 %_41, label %bb14, label %bb19

bb19:                                             ; preds = %bb12
  %21 = icmp eq i64 %_42, 0
  br i1 %21, label %bb40, label %bb22

bb22:                                             ; preds = %bb14, %bb19
  %_58 = add nuw nsw i64 %i.sroa.0.055, 1
  %exitcond.not = icmp eq i64 %_58, 8
  br i1 %exitcond.not, label %bb24.preheader, label %bb12

bb14:                                             ; preds = %bb12
  %22 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.055
  %_48 = load i64, ptr %22, align 8, !noundef !3
  %_19.i35 = mul i64 %_48, %elemsize
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_19.i35
  %bcmp = tail call i32 @bcmp(ptr %key, ptr %gep, i64 %keysize)
  %_0.sroa.0.0.in.i41.not = icmp eq i32 %bcmp, 0
  br i1 %_0.sroa.0.0.in.i41.not, label %bb16, label %bb22

bb16:                                             ; preds = %bb14, %bb14.us
  %.us-phi56 = phi i64 [ %i.sroa.0.055.us, %bb14.us ], [ %i.sroa.0.055, %bb14 ]
  %_52 = and i64 %pos.sroa.0.0, -8
  %_51 = or disjoint i64 %.us-phi56, %_52
  br label %bb40
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i32 @strcmp(ptr nocapture noundef, ptr nocapture noundef) unnamed_addr #12

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #13

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key(ptr noundef %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #10 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i.i, label %bb4.i.i

bb1.i.i:                                          ; preds = %start
  %1 = shl i64 %elemsize, 2
  %2 = add i64 %1, 32
  %malloc.i.i.i = tail call ptr @malloc(i64 %2)
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %b.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 8
  store i64 4, ptr %4, align 8
  store i64 1, ptr %malloc.i.i.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19
  %_17.i.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i.i, i64 %elemsize
  %.pre.i = sub i64 0, %elemsize
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit

bb4.i.i:                                          ; preds = %start
  %_26.i.i = sub i64 0, %elemsize
  %_23.i.i = getelementptr inbounds i8, ptr %a, i64 %_26.i.i
  %5 = getelementptr inbounds i8, ptr %_23.i.i, i64 -16
  %_28.i.i = load ptr, ptr %5, align 8, !noundef !3
  %6 = icmp eq ptr %_28.i.i, null
  br i1 %6, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, label %bb6.i.i

bb6.i.i:                                          ; preds = %bb4.i.i
  %slot.i.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a, i64 noundef %elemsize, ptr noundef readonly %key, i64 noundef %keysize, i64 noundef 0, i32 noundef %mode) #19
  %_34.i.i = icmp slt i64 %slot.i.i, 0
  br i1 %_34.i.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb6.i.i
  %_41.i.i = and i64 %slot.i.i, 7
  %7 = getelementptr inbounds nuw i8, ptr %_28.i.i, i64 96
  %_36.i.i = load ptr, ptr %7, align 8, !noundef !3
  %_37.i.i = lshr i64 %slot.i.i, 3
  %8 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_36.i.i, i64 %_37.i.i, i32 1
  %9 = getelementptr inbounds nuw i64, ptr %8, i64 %_41.i.i
  %_39.i.i = load i64, ptr %9, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit: ; preds = %bb10.i.i, %bb6.i.i, %bb4.i.i, %bb1.i.i
  %_13.pre-phi.i = phi i64 [ %_26.i.i, %bb6.i.i ], [ %_26.i.i, %bb4.i.i ], [ %.pre.i, %bb1.i.i ], [ %_26.i.i, %bb10.i.i ]
  %temp.sroa.0.0.i = phi i64 [ -1, %bb6.i.i ], [ -1, %bb4.i.i ], [ -1, %bb1.i.i ], [ %_39.i.i, %bb10.i.i ]
  %_0.sroa.0.0.i.i = phi ptr [ %a, %bb6.i.i ], [ %a, %bb4.i.i ], [ %_17.i.i, %bb1.i.i ], [ %a, %bb10.i.i ]
  %_11.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 %_13.pre-phi.i
  %10 = getelementptr inbounds i8, ptr %_11.i, i64 -8
  store i64 %temp.sroa.0.0.i, ptr %10, align 8
  ret ptr %_0.sroa.0.0.i.i
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn uwtable
define noundef ptr @stbds_hmput_default(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #14 {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb1.i.i, label %bb2.i

bb2.i:                                            ; preds = %start
  %_10.i = sub i64 0, %elemsize
  %_7.i = getelementptr inbounds i8, ptr %a, i64 %_10.i
  %_5.i = getelementptr inbounds i8, ptr %_7.i, i64 -32
  %_4.i = load i64, ptr %_5.i, align 8, !noundef !3
  %1 = icmp eq i64 %_4.i, 0
  br i1 %1, label %bb2.i.i, label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit

bb1.i.i:                                          ; preds = %start
  %2 = shl i64 %elemsize, 2
  %3 = add i64 %2, 32
  %malloc.i.i = tail call ptr @malloc(i64 %3)
  store i64 0, ptr %malloc.i.i, align 8
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %bb12.i.i

bb2.i.i:                                          ; preds = %bb2.i
  %5 = getelementptr inbounds i8, ptr %_7.i, i64 -24
  %6 = load i64, ptr %5, align 8, !noundef !3
  %.not.i.i = icmp eq i64 %6, 0
  br i1 %.not.i.i, label %bb19.i.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i

bb19.i.i:                                         ; preds = %bb2.i.i
  %7 = shl i64 %elemsize, 2
  %8 = add i64 %7, 32
  %9 = tail call noundef ptr @realloc(ptr noundef nonnull %_5.i, i64 noundef %8) #19
  %_25.pre.i.pre = load i64, ptr %9, align 8
  %10 = add i64 %_25.pre.i.pre, 1
  br label %bb12.i.i

bb12.i.i:                                         ; preds = %bb19.i.i, %bb1.i.i
  %_25.pre.i = phi i64 [ 1, %bb1.i.i ], [ %10, %bb19.i.i ]
  %malloc.pn.i.i = phi ptr [ %malloc.i.i, %bb1.i.i ], [ %9, %bb19.i.i ]
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.pn.i.i, i64 32
  %11 = getelementptr inbounds nuw i8, ptr %malloc.pn.i.i, i64 8
  store i64 4, ptr %11, align 8
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i: ; preds = %bb12.i.i, %bb2.i.i
  %_25.i = phi i64 [ %_25.pre.i, %bb12.i.i ], [ 1, %bb2.i.i ]
  %_0.sroa.0.0.i.i = phi ptr [ %b.sroa.0.0.i.i, %bb12.i.i ], [ %_7.i, %bb2.i.i ]
  %_21.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 -32
  store i64 %_25.i, ptr %_21.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %_0.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19
  %_28.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 %elemsize
  br label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit

_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i, %bb2.i
  %a.sroa.0.0.i = phi ptr [ %_28.i, %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i ], [ %a, %bb2.i ]
  ret ptr %a.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #9 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) #19
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef %0, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %1 = icmp eq ptr %0, null
  br i1 %1, label %bb1, label %bb5

bb1:                                              ; preds = %start
  %2 = shl i64 %elemsize, 2
  %3 = add i64 %2, 32
  %malloc.i = tail call ptr @malloc(i64 %3)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %b.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 4, ptr %5, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19
  store i64 1, ptr %malloc.i, align 8
  %_18 = getelementptr inbounds i8, ptr %b.sroa.0.0.i, i64 %elemsize
  br label %bb5

bb5:                                              ; preds = %bb1, %start
  %a.sroa.0.0 = phi ptr [ %_18, %bb1 ], [ %0, %start ]
  %_26 = sub i64 0, %elemsize
  %_23 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_26
  %_29 = getelementptr inbounds i8, ptr %_23, i64 -32
  %6 = getelementptr inbounds i8, ptr %_23, i64 -16
  %_28 = load ptr, ptr %6, align 8, !noundef !3
  %7 = icmp eq ptr %_28, null
  br i1 %7, label %bb14, label %bb7

bb7:                                              ; preds = %bb5
  %8 = getelementptr inbounds nuw i8, ptr %_28, i64 16
  %_34 = load i64, ptr %8, align 8, !noundef !3
  %9 = getelementptr inbounds nuw i8, ptr %_28, i64 24
  %_35 = load i64, ptr %9, align 8, !noundef !3
  %_33.not = icmp ult i64 %_34, %_35
  br i1 %_33.not, label %bb22, label %bb15

bb22:                                             ; preds = %bb20, %bb7
  %_101 = phi ptr [ %_41108, %bb20 ], [ %_28, %bb7 ]
  %_57 = icmp sgt i32 %mode, 0
  %10 = getelementptr inbounds nuw i8, ptr %_101, i64 56
  %_59 = load i64, ptr %10, align 8, !noundef !3
  br i1 %_57, label %bb23, label %bb27.thread

bb14:                                             ; preds = %bb5
  %_41107 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef 8, ptr noundef null) #19
  %_49 = icmp sgt i32 %mode, 0
  %. = zext i1 %_49 to i8
  %11 = getelementptr inbounds nuw i8, ptr %_41107, i64 89
  store i8 %., ptr %11, align 1
  br label %bb20

bb15:                                             ; preds = %bb7
  %12 = getelementptr inbounds nuw i8, ptr %_28, i64 8
  %_40 = load i64, ptr %12, align 8, !noundef !3
  %13 = shl i64 %_40, 1
  %_41 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %13, ptr noundef nonnull %_28) #19
  tail call void @free(ptr noundef nonnull %_28) #19
  br label %bb20

bb20:                                             ; preds = %bb15, %bb14
  %_41108 = phi ptr [ %_41, %bb15 ], [ %_41107, %bb14 ]
  store ptr %_41108, ptr %6, align 8
  br label %bb22

bb27.thread:                                      ; preds = %bb22
  %14 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %key, i64 noundef %keysize) #19
  %_65213 = icmp ult i64 %14, 2
  %_67214 = or disjoint i64 %14, 2
  %spec.select215 = select i1 %_65213, i64 %_67214, i64 %14
  %15 = getelementptr inbounds nuw i8, ptr %_101, i64 8
  %_70216 = load i64, ptr %15, align 8, !noundef !3
  %_323217 = add i64 %_70216, -1
  %16 = getelementptr inbounds nuw i8, ptr %_101, i64 96
  %_74218 = load ptr, ptr %16, align 8, !noundef !3
  br label %bb31

bb23:                                             ; preds = %bb22
  %_420.i = load i8, ptr %key, align 1, !noundef !3
  %17 = icmp eq i8 %_420.i, 0
  br i1 %17, label %bb27, label %bb2.i

bb2.i:                                            ; preds = %bb2.i, %bb23
  %_423.i = phi i8 [ %_4.i, %bb2.i ], [ %_420.i, %bb23 ]
  %str.sroa.0.022.i = phi ptr [ %_6.i, %bb2.i ], [ %key, %bb23 ]
  %hash.sroa.0.021.i = phi i64 [ %_8.i, %bb2.i ], [ %_59, %bb23 ]
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i, i64 1
  %_9.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i, i64 %hash.sroa.0.021.i, i64 9)
  %_14.i = zext i8 %_423.i to i64
  %_8.i = add i64 %_9.i, %_14.i
  %_4.i = load i8, ptr %_6.i, align 1, !noundef !3
  %18 = icmp eq i8 %_4.i, 0
  br i1 %18, label %bb27, label %bb2.i

bb27:                                             ; preds = %bb2.i, %bb23
  %hash.sroa.0.0.lcssa.i = phi i64 [ %_59, %bb23 ], [ %_8.i, %bb2.i ]
  %19 = xor i64 %hash.sroa.0.0.lcssa.i, %_59
  %_18.i = xor i64 %19, -1
  %_20.i = shl i64 %19, 18
  %_17.i = add i64 %_20.i, %_18.i
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33)
  %_29.i = mul i64 %_24.i, 21
  %_34.i = lshr i64 %_29.i, 11
  %_36.i = mul i64 %_24.i, 189151184349560832
  %_33.i = or disjoint i64 %_34.i, %_36.i
  %_38.i = mul i64 %_33.i, 65
  %_43.i = lshr i64 %_38.i, 22
  %_45.i = mul i64 %_33.i, 285873023221760
  %_42.i = or disjoint i64 %_43.i, %_45.i
  %20 = xor i64 %_42.i, %_38.i
  %_0.i = add i64 %20, %_59
  %_65 = icmp ult i64 %_0.i, 2
  %_67 = or disjoint i64 %_0.i, 2
  %spec.select = select i1 %_65, i64 %_67, i64 %_0.i
  %21 = getelementptr inbounds nuw i8, ptr %_101, i64 8
  %_70 = load i64, ptr %21, align 8, !noundef !3
  %_323 = add i64 %_70, -1
  %22 = getelementptr inbounds nuw i8, ptr %_101, i64 96
  %_74 = load ptr, ptr %22, align 8, !noundef !3
  br label %bb31.us

bb31.us:                                          ; preds = %bb78.us, %bb27
  %tombstone.sroa.0.0.us = phi i64 [ %tombstone.sroa.0.2.lcssa.us, %bb78.us ], [ -1, %bb27 ]
  %spec.select.pn.us = phi i64 [ %_179.us, %bb78.us ], [ %spec.select, %bb27 ]
  %step.sroa.0.0.us = phi i64 [ %_182.us, %bb78.us ], [ 8, %bb27 ]
  %pos.sroa.0.0.us = and i64 %spec.select.pn.us, %_323
  %_76.us = lshr i64 %pos.sroa.0.0.us, 3
  %_73.us = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_74, i64 %_76.us
  %23 = and i64 %pos.sroa.0.0.us, 7
  %24 = getelementptr inbounds nuw i8, ptr %_73.us, i64 64
  %_132.us = and i64 %pos.sroa.0.0.us, -8
  br label %bb34.us.us

bb78.us:                                          ; preds = %bb57.preheader.split.us.us, %bb77.us
  %tombstone.sroa.0.2.lcssa.us = phi i64 [ %tombstone.sroa.0.5.us.us, %bb57.preheader.split.us.us ], [ %tombstone.sroa.0.4.us, %bb77.us ]
  %_179.us = add i64 %pos.sroa.0.0.us, %step.sroa.0.0.us
  %_182.us = add i64 %step.sroa.0.0.us, 8
  br label %bb31.us

bb59.us:                                          ; preds = %bb57.preheader.split.us.us, %bb77.us
  %tombstone.sroa.0.2166.us = phi i64 [ %tombstone.sroa.0.4.us, %bb77.us ], [ %tombstone.sroa.0.5.us.us, %bb57.preheader.split.us.us ]
  %i.sroa.0.1165.us = phi i64 [ %_177.us, %bb77.us ], [ 0, %bb57.preheader.split.us.us ]
  %25 = getelementptr inbounds nuw i64, ptr %_73.us, i64 %i.sroa.0.1165.us
  %_142.us = load i64, ptr %25, align 8, !noundef !3
  %_141.us = icmp eq i64 %_142.us, %spec.select
  br i1 %_141.us, label %bb61.us, label %bb67.us

bb67.us:                                          ; preds = %bb59.us
  %26 = icmp eq i64 %_142.us, 0
  br i1 %26, label %bb68, label %bb69.us

bb69.us:                                          ; preds = %bb67.us
  %_168.us = icmp slt i64 %tombstone.sroa.0.2166.us, 0
  br i1 %_168.us, label %bb71.us, label %bb77.us

bb71.us:                                          ; preds = %bb69.us
  %27 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.1165.us
  %_170.us = load i64, ptr %27, align 8, !noundef !3
  %28 = icmp eq i64 %_170.us, -2
  %_173.us = add nuw nsw i64 %i.sroa.0.1165.us, %_132.us
  %spec.select177 = select i1 %28, i64 %_173.us, i64 %tombstone.sroa.0.2166.us
  br label %bb77.us

bb61.us:                                          ; preds = %bb59.us
  %29 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.1165.us
  %_149.us = load i64, ptr %29, align 8, !noundef !3
  %_19.i.us = mul i64 %_149.us, %elemsize
  %_16.i.us = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i.us
  %_13.i.us = load ptr, ptr %_16.i.us, align 8, !noundef !3
  %_10.i.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i.us) #19
  %_0.sroa.0.0.in.i.not.us = icmp eq i32 %_10.i.us, 0
  br i1 %_0.sroa.0.0.in.i.not.us, label %bb64, label %bb77.us

bb77.us:                                          ; preds = %bb61.us, %bb71.us, %bb69.us
  %tombstone.sroa.0.4.us = phi i64 [ %tombstone.sroa.0.2166.us, %bb61.us ], [ %tombstone.sroa.0.2166.us, %bb69.us ], [ %spec.select177, %bb71.us ]
  %_177.us = add nuw nsw i64 %i.sroa.0.1165.us, 1
  %exitcond211.not = icmp eq i64 %_177.us, %23
  br i1 %exitcond211.not, label %bb78.us, label %bb59.us

bb34.us.us:                                       ; preds = %bb55.us.us, %bb31.us
  %tombstone.sroa.0.1156.us.us = phi i64 [ %tombstone.sroa.0.0.us, %bb31.us ], [ %tombstone.sroa.0.5.us.us, %bb55.us.us ]
  %i.sroa.0.0155.us.us = phi i64 [ %23, %bb31.us ], [ %_135.us.us, %bb55.us.us ]
  %30 = getelementptr inbounds nuw i64, ptr %_73.us, i64 %i.sroa.0.0155.us.us
  %_83.us.us = load i64, ptr %30, align 8, !noundef !3
  %_82.us.us = icmp eq i64 %_83.us.us, %spec.select
  br i1 %_82.us.us, label %bb36.us.us, label %bb45.us.us

bb45.us.us:                                       ; preds = %bb34.us.us
  %31 = icmp eq i64 %_83.us.us, 0
  br i1 %31, label %bb46, label %bb47.us.us

bb47.us.us:                                       ; preds = %bb45.us.us
  %_126.us.us = icmp slt i64 %tombstone.sroa.0.1156.us.us, 0
  br i1 %_126.us.us, label %bb49.us.us, label %bb55.us.us

bb49.us.us:                                       ; preds = %bb47.us.us
  %32 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0155.us.us
  %_128.us.us = load i64, ptr %32, align 8, !noundef !3
  %33 = icmp eq i64 %_128.us.us, -2
  %_131.us.us = or disjoint i64 %i.sroa.0.0155.us.us, %_132.us
  %spec.select178 = select i1 %33, i64 %_131.us.us, i64 %tombstone.sroa.0.1156.us.us
  br label %bb55.us.us

bb36.us.us:                                       ; preds = %bb34.us.us
  %34 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0155.us.us
  %_90.us.us = load i64, ptr %34, align 8, !noundef !3
  %_19.i95.us.us = mul i64 %_90.us.us, %elemsize
  %_16.i96.us.us = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i95.us.us
  %_13.i103.us.us = load ptr, ptr %_16.i96.us.us, align 8, !noundef !3
  %_10.i104.us.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i103.us.us) #19
  %_0.sroa.0.0.in.i100.not.us.us = icmp eq i32 %_10.i104.us.us, 0
  br i1 %_0.sroa.0.0.in.i100.not.us.us, label %bb41, label %bb55.us.us

bb55.us.us:                                       ; preds = %bb36.us.us, %bb49.us.us, %bb47.us.us
  %tombstone.sroa.0.5.us.us = phi i64 [ %tombstone.sroa.0.1156.us.us, %bb36.us.us ], [ %tombstone.sroa.0.1156.us.us, %bb47.us.us ], [ %spec.select178, %bb49.us.us ]
  %_135.us.us = add nuw nsw i64 %i.sroa.0.0155.us.us, 1
  %exitcond210.not = icmp eq i64 %_135.us.us, 8
  br i1 %exitcond210.not, label %bb57.preheader.split.us.us, label %bb34.us.us

bb57.preheader.split.us.us:                       ; preds = %bb55.us.us
  %_138164.us.not = icmp eq i64 %23, 0
  br i1 %_138164.us.not, label %bb78.us, label %bb59.us

bb31:                                             ; preds = %bb78, %bb27.thread
  %tombstone.sroa.0.0 = phi i64 [ %tombstone.sroa.0.2.lcssa, %bb78 ], [ -1, %bb27.thread ]
  %spec.select.pn = phi i64 [ %_179, %bb78 ], [ %spec.select215, %bb27.thread ]
  %step.sroa.0.0 = phi i64 [ %_182, %bb78 ], [ 8, %bb27.thread ]
  %pos.sroa.0.0 = and i64 %spec.select.pn, %_323217
  %_76 = lshr i64 %pos.sroa.0.0, 3
  %_73 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_74218, i64 %_76
  %35 = and i64 %pos.sroa.0.0, 7
  %36 = getelementptr inbounds nuw i8, ptr %_73, i64 64
  %_132 = and i64 %pos.sroa.0.0, -8
  br label %bb34

bb57.preheader.split:                             ; preds = %bb55
  %_138164.not = icmp eq i64 %35, 0
  br i1 %_138164.not, label %bb78, label %bb59

bb78:                                             ; preds = %bb77, %bb57.preheader.split
  %tombstone.sroa.0.2.lcssa = phi i64 [ %tombstone.sroa.0.5, %bb57.preheader.split ], [ %tombstone.sroa.0.4, %bb77 ]
  %_179 = add i64 %pos.sroa.0.0, %step.sroa.0.0
  %_182 = add i64 %step.sroa.0.0, 8
  br label %bb31

bb59:                                             ; preds = %bb77, %bb57.preheader.split
  %tombstone.sroa.0.2166 = phi i64 [ %tombstone.sroa.0.4, %bb77 ], [ %tombstone.sroa.0.5, %bb57.preheader.split ]
  %i.sroa.0.1165 = phi i64 [ %_177, %bb77 ], [ 0, %bb57.preheader.split ]
  %37 = getelementptr inbounds nuw i64, ptr %_73, i64 %i.sroa.0.1165
  %_142 = load i64, ptr %37, align 8, !noundef !3
  %_141 = icmp eq i64 %_142, %spec.select215
  br i1 %_141, label %bb61, label %bb67

bb67:                                             ; preds = %bb59
  %38 = icmp eq i64 %_142, 0
  br i1 %38, label %bb68, label %bb69

bb68:                                             ; preds = %bb67, %bb67.us
  %39 = phi ptr [ %22, %bb67.us ], [ %16, %bb67 ]
  %spec.select221 = phi i64 [ %spec.select, %bb67.us ], [ %spec.select215, %bb67 ]
  %_165.pre-phi = phi i64 [ %_132.us, %bb67.us ], [ %_132, %bb67 ]
  %.us-phi168 = phi i64 [ %i.sroa.0.1165.us, %bb67.us ], [ %i.sroa.0.1165, %bb67 ]
  %.us-phi169 = phi i64 [ %tombstone.sroa.0.2166.us, %bb67.us ], [ %tombstone.sroa.0.2166, %bb67 ]
  %_164 = add nuw i64 %.us-phi168, %_165.pre-phi
  br label %bb79

bb69:                                             ; preds = %bb67
  %_168 = icmp slt i64 %tombstone.sroa.0.2166, 0
  br i1 %_168, label %bb71, label %bb77

bb79:                                             ; preds = %bb46, %bb68
  %40 = phi ptr [ %47, %bb46 ], [ %39, %bb68 ]
  %spec.select220 = phi i64 [ %spec.select222, %bb46 ], [ %spec.select221, %bb68 ]
  %tombstone.sroa.0.3 = phi i64 [ %.us-phi159, %bb46 ], [ %.us-phi169, %bb68 ]
  %pos.sroa.0.1 = phi i64 [ %_122, %bb46 ], [ %_164, %bb68 ]
  %_186 = icmp sgt i64 %tombstone.sroa.0.3, -1
  br i1 %_186, label %bb80, label %bb82

bb71:                                             ; preds = %bb69
  %41 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.1165
  %_170 = load i64, ptr %41, align 8, !noundef !3
  %42 = icmp eq i64 %_170, -2
  %_173 = add nuw nsw i64 %i.sroa.0.1165, %_132
  %spec.select179 = select i1 %42, i64 %_173, i64 %tombstone.sroa.0.2166
  br label %bb77

bb77:                                             ; preds = %bb61, %bb71, %bb69
  %tombstone.sroa.0.4 = phi i64 [ %tombstone.sroa.0.2166, %bb61 ], [ %tombstone.sroa.0.2166, %bb69 ], [ %spec.select179, %bb71 ]
  %_177 = add nuw nsw i64 %i.sroa.0.1165, 1
  %exitcond209.not = icmp eq i64 %_177, %35
  br i1 %exitcond209.not, label %bb78, label %bb59

bb61:                                             ; preds = %bb59
  %43 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.1165
  %_149 = load i64, ptr %43, align 8, !noundef !3
  %_19.i = mul i64 %_149, %elemsize
  %_16.i = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i
  %bcmp181 = tail call i32 @bcmp(ptr %key, ptr %_16.i, i64 %keysize)
  %_0.sroa.0.0.in.i.not = icmp eq i32 %bcmp181, 0
  br i1 %_0.sroa.0.0.in.i.not, label %bb64, label %bb77

bb64:                                             ; preds = %bb61, %bb61.us
  %.us-phi170 = phi i64 [ %_149.us, %bb61.us ], [ %_149, %bb61 ]
  %44 = getelementptr inbounds i8, ptr %_23, i64 -8
  store i64 %.us-phi170, ptr %44, align 8
  br label %bb109

bb34:                                             ; preds = %bb55, %bb31
  %tombstone.sroa.0.1156 = phi i64 [ %tombstone.sroa.0.0, %bb31 ], [ %tombstone.sroa.0.5, %bb55 ]
  %i.sroa.0.0155 = phi i64 [ %35, %bb31 ], [ %_135, %bb55 ]
  %45 = getelementptr inbounds nuw i64, ptr %_73, i64 %i.sroa.0.0155
  %_83 = load i64, ptr %45, align 8, !noundef !3
  %_82 = icmp eq i64 %_83, %spec.select215
  br i1 %_82, label %bb36, label %bb45

bb45:                                             ; preds = %bb34
  %46 = icmp eq i64 %_83, 0
  br i1 %46, label %bb46, label %bb47

bb46:                                             ; preds = %bb45, %bb45.us.us
  %47 = phi ptr [ %22, %bb45.us.us ], [ %16, %bb45 ]
  %spec.select222 = phi i64 [ %spec.select, %bb45.us.us ], [ %spec.select215, %bb45 ]
  %_123.pre-phi = phi i64 [ %_132.us, %bb45.us.us ], [ %_132, %bb45 ]
  %.us-phi158 = phi i64 [ %i.sroa.0.0155.us.us, %bb45.us.us ], [ %i.sroa.0.0155, %bb45 ]
  %.us-phi159 = phi i64 [ %tombstone.sroa.0.1156.us.us, %bb45.us.us ], [ %tombstone.sroa.0.1156, %bb45 ]
  %_122 = or disjoint i64 %.us-phi158, %_123.pre-phi
  br label %bb79

bb47:                                             ; preds = %bb45
  %_126 = icmp slt i64 %tombstone.sroa.0.1156, 0
  br i1 %_126, label %bb49, label %bb55

bb80:                                             ; preds = %bb79
  %48 = getelementptr inbounds nuw i8, ptr %_101, i64 40
  %_190 = load i64, ptr %48, align 8, !noundef !3
  %_189 = add i64 %_190, -1
  store i64 %_189, ptr %48, align 8
  br label %bb82

bb82:                                             ; preds = %bb80, %bb79
  %pos.sroa.0.2 = phi i64 [ %tombstone.sroa.0.3, %bb80 ], [ %pos.sroa.0.1, %bb79 ]
  %49 = getelementptr inbounds nuw i8, ptr %_101, i64 16
  %_192 = load i64, ptr %49, align 8, !noundef !3
  %_191 = add i64 %_192, 1
  store i64 %_191, ptr %49, align 8
  %50 = icmp eq ptr %a.sroa.0.0, null
  br i1 %50, label %bb1.i91, label %bb88

bb88:                                             ; preds = %bb82
  %_195 = load i64, ptr %_29, align 8, !noundef !3
  %_200 = add i64 %_195, 1
  %51 = getelementptr inbounds i8, ptr %_23, i64 -24
  %52 = load i64, ptr %51, align 8, !noundef !3
  %_199 = icmp ugt i64 %_200, %52
  br i1 %_199, label %bb19.i, label %bb95

bb1.i91:                                          ; preds = %bb82
  %53 = shl i64 %elemsize, 2
  %54 = add i64 %53, 32
  %malloc.i92 = tail call ptr @malloc(i64 %54)
  store i64 0, ptr %malloc.i92, align 8
  %55 = getelementptr inbounds nuw i8, ptr %malloc.i92, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %55, i8 0, i64 16, i1 false)
  br label %bb12.i

bb19.i:                                           ; preds = %bb88
  %56 = shl i64 %52, 1
  %57 = icmp ult i64 %_200, %56
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %_200, i64 4)
  %min_cap.sroa.0.4.i = select i1 %57, i64 %56, i64 %spec.store.select.i
  %58 = mul i64 %min_cap.sroa.0.4.i, %elemsize
  %59 = add i64 %58, 32
  %60 = tail call noundef ptr @realloc(ptr noundef nonnull %_29, i64 noundef %59) #19
  br label %bb12.i

bb12.i:                                           ; preds = %bb19.i, %bb1.i91
  %_200113119129 = phi i64 [ 1, %bb1.i91 ], [ %_200, %bb19.i ]
  %i_0.sroa.0.0112121126 = phi i64 [ 0, %bb1.i91 ], [ %_195, %bb19.i ]
  %malloc.pn.i = phi ptr [ %malloc.i92, %bb1.i91 ], [ %60, %bb19.i ]
  %min_cap.sroa.0.5.i = phi i64 [ 4, %bb1.i91 ], [ %min_cap.sroa.0.4.i, %bb19.i ]
  %b.sroa.0.0.i90 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 32
  %61 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 8
  store i64 %min_cap.sroa.0.5.i, ptr %61, align 8
  br label %bb95

bb95:                                             ; preds = %bb12.i, %bb88
  %i_0.sroa.0.0112120 = phi i64 [ %_195, %bb88 ], [ %i_0.sroa.0.0112121126, %bb12.i ]
  %_200113118 = phi i64 [ %_200, %bb88 ], [ %_200113119129, %bb12.i ]
  %a.sroa.0.1 = phi ptr [ %_23, %bb88 ], [ %b.sroa.0.0.i90, %bb12.i ]
  %62 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -24
  %63 = load i64, ptr %62, align 8, !noundef !3
  %_214.not = icmp ugt i64 %_200113118, %63
  br i1 %_214.not, label %bb97, label %bb96

bb97:                                             ; preds = %bb95
  tail call void @__assert_fail(ptr noundef nonnull @alloc_80cac0fcbea249120c274c8a6e1e8d17, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 778, ptr noundef nonnull @alloc_d81b8f761ed8d0bc7ad59eac5f0757c4) #20
  unreachable

bb96:                                             ; preds = %bb95
  %_235 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -32
  store i64 %_200113118, ptr %_235, align 8
  %_239 = load ptr, ptr %40, align 8, !noundef !3
  %_241 = lshr i64 %pos.sroa.0.2, 3
  %_238 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_239, i64 %_241
  %_245 = and i64 %pos.sroa.0.2, 7
  %64 = getelementptr inbounds nuw i64, ptr %_238, i64 %_245
  store i64 %spec.select220, ptr %64, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_238, i64 64
  %66 = getelementptr inbounds nuw i64, ptr %65, i64 %_245
  %67 = add i64 %i_0.sroa.0.0112120, -1
  store i64 %67, ptr %66, align 8
  %68 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -8
  store i64 %67, ptr %68, align 8
  %69 = getelementptr inbounds nuw i8, ptr %_101, i64 89
  %_257 = load i8, ptr %69, align 1, !noundef !3
  switch i8 %_257, label %bb100 [
    i8 2, label %bb103
    i8 3, label %bb102
    i8 1, label %bb101
  ]

bb100:                                            ; preds = %bb96
  %_311 = mul i64 %i_0.sroa.0.0112120, %elemsize
  %_307 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_311
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_307, ptr noundef align 1 %key, i64 noundef %keysize, i1 false) #19
  br label %bb107

bb103:                                            ; preds = %bb96
  %_263 = mul i64 %i_0.sroa.0.0112120, %elemsize
  %_259 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_263
  %_3.i = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %key) #19
  %len.i = add i64 %_3.i, 1
  %malloc.i93 = tail call noalias noundef ptr @malloc(i64 %len.i)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %malloc.i93, ptr noundef readonly align 1 %key, i64 noundef %len.i, i1 false) #19
  store ptr %malloc.i93, ptr %_259, align 8
  %70 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16
  %_269 = load ptr, ptr %70, align 8, !noundef !3
  store ptr %malloc.i93, ptr %_269, align 8
  br label %bb107

bb102:                                            ; preds = %bb96
  %71 = getelementptr inbounds nuw i8, ptr %_101, i64 72
  %_279 = mul i64 %i_0.sroa.0.0112120, %elemsize
  %_275 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_279
  %_282 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef nonnull %71, ptr noundef %key) #19
  store ptr %_282, ptr %_275, align 8
  %72 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16
  %_286 = load ptr, ptr %72, align 8, !noundef !3
  store ptr %_282, ptr %_286, align 8
  br label %bb107

bb101:                                            ; preds = %bb96
  %_296 = mul i64 %i_0.sroa.0.0112120, %elemsize
  %_292 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_296
  store ptr %key, ptr %_292, align 8
  %73 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16
  %_300 = load ptr, ptr %73, align 8, !noundef !3
  store ptr %key, ptr %_300, align 8
  br label %bb107

bb107:                                            ; preds = %bb101, %bb102, %bb103, %bb100
  %_315 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %elemsize
  br label %bb109

bb109:                                            ; preds = %bb41, %bb39.thread, %bb107, %bb64
  %_0.sroa.0.1 = phi ptr [ %_315, %bb107 ], [ %a.sroa.0.0, %bb64 ], [ %a.sroa.0.0, %bb41 ], [ %a.sroa.0.0, %bb39.thread ]
  ret ptr %_0.sroa.0.1

bb49:                                             ; preds = %bb47
  %74 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.0155
  %_128 = load i64, ptr %74, align 8, !noundef !3
  %75 = icmp eq i64 %_128, -2
  %_131 = or disjoint i64 %i.sroa.0.0155, %_132
  %spec.select180 = select i1 %75, i64 %_131, i64 %tombstone.sroa.0.1156
  br label %bb55

bb55:                                             ; preds = %bb36, %bb49, %bb47
  %tombstone.sroa.0.5 = phi i64 [ %tombstone.sroa.0.1156, %bb47 ], [ %tombstone.sroa.0.1156, %bb36 ], [ %spec.select180, %bb49 ]
  %_135 = add nuw nsw i64 %i.sroa.0.0155, 1
  %exitcond.not = icmp eq i64 %_135, 8
  br i1 %exitcond.not, label %bb57.preheader.split, label %bb34

bb36:                                             ; preds = %bb34
  %76 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.0155
  %_90 = load i64, ptr %76, align 8, !noundef !3
  %_19.i95 = mul i64 %_90, %elemsize
  %_16.i96 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i95
  %bcmp = tail call i32 @bcmp(ptr %key, ptr %_16.i96, i64 %keysize)
  %_0.sroa.0.0.in.i100132.not = icmp eq i32 %bcmp, 0
  br i1 %_0.sroa.0.0.in.i100132.not, label %bb39.thread, label %bb55

bb39.thread:                                      ; preds = %bb36
  %77 = getelementptr inbounds i8, ptr %_23, i64 -8
  store i64 %_90, ptr %77, align 8
  br label %bb109

bb41:                                             ; preds = %bb36.us.us
  %78 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0155.us.us
  %79 = getelementptr inbounds i8, ptr %_23, i64 -8
  store i64 %_90.us.us, ptr %79, align 8
  %_113 = load i64, ptr %78, align 8, !noundef !3
  %_111 = mul i64 %_113, %elemsize
  %_107 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_111
  %_105 = load ptr, ptr %_107, align 8, !noundef !3
  store ptr %_105, ptr %_101, align 8
  br label %bb109
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %slot_count, ptr noundef readonly %ot) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %_9 = lshr i64 %slot_count, 3
  %_8 = shl i64 %_9, 7
  %_5 = add i64 %_8, 167
  %malloc = tail call ptr @malloc(i64 %_5)
  %_15 = getelementptr inbounds nuw i8, ptr %malloc, i64 104
  %_14 = ptrtoint ptr %_15 to i64
  %_12 = add i64 %_14, 63
  %_11 = and i64 %_12, -64
  %0 = getelementptr inbounds nuw i8, ptr %malloc, i64 96
  %1 = inttoptr i64 %_11 to ptr
  store ptr %1, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 %slot_count, ptr %2, align 8
  %_16086 = icmp ugt i64 %slot_count, 1
  br i1 %_16086, label %bb55, label %bb56

bb56:                                             ; preds = %bb55, %start
  %_159.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %_162, %bb55 ]
  %3 = getelementptr inbounds nuw i8, ptr %malloc, i64 64
  store i64 %_159.sroa.0.0.lcssa, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %malloc, i64 40
  store i64 0, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  store i64 0, ptr %5, align 8
  %_20 = lshr i64 %slot_count, 2
  %_19 = sub i64 %slot_count, %_20
  %6 = getelementptr inbounds nuw i8, ptr %malloc, i64 24
  store i64 %_19, ptr %6, align 8
  %_23 = lshr i64 %slot_count, 4
  %_21 = add nuw nsw i64 %_9, %_23
  %7 = getelementptr inbounds nuw i8, ptr %malloc, i64 48
  store i64 %_21, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %malloc, i64 32
  %_24 = icmp ult i64 %slot_count, 9
  %spec.select = select i1 %_24, i64 0, i64 %_20
  store i64 %spec.select, ptr %8, align 8
  %_26 = add i64 %_19, %_21
  %_25 = icmp ult i64 %_26, %slot_count
  br i1 %_25, label %bb4, label %bb5

bb55:                                             ; preds = %bb55, %start
  %_18.sroa.0.088 = phi i64 [ %9, %bb55 ], [ %slot_count, %start ]
  %_159.sroa.0.087 = phi i64 [ %_162, %bb55 ], [ 0, %start ]
  %9 = lshr i64 %_18.sroa.0.088, 1
  %_162 = add nuw nsw i64 %_159.sroa.0.087, 1
  %_160 = icmp ugt i64 %_18.sroa.0.088, 3
  br i1 %_160, label %bb55, label %bb56

bb5:                                              ; preds = %bb56
  tail call void @__assert_fail(ptr noundef nonnull @alloc_ef720ebcbaad8f11f639e434c834c0ce, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 401, ptr noundef nonnull @alloc_6c86b48374922a26d2274dc131a9e094) #20
  unreachable

bb4:                                              ; preds = %bb56
  %_40 = icmp eq ptr %ot, null
  br i1 %_40, label %bb6, label %bb7

bb6:                                              ; preds = %bb4
  %_48 = getelementptr inbounds nuw i8, ptr %malloc, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_49 = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !noundef !3
  %_56 = mul i64 %_49, 2862933555777941757
  %_55 = add i64 %_56, 3037000493
  store i64 %_55, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8
  br label %bb9

bb7:                                              ; preds = %bb4
  %10 = getelementptr inbounds nuw i8, ptr %ot, i64 72
  %11 = getelementptr inbounds nuw i8, ptr %malloc, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %ot, i64 56
  %_42 = load i64, ptr %12, align 8, !noundef !3
  br label %bb9

bb9:                                              ; preds = %bb7, %bb6
  %_42.sink = phi i64 [ %_49, %bb6 ], [ %_42, %bb7 ]
  %13 = getelementptr inbounds nuw i8, ptr %malloc, i64 56
  store i64 %_42.sink, ptr %13, align 8
  %_6291.not = icmp ult i64 %slot_count, 8
  br i1 %_6291.not, label %bb20, label %bb11.preheader

bb11.preheader:                                   ; preds = %bb9
  %14 = add nsw i64 %_9, -1
  %xtraiter = and i64 %_9, 3
  %15 = icmp ult i64 %14, 3
  br i1 %15, label %bb20.loopexit.unr-lcssa, label %bb11.preheader.new

bb11.preheader.new:                               ; preds = %bb11.preheader
  %unroll_iter = and i64 %_9, 2305843009213693948
  br label %bb11

bb20.loopexit.unr-lcssa:                          ; preds = %bb11, %bb11.preheader
  %i.sroa.0.092.unr = phi i64 [ 0, %bb11.preheader ], [ %_82.3, %bb11 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb20, label %bb11.epil

bb11.epil:                                        ; preds = %bb11.epil, %bb20.loopexit.unr-lcssa
  %i.sroa.0.092.epil = phi i64 [ %_82.epil, %bb11.epil ], [ %i.sroa.0.092.unr, %bb20.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb11.epil ], [ 0, %bb20.loopexit.unr-lcssa ]
  %_67.epil = load ptr, ptr %0, align 8, !noundef !3
  %b_0.epil = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_67.epil, i64 %i.sroa.0.092.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.epil, i8 0, i64 64, i1 false)
  %16 = getelementptr inbounds nuw i8, ptr %b_0.epil, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %16, i8 -1, i64 64, i1 false)
  %_82.epil = add nuw nsw i64 %i.sroa.0.092.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb20, label %bb11.epil, !llvm.loop !4

bb20:                                             ; preds = %bb11.epil, %bb20.loopexit.unr-lcssa, %bb9
  br i1 %_40, label %bb53, label %bb21

bb11:                                             ; preds = %bb11, %bb11.preheader.new
  %i.sroa.0.092 = phi i64 [ 0, %bb11.preheader.new ], [ %_82.3, %bb11 ]
  %niter = phi i64 [ 0, %bb11.preheader.new ], [ %niter.next.3, %bb11 ]
  %_67 = load ptr, ptr %0, align 8, !noundef !3
  %b_0 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_67, i64 %i.sroa.0.092
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0, i8 0, i64 64, i1 false)
  %17 = getelementptr inbounds nuw i8, ptr %b_0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %17, i8 -1, i64 64, i1 false)
  %_82 = or disjoint i64 %i.sroa.0.092, 1
  %_67.1 = load ptr, ptr %0, align 8, !noundef !3
  %b_0.1 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_67.1, i64 %_82
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.1, i8 0, i64 64, i1 false)
  %18 = getelementptr inbounds nuw i8, ptr %b_0.1, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %18, i8 -1, i64 64, i1 false)
  %_82.1 = or disjoint i64 %i.sroa.0.092, 2
  %_67.2 = load ptr, ptr %0, align 8, !noundef !3
  %b_0.2 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_67.2, i64 %_82.1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.2, i8 0, i64 64, i1 false)
  %19 = getelementptr inbounds nuw i8, ptr %b_0.2, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, i8 -1, i64 64, i1 false)
  %_82.2 = or disjoint i64 %i.sroa.0.092, 3
  %_67.3 = load ptr, ptr %0, align 8, !noundef !3
  %b_0.3 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_67.3, i64 %_82.2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.3, i8 0, i64 64, i1 false)
  %20 = getelementptr inbounds nuw i8, ptr %b_0.3, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %20, i8 -1, i64 64, i1 false)
  %_82.3 = add nuw nsw i64 %i.sroa.0.092, 4
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb20.loopexit.unr-lcssa, label %bb11

bb21:                                             ; preds = %bb20
  %21 = getelementptr inbounds nuw i8, ptr %ot, i64 16
  %_86 = load i64, ptr %21, align 8, !noundef !3
  store i64 %_86, ptr %5, align 8
  %22 = getelementptr inbounds nuw i8, ptr %ot, i64 8
  %_9099 = load i64, ptr %22, align 8, !noundef !3
  %_87101.not = icmp ult i64 %_9099, 8
  br i1 %_87101.not, label %bb53, label %bb23.lr.ph

bb23.lr.ph:                                       ; preds = %bb21
  %23 = getelementptr inbounds nuw i8, ptr %ot, i64 96
  br label %bb23

bb53:                                             ; preds = %bb51, %bb21, %bb20
  ret ptr %malloc

bb23:                                             ; preds = %bb51, %bb23.lr.ph
  %i_0.sroa.0.0102 = phi i64 [ 0, %bb23.lr.ph ], [ %_157, %bb51 ]
  %_93 = load ptr, ptr %23, align 8, !noundef !3
  %ob = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_93, i64 %i_0.sroa.0.0102
  %24 = getelementptr inbounds nuw i8, ptr %ob, i64 64
  br label %bb26

bb51:                                             ; preds = %bb50
  %_157 = add nuw nsw i64 %i_0.sroa.0.0102, 1
  %_90 = load i64, ptr %22, align 8, !noundef !3
  %_89 = lshr i64 %_90, 3
  %_87 = icmp samesign ult i64 %_157, %_89
  br i1 %_87, label %bb23, label %bb53

bb26:                                             ; preds = %bb50, %bb23
  %j_0.sroa.0.098 = phi i64 [ 0, %bb23 ], [ %_155, %bb50 ]
  %25 = getelementptr inbounds nuw i64, ptr %24, i64 %j_0.sroa.0.098
  %_99 = load i64, ptr %25, align 8, !noundef !3
  %_98 = icmp sgt i64 %_99, -1
  br i1 %_98, label %bb28, label %bb50

bb50.sink.split:                                  ; preds = %bb32.7, %bb32.6, %bb32.5, %bb32.4, %bb32.3, %bb32.2, %bb32.1, %bb41.6, %bb41.5, %bb41.4, %bb41.3, %bb41.2, %bb41.1, %bb41, %bb29
  %z.sroa.0.094.sink = phi i64 [ 0, %bb41 ], [ 1, %bb41.1 ], [ 2, %bb41.2 ], [ 3, %bb41.3 ], [ 4, %bb41.4 ], [ 5, %bb41.5 ], [ 6, %bb41.6 ], [ %30, %bb29 ], [ %_130, %bb32.1 ], [ %_130.1, %bb32.2 ], [ %_130.2, %bb32.3 ], [ %_130.3, %bb32.4 ], [ %_130.4, %bb32.5 ], [ %_130.5, %bb32.6 ], [ %_130.6, %bb32.7 ]
  %26 = getelementptr inbounds nuw i64, ptr %_111, i64 %z.sroa.0.094.sink
  store i64 %hash, ptr %26, align 8
  %_141 = load i64, ptr %25, align 8, !noundef !3
  %27 = getelementptr inbounds nuw i8, ptr %_111, i64 64
  %28 = getelementptr inbounds nuw i64, ptr %27, i64 %z.sroa.0.094.sink
  store i64 %_141, ptr %28, align 8
  br label %bb50

bb50:                                             ; preds = %bb50.sink.split, %bb26
  %_155 = add nuw nsw i64 %j_0.sroa.0.098, 1
  %exitcond108.not = icmp eq i64 %_155, 8
  br i1 %exitcond108.not, label %bb51, label %bb26

bb28:                                             ; preds = %bb26
  %29 = getelementptr inbounds nuw i64, ptr %ob, i64 %j_0.sroa.0.098
  %hash = load i64, ptr %29, align 8, !noundef !3
  %_106 = load i64, ptr %2, align 8, !noundef !3
  %_166 = add i64 %_106, -1
  %_112 = load ptr, ptr %0, align 8, !noundef !3
  br label %bb29

bb29:                                             ; preds = %bb47, %bb28
  %step.sroa.0.0 = phi i64 [ 8, %bb28 ], [ %_151, %bb47 ]
  %hash.pn = phi i64 [ %hash, %bb28 ], [ %_148, %bb47 ]
  %pos.sroa.0.0 = and i64 %hash.pn, %_166
  %_114 = lshr i64 %pos.sroa.0.0, 3
  %_111 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_112, i64 %_114
  %30 = and i64 %pos.sroa.0.0, 7
  %31 = getelementptr inbounds nuw i64, ptr %_111, i64 %30
  %_120 = load i64, ptr %31, align 8, !noundef !3
  %32 = icmp eq i64 %_120, 0
  br i1 %32, label %bb50.sink.split, label %bb37

bb39.preheader:                                   ; preds = %bb32.7, %bb37.6, %bb37.5, %bb37.4, %bb37.3, %bb37.2, %bb37.1, %bb37
  %_13396.not = icmp eq i64 %30, 0
  br i1 %_13396.not, label %bb47, label %bb41

bb47:                                             ; preds = %bb41.6, %bb46.5, %bb46.4, %bb46.3, %bb46.2, %bb46.1, %bb46, %bb39.preheader
  %_148 = add i64 %pos.sroa.0.0, %step.sroa.0.0
  %_151 = add i64 %step.sroa.0.0, 8
  br label %bb29

bb41:                                             ; preds = %bb39.preheader
  %_136 = load i64, ptr %_111, align 8, !noundef !3
  %33 = icmp eq i64 %_136, 0
  br i1 %33, label %bb50.sink.split, label %bb46

bb46:                                             ; preds = %bb41
  %exitcond107.not = icmp eq i64 %30, 1
  br i1 %exitcond107.not, label %bb47, label %bb41.1

bb41.1:                                           ; preds = %bb46
  %34 = getelementptr inbounds nuw i8, ptr %_111, i64 8
  %_136.1 = load i64, ptr %34, align 8, !noundef !3
  %35 = icmp eq i64 %_136.1, 0
  br i1 %35, label %bb50.sink.split, label %bb46.1

bb46.1:                                           ; preds = %bb41.1
  %exitcond107.not.1 = icmp eq i64 %30, 2
  br i1 %exitcond107.not.1, label %bb47, label %bb41.2

bb41.2:                                           ; preds = %bb46.1
  %36 = getelementptr inbounds nuw i8, ptr %_111, i64 16
  %_136.2 = load i64, ptr %36, align 8, !noundef !3
  %37 = icmp eq i64 %_136.2, 0
  br i1 %37, label %bb50.sink.split, label %bb46.2

bb46.2:                                           ; preds = %bb41.2
  %exitcond107.not.2 = icmp eq i64 %30, 3
  br i1 %exitcond107.not.2, label %bb47, label %bb41.3

bb41.3:                                           ; preds = %bb46.2
  %38 = getelementptr inbounds nuw i8, ptr %_111, i64 24
  %_136.3 = load i64, ptr %38, align 8, !noundef !3
  %39 = icmp eq i64 %_136.3, 0
  br i1 %39, label %bb50.sink.split, label %bb46.3

bb46.3:                                           ; preds = %bb41.3
  %exitcond107.not.3 = icmp eq i64 %30, 4
  br i1 %exitcond107.not.3, label %bb47, label %bb41.4

bb41.4:                                           ; preds = %bb46.3
  %40 = getelementptr inbounds nuw i8, ptr %_111, i64 32
  %_136.4 = load i64, ptr %40, align 8, !noundef !3
  %41 = icmp eq i64 %_136.4, 0
  br i1 %41, label %bb50.sink.split, label %bb46.4

bb46.4:                                           ; preds = %bb41.4
  %exitcond107.not.4 = icmp eq i64 %30, 5
  br i1 %exitcond107.not.4, label %bb47, label %bb41.5

bb41.5:                                           ; preds = %bb46.4
  %42 = getelementptr inbounds nuw i8, ptr %_111, i64 40
  %_136.5 = load i64, ptr %42, align 8, !noundef !3
  %43 = icmp eq i64 %_136.5, 0
  br i1 %43, label %bb50.sink.split, label %bb46.5

bb46.5:                                           ; preds = %bb41.5
  %exitcond107.not.5 = icmp eq i64 %30, 6
  br i1 %exitcond107.not.5, label %bb47, label %bb41.6

bb41.6:                                           ; preds = %bb46.5
  %44 = getelementptr inbounds nuw i8, ptr %_111, i64 48
  %_136.6 = load i64, ptr %44, align 8, !noundef !3
  %45 = icmp eq i64 %_136.6, 0
  br i1 %45, label %bb50.sink.split, label %bb47

bb37:                                             ; preds = %bb29
  %_130 = add nuw nsw i64 %30, 1
  %exitcond106.not = icmp eq i64 %_130, 8
  br i1 %exitcond106.not, label %bb39.preheader, label %bb32.1

bb32.1:                                           ; preds = %bb37
  %46 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130
  %_120.1 = load i64, ptr %46, align 8, !noundef !3
  %47 = icmp eq i64 %_120.1, 0
  br i1 %47, label %bb50.sink.split, label %bb37.1

bb37.1:                                           ; preds = %bb32.1
  %_130.1 = add nuw nsw i64 %30, 2
  %exitcond106.not.1 = icmp eq i64 %_130.1, 8
  br i1 %exitcond106.not.1, label %bb39.preheader, label %bb32.2

bb32.2:                                           ; preds = %bb37.1
  %48 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.1
  %_120.2 = load i64, ptr %48, align 8, !noundef !3
  %49 = icmp eq i64 %_120.2, 0
  br i1 %49, label %bb50.sink.split, label %bb37.2

bb37.2:                                           ; preds = %bb32.2
  %_130.2 = add nuw nsw i64 %30, 3
  %exitcond106.not.2 = icmp eq i64 %_130.2, 8
  br i1 %exitcond106.not.2, label %bb39.preheader, label %bb32.3

bb32.3:                                           ; preds = %bb37.2
  %50 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.2
  %_120.3 = load i64, ptr %50, align 8, !noundef !3
  %51 = icmp eq i64 %_120.3, 0
  br i1 %51, label %bb50.sink.split, label %bb37.3

bb37.3:                                           ; preds = %bb32.3
  %_130.3 = add nuw nsw i64 %30, 4
  %exitcond106.not.3 = icmp eq i64 %_130.3, 8
  br i1 %exitcond106.not.3, label %bb39.preheader, label %bb32.4

bb32.4:                                           ; preds = %bb37.3
  %52 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.3
  %_120.4 = load i64, ptr %52, align 8, !noundef !3
  %53 = icmp eq i64 %_120.4, 0
  br i1 %53, label %bb50.sink.split, label %bb37.4

bb37.4:                                           ; preds = %bb32.4
  %_130.4 = add nuw nsw i64 %30, 5
  %exitcond106.not.4 = icmp eq i64 %_130.4, 8
  br i1 %exitcond106.not.4, label %bb39.preheader, label %bb32.5

bb32.5:                                           ; preds = %bb37.4
  %54 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.4
  %_120.5 = load i64, ptr %54, align 8, !noundef !3
  %55 = icmp eq i64 %_120.5, 0
  br i1 %55, label %bb50.sink.split, label %bb37.5

bb37.5:                                           ; preds = %bb32.5
  %_130.5 = add nuw nsw i64 %30, 6
  %exitcond106.not.5 = icmp eq i64 %_130.5, 8
  br i1 %exitcond106.not.5, label %bb39.preheader, label %bb32.6

bb32.6:                                           ; preds = %bb37.5
  %56 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.5
  %_120.6 = load i64, ptr %56, align 8, !noundef !3
  %57 = icmp eq i64 %_120.6, 0
  br i1 %57, label %bb50.sink.split, label %bb37.6

bb37.6:                                           ; preds = %bb32.6
  %_130.6 = add nuw nsw i64 %30, 7
  %exitcond106.not.6 = icmp eq i64 %_130.6, 8
  br i1 %exitcond106.not.6, label %bb39.preheader, label %bb32.7

bb32.7:                                           ; preds = %bb37.6
  %58 = getelementptr inbounds nuw i64, ptr %_111, i64 %_130.6
  %_120.7 = load i64, ptr %58, align 8, !noundef !3
  %59 = icmp eq i64 %_120.7, 0
  br i1 %59, label %bb50.sink.split, label %bb39.preheader
}

; Function Attrs: noreturn nounwind nonlazybind uwtable
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #15

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #16

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr nocapture noundef %a, ptr nocapture noundef readonly %str) unnamed_addr #9 {
start:
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #19
  %len = add i64 %_5, 1
  %0 = getelementptr inbounds nuw i8, ptr %a, i64 8
  %_8 = load i64, ptr %0, align 8, !noundef !3
  %_7 = icmp ugt i64 %len, %_8
  br i1 %_7, label %bb2, label %bb15

bb2:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %a, i64 16
  %_10 = load i8, ptr %1, align 8, !noundef !3
  %2 = lshr i8 %_10, 1
  %3 = and i8 %2, 63
  %4 = zext nneg i8 %3 to i64
  %5 = shl i64 512, %4
  %_13 = icmp ult i64 %5, 1048576
  br i1 %_13, label %bb3, label %bb5

bb15:                                             ; preds = %bb12, %start
  %_36 = phi i64 [ %_8, %start ], [ %5, %bb12 ]
  %_35.not = icmp ugt i64 %len, %_36
  br i1 %_35.not, label %bb17, label %bb16

bb3:                                              ; preds = %bb2
  %_15 = add i8 %_10, 1
  store i8 %_15, ptr %1, align 8
  br label %bb5

bb5:                                              ; preds = %bb3, %bb2
  %_17 = icmp ugt i64 %len, %5
  br i1 %_17, label %bb6, label %bb12

bb12:                                             ; preds = %bb5
  %_31 = or disjoint i64 %5, 8
  %malloc = tail call ptr @malloc(i64 %_31)
  %_33 = load ptr, ptr %a, align 8, !noundef !3
  store ptr %_33, ptr %malloc, align 8
  store ptr %malloc, ptr %a, align 8
  store i64 %5, ptr %0, align 8
  br label %bb15

bb6:                                              ; preds = %bb5
  %_21 = add i64 %_5, 9
  %malloc5 = tail call ptr @malloc(i64 %_21)
  %_24 = getelementptr inbounds nuw i8, ptr %malloc5, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %_24, ptr noundef align 1 %str, i64 noundef %len, i1 false) #19
  %_26 = load ptr, ptr %a, align 8, !noundef !3
  %6 = icmp eq ptr %_26, null
  br i1 %6, label %bb9, label %bb10

bb17:                                             ; preds = %bb15
  tail call void @__assert_fail(ptr noundef nonnull @alloc_70b943e9635bde82daf40999e6922129, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 913, ptr noundef nonnull @alloc_5574024824559d56e932e1436941d300) #20
  unreachable

bb16:                                             ; preds = %bb15
  %_63 = load ptr, ptr %a, align 8, !noundef !3
  %_50 = getelementptr inbounds nuw i8, ptr %_63, i64 8
  %_48 = getelementptr inbounds i8, ptr %_50, i64 %_36
  %_53 = xor i64 %_5, -1
  %_47 = getelementptr inbounds i8, ptr %_48, i64 %_53
  %_55 = sub nuw i64 %_36, %len
  store i64 %_55, ptr %0, align 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %_47, ptr noundef align 1 %str, i64 noundef %len, i1 false) #19
  br label %bb19

bb19:                                             ; preds = %bb10, %bb9, %bb16
  %_0.sroa.0.0 = phi ptr [ %_47, %bb16 ], [ %_24, %bb10 ], [ %_24, %bb9 ]
  ret ptr %_0.sroa.0.0

bb9:                                              ; preds = %bb6
  store ptr null, ptr %malloc5, align 8
  store ptr %malloc5, ptr %a, align 8
  store i64 0, ptr %0, align 8
  br label %bb19

bb10:                                             ; preds = %bb6
  %_27 = load ptr, ptr %_26, align 8, !noundef !3
  store ptr %_27, ptr %malloc5, align 8
  store ptr %malloc5, ptr %_26, align 8
  br label %bb19
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #16

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(readwrite, argmem: write) uwtable
define noalias noundef nonnull ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #17 personality ptr @rust_eh_personality {
start:
  %0 = shl i64 %elemsize, 2
  %1 = add i64 %0, 32
  %malloc.i.i = tail call ptr @malloc(i64 %1)
  %2 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 24
  store i64 0, ptr %3, align 8
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 8
  store i64 4, ptr %4, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19
  store i64 1, ptr %malloc.i.i, align 8
  %malloc.i1.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 104
  %_14.i.i = ptrtoint ptr %_15.i.i to i64
  %_12.i.i = add i64 %_14.i.i, 63
  %_11.i.i = and i64 %_12.i.i, -64
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 96
  %6 = inttoptr i64 %_11.i.i to ptr
  store ptr %6, ptr %5, align 8
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 8
  store i64 8, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 64
  store i64 3, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 40
  store i64 0, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 16
  store i64 0, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 24
  store i64 6, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 48
  store i64 1, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 32
  store i64 0, ptr %13, align 8
  %_48.i.i = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_49.i.i = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !noundef !3
  %_56.i.i = mul i64 %_49.i.i, 2862933555777941757
  %_55.i.i = add i64 %_56.i.i, 3037000493
  store i64 %_55.i.i, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8
  %14 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 56
  store i64 %_49.i.i, ptr %14, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %6, i8 0, i64 64, i1 false)
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %15, i8 -1, i64 64, i1 false)
  store ptr %malloc.i1.i, ptr %2, align 8
  %16 = getelementptr inbounds nuw i8, ptr %malloc.i1.i, i64 89
  %17 = trunc i32 %mode to i8
  store i8 %17, ptr %16, align 1
  %_11.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i, i64 %elemsize
  ret ptr %_11.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef returned %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #9 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19
  ret ptr %a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef returned %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %a, null
  br i1 %0, label %bb52, label %bb2

bb2:                                              ; preds = %start
  %_11 = sub i64 0, %elemsize
  %_9 = getelementptr inbounds i8, ptr %a, i64 %_11
  %_14 = getelementptr inbounds i8, ptr %_9, i64 -32
  %1 = getelementptr inbounds i8, ptr %_9, i64 -16
  %_13 = load ptr, ptr %1, align 8, !noundef !3
  %2 = getelementptr inbounds i8, ptr %_9, i64 -8
  store i64 0, ptr %2, align 8
  %3 = icmp eq ptr %_13, null
  br i1 %3, label %bb52, label %bb4

bb52.sink.split:                                  ; preds = %bb44, %bb38
  %_166.sink = phi i64 [ %_166, %bb44 ], [ %_155, %bb38 ]
  %_165 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %_166.sink, ptr noundef nonnull %_13) #19
  store ptr %_165, ptr %1, align 8
  tail call void @free(ptr noundef nonnull %_13) #19
  br label %bb52

bb52:                                             ; preds = %bb43, %bb4, %bb52.sink.split, %bb2, %start
  ret ptr %a

bb4:                                              ; preds = %bb2
  %_18 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19
  %_19 = icmp slt i64 %_18, 0
  br i1 %_19, label %bb52, label %bb7

bb7:                                              ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_13, i64 96
  %_23 = load ptr, ptr %4, align 8, !noundef !3
  %_24 = lshr i64 %_18, 3
  %_22 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_23, i64 %_24
  %_31 = and i64 %_18, 7
  %5 = getelementptr inbounds nuw i8, ptr %_22, i64 64
  %6 = getelementptr inbounds nuw i64, ptr %5, i64 %_31
  %old_index = load i64, ptr %6, align 8, !noundef !3
  %_37 = load i64, ptr %_14, align 8, !noundef !3
  %7 = add i64 %_37, -2
  %8 = getelementptr inbounds nuw i8, ptr %_13, i64 8
  %_41 = load i64, ptr %8, align 8, !noundef !3
  %_38 = icmp slt i64 %_18, %_41
  br i1 %_38, label %bb12, label %bb13

bb13:                                             ; preds = %bb7
  tail call void @__assert_fail(ptr noundef nonnull @alloc_0c2932f71d9ce55c663253a320e685a5, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 828, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20
  unreachable

bb12:                                             ; preds = %bb7
  %9 = getelementptr inbounds nuw i8, ptr %_13, i64 16
  %_53 = load i64, ptr %9, align 8, !noundef !3
  %_52 = add i64 %_53, -1
  store i64 %_52, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_13, i64 40
  %_55 = load i64, ptr %10, align 8, !noundef !3
  %_54 = add i64 %_55, 1
  store i64 %_54, ptr %10, align 8
  store i64 1, ptr %2, align 8
  %11 = getelementptr inbounds nuw i64, ptr %_22, i64 %_31
  store i64 1, ptr %11, align 8
  store i64 -2, ptr %6, align 8
  %_74 = icmp eq i32 %mode, 1
  br i1 %_74, label %bb18, label %bb22.thread

bb22:                                             ; preds = %bb19, %bb18
  %_85.not = icmp eq i64 %old_index, %7
  br i1 %_85.not, label %bb36, label %bb23

bb22.thread:                                      ; preds = %bb12
  %_85.not34 = icmp eq i64 %old_index, %7
  br i1 %_85.not34, label %bb36, label %bb23.thread

bb23.thread:                                      ; preds = %bb22.thread
  %_9035 = mul i64 %old_index, %elemsize
  %_8836 = getelementptr inbounds i8, ptr %a, i64 %_9035
  %_9537 = mul i64 %7, %elemsize
  %_9338 = getelementptr inbounds i8, ptr %a, i64 %_9537
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %_8836, ptr noundef nonnull align 1 %_9338, i64 noundef %elemsize, i1 false) #19
  %_106 = getelementptr inbounds i8, ptr %_8836, i64 %keyoffset
  %_104 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef nonnull %_106, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19
  br label %bb29

bb18:                                             ; preds = %bb12
  %12 = getelementptr inbounds nuw i8, ptr %_13, i64 89
  %_76 = load i8, ptr %12, align 1, !noundef !3
  %13 = icmp eq i8 %_76, 2
  br i1 %13, label %bb19, label %bb22

bb19:                                             ; preds = %bb18
  %_83 = mul i64 %old_index, %elemsize
  %_81 = getelementptr inbounds i8, ptr %a, i64 %_83
  %_79 = load ptr, ptr %_81, align 8, !noundef !3
  tail call void @free(ptr noundef %_79) #19
  br label %bb22

bb36:                                             ; preds = %bb35, %bb22.thread, %bb22
  %_147 = load i64, ptr %_14, align 8, !noundef !3
  %_146 = add i64 %_147, -1
  store i64 %_146, ptr %_14, align 8
  %_149 = load i64, ptr %9, align 8, !noundef !3
  %14 = getelementptr inbounds nuw i8, ptr %_13, i64 32
  %_150 = load i64, ptr %14, align 8, !noundef !3
  %_148 = icmp ult i64 %_149, %_150
  br i1 %_148, label %bb37, label %bb43

bb23:                                             ; preds = %bb22
  %_90 = mul i64 %old_index, %elemsize
  %_88 = getelementptr inbounds i8, ptr %a, i64 %_90
  %_95 = mul i64 %7, %elemsize
  %_93 = getelementptr inbounds i8, ptr %a, i64 %_95
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %_88, ptr noundef nonnull align 1 %_93, i64 noundef %elemsize, i1 false) #19
  %_102 = getelementptr inbounds i8, ptr %_88, i64 %keyoffset
  %_100 = load ptr, ptr %_102, align 8, !noundef !3
  %_98 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef %_100, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef 1) #19
  br label %bb29

bb29:                                             ; preds = %bb23, %bb23.thread
  %slot.sroa.0.0 = phi i64 [ %_98, %bb23 ], [ %_104, %bb23.thread ]
  %_108 = icmp sgt i64 %slot.sroa.0.0, -1
  br i1 %_108, label %bb32, label %bb31

bb31:                                             ; preds = %bb29
  tail call void @__assert_fail(ptr noundef nonnull @alloc_bdc53278b07bd9f099e365ee6d164e68, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 846, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20
  unreachable

bb32:                                             ; preds = %bb29
  %_129 = and i64 %slot.sroa.0.0, 7
  %_121 = load ptr, ptr %4, align 8, !noundef !3
  %_122 = lshr i64 %slot.sroa.0.0, 3
  %15 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_121, i64 %_122, i32 1
  %16 = getelementptr inbounds nuw i64, ptr %15, i64 %_129
  %_128 = load i64, ptr %16, align 8, !noundef !3
  %_127 = icmp eq i64 %_128, %7
  br i1 %_127, label %bb35, label %bb34

bb34:                                             ; preds = %bb32
  tail call void @__assert_fail(ptr noundef nonnull @alloc_863a957e715392fcdf4d2876e0554de4, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 849, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20
  unreachable

bb35:                                             ; preds = %bb32
  store i64 %old_index, ptr %16, align 8
  br label %bb36

bb37:                                             ; preds = %bb36
  %_152 = load i64, ptr %8, align 8, !noundef !3
  %_151 = icmp ugt i64 %_152, 8
  br i1 %_151, label %bb38, label %bb43

bb43:                                             ; preds = %bb37, %bb36
  %_162 = load i64, ptr %10, align 8, !noundef !3
  %17 = getelementptr inbounds nuw i8, ptr %_13, i64 48
  %_163 = load i64, ptr %17, align 8, !noundef !3
  %_161 = icmp ugt i64 %_162, %_163
  br i1 %_161, label %bb44, label %bb52

bb38:                                             ; preds = %bb37
  %_155 = lshr i64 %_152, 1
  br label %bb52.sink.split

bb44:                                             ; preds = %bb43
  %_166 = load i64, ptr %8, align 8, !noundef !3
  br label %bb52.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef %a, ptr nocapture noundef readonly %str) unnamed_addr #9 {
start:
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef %a, ptr noundef %str) #19
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_strreset(ptr nocapture noundef %a) unnamed_addr #9 {
start:
  %_4.i = load ptr, ptr %a, align 8, !noundef !3
  %0 = icmp eq ptr %_4.i, null
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit, label %bb3.i

bb3.i:                                            ; preds = %bb3.i, %start
  %x.sroa.0.01.i = phi ptr [ %_6.i, %bb3.i ], [ %_4.i, %start ]
  %_6.i = load ptr, ptr %x.sroa.0.01.i, align 8, !noundef !3
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i) #19
  %1 = icmp eq ptr %_6.i, null
  br i1 %1, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit, label %bb3.i

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit: ; preds = %bb3.i, %start
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %a, i8 noundef 0, i64 noundef 24, i1 false) #19
  ret void
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #10 {
start:
  %_2.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %n) #19
  ret ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @sprintf(ptr noalias nocapture noundef writeonly, ptr nocapture noundef readonly, ...) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @sh_geti(i32 noundef %num) unnamed_addr #9 personality ptr @rust_eh_personality {
start:
  %sa.i = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %sa.i)
  %_6580.i = icmp sgt i32 %num, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %sa.i, i8 0, i64 18, i1 false)
  br i1 %_6580.i, label %bb2.i, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i

bb5.i:                                            ; preds = %bb2.i
  %_4.i.pre.i = load ptr, ptr %sa.i, align 8
  %0 = icmp eq ptr %_4.i.pre.i, null
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i

bb3.i.i:                                          ; preds = %bb3.i.i, %bb5.i
  %x.sroa.0.01.i.i = phi ptr [ %_6.i.i, %bb3.i.i ], [ %_4.i.pre.i, %bb5.i ]
  %_6.i.i = load ptr, ptr %x.sroa.0.01.i.i, align 8, !noundef !3
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i) #19
  %1 = icmp eq ptr %_6.i.i, null
  br i1 %1, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i: ; preds = %bb3.i.i, %bb5.i, %start
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %sa.i, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_177593.i = icmp sgt i32 %num, 2
  br label %bb10.i

bb2.i:                                            ; preds = %bb2.i, %start
  %i.sroa.0.0581.i = phi i32 [ %2, %bb2.i ], [ 0, %start ]
  %_2.i.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.0581.i) #19
  %_8.i = call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef nonnull %sa.i, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E) #19
  %2 = add nuw nsw i32 %i.sroa.0.0581.i, 1
  %exitcond.not.i = icmp eq i32 %2, %num
  br i1 %exitcond.not.i, label %bb5.i, label %bb2.i

bb10.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i
  %3 = phi i1 [ true, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i ], [ false, %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i ]
  %malloc.i.i.i = tail call dereferenceable_or_null(96) ptr @malloc(i64 96)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 16
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 24
  store i64 0, ptr %5, align 8
  %b.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 8
  store i64 4, ptr %6, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %b.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef 16, i1 false) #19
  store i64 1, ptr %malloc.i.i.i, align 8
  %malloc.i1.i.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 104
  %_14.i.i.i = ptrtoint ptr %_15.i.i.i to i64
  %_12.i.i.i = add i64 %_14.i.i.i, 63
  %_11.i.i.i = and i64 %_12.i.i.i, -64
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 96
  %8 = inttoptr i64 %_11.i.i.i to ptr
  store ptr %8, ptr %7, align 8
  %9 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 8
  store i64 8, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 64
  store i64 3, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 40
  store i64 0, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 16
  store i64 0, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 24
  store i64 6, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 48
  store i64 1, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 32
  store i64 0, ptr %15, align 8
  %_48.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48.i.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_49.i.i.i = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !noundef !3
  %16 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 56
  store i64 %_49.i.i.i, ptr %16, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %8, i8 0, i64 64, i1 false)
  %17 = getelementptr inbounds nuw i8, ptr %8, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %17, i8 -1, i64 64, i1 false)
  store ptr %malloc.i1.i.i, ptr %4, align 8
  %18 = getelementptr inbounds nuw i8, ptr %malloc.i1.i.i, i64 89
  %..i = select i1 %3, i8 2, i8 3
  store i8 %..i, ptr %18, align 1
  %_55.i.i47.sink.in.i = mul i64 %_49.i.i.i, 2862933555777941757
  %_55.i.i47.sink.i = add i64 %_55.i.i47.sink.in.i, 3037000493
  store i64 %_55.i.i47.sink.i, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8
  %strmap.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 48
  %slot.i.i.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %strmap.sroa.0.1.i, i64 noundef 16, ptr noundef nonnull readonly @alloc_a3ca058a7f327382db78d1f9b75d8cba, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19
  %_34.i.i.i = icmp slt i64 %slot.i.i.i, 0
  br i1 %_34.i.i.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i: ; preds = %bb10.i
  store i64 -1, ptr %5, align 8
  br label %bb18.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i: ; preds = %bb10.i
  %_41.i.i.i = and i64 %slot.i.i.i, 7
  %_36.i.i.i = load ptr, ptr %7, align 8, !noundef !3
  %_37.i.i.i = lshr i64 %slot.i.i.i, 3
  %19 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_36.i.i.i, i64 %_37.i.i.i, i32 1
  %20 = getelementptr inbounds nuw i64, ptr %19, i64 %_41.i.i.i
  %_39.i.i.i = load i64, ptr %20, align 8, !noundef !3
  store i64 %_39.i.i.i, ptr %5, align 8
  %21 = icmp eq i64 %_39.i.i.i, -1
  br i1 %21, label %bb18.i, label %bb19.i

bb18.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i
  %_4.i53.i = load i64, ptr %malloc.i.i.i, align 8, !noundef !3
  %22 = icmp eq i64 %_4.i53.i, 0
  br i1 %22, label %bb2.i.i.i, label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i

bb2.i.i.i:                                        ; preds = %bb18.i
  %23 = load i64, ptr %6, align 8, !noundef !3
  %.not.i.i.i = icmp eq i64 %23, 0
  br i1 %.not.i.i.i, label %bb19.i.i.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i

bb19.i.i.i:                                       ; preds = %bb2.i.i.i
  %24 = tail call noundef dereferenceable_or_null(96) ptr @realloc(ptr noundef nonnull %malloc.i.i.i, i64 noundef 96) #19
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 4, ptr %25, align 8
  %_25.pre.i.i = load i64, ptr %24, align 8
  %26 = add i64 %_25.pre.i.i, 1
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i: ; preds = %bb19.i.i.i, %bb2.i.i.i
  %_25.i.i = phi i64 [ %26, %bb19.i.i.i ], [ 1, %bb2.i.i.i ]
  %.pn.i = phi ptr [ %24, %bb19.i.i.i ], [ %malloc.i.i.i, %bb2.i.i.i ]
  %_0.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 32
  store i64 %_25.i.i, ptr %.pn.i, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %_0.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef 16, i1 false) #19
  %_28.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 48
  br label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i

_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i, %bb18.i
  %a.sroa.0.0.i.i = phi ptr [ %_28.i.i, %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i ], [ %strmap.sroa.0.1.i, %bb18.i ]
  %27 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -8
  store i32 -2, ptr %27, align 8
  %28 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -32
  %_28.i.i57.i = load ptr, ptr %28, align 8, !noundef !3
  %29 = icmp eq ptr %_28.i.i57.i, null
  br i1 %29, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.thread.i, label %bb6.i.i58.i

bb6.i.i58.i:                                      ; preds = %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i
  %slot.i.i59.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a.sroa.0.0.i.i, i64 noundef 16, ptr noundef nonnull readonly @alloc_a3ca058a7f327382db78d1f9b75d8cba, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19
  %_34.i.i60.i = icmp slt i64 %slot.i.i59.i, 0
  br i1 %_34.i.i60.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.thread.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.thread.i: ; preds = %bb6.i.i58.i, %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i
  %30 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -24
  store i64 -1, ptr %30, align 8
  br label %bb24.preheader.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.i: ; preds = %bb6.i.i58.i
  %_41.i.i62.i = and i64 %slot.i.i59.i, 7
  %31 = getelementptr inbounds nuw i8, ptr %_28.i.i57.i, i64 96
  %_36.i.i63.i = load ptr, ptr %31, align 8, !noundef !3
  %_37.i.i64.i = lshr i64 %slot.i.i59.i, 3
  %32 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_36.i.i63.i, i64 %_37.i.i64.i, i32 1
  %33 = getelementptr inbounds nuw i64, ptr %32, i64 %_41.i.i62.i
  %_39.i.i65.i = load i64, ptr %33, align 8, !noundef !3
  %34 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -24
  store i64 %_39.i.i65.i, ptr %34, align 8
  %35 = icmp eq i64 %_39.i.i65.i, -1
  br i1 %35, label %bb24.preheader.i, label %bb23.i

bb24.preheader.i:                                 ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.thread.i
  br i1 %_6580.i, label %bb25.i, label %bb32.preheader.i

bb19.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_96bc389d18493cdade28c4fcc72700db, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 961, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb23.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit72.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_96bc389d18493cdade28c4fcc72700db, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 963, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb32.preheader.i:                                 ; preds = %bb25.i, %bb24.preheader.i
  %strmap.sroa.0.2.lcssa.i = phi ptr [ %a.sroa.0.0.i.i, %bb24.preheader.i ], [ %_84.i, %bb25.i ]
  %_106.i = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -48
  %_105585.i = load i64, ptr %_106.i, align 8, !noundef !3
  %36 = add i64 %_105585.i, -1
  %_99586.i = icmp sgt i64 %36, 0
  br i1 %_99586.i, label %bb33.i, label %bb36.preheader.i

bb25.i:                                           ; preds = %bb25.i, %bb24.preheader.i
  %strmap.sroa.0.2584.i = phi ptr [ %_84.i, %bb25.i ], [ %a.sroa.0.0.i.i, %bb24.preheader.i ]
  %i.sroa.0.1583.i = phi i32 [ %40, %bb25.i ], [ 0, %bb24.preheader.i ]
  %_2.i73.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.1583.i) #19
  %_84.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef nonnull %strmap.sroa.0.2584.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i32 noundef 1) #19
  %37 = getelementptr inbounds i8, ptr %_84.i, i64 -24
  %_93.i = load i64, ptr %37, align 8, !noundef !3
  %38 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %_84.i, i64 %_93.i, i32 1
  %39 = mul i32 %i.sroa.0.1583.i, 3
  store i32 %39, ptr %38, align 8
  %40 = add i32 %i.sroa.0.1583.i, 2
  %_82.i = icmp slt i32 %40, %num
  br i1 %_82.i, label %bb25.i, label %bb32.preheader.i

bb36.preheader.i:                                 ; preds = %bb33.i, %bb32.preheader.i
  %41 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -32
  br i1 %_6580.i, label %bb37.i.preheader, label %bb36.preheader.i.bb81.i_crit_edge

bb36.preheader.i.bb81.i_crit_edge:                ; preds = %bb36.preheader.i
  %_3.i.i.pre = load ptr, ptr %41, align 8
  br label %bb81.i

bb37.i.preheader:                                 ; preds = %bb36.preheader.i
  %42 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -24
  br label %bb37.i

bb33.i:                                           ; preds = %bb33.i, %bb32.preheader.i
  %_100588.i = phi i64 [ %_100.i, %bb33.i ], [ 0, %bb32.preheader.i ]
  %z.sroa.0.0587.i = phi i32 [ %45, %bb33.i ], [ 0, %bb32.preheader.i ]
  %_115.i = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %_100588.i
  %_114.0.i = load ptr, ptr %_115.i, align 8, !noundef !3
  %43 = getelementptr inbounds nuw i8, ptr %_115.i, i64 8
  %_114.1.i = load i32, ptr %43, align 8, !noundef !3
  %44 = ptrtoint ptr %_114.0.i to i64
  %.sroa.4.8.insert.ext.i = zext i32 %_114.1.i to i64
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %44, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.sroa.4.8.insert.ext.i, 1
  %_110.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_ada1447172a876c278359a1ac36256a9, { i64, i64 } %.fca.1.insert.i, i32 noundef %_114.1.i) #19
  %45 = add i32 %z.sroa.0.0587.i, 1
  %_100.i = sext i32 %45 to i64
  %_105.i = load i64, ptr %_106.i, align 8, !noundef !3
  %46 = add i64 %_105.i, -1
  %_99.i = icmp sgt i64 %46, %_100.i
  br i1 %_99.i, label %bb33.i, label %bb36.preheader.i

bb50.preheader.i:                                 ; preds = %bb48.i
  br i1 %_177593.i, label %bb51.i, label %bb56.i.preheader

bb37.i:                                           ; preds = %bb48.i, %bb37.i.preheader
  %i.sroa.0.2590.i = phi i32 [ %155, %bb48.i ], [ 0, %bb37.i.preheader ]
  %_126.i = and i32 %i.sroa.0.2590.i, 1
  %47 = icmp eq i32 %_126.i, 0
  %_2.i139.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.2590.i) #19
  %_28.i.i142.i = load ptr, ptr %41, align 8, !noundef !3
  %48 = icmp eq ptr %_28.i.i142.i, null
  br i1 %47, label %bb4.i.i140.i, label %bb4.i.i160.i

bb51.i:                                           ; preds = %bb51.i, %bb50.preheader.i
  %i.sroa.0.3594.i = phi i32 [ %49, %bb51.i ], [ 2, %bb50.preheader.i ]
  %_2.i74.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.3594.i) #19
  %_179.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %strmap.sroa.0.2.lcssa.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19
  %49 = add i32 %i.sroa.0.3594.i, 4
  %_177.i = icmp slt i32 %49, %num
  br i1 %_177.i, label %bb51.i, label %bb56.i.preheader

bb56.i.preheader:                                 ; preds = %bb51.i, %bb50.preheader.i
  br label %bb56.i

bb56.i:                                           ; preds = %bb67.i, %bb56.i.preheader
  %i.sroa.0.4596.i = phi i32 [ %117, %bb67.i ], [ 0, %bb56.i.preheader ]
  %_193.i = and i32 %i.sroa.0.4596.i, 3
  %50 = icmp eq i32 %_193.i, 0
  %_2.i99.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.4596.i) #19
  %_28.i.i102.i = load ptr, ptr %41, align 8, !noundef !3
  %51 = icmp eq ptr %_28.i.i102.i, null
  br i1 %50, label %bb62.i, label %bb57.i

bb70.i:                                           ; preds = %bb67.i, %bb70.i
  %i.sroa.0.5600.i = phi i32 [ %52, %bb70.i ], [ 0, %bb67.i ]
  %_2.i75.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.5600.i) #19
  %_246.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %strmap.sroa.0.2.lcssa.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19
  %52 = add nuw nsw i32 %i.sroa.0.5600.i, 1
  %exitcond649.not.i = icmp eq i32 %52, %num
  br i1 %exitcond649.not.i, label %bb75.i, label %bb70.i

bb74.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i
  %53 = add nuw nsw i32 %i.sroa.0.6602.i, 1
  %exitcond650.not.i = icmp eq i32 %53, %num
  br i1 %exitcond650.not.i, label %bb81.i, label %bb75.i

bb75.i:                                           ; preds = %bb74.i, %bb70.i
  %i.sroa.0.6602.i = phi i32 [ %53, %bb74.i ], [ 0, %bb70.i ]
  %_2.i76.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.6602.i) #19
  %_28.i.i78.i = load ptr, ptr %41, align 8, !noundef !3
  %54 = icmp eq ptr %_28.i.i78.i, null
  br i1 %54, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i, label %bb6.i.i79.i

bb6.i.i79.i:                                      ; preds = %bb75.i
  %55 = getelementptr inbounds nuw i8, ptr %_28.i.i78.i, i64 56
  %_19.i.i = load i64, ptr %55, align 8, !noundef !3
  %_420.i.i.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !noundef !3
  %56 = icmp eq i8 %_420.i.i.i, 0
  br i1 %56, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i, label %bb2.i.i180.i

bb2.i.i180.i:                                     ; preds = %bb2.i.i180.i, %bb6.i.i79.i
  %_423.i.i.i = phi i8 [ %_4.i.i183.i, %bb2.i.i180.i ], [ %_420.i.i.i, %bb6.i.i79.i ]
  %str.sroa.0.022.i.i.i = phi ptr [ %_6.i.i181.i, %bb2.i.i180.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i79.i ]
  %hash.sroa.0.021.i.i.i = phi i64 [ %_8.i.i.i, %bb2.i.i180.i ], [ %_19.i.i, %bb6.i.i79.i ]
  %_6.i.i181.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i.i.i, i64 1
  %_9.i.i.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i.i.i, i64 %hash.sroa.0.021.i.i.i, i64 9)
  %_14.i.i182.i = zext i8 %_423.i.i.i to i64
  %_8.i.i.i = add i64 %_9.i.i.i, %_14.i.i182.i
  %_4.i.i183.i = load i8, ptr %_6.i.i181.i, align 1, !noundef !3
  %57 = icmp eq i8 %_4.i.i183.i, 0
  br i1 %57, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i, label %bb2.i.i180.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i: ; preds = %bb2.i.i180.i, %bb6.i.i79.i
  %hash.sroa.0.0.lcssa.i.i.i = phi i64 [ %_19.i.i, %bb6.i.i79.i ], [ %_8.i.i.i, %bb2.i.i180.i ]
  %58 = xor i64 %hash.sroa.0.0.lcssa.i.i.i, %_19.i.i
  %_18.i.i.i = xor i64 %58, -1
  %_20.i.i.i = shl i64 %58, 18
  %_17.i.i184.i = add i64 %_20.i.i.i, %_18.i.i.i
  %_24.i.i.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i184.i, i64 %_17.i.i184.i, i64 33)
  %_29.i.i.i = mul i64 %_24.i.i.i, 21
  %_34.i.i185.i = lshr i64 %_29.i.i.i, 11
  %_36.i.i186.i = mul i64 %_24.i.i.i, 189151184349560832
  %_33.i.i.i = or disjoint i64 %_34.i.i185.i, %_36.i.i186.i
  %_38.i.i.i = mul i64 %_33.i.i.i, 65
  %_43.i.i.i = lshr i64 %_38.i.i.i, 22
  %_45.i.i.i = mul i64 %_33.i.i.i, 285873023221760
  %_42.i.i.i = or disjoint i64 %_43.i.i.i, %_45.i.i.i
  %59 = xor i64 %_42.i.i.i, %_38.i.i.i
  %_0.i.i.i = add i64 %59, %_19.i.i
  %_26.i187.i = icmp ult i64 %_0.i.i.i, 2
  %_28.i188.i = or disjoint i64 %_0.i.i.i, 2
  %spec.select.i.i = select i1 %_26.i187.i, i64 %_28.i188.i, i64 %_0.i.i.i
  %60 = getelementptr inbounds nuw i8, ptr %_28.i.i78.i, i64 8
  %_31.i.i = load i64, ptr %60, align 8, !noundef !3
  %_91.i.i = add i64 %_31.i.i, -1
  %61 = getelementptr inbounds nuw i8, ptr %_28.i.i78.i, i64 96
  %_33.i.i = load ptr, ptr %61, align 8, !noundef !3
  br label %bb9.i.i

bb9.i.i:                                          ; preds = %bb37.i.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i
  %spec.select.pn.i.i = phi i64 [ %spec.select.i.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i ], [ %_83.i.i, %bb37.i.i ]
  %step.sroa.0.0.i.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i ], [ %_86.i.i, %bb37.i.i ]
  %pos.sroa.0.0.i.i = and i64 %spec.select.pn.i.i, %_91.i.i
  %_35.i.i = lshr i64 %pos.sroa.0.0.i.i, 3
  %_32.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i.i, i64 %_35.i.i
  %62 = and i64 %pos.sroa.0.0.i.i, 7
  %63 = getelementptr inbounds nuw i8, ptr %_32.i.i, i64 64
  br label %bb12.us.i.i

bb12.us.i.i:                                      ; preds = %bb22.us.i.i, %bb9.i.i
  %i.sroa.0.055.us.i.i = phi i64 [ %_58.us.i.i, %bb22.us.i.i ], [ %62, %bb9.i.i ]
  %64 = getelementptr inbounds nuw i64, ptr %_32.i.i, i64 %i.sroa.0.055.us.i.i
  %_42.us.i.i = load i64, ptr %64, align 8, !noundef !3
  %_41.us.i.i = icmp eq i64 %_42.us.i.i, %spec.select.i.i
  br i1 %_41.us.i.i, label %bb14.us.i.i, label %bb19.us.i.i

bb19.us.i.i:                                      ; preds = %bb12.us.i.i
  %65 = icmp eq i64 %_42.us.i.i, 0
  br i1 %65, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i, label %bb22.us.i.i

bb14.us.i.i:                                      ; preds = %bb12.us.i.i
  %66 = getelementptr inbounds nuw i64, ptr %63, i64 %i.sroa.0.055.us.i.i
  %_48.us.i.i = load i64, ptr %66, align 8, !noundef !3
  %_19.i35.us.i.i = shl i64 %_48.us.i.i, 4
  %gep.us.i.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i35.us.i.i
  %_13.i44.us.i.i = load ptr, ptr %gep.us.i.i, align 8, !noundef !3
  %_10.i45.us.i.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i44.us.i.i) #19
  %_0.sroa.0.0.in.i41.not.us.i.i = icmp eq i32 %_10.i45.us.i.i, 0
  br i1 %_0.sroa.0.0.in.i41.not.us.i.i, label %bb16.i.i, label %bb22.us.i.i

bb22.us.i.i:                                      ; preds = %bb14.us.i.i, %bb19.us.i.i
  %_58.us.i.i = add nuw nsw i64 %i.sroa.0.055.us.i.i, 1
  %exitcond88.not.i.i = icmp eq i64 %_58.us.i.i, 8
  br i1 %exitcond88.not.i.i, label %bb24.preheader.i.i, label %bb12.us.i.i

bb24.preheader.i.i:                               ; preds = %bb22.us.i.i
  %_6159.not.i.i = icmp eq i64 %62, 0
  br i1 %_6159.not.i.i, label %bb37.i.i, label %bb26.us.i.i

bb26.us.i.i:                                      ; preds = %bb36.us.i.i, %bb24.preheader.i.i
  %i.sroa.0.160.us.i.i = phi i64 [ %_81.us.i.i, %bb36.us.i.i ], [ 0, %bb24.preheader.i.i ]
  %67 = getelementptr inbounds nuw i64, ptr %_32.i.i, i64 %i.sroa.0.160.us.i.i
  %_65.us.i.i = load i64, ptr %67, align 8, !noundef !3
  %_64.us.i.i = icmp eq i64 %_65.us.i.i, %spec.select.i.i
  br i1 %_64.us.i.i, label %bb28.us.i.i, label %bb33.us.i.i

bb33.us.i.i:                                      ; preds = %bb26.us.i.i
  %68 = icmp eq i64 %_65.us.i.i, 0
  br i1 %68, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i, label %bb36.us.i.i

bb28.us.i.i:                                      ; preds = %bb26.us.i.i
  %69 = getelementptr inbounds nuw i64, ptr %63, i64 %i.sroa.0.160.us.i.i
  %_71.us.i.i = load i64, ptr %69, align 8, !noundef !3
  %_19.i.us.i.i = shl i64 %_71.us.i.i, 4
  %gep58.us.i.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i.i
  %_13.i.us.i.i = load ptr, ptr %gep58.us.i.i, align 8, !noundef !3
  %_10.i.us.i.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i.i) #19
  %_0.sroa.0.0.in.i.not.us.i.i = icmp eq i32 %_10.i.us.i.i, 0
  br i1 %_0.sroa.0.0.in.i.not.us.i.i, label %bb30.i.i, label %bb36.us.i.i

bb36.us.i.i:                                      ; preds = %bb28.us.i.i, %bb33.us.i.i
  %_81.us.i.i = add nuw nsw i64 %i.sroa.0.160.us.i.i, 1
  %exitcond90.not.i.i = icmp eq i64 %_81.us.i.i, %62
  br i1 %exitcond90.not.i.i, label %bb37.i.i, label %bb26.us.i.i

bb37.i.i:                                         ; preds = %bb36.us.i.i, %bb24.preheader.i.i
  %_83.i.i = add i64 %pos.sroa.0.0.i.i, %step.sroa.0.0.i.i
  %_86.i.i = add i64 %step.sroa.0.0.i.i, 8
  br label %bb9.i.i

bb30.i.i:                                         ; preds = %bb28.us.i.i
  %_75.i.i = and i64 %pos.sroa.0.0.i.i, -8
  %_74.i.i = add nuw i64 %i.sroa.0.160.us.i.i, %_75.i.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i

bb16.i.i:                                         ; preds = %bb14.us.i.i
  %_52.i.i = and i64 %pos.sroa.0.0.i.i, -8
  %_51.i.i = or disjoint i64 %i.sroa.0.055.us.i.i, %_52.i.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i: ; preds = %bb16.i.i, %bb30.i.i
  %_0.sroa.0.0.i.i = phi i64 [ %_51.i.i, %bb16.i.i ], [ %_74.i.i, %bb30.i.i ]
  %_34.i.i81.i = icmp slt i64 %_0.sroa.0.0.i.i, 0
  br i1 %_34.i.i81.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i, label %bb10.i.i82.i

bb10.i.i82.i:                                     ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i
  %_41.i.i83.i = and i64 %_0.sroa.0.0.i.i, 7
  %_37.i.i85.i = lshr i64 %_0.sroa.0.0.i.i, 3
  %70 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i.i, i64 %_37.i.i85.i, i32 1
  %71 = getelementptr inbounds nuw i64, ptr %70, i64 %_41.i.i83.i
  %_39.i.i86.i = load i64, ptr %71, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i: ; preds = %bb10.i.i82.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i, %bb33.us.i.i, %bb19.us.i.i, %bb75.i
  %temp.sroa.0.0.i87.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i ], [ -1, %bb75.i ], [ %_39.i.i86.i, %bb10.i.i82.i ], [ -1, %bb33.us.i.i ], [ -1, %bb19.us.i.i ]
  store i64 %temp.sroa.0.0.i87.i, ptr %42, align 8
  %72 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i87.i, i32 1
  %_266.i = load i32, ptr %72, align 8, !noundef !3
  %73 = icmp eq i32 %_266.i, -2
  br i1 %73, label %bb74.i, label %bb79.i

bb81.i:                                           ; preds = %bb74.i, %bb36.preheader.i.bb81.i_crit_edge
  %_3.i.i = phi ptr [ %_3.i.i.pre, %bb36.preheader.i.bb81.i_crit_edge ], [ %_28.i.i78.i, %bb74.i ]
  %_286.i = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -16
  %74 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -32
  %75 = icmp eq ptr %_3.i.i, null
  br i1 %75, label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb81.i
  %76 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 89
  %_7.i95.i = load i8, ptr %76, align 1, !noundef !3
  %77 = icmp eq i8 %_7.i95.i, 2
  br i1 %77, label %bb6.preheader.i.i, label %bb11.i.i

bb6.preheader.i.i:                                ; preds = %bb4.i.i
  %_133.i.i = load i64, ptr %_106.i, align 8, !noundef !3
  %_114.i.i = icmp ugt i64 %_133.i.i, 1
  br i1 %_114.i.i, label %bb7.i.i, label %bb11.i.i

bb7.i.i:                                          ; preds = %bb7.i.i, %bb6.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %_23.i.i, %bb7.i.i ], [ 1, %bb6.preheader.i.i ]
  %_21.i97.i = shl i64 %i.sroa.0.05.i.i, 4
  %_18.i.i = getelementptr inbounds i8, ptr %_286.i, i64 %_21.i97.i
  %_16.i.i = load ptr, ptr %_18.i.i, align 8, !noundef !3
  tail call void @free(ptr noundef %_16.i.i) #19
  %_23.i.i = add nuw i64 %i.sroa.0.05.i.i, 1
  %_13.i.i = load i64, ptr %_106.i, align 8, !noundef !3
  %_11.i98.i = icmp ult i64 %_23.i.i, %_13.i.i
  br i1 %_11.i98.i, label %bb7.i.i, label %bb11.loopexit.i.i

bb11.loopexit.i.i:                                ; preds = %bb7.i.i
  %_28.pre.i.i = load ptr, ptr %74, align 8
  br label %bb11.i.i

bb11.i.i:                                         ; preds = %bb11.loopexit.i.i, %bb6.preheader.i.i, %bb4.i.i
  %_28.i96.i = phi ptr [ %_28.pre.i.i, %bb11.loopexit.i.i ], [ %_3.i.i, %bb6.preheader.i.i ], [ %_3.i.i, %bb4.i.i ]
  %_26.i.i = getelementptr inbounds nuw i8, ptr %_28.i96.i, i64 72
  %_4.i.i.i = load ptr, ptr %_26.i.i, align 8, !noundef !3
  %78 = icmp eq ptr %_4.i.i.i, null
  br i1 %78, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, label %bb3.i.i.i

bb3.i.i.i:                                        ; preds = %bb3.i.i.i, %bb11.i.i
  %x.sroa.0.01.i.i.i = phi ptr [ %_6.i.i.i, %bb3.i.i.i ], [ %_4.i.i.i, %bb11.i.i ]
  %_6.i.i.i = load ptr, ptr %x.sroa.0.01.i.i.i, align 8, !noundef !3
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i.i) #19
  %79 = icmp eq ptr %_6.i.i.i, null
  br i1 %79, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, label %bb3.i.i.i

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i: ; preds = %bb3.i.i.i, %bb11.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_26.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19
  %_30.pre.i.i = load ptr, ptr %74, align 8
  br label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i

_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, %bb81.i
  %_30.i.i = phi ptr [ null, %bb81.i ], [ %_30.pre.i.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i ]
  tail call void @free(ptr noundef %_30.i.i) #19
  tail call void @free(ptr noundef nonnull %_106.i) #19
  br i1 %3, label %bb10.i, label %_ZN11sh_geti_lib3src3lib7sh_geti17hdb5e26924967f078E.exit

bb79.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit93.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 981, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb62.i:                                           ; preds = %bb56.i
  br i1 %51, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i, label %bb6.i.i103.i

bb6.i.i103.i:                                     ; preds = %bb62.i
  %80 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 56
  %_19.i191.i = load i64, ptr %80, align 8, !noundef !3
  %_420.i.i192.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !noundef !3
  %81 = icmp eq i8 %_420.i.i192.i, 0
  br i1 %81, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i, label %bb2.i.i193.i

bb2.i.i193.i:                                     ; preds = %bb2.i.i193.i, %bb6.i.i103.i
  %_423.i.i194.i = phi i8 [ %_4.i.i201.i, %bb2.i.i193.i ], [ %_420.i.i192.i, %bb6.i.i103.i ]
  %str.sroa.0.022.i.i195.i = phi ptr [ %_6.i.i197.i, %bb2.i.i193.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i103.i ]
  %hash.sroa.0.021.i.i196.i = phi i64 [ %_8.i.i200.i, %bb2.i.i193.i ], [ %_19.i191.i, %bb6.i.i103.i ]
  %_6.i.i197.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i.i195.i, i64 1
  %_9.i.i198.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i.i196.i, i64 %hash.sroa.0.021.i.i196.i, i64 9)
  %_14.i.i199.i = zext i8 %_423.i.i194.i to i64
  %_8.i.i200.i = add i64 %_9.i.i198.i, %_14.i.i199.i
  %_4.i.i201.i = load i8, ptr %_6.i.i197.i, align 1, !noundef !3
  %82 = icmp eq i8 %_4.i.i201.i, 0
  br i1 %82, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i, label %bb2.i.i193.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i: ; preds = %bb2.i.i193.i, %bb6.i.i103.i
  %hash.sroa.0.0.lcssa.i.i203.i = phi i64 [ %_19.i191.i, %bb6.i.i103.i ], [ %_8.i.i200.i, %bb2.i.i193.i ]
  %83 = xor i64 %hash.sroa.0.0.lcssa.i.i203.i, %_19.i191.i
  %_18.i.i204.i = xor i64 %83, -1
  %_20.i.i205.i = shl i64 %83, 18
  %_17.i.i206.i = add i64 %_20.i.i205.i, %_18.i.i204.i
  %_24.i.i207.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i206.i, i64 %_17.i.i206.i, i64 33)
  %_29.i.i208.i = mul i64 %_24.i.i207.i, 21
  %_34.i.i209.i = lshr i64 %_29.i.i208.i, 11
  %_36.i.i210.i = mul i64 %_24.i.i207.i, 189151184349560832
  %_33.i.i211.i = or disjoint i64 %_34.i.i209.i, %_36.i.i210.i
  %_38.i.i212.i = mul i64 %_33.i.i211.i, 65
  %_43.i.i213.i = lshr i64 %_38.i.i212.i, 22
  %_45.i.i214.i = mul i64 %_33.i.i211.i, 285873023221760
  %_42.i.i215.i = or disjoint i64 %_43.i.i213.i, %_45.i.i214.i
  %84 = xor i64 %_42.i.i215.i, %_38.i.i212.i
  %_0.i.i216.i = add i64 %84, %_19.i191.i
  %_26.i217.i = icmp ult i64 %_0.i.i216.i, 2
  %_28.i218.i = or disjoint i64 %_0.i.i216.i, 2
  %spec.select.i219.i = select i1 %_26.i217.i, i64 %_28.i218.i, i64 %_0.i.i216.i
  %85 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 8
  %_31.i220.i = load i64, ptr %85, align 8, !noundef !3
  %_91.i221.i = add i64 %_31.i220.i, -1
  %86 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 96
  %_33.i222.i = load ptr, ptr %86, align 8, !noundef !3
  br label %bb9.i223.i

bb9.i223.i:                                       ; preds = %bb37.i248.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i
  %spec.select.pn.i224.i = phi i64 [ %spec.select.i219.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i ], [ %_83.i249.i, %bb37.i248.i ]
  %step.sroa.0.0.i225.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i202.i ], [ %_86.i250.i, %bb37.i248.i ]
  %pos.sroa.0.0.i226.i = and i64 %spec.select.pn.i224.i, %_91.i221.i
  %_35.i227.i = lshr i64 %pos.sroa.0.0.i226.i, 3
  %_32.i228.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i222.i, i64 %_35.i227.i
  %87 = and i64 %pos.sroa.0.0.i226.i, 7
  %88 = getelementptr inbounds nuw i8, ptr %_32.i228.i, i64 64
  br label %bb12.us.i229.i

bb12.us.i229.i:                                   ; preds = %bb22.us.i234.i, %bb9.i223.i
  %i.sroa.0.055.us.i230.i = phi i64 [ %_58.us.i235.i, %bb22.us.i234.i ], [ %87, %bb9.i223.i ]
  %89 = getelementptr inbounds nuw i64, ptr %_32.i228.i, i64 %i.sroa.0.055.us.i230.i
  %_42.us.i231.i = load i64, ptr %89, align 8, !noundef !3
  %_41.us.i232.i = icmp eq i64 %_42.us.i231.i, %spec.select.i219.i
  br i1 %_41.us.i232.i, label %bb14.us.i262.i, label %bb19.us.i233.i

bb19.us.i233.i:                                   ; preds = %bb12.us.i229.i
  %90 = icmp eq i64 %_42.us.i231.i, 0
  br i1 %90, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i, label %bb22.us.i234.i

bb14.us.i262.i:                                   ; preds = %bb12.us.i229.i
  %91 = getelementptr inbounds nuw i64, ptr %88, i64 %i.sroa.0.055.us.i230.i
  %_48.us.i263.i = load i64, ptr %91, align 8, !noundef !3
  %_19.i35.us.i264.i = shl i64 %_48.us.i263.i, 4
  %gep.us.i265.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i35.us.i264.i
  %_13.i44.us.i266.i = load ptr, ptr %gep.us.i265.i, align 8, !noundef !3
  %_10.i45.us.i267.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i44.us.i266.i) #19
  %_0.sroa.0.0.in.i41.not.us.i268.i = icmp eq i32 %_10.i45.us.i267.i, 0
  br i1 %_0.sroa.0.0.in.i41.not.us.i268.i, label %bb16.i269.i, label %bb22.us.i234.i

bb22.us.i234.i:                                   ; preds = %bb14.us.i262.i, %bb19.us.i233.i
  %_58.us.i235.i = add nuw nsw i64 %i.sroa.0.055.us.i230.i, 1
  %exitcond88.not.i236.i = icmp eq i64 %_58.us.i235.i, 8
  br i1 %exitcond88.not.i236.i, label %bb24.preheader.i237.i, label %bb12.us.i229.i

bb24.preheader.i237.i:                            ; preds = %bb22.us.i234.i
  %_6159.not.i238.i = icmp eq i64 %87, 0
  br i1 %_6159.not.i238.i, label %bb37.i248.i, label %bb26.us.i240.i

bb26.us.i240.i:                                   ; preds = %bb36.us.i245.i, %bb24.preheader.i237.i
  %i.sroa.0.160.us.i241.i = phi i64 [ %_81.us.i246.i, %bb36.us.i245.i ], [ 0, %bb24.preheader.i237.i ]
  %92 = getelementptr inbounds nuw i64, ptr %_32.i228.i, i64 %i.sroa.0.160.us.i241.i
  %_65.us.i242.i = load i64, ptr %92, align 8, !noundef !3
  %_64.us.i243.i = icmp eq i64 %_65.us.i242.i, %spec.select.i219.i
  br i1 %_64.us.i243.i, label %bb28.us.i252.i, label %bb33.us.i244.i

bb33.us.i244.i:                                   ; preds = %bb26.us.i240.i
  %93 = icmp eq i64 %_65.us.i242.i, 0
  br i1 %93, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i, label %bb36.us.i245.i

bb28.us.i252.i:                                   ; preds = %bb26.us.i240.i
  %94 = getelementptr inbounds nuw i64, ptr %88, i64 %i.sroa.0.160.us.i241.i
  %_71.us.i253.i = load i64, ptr %94, align 8, !noundef !3
  %_19.i.us.i254.i = shl i64 %_71.us.i253.i, 4
  %gep58.us.i255.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i254.i
  %_13.i.us.i256.i = load ptr, ptr %gep58.us.i255.i, align 8, !noundef !3
  %_10.i.us.i257.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i256.i) #19
  %_0.sroa.0.0.in.i.not.us.i258.i = icmp eq i32 %_10.i.us.i257.i, 0
  br i1 %_0.sroa.0.0.in.i.not.us.i258.i, label %bb30.i259.i, label %bb36.us.i245.i

bb36.us.i245.i:                                   ; preds = %bb28.us.i252.i, %bb33.us.i244.i
  %_81.us.i246.i = add nuw nsw i64 %i.sroa.0.160.us.i241.i, 1
  %exitcond90.not.i247.i = icmp eq i64 %_81.us.i246.i, %87
  br i1 %exitcond90.not.i247.i, label %bb37.i248.i, label %bb26.us.i240.i

bb37.i248.i:                                      ; preds = %bb36.us.i245.i, %bb24.preheader.i237.i
  %_83.i249.i = add i64 %pos.sroa.0.0.i226.i, %step.sroa.0.0.i225.i
  %_86.i250.i = add i64 %step.sroa.0.0.i225.i, 8
  br label %bb9.i223.i

bb30.i259.i:                                      ; preds = %bb28.us.i252.i
  %_75.i260.i = and i64 %pos.sroa.0.0.i226.i, -8
  %_74.i261.i = add nuw i64 %i.sroa.0.160.us.i241.i, %_75.i260.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i

bb16.i269.i:                                      ; preds = %bb14.us.i262.i
  %_52.i270.i = and i64 %pos.sroa.0.0.i226.i, -8
  %_51.i271.i = or disjoint i64 %i.sroa.0.055.us.i230.i, %_52.i270.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i: ; preds = %bb16.i269.i, %bb30.i259.i
  %_0.sroa.0.0.i251.i = phi i64 [ %_51.i271.i, %bb16.i269.i ], [ %_74.i261.i, %bb30.i259.i ]
  %_34.i.i105.i = icmp slt i64 %_0.sroa.0.0.i251.i, 0
  br i1 %_34.i.i105.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i, label %bb10.i.i106.i

bb10.i.i106.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i
  %_41.i.i107.i = and i64 %_0.sroa.0.0.i251.i, 7
  %_37.i.i109.i = lshr i64 %_0.sroa.0.0.i251.i, 3
  %95 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i222.i, i64 %_37.i.i109.i, i32 1
  %96 = getelementptr inbounds nuw i64, ptr %95, i64 %_41.i.i107.i
  %_39.i.i110.i = load i64, ptr %96, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i: ; preds = %bb10.i.i106.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i, %bb33.us.i244.i, %bb19.us.i233.i, %bb62.i
  %temp.sroa.0.0.i111.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit272.i ], [ -1, %bb62.i ], [ %_39.i.i110.i, %bb10.i.i106.i ], [ -1, %bb33.us.i244.i ], [ -1, %bb19.us.i233.i ]
  store i64 %temp.sroa.0.0.i111.i, ptr %42, align 8
  %97 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i111.i, i32 1
  %_225.i = load i32, ptr %97, align 8, !noundef !3
  %_233.i = mul i32 %i.sroa.0.4596.i, 3
  %_224.i = icmp eq i32 %_225.i, %_233.i
  br i1 %_224.i, label %bb67.i, label %bb66.i

bb57.i:                                           ; preds = %bb56.i
  br i1 %51, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i, label %bb6.i.i123.i

bb6.i.i123.i:                                     ; preds = %bb57.i
  %98 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 56
  %_19.i275.i = load i64, ptr %98, align 8, !noundef !3
  %_420.i.i276.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !noundef !3
  %99 = icmp eq i8 %_420.i.i276.i, 0
  br i1 %99, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i, label %bb2.i.i277.i

bb2.i.i277.i:                                     ; preds = %bb2.i.i277.i, %bb6.i.i123.i
  %_423.i.i278.i = phi i8 [ %_4.i.i285.i, %bb2.i.i277.i ], [ %_420.i.i276.i, %bb6.i.i123.i ]
  %str.sroa.0.022.i.i279.i = phi ptr [ %_6.i.i281.i, %bb2.i.i277.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i123.i ]
  %hash.sroa.0.021.i.i280.i = phi i64 [ %_8.i.i284.i, %bb2.i.i277.i ], [ %_19.i275.i, %bb6.i.i123.i ]
  %_6.i.i281.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i.i279.i, i64 1
  %_9.i.i282.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i.i280.i, i64 %hash.sroa.0.021.i.i280.i, i64 9)
  %_14.i.i283.i = zext i8 %_423.i.i278.i to i64
  %_8.i.i284.i = add i64 %_9.i.i282.i, %_14.i.i283.i
  %_4.i.i285.i = load i8, ptr %_6.i.i281.i, align 1, !noundef !3
  %100 = icmp eq i8 %_4.i.i285.i, 0
  br i1 %100, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i, label %bb2.i.i277.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i: ; preds = %bb2.i.i277.i, %bb6.i.i123.i
  %hash.sroa.0.0.lcssa.i.i287.i = phi i64 [ %_19.i275.i, %bb6.i.i123.i ], [ %_8.i.i284.i, %bb2.i.i277.i ]
  %101 = xor i64 %hash.sroa.0.0.lcssa.i.i287.i, %_19.i275.i
  %_18.i.i288.i = xor i64 %101, -1
  %_20.i.i289.i = shl i64 %101, 18
  %_17.i.i290.i = add i64 %_20.i.i289.i, %_18.i.i288.i
  %_24.i.i291.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i290.i, i64 %_17.i.i290.i, i64 33)
  %_29.i.i292.i = mul i64 %_24.i.i291.i, 21
  %_34.i.i293.i = lshr i64 %_29.i.i292.i, 11
  %_36.i.i294.i = mul i64 %_24.i.i291.i, 189151184349560832
  %_33.i.i295.i = or disjoint i64 %_34.i.i293.i, %_36.i.i294.i
  %_38.i.i296.i = mul i64 %_33.i.i295.i, 65
  %_43.i.i297.i = lshr i64 %_38.i.i296.i, 22
  %_45.i.i298.i = mul i64 %_33.i.i295.i, 285873023221760
  %_42.i.i299.i = or disjoint i64 %_43.i.i297.i, %_45.i.i298.i
  %102 = xor i64 %_42.i.i299.i, %_38.i.i296.i
  %_0.i.i300.i = add i64 %102, %_19.i275.i
  %_26.i301.i = icmp ult i64 %_0.i.i300.i, 2
  %_28.i302.i = or disjoint i64 %_0.i.i300.i, 2
  %spec.select.i303.i = select i1 %_26.i301.i, i64 %_28.i302.i, i64 %_0.i.i300.i
  %103 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 8
  %_31.i304.i = load i64, ptr %103, align 8, !noundef !3
  %_91.i305.i = add i64 %_31.i304.i, -1
  %104 = getelementptr inbounds nuw i8, ptr %_28.i.i102.i, i64 96
  %_33.i306.i = load ptr, ptr %104, align 8, !noundef !3
  br label %bb9.i307.i

bb9.i307.i:                                       ; preds = %bb37.i332.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i
  %spec.select.pn.i308.i = phi i64 [ %spec.select.i303.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i ], [ %_83.i333.i, %bb37.i332.i ]
  %step.sroa.0.0.i309.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i286.i ], [ %_86.i334.i, %bb37.i332.i ]
  %pos.sroa.0.0.i310.i = and i64 %spec.select.pn.i308.i, %_91.i305.i
  %_35.i311.i = lshr i64 %pos.sroa.0.0.i310.i, 3
  %_32.i312.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i306.i, i64 %_35.i311.i
  %105 = and i64 %pos.sroa.0.0.i310.i, 7
  %106 = getelementptr inbounds nuw i8, ptr %_32.i312.i, i64 64
  br label %bb12.us.i313.i

bb12.us.i313.i:                                   ; preds = %bb22.us.i318.i, %bb9.i307.i
  %i.sroa.0.055.us.i314.i = phi i64 [ %_58.us.i319.i, %bb22.us.i318.i ], [ %105, %bb9.i307.i ]
  %107 = getelementptr inbounds nuw i64, ptr %_32.i312.i, i64 %i.sroa.0.055.us.i314.i
  %_42.us.i315.i = load i64, ptr %107, align 8, !noundef !3
  %_41.us.i316.i = icmp eq i64 %_42.us.i315.i, %spec.select.i303.i
  br i1 %_41.us.i316.i, label %bb14.us.i346.i, label %bb19.us.i317.i

bb19.us.i317.i:                                   ; preds = %bb12.us.i313.i
  %108 = icmp eq i64 %_42.us.i315.i, 0
  br i1 %108, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i, label %bb22.us.i318.i

bb14.us.i346.i:                                   ; preds = %bb12.us.i313.i
  %109 = getelementptr inbounds nuw i64, ptr %106, i64 %i.sroa.0.055.us.i314.i
  %_48.us.i347.i = load i64, ptr %109, align 8, !noundef !3
  %_19.i35.us.i348.i = shl i64 %_48.us.i347.i, 4
  %gep.us.i349.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i35.us.i348.i
  %_13.i44.us.i350.i = load ptr, ptr %gep.us.i349.i, align 8, !noundef !3
  %_10.i45.us.i351.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i44.us.i350.i) #19
  %_0.sroa.0.0.in.i41.not.us.i352.i = icmp eq i32 %_10.i45.us.i351.i, 0
  br i1 %_0.sroa.0.0.in.i41.not.us.i352.i, label %bb16.i353.i, label %bb22.us.i318.i

bb22.us.i318.i:                                   ; preds = %bb14.us.i346.i, %bb19.us.i317.i
  %_58.us.i319.i = add nuw nsw i64 %i.sroa.0.055.us.i314.i, 1
  %exitcond88.not.i320.i = icmp eq i64 %_58.us.i319.i, 8
  br i1 %exitcond88.not.i320.i, label %bb24.preheader.i321.i, label %bb12.us.i313.i

bb24.preheader.i321.i:                            ; preds = %bb22.us.i318.i
  %_6159.not.i322.i = icmp eq i64 %105, 0
  br i1 %_6159.not.i322.i, label %bb37.i332.i, label %bb26.us.i324.i

bb26.us.i324.i:                                   ; preds = %bb36.us.i329.i, %bb24.preheader.i321.i
  %i.sroa.0.160.us.i325.i = phi i64 [ %_81.us.i330.i, %bb36.us.i329.i ], [ 0, %bb24.preheader.i321.i ]
  %110 = getelementptr inbounds nuw i64, ptr %_32.i312.i, i64 %i.sroa.0.160.us.i325.i
  %_65.us.i326.i = load i64, ptr %110, align 8, !noundef !3
  %_64.us.i327.i = icmp eq i64 %_65.us.i326.i, %spec.select.i303.i
  br i1 %_64.us.i327.i, label %bb28.us.i336.i, label %bb33.us.i328.i

bb33.us.i328.i:                                   ; preds = %bb26.us.i324.i
  %111 = icmp eq i64 %_65.us.i326.i, 0
  br i1 %111, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i, label %bb36.us.i329.i

bb28.us.i336.i:                                   ; preds = %bb26.us.i324.i
  %112 = getelementptr inbounds nuw i64, ptr %106, i64 %i.sroa.0.160.us.i325.i
  %_71.us.i337.i = load i64, ptr %112, align 8, !noundef !3
  %_19.i.us.i338.i = shl i64 %_71.us.i337.i, 4
  %gep58.us.i339.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i338.i
  %_13.i.us.i340.i = load ptr, ptr %gep58.us.i339.i, align 8, !noundef !3
  %_10.i.us.i341.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i340.i) #19
  %_0.sroa.0.0.in.i.not.us.i342.i = icmp eq i32 %_10.i.us.i341.i, 0
  br i1 %_0.sroa.0.0.in.i.not.us.i342.i, label %bb30.i343.i, label %bb36.us.i329.i

bb36.us.i329.i:                                   ; preds = %bb28.us.i336.i, %bb33.us.i328.i
  %_81.us.i330.i = add nuw nsw i64 %i.sroa.0.160.us.i325.i, 1
  %exitcond90.not.i331.i = icmp eq i64 %_81.us.i330.i, %105
  br i1 %exitcond90.not.i331.i, label %bb37.i332.i, label %bb26.us.i324.i

bb37.i332.i:                                      ; preds = %bb36.us.i329.i, %bb24.preheader.i321.i
  %_83.i333.i = add i64 %pos.sroa.0.0.i310.i, %step.sroa.0.0.i309.i
  %_86.i334.i = add i64 %step.sroa.0.0.i309.i, 8
  br label %bb9.i307.i

bb30.i343.i:                                      ; preds = %bb28.us.i336.i
  %_75.i344.i = and i64 %pos.sroa.0.0.i310.i, -8
  %_74.i345.i = add nuw i64 %i.sroa.0.160.us.i325.i, %_75.i344.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i

bb16.i353.i:                                      ; preds = %bb14.us.i346.i
  %_52.i354.i = and i64 %pos.sroa.0.0.i310.i, -8
  %_51.i355.i = or disjoint i64 %i.sroa.0.055.us.i314.i, %_52.i354.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i: ; preds = %bb16.i353.i, %bb30.i343.i
  %_0.sroa.0.0.i335.i = phi i64 [ %_51.i355.i, %bb16.i353.i ], [ %_74.i345.i, %bb30.i343.i ]
  %_34.i.i125.i = icmp slt i64 %_0.sroa.0.0.i335.i, 0
  br i1 %_34.i.i125.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i, label %bb10.i.i126.i

bb10.i.i126.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i
  %_41.i.i127.i = and i64 %_0.sroa.0.0.i335.i, 7
  %_37.i.i129.i = lshr i64 %_0.sroa.0.0.i335.i, 3
  %113 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i306.i, i64 %_37.i.i129.i, i32 1
  %114 = getelementptr inbounds nuw i64, ptr %113, i64 %_41.i.i127.i
  %_39.i.i130.i = load i64, ptr %114, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i: ; preds = %bb10.i.i126.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i, %bb33.us.i328.i, %bb19.us.i317.i, %bb57.i
  %temp.sroa.0.0.i131.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit356.i ], [ -1, %bb57.i ], [ %_39.i.i130.i, %bb10.i.i126.i ], [ -1, %bb33.us.i328.i ], [ -1, %bb19.us.i317.i ]
  store i64 %temp.sroa.0.0.i131.i, ptr %42, align 8
  %115 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i131.i, i32 1
  %_201.i = load i32, ptr %115, align 8, !noundef !3
  %116 = icmp eq i32 %_201.i, -2
  br i1 %116, label %bb67.i, label %bb61.i

bb66.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_a467852b77432a52457b2dffdc5d7f16, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 977, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb67.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit118.i
  %117 = add nuw nsw i32 %i.sroa.0.4596.i, 1
  %exitcond648.not.i = icmp eq i32 %117, %num
  br i1 %exitcond648.not.i, label %bb70.i, label %bb56.i

bb61.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit138.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 976, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb4.i.i140.i:                                     ; preds = %bb37.i
  br i1 %48, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i, label %bb6.i.i143.i

bb6.i.i143.i:                                     ; preds = %bb4.i.i140.i
  %118 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 56
  %_19.i359.i = load i64, ptr %118, align 8, !noundef !3
  %_420.i.i360.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !noundef !3
  %119 = icmp eq i8 %_420.i.i360.i, 0
  br i1 %119, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i, label %bb2.i.i361.i

bb2.i.i361.i:                                     ; preds = %bb2.i.i361.i, %bb6.i.i143.i
  %_423.i.i362.i = phi i8 [ %_4.i.i369.i, %bb2.i.i361.i ], [ %_420.i.i360.i, %bb6.i.i143.i ]
  %str.sroa.0.022.i.i363.i = phi ptr [ %_6.i.i365.i, %bb2.i.i361.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i143.i ]
  %hash.sroa.0.021.i.i364.i = phi i64 [ %_8.i.i368.i, %bb2.i.i361.i ], [ %_19.i359.i, %bb6.i.i143.i ]
  %_6.i.i365.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i.i363.i, i64 1
  %_9.i.i366.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i.i364.i, i64 %hash.sroa.0.021.i.i364.i, i64 9)
  %_14.i.i367.i = zext i8 %_423.i.i362.i to i64
  %_8.i.i368.i = add i64 %_9.i.i366.i, %_14.i.i367.i
  %_4.i.i369.i = load i8, ptr %_6.i.i365.i, align 1, !noundef !3
  %120 = icmp eq i8 %_4.i.i369.i, 0
  br i1 %120, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i, label %bb2.i.i361.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i: ; preds = %bb2.i.i361.i, %bb6.i.i143.i
  %hash.sroa.0.0.lcssa.i.i371.i = phi i64 [ %_19.i359.i, %bb6.i.i143.i ], [ %_8.i.i368.i, %bb2.i.i361.i ]
  %121 = xor i64 %hash.sroa.0.0.lcssa.i.i371.i, %_19.i359.i
  %_18.i.i372.i = xor i64 %121, -1
  %_20.i.i373.i = shl i64 %121, 18
  %_17.i.i374.i = add i64 %_20.i.i373.i, %_18.i.i372.i
  %_24.i.i375.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i374.i, i64 %_17.i.i374.i, i64 33)
  %_29.i.i376.i = mul i64 %_24.i.i375.i, 21
  %_34.i.i377.i = lshr i64 %_29.i.i376.i, 11
  %_36.i.i378.i = mul i64 %_24.i.i375.i, 189151184349560832
  %_33.i.i379.i = or disjoint i64 %_34.i.i377.i, %_36.i.i378.i
  %_38.i.i380.i = mul i64 %_33.i.i379.i, 65
  %_43.i.i381.i = lshr i64 %_38.i.i380.i, 22
  %_45.i.i382.i = mul i64 %_33.i.i379.i, 285873023221760
  %_42.i.i383.i = or disjoint i64 %_43.i.i381.i, %_45.i.i382.i
  %122 = xor i64 %_42.i.i383.i, %_38.i.i380.i
  %_0.i.i384.i = add i64 %122, %_19.i359.i
  %_26.i385.i = icmp ult i64 %_0.i.i384.i, 2
  %_28.i386.i = or disjoint i64 %_0.i.i384.i, 2
  %spec.select.i387.i = select i1 %_26.i385.i, i64 %_28.i386.i, i64 %_0.i.i384.i
  %123 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 8
  %_31.i388.i = load i64, ptr %123, align 8, !noundef !3
  %_91.i389.i = add i64 %_31.i388.i, -1
  %124 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 96
  %_33.i390.i = load ptr, ptr %124, align 8, !noundef !3
  br label %bb9.i391.i

bb9.i391.i:                                       ; preds = %bb37.i416.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i
  %spec.select.pn.i392.i = phi i64 [ %spec.select.i387.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i ], [ %_83.i417.i, %bb37.i416.i ]
  %step.sroa.0.0.i393.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i370.i ], [ %_86.i418.i, %bb37.i416.i ]
  %pos.sroa.0.0.i394.i = and i64 %spec.select.pn.i392.i, %_91.i389.i
  %_35.i395.i = lshr i64 %pos.sroa.0.0.i394.i, 3
  %_32.i396.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i390.i, i64 %_35.i395.i
  %125 = and i64 %pos.sroa.0.0.i394.i, 7
  %126 = getelementptr inbounds nuw i8, ptr %_32.i396.i, i64 64
  br label %bb12.us.i397.i

bb12.us.i397.i:                                   ; preds = %bb22.us.i402.i, %bb9.i391.i
  %i.sroa.0.055.us.i398.i = phi i64 [ %_58.us.i403.i, %bb22.us.i402.i ], [ %125, %bb9.i391.i ]
  %127 = getelementptr inbounds nuw i64, ptr %_32.i396.i, i64 %i.sroa.0.055.us.i398.i
  %_42.us.i399.i = load i64, ptr %127, align 8, !noundef !3
  %_41.us.i400.i = icmp eq i64 %_42.us.i399.i, %spec.select.i387.i
  br i1 %_41.us.i400.i, label %bb14.us.i430.i, label %bb19.us.i401.i

bb19.us.i401.i:                                   ; preds = %bb12.us.i397.i
  %128 = icmp eq i64 %_42.us.i399.i, 0
  br i1 %128, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i, label %bb22.us.i402.i

bb14.us.i430.i:                                   ; preds = %bb12.us.i397.i
  %129 = getelementptr inbounds nuw i64, ptr %126, i64 %i.sroa.0.055.us.i398.i
  %_48.us.i431.i = load i64, ptr %129, align 8, !noundef !3
  %_19.i35.us.i432.i = shl i64 %_48.us.i431.i, 4
  %gep.us.i433.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i35.us.i432.i
  %_13.i44.us.i434.i = load ptr, ptr %gep.us.i433.i, align 8, !noundef !3
  %_10.i45.us.i435.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i44.us.i434.i) #19
  %_0.sroa.0.0.in.i41.not.us.i436.i = icmp eq i32 %_10.i45.us.i435.i, 0
  br i1 %_0.sroa.0.0.in.i41.not.us.i436.i, label %bb16.i437.i, label %bb22.us.i402.i

bb22.us.i402.i:                                   ; preds = %bb14.us.i430.i, %bb19.us.i401.i
  %_58.us.i403.i = add nuw nsw i64 %i.sroa.0.055.us.i398.i, 1
  %exitcond88.not.i404.i = icmp eq i64 %_58.us.i403.i, 8
  br i1 %exitcond88.not.i404.i, label %bb24.preheader.i405.i, label %bb12.us.i397.i

bb24.preheader.i405.i:                            ; preds = %bb22.us.i402.i
  %_6159.not.i406.i = icmp eq i64 %125, 0
  br i1 %_6159.not.i406.i, label %bb37.i416.i, label %bb26.us.i408.i

bb26.us.i408.i:                                   ; preds = %bb36.us.i413.i, %bb24.preheader.i405.i
  %i.sroa.0.160.us.i409.i = phi i64 [ %_81.us.i414.i, %bb36.us.i413.i ], [ 0, %bb24.preheader.i405.i ]
  %130 = getelementptr inbounds nuw i64, ptr %_32.i396.i, i64 %i.sroa.0.160.us.i409.i
  %_65.us.i410.i = load i64, ptr %130, align 8, !noundef !3
  %_64.us.i411.i = icmp eq i64 %_65.us.i410.i, %spec.select.i387.i
  br i1 %_64.us.i411.i, label %bb28.us.i420.i, label %bb33.us.i412.i

bb33.us.i412.i:                                   ; preds = %bb26.us.i408.i
  %131 = icmp eq i64 %_65.us.i410.i, 0
  br i1 %131, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i, label %bb36.us.i413.i

bb28.us.i420.i:                                   ; preds = %bb26.us.i408.i
  %132 = getelementptr inbounds nuw i64, ptr %126, i64 %i.sroa.0.160.us.i409.i
  %_71.us.i421.i = load i64, ptr %132, align 8, !noundef !3
  %_19.i.us.i422.i = shl i64 %_71.us.i421.i, 4
  %gep58.us.i423.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i422.i
  %_13.i.us.i424.i = load ptr, ptr %gep58.us.i423.i, align 8, !noundef !3
  %_10.i.us.i425.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i424.i) #19
  %_0.sroa.0.0.in.i.not.us.i426.i = icmp eq i32 %_10.i.us.i425.i, 0
  br i1 %_0.sroa.0.0.in.i.not.us.i426.i, label %bb30.i427.i, label %bb36.us.i413.i

bb36.us.i413.i:                                   ; preds = %bb28.us.i420.i, %bb33.us.i412.i
  %_81.us.i414.i = add nuw nsw i64 %i.sroa.0.160.us.i409.i, 1
  %exitcond90.not.i415.i = icmp eq i64 %_81.us.i414.i, %125
  br i1 %exitcond90.not.i415.i, label %bb37.i416.i, label %bb26.us.i408.i

bb37.i416.i:                                      ; preds = %bb36.us.i413.i, %bb24.preheader.i405.i
  %_83.i417.i = add i64 %pos.sroa.0.0.i394.i, %step.sroa.0.0.i393.i
  %_86.i418.i = add i64 %step.sroa.0.0.i393.i, 8
  br label %bb9.i391.i

bb30.i427.i:                                      ; preds = %bb28.us.i420.i
  %_75.i428.i = and i64 %pos.sroa.0.0.i394.i, -8
  %_74.i429.i = add nuw i64 %i.sroa.0.160.us.i409.i, %_75.i428.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i

bb16.i437.i:                                      ; preds = %bb14.us.i430.i
  %_52.i438.i = and i64 %pos.sroa.0.0.i394.i, -8
  %_51.i439.i = or disjoint i64 %i.sroa.0.055.us.i398.i, %_52.i438.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i: ; preds = %bb16.i437.i, %bb30.i427.i
  %_0.sroa.0.0.i419.i = phi i64 [ %_51.i439.i, %bb16.i437.i ], [ %_74.i429.i, %bb30.i427.i ]
  %_34.i.i145.i = icmp slt i64 %_0.sroa.0.0.i419.i, 0
  br i1 %_34.i.i145.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i, label %bb10.i.i146.i

bb10.i.i146.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i
  %_41.i.i147.i = and i64 %_0.sroa.0.0.i419.i, 7
  %_37.i.i149.i = lshr i64 %_0.sroa.0.0.i419.i, 3
  %133 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i390.i, i64 %_37.i.i149.i, i32 1
  %134 = getelementptr inbounds nuw i64, ptr %133, i64 %_41.i.i147.i
  %_39.i.i150.i = load i64, ptr %134, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i: ; preds = %bb10.i.i146.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i, %bb33.us.i412.i, %bb19.us.i401.i, %bb4.i.i140.i
  %temp.sroa.0.0.i151.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit440.i ], [ -1, %bb4.i.i140.i ], [ %_39.i.i150.i, %bb10.i.i146.i ], [ -1, %bb33.us.i412.i ], [ -1, %bb19.us.i401.i ]
  store i64 %temp.sroa.0.0.i151.i, ptr %42, align 8
  %135 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i151.i, i32 1
  %_158.i = load i32, ptr %135, align 8, !noundef !3
  %_166.i = mul i32 %i.sroa.0.2590.i, 3
  %_157.i = icmp eq i32 %_158.i, %_166.i
  br i1 %_157.i, label %bb48.i, label %bb47.i

bb4.i.i160.i:                                     ; preds = %bb37.i
  br i1 %48, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i, label %bb6.i.i163.i

bb6.i.i163.i:                                     ; preds = %bb4.i.i160.i
  %136 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 56
  %_19.i443.i = load i64, ptr %136, align 8, !noundef !3
  %_420.i.i444.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !noundef !3
  %137 = icmp eq i8 %_420.i.i444.i, 0
  br i1 %137, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i, label %bb2.i.i445.i

bb2.i.i445.i:                                     ; preds = %bb2.i.i445.i, %bb6.i.i163.i
  %_423.i.i446.i = phi i8 [ %_4.i.i453.i, %bb2.i.i445.i ], [ %_420.i.i444.i, %bb6.i.i163.i ]
  %str.sroa.0.022.i.i447.i = phi ptr [ %_6.i.i449.i, %bb2.i.i445.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i163.i ]
  %hash.sroa.0.021.i.i448.i = phi i64 [ %_8.i.i452.i, %bb2.i.i445.i ], [ %_19.i443.i, %bb6.i.i163.i ]
  %_6.i.i449.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.022.i.i447.i, i64 1
  %_9.i.i450.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.021.i.i448.i, i64 %hash.sroa.0.021.i.i448.i, i64 9)
  %_14.i.i451.i = zext i8 %_423.i.i446.i to i64
  %_8.i.i452.i = add i64 %_9.i.i450.i, %_14.i.i451.i
  %_4.i.i453.i = load i8, ptr %_6.i.i449.i, align 1, !noundef !3
  %138 = icmp eq i8 %_4.i.i453.i, 0
  br i1 %138, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i, label %bb2.i.i445.i

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i: ; preds = %bb2.i.i445.i, %bb6.i.i163.i
  %hash.sroa.0.0.lcssa.i.i455.i = phi i64 [ %_19.i443.i, %bb6.i.i163.i ], [ %_8.i.i452.i, %bb2.i.i445.i ]
  %139 = xor i64 %hash.sroa.0.0.lcssa.i.i455.i, %_19.i443.i
  %_18.i.i456.i = xor i64 %139, -1
  %_20.i.i457.i = shl i64 %139, 18
  %_17.i.i458.i = add i64 %_20.i.i457.i, %_18.i.i456.i
  %_24.i.i459.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i458.i, i64 %_17.i.i458.i, i64 33)
  %_29.i.i460.i = mul i64 %_24.i.i459.i, 21
  %_34.i.i461.i = lshr i64 %_29.i.i460.i, 11
  %_36.i.i462.i = mul i64 %_24.i.i459.i, 189151184349560832
  %_33.i.i463.i = or disjoint i64 %_34.i.i461.i, %_36.i.i462.i
  %_38.i.i464.i = mul i64 %_33.i.i463.i, 65
  %_43.i.i465.i = lshr i64 %_38.i.i464.i, 22
  %_45.i.i466.i = mul i64 %_33.i.i463.i, 285873023221760
  %_42.i.i467.i = or disjoint i64 %_43.i.i465.i, %_45.i.i466.i
  %140 = xor i64 %_42.i.i467.i, %_38.i.i464.i
  %_0.i.i468.i = add i64 %140, %_19.i443.i
  %_26.i469.i = icmp ult i64 %_0.i.i468.i, 2
  %_28.i470.i = or disjoint i64 %_0.i.i468.i, 2
  %spec.select.i471.i = select i1 %_26.i469.i, i64 %_28.i470.i, i64 %_0.i.i468.i
  %141 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 8
  %_31.i472.i = load i64, ptr %141, align 8, !noundef !3
  %_91.i473.i = add i64 %_31.i472.i, -1
  %142 = getelementptr inbounds nuw i8, ptr %_28.i.i142.i, i64 96
  %_33.i474.i = load ptr, ptr %142, align 8, !noundef !3
  br label %bb9.i475.i

bb9.i475.i:                                       ; preds = %bb37.i500.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i
  %spec.select.pn.i476.i = phi i64 [ %spec.select.i471.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i ], [ %_83.i501.i, %bb37.i500.i ]
  %step.sroa.0.0.i477.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i454.i ], [ %_86.i502.i, %bb37.i500.i ]
  %pos.sroa.0.0.i478.i = and i64 %spec.select.pn.i476.i, %_91.i473.i
  %_35.i479.i = lshr i64 %pos.sroa.0.0.i478.i, 3
  %_32.i480.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i474.i, i64 %_35.i479.i
  %143 = and i64 %pos.sroa.0.0.i478.i, 7
  %144 = getelementptr inbounds nuw i8, ptr %_32.i480.i, i64 64
  br label %bb12.us.i481.i

bb12.us.i481.i:                                   ; preds = %bb22.us.i486.i, %bb9.i475.i
  %i.sroa.0.055.us.i482.i = phi i64 [ %_58.us.i487.i, %bb22.us.i486.i ], [ %143, %bb9.i475.i ]
  %145 = getelementptr inbounds nuw i64, ptr %_32.i480.i, i64 %i.sroa.0.055.us.i482.i
  %_42.us.i483.i = load i64, ptr %145, align 8, !noundef !3
  %_41.us.i484.i = icmp eq i64 %_42.us.i483.i, %spec.select.i471.i
  br i1 %_41.us.i484.i, label %bb14.us.i514.i, label %bb19.us.i485.i

bb19.us.i485.i:                                   ; preds = %bb12.us.i481.i
  %146 = icmp eq i64 %_42.us.i483.i, 0
  br i1 %146, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i, label %bb22.us.i486.i

bb14.us.i514.i:                                   ; preds = %bb12.us.i481.i
  %147 = getelementptr inbounds nuw i64, ptr %144, i64 %i.sroa.0.055.us.i482.i
  %_48.us.i515.i = load i64, ptr %147, align 8, !noundef !3
  %_19.i35.us.i516.i = shl i64 %_48.us.i515.i, 4
  %gep.us.i517.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i35.us.i516.i
  %_13.i44.us.i518.i = load ptr, ptr %gep.us.i517.i, align 8, !noundef !3
  %_10.i45.us.i519.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i44.us.i518.i) #19
  %_0.sroa.0.0.in.i41.not.us.i520.i = icmp eq i32 %_10.i45.us.i519.i, 0
  br i1 %_0.sroa.0.0.in.i41.not.us.i520.i, label %bb16.i521.i, label %bb22.us.i486.i

bb22.us.i486.i:                                   ; preds = %bb14.us.i514.i, %bb19.us.i485.i
  %_58.us.i487.i = add nuw nsw i64 %i.sroa.0.055.us.i482.i, 1
  %exitcond88.not.i488.i = icmp eq i64 %_58.us.i487.i, 8
  br i1 %exitcond88.not.i488.i, label %bb24.preheader.i489.i, label %bb12.us.i481.i

bb24.preheader.i489.i:                            ; preds = %bb22.us.i486.i
  %_6159.not.i490.i = icmp eq i64 %143, 0
  br i1 %_6159.not.i490.i, label %bb37.i500.i, label %bb26.us.i492.i

bb26.us.i492.i:                                   ; preds = %bb36.us.i497.i, %bb24.preheader.i489.i
  %i.sroa.0.160.us.i493.i = phi i64 [ %_81.us.i498.i, %bb36.us.i497.i ], [ 0, %bb24.preheader.i489.i ]
  %148 = getelementptr inbounds nuw i64, ptr %_32.i480.i, i64 %i.sroa.0.160.us.i493.i
  %_65.us.i494.i = load i64, ptr %148, align 8, !noundef !3
  %_64.us.i495.i = icmp eq i64 %_65.us.i494.i, %spec.select.i471.i
  br i1 %_64.us.i495.i, label %bb28.us.i504.i, label %bb33.us.i496.i

bb33.us.i496.i:                                   ; preds = %bb26.us.i492.i
  %149 = icmp eq i64 %_65.us.i494.i, 0
  br i1 %149, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i, label %bb36.us.i497.i

bb28.us.i504.i:                                   ; preds = %bb26.us.i492.i
  %150 = getelementptr inbounds nuw i64, ptr %144, i64 %i.sroa.0.160.us.i493.i
  %_71.us.i505.i = load i64, ptr %150, align 8, !noundef !3
  %_19.i.us.i506.i = shl i64 %_71.us.i505.i, 4
  %gep58.us.i507.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i506.i
  %_13.i.us.i508.i = load ptr, ptr %gep58.us.i507.i, align 8, !noundef !3
  %_10.i.us.i509.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i508.i) #19
  %_0.sroa.0.0.in.i.not.us.i510.i = icmp eq i32 %_10.i.us.i509.i, 0
  br i1 %_0.sroa.0.0.in.i.not.us.i510.i, label %bb30.i511.i, label %bb36.us.i497.i

bb36.us.i497.i:                                   ; preds = %bb28.us.i504.i, %bb33.us.i496.i
  %_81.us.i498.i = add nuw nsw i64 %i.sroa.0.160.us.i493.i, 1
  %exitcond90.not.i499.i = icmp eq i64 %_81.us.i498.i, %143
  br i1 %exitcond90.not.i499.i, label %bb37.i500.i, label %bb26.us.i492.i

bb37.i500.i:                                      ; preds = %bb36.us.i497.i, %bb24.preheader.i489.i
  %_83.i501.i = add i64 %pos.sroa.0.0.i478.i, %step.sroa.0.0.i477.i
  %_86.i502.i = add i64 %step.sroa.0.0.i477.i, 8
  br label %bb9.i475.i

bb30.i511.i:                                      ; preds = %bb28.us.i504.i
  %_75.i512.i = and i64 %pos.sroa.0.0.i478.i, -8
  %_74.i513.i = add nuw i64 %i.sroa.0.160.us.i493.i, %_75.i512.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i

bb16.i521.i:                                      ; preds = %bb14.us.i514.i
  %_52.i522.i = and i64 %pos.sroa.0.0.i478.i, -8
  %_51.i523.i = or disjoint i64 %i.sroa.0.055.us.i482.i, %_52.i522.i
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i: ; preds = %bb16.i521.i, %bb30.i511.i
  %_0.sroa.0.0.i503.i = phi i64 [ %_51.i523.i, %bb16.i521.i ], [ %_74.i513.i, %bb30.i511.i ]
  %_34.i.i165.i = icmp slt i64 %_0.sroa.0.0.i503.i, 0
  br i1 %_34.i.i165.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i, label %bb10.i.i166.i

bb10.i.i166.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i
  %_41.i.i167.i = and i64 %_0.sroa.0.0.i503.i, 7
  %_37.i.i169.i = lshr i64 %_0.sroa.0.0.i503.i, 3
  %151 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %_33.i474.i, i64 %_37.i.i169.i, i32 1
  %152 = getelementptr inbounds nuw i64, ptr %151, i64 %_41.i.i167.i
  %_39.i.i170.i = load i64, ptr %152, align 8, !noundef !3
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i: ; preds = %bb10.i.i166.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i, %bb33.us.i496.i, %bb19.us.i485.i, %bb4.i.i160.i
  %temp.sroa.0.0.i171.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit524.i ], [ -1, %bb4.i.i160.i ], [ %_39.i.i170.i, %bb10.i.i166.i ], [ -1, %bb33.us.i496.i ], [ -1, %bb19.us.i485.i ]
  store i64 %temp.sroa.0.0.i171.i, ptr %42, align 8
  %153 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i171.i, i32 1
  %_134.i = load i32, ptr %153, align 8, !noundef !3
  %154 = icmp eq i32 %_134.i, -2
  br i1 %154, label %bb48.i, label %bb42.i

bb47.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_a467852b77432a52457b2dffdc5d7f16, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 972, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

bb48.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit158.i
  %155 = add nuw nsw i32 %i.sroa.0.2590.i, 1
  %exitcond647.not.i = icmp eq i32 %155, %num
  br i1 %exitcond647.not.i, label %bb50.preheader.i, label %bb37.i

bb42.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit178.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 971, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20
  unreachable

_ZN11sh_geti_lib3src3lib7sh_geti17hdb5e26924967f078E.exit: ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %sa.i)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #18

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #18

attributes #0 = { mustprogress nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) "alloc-family"="malloc" }
attributes #3 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nounwind nonlazybind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: none, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree nounwind nonlazybind memory(read, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #14 = { mustprogress nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #17 = { mustprogress nofree nounwind nonlazybind willreturn memory(readwrite, argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = distinct !{!4, !5}
!5 = !{!"llvm.loop.unroll.disable"}
