; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::StbdsHashBucket" = type { [8 x i64], [8 x i64] }
%"src::lib::C2RustUnnamed" = type { ptr, i32, [1 x i32] }

@_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E = internal global [256 x i8] zeroinitializer, align 1, !dbg !0
@_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0 = internal unnamed_addr global i64 826366246, align 8, !dbg !10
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
define noundef ptr @stbds_arrgrowf(ptr noundef %a, i64 noundef %elemsize, i64 noundef %addlen, i64 noundef %min_cap) unnamed_addr #0 !dbg !30 {
start:
    #dbg_value(ptr %a, !35, !DIExpression(), !40)
    #dbg_value(i64 %elemsize, !36, !DIExpression(), !40)
    #dbg_value(i64 %addlen, !37, !DIExpression(), !40)
    #dbg_value(i64 %min_cap, !38, !DIExpression(), !40)
    #dbg_value(i64 %min_cap, !41, !DIExpression(), !63)
    #dbg_value(ptr %a, !44, !DIExpression(), !63)
    #dbg_value(ptr %a, !65, !DIExpression(), !77)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !63)
    #dbg_value(i64 %addlen, !46, !DIExpression(), !63)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !79)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !79)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !79)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !79)
    #dbg_value(i64 -1, !80, !DIExpression(), !103)
    #dbg_value(i64 -1, !80, !DIExpression(), !105)
    #dbg_value(i64 -1, !80, !DIExpression(), !107)
    #dbg_value(i64 2, !109, !DIExpression(), !119)
    #dbg_value(i64 -1, !80, !DIExpression(), !121)
    #dbg_value(i64 2, !109, !DIExpression(), !123)
    #dbg_value(i64 -1, !80, !DIExpression(), !125)
    #dbg_value(i64 32, !127, !DIExpression(), !132)
    #dbg_value(i64 32, !134, !DIExpression(), !143)
    #dbg_value(i64 -1, !80, !DIExpression(), !145)
    #dbg_value(i64 -1, !80, !DIExpression(), !147)
    #dbg_value(i64 -1, !80, !DIExpression(), !149)
    #dbg_value(i64 -1, !80, !DIExpression(), !151)
    #dbg_value(ptr null, !56, !DIExpression(), !153)
  %_9.i = icmp eq ptr %a, null, !dbg !154
  br i1 %_9.i, label %bb1.i, label %bb2.i, !dbg !172

bb1.i:                                            ; preds = %start
    #dbg_value(i64 0, !130, !DIExpression(), !173)
    #dbg_value(i64 %addlen, !131, !DIExpression(), !173)
    #dbg_value(i64 %addlen, !58, !DIExpression(), !175)
  %addlen..i = tail call i64 @llvm.umax.i64(i64 %addlen, i64 %min_cap), !dbg !176
    #dbg_value(i64 %addlen..i, !41, !DIExpression(), !63)
  %0 = icmp eq i64 %addlen..i, 0, !dbg !177
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit, label %bb10.i, !dbg !177

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %a, !100, !DIExpression(), !103)
  %_11.i = getelementptr inbounds i8, ptr %a, i64 -32, !dbg !178
  %_10.i = load i64, ptr %_11.i, align 8, !dbg !179, !noundef !39
    #dbg_value(i64 %_10.i, !130, !DIExpression(), !173)
    #dbg_value(i64 %addlen, !131, !DIExpression(), !173)
  %1 = add i64 %_10.i, %addlen, !dbg !180
    #dbg_value(i64 %1, !58, !DIExpression(), !175)
  %..i = tail call i64 @llvm.umax.i64(i64 %1, i64 %min_cap), !dbg !176
    #dbg_value(i64 %..i, !41, !DIExpression(), !63)
    #dbg_value(ptr %a, !100, !DIExpression(), !105)
  %2 = getelementptr inbounds i8, ptr %a, i64 -24, !dbg !181
  %3 = load i64, ptr %2, align 8, !dbg !181, !noundef !39
  %.not.i = icmp ugt i64 %..i, %3, !dbg !177
  br i1 %.not.i, label %bb19.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit, !dbg !177

bb10.i:                                           ; preds = %bb1.i
    #dbg_value(i64 %addlen..i, !41, !DIExpression(), !63)
  %spec.store.select76.i = tail call i64 @llvm.umax.i64(i64 %addlen..i, i64 4), !dbg !182
    #dbg_value(ptr %a, !65, !DIExpression(), !183)
    #dbg_value(i64 %spec.store.select76.i, !41, !DIExpression(), !63)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !185)
    #dbg_value(i64 %spec.store.select76.i, !117, !DIExpression(), !185)
  %4 = mul i64 %spec.store.select76.i, %elemsize, !dbg !187
    #dbg_value(i64 %4, !130, !DIExpression(), !132)
  %5 = add i64 %4, 32, !dbg !188
  %malloc.i = tail call ptr @malloc(i64 %5), !dbg !189
    #dbg_value(ptr %malloc.i, !140, !DIExpression(), !143)
    #dbg_value(ptr %malloc.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !153)
    #dbg_value(ptr %a, !65, !DIExpression(), !190)
    #dbg_value(ptr %malloc.i, !100, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !145)
  store i64 0, ptr %malloc.i, align 8, !dbg !192
    #dbg_value(ptr %malloc.i, !100, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !147)
    #dbg_value(ptr %malloc.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !193)
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16, !dbg !194
    #dbg_value(ptr %malloc.i, !100, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !149)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !dbg !194
  br label %bb12.i, !dbg !195

bb19.i:                                           ; preds = %bb2.i
    #dbg_value(ptr %a, !65, !DIExpression(), !196)
    #dbg_value(ptr %a, !100, !DIExpression(), !107)
    #dbg_value(i64 %3, !117, !DIExpression(), !119)
  %7 = shl i64 %3, 1, !dbg !198
  %8 = icmp ult i64 %..i, %7, !dbg !199
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %..i, i64 4), !dbg !199
  %min_cap.sroa.0.4.i = select i1 %8, i64 %7, i64 %spec.store.select.i, !dbg !199
    #dbg_value(i64 %min_cap.sroa.0.4.i, !41, !DIExpression(), !63)
    #dbg_value(ptr %a, !100, !DIExpression(), !125)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !185)
    #dbg_value(i64 %min_cap.sroa.0.4.i, !117, !DIExpression(), !185)
  %9 = mul i64 %min_cap.sroa.0.4.i, %elemsize, !dbg !187
    #dbg_value(i64 %9, !130, !DIExpression(), !132)
  %10 = add i64 %9, 32, !dbg !188
  %11 = tail call noundef ptr @realloc(ptr noundef nonnull %_11.i, i64 noundef %10) #19, !dbg !189
    #dbg_value(ptr %11, !140, !DIExpression(), !143)
    #dbg_value(ptr %11, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !153)
    #dbg_value(ptr %a, !65, !DIExpression(), !190)
  br label %bb12.i, !dbg !195

bb12.i:                                           ; preds = %bb19.i, %bb10.i
  %malloc.pn.i = phi ptr [ %malloc.i, %bb10.i ], [ %11, %bb19.i ]
  %min_cap.sroa.0.5.i = phi i64 [ %spec.store.select76.i, %bb10.i ], [ %min_cap.sroa.0.4.i, %bb19.i ], !dbg !175
  %b.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 32, !dbg !200
    #dbg_value(i64 %min_cap.sroa.0.5.i, !41, !DIExpression(), !63)
    #dbg_value(ptr %b.sroa.0.0.i, !56, !DIExpression(), !153)
    #dbg_value(ptr %b.sroa.0.0.i, !100, !DIExpression(), !151)
  %12 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 8, !dbg !201
  store i64 %min_cap.sroa.0.5.i, ptr %12, align 8, !dbg !201
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit, !dbg !202

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit: ; preds = %bb12.i, %bb2.i, %bb1.i
  %_0.sroa.0.0.i = phi ptr [ %b.sroa.0.0.i, %bb12.i ], [ %a, %bb2.i ], [ null, %bb1.i ], !dbg !175
  ret ptr %_0.sroa.0.0.i, !dbg !203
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
define void @stbds_arrfreef(ptr nocapture noundef %a) unnamed_addr #5 !dbg !204 {
start:
    #dbg_value(ptr %a, !208, !DIExpression(), !209)
    #dbg_value(ptr %a, !210, !DIExpression(), !213)
    #dbg_value(i64 -1, !215, !DIExpression(), !219)
    #dbg_value(ptr %a, !218, !DIExpression(), !219)
  %_4.i = getelementptr inbounds i8, ptr %a, i64 -32, !dbg !221
  tail call void @free(ptr noundef nonnull %_4.i) #19, !dbg !222
  ret void, !dbg !223
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
declare void @free(ptr allocptr nocapture noundef) unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: none, inaccessiblemem: none) uwtable
define void @stbds_rand_seed(i64 noundef %seed) unnamed_addr #7 !dbg !224 {
start:
    #dbg_value(i64 %seed, !228, !DIExpression(), !229)
    #dbg_value(i64 %seed, !230, !DIExpression(), !233)
  store i64 %seed, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !235
  ret void, !dbg !236
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i64 @stbds_hash_string(ptr nocapture noundef readonly %str, i64 noundef %seed) unnamed_addr #8 !dbg !237 {
start:
    #dbg_value(ptr %str, !241, !DIExpression(), !243)
    #dbg_value(i64 %seed, !242, !DIExpression(), !243)
    #dbg_value(ptr %str, !244, !DIExpression(), !252)
    #dbg_value(i64 %seed, !247, !DIExpression(), !252)
    #dbg_value(i64 %seed, !254, !DIExpression(), !258)
    #dbg_value(i64 1, !260, !DIExpression(), !264)
    #dbg_value(i64 21, !266, !DIExpression(), !270)
    #dbg_value(i64 %seed, !248, !DIExpression(), !272)
  %_443.i = load i8, ptr %str, align 1, !dbg !273, !noundef !39
  %0 = icmp eq i8 %_443.i, 0, !dbg !273
  br i1 %0, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i, !dbg !273

bb2.i:                                            ; preds = %bb2.i, %start
  %_446.i = phi i8 [ %_4.i, %bb2.i ], [ %_443.i, %start ]
  %str.sroa.0.045.i = phi ptr [ %_6.i, %bb2.i ], [ %str, %start ]
  %hash.sroa.0.044.i = phi i64 [ %_8.i, %bb2.i ], [ %seed, %start ]
    #dbg_value(ptr %str.sroa.0.045.i, !244, !DIExpression(), !252)
    #dbg_value(i64 %hash.sroa.0.044.i, !248, !DIExpression(), !272)
    #dbg_value(ptr %str.sroa.0.045.i, !250, !DIExpression(), !274)
    #dbg_value(ptr %str.sroa.0.045.i, !263, !DIExpression(), !264)
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i, i64 1, !dbg !275
    #dbg_value(ptr %_6.i, !244, !DIExpression(), !252)
  %self20.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i, i64 %hash.sroa.0.044.i, i64 9), !dbg !276
    #dbg_value(i64 %self20.i, !257, !DIExpression(), !277)
  %rhs22.i = zext i8 %_446.i to i64, !dbg !279
    #dbg_value(i64 %rhs22.i, !254, !DIExpression(), !277)
  %_8.i = add i64 %self20.i, %rhs22.i, !dbg !280
    #dbg_value(i64 %_8.i, !248, !DIExpression(), !272)
  %_4.i = load i8, ptr %_6.i, align 1, !dbg !273, !noundef !39
  %1 = icmp eq i8 %_4.i, 0, !dbg !273
  br i1 %1, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i, !dbg !273

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit: ; preds = %bb2.i, %start
  %hash.sroa.0.0.lcssa.i = phi i64 [ %seed, %start ], [ %_8.i, %bb2.i ], !dbg !252
  %2 = xor i64 %hash.sroa.0.0.lcssa.i, %seed, !dbg !281
    #dbg_value(i64 %2, !248, !DIExpression(), !272)
  %self.i = xor i64 %2, -1, !dbg !282
    #dbg_value(i64 %self.i, !257, !DIExpression(), !283)
  %rhs.i = shl i64 %2, 18, !dbg !285
    #dbg_value(i64 %rhs.i, !254, !DIExpression(), !283)
  %_17.i = add i64 %rhs.i, %self.i, !dbg !286
    #dbg_value(i64 %_17.i, !248, !DIExpression(), !272)
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33), !dbg !287
    #dbg_value(i64 %_24.i, !248, !DIExpression(), !272)
    #dbg_value(i64 %_24.i, !269, !DIExpression(), !270)
  %_29.i = mul i64 %_24.i, 21, !dbg !288
    #dbg_value(i64 %_29.i, !248, !DIExpression(), !272)
  %_34.i = lshr i64 %_29.i, 11, !dbg !289
  %_36.i = mul i64 %_24.i, 189151184349560832, !dbg !290
  %_33.i = or disjoint i64 %_34.i, %_36.i, !dbg !291
    #dbg_value(i64 %_33.i, !248, !DIExpression(), !272)
    #dbg_value(i64 %_33.i, !257, !DIExpression(), !292)
    #dbg_value(i64 %_33.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !292)
  %_38.i = mul i64 %_33.i, 65, !dbg !294
    #dbg_value(i64 %_38.i, !248, !DIExpression(), !272)
  %_43.i = lshr i64 %_38.i, 22, !dbg !295
  %_45.i = mul i64 %_33.i, 285873023221760, !dbg !296
  %_42.i = or disjoint i64 %_43.i, %_45.i, !dbg !295
  %3 = xor i64 %_42.i, %_38.i, !dbg !297
    #dbg_value(i64 %3, !248, !DIExpression(), !272)
    #dbg_value(i64 %3, !257, !DIExpression(), !258)
  %_0.i = add i64 %3, %seed, !dbg !298
  ret i64 %_0.i, !dbg !299
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #1

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef readonly %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #8 !dbg !300 {
start:
    #dbg_value(ptr %p, !304, !DIExpression(), !307)
    #dbg_value(i64 %len, !305, !DIExpression(), !307)
    #dbg_value(i64 %seed, !306, !DIExpression(), !307)
  %_0 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %p, i64 noundef %len) #19, !dbg !308
  ret i64 %_0, !dbg !309
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr nocapture noundef readonly %p, i64 noundef %len) unnamed_addr #8 !dbg !310 {
start:
    #dbg_value(ptr %p, !313, !DIExpression(), !316)
    #dbg_value(i64 %len, !314, !DIExpression(), !316)
    #dbg_value(i64 poison, !315, !DIExpression(), !316)
    #dbg_value(ptr %p, !317, !DIExpression(), !342)
    #dbg_value(i64 %len, !320, !DIExpression(), !342)
    #dbg_value(i64 %len, !344, !DIExpression(), !350)
    #dbg_value(i64 poison, !321, !DIExpression(), !342)
    #dbg_value(i64 8317987317335719936, !352, !DIExpression(), !358)
    #dbg_value(i64 1886610805, !355, !DIExpression(), !358)
    #dbg_value(i64 7237128887145070592, !352, !DIExpression(), !360)
    #dbg_value(i64 1852075885, !355, !DIExpression(), !360)
    #dbg_value(i64 7816392311767564288, !352, !DIExpression(), !362)
    #dbg_value(i64 1852142177, !355, !DIExpression(), !362)
    #dbg_value(i64 8387220253116989440, !352, !DIExpression(), !364)
    #dbg_value(i64 2037671283, !355, !DIExpression(), !364)
    #dbg_value(i64 8, !355, !DIExpression(), !366)
    #dbg_value(i64 0, !368, !DIExpression(), !376)
    #dbg_value(i64 1, !368, !DIExpression(), !378)
    #dbg_value(i64 2, !368, !DIExpression(), !380)
    #dbg_value(i64 3, !368, !DIExpression(), !382)
    #dbg_value(i64 4, !368, !DIExpression(), !384)
    #dbg_value(i64 5, !368, !DIExpression(), !386)
    #dbg_value(i64 6, !368, !DIExpression(), !388)
    #dbg_value(i64 7, !368, !DIExpression(), !390)
    #dbg_value(i64 64, !347, !DIExpression(), !392)
    #dbg_value(i64 13, !348, !DIExpression(), !392)
    #dbg_value(i64 64, !347, !DIExpression(), !394)
    #dbg_value(i64 32, !348, !DIExpression(), !394)
    #dbg_value(i64 64, !347, !DIExpression(), !396)
    #dbg_value(i64 16, !348, !DIExpression(), !396)
    #dbg_value(i64 64, !347, !DIExpression(), !398)
    #dbg_value(i64 17, !348, !DIExpression(), !398)
    #dbg_value(i64 64, !347, !DIExpression(), !400)
    #dbg_value(i64 32, !348, !DIExpression(), !400)
    #dbg_value(i64 64, !347, !DIExpression(), !402)
    #dbg_value(i64 21, !348, !DIExpression(), !402)
    #dbg_value(i64 1, !355, !DIExpression(), !404)
    #dbg_value(i64 8, !368, !DIExpression(), !406)
    #dbg_value(i64 64, !347, !DIExpression(), !408)
    #dbg_value(i64 8, !348, !DIExpression(), !408)
    #dbg_value(i64 6, !368, !DIExpression(), !410)
    #dbg_value(i64 5, !368, !DIExpression(), !412)
    #dbg_value(i64 4, !368, !DIExpression(), !414)
    #dbg_value(i64 3, !368, !DIExpression(), !416)
    #dbg_value(i64 2, !368, !DIExpression(), !418)
    #dbg_value(i64 1, !368, !DIExpression(), !420)
    #dbg_value(i64 0, !368, !DIExpression(), !422)
    #dbg_value(i64 64, !347, !DIExpression(), !424)
    #dbg_value(i64 13, !348, !DIExpression(), !424)
    #dbg_value(i64 64, !347, !DIExpression(), !426)
    #dbg_value(i64 32, !348, !DIExpression(), !426)
    #dbg_value(i64 64, !347, !DIExpression(), !428)
    #dbg_value(i64 16, !348, !DIExpression(), !428)
    #dbg_value(i64 64, !347, !DIExpression(), !430)
    #dbg_value(i64 17, !348, !DIExpression(), !430)
    #dbg_value(i64 64, !347, !DIExpression(), !432)
    #dbg_value(i64 32, !348, !DIExpression(), !432)
    #dbg_value(i64 64, !347, !DIExpression(), !434)
    #dbg_value(i64 21, !348, !DIExpression(), !434)
    #dbg_value(i64 1, !355, !DIExpression(), !436)
    #dbg_value(i64 64, !347, !DIExpression(), !438)
    #dbg_value(i64 13, !348, !DIExpression(), !438)
    #dbg_value(i64 64, !347, !DIExpression(), !440)
    #dbg_value(i64 32, !348, !DIExpression(), !440)
    #dbg_value(i64 64, !347, !DIExpression(), !442)
    #dbg_value(i64 16, !348, !DIExpression(), !442)
    #dbg_value(i64 64, !347, !DIExpression(), !444)
    #dbg_value(i64 17, !348, !DIExpression(), !444)
    #dbg_value(i64 64, !347, !DIExpression(), !446)
    #dbg_value(i64 32, !348, !DIExpression(), !446)
    #dbg_value(i64 64, !347, !DIExpression(), !448)
    #dbg_value(i64 21, !348, !DIExpression(), !448)
    #dbg_value(i64 1, !355, !DIExpression(), !450)
    #dbg_value(ptr %p, !322, !DIExpression(), !452)
    #dbg_value(i64 0, !327, !DIExpression(), !453)
    #dbg_value(i64 0, !337, !DIExpression(), !454)
    #dbg_value(i64 8388350548712186997, !329, !DIExpression(), !455)
    #dbg_value(i64 7737605742629119589, !331, !DIExpression(), !456)
    #dbg_value(i64 7746018054687388513, !333, !DIExpression(), !457)
    #dbg_value(i64 8893317812261383291, !335, !DIExpression(), !458)
    #dbg_value(i64 0, !325, !DIExpression(), !459)
    #dbg_value(i64 0, !356, !DIExpression(), !366)
  %_29.not350.i = icmp ult i64 %len, 8, !dbg !460
  br i1 %_29.not350.i, label %bb6.i, label %bb2.i, !dbg !460

bb6.i:                                            ; preds = %bb2.i, %start
  %v3.sroa.0.0.lcssa.i = phi i64 [ 8893317812261383291, %start ], [ %25, %bb2.i ], !dbg !454
  %v2.sroa.0.0.lcssa.i = phi i64 [ 7746018054687388513, %start ], [ %23, %bb2.i ], !dbg !461
  %v1.sroa.0.0.lcssa.i = phi i64 [ 7737605742629119589, %start ], [ %22, %bb2.i ], !dbg !462
  %v0.sroa.0.0.lcssa.i = phi i64 [ 8388350548712186997, %start ], [ %26, %bb2.i ], !dbg !454
  %i.sroa.0.0.lcssa.i = phi i64 [ 0, %start ], [ %_30356.i, %bb2.i ], !dbg !454
  %d.sroa.0.0.lcssa.i = phi ptr [ %p, %start ], [ %_128.i, %bb2.i ], !dbg !342
  %0 = shl i64 %len, 56, !dbg !463
    #dbg_value(i64 %0, !337, !DIExpression(), !454)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i, !349, !DIExpression(), !350)
  %_131.i = sub i64 %len, %i.sroa.0.0.lcssa.i, !dbg !464
  switch i64 %_131.i, label %_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit [
    i64 7, label %bb14.i
    i64 6, label %bb17.thread.i
    i64 5, label %bb19.thread.i
    i64 4, label %bb21.thread.i
    i64 3, label %bb23.thread.i
    i64 2, label %bb25.thread.i
    i64 1, label %bb26.i
  ], !dbg !465

bb2.i:                                            ; preds = %bb2.i, %start
  %_30356.i = phi i64 [ %_30.i, %bb2.i ], [ 8, %start ]
  %d.sroa.0.0355.i = phi ptr [ %_128.i, %bb2.i ], [ %p, %start ]
  %v0.sroa.0.0354.i = phi i64 [ %26, %bb2.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0353.i = phi i64 [ %22, %bb2.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0352.i = phi i64 [ %23, %bb2.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0351.i = phi i64 [ %25, %bb2.i ], [ 8893317812261383291, %start ]
    #dbg_value(ptr %d.sroa.0.0355.i, !322, !DIExpression(), !452)
    #dbg_value(i64 %v0.sroa.0.0354.i, !329, !DIExpression(), !455)
    #dbg_value(i64 %v1.sroa.0.0353.i, !331, !DIExpression(), !456)
    #dbg_value(i64 %v2.sroa.0.0352.i, !333, !DIExpression(), !457)
    #dbg_value(i64 %v3.sroa.0.0351.i, !335, !DIExpression(), !458)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !376)
  %_36.i = load i32, ptr %d.sroa.0.0355.i, align 1, !dbg !466
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !378)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !380)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !382)
  %1 = sext i32 %_36.i to i64, !dbg !467
    #dbg_value(i64 %1, !337, !DIExpression(), !454)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !384)
  %_61.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0355.i, i64 4, !dbg !468
  %_60.i = load i32, ptr %_61.i, align 1, !dbg !469
  %2 = zext i32 %_60.i to i64, !dbg !469
  %3 = shl nuw i64 %2, 32, !dbg !469
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !386)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !388)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !390)
  %4 = or i64 %3, %1, !dbg !470
    #dbg_value(i64 %4, !337, !DIExpression(), !454)
  %5 = xor i64 %4, %v3.sroa.0.0351.i, !dbg !471
    #dbg_value(i64 0, !327, !DIExpression(), !453)
    #dbg_value(i64 %5, !335, !DIExpression(), !458)
    #dbg_value(i64 %v0.sroa.0.0354.i, !356, !DIExpression(), !472)
    #dbg_value(i64 %v1.sroa.0.0353.i, !357, !DIExpression(), !472)
  %_81.i = add i64 %v1.sroa.0.0353.i, %v0.sroa.0.0354.i, !dbg !474
    #dbg_value(i64 %_81.i, !329, !DIExpression(), !455)
  %6 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0353.i, i64 %v1.sroa.0.0353.i, i64 13), !dbg !475
    #dbg_value(i64 %6, !331, !DIExpression(), !456)
  %7 = xor i64 %_81.i, %6, !dbg !476
    #dbg_value(i64 %7, !331, !DIExpression(), !456)
  %8 = tail call i64 @llvm.fshl.i64(i64 %_81.i, i64 %_81.i, i64 32), !dbg !477
    #dbg_value(i64 %8, !329, !DIExpression(), !455)
    #dbg_value(i64 %v2.sroa.0.0352.i, !356, !DIExpression(), !478)
    #dbg_value(i64 %5, !357, !DIExpression(), !478)
  %_93.i = add i64 %5, %v2.sroa.0.0352.i, !dbg !480
    #dbg_value(i64 %_93.i, !333, !DIExpression(), !457)
  %9 = tail call i64 @llvm.fshl.i64(i64 %5, i64 %5, i64 16), !dbg !481
    #dbg_value(i64 %9, !335, !DIExpression(), !458)
  %10 = xor i64 %_93.i, %9, !dbg !482
    #dbg_value(i64 %10, !335, !DIExpression(), !458)
    #dbg_value(i64 %_93.i, !356, !DIExpression(), !483)
    #dbg_value(i64 %7, !357, !DIExpression(), !483)
  %_101.i = add i64 %_93.i, %7, !dbg !485
    #dbg_value(i64 %_101.i, !333, !DIExpression(), !457)
  %11 = tail call i64 @llvm.fshl.i64(i64 %7, i64 %7, i64 17), !dbg !486
    #dbg_value(i64 %11, !331, !DIExpression(), !456)
  %12 = xor i64 %_101.i, %11, !dbg !487
    #dbg_value(i64 %12, !331, !DIExpression(), !456)
  %13 = tail call i64 @llvm.fshl.i64(i64 %_101.i, i64 %_101.i, i64 32), !dbg !488
    #dbg_value(i64 %13, !333, !DIExpression(), !457)
    #dbg_value(i64 %8, !356, !DIExpression(), !489)
    #dbg_value(i64 %10, !357, !DIExpression(), !489)
  %_113.i = add i64 %10, %8, !dbg !491
    #dbg_value(i64 %_113.i, !329, !DIExpression(), !455)
  %14 = tail call i64 @llvm.fshl.i64(i64 %10, i64 %10, i64 21), !dbg !492
    #dbg_value(i64 %14, !335, !DIExpression(), !458)
  %15 = xor i64 %_113.i, %14, !dbg !493
    #dbg_value(i64 %15, !335, !DIExpression(), !458)
    #dbg_value(i64 0, !356, !DIExpression(), !404)
    #dbg_value(i64 1, !327, !DIExpression(), !453)
    #dbg_value(i64 %_113.i, !356, !DIExpression(), !472)
    #dbg_value(i64 %12, !357, !DIExpression(), !472)
  %_81.1.i = add i64 %_113.i, %12, !dbg !474
    #dbg_value(i64 %_81.1.i, !329, !DIExpression(), !455)
  %16 = tail call i64 @llvm.fshl.i64(i64 %12, i64 %12, i64 13), !dbg !475
    #dbg_value(i64 %16, !331, !DIExpression(), !456)
  %17 = xor i64 %_81.1.i, %16, !dbg !476
    #dbg_value(i64 %17, !331, !DIExpression(), !456)
  %18 = tail call i64 @llvm.fshl.i64(i64 %_81.1.i, i64 %_81.1.i, i64 32), !dbg !477
    #dbg_value(i64 %18, !329, !DIExpression(), !455)
    #dbg_value(i64 %13, !356, !DIExpression(), !478)
    #dbg_value(i64 %15, !357, !DIExpression(), !478)
  %_93.1.i = add i64 %15, %13, !dbg !480
    #dbg_value(i64 %_93.1.i, !333, !DIExpression(), !457)
  %19 = tail call i64 @llvm.fshl.i64(i64 %15, i64 %15, i64 16), !dbg !481
    #dbg_value(i64 %19, !335, !DIExpression(), !458)
  %20 = xor i64 %_93.1.i, %19, !dbg !482
    #dbg_value(i64 %20, !335, !DIExpression(), !458)
    #dbg_value(i64 %_93.1.i, !356, !DIExpression(), !483)
    #dbg_value(i64 %17, !357, !DIExpression(), !483)
  %_101.1.i = add i64 %17, %_93.1.i, !dbg !485
    #dbg_value(i64 %_101.1.i, !333, !DIExpression(), !457)
  %21 = tail call i64 @llvm.fshl.i64(i64 %17, i64 %17, i64 17), !dbg !486
    #dbg_value(i64 %21, !331, !DIExpression(), !456)
  %22 = xor i64 %21, %_101.1.i, !dbg !487
    #dbg_value(i64 %22, !331, !DIExpression(), !456)
  %23 = tail call i64 @llvm.fshl.i64(i64 %_101.1.i, i64 %_101.1.i, i64 32), !dbg !488
    #dbg_value(i64 %23, !333, !DIExpression(), !457)
    #dbg_value(i64 %18, !356, !DIExpression(), !489)
    #dbg_value(i64 %20, !357, !DIExpression(), !489)
  %_113.1.i = add i64 %20, %18, !dbg !491
    #dbg_value(i64 %_113.1.i, !329, !DIExpression(), !455)
  %24 = tail call i64 @llvm.fshl.i64(i64 %20, i64 %20, i64 21), !dbg !492
    #dbg_value(i64 %24, !335, !DIExpression(), !458)
  %25 = xor i64 %_113.1.i, %24, !dbg !493
    #dbg_value(i64 %25, !335, !DIExpression(), !458)
    #dbg_value(i64 1, !356, !DIExpression(), !404)
    #dbg_value(i64 2, !327, !DIExpression(), !453)
  %26 = xor i64 %_113.1.i, %4, !dbg !494
    #dbg_value(i64 %26, !329, !DIExpression(), !455)
    #dbg_value(i64 %_30356.i, !325, !DIExpression(), !459)
    #dbg_value(ptr %d.sroa.0.0355.i, !373, !DIExpression(), !406)
  %_128.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0355.i, i64 8, !dbg !495
    #dbg_value(ptr %_128.i, !322, !DIExpression(), !452)
    #dbg_value(i64 %_30356.i, !356, !DIExpression(), !366)
  %_30.i = add i64 %_30356.i, 8, !dbg !496
  %_29.not.i = icmp ugt i64 %_30.i, %len, !dbg !460
  br i1 %_29.not.i, label %bb6.i, label %bb2.i, !dbg !460

bb14.i:                                           ; preds = %bb6.i
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !410)
  %_137.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 6, !dbg !497
  %_136.i = load i8, ptr %_137.i, align 1, !dbg !498, !noundef !39
  %_135.i = zext i8 %_136.i to i64, !dbg !499
  %_134.i = shl nuw nsw i64 %_135.i, 48, !dbg !500
  %27 = or disjoint i64 %_134.i, %0, !dbg !501
    #dbg_value(i64 %27, !337, !DIExpression(), !454)
    #dbg_value(i64 5941878256741538509, !339, !DIExpression(), !502)
  br label %bb17.thread.i, !dbg !503

bb17.thread.i:                                    ; preds = %bb14.i, %bb6.i
  %data.sroa.0.0.i = phi i64 [ %27, %bb14.i ], [ %0, %bb6.i ], !dbg !454
    #dbg_value(i64 %data.sroa.0.0.i, !337, !DIExpression(), !454)
    #dbg_value(i64 5941878256741538509, !339, !DIExpression(), !502)
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !412)
  %_143.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 5, !dbg !504
  %_142.i = load i8, ptr %_143.i, align 1, !dbg !505, !noundef !39
  %_141.i = zext i8 %_142.i to i64, !dbg !506
  %_140.i = shl nuw nsw i64 %_141.i, 40, !dbg !507
  %28 = or i64 %_140.i, %data.sroa.0.0.i, !dbg !508
    #dbg_value(i64 %28, !337, !DIExpression(), !454)
    #dbg_value(i64 6843233061376031846, !339, !DIExpression(), !502)
  br label %bb19.thread.i, !dbg !509

bb19.thread.i:                                    ; preds = %bb17.thread.i, %bb6.i
  %data.sroa.0.1322.i = phi i64 [ %28, %bb17.thread.i ], [ %0, %bb6.i ]
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !414)
  %_149.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 4, !dbg !510
  %_148.i = load i8, ptr %_149.i, align 1, !dbg !511, !noundef !39
  %_147.i = zext i8 %_148.i to i64, !dbg !512
  %_146.i = shl nuw nsw i64 %_147.i, 32, !dbg !513
  %29 = or i64 %_146.i, %data.sroa.0.1322.i, !dbg !514
    #dbg_value(i64 %29, !337, !DIExpression(), !454)
    #dbg_value(i64 -7110003254066748370, !339, !DIExpression(), !502)
  br label %bb21.thread.i, !dbg !515

bb21.thread.i:                                    ; preds = %bb19.thread.i, %bb6.i
  %data.sroa.0.2327.i = phi i64 [ %29, %bb19.thread.i ], [ %0, %bb6.i ]
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !416)
  %_155.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 3, !dbg !516
  %_154.i = load i8, ptr %_155.i, align 1, !dbg !517, !noundef !39
  %_153.i = zext i8 %_154.i to i32, !dbg !518
  %_152.i = shl nuw i32 %_153.i, 24, !dbg !519
  %_151.i = sext i32 %_152.i to i64, !dbg !519
  %30 = or i64 %data.sroa.0.2327.i, %_151.i, !dbg !520
    #dbg_value(i64 %30, !337, !DIExpression(), !454)
    #dbg_value(i64 1693342349026332440, !339, !DIExpression(), !502)
  br label %bb23.thread.i, !dbg !521

bb23.thread.i:                                    ; preds = %bb21.thread.i, %bb6.i
  %data.sroa.0.3332.i = phi i64 [ %30, %bb21.thread.i ], [ %0, %bb6.i ]
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !418)
  %_161.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 2, !dbg !522
  %_160.i = load i8, ptr %_161.i, align 1, !dbg !523, !noundef !39
  %_159.i = zext i8 %_160.i to i64, !dbg !524
  %_158.i = shl nuw nsw i64 %_159.i, 16, !dbg !525
  %31 = or i64 %_158.i, %data.sroa.0.3332.i, !dbg !526
    #dbg_value(i64 %31, !337, !DIExpression(), !454)
    #dbg_value(i64 3513440520300748193, !339, !DIExpression(), !502)
  br label %bb25.thread.i, !dbg !527

bb25.thread.i:                                    ; preds = %bb23.thread.i, %bb6.i
  %data.sroa.0.4337.i = phi i64 [ %31, %bb23.thread.i ], [ %0, %bb6.i ]
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !420)
  %_167.i = getelementptr inbounds nuw i8, ptr %d.sroa.0.0.lcssa.i, i64 1, !dbg !528
  %_166.i = load i8, ptr %_167.i, align 1, !dbg !529, !noundef !39
  %_165.i = zext i8 %_166.i to i64, !dbg !530
  %_164.i = shl nuw nsw i64 %_165.i, 8, !dbg !531
  %32 = or i64 %_164.i, %data.sroa.0.4337.i, !dbg !532
    #dbg_value(i64 %32, !337, !DIExpression(), !454)
    #dbg_value(i64 6168222386468044306, !339, !DIExpression(), !502)
  br label %bb26.i, !dbg !533

bb26.i:                                           ; preds = %bb25.thread.i, %bb6.i
  %data.sroa.0.5342.i = phi i64 [ %32, %bb25.thread.i ], [ %0, %bb6.i ]
    #dbg_value(ptr %d.sroa.0.0.lcssa.i, !373, !DIExpression(), !422)
  %_170.i = load i8, ptr %d.sroa.0.0.lcssa.i, align 1, !dbg !534, !noundef !39
  %_169.i = zext i8 %_170.i to i64, !dbg !534
  %33 = or i64 %data.sroa.0.5342.i, %_169.i, !dbg !535
    #dbg_value(i64 %33, !337, !DIExpression(), !454)
  br label %_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit, !dbg !536

_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE.exit: ; preds = %bb26.i, %bb6.i
  %data.sroa.0.6.i = phi i64 [ %33, %bb26.i ], [ %0, %bb6.i ], !dbg !502
    #dbg_value(i64 %data.sroa.0.6.i, !337, !DIExpression(), !454)
  %34 = xor i64 %data.sroa.0.6.i, %v3.sroa.0.0.lcssa.i, !dbg !537
    #dbg_value(i64 0, !327, !DIExpression(), !453)
    #dbg_value(i64 %v0.sroa.0.0.lcssa.i, !329, !DIExpression(), !455)
    #dbg_value(i64 %v1.sroa.0.0.lcssa.i, !331, !DIExpression(), !456)
    #dbg_value(i64 %v2.sroa.0.0.lcssa.i, !333, !DIExpression(), !457)
    #dbg_value(i64 %34, !335, !DIExpression(), !458)
    #dbg_value(i64 %v0.sroa.0.0.lcssa.i, !356, !DIExpression(), !538)
    #dbg_value(i64 %v1.sroa.0.0.lcssa.i, !357, !DIExpression(), !538)
  %_175.i = add i64 %v0.sroa.0.0.lcssa.i, %v1.sroa.0.0.lcssa.i, !dbg !540
    #dbg_value(i64 %_175.i, !329, !DIExpression(), !455)
  %35 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa.i, i64 %v1.sroa.0.0.lcssa.i, i64 13), !dbg !541
    #dbg_value(i64 %35, !331, !DIExpression(), !456)
  %36 = xor i64 %_175.i, %35, !dbg !542
    #dbg_value(i64 %36, !331, !DIExpression(), !456)
  %37 = tail call i64 @llvm.fshl.i64(i64 %_175.i, i64 %_175.i, i64 32), !dbg !543
    #dbg_value(i64 %37, !329, !DIExpression(), !455)
    #dbg_value(i64 %v2.sroa.0.0.lcssa.i, !356, !DIExpression(), !544)
    #dbg_value(i64 %34, !357, !DIExpression(), !544)
  %_187.i = add i64 %34, %v2.sroa.0.0.lcssa.i, !dbg !546
    #dbg_value(i64 %_187.i, !333, !DIExpression(), !457)
  %38 = tail call i64 @llvm.fshl.i64(i64 %34, i64 %34, i64 16), !dbg !547
    #dbg_value(i64 %38, !335, !DIExpression(), !458)
  %39 = xor i64 %_187.i, %38, !dbg !548
    #dbg_value(i64 %39, !335, !DIExpression(), !458)
    #dbg_value(i64 %_187.i, !356, !DIExpression(), !549)
    #dbg_value(i64 %36, !357, !DIExpression(), !549)
  %_195.i = add i64 %_187.i, %36, !dbg !551
    #dbg_value(i64 %_195.i, !333, !DIExpression(), !457)
  %40 = tail call i64 @llvm.fshl.i64(i64 %36, i64 %36, i64 17), !dbg !552
    #dbg_value(i64 %40, !331, !DIExpression(), !456)
  %41 = xor i64 %_195.i, %40, !dbg !553
    #dbg_value(i64 %41, !331, !DIExpression(), !456)
  %42 = tail call i64 @llvm.fshl.i64(i64 %_195.i, i64 %_195.i, i64 32), !dbg !554
    #dbg_value(i64 %42, !333, !DIExpression(), !457)
    #dbg_value(i64 %37, !356, !DIExpression(), !555)
    #dbg_value(i64 %39, !357, !DIExpression(), !555)
  %_207.i = add i64 %39, %37, !dbg !557
    #dbg_value(i64 %_207.i, !329, !DIExpression(), !455)
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 21), !dbg !558
    #dbg_value(i64 %43, !335, !DIExpression(), !458)
  %44 = xor i64 %_207.i, %43, !dbg !559
    #dbg_value(i64 %44, !335, !DIExpression(), !458)
    #dbg_value(i64 0, !356, !DIExpression(), !436)
    #dbg_value(i64 1, !327, !DIExpression(), !453)
    #dbg_value(i64 %_207.i, !356, !DIExpression(), !538)
    #dbg_value(i64 %41, !357, !DIExpression(), !538)
  %_175.1.i = add i64 %_207.i, %41, !dbg !540
    #dbg_value(i64 %_175.1.i, !329, !DIExpression(), !455)
  %45 = tail call i64 @llvm.fshl.i64(i64 %41, i64 %41, i64 13), !dbg !541
    #dbg_value(i64 %45, !331, !DIExpression(), !456)
  %46 = xor i64 %_175.1.i, %45, !dbg !542
    #dbg_value(i64 %46, !331, !DIExpression(), !456)
  %47 = tail call i64 @llvm.fshl.i64(i64 %_175.1.i, i64 %_175.1.i, i64 32), !dbg !543
    #dbg_value(i64 %47, !329, !DIExpression(), !455)
    #dbg_value(i64 %42, !356, !DIExpression(), !544)
    #dbg_value(i64 %44, !357, !DIExpression(), !544)
  %_187.1.i = add i64 %44, %42, !dbg !546
    #dbg_value(i64 %_187.1.i, !333, !DIExpression(), !457)
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 16), !dbg !547
    #dbg_value(i64 %48, !335, !DIExpression(), !458)
  %49 = xor i64 %_187.1.i, %48, !dbg !548
    #dbg_value(i64 %49, !335, !DIExpression(), !458)
    #dbg_value(i64 %_187.1.i, !356, !DIExpression(), !549)
    #dbg_value(i64 %46, !357, !DIExpression(), !549)
  %_195.1.i = add i64 %46, %_187.1.i, !dbg !551
    #dbg_value(i64 %_195.1.i, !333, !DIExpression(), !457)
  %50 = tail call i64 @llvm.fshl.i64(i64 %46, i64 %46, i64 17), !dbg !552
    #dbg_value(i64 %50, !331, !DIExpression(), !456)
  %51 = xor i64 %50, %_195.1.i, !dbg !553
    #dbg_value(i64 %51, !331, !DIExpression(), !456)
  %52 = tail call i64 @llvm.fshl.i64(i64 %_195.1.i, i64 %_195.1.i, i64 32), !dbg !554
    #dbg_value(i64 %52, !333, !DIExpression(), !457)
    #dbg_value(i64 %47, !356, !DIExpression(), !555)
    #dbg_value(i64 %49, !357, !DIExpression(), !555)
  %_207.1.i = add i64 %49, %47, !dbg !557
    #dbg_value(i64 %_207.1.i, !329, !DIExpression(), !455)
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 21), !dbg !558
    #dbg_value(i64 %53, !335, !DIExpression(), !458)
  %54 = xor i64 %_207.1.i, %53, !dbg !559
    #dbg_value(i64 %54, !335, !DIExpression(), !458)
    #dbg_value(i64 1, !356, !DIExpression(), !436)
    #dbg_value(i64 2, !327, !DIExpression(), !453)
  %55 = xor i64 %_207.1.i, %data.sroa.0.6.i, !dbg !560
    #dbg_value(i64 %55, !329, !DIExpression(), !455)
  %56 = xor i64 %52, 255, !dbg !561
    #dbg_value(i64 0, !327, !DIExpression(), !453)
    #dbg_value(i64 %56, !333, !DIExpression(), !457)
    #dbg_value(i64 %55, !356, !DIExpression(), !562)
    #dbg_value(i64 %51, !357, !DIExpression(), !562)
  %_220.i = add i64 %55, %51, !dbg !564
    #dbg_value(i64 %_220.i, !329, !DIExpression(), !455)
  %57 = tail call i64 @llvm.fshl.i64(i64 %51, i64 %51, i64 13), !dbg !565
    #dbg_value(i64 %57, !331, !DIExpression(), !456)
  %58 = xor i64 %_220.i, %57, !dbg !566
    #dbg_value(i64 %58, !331, !DIExpression(), !456)
  %59 = tail call i64 @llvm.fshl.i64(i64 %_220.i, i64 %_220.i, i64 32), !dbg !567
    #dbg_value(i64 %59, !329, !DIExpression(), !455)
    #dbg_value(i64 %56, !356, !DIExpression(), !568)
    #dbg_value(i64 %54, !357, !DIExpression(), !568)
  %_232.i = add i64 %56, %54, !dbg !570
    #dbg_value(i64 %_232.i, !333, !DIExpression(), !457)
  %60 = tail call i64 @llvm.fshl.i64(i64 %54, i64 %54, i64 16), !dbg !571
    #dbg_value(i64 %60, !335, !DIExpression(), !458)
  %61 = xor i64 %_232.i, %60, !dbg !572
    #dbg_value(i64 %61, !335, !DIExpression(), !458)
    #dbg_value(i64 %_232.i, !356, !DIExpression(), !573)
    #dbg_value(i64 %58, !357, !DIExpression(), !573)
  %_240.i = add i64 %58, %_232.i, !dbg !575
    #dbg_value(i64 %_240.i, !333, !DIExpression(), !457)
  %62 = tail call i64 @llvm.fshl.i64(i64 %58, i64 %58, i64 17), !dbg !576
    #dbg_value(i64 %62, !331, !DIExpression(), !456)
  %63 = xor i64 %62, %_240.i, !dbg !577
    #dbg_value(i64 %63, !331, !DIExpression(), !456)
  %64 = tail call i64 @llvm.fshl.i64(i64 %_240.i, i64 %_240.i, i64 32), !dbg !578
    #dbg_value(i64 %64, !333, !DIExpression(), !457)
    #dbg_value(i64 %59, !356, !DIExpression(), !579)
    #dbg_value(i64 %61, !357, !DIExpression(), !579)
  %_252.i = add i64 %59, %61, !dbg !581
    #dbg_value(i64 %_252.i, !329, !DIExpression(), !455)
  %65 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 21), !dbg !582
    #dbg_value(i64 %65, !335, !DIExpression(), !458)
  %66 = xor i64 %_252.i, %65, !dbg !583
    #dbg_value(i64 %66, !335, !DIExpression(), !458)
    #dbg_value(i64 0, !356, !DIExpression(), !450)
    #dbg_value(i64 1, !327, !DIExpression(), !453)
    #dbg_value(i64 %_252.i, !356, !DIExpression(), !562)
    #dbg_value(i64 %63, !357, !DIExpression(), !562)
  %_220.1.i = add i64 %63, %_252.i, !dbg !564
    #dbg_value(i64 %_220.1.i, !329, !DIExpression(), !455)
  %67 = tail call i64 @llvm.fshl.i64(i64 %63, i64 %63, i64 13), !dbg !565
    #dbg_value(i64 %67, !331, !DIExpression(), !456)
  %68 = xor i64 %_220.1.i, %67, !dbg !566
    #dbg_value(i64 %68, !331, !DIExpression(), !456)
  %69 = tail call i64 @llvm.fshl.i64(i64 %_220.1.i, i64 %_220.1.i, i64 32), !dbg !567
    #dbg_value(i64 %69, !329, !DIExpression(), !455)
    #dbg_value(i64 %64, !356, !DIExpression(), !568)
    #dbg_value(i64 %66, !357, !DIExpression(), !568)
  %_232.1.i = add i64 %64, %66, !dbg !570
    #dbg_value(i64 %_232.1.i, !333, !DIExpression(), !457)
  %70 = tail call i64 @llvm.fshl.i64(i64 %66, i64 %66, i64 16), !dbg !571
    #dbg_value(i64 %70, !335, !DIExpression(), !458)
  %71 = xor i64 %_232.1.i, %70, !dbg !572
    #dbg_value(i64 %71, !335, !DIExpression(), !458)
    #dbg_value(i64 %_232.1.i, !356, !DIExpression(), !573)
    #dbg_value(i64 %68, !357, !DIExpression(), !573)
  %_240.1.i = add i64 %68, %_232.1.i, !dbg !575
    #dbg_value(i64 %_240.1.i, !333, !DIExpression(), !457)
  %72 = tail call i64 @llvm.fshl.i64(i64 %68, i64 %68, i64 17), !dbg !576
    #dbg_value(i64 %72, !331, !DIExpression(), !456)
  %73 = xor i64 %72, %_240.1.i, !dbg !577
    #dbg_value(i64 %73, !331, !DIExpression(), !456)
  %74 = tail call i64 @llvm.fshl.i64(i64 %_240.1.i, i64 %_240.1.i, i64 32), !dbg !578
    #dbg_value(i64 %74, !333, !DIExpression(), !457)
    #dbg_value(i64 %69, !356, !DIExpression(), !579)
    #dbg_value(i64 %71, !357, !DIExpression(), !579)
  %_252.1.i = add i64 %69, %71, !dbg !581
    #dbg_value(i64 %_252.1.i, !329, !DIExpression(), !455)
  %75 = tail call i64 @llvm.fshl.i64(i64 %71, i64 %71, i64 21), !dbg !582
    #dbg_value(i64 %75, !335, !DIExpression(), !458)
  %76 = xor i64 %_252.1.i, %75, !dbg !583
    #dbg_value(i64 %76, !335, !DIExpression(), !458)
    #dbg_value(i64 1, !356, !DIExpression(), !450)
    #dbg_value(i64 2, !327, !DIExpression(), !453)
    #dbg_value(i64 %_252.1.i, !356, !DIExpression(), !562)
    #dbg_value(i64 %73, !357, !DIExpression(), !562)
  %_220.2.i = add i64 %73, %_252.1.i, !dbg !564
    #dbg_value(i64 %_220.2.i, !329, !DIExpression(), !455)
  %77 = tail call i64 @llvm.fshl.i64(i64 %73, i64 %73, i64 13), !dbg !565
    #dbg_value(i64 %77, !331, !DIExpression(), !456)
  %78 = xor i64 %_220.2.i, %77, !dbg !566
    #dbg_value(i64 %78, !331, !DIExpression(), !456)
  %79 = tail call i64 @llvm.fshl.i64(i64 %_220.2.i, i64 %_220.2.i, i64 32), !dbg !567
    #dbg_value(i64 %79, !329, !DIExpression(), !455)
    #dbg_value(i64 %74, !356, !DIExpression(), !568)
    #dbg_value(i64 %76, !357, !DIExpression(), !568)
  %_232.2.i = add i64 %74, %76, !dbg !570
    #dbg_value(i64 %_232.2.i, !333, !DIExpression(), !457)
  %80 = tail call i64 @llvm.fshl.i64(i64 %76, i64 %76, i64 16), !dbg !571
    #dbg_value(i64 %80, !335, !DIExpression(), !458)
  %81 = xor i64 %_232.2.i, %80, !dbg !572
    #dbg_value(i64 %81, !335, !DIExpression(), !458)
    #dbg_value(i64 %_232.2.i, !356, !DIExpression(), !573)
    #dbg_value(i64 %78, !357, !DIExpression(), !573)
  %_240.2.i = add i64 %78, %_232.2.i, !dbg !575
    #dbg_value(i64 %_240.2.i, !333, !DIExpression(), !457)
  %82 = tail call i64 @llvm.fshl.i64(i64 %78, i64 %78, i64 17), !dbg !576
    #dbg_value(i64 %82, !331, !DIExpression(), !456)
  %83 = xor i64 %82, %_240.2.i, !dbg !577
    #dbg_value(i64 %83, !331, !DIExpression(), !456)
  %84 = tail call i64 @llvm.fshl.i64(i64 %_240.2.i, i64 %_240.2.i, i64 32), !dbg !578
    #dbg_value(i64 %84, !333, !DIExpression(), !457)
    #dbg_value(i64 %79, !356, !DIExpression(), !579)
    #dbg_value(i64 %81, !357, !DIExpression(), !579)
  %_252.2.i = add i64 %79, %81, !dbg !581
    #dbg_value(i64 %_252.2.i, !329, !DIExpression(), !455)
  %85 = tail call i64 @llvm.fshl.i64(i64 %81, i64 %81, i64 21), !dbg !582
    #dbg_value(i64 %85, !335, !DIExpression(), !458)
  %86 = xor i64 %_252.2.i, %85, !dbg !583
    #dbg_value(i64 %86, !335, !DIExpression(), !458)
    #dbg_value(i64 2, !356, !DIExpression(), !450)
    #dbg_value(i64 3, !327, !DIExpression(), !453)
    #dbg_value(i64 %_252.2.i, !356, !DIExpression(), !562)
    #dbg_value(i64 %83, !357, !DIExpression(), !562)
  %_220.3.i = add i64 %83, %_252.2.i, !dbg !564
    #dbg_value(i64 %_220.3.i, !329, !DIExpression(), !455)
  %87 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 13), !dbg !565
    #dbg_value(i64 %87, !331, !DIExpression(), !456)
  %88 = xor i64 %_220.3.i, %87, !dbg !566
    #dbg_value(i64 %88, !331, !DIExpression(), !456)
    #dbg_value(i64 poison, !329, !DIExpression(), !455)
    #dbg_value(i64 %84, !356, !DIExpression(), !568)
    #dbg_value(i64 %86, !357, !DIExpression(), !568)
  %_232.3.i = add i64 %84, %86, !dbg !570
    #dbg_value(i64 %_232.3.i, !333, !DIExpression(), !457)
  %89 = tail call i64 @llvm.fshl.i64(i64 %86, i64 %86, i64 16), !dbg !571
    #dbg_value(i64 %89, !335, !DIExpression(), !458)
  %90 = xor i64 %_232.3.i, %89, !dbg !572
    #dbg_value(i64 %90, !335, !DIExpression(), !458)
    #dbg_value(i64 %_232.3.i, !356, !DIExpression(), !573)
    #dbg_value(i64 %88, !357, !DIExpression(), !573)
  %_240.3.i = add i64 %88, %_232.3.i, !dbg !575
    #dbg_value(i64 %_240.3.i, !333, !DIExpression(), !457)
  %91 = tail call i64 @llvm.fshl.i64(i64 %88, i64 %88, i64 17), !dbg !576
    #dbg_value(i64 poison, !331, !DIExpression(), !456)
  %92 = tail call i64 @llvm.fshl.i64(i64 %_240.3.i, i64 %_240.3.i, i64 32), !dbg !578
    #dbg_value(i64 %92, !333, !DIExpression(), !457)
    #dbg_value(i64 poison, !356, !DIExpression(), !579)
    #dbg_value(i64 %90, !357, !DIExpression(), !579)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !329, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !455)
  %93 = tail call i64 @llvm.fshl.i64(i64 %90, i64 %90, i64 21), !dbg !582
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !335, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !458)
    #dbg_value(i64 3, !356, !DIExpression(), !450)
    #dbg_value(i64 4, !327, !DIExpression(), !453)
  %94 = xor i64 %91, %93, !dbg !577
  %95 = xor i64 %94, %92, !dbg !584
  %96 = xor i64 %95, %_240.3.i, !dbg !584
  ret i64 %96, !dbg !585
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_hmfree_func(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #9 !dbg !586 {
start:
    #dbg_value(ptr %a, !590, !DIExpression(), !592)
    #dbg_value(i64 %elemsize, !591, !DIExpression(), !592)
    #dbg_value(ptr %a, !593, !DIExpression(), !599)
    #dbg_value(i64 %elemsize, !596, !DIExpression(), !599)
    #dbg_value(i64 %elemsize, !601, !DIExpression(), !605)
    #dbg_value(i64 -1, !607, !DIExpression(), !611)
    #dbg_value(i64 -1, !607, !DIExpression(), !613)
    #dbg_value(i64 -1, !607, !DIExpression(), !615)
    #dbg_value(i64 1, !617, !DIExpression(), !621)
    #dbg_value(i64 -1, !607, !DIExpression(), !623)
    #dbg_value(i64 -1, !607, !DIExpression(), !625)
    #dbg_value(i64 -1, !607, !DIExpression(), !627)
  %0 = icmp eq ptr %a, null, !dbg !629
  br i1 %0, label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit, label %bb2.i, !dbg !629

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %a, !610, !DIExpression(), !611)
    #dbg_value(ptr %a, !610, !DIExpression(), !613)
    #dbg_value(ptr %a, !610, !DIExpression(), !615)
    #dbg_value(ptr %a, !610, !DIExpression(), !623)
    #dbg_value(ptr %a, !610, !DIExpression(), !625)
    #dbg_value(ptr %a, !610, !DIExpression(), !627)
  %_5.i = getelementptr inbounds i8, ptr %a, i64 -32, !dbg !630
  %1 = getelementptr inbounds i8, ptr %a, i64 -16, !dbg !631
  %_4.i = load ptr, ptr %1, align 8, !dbg !631, !noundef !39
  %2 = icmp eq ptr %_4.i, null, !dbg !632
  br i1 %2, label %bb13.i, label %bb4.i, !dbg !632

bb4.i:                                            ; preds = %bb2.i
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 89, !dbg !633
  %_8.i = load i8, ptr %3, align 1, !dbg !633, !noundef !39
  %4 = icmp eq i8 %_8.i, 2, !dbg !633
  br i1 %4, label %bb6.preheader.i, label %bb11.i, !dbg !633

bb6.preheader.i:                                  ; preds = %bb4.i
    #dbg_value(i64 1, !597, !DIExpression(), !634)
  %_1413.i = load i64, ptr %_5.i, align 8, !dbg !635, !noundef !39
  %_1214.i = icmp ugt i64 %_1413.i, 1, !dbg !636
  br i1 %_1214.i, label %bb7.i, label %bb11.i, !dbg !636

bb13.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, %bb2.i
  %_31.i = phi ptr [ null, %bb2.i ], [ %_31.pre.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i ], !dbg !637
  tail call void @free(ptr noundef %_31.i) #19, !dbg !638
  tail call void @free(ptr noundef nonnull %_5.i) #19, !dbg !639
  br label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit, !dbg !640

bb7.i:                                            ; preds = %bb7.i, %bb6.preheader.i
  %i.sroa.0.015.i = phi i64 [ %_24.i, %bb7.i ], [ 1, %bb6.preheader.i ]
    #dbg_value(i64 %i.sroa.0.015.i, !597, !DIExpression(), !634)
    #dbg_value(ptr %a, !641, !DIExpression(), !645)
    #dbg_value(i64 %i.sroa.0.015.i, !604, !DIExpression(), !605)
  %_22.i = mul i64 %i.sroa.0.015.i, %elemsize, !dbg !647
    #dbg_value(i64 %_22.i, !644, !DIExpression(), !645)
  %_19.i = getelementptr inbounds i8, ptr %a, i64 %_22.i, !dbg !648
  %_17.i = load ptr, ptr %_19.i, align 8, !dbg !649, !noundef !39
  tail call void @free(ptr noundef %_17.i) #19, !dbg !650
    #dbg_value(i64 %i.sroa.0.015.i, !620, !DIExpression(), !621)
  %_24.i = add nuw i64 %i.sroa.0.015.i, 1, !dbg !651
    #dbg_value(i64 %_24.i, !597, !DIExpression(), !634)
  %_14.i = load i64, ptr %_5.i, align 8, !dbg !635, !noundef !39
  %_12.i = icmp ult i64 %_24.i, %_14.i, !dbg !636
  br i1 %_12.i, label %bb7.i, label %bb11.loopexit.i, !dbg !636

bb11.loopexit.i:                                  ; preds = %bb7.i
  %_29.pre.i = load ptr, ptr %1, align 8, !dbg !652
  br label %bb11.i, !dbg !652

bb11.i:                                           ; preds = %bb11.loopexit.i, %bb6.preheader.i, %bb4.i
  %_29.i = phi ptr [ %_29.pre.i, %bb11.loopexit.i ], [ %_4.i, %bb6.preheader.i ], [ %_4.i, %bb4.i ], !dbg !652
  %_27.i = getelementptr inbounds nuw i8, ptr %_29.i, i64 72, !dbg !653
    #dbg_value(ptr %_27.i, !654, !DIExpression(), !678)
    #dbg_value(ptr null, !674, !DIExpression(), !680)
    #dbg_value(ptr null, !676, !DIExpression(), !681)
  %_4.i.i = load ptr, ptr %_27.i, align 8, !dbg !682, !noundef !39
    #dbg_value(ptr %_4.i.i, !674, !DIExpression(), !680)
  %5 = icmp eq ptr %_4.i.i, null, !dbg !683
  br i1 %5, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i, !dbg !683

bb3.i.i:                                          ; preds = %bb3.i.i, %bb11.i
  %x.sroa.0.01.i.i = phi ptr [ %_6.i.i, %bb3.i.i ], [ %_4.i.i, %bb11.i ]
    #dbg_value(ptr %x.sroa.0.01.i.i, !674, !DIExpression(), !680)
  %_6.i.i = load ptr, ptr %x.sroa.0.01.i.i, align 8, !dbg !684, !noundef !39
    #dbg_value(ptr %_6.i.i, !676, !DIExpression(), !681)
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i) #19, !dbg !685
    #dbg_value(ptr %_6.i.i, !674, !DIExpression(), !680)
  %6 = icmp eq ptr %_6.i.i, null, !dbg !683
  br i1 %6, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i, !dbg !683

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i: ; preds = %bb3.i.i, %bb11.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_27.i, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !686
  %_31.pre.i = load ptr, ptr %1, align 8, !dbg !637
  br label %bb13.i, !dbg !687

_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit: ; preds = %bb13.i, %start
  ret void, !dbg !688
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key_ts(ptr noundef readonly %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, ptr nocapture noundef writeonly initializes((0, 8)) %temp, i32 noundef %mode) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !689 {
start:
    #dbg_value(ptr %a, !695, !DIExpression(), !701)
    #dbg_value(i64 %elemsize, !696, !DIExpression(), !701)
    #dbg_value(ptr %key, !697, !DIExpression(), !701)
    #dbg_value(i64 %keysize, !698, !DIExpression(), !701)
    #dbg_value(ptr %temp, !699, !DIExpression(), !701)
    #dbg_value(i32 %mode, !700, !DIExpression(), !701)
    #dbg_value(ptr %a, !702, !DIExpression(), !744)
    #dbg_value(i64 %elemsize, !705, !DIExpression(), !744)
    #dbg_value(ptr %key, !706, !DIExpression(), !744)
    #dbg_value(i64 %keysize, !707, !DIExpression(), !744)
    #dbg_value(ptr %temp, !708, !DIExpression(), !744)
    #dbg_value(i32 %mode, !709, !DIExpression(), !744)
    #dbg_value(i64 0, !710, !DIExpression(), !746)
  %0 = icmp eq ptr %a, null, !dbg !747
  br i1 %0, label %bb1.i, label %bb4.i, !dbg !747

bb1.i:                                            ; preds = %start
    #dbg_value(i64 1, !41, !DIExpression(), !748)
    #dbg_value(ptr null, !44, !DIExpression(), !748)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !748)
    #dbg_value(i64 0, !46, !DIExpression(), !748)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !750)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !750)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !750)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !750)
    #dbg_value(i64 2, !109, !DIExpression(), !751)
    #dbg_value(i64 2, !109, !DIExpression(), !753)
    #dbg_value(i64 32, !127, !DIExpression(), !755)
    #dbg_value(i64 32, !134, !DIExpression(), !757)
    #dbg_value(ptr null, !56, !DIExpression(), !759)
    #dbg_value(i64 0, !130, !DIExpression(), !760)
    #dbg_value(i64 0, !131, !DIExpression(), !760)
    #dbg_value(i64 0, !58, !DIExpression(), !762)
    #dbg_value(i64 1, !41, !DIExpression(), !748)
    #dbg_value(i64 1, !41, !DIExpression(), !748)
    #dbg_value(i64 4, !41, !DIExpression(), !748)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !763)
    #dbg_value(i64 4, !117, !DIExpression(), !763)
  %1 = shl i64 %elemsize, 2, !dbg !765
    #dbg_value(i64 %1, !130, !DIExpression(), !755)
  %2 = add i64 %1, 32, !dbg !766
  %malloc.i.i = tail call ptr @malloc(i64 %2), !dbg !767
    #dbg_value(ptr %malloc.i.i, !140, !DIExpression(), !757)
    #dbg_value(ptr %malloc.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !759)
    #dbg_value(ptr %malloc.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !768)
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16, !dbg !769
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !dbg !769
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 32, !dbg !770
    #dbg_value(i64 4, !41, !DIExpression(), !748)
    #dbg_value(ptr %b.sroa.0.0.i.i, !56, !DIExpression(), !759)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 8, !dbg !771
  store i64 4, ptr %4, align 8, !dbg !771
    #dbg_value(ptr %b.sroa.0.0.i.i, !702, !DIExpression(), !744)
    #dbg_value(ptr %malloc.i.i, !712, !DIExpression(), !772)
  store i64 1, ptr %malloc.i.i, align 8, !dbg !773
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19, !dbg !774
  store i64 -1, ptr %temp, align 8, !dbg !775
    #dbg_value(ptr %b.sroa.0.0.i.i, !776, !DIExpression(), !780)
    #dbg_value(i64 %elemsize, !779, !DIExpression(), !780)
  %_17.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i, i64 %elemsize, !dbg !782
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit, !dbg !783

bb4.i:                                            ; preds = %start
    #dbg_value(ptr null, !715, !DIExpression(), !786)
    #dbg_value(ptr %a, !776, !DIExpression(), !787)
  %count.i = sub i64 0, %elemsize, !dbg !789
    #dbg_value(i64 %count.i, !779, !DIExpression(), !787)
  %_23.i = getelementptr inbounds i8, ptr %a, i64 %count.i, !dbg !790
    #dbg_value(ptr %_23.i, !738, !DIExpression(), !791)
  %5 = getelementptr inbounds i8, ptr %_23.i, i64 -16, !dbg !792
  %_28.i = load ptr, ptr %5, align 8, !dbg !792, !noundef !39
    #dbg_value(ptr %_28.i, !715, !DIExpression(), !786)
  %6 = icmp eq ptr %_28.i, null, !dbg !793
  br i1 %6, label %bb5.i, label %bb6.i, !dbg !793

bb5.i:                                            ; preds = %bb4.i
  store i64 -1, ptr %temp, align 8, !dbg !794
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit, !dbg !795

bb6.i:                                            ; preds = %bb4.i
  %slot.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a, i64 noundef %elemsize, ptr noundef readonly %key, i64 noundef %keysize, i64 noundef 0, i32 noundef %mode) #19, !dbg !796
    #dbg_value(i64 %slot.i, !740, !DIExpression(), !797)
  %_34.i = icmp slt i64 %slot.i, 0, !dbg !798
  br i1 %_34.i, label %bb8.i, label %bb10.i, !dbg !798

bb8.i:                                            ; preds = %bb6.i
  store i64 -1, ptr %temp, align 8, !dbg !799
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit, !dbg !800

bb10.i:                                           ; preds = %bb6.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !801)
  %_41.i = and i64 %slot.i, 7, !dbg !802
  %7 = getelementptr inbounds nuw i8, ptr %_28.i, i64 96, !dbg !803
  %self12.i = load ptr, ptr %7, align 8, !dbg !803, !noundef !39
    #dbg_value(!DIArgList(ptr %self12.i, i64 %slot.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !801)
  %count14.i = lshr i64 %slot.i, 3, !dbg !804
    #dbg_value(!DIArgList(ptr %self12.i, i64 %count14.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !801)
    #dbg_value(!DIArgList(ptr %self12.i, i64 %count14.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !801)
  %8 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self12.i, i64 %count14.i, i32 1, !dbg !805
  %9 = getelementptr inbounds nuw i64, ptr %8, i64 %_41.i, !dbg !805
  %_39.i = load i64, ptr %9, align 8, !dbg !805, !noundef !39
  store i64 %_39.i, ptr %temp, align 8, !dbg !806
  br label %_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit, !dbg !800

_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE.exit: ; preds = %bb10.i, %bb8.i, %bb5.i, %bb1.i
  %_0.sroa.0.0.i = phi ptr [ %_17.i, %bb1.i ], [ %a, %bb10.i ], [ %a, %bb8.i ], [ %a, %bb5.i ], !dbg !746
  ret ptr %_0.sroa.0.0.i, !dbg !807
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nofree nounwind nonlazybind memory(read, inaccessiblemem: none) uwtable
define internal fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr nocapture noundef readonly %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #11 personality ptr @rust_eh_personality !dbg !808 {
start:
    #dbg_value(ptr %a, !812, !DIExpression(), !834)
    #dbg_value(i64 %elemsize, !813, !DIExpression(), !834)
    #dbg_value(ptr %key, !814, !DIExpression(), !834)
    #dbg_value(i64 %keysize, !815, !DIExpression(), !834)
    #dbg_value(i64 %keyoffset, !816, !DIExpression(), !834)
    #dbg_value(i32 %mode, !817, !DIExpression(), !834)
    #dbg_value(i64 2, !835, !DIExpression(), !840)
    #dbg_value(i64 1, !842, !DIExpression(), !846)
    #dbg_value(i64 1, !835, !DIExpression(), !858)
    #dbg_value(i64 1, !835, !DIExpression(), !860)
    #dbg_value(i64 8, !835, !DIExpression(), !862)
    #dbg_value(i64 1, !842, !DIExpression(), !864)
    #dbg_value(ptr %a, !866, !DIExpression(), !870)
  %count = sub i64 0, %elemsize, !dbg !872
    #dbg_value(i64 %count, !869, !DIExpression(), !870)
  %_8 = getelementptr inbounds i8, ptr %a, i64 %count, !dbg !873
    #dbg_value(ptr %_8, !818, !DIExpression(), !874)
  %0 = getelementptr inbounds i8, ptr %_8, i64 -16, !dbg !875
  %_13 = load ptr, ptr %0, align 8, !dbg !875, !noundef !39
    #dbg_value(ptr %_13, !820, !DIExpression(), !876)
  %_17 = icmp sgt i32 %mode, 0, !dbg !877
  %1 = getelementptr inbounds nuw i8, ptr %_13, i64 56, !dbg !876
  %_19 = load i64, ptr %1, align 8, !dbg !876, !noundef !39
  br i1 %_17, label %bb1, label %bb3, !dbg !877

bb3:                                              ; preds = %start
  %2 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %key, i64 noundef %keysize) #19, !dbg !878
    #dbg_value(i64 %2, !822, !DIExpression(), !879)
  br label %bb5, !dbg !880

bb1:                                              ; preds = %start
    #dbg_value(ptr %key, !244, !DIExpression(), !881)
    #dbg_value(i64 %_19, !247, !DIExpression(), !881)
    #dbg_value(i64 %_19, !254, !DIExpression(), !883)
    #dbg_value(i64 1, !260, !DIExpression(), !885)
    #dbg_value(i64 21, !266, !DIExpression(), !887)
    #dbg_value(i64 %_19, !248, !DIExpression(), !889)
  %_443.i = load i8, ptr %key, align 1, !dbg !890, !noundef !39
  %3 = icmp eq i8 %_443.i, 0, !dbg !890
  br i1 %3, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i, !dbg !890

bb2.i:                                            ; preds = %bb2.i, %bb1
  %_446.i = phi i8 [ %_4.i, %bb2.i ], [ %_443.i, %bb1 ]
  %str.sroa.0.045.i = phi ptr [ %_6.i, %bb2.i ], [ %key, %bb1 ]
  %hash.sroa.0.044.i = phi i64 [ %_8.i, %bb2.i ], [ %_19, %bb1 ]
    #dbg_value(ptr %str.sroa.0.045.i, !244, !DIExpression(), !881)
    #dbg_value(i64 %hash.sroa.0.044.i, !248, !DIExpression(), !889)
    #dbg_value(ptr %str.sroa.0.045.i, !250, !DIExpression(), !891)
    #dbg_value(ptr %str.sroa.0.045.i, !263, !DIExpression(), !885)
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i, i64 1, !dbg !892
    #dbg_value(ptr %_6.i, !244, !DIExpression(), !881)
  %self20.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i, i64 %hash.sroa.0.044.i, i64 9), !dbg !893
    #dbg_value(i64 %self20.i, !257, !DIExpression(), !894)
  %rhs22.i = zext i8 %_446.i to i64, !dbg !896
    #dbg_value(i64 %rhs22.i, !254, !DIExpression(), !894)
  %_8.i = add i64 %self20.i, %rhs22.i, !dbg !897
    #dbg_value(i64 %_8.i, !248, !DIExpression(), !889)
  %_4.i = load i8, ptr %_6.i, align 1, !dbg !890, !noundef !39
  %4 = icmp eq i8 %_4.i, 0, !dbg !890
  br i1 %4, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, label %bb2.i, !dbg !890

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit: ; preds = %bb2.i, %bb1
  %hash.sroa.0.0.lcssa.i = phi i64 [ %_19, %bb1 ], [ %_8.i, %bb2.i ], !dbg !881
  %5 = xor i64 %hash.sroa.0.0.lcssa.i, %_19, !dbg !898
    #dbg_value(i64 %5, !248, !DIExpression(), !889)
  %self.i = xor i64 %5, -1, !dbg !899
    #dbg_value(i64 %self.i, !257, !DIExpression(), !900)
  %rhs.i = shl i64 %5, 18, !dbg !902
    #dbg_value(i64 %rhs.i, !254, !DIExpression(), !900)
  %_17.i = add i64 %rhs.i, %self.i, !dbg !903
    #dbg_value(i64 %_17.i, !248, !DIExpression(), !889)
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33), !dbg !904
    #dbg_value(i64 %_24.i, !248, !DIExpression(), !889)
    #dbg_value(i64 %_24.i, !269, !DIExpression(), !887)
  %_29.i = mul i64 %_24.i, 21, !dbg !905
    #dbg_value(i64 %_29.i, !248, !DIExpression(), !889)
  %_34.i = lshr i64 %_29.i, 11, !dbg !906
  %_36.i = mul i64 %_24.i, 189151184349560832, !dbg !907
  %_33.i = or disjoint i64 %_34.i, %_36.i, !dbg !908
    #dbg_value(i64 %_33.i, !248, !DIExpression(), !889)
    #dbg_value(i64 %_33.i, !257, !DIExpression(), !909)
    #dbg_value(i64 %_33.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !909)
  %_38.i = mul i64 %_33.i, 65, !dbg !911
    #dbg_value(i64 %_38.i, !248, !DIExpression(), !889)
  %_43.i = lshr i64 %_38.i, 22, !dbg !912
  %_45.i = mul i64 %_33.i, 285873023221760, !dbg !913
  %_42.i = or disjoint i64 %_43.i, %_45.i, !dbg !912
  %6 = xor i64 %_42.i, %_38.i, !dbg !914
    #dbg_value(i64 %6, !248, !DIExpression(), !889)
    #dbg_value(i64 %6, !257, !DIExpression(), !883)
  %_0.i = add i64 %6, %_19, !dbg !915
    #dbg_value(i64 %_0.i, !822, !DIExpression(), !879)
  br label %bb5, !dbg !880

bb5:                                              ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit, %bb3
  %hash.sroa.0.0 = phi i64 [ %_0.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit ], [ %2, %bb3 ], !dbg !876
    #dbg_value(i64 %hash.sroa.0.0, !822, !DIExpression(), !879)
    #dbg_value(i64 8, !824, !DIExpression(), !916)
    #dbg_value(i64 0, !826, !DIExpression(), !917)
    #dbg_value(i64 0, !828, !DIExpression(), !918)
    #dbg_value(i64 0, !830, !DIExpression(), !919)
    #dbg_value(ptr null, !832, !DIExpression(), !920)
  %_26 = icmp ult i64 %hash.sroa.0.0, 2, !dbg !921
  %_28 = or disjoint i64 %hash.sroa.0.0, 2
  %spec.select = select i1 %_26, i64 %_28, i64 %hash.sroa.0.0, !dbg !921
    #dbg_value(i64 %spec.select, !822, !DIExpression(), !879)
    #dbg_value(i64 %spec.select, !853, !DIExpression(), !922)
  %7 = getelementptr inbounds nuw i8, ptr %_13, i64 8, !dbg !923
  %slot_count = load i64, ptr %7, align 8, !dbg !923, !noundef !39
    #dbg_value(i64 %slot_count, !854, !DIExpression(), !922)
    #dbg_value(i64 %slot_count, !845, !DIExpression(), !846)
    #dbg_value(i64 poison, !855, !DIExpression(), !922)
    #dbg_value(i64 0, !856, !DIExpression(), !924)
  %_93 = add i64 %slot_count, -1, !dbg !925
    #dbg_value(!DIArgList(i64 %spec.select, i64 %_93), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !924)
    #dbg_value(!DIArgList(i64 %spec.select, i64 %_93), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !919)
  %8 = getelementptr inbounds nuw i8, ptr %_13, i64 96
  %self11 = load ptr, ptr %8, align 8, !noundef !39
  %invariant.gep = getelementptr i8, ptr %a, i64 %keyoffset
  br label %bb9, !dbg !926

bb9:                                              ; preds = %bb37, %bb5
  %spec.select.pn = phi i64 [ %spec.select, %bb5 ], [ %_85, %bb37 ]
  %step.sroa.0.0 = phi i64 [ 8, %bb5 ], [ %_88, %bb37 ], !dbg !879
  %pos.sroa.0.0 = and i64 %spec.select.pn, %_93, !dbg !920
    #dbg_value(i64 %step.sroa.0.0, !824, !DIExpression(), !916)
    #dbg_value(i64 %pos.sroa.0.0, !830, !DIExpression(), !919)
    #dbg_value(ptr %self11, !927, !DIExpression(), !935)
  %_37 = lshr i64 %pos.sroa.0.0, 3, !dbg !937
    #dbg_value(i64 %_37, !932, !DIExpression(), !935)
  %_34 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11, i64 %_37, !dbg !938
    #dbg_value(ptr %_34, !832, !DIExpression(), !920)
  %9 = and i64 %pos.sroa.0.0, 7, !dbg !939
    #dbg_value(i64 %9, !828, !DIExpression(), !918)
  %10 = getelementptr inbounds nuw i8, ptr %_34, i64 64
  br i1 %_17, label %bb12.us, label %bb12

bb12.us:                                          ; preds = %bb22.us, %bb9
  %i.sroa.0.087.us = phi i64 [ %_60.us, %bb22.us ], [ %9, %bb9 ]
    #dbg_value(i64 %i.sroa.0.087.us, !828, !DIExpression(), !918)
  %11 = getelementptr inbounds nuw i64, ptr %_34, i64 %i.sroa.0.087.us, !dbg !940
  %_44.us = load i64, ptr %11, align 8, !dbg !940, !noundef !39
  %_43.us = icmp eq i64 %_44.us, %spec.select, !dbg !940
  br i1 %_43.us, label %bb14.us, label %bb19.us, !dbg !940

bb19.us:                                          ; preds = %bb12.us
  %12 = icmp eq i64 %_44.us, 0, !dbg !941
  br i1 %12, label %bb40, label %bb22.us, !dbg !941

bb14.us:                                          ; preds = %bb12.us
  %13 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.087.us, !dbg !942
  %_50.us = load i64, ptr %13, align 8, !dbg !942, !noundef !39
    #dbg_value(ptr %a, !943, !DIExpression(), !954)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !954)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !960)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !962)
    #dbg_value(ptr %key, !949, !DIExpression(), !954)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !954)
    #dbg_value(i64 %keyoffset, !951, !DIExpression(), !954)
    #dbg_value(i32 %mode, !952, !DIExpression(), !954)
    #dbg_value(i64 %_50.us, !953, !DIExpression(), !954)
    #dbg_value(i64 %_50.us, !959, !DIExpression(), !960)
    #dbg_value(i64 %_50.us, !959, !DIExpression(), !962)
    #dbg_value(ptr %a, !964, !DIExpression(), !968)
    #dbg_value(ptr %a, !964, !DIExpression(), !970)
  %_19.i67.us = mul i64 %_50.us, %elemsize, !dbg !972
    #dbg_value(i64 %_19.i67.us, !967, !DIExpression(), !968)
    #dbg_value(i64 %_19.i67.us, !967, !DIExpression(), !970)
    #dbg_value(ptr undef, !964, !DIExpression(), !974)
    #dbg_value(ptr undef, !964, !DIExpression(), !976)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !974)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !976)
  %gep.us = getelementptr i8, ptr %invariant.gep, i64 %_19.i67.us, !dbg !978
  %_13.i76.us = load ptr, ptr %gep.us, align 8, !dbg !979, !noundef !39
  %_10.i77.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i76.us) #19, !dbg !980
  %_0.sroa.0.0.in.i73.not.us = icmp eq i32 %_10.i77.us, 0, !dbg !954
  br i1 %_0.sroa.0.0.in.i73.not.us, label %bb16, label %bb22.us, !dbg !981

bb22.us:                                          ; preds = %bb14.us, %bb19.us
    #dbg_value(i64 %i.sroa.0.087.us, !838, !DIExpression(), !858)
  %_60.us = add nuw nsw i64 %i.sroa.0.087.us, 1, !dbg !982
    #dbg_value(i64 %_60.us, !828, !DIExpression(), !918)
  %exitcond120.not = icmp eq i64 %_60.us, 8, !dbg !983
  br i1 %exitcond120.not, label %bb24.preheader, label %bb12.us, !dbg !983

bb24.preheader:                                   ; preds = %bb22, %bb22.us
    #dbg_value(i64 0, !828, !DIExpression(), !918)
  %_6391.not = icmp eq i64 %9, 0, !dbg !984
  br i1 %_6391.not, label %bb37, label %bb26.lr.ph, !dbg !984

bb26.lr.ph:                                       ; preds = %bb24.preheader
  br i1 %_17, label %bb26.us, label %bb26

bb26.us:                                          ; preds = %bb36.us, %bb26.lr.ph
  %i.sroa.0.192.us = phi i64 [ %_83.us, %bb36.us ], [ 0, %bb26.lr.ph ]
    #dbg_value(i64 %i.sroa.0.192.us, !828, !DIExpression(), !918)
  %14 = getelementptr inbounds nuw i64, ptr %_34, i64 %i.sroa.0.192.us, !dbg !985
  %_67.us = load i64, ptr %14, align 8, !dbg !985, !noundef !39
  %_66.us = icmp eq i64 %_67.us, %spec.select, !dbg !985
  br i1 %_66.us, label %bb28.us, label %bb33.us, !dbg !985

bb33.us:                                          ; preds = %bb26.us
  %15 = icmp eq i64 %_67.us, 0, !dbg !986
  br i1 %15, label %bb40, label %bb36.us, !dbg !986

bb28.us:                                          ; preds = %bb26.us
  %16 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.192.us, !dbg !987
  %_73.us = load i64, ptr %16, align 8, !dbg !987, !noundef !39
    #dbg_value(ptr %a, !943, !DIExpression(), !988)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !988)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !990)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !992)
    #dbg_value(ptr %key, !949, !DIExpression(), !988)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !988)
    #dbg_value(i64 %keyoffset, !951, !DIExpression(), !988)
    #dbg_value(i32 %mode, !952, !DIExpression(), !988)
    #dbg_value(i64 %_73.us, !953, !DIExpression(), !988)
    #dbg_value(i64 %_73.us, !959, !DIExpression(), !990)
    #dbg_value(i64 %_73.us, !959, !DIExpression(), !992)
    #dbg_value(ptr %a, !964, !DIExpression(), !994)
    #dbg_value(ptr %a, !964, !DIExpression(), !996)
  %_19.i.us = mul i64 %_73.us, %elemsize, !dbg !998
    #dbg_value(i64 %_19.i.us, !967, !DIExpression(), !994)
    #dbg_value(i64 %_19.i.us, !967, !DIExpression(), !996)
    #dbg_value(ptr undef, !964, !DIExpression(), !1000)
    #dbg_value(ptr undef, !964, !DIExpression(), !1002)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !1000)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !1002)
  %gep90.us = getelementptr i8, ptr %invariant.gep, i64 %_19.i.us, !dbg !1004
  %_13.i.us = load ptr, ptr %gep90.us, align 8, !dbg !1005, !noundef !39
  %_10.i.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i.us) #19, !dbg !1006
  %_0.sroa.0.0.in.i.not.us = icmp eq i32 %_10.i.us, 0, !dbg !988
  br i1 %_0.sroa.0.0.in.i.not.us, label %bb30, label %bb36.us, !dbg !1007

bb36.us:                                          ; preds = %bb28.us, %bb33.us
    #dbg_value(i64 %i.sroa.0.192.us, !838, !DIExpression(), !860)
  %_83.us = add nuw nsw i64 %i.sroa.0.192.us, 1, !dbg !1008
    #dbg_value(i64 %_83.us, !828, !DIExpression(), !918)
  %exitcond122.not = icmp eq i64 %_83.us, %9, !dbg !984
  br i1 %exitcond122.not, label %bb37, label %bb26.us, !dbg !984

bb37:                                             ; preds = %bb36, %bb36.us, %bb24.preheader
    #dbg_value(i64 %pos.sroa.0.0, !838, !DIExpression(), !1009)
    #dbg_value(i64 %step.sroa.0.0, !839, !DIExpression(), !1009)
  %_85 = add i64 %pos.sroa.0.0, %step.sroa.0.0, !dbg !1011
    #dbg_value(i64 %_85, !830, !DIExpression(), !919)
    #dbg_value(i64 %step.sroa.0.0, !838, !DIExpression(), !862)
  %_88 = add i64 %step.sroa.0.0, 8, !dbg !1012
    #dbg_value(i64 %_88, !824, !DIExpression(), !916)
    #dbg_value(i64 %slot_count, !845, !DIExpression(), !864)
    #dbg_value(!DIArgList(i64 %_85, i64 %_93), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !919)
  br label %bb9, !dbg !926

bb26:                                             ; preds = %bb36, %bb26.lr.ph
  %i.sroa.0.192 = phi i64 [ %_83, %bb36 ], [ 0, %bb26.lr.ph ]
    #dbg_value(i64 %i.sroa.0.192, !828, !DIExpression(), !918)
  %17 = getelementptr inbounds nuw i64, ptr %_34, i64 %i.sroa.0.192, !dbg !985
  %_67 = load i64, ptr %17, align 8, !dbg !985, !noundef !39
  %_66 = icmp eq i64 %_67, %spec.select, !dbg !985
  br i1 %_66, label %bb28, label %bb33, !dbg !985

bb33:                                             ; preds = %bb26
  %18 = icmp eq i64 %_67, 0, !dbg !986
  br i1 %18, label %bb40, label %bb36, !dbg !986

bb36:                                             ; preds = %bb28, %bb33
    #dbg_value(i64 %i.sroa.0.192, !838, !DIExpression(), !860)
  %_83 = add nuw nsw i64 %i.sroa.0.192, 1, !dbg !1008
    #dbg_value(i64 %_83, !828, !DIExpression(), !918)
  %exitcond121.not = icmp eq i64 %_83, %9, !dbg !984
  br i1 %exitcond121.not, label %bb37, label %bb26, !dbg !984

bb28:                                             ; preds = %bb26
  %19 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.192, !dbg !987
  %_73 = load i64, ptr %19, align 8, !dbg !987, !noundef !39
    #dbg_value(ptr %a, !943, !DIExpression(), !988)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !988)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !990)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !992)
    #dbg_value(ptr %key, !949, !DIExpression(), !988)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !988)
    #dbg_value(i64 %keyoffset, !951, !DIExpression(), !988)
    #dbg_value(i32 %mode, !952, !DIExpression(), !988)
    #dbg_value(i64 %_73, !953, !DIExpression(), !988)
    #dbg_value(i64 %_73, !959, !DIExpression(), !990)
    #dbg_value(i64 %_73, !959, !DIExpression(), !992)
    #dbg_value(ptr %a, !964, !DIExpression(), !994)
    #dbg_value(ptr %a, !964, !DIExpression(), !996)
  %_19.i = mul i64 %_73, %elemsize, !dbg !998
    #dbg_value(i64 %_19.i, !967, !DIExpression(), !994)
    #dbg_value(i64 %_19.i, !967, !DIExpression(), !996)
    #dbg_value(ptr undef, !964, !DIExpression(), !1000)
    #dbg_value(ptr undef, !964, !DIExpression(), !1002)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !1000)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !1002)
  %gep90 = getelementptr i8, ptr %invariant.gep, i64 %_19.i, !dbg !1004
  %bcmp95 = tail call i32 @bcmp(ptr %key, ptr %gep90, i64 %keysize), !dbg !1013
  %_0.sroa.0.0.in.i.not = icmp eq i32 %bcmp95, 0, !dbg !988
  br i1 %_0.sroa.0.0.in.i.not, label %bb30, label %bb36, !dbg !1007

bb30:                                             ; preds = %bb28, %bb28.us
  %.us-phi94 = phi i64 [ %i.sroa.0.192.us, %bb28.us ], [ %i.sroa.0.192, %bb28 ], !dbg !1014
  %self25 = and i64 %pos.sroa.0.0, -8, !dbg !1014
    #dbg_value(i64 %self25, !838, !DIExpression(), !1015)
    #dbg_value(i64 %.us-phi94, !839, !DIExpression(), !1015)
  %_76 = add nuw i64 %.us-phi94, %self25, !dbg !1017
  br label %bb40, !dbg !1018

bb40:                                             ; preds = %bb16, %bb19, %bb30, %bb33, %bb33.us, %bb19.us
  %_0.sroa.0.0 = phi i64 [ %_53, %bb16 ], [ %_76, %bb30 ], [ -1, %bb33.us ], [ -1, %bb33 ], [ -1, %bb19.us ], [ -1, %bb19 ], !dbg !920
  ret i64 %_0.sroa.0.0, !dbg !1020

bb12:                                             ; preds = %bb22, %bb9
  %i.sroa.0.087 = phi i64 [ %_60, %bb22 ], [ %9, %bb9 ]
    #dbg_value(i64 %i.sroa.0.087, !828, !DIExpression(), !918)
  %20 = getelementptr inbounds nuw i64, ptr %_34, i64 %i.sroa.0.087, !dbg !940
  %_44 = load i64, ptr %20, align 8, !dbg !940, !noundef !39
  %_43 = icmp eq i64 %_44, %spec.select, !dbg !940
  br i1 %_43, label %bb14, label %bb19, !dbg !940

bb19:                                             ; preds = %bb12
  %21 = icmp eq i64 %_44, 0, !dbg !941
  br i1 %21, label %bb40, label %bb22, !dbg !941

bb22:                                             ; preds = %bb14, %bb19
    #dbg_value(i64 %i.sroa.0.087, !838, !DIExpression(), !858)
  %_60 = add nuw nsw i64 %i.sroa.0.087, 1, !dbg !982
    #dbg_value(i64 %_60, !828, !DIExpression(), !918)
  %exitcond.not = icmp eq i64 %_60, 8, !dbg !983
  br i1 %exitcond.not, label %bb24.preheader, label %bb12, !dbg !983

bb14:                                             ; preds = %bb12
  %22 = getelementptr inbounds nuw i64, ptr %10, i64 %i.sroa.0.087, !dbg !942
  %_50 = load i64, ptr %22, align 8, !dbg !942, !noundef !39
    #dbg_value(ptr %a, !943, !DIExpression(), !954)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !954)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !960)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !962)
    #dbg_value(ptr %key, !949, !DIExpression(), !954)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !954)
    #dbg_value(i64 %keyoffset, !951, !DIExpression(), !954)
    #dbg_value(i32 %mode, !952, !DIExpression(), !954)
    #dbg_value(i64 %_50, !953, !DIExpression(), !954)
    #dbg_value(i64 %_50, !959, !DIExpression(), !960)
    #dbg_value(i64 %_50, !959, !DIExpression(), !962)
    #dbg_value(ptr %a, !964, !DIExpression(), !968)
    #dbg_value(ptr %a, !964, !DIExpression(), !970)
  %_19.i67 = mul i64 %_50, %elemsize, !dbg !972
    #dbg_value(i64 %_19.i67, !967, !DIExpression(), !968)
    #dbg_value(i64 %_19.i67, !967, !DIExpression(), !970)
    #dbg_value(ptr undef, !964, !DIExpression(), !974)
    #dbg_value(ptr undef, !964, !DIExpression(), !976)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !974)
    #dbg_value(i64 %keyoffset, !967, !DIExpression(), !976)
  %gep = getelementptr i8, ptr %invariant.gep, i64 %_19.i67, !dbg !978
  %bcmp = tail call i32 @bcmp(ptr %key, ptr %gep, i64 %keysize), !dbg !1021
  %_0.sroa.0.0.in.i73.not = icmp eq i32 %bcmp, 0, !dbg !954
  br i1 %_0.sroa.0.0.in.i73.not, label %bb16, label %bb22, !dbg !981

bb16:                                             ; preds = %bb14, %bb14.us
  %.us-phi88 = phi i64 [ %i.sroa.0.087.us, %bb14.us ], [ %i.sroa.0.087, %bb14 ], !dbg !1022
  %self34 = and i64 %pos.sroa.0.0, -8, !dbg !1022
    #dbg_value(i64 %self34, !838, !DIExpression(), !1023)
    #dbg_value(i64 %.us-phi88, !839, !DIExpression(), !1023)
  %_53 = or disjoint i64 %.us-phi88, %self34, !dbg !1025
  br label %bb40, !dbg !1018
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i32 @strcmp(ptr nocapture noundef, ptr nocapture noundef) unnamed_addr #12

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #13

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef ptr @stbds_hmget_key(ptr noundef %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !1026 {
start:
    #dbg_value(ptr %a, !1030, !DIExpression(), !1035)
    #dbg_value(i64 %elemsize, !1031, !DIExpression(), !1035)
    #dbg_value(ptr %key, !1032, !DIExpression(), !1035)
    #dbg_value(i64 %keysize, !1033, !DIExpression(), !1035)
    #dbg_value(i32 %mode, !1034, !DIExpression(), !1035)
    #dbg_value(ptr %a, !1036, !DIExpression(), !1047)
    #dbg_value(i64 %elemsize, !1039, !DIExpression(), !1047)
    #dbg_value(ptr %key, !1040, !DIExpression(), !1047)
    #dbg_value(i64 %keysize, !1041, !DIExpression(), !1047)
    #dbg_value(i32 %mode, !1042, !DIExpression(), !1047)
    #dbg_value(i64 0, !1043, !DIExpression(), !1049)
    #dbg_value(ptr %a, !702, !DIExpression(), !1050)
    #dbg_value(i64 %elemsize, !705, !DIExpression(), !1050)
    #dbg_value(ptr %key, !706, !DIExpression(), !1050)
    #dbg_value(i64 %keysize, !707, !DIExpression(), !1050)
    #dbg_value(ptr undef, !708, !DIExpression(), !1050)
    #dbg_value(i32 %mode, !709, !DIExpression(), !1050)
    #dbg_value(i64 0, !710, !DIExpression(), !1052)
  %0 = icmp eq ptr %a, null, !dbg !1053
  br i1 %0, label %bb1.i.i, label %bb4.i.i, !dbg !1053

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr null, !44, !DIExpression(), !1054)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !1054)
    #dbg_value(i64 0, !46, !DIExpression(), !1054)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1056)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1056)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1056)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1056)
    #dbg_value(i64 2, !109, !DIExpression(), !1057)
    #dbg_value(i64 2, !109, !DIExpression(), !1059)
    #dbg_value(i64 32, !127, !DIExpression(), !1061)
    #dbg_value(i64 32, !134, !DIExpression(), !1063)
    #dbg_value(ptr null, !56, !DIExpression(), !1065)
    #dbg_value(i64 0, !130, !DIExpression(), !1066)
    #dbg_value(i64 0, !131, !DIExpression(), !1066)
    #dbg_value(i64 0, !58, !DIExpression(), !1068)
    #dbg_value(i64 4, !41, !DIExpression(), !1054)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1069)
    #dbg_value(i64 4, !117, !DIExpression(), !1069)
  %1 = shl i64 %elemsize, 2, !dbg !1071
    #dbg_value(i64 %1, !130, !DIExpression(), !1061)
  %2 = add i64 %1, 32, !dbg !1072
  %malloc.i.i.i = tail call ptr @malloc(i64 %2), !dbg !1073
    #dbg_value(ptr %malloc.i.i.i, !140, !DIExpression(), !1063)
    #dbg_value(ptr %malloc.i.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1065)
    #dbg_value(ptr %malloc.i.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1074)
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 16, !dbg !1075
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !dbg !1075
  %b.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 32, !dbg !1076
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !56, !DIExpression(), !1065)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 8, !dbg !1077
  store i64 4, ptr %4, align 8, !dbg !1077
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !702, !DIExpression(), !1050)
    #dbg_value(ptr %malloc.i.i.i, !712, !DIExpression(), !1078)
  store i64 1, ptr %malloc.i.i.i, align 8, !dbg !1079
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19, !dbg !1080
    #dbg_value(i64 -1, !1043, !DIExpression(), !1049)
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !776, !DIExpression(), !1081)
    #dbg_value(i64 %elemsize, !779, !DIExpression(), !1081)
  %_17.i.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i.i, i64 %elemsize, !dbg !1083
  %.pre.i = sub i64 0, %elemsize, !dbg !1084
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, !dbg !1085

bb4.i.i:                                          ; preds = %start
    #dbg_value(ptr null, !715, !DIExpression(), !1086)
    #dbg_value(ptr %a, !776, !DIExpression(), !1087)
  %count.i.i = sub i64 0, %elemsize, !dbg !1089
    #dbg_value(i64 %count.i.i, !779, !DIExpression(), !1087)
  %_23.i.i = getelementptr inbounds i8, ptr %a, i64 %count.i.i, !dbg !1090
    #dbg_value(ptr %_23.i.i, !738, !DIExpression(), !1091)
  %5 = getelementptr inbounds i8, ptr %_23.i.i, i64 -16, !dbg !1092
  %_28.i.i = load ptr, ptr %5, align 8, !dbg !1092, !noundef !39
    #dbg_value(ptr %_28.i.i, !715, !DIExpression(), !1086)
  %6 = icmp eq ptr %_28.i.i, null, !dbg !1093
  br i1 %6, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, label %bb6.i.i, !dbg !1093

bb6.i.i:                                          ; preds = %bb4.i.i
  %slot.i.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a, i64 noundef %elemsize, ptr noundef readonly %key, i64 noundef %keysize, i64 noundef 0, i32 noundef %mode) #19, !dbg !1094
    #dbg_value(i64 %slot.i.i, !740, !DIExpression(), !1095)
  %_34.i.i = icmp slt i64 %slot.i.i, 0, !dbg !1096
  br i1 %_34.i.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, label %bb10.i.i, !dbg !1096

bb10.i.i:                                         ; preds = %bb6.i.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1097)
  %_41.i.i = and i64 %slot.i.i, 7, !dbg !1098
  %7 = getelementptr inbounds nuw i8, ptr %_28.i.i, i64 96, !dbg !1099
  %self12.i.i = load ptr, ptr %7, align 8, !dbg !1099, !noundef !39
    #dbg_value(!DIArgList(ptr %self12.i.i, i64 %slot.i.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1097)
  %count14.i.i = lshr i64 %slot.i.i, 3, !dbg !1100
    #dbg_value(!DIArgList(ptr %self12.i.i, i64 %count14.i.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !1097)
  %8 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self12.i.i, i64 %count14.i.i, i32 1, !dbg !1101
  %9 = getelementptr inbounds nuw i64, ptr %8, i64 %_41.i.i, !dbg !1101
  %_39.i.i = load i64, ptr %9, align 8, !dbg !1101, !noundef !39
    #dbg_value(i64 %_39.i.i, !1043, !DIExpression(), !1049)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit, !dbg !1102

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit: ; preds = %bb10.i.i, %bb6.i.i, %bb4.i.i, %bb1.i.i
  %count.pre-phi.i = phi i64 [ %count.i.i, %bb6.i.i ], [ %count.i.i, %bb4.i.i ], [ %.pre.i, %bb1.i.i ], [ %count.i.i, %bb10.i.i ], !dbg !1084
  %temp.sroa.0.0.i = phi i64 [ -1, %bb6.i.i ], [ -1, %bb4.i.i ], [ -1, %bb1.i.i ], [ %_39.i.i, %bb10.i.i ], !dbg !1052
  %_0.sroa.0.0.i.i = phi ptr [ %a, %bb6.i.i ], [ %a, %bb4.i.i ], [ %_17.i.i, %bb1.i.i ], [ %a, %bb10.i.i ], !dbg !1052
    #dbg_value(i64 %temp.sroa.0.0.i, !1043, !DIExpression(), !1049)
    #dbg_value(ptr %_0.sroa.0.0.i.i, !1045, !DIExpression(), !1103)
    #dbg_value(ptr %_0.sroa.0.0.i.i, !1104, !DIExpression(), !1108)
    #dbg_value(i64 %count.pre-phi.i, !1107, !DIExpression(), !1108)
  %_11.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 %count.pre-phi.i, !dbg !1110
  %10 = getelementptr inbounds i8, ptr %_11.i, i64 -8, !dbg !1111
  store i64 %temp.sroa.0.0.i, ptr %10, align 8, !dbg !1111
  ret ptr %_0.sroa.0.0.i.i, !dbg !1112
}

; Function Attrs: mustprogress nounwind nonlazybind willreturn uwtable
define noundef ptr @stbds_hmput_default(ptr noundef %a, i64 noundef %elemsize) unnamed_addr #14 !dbg !1113 {
start:
    #dbg_value(ptr %a, !1117, !DIExpression(), !1119)
    #dbg_value(i64 %elemsize, !1118, !DIExpression(), !1119)
    #dbg_value(ptr %a, !1120, !DIExpression(), !1126)
    #dbg_value(i64 %elemsize, !1123, !DIExpression(), !1126)
    #dbg_value(i64 -1, !1128, !DIExpression(), !1132)
    #dbg_value(i64 -1, !1128, !DIExpression(), !1134)
    #dbg_value(i64 1, !1136, !DIExpression(), !1140)
  %0 = icmp eq ptr %a, null, !dbg !1142
  br i1 %0, label %bb1.i.i, label %bb2.i, !dbg !1142

bb2.i:                                            ; preds = %start
    #dbg_value(ptr %a, !1143, !DIExpression(), !1147)
  %count.i = sub i64 0, %elemsize, !dbg !1149
    #dbg_value(i64 %count.i, !1146, !DIExpression(), !1147)
  %_7.i = getelementptr inbounds i8, ptr %a, i64 %count.i, !dbg !1150
    #dbg_value(ptr %_7.i, !1131, !DIExpression(), !1132)
  %_5.i = getelementptr inbounds i8, ptr %_7.i, i64 -32, !dbg !1151
  %_4.i = load i64, ptr %_5.i, align 8, !dbg !1152, !noundef !39
  %1 = icmp eq i64 %_4.i, 0, !dbg !1152
  br i1 %1, label %bb2.i.i, label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit, !dbg !1152

bb1.i.i:                                          ; preds = %start
    #dbg_value(ptr null, !44, !DIExpression(), !1153)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !1153)
    #dbg_value(i64 0, !46, !DIExpression(), !1153)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1155)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1155)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1155)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1155)
    #dbg_value(i64 2, !109, !DIExpression(), !1156)
    #dbg_value(i64 2, !109, !DIExpression(), !1158)
    #dbg_value(i64 32, !127, !DIExpression(), !1160)
    #dbg_value(i64 32, !134, !DIExpression(), !1162)
    #dbg_value(ptr null, !56, !DIExpression(), !1164)
    #dbg_value(i64 0, !130, !DIExpression(), !1165)
    #dbg_value(i64 0, !131, !DIExpression(), !1165)
    #dbg_value(i64 0, !58, !DIExpression(), !1167)
    #dbg_value(i64 4, !41, !DIExpression(), !1153)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1168)
    #dbg_value(i64 4, !117, !DIExpression(), !1168)
  %2 = shl i64 %elemsize, 2, !dbg !1170
    #dbg_value(i64 %2, !130, !DIExpression(), !1160)
  %3 = add i64 %2, 32, !dbg !1171
  %malloc.i.i = tail call ptr @malloc(i64 %3), !dbg !1172
    #dbg_value(ptr %malloc.i.i, !140, !DIExpression(), !1162)
    #dbg_value(ptr %malloc.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1164)
  store i64 0, ptr %malloc.i.i, align 8, !dbg !1173
    #dbg_value(ptr %malloc.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1174)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16, !dbg !1175
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !dbg !1175
  br label %bb12.i.i, !dbg !1176

bb2.i.i:                                          ; preds = %bb2.i
    #dbg_value(i64 1, !41, !DIExpression(), !1153)
    #dbg_value(ptr %_7.i, !44, !DIExpression(), !1153)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !1153)
    #dbg_value(i64 0, !46, !DIExpression(), !1153)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1155)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1155)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1155)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1155)
    #dbg_value(i64 2, !109, !DIExpression(), !1156)
    #dbg_value(i64 2, !109, !DIExpression(), !1158)
    #dbg_value(i64 32, !127, !DIExpression(), !1160)
    #dbg_value(i64 32, !134, !DIExpression(), !1162)
    #dbg_value(ptr null, !56, !DIExpression(), !1164)
    #dbg_value(i64 %_4.i, !130, !DIExpression(), !1165)
    #dbg_value(i64 0, !131, !DIExpression(), !1165)
    #dbg_value(i64 %_4.i, !58, !DIExpression(), !1167)
    #dbg_value(i64 1, !41, !DIExpression(), !1153)
  %5 = getelementptr inbounds i8, ptr %_7.i, i64 -24, !dbg !1177
  %6 = load i64, ptr %5, align 8, !dbg !1177, !noundef !39
  %.not.i.i = icmp eq i64 %6, 0, !dbg !1178
  br i1 %.not.i.i, label %bb19.i.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i, !dbg !1178

bb19.i.i:                                         ; preds = %bb2.i.i
    #dbg_value(i64 poison, !117, !DIExpression(), !1156)
    #dbg_value(i64 4, !41, !DIExpression(), !1153)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1168)
    #dbg_value(i64 4, !117, !DIExpression(), !1168)
  %7 = shl i64 %elemsize, 2, !dbg !1170
    #dbg_value(i64 %7, !130, !DIExpression(), !1160)
  %8 = add i64 %7, 32, !dbg !1171
  %9 = tail call noundef ptr @realloc(ptr noundef nonnull %_5.i, i64 noundef %8) #19, !dbg !1172
    #dbg_value(ptr %9, !140, !DIExpression(), !1162)
    #dbg_value(ptr %9, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1164)
  %self11.pre.i.pre = load i64, ptr %9, align 8, !dbg !1179
  %10 = add i64 %self11.pre.i.pre, 1, !dbg !1180
  br label %bb12.i.i, !dbg !1176

bb12.i.i:                                         ; preds = %bb19.i.i, %bb1.i.i
  %self11.pre.i = phi i64 [ 1, %bb1.i.i ], [ %10, %bb19.i.i ], !dbg !1179
  %malloc.pn.i.i = phi ptr [ %malloc.i.i, %bb1.i.i ], [ %9, %bb19.i.i ]
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.pn.i.i, i64 32, !dbg !1181
    #dbg_value(i64 4, !41, !DIExpression(), !1153)
    #dbg_value(ptr %b.sroa.0.0.i.i, !56, !DIExpression(), !1164)
  %11 = getelementptr inbounds nuw i8, ptr %malloc.pn.i.i, i64 8, !dbg !1182
  store i64 4, ptr %11, align 8, !dbg !1182
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i, !dbg !1183

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i: ; preds = %bb12.i.i, %bb2.i.i
  %self11.i = phi i64 [ %self11.pre.i, %bb12.i.i ], [ 1, %bb2.i.i ], !dbg !1179
  %_0.sroa.0.0.i.i = phi ptr [ %b.sroa.0.0.i.i, %bb12.i.i ], [ %_7.i, %bb2.i.i ], !dbg !1167
    #dbg_value(ptr %_0.sroa.0.0.i.i, !1120, !DIExpression(), !1126)
    #dbg_value(ptr %_0.sroa.0.0.i.i, !1131, !DIExpression(), !1134)
  %_21.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 -32, !dbg !1184
    #dbg_value(ptr %_21.i, !1124, !DIExpression(), !1185)
    #dbg_value(i64 %self11.i, !1139, !DIExpression(), !1140)
  store i64 %self11.i, ptr %_21.i, align 8, !dbg !1186
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %_0.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19, !dbg !1187
    #dbg_value(ptr %_0.sroa.0.0.i.i, !1143, !DIExpression(), !1188)
    #dbg_value(i64 %elemsize, !1146, !DIExpression(), !1188)
  %_28.i = getelementptr inbounds i8, ptr %_0.sroa.0.0.i.i, i64 %elemsize, !dbg !1190
    #dbg_value(ptr %_28.i, !1120, !DIExpression(), !1126)
  br label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit, !dbg !1191

_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i, %bb2.i
  %a.sroa.0.0.i = phi ptr [ %_28.i, %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i ], [ %a, %bb2.i ]
    #dbg_value(ptr %a.sroa.0.0.i, !1120, !DIExpression(), !1126)
  ret ptr %a.sroa.0.0.i, !dbg !1192
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmput_key(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #9 !dbg !1193 {
start:
    #dbg_value(ptr %a, !1195, !DIExpression(), !1200)
    #dbg_value(i64 %elemsize, !1196, !DIExpression(), !1200)
    #dbg_value(ptr %key, !1197, !DIExpression(), !1200)
    #dbg_value(i64 %keysize, !1198, !DIExpression(), !1200)
    #dbg_value(i32 %mode, !1199, !DIExpression(), !1200)
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) #19, !dbg !1201
  ret ptr %_0, !dbg !1202
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef %0, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i32 noundef %mode) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1203 {
start:
    #dbg_value(ptr undef, !1243, !DIExpression(), !1258)
    #dbg_value(ptr %0, !1205, !DIExpression(), !1259)
    #dbg_value(i64 %elemsize, !1206, !DIExpression(), !1259)
    #dbg_value(i64 %elemsize, !1260, !DIExpression(), !1265)
    #dbg_value(i64 %elemsize, !1260, !DIExpression(), !1267)
    #dbg_value(i64 %elemsize, !1260, !DIExpression(), !1269)
    #dbg_value(i64 %elemsize, !1260, !DIExpression(), !1271)
    #dbg_value(i64 %elemsize, !1260, !DIExpression(), !1273)
    #dbg_value(ptr %key, !1207, !DIExpression(), !1259)
    #dbg_value(i64 %keysize, !1208, !DIExpression(), !1259)
    #dbg_value(i32 %mode, !1209, !DIExpression(), !1259)
    #dbg_value(i64 0, !1210, !DIExpression(), !1275)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1280)
    #dbg_value(i64 1, !1282, !DIExpression(), !1287)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1289)
    #dbg_value(i64 2, !1263, !DIExpression(), !1291)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1293)
    #dbg_value(i64 2, !1282, !DIExpression(), !1295)
    #dbg_value(i64 1, !1297, !DIExpression(), !1301)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1311)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1313)
    #dbg_value(i64 0, !1315, !DIExpression(), !1320)
    #dbg_value(i64 1, !1282, !DIExpression(), !1322)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1324)
    #dbg_value(i64 1, !1282, !DIExpression(), !1326)
    #dbg_value(i64 8, !1282, !DIExpression(), !1328)
    #dbg_value(i64 1, !1297, !DIExpression(), !1330)
    #dbg_value(i64 1, !1297, !DIExpression(), !1332)
    #dbg_value(i64 1, !1282, !DIExpression(), !1334)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1336)
    #dbg_value(i64 1, !1282, !DIExpression(), !1338)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1340)
    #dbg_value(i64 1, !1282, !DIExpression(), !1342)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1344)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1346)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1348)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1350)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1352)
    #dbg_value(i64 -1, !1276, !DIExpression(), !1354)
    #dbg_value(ptr null, !1212, !DIExpression(), !1356)
    #dbg_value(ptr null, !1214, !DIExpression(), !1357)
  %1 = icmp eq ptr %0, null, !dbg !1358
  br i1 %1, label %bb1, label %bb5, !dbg !1358

bb1:                                              ; preds = %start
    #dbg_value(ptr null, !44, !DIExpression(), !1359)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !1359)
    #dbg_value(i64 0, !46, !DIExpression(), !1359)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1361)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1361)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1361)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1361)
    #dbg_value(i64 2, !109, !DIExpression(), !1362)
    #dbg_value(i64 2, !109, !DIExpression(), !1364)
    #dbg_value(i64 32, !127, !DIExpression(), !1366)
    #dbg_value(i64 32, !134, !DIExpression(), !1368)
    #dbg_value(ptr null, !56, !DIExpression(), !1370)
    #dbg_value(i64 0, !130, !DIExpression(), !1371)
    #dbg_value(i64 0, !131, !DIExpression(), !1371)
    #dbg_value(i64 0, !58, !DIExpression(), !1373)
    #dbg_value(i64 4, !41, !DIExpression(), !1359)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1374)
    #dbg_value(i64 4, !117, !DIExpression(), !1374)
  %2 = shl i64 %elemsize, 2, !dbg !1376
    #dbg_value(i64 %2, !130, !DIExpression(), !1366)
  %3 = add i64 %2, 32, !dbg !1377
  %malloc.i = tail call ptr @malloc(i64 %3), !dbg !1378
    #dbg_value(ptr %malloc.i, !140, !DIExpression(), !1368)
    #dbg_value(ptr %malloc.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1370)
    #dbg_value(ptr %malloc.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1379)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16, !dbg !1380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !dbg !1380
  %b.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32, !dbg !1381
    #dbg_value(ptr %b.sroa.0.0.i, !56, !DIExpression(), !1370)
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8, !dbg !1382
  store i64 4, ptr %5, align 8, !dbg !1382
    #dbg_value(ptr %b.sroa.0.0.i, !1205, !DIExpression(), !1259)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19, !dbg !1383
    #dbg_value(ptr %b.sroa.0.0.i, !1279, !DIExpression(), !1280)
    #dbg_value(ptr %malloc.i, !1216, !DIExpression(), !1384)
    #dbg_value(i64 0, !1285, !DIExpression(), !1287)
  store i64 1, ptr %malloc.i, align 8, !dbg !1385
    #dbg_value(ptr %b.sroa.0.0.i, !1318, !DIExpression(), !1386)
    #dbg_value(i64 %elemsize, !1319, !DIExpression(), !1386)
  %_18 = getelementptr inbounds i8, ptr %b.sroa.0.0.i, i64 %elemsize, !dbg !1388
    #dbg_value(ptr %_18, !1205, !DIExpression(), !1259)
  br label %bb5, !dbg !1389

bb5:                                              ; preds = %bb1, %start
  %a.sroa.0.0 = phi ptr [ %_18, %bb1 ], [ %0, %start ]
    #dbg_value(ptr %a.sroa.0.0, !1205, !DIExpression(), !1259)
    #dbg_value(ptr %a.sroa.0.0, !1212, !DIExpression(), !1356)
    #dbg_value(ptr %a.sroa.0.0, !1318, !DIExpression(), !1390)
    #dbg_value(i64 %elemsize, !1319, !DIExpression(), !1392)
    #dbg_value(i64 %elemsize, !1319, !DIExpression(), !1394)
    #dbg_value(i64 %elemsize, !1319, !DIExpression(), !1396)
    #dbg_value(i64 %elemsize, !1319, !DIExpression(), !1398)
  %count = sub i64 0, %elemsize, !dbg !1400
    #dbg_value(i64 %count, !1319, !DIExpression(), !1390)
  %_23 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %count, !dbg !1401
    #dbg_value(ptr %_23, !1205, !DIExpression(), !1259)
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1289)
  %_29 = getelementptr inbounds i8, ptr %_23, i64 -32, !dbg !1402
  %6 = getelementptr inbounds i8, ptr %_23, i64 -16, !dbg !1403
  %_28 = load ptr, ptr %6, align 8, !dbg !1403, !noundef !39
    #dbg_value(ptr %_28, !1214, !DIExpression(), !1357)
  %7 = icmp eq ptr %_28, null, !dbg !1404
  br i1 %7, label %bb14, label %bb7, !dbg !1404

bb7:                                              ; preds = %bb5
  %8 = getelementptr inbounds nuw i8, ptr %_28, i64 16, !dbg !1405
  %_34 = load i64, ptr %8, align 8, !dbg !1405, !noundef !39
  %9 = getelementptr inbounds nuw i8, ptr %_28, i64 24, !dbg !1406
  %_35 = load i64, ptr %9, align 8, !dbg !1406, !noundef !39
  %_33.not = icmp ult i64 %_34, %_35, !dbg !1405
  br i1 %_33.not, label %bb22, label %bb15, !dbg !1405

bb22:                                             ; preds = %bb20, %bb7
  %_103 = phi ptr [ %_41234, %bb20 ], [ %_28, %bb7 ], !dbg !1357
    #dbg_value(ptr %_103, !1214, !DIExpression(), !1357)
  %_57 = icmp sgt i32 %mode, 0, !dbg !1407
  %10 = getelementptr inbounds nuw i8, ptr %_103, i64 56, !dbg !1357
  %_59 = load i64, ptr %10, align 8, !dbg !1357, !noundef !39
  br i1 %_57, label %bb23, label %bb27.thread, !dbg !1407

bb14:                                             ; preds = %bb5
    #dbg_value(i64 8, !1220, !DIExpression(), !1408)
  %_41233 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef 8, ptr noundef null) #19, !dbg !1409
    #dbg_value(ptr %_41233, !1218, !DIExpression(), !1410)
  %_49 = icmp sgt i32 %mode, 0, !dbg !1411
  %. = zext i1 %_49 to i8, !dbg !1412
  %11 = getelementptr inbounds nuw i8, ptr %_41233, i64 89, !dbg !1413
  store i8 %., ptr %11, align 1, !dbg !1413
  br label %bb20, !dbg !1414

bb15:                                             ; preds = %bb7
    #dbg_value(ptr null, !1218, !DIExpression(), !1410)
    #dbg_value(i64 0, !1220, !DIExpression(), !1408)
  %12 = getelementptr inbounds nuw i8, ptr %_28, i64 8, !dbg !1415
  %self40 = load i64, ptr %12, align 8, !dbg !1415, !noundef !39
    #dbg_value(i64 %self40, !1260, !DIExpression(), !1291)
  %13 = shl i64 %self40, 1, !dbg !1416
    #dbg_value(i64 %13, !1220, !DIExpression(), !1408)
  %_41 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %13, ptr noundef nonnull %_28) #19, !dbg !1409
    #dbg_value(ptr %_41, !1218, !DIExpression(), !1410)
  tail call void @free(ptr noundef nonnull %_28) #19, !dbg !1417
  br label %bb20, !dbg !1414

bb20:                                             ; preds = %bb15, %bb14
  %_41234 = phi ptr [ %_41, %bb15 ], [ %_41233, %bb14 ]
    #dbg_value(ptr %_41234, !1214, !DIExpression(), !1357)
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1293)
    #dbg_value(ptr %_29, !1222, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1418)
  store ptr %_41234, ptr %6, align 8, !dbg !1419
  br label %bb22, !dbg !1420

bb27.thread:                                      ; preds = %bb22
  %14 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E(ptr noundef %key, i64 noundef %keysize) #19, !dbg !1421
    #dbg_value(i64 %14, !1224, !DIExpression(), !1422)
    #dbg_value(i64 8, !1226, !DIExpression(), !1423)
    #dbg_value(i64 0, !1228, !DIExpression(), !1424)
    #dbg_value(i64 -1, !1230, !DIExpression(), !1425)
    #dbg_value(ptr null, !1232, !DIExpression(), !1426)
  %_65339 = icmp ult i64 %14, 2, !dbg !1427
  %_67340 = or disjoint i64 %14, 2
  %spec.select341 = select i1 %_65339, i64 %_67340, i64 %14, !dbg !1427
    #dbg_value(i64 %spec.select341, !1224, !DIExpression(), !1422)
    #dbg_value(i64 %spec.select341, !1306, !DIExpression(), !1428)
  %15 = getelementptr inbounds nuw i8, ptr %_103, i64 8, !dbg !1429
  %slot_count48342 = load i64, ptr %15, align 8, !dbg !1429, !noundef !39
    #dbg_value(i64 %slot_count48342, !1307, !DIExpression(), !1428)
    #dbg_value(i64 %slot_count48342, !1300, !DIExpression(), !1301)
    #dbg_value(i64 poison, !1308, !DIExpression(), !1428)
    #dbg_value(i64 0, !1309, !DIExpression(), !1430)
  %_325343 = add i64 %slot_count48342, -1, !dbg !1431
    #dbg_value(!DIArgList(i64 %spec.select341, i64 %_325343), !1309, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1430)
    #dbg_value(!DIArgList(i64 %spec.select341, i64 %_325343), !1228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1424)
  %16 = getelementptr inbounds nuw i8, ptr %_103, i64 96
  %self49344 = load ptr, ptr %16, align 8, !noundef !39
  br label %bb31, !dbg !1432

bb23:                                             ; preds = %bb22
    #dbg_value(ptr %key, !244, !DIExpression(), !1433)
    #dbg_value(i64 %_59, !247, !DIExpression(), !1433)
    #dbg_value(i64 %_59, !254, !DIExpression(), !1435)
    #dbg_value(i64 1, !260, !DIExpression(), !1437)
    #dbg_value(i64 21, !266, !DIExpression(), !1439)
    #dbg_value(i64 %_59, !248, !DIExpression(), !1441)
  %_443.i = load i8, ptr %key, align 1, !dbg !1442, !noundef !39
  %17 = icmp eq i8 %_443.i, 0, !dbg !1442
  br i1 %17, label %bb27, label %bb2.i, !dbg !1442

bb2.i:                                            ; preds = %bb2.i, %bb23
  %_446.i = phi i8 [ %_4.i, %bb2.i ], [ %_443.i, %bb23 ]
  %str.sroa.0.045.i = phi ptr [ %_6.i, %bb2.i ], [ %key, %bb23 ]
  %hash.sroa.0.044.i = phi i64 [ %_8.i, %bb2.i ], [ %_59, %bb23 ]
    #dbg_value(ptr %str.sroa.0.045.i, !244, !DIExpression(), !1433)
    #dbg_value(i64 %hash.sroa.0.044.i, !248, !DIExpression(), !1441)
    #dbg_value(ptr %str.sroa.0.045.i, !250, !DIExpression(), !1443)
    #dbg_value(ptr %str.sroa.0.045.i, !263, !DIExpression(), !1437)
  %_6.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i, i64 1, !dbg !1444
    #dbg_value(ptr %_6.i, !244, !DIExpression(), !1433)
  %self20.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i, i64 %hash.sroa.0.044.i, i64 9), !dbg !1445
    #dbg_value(i64 %self20.i, !257, !DIExpression(), !1446)
  %rhs22.i = zext i8 %_446.i to i64, !dbg !1448
    #dbg_value(i64 %rhs22.i, !254, !DIExpression(), !1446)
  %_8.i = add i64 %self20.i, %rhs22.i, !dbg !1449
    #dbg_value(i64 %_8.i, !248, !DIExpression(), !1441)
  %_4.i = load i8, ptr %_6.i, align 1, !dbg !1442, !noundef !39
  %18 = icmp eq i8 %_4.i, 0, !dbg !1442
  br i1 %18, label %bb27, label %bb2.i, !dbg !1442

bb27:                                             ; preds = %bb2.i, %bb23
  %hash.sroa.0.0.lcssa.i = phi i64 [ %_59, %bb23 ], [ %_8.i, %bb2.i ], !dbg !1433
  %19 = xor i64 %hash.sroa.0.0.lcssa.i, %_59, !dbg !1450
    #dbg_value(i64 %19, !248, !DIExpression(), !1441)
  %self.i = xor i64 %19, -1, !dbg !1451
    #dbg_value(i64 %self.i, !257, !DIExpression(), !1452)
  %rhs.i = shl i64 %19, 18, !dbg !1454
    #dbg_value(i64 %rhs.i, !254, !DIExpression(), !1452)
  %_17.i = add i64 %rhs.i, %self.i, !dbg !1455
    #dbg_value(i64 %_17.i, !248, !DIExpression(), !1441)
  %_24.i = tail call i64 @llvm.fshl.i64(i64 %_17.i, i64 %_17.i, i64 33), !dbg !1456
    #dbg_value(i64 %_24.i, !248, !DIExpression(), !1441)
    #dbg_value(i64 %_24.i, !269, !DIExpression(), !1439)
  %_29.i = mul i64 %_24.i, 21, !dbg !1457
    #dbg_value(i64 %_29.i, !248, !DIExpression(), !1441)
  %_34.i = lshr i64 %_29.i, 11, !dbg !1458
  %_36.i = mul i64 %_24.i, 189151184349560832, !dbg !1459
  %_33.i = or disjoint i64 %_34.i, %_36.i, !dbg !1460
    #dbg_value(i64 %_33.i, !248, !DIExpression(), !1441)
    #dbg_value(i64 %_33.i, !257, !DIExpression(), !1461)
    #dbg_value(i64 %_33.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !1461)
  %_38.i = mul i64 %_33.i, 65, !dbg !1463
    #dbg_value(i64 %_38.i, !248, !DIExpression(), !1441)
  %_43.i = lshr i64 %_38.i, 22, !dbg !1464
  %_45.i = mul i64 %_33.i, 285873023221760, !dbg !1465
  %_42.i = or disjoint i64 %_43.i, %_45.i, !dbg !1464
  %20 = xor i64 %_42.i, %_38.i, !dbg !1466
    #dbg_value(i64 %20, !248, !DIExpression(), !1441)
    #dbg_value(i64 %20, !257, !DIExpression(), !1435)
  %_0.i = add i64 %20, %_59, !dbg !1467
    #dbg_value(i64 %_0.i, !1224, !DIExpression(), !1422)
    #dbg_value(i64 8, !1226, !DIExpression(), !1423)
    #dbg_value(i64 0, !1228, !DIExpression(), !1424)
    #dbg_value(i64 -1, !1230, !DIExpression(), !1425)
    #dbg_value(ptr null, !1232, !DIExpression(), !1426)
  %_65 = icmp ult i64 %_0.i, 2, !dbg !1427
  %_67 = or disjoint i64 %_0.i, 2
  %spec.select = select i1 %_65, i64 %_67, i64 %_0.i, !dbg !1427
    #dbg_value(i64 %spec.select, !1224, !DIExpression(), !1422)
    #dbg_value(i64 %spec.select, !1306, !DIExpression(), !1428)
  %21 = getelementptr inbounds nuw i8, ptr %_103, i64 8, !dbg !1429
  %slot_count48 = load i64, ptr %21, align 8, !dbg !1429, !noundef !39
    #dbg_value(i64 %slot_count48, !1307, !DIExpression(), !1428)
    #dbg_value(i64 %slot_count48, !1300, !DIExpression(), !1301)
    #dbg_value(i64 poison, !1308, !DIExpression(), !1428)
    #dbg_value(i64 0, !1309, !DIExpression(), !1430)
  %_325 = add i64 %slot_count48, -1, !dbg !1431
    #dbg_value(!DIArgList(i64 %spec.select, i64 %_325), !1309, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1430)
    #dbg_value(!DIArgList(i64 %spec.select, i64 %_325), !1228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1424)
  %22 = getelementptr inbounds nuw i8, ptr %_103, i64 96
  %self49 = load ptr, ptr %22, align 8, !noundef !39
  br label %bb31.us

bb31.us:                                          ; preds = %bb78.us, %bb27
  %tombstone.sroa.0.0.us = phi i64 [ %tombstone.sroa.0.2.lcssa.us, %bb78.us ], [ -1, %bb27 ], !dbg !1468
  %spec.select.pn.us = phi i64 [ %_181.us, %bb78.us ], [ %spec.select, %bb27 ]
  %step.sroa.0.0.us = phi i64 [ %_184.us, %bb78.us ], [ 8, %bb27 ], !dbg !1422
  %pos.sroa.0.0.us = and i64 %spec.select.pn.us, %_325, !dbg !1426
    #dbg_value(i64 %step.sroa.0.0.us, !1226, !DIExpression(), !1423)
    #dbg_value(i64 %pos.sroa.0.0.us, !1228, !DIExpression(), !1424)
    #dbg_value(i64 %tombstone.sroa.0.0.us, !1230, !DIExpression(), !1425)
    #dbg_value(i64 0, !1234, !DIExpression(), !1469)
    #dbg_value(i64 0, !1236, !DIExpression(), !1470)
    #dbg_value(ptr %self49, !1471, !DIExpression(), !1475)
  %_78.us = lshr i64 %pos.sroa.0.0.us, 3, !dbg !1477
    #dbg_value(i64 %_78.us, !1474, !DIExpression(), !1475)
  %_75.us = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self49, i64 %_78.us, !dbg !1478
    #dbg_value(ptr %_75.us, !1232, !DIExpression(), !1426)
  %23 = and i64 %pos.sroa.0.0.us, 7, !dbg !1479
    #dbg_value(i64 %23, !1236, !DIExpression(), !1470)
  %24 = getelementptr inbounds nuw i8, ptr %_75.us, i64 64
  %self121.us = and i64 %pos.sroa.0.0.us, -8
  br label %bb34.us.us, !dbg !1432

bb78.us:                                          ; preds = %bb57.preheader.split.us.us, %bb77.us
  %tombstone.sroa.0.2.lcssa.us = phi i64 [ %tombstone.sroa.0.5.us.us, %bb57.preheader.split.us.us ], [ %tombstone.sroa.0.4.us, %bb77.us ], !dbg !1468
    #dbg_value(i64 %pos.sroa.0.0.us, !1285, !DIExpression(), !1480)
    #dbg_value(i64 %step.sroa.0.0.us, !1286, !DIExpression(), !1480)
  %_181.us = add i64 %pos.sroa.0.0.us, %step.sroa.0.0.us, !dbg !1482
    #dbg_value(i64 %_181.us, !1228, !DIExpression(), !1424)
    #dbg_value(i64 %step.sroa.0.0.us, !1285, !DIExpression(), !1328)
  %_184.us = add i64 %step.sroa.0.0.us, 8, !dbg !1483
    #dbg_value(i64 %_184.us, !1226, !DIExpression(), !1423)
    #dbg_value(i64 poison, !1300, !DIExpression(), !1330)
    #dbg_value(!DIArgList(i64 %_181.us, i64 %_325), !1228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1424)
  br label %bb31.us, !dbg !1484

bb59.us:                                          ; preds = %bb57.preheader.split.us.us, %bb77.us
  %tombstone.sroa.0.2292.us = phi i64 [ %tombstone.sroa.0.4.us, %bb77.us ], [ %tombstone.sroa.0.5.us.us, %bb57.preheader.split.us.us ]
  %i.sroa.0.1291.us = phi i64 [ %_179.us, %bb77.us ], [ 0, %bb57.preheader.split.us.us ]
    #dbg_value(i64 %tombstone.sroa.0.2292.us, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.1291.us, !1236, !DIExpression(), !1470)
  %25 = getelementptr inbounds nuw i64, ptr %_75.us, i64 %i.sroa.0.1291.us, !dbg !1485
  %_144.us = load i64, ptr %25, align 8, !dbg !1485, !noundef !39
  %_143.us = icmp eq i64 %_144.us, %spec.select, !dbg !1485
  br i1 %_143.us, label %bb61.us, label %bb67.us, !dbg !1485

bb67.us:                                          ; preds = %bb59.us
  %26 = icmp eq i64 %_144.us, 0, !dbg !1486
  br i1 %26, label %bb68, label %bb69.us, !dbg !1486

bb69.us:                                          ; preds = %bb67.us
  %_170.us = icmp slt i64 %tombstone.sroa.0.2292.us, 0, !dbg !1487
  br i1 %_170.us, label %bb71.us, label %bb77.us, !dbg !1487

bb71.us:                                          ; preds = %bb69.us
  %27 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.1291.us, !dbg !1488
  %_172.us = load i64, ptr %27, align 8, !dbg !1488, !noundef !39
  %28 = icmp eq i64 %_172.us, -2, !dbg !1488
  %_175.us = add nuw nsw i64 %i.sroa.0.1291.us, %self121.us
  %spec.select303 = select i1 %28, i64 %_175.us, i64 %tombstone.sroa.0.2292.us, !dbg !1488
  br label %bb77.us, !dbg !1488

bb61.us:                                          ; preds = %bb59.us
  %29 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.1291.us, !dbg !1489
  %_151.us = load i64, ptr %29, align 8, !dbg !1489, !noundef !39
    #dbg_value(ptr %a.sroa.0.0, !943, !DIExpression(), !1490)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !1490)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1492)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1494)
    #dbg_value(ptr %key, !949, !DIExpression(), !1490)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !1490)
    #dbg_value(i64 0, !951, !DIExpression(), !1490)
    #dbg_value(i32 %mode, !952, !DIExpression(), !1490)
    #dbg_value(i64 %_151.us, !953, !DIExpression(), !1490)
    #dbg_value(i64 %_151.us, !959, !DIExpression(), !1492)
    #dbg_value(i64 %_151.us, !959, !DIExpression(), !1494)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1496)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1498)
  %_19.i.us = mul i64 %_151.us, %elemsize, !dbg !1500
    #dbg_value(i64 %_19.i.us, !967, !DIExpression(), !1496)
    #dbg_value(i64 %_19.i.us, !967, !DIExpression(), !1498)
  %self5.i.us = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i.us, !dbg !1502
    #dbg_value(ptr %self5.i.us, !964, !DIExpression(), !1503)
    #dbg_value(ptr %self5.i.us, !964, !DIExpression(), !1505)
    #dbg_value(i64 0, !967, !DIExpression(), !1503)
    #dbg_value(i64 0, !967, !DIExpression(), !1505)
  %_13.i.us = load ptr, ptr %self5.i.us, align 8, !dbg !1507, !noundef !39
  %_10.i.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i.us) #19, !dbg !1508
  %_0.sroa.0.0.in.i.not.us = icmp eq i32 %_10.i.us, 0, !dbg !1490
  br i1 %_0.sroa.0.0.in.i.not.us, label %bb64, label %bb77.us, !dbg !1509

bb77.us:                                          ; preds = %bb61.us, %bb71.us, %bb69.us
  %tombstone.sroa.0.4.us = phi i64 [ %tombstone.sroa.0.2292.us, %bb61.us ], [ %tombstone.sroa.0.2292.us, %bb69.us ], [ %spec.select303, %bb71.us ], !dbg !1424
    #dbg_value(i64 %tombstone.sroa.0.4.us, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.1291.us, !1285, !DIExpression(), !1326)
  %_179.us = add nuw nsw i64 %i.sroa.0.1291.us, 1, !dbg !1510
    #dbg_value(i64 %_179.us, !1236, !DIExpression(), !1470)
  %exitcond337.not = icmp eq i64 %_179.us, %23, !dbg !1511
  br i1 %exitcond337.not, label %bb78.us, label %bb59.us, !dbg !1511

bb34.us.us:                                       ; preds = %bb55.us.us, %bb31.us
  %tombstone.sroa.0.1282.us.us = phi i64 [ %tombstone.sroa.0.0.us, %bb31.us ], [ %tombstone.sroa.0.5.us.us, %bb55.us.us ]
  %i.sroa.0.0281.us.us = phi i64 [ %23, %bb31.us ], [ %_137.us.us, %bb55.us.us ]
    #dbg_value(i64 %tombstone.sroa.0.1282.us.us, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.0281.us.us, !1236, !DIExpression(), !1470)
  %30 = getelementptr inbounds nuw i64, ptr %_75.us, i64 %i.sroa.0.0281.us.us, !dbg !1512
  %_85.us.us = load i64, ptr %30, align 8, !dbg !1512, !noundef !39
  %_84.us.us = icmp eq i64 %_85.us.us, %spec.select, !dbg !1512
  br i1 %_84.us.us, label %bb36.us.us, label %bb45.us.us, !dbg !1512

bb45.us.us:                                       ; preds = %bb34.us.us
  %31 = icmp eq i64 %_85.us.us, 0, !dbg !1513
  br i1 %31, label %bb46, label %bb47.us.us, !dbg !1513

bb47.us.us:                                       ; preds = %bb45.us.us
  %_128.us.us = icmp slt i64 %tombstone.sroa.0.1282.us.us, 0, !dbg !1514
  br i1 %_128.us.us, label %bb49.us.us, label %bb55.us.us, !dbg !1514

bb49.us.us:                                       ; preds = %bb47.us.us
  %32 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0281.us.us, !dbg !1515
  %_130.us.us = load i64, ptr %32, align 8, !dbg !1515, !noundef !39
  %33 = icmp eq i64 %_130.us.us, -2, !dbg !1515
  %_133.us.us = or disjoint i64 %i.sroa.0.0281.us.us, %self121.us
  %spec.select304 = select i1 %33, i64 %_133.us.us, i64 %tombstone.sroa.0.1282.us.us, !dbg !1515
  br label %bb55.us.us, !dbg !1515

bb36.us.us:                                       ; preds = %bb34.us.us
  %34 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0281.us.us, !dbg !1516
  %_92.us.us = load i64, ptr %34, align 8, !dbg !1516, !noundef !39
    #dbg_value(ptr %a.sroa.0.0, !943, !DIExpression(), !1517)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !1517)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1519)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1521)
    #dbg_value(ptr %key, !949, !DIExpression(), !1517)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !1517)
    #dbg_value(i64 0, !951, !DIExpression(), !1517)
    #dbg_value(i32 %mode, !952, !DIExpression(), !1517)
    #dbg_value(i64 %_92.us.us, !953, !DIExpression(), !1517)
    #dbg_value(i64 %_92.us.us, !959, !DIExpression(), !1519)
    #dbg_value(i64 %_92.us.us, !959, !DIExpression(), !1521)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1523)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1525)
  %_19.i221.us.us = mul i64 %_92.us.us, %elemsize, !dbg !1527
    #dbg_value(i64 %_19.i221.us.us, !967, !DIExpression(), !1523)
    #dbg_value(i64 %_19.i221.us.us, !967, !DIExpression(), !1525)
  %self5.i222.us.us = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i221.us.us, !dbg !1529
    #dbg_value(ptr %self5.i222.us.us, !964, !DIExpression(), !1530)
    #dbg_value(ptr %self5.i222.us.us, !964, !DIExpression(), !1532)
    #dbg_value(i64 0, !967, !DIExpression(), !1530)
    #dbg_value(i64 0, !967, !DIExpression(), !1532)
  %_13.i229.us.us = load ptr, ptr %self5.i222.us.us, align 8, !dbg !1534, !noundef !39
  %_10.i230.us.us = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %key, ptr noundef nonnull dereferenceable(1) %_13.i229.us.us) #19, !dbg !1535
  %_0.sroa.0.0.in.i226.not.us.us = icmp eq i32 %_10.i230.us.us, 0, !dbg !1517
  br i1 %_0.sroa.0.0.in.i226.not.us.us, label %bb41, label %bb55.us.us, !dbg !1536

bb55.us.us:                                       ; preds = %bb36.us.us, %bb49.us.us, %bb47.us.us
  %tombstone.sroa.0.5.us.us = phi i64 [ %tombstone.sroa.0.1282.us.us, %bb36.us.us ], [ %tombstone.sroa.0.1282.us.us, %bb47.us.us ], [ %spec.select304, %bb49.us.us ], !dbg !1424
    #dbg_value(i64 %tombstone.sroa.0.5.us.us, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.0281.us.us, !1285, !DIExpression(), !1322)
  %_137.us.us = add nuw nsw i64 %i.sroa.0.0281.us.us, 1, !dbg !1537
    #dbg_value(i64 %_137.us.us, !1236, !DIExpression(), !1470)
  %exitcond336.not = icmp eq i64 %_137.us.us, 8, !dbg !1432
  br i1 %exitcond336.not, label %bb57.preheader.split.us.us, label %bb34.us.us, !dbg !1432

bb57.preheader.split.us.us:                       ; preds = %bb55.us.us
    #dbg_value(i64 poison, !1230, !DIExpression(), !1425)
    #dbg_value(i64 0, !1236, !DIExpression(), !1470)
  %_140290.us.not = icmp eq i64 %23, 0, !dbg !1511
  br i1 %_140290.us.not, label %bb78.us, label %bb59.us, !dbg !1511

bb31:                                             ; preds = %bb78, %bb27.thread
  %tombstone.sroa.0.0 = phi i64 [ %tombstone.sroa.0.2.lcssa, %bb78 ], [ -1, %bb27.thread ], !dbg !1468
  %spec.select.pn = phi i64 [ %_181, %bb78 ], [ %spec.select341, %bb27.thread ]
  %step.sroa.0.0 = phi i64 [ %_184, %bb78 ], [ 8, %bb27.thread ], !dbg !1422
  %pos.sroa.0.0 = and i64 %spec.select.pn, %_325343, !dbg !1426
    #dbg_value(i64 %step.sroa.0.0, !1226, !DIExpression(), !1423)
    #dbg_value(i64 %pos.sroa.0.0, !1228, !DIExpression(), !1424)
    #dbg_value(i64 %tombstone.sroa.0.0, !1230, !DIExpression(), !1425)
    #dbg_value(i64 0, !1234, !DIExpression(), !1469)
    #dbg_value(i64 0, !1236, !DIExpression(), !1470)
    #dbg_value(ptr %self49344, !1471, !DIExpression(), !1475)
  %_78 = lshr i64 %pos.sroa.0.0, 3, !dbg !1477
    #dbg_value(i64 %_78, !1474, !DIExpression(), !1475)
  %_75 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self49344, i64 %_78, !dbg !1478
    #dbg_value(ptr %_75, !1232, !DIExpression(), !1426)
  %35 = and i64 %pos.sroa.0.0, 7, !dbg !1479
    #dbg_value(i64 %35, !1236, !DIExpression(), !1470)
  %36 = getelementptr inbounds nuw i8, ptr %_75, i64 64
  %self121 = and i64 %pos.sroa.0.0, -8
  br label %bb34, !dbg !1432

bb57.preheader.split:                             ; preds = %bb55
    #dbg_value(i64 %tombstone.sroa.0.5, !1230, !DIExpression(), !1425)
    #dbg_value(i64 0, !1236, !DIExpression(), !1470)
  %_140290.not = icmp eq i64 %35, 0, !dbg !1511
  br i1 %_140290.not, label %bb78, label %bb59, !dbg !1511

bb78:                                             ; preds = %bb77, %bb57.preheader.split
  %tombstone.sroa.0.2.lcssa = phi i64 [ %tombstone.sroa.0.5, %bb57.preheader.split ], [ %tombstone.sroa.0.4, %bb77 ], !dbg !1468
    #dbg_value(i64 %pos.sroa.0.0, !1285, !DIExpression(), !1480)
    #dbg_value(i64 %step.sroa.0.0, !1286, !DIExpression(), !1480)
  %_181 = add i64 %pos.sroa.0.0, %step.sroa.0.0, !dbg !1482
    #dbg_value(i64 %_181, !1228, !DIExpression(), !1424)
    #dbg_value(i64 %step.sroa.0.0, !1285, !DIExpression(), !1328)
  %_184 = add i64 %step.sroa.0.0, 8, !dbg !1483
    #dbg_value(i64 %_184, !1226, !DIExpression(), !1423)
    #dbg_value(i64 poison, !1300, !DIExpression(), !1330)
    #dbg_value(!DIArgList(i64 %_181, i64 %_325343), !1228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1424)
  br label %bb31, !dbg !1484

bb59:                                             ; preds = %bb77, %bb57.preheader.split
  %tombstone.sroa.0.2292 = phi i64 [ %tombstone.sroa.0.4, %bb77 ], [ %tombstone.sroa.0.5, %bb57.preheader.split ]
  %i.sroa.0.1291 = phi i64 [ %_179, %bb77 ], [ 0, %bb57.preheader.split ]
    #dbg_value(i64 %tombstone.sroa.0.2292, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.1291, !1236, !DIExpression(), !1470)
  %37 = getelementptr inbounds nuw i64, ptr %_75, i64 %i.sroa.0.1291, !dbg !1485
  %_144 = load i64, ptr %37, align 8, !dbg !1485, !noundef !39
  %_143 = icmp eq i64 %_144, %spec.select341, !dbg !1485
  br i1 %_143, label %bb61, label %bb67, !dbg !1485

bb67:                                             ; preds = %bb59
  %38 = icmp eq i64 %_144, 0, !dbg !1486
  br i1 %38, label %bb68, label %bb69, !dbg !1486

bb68:                                             ; preds = %bb67, %bb67.us
  %39 = phi ptr [ %22, %bb67.us ], [ %16, %bb67 ]
  %spec.select347 = phi i64 [ %spec.select, %bb67.us ], [ %spec.select341, %bb67 ]
  %self60.pre-phi = phi i64 [ %self121.us, %bb67.us ], [ %self121, %bb67 ], !dbg !1538
  %.us-phi294 = phi i64 [ %i.sroa.0.1291.us, %bb67.us ], [ %i.sroa.0.1291, %bb67 ]
  %.us-phi295 = phi i64 [ %tombstone.sroa.0.2292.us, %bb67.us ], [ %tombstone.sroa.0.2292, %bb67 ]
    #dbg_value(i64 %self60.pre-phi, !1285, !DIExpression(), !1539)
    #dbg_value(i64 %.us-phi294, !1286, !DIExpression(), !1539)
  %_166 = add nuw i64 %.us-phi294, %self60.pre-phi, !dbg !1541
    #dbg_value(i64 %_166, !1228, !DIExpression(), !1424)
  br label %bb79, !dbg !1542

bb69:                                             ; preds = %bb67
  %_170 = icmp slt i64 %tombstone.sroa.0.2292, 0, !dbg !1487
  br i1 %_170, label %bb71, label %bb77, !dbg !1487

bb79:                                             ; preds = %bb46, %bb68
  %40 = phi ptr [ %47, %bb46 ], [ %39, %bb68 ]
  %spec.select346 = phi i64 [ %spec.select348, %bb46 ], [ %spec.select347, %bb68 ]
  %tombstone.sroa.0.3 = phi i64 [ %.us-phi285, %bb46 ], [ %.us-phi295, %bb68 ], !dbg !1468
  %pos.sroa.0.1 = phi i64 [ %_124, %bb46 ], [ %_166, %bb68 ], !dbg !1470
    #dbg_value(i64 %pos.sroa.0.1, !1228, !DIExpression(), !1424)
    #dbg_value(i64 %tombstone.sroa.0.3, !1230, !DIExpression(), !1425)
  %_188 = icmp sgt i64 %tombstone.sroa.0.3, -1, !dbg !1544
  br i1 %_188, label %bb80, label %bb82, !dbg !1544

bb71:                                             ; preds = %bb69
  %41 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.1291, !dbg !1488
  %_172 = load i64, ptr %41, align 8, !dbg !1488, !noundef !39
  %42 = icmp eq i64 %_172, -2, !dbg !1488
  %_175 = add nuw nsw i64 %i.sroa.0.1291, %self121
  %spec.select305 = select i1 %42, i64 %_175, i64 %tombstone.sroa.0.2292, !dbg !1488
  br label %bb77, !dbg !1488

bb77:                                             ; preds = %bb61, %bb71, %bb69
  %tombstone.sroa.0.4 = phi i64 [ %tombstone.sroa.0.2292, %bb61 ], [ %tombstone.sroa.0.2292, %bb69 ], [ %spec.select305, %bb71 ], !dbg !1424
    #dbg_value(i64 %tombstone.sroa.0.4, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.1291, !1285, !DIExpression(), !1326)
  %_179 = add nuw nsw i64 %i.sroa.0.1291, 1, !dbg !1510
    #dbg_value(i64 %_179, !1236, !DIExpression(), !1470)
  %exitcond335.not = icmp eq i64 %_179, %35, !dbg !1511
  br i1 %exitcond335.not, label %bb78, label %bb59, !dbg !1511

bb61:                                             ; preds = %bb59
  %43 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.1291, !dbg !1489
  %_151 = load i64, ptr %43, align 8, !dbg !1489, !noundef !39
    #dbg_value(ptr %a.sroa.0.0, !943, !DIExpression(), !1490)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !1490)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1492)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1494)
    #dbg_value(ptr %key, !949, !DIExpression(), !1490)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !1490)
    #dbg_value(i64 0, !951, !DIExpression(), !1490)
    #dbg_value(i32 %mode, !952, !DIExpression(), !1490)
    #dbg_value(i64 %_151, !953, !DIExpression(), !1490)
    #dbg_value(i64 %_151, !959, !DIExpression(), !1492)
    #dbg_value(i64 %_151, !959, !DIExpression(), !1494)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1496)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1498)
  %_19.i = mul i64 %_151, %elemsize, !dbg !1500
    #dbg_value(i64 %_19.i, !967, !DIExpression(), !1496)
    #dbg_value(i64 %_19.i, !967, !DIExpression(), !1498)
  %self5.i = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i, !dbg !1502
    #dbg_value(ptr %self5.i, !964, !DIExpression(), !1503)
    #dbg_value(ptr %self5.i, !964, !DIExpression(), !1505)
    #dbg_value(i64 0, !967, !DIExpression(), !1503)
    #dbg_value(i64 0, !967, !DIExpression(), !1505)
  %bcmp307 = tail call i32 @bcmp(ptr %key, ptr %self5.i, i64 %keysize), !dbg !1545
  %_0.sroa.0.0.in.i.not = icmp eq i32 %bcmp307, 0, !dbg !1490
  br i1 %_0.sroa.0.0.in.i.not, label %bb64, label %bb77, !dbg !1509

bb64:                                             ; preds = %bb61, %bb61.us
  %.us-phi296 = phi i64 [ %_151.us, %bb61.us ], [ %_151, %bb61 ], !dbg !1546
  %44 = getelementptr inbounds i8, ptr %_23, i64 -8, !dbg !1546
  store i64 %.us-phi296, ptr %44, align 8, !dbg !1546
    #dbg_value(ptr %_23, !1318, !DIExpression(), !1394)
  br label %bb109, !dbg !1542

bb34:                                             ; preds = %bb55, %bb31
  %tombstone.sroa.0.1282 = phi i64 [ %tombstone.sroa.0.0, %bb31 ], [ %tombstone.sroa.0.5, %bb55 ]
  %i.sroa.0.0281 = phi i64 [ %35, %bb31 ], [ %_137, %bb55 ]
    #dbg_value(i64 %tombstone.sroa.0.1282, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.0281, !1236, !DIExpression(), !1470)
  %45 = getelementptr inbounds nuw i64, ptr %_75, i64 %i.sroa.0.0281, !dbg !1512
  %_85 = load i64, ptr %45, align 8, !dbg !1512, !noundef !39
  %_84 = icmp eq i64 %_85, %spec.select341, !dbg !1512
  br i1 %_84, label %bb36, label %bb45, !dbg !1512

bb45:                                             ; preds = %bb34
  %46 = icmp eq i64 %_85, 0, !dbg !1513
  br i1 %46, label %bb46, label %bb47, !dbg !1513

bb46:                                             ; preds = %bb45, %bb45.us.us
  %47 = phi ptr [ %22, %bb45.us.us ], [ %16, %bb45 ]
  %spec.select348 = phi i64 [ %spec.select, %bb45.us.us ], [ %spec.select341, %bb45 ]
  %self77.pre-phi = phi i64 [ %self121.us, %bb45.us.us ], [ %self121, %bb45 ], !dbg !1547
  %.us-phi284 = phi i64 [ %i.sroa.0.0281.us.us, %bb45.us.us ], [ %i.sroa.0.0281, %bb45 ], !dbg !1547
  %.us-phi285 = phi i64 [ %tombstone.sroa.0.1282.us.us, %bb45.us.us ], [ %tombstone.sroa.0.1282, %bb45 ], !dbg !1547
    #dbg_value(i64 %self77.pre-phi, !1285, !DIExpression(), !1548)
    #dbg_value(i64 %.us-phi284, !1286, !DIExpression(), !1548)
  %_124 = or disjoint i64 %.us-phi284, %self77.pre-phi, !dbg !1550
    #dbg_value(i64 %_124, !1228, !DIExpression(), !1424)
  br label %bb79, !dbg !1542

bb47:                                             ; preds = %bb45
  %_128 = icmp slt i64 %tombstone.sroa.0.1282, 0, !dbg !1514
  br i1 %_128, label %bb49, label %bb55, !dbg !1514

bb80:                                             ; preds = %bb79
    #dbg_value(i64 %tombstone.sroa.0.3, !1228, !DIExpression(), !1424)
  %48 = getelementptr inbounds nuw i8, ptr %_103, i64 40, !dbg !1551
  %self81 = load i64, ptr %48, align 8, !dbg !1551, !noundef !39
    #dbg_value(i64 %self81, !1300, !DIExpression(), !1332)
  %_191 = add i64 %self81, -1, !dbg !1552
  store i64 %_191, ptr %48, align 8, !dbg !1553
  br label %bb82, !dbg !1554

bb82:                                             ; preds = %bb80, %bb79
  %pos.sroa.0.2 = phi i64 [ %tombstone.sroa.0.3, %bb80 ], [ %pos.sroa.0.1, %bb79 ], !dbg !1426
    #dbg_value(i64 %pos.sroa.0.2, !1228, !DIExpression(), !1424)
  %49 = getelementptr inbounds nuw i8, ptr %_103, i64 16, !dbg !1555
  %self83 = load i64, ptr %49, align 8, !dbg !1555, !noundef !39
    #dbg_value(i64 %self83, !1285, !DIExpression(), !1334)
  %_193 = add i64 %self83, 1, !dbg !1556
  store i64 %_193, ptr %49, align 8, !dbg !1557
  %50 = icmp eq ptr %a.sroa.0.0, null, !dbg !1558
  br i1 %50, label %bb1.i216, label %bb88, !dbg !1558

bb88:                                             ; preds = %bb82
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1336)
  %_197 = load i64, ptr %_29, align 8, !dbg !1559, !noundef !39
    #dbg_value(i64 %_197, !1241, !DIExpression(), !1560)
    #dbg_value(i64 %_197, !1285, !DIExpression(), !1338)
  %_202 = add i64 %_197, 1, !dbg !1561
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1340)
  %51 = getelementptr inbounds i8, ptr %_23, i64 -24, !dbg !1562
  %52 = load i64, ptr %51, align 8, !dbg !1562, !noundef !39
  %_201 = icmp ugt i64 %_202, %52, !dbg !1563
  br i1 %_201, label %bb19.i, label %bb95, !dbg !1563

bb1.i216:                                         ; preds = %bb82
    #dbg_value(i64 0, !1241, !DIExpression(), !1560)
    #dbg_value(i64 0, !1285, !DIExpression(), !1338)
    #dbg_value(ptr undef, !1243, !DIExpression(), !1258)
    #dbg_value(ptr %_23, !44, !DIExpression(), !1564)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !1564)
    #dbg_value(i64 1, !46, !DIExpression(), !1564)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1566)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1566)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1566)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1566)
    #dbg_value(i64 2, !109, !DIExpression(), !1567)
    #dbg_value(i64 2, !109, !DIExpression(), !1569)
    #dbg_value(i64 32, !127, !DIExpression(), !1571)
    #dbg_value(i64 32, !134, !DIExpression(), !1573)
    #dbg_value(ptr null, !56, !DIExpression(), !1575)
    #dbg_value(i64 0, !130, !DIExpression(), !1576)
    #dbg_value(i64 1, !131, !DIExpression(), !1576)
    #dbg_value(i64 1, !58, !DIExpression(), !1578)
    #dbg_value(i64 4, !41, !DIExpression(), !1564)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1579)
    #dbg_value(i64 4, !117, !DIExpression(), !1579)
  %53 = shl i64 %elemsize, 2, !dbg !1581
    #dbg_value(i64 %53, !130, !DIExpression(), !1571)
  %54 = add i64 %53, 32, !dbg !1582
  %malloc.i217 = tail call ptr @malloc(i64 %54), !dbg !1583
    #dbg_value(ptr %malloc.i217, !140, !DIExpression(), !1573)
    #dbg_value(ptr %malloc.i217, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1575)
  store i64 0, ptr %malloc.i217, align 8, !dbg !1584
    #dbg_value(ptr %malloc.i217, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !1585)
  %55 = getelementptr inbounds nuw i8, ptr %malloc.i217, i64 16, !dbg !1586
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %55, i8 0, i64 16, i1 false), !dbg !1586
  br label %bb12.i, !dbg !1587

bb19.i:                                           ; preds = %bb88
    #dbg_value(i64 %_197, !130, !DIExpression(), !1576)
    #dbg_value(i64 1, !131, !DIExpression(), !1576)
    #dbg_value(i64 %_202, !58, !DIExpression(), !1578)
    #dbg_value(i64 %_202, !41, !DIExpression(), !1564)
    #dbg_value(i64 %52, !117, !DIExpression(), !1567)
  %56 = shl i64 %52, 1, !dbg !1588
  %57 = icmp ult i64 %_202, %56, !dbg !1589
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %_202, i64 4), !dbg !1589
  %min_cap.sroa.0.4.i = select i1 %57, i64 %56, i64 %spec.store.select.i, !dbg !1589
    #dbg_value(i64 %min_cap.sroa.0.4.i, !41, !DIExpression(), !1564)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !1579)
    #dbg_value(i64 %min_cap.sroa.0.4.i, !117, !DIExpression(), !1579)
  %58 = mul i64 %min_cap.sroa.0.4.i, %elemsize, !dbg !1581
    #dbg_value(i64 %58, !130, !DIExpression(), !1571)
  %59 = add i64 %58, 32, !dbg !1582
  %60 = tail call noundef ptr @realloc(ptr noundef nonnull %_29, i64 noundef %59) #19, !dbg !1583
    #dbg_value(ptr %60, !140, !DIExpression(), !1573)
    #dbg_value(ptr %60, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !1575)
  br label %bb12.i, !dbg !1587

bb12.i:                                           ; preds = %bb19.i, %bb1.i216
  %_202239245255 = phi i64 [ 1, %bb1.i216 ], [ %_202, %bb19.i ]
  %i_0.sroa.0.0238247252 = phi i64 [ 0, %bb1.i216 ], [ %_197, %bb19.i ]
  %malloc.pn.i = phi ptr [ %malloc.i217, %bb1.i216 ], [ %60, %bb19.i ]
  %min_cap.sroa.0.5.i = phi i64 [ 4, %bb1.i216 ], [ %min_cap.sroa.0.4.i, %bb19.i ], !dbg !1578
  %b.sroa.0.0.i215 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 32, !dbg !1590
    #dbg_value(i64 %min_cap.sroa.0.5.i, !41, !DIExpression(), !1564)
    #dbg_value(ptr %b.sroa.0.0.i215, !56, !DIExpression(), !1575)
  %61 = getelementptr inbounds nuw i8, ptr %malloc.pn.i, i64 8, !dbg !1591
  store i64 %min_cap.sroa.0.5.i, ptr %61, align 8, !dbg !1591
  br label %bb95, !dbg !1592

bb95:                                             ; preds = %bb12.i, %bb88
  %i_0.sroa.0.0238246 = phi i64 [ %_197, %bb88 ], [ %i_0.sroa.0.0238247252, %bb12.i ]
  %_202239244 = phi i64 [ %_202, %bb88 ], [ %_202239245255, %bb12.i ]
  %a.sroa.0.1 = phi ptr [ %_23, %bb88 ], [ %b.sroa.0.0.i215, %bb12.i ], !dbg !1357
    #dbg_value(ptr %a.sroa.0.1, !1205, !DIExpression(), !1259)
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1396)
    #dbg_value(!DIArgList(ptr %a.sroa.0.1, i64 %elemsize), !1212, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1356)
    #dbg_value(i64 %i_0.sroa.0.0238246, !1285, !DIExpression(), !1342)
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1344)
  %62 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -24, !dbg !1593
  %63 = load i64, ptr %62, align 8, !dbg !1593, !noundef !39
  %_216.not = icmp ugt i64 %_202239244, %63, !dbg !1594
  br i1 %_216.not, label %bb97, label %bb96, !dbg !1594

bb97:                                             ; preds = %bb95
  tail call void @__assert_fail(ptr noundef nonnull @alloc_80cac0fcbea249120c274c8a6e1e8d17, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 778, ptr noundef nonnull @alloc_d81b8f761ed8d0bc7ad59eac5f0757c4) #20, !dbg !1595
  unreachable, !dbg !1595

bb96:                                             ; preds = %bb95
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1346)
  %_237 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -32, !dbg !1596
  store i64 %_202239244, ptr %_237, align 8, !dbg !1597
  %self98 = load ptr, ptr %40, align 8, !dbg !1598, !noundef !39
    #dbg_value(ptr %self98, !1471, !DIExpression(), !1599)
  %_243 = lshr i64 %pos.sroa.0.2, 3, !dbg !1601
    #dbg_value(i64 %_243, !1474, !DIExpression(), !1599)
  %_240 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self98, i64 %_243, !dbg !1602
    #dbg_value(ptr %_240, !1232, !DIExpression(), !1426)
  %_247 = and i64 %pos.sroa.0.2, 7, !dbg !1603
  %64 = getelementptr inbounds nuw i64, ptr %_240, i64 %_247, !dbg !1604
  store i64 %spec.select346, ptr %64, align 8, !dbg !1604
  %65 = getelementptr inbounds nuw i8, ptr %_240, i64 64, !dbg !1605
  %66 = getelementptr inbounds nuw i64, ptr %65, i64 %_247, !dbg !1605
  %67 = add i64 %i_0.sroa.0.0238246, -1, !dbg !1605
  store i64 %67, ptr %66, align 8, !dbg !1605
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1348)
  %68 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -8, !dbg !1606
  store i64 %67, ptr %68, align 8, !dbg !1606
  %69 = getelementptr inbounds nuw i8, ptr %_103, i64 89, !dbg !1607
  %_259 = load i8, ptr %69, align 1, !dbg !1607, !noundef !39
  switch i8 %_259, label %bb100 [
    i8 2, label %bb103
    i8 3, label %bb102
    i8 1, label %bb101
  ], !dbg !1608

bb100:                                            ; preds = %bb96
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1609)
    #dbg_value(i64 %i_0.sroa.0.0238246, !1264, !DIExpression(), !1267)
  %_313 = mul i64 %i_0.sroa.0.0238246, %elemsize, !dbg !1611
    #dbg_value(i64 %_313, !1319, !DIExpression(), !1609)
  %_309 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_313, !dbg !1612
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %_309, ptr noundef align 1 %key, i64 noundef %keysize, i1 false) #19, !dbg !1613
  br label %bb107, !dbg !1614

bb103:                                            ; preds = %bb96
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1615)
    #dbg_value(i64 %i_0.sroa.0.0238246, !1264, !DIExpression(), !1273)
  %_265 = mul i64 %i_0.sroa.0.0238246, %elemsize, !dbg !1617
    #dbg_value(i64 %_265, !1319, !DIExpression(), !1615)
  %_261 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_265, !dbg !1618
    #dbg_value(ptr %_261, !1246, !DIExpression(), !1619)
    #dbg_value(ptr %key, !1620, !DIExpression(), !1629)
    #dbg_value(i64 1, !1631, !DIExpression(), !1635)
  %self.i218 = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %key) #19, !dbg !1637
    #dbg_value(i64 %self.i218, !1634, !DIExpression(), !1635)
  %len.i = add i64 %self.i218, 1, !dbg !1638
    #dbg_value(i64 %len.i, !1625, !DIExpression(), !1639)
  %malloc.i219 = tail call noalias noundef ptr @malloc(i64 %len.i), !dbg !1640
    #dbg_value(ptr %malloc.i219, !1627, !DIExpression(), !1641)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %malloc.i219, ptr noundef readonly align 1 %key, i64 noundef %len.i, i1 false) #19, !dbg !1642
  store ptr %malloc.i219, ptr %_261, align 8, !dbg !1643
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1350)
  %70 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16, !dbg !1644
  %_271 = load ptr, ptr %70, align 8, !dbg !1644, !noundef !39
    #dbg_value(ptr %_271, !1248, !DIExpression(), !1645)
  store ptr %malloc.i219, ptr %_271, align 8, !dbg !1646
  br label %bb107, !dbg !1647

bb102:                                            ; preds = %bb96
  %71 = getelementptr inbounds nuw i8, ptr %_103, i64 72, !dbg !1607
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1648)
    #dbg_value(i64 %i_0.sroa.0.0238246, !1264, !DIExpression(), !1271)
  %_281 = mul i64 %i_0.sroa.0.0238246, %elemsize, !dbg !1650
    #dbg_value(i64 %_281, !1319, !DIExpression(), !1648)
  %_277 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_281, !dbg !1651
    #dbg_value(ptr %_277, !1250, !DIExpression(), !1652)
  %_284 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef nonnull %71, ptr noundef %key) #19, !dbg !1653
  store ptr %_284, ptr %_277, align 8, !dbg !1654
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1352)
  %72 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16, !dbg !1655
  %_288 = load ptr, ptr %72, align 8, !dbg !1655, !noundef !39
    #dbg_value(ptr %_288, !1252, !DIExpression(), !1656)
  store ptr %_284, ptr %_288, align 8, !dbg !1657
  br label %bb107, !dbg !1658

bb101:                                            ; preds = %bb96
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1659)
    #dbg_value(i64 %i_0.sroa.0.0238246, !1264, !DIExpression(), !1269)
  %_298 = mul i64 %i_0.sroa.0.0238246, %elemsize, !dbg !1661
    #dbg_value(i64 %_298, !1319, !DIExpression(), !1659)
  %_294 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %_298, !dbg !1662
    #dbg_value(ptr %_294, !1254, !DIExpression(), !1663)
  store ptr %key, ptr %_294, align 8, !dbg !1664
    #dbg_value(ptr %a.sroa.0.1, !1279, !DIExpression(), !1354)
  %73 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 -16, !dbg !1665
  %_302 = load ptr, ptr %73, align 8, !dbg !1665, !noundef !39
    #dbg_value(ptr %_302, !1256, !DIExpression(), !1666)
  store ptr %key, ptr %_302, align 8, !dbg !1667
  br label %bb107, !dbg !1668

bb107:                                            ; preds = %bb101, %bb102, %bb103, %bb100
    #dbg_value(ptr %a.sroa.0.1, !1318, !DIExpression(), !1398)
  %_317 = getelementptr inbounds i8, ptr %a.sroa.0.1, i64 %elemsize, !dbg !1669
  br label %bb109, !dbg !1670

bb109:                                            ; preds = %bb41, %bb39.thread, %bb107, %bb64
  %_0.sroa.0.1 = phi ptr [ %_317, %bb107 ], [ %a.sroa.0.0, %bb64 ], [ %a.sroa.0.0, %bb41 ], [ %a.sroa.0.0, %bb39.thread ], !dbg !1426
  ret ptr %_0.sroa.0.1, !dbg !1672

bb49:                                             ; preds = %bb47
  %74 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.0281, !dbg !1515
  %_130 = load i64, ptr %74, align 8, !dbg !1515, !noundef !39
  %75 = icmp eq i64 %_130, -2, !dbg !1515
  %_133 = or disjoint i64 %i.sroa.0.0281, %self121
  %spec.select306 = select i1 %75, i64 %_133, i64 %tombstone.sroa.0.1282, !dbg !1515
  br label %bb55, !dbg !1515

bb55:                                             ; preds = %bb36, %bb49, %bb47
  %tombstone.sroa.0.5 = phi i64 [ %tombstone.sroa.0.1282, %bb47 ], [ %tombstone.sroa.0.1282, %bb36 ], [ %spec.select306, %bb49 ], !dbg !1424
    #dbg_value(i64 %tombstone.sroa.0.5, !1230, !DIExpression(), !1425)
    #dbg_value(i64 %i.sroa.0.0281, !1285, !DIExpression(), !1322)
  %_137 = add nuw nsw i64 %i.sroa.0.0281, 1, !dbg !1537
    #dbg_value(i64 %_137, !1236, !DIExpression(), !1470)
  %exitcond.not = icmp eq i64 %_137, 8, !dbg !1432
  br i1 %exitcond.not, label %bb57.preheader.split, label %bb34, !dbg !1432

bb36:                                             ; preds = %bb34
  %76 = getelementptr inbounds nuw i64, ptr %36, i64 %i.sroa.0.0281, !dbg !1516
  %_92 = load i64, ptr %76, align 8, !dbg !1516, !noundef !39
    #dbg_value(ptr %a.sroa.0.0, !943, !DIExpression(), !1517)
    #dbg_value(i64 %elemsize, !948, !DIExpression(), !1517)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1519)
    #dbg_value(i64 %elemsize, !956, !DIExpression(), !1521)
    #dbg_value(ptr %key, !949, !DIExpression(), !1517)
    #dbg_value(i64 %keysize, !950, !DIExpression(), !1517)
    #dbg_value(i64 0, !951, !DIExpression(), !1517)
    #dbg_value(i32 %mode, !952, !DIExpression(), !1517)
    #dbg_value(i64 %_92, !953, !DIExpression(), !1517)
    #dbg_value(i64 %_92, !959, !DIExpression(), !1519)
    #dbg_value(i64 %_92, !959, !DIExpression(), !1521)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1523)
    #dbg_value(ptr %a.sroa.0.0, !964, !DIExpression(), !1525)
  %_19.i221 = mul i64 %_92, %elemsize, !dbg !1527
    #dbg_value(i64 %_19.i221, !967, !DIExpression(), !1523)
    #dbg_value(i64 %_19.i221, !967, !DIExpression(), !1525)
  %self5.i222 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_19.i221, !dbg !1529
    #dbg_value(ptr %self5.i222, !964, !DIExpression(), !1530)
    #dbg_value(ptr %self5.i222, !964, !DIExpression(), !1532)
    #dbg_value(i64 0, !967, !DIExpression(), !1530)
    #dbg_value(i64 0, !967, !DIExpression(), !1532)
  %bcmp = tail call i32 @bcmp(ptr %key, ptr %self5.i222, i64 %keysize), !dbg !1673
  %_0.sroa.0.0.in.i226258.not = icmp eq i32 %bcmp, 0, !dbg !1517
  br i1 %_0.sroa.0.0.in.i226258.not, label %bb39.thread, label %bb55, !dbg !1536

bb39.thread:                                      ; preds = %bb36
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1311)
  %77 = getelementptr inbounds i8, ptr %_23, i64 -8, !dbg !1674
  store i64 %_92, ptr %77, align 8, !dbg !1674
  br label %bb109, !dbg !1675

bb41:                                             ; preds = %bb36.us.us
  %78 = getelementptr inbounds nuw i64, ptr %24, i64 %i.sroa.0.0281.us.us
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1311)
  %79 = getelementptr inbounds i8, ptr %_23, i64 -8, !dbg !1674
  store i64 %_92.us.us, ptr %79, align 8, !dbg !1674
    #dbg_value(ptr %_23, !1279, !DIExpression(), !1313)
    #dbg_value(ptr %a.sroa.0.0, !1318, !DIExpression(), !1676)
    #dbg_value(ptr %_103, !1238, !DIExpression(), !1678)
  %_115 = load i64, ptr %78, align 8, !dbg !1679, !noundef !39
    #dbg_value(i64 %_115, !1264, !DIExpression(), !1265)
  %_113 = mul i64 %_115, %elemsize, !dbg !1680
    #dbg_value(i64 %_113, !1319, !DIExpression(), !1676)
  %self135 = getelementptr inbounds i8, ptr %a.sroa.0.0, i64 %_113, !dbg !1681
    #dbg_value(ptr %self135, !1318, !DIExpression(), !1320)
  %_107 = load ptr, ptr %self135, align 8, !dbg !1682, !noundef !39
  store ptr %_107, ptr %_103, align 8, !dbg !1683
  br label %bb109, !dbg !1684
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %slot_count, ptr noundef readonly %ot) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !1685 {
start:
    #dbg_value(i64 %slot_count, !1689, !DIExpression(), !1723)
    #dbg_value(i64 %slot_count, !1724, !DIExpression(), !1729)
    #dbg_value(ptr %ot, !1690, !DIExpression(), !1723)
    #dbg_value(ptr %ot, !1731, !DIExpression(), !1738)
    #dbg_value(ptr %ot, !1731, !DIExpression(), !1740)
    #dbg_value(i64 128, !1742, !DIExpression(), !1747)
    #dbg_value(i64 104, !1749, !DIExpression(), !1754)
    #dbg_value(i64 64, !1749, !DIExpression(), !1756)
    #dbg_value(i64 1, !1727, !DIExpression(), !1758)
    #dbg_value(i64 1, !1760, !DIExpression(), !1766)
    #dbg_value(i64 64, !1749, !DIExpression(), !1768)
    #dbg_value(i64 1, !1727, !DIExpression(), !1770)
    #dbg_value(i64 1, !1749, !DIExpression(), !1772)
    #dbg_value(i64 1, !1749, !DIExpression(), !1782)
    #dbg_value(i64 1, !1749, !DIExpression(), !1784)
    #dbg_value(i64 1, !1749, !DIExpression(), !1786)
    #dbg_value(i64 1, !1727, !DIExpression(), !1788)
    #dbg_value(i64 1, !1749, !DIExpression(), !1798)
    #dbg_value(i64 1, !1749, !DIExpression(), !1800)
    #dbg_value(i64 8, !1749, !DIExpression(), !1802)
    #dbg_value(i64 1, !1727, !DIExpression(), !1804)
    #dbg_value(i64 1, !1749, !DIExpression(), !1806)
    #dbg_value(i64 1, !1749, !DIExpression(), !1808)
    #dbg_value(ptr null, !1691, !DIExpression(), !1810)
  %self = lshr i64 %slot_count, 3, !dbg !1811
    #dbg_value(i64 %self, !1745, !DIExpression(), !1747)
  %self19 = shl i64 %self, 7, !dbg !1812
    #dbg_value(i64 %self19, !1752, !DIExpression(), !1754)
    #dbg_value(i64 %self19, !1752, !DIExpression(DW_OP_constu, 104, DW_OP_or, DW_OP_stack_value), !1756)
    #dbg_value(i64 %self19, !1724, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !1758)
  %_5 = add i64 %self19, 167, !dbg !1813
  %malloc = tail call ptr @malloc(i64 %_5), !dbg !1814
    #dbg_value(ptr %malloc, !1691, !DIExpression(), !1810)
    #dbg_value(ptr %malloc, !1765, !DIExpression(), !1766)
  %_15 = getelementptr inbounds nuw i8, ptr %malloc, i64 104, !dbg !1815
  %self27 = ptrtoint ptr %_15 to i64, !dbg !1816
    #dbg_value(i64 %self27, !1752, !DIExpression(), !1768)
    #dbg_value(i64 %self27, !1724, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1770)
  %_12 = add i64 %self27, 63, !dbg !1817
  %_11 = and i64 %_12, -64, !dbg !1818
  %0 = getelementptr inbounds nuw i8, ptr %malloc, i64 96, !dbg !1819
  %1 = inttoptr i64 %_11 to ptr, !dbg !1819
  store ptr %1, ptr %0, align 8, !dbg !1819
  %2 = getelementptr inbounds nuw i8, ptr %malloc, i64 8, !dbg !1820
  store i64 %slot_count, ptr %2, align 8, !dbg !1820
    #dbg_value(i64 %slot_count, !1779, !DIExpression(), !1821)
    #dbg_value(i64 0, !1780, !DIExpression(), !1822)
  %_161169 = icmp ugt i64 %slot_count, 1, !dbg !1823
  br i1 %_161169, label %bb56, label %bb57, !dbg !1823

bb57:                                             ; preds = %bb56, %start
  %n.sroa.0.0.lcssa = phi i64 [ 0, %start ], [ %_163, %bb56 ], !dbg !1821
  %3 = getelementptr inbounds nuw i8, ptr %malloc, i64 64, !dbg !1824
  store i64 %n.sroa.0.0.lcssa, ptr %3, align 8, !dbg !1824
  %4 = getelementptr inbounds nuw i8, ptr %malloc, i64 40, !dbg !1825
  store i64 0, ptr %4, align 8, !dbg !1825
  %5 = getelementptr inbounds nuw i8, ptr %malloc, i64 16, !dbg !1826
  store i64 0, ptr %5, align 8, !dbg !1826
  %rhs = lshr i64 %slot_count, 2, !dbg !1827
    #dbg_value(i64 %rhs, !1728, !DIExpression(), !1729)
  %_19 = sub i64 %slot_count, %rhs, !dbg !1828
  %6 = getelementptr inbounds nuw i8, ptr %malloc, i64 24, !dbg !1829
  store i64 %_19, ptr %6, align 8, !dbg !1829
    #dbg_value(i64 %self, !1752, !DIExpression(), !1830)
  %rhs34 = lshr i64 %slot_count, 4, !dbg !1832
    #dbg_value(i64 %rhs34, !1753, !DIExpression(), !1830)
  %_21 = add nuw nsw i64 %self, %rhs34, !dbg !1833
  %7 = getelementptr inbounds nuw i8, ptr %malloc, i64 48, !dbg !1834
  store i64 %_21, ptr %7, align 8, !dbg !1834
  %8 = getelementptr inbounds nuw i8, ptr %malloc, i64 32, !dbg !1835
  %_24 = icmp ult i64 %slot_count, 9, !dbg !1836
  %spec.select = select i1 %_24, i64 0, i64 %rhs, !dbg !1836
  store i64 %spec.select, ptr %8, align 8, !dbg !1810
    #dbg_value(i64 %_19, !1752, !DIExpression(), !1837)
    #dbg_value(i64 %_21, !1753, !DIExpression(), !1837)
  %_26 = add i64 %_19, %_21, !dbg !1839
  %_25 = icmp ult i64 %_26, %slot_count, !dbg !1840
  br i1 %_25, label %bb4, label %bb5, !dbg !1840

bb56:                                             ; preds = %bb56, %start
  %slot_count1.sroa.0.0171 = phi i64 [ %9, %bb56 ], [ %slot_count, %start ]
  %n.sroa.0.0170 = phi i64 [ %_163, %bb56 ], [ 0, %start ]
    #dbg_value(i64 %slot_count1.sroa.0.0171, !1779, !DIExpression(), !1821)
    #dbg_value(i64 %n.sroa.0.0170, !1780, !DIExpression(), !1822)
  %9 = lshr i64 %slot_count1.sroa.0.0171, 1, !dbg !1841
    #dbg_value(i64 %9, !1779, !DIExpression(), !1821)
    #dbg_value(i64 %n.sroa.0.0170, !1752, !DIExpression(), !1772)
  %_163 = add nuw nsw i64 %n.sroa.0.0170, 1, !dbg !1842
    #dbg_value(i64 %_163, !1780, !DIExpression(), !1822)
  %_161 = icmp ugt i64 %slot_count1.sroa.0.0171, 3, !dbg !1823
  br i1 %_161, label %bb56, label %bb57, !dbg !1823

bb5:                                              ; preds = %bb57
  tail call void @__assert_fail(ptr noundef nonnull @alloc_ef720ebcbaad8f11f639e434c834c0ce, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 401, ptr noundef nonnull @alloc_6c86b48374922a26d2274dc131a9e094) #20, !dbg !1843
  unreachable, !dbg !1843

bb4:                                              ; preds = %bb57
  %_40 = icmp eq ptr %ot, null, !dbg !1844
  br i1 %_40, label %bb6, label %bb7, !dbg !1855

bb6:                                              ; preds = %bb4
    #dbg_value(i64 0, !1693, !DIExpression(), !1856)
    #dbg_value(i64 0, !1695, !DIExpression(), !1857)
    #dbg_value(i64 0, !1697, !DIExpression(), !1858)
  %_48 = getelementptr inbounds nuw i8, ptr %malloc, i64 72, !dbg !1859
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !1860
  %_49 = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !1861, !noundef !39
    #dbg_value(i64 2862933555777941757, !1693, !DIExpression(), !1856)
    #dbg_value(i64 2678386204, !1697, !DIExpression(), !1858)
    #dbg_value(i64 3037000493, !1695, !DIExpression(), !1857)
    #dbg_value(i64 %_49, !1745, !DIExpression(), !1862)
    #dbg_value(i64 2862933555777941757, !1746, !DIExpression(), !1862)
  %self44 = mul i64 %_49, 2862933555777941757, !dbg !1864
    #dbg_value(i64 %self44, !1752, !DIExpression(), !1865)
    #dbg_value(i64 3037000493, !1753, !DIExpression(), !1865)
  %_55 = add i64 %self44, 3037000493, !dbg !1867
  store i64 %_55, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !1868
  br label %bb9, !dbg !1869

bb7:                                              ; preds = %bb4
  %10 = getelementptr inbounds nuw i8, ptr %ot, i64 72, !dbg !1870
  %11 = getelementptr inbounds nuw i8, ptr %malloc, i64 72, !dbg !1871
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !dbg !1871
  %12 = getelementptr inbounds nuw i8, ptr %ot, i64 56, !dbg !1872
  %_42 = load i64, ptr %12, align 8, !dbg !1872, !noundef !39
  br label %bb9, !dbg !1869

bb9:                                              ; preds = %bb7, %bb6
  %_42.sink = phi i64 [ %_49, %bb6 ], [ %_42, %bb7 ], !dbg !1810
  %13 = getelementptr inbounds nuw i8, ptr %malloc, i64 56, !dbg !1810
  store i64 %_42.sink, ptr %13, align 8, !dbg !1810
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
    #dbg_value(i64 0, !1699, !DIExpression(), !1874)
  %_62174.not = icmp ult i64 %slot_count, 8, !dbg !1875
  br i1 %_62174.not, label %bb20, label %bb11.preheader, !dbg !1875

bb11.preheader:                                   ; preds = %bb9
  %14 = add nsw i64 %self, -1, !dbg !1875
  %xtraiter = and i64 %self, 3, !dbg !1875
  %15 = icmp ult i64 %14, 3, !dbg !1875
  br i1 %15, label %bb20.loopexit.unr-lcssa, label %bb11.preheader.new, !dbg !1875

bb11.preheader.new:                               ; preds = %bb11.preheader
  %unroll_iter = and i64 %self, 2305843009213693948, !dbg !1875
  br label %bb11, !dbg !1875

bb20.loopexit.unr-lcssa:                          ; preds = %bb11, %bb11.preheader
  %i.sroa.0.0175.unr = phi i64 [ 0, %bb11.preheader ], [ %_82.3, %bb11 ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !1875
  br i1 %lcmp.mod.not, label %bb20, label %bb11.epil, !dbg !1875

bb11.epil:                                        ; preds = %bb11.epil, %bb20.loopexit.unr-lcssa
  %i.sroa.0.0175.epil = phi i64 [ %_82.epil, %bb11.epil ], [ %i.sroa.0.0175.unr, %bb20.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb11.epil ], [ 0, %bb20.loopexit.unr-lcssa ]
    #dbg_value(i64 %i.sroa.0.0175.epil, !1699, !DIExpression(), !1874)
  %self81.epil = load ptr, ptr %0, align 8, !dbg !1876, !noundef !39
    #dbg_value(ptr %self81.epil, !1877, !DIExpression(), !1881)
    #dbg_value(i64 %i.sroa.0.0175.epil, !1880, !DIExpression(), !1881)
  %b_0.epil = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self81.epil, i64 %i.sroa.0.0175.epil, !dbg !1883
    #dbg_value(ptr %b_0.epil, !1703, !DIExpression(), !1884)
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.epil, i8 0, i64 64, i1 false), !dbg !1885
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 poison, !1752, !DIExpression(), !1782)
  %16 = getelementptr inbounds nuw i8, ptr %b_0.epil, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %16, i8 -1, i64 64, i1 false), !dbg !1886
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 poison, !1752, !DIExpression(), !1784)
    #dbg_value(i64 %i.sroa.0.0175.epil, !1752, !DIExpression(), !1786)
  %_82.epil = add nuw nsw i64 %i.sroa.0.0175.epil, 1, !dbg !1887
    #dbg_value(i64 %_82.epil, !1699, !DIExpression(), !1874)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !1875
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !1875
  br i1 %epil.iter.cmp.not, label %bb20, label %bb11.epil, !dbg !1875, !llvm.loop !1888

bb20:                                             ; preds = %bb11.epil, %bb20.loopexit.unr-lcssa, %bb9
  br i1 %_40, label %bb54, label %bb22, !dbg !1890

bb11:                                             ; preds = %bb11, %bb11.preheader.new
  %i.sroa.0.0175 = phi i64 [ 0, %bb11.preheader.new ], [ %_82.3, %bb11 ]
  %niter = phi i64 [ 0, %bb11.preheader.new ], [ %niter.next.3, %bb11 ]
    #dbg_value(i64 %i.sroa.0.0175, !1699, !DIExpression(), !1874)
  %self81 = load ptr, ptr %0, align 8, !dbg !1876, !noundef !39
    #dbg_value(ptr %self81, !1877, !DIExpression(), !1881)
    #dbg_value(i64 %i.sroa.0.0175, !1880, !DIExpression(), !1881)
  %b_0 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self81, i64 %i.sroa.0.0175, !dbg !1883
    #dbg_value(ptr %b_0, !1703, !DIExpression(), !1884)
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0, i8 0, i64 64, i1 false), !dbg !1885
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 poison, !1752, !DIExpression(), !1782)
  %17 = getelementptr inbounds nuw i8, ptr %b_0, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %17, i8 -1, i64 64, i1 false), !dbg !1886
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 poison, !1752, !DIExpression(), !1784)
    #dbg_value(i64 %i.sroa.0.0175, !1752, !DIExpression(), !1786)
  %_82 = or disjoint i64 %i.sroa.0.0175, 1, !dbg !1887
    #dbg_value(i64 %_82, !1699, !DIExpression(), !1874)
  %self81.1 = load ptr, ptr %0, align 8, !dbg !1876, !noundef !39
    #dbg_value(ptr %self81.1, !1877, !DIExpression(), !1881)
    #dbg_value(i64 %_82, !1880, !DIExpression(), !1881)
  %b_0.1 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self81.1, i64 %_82, !dbg !1883
    #dbg_value(ptr %b_0.1, !1703, !DIExpression(), !1884)
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.1, i8 0, i64 64, i1 false), !dbg !1885
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
  %18 = getelementptr inbounds nuw i8, ptr %b_0.1, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %18, i8 -1, i64 64, i1 false), !dbg !1886
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 %_82, !1752, !DIExpression(), !1786)
  %_82.1 = or disjoint i64 %i.sroa.0.0175, 2, !dbg !1887
    #dbg_value(i64 %_82.1, !1699, !DIExpression(), !1874)
  %self81.2 = load ptr, ptr %0, align 8, !dbg !1876, !noundef !39
    #dbg_value(ptr %self81.2, !1877, !DIExpression(), !1881)
    #dbg_value(i64 %_82.1, !1880, !DIExpression(), !1881)
  %b_0.2 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self81.2, i64 %_82.1, !dbg !1883
    #dbg_value(ptr %b_0.2, !1703, !DIExpression(), !1884)
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.2, i8 0, i64 64, i1 false), !dbg !1885
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
  %19 = getelementptr inbounds nuw i8, ptr %b_0.2, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, i8 -1, i64 64, i1 false), !dbg !1886
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 %_82.1, !1752, !DIExpression(), !1786)
  %_82.2 = or disjoint i64 %i.sroa.0.0175, 3, !dbg !1887
    #dbg_value(i64 %_82.2, !1699, !DIExpression(), !1874)
  %self81.3 = load ptr, ptr %0, align 8, !dbg !1876, !noundef !39
    #dbg_value(ptr %self81.3, !1877, !DIExpression(), !1881)
    #dbg_value(i64 %_82.2, !1880, !DIExpression(), !1881)
  %b_0.3 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self81.3, i64 %_82.2, !dbg !1883
    #dbg_value(ptr %b_0.3, !1703, !DIExpression(), !1884)
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %b_0.3, i8 0, i64 64, i1 false), !dbg !1885
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
  %20 = getelementptr inbounds nuw i8, ptr %b_0.3, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !1873)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %20, i8 -1, i64 64, i1 false), !dbg !1886
    #dbg_value(i64 poison, !1701, !DIExpression(), !1873)
    #dbg_value(i64 %_82.2, !1752, !DIExpression(), !1786)
  %_82.3 = add nuw nsw i64 %i.sroa.0.0175, 4, !dbg !1887
    #dbg_value(i64 %_82.3, !1699, !DIExpression(), !1874)
  %niter.next.3 = add i64 %niter, 4, !dbg !1875
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !1875
  br i1 %niter.ncmp.3, label %bb20.loopexit.unr-lcssa, label %bb11, !dbg !1875

bb22:                                             ; preds = %bb20
    #dbg_value(i64 0, !1705, !DIExpression(), !1891)
    #dbg_value(i64 0, !1707, !DIExpression(), !1892)
  %21 = getelementptr inbounds nuw i8, ptr %ot, i64 16, !dbg !1893
  %_86 = load i64, ptr %21, align 8, !dbg !1893, !noundef !39
  store i64 %_86, ptr %5, align 8, !dbg !1894
  %22 = getelementptr inbounds nuw i8, ptr %ot, i64 8
  %_90182 = load i64, ptr %22, align 8, !dbg !1895, !noundef !39
  %_87184.not = icmp ult i64 %_90182, 8, !dbg !1896
  br i1 %_87184.not, label %bb54, label %bb24.lr.ph, !dbg !1896

bb24.lr.ph:                                       ; preds = %bb22
  %23 = getelementptr inbounds nuw i8, ptr %ot, i64 96
  br label %bb24, !dbg !1896

bb24:                                             ; preds = %bb52, %bb24.lr.ph
  %i_0.sroa.0.0185 = phi i64 [ 0, %bb24.lr.ph ], [ %_158, %bb52 ]
    #dbg_value(i64 %i_0.sroa.0.0185, !1705, !DIExpression(), !1891)
  %self48 = load ptr, ptr %23, align 8, !dbg !1897, !noundef !39
    #dbg_value(ptr %self48, !1877, !DIExpression(), !1898)
    #dbg_value(i64 %i_0.sroa.0.0185, !1880, !DIExpression(), !1898)
  %ob = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self48, i64 %i_0.sroa.0.0185, !dbg !1900
    #dbg_value(ptr %ob, !1709, !DIExpression(), !1901)
    #dbg_value(i64 0, !1707, !DIExpression(), !1892)
  %24 = getelementptr inbounds nuw i8, ptr %ob, i64 64
  br label %bb27, !dbg !1902

bb54:                                             ; preds = %bb52, %bb22, %bb20
  ret ptr %malloc, !dbg !1903

bb52:                                             ; preds = %bb51
    #dbg_value(i64 %i_0.sroa.0.0185, !1752, !DIExpression(), !1808)
  %_158 = add nuw nsw i64 %i_0.sroa.0.0185, 1, !dbg !1904
    #dbg_value(i64 %_158, !1705, !DIExpression(), !1891)
  %_90 = load i64, ptr %22, align 8, !dbg !1895, !noundef !39
  %_89 = lshr i64 %_90, 3, !dbg !1895
  %_87 = icmp samesign ult i64 %_158, %_89, !dbg !1896
  br i1 %_87, label %bb24, label %bb54, !dbg !1896

bb27:                                             ; preds = %bb51, %bb24
  %j_0.sroa.0.0181 = phi i64 [ 0, %bb24 ], [ %_156, %bb51 ]
    #dbg_value(i64 %j_0.sroa.0.0181, !1707, !DIExpression(), !1892)
  %25 = getelementptr inbounds nuw i64, ptr %24, i64 %j_0.sroa.0.0181, !dbg !1905
  %_99 = load i64, ptr %25, align 8, !dbg !1905, !noundef !39
  %_98 = icmp sgt i64 %_99, -1, !dbg !1905
  br i1 %_98, label %bb29, label %bb51, !dbg !1905

bb51.sink.split:                                  ; preds = %bb33.7, %bb33.6, %bb33.5, %bb33.4, %bb33.3, %bb33.2, %bb33.1, %bb42.6, %bb42.5, %bb42.4, %bb42.3, %bb42.2, %bb42.1, %bb42, %bb30
  %z.sroa.0.0177.sink = phi i64 [ 0, %bb42 ], [ 1, %bb42.1 ], [ 2, %bb42.2 ], [ 3, %bb42.3 ], [ 4, %bb42.4 ], [ 5, %bb42.5 ], [ 6, %bb42.6 ], [ %30, %bb30 ], [ %_131, %bb33.1 ], [ %_131.1, %bb33.2 ], [ %_131.2, %bb33.3 ], [ %_131.3, %bb33.4 ], [ %_131.4, %bb33.5 ], [ %_131.5, %bb33.6 ], [ %_131.6, %bb33.7 ]
  %26 = getelementptr inbounds nuw i64, ptr %_112, i64 %z.sroa.0.0177.sink
  store i64 %hash, ptr %26, align 8, !dbg !1906
  %_142 = load i64, ptr %25, align 8, !dbg !1906, !noundef !39
  %27 = getelementptr inbounds nuw i8, ptr %_112, i64 64, !dbg !1906
  %28 = getelementptr inbounds nuw i64, ptr %27, i64 %z.sroa.0.0177.sink, !dbg !1906
  store i64 %_142, ptr %28, align 8, !dbg !1906
  br label %bb51, !dbg !1907

bb51:                                             ; preds = %bb51.sink.split, %bb27
    #dbg_value(i64 %j_0.sroa.0.0181, !1752, !DIExpression(), !1806)
  %_156 = add nuw nsw i64 %j_0.sroa.0.0181, 1, !dbg !1907
    #dbg_value(i64 %_156, !1707, !DIExpression(), !1892)
  %exitcond191.not = icmp eq i64 %_156, 8, !dbg !1902
  br i1 %exitcond191.not, label %bb52, label %bb27, !dbg !1902

bb29:                                             ; preds = %bb27
  %29 = getelementptr inbounds nuw i64, ptr %ob, i64 %j_0.sroa.0.0181, !dbg !1908
  %hash = load i64, ptr %29, align 8, !dbg !1908, !noundef !39
    #dbg_value(i64 %hash, !1711, !DIExpression(), !1909)
    #dbg_value(i64 %hash, !1793, !DIExpression(), !1910)
  %slot_count54 = load i64, ptr %2, align 8, !dbg !1911, !noundef !39
    #dbg_value(i64 %slot_count54, !1794, !DIExpression(), !1910)
    #dbg_value(i64 %slot_count54, !1724, !DIExpression(), !1788)
    #dbg_value(i64 poison, !1795, !DIExpression(), !1910)
    #dbg_value(i64 0, !1796, !DIExpression(), !1912)
  %_167 = add i64 %slot_count54, -1, !dbg !1913
    #dbg_value(!DIArgList(i64 %hash, i64 %_167), !1796, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1912)
    #dbg_value(!DIArgList(i64 %hash, i64 %_167), !1713, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1914)
    #dbg_value(i64 8, !1715, !DIExpression(), !1915)
  %self56 = load ptr, ptr %0, align 8, !noundef !39
  br label %bb30, !dbg !1916

bb30:                                             ; preds = %bb48, %bb29
  %step.sroa.0.0 = phi i64 [ 8, %bb29 ], [ %_152, %bb48 ], !dbg !1914
  %hash.pn = phi i64 [ %hash, %bb29 ], [ %_149, %bb48 ]
  %pos.sroa.0.0 = and i64 %hash.pn, %_167, !dbg !1909
    #dbg_value(i64 %pos.sroa.0.0, !1713, !DIExpression(), !1914)
    #dbg_value(i64 %step.sroa.0.0, !1715, !DIExpression(), !1915)
    #dbg_value(i64 0, !1717, !DIExpression(), !1917)
    #dbg_value(i64 0, !1719, !DIExpression(), !1918)
    #dbg_value(ptr null, !1721, !DIExpression(), !1906)
    #dbg_value(ptr %self56, !1877, !DIExpression(), !1919)
  %_115 = lshr i64 %pos.sroa.0.0, 3, !dbg !1921
    #dbg_value(i64 %_115, !1880, !DIExpression(), !1919)
  %_112 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self56, i64 %_115, !dbg !1922
    #dbg_value(ptr %_112, !1721, !DIExpression(), !1906)
  %30 = and i64 %pos.sroa.0.0, 7, !dbg !1923
    #dbg_value(i64 %30, !1719, !DIExpression(), !1918)
    #dbg_value(i64 %30, !1719, !DIExpression(), !1918)
  %31 = getelementptr inbounds nuw i64, ptr %_112, i64 %30, !dbg !1924
  %_121 = load i64, ptr %31, align 8, !dbg !1924, !noundef !39
  %32 = icmp eq i64 %_121, 0, !dbg !1924
  br i1 %32, label %bb51.sink.split, label %bb38, !dbg !1924

bb40.preheader:                                   ; preds = %bb33.7, %bb38.6, %bb38.5, %bb38.4, %bb38.3, %bb38.2, %bb38.1, %bb38
    #dbg_value(i64 0, !1719, !DIExpression(), !1918)
  %_134179.not = icmp eq i64 %30, 0, !dbg !1925
  br i1 %_134179.not, label %bb48, label %bb42, !dbg !1925

bb48:                                             ; preds = %bb42.6, %bb47.5, %bb47.4, %bb47.3, %bb47.2, %bb47.1, %bb47, %bb40.preheader
    #dbg_value(i64 %pos.sroa.0.0, !1752, !DIExpression(), !1926)
    #dbg_value(i64 %step.sroa.0.0, !1753, !DIExpression(), !1926)
  %_149 = add i64 %pos.sroa.0.0, %step.sroa.0.0, !dbg !1928
    #dbg_value(i64 %_149, !1713, !DIExpression(), !1914)
    #dbg_value(i64 %step.sroa.0.0, !1752, !DIExpression(), !1802)
  %_152 = add i64 %step.sroa.0.0, 8, !dbg !1929
    #dbg_value(i64 %_152, !1715, !DIExpression(), !1915)
    #dbg_value(i64 %slot_count54, !1724, !DIExpression(), !1804)
    #dbg_value(!DIArgList(i64 %_149, i64 %_167), !1713, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !1914)
  br label %bb30, !dbg !1916

bb42:                                             ; preds = %bb40.preheader
    #dbg_value(i64 0, !1719, !DIExpression(), !1918)
  %_137 = load i64, ptr %_112, align 8, !dbg !1930, !noundef !39
  %33 = icmp eq i64 %_137, 0, !dbg !1930
  br i1 %33, label %bb51.sink.split, label %bb47, !dbg !1930

bb47:                                             ; preds = %bb42
    #dbg_value(i64 0, !1752, !DIExpression(), !1800)
    #dbg_value(i64 1, !1719, !DIExpression(), !1918)
  %exitcond190.not = icmp eq i64 %30, 1, !dbg !1925
  br i1 %exitcond190.not, label %bb48, label %bb42.1, !dbg !1925

bb42.1:                                           ; preds = %bb47
    #dbg_value(i64 1, !1719, !DIExpression(), !1918)
  %34 = getelementptr inbounds nuw i8, ptr %_112, i64 8, !dbg !1930
  %_137.1 = load i64, ptr %34, align 8, !dbg !1930, !noundef !39
  %35 = icmp eq i64 %_137.1, 0, !dbg !1930
  br i1 %35, label %bb51.sink.split, label %bb47.1, !dbg !1930

bb47.1:                                           ; preds = %bb42.1
    #dbg_value(i64 1, !1752, !DIExpression(), !1800)
    #dbg_value(i64 2, !1719, !DIExpression(), !1918)
  %exitcond190.not.1 = icmp eq i64 %30, 2, !dbg !1925
  br i1 %exitcond190.not.1, label %bb48, label %bb42.2, !dbg !1925

bb42.2:                                           ; preds = %bb47.1
    #dbg_value(i64 2, !1719, !DIExpression(), !1918)
  %36 = getelementptr inbounds nuw i8, ptr %_112, i64 16, !dbg !1930
  %_137.2 = load i64, ptr %36, align 8, !dbg !1930, !noundef !39
  %37 = icmp eq i64 %_137.2, 0, !dbg !1930
  br i1 %37, label %bb51.sink.split, label %bb47.2, !dbg !1930

bb47.2:                                           ; preds = %bb42.2
    #dbg_value(i64 2, !1752, !DIExpression(), !1800)
    #dbg_value(i64 3, !1719, !DIExpression(), !1918)
  %exitcond190.not.2 = icmp eq i64 %30, 3, !dbg !1925
  br i1 %exitcond190.not.2, label %bb48, label %bb42.3, !dbg !1925

bb42.3:                                           ; preds = %bb47.2
    #dbg_value(i64 3, !1719, !DIExpression(), !1918)
  %38 = getelementptr inbounds nuw i8, ptr %_112, i64 24, !dbg !1930
  %_137.3 = load i64, ptr %38, align 8, !dbg !1930, !noundef !39
  %39 = icmp eq i64 %_137.3, 0, !dbg !1930
  br i1 %39, label %bb51.sink.split, label %bb47.3, !dbg !1930

bb47.3:                                           ; preds = %bb42.3
    #dbg_value(i64 3, !1752, !DIExpression(), !1800)
    #dbg_value(i64 4, !1719, !DIExpression(), !1918)
  %exitcond190.not.3 = icmp eq i64 %30, 4, !dbg !1925
  br i1 %exitcond190.not.3, label %bb48, label %bb42.4, !dbg !1925

bb42.4:                                           ; preds = %bb47.3
    #dbg_value(i64 4, !1719, !DIExpression(), !1918)
  %40 = getelementptr inbounds nuw i8, ptr %_112, i64 32, !dbg !1930
  %_137.4 = load i64, ptr %40, align 8, !dbg !1930, !noundef !39
  %41 = icmp eq i64 %_137.4, 0, !dbg !1930
  br i1 %41, label %bb51.sink.split, label %bb47.4, !dbg !1930

bb47.4:                                           ; preds = %bb42.4
    #dbg_value(i64 4, !1752, !DIExpression(), !1800)
    #dbg_value(i64 5, !1719, !DIExpression(), !1918)
  %exitcond190.not.4 = icmp eq i64 %30, 5, !dbg !1925
  br i1 %exitcond190.not.4, label %bb48, label %bb42.5, !dbg !1925

bb42.5:                                           ; preds = %bb47.4
    #dbg_value(i64 5, !1719, !DIExpression(), !1918)
  %42 = getelementptr inbounds nuw i8, ptr %_112, i64 40, !dbg !1930
  %_137.5 = load i64, ptr %42, align 8, !dbg !1930, !noundef !39
  %43 = icmp eq i64 %_137.5, 0, !dbg !1930
  br i1 %43, label %bb51.sink.split, label %bb47.5, !dbg !1930

bb47.5:                                           ; preds = %bb42.5
    #dbg_value(i64 5, !1752, !DIExpression(), !1800)
    #dbg_value(i64 6, !1719, !DIExpression(), !1918)
  %exitcond190.not.5 = icmp eq i64 %30, 6, !dbg !1925
  br i1 %exitcond190.not.5, label %bb48, label %bb42.6, !dbg !1925

bb42.6:                                           ; preds = %bb47.5
    #dbg_value(i64 6, !1719, !DIExpression(), !1918)
  %44 = getelementptr inbounds nuw i8, ptr %_112, i64 48, !dbg !1930
  %_137.6 = load i64, ptr %44, align 8, !dbg !1930, !noundef !39
  %45 = icmp eq i64 %_137.6, 0, !dbg !1930
  br i1 %45, label %bb51.sink.split, label %bb48, !dbg !1930

bb38:                                             ; preds = %bb30
    #dbg_value(i64 %30, !1752, !DIExpression(), !1798)
  %_131 = add nuw nsw i64 %30, 1, !dbg !1931
    #dbg_value(i64 %_131, !1719, !DIExpression(), !1918)
  %exitcond189.not = icmp eq i64 %_131, 8, !dbg !1932
  br i1 %exitcond189.not, label %bb40.preheader, label %bb33.1, !dbg !1932

bb33.1:                                           ; preds = %bb38
    #dbg_value(i64 %_131, !1719, !DIExpression(), !1918)
  %46 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131, !dbg !1924
  %_121.1 = load i64, ptr %46, align 8, !dbg !1924, !noundef !39
  %47 = icmp eq i64 %_121.1, 0, !dbg !1924
  br i1 %47, label %bb51.sink.split, label %bb38.1, !dbg !1924

bb38.1:                                           ; preds = %bb33.1
    #dbg_value(i64 %_131, !1752, !DIExpression(), !1798)
  %_131.1 = add nuw nsw i64 %30, 2, !dbg !1931
    #dbg_value(i64 %_131.1, !1719, !DIExpression(), !1918)
  %exitcond189.not.1 = icmp eq i64 %_131.1, 8, !dbg !1932
  br i1 %exitcond189.not.1, label %bb40.preheader, label %bb33.2, !dbg !1932

bb33.2:                                           ; preds = %bb38.1
    #dbg_value(i64 %_131.1, !1719, !DIExpression(), !1918)
  %48 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.1, !dbg !1924
  %_121.2 = load i64, ptr %48, align 8, !dbg !1924, !noundef !39
  %49 = icmp eq i64 %_121.2, 0, !dbg !1924
  br i1 %49, label %bb51.sink.split, label %bb38.2, !dbg !1924

bb38.2:                                           ; preds = %bb33.2
    #dbg_value(i64 %_131.1, !1752, !DIExpression(), !1798)
  %_131.2 = add nuw nsw i64 %30, 3, !dbg !1931
    #dbg_value(i64 %_131.2, !1719, !DIExpression(), !1918)
  %exitcond189.not.2 = icmp eq i64 %_131.2, 8, !dbg !1932
  br i1 %exitcond189.not.2, label %bb40.preheader, label %bb33.3, !dbg !1932

bb33.3:                                           ; preds = %bb38.2
    #dbg_value(i64 %_131.2, !1719, !DIExpression(), !1918)
  %50 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.2, !dbg !1924
  %_121.3 = load i64, ptr %50, align 8, !dbg !1924, !noundef !39
  %51 = icmp eq i64 %_121.3, 0, !dbg !1924
  br i1 %51, label %bb51.sink.split, label %bb38.3, !dbg !1924

bb38.3:                                           ; preds = %bb33.3
    #dbg_value(i64 %_131.2, !1752, !DIExpression(), !1798)
  %_131.3 = add nuw nsw i64 %30, 4, !dbg !1931
    #dbg_value(i64 %_131.3, !1719, !DIExpression(), !1918)
  %exitcond189.not.3 = icmp eq i64 %_131.3, 8, !dbg !1932
  br i1 %exitcond189.not.3, label %bb40.preheader, label %bb33.4, !dbg !1932

bb33.4:                                           ; preds = %bb38.3
    #dbg_value(i64 %_131.3, !1719, !DIExpression(), !1918)
  %52 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.3, !dbg !1924
  %_121.4 = load i64, ptr %52, align 8, !dbg !1924, !noundef !39
  %53 = icmp eq i64 %_121.4, 0, !dbg !1924
  br i1 %53, label %bb51.sink.split, label %bb38.4, !dbg !1924

bb38.4:                                           ; preds = %bb33.4
    #dbg_value(i64 %_131.3, !1752, !DIExpression(), !1798)
  %_131.4 = add nuw nsw i64 %30, 5, !dbg !1931
    #dbg_value(i64 %_131.4, !1719, !DIExpression(), !1918)
  %exitcond189.not.4 = icmp eq i64 %_131.4, 8, !dbg !1932
  br i1 %exitcond189.not.4, label %bb40.preheader, label %bb33.5, !dbg !1932

bb33.5:                                           ; preds = %bb38.4
    #dbg_value(i64 %_131.4, !1719, !DIExpression(), !1918)
  %54 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.4, !dbg !1924
  %_121.5 = load i64, ptr %54, align 8, !dbg !1924, !noundef !39
  %55 = icmp eq i64 %_121.5, 0, !dbg !1924
  br i1 %55, label %bb51.sink.split, label %bb38.5, !dbg !1924

bb38.5:                                           ; preds = %bb33.5
    #dbg_value(i64 %_131.4, !1752, !DIExpression(), !1798)
  %_131.5 = add nuw nsw i64 %30, 6, !dbg !1931
    #dbg_value(i64 %_131.5, !1719, !DIExpression(), !1918)
  %exitcond189.not.5 = icmp eq i64 %_131.5, 8, !dbg !1932
  br i1 %exitcond189.not.5, label %bb40.preheader, label %bb33.6, !dbg !1932

bb33.6:                                           ; preds = %bb38.5
    #dbg_value(i64 %_131.5, !1719, !DIExpression(), !1918)
  %56 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.5, !dbg !1924
  %_121.6 = load i64, ptr %56, align 8, !dbg !1924, !noundef !39
  %57 = icmp eq i64 %_121.6, 0, !dbg !1924
  br i1 %57, label %bb51.sink.split, label %bb38.6, !dbg !1924

bb38.6:                                           ; preds = %bb33.6
    #dbg_value(i64 %_131.5, !1752, !DIExpression(), !1798)
  %_131.6 = add nuw nsw i64 %30, 7, !dbg !1931
    #dbg_value(i64 %_131.6, !1719, !DIExpression(), !1918)
  %exitcond189.not.6 = icmp eq i64 %_131.6, 8, !dbg !1932
  br i1 %exitcond189.not.6, label %bb40.preheader, label %bb33.7, !dbg !1932

bb33.7:                                           ; preds = %bb38.6
    #dbg_value(i64 %_131.6, !1719, !DIExpression(), !1918)
  %58 = getelementptr inbounds nuw i64, ptr %_112, i64 %_131.6, !dbg !1924
  %_121.7 = load i64, ptr %58, align 8, !dbg !1924, !noundef !39
  %59 = icmp eq i64 %_121.7, 0, !dbg !1924
  br i1 %59, label %bb51.sink.split, label %bb40.preheader, !dbg !1924
}

; Function Attrs: noreturn nounwind nonlazybind uwtable
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #15

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #16

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr nocapture noundef %a, ptr nocapture noundef readonly %str) unnamed_addr #9 !dbg !1933 {
start:
    #dbg_value(ptr %a, !1937, !DIExpression(), !1949)
    #dbg_value(ptr %str, !1938, !DIExpression(), !1949)
    #dbg_value(i64 1, !1950, !DIExpression(), !1956)
    #dbg_value(i8 1, !1958, !DIExpression(), !1965)
    #dbg_value(i64 16, !1967, !DIExpression(), !1973)
    #dbg_value(i64 8, !1970, !DIExpression(), !1973)
    #dbg_value(i64 8, !1954, !DIExpression(), !1975)
    #dbg_value(i64 16, !1967, !DIExpression(), !1977)
    #dbg_value(i64 8, !1970, !DIExpression(), !1977)
    #dbg_value(i64 8, !1954, !DIExpression(), !1979)
    #dbg_value(ptr null, !1939, !DIExpression(), !1981)
  %self = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %str) #19, !dbg !1982
    #dbg_value(i64 %self, !1953, !DIExpression(), !1956)
  %len = add i64 %self, 1, !dbg !1983
    #dbg_value(i64 %len, !1941, !DIExpression(), !1984)
    #dbg_value(i64 %len, !1955, !DIExpression(), !1975)
    #dbg_value(i64 %len, !1972, !DIExpression(), !1985)
  %0 = getelementptr inbounds nuw i8, ptr %a, i64 8, !dbg !1987
  %_8 = load i64, ptr %0, align 8, !dbg !1987, !noundef !39
  %_7 = icmp ugt i64 %len, %_8, !dbg !1988
  br i1 %_7, label %bb2, label %bb15, !dbg !1988

bb2:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %a, i64 16, !dbg !1989
  %_10 = load i8, ptr %1, align 8, !dbg !1989, !noundef !39
    #dbg_value(i8 %_10, !1943, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !1990)
  %2 = lshr i8 %_10, 1, !dbg !1991
  %3 = and i8 %2, 63, !dbg !1992
  %4 = zext nneg i8 %3 to i64, !dbg !1992
  %5 = shl i64 512, %4, !dbg !1992
    #dbg_value(i64 %5, !1943, !DIExpression(), !1990)
  %_13 = icmp ult i64 %5, 1048576, !dbg !1993
  br i1 %_13, label %bb3, label %bb5, !dbg !1993

bb15:                                             ; preds = %bb12, %start
  %_36 = phi i64 [ %_8, %start ], [ %5, %bb12 ], !dbg !1994
  %_35.not = icmp ugt i64 %len, %_36, !dbg !1995
  br i1 %_35.not, label %bb17, label %bb16, !dbg !1995

bb3:                                              ; preds = %bb2
    #dbg_value(i8 %_10, !1964, !DIExpression(), !1965)
  %_15 = add i8 %_10, 1, !dbg !1996
  store i8 %_15, ptr %1, align 8, !dbg !1997
  br label %bb5, !dbg !1998

bb5:                                              ; preds = %bb3, %bb2
  %_17 = icmp ugt i64 %len, %5, !dbg !1999
  br i1 %_17, label %bb6, label %bb12, !dbg !1999

bb12:                                             ; preds = %bb5
    #dbg_value(i64 %5, !1955, !DIExpression(), !1979)
  %_31 = or disjoint i64 %5, 8, !dbg !2000
  %malloc = tail call ptr @malloc(i64 %_31), !dbg !2001
    #dbg_value(ptr %malloc, !1947, !DIExpression(), !2002)
  %_33 = load ptr, ptr %a, align 8, !dbg !2003, !noundef !39
  store ptr %_33, ptr %malloc, align 8, !dbg !2004
  store ptr %malloc, ptr %a, align 8, !dbg !2005
  store i64 %5, ptr %0, align 8, !dbg !2006
  br label %bb15, !dbg !2007

bb6:                                              ; preds = %bb5
  %_21 = add i64 %self, 9, !dbg !2008
  %malloc23 = tail call ptr @malloc(i64 %_21), !dbg !2009
    #dbg_value(ptr %malloc23, !1945, !DIExpression(), !2010)
  %_24 = getelementptr inbounds nuw i8, ptr %malloc23, i64 8, !dbg !2011
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %_24, ptr noundef align 1 %str, i64 noundef %len, i1 false) #19, !dbg !2012
  %self17 = load ptr, ptr %a, align 8, !dbg !2013, !noundef !39
  %6 = icmp eq ptr %self17, null, !dbg !2013
  br i1 %6, label %bb9, label %bb10, !dbg !2013

bb17:                                             ; preds = %bb15
  tail call void @__assert_fail(ptr noundef nonnull @alloc_70b943e9635bde82daf40999e6922129, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 913, ptr noundef nonnull @alloc_5574024824559d56e932e1436941d300) #20, !dbg !2014
  unreachable, !dbg !2014

bb16:                                             ; preds = %bb15
  %_63 = load ptr, ptr %a, align 8, !dbg !2015, !noundef !39
  %_50 = getelementptr inbounds nuw i8, ptr %_63, i64 8, !dbg !2015
    #dbg_value(ptr %_50, !2016, !DIExpression(), !2020)
    #dbg_value(i64 %_36, !2019, !DIExpression(), !2020)
  %self12 = getelementptr inbounds i8, ptr %_50, i64 %_36, !dbg !2022
    #dbg_value(ptr %self12, !2016, !DIExpression(), !2023)
  %count = xor i64 %self, -1, !dbg !2025
    #dbg_value(i64 %count, !2019, !DIExpression(), !2023)
  %_47 = getelementptr inbounds i8, ptr %self12, i64 %count, !dbg !2026
    #dbg_value(ptr %_47, !1939, !DIExpression(), !1981)
    #dbg_value(i64 %_36, !1971, !DIExpression(), !1985)
  %_55 = sub nuw i64 %_36, %len, !dbg !2027
  store i64 %_55, ptr %0, align 8, !dbg !2028
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %_47, ptr noundef align 1 %str, i64 noundef %len, i1 false) #19, !dbg !2029
  br label %bb19, !dbg !2030

bb19:                                             ; preds = %bb10, %bb9, %bb16
  %_0.sroa.0.0 = phi ptr [ %_47, %bb16 ], [ %_24, %bb10 ], [ %_24, %bb9 ], !dbg !1984
  ret ptr %_0.sroa.0.0, !dbg !2031

bb9:                                              ; preds = %bb6
  store ptr null, ptr %malloc23, align 8, !dbg !2032
  store ptr %malloc23, ptr %a, align 8, !dbg !2033
  store i64 0, ptr %0, align 8, !dbg !2034
  br label %bb19, !dbg !2035

bb10:                                             ; preds = %bb6
  %_27 = load ptr, ptr %self17, align 8, !dbg !2036, !noundef !39
  store ptr %_27, ptr %malloc23, align 8, !dbg !2037
  store ptr %malloc23, ptr %self17, align 8, !dbg !2038
  br label %bb19, !dbg !2035
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #16

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(readwrite, argmem: write) uwtable
define noalias noundef nonnull ptr @stbds_shmode_func(i64 noundef %elemsize, i32 noundef %mode) unnamed_addr #17 personality ptr @rust_eh_personality !dbg !2039 {
start:
    #dbg_value(i64 %elemsize, !2043, !DIExpression(), !2045)
    #dbg_value(i32 %mode, !2044, !DIExpression(), !2045)
    #dbg_value(i64 %elemsize, !2046, !DIExpression(), !2056)
    #dbg_value(i32 %mode, !2049, !DIExpression(), !2056)
    #dbg_value(i64 1, !41, !DIExpression(), !2058)
    #dbg_value(ptr null, !44, !DIExpression(), !2058)
    #dbg_value(i64 %elemsize, !45, !DIExpression(), !2058)
    #dbg_value(i64 0, !46, !DIExpression(), !2058)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2060)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2060)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2060)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2060)
    #dbg_value(i64 2, !109, !DIExpression(), !2061)
    #dbg_value(i64 2, !109, !DIExpression(), !2063)
    #dbg_value(i64 32, !127, !DIExpression(), !2065)
    #dbg_value(i64 32, !134, !DIExpression(), !2067)
    #dbg_value(ptr null, !56, !DIExpression(), !2069)
    #dbg_value(i64 0, !130, !DIExpression(), !2070)
    #dbg_value(i64 0, !131, !DIExpression(), !2070)
    #dbg_value(i64 0, !58, !DIExpression(), !2072)
    #dbg_value(i64 1, !41, !DIExpression(), !2058)
    #dbg_value(i64 1, !41, !DIExpression(), !2058)
    #dbg_value(i64 4, !41, !DIExpression(), !2058)
    #dbg_value(i64 %elemsize, !118, !DIExpression(), !2073)
    #dbg_value(i64 4, !117, !DIExpression(), !2073)
  %0 = shl i64 %elemsize, 2, !dbg !2075
    #dbg_value(i64 %0, !130, !DIExpression(), !2065)
  %1 = add i64 %0, 32, !dbg !2076
  %malloc.i.i = tail call ptr @malloc(i64 %1), !dbg !2077
    #dbg_value(ptr %malloc.i.i, !140, !DIExpression(), !2067)
    #dbg_value(ptr %malloc.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2069)
    #dbg_value(ptr %malloc.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2078)
  %2 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16, !dbg !2079
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 24, !dbg !2079
  store i64 0, ptr %3, align 8, !dbg !2079
  %b.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 32, !dbg !2080
    #dbg_value(i64 4, !41, !DIExpression(), !2058)
    #dbg_value(ptr %b.sroa.0.0.i.i, !56, !DIExpression(), !2069)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 8, !dbg !2081
  store i64 4, ptr %4, align 8, !dbg !2081
    #dbg_value(ptr %b.sroa.0.0.i.i, !2050, !DIExpression(), !2082)
    #dbg_value(ptr null, !2052, !DIExpression(), !2083)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %b.sroa.0.0.i.i, i8 noundef 0, i64 noundef %elemsize, i1 false) #19, !dbg !2084
  store i64 1, ptr %malloc.i.i, align 8, !dbg !2085
    #dbg_value(i64 8, !1689, !DIExpression(), !2086)
    #dbg_value(i64 8, !1724, !DIExpression(), !2088)
    #dbg_value(ptr null, !1690, !DIExpression(), !2086)
    #dbg_value(i64 128, !1742, !DIExpression(), !2090)
    #dbg_value(i64 104, !1749, !DIExpression(), !2092)
    #dbg_value(i64 64, !1749, !DIExpression(), !2094)
    #dbg_value(i64 1, !1727, !DIExpression(), !2096)
    #dbg_value(i64 1, !1760, !DIExpression(), !2098)
    #dbg_value(i64 64, !1749, !DIExpression(), !2100)
    #dbg_value(i64 1, !1727, !DIExpression(), !2102)
    #dbg_value(i64 1, !1749, !DIExpression(), !2104)
    #dbg_value(i64 1, !1749, !DIExpression(), !2107)
    #dbg_value(i64 1, !1749, !DIExpression(), !2109)
    #dbg_value(i64 1, !1749, !DIExpression(), !2111)
    #dbg_value(i64 1, !1727, !DIExpression(), !2113)
    #dbg_value(i64 1, !1749, !DIExpression(), !2116)
    #dbg_value(i64 1, !1749, !DIExpression(), !2118)
    #dbg_value(i64 8, !1749, !DIExpression(), !2120)
    #dbg_value(i64 1, !1727, !DIExpression(), !2122)
    #dbg_value(i64 1, !1749, !DIExpression(), !2124)
    #dbg_value(i64 1, !1749, !DIExpression(), !2126)
    #dbg_value(ptr null, !1691, !DIExpression(), !2128)
    #dbg_value(i64 1, !1745, !DIExpression(), !2090)
    #dbg_value(i64 128, !1752, !DIExpression(), !2092)
    #dbg_value(i64 128, !1752, !DIExpression(DW_OP_constu, 104, DW_OP_or, DW_OP_stack_value), !2094)
    #dbg_value(i64 128, !1724, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !2096)
  %malloc.i4.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295), !dbg !2129
    #dbg_value(ptr %malloc.i4.i, !1691, !DIExpression(), !2128)
    #dbg_value(ptr %malloc.i4.i, !1765, !DIExpression(), !2098)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 104, !dbg !2130
  %self27.i.i = ptrtoint ptr %_15.i.i to i64, !dbg !2131
    #dbg_value(i64 %self27.i.i, !1752, !DIExpression(), !2100)
    #dbg_value(i64 %self27.i.i, !1724, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !2102)
  %_12.i.i = add i64 %self27.i.i, 63, !dbg !2132
  %_11.i.i = and i64 %_12.i.i, -64, !dbg !2133
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 96, !dbg !2134
  %6 = inttoptr i64 %_11.i.i to ptr, !dbg !2134
  store ptr %6, ptr %5, align 8, !dbg !2134
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 8, !dbg !2135
  store i64 8, ptr %7, align 8, !dbg !2135
    #dbg_value(i64 poison, !1752, !DIExpression(), !2104)
  %8 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 64, !dbg !2136
  store i64 3, ptr %8, align 8, !dbg !2136
  %9 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 40, !dbg !2137
  store i64 0, ptr %9, align 8, !dbg !2137
  %10 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 16, !dbg !2138
  store i64 0, ptr %10, align 8, !dbg !2138
    #dbg_value(i64 2, !1728, !DIExpression(), !2088)
  %11 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 24, !dbg !2139
  store i64 6, ptr %11, align 8, !dbg !2139
    #dbg_value(i64 1, !1752, !DIExpression(), !2140)
    #dbg_value(i64 0, !1753, !DIExpression(), !2140)
  %12 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 48, !dbg !2142
  store i64 1, ptr %12, align 8, !dbg !2142
  %13 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 32, !dbg !2143
  store i64 0, ptr %13, align 8, !dbg !2128
    #dbg_value(i64 6, !1752, !DIExpression(), !2144)
    #dbg_value(i64 1, !1753, !DIExpression(), !2144)
    #dbg_value(i64 0, !1693, !DIExpression(), !2146)
    #dbg_value(i64 0, !1695, !DIExpression(), !2147)
    #dbg_value(i64 0, !1697, !DIExpression(), !2148)
  %_48.i.i = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 72, !dbg !2149
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !2150
  %_49.i.i = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !2151, !noundef !39
    #dbg_value(i64 2862933555777941757, !1693, !DIExpression(), !2146)
    #dbg_value(i64 2678386204, !1697, !DIExpression(), !2148)
    #dbg_value(i64 3037000493, !1695, !DIExpression(), !2147)
    #dbg_value(i64 %_49.i.i, !1745, !DIExpression(), !2152)
    #dbg_value(i64 2862933555777941757, !1746, !DIExpression(), !2152)
  %self44.i.i = mul i64 %_49.i.i, 2862933555777941757, !dbg !2154
    #dbg_value(i64 %self44.i.i, !1752, !DIExpression(), !2155)
    #dbg_value(i64 3037000493, !1753, !DIExpression(), !2155)
  %_55.i.i = add i64 %self44.i.i, 3037000493, !dbg !2157
  store i64 %_55.i.i, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !2158
  %14 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 56, !dbg !2128
  store i64 %_49.i.i, ptr %14, align 8, !dbg !2128
    #dbg_value(i64 0, !1701, !DIExpression(), !2159)
    #dbg_value(i64 0, !1699, !DIExpression(), !2160)
    #dbg_value(i64 0, !1699, !DIExpression(), !2160)
    #dbg_value(ptr %6, !1703, !DIExpression(), !2161)
    #dbg_value(i64 0, !1701, !DIExpression(), !2159)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %6, i8 0, i64 64, i1 false), !dbg !2162
    #dbg_value(i64 poison, !1701, !DIExpression(), !2159)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2107)
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !2159)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %15, i8 -1, i64 64, i1 false), !dbg !2163
    #dbg_value(i64 poison, !1701, !DIExpression(), !2159)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2109)
    #dbg_value(i64 0, !1752, !DIExpression(), !2111)
    #dbg_value(i64 1, !1699, !DIExpression(), !2160)
    #dbg_value(ptr %malloc.i4.i, !2052, !DIExpression(), !2083)
    #dbg_value(ptr %malloc.i.i, !2054, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2164)
  store ptr %malloc.i4.i, ptr %2, align 8, !dbg !2165
  %16 = getelementptr inbounds nuw i8, ptr %malloc.i4.i, i64 89, !dbg !2166
  %17 = trunc i32 %mode to i8, !dbg !2166
  store i8 %17, ptr %16, align 1, !dbg !2166
    #dbg_value(ptr %b.sroa.0.0.i.i, !2167, !DIExpression(), !2171)
    #dbg_value(i64 %elemsize, !2170, !DIExpression(), !2171)
  %_11.i = getelementptr inbounds i8, ptr %b.sroa.0.0.i.i, i64 %elemsize, !dbg !2173
  ret ptr %_11.i, !dbg !2174
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @stbds_hmdel_key(ptr noundef returned %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #9 !dbg !2175 {
start:
    #dbg_value(ptr %a, !2179, !DIExpression(), !2185)
    #dbg_value(i64 %elemsize, !2180, !DIExpression(), !2185)
    #dbg_value(ptr %key, !2181, !DIExpression(), !2185)
    #dbg_value(i64 %keysize, !2182, !DIExpression(), !2185)
    #dbg_value(i64 %keyoffset, !2183, !DIExpression(), !2185)
    #dbg_value(i32 %mode, !2184, !DIExpression(), !2185)
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19, !dbg !2186
  ret ptr %a, !dbg !2187
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef returned %a, i64 noundef %elemsize, ptr nocapture noundef readonly %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !2188 {
start:
    #dbg_value(ptr %a, !2190, !DIExpression(), !2216)
    #dbg_value(i64 %elemsize, !2191, !DIExpression(), !2216)
    #dbg_value(i64 %elemsize, !2217, !DIExpression(), !2221)
    #dbg_value(i64 %elemsize, !2217, !DIExpression(), !2223)
    #dbg_value(i64 %elemsize, !2217, !DIExpression(), !2225)
    #dbg_value(i64 %elemsize, !2217, !DIExpression(), !2227)
    #dbg_value(i64 %elemsize, !2217, !DIExpression(), !2229)
    #dbg_value(ptr %key, !2192, !DIExpression(), !2216)
    #dbg_value(i64 %keysize, !2193, !DIExpression(), !2216)
    #dbg_value(i64 %keyoffset, !2194, !DIExpression(), !2216)
    #dbg_value(i32 %mode, !2195, !DIExpression(), !2216)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2235)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2237)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2239)
    #dbg_value(i64 1, !2241, !DIExpression(), !2245)
    #dbg_value(i64 1, !2247, !DIExpression(), !2251)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2253)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2255)
    #dbg_value(i64 1, !2241, !DIExpression(), !2257)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2259)
    #dbg_value(i64 -1, !2231, !DIExpression(), !2261)
  %0 = icmp eq ptr %a, null, !dbg !2263
  br i1 %0, label %bb52, label %bb2, !dbg !2263

bb2:                                              ; preds = %start
    #dbg_value(ptr null, !2196, !DIExpression(), !2264)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2269)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2271)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2273)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2275)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2277)
    #dbg_value(ptr %a, !2265, !DIExpression(), !2279)
  %count = sub i64 0, %elemsize, !dbg !2281
    #dbg_value(i64 %count, !2268, !DIExpression(), !2269)
  %_9 = getelementptr inbounds i8, ptr %a, i64 %count, !dbg !2282
    #dbg_value(ptr %_9, !2198, !DIExpression(), !2283)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2235)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2237)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2239)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2253)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2255)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2259)
    #dbg_value(ptr %_9, !2234, !DIExpression(), !2261)
  %_14 = getelementptr inbounds i8, ptr %_9, i64 -32, !dbg !2284
  %1 = getelementptr inbounds i8, ptr %_9, i64 -16, !dbg !2285
  %_13 = load ptr, ptr %1, align 8, !dbg !2285, !noundef !39
    #dbg_value(ptr %_13, !2196, !DIExpression(), !2264)
  %2 = getelementptr inbounds i8, ptr %_9, i64 -8, !dbg !2286
  store i64 0, ptr %2, align 8, !dbg !2286
  %3 = icmp eq ptr %_13, null, !dbg !2287
  br i1 %3, label %bb52, label %bb4, !dbg !2287

bb52.sink.split:                                  ; preds = %bb44, %bb38
  %_166.sink = phi i64 [ %_166, %bb44 ], [ %_155, %bb38 ]
  %_165 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE(i64 noundef %_166.sink, ptr noundef nonnull %_13) #19, !dbg !2288
  store ptr %_165, ptr %1, align 8, !dbg !2288
  tail call void @free(ptr noundef nonnull %_13) #19, !dbg !2288
  br label %bb52, !dbg !2289

bb52:                                             ; preds = %bb43, %bb4, %bb52.sink.split, %bb2, %start
  ret ptr %a, !dbg !2289

bb4:                                              ; preds = %bb2
    #dbg_value(i64 0, !2200, !DIExpression(), !2290)
  %_18 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef %key, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19, !dbg !2291
    #dbg_value(i64 %_18, !2200, !DIExpression(), !2290)
  %_19 = icmp slt i64 %_18, 0, !dbg !2292
  br i1 %_19, label %bb52, label %bb7, !dbg !2292

bb7:                                              ; preds = %bb4
  %4 = getelementptr inbounds nuw i8, ptr %_13, i64 96, !dbg !2293
  %self12 = load ptr, ptr %4, align 8, !dbg !2293, !noundef !39
    #dbg_value(ptr %self12, !2294, !DIExpression(), !2298)
  %count14 = lshr i64 %_18, 3, !dbg !2300
    #dbg_value(i64 %count14, !2297, !DIExpression(), !2298)
  %_22 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self12, i64 %count14, !dbg !2301
    #dbg_value(ptr %_22, !2202, !DIExpression(), !2302)
  %_31 = and i64 %_18, 7, !dbg !2303
    #dbg_value(i64 %_31, !2204, !DIExpression(), !2304)
  %5 = getelementptr inbounds nuw i8, ptr %_22, i64 64, !dbg !2305
  %6 = getelementptr inbounds nuw i64, ptr %5, i64 %_31, !dbg !2305
  %old_index = load i64, ptr %6, align 8, !dbg !2305, !noundef !39
    #dbg_value(i64 %old_index, !2206, !DIExpression(), !2306)
  %_37 = load i64, ptr %_14, align 8, !dbg !2307, !noundef !39
  %7 = add i64 %_37, -2, !dbg !2308
    #dbg_value(i64 %7, !2208, !DIExpression(), !2309)
  %8 = getelementptr inbounds nuw i8, ptr %_13, i64 8, !dbg !2310
  %_41 = load i64, ptr %8, align 8, !dbg !2310, !noundef !39
  %_38 = icmp slt i64 %_18, %_41, !dbg !2311
  br i1 %_38, label %bb12, label %bb13, !dbg !2311

bb13:                                             ; preds = %bb7
  tail call void @__assert_fail(ptr noundef nonnull @alloc_0c2932f71d9ce55c663253a320e685a5, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 828, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20, !dbg !2312
  unreachable, !dbg !2312

bb12:                                             ; preds = %bb7
  %9 = getelementptr inbounds nuw i8, ptr %_13, i64 16, !dbg !2313
  %self16 = load i64, ptr %9, align 8, !dbg !2313, !noundef !39
    #dbg_value(i64 %self16, !2244, !DIExpression(), !2245)
  %_52 = add i64 %self16, -1, !dbg !2314
  store i64 %_52, ptr %9, align 8, !dbg !2315
  %10 = getelementptr inbounds nuw i8, ptr %_13, i64 40, !dbg !2316
  %self18 = load i64, ptr %10, align 8, !dbg !2316, !noundef !39
    #dbg_value(i64 %self18, !2250, !DIExpression(), !2251)
  %_54 = add i64 %self18, 1, !dbg !2317
  store i64 %_54, ptr %10, align 8, !dbg !2318
  store i64 1, ptr %2, align 8, !dbg !2319
  %11 = getelementptr inbounds nuw i64, ptr %_22, i64 %_31, !dbg !2320
  store i64 1, ptr %11, align 8, !dbg !2320
  store i64 -2, ptr %6, align 8, !dbg !2321
  %_74 = icmp eq i32 %mode, 1, !dbg !2322
  br i1 %_74, label %bb18, label %bb22.thread, !dbg !2322

bb22:                                             ; preds = %bb19, %bb18
  %_85.not = icmp eq i64 %old_index, %7, !dbg !2323
  br i1 %_85.not, label %bb36, label %bb23, !dbg !2323

bb22.thread:                                      ; preds = %bb12
  %_85.not69 = icmp eq i64 %old_index, %7, !dbg !2323
  br i1 %_85.not69, label %bb36, label %bb23.thread, !dbg !2323

bb23.thread:                                      ; preds = %bb22.thread
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2223)
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2227)
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2229)
  %_9070 = mul i64 %old_index, %elemsize, !dbg !2324
    #dbg_value(i64 %_9070, !2268, !DIExpression(), !2273)
    #dbg_value(i64 %_9070, !2268, !DIExpression(), !2277)
    #dbg_value(i64 %_9070, !2268, !DIExpression(), !2279)
  %self2671 = getelementptr inbounds i8, ptr %a, i64 %_9070, !dbg !2325
    #dbg_value(ptr %self2671, !2265, !DIExpression(), !2326)
    #dbg_value(ptr %self2671, !2265, !DIExpression(), !2328)
    #dbg_value(i64 %7, !2220, !DIExpression(), !2225)
  %_9572 = mul i64 %7, %elemsize, !dbg !2330
    #dbg_value(i64 %_9572, !2268, !DIExpression(), !2275)
  %_9373 = getelementptr inbounds i8, ptr %a, i64 %_9572, !dbg !2331
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %self2671, ptr noundef nonnull align 1 %_9373, i64 noundef %elemsize, i1 false) #19, !dbg !2332
    #dbg_value(i64 %keyoffset, !2268, !DIExpression(), !2328)
  %_106 = getelementptr inbounds i8, ptr %self2671, i64 %keyoffset, !dbg !2333
  %_104 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef nonnull %_106, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef %mode) #19, !dbg !2334
    #dbg_value(i64 %_104, !2200, !DIExpression(), !2290)
  br label %bb29, !dbg !2335

bb18:                                             ; preds = %bb12
  %12 = getelementptr inbounds nuw i8, ptr %_13, i64 89, !dbg !2336
  %_76 = load i8, ptr %12, align 1, !dbg !2336, !noundef !39
  %13 = icmp eq i8 %_76, 2, !dbg !2336
  br i1 %13, label %bb19, label %bb22, !dbg !2336

bb19:                                             ; preds = %bb18
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2221)
  %_83 = mul i64 %old_index, %elemsize, !dbg !2337
    #dbg_value(i64 %_83, !2268, !DIExpression(), !2271)
  %_81 = getelementptr inbounds i8, ptr %a, i64 %_83, !dbg !2338
  %_79 = load ptr, ptr %_81, align 8, !dbg !2339, !noundef !39
  tail call void @free(ptr noundef %_79) #19, !dbg !2340
  br label %bb22, !dbg !2341

bb36:                                             ; preds = %bb35, %bb22.thread, %bb22
    #dbg_value(ptr %_14, !2210, !DIExpression(), !2288)
  %self38 = load i64, ptr %_14, align 8, !dbg !2342, !noundef !39
    #dbg_value(i64 %self38, !2244, !DIExpression(), !2257)
  %_146 = add i64 %self38, -1, !dbg !2343
  store i64 %_146, ptr %_14, align 8, !dbg !2344
  %_149 = load i64, ptr %9, align 8, !dbg !2345, !noundef !39
  %14 = getelementptr inbounds nuw i8, ptr %_13, i64 32, !dbg !2346
  %_150 = load i64, ptr %14, align 8, !dbg !2346, !noundef !39
  %_148 = icmp ult i64 %_149, %_150, !dbg !2345
  br i1 %_148, label %bb37, label %bb43, !dbg !2345

bb23:                                             ; preds = %bb22
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2223)
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2227)
    #dbg_value(i64 %old_index, !2220, !DIExpression(), !2229)
  %_90 = mul i64 %old_index, %elemsize, !dbg !2324
    #dbg_value(i64 %_90, !2268, !DIExpression(), !2273)
    #dbg_value(i64 %_90, !2268, !DIExpression(), !2277)
    #dbg_value(i64 %_90, !2268, !DIExpression(), !2279)
  %self26 = getelementptr inbounds i8, ptr %a, i64 %_90, !dbg !2325
    #dbg_value(ptr %self26, !2265, !DIExpression(), !2326)
    #dbg_value(ptr %self26, !2265, !DIExpression(), !2328)
    #dbg_value(i64 %7, !2220, !DIExpression(), !2225)
  %_95 = mul i64 %7, %elemsize, !dbg !2330
    #dbg_value(i64 %_95, !2268, !DIExpression(), !2275)
  %_93 = getelementptr inbounds i8, ptr %a, i64 %_95, !dbg !2331
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %self26, ptr noundef nonnull align 1 %_93, i64 noundef %elemsize, i1 false) #19, !dbg !2332
    #dbg_value(i64 %keyoffset, !2268, !DIExpression(), !2326)
  %_102 = getelementptr inbounds i8, ptr %self26, i64 %keyoffset, !dbg !2347
  %_100 = load ptr, ptr %_102, align 8, !dbg !2348, !noundef !39
  %_98 = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull %a, i64 noundef %elemsize, ptr noundef %_100, i64 noundef %keysize, i64 noundef %keyoffset, i32 noundef 1) #19, !dbg !2349
    #dbg_value(i64 %_98, !2200, !DIExpression(), !2290)
  br label %bb29, !dbg !2335

bb29:                                             ; preds = %bb23, %bb23.thread
  %slot.sroa.0.0 = phi i64 [ %_98, %bb23 ], [ %_104, %bb23.thread ], !dbg !2309
    #dbg_value(i64 %slot.sroa.0.0, !2200, !DIExpression(), !2290)
  %_108 = icmp sgt i64 %slot.sroa.0.0, -1, !dbg !2350
  br i1 %_108, label %bb32, label %bb31, !dbg !2350

bb31:                                             ; preds = %bb29
  tail call void @__assert_fail(ptr noundef nonnull @alloc_bdc53278b07bd9f099e365ee6d164e68, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 846, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20, !dbg !2351
  unreachable, !dbg !2351

bb32:                                             ; preds = %bb29
    #dbg_value(ptr poison, !2294, !DIExpression(), !2352)
    #dbg_value(i64 %slot.sroa.0.0, !2297, !DIExpression(DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !2352)
    #dbg_value(!DIArgList(ptr poison, i64 poison), !2202, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2302)
    #dbg_value(i64 %slot.sroa.0.0, !2204, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 7, DW_OP_and, DW_OP_stack_value), !2304)
  %_129 = and i64 %slot.sroa.0.0, 7, !dbg !2354
  %self32 = load ptr, ptr %4, align 8, !dbg !2355, !noundef !39
    #dbg_value(!DIArgList(ptr %self32, i64 %slot.sroa.0.0), !2202, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2302)
    #dbg_value(ptr %self32, !2294, !DIExpression(), !2352)
  %count34 = lshr i64 %slot.sroa.0.0, 3, !dbg !2356
    #dbg_value(i64 %count34, !2297, !DIExpression(), !2352)
    #dbg_value(!DIArgList(ptr %self32, i64 %count34), !2202, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2302)
  %15 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self32, i64 %count34, i32 1, !dbg !2357
  %16 = getelementptr inbounds nuw i64, ptr %15, i64 %_129, !dbg !2357
  %_128 = load i64, ptr %16, align 8, !dbg !2357, !noundef !39
  %_127 = icmp eq i64 %_128, %7, !dbg !2357
  br i1 %_127, label %bb35, label %bb34, !dbg !2357

bb34:                                             ; preds = %bb32
  tail call void @__assert_fail(ptr noundef nonnull @alloc_863a957e715392fcdf4d2876e0554de4, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 849, ptr noundef nonnull @alloc_8241dc199371ba0cf848ec477f20ed18) #20, !dbg !2358
  unreachable, !dbg !2358

bb35:                                             ; preds = %bb32
  store i64 %old_index, ptr %16, align 8, !dbg !2359
  br label %bb36, !dbg !2360

bb37:                                             ; preds = %bb36
  %_152 = load i64, ptr %8, align 8, !dbg !2361, !noundef !39
  %_151 = icmp ugt i64 %_152, 8, !dbg !2361
  br i1 %_151, label %bb38, label %bb43, !dbg !2361

bb43:                                             ; preds = %bb37, %bb36
  %_162 = load i64, ptr %10, align 8, !dbg !2362, !noundef !39
  %17 = getelementptr inbounds nuw i8, ptr %_13, i64 48, !dbg !2363
  %_163 = load i64, ptr %17, align 8, !dbg !2363, !noundef !39
  %_161 = icmp ugt i64 %_162, %_163, !dbg !2362
  br i1 %_161, label %bb44, label %bb52, !dbg !2362

bb38:                                             ; preds = %bb37
    #dbg_value(ptr %_14, !2212, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2364)
  %_155 = lshr i64 %_152, 1, !dbg !2365
  br label %bb52.sink.split, !dbg !2366

bb44:                                             ; preds = %bb43
    #dbg_value(ptr %_14, !2214, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2367)
  %_166 = load i64, ptr %8, align 8, !dbg !2368, !noundef !39
  br label %bb52.sink.split, !dbg !2369
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @stbds_stralloc(ptr nocapture noundef %a, ptr nocapture noundef readonly %str) unnamed_addr #9 !dbg !2370 {
start:
    #dbg_value(ptr %a, !2372, !DIExpression(), !2374)
    #dbg_value(ptr %str, !2373, !DIExpression(), !2374)
  %_0 = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef %a, ptr noundef %str) #19, !dbg !2375
  ret ptr %_0, !dbg !2376
}

; Function Attrs: nounwind nonlazybind uwtable
define void @stbds_strreset(ptr nocapture noundef %a) unnamed_addr #9 !dbg !2377 {
start:
    #dbg_value(ptr %a, !2379, !DIExpression(), !2380)
    #dbg_value(ptr %a, !654, !DIExpression(), !2381)
    #dbg_value(ptr null, !674, !DIExpression(), !2383)
    #dbg_value(ptr null, !676, !DIExpression(), !2384)
  %_4.i = load ptr, ptr %a, align 8, !dbg !2385, !noundef !39
    #dbg_value(ptr %_4.i, !674, !DIExpression(), !2383)
  %0 = icmp eq ptr %_4.i, null, !dbg !2386
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit, label %bb3.i, !dbg !2386

bb3.i:                                            ; preds = %bb3.i, %start
  %x.sroa.0.01.i = phi ptr [ %_6.i, %bb3.i ], [ %_4.i, %start ]
    #dbg_value(ptr %x.sroa.0.01.i, !674, !DIExpression(), !2383)
  %_6.i = load ptr, ptr %x.sroa.0.01.i, align 8, !dbg !2387, !noundef !39
    #dbg_value(ptr %_6.i, !676, !DIExpression(), !2384)
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i) #19, !dbg !2388
    #dbg_value(ptr %_6.i, !674, !DIExpression(), !2383)
  %1 = icmp eq ptr %_6.i, null, !dbg !2386
  br i1 %1, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit, label %bb3.i, !dbg !2386

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit: ; preds = %bb3.i, %start
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %a, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !2389
  ret void, !dbg !2390
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef nonnull ptr @strkey(i32 noundef %n) unnamed_addr #10 !dbg !2391 {
start:
    #dbg_value(i32 %n, !2395, !DIExpression(), !2396)
    #dbg_value(i32 %n, !2397, !DIExpression(), !2400)
  %_2.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %n) #19, !dbg !2402
  ret ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !dbg !2403
}

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @sprintf(ptr noalias nocapture noundef writeonly, ptr nocapture noundef readonly, ...) unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @sh_geti(i32 noundef %num) unnamed_addr #9 personality ptr @rust_eh_personality !dbg !2404 {
start:
  %sa.i = alloca [24 x i8], align 8
    #dbg_value(i32 %num, !2408, !DIExpression(), !2409)
    #dbg_value(i32 %num, !2410, !DIExpression(), !2430)
    #dbg_declare(ptr %sa.i, !2422, !DIExpression(), !2432)
    #dbg_value(ptr null, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2433)
    #dbg_value(i32 0, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !2433)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2443)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2445)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2447)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2449)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2451)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2453)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2455)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2457)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2459)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2461)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2463)
    #dbg_value(i64 -1, !2434, !DIExpression(), !2465)
    #dbg_value(ptr null, !2413, !DIExpression(), !2467)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %sa.i), !dbg !2468
    #dbg_value(i32 0, !2426, !DIExpression(), !2469)
    #dbg_value(i32 0, !2424, !DIExpression(), !2470)
  %_6683.i = icmp sgt i32 %num, 0, !dbg !2471
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %sa.i, i8 0, i64 18, i1 false), !dbg !2472
  br i1 %_6683.i, label %bb2.i, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, !dbg !2471

bb5.i:                                            ; preds = %bb2.i
  %_4.i.pre.i = load ptr, ptr %sa.i, align 8, !dbg !2473
    #dbg_value(ptr %sa.i, !654, !DIExpression(), !2475)
    #dbg_value(ptr null, !676, !DIExpression(), !2476)
    #dbg_value(ptr %_4.i.pre.i, !674, !DIExpression(), !2477)
  %0 = icmp eq ptr %_4.i.pre.i, null, !dbg !2478
  br i1 %0, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i, !dbg !2478

bb3.i.i:                                          ; preds = %bb3.i.i, %bb5.i
  %x.sroa.0.01.i.i = phi ptr [ %_6.i.i, %bb3.i.i ], [ %_4.i.pre.i, %bb5.i ]
    #dbg_value(ptr %x.sroa.0.01.i.i, !674, !DIExpression(), !2477)
  %_6.i.i = load ptr, ptr %x.sroa.0.01.i.i, align 8, !dbg !2479, !noundef !39
    #dbg_value(ptr %_6.i.i, !676, !DIExpression(), !2476)
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i) #19, !dbg !2480
    #dbg_value(ptr %_6.i.i, !674, !DIExpression(), !2477)
  %1 = icmp eq ptr %_6.i.i, null, !dbg !2478
  br i1 %1, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i, label %bb3.i.i, !dbg !2478

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i: ; preds = %bb3.i.i, %bb5.i, %start
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %sa.i, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !2481
    #dbg_value(i32 0, !2426, !DIExpression(), !2469)
    #dbg_value(ptr null, !2413, !DIExpression(), !2467)
  %_177696.i = icmp sgt i32 %num, 2
  br label %bb10.i, !dbg !2482

bb2.i:                                            ; preds = %bb2.i, %start
  %i.sroa.0.0684.i = phi i32 [ %2, %bb2.i ], [ 0, %start ]
    #dbg_value(i32 %i.sroa.0.0684.i, !2424, !DIExpression(), !2470)
    #dbg_value(i32 %i.sroa.0.0684.i, !2397, !DIExpression(), !2483)
  %_2.i.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.0684.i) #19, !dbg !2485
  %_8.i = call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE(ptr noundef nonnull %sa.i, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E) #19, !dbg !2486
  %2 = add nuw nsw i32 %i.sroa.0.0684.i, 1, !dbg !2487
    #dbg_value(i32 %2, !2424, !DIExpression(), !2470)
  %exitcond.not.i = icmp eq i32 %2, %num, !dbg !2471
  br i1 %exitcond.not.i, label %bb5.i, label %bb2.i, !dbg !2471

bb10.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i
  %3 = phi i1 [ true, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i ], [ false, %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i ]
    #dbg_value(i32 poison, !2426, !DIExpression(), !2469)
    #dbg_value(ptr null, !1036, !DIExpression(), !2488)
    #dbg_value(i64 16, !1039, !DIExpression(), !2488)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !1040, !DIExpression(), !2488)
    #dbg_value(i64 8, !1041, !DIExpression(), !2488)
    #dbg_value(i32 1, !1042, !DIExpression(), !2488)
    #dbg_value(i64 16, !705, !DIExpression(), !2490)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !706, !DIExpression(), !2490)
    #dbg_value(i64 8, !707, !DIExpression(), !2490)
    #dbg_value(ptr undef, !708, !DIExpression(), !2490)
    #dbg_value(i32 1, !709, !DIExpression(), !2490)
    #dbg_value(i64 0, !710, !DIExpression(), !2492)
    #dbg_value(ptr null, !44, !DIExpression(), !2493)
    #dbg_value(i64 16, !45, !DIExpression(), !2493)
    #dbg_value(i64 0, !46, !DIExpression(), !2493)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2495)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2495)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2495)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2495)
    #dbg_value(i64 32, !134, !DIExpression(), !2496)
    #dbg_value(i64 0, !58, !DIExpression(), !2498)
    #dbg_value(i64 4, !41, !DIExpression(), !2493)
    #dbg_value(ptr poison, !140, !DIExpression(), !2496)
    #dbg_value(ptr poison, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2499)
    #dbg_value(ptr poison, !56, !DIExpression(), !2500)
    #dbg_value(ptr poison, !702, !DIExpression(), !2490)
    #dbg_value(i64 -1, !1043, !DIExpression(), !2501)
    #dbg_value(ptr poison, !1045, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !2502)
    #dbg_value(ptr poison, !2413, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !2467)
    #dbg_value(ptr poison, !2439, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !2443)
    #dbg_value(i64 16, !2046, !DIExpression(), !2503)
    #dbg_value(i64 16, !2046, !DIExpression(), !2505)
    #dbg_value(ptr null, !44, !DIExpression(), !2507)
    #dbg_value(ptr null, !44, !DIExpression(), !2509)
    #dbg_value(i64 16, !45, !DIExpression(), !2507)
    #dbg_value(i64 16, !45, !DIExpression(), !2509)
    #dbg_value(i64 0, !46, !DIExpression(), !2507)
    #dbg_value(i64 0, !46, !DIExpression(), !2509)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2511)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2512)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2511)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2512)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2511)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2512)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2511)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2512)
    #dbg_value(i64 32, !134, !DIExpression(), !2513)
    #dbg_value(i64 32, !134, !DIExpression(), !2515)
    #dbg_value(ptr null, !56, !DIExpression(), !2517)
    #dbg_value(ptr null, !56, !DIExpression(), !2518)
    #dbg_value(i64 0, !58, !DIExpression(), !2519)
    #dbg_value(i64 0, !58, !DIExpression(), !2520)
    #dbg_value(i64 4, !41, !DIExpression(), !2507)
    #dbg_value(i64 4, !41, !DIExpression(), !2509)
  %malloc.i.i.i = tail call dereferenceable_or_null(96) ptr @malloc(i64 96), !dbg !2521
    #dbg_value(ptr %malloc.i.i.i, !140, !DIExpression(), !2513)
    #dbg_value(ptr %malloc.i.i.i, !140, !DIExpression(), !2515)
    #dbg_value(ptr %malloc.i.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2517)
    #dbg_value(ptr %malloc.i.i.i, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2518)
    #dbg_value(ptr %malloc.i.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2524)
    #dbg_value(ptr %malloc.i.i.i, !60, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2525)
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 16, !dbg !2526
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 24, !dbg !2526
  store i64 0, ptr %5, align 8, !dbg !2526
  %b.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 32, !dbg !2527
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !56, !DIExpression(), !2517)
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !56, !DIExpression(), !2518)
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 8, !dbg !2529
  store i64 4, ptr %6, align 8, !dbg !2529
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !2050, !DIExpression(), !2530)
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !2050, !DIExpression(), !2531)
    #dbg_value(ptr null, !2052, !DIExpression(), !2532)
    #dbg_value(ptr null, !2052, !DIExpression(), !2533)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %b.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef 16, i1 false) #19, !dbg !2534
  store i64 1, ptr %malloc.i.i.i, align 8, !dbg !2535
    #dbg_value(i64 8, !1689, !DIExpression(), !2536)
    #dbg_value(i64 8, !1689, !DIExpression(), !2538)
    #dbg_value(i64 8, !1724, !DIExpression(), !2540)
    #dbg_value(i64 8, !1724, !DIExpression(), !2542)
    #dbg_value(ptr null, !1690, !DIExpression(), !2536)
    #dbg_value(ptr null, !1690, !DIExpression(), !2538)
    #dbg_value(i64 128, !1742, !DIExpression(), !2544)
    #dbg_value(i64 128, !1742, !DIExpression(), !2546)
    #dbg_value(i64 104, !1749, !DIExpression(), !2548)
    #dbg_value(i64 104, !1749, !DIExpression(), !2550)
    #dbg_value(i64 64, !1749, !DIExpression(), !2552)
    #dbg_value(i64 64, !1749, !DIExpression(), !2554)
    #dbg_value(i64 1, !1727, !DIExpression(), !2556)
    #dbg_value(i64 1, !1727, !DIExpression(), !2558)
    #dbg_value(i64 1, !1760, !DIExpression(), !2560)
    #dbg_value(i64 1, !1760, !DIExpression(), !2562)
    #dbg_value(i64 64, !1749, !DIExpression(), !2564)
    #dbg_value(i64 64, !1749, !DIExpression(), !2566)
    #dbg_value(i64 1, !1727, !DIExpression(), !2568)
    #dbg_value(i64 1, !1727, !DIExpression(), !2570)
    #dbg_value(i64 1, !1749, !DIExpression(), !2572)
    #dbg_value(i64 1, !1749, !DIExpression(), !2575)
    #dbg_value(i64 1, !1749, !DIExpression(), !2578)
    #dbg_value(i64 1, !1749, !DIExpression(), !2580)
    #dbg_value(i64 1, !1749, !DIExpression(), !2582)
    #dbg_value(i64 1, !1749, !DIExpression(), !2584)
    #dbg_value(i64 1, !1749, !DIExpression(), !2586)
    #dbg_value(i64 1, !1749, !DIExpression(), !2588)
    #dbg_value(i64 1, !1727, !DIExpression(), !2590)
    #dbg_value(i64 1, !1727, !DIExpression(), !2593)
    #dbg_value(i64 1, !1749, !DIExpression(), !2596)
    #dbg_value(i64 1, !1749, !DIExpression(), !2598)
    #dbg_value(i64 1, !1749, !DIExpression(), !2600)
    #dbg_value(i64 1, !1749, !DIExpression(), !2602)
    #dbg_value(i64 8, !1749, !DIExpression(), !2604)
    #dbg_value(i64 8, !1749, !DIExpression(), !2606)
    #dbg_value(i64 1, !1727, !DIExpression(), !2608)
    #dbg_value(i64 1, !1727, !DIExpression(), !2610)
    #dbg_value(i64 1, !1749, !DIExpression(), !2612)
    #dbg_value(i64 1, !1749, !DIExpression(), !2614)
    #dbg_value(i64 1, !1749, !DIExpression(), !2616)
    #dbg_value(i64 1, !1749, !DIExpression(), !2618)
    #dbg_value(ptr null, !1691, !DIExpression(), !2620)
    #dbg_value(ptr null, !1691, !DIExpression(), !2621)
    #dbg_value(i64 1, !1745, !DIExpression(), !2544)
    #dbg_value(i64 1, !1745, !DIExpression(), !2546)
    #dbg_value(i64 128, !1752, !DIExpression(), !2548)
    #dbg_value(i64 128, !1752, !DIExpression(), !2550)
    #dbg_value(i64 128, !1752, !DIExpression(DW_OP_constu, 104, DW_OP_or, DW_OP_stack_value), !2552)
    #dbg_value(i64 128, !1752, !DIExpression(DW_OP_constu, 104, DW_OP_or, DW_OP_stack_value), !2554)
    #dbg_value(i64 128, !1724, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !2556)
    #dbg_value(i64 128, !1724, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !2558)
  %malloc.i4.i.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295), !dbg !2622
    #dbg_value(ptr %malloc.i4.i.i, !1691, !DIExpression(), !2620)
    #dbg_value(ptr %malloc.i4.i.i, !1691, !DIExpression(), !2621)
    #dbg_value(ptr %malloc.i4.i.i, !1765, !DIExpression(), !2560)
    #dbg_value(ptr %malloc.i4.i.i, !1765, !DIExpression(), !2562)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 104, !dbg !2624
  %self27.i.i.i = ptrtoint ptr %_15.i.i.i to i64, !dbg !2626
    #dbg_value(i64 %self27.i.i.i, !1752, !DIExpression(), !2564)
    #dbg_value(i64 %self27.i.i.i, !1752, !DIExpression(), !2566)
    #dbg_value(i64 %self27.i.i.i, !1724, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !2568)
    #dbg_value(i64 %self27.i.i.i, !1724, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !2570)
  %_12.i.i.i = add i64 %self27.i.i.i, 63, !dbg !2627
  %_11.i.i.i = and i64 %_12.i.i.i, -64, !dbg !2629
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 96, !dbg !2630
  %8 = inttoptr i64 %_11.i.i.i to ptr, !dbg !2630
  store ptr %8, ptr %7, align 8, !dbg !2630
  %9 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 8, !dbg !2631
  store i64 8, ptr %9, align 8, !dbg !2631
    #dbg_value(i64 poison, !1752, !DIExpression(), !2572)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2575)
  %10 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 64, !dbg !2632
  store i64 3, ptr %10, align 8, !dbg !2632
  %11 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 40, !dbg !2633
  store i64 0, ptr %11, align 8, !dbg !2633
  %12 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 16, !dbg !2634
  store i64 0, ptr %12, align 8, !dbg !2634
    #dbg_value(i64 2, !1728, !DIExpression(), !2540)
    #dbg_value(i64 2, !1728, !DIExpression(), !2542)
  %13 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 24, !dbg !2635
  store i64 6, ptr %13, align 8, !dbg !2635
    #dbg_value(i64 1, !1752, !DIExpression(), !2636)
    #dbg_value(i64 1, !1752, !DIExpression(), !2638)
    #dbg_value(i64 0, !1753, !DIExpression(), !2636)
    #dbg_value(i64 0, !1753, !DIExpression(), !2638)
  %14 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 48, !dbg !2640
  store i64 1, ptr %14, align 8, !dbg !2640
  %15 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 32, !dbg !2641
  store i64 0, ptr %15, align 8, !dbg !2642
    #dbg_value(i64 6, !1752, !DIExpression(), !2643)
    #dbg_value(i64 6, !1752, !DIExpression(), !2645)
    #dbg_value(i64 1, !1753, !DIExpression(), !2643)
    #dbg_value(i64 1, !1753, !DIExpression(), !2645)
    #dbg_value(i64 0, !1693, !DIExpression(), !2647)
    #dbg_value(i64 0, !1693, !DIExpression(), !2648)
    #dbg_value(i64 0, !1695, !DIExpression(), !2649)
    #dbg_value(i64 0, !1695, !DIExpression(), !2650)
    #dbg_value(i64 0, !1697, !DIExpression(), !2651)
    #dbg_value(i64 0, !1697, !DIExpression(), !2652)
  %_48.i.i.i = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 72, !dbg !2653
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_48.i.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !2654
  %_49.i.i.i = load i64, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !2655, !noundef !39
    #dbg_value(i64 2862933555777941757, !1693, !DIExpression(), !2647)
    #dbg_value(i64 2862933555777941757, !1693, !DIExpression(), !2648)
    #dbg_value(i64 2678386204, !1697, !DIExpression(), !2651)
    #dbg_value(i64 2678386204, !1697, !DIExpression(), !2652)
    #dbg_value(i64 3037000493, !1695, !DIExpression(), !2649)
    #dbg_value(i64 3037000493, !1695, !DIExpression(), !2650)
    #dbg_value(i64 %_49.i.i.i, !1745, !DIExpression(), !2656)
    #dbg_value(i64 %_49.i.i.i, !1745, !DIExpression(), !2658)
    #dbg_value(i64 2862933555777941757, !1746, !DIExpression(), !2656)
    #dbg_value(i64 2862933555777941757, !1746, !DIExpression(), !2658)
    #dbg_value(i64 %_49.i.i.i, !1752, !DIExpression(DW_OP_constu, 2862933555777941757, DW_OP_mul, DW_OP_stack_value), !2660)
    #dbg_value(i64 %_49.i.i.i, !1752, !DIExpression(DW_OP_constu, 2862933555777941757, DW_OP_mul, DW_OP_stack_value), !2662)
    #dbg_value(i64 3037000493, !1753, !DIExpression(), !2660)
    #dbg_value(i64 3037000493, !1753, !DIExpression(), !2662)
  %16 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 56, !dbg !2642
  store i64 %_49.i.i.i, ptr %16, align 8, !dbg !2642
    #dbg_value(i64 0, !1699, !DIExpression(), !2664)
    #dbg_value(i64 0, !1699, !DIExpression(), !2665)
    #dbg_value(ptr %8, !1703, !DIExpression(), !2666)
    #dbg_value(ptr %8, !1703, !DIExpression(), !2667)
    #dbg_value(i64 0, !1701, !DIExpression(), !2668)
    #dbg_value(i64 0, !1701, !DIExpression(), !2669)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %8, i8 0, i64 64, i1 false), !dbg !2670
    #dbg_value(i64 poison, !1701, !DIExpression(), !2668)
    #dbg_value(i64 poison, !1701, !DIExpression(), !2669)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2578)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2580)
  %17 = getelementptr inbounds nuw i8, ptr %8, i64 64
    #dbg_value(i64 0, !1701, !DIExpression(), !2668)
    #dbg_value(i64 0, !1701, !DIExpression(), !2669)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %17, i8 -1, i64 64, i1 false), !dbg !2671
    #dbg_value(i64 poison, !1701, !DIExpression(), !2668)
    #dbg_value(i64 poison, !1701, !DIExpression(), !2669)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2582)
    #dbg_value(i64 poison, !1752, !DIExpression(), !2584)
    #dbg_value(i64 0, !1752, !DIExpression(), !2586)
    #dbg_value(i64 0, !1752, !DIExpression(), !2588)
    #dbg_value(i64 1, !1699, !DIExpression(), !2664)
    #dbg_value(i64 1, !1699, !DIExpression(), !2665)
    #dbg_value(ptr %malloc.i4.i.i, !2052, !DIExpression(), !2532)
    #dbg_value(ptr %malloc.i4.i.i, !2052, !DIExpression(), !2533)
    #dbg_value(ptr %malloc.i.i.i, !2054, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2672)
    #dbg_value(ptr %malloc.i.i.i, !2054, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2673)
  store ptr %malloc.i4.i.i, ptr %4, align 8, !dbg !2674
  %18 = getelementptr inbounds nuw i8, ptr %malloc.i4.i.i, i64 89, !dbg !2675
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !2167, !DIExpression(), !2676)
    #dbg_value(ptr %b.sroa.0.0.i.i.i, !2167, !DIExpression(), !2678)
    #dbg_value(i64 16, !2170, !DIExpression(), !2676)
    #dbg_value(i64 16, !2170, !DIExpression(), !2678)
    #dbg_value(ptr %malloc.i.i.i, !2413, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !2467)
  %..i = select i1 %3, i8 2, i8 3, !dbg !2680
  store i8 %..i, ptr %18, align 1, !dbg !2675
  %_55.i.i154.sink.in.i = mul i64 %_49.i.i.i, 2862933555777941757, !dbg !2681
  %_55.i.i154.sink.i = add i64 %_55.i.i154.sink.in.i, 3037000493, !dbg !2683
  store i64 %_55.i.i154.sink.i, ptr @_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE.0, align 8, !dbg !2685
  %strmap.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %malloc.i.i.i, i64 48, !dbg !2686
    #dbg_value(ptr %strmap.sroa.0.1.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.1.i, !1036, !DIExpression(), !2688)
    #dbg_value(i64 16, !1039, !DIExpression(), !2688)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !1040, !DIExpression(), !2688)
    #dbg_value(i64 8, !1041, !DIExpression(), !2688)
    #dbg_value(i32 1, !1042, !DIExpression(), !2688)
    #dbg_value(i64 0, !1043, !DIExpression(), !2690)
    #dbg_value(ptr %strmap.sroa.0.1.i, !702, !DIExpression(), !2691)
    #dbg_value(i64 16, !705, !DIExpression(), !2691)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !706, !DIExpression(), !2691)
    #dbg_value(i64 8, !707, !DIExpression(), !2691)
    #dbg_value(ptr undef, !708, !DIExpression(), !2691)
    #dbg_value(i32 1, !709, !DIExpression(), !2691)
    #dbg_value(i64 0, !710, !DIExpression(), !2693)
    #dbg_value(ptr %malloc.i.i.i, !738, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2694)
    #dbg_value(ptr %malloc.i4.i.i, !715, !DIExpression(), !2695)
  %slot.i.i.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %strmap.sroa.0.1.i, i64 noundef 16, ptr noundef nonnull readonly @alloc_a3ca058a7f327382db78d1f9b75d8cba, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19, !dbg !2696
    #dbg_value(i64 %slot.i.i.i, !740, !DIExpression(), !2697)
  %_34.i.i.i = icmp slt i64 %slot.i.i.i, 0, !dbg !2698
  br i1 %_34.i.i.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i, !dbg !2698

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i: ; preds = %bb10.i
    #dbg_value(i64 -1, !1043, !DIExpression(), !2690)
    #dbg_value(ptr %strmap.sroa.0.1.i, !1045, !DIExpression(), !2699)
  store i64 -1, ptr %5, align 8, !dbg !2700
    #dbg_value(ptr %strmap.sroa.0.1.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.1.i, !2439, !DIExpression(), !2445)
  br label %bb18.i, !dbg !2701

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i: ; preds = %bb10.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2702)
  %_41.i.i.i = and i64 %slot.i.i.i, 7, !dbg !2703
  %self12.i.i.i = load ptr, ptr %7, align 8, !dbg !2704, !noundef !39
    #dbg_value(!DIArgList(ptr %self12.i.i.i, i64 %slot.i.i.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2702)
  %count14.i.i.i = lshr i64 %slot.i.i.i, 3, !dbg !2705
    #dbg_value(!DIArgList(ptr %self12.i.i.i, i64 %count14.i.i.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2702)
  %19 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self12.i.i.i, i64 %count14.i.i.i, i32 1, !dbg !2706
  %20 = getelementptr inbounds nuw i64, ptr %19, i64 %_41.i.i.i, !dbg !2706
  %_39.i.i.i = load i64, ptr %20, align 8, !dbg !2706, !noundef !39
    #dbg_value(i64 %_39.i.i.i, !1043, !DIExpression(), !2690)
    #dbg_value(ptr %strmap.sroa.0.1.i, !1045, !DIExpression(), !2699)
  store i64 %_39.i.i.i, ptr %5, align 8, !dbg !2700
    #dbg_value(ptr %strmap.sroa.0.1.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.1.i, !2439, !DIExpression(), !2445)
  %21 = icmp eq i64 %_39.i.i.i, -1, !dbg !2701
  br i1 %21, label %bb18.i, label %bb19.i, !dbg !2701

bb18.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.thread.i
    #dbg_value(ptr %strmap.sroa.0.1.i, !1120, !DIExpression(), !2707)
    #dbg_value(i64 16, !1123, !DIExpression(), !2707)
    #dbg_value(i64 1, !1136, !DIExpression(), !2709)
    #dbg_value(ptr %strmap.sroa.0.1.i, !1143, !DIExpression(), !2711)
    #dbg_value(i64 -16, !1146, !DIExpression(), !2711)
  %_4.i160.i = load i64, ptr %malloc.i.i.i, align 8, !dbg !2713, !noundef !39
  %22 = icmp eq i64 %_4.i160.i, 0, !dbg !2713
  br i1 %22, label %bb2.i.i.i, label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i, !dbg !2713

bb2.i.i.i:                                        ; preds = %bb18.i
    #dbg_value(ptr %malloc.i.i.i, !44, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2714)
    #dbg_value(i64 16, !45, !DIExpression(), !2714)
    #dbg_value(i64 0, !46, !DIExpression(), !2714)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2716)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2716)
    #dbg_value(ptr null, !47, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !2716)
    #dbg_value(i64 0, !47, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !2716)
    #dbg_value(i64 32, !134, !DIExpression(), !2717)
    #dbg_value(ptr null, !56, !DIExpression(), !2719)
    #dbg_value(i64 %_4.i160.i, !58, !DIExpression(), !2720)
    #dbg_value(i64 1, !41, !DIExpression(), !2714)
  %23 = load i64, ptr %6, align 8, !dbg !2721, !noundef !39
  %.not.i.i.i = icmp eq i64 %23, 0, !dbg !2722
  br i1 %.not.i.i.i, label %bb19.i.i.i, label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i, !dbg !2722

bb19.i.i.i:                                       ; preds = %bb2.i.i.i
    #dbg_value(i64 4, !41, !DIExpression(), !2714)
  %24 = tail call noundef dereferenceable_or_null(96) ptr @realloc(ptr noundef nonnull %malloc.i.i.i, i64 noundef 96) #19, !dbg !2723
    #dbg_value(ptr %24, !140, !DIExpression(), !2717)
    #dbg_value(ptr %24, !56, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !2719)
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 8, !dbg !2724
  store i64 4, ptr %25, align 8, !dbg !2724
  %self11.pre.i.i = load i64, ptr %24, align 8, !dbg !2725
  %26 = add i64 %self11.pre.i.i, 1, !dbg !2726
  br label %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i, !dbg !2727

_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i: ; preds = %bb19.i.i.i, %bb2.i.i.i
  %self11.i.i = phi i64 [ %26, %bb19.i.i.i ], [ 1, %bb2.i.i.i ], !dbg !2725
  %.pn.i = phi ptr [ %24, %bb19.i.i.i ], [ %malloc.i.i.i, %bb2.i.i.i ]
  %_0.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 32, !dbg !2469
    #dbg_value(ptr %_0.sroa.0.0.i.i.i, !1120, !DIExpression(), !2707)
    #dbg_value(ptr %.pn.i, !1124, !DIExpression(), !2728)
    #dbg_value(i64 %self11.i.i, !1139, !DIExpression(), !2709)
  store i64 %self11.i.i, ptr %.pn.i, align 8, !dbg !2729
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %_0.sroa.0.0.i.i.i, i8 noundef 0, i64 noundef 16, i1 false) #19, !dbg !2730
    #dbg_value(ptr %_0.sroa.0.0.i.i.i, !1143, !DIExpression(), !2731)
    #dbg_value(i64 16, !1146, !DIExpression(), !2731)
  %_28.i.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 48, !dbg !2733
    #dbg_value(ptr %_28.i.i, !1120, !DIExpression(), !2707)
  br label %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i, !dbg !2734

_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i, %bb18.i
  %a.sroa.0.0.i.i = phi ptr [ %_28.i.i, %_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE.exit.i.i ], [ %strmap.sroa.0.1.i, %bb18.i ]
    #dbg_value(ptr %a.sroa.0.0.i.i, !1120, !DIExpression(), !2707)
    #dbg_value(ptr %a.sroa.0.0.i.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %a.sroa.0.0.i.i, !2439, !DIExpression(), !2447)
  %27 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -8, !dbg !2735
  store i32 -2, ptr %27, align 8, !dbg !2735
    #dbg_value(ptr %a.sroa.0.0.i.i, !1036, !DIExpression(), !2736)
    #dbg_value(i64 16, !1039, !DIExpression(), !2736)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !1040, !DIExpression(), !2736)
    #dbg_value(i64 8, !1041, !DIExpression(), !2736)
    #dbg_value(i32 1, !1042, !DIExpression(), !2736)
    #dbg_value(i64 0, !1043, !DIExpression(), !2738)
    #dbg_value(ptr %a.sroa.0.0.i.i, !702, !DIExpression(), !2739)
    #dbg_value(i64 16, !705, !DIExpression(), !2739)
    #dbg_value(ptr @alloc_a3ca058a7f327382db78d1f9b75d8cba, !706, !DIExpression(), !2739)
    #dbg_value(i64 8, !707, !DIExpression(), !2739)
    #dbg_value(ptr undef, !708, !DIExpression(), !2739)
    #dbg_value(i32 1, !709, !DIExpression(), !2739)
    #dbg_value(i64 0, !710, !DIExpression(), !2741)
    #dbg_value(ptr null, !715, !DIExpression(), !2742)
    #dbg_value(ptr %a.sroa.0.0.i.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2743)
  %28 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -32, !dbg !2744
  %_28.i.i164.i = load ptr, ptr %28, align 8, !dbg !2744, !noundef !39
    #dbg_value(ptr %_28.i.i164.i, !715, !DIExpression(), !2742)
  %29 = icmp eq ptr %_28.i.i164.i, null, !dbg !2745
  br i1 %29, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.thread.i, label %bb6.i.i165.i, !dbg !2745

bb6.i.i165.i:                                     ; preds = %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i
  %slot.i.i166.i = tail call fastcc noundef i64 @_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E(ptr noundef nonnull readonly %a.sroa.0.0.i.i, i64 noundef 16, ptr noundef nonnull readonly @alloc_a3ca058a7f327382db78d1f9b75d8cba, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19, !dbg !2746
    #dbg_value(i64 %slot.i.i166.i, !740, !DIExpression(), !2747)
  %_34.i.i167.i = icmp slt i64 %slot.i.i166.i, 0, !dbg !2748
  br i1 %_34.i.i167.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.thread.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.i, !dbg !2748

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.thread.i: ; preds = %bb6.i.i165.i, %_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E.exit.i
    #dbg_value(i64 -1, !1043, !DIExpression(), !2738)
    #dbg_value(ptr %a.sroa.0.0.i.i, !1045, !DIExpression(), !2749)
  %30 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -24, !dbg !2750
  store i64 -1, ptr %30, align 8, !dbg !2750
    #dbg_value(ptr %a.sroa.0.0.i.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %a.sroa.0.0.i.i, !2439, !DIExpression(), !2449)
  br label %bb24.preheader.i, !dbg !2751

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.i: ; preds = %bb6.i.i165.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2752)
  %_41.i.i169.i = and i64 %slot.i.i166.i, 7, !dbg !2753
  %31 = getelementptr inbounds nuw i8, ptr %_28.i.i164.i, i64 96, !dbg !2754
  %self12.i.i170.i = load ptr, ptr %31, align 8, !dbg !2754, !noundef !39
    #dbg_value(!DIArgList(ptr %self12.i.i170.i, i64 %slot.i.i166.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2752)
  %count14.i.i171.i = lshr i64 %slot.i.i166.i, 3, !dbg !2755
    #dbg_value(!DIArgList(ptr %self12.i.i170.i, i64 %count14.i.i171.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2752)
  %32 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self12.i.i170.i, i64 %count14.i.i171.i, i32 1, !dbg !2756
  %33 = getelementptr inbounds nuw i64, ptr %32, i64 %_41.i.i169.i, !dbg !2756
  %_39.i.i172.i = load i64, ptr %33, align 8, !dbg !2756, !noundef !39
    #dbg_value(i64 %_39.i.i172.i, !1043, !DIExpression(), !2738)
    #dbg_value(ptr %a.sroa.0.0.i.i, !1045, !DIExpression(), !2749)
  %34 = getelementptr inbounds i8, ptr %a.sroa.0.0.i.i, i64 -24, !dbg !2750
  store i64 %_39.i.i172.i, ptr %34, align 8, !dbg !2750
    #dbg_value(ptr %a.sroa.0.0.i.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %a.sroa.0.0.i.i, !2439, !DIExpression(), !2449)
  %35 = icmp eq i64 %_39.i.i172.i, -1, !dbg !2751
  br i1 %35, label %bb24.preheader.i, label %bb23.i, !dbg !2751

bb24.preheader.i:                                 ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.thread.i
    #dbg_value(ptr %a.sroa.0.0.i.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 0, !2424, !DIExpression(), !2470)
  br i1 %_6683.i, label %bb25.i, label %bb32.preheader.i, !dbg !2757

bb19.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_96bc389d18493cdade28c4fcc72700db, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 961, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !2758
  unreachable, !dbg !2758

bb23.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit179.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_96bc389d18493cdade28c4fcc72700db, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 963, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !2759
  unreachable, !dbg !2759

bb32.preheader.i:                                 ; preds = %bb25.i, %bb24.preheader.i
  %strmap.sroa.0.2.lcssa.i = phi ptr [ %a.sroa.0.0.i.i, %bb24.preheader.i ], [ %_84.i, %bb25.i ], !dbg !2469
  %_106.i = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -48
    #dbg_value(i32 0, !2428, !DIExpression(), !2760)
  %_105688.i = load i64, ptr %_106.i, align 8, !dbg !2761, !noundef !39
  %36 = add i64 %_105688.i, -1, !dbg !2761
  %_99689.i = icmp sgt i64 %36, 0, !dbg !2762
  br i1 %_99689.i, label %bb33.i, label %bb36.preheader.i, !dbg !2762

bb25.i:                                           ; preds = %bb25.i, %bb24.preheader.i
  %strmap.sroa.0.2687.i = phi ptr [ %_84.i, %bb25.i ], [ %a.sroa.0.0.i.i, %bb24.preheader.i ]
  %i.sroa.0.1686.i = phi i32 [ %40, %bb25.i ], [ 0, %bb24.preheader.i ]
    #dbg_value(ptr %strmap.sroa.0.2687.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 %i.sroa.0.1686.i, !2424, !DIExpression(), !2470)
    #dbg_value(i32 %i.sroa.0.1686.i, !2397, !DIExpression(), !2763)
  %_2.i180.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.1686.i) #19, !dbg !2765
  %_84.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE(ptr noundef nonnull %strmap.sroa.0.2687.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i32 noundef 1) #19, !dbg !2766
    #dbg_value(ptr %_84.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %_84.i, !2439, !DIExpression(), !2767)
    #dbg_value(ptr %_84.i, !2439, !DIExpression(), !2451)
  %37 = getelementptr inbounds i8, ptr %_84.i, i64 -24, !dbg !2769
  %count103.i = load i64, ptr %37, align 8, !dbg !2769, !noundef !39
    #dbg_value(i64 %count103.i, !2440, !DIExpression(), !2767)
  %38 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %_84.i, i64 %count103.i, i32 1, !dbg !2770
  %39 = mul i32 %i.sroa.0.1686.i, 3, !dbg !2770
  store i32 %39, ptr %38, align 8, !dbg !2770
  %40 = add i32 %i.sroa.0.1686.i, 2, !dbg !2771
    #dbg_value(i32 %40, !2424, !DIExpression(), !2470)
  %_82.i = icmp slt i32 %40, %num, !dbg !2757
  br i1 %_82.i, label %bb25.i, label %bb32.preheader.i, !dbg !2757

bb36.preheader.i:                                 ; preds = %bb33.i, %bb32.preheader.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 0, !2424, !DIExpression(), !2470)
  %41 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -32
  br i1 %_6683.i, label %bb37.i.preheader, label %bb36.preheader.i.bb81.i_crit_edge, !dbg !2772

bb36.preheader.i.bb81.i_crit_edge:                ; preds = %bb36.preheader.i
  %_4.i202.i.pre = load ptr, ptr %41, align 8, !dbg !2773
  br label %bb81.i, !dbg !2772

bb37.i.preheader:                                 ; preds = %bb36.preheader.i
  %42 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -24
  br label %bb37.i, !dbg !2775

bb33.i:                                           ; preds = %bb33.i, %bb32.preheader.i
  %_100691.i = phi i64 [ %_100.i, %bb33.i ], [ 0, %bb32.preheader.i ]
  %z.sroa.0.0690.i = phi i32 [ %45, %bb33.i ], [ 0, %bb32.preheader.i ]
    #dbg_value(i32 %z.sroa.0.0690.i, !2428, !DIExpression(), !2760)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2776)
    #dbg_value(i64 %_100691.i, !2440, !DIExpression(), !2776)
  %_115.i = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %_100691.i, !dbg !2778
  %_114.0.i = load ptr, ptr %_115.i, align 8, !dbg !2779, !noundef !39
  %43 = getelementptr inbounds nuw i8, ptr %_115.i, i64 8, !dbg !2779
  %_114.1.i = load i32, ptr %43, align 8, !dbg !2779, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2780)
    #dbg_value(i64 %_100691.i, !2440, !DIExpression(), !2780)
  %44 = ptrtoint ptr %_114.0.i to i64, !dbg !2782
  %.sroa.4.8.insert.ext.i = zext i32 %_114.1.i to i64, !dbg !2782
  %.fca.0.insert.i = insertvalue { i64, i64 } poison, i64 %44, 0, !dbg !2782
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i, i64 %.sroa.4.8.insert.ext.i, 1, !dbg !2782
  %_110.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_ada1447172a876c278359a1ac36256a9, { i64, i64 } %.fca.1.insert.i, i32 noundef %_114.1.i) #19, !dbg !2782
  %45 = add i32 %z.sroa.0.0690.i, 1, !dbg !2783
    #dbg_value(i32 %45, !2428, !DIExpression(), !2760)
  %_100.i = sext i32 %45 to i64, !dbg !2762
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2453)
  %_105.i = load i64, ptr %_106.i, align 8, !dbg !2761, !noundef !39
  %46 = add i64 %_105.i, -1, !dbg !2761
  %_99.i = icmp sgt i64 %46, %_100.i, !dbg !2762
  br i1 %_99.i, label %bb33.i, label %bb36.preheader.i, !dbg !2762

bb50.preheader.i:                                 ; preds = %bb48.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 2, !2424, !DIExpression(), !2470)
  br i1 %_177696.i, label %bb51.i, label %bb56.i.preheader, !dbg !2784

bb37.i:                                           ; preds = %bb48.i, %bb37.i.preheader
  %i.sroa.0.2693.i = phi i32 [ %155, %bb48.i ], [ 0, %bb37.i.preheader ]
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 %i.sroa.0.2693.i, !2424, !DIExpression(), !2470)
  %_126.i = and i32 %i.sroa.0.2693.i, 1, !dbg !2775
  %47 = icmp eq i32 %_126.i, 0, !dbg !2775
    #dbg_value(i32 %i.sroa.0.2693.i, !2397, !DIExpression(), !2785)
    #dbg_value(i32 %i.sroa.0.2693.i, !2397, !DIExpression(), !2787)
  %_2.i243.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.2693.i) #19, !dbg !2789
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1036, !DIExpression(), !2791)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1036, !DIExpression(), !2793)
    #dbg_value(i64 16, !1039, !DIExpression(), !2791)
    #dbg_value(i64 16, !1039, !DIExpression(), !2793)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !1040, !DIExpression(), !2791)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !1040, !DIExpression(), !2793)
    #dbg_value(i64 8, !1041, !DIExpression(), !2791)
    #dbg_value(i64 8, !1041, !DIExpression(), !2793)
    #dbg_value(i32 1, !1042, !DIExpression(), !2791)
    #dbg_value(i32 1, !1042, !DIExpression(), !2793)
    #dbg_value(i64 0, !1043, !DIExpression(), !2795)
    #dbg_value(i64 0, !1043, !DIExpression(), !2796)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !702, !DIExpression(), !2797)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !702, !DIExpression(), !2799)
    #dbg_value(i64 16, !705, !DIExpression(), !2797)
    #dbg_value(i64 16, !705, !DIExpression(), !2799)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !706, !DIExpression(), !2797)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !706, !DIExpression(), !2799)
    #dbg_value(i64 8, !707, !DIExpression(), !2797)
    #dbg_value(i64 8, !707, !DIExpression(), !2799)
    #dbg_value(ptr undef, !708, !DIExpression(), !2797)
    #dbg_value(ptr undef, !708, !DIExpression(), !2799)
    #dbg_value(i32 1, !709, !DIExpression(), !2797)
    #dbg_value(i32 1, !709, !DIExpression(), !2799)
    #dbg_value(i64 0, !710, !DIExpression(), !2801)
    #dbg_value(i64 0, !710, !DIExpression(), !2802)
    #dbg_value(ptr null, !715, !DIExpression(), !2803)
    #dbg_value(ptr null, !715, !DIExpression(), !2804)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2805)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2806)
  %_28.i.i246.i = load ptr, ptr %41, align 8, !dbg !2807, !noundef !39
    #dbg_value(ptr %_28.i.i246.i, !715, !DIExpression(), !2803)
    #dbg_value(ptr %_28.i.i246.i, !715, !DIExpression(), !2804)
  %48 = icmp eq ptr %_28.i.i246.i, null, !dbg !2809
  br i1 %47, label %bb4.i.i244.i, label %bb4.i.i264.i, !dbg !2775

bb51.i:                                           ; preds = %bb51.i, %bb50.preheader.i
  %i.sroa.0.3697.i = phi i32 [ %49, %bb51.i ], [ 2, %bb50.preheader.i ]
    #dbg_value(i32 %i.sroa.0.3697.i, !2424, !DIExpression(), !2470)
    #dbg_value(i32 %i.sroa.0.3697.i, !2397, !DIExpression(), !2810)
  %_2.i181.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.3697.i) #19, !dbg !2812
  %_179.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %strmap.sroa.0.2.lcssa.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19, !dbg !2813
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
  %49 = add i32 %i.sroa.0.3697.i, 4, !dbg !2814
    #dbg_value(i32 %49, !2424, !DIExpression(), !2470)
  %_177.i = icmp slt i32 %49, %num, !dbg !2784
  br i1 %_177.i, label %bb51.i, label %bb56.i.preheader, !dbg !2784

bb56.i.preheader:                                 ; preds = %bb51.i, %bb50.preheader.i
  br label %bb56.i, !dbg !2815

bb56.i:                                           ; preds = %bb67.i, %bb56.i.preheader
  %i.sroa.0.4699.i = phi i32 [ %117, %bb67.i ], [ 0, %bb56.i.preheader ]
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 %i.sroa.0.4699.i, !2424, !DIExpression(), !2470)
  %_195.i = and i32 %i.sroa.0.4699.i, 3, !dbg !2815
  %50 = icmp eq i32 %_195.i, 0, !dbg !2815
    #dbg_value(i32 %i.sroa.0.4699.i, !2397, !DIExpression(), !2816)
    #dbg_value(i32 %i.sroa.0.4699.i, !2397, !DIExpression(), !2818)
  %_2.i203.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.4699.i) #19, !dbg !2789
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1036, !DIExpression(), !2820)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1036, !DIExpression(), !2822)
    #dbg_value(i64 16, !1039, !DIExpression(), !2820)
    #dbg_value(i64 16, !1039, !DIExpression(), !2822)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !1040, !DIExpression(), !2820)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !1040, !DIExpression(), !2822)
    #dbg_value(i64 8, !1041, !DIExpression(), !2820)
    #dbg_value(i64 8, !1041, !DIExpression(), !2822)
    #dbg_value(i32 1, !1042, !DIExpression(), !2820)
    #dbg_value(i32 1, !1042, !DIExpression(), !2822)
    #dbg_value(i64 0, !1043, !DIExpression(), !2824)
    #dbg_value(i64 0, !1043, !DIExpression(), !2825)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !702, !DIExpression(), !2826)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !702, !DIExpression(), !2828)
    #dbg_value(i64 16, !705, !DIExpression(), !2826)
    #dbg_value(i64 16, !705, !DIExpression(), !2828)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !706, !DIExpression(), !2826)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !706, !DIExpression(), !2828)
    #dbg_value(i64 8, !707, !DIExpression(), !2826)
    #dbg_value(i64 8, !707, !DIExpression(), !2828)
    #dbg_value(ptr undef, !708, !DIExpression(), !2826)
    #dbg_value(ptr undef, !708, !DIExpression(), !2828)
    #dbg_value(i32 1, !709, !DIExpression(), !2826)
    #dbg_value(i32 1, !709, !DIExpression(), !2828)
    #dbg_value(i64 0, !710, !DIExpression(), !2830)
    #dbg_value(i64 0, !710, !DIExpression(), !2831)
    #dbg_value(ptr null, !715, !DIExpression(), !2832)
    #dbg_value(ptr null, !715, !DIExpression(), !2833)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2834)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2835)
  %_28.i.i206.i = load ptr, ptr %41, align 8, !dbg !2807, !noundef !39
    #dbg_value(ptr %_28.i.i206.i, !715, !DIExpression(), !2832)
    #dbg_value(ptr %_28.i.i206.i, !715, !DIExpression(), !2833)
  %51 = icmp eq ptr %_28.i.i206.i, null, !dbg !2809
  br i1 %50, label %bb62.i, label %bb57.i, !dbg !2815

bb70.i:                                           ; preds = %bb67.i, %bb70.i
  %i.sroa.0.5703.i = phi i32 [ %52, %bb70.i ], [ 0, %bb67.i ]
    #dbg_value(i32 %i.sroa.0.5703.i, !2424, !DIExpression(), !2470)
    #dbg_value(i32 %i.sroa.0.5703.i, !2397, !DIExpression(), !2836)
  %_2.i182.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.5703.i) #19, !dbg !2838
  %_248.i = tail call fastcc noundef ptr @_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E(ptr noundef %strmap.sroa.0.2.lcssa.i, i64 noundef 16, ptr noundef nonnull @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, i64 noundef 8, i64 noundef 0, i32 noundef 1) #19, !dbg !2839
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
  %52 = add nuw nsw i32 %i.sroa.0.5703.i, 1, !dbg !2840
    #dbg_value(i32 %52, !2424, !DIExpression(), !2470)
  %exitcond752.not.i = icmp eq i32 %52, %num, !dbg !2841
  br i1 %exitcond752.not.i, label %bb75.i, label %bb70.i, !dbg !2841

bb74.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i
  %53 = add nuw nsw i32 %i.sroa.0.6705.i, 1, !dbg !2842
    #dbg_value(ptr poison, !2413, !DIExpression(), !2467)
    #dbg_value(i32 poison, !2424, !DIExpression(), !2470)
  %exitcond753.not.i = icmp eq i32 %53, %num, !dbg !2843
  br i1 %exitcond753.not.i, label %bb81.i, label %bb75.i, !dbg !2843

bb75.i:                                           ; preds = %bb74.i, %bb70.i
  %i.sroa.0.6705.i = phi i32 [ %53, %bb74.i ], [ 0, %bb70.i ]
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(i32 %i.sroa.0.6705.i, !2424, !DIExpression(), !2470)
    #dbg_value(i32 %i.sroa.0.6705.i, !2397, !DIExpression(), !2844)
  %_2.i183.i = tail call noundef i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) @alloc_19bc91cf00886b50651580c457ea3921, i32 noundef %i.sroa.0.6705.i) #19, !dbg !2846
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1036, !DIExpression(), !2847)
    #dbg_value(i64 16, !1039, !DIExpression(), !2847)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !1040, !DIExpression(), !2847)
    #dbg_value(i64 8, !1041, !DIExpression(), !2847)
    #dbg_value(i32 1, !1042, !DIExpression(), !2847)
    #dbg_value(i64 0, !1043, !DIExpression(), !2849)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !702, !DIExpression(), !2850)
    #dbg_value(i64 16, !705, !DIExpression(), !2850)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !706, !DIExpression(), !2850)
    #dbg_value(i64 8, !707, !DIExpression(), !2850)
    #dbg_value(ptr undef, !708, !DIExpression(), !2850)
    #dbg_value(i32 1, !709, !DIExpression(), !2850)
    #dbg_value(i64 0, !710, !DIExpression(), !2852)
    #dbg_value(ptr null, !715, !DIExpression(), !2853)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !738, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2854)
  %_28.i.i185.i = load ptr, ptr %41, align 8, !dbg !2855, !noundef !39
    #dbg_value(ptr %_28.i.i185.i, !715, !DIExpression(), !2853)
  %54 = icmp eq ptr %_28.i.i185.i, null, !dbg !2856
  br i1 %54, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i, label %bb6.i.i186.i, !dbg !2856

bb6.i.i186.i:                                     ; preds = %bb75.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !812, !DIExpression(), !2857)
    #dbg_value(i64 16, !813, !DIExpression(), !2857)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !814, !DIExpression(), !2857)
    #dbg_value(i64 8, !815, !DIExpression(), !2857)
    #dbg_value(i64 0, !816, !DIExpression(), !2857)
    #dbg_value(i32 1, !817, !DIExpression(), !2857)
    #dbg_value(i64 2, !835, !DIExpression(), !2859)
    #dbg_value(i64 1, !842, !DIExpression(), !2861)
    #dbg_value(i64 1, !835, !DIExpression(), !2864)
    #dbg_value(i64 1, !835, !DIExpression(), !2866)
    #dbg_value(i64 8, !835, !DIExpression(), !2868)
    #dbg_value(i64 1, !842, !DIExpression(), !2870)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !818, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !2872)
    #dbg_value(ptr %_28.i.i185.i, !820, !DIExpression(), !2873)
  %55 = getelementptr inbounds nuw i8, ptr %_28.i.i185.i, i64 56, !dbg !2873
  %_19.i284.i = load i64, ptr %55, align 8, !dbg !2873, !noundef !39
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !244, !DIExpression(), !2874)
    #dbg_value(i64 %_19.i284.i, !247, !DIExpression(), !2874)
    #dbg_value(i64 %_19.i284.i, !254, !DIExpression(), !2876)
    #dbg_value(i64 1, !260, !DIExpression(), !2878)
    #dbg_value(i64 21, !266, !DIExpression(), !2880)
    #dbg_value(i64 %_19.i284.i, !248, !DIExpression(), !2882)
  %_443.i.i.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !dbg !2883, !noundef !39
  %56 = icmp eq i8 %_443.i.i.i, 0, !dbg !2883
  br i1 %56, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i, label %bb2.i.i285.i, !dbg !2883

bb2.i.i285.i:                                     ; preds = %bb2.i.i285.i, %bb6.i.i186.i
  %_446.i.i.i = phi i8 [ %_4.i.i287.i, %bb2.i.i285.i ], [ %_443.i.i.i, %bb6.i.i186.i ]
  %str.sroa.0.045.i.i.i = phi ptr [ %_6.i.i286.i, %bb2.i.i285.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i186.i ]
  %hash.sroa.0.044.i.i.i = phi i64 [ %_8.i.i.i, %bb2.i.i285.i ], [ %_19.i284.i, %bb6.i.i186.i ]
    #dbg_value(ptr %str.sroa.0.045.i.i.i, !244, !DIExpression(), !2874)
    #dbg_value(i64 %hash.sroa.0.044.i.i.i, !248, !DIExpression(), !2882)
    #dbg_value(ptr %str.sroa.0.045.i.i.i, !250, !DIExpression(), !2884)
    #dbg_value(ptr %str.sroa.0.045.i.i.i, !263, !DIExpression(), !2878)
  %_6.i.i286.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i.i.i, i64 1, !dbg !2885
    #dbg_value(ptr %_6.i.i286.i, !244, !DIExpression(), !2874)
  %self20.i.i.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i.i.i, i64 %hash.sroa.0.044.i.i.i, i64 9), !dbg !2886
    #dbg_value(i64 %self20.i.i.i, !257, !DIExpression(), !2887)
  %rhs22.i.i.i = zext i8 %_446.i.i.i to i64, !dbg !2889
    #dbg_value(i64 %rhs22.i.i.i, !254, !DIExpression(), !2887)
  %_8.i.i.i = add i64 %self20.i.i.i, %rhs22.i.i.i, !dbg !2890
    #dbg_value(i64 %_8.i.i.i, !248, !DIExpression(), !2882)
  %_4.i.i287.i = load i8, ptr %_6.i.i286.i, align 1, !dbg !2883, !noundef !39
  %57 = icmp eq i8 %_4.i.i287.i, 0, !dbg !2883
  br i1 %57, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i, label %bb2.i.i285.i, !dbg !2883

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i: ; preds = %bb2.i.i285.i, %bb6.i.i186.i
  %hash.sroa.0.0.lcssa.i.i.i = phi i64 [ %_19.i284.i, %bb6.i.i186.i ], [ %_8.i.i.i, %bb2.i.i285.i ], !dbg !2874
  %58 = xor i64 %hash.sroa.0.0.lcssa.i.i.i, %_19.i284.i, !dbg !2891
    #dbg_value(i64 %58, !248, !DIExpression(), !2882)
  %self.i.i.i = xor i64 %58, -1, !dbg !2892
    #dbg_value(i64 %self.i.i.i, !257, !DIExpression(), !2893)
  %rhs.i.i.i = shl i64 %58, 18, !dbg !2895
    #dbg_value(i64 %rhs.i.i.i, !254, !DIExpression(), !2893)
  %_17.i.i288.i = add i64 %rhs.i.i.i, %self.i.i.i, !dbg !2896
    #dbg_value(i64 %_17.i.i288.i, !248, !DIExpression(), !2882)
  %_24.i.i.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i288.i, i64 %_17.i.i288.i, i64 33), !dbg !2897
    #dbg_value(i64 %_24.i.i.i, !248, !DIExpression(), !2882)
    #dbg_value(i64 %_24.i.i.i, !269, !DIExpression(), !2880)
  %_29.i.i.i = mul i64 %_24.i.i.i, 21, !dbg !2898
    #dbg_value(i64 %_29.i.i.i, !248, !DIExpression(), !2882)
  %_34.i.i289.i = lshr i64 %_29.i.i.i, 11, !dbg !2899
  %_36.i.i.i = mul i64 %_24.i.i.i, 189151184349560832, !dbg !2900
  %_33.i.i.i = or disjoint i64 %_34.i.i289.i, %_36.i.i.i, !dbg !2901
    #dbg_value(i64 %_33.i.i.i, !248, !DIExpression(), !2882)
    #dbg_value(i64 %_33.i.i.i, !257, !DIExpression(), !2902)
    #dbg_value(i64 %_33.i.i.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !2902)
  %_38.i.i.i = mul i64 %_33.i.i.i, 65, !dbg !2904
    #dbg_value(i64 %_38.i.i.i, !248, !DIExpression(), !2882)
  %_43.i.i.i = lshr i64 %_38.i.i.i, 22, !dbg !2905
  %_45.i.i.i = mul i64 %_33.i.i.i, 285873023221760, !dbg !2906
  %_42.i.i.i = or disjoint i64 %_43.i.i.i, %_45.i.i.i, !dbg !2905
  %59 = xor i64 %_42.i.i.i, %_38.i.i.i, !dbg !2907
    #dbg_value(i64 %59, !248, !DIExpression(), !2882)
    #dbg_value(i64 %59, !257, !DIExpression(), !2876)
  %_0.i.i.i = add i64 %59, %_19.i284.i, !dbg !2908
    #dbg_value(i64 %_0.i.i.i, !822, !DIExpression(), !2909)
    #dbg_value(i64 8, !824, !DIExpression(), !2910)
    #dbg_value(i64 0, !826, !DIExpression(), !2911)
    #dbg_value(i64 0, !828, !DIExpression(), !2912)
    #dbg_value(i64 0, !830, !DIExpression(), !2913)
    #dbg_value(ptr null, !832, !DIExpression(), !2914)
  %_26.i.i = icmp ult i64 %_0.i.i.i, 2, !dbg !2915
  %_28.i290.i = or disjoint i64 %_0.i.i.i, 2
  %spec.select.i.i = select i1 %_26.i.i, i64 %_28.i290.i, i64 %_0.i.i.i, !dbg !2915
    #dbg_value(i64 %spec.select.i.i, !822, !DIExpression(), !2909)
    #dbg_value(i64 %spec.select.i.i, !853, !DIExpression(), !2916)
  %60 = getelementptr inbounds nuw i8, ptr %_28.i.i185.i, i64 8, !dbg !2917
  %slot_count.i.i = load i64, ptr %60, align 8, !dbg !2917, !noundef !39
    #dbg_value(i64 %slot_count.i.i, !854, !DIExpression(), !2916)
    #dbg_value(i64 %slot_count.i.i, !845, !DIExpression(), !2861)
    #dbg_value(i64 poison, !855, !DIExpression(), !2916)
    #dbg_value(i64 0, !856, !DIExpression(), !2918)
  %_93.i.i = add i64 %slot_count.i.i, -1, !dbg !2919
    #dbg_value(!DIArgList(i64 %spec.select.i.i, i64 %_93.i.i), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !2918)
    #dbg_value(!DIArgList(i64 %spec.select.i.i, i64 %_93.i.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !2913)
  %61 = getelementptr inbounds nuw i8, ptr %_28.i.i185.i, i64 96
  %self11.i291.i = load ptr, ptr %61, align 8, !noundef !39
  br label %bb9.i.i, !dbg !2920

bb9.i.i:                                          ; preds = %bb37.i.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i
  %spec.select.pn.i.i = phi i64 [ %spec.select.i.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i ], [ %_85.i.i, %bb37.i.i ]
  %step.sroa.0.0.i.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i.i ], [ %_88.i.i, %bb37.i.i ], !dbg !2909
  %pos.sroa.0.0.i.i = and i64 %spec.select.pn.i.i, %_93.i.i, !dbg !2914
    #dbg_value(i64 %step.sroa.0.0.i.i, !824, !DIExpression(), !2910)
    #dbg_value(i64 %pos.sroa.0.0.i.i, !830, !DIExpression(), !2913)
    #dbg_value(ptr %self11.i291.i, !927, !DIExpression(), !2921)
  %_37.i.i = lshr i64 %pos.sroa.0.0.i.i, 3, !dbg !2923
    #dbg_value(i64 %_37.i.i, !932, !DIExpression(), !2921)
  %_34.i.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i291.i, i64 %_37.i.i, !dbg !2924
    #dbg_value(ptr %_34.i.i, !832, !DIExpression(), !2914)
  %62 = and i64 %pos.sroa.0.0.i.i, 7, !dbg !2925
    #dbg_value(i64 %62, !828, !DIExpression(), !2912)
  %63 = getelementptr inbounds nuw i8, ptr %_34.i.i, i64 64
  br label %bb12.us.i.i

bb12.us.i.i:                                      ; preds = %bb22.us.i.i, %bb9.i.i
  %i.sroa.0.087.us.i.i = phi i64 [ %_60.us.i.i, %bb22.us.i.i ], [ %62, %bb9.i.i ]
    #dbg_value(i64 %i.sroa.0.087.us.i.i, !828, !DIExpression(), !2912)
  %64 = getelementptr inbounds nuw i64, ptr %_34.i.i, i64 %i.sroa.0.087.us.i.i, !dbg !2926
  %_44.us.i.i = load i64, ptr %64, align 8, !dbg !2926, !noundef !39
  %_43.us.i.i = icmp eq i64 %_44.us.i.i, %spec.select.i.i, !dbg !2926
  br i1 %_43.us.i.i, label %bb14.us.i.i, label %bb19.us.i.i, !dbg !2926

bb19.us.i.i:                                      ; preds = %bb12.us.i.i
  %65 = icmp eq i64 %_44.us.i.i, 0, !dbg !2927
  br i1 %65, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i, label %bb22.us.i.i, !dbg !2927

bb14.us.i.i:                                      ; preds = %bb12.us.i.i
  %66 = getelementptr inbounds nuw i64, ptr %63, i64 %i.sroa.0.087.us.i.i, !dbg !2928
  %_50.us.i.i = load i64, ptr %66, align 8, !dbg !2928, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !2929)
    #dbg_value(i64 16, !948, !DIExpression(), !2929)
    #dbg_value(i64 16, !956, !DIExpression(), !2931)
    #dbg_value(i64 16, !956, !DIExpression(), !2933)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !2929)
    #dbg_value(i64 8, !950, !DIExpression(), !2929)
    #dbg_value(i64 0, !951, !DIExpression(), !2929)
    #dbg_value(i32 1, !952, !DIExpression(), !2929)
    #dbg_value(i64 %_50.us.i.i, !953, !DIExpression(), !2929)
    #dbg_value(i64 %_50.us.i.i, !959, !DIExpression(), !2931)
    #dbg_value(i64 %_50.us.i.i, !959, !DIExpression(), !2933)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !2935)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !2937)
  %_19.i67.us.i.i = shl i64 %_50.us.i.i, 4, !dbg !2939
    #dbg_value(i64 %_19.i67.us.i.i, !967, !DIExpression(), !2935)
    #dbg_value(i64 %_19.i67.us.i.i, !967, !DIExpression(), !2937)
    #dbg_value(ptr undef, !964, !DIExpression(), !2941)
    #dbg_value(ptr undef, !964, !DIExpression(), !2943)
    #dbg_value(i64 0, !967, !DIExpression(), !2941)
    #dbg_value(i64 0, !967, !DIExpression(), !2943)
  %gep.us.i.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i67.us.i.i, !dbg !2945
  %_13.i76.us.i.i = load ptr, ptr %gep.us.i.i, align 8, !dbg !2946, !noundef !39
  %_10.i77.us.i.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i76.us.i.i) #19, !dbg !2947
  %_0.sroa.0.0.in.i73.not.us.i.i = icmp eq i32 %_10.i77.us.i.i, 0, !dbg !2929
  br i1 %_0.sroa.0.0.in.i73.not.us.i.i, label %bb16.i.i, label %bb22.us.i.i, !dbg !2948

bb22.us.i.i:                                      ; preds = %bb14.us.i.i, %bb19.us.i.i
    #dbg_value(i64 %i.sroa.0.087.us.i.i, !838, !DIExpression(), !2864)
  %_60.us.i.i = add nuw nsw i64 %i.sroa.0.087.us.i.i, 1, !dbg !2949
    #dbg_value(i64 %_60.us.i.i, !828, !DIExpression(), !2912)
  %exitcond120.not.i.i = icmp eq i64 %_60.us.i.i, 8, !dbg !2950
  br i1 %exitcond120.not.i.i, label %bb24.preheader.i.i, label %bb12.us.i.i, !dbg !2950

bb24.preheader.i.i:                               ; preds = %bb22.us.i.i
    #dbg_value(i64 0, !828, !DIExpression(), !2912)
  %_6391.not.i.i = icmp eq i64 %62, 0, !dbg !2951
  br i1 %_6391.not.i.i, label %bb37.i.i, label %bb26.us.i.i, !dbg !2951

bb26.us.i.i:                                      ; preds = %bb36.us.i.i, %bb24.preheader.i.i
  %i.sroa.0.192.us.i.i = phi i64 [ %_83.us.i.i, %bb36.us.i.i ], [ 0, %bb24.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.192.us.i.i, !828, !DIExpression(), !2912)
  %67 = getelementptr inbounds nuw i64, ptr %_34.i.i, i64 %i.sroa.0.192.us.i.i, !dbg !2952
  %_67.us.i.i = load i64, ptr %67, align 8, !dbg !2952, !noundef !39
  %_66.us.i.i = icmp eq i64 %_67.us.i.i, %spec.select.i.i, !dbg !2952
  br i1 %_66.us.i.i, label %bb28.us.i.i, label %bb33.us.i.i, !dbg !2952

bb33.us.i.i:                                      ; preds = %bb26.us.i.i
  %68 = icmp eq i64 %_67.us.i.i, 0, !dbg !2953
  br i1 %68, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i, label %bb36.us.i.i, !dbg !2953

bb28.us.i.i:                                      ; preds = %bb26.us.i.i
  %69 = getelementptr inbounds nuw i64, ptr %63, i64 %i.sroa.0.192.us.i.i, !dbg !2954
  %_73.us.i.i = load i64, ptr %69, align 8, !dbg !2954, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !2955)
    #dbg_value(i64 16, !948, !DIExpression(), !2955)
    #dbg_value(i64 16, !956, !DIExpression(), !2957)
    #dbg_value(i64 16, !956, !DIExpression(), !2959)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !2955)
    #dbg_value(i64 8, !950, !DIExpression(), !2955)
    #dbg_value(i64 0, !951, !DIExpression(), !2955)
    #dbg_value(i32 1, !952, !DIExpression(), !2955)
    #dbg_value(i64 %_73.us.i.i, !953, !DIExpression(), !2955)
    #dbg_value(i64 %_73.us.i.i, !959, !DIExpression(), !2957)
    #dbg_value(i64 %_73.us.i.i, !959, !DIExpression(), !2959)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !2961)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !2963)
  %_19.i.us.i.i = shl i64 %_73.us.i.i, 4, !dbg !2965
    #dbg_value(i64 %_19.i.us.i.i, !967, !DIExpression(), !2961)
    #dbg_value(i64 %_19.i.us.i.i, !967, !DIExpression(), !2963)
    #dbg_value(ptr undef, !964, !DIExpression(), !2967)
    #dbg_value(ptr undef, !964, !DIExpression(), !2969)
    #dbg_value(i64 0, !967, !DIExpression(), !2967)
    #dbg_value(i64 0, !967, !DIExpression(), !2969)
  %gep90.us.i.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i.i, !dbg !2971
  %_13.i.us.i.i = load ptr, ptr %gep90.us.i.i, align 8, !dbg !2972, !noundef !39
  %_10.i.us.i.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i.i) #19, !dbg !2973
  %_0.sroa.0.0.in.i.not.us.i.i = icmp eq i32 %_10.i.us.i.i, 0, !dbg !2955
  br i1 %_0.sroa.0.0.in.i.not.us.i.i, label %bb30.i.i, label %bb36.us.i.i, !dbg !2974

bb36.us.i.i:                                      ; preds = %bb28.us.i.i, %bb33.us.i.i
    #dbg_value(i64 %i.sroa.0.192.us.i.i, !838, !DIExpression(), !2866)
  %_83.us.i.i = add nuw nsw i64 %i.sroa.0.192.us.i.i, 1, !dbg !2975
    #dbg_value(i64 %_83.us.i.i, !828, !DIExpression(), !2912)
  %exitcond122.not.i.i = icmp eq i64 %_83.us.i.i, %62, !dbg !2951
  br i1 %exitcond122.not.i.i, label %bb37.i.i, label %bb26.us.i.i, !dbg !2951

bb37.i.i:                                         ; preds = %bb36.us.i.i, %bb24.preheader.i.i
    #dbg_value(i64 %pos.sroa.0.0.i.i, !838, !DIExpression(), !2976)
    #dbg_value(i64 %step.sroa.0.0.i.i, !839, !DIExpression(), !2976)
  %_85.i.i = add i64 %pos.sroa.0.0.i.i, %step.sroa.0.0.i.i, !dbg !2978
    #dbg_value(i64 %_85.i.i, !830, !DIExpression(), !2913)
    #dbg_value(i64 %step.sroa.0.0.i.i, !838, !DIExpression(), !2868)
  %_88.i.i = add i64 %step.sroa.0.0.i.i, 8, !dbg !2979
    #dbg_value(i64 %_88.i.i, !824, !DIExpression(), !2910)
    #dbg_value(i64 %slot_count.i.i, !845, !DIExpression(), !2870)
    #dbg_value(!DIArgList(i64 %_85.i.i, i64 %_93.i.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !2913)
  br label %bb9.i.i, !dbg !2920

bb30.i.i:                                         ; preds = %bb28.us.i.i
  %self25.i.i = and i64 %pos.sroa.0.0.i.i, -8, !dbg !2980
    #dbg_value(i64 %self25.i.i, !838, !DIExpression(), !2981)
    #dbg_value(i64 %i.sroa.0.192.us.i.i, !839, !DIExpression(), !2981)
  %_76.i.i = add nuw i64 %i.sroa.0.192.us.i.i, %self25.i.i, !dbg !2983
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i, !dbg !2984

bb16.i.i:                                         ; preds = %bb14.us.i.i
  %self34.i.i = and i64 %pos.sroa.0.0.i.i, -8, !dbg !2985
    #dbg_value(i64 %self34.i.i, !838, !DIExpression(), !2986)
    #dbg_value(i64 %i.sroa.0.087.us.i.i, !839, !DIExpression(), !2986)
  %_53.i.i = or disjoint i64 %i.sroa.0.087.us.i.i, %self34.i.i, !dbg !2988
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i, !dbg !2984

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i: ; preds = %bb16.i.i, %bb30.i.i
  %_0.sroa.0.0.i.i = phi i64 [ %_53.i.i, %bb16.i.i ], [ %_76.i.i, %bb30.i.i ], !dbg !2914
    #dbg_value(i64 %_0.sroa.0.0.i.i, !740, !DIExpression(), !2989)
  %_34.i.i188.i = icmp slt i64 %_0.sroa.0.0.i.i, 0, !dbg !2990
  br i1 %_34.i.i188.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i, label %bb10.i.i189.i, !dbg !2990

bb10.i.i189.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2991)
  %_41.i.i190.i = and i64 %_0.sroa.0.0.i.i, 7, !dbg !2992
    #dbg_value(!DIArgList(ptr %self11.i291.i, i64 %_0.sroa.0.0.i.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2991)
  %count14.i.i192.i = lshr i64 %_0.sroa.0.0.i.i, 3, !dbg !2993
    #dbg_value(!DIArgList(ptr %self11.i291.i, i64 %count14.i.i192.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !2991)
  %70 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i291.i, i64 %count14.i.i192.i, i32 1, !dbg !2994
  %71 = getelementptr inbounds nuw i64, ptr %70, i64 %_41.i.i190.i, !dbg !2994
  %_39.i.i193.i = load i64, ptr %71, align 8, !dbg !2994, !noundef !39
    #dbg_value(i64 %_39.i.i193.i, !1043, !DIExpression(), !2849)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i, !dbg !2995

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i: ; preds = %bb10.i.i189.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i, %bb33.us.i.i, %bb19.us.i.i, %bb75.i
  %temp.sroa.0.0.i194.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit.i ], [ -1, %bb75.i ], [ %_39.i.i193.i, %bb10.i.i189.i ], [ -1, %bb33.us.i.i ], [ -1, %bb19.us.i.i ], !dbg !2852
    #dbg_value(i64 %temp.sroa.0.0.i194.i, !1043, !DIExpression(), !2849)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1045, !DIExpression(), !2996)
  store i64 %temp.sroa.0.0.i194.i, ptr %42, align 8, !dbg !2997
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2998)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2463)
    #dbg_value(i64 %temp.sroa.0.0.i194.i, !2440, !DIExpression(), !2998)
  %72 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i194.i, i32 1, !dbg !3000
  %_270.i = load i32, ptr %72, align 8, !dbg !3000, !noundef !39
  %73 = icmp eq i32 %_270.i, -2, !dbg !3000
    #dbg_value(i32 %i.sroa.0.6705.i, !2424, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2470)
  br i1 %73, label %bb74.i, label %bb79.i, !dbg !3000

bb81.i:                                           ; preds = %bb74.i, %bb36.preheader.i.bb81.i_crit_edge
  %_4.i202.i = phi ptr [ %_4.i202.i.pre, %bb36.preheader.i.bb81.i_crit_edge ], [ %_28.i.i185.i, %bb74.i ], !dbg !2773
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2465)
  %_290.i = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -16, !dbg !3001
    #dbg_value(ptr %_290.i, !593, !DIExpression(), !3002)
    #dbg_value(i64 16, !596, !DIExpression(), !3002)
    #dbg_value(i64 16, !601, !DIExpression(), !3003)
    #dbg_value(i64 1, !617, !DIExpression(), !3005)
  %74 = getelementptr inbounds i8, ptr %strmap.sroa.0.2.lcssa.i, i64 -32, !dbg !2773
  %75 = icmp eq ptr %_4.i202.i, null, !dbg !3007
  br i1 %75, label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i, label %bb4.i.i, !dbg !3007

bb4.i.i:                                          ; preds = %bb81.i
  %76 = getelementptr inbounds nuw i8, ptr %_4.i202.i, i64 89, !dbg !3008
  %_8.i.i = load i8, ptr %76, align 1, !dbg !3008, !noundef !39
  %77 = icmp eq i8 %_8.i.i, 2, !dbg !3008
  br i1 %77, label %bb6.preheader.i.i, label %bb11.i.i, !dbg !3008

bb6.preheader.i.i:                                ; preds = %bb4.i.i
    #dbg_value(i64 1, !597, !DIExpression(), !3009)
  %_1413.i.i = load i64, ptr %_106.i, align 8, !dbg !3010, !noundef !39
  %_1214.i.i = icmp ugt i64 %_1413.i.i, 1, !dbg !3011
  br i1 %_1214.i.i, label %bb7.i.i, label %bb11.i.i, !dbg !3011

bb7.i.i:                                          ; preds = %bb7.i.i, %bb6.preheader.i.i
  %i.sroa.0.015.i.i = phi i64 [ %_24.i.i, %bb7.i.i ], [ 1, %bb6.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.015.i.i, !597, !DIExpression(), !3009)
    #dbg_value(ptr %_290.i, !641, !DIExpression(), !3012)
    #dbg_value(i64 %i.sroa.0.015.i.i, !604, !DIExpression(), !3003)
  %_22.i.i = shl i64 %i.sroa.0.015.i.i, 4, !dbg !3014
    #dbg_value(i64 %_22.i.i, !644, !DIExpression(), !3012)
  %_19.i.i = getelementptr inbounds i8, ptr %_290.i, i64 %_22.i.i, !dbg !3015
  %_17.i.i = load ptr, ptr %_19.i.i, align 8, !dbg !3016, !noundef !39
  tail call void @free(ptr noundef %_17.i.i) #19, !dbg !3017
    #dbg_value(i64 %i.sroa.0.015.i.i, !620, !DIExpression(), !3005)
  %_24.i.i = add nuw i64 %i.sroa.0.015.i.i, 1, !dbg !3018
    #dbg_value(i64 %_24.i.i, !597, !DIExpression(), !3009)
  %_14.i.i = load i64, ptr %_106.i, align 8, !dbg !3010, !noundef !39
  %_12.i.i = icmp ult i64 %_24.i.i, %_14.i.i, !dbg !3011
  br i1 %_12.i.i, label %bb7.i.i, label %bb11.loopexit.i.i, !dbg !3011

bb11.loopexit.i.i:                                ; preds = %bb7.i.i
  %_29.pre.i.i = load ptr, ptr %74, align 8, !dbg !3019
  br label %bb11.i.i, !dbg !3019

bb11.i.i:                                         ; preds = %bb11.loopexit.i.i, %bb6.preheader.i.i, %bb4.i.i
  %_29.i.i = phi ptr [ %_29.pre.i.i, %bb11.loopexit.i.i ], [ %_4.i202.i, %bb6.preheader.i.i ], [ %_4.i202.i, %bb4.i.i ], !dbg !3019
  %_27.i.i = getelementptr inbounds nuw i8, ptr %_29.i.i, i64 72, !dbg !3020
    #dbg_value(ptr %_27.i.i, !654, !DIExpression(), !3021)
    #dbg_value(ptr null, !674, !DIExpression(), !3023)
    #dbg_value(ptr null, !676, !DIExpression(), !3024)
  %_4.i.i.i = load ptr, ptr %_27.i.i, align 8, !dbg !3025, !noundef !39
    #dbg_value(ptr %_4.i.i.i, !674, !DIExpression(), !3023)
  %78 = icmp eq ptr %_4.i.i.i, null, !dbg !3026
  br i1 %78, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, label %bb3.i.i.i, !dbg !3026

bb3.i.i.i:                                        ; preds = %bb3.i.i.i, %bb11.i.i
  %x.sroa.0.01.i.i.i = phi ptr [ %_6.i.i.i, %bb3.i.i.i ], [ %_4.i.i.i, %bb11.i.i ]
    #dbg_value(ptr %x.sroa.0.01.i.i.i, !674, !DIExpression(), !3023)
  %_6.i.i.i = load ptr, ptr %x.sroa.0.01.i.i.i, align 8, !dbg !3027, !noundef !39
    #dbg_value(ptr %_6.i.i.i, !676, !DIExpression(), !3024)
  tail call void @free(ptr noundef nonnull %x.sroa.0.01.i.i.i) #19, !dbg !3028
    #dbg_value(ptr %_6.i.i.i, !674, !DIExpression(), !3023)
  %79 = icmp eq ptr %_6.i.i.i, null, !dbg !3026
  br i1 %79, label %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, label %bb3.i.i.i, !dbg !3026

_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i: ; preds = %bb3.i.i.i, %bb11.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %_27.i.i, i8 noundef 0, i64 noundef 24, i1 false) #19, !dbg !3029
  %_31.pre.i.i = load ptr, ptr %74, align 8, !dbg !3030
  br label %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i, !dbg !3031

_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i: ; preds = %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i, %bb81.i
  %_31.i.i = phi ptr [ null, %bb81.i ], [ %_31.pre.i.i, %_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E.exit.i.i ], !dbg !3030
  tail call void @free(ptr noundef %_31.i.i) #19, !dbg !3032
  tail call void @free(ptr noundef nonnull %_106.i) #19, !dbg !3033
    #dbg_value(ptr null, !2413, !DIExpression(), !2467)
    #dbg_value(i32 poison, !2426, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2469)
  br i1 %3, label %bb10.i, label %_ZN11sh_geti_lib3src3lib7sh_geti17hdb5e26924967f078E.exit, !dbg !2482

bb79.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit200.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 981, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !3034
  unreachable, !dbg !3034

bb62.i:                                           ; preds = %bb56.i
  br i1 %51, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i, label %bb6.i.i207.i, !dbg !3035

bb6.i.i207.i:                                     ; preds = %bb62.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !812, !DIExpression(), !3036)
    #dbg_value(i64 16, !813, !DIExpression(), !3036)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !814, !DIExpression(), !3036)
    #dbg_value(i64 8, !815, !DIExpression(), !3036)
    #dbg_value(i64 0, !816, !DIExpression(), !3036)
    #dbg_value(i32 1, !817, !DIExpression(), !3036)
    #dbg_value(i64 2, !835, !DIExpression(), !3038)
    #dbg_value(i64 1, !842, !DIExpression(), !3040)
    #dbg_value(i64 1, !835, !DIExpression(), !3043)
    #dbg_value(i64 1, !835, !DIExpression(), !3045)
    #dbg_value(i64 8, !835, !DIExpression(), !3047)
    #dbg_value(i64 1, !842, !DIExpression(), !3049)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !818, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !3051)
    #dbg_value(ptr %_28.i.i206.i, !820, !DIExpression(), !3052)
  %80 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 56, !dbg !3052
  %_19.i294.i = load i64, ptr %80, align 8, !dbg !3052, !noundef !39
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !244, !DIExpression(), !3053)
    #dbg_value(i64 %_19.i294.i, !247, !DIExpression(), !3053)
    #dbg_value(i64 %_19.i294.i, !254, !DIExpression(), !3055)
    #dbg_value(i64 1, !260, !DIExpression(), !3057)
    #dbg_value(i64 21, !266, !DIExpression(), !3059)
    #dbg_value(i64 %_19.i294.i, !248, !DIExpression(), !3061)
  %_443.i.i295.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !dbg !3062, !noundef !39
  %81 = icmp eq i8 %_443.i.i295.i, 0, !dbg !3062
  br i1 %81, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i, label %bb2.i.i296.i, !dbg !3062

bb2.i.i296.i:                                     ; preds = %bb2.i.i296.i, %bb6.i.i207.i
  %_446.i.i297.i = phi i8 [ %_4.i.i304.i, %bb2.i.i296.i ], [ %_443.i.i295.i, %bb6.i.i207.i ]
  %str.sroa.0.045.i.i298.i = phi ptr [ %_6.i.i300.i, %bb2.i.i296.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i207.i ]
  %hash.sroa.0.044.i.i299.i = phi i64 [ %_8.i.i303.i, %bb2.i.i296.i ], [ %_19.i294.i, %bb6.i.i207.i ]
    #dbg_value(ptr %str.sroa.0.045.i.i298.i, !244, !DIExpression(), !3053)
    #dbg_value(i64 %hash.sroa.0.044.i.i299.i, !248, !DIExpression(), !3061)
    #dbg_value(ptr %str.sroa.0.045.i.i298.i, !250, !DIExpression(), !3063)
    #dbg_value(ptr %str.sroa.0.045.i.i298.i, !263, !DIExpression(), !3057)
  %_6.i.i300.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i.i298.i, i64 1, !dbg !3064
    #dbg_value(ptr %_6.i.i300.i, !244, !DIExpression(), !3053)
  %self20.i.i301.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i.i299.i, i64 %hash.sroa.0.044.i.i299.i, i64 9), !dbg !3065
    #dbg_value(i64 %self20.i.i301.i, !257, !DIExpression(), !3066)
  %rhs22.i.i302.i = zext i8 %_446.i.i297.i to i64, !dbg !3068
    #dbg_value(i64 %rhs22.i.i302.i, !254, !DIExpression(), !3066)
  %_8.i.i303.i = add i64 %self20.i.i301.i, %rhs22.i.i302.i, !dbg !3069
    #dbg_value(i64 %_8.i.i303.i, !248, !DIExpression(), !3061)
  %_4.i.i304.i = load i8, ptr %_6.i.i300.i, align 1, !dbg !3062, !noundef !39
  %82 = icmp eq i8 %_4.i.i304.i, 0, !dbg !3062
  br i1 %82, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i, label %bb2.i.i296.i, !dbg !3062

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i: ; preds = %bb2.i.i296.i, %bb6.i.i207.i
  %hash.sroa.0.0.lcssa.i.i306.i = phi i64 [ %_19.i294.i, %bb6.i.i207.i ], [ %_8.i.i303.i, %bb2.i.i296.i ], !dbg !3053
  %83 = xor i64 %hash.sroa.0.0.lcssa.i.i306.i, %_19.i294.i, !dbg !3070
    #dbg_value(i64 %83, !248, !DIExpression(), !3061)
  %self.i.i307.i = xor i64 %83, -1, !dbg !3071
    #dbg_value(i64 %self.i.i307.i, !257, !DIExpression(), !3072)
  %rhs.i.i308.i = shl i64 %83, 18, !dbg !3074
    #dbg_value(i64 %rhs.i.i308.i, !254, !DIExpression(), !3072)
  %_17.i.i309.i = add i64 %rhs.i.i308.i, %self.i.i307.i, !dbg !3075
    #dbg_value(i64 %_17.i.i309.i, !248, !DIExpression(), !3061)
  %_24.i.i310.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i309.i, i64 %_17.i.i309.i, i64 33), !dbg !3076
    #dbg_value(i64 %_24.i.i310.i, !248, !DIExpression(), !3061)
    #dbg_value(i64 %_24.i.i310.i, !269, !DIExpression(), !3059)
  %_29.i.i311.i = mul i64 %_24.i.i310.i, 21, !dbg !3077
    #dbg_value(i64 %_29.i.i311.i, !248, !DIExpression(), !3061)
  %_34.i.i312.i = lshr i64 %_29.i.i311.i, 11, !dbg !3078
  %_36.i.i313.i = mul i64 %_24.i.i310.i, 189151184349560832, !dbg !3079
  %_33.i.i314.i = or disjoint i64 %_34.i.i312.i, %_36.i.i313.i, !dbg !3080
    #dbg_value(i64 %_33.i.i314.i, !248, !DIExpression(), !3061)
    #dbg_value(i64 %_33.i.i314.i, !257, !DIExpression(), !3081)
    #dbg_value(i64 %_33.i.i314.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !3081)
  %_38.i.i315.i = mul i64 %_33.i.i314.i, 65, !dbg !3083
    #dbg_value(i64 %_38.i.i315.i, !248, !DIExpression(), !3061)
  %_43.i.i316.i = lshr i64 %_38.i.i315.i, 22, !dbg !3084
  %_45.i.i317.i = mul i64 %_33.i.i314.i, 285873023221760, !dbg !3085
  %_42.i.i318.i = or disjoint i64 %_43.i.i316.i, %_45.i.i317.i, !dbg !3084
  %84 = xor i64 %_42.i.i318.i, %_38.i.i315.i, !dbg !3086
    #dbg_value(i64 %84, !248, !DIExpression(), !3061)
    #dbg_value(i64 %84, !257, !DIExpression(), !3055)
  %_0.i.i319.i = add i64 %84, %_19.i294.i, !dbg !3087
    #dbg_value(i64 %_0.i.i319.i, !822, !DIExpression(), !3088)
    #dbg_value(i64 8, !824, !DIExpression(), !3089)
    #dbg_value(i64 0, !826, !DIExpression(), !3090)
    #dbg_value(i64 0, !828, !DIExpression(), !3091)
    #dbg_value(i64 0, !830, !DIExpression(), !3092)
    #dbg_value(ptr null, !832, !DIExpression(), !3093)
  %_26.i320.i = icmp ult i64 %_0.i.i319.i, 2, !dbg !3094
  %_28.i321.i = or disjoint i64 %_0.i.i319.i, 2
  %spec.select.i322.i = select i1 %_26.i320.i, i64 %_28.i321.i, i64 %_0.i.i319.i, !dbg !3094
    #dbg_value(i64 %spec.select.i322.i, !822, !DIExpression(), !3088)
    #dbg_value(i64 %spec.select.i322.i, !853, !DIExpression(), !3095)
  %85 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 8, !dbg !3096
  %slot_count.i323.i = load i64, ptr %85, align 8, !dbg !3096, !noundef !39
    #dbg_value(i64 %slot_count.i323.i, !854, !DIExpression(), !3095)
    #dbg_value(i64 %slot_count.i323.i, !845, !DIExpression(), !3040)
    #dbg_value(i64 poison, !855, !DIExpression(), !3095)
    #dbg_value(i64 0, !856, !DIExpression(), !3097)
  %_93.i324.i = add i64 %slot_count.i323.i, -1, !dbg !3098
    #dbg_value(!DIArgList(i64 %spec.select.i322.i, i64 %_93.i324.i), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3097)
    #dbg_value(!DIArgList(i64 %spec.select.i322.i, i64 %_93.i324.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3092)
  %86 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 96
  %self11.i325.i = load ptr, ptr %86, align 8, !noundef !39
  br label %bb9.i326.i, !dbg !3099

bb9.i326.i:                                       ; preds = %bb37.i351.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i
  %spec.select.pn.i327.i = phi i64 [ %spec.select.i322.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i ], [ %_85.i352.i, %bb37.i351.i ]
  %step.sroa.0.0.i328.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i305.i ], [ %_88.i353.i, %bb37.i351.i ], !dbg !3088
  %pos.sroa.0.0.i329.i = and i64 %spec.select.pn.i327.i, %_93.i324.i, !dbg !3093
    #dbg_value(i64 %step.sroa.0.0.i328.i, !824, !DIExpression(), !3089)
    #dbg_value(i64 %pos.sroa.0.0.i329.i, !830, !DIExpression(), !3092)
    #dbg_value(ptr %self11.i325.i, !927, !DIExpression(), !3100)
  %_37.i330.i = lshr i64 %pos.sroa.0.0.i329.i, 3, !dbg !3102
    #dbg_value(i64 %_37.i330.i, !932, !DIExpression(), !3100)
  %_34.i331.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i325.i, i64 %_37.i330.i, !dbg !3103
    #dbg_value(ptr %_34.i331.i, !832, !DIExpression(), !3093)
  %87 = and i64 %pos.sroa.0.0.i329.i, 7, !dbg !3104
    #dbg_value(i64 %87, !828, !DIExpression(), !3091)
  %88 = getelementptr inbounds nuw i8, ptr %_34.i331.i, i64 64
  br label %bb12.us.i332.i

bb12.us.i332.i:                                   ; preds = %bb22.us.i337.i, %bb9.i326.i
  %i.sroa.0.087.us.i333.i = phi i64 [ %_60.us.i338.i, %bb22.us.i337.i ], [ %87, %bb9.i326.i ]
    #dbg_value(i64 %i.sroa.0.087.us.i333.i, !828, !DIExpression(), !3091)
  %89 = getelementptr inbounds nuw i64, ptr %_34.i331.i, i64 %i.sroa.0.087.us.i333.i, !dbg !3105
  %_44.us.i334.i = load i64, ptr %89, align 8, !dbg !3105, !noundef !39
  %_43.us.i335.i = icmp eq i64 %_44.us.i334.i, %spec.select.i322.i, !dbg !3105
  br i1 %_43.us.i335.i, label %bb14.us.i365.i, label %bb19.us.i336.i, !dbg !3105

bb19.us.i336.i:                                   ; preds = %bb12.us.i332.i
  %90 = icmp eq i64 %_44.us.i334.i, 0, !dbg !3106
  br i1 %90, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i, label %bb22.us.i337.i, !dbg !3106

bb14.us.i365.i:                                   ; preds = %bb12.us.i332.i
  %91 = getelementptr inbounds nuw i64, ptr %88, i64 %i.sroa.0.087.us.i333.i, !dbg !3107
  %_50.us.i366.i = load i64, ptr %91, align 8, !dbg !3107, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3108)
    #dbg_value(i64 16, !948, !DIExpression(), !3108)
    #dbg_value(i64 16, !956, !DIExpression(), !3110)
    #dbg_value(i64 16, !956, !DIExpression(), !3112)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3108)
    #dbg_value(i64 8, !950, !DIExpression(), !3108)
    #dbg_value(i64 0, !951, !DIExpression(), !3108)
    #dbg_value(i32 1, !952, !DIExpression(), !3108)
    #dbg_value(i64 %_50.us.i366.i, !953, !DIExpression(), !3108)
    #dbg_value(i64 %_50.us.i366.i, !959, !DIExpression(), !3110)
    #dbg_value(i64 %_50.us.i366.i, !959, !DIExpression(), !3112)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3114)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3116)
  %_19.i67.us.i367.i = shl i64 %_50.us.i366.i, 4, !dbg !3118
    #dbg_value(i64 %_19.i67.us.i367.i, !967, !DIExpression(), !3114)
    #dbg_value(i64 %_19.i67.us.i367.i, !967, !DIExpression(), !3116)
    #dbg_value(ptr undef, !964, !DIExpression(), !3120)
    #dbg_value(ptr undef, !964, !DIExpression(), !3122)
    #dbg_value(i64 0, !967, !DIExpression(), !3120)
    #dbg_value(i64 0, !967, !DIExpression(), !3122)
  %gep.us.i368.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i67.us.i367.i, !dbg !3124
  %_13.i76.us.i369.i = load ptr, ptr %gep.us.i368.i, align 8, !dbg !3125, !noundef !39
  %_10.i77.us.i370.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i76.us.i369.i) #19, !dbg !3126
  %_0.sroa.0.0.in.i73.not.us.i371.i = icmp eq i32 %_10.i77.us.i370.i, 0, !dbg !3108
  br i1 %_0.sroa.0.0.in.i73.not.us.i371.i, label %bb16.i372.i, label %bb22.us.i337.i, !dbg !3127

bb22.us.i337.i:                                   ; preds = %bb14.us.i365.i, %bb19.us.i336.i
    #dbg_value(i64 %i.sroa.0.087.us.i333.i, !838, !DIExpression(), !3043)
  %_60.us.i338.i = add nuw nsw i64 %i.sroa.0.087.us.i333.i, 1, !dbg !3128
    #dbg_value(i64 %_60.us.i338.i, !828, !DIExpression(), !3091)
  %exitcond120.not.i339.i = icmp eq i64 %_60.us.i338.i, 8, !dbg !3129
  br i1 %exitcond120.not.i339.i, label %bb24.preheader.i340.i, label %bb12.us.i332.i, !dbg !3129

bb24.preheader.i340.i:                            ; preds = %bb22.us.i337.i
    #dbg_value(i64 0, !828, !DIExpression(), !3091)
  %_6391.not.i341.i = icmp eq i64 %87, 0, !dbg !3130
  br i1 %_6391.not.i341.i, label %bb37.i351.i, label %bb26.us.i343.i, !dbg !3130

bb26.us.i343.i:                                   ; preds = %bb36.us.i348.i, %bb24.preheader.i340.i
  %i.sroa.0.192.us.i344.i = phi i64 [ %_83.us.i349.i, %bb36.us.i348.i ], [ 0, %bb24.preheader.i340.i ]
    #dbg_value(i64 %i.sroa.0.192.us.i344.i, !828, !DIExpression(), !3091)
  %92 = getelementptr inbounds nuw i64, ptr %_34.i331.i, i64 %i.sroa.0.192.us.i344.i, !dbg !3131
  %_67.us.i345.i = load i64, ptr %92, align 8, !dbg !3131, !noundef !39
  %_66.us.i346.i = icmp eq i64 %_67.us.i345.i, %spec.select.i322.i, !dbg !3131
  br i1 %_66.us.i346.i, label %bb28.us.i355.i, label %bb33.us.i347.i, !dbg !3131

bb33.us.i347.i:                                   ; preds = %bb26.us.i343.i
  %93 = icmp eq i64 %_67.us.i345.i, 0, !dbg !3132
  br i1 %93, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i, label %bb36.us.i348.i, !dbg !3132

bb28.us.i355.i:                                   ; preds = %bb26.us.i343.i
  %94 = getelementptr inbounds nuw i64, ptr %88, i64 %i.sroa.0.192.us.i344.i, !dbg !3133
  %_73.us.i356.i = load i64, ptr %94, align 8, !dbg !3133, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3134)
    #dbg_value(i64 16, !948, !DIExpression(), !3134)
    #dbg_value(i64 16, !956, !DIExpression(), !3136)
    #dbg_value(i64 16, !956, !DIExpression(), !3138)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3134)
    #dbg_value(i64 8, !950, !DIExpression(), !3134)
    #dbg_value(i64 0, !951, !DIExpression(), !3134)
    #dbg_value(i32 1, !952, !DIExpression(), !3134)
    #dbg_value(i64 %_73.us.i356.i, !953, !DIExpression(), !3134)
    #dbg_value(i64 %_73.us.i356.i, !959, !DIExpression(), !3136)
    #dbg_value(i64 %_73.us.i356.i, !959, !DIExpression(), !3138)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3140)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3142)
  %_19.i.us.i357.i = shl i64 %_73.us.i356.i, 4, !dbg !3144
    #dbg_value(i64 %_19.i.us.i357.i, !967, !DIExpression(), !3140)
    #dbg_value(i64 %_19.i.us.i357.i, !967, !DIExpression(), !3142)
    #dbg_value(ptr undef, !964, !DIExpression(), !3146)
    #dbg_value(ptr undef, !964, !DIExpression(), !3148)
    #dbg_value(i64 0, !967, !DIExpression(), !3146)
    #dbg_value(i64 0, !967, !DIExpression(), !3148)
  %gep90.us.i358.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i357.i, !dbg !3150
  %_13.i.us.i359.i = load ptr, ptr %gep90.us.i358.i, align 8, !dbg !3151, !noundef !39
  %_10.i.us.i360.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i359.i) #19, !dbg !3152
  %_0.sroa.0.0.in.i.not.us.i361.i = icmp eq i32 %_10.i.us.i360.i, 0, !dbg !3134
  br i1 %_0.sroa.0.0.in.i.not.us.i361.i, label %bb30.i362.i, label %bb36.us.i348.i, !dbg !3153

bb36.us.i348.i:                                   ; preds = %bb28.us.i355.i, %bb33.us.i347.i
    #dbg_value(i64 %i.sroa.0.192.us.i344.i, !838, !DIExpression(), !3045)
  %_83.us.i349.i = add nuw nsw i64 %i.sroa.0.192.us.i344.i, 1, !dbg !3154
    #dbg_value(i64 %_83.us.i349.i, !828, !DIExpression(), !3091)
  %exitcond122.not.i350.i = icmp eq i64 %_83.us.i349.i, %87, !dbg !3130
  br i1 %exitcond122.not.i350.i, label %bb37.i351.i, label %bb26.us.i343.i, !dbg !3130

bb37.i351.i:                                      ; preds = %bb36.us.i348.i, %bb24.preheader.i340.i
    #dbg_value(i64 %pos.sroa.0.0.i329.i, !838, !DIExpression(), !3155)
    #dbg_value(i64 %step.sroa.0.0.i328.i, !839, !DIExpression(), !3155)
  %_85.i352.i = add i64 %pos.sroa.0.0.i329.i, %step.sroa.0.0.i328.i, !dbg !3157
    #dbg_value(i64 %_85.i352.i, !830, !DIExpression(), !3092)
    #dbg_value(i64 %step.sroa.0.0.i328.i, !838, !DIExpression(), !3047)
  %_88.i353.i = add i64 %step.sroa.0.0.i328.i, 8, !dbg !3158
    #dbg_value(i64 %_88.i353.i, !824, !DIExpression(), !3089)
    #dbg_value(i64 %slot_count.i323.i, !845, !DIExpression(), !3049)
    #dbg_value(!DIArgList(i64 %_85.i352.i, i64 %_93.i324.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3092)
  br label %bb9.i326.i, !dbg !3099

bb30.i362.i:                                      ; preds = %bb28.us.i355.i
  %self25.i363.i = and i64 %pos.sroa.0.0.i329.i, -8, !dbg !3159
    #dbg_value(i64 %self25.i363.i, !838, !DIExpression(), !3160)
    #dbg_value(i64 %i.sroa.0.192.us.i344.i, !839, !DIExpression(), !3160)
  %_76.i364.i = add nuw i64 %i.sroa.0.192.us.i344.i, %self25.i363.i, !dbg !3162
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i, !dbg !3163

bb16.i372.i:                                      ; preds = %bb14.us.i365.i
  %self34.i373.i = and i64 %pos.sroa.0.0.i329.i, -8, !dbg !3164
    #dbg_value(i64 %self34.i373.i, !838, !DIExpression(), !3165)
    #dbg_value(i64 %i.sroa.0.087.us.i333.i, !839, !DIExpression(), !3165)
  %_53.i374.i = or disjoint i64 %i.sroa.0.087.us.i333.i, %self34.i373.i, !dbg !3167
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i, !dbg !3163

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i: ; preds = %bb16.i372.i, %bb30.i362.i
  %_0.sroa.0.0.i354.i = phi i64 [ %_53.i374.i, %bb16.i372.i ], [ %_76.i364.i, %bb30.i362.i ], !dbg !3093
    #dbg_value(i64 %_0.sroa.0.0.i354.i, !740, !DIExpression(), !3168)
  %_34.i.i209.i = icmp slt i64 %_0.sroa.0.0.i354.i, 0, !dbg !3169
  br i1 %_34.i.i209.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i, label %bb10.i.i210.i, !dbg !3169

bb10.i.i210.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3170)
  %_41.i.i211.i = and i64 %_0.sroa.0.0.i354.i, 7, !dbg !3171
    #dbg_value(!DIArgList(ptr %self11.i325.i, i64 %_0.sroa.0.0.i354.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3170)
  %count14.i.i213.i = lshr i64 %_0.sroa.0.0.i354.i, 3, !dbg !3172
    #dbg_value(!DIArgList(ptr %self11.i325.i, i64 %count14.i.i213.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3170)
  %95 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i325.i, i64 %count14.i.i213.i, i32 1, !dbg !3173
  %96 = getelementptr inbounds nuw i64, ptr %95, i64 %_41.i.i211.i, !dbg !3173
  %_39.i.i214.i = load i64, ptr %96, align 8, !dbg !3173, !noundef !39
    #dbg_value(i64 %_39.i.i214.i, !1043, !DIExpression(), !2824)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i, !dbg !3174

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i: ; preds = %bb10.i.i210.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i, %bb33.us.i347.i, %bb19.us.i336.i, %bb62.i
  %temp.sroa.0.0.i215.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit375.i ], [ -1, %bb62.i ], [ %_39.i.i214.i, %bb10.i.i210.i ], [ -1, %bb33.us.i347.i ], [ -1, %bb19.us.i336.i ], !dbg !2830
    #dbg_value(i64 %temp.sroa.0.0.i215.i, !1043, !DIExpression(), !2824)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1045, !DIExpression(), !3175)
  store i64 %temp.sroa.0.0.i215.i, ptr %42, align 8, !dbg !3176
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !3177)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2461)
    #dbg_value(i64 %temp.sroa.0.0.i215.i, !2440, !DIExpression(), !3177)
  %97 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i215.i, i32 1, !dbg !3179
  %_227.i = load i32, ptr %97, align 8, !dbg !3179, !noundef !39
  %_235.i = mul i32 %i.sroa.0.4699.i, 3, !dbg !3180
  %_226.i = icmp eq i32 %_227.i, %_235.i, !dbg !3179
  br i1 %_226.i, label %bb67.i, label %bb66.i, !dbg !3179

bb57.i:                                           ; preds = %bb56.i
  br i1 %51, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, label %bb6.i.i227.i, !dbg !3181

bb6.i.i227.i:                                     ; preds = %bb57.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !812, !DIExpression(), !3182)
    #dbg_value(i64 16, !813, !DIExpression(), !3182)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !814, !DIExpression(), !3182)
    #dbg_value(i64 8, !815, !DIExpression(), !3182)
    #dbg_value(i64 0, !816, !DIExpression(), !3182)
    #dbg_value(i32 1, !817, !DIExpression(), !3182)
    #dbg_value(i64 2, !835, !DIExpression(), !3184)
    #dbg_value(i64 1, !842, !DIExpression(), !3186)
    #dbg_value(i64 1, !835, !DIExpression(), !3189)
    #dbg_value(i64 1, !835, !DIExpression(), !3191)
    #dbg_value(i64 8, !835, !DIExpression(), !3193)
    #dbg_value(i64 1, !842, !DIExpression(), !3195)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !818, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !3197)
    #dbg_value(ptr %_28.i.i206.i, !820, !DIExpression(), !3198)
  %98 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 56, !dbg !3198
  %_19.i378.i = load i64, ptr %98, align 8, !dbg !3198, !noundef !39
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !244, !DIExpression(), !3199)
    #dbg_value(i64 %_19.i378.i, !247, !DIExpression(), !3199)
    #dbg_value(i64 %_19.i378.i, !254, !DIExpression(), !3201)
    #dbg_value(i64 1, !260, !DIExpression(), !3203)
    #dbg_value(i64 21, !266, !DIExpression(), !3205)
    #dbg_value(i64 %_19.i378.i, !248, !DIExpression(), !3207)
  %_443.i.i379.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !dbg !3208, !noundef !39
  %99 = icmp eq i8 %_443.i.i379.i, 0, !dbg !3208
  br i1 %99, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i, label %bb2.i.i380.i, !dbg !3208

bb2.i.i380.i:                                     ; preds = %bb2.i.i380.i, %bb6.i.i227.i
  %_446.i.i381.i = phi i8 [ %_4.i.i388.i, %bb2.i.i380.i ], [ %_443.i.i379.i, %bb6.i.i227.i ]
  %str.sroa.0.045.i.i382.i = phi ptr [ %_6.i.i384.i, %bb2.i.i380.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i227.i ]
  %hash.sroa.0.044.i.i383.i = phi i64 [ %_8.i.i387.i, %bb2.i.i380.i ], [ %_19.i378.i, %bb6.i.i227.i ]
    #dbg_value(ptr %str.sroa.0.045.i.i382.i, !244, !DIExpression(), !3199)
    #dbg_value(i64 %hash.sroa.0.044.i.i383.i, !248, !DIExpression(), !3207)
    #dbg_value(ptr %str.sroa.0.045.i.i382.i, !250, !DIExpression(), !3209)
    #dbg_value(ptr %str.sroa.0.045.i.i382.i, !263, !DIExpression(), !3203)
  %_6.i.i384.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i.i382.i, i64 1, !dbg !3210
    #dbg_value(ptr %_6.i.i384.i, !244, !DIExpression(), !3199)
  %self20.i.i385.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i.i383.i, i64 %hash.sroa.0.044.i.i383.i, i64 9), !dbg !3211
    #dbg_value(i64 %self20.i.i385.i, !257, !DIExpression(), !3212)
  %rhs22.i.i386.i = zext i8 %_446.i.i381.i to i64, !dbg !3214
    #dbg_value(i64 %rhs22.i.i386.i, !254, !DIExpression(), !3212)
  %_8.i.i387.i = add i64 %self20.i.i385.i, %rhs22.i.i386.i, !dbg !3215
    #dbg_value(i64 %_8.i.i387.i, !248, !DIExpression(), !3207)
  %_4.i.i388.i = load i8, ptr %_6.i.i384.i, align 1, !dbg !3208, !noundef !39
  %100 = icmp eq i8 %_4.i.i388.i, 0, !dbg !3208
  br i1 %100, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i, label %bb2.i.i380.i, !dbg !3208

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i: ; preds = %bb2.i.i380.i, %bb6.i.i227.i
  %hash.sroa.0.0.lcssa.i.i390.i = phi i64 [ %_19.i378.i, %bb6.i.i227.i ], [ %_8.i.i387.i, %bb2.i.i380.i ], !dbg !3199
  %101 = xor i64 %hash.sroa.0.0.lcssa.i.i390.i, %_19.i378.i, !dbg !3216
    #dbg_value(i64 %101, !248, !DIExpression(), !3207)
  %self.i.i391.i = xor i64 %101, -1, !dbg !3217
    #dbg_value(i64 %self.i.i391.i, !257, !DIExpression(), !3218)
  %rhs.i.i392.i = shl i64 %101, 18, !dbg !3220
    #dbg_value(i64 %rhs.i.i392.i, !254, !DIExpression(), !3218)
  %_17.i.i393.i = add i64 %rhs.i.i392.i, %self.i.i391.i, !dbg !3221
    #dbg_value(i64 %_17.i.i393.i, !248, !DIExpression(), !3207)
  %_24.i.i394.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i393.i, i64 %_17.i.i393.i, i64 33), !dbg !3222
    #dbg_value(i64 %_24.i.i394.i, !248, !DIExpression(), !3207)
    #dbg_value(i64 %_24.i.i394.i, !269, !DIExpression(), !3205)
  %_29.i.i395.i = mul i64 %_24.i.i394.i, 21, !dbg !3223
    #dbg_value(i64 %_29.i.i395.i, !248, !DIExpression(), !3207)
  %_34.i.i396.i = lshr i64 %_29.i.i395.i, 11, !dbg !3224
  %_36.i.i397.i = mul i64 %_24.i.i394.i, 189151184349560832, !dbg !3225
  %_33.i.i398.i = or disjoint i64 %_34.i.i396.i, %_36.i.i397.i, !dbg !3226
    #dbg_value(i64 %_33.i.i398.i, !248, !DIExpression(), !3207)
    #dbg_value(i64 %_33.i.i398.i, !257, !DIExpression(), !3227)
    #dbg_value(i64 %_33.i.i398.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !3227)
  %_38.i.i399.i = mul i64 %_33.i.i398.i, 65, !dbg !3229
    #dbg_value(i64 %_38.i.i399.i, !248, !DIExpression(), !3207)
  %_43.i.i400.i = lshr i64 %_38.i.i399.i, 22, !dbg !3230
  %_45.i.i401.i = mul i64 %_33.i.i398.i, 285873023221760, !dbg !3231
  %_42.i.i402.i = or disjoint i64 %_43.i.i400.i, %_45.i.i401.i, !dbg !3230
  %102 = xor i64 %_42.i.i402.i, %_38.i.i399.i, !dbg !3232
    #dbg_value(i64 %102, !248, !DIExpression(), !3207)
    #dbg_value(i64 %102, !257, !DIExpression(), !3201)
  %_0.i.i403.i = add i64 %102, %_19.i378.i, !dbg !3233
    #dbg_value(i64 %_0.i.i403.i, !822, !DIExpression(), !3234)
    #dbg_value(i64 8, !824, !DIExpression(), !3235)
    #dbg_value(i64 0, !826, !DIExpression(), !3236)
    #dbg_value(i64 0, !828, !DIExpression(), !3237)
    #dbg_value(i64 0, !830, !DIExpression(), !3238)
    #dbg_value(ptr null, !832, !DIExpression(), !3239)
  %_26.i404.i = icmp ult i64 %_0.i.i403.i, 2, !dbg !3240
  %_28.i405.i = or disjoint i64 %_0.i.i403.i, 2
  %spec.select.i406.i = select i1 %_26.i404.i, i64 %_28.i405.i, i64 %_0.i.i403.i, !dbg !3240
    #dbg_value(i64 %spec.select.i406.i, !822, !DIExpression(), !3234)
    #dbg_value(i64 %spec.select.i406.i, !853, !DIExpression(), !3241)
  %103 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 8, !dbg !3242
  %slot_count.i407.i = load i64, ptr %103, align 8, !dbg !3242, !noundef !39
    #dbg_value(i64 %slot_count.i407.i, !854, !DIExpression(), !3241)
    #dbg_value(i64 %slot_count.i407.i, !845, !DIExpression(), !3186)
    #dbg_value(i64 poison, !855, !DIExpression(), !3241)
    #dbg_value(i64 0, !856, !DIExpression(), !3243)
  %_93.i408.i = add i64 %slot_count.i407.i, -1, !dbg !3244
    #dbg_value(!DIArgList(i64 %spec.select.i406.i, i64 %_93.i408.i), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3243)
    #dbg_value(!DIArgList(i64 %spec.select.i406.i, i64 %_93.i408.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3238)
  %104 = getelementptr inbounds nuw i8, ptr %_28.i.i206.i, i64 96
  %self11.i409.i = load ptr, ptr %104, align 8, !noundef !39
  br label %bb9.i410.i, !dbg !3245

bb9.i410.i:                                       ; preds = %bb37.i435.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i
  %spec.select.pn.i411.i = phi i64 [ %spec.select.i406.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i ], [ %_85.i436.i, %bb37.i435.i ]
  %step.sroa.0.0.i412.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i389.i ], [ %_88.i437.i, %bb37.i435.i ], !dbg !3234
  %pos.sroa.0.0.i413.i = and i64 %spec.select.pn.i411.i, %_93.i408.i, !dbg !3239
    #dbg_value(i64 %step.sroa.0.0.i412.i, !824, !DIExpression(), !3235)
    #dbg_value(i64 %pos.sroa.0.0.i413.i, !830, !DIExpression(), !3238)
    #dbg_value(ptr %self11.i409.i, !927, !DIExpression(), !3246)
  %_37.i414.i = lshr i64 %pos.sroa.0.0.i413.i, 3, !dbg !3248
    #dbg_value(i64 %_37.i414.i, !932, !DIExpression(), !3246)
  %_34.i415.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i409.i, i64 %_37.i414.i, !dbg !3249
    #dbg_value(ptr %_34.i415.i, !832, !DIExpression(), !3239)
  %105 = and i64 %pos.sroa.0.0.i413.i, 7, !dbg !3250
    #dbg_value(i64 %105, !828, !DIExpression(), !3237)
  %106 = getelementptr inbounds nuw i8, ptr %_34.i415.i, i64 64
  br label %bb12.us.i416.i

bb12.us.i416.i:                                   ; preds = %bb22.us.i421.i, %bb9.i410.i
  %i.sroa.0.087.us.i417.i = phi i64 [ %_60.us.i422.i, %bb22.us.i421.i ], [ %105, %bb9.i410.i ]
    #dbg_value(i64 %i.sroa.0.087.us.i417.i, !828, !DIExpression(), !3237)
  %107 = getelementptr inbounds nuw i64, ptr %_34.i415.i, i64 %i.sroa.0.087.us.i417.i, !dbg !3251
  %_44.us.i418.i = load i64, ptr %107, align 8, !dbg !3251, !noundef !39
  %_43.us.i419.i = icmp eq i64 %_44.us.i418.i, %spec.select.i406.i, !dbg !3251
  br i1 %_43.us.i419.i, label %bb14.us.i449.i, label %bb19.us.i420.i, !dbg !3251

bb19.us.i420.i:                                   ; preds = %bb12.us.i416.i
  %108 = icmp eq i64 %_44.us.i418.i, 0, !dbg !3252
  br i1 %108, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, label %bb22.us.i421.i, !dbg !3252

bb14.us.i449.i:                                   ; preds = %bb12.us.i416.i
  %109 = getelementptr inbounds nuw i64, ptr %106, i64 %i.sroa.0.087.us.i417.i, !dbg !3253
  %_50.us.i450.i = load i64, ptr %109, align 8, !dbg !3253, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3254)
    #dbg_value(i64 16, !948, !DIExpression(), !3254)
    #dbg_value(i64 16, !956, !DIExpression(), !3256)
    #dbg_value(i64 16, !956, !DIExpression(), !3258)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3254)
    #dbg_value(i64 8, !950, !DIExpression(), !3254)
    #dbg_value(i64 0, !951, !DIExpression(), !3254)
    #dbg_value(i32 1, !952, !DIExpression(), !3254)
    #dbg_value(i64 %_50.us.i450.i, !953, !DIExpression(), !3254)
    #dbg_value(i64 %_50.us.i450.i, !959, !DIExpression(), !3256)
    #dbg_value(i64 %_50.us.i450.i, !959, !DIExpression(), !3258)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3260)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3262)
  %_19.i67.us.i451.i = shl i64 %_50.us.i450.i, 4, !dbg !3264
    #dbg_value(i64 %_19.i67.us.i451.i, !967, !DIExpression(), !3260)
    #dbg_value(i64 %_19.i67.us.i451.i, !967, !DIExpression(), !3262)
    #dbg_value(ptr undef, !964, !DIExpression(), !3266)
    #dbg_value(ptr undef, !964, !DIExpression(), !3268)
    #dbg_value(i64 0, !967, !DIExpression(), !3266)
    #dbg_value(i64 0, !967, !DIExpression(), !3268)
  %gep.us.i452.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i67.us.i451.i, !dbg !3270
  %_13.i76.us.i453.i = load ptr, ptr %gep.us.i452.i, align 8, !dbg !3271, !noundef !39
  %_10.i77.us.i454.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i76.us.i453.i) #19, !dbg !3272
  %_0.sroa.0.0.in.i73.not.us.i455.i = icmp eq i32 %_10.i77.us.i454.i, 0, !dbg !3254
  br i1 %_0.sroa.0.0.in.i73.not.us.i455.i, label %bb16.i456.i, label %bb22.us.i421.i, !dbg !3273

bb22.us.i421.i:                                   ; preds = %bb14.us.i449.i, %bb19.us.i420.i
    #dbg_value(i64 %i.sroa.0.087.us.i417.i, !838, !DIExpression(), !3189)
  %_60.us.i422.i = add nuw nsw i64 %i.sroa.0.087.us.i417.i, 1, !dbg !3274
    #dbg_value(i64 %_60.us.i422.i, !828, !DIExpression(), !3237)
  %exitcond120.not.i423.i = icmp eq i64 %_60.us.i422.i, 8, !dbg !3275
  br i1 %exitcond120.not.i423.i, label %bb24.preheader.i424.i, label %bb12.us.i416.i, !dbg !3275

bb24.preheader.i424.i:                            ; preds = %bb22.us.i421.i
    #dbg_value(i64 0, !828, !DIExpression(), !3237)
  %_6391.not.i425.i = icmp eq i64 %105, 0, !dbg !3276
  br i1 %_6391.not.i425.i, label %bb37.i435.i, label %bb26.us.i427.i, !dbg !3276

bb26.us.i427.i:                                   ; preds = %bb36.us.i432.i, %bb24.preheader.i424.i
  %i.sroa.0.192.us.i428.i = phi i64 [ %_83.us.i433.i, %bb36.us.i432.i ], [ 0, %bb24.preheader.i424.i ]
    #dbg_value(i64 %i.sroa.0.192.us.i428.i, !828, !DIExpression(), !3237)
  %110 = getelementptr inbounds nuw i64, ptr %_34.i415.i, i64 %i.sroa.0.192.us.i428.i, !dbg !3277
  %_67.us.i429.i = load i64, ptr %110, align 8, !dbg !3277, !noundef !39
  %_66.us.i430.i = icmp eq i64 %_67.us.i429.i, %spec.select.i406.i, !dbg !3277
  br i1 %_66.us.i430.i, label %bb28.us.i439.i, label %bb33.us.i431.i, !dbg !3277

bb33.us.i431.i:                                   ; preds = %bb26.us.i427.i
  %111 = icmp eq i64 %_67.us.i429.i, 0, !dbg !3278
  br i1 %111, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, label %bb36.us.i432.i, !dbg !3278

bb28.us.i439.i:                                   ; preds = %bb26.us.i427.i
  %112 = getelementptr inbounds nuw i64, ptr %106, i64 %i.sroa.0.192.us.i428.i, !dbg !3279
  %_73.us.i440.i = load i64, ptr %112, align 8, !dbg !3279, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3280)
    #dbg_value(i64 16, !948, !DIExpression(), !3280)
    #dbg_value(i64 16, !956, !DIExpression(), !3282)
    #dbg_value(i64 16, !956, !DIExpression(), !3284)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3280)
    #dbg_value(i64 8, !950, !DIExpression(), !3280)
    #dbg_value(i64 0, !951, !DIExpression(), !3280)
    #dbg_value(i32 1, !952, !DIExpression(), !3280)
    #dbg_value(i64 %_73.us.i440.i, !953, !DIExpression(), !3280)
    #dbg_value(i64 %_73.us.i440.i, !959, !DIExpression(), !3282)
    #dbg_value(i64 %_73.us.i440.i, !959, !DIExpression(), !3284)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3286)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3288)
  %_19.i.us.i441.i = shl i64 %_73.us.i440.i, 4, !dbg !3290
    #dbg_value(i64 %_19.i.us.i441.i, !967, !DIExpression(), !3286)
    #dbg_value(i64 %_19.i.us.i441.i, !967, !DIExpression(), !3288)
    #dbg_value(ptr undef, !964, !DIExpression(), !3292)
    #dbg_value(ptr undef, !964, !DIExpression(), !3294)
    #dbg_value(i64 0, !967, !DIExpression(), !3292)
    #dbg_value(i64 0, !967, !DIExpression(), !3294)
  %gep90.us.i442.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i441.i, !dbg !3296
  %_13.i.us.i443.i = load ptr, ptr %gep90.us.i442.i, align 8, !dbg !3297, !noundef !39
  %_10.i.us.i444.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i443.i) #19, !dbg !3298
  %_0.sroa.0.0.in.i.not.us.i445.i = icmp eq i32 %_10.i.us.i444.i, 0, !dbg !3280
  br i1 %_0.sroa.0.0.in.i.not.us.i445.i, label %bb30.i446.i, label %bb36.us.i432.i, !dbg !3299

bb36.us.i432.i:                                   ; preds = %bb28.us.i439.i, %bb33.us.i431.i
    #dbg_value(i64 %i.sroa.0.192.us.i428.i, !838, !DIExpression(), !3191)
  %_83.us.i433.i = add nuw nsw i64 %i.sroa.0.192.us.i428.i, 1, !dbg !3300
    #dbg_value(i64 %_83.us.i433.i, !828, !DIExpression(), !3237)
  %exitcond122.not.i434.i = icmp eq i64 %_83.us.i433.i, %105, !dbg !3276
  br i1 %exitcond122.not.i434.i, label %bb37.i435.i, label %bb26.us.i427.i, !dbg !3276

bb37.i435.i:                                      ; preds = %bb36.us.i432.i, %bb24.preheader.i424.i
    #dbg_value(i64 %pos.sroa.0.0.i413.i, !838, !DIExpression(), !3301)
    #dbg_value(i64 %step.sroa.0.0.i412.i, !839, !DIExpression(), !3301)
  %_85.i436.i = add i64 %pos.sroa.0.0.i413.i, %step.sroa.0.0.i412.i, !dbg !3303
    #dbg_value(i64 %_85.i436.i, !830, !DIExpression(), !3238)
    #dbg_value(i64 %step.sroa.0.0.i412.i, !838, !DIExpression(), !3193)
  %_88.i437.i = add i64 %step.sroa.0.0.i412.i, 8, !dbg !3304
    #dbg_value(i64 %_88.i437.i, !824, !DIExpression(), !3235)
    #dbg_value(i64 %slot_count.i407.i, !845, !DIExpression(), !3195)
    #dbg_value(!DIArgList(i64 %_85.i436.i, i64 %_93.i408.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3238)
  br label %bb9.i410.i, !dbg !3245

bb30.i446.i:                                      ; preds = %bb28.us.i439.i
  %self25.i447.i = and i64 %pos.sroa.0.0.i413.i, -8, !dbg !3305
    #dbg_value(i64 %self25.i447.i, !838, !DIExpression(), !3306)
    #dbg_value(i64 %i.sroa.0.192.us.i428.i, !839, !DIExpression(), !3306)
  %_76.i448.i = add nuw i64 %i.sroa.0.192.us.i428.i, %self25.i447.i, !dbg !3308
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i, !dbg !3309

bb16.i456.i:                                      ; preds = %bb14.us.i449.i
  %self34.i457.i = and i64 %pos.sroa.0.0.i413.i, -8, !dbg !3310
    #dbg_value(i64 %self34.i457.i, !838, !DIExpression(), !3311)
    #dbg_value(i64 %i.sroa.0.087.us.i417.i, !839, !DIExpression(), !3311)
  %_53.i458.i = or disjoint i64 %i.sroa.0.087.us.i417.i, %self34.i457.i, !dbg !3313
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i, !dbg !3309

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i: ; preds = %bb16.i456.i, %bb30.i446.i
  %_0.sroa.0.0.i438.i = phi i64 [ %_53.i458.i, %bb16.i456.i ], [ %_76.i448.i, %bb30.i446.i ], !dbg !3239
    #dbg_value(i64 %_0.sroa.0.0.i438.i, !740, !DIExpression(), !3314)
  %_34.i.i229.i = icmp slt i64 %_0.sroa.0.0.i438.i, 0, !dbg !3315
  br i1 %_34.i.i229.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, label %bb10.i.i230.i, !dbg !3315

bb10.i.i230.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3316)
  %_41.i.i231.i = and i64 %_0.sroa.0.0.i438.i, 7, !dbg !3317
    #dbg_value(!DIArgList(ptr %self11.i409.i, i64 %_0.sroa.0.0.i438.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3316)
  %count14.i.i233.i = lshr i64 %_0.sroa.0.0.i438.i, 3, !dbg !3318
    #dbg_value(!DIArgList(ptr %self11.i409.i, i64 %count14.i.i233.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3316)
  %113 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i409.i, i64 %count14.i.i233.i, i32 1, !dbg !3319
  %114 = getelementptr inbounds nuw i64, ptr %113, i64 %_41.i.i231.i, !dbg !3319
  %_39.i.i234.i = load i64, ptr %114, align 8, !dbg !3319, !noundef !39
    #dbg_value(i64 %_39.i.i234.i, !1043, !DIExpression(), !2825)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, !dbg !3320

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i: ; preds = %bb10.i.i230.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i, %bb33.us.i431.i, %bb19.us.i420.i, %bb57.i
  %temp.sroa.0.0.i235.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit459.i ], [ -1, %bb57.i ], [ %_39.i.i234.i, %bb10.i.i230.i ], [ -1, %bb33.us.i431.i ], [ -1, %bb19.us.i420.i ], !dbg !2831
    #dbg_value(i64 %temp.sroa.0.0.i235.i, !1043, !DIExpression(), !2825)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1045, !DIExpression(), !3321)
  store i64 %temp.sroa.0.0.i235.i, ptr %42, align 8, !dbg !3322
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !3323)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2459)
    #dbg_value(i64 %temp.sroa.0.0.i235.i, !2440, !DIExpression(), !3323)
  %115 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i235.i, i32 1, !dbg !3325
  %_203.i = load i32, ptr %115, align 8, !dbg !3325, !noundef !39
  %116 = icmp eq i32 %_203.i, -2, !dbg !3325
  br i1 %116, label %bb67.i, label %bb61.i, !dbg !3325

bb66.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_a467852b77432a52457b2dffdc5d7f16, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 977, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !3326
  unreachable, !dbg !3326

bb67.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit222.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
  %117 = add nuw nsw i32 %i.sroa.0.4699.i, 1, !dbg !3327
    #dbg_value(i32 %117, !2424, !DIExpression(), !2470)
  %exitcond751.not.i = icmp eq i32 %117, %num, !dbg !3328
  br i1 %exitcond751.not.i, label %bb70.i, label %bb56.i, !dbg !3328

bb61.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit242.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 976, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !3329
  unreachable, !dbg !3329

bb4.i.i244.i:                                     ; preds = %bb37.i
  br i1 %48, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i, label %bb6.i.i247.i, !dbg !3330

bb6.i.i247.i:                                     ; preds = %bb4.i.i244.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !812, !DIExpression(), !3331)
    #dbg_value(i64 16, !813, !DIExpression(), !3331)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !814, !DIExpression(), !3331)
    #dbg_value(i64 8, !815, !DIExpression(), !3331)
    #dbg_value(i64 0, !816, !DIExpression(), !3331)
    #dbg_value(i32 1, !817, !DIExpression(), !3331)
    #dbg_value(i64 2, !835, !DIExpression(), !3333)
    #dbg_value(i64 1, !842, !DIExpression(), !3335)
    #dbg_value(i64 1, !835, !DIExpression(), !3338)
    #dbg_value(i64 1, !835, !DIExpression(), !3340)
    #dbg_value(i64 8, !835, !DIExpression(), !3342)
    #dbg_value(i64 1, !842, !DIExpression(), !3344)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !818, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !3346)
    #dbg_value(ptr %_28.i.i246.i, !820, !DIExpression(), !3347)
  %118 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 56, !dbg !3347
  %_19.i462.i = load i64, ptr %118, align 8, !dbg !3347, !noundef !39
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !244, !DIExpression(), !3348)
    #dbg_value(i64 %_19.i462.i, !247, !DIExpression(), !3348)
    #dbg_value(i64 %_19.i462.i, !254, !DIExpression(), !3350)
    #dbg_value(i64 1, !260, !DIExpression(), !3352)
    #dbg_value(i64 21, !266, !DIExpression(), !3354)
    #dbg_value(i64 %_19.i462.i, !248, !DIExpression(), !3356)
  %_443.i.i463.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !dbg !3357, !noundef !39
  %119 = icmp eq i8 %_443.i.i463.i, 0, !dbg !3357
  br i1 %119, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i, label %bb2.i.i464.i, !dbg !3357

bb2.i.i464.i:                                     ; preds = %bb2.i.i464.i, %bb6.i.i247.i
  %_446.i.i465.i = phi i8 [ %_4.i.i472.i, %bb2.i.i464.i ], [ %_443.i.i463.i, %bb6.i.i247.i ]
  %str.sroa.0.045.i.i466.i = phi ptr [ %_6.i.i468.i, %bb2.i.i464.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i247.i ]
  %hash.sroa.0.044.i.i467.i = phi i64 [ %_8.i.i471.i, %bb2.i.i464.i ], [ %_19.i462.i, %bb6.i.i247.i ]
    #dbg_value(ptr %str.sroa.0.045.i.i466.i, !244, !DIExpression(), !3348)
    #dbg_value(i64 %hash.sroa.0.044.i.i467.i, !248, !DIExpression(), !3356)
    #dbg_value(ptr %str.sroa.0.045.i.i466.i, !250, !DIExpression(), !3358)
    #dbg_value(ptr %str.sroa.0.045.i.i466.i, !263, !DIExpression(), !3352)
  %_6.i.i468.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i.i466.i, i64 1, !dbg !3359
    #dbg_value(ptr %_6.i.i468.i, !244, !DIExpression(), !3348)
  %self20.i.i469.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i.i467.i, i64 %hash.sroa.0.044.i.i467.i, i64 9), !dbg !3360
    #dbg_value(i64 %self20.i.i469.i, !257, !DIExpression(), !3361)
  %rhs22.i.i470.i = zext i8 %_446.i.i465.i to i64, !dbg !3363
    #dbg_value(i64 %rhs22.i.i470.i, !254, !DIExpression(), !3361)
  %_8.i.i471.i = add i64 %self20.i.i469.i, %rhs22.i.i470.i, !dbg !3364
    #dbg_value(i64 %_8.i.i471.i, !248, !DIExpression(), !3356)
  %_4.i.i472.i = load i8, ptr %_6.i.i468.i, align 1, !dbg !3357, !noundef !39
  %120 = icmp eq i8 %_4.i.i472.i, 0, !dbg !3357
  br i1 %120, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i, label %bb2.i.i464.i, !dbg !3357

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i: ; preds = %bb2.i.i464.i, %bb6.i.i247.i
  %hash.sroa.0.0.lcssa.i.i474.i = phi i64 [ %_19.i462.i, %bb6.i.i247.i ], [ %_8.i.i471.i, %bb2.i.i464.i ], !dbg !3348
  %121 = xor i64 %hash.sroa.0.0.lcssa.i.i474.i, %_19.i462.i, !dbg !3365
    #dbg_value(i64 %121, !248, !DIExpression(), !3356)
  %self.i.i475.i = xor i64 %121, -1, !dbg !3366
    #dbg_value(i64 %self.i.i475.i, !257, !DIExpression(), !3367)
  %rhs.i.i476.i = shl i64 %121, 18, !dbg !3369
    #dbg_value(i64 %rhs.i.i476.i, !254, !DIExpression(), !3367)
  %_17.i.i477.i = add i64 %rhs.i.i476.i, %self.i.i475.i, !dbg !3370
    #dbg_value(i64 %_17.i.i477.i, !248, !DIExpression(), !3356)
  %_24.i.i478.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i477.i, i64 %_17.i.i477.i, i64 33), !dbg !3371
    #dbg_value(i64 %_24.i.i478.i, !248, !DIExpression(), !3356)
    #dbg_value(i64 %_24.i.i478.i, !269, !DIExpression(), !3354)
  %_29.i.i479.i = mul i64 %_24.i.i478.i, 21, !dbg !3372
    #dbg_value(i64 %_29.i.i479.i, !248, !DIExpression(), !3356)
  %_34.i.i480.i = lshr i64 %_29.i.i479.i, 11, !dbg !3373
  %_36.i.i481.i = mul i64 %_24.i.i478.i, 189151184349560832, !dbg !3374
  %_33.i.i482.i = or disjoint i64 %_34.i.i480.i, %_36.i.i481.i, !dbg !3375
    #dbg_value(i64 %_33.i.i482.i, !248, !DIExpression(), !3356)
    #dbg_value(i64 %_33.i.i482.i, !257, !DIExpression(), !3376)
    #dbg_value(i64 %_33.i.i482.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !3376)
  %_38.i.i483.i = mul i64 %_33.i.i482.i, 65, !dbg !3378
    #dbg_value(i64 %_38.i.i483.i, !248, !DIExpression(), !3356)
  %_43.i.i484.i = lshr i64 %_38.i.i483.i, 22, !dbg !3379
  %_45.i.i485.i = mul i64 %_33.i.i482.i, 285873023221760, !dbg !3380
  %_42.i.i486.i = or disjoint i64 %_43.i.i484.i, %_45.i.i485.i, !dbg !3379
  %122 = xor i64 %_42.i.i486.i, %_38.i.i483.i, !dbg !3381
    #dbg_value(i64 %122, !248, !DIExpression(), !3356)
    #dbg_value(i64 %122, !257, !DIExpression(), !3350)
  %_0.i.i487.i = add i64 %122, %_19.i462.i, !dbg !3382
    #dbg_value(i64 %_0.i.i487.i, !822, !DIExpression(), !3383)
    #dbg_value(i64 8, !824, !DIExpression(), !3384)
    #dbg_value(i64 0, !826, !DIExpression(), !3385)
    #dbg_value(i64 0, !828, !DIExpression(), !3386)
    #dbg_value(i64 0, !830, !DIExpression(), !3387)
    #dbg_value(ptr null, !832, !DIExpression(), !3388)
  %_26.i488.i = icmp ult i64 %_0.i.i487.i, 2, !dbg !3389
  %_28.i489.i = or disjoint i64 %_0.i.i487.i, 2
  %spec.select.i490.i = select i1 %_26.i488.i, i64 %_28.i489.i, i64 %_0.i.i487.i, !dbg !3389
    #dbg_value(i64 %spec.select.i490.i, !822, !DIExpression(), !3383)
    #dbg_value(i64 %spec.select.i490.i, !853, !DIExpression(), !3390)
  %123 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 8, !dbg !3391
  %slot_count.i491.i = load i64, ptr %123, align 8, !dbg !3391, !noundef !39
    #dbg_value(i64 %slot_count.i491.i, !854, !DIExpression(), !3390)
    #dbg_value(i64 %slot_count.i491.i, !845, !DIExpression(), !3335)
    #dbg_value(i64 poison, !855, !DIExpression(), !3390)
    #dbg_value(i64 0, !856, !DIExpression(), !3392)
  %_93.i492.i = add i64 %slot_count.i491.i, -1, !dbg !3393
    #dbg_value(!DIArgList(i64 %spec.select.i490.i, i64 %_93.i492.i), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3392)
    #dbg_value(!DIArgList(i64 %spec.select.i490.i, i64 %_93.i492.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3387)
  %124 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 96
  %self11.i493.i = load ptr, ptr %124, align 8, !noundef !39
  br label %bb9.i494.i, !dbg !3394

bb9.i494.i:                                       ; preds = %bb37.i519.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i
  %spec.select.pn.i495.i = phi i64 [ %spec.select.i490.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i ], [ %_85.i520.i, %bb37.i519.i ]
  %step.sroa.0.0.i496.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i473.i ], [ %_88.i521.i, %bb37.i519.i ], !dbg !3383
  %pos.sroa.0.0.i497.i = and i64 %spec.select.pn.i495.i, %_93.i492.i, !dbg !3388
    #dbg_value(i64 %step.sroa.0.0.i496.i, !824, !DIExpression(), !3384)
    #dbg_value(i64 %pos.sroa.0.0.i497.i, !830, !DIExpression(), !3387)
    #dbg_value(ptr %self11.i493.i, !927, !DIExpression(), !3395)
  %_37.i498.i = lshr i64 %pos.sroa.0.0.i497.i, 3, !dbg !3397
    #dbg_value(i64 %_37.i498.i, !932, !DIExpression(), !3395)
  %_34.i499.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i493.i, i64 %_37.i498.i, !dbg !3398
    #dbg_value(ptr %_34.i499.i, !832, !DIExpression(), !3388)
  %125 = and i64 %pos.sroa.0.0.i497.i, 7, !dbg !3399
    #dbg_value(i64 %125, !828, !DIExpression(), !3386)
  %126 = getelementptr inbounds nuw i8, ptr %_34.i499.i, i64 64
  br label %bb12.us.i500.i

bb12.us.i500.i:                                   ; preds = %bb22.us.i505.i, %bb9.i494.i
  %i.sroa.0.087.us.i501.i = phi i64 [ %_60.us.i506.i, %bb22.us.i505.i ], [ %125, %bb9.i494.i ]
    #dbg_value(i64 %i.sroa.0.087.us.i501.i, !828, !DIExpression(), !3386)
  %127 = getelementptr inbounds nuw i64, ptr %_34.i499.i, i64 %i.sroa.0.087.us.i501.i, !dbg !3400
  %_44.us.i502.i = load i64, ptr %127, align 8, !dbg !3400, !noundef !39
  %_43.us.i503.i = icmp eq i64 %_44.us.i502.i, %spec.select.i490.i, !dbg !3400
  br i1 %_43.us.i503.i, label %bb14.us.i533.i, label %bb19.us.i504.i, !dbg !3400

bb19.us.i504.i:                                   ; preds = %bb12.us.i500.i
  %128 = icmp eq i64 %_44.us.i502.i, 0, !dbg !3401
  br i1 %128, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i, label %bb22.us.i505.i, !dbg !3401

bb14.us.i533.i:                                   ; preds = %bb12.us.i500.i
  %129 = getelementptr inbounds nuw i64, ptr %126, i64 %i.sroa.0.087.us.i501.i, !dbg !3402
  %_50.us.i534.i = load i64, ptr %129, align 8, !dbg !3402, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3403)
    #dbg_value(i64 16, !948, !DIExpression(), !3403)
    #dbg_value(i64 16, !956, !DIExpression(), !3405)
    #dbg_value(i64 16, !956, !DIExpression(), !3407)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3403)
    #dbg_value(i64 8, !950, !DIExpression(), !3403)
    #dbg_value(i64 0, !951, !DIExpression(), !3403)
    #dbg_value(i32 1, !952, !DIExpression(), !3403)
    #dbg_value(i64 %_50.us.i534.i, !953, !DIExpression(), !3403)
    #dbg_value(i64 %_50.us.i534.i, !959, !DIExpression(), !3405)
    #dbg_value(i64 %_50.us.i534.i, !959, !DIExpression(), !3407)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3409)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3411)
  %_19.i67.us.i535.i = shl i64 %_50.us.i534.i, 4, !dbg !3413
    #dbg_value(i64 %_19.i67.us.i535.i, !967, !DIExpression(), !3409)
    #dbg_value(i64 %_19.i67.us.i535.i, !967, !DIExpression(), !3411)
    #dbg_value(ptr undef, !964, !DIExpression(), !3415)
    #dbg_value(ptr undef, !964, !DIExpression(), !3417)
    #dbg_value(i64 0, !967, !DIExpression(), !3415)
    #dbg_value(i64 0, !967, !DIExpression(), !3417)
  %gep.us.i536.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i67.us.i535.i, !dbg !3419
  %_13.i76.us.i537.i = load ptr, ptr %gep.us.i536.i, align 8, !dbg !3420, !noundef !39
  %_10.i77.us.i538.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i76.us.i537.i) #19, !dbg !3421
  %_0.sroa.0.0.in.i73.not.us.i539.i = icmp eq i32 %_10.i77.us.i538.i, 0, !dbg !3403
  br i1 %_0.sroa.0.0.in.i73.not.us.i539.i, label %bb16.i540.i, label %bb22.us.i505.i, !dbg !3422

bb22.us.i505.i:                                   ; preds = %bb14.us.i533.i, %bb19.us.i504.i
    #dbg_value(i64 %i.sroa.0.087.us.i501.i, !838, !DIExpression(), !3338)
  %_60.us.i506.i = add nuw nsw i64 %i.sroa.0.087.us.i501.i, 1, !dbg !3423
    #dbg_value(i64 %_60.us.i506.i, !828, !DIExpression(), !3386)
  %exitcond120.not.i507.i = icmp eq i64 %_60.us.i506.i, 8, !dbg !3424
  br i1 %exitcond120.not.i507.i, label %bb24.preheader.i508.i, label %bb12.us.i500.i, !dbg !3424

bb24.preheader.i508.i:                            ; preds = %bb22.us.i505.i
    #dbg_value(i64 0, !828, !DIExpression(), !3386)
  %_6391.not.i509.i = icmp eq i64 %125, 0, !dbg !3425
  br i1 %_6391.not.i509.i, label %bb37.i519.i, label %bb26.us.i511.i, !dbg !3425

bb26.us.i511.i:                                   ; preds = %bb36.us.i516.i, %bb24.preheader.i508.i
  %i.sroa.0.192.us.i512.i = phi i64 [ %_83.us.i517.i, %bb36.us.i516.i ], [ 0, %bb24.preheader.i508.i ]
    #dbg_value(i64 %i.sroa.0.192.us.i512.i, !828, !DIExpression(), !3386)
  %130 = getelementptr inbounds nuw i64, ptr %_34.i499.i, i64 %i.sroa.0.192.us.i512.i, !dbg !3426
  %_67.us.i513.i = load i64, ptr %130, align 8, !dbg !3426, !noundef !39
  %_66.us.i514.i = icmp eq i64 %_67.us.i513.i, %spec.select.i490.i, !dbg !3426
  br i1 %_66.us.i514.i, label %bb28.us.i523.i, label %bb33.us.i515.i, !dbg !3426

bb33.us.i515.i:                                   ; preds = %bb26.us.i511.i
  %131 = icmp eq i64 %_67.us.i513.i, 0, !dbg !3427
  br i1 %131, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i, label %bb36.us.i516.i, !dbg !3427

bb28.us.i523.i:                                   ; preds = %bb26.us.i511.i
  %132 = getelementptr inbounds nuw i64, ptr %126, i64 %i.sroa.0.192.us.i512.i, !dbg !3428
  %_73.us.i524.i = load i64, ptr %132, align 8, !dbg !3428, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3429)
    #dbg_value(i64 16, !948, !DIExpression(), !3429)
    #dbg_value(i64 16, !956, !DIExpression(), !3431)
    #dbg_value(i64 16, !956, !DIExpression(), !3433)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3429)
    #dbg_value(i64 8, !950, !DIExpression(), !3429)
    #dbg_value(i64 0, !951, !DIExpression(), !3429)
    #dbg_value(i32 1, !952, !DIExpression(), !3429)
    #dbg_value(i64 %_73.us.i524.i, !953, !DIExpression(), !3429)
    #dbg_value(i64 %_73.us.i524.i, !959, !DIExpression(), !3431)
    #dbg_value(i64 %_73.us.i524.i, !959, !DIExpression(), !3433)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3435)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3437)
  %_19.i.us.i525.i = shl i64 %_73.us.i524.i, 4, !dbg !3439
    #dbg_value(i64 %_19.i.us.i525.i, !967, !DIExpression(), !3435)
    #dbg_value(i64 %_19.i.us.i525.i, !967, !DIExpression(), !3437)
    #dbg_value(ptr undef, !964, !DIExpression(), !3441)
    #dbg_value(ptr undef, !964, !DIExpression(), !3443)
    #dbg_value(i64 0, !967, !DIExpression(), !3441)
    #dbg_value(i64 0, !967, !DIExpression(), !3443)
  %gep90.us.i526.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i525.i, !dbg !3445
  %_13.i.us.i527.i = load ptr, ptr %gep90.us.i526.i, align 8, !dbg !3446, !noundef !39
  %_10.i.us.i528.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i527.i) #19, !dbg !3447
  %_0.sroa.0.0.in.i.not.us.i529.i = icmp eq i32 %_10.i.us.i528.i, 0, !dbg !3429
  br i1 %_0.sroa.0.0.in.i.not.us.i529.i, label %bb30.i530.i, label %bb36.us.i516.i, !dbg !3448

bb36.us.i516.i:                                   ; preds = %bb28.us.i523.i, %bb33.us.i515.i
    #dbg_value(i64 %i.sroa.0.192.us.i512.i, !838, !DIExpression(), !3340)
  %_83.us.i517.i = add nuw nsw i64 %i.sroa.0.192.us.i512.i, 1, !dbg !3449
    #dbg_value(i64 %_83.us.i517.i, !828, !DIExpression(), !3386)
  %exitcond122.not.i518.i = icmp eq i64 %_83.us.i517.i, %125, !dbg !3425
  br i1 %exitcond122.not.i518.i, label %bb37.i519.i, label %bb26.us.i511.i, !dbg !3425

bb37.i519.i:                                      ; preds = %bb36.us.i516.i, %bb24.preheader.i508.i
    #dbg_value(i64 %pos.sroa.0.0.i497.i, !838, !DIExpression(), !3450)
    #dbg_value(i64 %step.sroa.0.0.i496.i, !839, !DIExpression(), !3450)
  %_85.i520.i = add i64 %pos.sroa.0.0.i497.i, %step.sroa.0.0.i496.i, !dbg !3452
    #dbg_value(i64 %_85.i520.i, !830, !DIExpression(), !3387)
    #dbg_value(i64 %step.sroa.0.0.i496.i, !838, !DIExpression(), !3342)
  %_88.i521.i = add i64 %step.sroa.0.0.i496.i, 8, !dbg !3453
    #dbg_value(i64 %_88.i521.i, !824, !DIExpression(), !3384)
    #dbg_value(i64 %slot_count.i491.i, !845, !DIExpression(), !3344)
    #dbg_value(!DIArgList(i64 %_85.i520.i, i64 %_93.i492.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3387)
  br label %bb9.i494.i, !dbg !3394

bb30.i530.i:                                      ; preds = %bb28.us.i523.i
  %self25.i531.i = and i64 %pos.sroa.0.0.i497.i, -8, !dbg !3454
    #dbg_value(i64 %self25.i531.i, !838, !DIExpression(), !3455)
    #dbg_value(i64 %i.sroa.0.192.us.i512.i, !839, !DIExpression(), !3455)
  %_76.i532.i = add nuw i64 %i.sroa.0.192.us.i512.i, %self25.i531.i, !dbg !3457
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i, !dbg !3458

bb16.i540.i:                                      ; preds = %bb14.us.i533.i
  %self34.i541.i = and i64 %pos.sroa.0.0.i497.i, -8, !dbg !3459
    #dbg_value(i64 %self34.i541.i, !838, !DIExpression(), !3460)
    #dbg_value(i64 %i.sroa.0.087.us.i501.i, !839, !DIExpression(), !3460)
  %_53.i542.i = or disjoint i64 %i.sroa.0.087.us.i501.i, %self34.i541.i, !dbg !3462
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i, !dbg !3458

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i: ; preds = %bb16.i540.i, %bb30.i530.i
  %_0.sroa.0.0.i522.i = phi i64 [ %_53.i542.i, %bb16.i540.i ], [ %_76.i532.i, %bb30.i530.i ], !dbg !3388
    #dbg_value(i64 %_0.sroa.0.0.i522.i, !740, !DIExpression(), !3463)
  %_34.i.i249.i = icmp slt i64 %_0.sroa.0.0.i522.i, 0, !dbg !3464
  br i1 %_34.i.i249.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i, label %bb10.i.i250.i, !dbg !3464

bb10.i.i250.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3465)
  %_41.i.i251.i = and i64 %_0.sroa.0.0.i522.i, 7, !dbg !3466
    #dbg_value(!DIArgList(ptr %self11.i493.i, i64 %_0.sroa.0.0.i522.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3465)
  %count14.i.i253.i = lshr i64 %_0.sroa.0.0.i522.i, 3, !dbg !3467
    #dbg_value(!DIArgList(ptr %self11.i493.i, i64 %count14.i.i253.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3465)
  %133 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i493.i, i64 %count14.i.i253.i, i32 1, !dbg !3468
  %134 = getelementptr inbounds nuw i64, ptr %133, i64 %_41.i.i251.i, !dbg !3468
  %_39.i.i254.i = load i64, ptr %134, align 8, !dbg !3468, !noundef !39
    #dbg_value(i64 %_39.i.i254.i, !1043, !DIExpression(), !2795)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i, !dbg !3469

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i: ; preds = %bb10.i.i250.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i, %bb33.us.i515.i, %bb19.us.i504.i, %bb4.i.i244.i
  %temp.sroa.0.0.i255.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit543.i ], [ -1, %bb4.i.i244.i ], [ %_39.i.i254.i, %bb10.i.i250.i ], [ -1, %bb33.us.i515.i ], [ -1, %bb19.us.i504.i ], !dbg !2801
    #dbg_value(i64 %temp.sroa.0.0.i255.i, !1043, !DIExpression(), !2795)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1045, !DIExpression(), !3470)
  store i64 %temp.sroa.0.0.i255.i, ptr %42, align 8, !dbg !3471
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !3472)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2457)
    #dbg_value(i64 %temp.sroa.0.0.i255.i, !2440, !DIExpression(), !3472)
  %135 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i255.i, i32 1, !dbg !3474
  %_158.i = load i32, ptr %135, align 8, !dbg !3474, !noundef !39
  %_166.i = mul i32 %i.sroa.0.2693.i, 3, !dbg !3475
  %_157.i = icmp eq i32 %_158.i, %_166.i, !dbg !3474
  br i1 %_157.i, label %bb48.i, label %bb47.i, !dbg !3474

bb4.i.i264.i:                                     ; preds = %bb37.i
  br i1 %48, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, label %bb6.i.i267.i, !dbg !3476

bb6.i.i267.i:                                     ; preds = %bb4.i.i264.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !812, !DIExpression(), !3477)
    #dbg_value(i64 16, !813, !DIExpression(), !3477)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !814, !DIExpression(), !3477)
    #dbg_value(i64 8, !815, !DIExpression(), !3477)
    #dbg_value(i64 0, !816, !DIExpression(), !3477)
    #dbg_value(i32 1, !817, !DIExpression(), !3477)
    #dbg_value(i64 2, !835, !DIExpression(), !3479)
    #dbg_value(i64 1, !842, !DIExpression(), !3481)
    #dbg_value(i64 1, !835, !DIExpression(), !3484)
    #dbg_value(i64 1, !835, !DIExpression(), !3486)
    #dbg_value(i64 8, !835, !DIExpression(), !3488)
    #dbg_value(i64 1, !842, !DIExpression(), !3490)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !818, !DIExpression(DW_OP_constu, 16, DW_OP_minus, DW_OP_stack_value), !3492)
    #dbg_value(ptr %_28.i.i246.i, !820, !DIExpression(), !3493)
  %136 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 56, !dbg !3493
  %_19.i546.i = load i64, ptr %136, align 8, !dbg !3493, !noundef !39
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !244, !DIExpression(), !3494)
    #dbg_value(i64 %_19.i546.i, !247, !DIExpression(), !3494)
    #dbg_value(i64 %_19.i546.i, !254, !DIExpression(), !3496)
    #dbg_value(i64 1, !260, !DIExpression(), !3498)
    #dbg_value(i64 21, !266, !DIExpression(), !3500)
    #dbg_value(i64 %_19.i546.i, !248, !DIExpression(), !3502)
  %_443.i.i547.i = load i8, ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, align 1, !dbg !3503, !noundef !39
  %137 = icmp eq i8 %_443.i.i547.i, 0, !dbg !3503
  br i1 %137, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i, label %bb2.i.i548.i, !dbg !3503

bb2.i.i548.i:                                     ; preds = %bb2.i.i548.i, %bb6.i.i267.i
  %_446.i.i549.i = phi i8 [ %_4.i.i556.i, %bb2.i.i548.i ], [ %_443.i.i547.i, %bb6.i.i267.i ]
  %str.sroa.0.045.i.i550.i = phi ptr [ %_6.i.i552.i, %bb2.i.i548.i ], [ @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, %bb6.i.i267.i ]
  %hash.sroa.0.044.i.i551.i = phi i64 [ %_8.i.i555.i, %bb2.i.i548.i ], [ %_19.i546.i, %bb6.i.i267.i ]
    #dbg_value(ptr %str.sroa.0.045.i.i550.i, !244, !DIExpression(), !3494)
    #dbg_value(i64 %hash.sroa.0.044.i.i551.i, !248, !DIExpression(), !3502)
    #dbg_value(ptr %str.sroa.0.045.i.i550.i, !250, !DIExpression(), !3504)
    #dbg_value(ptr %str.sroa.0.045.i.i550.i, !263, !DIExpression(), !3498)
  %_6.i.i552.i = getelementptr inbounds nuw i8, ptr %str.sroa.0.045.i.i550.i, i64 1, !dbg !3505
    #dbg_value(ptr %_6.i.i552.i, !244, !DIExpression(), !3494)
  %self20.i.i553.i = tail call i64 @llvm.fshl.i64(i64 %hash.sroa.0.044.i.i551.i, i64 %hash.sroa.0.044.i.i551.i, i64 9), !dbg !3506
    #dbg_value(i64 %self20.i.i553.i, !257, !DIExpression(), !3507)
  %rhs22.i.i554.i = zext i8 %_446.i.i549.i to i64, !dbg !3509
    #dbg_value(i64 %rhs22.i.i554.i, !254, !DIExpression(), !3507)
  %_8.i.i555.i = add i64 %self20.i.i553.i, %rhs22.i.i554.i, !dbg !3510
    #dbg_value(i64 %_8.i.i555.i, !248, !DIExpression(), !3502)
  %_4.i.i556.i = load i8, ptr %_6.i.i552.i, align 1, !dbg !3503, !noundef !39
  %138 = icmp eq i8 %_4.i.i556.i, 0, !dbg !3503
  br i1 %138, label %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i, label %bb2.i.i548.i, !dbg !3503

_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i: ; preds = %bb2.i.i548.i, %bb6.i.i267.i
  %hash.sroa.0.0.lcssa.i.i558.i = phi i64 [ %_19.i546.i, %bb6.i.i267.i ], [ %_8.i.i555.i, %bb2.i.i548.i ], !dbg !3494
  %139 = xor i64 %hash.sroa.0.0.lcssa.i.i558.i, %_19.i546.i, !dbg !3511
    #dbg_value(i64 %139, !248, !DIExpression(), !3502)
  %self.i.i559.i = xor i64 %139, -1, !dbg !3512
    #dbg_value(i64 %self.i.i559.i, !257, !DIExpression(), !3513)
  %rhs.i.i560.i = shl i64 %139, 18, !dbg !3515
    #dbg_value(i64 %rhs.i.i560.i, !254, !DIExpression(), !3513)
  %_17.i.i561.i = add i64 %rhs.i.i560.i, %self.i.i559.i, !dbg !3516
    #dbg_value(i64 %_17.i.i561.i, !248, !DIExpression(), !3502)
  %_24.i.i562.i = tail call i64 @llvm.fshl.i64(i64 %_17.i.i561.i, i64 %_17.i.i561.i, i64 33), !dbg !3517
    #dbg_value(i64 %_24.i.i562.i, !248, !DIExpression(), !3502)
    #dbg_value(i64 %_24.i.i562.i, !269, !DIExpression(), !3500)
  %_29.i.i563.i = mul i64 %_24.i.i562.i, 21, !dbg !3518
    #dbg_value(i64 %_29.i.i563.i, !248, !DIExpression(), !3502)
  %_34.i.i564.i = lshr i64 %_29.i.i563.i, 11, !dbg !3519
  %_36.i.i565.i = mul i64 %_24.i.i562.i, 189151184349560832, !dbg !3520
  %_33.i.i566.i = or disjoint i64 %_34.i.i564.i, %_36.i.i565.i, !dbg !3521
    #dbg_value(i64 %_33.i.i566.i, !248, !DIExpression(), !3502)
    #dbg_value(i64 %_33.i.i566.i, !257, !DIExpression(), !3522)
    #dbg_value(i64 %_33.i.i566.i, !254, !DIExpression(DW_OP_constu, 6, DW_OP_shl, DW_OP_stack_value), !3522)
  %_38.i.i567.i = mul i64 %_33.i.i566.i, 65, !dbg !3524
    #dbg_value(i64 %_38.i.i567.i, !248, !DIExpression(), !3502)
  %_43.i.i568.i = lshr i64 %_38.i.i567.i, 22, !dbg !3525
  %_45.i.i569.i = mul i64 %_33.i.i566.i, 285873023221760, !dbg !3526
  %_42.i.i570.i = or disjoint i64 %_43.i.i568.i, %_45.i.i569.i, !dbg !3525
  %140 = xor i64 %_42.i.i570.i, %_38.i.i567.i, !dbg !3527
    #dbg_value(i64 %140, !248, !DIExpression(), !3502)
    #dbg_value(i64 %140, !257, !DIExpression(), !3496)
  %_0.i.i571.i = add i64 %140, %_19.i546.i, !dbg !3528
    #dbg_value(i64 %_0.i.i571.i, !822, !DIExpression(), !3529)
    #dbg_value(i64 8, !824, !DIExpression(), !3530)
    #dbg_value(i64 0, !826, !DIExpression(), !3531)
    #dbg_value(i64 0, !828, !DIExpression(), !3532)
    #dbg_value(i64 0, !830, !DIExpression(), !3533)
    #dbg_value(ptr null, !832, !DIExpression(), !3534)
  %_26.i572.i = icmp ult i64 %_0.i.i571.i, 2, !dbg !3535
  %_28.i573.i = or disjoint i64 %_0.i.i571.i, 2
  %spec.select.i574.i = select i1 %_26.i572.i, i64 %_28.i573.i, i64 %_0.i.i571.i, !dbg !3535
    #dbg_value(i64 %spec.select.i574.i, !822, !DIExpression(), !3529)
    #dbg_value(i64 %spec.select.i574.i, !853, !DIExpression(), !3536)
  %141 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 8, !dbg !3537
  %slot_count.i575.i = load i64, ptr %141, align 8, !dbg !3537, !noundef !39
    #dbg_value(i64 %slot_count.i575.i, !854, !DIExpression(), !3536)
    #dbg_value(i64 %slot_count.i575.i, !845, !DIExpression(), !3481)
    #dbg_value(i64 poison, !855, !DIExpression(), !3536)
    #dbg_value(i64 0, !856, !DIExpression(), !3538)
  %_93.i576.i = add i64 %slot_count.i575.i, -1, !dbg !3539
    #dbg_value(!DIArgList(i64 %spec.select.i574.i, i64 %_93.i576.i), !856, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3538)
    #dbg_value(!DIArgList(i64 %spec.select.i574.i, i64 %_93.i576.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3533)
  %142 = getelementptr inbounds nuw i8, ptr %_28.i.i246.i, i64 96
  %self11.i577.i = load ptr, ptr %142, align 8, !noundef !39
  br label %bb9.i578.i, !dbg !3540

bb9.i578.i:                                       ; preds = %bb37.i603.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i
  %spec.select.pn.i579.i = phi i64 [ %spec.select.i574.i, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i ], [ %_85.i604.i, %bb37.i603.i ]
  %step.sroa.0.0.i580.i = phi i64 [ 8, %_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E.exit.i557.i ], [ %_88.i605.i, %bb37.i603.i ], !dbg !3529
  %pos.sroa.0.0.i581.i = and i64 %spec.select.pn.i579.i, %_93.i576.i, !dbg !3534
    #dbg_value(i64 %step.sroa.0.0.i580.i, !824, !DIExpression(), !3530)
    #dbg_value(i64 %pos.sroa.0.0.i581.i, !830, !DIExpression(), !3533)
    #dbg_value(ptr %self11.i577.i, !927, !DIExpression(), !3541)
  %_37.i582.i = lshr i64 %pos.sroa.0.0.i581.i, 3, !dbg !3543
    #dbg_value(i64 %_37.i582.i, !932, !DIExpression(), !3541)
  %_34.i583.i = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i577.i, i64 %_37.i582.i, !dbg !3544
    #dbg_value(ptr %_34.i583.i, !832, !DIExpression(), !3534)
  %143 = and i64 %pos.sroa.0.0.i581.i, 7, !dbg !3545
    #dbg_value(i64 %143, !828, !DIExpression(), !3532)
  %144 = getelementptr inbounds nuw i8, ptr %_34.i583.i, i64 64
  br label %bb12.us.i584.i

bb12.us.i584.i:                                   ; preds = %bb22.us.i589.i, %bb9.i578.i
  %i.sroa.0.087.us.i585.i = phi i64 [ %_60.us.i590.i, %bb22.us.i589.i ], [ %143, %bb9.i578.i ]
    #dbg_value(i64 %i.sroa.0.087.us.i585.i, !828, !DIExpression(), !3532)
  %145 = getelementptr inbounds nuw i64, ptr %_34.i583.i, i64 %i.sroa.0.087.us.i585.i, !dbg !3546
  %_44.us.i586.i = load i64, ptr %145, align 8, !dbg !3546, !noundef !39
  %_43.us.i587.i = icmp eq i64 %_44.us.i586.i, %spec.select.i574.i, !dbg !3546
  br i1 %_43.us.i587.i, label %bb14.us.i617.i, label %bb19.us.i588.i, !dbg !3546

bb19.us.i588.i:                                   ; preds = %bb12.us.i584.i
  %146 = icmp eq i64 %_44.us.i586.i, 0, !dbg !3547
  br i1 %146, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, label %bb22.us.i589.i, !dbg !3547

bb14.us.i617.i:                                   ; preds = %bb12.us.i584.i
  %147 = getelementptr inbounds nuw i64, ptr %144, i64 %i.sroa.0.087.us.i585.i, !dbg !3548
  %_50.us.i618.i = load i64, ptr %147, align 8, !dbg !3548, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3549)
    #dbg_value(i64 16, !948, !DIExpression(), !3549)
    #dbg_value(i64 16, !956, !DIExpression(), !3551)
    #dbg_value(i64 16, !956, !DIExpression(), !3553)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3549)
    #dbg_value(i64 8, !950, !DIExpression(), !3549)
    #dbg_value(i64 0, !951, !DIExpression(), !3549)
    #dbg_value(i32 1, !952, !DIExpression(), !3549)
    #dbg_value(i64 %_50.us.i618.i, !953, !DIExpression(), !3549)
    #dbg_value(i64 %_50.us.i618.i, !959, !DIExpression(), !3551)
    #dbg_value(i64 %_50.us.i618.i, !959, !DIExpression(), !3553)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3555)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3557)
  %_19.i67.us.i619.i = shl i64 %_50.us.i618.i, 4, !dbg !3559
    #dbg_value(i64 %_19.i67.us.i619.i, !967, !DIExpression(), !3555)
    #dbg_value(i64 %_19.i67.us.i619.i, !967, !DIExpression(), !3557)
    #dbg_value(ptr undef, !964, !DIExpression(), !3561)
    #dbg_value(ptr undef, !964, !DIExpression(), !3563)
    #dbg_value(i64 0, !967, !DIExpression(), !3561)
    #dbg_value(i64 0, !967, !DIExpression(), !3563)
  %gep.us.i620.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i67.us.i619.i, !dbg !3565
  %_13.i76.us.i621.i = load ptr, ptr %gep.us.i620.i, align 8, !dbg !3566, !noundef !39
  %_10.i77.us.i622.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i76.us.i621.i) #19, !dbg !3567
  %_0.sroa.0.0.in.i73.not.us.i623.i = icmp eq i32 %_10.i77.us.i622.i, 0, !dbg !3549
  br i1 %_0.sroa.0.0.in.i73.not.us.i623.i, label %bb16.i624.i, label %bb22.us.i589.i, !dbg !3568

bb22.us.i589.i:                                   ; preds = %bb14.us.i617.i, %bb19.us.i588.i
    #dbg_value(i64 %i.sroa.0.087.us.i585.i, !838, !DIExpression(), !3484)
  %_60.us.i590.i = add nuw nsw i64 %i.sroa.0.087.us.i585.i, 1, !dbg !3569
    #dbg_value(i64 %_60.us.i590.i, !828, !DIExpression(), !3532)
  %exitcond120.not.i591.i = icmp eq i64 %_60.us.i590.i, 8, !dbg !3570
  br i1 %exitcond120.not.i591.i, label %bb24.preheader.i592.i, label %bb12.us.i584.i, !dbg !3570

bb24.preheader.i592.i:                            ; preds = %bb22.us.i589.i
    #dbg_value(i64 0, !828, !DIExpression(), !3532)
  %_6391.not.i593.i = icmp eq i64 %143, 0, !dbg !3571
  br i1 %_6391.not.i593.i, label %bb37.i603.i, label %bb26.us.i595.i, !dbg !3571

bb26.us.i595.i:                                   ; preds = %bb36.us.i600.i, %bb24.preheader.i592.i
  %i.sroa.0.192.us.i596.i = phi i64 [ %_83.us.i601.i, %bb36.us.i600.i ], [ 0, %bb24.preheader.i592.i ]
    #dbg_value(i64 %i.sroa.0.192.us.i596.i, !828, !DIExpression(), !3532)
  %148 = getelementptr inbounds nuw i64, ptr %_34.i583.i, i64 %i.sroa.0.192.us.i596.i, !dbg !3572
  %_67.us.i597.i = load i64, ptr %148, align 8, !dbg !3572, !noundef !39
  %_66.us.i598.i = icmp eq i64 %_67.us.i597.i, %spec.select.i574.i, !dbg !3572
  br i1 %_66.us.i598.i, label %bb28.us.i607.i, label %bb33.us.i599.i, !dbg !3572

bb33.us.i599.i:                                   ; preds = %bb26.us.i595.i
  %149 = icmp eq i64 %_67.us.i597.i, 0, !dbg !3573
  br i1 %149, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, label %bb36.us.i600.i, !dbg !3573

bb28.us.i607.i:                                   ; preds = %bb26.us.i595.i
  %150 = getelementptr inbounds nuw i64, ptr %144, i64 %i.sroa.0.192.us.i596.i, !dbg !3574
  %_73.us.i608.i = load i64, ptr %150, align 8, !dbg !3574, !noundef !39
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !943, !DIExpression(), !3575)
    #dbg_value(i64 16, !948, !DIExpression(), !3575)
    #dbg_value(i64 16, !956, !DIExpression(), !3577)
    #dbg_value(i64 16, !956, !DIExpression(), !3579)
    #dbg_value(ptr @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, !949, !DIExpression(), !3575)
    #dbg_value(i64 8, !950, !DIExpression(), !3575)
    #dbg_value(i64 0, !951, !DIExpression(), !3575)
    #dbg_value(i32 1, !952, !DIExpression(), !3575)
    #dbg_value(i64 %_73.us.i608.i, !953, !DIExpression(), !3575)
    #dbg_value(i64 %_73.us.i608.i, !959, !DIExpression(), !3577)
    #dbg_value(i64 %_73.us.i608.i, !959, !DIExpression(), !3579)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3581)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !964, !DIExpression(), !3583)
  %_19.i.us.i609.i = shl i64 %_73.us.i608.i, 4, !dbg !3585
    #dbg_value(i64 %_19.i.us.i609.i, !967, !DIExpression(), !3581)
    #dbg_value(i64 %_19.i.us.i609.i, !967, !DIExpression(), !3583)
    #dbg_value(ptr undef, !964, !DIExpression(), !3587)
    #dbg_value(ptr undef, !964, !DIExpression(), !3589)
    #dbg_value(i64 0, !967, !DIExpression(), !3587)
    #dbg_value(i64 0, !967, !DIExpression(), !3589)
  %gep90.us.i610.i = getelementptr i8, ptr %strmap.sroa.0.2.lcssa.i, i64 %_19.i.us.i609.i, !dbg !3591
  %_13.i.us.i611.i = load ptr, ptr %gep90.us.i610.i, align 8, !dbg !3592, !noundef !39
  %_10.i.us.i612.i = tail call noundef i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) @_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E, ptr noundef nonnull dereferenceable(1) %_13.i.us.i611.i) #19, !dbg !3593
  %_0.sroa.0.0.in.i.not.us.i613.i = icmp eq i32 %_10.i.us.i612.i, 0, !dbg !3575
  br i1 %_0.sroa.0.0.in.i.not.us.i613.i, label %bb30.i614.i, label %bb36.us.i600.i, !dbg !3594

bb36.us.i600.i:                                   ; preds = %bb28.us.i607.i, %bb33.us.i599.i
    #dbg_value(i64 %i.sroa.0.192.us.i596.i, !838, !DIExpression(), !3486)
  %_83.us.i601.i = add nuw nsw i64 %i.sroa.0.192.us.i596.i, 1, !dbg !3595
    #dbg_value(i64 %_83.us.i601.i, !828, !DIExpression(), !3532)
  %exitcond122.not.i602.i = icmp eq i64 %_83.us.i601.i, %143, !dbg !3571
  br i1 %exitcond122.not.i602.i, label %bb37.i603.i, label %bb26.us.i595.i, !dbg !3571

bb37.i603.i:                                      ; preds = %bb36.us.i600.i, %bb24.preheader.i592.i
    #dbg_value(i64 %pos.sroa.0.0.i581.i, !838, !DIExpression(), !3596)
    #dbg_value(i64 %step.sroa.0.0.i580.i, !839, !DIExpression(), !3596)
  %_85.i604.i = add i64 %pos.sroa.0.0.i581.i, %step.sroa.0.0.i580.i, !dbg !3598
    #dbg_value(i64 %_85.i604.i, !830, !DIExpression(), !3533)
    #dbg_value(i64 %step.sroa.0.0.i580.i, !838, !DIExpression(), !3488)
  %_88.i605.i = add i64 %step.sroa.0.0.i580.i, 8, !dbg !3599
    #dbg_value(i64 %_88.i605.i, !824, !DIExpression(), !3530)
    #dbg_value(i64 %slot_count.i575.i, !845, !DIExpression(), !3490)
    #dbg_value(!DIArgList(i64 %_85.i604.i, i64 %_93.i576.i), !830, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_and, DW_OP_stack_value), !3533)
  br label %bb9.i578.i, !dbg !3540

bb30.i614.i:                                      ; preds = %bb28.us.i607.i
  %self25.i615.i = and i64 %pos.sroa.0.0.i581.i, -8, !dbg !3600
    #dbg_value(i64 %self25.i615.i, !838, !DIExpression(), !3601)
    #dbg_value(i64 %i.sroa.0.192.us.i596.i, !839, !DIExpression(), !3601)
  %_76.i616.i = add nuw i64 %i.sroa.0.192.us.i596.i, %self25.i615.i, !dbg !3603
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i, !dbg !3604

bb16.i624.i:                                      ; preds = %bb14.us.i617.i
  %self34.i625.i = and i64 %pos.sroa.0.0.i581.i, -8, !dbg !3605
    #dbg_value(i64 %self34.i625.i, !838, !DIExpression(), !3606)
    #dbg_value(i64 %i.sroa.0.087.us.i585.i, !839, !DIExpression(), !3606)
  %_53.i626.i = or disjoint i64 %i.sroa.0.087.us.i585.i, %self34.i625.i, !dbg !3608
  br label %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i, !dbg !3604

_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i: ; preds = %bb16.i624.i, %bb30.i614.i
  %_0.sroa.0.0.i606.i = phi i64 [ %_53.i626.i, %bb16.i624.i ], [ %_76.i616.i, %bb30.i614.i ], !dbg !3534
    #dbg_value(i64 %_0.sroa.0.0.i606.i, !740, !DIExpression(), !3609)
  %_34.i.i269.i = icmp slt i64 %_0.sroa.0.0.i606.i, 0, !dbg !3610
  br i1 %_34.i.i269.i, label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, label %bb10.i.i270.i, !dbg !3610

bb10.i.i270.i:                                    ; preds = %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i
    #dbg_value(!DIArgList(ptr poison, i64 poison), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3611)
  %_41.i.i271.i = and i64 %_0.sroa.0.0.i606.i, 7, !dbg !3612
    #dbg_value(!DIArgList(ptr %self11.i577.i, i64 %_0.sroa.0.0.i606.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 3, DW_OP_shr, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3611)
  %count14.i.i273.i = lshr i64 %_0.sroa.0.0.i606.i, 3, !dbg !3613
    #dbg_value(!DIArgList(ptr %self11.i577.i, i64 %count14.i.i273.i), !742, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 128, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !3611)
  %151 = getelementptr inbounds nuw %"src::lib::StbdsHashBucket", ptr %self11.i577.i, i64 %count14.i.i273.i, i32 1, !dbg !3614
  %152 = getelementptr inbounds nuw i64, ptr %151, i64 %_41.i.i271.i, !dbg !3614
  %_39.i.i274.i = load i64, ptr %152, align 8, !dbg !3614, !noundef !39
    #dbg_value(i64 %_39.i.i274.i, !1043, !DIExpression(), !2796)
  br label %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, !dbg !3615

_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i: ; preds = %bb10.i.i270.i, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i, %bb33.us.i599.i, %bb19.us.i588.i, %bb4.i.i264.i
  %temp.sroa.0.0.i275.i = phi i64 [ -1, %_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E.exit627.i ], [ -1, %bb4.i.i264.i ], [ %_39.i.i274.i, %bb10.i.i270.i ], [ -1, %bb33.us.i599.i ], [ -1, %bb19.us.i588.i ], !dbg !2802
    #dbg_value(i64 %temp.sroa.0.0.i275.i, !1043, !DIExpression(), !2796)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !1045, !DIExpression(), !3616)
  store i64 %temp.sroa.0.0.i275.i, ptr %42, align 8, !dbg !3617
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !3618)
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2439, !DIExpression(), !2455)
    #dbg_value(i64 %temp.sroa.0.0.i275.i, !2440, !DIExpression(), !3618)
  %153 = getelementptr inbounds %"src::lib::C2RustUnnamed", ptr %strmap.sroa.0.2.lcssa.i, i64 %temp.sroa.0.0.i275.i, i32 1, !dbg !3620
  %_134.i = load i32, ptr %153, align 8, !dbg !3620, !noundef !39
  %154 = icmp eq i32 %_134.i, -2, !dbg !3620
  br i1 %154, label %bb48.i, label %bb42.i, !dbg !3620

bb47.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_a467852b77432a52457b2dffdc5d7f16, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 972, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !3621
  unreachable, !dbg !3621

bb48.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i, %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit262.i
    #dbg_value(ptr %strmap.sroa.0.2.lcssa.i, !2413, !DIExpression(), !2467)
  %155 = add nuw nsw i32 %i.sroa.0.2693.i, 1, !dbg !3622
    #dbg_value(i32 %155, !2424, !DIExpression(), !2470)
  %exitcond750.not.i = icmp eq i32 %155, %num, !dbg !2772
  br i1 %exitcond750.not.i, label %bb50.preheader.i, label %bb37.i, !dbg !2772

bb42.i:                                           ; preds = %_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE.exit282.i
  tail call void @__assert_fail(ptr noundef nonnull @alloc_30b8f4fcba8eec4ca1634bed6e037377, ptr noundef nonnull @alloc_e6d4db15c1ac67af06b4331d71804581, i32 noundef 971, ptr noundef nonnull @alloc_6dfc9ae274554d9de550b9fc2c1f0cf8) #20, !dbg !3623
  unreachable, !dbg !3623

_ZN11sh_geti_lib3src3lib7sh_geti17hdb5e26924967f078E.exit: ; preds = %_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E.exit.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %sa.i), !dbg !3624
  ret void, !dbg !3625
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

!llvm.ident = !{!13}
!llvm.dbg.cu = !{!14}
!llvm.module.flags = !{!26, !27, !28, !29}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "BUFFER", linkageName: "_ZN11sh_geti_lib3src3lib6BUFFER17hf6f04bdc82f7b382E", scope: !2, file: !5, line: 1582, type: !6, isLocal: true, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "sh_geti_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/sh_geti_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2f4332434841719c24296522fc58eb4e")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2048, align: 8, elements: !8)
!7 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!8 = !{!9}
!9 = !DISubrange(count: 256, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "STBDS_HASH_SEED", linkageName: "_ZN11sh_geti_lib3src3lib15STBDS_HASH_SEED17h5a527e29c16104eeE", scope: !2, file: !5, line: 205, type: !12, isLocal: true, isDefinition: true, align: 64)
!12 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!13 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!14 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !15, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !16, globals: !25, splitDebugInlining: false, nameTableKind: None)
!15 = !DIFile(filename: "lib.rs/@/sh_geti_lib.c42327c224d1208f-cgu.0", directory: "/crisp-rust-outputs/B02_organic/sh_geti_lib/translated_rust")
!16 = !{!17}
!17 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !19, file: !18, baseType: !21, size: 8, align: 8, flags: DIFlagEnumClass, elements: !22)
!18 = !DIFile(filename: "<unknown>", directory: "")
!19 = !DINamespace(name: "ffi", scope: !20)
!20 = !DINamespace(name: "core", scope: null)
!21 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!22 = !{!23, !24}
!23 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!24 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!25 = !{!10, !0}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 2, !"RtLibUseGOT", i32 1}
!28 = !{i32 7, !"Dwarf Version", i32 4}
!29 = !{i32 2, !"Debug Info Version", i32 3}
!30 = distinct !DISubprogram(name: "stbds_arrgrowf_ffi", linkageName: "stbds_arrgrowf", scope: !2, file: !5, line: 181, type: !31, scopeLine: 181, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !34)
!31 = !DISubroutineType(types: !32)
!32 = !{!33, !33, !12, !12, !12}
!33 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!34 = !{!35, !36, !37, !38}
!35 = !DILocalVariable(name: "a", arg: 1, scope: !30, file: !5, line: 182, type: !33)
!36 = !DILocalVariable(name: "elemsize", arg: 2, scope: !30, file: !5, line: 183, type: !12)
!37 = !DILocalVariable(name: "addlen", arg: 3, scope: !30, file: !5, line: 184, type: !12)
!38 = !DILocalVariable(name: "min_cap", arg: 4, scope: !30, file: !5, line: 185, type: !12)
!39 = !{}
!40 = !DILocation(line: 0, scope: !30)
!41 = !DILocalVariable(name: "min_cap", arg: 4, scope: !42, file: !5, line: 108, type: !12)
!42 = distinct !DISubprogram(name: "stbds_arrgrowf", linkageName: "_ZN11sh_geti_lib3src3lib14stbds_arrgrowf17ha6d0154cc4cd271bE", scope: !2, file: !5, line: 104, type: !31, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !43)
!43 = !{!44, !45, !46, !41, !47, !47, !47, !47, !56, !58, !60}
!44 = !DILocalVariable(name: "a", arg: 1, scope: !42, file: !5, line: 105, type: !33)
!45 = !DILocalVariable(name: "elemsize", arg: 2, scope: !42, file: !5, line: 106, type: !12)
!46 = !DILocalVariable(name: "addlen", arg: 3, scope: !42, file: !5, line: 107, type: !12)
!47 = !DILocalVariable(name: "temp", scope: !48, file: !5, line: 110, type: !49, align: 64)
!48 = distinct !DILexicalBlock(scope: !42, file: !5, line: 110, column: 5)
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsArrayHeader", scope: !2, file: !18, size: 256, align: 64, flags: DIFlagPublic, elements: !50, templateParams: !39, identifier: "2d61c8421019cd7546a79c24a6f07268")
!50 = !{!51, !52, !53, !54}
!51 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !49, file: !18, baseType: !12, size: 64, align: 64, flags: DIFlagPublic)
!52 = !DIDerivedType(tag: DW_TAG_member, name: "capacity", scope: !49, file: !18, baseType: !12, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!53 = !DIDerivedType(tag: DW_TAG_member, name: "hash_table", scope: !49, file: !18, baseType: !33, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "temp", scope: !49, file: !18, baseType: !55, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!55 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!56 = !DILocalVariable(name: "b", scope: !57, file: !5, line: 116, type: !33, align: 64)
!57 = distinct !DILexicalBlock(scope: !48, file: !5, line: 116, column: 5)
!58 = !DILocalVariable(name: "min_len", scope: !59, file: !5, line: 117, type: !12, align: 64)
!59 = distinct !DILexicalBlock(scope: !57, file: !5, line: 117, column: 5)
!60 = !DILocalVariable(name: "fresh2", scope: !61, file: !5, line: 171, type: !62, align: 64)
!61 = distinct !DILexicalBlock(scope: !59, file: !5, line: 171, column: 9)
!62 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut *mut core::ffi::c_void", baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!63 = !DILocation(line: 0, scope: !42, inlinedAt: !64)
!64 = distinct !DILocation(line: 187, column: 5, scope: !30)
!65 = !DILocalVariable(name: "self", arg: 1, scope: !66, file: !67, line: 38, type: !33)
!66 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17h33ed0bbeec6ed40eE", scope: !68, file: !67, line: 38, type: !71, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !75, retainedNodes: !74)
!67 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!68 = !DINamespace(name: "{impl#0}", scope: !69)
!69 = !DINamespace(name: "mut_ptr", scope: !70)
!70 = !DINamespace(name: "ptr", scope: !20)
!71 = !DISubroutineType(types: !72)
!72 = !{!73, !33}
!73 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!74 = !{!65}
!75 = !{!76}
!76 = !DITemplateTypeParameter(name: "T", type: !17)
!77 = !DILocation(line: 0, scope: !66, inlinedAt: !78)
!78 = distinct !DILocation(line: 117, column: 38, scope: !57, inlinedAt: !64)
!79 = !DILocation(line: 0, scope: !48, inlinedAt: !64)
!80 = !DILocalVariable(name: "count", scope: !81, file: !67, line: 415, type: !55, align: 64)
!81 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !99)
!82 = !DISubroutineType(types: !83)
!83 = !{!84, !84, !55, !85}
!84 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::StbdsArrayHeader", baseType: !49, size: 64, align: 64, dwarfAddressSpace: 0)
!85 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !86, size: 64, align: 64, dwarfAddressSpace: 0)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !87, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !89, templateParams: !39, identifier: "fb907daebf9927a84f35b4b8c725730")
!87 = !DINamespace(name: "location", scope: !88)
!88 = !DINamespace(name: "panic", scope: !20)
!89 = !{!90, !96, !98}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !86, file: !18, baseType: !91, size: 128, align: 64, flags: DIFlagPrivate)
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !18, size: 128, align: 64, elements: !92, templateParams: !39, identifier: "9277eecd40495f85161460476aacc992")
!92 = !{!93, !95}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !91, file: !18, baseType: !94, size: 64, align: 64)
!94 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!95 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !91, file: !18, baseType: !12, size: 64, align: 64, offset: 64)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !86, file: !18, baseType: !97, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!97 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!98 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !86, file: !18, baseType: !97, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!99 = !{!100, !80, !80, !80, !80, !80, !80, !80, !80, !80}
!100 = !DILocalVariable(name: "self", arg: 1, scope: !81, file: !67, line: 415, type: !84)
!101 = !{!102}
!102 = !DITemplateTypeParameter(name: "T", type: !49)
!103 = !DILocation(line: 0, scope: !81, inlinedAt: !104)
!104 = distinct !DILocation(line: 118, column: 40, scope: !57, inlinedAt: !64)
!105 = !DILocation(line: 0, scope: !81, inlinedAt: !106)
!106 = distinct !DILocation(line: 129, column: 44, scope: !59, inlinedAt: !64)
!107 = !DILocation(line: 0, scope: !81, inlinedAt: !108)
!108 = distinct !DILocation(line: 139, column: 48, scope: !59, inlinedAt: !64)
!109 = !DILocalVariable(name: "self", scope: !110, file: !111, line: 2212, type: !12, align: 64)
!110 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !116)
!111 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!112 = !DINamespace(name: "{impl#11}", scope: !113)
!113 = !DINamespace(name: "num", scope: !20)
!114 = !DISubroutineType(types: !115)
!115 = !{!12, !12, !12}
!116 = !{!109, !117, !109, !118}
!117 = !DILocalVariable(name: "rhs", arg: 2, scope: !110, file: !111, line: 2212, type: !12)
!118 = !DILocalVariable(name: "self", arg: 1, scope: !110, file: !111, line: 2212, type: !12)
!119 = !DILocation(line: 0, scope: !110, inlinedAt: !120)
!120 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !64)
!121 = !DILocation(line: 0, scope: !81, inlinedAt: !122)
!122 = distinct !DILocation(line: 147, column: 48, scope: !59, inlinedAt: !64)
!123 = !DILocation(line: 0, scope: !110, inlinedAt: !124)
!124 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !64)
!125 = !DILocation(line: 0, scope: !81, inlinedAt: !126)
!126 = distinct !DILocation(line: 157, column: 42, scope: !59, inlinedAt: !64)
!127 = !DILocalVariable(name: "rhs", scope: !128, file: !111, line: 2127, type: !12, align: 64)
!128 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !129)
!129 = !{!130, !131, !127}
!130 = !DILocalVariable(name: "self", arg: 1, scope: !128, file: !111, line: 2127, type: !12)
!131 = !DILocalVariable(name: "rhs", arg: 2, scope: !128, file: !111, line: 2127, type: !12)
!132 = !DILocation(line: 0, scope: !128, inlinedAt: !133)
!133 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !64)
!134 = !DILocalVariable(name: "count", scope: !135, file: !67, line: 415, type: !55, align: 64)
!135 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !139)
!136 = !DISubroutineType(types: !137)
!137 = !{!138, !138, !55, !85}
!138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!139 = !{!140, !134}
!140 = !DILocalVariable(name: "self", arg: 1, scope: !135, file: !67, line: 415, type: !138)
!141 = !{!142}
!142 = !DITemplateTypeParameter(name: "T", type: !7)
!143 = !DILocation(line: 0, scope: !135, inlinedAt: !144)
!144 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !64)
!145 = !DILocation(line: 0, scope: !81, inlinedAt: !146)
!146 = distinct !DILocation(line: 169, column: 40, scope: !59, inlinedAt: !64)
!147 = !DILocation(line: 0, scope: !81, inlinedAt: !148)
!148 = distinct !DILocation(line: 172, column: 44, scope: !59, inlinedAt: !64)
!149 = !DILocation(line: 0, scope: !81, inlinedAt: !150)
!150 = distinct !DILocation(line: 174, column: 40, scope: !61, inlinedAt: !64)
!151 = !DILocation(line: 0, scope: !81, inlinedAt: !152)
!152 = distinct !DILocation(line: 177, column: 36, scope: !59, inlinedAt: !64)
!153 = !DILocation(line: 0, scope: !57, inlinedAt: !64)
!154 = !DILocation(line: 55, column: 17, scope: !155, inlinedAt: !165)
!155 = !DILexicalBlockFile(scope: !157, file: !156, discriminator: 0)
!156 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!157 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !159, file: !158, line: 3165, type: !162, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39)
!158 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!159 = !DINamespace(name: "is_null", scope: !160)
!160 = !DINamespace(name: "{impl#0}", scope: !161)
!161 = !DINamespace(name: "const_ptr", scope: !70)
!162 = !DISubroutineType(types: !163)
!163 = !{!73, !164}
!164 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!165 = distinct !DILocation(line: 3177, column: 9, scope: !166, inlinedAt: !171)
!166 = !DILexicalBlockFile(scope: !167, file: !158, discriminator: 0)
!167 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17h87ec6faf4e6e134fE", scope: !160, file: !156, line: 39, type: !168, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !75)
!168 = !DISubroutineType(types: !169)
!169 = !{!73, !170}
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = distinct !DILocation(line: 39, column: 27, scope: !66, inlinedAt: !78)
!172 = !DILocation(line: 117, column: 36, scope: !57, inlinedAt: !64)
!173 = !DILocation(line: 0, scope: !128, inlinedAt: !174)
!174 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !64)
!175 = !DILocation(line: 0, scope: !59, inlinedAt: !64)
!176 = !DILocation(line: 128, column: 17, scope: !59, inlinedAt: !64)
!177 = !DILocation(line: 127, column: 8, scope: !59, inlinedAt: !64)
!178 = !DILocation(line: 452, column: 18, scope: !81, inlinedAt: !104)
!179 = !DILocation(line: 118, column: 9, scope: !57, inlinedAt: !64)
!180 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !174)
!181 = !DILocation(line: 129, column: 13, scope: !59, inlinedAt: !64)
!182 = !DILocation(line: 152, column: 15, scope: !59, inlinedAt: !64)
!183 = !DILocation(line: 0, scope: !66, inlinedAt: !184)
!184 = distinct !DILocation(line: 156, column: 16, scope: !59, inlinedAt: !64)
!185 = !DILocation(line: 0, scope: !110, inlinedAt: !186)
!186 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !64)
!187 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !186)
!188 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !133)
!189 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !64)
!190 = !DILocation(line: 0, scope: !66, inlinedAt: !191)
!191 = distinct !DILocation(line: 168, column: 10, scope: !59, inlinedAt: !64)
!192 = !DILocation(line: 169, column: 9, scope: !59, inlinedAt: !64)
!193 = !DILocation(line: 0, scope: !61, inlinedAt: !64)
!194 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !64)
!195 = !DILocation(line: 168, column: 5, scope: !59, inlinedAt: !64)
!196 = !DILocation(line: 0, scope: !66, inlinedAt: !197)
!197 = distinct !DILocation(line: 138, column: 20, scope: !59, inlinedAt: !64)
!198 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !120)
!199 = !DILocation(line: 136, column: 8, scope: !59, inlinedAt: !64)
!200 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !144)
!201 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !64)
!202 = !DILocation(line: 178, column: 5, scope: !59, inlinedAt: !64)
!203 = !DILocation(line: 188, column: 2, scope: !30)
!204 = distinct !DISubprogram(name: "stbds_arrfreef_ffi", linkageName: "stbds_arrfreef", scope: !2, file: !5, line: 196, type: !205, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !207)
!205 = !DISubroutineType(types: !206)
!206 = !{null, !33}
!207 = !{!208}
!208 = !DILocalVariable(name: "a", arg: 1, scope: !204, file: !5, line: 196, type: !33)
!209 = !DILocation(line: 0, scope: !204)
!210 = !DILocalVariable(name: "a", arg: 1, scope: !211, file: !5, line: 189, type: !33)
!211 = distinct !DISubprogram(name: "stbds_arrfreef", linkageName: "_ZN11sh_geti_lib3src3lib14stbds_arrfreef17h8dc56f6d22d03376E", scope: !2, file: !5, line: 189, type: !205, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !212)
!212 = !{!210}
!213 = !DILocation(line: 0, scope: !211, inlinedAt: !214)
!214 = distinct !DILocation(line: 197, column: 5, scope: !204)
!215 = !DILocalVariable(name: "count", scope: !216, file: !67, line: 415, type: !55, align: 64)
!216 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !217)
!217 = !{!218, !215}
!218 = !DILocalVariable(name: "self", arg: 1, scope: !216, file: !67, line: 415, type: !84)
!219 = !DILocation(line: 0, scope: !216, inlinedAt: !220)
!220 = distinct !DILocation(line: 191, column: 38, scope: !211, inlinedAt: !214)
!221 = !DILocation(line: 452, column: 18, scope: !216, inlinedAt: !220)
!222 = !DILocation(line: 190, column: 5, scope: !211, inlinedAt: !214)
!223 = !DILocation(line: 198, column: 2, scope: !204)
!224 = distinct !DISubprogram(name: "stbds_rand_seed_ffi", linkageName: "stbds_rand_seed", scope: !2, file: !5, line: 210, type: !225, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !227)
!225 = !DISubroutineType(types: !226)
!226 = !{null, !12}
!227 = !{!228}
!228 = !DILocalVariable(name: "seed", arg: 1, scope: !224, file: !5, line: 210, type: !12)
!229 = !DILocation(line: 0, scope: !224)
!230 = !DILocalVariable(name: "seed", arg: 1, scope: !231, file: !5, line: 206, type: !12)
!231 = distinct !DISubprogram(name: "stbds_rand_seed", linkageName: "_ZN11sh_geti_lib3src3lib15stbds_rand_seed17h3a404135a35cd2dbE", scope: !2, file: !5, line: 206, type: !225, scopeLine: 206, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !232)
!232 = !{!230}
!233 = !DILocation(line: 0, scope: !231, inlinedAt: !234)
!234 = !DILocation(line: 211, column: 5, scope: !224)
!235 = !DILocation(line: 207, column: 5, scope: !231, inlinedAt: !234)
!236 = !DILocation(line: 212, column: 2, scope: !224)
!237 = distinct !DISubprogram(name: "stbds_hash_string_ffi", linkageName: "stbds_hash_string", scope: !2, file: !5, line: 433, type: !238, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !240)
!238 = !DISubroutineType(types: !239)
!239 = !{!12, !138, !12}
!240 = !{!241, !242}
!241 = !DILocalVariable(name: "str", arg: 1, scope: !237, file: !5, line: 434, type: !138)
!242 = !DILocalVariable(name: "seed", arg: 2, scope: !237, file: !5, line: 435, type: !12)
!243 = !DILocation(line: 0, scope: !237)
!244 = !DILocalVariable(name: "str", arg: 1, scope: !245, file: !5, line: 410, type: !138)
!245 = distinct !DISubprogram(name: "stbds_hash_string", linkageName: "_ZN11sh_geti_lib3src3lib17stbds_hash_string17he14df42caf340942E", scope: !2, file: !5, line: 409, type: !238, scopeLine: 409, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !246)
!246 = !{!244, !247, !248, !250}
!247 = !DILocalVariable(name: "seed", arg: 2, scope: !245, file: !5, line: 411, type: !12)
!248 = !DILocalVariable(name: "hash", scope: !249, file: !5, line: 413, type: !12, align: 64)
!249 = distinct !DILexicalBlock(scope: !245, file: !5, line: 413, column: 5)
!250 = !DILocalVariable(name: "fresh1", scope: !251, file: !5, line: 415, type: !138, align: 64)
!251 = distinct !DILexicalBlock(scope: !249, file: !5, line: 415, column: 9)
!252 = !DILocation(line: 0, scope: !245, inlinedAt: !253)
!253 = distinct !DILocation(line: 437, column: 5, scope: !237)
!254 = !DILocalVariable(name: "rhs", arg: 2, scope: !255, file: !111, line: 2127, type: !12)
!255 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !256)
!256 = !{!257, !254}
!257 = !DILocalVariable(name: "self", arg: 1, scope: !255, file: !111, line: 2127, type: !12)
!258 = !DILocation(line: 0, scope: !255, inlinedAt: !259)
!259 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !253)
!260 = !DILocalVariable(name: "count", scope: !261, file: !67, line: 415, type: !55, align: 64)
!261 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !262)
!262 = !{!263, !260}
!263 = !DILocalVariable(name: "self", arg: 1, scope: !261, file: !67, line: 415, type: !138)
!264 = !DILocation(line: 0, scope: !261, inlinedAt: !265)
!265 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !253)
!266 = !DILocalVariable(name: "rhs", scope: !267, file: !111, line: 2212, type: !12, align: 64)
!267 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !268)
!268 = !{!269, !266}
!269 = !DILocalVariable(name: "self", arg: 1, scope: !267, file: !111, line: 2212, type: !12)
!270 = !DILocation(line: 0, scope: !267, inlinedAt: !271)
!271 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !253)
!272 = !DILocation(line: 0, scope: !249, inlinedAt: !253)
!273 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !253)
!274 = !DILocation(line: 0, scope: !251, inlinedAt: !253)
!275 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !265)
!276 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !253)
!277 = !DILocation(line: 0, scope: !255, inlinedAt: !278)
!278 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !253)
!279 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !253)
!280 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !278)
!281 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !253)
!282 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !253)
!283 = !DILocation(line: 0, scope: !255, inlinedAt: !284)
!284 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !253)
!285 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !253)
!286 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !284)
!287 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !253)
!288 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !271)
!289 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !253)
!290 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !253)
!291 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !253)
!292 = !DILocation(line: 0, scope: !255, inlinedAt: !293)
!293 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !253)
!294 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !293)
!295 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !253)
!296 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !253)
!297 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !253)
!298 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !259)
!299 = !DILocation(line: 438, column: 2, scope: !237)
!300 = distinct !DISubprogram(name: "stbds_hash_bytes_ffi", linkageName: "stbds_hash_bytes", scope: !2, file: !5, line: 701, type: !301, scopeLine: 701, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !303)
!301 = !DISubroutineType(types: !302)
!302 = !{!12, !33, !12, !12}
!303 = !{!304, !305, !306}
!304 = !DILocalVariable(name: "p", arg: 1, scope: !300, file: !5, line: 702, type: !33)
!305 = !DILocalVariable(name: "len", arg: 2, scope: !300, file: !5, line: 703, type: !12)
!306 = !DILocalVariable(name: "seed", arg: 3, scope: !300, file: !5, line: 704, type: !12)
!307 = !DILocation(line: 0, scope: !300)
!308 = !DILocation(line: 706, column: 5, scope: !300)
!309 = !DILocation(line: 707, column: 2, scope: !300)
!310 = distinct !DISubprogram(name: "stbds_hash_bytes", linkageName: "_ZN11sh_geti_lib3src3lib16stbds_hash_bytes17h9b93878beff82378E", scope: !2, file: !5, line: 693, type: !311, scopeLine: 693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !312)
!311 = !DISubroutineType(cc: DW_CC_nocall, types: !302)
!312 = !{!313, !314, !315}
!313 = !DILocalVariable(name: "p", arg: 1, scope: !310, file: !5, line: 694, type: !33)
!314 = !DILocalVariable(name: "len", arg: 2, scope: !310, file: !5, line: 695, type: !12)
!315 = !DILocalVariable(name: "seed", arg: 3, scope: !310, file: !5, line: 696, type: !12)
!316 = !DILocation(line: 0, scope: !310)
!317 = !DILocalVariable(name: "p", arg: 1, scope: !318, file: !5, line: 442, type: !33)
!318 = distinct !DISubprogram(name: "stbds_siphash_bytes", linkageName: "_ZN11sh_geti_lib3src3lib19stbds_siphash_bytes17hce10ae5e1708770aE", scope: !2, file: !5, line: 441, type: !301, scopeLine: 441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !319)
!319 = !{!317, !320, !321, !322, !325, !327, !329, !331, !333, !335, !337, !339}
!320 = !DILocalVariable(name: "len", arg: 2, scope: !318, file: !5, line: 443, type: !12)
!321 = !DILocalVariable(name: "seed", arg: 3, scope: !318, file: !5, line: 444, type: !12)
!322 = !DILocalVariable(name: "d", scope: !323, file: !5, line: 446, type: !324, align: 64)
!323 = distinct !DILexicalBlock(scope: !318, file: !5, line: 446, column: 5)
!324 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !21, size: 64, align: 64, dwarfAddressSpace: 0)
!325 = !DILocalVariable(name: "i", scope: !326, file: !5, line: 447, type: !12, align: 64)
!326 = distinct !DILexicalBlock(scope: !323, file: !5, line: 447, column: 5)
!327 = !DILocalVariable(name: "j", scope: !328, file: !5, line: 448, type: !12, align: 64)
!328 = distinct !DILexicalBlock(scope: !326, file: !5, line: 448, column: 5)
!329 = !DILocalVariable(name: "v0", scope: !330, file: !5, line: 449, type: !12, align: 64)
!330 = distinct !DILexicalBlock(scope: !328, file: !5, line: 449, column: 5)
!331 = !DILocalVariable(name: "v1", scope: !332, file: !5, line: 450, type: !12, align: 64)
!332 = distinct !DILexicalBlock(scope: !330, file: !5, line: 450, column: 5)
!333 = !DILocalVariable(name: "v2", scope: !334, file: !5, line: 451, type: !12, align: 64)
!334 = distinct !DILexicalBlock(scope: !332, file: !5, line: 451, column: 5)
!335 = !DILocalVariable(name: "v3", scope: !336, file: !5, line: 452, type: !12, align: 64)
!336 = distinct !DILexicalBlock(scope: !334, file: !5, line: 452, column: 5)
!337 = !DILocalVariable(name: "data", scope: !338, file: !5, line: 453, type: !12, align: 64)
!338 = distinct !DILexicalBlock(scope: !336, file: !5, line: 453, column: 5)
!339 = !DILocalVariable(name: "current_block_40", scope: !340, file: !5, line: 542, type: !341, align: 64)
!340 = distinct !DILexicalBlock(scope: !338, file: !5, line: 542, column: 5)
!341 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!342 = !DILocation(line: 0, scope: !318, inlinedAt: !343)
!343 = distinct !DILocation(line: 698, column: 12, scope: !310)
!344 = !DILocalVariable(name: "self", arg: 1, scope: !345, file: !111, line: 2168, type: !12)
!345 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !346)
!346 = !{!347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !344, !349, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348, !347, !348}
!347 = !DILocalVariable(name: "self", scope: !345, file: !111, line: 2168, type: !12, align: 64)
!348 = !DILocalVariable(name: "rhs", scope: !345, file: !111, line: 2168, type: !12, align: 64)
!349 = !DILocalVariable(name: "rhs", arg: 2, scope: !345, file: !111, line: 2168, type: !12)
!350 = !DILocation(line: 0, scope: !345, inlinedAt: !351)
!351 = distinct !DILocation(line: 543, column: 15, scope: !340, inlinedAt: !343)
!352 = !DILocalVariable(name: "self", scope: !353, file: !111, line: 2127, type: !12, align: 64)
!353 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !354)
!354 = !{!352, !355, !352, !355, !352, !355, !352, !355, !356, !355, !357, !355, !355, !355}
!355 = !DILocalVariable(name: "rhs", scope: !353, file: !111, line: 2127, type: !12, align: 64)
!356 = !DILocalVariable(name: "self", arg: 1, scope: !353, file: !111, line: 2127, type: !12)
!357 = !DILocalVariable(name: "rhs", arg: 2, scope: !353, file: !111, line: 2127, type: !12)
!358 = !DILocation(line: 0, scope: !353, inlinedAt: !359)
!359 = distinct !DILocation(line: 456, column: 10, scope: !338, inlinedAt: !343)
!360 = !DILocation(line: 0, scope: !353, inlinedAt: !361)
!361 = distinct !DILocation(line: 460, column: 10, scope: !338, inlinedAt: !343)
!362 = !DILocation(line: 0, scope: !353, inlinedAt: !363)
!363 = distinct !DILocation(line: 464, column: 10, scope: !338, inlinedAt: !343)
!364 = !DILocation(line: 0, scope: !353, inlinedAt: !365)
!365 = distinct !DILocation(line: 468, column: 10, scope: !338, inlinedAt: !343)
!366 = !DILocation(line: 0, scope: !353, inlinedAt: !367)
!367 = distinct !DILocation(line: 483, column: 13, scope: !338, inlinedAt: !343)
!368 = !DILocalVariable(name: "count", scope: !369, file: !67, line: 415, type: !55, align: 64)
!369 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd5ec9b624725a925E", scope: !68, file: !67, line: 415, type: !370, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !374, retainedNodes: !372)
!370 = !DISubroutineType(types: !371)
!371 = !{!324, !324, !55, !85}
!372 = !{!373, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368, !368}
!373 = !DILocalVariable(name: "self", arg: 1, scope: !369, file: !67, line: 415, type: !324)
!374 = !{!375}
!375 = !DITemplateTypeParameter(name: "T", type: !21)
!376 = !DILocation(line: 0, scope: !369, inlinedAt: !377)
!377 = distinct !DILocation(line: 484, column: 20, scope: !338, inlinedAt: !343)
!378 = !DILocation(line: 0, scope: !369, inlinedAt: !379)
!379 = distinct !DILocation(line: 485, column: 19, scope: !338, inlinedAt: !343)
!380 = !DILocation(line: 0, scope: !369, inlinedAt: !381)
!381 = distinct !DILocation(line: 487, column: 19, scope: !338, inlinedAt: !343)
!382 = !DILocation(line: 0, scope: !369, inlinedAt: !383)
!383 = distinct !DILocation(line: 489, column: 19, scope: !338, inlinedAt: !343)
!384 = !DILocation(line: 0, scope: !369, inlinedAt: !385)
!385 = distinct !DILocation(line: 491, column: 23, scope: !338, inlinedAt: !343)
!386 = !DILocation(line: 0, scope: !369, inlinedAt: !387)
!387 = distinct !DILocation(line: 492, column: 19, scope: !338, inlinedAt: !343)
!388 = !DILocation(line: 0, scope: !369, inlinedAt: !389)
!389 = distinct !DILocation(line: 494, column: 19, scope: !338, inlinedAt: !343)
!390 = !DILocation(line: 0, scope: !369, inlinedAt: !391)
!391 = distinct !DILocation(line: 496, column: 19, scope: !338, inlinedAt: !343)
!392 = !DILocation(line: 0, scope: !345, inlinedAt: !393)
!393 = distinct !DILocation(line: 504, column: 75, scope: !338, inlinedAt: !343)
!394 = !DILocation(line: 0, scope: !345, inlinedAt: !395)
!395 = distinct !DILocation(line: 510, column: 43, scope: !338, inlinedAt: !343)
!396 = !DILocation(line: 0, scope: !345, inlinedAt: !397)
!397 = distinct !DILocation(line: 516, column: 75, scope: !338, inlinedAt: !343)
!398 = !DILocation(line: 0, scope: !345, inlinedAt: !399)
!399 = distinct !DILocation(line: 519, column: 75, scope: !338, inlinedAt: !343)
!400 = !DILocation(line: 0, scope: !345, inlinedAt: !401)
!401 = distinct !DILocation(line: 525, column: 43, scope: !338, inlinedAt: !343)
!402 = !DILocation(line: 0, scope: !345, inlinedAt: !403)
!403 = distinct !DILocation(line: 531, column: 75, scope: !338, inlinedAt: !343)
!404 = !DILocation(line: 0, scope: !353, inlinedAt: !405)
!405 = distinct !DILocation(line: 533, column: 19, scope: !338, inlinedAt: !343)
!406 = !DILocation(line: 0, scope: !369, inlinedAt: !407)
!407 = distinct !DILocation(line: 539, column: 15, scope: !338, inlinedAt: !343)
!408 = !DILocation(line: 0, scope: !345, inlinedAt: !409)
!409 = distinct !DILocation(line: 541, column: 37, scope: !338, inlinedAt: !343)
!410 = !DILocation(line: 0, scope: !369, inlinedAt: !411)
!411 = distinct !DILocation(line: 545, column: 26, scope: !340, inlinedAt: !343)
!412 = !DILocation(line: 0, scope: !369, inlinedAt: !413)
!413 = distinct !DILocation(line: 574, column: 26, scope: !340, inlinedAt: !343)
!414 = !DILocation(line: 0, scope: !369, inlinedAt: !415)
!415 = distinct !DILocation(line: 583, column: 26, scope: !340, inlinedAt: !343)
!416 = !DILocation(line: 0, scope: !369, inlinedAt: !417)
!417 = distinct !DILocation(line: 592, column: 26, scope: !340, inlinedAt: !343)
!418 = !DILocation(line: 0, scope: !369, inlinedAt: !419)
!419 = distinct !DILocation(line: 600, column: 26, scope: !340, inlinedAt: !343)
!420 = !DILocation(line: 0, scope: !369, inlinedAt: !421)
!421 = distinct !DILocation(line: 608, column: 26, scope: !340, inlinedAt: !343)
!422 = !DILocation(line: 0, scope: !369, inlinedAt: !423)
!423 = distinct !DILocation(line: 616, column: 24, scope: !340, inlinedAt: !343)
!424 = !DILocation(line: 0, scope: !345, inlinedAt: !425)
!425 = distinct !DILocation(line: 624, column: 71, scope: !340, inlinedAt: !343)
!426 = !DILocation(line: 0, scope: !345, inlinedAt: !427)
!427 = distinct !DILocation(line: 630, column: 39, scope: !340, inlinedAt: !343)
!428 = !DILocation(line: 0, scope: !345, inlinedAt: !429)
!429 = distinct !DILocation(line: 636, column: 71, scope: !340, inlinedAt: !343)
!430 = !DILocation(line: 0, scope: !345, inlinedAt: !431)
!431 = distinct !DILocation(line: 639, column: 71, scope: !340, inlinedAt: !343)
!432 = !DILocation(line: 0, scope: !345, inlinedAt: !433)
!433 = distinct !DILocation(line: 645, column: 39, scope: !340, inlinedAt: !343)
!434 = !DILocation(line: 0, scope: !345, inlinedAt: !435)
!435 = distinct !DILocation(line: 651, column: 71, scope: !340, inlinedAt: !343)
!436 = !DILocation(line: 0, scope: !353, inlinedAt: !437)
!437 = distinct !DILocation(line: 653, column: 15, scope: !340, inlinedAt: !343)
!438 = !DILocation(line: 0, scope: !345, inlinedAt: !439)
!439 = distinct !DILocation(line: 660, column: 71, scope: !340, inlinedAt: !343)
!440 = !DILocation(line: 0, scope: !345, inlinedAt: !441)
!441 = distinct !DILocation(line: 666, column: 39, scope: !340, inlinedAt: !343)
!442 = !DILocation(line: 0, scope: !345, inlinedAt: !443)
!443 = distinct !DILocation(line: 672, column: 71, scope: !340, inlinedAt: !343)
!444 = !DILocation(line: 0, scope: !345, inlinedAt: !445)
!445 = distinct !DILocation(line: 675, column: 71, scope: !340, inlinedAt: !343)
!446 = !DILocation(line: 0, scope: !345, inlinedAt: !447)
!447 = distinct !DILocation(line: 681, column: 39, scope: !340, inlinedAt: !343)
!448 = !DILocation(line: 0, scope: !345, inlinedAt: !449)
!449 = distinct !DILocation(line: 687, column: 71, scope: !340, inlinedAt: !343)
!450 = !DILocation(line: 0, scope: !353, inlinedAt: !451)
!451 = distinct !DILocation(line: 689, column: 15, scope: !340, inlinedAt: !343)
!452 = !DILocation(line: 0, scope: !323, inlinedAt: !343)
!453 = !DILocation(line: 0, scope: !328, inlinedAt: !343)
!454 = !DILocation(line: 0, scope: !338, inlinedAt: !343)
!455 = !DILocation(line: 0, scope: !330, inlinedAt: !343)
!456 = !DILocation(line: 0, scope: !332, inlinedAt: !343)
!457 = !DILocation(line: 0, scope: !334, inlinedAt: !343)
!458 = !DILocation(line: 0, scope: !336, inlinedAt: !343)
!459 = !DILocation(line: 0, scope: !326, inlinedAt: !343)
!460 = !DILocation(line: 483, column: 11, scope: !338, inlinedAt: !343)
!461 = !DILocation(line: 476, column: 5, scope: !338, inlinedAt: !343)
!462 = !DILocation(line: 473, column: 5, scope: !338, inlinedAt: !343)
!463 = !DILocation(line: 541, column: 5, scope: !338, inlinedAt: !343)
!464 = !DILocation(line: 2169, column: 13, scope: !345, inlinedAt: !351)
!465 = !DILocation(line: 543, column: 5, scope: !340, inlinedAt: !343)
!466 = !DILocation(line: 484, column: 17, scope: !338, inlinedAt: !343)
!467 = !DILocation(line: 484, column: 9, scope: !338, inlinedAt: !343)
!468 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !385)
!469 = !DILocation(line: 491, column: 20, scope: !338, inlinedAt: !343)
!470 = !DILocation(line: 491, column: 9, scope: !338, inlinedAt: !343)
!471 = !DILocation(line: 500, column: 9, scope: !338, inlinedAt: !343)
!472 = !DILocation(line: 0, scope: !353, inlinedAt: !473)
!473 = distinct !DILocation(line: 503, column: 21, scope: !338, inlinedAt: !343)
!474 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !473)
!475 = !DILocation(line: 504, column: 13, scope: !338, inlinedAt: !343)
!476 = !DILocation(line: 505, column: 13, scope: !338, inlinedAt: !343)
!477 = !DILocation(line: 506, column: 13, scope: !338, inlinedAt: !343)
!478 = !DILocation(line: 0, scope: !353, inlinedAt: !479)
!479 = distinct !DILocation(line: 515, column: 21, scope: !338, inlinedAt: !343)
!480 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !479)
!481 = !DILocation(line: 516, column: 13, scope: !338, inlinedAt: !343)
!482 = !DILocation(line: 517, column: 13, scope: !338, inlinedAt: !343)
!483 = !DILocation(line: 0, scope: !353, inlinedAt: !484)
!484 = distinct !DILocation(line: 518, column: 21, scope: !338, inlinedAt: !343)
!485 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !484)
!486 = !DILocation(line: 519, column: 13, scope: !338, inlinedAt: !343)
!487 = !DILocation(line: 520, column: 13, scope: !338, inlinedAt: !343)
!488 = !DILocation(line: 521, column: 13, scope: !338, inlinedAt: !343)
!489 = !DILocation(line: 0, scope: !353, inlinedAt: !490)
!490 = distinct !DILocation(line: 530, column: 21, scope: !338, inlinedAt: !343)
!491 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !490)
!492 = !DILocation(line: 531, column: 13, scope: !338, inlinedAt: !343)
!493 = !DILocation(line: 532, column: 13, scope: !338, inlinedAt: !343)
!494 = !DILocation(line: 535, column: 9, scope: !338, inlinedAt: !343)
!495 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !407)
!496 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !367)
!497 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !411)
!498 = !DILocation(line: 545, column: 23, scope: !340, inlinedAt: !343)
!499 = !DILocation(line: 545, column: 22, scope: !340, inlinedAt: !343)
!500 = !DILocation(line: 545, column: 21, scope: !340, inlinedAt: !343)
!501 = !DILocation(line: 545, column: 13, scope: !340, inlinedAt: !343)
!502 = !DILocation(line: 0, scope: !340, inlinedAt: !343)
!503 = !DILocation(line: 544, column: 14, scope: !340, inlinedAt: !343)
!504 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !413)
!505 = !DILocation(line: 574, column: 23, scope: !340, inlinedAt: !343)
!506 = !DILocation(line: 574, column: 22, scope: !340, inlinedAt: !343)
!507 = !DILocation(line: 574, column: 21, scope: !340, inlinedAt: !343)
!508 = !DILocation(line: 574, column: 13, scope: !340, inlinedAt: !343)
!509 = !DILocation(line: 581, column: 5, scope: !340, inlinedAt: !343)
!510 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !415)
!511 = !DILocation(line: 583, column: 23, scope: !340, inlinedAt: !343)
!512 = !DILocation(line: 583, column: 22, scope: !340, inlinedAt: !343)
!513 = !DILocation(line: 583, column: 21, scope: !340, inlinedAt: !343)
!514 = !DILocation(line: 583, column: 13, scope: !340, inlinedAt: !343)
!515 = !DILocation(line: 590, column: 5, scope: !340, inlinedAt: !343)
!516 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !417)
!517 = !DILocation(line: 592, column: 23, scope: !340, inlinedAt: !343)
!518 = !DILocation(line: 592, column: 22, scope: !340, inlinedAt: !343)
!519 = !DILocation(line: 592, column: 21, scope: !340, inlinedAt: !343)
!520 = !DILocation(line: 592, column: 13, scope: !340, inlinedAt: !343)
!521 = !DILocation(line: 598, column: 5, scope: !340, inlinedAt: !343)
!522 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !419)
!523 = !DILocation(line: 600, column: 23, scope: !340, inlinedAt: !343)
!524 = !DILocation(line: 600, column: 22, scope: !340, inlinedAt: !343)
!525 = !DILocation(line: 600, column: 21, scope: !340, inlinedAt: !343)
!526 = !DILocation(line: 600, column: 13, scope: !340, inlinedAt: !343)
!527 = !DILocation(line: 606, column: 5, scope: !340, inlinedAt: !343)
!528 = !DILocation(line: 452, column: 18, scope: !369, inlinedAt: !421)
!529 = !DILocation(line: 608, column: 23, scope: !340, inlinedAt: !343)
!530 = !DILocation(line: 608, column: 22, scope: !340, inlinedAt: !343)
!531 = !DILocation(line: 608, column: 21, scope: !340, inlinedAt: !343)
!532 = !DILocation(line: 608, column: 13, scope: !340, inlinedAt: !343)
!533 = !DILocation(line: 614, column: 5, scope: !340, inlinedAt: !343)
!534 = !DILocation(line: 616, column: 21, scope: !340, inlinedAt: !343)
!535 = !DILocation(line: 616, column: 13, scope: !340, inlinedAt: !343)
!536 = !DILocation(line: 615, column: 32, scope: !340, inlinedAt: !343)
!537 = !DILocation(line: 620, column: 5, scope: !340, inlinedAt: !343)
!538 = !DILocation(line: 0, scope: !353, inlinedAt: !539)
!539 = distinct !DILocation(line: 623, column: 17, scope: !340, inlinedAt: !343)
!540 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !539)
!541 = !DILocation(line: 624, column: 9, scope: !340, inlinedAt: !343)
!542 = !DILocation(line: 625, column: 9, scope: !340, inlinedAt: !343)
!543 = !DILocation(line: 626, column: 9, scope: !340, inlinedAt: !343)
!544 = !DILocation(line: 0, scope: !353, inlinedAt: !545)
!545 = distinct !DILocation(line: 635, column: 17, scope: !340, inlinedAt: !343)
!546 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !545)
!547 = !DILocation(line: 636, column: 9, scope: !340, inlinedAt: !343)
!548 = !DILocation(line: 637, column: 9, scope: !340, inlinedAt: !343)
!549 = !DILocation(line: 0, scope: !353, inlinedAt: !550)
!550 = distinct !DILocation(line: 638, column: 17, scope: !340, inlinedAt: !343)
!551 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !550)
!552 = !DILocation(line: 639, column: 9, scope: !340, inlinedAt: !343)
!553 = !DILocation(line: 640, column: 9, scope: !340, inlinedAt: !343)
!554 = !DILocation(line: 641, column: 9, scope: !340, inlinedAt: !343)
!555 = !DILocation(line: 0, scope: !353, inlinedAt: !556)
!556 = distinct !DILocation(line: 650, column: 17, scope: !340, inlinedAt: !343)
!557 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !556)
!558 = !DILocation(line: 651, column: 9, scope: !340, inlinedAt: !343)
!559 = !DILocation(line: 652, column: 9, scope: !340, inlinedAt: !343)
!560 = !DILocation(line: 655, column: 5, scope: !340, inlinedAt: !343)
!561 = !DILocation(line: 656, column: 5, scope: !340, inlinedAt: !343)
!562 = !DILocation(line: 0, scope: !353, inlinedAt: !563)
!563 = distinct !DILocation(line: 659, column: 17, scope: !340, inlinedAt: !343)
!564 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !563)
!565 = !DILocation(line: 660, column: 9, scope: !340, inlinedAt: !343)
!566 = !DILocation(line: 661, column: 9, scope: !340, inlinedAt: !343)
!567 = !DILocation(line: 662, column: 9, scope: !340, inlinedAt: !343)
!568 = !DILocation(line: 0, scope: !353, inlinedAt: !569)
!569 = distinct !DILocation(line: 671, column: 17, scope: !340, inlinedAt: !343)
!570 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !569)
!571 = !DILocation(line: 672, column: 9, scope: !340, inlinedAt: !343)
!572 = !DILocation(line: 673, column: 9, scope: !340, inlinedAt: !343)
!573 = !DILocation(line: 0, scope: !353, inlinedAt: !574)
!574 = distinct !DILocation(line: 674, column: 17, scope: !340, inlinedAt: !343)
!575 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !574)
!576 = !DILocation(line: 675, column: 9, scope: !340, inlinedAt: !343)
!577 = !DILocation(line: 676, column: 9, scope: !340, inlinedAt: !343)
!578 = !DILocation(line: 677, column: 9, scope: !340, inlinedAt: !343)
!579 = !DILocation(line: 0, scope: !353, inlinedAt: !580)
!580 = distinct !DILocation(line: 686, column: 17, scope: !340, inlinedAt: !343)
!581 = !DILocation(line: 2128, column: 13, scope: !353, inlinedAt: !580)
!582 = !DILocation(line: 687, column: 9, scope: !340, inlinedAt: !343)
!583 = !DILocation(line: 688, column: 9, scope: !340, inlinedAt: !343)
!584 = !DILocation(line: 691, column: 12, scope: !340, inlinedAt: !343)
!585 = !DILocation(line: 699, column: 2, scope: !310)
!586 = distinct !DISubprogram(name: "stbds_hmfree_func_ffi", linkageName: "stbds_hmfree_func", scope: !2, file: !5, line: 776, type: !587, scopeLine: 776, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !589)
!587 = !DISubroutineType(types: !588)
!588 = !{null, !33, !12}
!589 = !{!590, !591}
!590 = !DILocalVariable(name: "a", arg: 1, scope: !586, file: !5, line: 777, type: !33)
!591 = !DILocalVariable(name: "elemsize", arg: 2, scope: !586, file: !5, line: 778, type: !12)
!592 = !DILocation(line: 0, scope: !586)
!593 = !DILocalVariable(name: "a", arg: 1, scope: !594, file: !5, line: 736, type: !33)
!594 = distinct !DISubprogram(name: "stbds_hmfree_func", linkageName: "_ZN11sh_geti_lib3src3lib17stbds_hmfree_func17hca996382cb1003a0E", scope: !2, file: !5, line: 736, type: !587, scopeLine: 736, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !595)
!595 = !{!593, !596, !597}
!596 = !DILocalVariable(name: "elemsize", arg: 2, scope: !594, file: !5, line: 736, type: !12)
!597 = !DILocalVariable(name: "i", scope: !598, file: !5, line: 750, type: !12, align: 64)
!598 = distinct !DILexicalBlock(scope: !594, file: !5, line: 750, column: 13)
!599 = !DILocation(line: 0, scope: !594, inlinedAt: !600)
!600 = distinct !DILocation(line: 780, column: 5, scope: !586)
!601 = !DILocalVariable(name: "self", arg: 1, scope: !602, file: !111, line: 2212, type: !12)
!602 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !603)
!603 = !{!601, !604}
!604 = !DILocalVariable(name: "rhs", arg: 2, scope: !602, file: !111, line: 2212, type: !12)
!605 = !DILocation(line: 0, scope: !602, inlinedAt: !606)
!606 = distinct !DILocation(line: 756, column: 71, scope: !598, inlinedAt: !600)
!607 = !DILocalVariable(name: "count", scope: !608, file: !67, line: 415, type: !55, align: 64)
!608 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !609)
!609 = !{!610, !607, !607, !607, !607, !607, !607}
!610 = !DILocalVariable(name: "self", arg: 1, scope: !608, file: !67, line: 415, type: !84)
!611 = !DILocation(line: 0, scope: !608, inlinedAt: !612)
!612 = distinct !DILocation(line: 740, column: 41, scope: !594, inlinedAt: !600)
!613 = !DILocation(line: 0, scope: !608, inlinedAt: !614)
!614 = distinct !DILocation(line: 744, column: 46, scope: !594, inlinedAt: !600)
!615 = !DILocation(line: 0, scope: !608, inlinedAt: !616)
!616 = distinct !DILocation(line: 753, column: 50, scope: !598, inlinedAt: !600)
!617 = !DILocalVariable(name: "rhs", scope: !618, file: !111, line: 2127, type: !12, align: 64)
!618 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !619)
!619 = !{!620, !617}
!620 = !DILocalVariable(name: "self", arg: 1, scope: !618, file: !111, line: 2127, type: !12)
!621 = !DILocation(line: 0, scope: !618, inlinedAt: !622)
!622 = distinct !DILocation(line: 760, column: 23, scope: !598, inlinedAt: !600)
!623 = !DILocation(line: 0, scope: !608, inlinedAt: !624)
!624 = distinct !DILocation(line: 764, column: 56, scope: !594, inlinedAt: !600)
!625 = !DILocation(line: 0, scope: !608, inlinedAt: !626)
!626 = distinct !DILocation(line: 769, column: 41, scope: !594, inlinedAt: !600)
!627 = !DILocation(line: 0, scope: !608, inlinedAt: !628)
!628 = distinct !DILocation(line: 771, column: 38, scope: !594, inlinedAt: !600)
!629 = !DILocation(line: 737, column: 8, scope: !594, inlinedAt: !600)
!630 = !DILocation(line: 452, column: 18, scope: !608, inlinedAt: !612)
!631 = !DILocation(line: 740, column: 10, scope: !594, inlinedAt: !600)
!632 = !DILocation(line: 740, column: 9, scope: !594, inlinedAt: !600)
!633 = !DILocation(line: 744, column: 12, scope: !594, inlinedAt: !600)
!634 = !DILocation(line: 0, scope: !598, inlinedAt: !600)
!635 = !DILocation(line: 753, column: 19, scope: !598, inlinedAt: !600)
!636 = !DILocation(line: 752, column: 19, scope: !598, inlinedAt: !600)
!637 = !DILocation(line: 769, column: 10, scope: !594, inlinedAt: !600)
!638 = !DILocation(line: 769, column: 5, scope: !594, inlinedAt: !600)
!639 = !DILocation(line: 770, column: 5, scope: !594, inlinedAt: !600)
!640 = !DILocation(line: 774, column: 2, scope: !594, inlinedAt: !600)
!641 = !DILocalVariable(name: "self", arg: 1, scope: !642, file: !67, line: 415, type: !138)
!642 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !643)
!643 = !{!641, !644}
!644 = !DILocalVariable(name: "count", arg: 2, scope: !642, file: !67, line: 415, type: !55)
!645 = !DILocation(line: 0, scope: !642, inlinedAt: !646)
!646 = distinct !DILocation(line: 756, column: 55, scope: !598, inlinedAt: !600)
!647 = !DILocation(line: 2213, column: 13, scope: !602, inlinedAt: !606)
!648 = !DILocation(line: 452, column: 18, scope: !642, inlinedAt: !646)
!649 = !DILocation(line: 756, column: 21, scope: !598, inlinedAt: !600)
!650 = !DILocation(line: 755, column: 17, scope: !598, inlinedAt: !600)
!651 = !DILocation(line: 2128, column: 13, scope: !618, inlinedAt: !622)
!652 = !DILocation(line: 764, column: 25, scope: !594, inlinedAt: !600)
!653 = !DILocation(line: 764, column: 13, scope: !594, inlinedAt: !600)
!654 = !DILocalVariable(name: "a", arg: 1, scope: !655, file: !5, line: 1563, type: !658)
!655 = distinct !DISubprogram(name: "stbds_strreset", linkageName: "_ZN11sh_geti_lib3src3lib14stbds_strreset17h34320726d3cc3687E", scope: !2, file: !5, line: 1563, type: !656, scopeLine: 1563, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !673)
!656 = !DISubroutineType(types: !657)
!657 = !{null, !658}
!658 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::StbdsStringArena", baseType: !659, size: 64, align: 64, dwarfAddressSpace: 0)
!659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringArena", scope: !2, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !660, templateParams: !39, identifier: "529bbce3e8f6af245895e5f609898453")
!660 = !{!661, !670, !671, !672}
!661 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !659, file: !18, baseType: !662, size: 64, align: 64, flags: DIFlagPublic)
!662 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::StbdsStringBlock", baseType: !663, size: 64, align: 64, dwarfAddressSpace: 0)
!663 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsStringBlock", scope: !2, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !664, templateParams: !39, identifier: "61d9900e266095242173c776afea37f5")
!664 = !{!665, !666}
!665 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !663, file: !18, baseType: !662, size: 64, align: 64, flags: DIFlagPublic)
!666 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !663, file: !18, baseType: !667, size: 64, align: 8, offset: 64, flags: DIFlagPublic)
!667 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 64, align: 8, elements: !668)
!668 = !{!669}
!669 = !DISubrange(count: 8, lowerBound: 0)
!670 = !DIDerivedType(tag: DW_TAG_member, name: "remaining", scope: !659, file: !18, baseType: !12, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!671 = !DIDerivedType(tag: DW_TAG_member, name: "block", scope: !659, file: !18, baseType: !21, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!672 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !659, file: !18, baseType: !21, size: 8, align: 8, offset: 136, flags: DIFlagPublic)
!673 = !{!654, !674, !676}
!674 = !DILocalVariable(name: "x", scope: !675, file: !5, line: 1564, type: !662, align: 64)
!675 = distinct !DILexicalBlock(scope: !655, file: !5, line: 1564, column: 5)
!676 = !DILocalVariable(name: "y", scope: !677, file: !5, line: 1565, type: !662, align: 64)
!677 = distinct !DILexicalBlock(scope: !675, file: !5, line: 1565, column: 5)
!678 = !DILocation(line: 0, scope: !655, inlinedAt: !679)
!679 = distinct !DILocation(line: 763, column: 9, scope: !594, inlinedAt: !600)
!680 = !DILocation(line: 0, scope: !675, inlinedAt: !679)
!681 = !DILocation(line: 0, scope: !677, inlinedAt: !679)
!682 = !DILocation(line: 1566, column: 9, scope: !677, inlinedAt: !679)
!683 = !DILocation(line: 1567, column: 12, scope: !677, inlinedAt: !679)
!684 = !DILocation(line: 1568, column: 13, scope: !677, inlinedAt: !679)
!685 = !DILocation(line: 1569, column: 9, scope: !677, inlinedAt: !679)
!686 = !DILocation(line: 1572, column: 5, scope: !677, inlinedAt: !679)
!687 = !DILocation(line: 740, column: 5, scope: !594, inlinedAt: !600)
!688 = !DILocation(line: 781, column: 2, scope: !586)
!689 = distinct !DISubprogram(name: "stbds_hmget_key_ts_ffi", linkageName: "stbds_hmget_key_ts", scope: !2, file: !5, line: 915, type: !690, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !694)
!690 = !DISubroutineType(types: !691)
!691 = !{!33, !33, !12, !33, !12, !692, !693}
!692 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut isize", baseType: !55, size: 64, align: 64, dwarfAddressSpace: 0)
!693 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!694 = !{!695, !696, !697, !698, !699, !700}
!695 = !DILocalVariable(name: "a", arg: 1, scope: !689, file: !5, line: 916, type: !33)
!696 = !DILocalVariable(name: "elemsize", arg: 2, scope: !689, file: !5, line: 917, type: !12)
!697 = !DILocalVariable(name: "key", arg: 3, scope: !689, file: !5, line: 918, type: !33)
!698 = !DILocalVariable(name: "keysize", arg: 4, scope: !689, file: !5, line: 919, type: !12)
!699 = !DILocalVariable(name: "temp", arg: 5, scope: !689, file: !5, line: 920, type: !692)
!700 = !DILocalVariable(name: "mode", arg: 6, scope: !689, file: !5, line: 921, type: !693)
!701 = !DILocation(line: 0, scope: !689)
!702 = !DILocalVariable(name: "a", arg: 1, scope: !703, file: !5, line: 864, type: !33)
!703 = distinct !DISubprogram(name: "stbds_hmget_key_ts", linkageName: "_ZN11sh_geti_lib3src3lib18stbds_hmget_key_ts17h00d2c60a94fe977fE", scope: !2, file: !5, line: 863, type: !690, scopeLine: 863, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !704)
!704 = !{!702, !705, !706, !707, !708, !709, !710, !712, !715, !738, !740, !742}
!705 = !DILocalVariable(name: "elemsize", arg: 2, scope: !703, file: !5, line: 865, type: !12)
!706 = !DILocalVariable(name: "key", arg: 3, scope: !703, file: !5, line: 866, type: !33)
!707 = !DILocalVariable(name: "keysize", arg: 4, scope: !703, file: !5, line: 867, type: !12)
!708 = !DILocalVariable(name: "temp", arg: 5, scope: !703, file: !5, line: 868, type: !692)
!709 = !DILocalVariable(name: "mode", arg: 6, scope: !703, file: !5, line: 869, type: !693)
!710 = !DILocalVariable(name: "keyoffset", scope: !711, file: !5, line: 871, type: !12, align: 64)
!711 = distinct !DILexicalBlock(scope: !703, file: !5, line: 871, column: 5)
!712 = !DILocalVariable(name: "fresh0", scope: !713, file: !5, line: 879, type: !714, align: 64)
!713 = distinct !DILexicalBlock(scope: !711, file: !5, line: 879, column: 9)
!714 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!715 = !DILocalVariable(name: "table", scope: !716, file: !5, line: 887, type: !717, align: 64)
!716 = distinct !DILexicalBlock(scope: !711, file: !5, line: 887, column: 9)
!717 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::StbdsHashIndex", baseType: !718, size: 64, align: 64, dwarfAddressSpace: 0)
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsHashIndex", scope: !2, file: !18, size: 832, align: 64, flags: DIFlagPublic, elements: !719, templateParams: !39, identifier: "a557ab07931c8cf8d76a4c6ea6cf0bfa")
!719 = !{!720, !721, !722, !723, !724, !725, !726, !727, !728, !729, !730}
!720 = !DIDerivedType(tag: DW_TAG_member, name: "temp_key", scope: !718, file: !18, baseType: !138, size: 64, align: 64, flags: DIFlagPublic)
!721 = !DIDerivedType(tag: DW_TAG_member, name: "slot_count", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!722 = !DIDerivedType(tag: DW_TAG_member, name: "used_count", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!723 = !DIDerivedType(tag: DW_TAG_member, name: "used_count_threshold", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!724 = !DIDerivedType(tag: DW_TAG_member, name: "used_count_shrink_threshold", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!725 = !DIDerivedType(tag: DW_TAG_member, name: "tombstone_count", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!726 = !DIDerivedType(tag: DW_TAG_member, name: "tombstone_count_threshold", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!727 = !DIDerivedType(tag: DW_TAG_member, name: "seed", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!728 = !DIDerivedType(tag: DW_TAG_member, name: "slot_count_log2", scope: !718, file: !18, baseType: !12, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!729 = !DIDerivedType(tag: DW_TAG_member, name: "string", scope: !718, file: !18, baseType: !659, size: 192, align: 64, offset: 576, flags: DIFlagPublic)
!730 = !DIDerivedType(tag: DW_TAG_member, name: "storage", scope: !718, file: !18, baseType: !731, size: 64, align: 64, offset: 768, flags: DIFlagPublic)
!731 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::StbdsHashBucket", baseType: !732, size: 64, align: 64, dwarfAddressSpace: 0)
!732 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "StbdsHashBucket", scope: !2, file: !18, size: 1024, align: 64, flags: DIFlagPublic, elements: !733, templateParams: !39, identifier: "1a17fbeff1e24e6fde4bb57b65dc039")
!733 = !{!734, !736}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "hash", scope: !732, file: !18, baseType: !735, size: 512, align: 64, flags: DIFlagPublic)
!735 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 512, align: 64, elements: !668)
!736 = !DIDerivedType(tag: DW_TAG_member, name: "index", scope: !732, file: !18, baseType: !737, size: 512, align: 64, offset: 512, flags: DIFlagPublic)
!737 = !DICompositeType(tag: DW_TAG_array_type, baseType: !55, size: 512, align: 64, elements: !668)
!738 = !DILocalVariable(name: "raw_a", scope: !739, file: !5, line: 888, type: !33, align: 64)
!739 = distinct !DILexicalBlock(scope: !716, file: !5, line: 888, column: 9)
!740 = !DILocalVariable(name: "slot", scope: !741, file: !5, line: 896, type: !55, align: 64)
!741 = distinct !DILexicalBlock(scope: !739, file: !5, line: 896, column: 13)
!742 = !DILocalVariable(name: "b", scope: !743, file: !5, line: 900, type: !731, align: 64)
!743 = distinct !DILexicalBlock(scope: !741, file: !5, line: 900, column: 17)
!744 = !DILocation(line: 0, scope: !703, inlinedAt: !745)
!745 = distinct !DILocation(line: 923, column: 5, scope: !689)
!746 = !DILocation(line: 0, scope: !711, inlinedAt: !745)
!747 = !DILocation(line: 872, column: 8, scope: !711, inlinedAt: !745)
!748 = !DILocation(line: 0, scope: !42, inlinedAt: !749)
!749 = distinct !DILocation(line: 873, column: 13, scope: !711, inlinedAt: !745)
!750 = !DILocation(line: 0, scope: !48, inlinedAt: !749)
!751 = !DILocation(line: 0, scope: !110, inlinedAt: !752)
!752 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !749)
!753 = !DILocation(line: 0, scope: !110, inlinedAt: !754)
!754 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !749)
!755 = !DILocation(line: 0, scope: !128, inlinedAt: !756)
!756 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !749)
!757 = !DILocation(line: 0, scope: !135, inlinedAt: !758)
!758 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !749)
!759 = !DILocation(line: 0, scope: !57, inlinedAt: !749)
!760 = !DILocation(line: 0, scope: !128, inlinedAt: !761)
!761 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !749)
!762 = !DILocation(line: 0, scope: !59, inlinedAt: !749)
!763 = !DILocation(line: 0, scope: !110, inlinedAt: !764)
!764 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !749)
!765 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !764)
!766 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !756)
!767 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !749)
!768 = !DILocation(line: 0, scope: !61, inlinedAt: !749)
!769 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !749)
!770 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !758)
!771 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !749)
!772 = !DILocation(line: 0, scope: !713, inlinedAt: !745)
!773 = !DILocation(line: 881, column: 9, scope: !713, inlinedAt: !745)
!774 = !DILocation(line: 882, column: 9, scope: !713, inlinedAt: !745)
!775 = !DILocation(line: 883, column: 9, scope: !713, inlinedAt: !745)
!776 = !DILocalVariable(name: "self", arg: 1, scope: !777, file: !67, line: 415, type: !138)
!777 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !778)
!778 = !{!776, !779}
!779 = !DILocalVariable(name: "count", arg: 2, scope: !777, file: !67, line: 415, type: !55)
!780 = !DILocation(line: 0, scope: !777, inlinedAt: !781)
!781 = distinct !DILocation(line: 884, column: 48, scope: !713, inlinedAt: !745)
!782 = !DILocation(line: 452, column: 18, scope: !777, inlinedAt: !781)
!783 = !DILocation(line: 0, scope: !784, inlinedAt: !745)
!784 = !DILexicalBlockFile(scope: !711, file: !785, discriminator: 0)
!785 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/sh_geti_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!786 = !DILocation(line: 0, scope: !716, inlinedAt: !745)
!787 = !DILocation(line: 0, scope: !777, inlinedAt: !788)
!788 = distinct !DILocation(line: 889, column: 14, scope: !716, inlinedAt: !745)
!789 = !DILocation(line: 889, column: 21, scope: !716, inlinedAt: !745)
!790 = !DILocation(line: 452, column: 18, scope: !777, inlinedAt: !788)
!791 = !DILocation(line: 0, scope: !739, inlinedAt: !745)
!792 = !DILocation(line: 891, column: 17, scope: !739, inlinedAt: !745)
!793 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !745)
!794 = !DILocation(line: 894, column: 13, scope: !739, inlinedAt: !745)
!795 = !DILocation(line: 893, column: 9, scope: !739, inlinedAt: !745)
!796 = !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !745)
!797 = !DILocation(line: 0, scope: !741, inlinedAt: !745)
!798 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !745)
!799 = !DILocation(line: 898, column: 17, scope: !741, inlinedAt: !745)
!800 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !745)
!801 = !DILocation(line: 0, scope: !743, inlinedAt: !745)
!802 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !745)
!803 = !DILocation(line: 900, column: 51, scope: !741, inlinedAt: !745)
!804 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !745)
!805 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !745)
!806 = !DILocation(line: 908, column: 17, scope: !743, inlinedAt: !745)
!807 = !DILocation(line: 924, column: 2, scope: !689)
!808 = distinct !DISubprogram(name: "stbds_hm_find_slot", linkageName: "_ZN11sh_geti_lib3src3lib18stbds_hm_find_slot17ha384326008682856E", scope: !2, file: !5, line: 782, type: !809, scopeLine: 782, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !811)
!809 = !DISubroutineType(types: !810)
!810 = !{!55, !33, !12, !33, !12, !12, !693}
!811 = !{!812, !813, !814, !815, !816, !817, !818, !820, !822, !824, !826, !828, !830, !832}
!812 = !DILocalVariable(name: "a", arg: 1, scope: !808, file: !5, line: 783, type: !33)
!813 = !DILocalVariable(name: "elemsize", arg: 2, scope: !808, file: !5, line: 784, type: !12)
!814 = !DILocalVariable(name: "key", arg: 3, scope: !808, file: !5, line: 785, type: !33)
!815 = !DILocalVariable(name: "keysize", arg: 4, scope: !808, file: !5, line: 786, type: !12)
!816 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !808, file: !5, line: 787, type: !12)
!817 = !DILocalVariable(name: "mode", arg: 6, scope: !808, file: !5, line: 788, type: !693)
!818 = !DILocalVariable(name: "raw_a", scope: !819, file: !5, line: 790, type: !33, align: 64)
!819 = distinct !DILexicalBlock(scope: !808, file: !5, line: 790, column: 5)
!820 = !DILocalVariable(name: "table", scope: !821, file: !5, line: 792, type: !717, align: 64)
!821 = distinct !DILexicalBlock(scope: !819, file: !5, line: 792, column: 5)
!822 = !DILocalVariable(name: "hash", scope: !823, file: !5, line: 795, type: !12, align: 64)
!823 = distinct !DILexicalBlock(scope: !821, file: !5, line: 795, column: 5)
!824 = !DILocalVariable(name: "step", scope: !825, file: !5, line: 800, type: !12, align: 64)
!825 = distinct !DILexicalBlock(scope: !823, file: !5, line: 800, column: 5)
!826 = !DILocalVariable(name: "limit", scope: !827, file: !5, line: 801, type: !12, align: 64)
!827 = distinct !DILexicalBlock(scope: !825, file: !5, line: 801, column: 5)
!828 = !DILocalVariable(name: "i", scope: !829, file: !5, line: 802, type: !12, align: 64)
!829 = distinct !DILexicalBlock(scope: !827, file: !5, line: 802, column: 5)
!830 = !DILocalVariable(name: "pos", scope: !831, file: !5, line: 803, type: !12, align: 64)
!831 = distinct !DILexicalBlock(scope: !829, file: !5, line: 803, column: 5)
!832 = !DILocalVariable(name: "bucket", scope: !833, file: !5, line: 804, type: !731, align: 64)
!833 = distinct !DILexicalBlock(scope: !831, file: !5, line: 804, column: 5)
!834 = !DILocation(line: 0, scope: !808)
!835 = !DILocalVariable(name: "rhs", scope: !836, file: !111, line: 2127, type: !12, align: 64)
!836 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !837)
!837 = !{!838, !835, !839, !835, !835, !835}
!838 = !DILocalVariable(name: "self", arg: 1, scope: !836, file: !111, line: 2127, type: !12)
!839 = !DILocalVariable(name: "rhs", arg: 2, scope: !836, file: !111, line: 2127, type: !12)
!840 = !DILocation(line: 0, scope: !836, inlinedAt: !841)
!841 = !DILocation(line: 806, column: 21, scope: !833)
!842 = !DILocalVariable(name: "rhs", scope: !843, file: !111, line: 2168, type: !12, align: 64)
!843 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !844)
!844 = !{!845, !842, !842}
!845 = !DILocalVariable(name: "self", arg: 1, scope: !843, file: !111, line: 2168, type: !12)
!846 = !DILocation(line: 0, scope: !843, inlinedAt: !847)
!847 = !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !857)
!848 = distinct !DILexicalBlock(scope: !849, file: !5, line: 220, column: 5)
!849 = distinct !DISubprogram(name: "stbds_probe_position", linkageName: "_ZN11sh_geti_lib3src3lib20stbds_probe_position17hae2363f5de5a3f2eE", scope: !2, file: !5, line: 215, type: !850, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !852)
!850 = !DISubroutineType(types: !851)
!851 = !{!12, !12, !12, !12}
!852 = !{!853, !854, !855, !856}
!853 = !DILocalVariable(name: "hash", arg: 1, scope: !849, file: !5, line: 216, type: !12)
!854 = !DILocalVariable(name: "slot_count", arg: 2, scope: !849, file: !5, line: 217, type: !12)
!855 = !DILocalVariable(name: "slot_log2", arg: 3, scope: !849, file: !5, line: 218, type: !12)
!856 = !DILocalVariable(name: "pos", scope: !848, file: !5, line: 220, type: !12, align: 64)
!857 = !DILocation(line: 808, column: 11, scope: !833)
!858 = !DILocation(line: 0, scope: !836, inlinedAt: !859)
!859 = !DILocation(line: 835, column: 19, scope: !833)
!860 = !DILocation(line: 0, scope: !836, inlinedAt: !861)
!861 = !DILocation(line: 856, column: 19, scope: !833)
!862 = !DILocation(line: 0, scope: !836, inlinedAt: !863)
!863 = !DILocation(line: 859, column: 21, scope: !833)
!864 = !DILocation(line: 0, scope: !843, inlinedAt: !865)
!865 = !DILocation(line: 860, column: 36, scope: !833)
!866 = !DILocalVariable(name: "self", arg: 1, scope: !867, file: !67, line: 415, type: !138)
!867 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !868)
!868 = !{!866, !869}
!869 = !DILocalVariable(name: "count", arg: 2, scope: !867, file: !67, line: 415, type: !55)
!870 = !DILocation(line: 0, scope: !867, inlinedAt: !871)
!871 = !DILocation(line: 791, column: 41, scope: !808)
!872 = !DILocation(line: 791, column: 48, scope: !808)
!873 = !DILocation(line: 452, column: 18, scope: !867, inlinedAt: !871)
!874 = !DILocation(line: 0, scope: !819)
!875 = !DILocation(line: 792, column: 42, scope: !819)
!876 = !DILocation(line: 0, scope: !821)
!877 = !DILocation(line: 795, column: 30, scope: !821)
!878 = !DILocation(line: 798, column: 9, scope: !821)
!879 = !DILocation(line: 0, scope: !823)
!880 = !DILocation(line: 795, column: 27, scope: !821)
!881 = !DILocation(line: 0, scope: !245, inlinedAt: !882)
!882 = distinct !DILocation(line: 796, column: 9, scope: !821)
!883 = !DILocation(line: 0, scope: !255, inlinedAt: !884)
!884 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !882)
!885 = !DILocation(line: 0, scope: !261, inlinedAt: !886)
!886 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !882)
!887 = !DILocation(line: 0, scope: !267, inlinedAt: !888)
!888 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !882)
!889 = !DILocation(line: 0, scope: !249, inlinedAt: !882)
!890 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !882)
!891 = !DILocation(line: 0, scope: !251, inlinedAt: !882)
!892 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !886)
!893 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !882)
!894 = !DILocation(line: 0, scope: !255, inlinedAt: !895)
!895 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !882)
!896 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !882)
!897 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !895)
!898 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !882)
!899 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !882)
!900 = !DILocation(line: 0, scope: !255, inlinedAt: !901)
!901 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !882)
!902 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !882)
!903 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !901)
!904 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !882)
!905 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !888)
!906 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !882)
!907 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !882)
!908 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !882)
!909 = !DILocation(line: 0, scope: !255, inlinedAt: !910)
!910 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !882)
!911 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !910)
!912 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !882)
!913 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !882)
!914 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !882)
!915 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !884)
!916 = !DILocation(line: 0, scope: !825)
!917 = !DILocation(line: 0, scope: !827)
!918 = !DILocation(line: 0, scope: !829)
!919 = !DILocation(line: 0, scope: !831)
!920 = !DILocation(line: 0, scope: !833)
!921 = !DILocation(line: 805, column: 8, scope: !833)
!922 = !DILocation(line: 0, scope: !849, inlinedAt: !857)
!923 = !DILocation(line: 808, column: 38, scope: !833)
!924 = !DILocation(line: 0, scope: !848, inlinedAt: !857)
!925 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !847)
!926 = !DILocation(line: 809, column: 5, scope: !833)
!927 = !DILocalVariable(name: "self", arg: 1, scope: !928, file: !67, line: 415, type: !731)
!928 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsHashBucket>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd066a18f856bde5bE", scope: !68, file: !67, line: 415, type: !929, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !933, retainedNodes: !931)
!929 = !DISubroutineType(types: !930)
!930 = !{!731, !731, !55, !85}
!931 = !{!927, !932}
!932 = !DILocalVariable(name: "count", arg: 2, scope: !928, file: !67, line: 415, type: !55)
!933 = !{!934}
!934 = !DITemplateTypeParameter(name: "T", type: !732)
!935 = !DILocation(line: 0, scope: !928, inlinedAt: !936)
!936 = !DILocation(line: 810, column: 35, scope: !833)
!937 = !DILocation(line: 811, column: 13, scope: !833)
!938 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !936)
!939 = !DILocation(line: 817, column: 9, scope: !833)
!940 = !DILocation(line: 819, column: 16, scope: !833)
!941 = !DILocation(line: 832, column: 23, scope: !833)
!942 = !DILocation(line: 827, column: 21, scope: !833)
!943 = !DILocalVariable(name: "a", arg: 1, scope: !944, file: !5, line: 709, type: !33)
!944 = distinct !DISubprogram(name: "stbds_is_key_equal", linkageName: "_ZN11sh_geti_lib3src3lib18stbds_is_key_equal17h7eae9c924529af36E", scope: !2, file: !5, line: 708, type: !945, scopeLine: 708, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !947)
!945 = !DISubroutineType(types: !946)
!946 = !{!693, !33, !12, !33, !12, !12, !693, !12}
!947 = !{!943, !948, !949, !950, !951, !952, !953}
!948 = !DILocalVariable(name: "elemsize", arg: 2, scope: !944, file: !5, line: 710, type: !12)
!949 = !DILocalVariable(name: "key", arg: 3, scope: !944, file: !5, line: 711, type: !33)
!950 = !DILocalVariable(name: "keysize", arg: 4, scope: !944, file: !5, line: 712, type: !12)
!951 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !944, file: !5, line: 713, type: !12)
!952 = !DILocalVariable(name: "mode", arg: 6, scope: !944, file: !5, line: 714, type: !693)
!953 = !DILocalVariable(name: "i", arg: 7, scope: !944, file: !5, line: 715, type: !12)
!954 = !DILocation(line: 0, scope: !944, inlinedAt: !955)
!955 = distinct !DILocation(line: 820, column: 20, scope: !833)
!956 = !DILocalVariable(name: "self", arg: 1, scope: !957, file: !111, line: 2212, type: !12)
!957 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !958)
!958 = !{!956, !959}
!959 = !DILocalVariable(name: "rhs", arg: 2, scope: !957, file: !111, line: 2212, type: !12)
!960 = !DILocation(line: 0, scope: !957, inlinedAt: !961)
!961 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !955)
!962 = !DILocation(line: 0, scope: !957, inlinedAt: !963)
!963 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !955)
!964 = !DILocalVariable(name: "self", arg: 1, scope: !965, file: !67, line: 415, type: !138)
!965 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !966)
!966 = !{!964, !967}
!967 = !DILocalVariable(name: "count", arg: 2, scope: !965, file: !67, line: 415, type: !55)
!968 = !DILocation(line: 0, scope: !965, inlinedAt: !969)
!969 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !955)
!970 = !DILocation(line: 0, scope: !965, inlinedAt: !971)
!971 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !955)
!972 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !973)
!973 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !955)
!974 = !DILocation(line: 0, scope: !965, inlinedAt: !975)
!975 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !955)
!976 = !DILocation(line: 0, scope: !965, inlinedAt: !977)
!977 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !955)
!978 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !973)
!979 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !955)
!980 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !955)
!981 = !DILocation(line: 820, column: 20, scope: !833)
!982 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !859)
!983 = !DILocation(line: 818, column: 15, scope: !833)
!984 = !DILocation(line: 839, column: 15, scope: !833)
!985 = !DILocation(line: 840, column: 16, scope: !833)
!986 = !DILocation(line: 853, column: 23, scope: !833)
!987 = !DILocation(line: 848, column: 21, scope: !833)
!988 = !DILocation(line: 0, scope: !944, inlinedAt: !989)
!989 = distinct !DILocation(line: 841, column: 20, scope: !833)
!990 = !DILocation(line: 0, scope: !957, inlinedAt: !991)
!991 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !989)
!992 = !DILocation(line: 0, scope: !957, inlinedAt: !993)
!993 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !989)
!994 = !DILocation(line: 0, scope: !965, inlinedAt: !995)
!995 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !989)
!996 = !DILocation(line: 0, scope: !965, inlinedAt: !997)
!997 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !989)
!998 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !999)
!999 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !989)
!1000 = !DILocation(line: 0, scope: !965, inlinedAt: !1001)
!1001 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !989)
!1002 = !DILocation(line: 0, scope: !965, inlinedAt: !1003)
!1003 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !989)
!1004 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !999)
!1005 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !989)
!1006 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !989)
!1007 = !DILocation(line: 841, column: 20, scope: !833)
!1008 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !861)
!1009 = !DILocation(line: 0, scope: !836, inlinedAt: !1010)
!1010 = !DILocation(line: 858, column: 19, scope: !833)
!1011 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !1010)
!1012 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !863)
!1013 = !DILocation(line: 727, column: 16, scope: !944, inlinedAt: !989)
!1014 = !DILocation(line: 851, column: 28, scope: !833)
!1015 = !DILocation(line: 0, scope: !836, inlinedAt: !1016)
!1016 = !DILocation(line: 851, column: 64, scope: !833)
!1017 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !1016)
!1018 = !DILocation(line: 0, scope: !1019)
!1019 = !DILexicalBlockFile(scope: !833, file: !785, discriminator: 0)
!1020 = !DILocation(line: 862, column: 2, scope: !808)
!1021 = !DILocation(line: 727, column: 16, scope: !944, inlinedAt: !955)
!1022 = !DILocation(line: 830, column: 28, scope: !833)
!1023 = !DILocation(line: 0, scope: !836, inlinedAt: !1024)
!1024 = !DILocation(line: 830, column: 64, scope: !833)
!1025 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !1024)
!1026 = distinct !DISubprogram(name: "stbds_hmget_key_ffi", linkageName: "stbds_hmget_key", scope: !2, file: !5, line: 941, type: !1027, scopeLine: 941, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1029)
!1027 = !DISubroutineType(types: !1028)
!1028 = !{!33, !33, !12, !33, !12, !693}
!1029 = !{!1030, !1031, !1032, !1033, !1034}
!1030 = !DILocalVariable(name: "a", arg: 1, scope: !1026, file: !5, line: 942, type: !33)
!1031 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1026, file: !5, line: 943, type: !12)
!1032 = !DILocalVariable(name: "key", arg: 3, scope: !1026, file: !5, line: 944, type: !33)
!1033 = !DILocalVariable(name: "keysize", arg: 4, scope: !1026, file: !5, line: 945, type: !12)
!1034 = !DILocalVariable(name: "mode", arg: 5, scope: !1026, file: !5, line: 946, type: !693)
!1035 = !DILocation(line: 0, scope: !1026)
!1036 = !DILocalVariable(name: "a", arg: 1, scope: !1037, file: !5, line: 926, type: !33)
!1037 = distinct !DISubprogram(name: "stbds_hmget_key", linkageName: "_ZN11sh_geti_lib3src3lib15stbds_hmget_key17ha6bbaa1aae926b3eE", scope: !2, file: !5, line: 925, type: !1027, scopeLine: 925, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1038)
!1038 = !{!1036, !1039, !1040, !1041, !1042, !1043, !1045}
!1039 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1037, file: !5, line: 927, type: !12)
!1040 = !DILocalVariable(name: "key", arg: 3, scope: !1037, file: !5, line: 928, type: !33)
!1041 = !DILocalVariable(name: "keysize", arg: 4, scope: !1037, file: !5, line: 929, type: !12)
!1042 = !DILocalVariable(name: "mode", arg: 5, scope: !1037, file: !5, line: 930, type: !693)
!1043 = !DILocalVariable(name: "temp", scope: !1044, file: !5, line: 932, type: !55, align: 64)
!1044 = distinct !DILexicalBlock(scope: !1037, file: !5, line: 932, column: 5)
!1045 = !DILocalVariable(name: "p", scope: !1046, file: !5, line: 933, type: !33, align: 64)
!1046 = distinct !DILexicalBlock(scope: !1044, file: !5, line: 933, column: 5)
!1047 = !DILocation(line: 0, scope: !1037, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 948, column: 5, scope: !1026)
!1049 = !DILocation(line: 0, scope: !1044, inlinedAt: !1048)
!1050 = !DILocation(line: 0, scope: !703, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !1048)
!1052 = !DILocation(line: 0, scope: !711, inlinedAt: !1051)
!1053 = !DILocation(line: 872, column: 8, scope: !711, inlinedAt: !1051)
!1054 = !DILocation(line: 0, scope: !42, inlinedAt: !1055)
!1055 = distinct !DILocation(line: 873, column: 13, scope: !711, inlinedAt: !1051)
!1056 = !DILocation(line: 0, scope: !48, inlinedAt: !1055)
!1057 = !DILocation(line: 0, scope: !110, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !1055)
!1059 = !DILocation(line: 0, scope: !110, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !1055)
!1061 = !DILocation(line: 0, scope: !128, inlinedAt: !1062)
!1062 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !1055)
!1063 = !DILocation(line: 0, scope: !135, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !1055)
!1065 = !DILocation(line: 0, scope: !57, inlinedAt: !1055)
!1066 = !DILocation(line: 0, scope: !128, inlinedAt: !1067)
!1067 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !1055)
!1068 = !DILocation(line: 0, scope: !59, inlinedAt: !1055)
!1069 = !DILocation(line: 0, scope: !110, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !1055)
!1071 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !1070)
!1072 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !1062)
!1073 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !1055)
!1074 = !DILocation(line: 0, scope: !61, inlinedAt: !1055)
!1075 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !1055)
!1076 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !1064)
!1077 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !1055)
!1078 = !DILocation(line: 0, scope: !713, inlinedAt: !1051)
!1079 = !DILocation(line: 881, column: 9, scope: !713, inlinedAt: !1051)
!1080 = !DILocation(line: 882, column: 9, scope: !713, inlinedAt: !1051)
!1081 = !DILocation(line: 0, scope: !777, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 884, column: 48, scope: !713, inlinedAt: !1051)
!1083 = !DILocation(line: 452, column: 18, scope: !777, inlinedAt: !1082)
!1084 = !DILocation(line: 935, column: 47, scope: !1046, inlinedAt: !1048)
!1085 = !DILocation(line: 0, scope: !784, inlinedAt: !1051)
!1086 = !DILocation(line: 0, scope: !716, inlinedAt: !1051)
!1087 = !DILocation(line: 0, scope: !777, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 889, column: 14, scope: !716, inlinedAt: !1051)
!1089 = !DILocation(line: 889, column: 21, scope: !716, inlinedAt: !1051)
!1090 = !DILocation(line: 452, column: 18, scope: !777, inlinedAt: !1088)
!1091 = !DILocation(line: 0, scope: !739, inlinedAt: !1051)
!1092 = !DILocation(line: 891, column: 17, scope: !739, inlinedAt: !1051)
!1093 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !1051)
!1094 = !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !1051)
!1095 = !DILocation(line: 0, scope: !741, inlinedAt: !1051)
!1096 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !1051)
!1097 = !DILocation(line: 0, scope: !743, inlinedAt: !1051)
!1098 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !1051)
!1099 = !DILocation(line: 900, column: 51, scope: !741, inlinedAt: !1051)
!1100 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !1051)
!1101 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !1051)
!1102 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !1051)
!1103 = !DILocation(line: 0, scope: !1046, inlinedAt: !1048)
!1104 = !DILocalVariable(name: "self", arg: 1, scope: !1105, file: !67, line: 415, type: !138)
!1105 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !1106)
!1106 = !{!1104, !1107}
!1107 = !DILocalVariable(name: "count", arg: 2, scope: !1105, file: !67, line: 415, type: !55)
!1108 = !DILocation(line: 0, scope: !1105, inlinedAt: !1109)
!1109 = distinct !DILocation(line: 935, column: 40, scope: !1046, inlinedAt: !1048)
!1110 = !DILocation(line: 452, column: 18, scope: !1105, inlinedAt: !1109)
!1111 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !1048)
!1112 = !DILocation(line: 949, column: 2, scope: !1026)
!1113 = distinct !DISubprogram(name: "stbds_hmput_default_ffi", linkageName: "stbds_hmput_default", scope: !2, file: !5, line: 980, type: !1114, scopeLine: 980, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1116)
!1114 = !DISubroutineType(types: !1115)
!1115 = !{!33, !33, !12}
!1116 = !{!1117, !1118}
!1117 = !DILocalVariable(name: "a", arg: 1, scope: !1113, file: !5, line: 981, type: !33)
!1118 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1113, file: !5, line: 982, type: !12)
!1119 = !DILocation(line: 0, scope: !1113)
!1120 = !DILocalVariable(name: "a", arg: 1, scope: !1121, file: !5, line: 951, type: !33)
!1121 = distinct !DISubprogram(name: "stbds_hmput_default", linkageName: "_ZN11sh_geti_lib3src3lib19stbds_hmput_default17he4b3debd358bea14E", scope: !2, file: !5, line: 950, type: !1114, scopeLine: 950, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1122)
!1122 = !{!1120, !1123, !1124}
!1123 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1121, file: !5, line: 952, type: !12)
!1124 = !DILocalVariable(name: "fresh16", scope: !1125, file: !5, line: 971, type: !714, align: 64)
!1125 = distinct !DILexicalBlock(scope: !1121, file: !5, line: 971, column: 9)
!1126 = !DILocation(line: 0, scope: !1121, inlinedAt: !1127)
!1127 = distinct !DILocation(line: 984, column: 5, scope: !1113)
!1128 = !DILocalVariable(name: "count", scope: !1129, file: !67, line: 415, type: !55, align: 64)
!1129 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !1130)
!1130 = !{!1131, !1128, !1128}
!1131 = !DILocalVariable(name: "self", arg: 1, scope: !1129, file: !67, line: 415, type: !84)
!1132 = !DILocation(line: 0, scope: !1129, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 957, column: 14, scope: !1121, inlinedAt: !1127)
!1134 = !DILocation(line: 0, scope: !1129, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 972, column: 44, scope: !1121, inlinedAt: !1127)
!1136 = !DILocalVariable(name: "rhs", scope: !1137, file: !111, line: 2127, type: !12, align: 64)
!1137 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1138)
!1138 = !{!1139, !1136}
!1139 = !DILocalVariable(name: "self", arg: 1, scope: !1137, file: !111, line: 2127, type: !12)
!1140 = !DILocation(line: 0, scope: !1137, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 973, column: 31, scope: !1125, inlinedAt: !1127)
!1142 = !DILocation(line: 954, column: 8, scope: !1121, inlinedAt: !1127)
!1143 = !DILocalVariable(name: "self", arg: 1, scope: !1144, file: !67, line: 415, type: !138)
!1144 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !1145)
!1145 = !{!1143, !1146}
!1146 = !DILocalVariable(name: "count", arg: 2, scope: !1144, file: !67, line: 415, type: !55)
!1147 = !DILocation(line: 0, scope: !1144, inlinedAt: !1148)
!1148 = distinct !DILocation(line: 955, column: 47, scope: !1121, inlinedAt: !1127)
!1149 = !DILocation(line: 955, column: 54, scope: !1121, inlinedAt: !1127)
!1150 = !DILocation(line: 452, column: 18, scope: !1144, inlinedAt: !1148)
!1151 = !DILocation(line: 452, column: 18, scope: !1129, inlinedAt: !1133)
!1152 = !DILocation(line: 955, column: 12, scope: !1121, inlinedAt: !1127)
!1153 = !DILocation(line: 0, scope: !42, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 961, column: 13, scope: !1121, inlinedAt: !1127)
!1155 = !DILocation(line: 0, scope: !48, inlinedAt: !1154)
!1156 = !DILocation(line: 0, scope: !110, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !1154)
!1158 = !DILocation(line: 0, scope: !110, inlinedAt: !1159)
!1159 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !1154)
!1160 = !DILocation(line: 0, scope: !128, inlinedAt: !1161)
!1161 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !1154)
!1162 = !DILocation(line: 0, scope: !135, inlinedAt: !1163)
!1163 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !1154)
!1164 = !DILocation(line: 0, scope: !57, inlinedAt: !1154)
!1165 = !DILocation(line: 0, scope: !128, inlinedAt: !1166)
!1166 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !1154)
!1167 = !DILocation(line: 0, scope: !59, inlinedAt: !1154)
!1168 = !DILocation(line: 0, scope: !110, inlinedAt: !1169)
!1169 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !1154)
!1170 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !1169)
!1171 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !1161)
!1172 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !1154)
!1173 = !DILocation(line: 169, column: 9, scope: !59, inlinedAt: !1154)
!1174 = !DILocation(line: 0, scope: !61, inlinedAt: !1154)
!1175 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !1154)
!1176 = !DILocation(line: 168, column: 5, scope: !59, inlinedAt: !1154)
!1177 = !DILocation(line: 129, column: 13, scope: !59, inlinedAt: !1154)
!1178 = !DILocation(line: 127, column: 8, scope: !59, inlinedAt: !1154)
!1179 = !DILocation(line: 973, column: 20, scope: !1125, inlinedAt: !1127)
!1180 = !DILocation(line: 2128, column: 13, scope: !1137, inlinedAt: !1141)
!1181 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !1163)
!1182 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !1154)
!1183 = !DILocation(line: 178, column: 5, scope: !59, inlinedAt: !1154)
!1184 = !DILocation(line: 452, column: 18, scope: !1129, inlinedAt: !1135)
!1185 = !DILocation(line: 0, scope: !1125, inlinedAt: !1127)
!1186 = !DILocation(line: 973, column: 9, scope: !1125, inlinedAt: !1127)
!1187 = !DILocation(line: 974, column: 9, scope: !1125, inlinedAt: !1127)
!1188 = !DILocation(line: 0, scope: !1144, inlinedAt: !1189)
!1189 = distinct !DILocation(line: 975, column: 45, scope: !1125, inlinedAt: !1127)
!1190 = !DILocation(line: 452, column: 18, scope: !1144, inlinedAt: !1189)
!1191 = !DILocation(line: 954, column: 5, scope: !1121, inlinedAt: !1127)
!1192 = !DILocation(line: 985, column: 2, scope: !1113)
!1193 = distinct !DISubprogram(name: "stbds_hmput_key_ffi", linkageName: "stbds_hmput_key", scope: !2, file: !5, line: 1228, type: !1027, scopeLine: 1228, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1194)
!1194 = !{!1195, !1196, !1197, !1198, !1199}
!1195 = !DILocalVariable(name: "a", arg: 1, scope: !1193, file: !5, line: 1229, type: !33)
!1196 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1193, file: !5, line: 1230, type: !12)
!1197 = !DILocalVariable(name: "key", arg: 3, scope: !1193, file: !5, line: 1231, type: !33)
!1198 = !DILocalVariable(name: "keysize", arg: 4, scope: !1193, file: !5, line: 1232, type: !12)
!1199 = !DILocalVariable(name: "mode", arg: 5, scope: !1193, file: !5, line: 1233, type: !693)
!1200 = !DILocation(line: 0, scope: !1193)
!1201 = !DILocation(line: 1235, column: 5, scope: !1193)
!1202 = !DILocation(line: 1236, column: 2, scope: !1193)
!1203 = distinct !DISubprogram(name: "stbds_hmput_key", linkageName: "_ZN11sh_geti_lib3src3lib15stbds_hmput_key17h8f3d2fc1693da01bE", scope: !2, file: !5, line: 986, type: !1027, scopeLine: 986, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1204)
!1204 = !{!1205, !1206, !1207, !1208, !1209, !1210, !1212, !1214, !1216, !1218, !1220, !1222, !1224, !1226, !1228, !1230, !1232, !1234, !1236, !1238, !1241, !1243, !1246, !1248, !1250, !1252, !1254, !1256}
!1205 = !DILocalVariable(name: "a", arg: 1, scope: !1203, file: !5, line: 987, type: !33)
!1206 = !DILocalVariable(name: "elemsize", arg: 2, scope: !1203, file: !5, line: 988, type: !12)
!1207 = !DILocalVariable(name: "key", arg: 3, scope: !1203, file: !5, line: 989, type: !33)
!1208 = !DILocalVariable(name: "keysize", arg: 4, scope: !1203, file: !5, line: 990, type: !12)
!1209 = !DILocalVariable(name: "mode", arg: 5, scope: !1203, file: !5, line: 991, type: !693)
!1210 = !DILocalVariable(name: "keyoffset", scope: !1211, file: !5, line: 993, type: !12, align: 64)
!1211 = distinct !DILexicalBlock(scope: !1203, file: !5, line: 993, column: 5)
!1212 = !DILocalVariable(name: "raw_a", scope: !1213, file: !5, line: 994, type: !33, align: 64)
!1213 = distinct !DILexicalBlock(scope: !1211, file: !5, line: 994, column: 5)
!1214 = !DILocalVariable(name: "table", scope: !1215, file: !5, line: 995, type: !717, align: 64)
!1215 = distinct !DILexicalBlock(scope: !1213, file: !5, line: 995, column: 5)
!1216 = !DILocalVariable(name: "fresh6", scope: !1217, file: !5, line: 1004, type: !714, align: 64)
!1217 = distinct !DILexicalBlock(scope: !1215, file: !5, line: 1004, column: 9)
!1218 = !DILocalVariable(name: "nt", scope: !1219, file: !5, line: 1014, type: !717, align: 64)
!1219 = distinct !DILexicalBlock(scope: !1215, file: !5, line: 1014, column: 9)
!1220 = !DILocalVariable(name: "slot_count", scope: !1221, file: !5, line: 1015, type: !12, align: 64)
!1221 = distinct !DILexicalBlock(scope: !1219, file: !5, line: 1015, column: 9)
!1222 = !DILocalVariable(name: "fresh7", scope: !1223, file: !5, line: 1032, type: !62, align: 64)
!1223 = distinct !DILexicalBlock(scope: !1221, file: !5, line: 1032, column: 9)
!1224 = !DILocalVariable(name: "hash", scope: !1225, file: !5, line: 1036, type: !12, align: 64)
!1225 = distinct !DILexicalBlock(scope: !1215, file: !5, line: 1036, column: 5)
!1226 = !DILocalVariable(name: "step", scope: !1227, file: !5, line: 1041, type: !12, align: 64)
!1227 = distinct !DILexicalBlock(scope: !1225, file: !5, line: 1041, column: 5)
!1228 = !DILocalVariable(name: "pos", scope: !1229, file: !5, line: 1042, type: !12, align: 64)
!1229 = distinct !DILexicalBlock(scope: !1227, file: !5, line: 1042, column: 5)
!1230 = !DILocalVariable(name: "tombstone", scope: !1231, file: !5, line: 1043, type: !55, align: 64)
!1231 = distinct !DILexicalBlock(scope: !1229, file: !5, line: 1043, column: 5)
!1232 = !DILocalVariable(name: "bucket", scope: !1233, file: !5, line: 1044, type: !731, align: 64)
!1233 = distinct !DILexicalBlock(scope: !1231, file: !5, line: 1044, column: 5)
!1234 = !DILocalVariable(name: "limit", scope: !1235, file: !5, line: 1050, type: !12, align: 64)
!1235 = distinct !DILexicalBlock(scope: !1233, file: !5, line: 1050, column: 9)
!1236 = !DILocalVariable(name: "i", scope: !1237, file: !5, line: 1051, type: !12, align: 64)
!1237 = distinct !DILexicalBlock(scope: !1235, file: !5, line: 1051, column: 9)
!1238 = !DILocalVariable(name: "fresh8", scope: !1239, file: !5, line: 1075, type: !1240, align: 64)
!1239 = distinct !DILexicalBlock(scope: !1237, file: !5, line: 1075, column: 25)
!1240 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut i8", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!1241 = !DILocalVariable(name: "i_0", scope: !1242, file: !5, line: 1136, type: !55, align: 64)
!1242 = distinct !DILexicalBlock(scope: !1233, file: !5, line: 1136, column: 5)
!1243 = !DILocalVariable(name: "fresh9", scope: !1244, file: !5, line: 1149, type: !1245, align: 64)
!1244 = distinct !DILexicalBlock(scope: !1242, file: !5, line: 1149, column: 9)
!1245 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *mut core::ffi::c_void", baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!1246 = !DILocalVariable(name: "fresh10", scope: !1247, file: !5, line: 1187, type: !1240, align: 64)
!1247 = distinct !DILexicalBlock(scope: !1242, file: !5, line: 1187, column: 13)
!1248 = !DILocalVariable(name: "fresh11", scope: !1249, file: !5, line: 1191, type: !1240, align: 64)
!1249 = distinct !DILexicalBlock(scope: !1247, file: !5, line: 1191, column: 13)
!1250 = !DILocalVariable(name: "fresh12", scope: !1251, file: !5, line: 1197, type: !1240, align: 64)
!1251 = distinct !DILexicalBlock(scope: !1242, file: !5, line: 1197, column: 13)
!1252 = !DILocalVariable(name: "fresh13", scope: !1253, file: !5, line: 1201, type: !1240, align: 64)
!1253 = distinct !DILexicalBlock(scope: !1251, file: !5, line: 1201, column: 13)
!1254 = !DILocalVariable(name: "fresh14", scope: !1255, file: !5, line: 1207, type: !1240, align: 64)
!1255 = distinct !DILexicalBlock(scope: !1242, file: !5, line: 1207, column: 13)
!1256 = !DILocalVariable(name: "fresh15", scope: !1257, file: !5, line: 1211, type: !1240, align: 64)
!1257 = distinct !DILexicalBlock(scope: !1255, file: !5, line: 1211, column: 13)
!1258 = !DILocation(line: 0, scope: !1244)
!1259 = !DILocation(line: 0, scope: !1203)
!1260 = !DILocalVariable(name: "self", arg: 1, scope: !1261, file: !111, line: 2212, type: !12)
!1261 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1262)
!1262 = !{!1260, !1263, !1264}
!1263 = !DILocalVariable(name: "rhs", scope: !1261, file: !111, line: 2212, type: !12, align: 64)
!1264 = !DILocalVariable(name: "rhs", arg: 2, scope: !1261, file: !111, line: 2212, type: !12)
!1265 = !DILocation(line: 0, scope: !1261, inlinedAt: !1266)
!1266 = !DILocation(line: 1080, column: 46, scope: !1239)
!1267 = !DILocation(line: 0, scope: !1261, inlinedAt: !1268)
!1268 = !DILocation(line: 1218, column: 65, scope: !1242)
!1269 = !DILocation(line: 0, scope: !1261, inlinedAt: !1270)
!1270 = !DILocation(line: 1208, column: 34, scope: !1242)
!1271 = !DILocation(line: 0, scope: !1261, inlinedAt: !1272)
!1272 = !DILocation(line: 1198, column: 34, scope: !1242)
!1273 = !DILocation(line: 0, scope: !1261, inlinedAt: !1274)
!1274 = !DILocation(line: 1188, column: 34, scope: !1242)
!1275 = !DILocation(line: 0, scope: !1211)
!1276 = !DILocalVariable(name: "count", scope: !1277, file: !67, line: 415, type: !55, align: 64)
!1277 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !1278)
!1278 = !{!1279, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276, !1276}
!1279 = !DILocalVariable(name: "self", arg: 1, scope: !1277, file: !67, line: 415, type: !84)
!1280 = !DILocation(line: 0, scope: !1277, inlinedAt: !1281)
!1281 = !DILocation(line: 1005, column: 44, scope: !1215)
!1282 = !DILocalVariable(name: "rhs", scope: !1283, file: !111, line: 2127, type: !12, align: 64)
!1283 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1284)
!1284 = !{!1285, !1282, !1282, !1286, !1282, !1282, !1282, !1282, !1282, !1282}
!1285 = !DILocalVariable(name: "self", arg: 1, scope: !1283, file: !111, line: 2127, type: !12)
!1286 = !DILocalVariable(name: "rhs", arg: 2, scope: !1283, file: !111, line: 2127, type: !12)
!1287 = !DILocation(line: 0, scope: !1283, inlinedAt: !1288)
!1288 = !DILocation(line: 1006, column: 29, scope: !1217)
!1289 = !DILocation(line: 0, scope: !1277, inlinedAt: !1290)
!1290 = !DILocation(line: 1011, column: 44, scope: !1215)
!1291 = !DILocation(line: 0, scope: !1261, inlinedAt: !1292)
!1292 = !DILocation(line: 1019, column: 33, scope: !1221)
!1293 = !DILocation(line: 0, scope: !1277, inlinedAt: !1294)
!1294 = !DILocation(line: 1033, column: 44, scope: !1221)
!1295 = !DILocation(line: 0, scope: !1283, inlinedAt: !1296)
!1296 = !DILocation(line: 1046, column: 21, scope: !1233)
!1297 = !DILocalVariable(name: "rhs", scope: !1298, file: !111, line: 2168, type: !12, align: 64)
!1298 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1299)
!1299 = !{!1300, !1297, !1297, !1297}
!1300 = !DILocalVariable(name: "self", arg: 1, scope: !1298, file: !111, line: 2168, type: !12)
!1301 = !DILocation(line: 0, scope: !1298, inlinedAt: !1302)
!1302 = !DILocation(line: 221, column: 29, scope: !1303, inlinedAt: !1310)
!1303 = distinct !DILexicalBlock(scope: !1304, file: !5, line: 220, column: 5)
!1304 = distinct !DISubprogram(name: "stbds_probe_position", linkageName: "_ZN11sh_geti_lib3src3lib20stbds_probe_position17hae2363f5de5a3f2eE", scope: !2, file: !5, line: 215, type: !850, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1305)
!1305 = !{!1306, !1307, !1308, !1309}
!1306 = !DILocalVariable(name: "hash", arg: 1, scope: !1304, file: !5, line: 216, type: !12)
!1307 = !DILocalVariable(name: "slot_count", arg: 2, scope: !1304, file: !5, line: 217, type: !12)
!1308 = !DILocalVariable(name: "slot_log2", arg: 3, scope: !1304, file: !5, line: 218, type: !12)
!1309 = !DILocalVariable(name: "pos", scope: !1303, file: !5, line: 220, type: !12, align: 64)
!1310 = !DILocation(line: 1048, column: 11, scope: !1233)
!1311 = !DILocation(line: 0, scope: !1277, inlinedAt: !1312)
!1312 = !DILocation(line: 1072, column: 52, scope: !1237)
!1313 = !DILocation(line: 0, scope: !1277, inlinedAt: !1314)
!1314 = !DILocation(line: 1076, column: 30, scope: !1237)
!1315 = !DILocalVariable(name: "count", scope: !1316, file: !67, line: 415, type: !55, align: 64)
!1316 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !1317)
!1317 = !{!1318, !1319, !1315}
!1318 = !DILocalVariable(name: "self", arg: 1, scope: !1316, file: !67, line: 415, type: !138)
!1319 = !DILocalVariable(name: "count", arg: 2, scope: !1316, file: !67, line: 415, type: !55)
!1320 = !DILocation(line: 0, scope: !1316, inlinedAt: !1321)
!1321 = !DILocation(line: 1082, column: 30, scope: !1239)
!1322 = !DILocation(line: 0, scope: !1283, inlinedAt: !1323)
!1323 = !DILocation(line: 1096, column: 19, scope: !1237)
!1324 = !DILocation(line: 0, scope: !1277, inlinedAt: !1325)
!1325 = !DILocation(line: 1112, column: 52, scope: !1237)
!1326 = !DILocation(line: 0, scope: !1283, inlinedAt: !1327)
!1327 = !DILocation(line: 1125, column: 19, scope: !1237)
!1328 = !DILocation(line: 0, scope: !1283, inlinedAt: !1329)
!1329 = !DILocation(line: 1128, column: 21, scope: !1237)
!1330 = !DILocation(line: 0, scope: !1298, inlinedAt: !1331)
!1331 = !DILocation(line: 1129, column: 36, scope: !1237)
!1332 = !DILocation(line: 0, scope: !1298, inlinedAt: !1333)
!1333 = !DILocation(line: 1133, column: 61, scope: !1233)
!1334 = !DILocation(line: 0, scope: !1283, inlinedAt: !1335)
!1335 = !DILocation(line: 1135, column: 47, scope: !1233)
!1336 = !DILocation(line: 0, scope: !1277, inlinedAt: !1337)
!1337 = !DILocation(line: 1137, column: 40, scope: !1233)
!1338 = !DILocation(line: 0, scope: !1283, inlinedAt: !1339)
!1339 = !DILocation(line: 1142, column: 23, scope: !1242)
!1340 = !DILocation(line: 0, scope: !1277, inlinedAt: !1341)
!1341 = !DILocation(line: 1144, column: 44, scope: !1242)
!1342 = !DILocation(line: 0, scope: !1283, inlinedAt: !1343)
!1343 = !DILocation(line: 1154, column: 27, scope: !1242)
!1344 = !DILocation(line: 0, scope: !1277, inlinedAt: !1345)
!1345 = !DILocation(line: 1156, column: 48, scope: !1242)
!1346 = !DILocation(line: 0, scope: !1277, inlinedAt: !1347)
!1347 = !DILocation(line: 1172, column: 36, scope: !1242)
!1348 = !DILocation(line: 0, scope: !1277, inlinedAt: !1349)
!1349 = !DILocation(line: 1183, column: 36, scope: !1242)
!1350 = !DILocation(line: 0, scope: !1277, inlinedAt: !1351)
!1351 = !DILocation(line: 1192, column: 18, scope: !1247)
!1352 = !DILocation(line: 0, scope: !1277, inlinedAt: !1353)
!1353 = !DILocation(line: 1202, column: 18, scope: !1251)
!1354 = !DILocation(line: 0, scope: !1277, inlinedAt: !1355)
!1355 = !DILocation(line: 1212, column: 18, scope: !1255)
!1356 = !DILocation(line: 0, scope: !1213)
!1357 = !DILocation(line: 0, scope: !1215)
!1358 = !DILocation(line: 996, column: 8, scope: !1215)
!1359 = !DILocation(line: 0, scope: !42, inlinedAt: !1360)
!1360 = distinct !DILocation(line: 997, column: 13, scope: !1215)
!1361 = !DILocation(line: 0, scope: !48, inlinedAt: !1360)
!1362 = !DILocation(line: 0, scope: !110, inlinedAt: !1363)
!1363 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !1360)
!1364 = !DILocation(line: 0, scope: !110, inlinedAt: !1365)
!1365 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !1360)
!1366 = !DILocation(line: 0, scope: !128, inlinedAt: !1367)
!1367 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !1360)
!1368 = !DILocation(line: 0, scope: !135, inlinedAt: !1369)
!1369 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !1360)
!1370 = !DILocation(line: 0, scope: !57, inlinedAt: !1360)
!1371 = !DILocation(line: 0, scope: !128, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !1360)
!1373 = !DILocation(line: 0, scope: !59, inlinedAt: !1360)
!1374 = !DILocation(line: 0, scope: !110, inlinedAt: !1375)
!1375 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !1360)
!1376 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !1375)
!1377 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !1367)
!1378 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !1360)
!1379 = !DILocation(line: 0, scope: !61, inlinedAt: !1360)
!1380 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !1360)
!1381 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !1369)
!1382 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !1360)
!1383 = !DILocation(line: 1003, column: 9, scope: !1215)
!1384 = !DILocation(line: 0, scope: !1217)
!1385 = !DILocation(line: 1006, column: 9, scope: !1217)
!1386 = !DILocation(line: 0, scope: !1316, inlinedAt: !1387)
!1387 = !DILocation(line: 1007, column: 45, scope: !1217)
!1388 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1387)
!1389 = !DILocation(line: 996, column: 5, scope: !1215)
!1390 = !DILocation(line: 0, scope: !1316, inlinedAt: !1391)
!1391 = !DILocation(line: 1010, column: 41, scope: !1215)
!1392 = !DILocation(line: 0, scope: !1316, inlinedAt: !1393)
!1393 = !DILocation(line: 1085, column: 60, scope: !1237)
!1394 = !DILocation(line: 0, scope: !1316, inlinedAt: !1395)
!1395 = !DILocation(line: 1114, column: 60, scope: !1237)
!1396 = !DILocation(line: 0, scope: !1316, inlinedAt: !1397)
!1397 = !DILocation(line: 1152, column: 45, scope: !1242)
!1398 = !DILocation(line: 0, scope: !1316, inlinedAt: !1399)
!1399 = !DILocation(line: 1225, column: 44, scope: !1242)
!1400 = !DILocation(line: 1010, column: 48, scope: !1215)
!1401 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1391)
!1402 = !DILocation(line: 452, column: 18, scope: !1277, inlinedAt: !1290)
!1403 = !DILocation(line: 1011, column: 13, scope: !1215)
!1404 = !DILocation(line: 1013, column: 8, scope: !1215)
!1405 = !DILocation(line: 1013, column: 27, scope: !1215)
!1406 = !DILocation(line: 1013, column: 50, scope: !1215)
!1407 = !DILocation(line: 1036, column: 30, scope: !1215)
!1408 = !DILocation(line: 0, scope: !1221)
!1409 = !DILocation(line: 1021, column: 14, scope: !1221)
!1410 = !DILocation(line: 0, scope: !1219)
!1411 = !DILocation(line: 1025, column: 37, scope: !1221)
!1412 = !DILocation(line: 1025, column: 33, scope: !1221)
!1413 = !DILocation(line: 1025, column: 13, scope: !1221)
!1414 = !DILocation(line: 1022, column: 9, scope: !1221)
!1415 = !DILocation(line: 1019, column: 13, scope: !1221)
!1416 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1292)
!1417 = !DILocation(line: 1023, column: 13, scope: !1221)
!1418 = !DILocation(line: 0, scope: !1223)
!1419 = !DILocation(line: 1034, column: 9, scope: !1223)
!1420 = !DILocation(line: 1013, column: 5, scope: !1215)
!1421 = !DILocation(line: 1039, column: 9, scope: !1215)
!1422 = !DILocation(line: 0, scope: !1225)
!1423 = !DILocation(line: 0, scope: !1227)
!1424 = !DILocation(line: 0, scope: !1229)
!1425 = !DILocation(line: 0, scope: !1231)
!1426 = !DILocation(line: 0, scope: !1233)
!1427 = !DILocation(line: 1045, column: 8, scope: !1233)
!1428 = !DILocation(line: 0, scope: !1304, inlinedAt: !1310)
!1429 = !DILocation(line: 1048, column: 38, scope: !1233)
!1430 = !DILocation(line: 0, scope: !1303, inlinedAt: !1310)
!1431 = !DILocation(line: 2169, column: 13, scope: !1298, inlinedAt: !1302)
!1432 = !DILocation(line: 1060, column: 15, scope: !1237)
!1433 = !DILocation(line: 0, scope: !245, inlinedAt: !1434)
!1434 = distinct !DILocation(line: 1037, column: 9, scope: !1215)
!1435 = !DILocation(line: 0, scope: !255, inlinedAt: !1436)
!1436 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !1434)
!1437 = !DILocation(line: 0, scope: !261, inlinedAt: !1438)
!1438 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !1434)
!1439 = !DILocation(line: 0, scope: !267, inlinedAt: !1440)
!1440 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !1434)
!1441 = !DILocation(line: 0, scope: !249, inlinedAt: !1434)
!1442 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !1434)
!1443 = !DILocation(line: 0, scope: !251, inlinedAt: !1434)
!1444 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !1438)
!1445 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !1434)
!1446 = !DILocation(line: 0, scope: !255, inlinedAt: !1447)
!1447 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !1434)
!1448 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !1434)
!1449 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !1447)
!1450 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !1434)
!1451 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !1434)
!1452 = !DILocation(line: 0, scope: !255, inlinedAt: !1453)
!1453 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !1434)
!1454 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !1434)
!1455 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !1453)
!1456 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !1434)
!1457 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !1440)
!1458 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !1434)
!1459 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !1434)
!1460 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !1434)
!1461 = !DILocation(line: 0, scope: !255, inlinedAt: !1462)
!1462 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !1434)
!1463 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !1462)
!1464 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !1434)
!1465 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !1434)
!1466 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !1434)
!1467 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !1436)
!1468 = !DILocation(line: 1043, column: 35, scope: !1229)
!1469 = !DILocation(line: 0, scope: !1235)
!1470 = !DILocation(line: 0, scope: !1237)
!1471 = !DILocalVariable(name: "self", arg: 1, scope: !1472, file: !67, line: 415, type: !731)
!1472 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsHashBucket>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd066a18f856bde5bE", scope: !68, file: !67, line: 415, type: !929, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !933, retainedNodes: !1473)
!1473 = !{!1471, !1474}
!1474 = !DILocalVariable(name: "count", arg: 2, scope: !1472, file: !67, line: 415, type: !55)
!1475 = !DILocation(line: 0, scope: !1472, inlinedAt: !1476)
!1476 = !DILocation(line: 1052, column: 35, scope: !1237)
!1477 = !DILocation(line: 1053, column: 13, scope: !1237)
!1478 = !DILocation(line: 452, column: 18, scope: !1472, inlinedAt: !1476)
!1479 = !DILocation(line: 1059, column: 9, scope: !1237)
!1480 = !DILocation(line: 0, scope: !1283, inlinedAt: !1481)
!1481 = !DILocation(line: 1127, column: 19, scope: !1237)
!1482 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1481)
!1483 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1329)
!1484 = !DILocation(line: 1049, column: 5, scope: !1233)
!1485 = !DILocation(line: 1101, column: 16, scope: !1237)
!1486 = !DILocation(line: 1117, column: 23, scope: !1237)
!1487 = !DILocation(line: 1120, column: 23, scope: !1237)
!1488 = !DILocation(line: 1121, column: 20, scope: !1237)
!1489 = !DILocation(line: 1109, column: 21, scope: !1237)
!1490 = !DILocation(line: 0, scope: !944, inlinedAt: !1491)
!1491 = distinct !DILocation(line: 1102, column: 20, scope: !1237)
!1492 = !DILocation(line: 0, scope: !957, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !1491)
!1494 = !DILocation(line: 0, scope: !957, inlinedAt: !1495)
!1495 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !1491)
!1496 = !DILocation(line: 0, scope: !965, inlinedAt: !1497)
!1497 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !1491)
!1498 = !DILocation(line: 0, scope: !965, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !1491)
!1500 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !1491)
!1502 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !1501)
!1503 = !DILocation(line: 0, scope: !965, inlinedAt: !1504)
!1504 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !1491)
!1505 = !DILocation(line: 0, scope: !965, inlinedAt: !1506)
!1506 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !1491)
!1507 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !1491)
!1508 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !1491)
!1509 = !DILocation(line: 1102, column: 20, scope: !1237)
!1510 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1327)
!1511 = !DILocation(line: 1100, column: 15, scope: !1237)
!1512 = !DILocation(line: 1061, column: 16, scope: !1237)
!1513 = !DILocation(line: 1088, column: 23, scope: !1237)
!1514 = !DILocation(line: 1091, column: 23, scope: !1237)
!1515 = !DILocation(line: 1092, column: 20, scope: !1237)
!1516 = !DILocation(line: 1069, column: 21, scope: !1237)
!1517 = !DILocation(line: 0, scope: !944, inlinedAt: !1518)
!1518 = distinct !DILocation(line: 1062, column: 20, scope: !1237)
!1519 = !DILocation(line: 0, scope: !957, inlinedAt: !1520)
!1520 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !1518)
!1521 = !DILocation(line: 0, scope: !957, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !1518)
!1523 = !DILocation(line: 0, scope: !965, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !1518)
!1525 = !DILocation(line: 0, scope: !965, inlinedAt: !1526)
!1526 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !1518)
!1527 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !1528)
!1528 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !1518)
!1529 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !1528)
!1530 = !DILocation(line: 0, scope: !965, inlinedAt: !1531)
!1531 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !1518)
!1532 = !DILocation(line: 0, scope: !965, inlinedAt: !1533)
!1533 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !1518)
!1534 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !1518)
!1535 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !1518)
!1536 = !DILocation(line: 1062, column: 20, scope: !1237)
!1537 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1323)
!1538 = !DILocation(line: 1118, column: 23, scope: !1237)
!1539 = !DILocation(line: 0, scope: !1283, inlinedAt: !1540)
!1540 = !DILocation(line: 1118, column: 59, scope: !1237)
!1541 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1540)
!1542 = !DILocation(line: 0, scope: !1543)
!1543 = !DILexicalBlockFile(scope: !1237, file: !785, discriminator: 0)
!1544 = !DILocation(line: 1131, column: 8, scope: !1233)
!1545 = !DILocation(line: 727, column: 16, scope: !944, inlinedAt: !1491)
!1546 = !DILocation(line: 1112, column: 21, scope: !1237)
!1547 = !DILocation(line: 1089, column: 23, scope: !1237)
!1548 = !DILocation(line: 0, scope: !1283, inlinedAt: !1549)
!1549 = !DILocation(line: 1089, column: 59, scope: !1237)
!1550 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1549)
!1551 = !DILocation(line: 1133, column: 36, scope: !1233)
!1552 = !DILocation(line: 2169, column: 13, scope: !1298, inlinedAt: !1333)
!1553 = !DILocation(line: 1133, column: 9, scope: !1233)
!1554 = !DILocation(line: 1131, column: 5, scope: !1233)
!1555 = !DILocation(line: 1135, column: 27, scope: !1233)
!1556 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1335)
!1557 = !DILocation(line: 1135, column: 5, scope: !1233)
!1558 = !DILocation(line: 1136, column: 33, scope: !1233)
!1559 = !DILocation(line: 1137, column: 9, scope: !1233)
!1560 = !DILocation(line: 0, scope: !1242)
!1561 = !DILocation(line: 2128, column: 13, scope: !1283, inlinedAt: !1339)
!1562 = !DILocation(line: 1144, column: 13, scope: !1242)
!1563 = !DILocation(line: 1142, column: 8, scope: !1242)
!1564 = !DILocation(line: 0, scope: !42, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 1150, column: 19, scope: !1244)
!1566 = !DILocation(line: 0, scope: !48, inlinedAt: !1565)
!1567 = !DILocation(line: 0, scope: !110, inlinedAt: !1568)
!1568 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !1565)
!1569 = !DILocation(line: 0, scope: !110, inlinedAt: !1570)
!1570 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !1565)
!1571 = !DILocation(line: 0, scope: !128, inlinedAt: !1572)
!1572 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !1565)
!1573 = !DILocation(line: 0, scope: !135, inlinedAt: !1574)
!1574 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !1565)
!1575 = !DILocation(line: 0, scope: !57, inlinedAt: !1565)
!1576 = !DILocation(line: 0, scope: !128, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !1565)
!1578 = !DILocation(line: 0, scope: !59, inlinedAt: !1565)
!1579 = !DILocation(line: 0, scope: !110, inlinedAt: !1580)
!1580 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !1565)
!1581 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !1580)
!1582 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !1572)
!1583 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !1565)
!1584 = !DILocation(line: 169, column: 9, scope: !59, inlinedAt: !1565)
!1585 = !DILocation(line: 0, scope: !61, inlinedAt: !1565)
!1586 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !1565)
!1587 = !DILocation(line: 168, column: 5, scope: !59, inlinedAt: !1565)
!1588 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !1568)
!1589 = !DILocation(line: 136, column: 8, scope: !59, inlinedAt: !1565)
!1590 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !1574)
!1591 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !1565)
!1592 = !DILocation(line: 178, column: 5, scope: !59, inlinedAt: !1565)
!1593 = !DILocation(line: 1156, column: 17, scope: !1242)
!1594 = !DILocation(line: 1154, column: 12, scope: !1242)
!1595 = !DILocation(line: 1162, column: 13, scope: !1242)
!1596 = !DILocation(line: 452, column: 18, scope: !1277, inlinedAt: !1347)
!1597 = !DILocation(line: 1172, column: 5, scope: !1242)
!1598 = !DILocation(line: 1174, column: 14, scope: !1242)
!1599 = !DILocation(line: 0, scope: !1472, inlinedAt: !1600)
!1600 = !DILocation(line: 1174, column: 31, scope: !1242)
!1601 = !DILocation(line: 1175, column: 9, scope: !1242)
!1602 = !DILocation(line: 452, column: 18, scope: !1472, inlinedAt: !1600)
!1603 = !DILocation(line: 1181, column: 20, scope: !1242)
!1604 = !DILocation(line: 1181, column: 5, scope: !1242)
!1605 = !DILocation(line: 1182, column: 5, scope: !1242)
!1606 = !DILocation(line: 1183, column: 5, scope: !1242)
!1607 = !DILocation(line: 1185, column: 11, scope: !1242)
!1608 = !DILocation(line: 1185, column: 5, scope: !1242)
!1609 = !DILocation(line: 0, scope: !1316, inlinedAt: !1610)
!1610 = !DILocation(line: 1218, column: 49, scope: !1242)
!1611 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1268)
!1612 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1610)
!1613 = !DILocation(line: 1217, column: 13, scope: !1242)
!1614 = !DILocation(line: 1216, column: 14, scope: !1242)
!1615 = !DILocation(line: 0, scope: !1316, inlinedAt: !1616)
!1616 = !DILocation(line: 1188, column: 18, scope: !1242)
!1617 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1274)
!1618 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1616)
!1619 = !DILocation(line: 0, scope: !1247)
!1620 = !DILocalVariable(name: "str", arg: 1, scope: !1621, file: !5, line: 1473, type: !138)
!1621 = distinct !DISubprogram(name: "stbds_strdup", linkageName: "_ZN11sh_geti_lib3src3lib12stbds_strdup17he84d390d234d7a8eE", scope: !2, file: !5, line: 1473, type: !1622, scopeLine: 1473, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1624)
!1622 = !DISubroutineType(types: !1623)
!1623 = !{!138, !138}
!1624 = !{!1620, !1625, !1627}
!1625 = !DILocalVariable(name: "len", scope: !1626, file: !5, line: 1474, type: !12, align: 64)
!1626 = distinct !DILexicalBlock(scope: !1621, file: !5, line: 1474, column: 5)
!1627 = !DILocalVariable(name: "p", scope: !1628, file: !5, line: 1475, type: !138, align: 64)
!1628 = distinct !DILexicalBlock(scope: !1626, file: !5, line: 1475, column: 5)
!1629 = !DILocation(line: 0, scope: !1621, inlinedAt: !1630)
!1630 = distinct !DILocation(line: 1190, column: 24, scope: !1247)
!1631 = !DILocalVariable(name: "rhs", scope: !1632, file: !111, line: 2127, type: !12, align: 64)
!1632 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1633)
!1633 = !{!1634, !1631}
!1634 = !DILocalVariable(name: "self", arg: 1, scope: !1632, file: !111, line: 2127, type: !12)
!1635 = !DILocation(line: 0, scope: !1632, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 1474, column: 38, scope: !1621, inlinedAt: !1630)
!1637 = !DILocation(line: 1474, column: 26, scope: !1621, inlinedAt: !1630)
!1638 = !DILocation(line: 2128, column: 13, scope: !1632, inlinedAt: !1636)
!1639 = !DILocation(line: 0, scope: !1626, inlinedAt: !1630)
!1640 = !DILocation(line: 1476, column: 9, scope: !1626, inlinedAt: !1630)
!1641 = !DILocation(line: 0, scope: !1628, inlinedAt: !1630)
!1642 = !DILocation(line: 1477, column: 5, scope: !1628, inlinedAt: !1630)
!1643 = !DILocation(line: 1190, column: 13, scope: !1247)
!1644 = !DILocation(line: 1191, column: 37, scope: !1247)
!1645 = !DILocation(line: 0, scope: !1249)
!1646 = !DILocation(line: 1194, column: 13, scope: !1249)
!1647 = !DILocation(line: 1195, column: 9, scope: !1242)
!1648 = !DILocation(line: 0, scope: !1316, inlinedAt: !1649)
!1649 = !DILocation(line: 1198, column: 18, scope: !1242)
!1650 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1272)
!1651 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1649)
!1652 = !DILocation(line: 0, scope: !1251)
!1653 = !DILocation(line: 1200, column: 24, scope: !1251)
!1654 = !DILocation(line: 1200, column: 13, scope: !1251)
!1655 = !DILocation(line: 1201, column: 37, scope: !1251)
!1656 = !DILocation(line: 0, scope: !1253)
!1657 = !DILocation(line: 1204, column: 13, scope: !1253)
!1658 = !DILocation(line: 1205, column: 9, scope: !1242)
!1659 = !DILocation(line: 0, scope: !1316, inlinedAt: !1660)
!1660 = !DILocation(line: 1208, column: 18, scope: !1242)
!1661 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1270)
!1662 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1660)
!1663 = !DILocation(line: 0, scope: !1255)
!1664 = !DILocation(line: 1210, column: 13, scope: !1255)
!1665 = !DILocation(line: 1211, column: 37, scope: !1255)
!1666 = !DILocation(line: 0, scope: !1257)
!1667 = !DILocation(line: 1214, column: 13, scope: !1257)
!1668 = !DILocation(line: 1215, column: 9, scope: !1242)
!1669 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1399)
!1670 = !DILocation(line: 0, scope: !1671)
!1671 = !DILexicalBlockFile(scope: !1233, file: !785, discriminator: 0)
!1672 = !DILocation(line: 1226, column: 2, scope: !1203)
!1673 = !DILocation(line: 727, column: 16, scope: !944, inlinedAt: !1518)
!1674 = !DILocation(line: 1072, column: 21, scope: !1237)
!1675 = !DILocation(line: 1074, column: 24, scope: !1237)
!1676 = !DILocation(line: 0, scope: !1316, inlinedAt: !1677)
!1677 = !DILocation(line: 1080, column: 30, scope: !1239)
!1678 = !DILocation(line: 0, scope: !1239)
!1679 = !DILocation(line: 1080, column: 59, scope: !1239)
!1680 = !DILocation(line: 2213, column: 13, scope: !1261, inlinedAt: !1266)
!1681 = !DILocation(line: 452, column: 18, scope: !1316, inlinedAt: !1677)
!1682 = !DILocation(line: 1079, column: 35, scope: !1239)
!1683 = !DILocation(line: 1079, column: 25, scope: !1239)
!1684 = !DILocation(line: 1074, column: 21, scope: !1237)
!1685 = distinct !DISubprogram(name: "stbds_make_hash_index", linkageName: "_ZN11sh_geti_lib3src3lib21stbds_make_hash_index17h7cc5d72aaf239d6fE", scope: !2, file: !5, line: 232, type: !1686, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1688)
!1686 = !DISubroutineType(types: !1687)
!1687 = !{!717, !12, !717}
!1688 = !{!1689, !1690, !1691, !1693, !1695, !1697, !1699, !1701, !1703, !1705, !1707, !1709, !1711, !1713, !1715, !1717, !1719, !1721}
!1689 = !DILocalVariable(name: "slot_count", arg: 1, scope: !1685, file: !5, line: 233, type: !12)
!1690 = !DILocalVariable(name: "ot", arg: 2, scope: !1685, file: !5, line: 234, type: !717)
!1691 = !DILocalVariable(name: "t", scope: !1692, file: !5, line: 236, type: !717, align: 64)
!1692 = distinct !DILexicalBlock(scope: !1685, file: !5, line: 236, column: 5)
!1693 = !DILocalVariable(name: "a", scope: !1694, file: !5, line: 288, type: !12, align: 64)
!1694 = distinct !DILexicalBlock(scope: !1692, file: !5, line: 288, column: 9)
!1695 = !DILocalVariable(name: "b", scope: !1696, file: !5, line: 289, type: !12, align: 64)
!1696 = distinct !DILexicalBlock(scope: !1694, file: !5, line: 289, column: 9)
!1697 = !DILocalVariable(name: "temp", scope: !1698, file: !5, line: 290, type: !12, align: 64)
!1698 = distinct !DILexicalBlock(scope: !1696, file: !5, line: 290, column: 9)
!1699 = !DILocalVariable(name: "i", scope: !1700, file: !5, line: 319, type: !12, align: 64)
!1700 = distinct !DILexicalBlock(scope: !1692, file: !5, line: 319, column: 5)
!1701 = !DILocalVariable(name: "j", scope: !1702, file: !5, line: 320, type: !12, align: 64)
!1702 = distinct !DILexicalBlock(scope: !1700, file: !5, line: 320, column: 5)
!1703 = !DILocalVariable(name: "b_0", scope: !1704, file: !5, line: 329, type: !731, align: 64)
!1704 = distinct !DILexicalBlock(scope: !1702, file: !5, line: 329, column: 9)
!1705 = !DILocalVariable(name: "i_0", scope: !1706, file: !5, line: 343, type: !12, align: 64)
!1706 = distinct !DILexicalBlock(scope: !1702, file: !5, line: 343, column: 9)
!1707 = !DILocalVariable(name: "j_0", scope: !1708, file: !5, line: 344, type: !12, align: 64)
!1708 = distinct !DILexicalBlock(scope: !1706, file: !5, line: 344, column: 9)
!1709 = !DILocalVariable(name: "ob", scope: !1710, file: !5, line: 355, type: !731, align: 64)
!1710 = distinct !DILexicalBlock(scope: !1708, file: !5, line: 355, column: 13)
!1711 = !DILocalVariable(name: "hash", scope: !1712, file: !5, line: 360, type: !12, align: 64)
!1712 = distinct !DILexicalBlock(scope: !1710, file: !5, line: 360, column: 21)
!1713 = !DILocalVariable(name: "pos", scope: !1714, file: !5, line: 361, type: !12, align: 64)
!1714 = distinct !DILexicalBlock(scope: !1712, file: !5, line: 361, column: 21)
!1715 = !DILocalVariable(name: "step", scope: !1716, file: !5, line: 363, type: !12, align: 64)
!1716 = distinct !DILexicalBlock(scope: !1714, file: !5, line: 363, column: 21)
!1717 = !DILocalVariable(name: "limit", scope: !1718, file: !5, line: 365, type: !12, align: 64)
!1718 = distinct !DILexicalBlock(scope: !1716, file: !5, line: 365, column: 25)
!1719 = !DILocalVariable(name: "z", scope: !1720, file: !5, line: 366, type: !12, align: 64)
!1720 = distinct !DILexicalBlock(scope: !1718, file: !5, line: 366, column: 25)
!1721 = !DILocalVariable(name: "bucket", scope: !1722, file: !5, line: 367, type: !731, align: 64)
!1722 = distinct !DILexicalBlock(scope: !1720, file: !5, line: 367, column: 25)
!1723 = !DILocation(line: 0, scope: !1685)
!1724 = !DILocalVariable(name: "self", arg: 1, scope: !1725, file: !111, line: 2168, type: !12)
!1725 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1726)
!1726 = !{!1724, !1727, !1727, !1728, !1727, !1727}
!1727 = !DILocalVariable(name: "rhs", scope: !1725, file: !111, line: 2168, type: !12, align: 64)
!1728 = !DILocalVariable(name: "rhs", arg: 2, scope: !1725, file: !111, line: 2168, type: !12)
!1729 = !DILocation(line: 0, scope: !1725, inlinedAt: !1730)
!1730 = !DILocation(line: 259, column: 44, scope: !1692)
!1731 = !DILocalVariable(name: "self", arg: 1, scope: !1732, file: !67, line: 38, type: !717)
!1732 = distinct !DISubprogram(name: "is_null<sh_geti_lib::src::lib::StbdsHashIndex>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17hca13104b3bcb8c69E", scope: !68, file: !67, line: 38, type: !1733, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1736, retainedNodes: !1735)
!1733 = !DISubroutineType(types: !1734)
!1734 = !{!73, !717}
!1735 = !{!1731}
!1736 = !{!1737}
!1737 = !DITemplateTypeParameter(name: "T", type: !718)
!1738 = !DILocation(line: 0, scope: !1732, inlinedAt: !1739)
!1739 = !DILocation(line: 284, column: 12, scope: !1692)
!1740 = !DILocation(line: 0, scope: !1732, inlinedAt: !1741)
!1741 = !DILocation(line: 342, column: 12, scope: !1702)
!1742 = !DILocalVariable(name: "rhs", scope: !1743, file: !111, line: 2212, type: !12, align: 64)
!1743 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1744)
!1744 = !{!1745, !1742, !1746}
!1745 = !DILocalVariable(name: "self", arg: 1, scope: !1743, file: !111, line: 2212, type: !12)
!1746 = !DILocalVariable(name: "rhs", arg: 2, scope: !1743, file: !111, line: 2212, type: !12)
!1747 = !DILocation(line: 0, scope: !1743, inlinedAt: !1748)
!1748 = !DILocation(line: 245, column: 10, scope: !1692)
!1749 = !DILocalVariable(name: "rhs", scope: !1750, file: !111, line: 2127, type: !12, align: 64)
!1750 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1751)
!1751 = !{!1752, !1749, !1749, !1749, !1749, !1753, !1749, !1749, !1749, !1749, !1749, !1749, !1749, !1749}
!1752 = !DILocalVariable(name: "self", arg: 1, scope: !1750, file: !111, line: 2127, type: !12)
!1753 = !DILocalVariable(name: "rhs", arg: 2, scope: !1750, file: !111, line: 2127, type: !12)
!1754 = !DILocation(line: 0, scope: !1750, inlinedAt: !1755)
!1755 = !DILocation(line: 246, column: 10, scope: !1692)
!1756 = !DILocation(line: 0, scope: !1750, inlinedAt: !1757)
!1757 = !DILocation(line: 247, column: 10, scope: !1692)
!1758 = !DILocation(line: 0, scope: !1725, inlinedAt: !1759)
!1759 = !DILocation(line: 248, column: 10, scope: !1692)
!1760 = !DILocalVariable(name: "count", scope: !1761, file: !67, line: 415, type: !55, align: 64)
!1761 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsHashIndex>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h99ad9d080552806eE", scope: !68, file: !67, line: 415, type: !1762, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1736, retainedNodes: !1764)
!1762 = !DISubroutineType(types: !1763)
!1763 = !{!717, !717, !55, !85}
!1764 = !{!1765, !1760}
!1765 = !DILocalVariable(name: "self", arg: 1, scope: !1761, file: !67, line: 415, type: !717)
!1766 = !DILocation(line: 0, scope: !1761, inlinedAt: !1767)
!1767 = !DILocation(line: 250, column: 24, scope: !1692)
!1768 = !DILocation(line: 0, scope: !1750, inlinedAt: !1769)
!1769 = !DILocation(line: 251, column: 10, scope: !1692)
!1770 = !DILocation(line: 0, scope: !1725, inlinedAt: !1771)
!1771 = !DILocation(line: 252, column: 10, scope: !1692)
!1772 = !DILocation(line: 0, scope: !1750, inlinedAt: !1773)
!1773 = !DILocation(line: 228, column: 15, scope: !1774, inlinedAt: !1781)
!1774 = distinct !DILexicalBlock(scope: !1775, file: !5, line: 225, column: 5)
!1775 = distinct !DISubprogram(name: "stbds_log2", linkageName: "_ZN11sh_geti_lib3src3lib10stbds_log217he579b794e23d806cE", scope: !2, file: !5, line: 224, type: !1776, scopeLine: 224, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1778)
!1776 = !DISubroutineType(types: !1777)
!1777 = !{!12, !12}
!1778 = !{!1779, !1780}
!1779 = !DILocalVariable(name: "slot_count", arg: 1, scope: !1775, file: !5, line: 224, type: !12)
!1780 = !DILocalVariable(name: "n", scope: !1774, file: !5, line: 225, type: !12, align: 64)
!1781 = !DILocation(line: 256, column: 28, scope: !1692)
!1782 = !DILocation(line: 0, scope: !1750, inlinedAt: !1783)
!1783 = !DILocation(line: 333, column: 19, scope: !1704)
!1784 = !DILocation(line: 0, scope: !1750, inlinedAt: !1785)
!1785 = !DILocation(line: 338, column: 19, scope: !1704)
!1786 = !DILocation(line: 0, scope: !1750, inlinedAt: !1787)
!1787 = !DILocation(line: 340, column: 15, scope: !1704)
!1788 = !DILocation(line: 0, scope: !1725, inlinedAt: !1789)
!1789 = !DILocation(line: 221, column: 29, scope: !1790, inlinedAt: !1797)
!1790 = distinct !DILexicalBlock(scope: !1791, file: !5, line: 220, column: 5)
!1791 = distinct !DISubprogram(name: "stbds_probe_position", linkageName: "_ZN11sh_geti_lib3src3lib20stbds_probe_position17hae2363f5de5a3f2eE", scope: !2, file: !5, line: 215, type: !850, scopeLine: 215, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1792)
!1792 = !{!1793, !1794, !1795, !1796}
!1793 = !DILocalVariable(name: "hash", arg: 1, scope: !1791, file: !5, line: 216, type: !12)
!1794 = !DILocalVariable(name: "slot_count", arg: 2, scope: !1791, file: !5, line: 217, type: !12)
!1795 = !DILocalVariable(name: "slot_log2", arg: 3, scope: !1791, file: !5, line: 218, type: !12)
!1796 = !DILocalVariable(name: "pos", scope: !1790, file: !5, line: 220, type: !12, align: 64)
!1797 = !DILocation(line: 362, column: 25, scope: !1712)
!1798 = !DILocation(line: 0, scope: !1750, inlinedAt: !1799)
!1799 = !DILocation(line: 383, column: 39, scope: !1722)
!1800 = !DILocation(line: 0, scope: !1750, inlinedAt: !1801)
!1801 = !DILocation(line: 394, column: 39, scope: !1722)
!1802 = !DILocation(line: 0, scope: !1750, inlinedAt: !1803)
!1803 = !DILocation(line: 398, column: 37, scope: !1722)
!1804 = !DILocation(line: 0, scope: !1725, inlinedAt: !1805)
!1805 = !DILocation(line: 399, column: 48, scope: !1722)
!1806 = !DILocation(line: 0, scope: !1750, inlinedAt: !1807)
!1807 = !DILocation(line: 402, column: 27, scope: !1710)
!1808 = !DILocation(line: 0, scope: !1750, inlinedAt: !1809)
!1809 = !DILocation(line: 404, column: 23, scope: !1710)
!1810 = !DILocation(line: 0, scope: !1692)
!1811 = !DILocation(line: 239, column: 9, scope: !1692)
!1812 = !DILocation(line: 2213, column: 13, scope: !1743, inlinedAt: !1748)
!1813 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !1759)
!1814 = !DILocation(line: 237, column: 9, scope: !1692)
!1815 = !DILocation(line: 452, column: 18, scope: !1761, inlinedAt: !1767)
!1816 = !DILocation(line: 250, column: 21, scope: !1692)
!1817 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !1771)
!1818 = !DILocation(line: 250, column: 20, scope: !1692)
!1819 = !DILocation(line: 250, column: 5, scope: !1692)
!1820 = !DILocation(line: 255, column: 5, scope: !1692)
!1821 = !DILocation(line: 0, scope: !1775, inlinedAt: !1781)
!1822 = !DILocation(line: 0, scope: !1774, inlinedAt: !1781)
!1823 = !DILocation(line: 226, column: 11, scope: !1774, inlinedAt: !1781)
!1824 = !DILocation(line: 256, column: 5, scope: !1692)
!1825 = !DILocation(line: 257, column: 5, scope: !1692)
!1826 = !DILocation(line: 258, column: 5, scope: !1692)
!1827 = !DILocation(line: 259, column: 57, scope: !1692)
!1828 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !1730)
!1829 = !DILocation(line: 259, column: 5, scope: !1692)
!1830 = !DILocation(line: 0, scope: !1750, inlinedAt: !1831)
!1831 = !DILocation(line: 261, column: 49, scope: !1692)
!1832 = !DILocation(line: 261, column: 62, scope: !1692)
!1833 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1831)
!1834 = !DILocation(line: 260, column: 5, scope: !1692)
!1835 = !DILocation(line: 262, column: 5, scope: !1692)
!1836 = !DILocation(line: 263, column: 8, scope: !1692)
!1837 = !DILocation(line: 0, scope: !1750, inlinedAt: !1838)
!1838 = !DILocation(line: 269, column: 14, scope: !1692)
!1839 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1838)
!1840 = !DILocation(line: 267, column: 12, scope: !1692)
!1841 = !DILocation(line: 227, column: 9, scope: !1774, inlinedAt: !1781)
!1842 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1773)
!1843 = !DILocation(line: 273, column: 13, scope: !1692)
!1844 = !DILocation(line: 55, column: 17, scope: !1845, inlinedAt: !1847)
!1845 = !DILexicalBlockFile(scope: !1846, file: !156, discriminator: 0)
!1846 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !159, file: !158, line: 3165, type: !162, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39)
!1847 = !DILocation(line: 3177, column: 9, scope: !1848, inlinedAt: !1854)
!1848 = !DILexicalBlockFile(scope: !1849, file: !158, discriminator: 2)
!1849 = !DILexicalBlockFile(scope: !1850, file: !158, discriminator: 0)
!1850 = distinct !DISubprogram(name: "is_null<sh_geti_lib::src::lib::StbdsHashIndex>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17hf80970d496e6bc11E", scope: !160, file: !156, line: 39, type: !1851, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !1736)
!1851 = !DISubroutineType(types: !1852)
!1852 = !{!73, !1853}
!1853 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const sh_geti_lib::src::lib::StbdsHashIndex", baseType: !718, size: 64, align: 64, dwarfAddressSpace: 0)
!1854 = !DILocation(line: 39, column: 27, scope: !1732, inlinedAt: !1739)
!1855 = !DILocation(line: 284, column: 9, scope: !1692)
!1856 = !DILocation(line: 0, scope: !1694)
!1857 = !DILocation(line: 0, scope: !1696)
!1858 = !DILocation(line: 0, scope: !1698)
!1859 = !DILocation(line: 292, column: 13, scope: !1698)
!1860 = !DILocation(line: 291, column: 9, scope: !1698)
!1861 = !DILocation(line: 296, column: 21, scope: !1698)
!1862 = !DILocation(line: 0, scope: !1743, inlinedAt: !1863)
!1863 = !DILocation(line: 317, column: 43, scope: !1698)
!1864 = !DILocation(line: 2213, column: 13, scope: !1743, inlinedAt: !1863)
!1865 = !DILocation(line: 0, scope: !1750, inlinedAt: !1866)
!1866 = !DILocation(line: 317, column: 59, scope: !1698)
!1867 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1866)
!1868 = !DILocation(line: 317, column: 9, scope: !1698)
!1869 = !DILocation(line: 284, column: 5, scope: !1692)
!1870 = !DILocation(line: 285, column: 23, scope: !1692)
!1871 = !DILocation(line: 285, column: 9, scope: !1692)
!1872 = !DILocation(line: 286, column: 21, scope: !1692)
!1873 = !DILocation(line: 0, scope: !1702)
!1874 = !DILocation(line: 0, scope: !1700)
!1875 = !DILocation(line: 322, column: 11, scope: !1702)
!1876 = !DILocation(line: 329, column: 45, scope: !1702)
!1877 = !DILocalVariable(name: "self", arg: 1, scope: !1878, file: !67, line: 415, type: !731)
!1878 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsHashBucket>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd066a18f856bde5bE", scope: !68, file: !67, line: 415, type: !929, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !933, retainedNodes: !1879)
!1879 = !{!1877, !1880}
!1880 = !DILocalVariable(name: "count", arg: 2, scope: !1878, file: !67, line: 415, type: !55)
!1881 = !DILocation(line: 0, scope: !1878, inlinedAt: !1882)
!1882 = !DILocation(line: 329, column: 58, scope: !1702)
!1883 = !DILocation(line: 452, column: 18, scope: !1878, inlinedAt: !1882)
!1884 = !DILocation(line: 0, scope: !1704)
!1885 = !DILocation(line: 332, column: 13, scope: !1704)
!1886 = !DILocation(line: 337, column: 13, scope: !1704)
!1887 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1787)
!1888 = distinct !{!1888, !1889}
!1889 = !{!"llvm.loop.unroll.disable"}
!1890 = !DILocation(line: 342, column: 9, scope: !1702)
!1891 = !DILocation(line: 0, scope: !1706)
!1892 = !DILocation(line: 0, scope: !1708)
!1893 = !DILocation(line: 345, column: 27, scope: !1708)
!1894 = !DILocation(line: 345, column: 9, scope: !1708)
!1895 = !DILocation(line: 348, column: 15, scope: !1708)
!1896 = !DILocation(line: 347, column: 15, scope: !1708)
!1897 = !DILocation(line: 356, column: 17, scope: !1708)
!1898 = !DILocation(line: 0, scope: !1878, inlinedAt: !1899)
!1899 = !DILocation(line: 356, column: 31, scope: !1708)
!1900 = !DILocation(line: 452, column: 18, scope: !1878, inlinedAt: !1899)
!1901 = !DILocation(line: 0, scope: !1710)
!1902 = !DILocation(line: 358, column: 19, scope: !1710)
!1903 = !DILocation(line: 408, column: 2, scope: !1685)
!1904 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1809)
!1905 = !DILocation(line: 359, column: 20, scope: !1710)
!1906 = !DILocation(line: 0, scope: !1722)
!1907 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1807)
!1908 = !DILocation(line: 360, column: 43, scope: !1710)
!1909 = !DILocation(line: 0, scope: !1712)
!1910 = !DILocation(line: 0, scope: !1791, inlinedAt: !1797)
!1911 = !DILocation(line: 362, column: 52, scope: !1712)
!1912 = !DILocation(line: 0, scope: !1790, inlinedAt: !1797)
!1913 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !1789)
!1914 = !DILocation(line: 0, scope: !1714)
!1915 = !DILocation(line: 0, scope: !1716)
!1916 = !DILocation(line: 364, column: 21, scope: !1716)
!1917 = !DILocation(line: 0, scope: !1718)
!1918 = !DILocation(line: 0, scope: !1720)
!1919 = !DILocation(line: 0, scope: !1878, inlinedAt: !1920)
!1920 = !DILocation(line: 369, column: 47, scope: !1722)
!1921 = !DILocation(line: 370, column: 29, scope: !1722)
!1922 = !DILocation(line: 452, column: 18, scope: !1878, inlinedAt: !1920)
!1923 = !DILocation(line: 376, column: 25, scope: !1722)
!1924 = !DILocation(line: 378, column: 32, scope: !1722)
!1925 = !DILocation(line: 388, column: 31, scope: !1722)
!1926 = !DILocation(line: 0, scope: !1750, inlinedAt: !1927)
!1927 = !DILocation(line: 397, column: 35, scope: !1722)
!1928 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1927)
!1929 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1803)
!1930 = !DILocation(line: 389, column: 32, scope: !1722)
!1931 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !1799)
!1932 = !DILocation(line: 377, column: 31, scope: !1722)
!1933 = distinct !DISubprogram(name: "stbds_stralloc", linkageName: "_ZN11sh_geti_lib3src3lib14stbds_stralloc17hfaac8e7cd5ba0ebeE", scope: !2, file: !5, line: 1487, type: !1934, scopeLine: 1487, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1936)
!1934 = !DISubroutineType(types: !1935)
!1935 = !{!138, !658, !138}
!1936 = !{!1937, !1938, !1939, !1941, !1943, !1945, !1947}
!1937 = !DILocalVariable(name: "a", arg: 1, scope: !1933, file: !5, line: 1488, type: !658)
!1938 = !DILocalVariable(name: "str", arg: 2, scope: !1933, file: !5, line: 1489, type: !138)
!1939 = !DILocalVariable(name: "p", scope: !1940, file: !5, line: 1491, type: !138, align: 64)
!1940 = distinct !DILexicalBlock(scope: !1933, file: !5, line: 1491, column: 5)
!1941 = !DILocalVariable(name: "len", scope: !1942, file: !5, line: 1492, type: !12, align: 64)
!1942 = distinct !DILexicalBlock(scope: !1940, file: !5, line: 1492, column: 5)
!1943 = !DILocalVariable(name: "blocksize", scope: !1944, file: !5, line: 1494, type: !12, align: 64)
!1944 = distinct !DILexicalBlock(scope: !1942, file: !5, line: 1494, column: 9)
!1945 = !DILocalVariable(name: "sb", scope: !1946, file: !5, line: 1500, type: !662, align: 64)
!1946 = distinct !DILexicalBlock(scope: !1944, file: !5, line: 1500, column: 13)
!1947 = !DILocalVariable(name: "sb_0", scope: !1948, file: !5, line: 1521, type: !662, align: 64)
!1948 = distinct !DILexicalBlock(scope: !1944, file: !5, line: 1521, column: 13)
!1949 = !DILocation(line: 0, scope: !1933)
!1950 = !DILocalVariable(name: "rhs", scope: !1951, file: !111, line: 2127, type: !12, align: 64)
!1951 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1952)
!1952 = !{!1953, !1950, !1954, !1955, !1954}
!1953 = !DILocalVariable(name: "self", arg: 1, scope: !1951, file: !111, line: 2127, type: !12)
!1954 = !DILocalVariable(name: "self", scope: !1951, file: !111, line: 2127, type: !12, align: 64)
!1955 = !DILocalVariable(name: "rhs", arg: 2, scope: !1951, file: !111, line: 2127, type: !12)
!1956 = !DILocation(line: 0, scope: !1951, inlinedAt: !1957)
!1957 = !DILocation(line: 1492, column: 38, scope: !1940)
!1958 = !DILocalVariable(name: "rhs", scope: !1959, file: !111, line: 2127, type: !21, align: 8)
!1959 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$12wrapping_add17h06f45e1256ccb7caE", scope: !1960, file: !111, line: 2127, type: !1961, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1963)
!1960 = !DINamespace(name: "{impl#6}", scope: !113)
!1961 = !DISubroutineType(types: !1962)
!1962 = !{!21, !21, !21}
!1963 = !{!1964, !1958}
!1964 = !DILocalVariable(name: "self", arg: 1, scope: !1959, file: !111, line: 2127, type: !21)
!1965 = !DILocation(line: 0, scope: !1959, inlinedAt: !1966)
!1966 = !DILocation(line: 1497, column: 37, scope: !1944)
!1967 = !DILocalVariable(name: "self", scope: !1968, file: !111, line: 2168, type: !12, align: 64)
!1968 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !1969)
!1969 = !{!1967, !1970, !1967, !1970, !1971, !1972}
!1970 = !DILocalVariable(name: "rhs", scope: !1968, file: !111, line: 2168, type: !12, align: 64)
!1971 = !DILocalVariable(name: "self", arg: 1, scope: !1968, file: !111, line: 2168, type: !12)
!1972 = !DILocalVariable(name: "rhs", arg: 2, scope: !1968, file: !111, line: 2168, type: !12)
!1973 = !DILocation(line: 0, scope: !1968, inlinedAt: !1974)
!1974 = !DILocation(line: 1503, column: 22, scope: !1944)
!1975 = !DILocation(line: 0, scope: !1951, inlinedAt: !1976)
!1976 = !DILocation(line: 1504, column: 22, scope: !1944)
!1977 = !DILocation(line: 0, scope: !1968, inlinedAt: !1978)
!1978 = !DILocation(line: 1524, column: 22, scope: !1944)
!1979 = !DILocation(line: 0, scope: !1951, inlinedAt: !1980)
!1980 = !DILocation(line: 1525, column: 22, scope: !1944)
!1981 = !DILocation(line: 0, scope: !1940)
!1982 = !DILocation(line: 1492, column: 26, scope: !1940)
!1983 = !DILocation(line: 2128, column: 13, scope: !1951, inlinedAt: !1957)
!1984 = !DILocation(line: 0, scope: !1942)
!1985 = !DILocation(line: 0, scope: !1968, inlinedAt: !1986)
!1986 = !DILocation(line: 1548, column: 37, scope: !1942)
!1987 = !DILocation(line: 1493, column: 14, scope: !1942)
!1988 = !DILocation(line: 1493, column: 8, scope: !1942)
!1989 = !DILocation(line: 1494, column: 36, scope: !1942)
!1990 = !DILocation(line: 0, scope: !1944)
!1991 = !DILocation(line: 1495, column: 62, scope: !1944)
!1992 = !DILocation(line: 1495, column: 9, scope: !1944)
!1993 = !DILocation(line: 1496, column: 12, scope: !1944)
!1994 = !DILocation(line: 1533, column: 19, scope: !1942)
!1995 = !DILocation(line: 1533, column: 12, scope: !1942)
!1996 = !DILocation(line: 2128, column: 13, scope: !1959, inlinedAt: !1966)
!1997 = !DILocation(line: 1497, column: 13, scope: !1944)
!1998 = !DILocation(line: 1496, column: 9, scope: !1944)
!1999 = !DILocation(line: 1499, column: 12, scope: !1944)
!2000 = !DILocation(line: 2128, column: 13, scope: !1951, inlinedAt: !1980)
!2001 = !DILocation(line: 1521, column: 51, scope: !1944)
!2002 = !DILocation(line: 0, scope: !1948)
!2003 = !DILocation(line: 1527, column: 28, scope: !1948)
!2004 = !DILocation(line: 1527, column: 13, scope: !1948)
!2005 = !DILocation(line: 1528, column: 13, scope: !1948)
!2006 = !DILocation(line: 1529, column: 13, scope: !1948)
!2007 = !DILocation(line: 1493, column: 5, scope: !1942)
!2008 = !DILocation(line: 2128, column: 13, scope: !1951, inlinedAt: !1976)
!2009 = !DILocation(line: 1500, column: 49, scope: !1944)
!2010 = !DILocation(line: 0, scope: !1946)
!2011 = !DILocation(line: 1507, column: 17, scope: !1946)
!2012 = !DILocation(line: 1506, column: 13, scope: !1946)
!2013 = !DILocation(line: 1511, column: 17, scope: !1946)
!2014 = !DILocation(line: 1535, column: 13, scope: !1942)
!2015 = !DILocation(line: 1545, column: 10, scope: !1942)
!2016 = !DILocalVariable(name: "self", arg: 1, scope: !2017, file: !67, line: 415, type: !138)
!2017 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !2018)
!2018 = !{!2016, !2019}
!2019 = !DILocalVariable(name: "count", arg: 2, scope: !2017, file: !67, line: 415, type: !55)
!2020 = !DILocation(line: 0, scope: !2017, inlinedAt: !2021)
!2021 = !DILocation(line: 1546, column: 10, scope: !1942)
!2022 = !DILocation(line: 452, column: 18, scope: !2017, inlinedAt: !2021)
!2023 = !DILocation(line: 0, scope: !2017, inlinedAt: !2024)
!2024 = !DILocation(line: 1547, column: 10, scope: !1942)
!2025 = !DILocation(line: 1547, column: 17, scope: !1942)
!2026 = !DILocation(line: 452, column: 18, scope: !2017, inlinedAt: !2024)
!2027 = !DILocation(line: 2169, column: 13, scope: !1968, inlinedAt: !1986)
!2028 = !DILocation(line: 1548, column: 5, scope: !1942)
!2029 = !DILocation(line: 1549, column: 5, scope: !1942)
!2030 = !DILocation(line: 1554, column: 5, scope: !1942)
!2031 = !DILocation(line: 1555, column: 2, scope: !1933)
!2032 = !DILocation(line: 1515, column: 17, scope: !1946)
!2033 = !DILocation(line: 1516, column: 17, scope: !1946)
!2034 = !DILocation(line: 1517, column: 17, scope: !1946)
!2035 = !DILocation(line: 1511, column: 13, scope: !1946)
!2036 = !DILocation(line: 1512, column: 30, scope: !1946)
!2037 = !DILocation(line: 1512, column: 17, scope: !1946)
!2038 = !DILocation(line: 1513, column: 17, scope: !1946)
!2039 = distinct !DISubprogram(name: "stbds_shmode_func_ffi", linkageName: "stbds_shmode_func", scope: !2, file: !5, line: 1261, type: !2040, scopeLine: 1261, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2042)
!2040 = !DISubroutineType(types: !2041)
!2041 = !{!33, !12, !693}
!2042 = !{!2043, !2044}
!2043 = !DILocalVariable(name: "elemsize", arg: 1, scope: !2039, file: !5, line: 1262, type: !12)
!2044 = !DILocalVariable(name: "mode", arg: 2, scope: !2039, file: !5, line: 1263, type: !693)
!2045 = !DILocation(line: 0, scope: !2039)
!2046 = !DILocalVariable(name: "elemsize", arg: 1, scope: !2047, file: !5, line: 1238, type: !12)
!2047 = distinct !DISubprogram(name: "stbds_shmode_func", linkageName: "_ZN11sh_geti_lib3src3lib17stbds_shmode_func17h859191f3812a7c2eE", scope: !2, file: !5, line: 1237, type: !2040, scopeLine: 1237, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2048)
!2048 = !{!2046, !2049, !2050, !2052, !2054}
!2049 = !DILocalVariable(name: "mode", arg: 2, scope: !2047, file: !5, line: 1239, type: !693)
!2050 = !DILocalVariable(name: "a", scope: !2051, file: !5, line: 1241, type: !33, align: 64)
!2051 = distinct !DILexicalBlock(scope: !2047, file: !5, line: 1241, column: 5)
!2052 = !DILocalVariable(name: "h", scope: !2053, file: !5, line: 1247, type: !717, align: 64)
!2053 = distinct !DILexicalBlock(scope: !2051, file: !5, line: 1247, column: 5)
!2054 = !DILocalVariable(name: "fresh17", scope: !2055, file: !5, line: 1254, type: !62, align: 64)
!2055 = distinct !DILexicalBlock(scope: !2053, file: !5, line: 1254, column: 5)
!2056 = !DILocation(line: 0, scope: !2047, inlinedAt: !2057)
!2057 = distinct !DILocation(line: 1265, column: 5, scope: !2039)
!2058 = !DILocation(line: 0, scope: !42, inlinedAt: !2059)
!2059 = distinct !DILocation(line: 1241, column: 43, scope: !2047, inlinedAt: !2057)
!2060 = !DILocation(line: 0, scope: !48, inlinedAt: !2059)
!2061 = !DILocation(line: 0, scope: !110, inlinedAt: !2062)
!2062 = distinct !DILocation(line: 137, column: 24, scope: !59, inlinedAt: !2059)
!2063 = !DILocation(line: 0, scope: !110, inlinedAt: !2064)
!2064 = distinct !DILocation(line: 145, column: 32, scope: !59, inlinedAt: !2059)
!2065 = !DILocation(line: 0, scope: !128, inlinedAt: !2066)
!2066 = distinct !DILocation(line: 163, column: 14, scope: !59, inlinedAt: !2059)
!2067 = !DILocation(line: 0, scope: !135, inlinedAt: !2068)
!2068 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2059)
!2069 = !DILocation(line: 0, scope: !57, inlinedAt: !2059)
!2070 = !DILocation(line: 0, scope: !128, inlinedAt: !2071)
!2071 = distinct !DILocation(line: 123, column: 10, scope: !57, inlinedAt: !2059)
!2072 = !DILocation(line: 0, scope: !59, inlinedAt: !2059)
!2073 = !DILocation(line: 0, scope: !110, inlinedAt: !2074)
!2074 = distinct !DILocation(line: 162, column: 14, scope: !59, inlinedAt: !2059)
!2075 = !DILocation(line: 2213, column: 13, scope: !110, inlinedAt: !2074)
!2076 = !DILocation(line: 2128, column: 13, scope: !128, inlinedAt: !2066)
!2077 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !2059)
!2078 = !DILocation(line: 0, scope: !61, inlinedAt: !2059)
!2079 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !2059)
!2080 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !2068)
!2081 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !2059)
!2082 = !DILocation(line: 0, scope: !2051, inlinedAt: !2057)
!2083 = !DILocation(line: 0, scope: !2053, inlinedAt: !2057)
!2084 = !DILocation(line: 1248, column: 5, scope: !2053, inlinedAt: !2057)
!2085 = !DILocation(line: 1249, column: 5, scope: !2053, inlinedAt: !2057)
!2086 = !DILocation(line: 0, scope: !1685, inlinedAt: !2087)
!2087 = distinct !DILocation(line: 1250, column: 9, scope: !2053, inlinedAt: !2057)
!2088 = !DILocation(line: 0, scope: !1725, inlinedAt: !2089)
!2089 = distinct !DILocation(line: 259, column: 44, scope: !1692, inlinedAt: !2087)
!2090 = !DILocation(line: 0, scope: !1743, inlinedAt: !2091)
!2091 = distinct !DILocation(line: 245, column: 10, scope: !1692, inlinedAt: !2087)
!2092 = !DILocation(line: 0, scope: !1750, inlinedAt: !2093)
!2093 = distinct !DILocation(line: 246, column: 10, scope: !1692, inlinedAt: !2087)
!2094 = !DILocation(line: 0, scope: !1750, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 247, column: 10, scope: !1692, inlinedAt: !2087)
!2096 = !DILocation(line: 0, scope: !1725, inlinedAt: !2097)
!2097 = distinct !DILocation(line: 248, column: 10, scope: !1692, inlinedAt: !2087)
!2098 = !DILocation(line: 0, scope: !1761, inlinedAt: !2099)
!2099 = distinct !DILocation(line: 250, column: 24, scope: !1692, inlinedAt: !2087)
!2100 = !DILocation(line: 0, scope: !1750, inlinedAt: !2101)
!2101 = distinct !DILocation(line: 251, column: 10, scope: !1692, inlinedAt: !2087)
!2102 = !DILocation(line: 0, scope: !1725, inlinedAt: !2103)
!2103 = distinct !DILocation(line: 252, column: 10, scope: !1692, inlinedAt: !2087)
!2104 = !DILocation(line: 0, scope: !1750, inlinedAt: !2105)
!2105 = distinct !DILocation(line: 228, column: 15, scope: !1774, inlinedAt: !2106)
!2106 = distinct !DILocation(line: 256, column: 28, scope: !1692, inlinedAt: !2087)
!2107 = !DILocation(line: 0, scope: !1750, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 333, column: 19, scope: !1704, inlinedAt: !2087)
!2109 = !DILocation(line: 0, scope: !1750, inlinedAt: !2110)
!2110 = distinct !DILocation(line: 338, column: 19, scope: !1704, inlinedAt: !2087)
!2111 = !DILocation(line: 0, scope: !1750, inlinedAt: !2112)
!2112 = distinct !DILocation(line: 340, column: 15, scope: !1704, inlinedAt: !2087)
!2113 = !DILocation(line: 0, scope: !1725, inlinedAt: !2114)
!2114 = distinct !DILocation(line: 221, column: 29, scope: !1790, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 362, column: 25, scope: !1712, inlinedAt: !2087)
!2116 = !DILocation(line: 0, scope: !1750, inlinedAt: !2117)
!2117 = distinct !DILocation(line: 383, column: 39, scope: !1722, inlinedAt: !2087)
!2118 = !DILocation(line: 0, scope: !1750, inlinedAt: !2119)
!2119 = distinct !DILocation(line: 394, column: 39, scope: !1722, inlinedAt: !2087)
!2120 = !DILocation(line: 0, scope: !1750, inlinedAt: !2121)
!2121 = distinct !DILocation(line: 398, column: 37, scope: !1722, inlinedAt: !2087)
!2122 = !DILocation(line: 0, scope: !1725, inlinedAt: !2123)
!2123 = distinct !DILocation(line: 399, column: 48, scope: !1722, inlinedAt: !2087)
!2124 = !DILocation(line: 0, scope: !1750, inlinedAt: !2125)
!2125 = distinct !DILocation(line: 402, column: 27, scope: !1710, inlinedAt: !2087)
!2126 = !DILocation(line: 0, scope: !1750, inlinedAt: !2127)
!2127 = distinct !DILocation(line: 404, column: 23, scope: !1710, inlinedAt: !2087)
!2128 = !DILocation(line: 0, scope: !1692, inlinedAt: !2087)
!2129 = !DILocation(line: 237, column: 9, scope: !1692, inlinedAt: !2087)
!2130 = !DILocation(line: 452, column: 18, scope: !1761, inlinedAt: !2099)
!2131 = !DILocation(line: 250, column: 21, scope: !1692, inlinedAt: !2087)
!2132 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !2103)
!2133 = !DILocation(line: 250, column: 20, scope: !1692, inlinedAt: !2087)
!2134 = !DILocation(line: 250, column: 5, scope: !1692, inlinedAt: !2087)
!2135 = !DILocation(line: 255, column: 5, scope: !1692, inlinedAt: !2087)
!2136 = !DILocation(line: 256, column: 5, scope: !1692, inlinedAt: !2087)
!2137 = !DILocation(line: 257, column: 5, scope: !1692, inlinedAt: !2087)
!2138 = !DILocation(line: 258, column: 5, scope: !1692, inlinedAt: !2087)
!2139 = !DILocation(line: 259, column: 5, scope: !1692, inlinedAt: !2087)
!2140 = !DILocation(line: 0, scope: !1750, inlinedAt: !2141)
!2141 = distinct !DILocation(line: 261, column: 49, scope: !1692, inlinedAt: !2087)
!2142 = !DILocation(line: 260, column: 5, scope: !1692, inlinedAt: !2087)
!2143 = !DILocation(line: 262, column: 5, scope: !1692, inlinedAt: !2087)
!2144 = !DILocation(line: 0, scope: !1750, inlinedAt: !2145)
!2145 = distinct !DILocation(line: 269, column: 14, scope: !1692, inlinedAt: !2087)
!2146 = !DILocation(line: 0, scope: !1694, inlinedAt: !2087)
!2147 = !DILocation(line: 0, scope: !1696, inlinedAt: !2087)
!2148 = !DILocation(line: 0, scope: !1698, inlinedAt: !2087)
!2149 = !DILocation(line: 292, column: 13, scope: !1698, inlinedAt: !2087)
!2150 = !DILocation(line: 291, column: 9, scope: !1698, inlinedAt: !2087)
!2151 = !DILocation(line: 296, column: 21, scope: !1698, inlinedAt: !2087)
!2152 = !DILocation(line: 0, scope: !1743, inlinedAt: !2153)
!2153 = distinct !DILocation(line: 317, column: 43, scope: !1698, inlinedAt: !2087)
!2154 = !DILocation(line: 2213, column: 13, scope: !1743, inlinedAt: !2153)
!2155 = !DILocation(line: 0, scope: !1750, inlinedAt: !2156)
!2156 = distinct !DILocation(line: 317, column: 59, scope: !1698, inlinedAt: !2087)
!2157 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !2156)
!2158 = !DILocation(line: 317, column: 9, scope: !1698, inlinedAt: !2087)
!2159 = !DILocation(line: 0, scope: !1702, inlinedAt: !2087)
!2160 = !DILocation(line: 0, scope: !1700, inlinedAt: !2087)
!2161 = !DILocation(line: 0, scope: !1704, inlinedAt: !2087)
!2162 = !DILocation(line: 332, column: 13, scope: !1704, inlinedAt: !2087)
!2163 = !DILocation(line: 337, column: 13, scope: !1704, inlinedAt: !2087)
!2164 = !DILocation(line: 0, scope: !2055, inlinedAt: !2057)
!2165 = !DILocation(line: 1256, column: 5, scope: !2055, inlinedAt: !2057)
!2166 = !DILocation(line: 1257, column: 5, scope: !2055, inlinedAt: !2057)
!2167 = !DILocalVariable(name: "self", arg: 1, scope: !2168, file: !67, line: 415, type: !138)
!2168 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !2169)
!2169 = !{!2167, !2170}
!2170 = !DILocalVariable(name: "count", arg: 2, scope: !2168, file: !67, line: 415, type: !55)
!2171 = !DILocation(line: 0, scope: !2168, inlinedAt: !2172)
!2172 = distinct !DILocation(line: 1258, column: 44, scope: !2055, inlinedAt: !2057)
!2173 = !DILocation(line: 452, column: 18, scope: !2168, inlinedAt: !2172)
!2174 = !DILocation(line: 1266, column: 2, scope: !2039)
!2175 = distinct !DISubprogram(name: "stbds_hmdel_key_ffi", linkageName: "stbds_hmdel_key", scope: !2, file: !5, line: 1463, type: !2176, scopeLine: 1463, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2178)
!2176 = !DISubroutineType(types: !2177)
!2177 = !{!33, !33, !12, !33, !12, !12, !693}
!2178 = !{!2179, !2180, !2181, !2182, !2183, !2184}
!2179 = !DILocalVariable(name: "a", arg: 1, scope: !2175, file: !5, line: 1464, type: !33)
!2180 = !DILocalVariable(name: "elemsize", arg: 2, scope: !2175, file: !5, line: 1465, type: !12)
!2181 = !DILocalVariable(name: "key", arg: 3, scope: !2175, file: !5, line: 1466, type: !33)
!2182 = !DILocalVariable(name: "keysize", arg: 4, scope: !2175, file: !5, line: 1467, type: !12)
!2183 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !2175, file: !5, line: 1468, type: !12)
!2184 = !DILocalVariable(name: "mode", arg: 6, scope: !2175, file: !5, line: 1469, type: !693)
!2185 = !DILocation(line: 0, scope: !2175)
!2186 = !DILocation(line: 1471, column: 5, scope: !2175)
!2187 = !DILocation(line: 1472, column: 2, scope: !2175)
!2188 = distinct !DISubprogram(name: "stbds_hmdel_key", linkageName: "_ZN11sh_geti_lib3src3lib15stbds_hmdel_key17h376be15983c96514E", scope: !2, file: !5, line: 1267, type: !2176, scopeLine: 1267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2189)
!2189 = !{!2190, !2191, !2192, !2193, !2194, !2195, !2196, !2198, !2200, !2202, !2204, !2206, !2208, !2210, !2212, !2214}
!2190 = !DILocalVariable(name: "a", arg: 1, scope: !2188, file: !5, line: 1268, type: !33)
!2191 = !DILocalVariable(name: "elemsize", arg: 2, scope: !2188, file: !5, line: 1269, type: !12)
!2192 = !DILocalVariable(name: "key", arg: 3, scope: !2188, file: !5, line: 1270, type: !33)
!2193 = !DILocalVariable(name: "keysize", arg: 4, scope: !2188, file: !5, line: 1271, type: !12)
!2194 = !DILocalVariable(name: "keyoffset", arg: 5, scope: !2188, file: !5, line: 1272, type: !12)
!2195 = !DILocalVariable(name: "mode", arg: 6, scope: !2188, file: !5, line: 1273, type: !693)
!2196 = !DILocalVariable(name: "table", scope: !2197, file: !5, line: 1278, type: !717, align: 64)
!2197 = distinct !DILexicalBlock(scope: !2188, file: !5, line: 1278, column: 9)
!2198 = !DILocalVariable(name: "raw_a", scope: !2199, file: !5, line: 1279, type: !33, align: 64)
!2199 = distinct !DILexicalBlock(scope: !2197, file: !5, line: 1279, column: 9)
!2200 = !DILocalVariable(name: "slot", scope: !2201, file: !5, line: 1289, type: !55, align: 64)
!2201 = distinct !DILexicalBlock(scope: !2199, file: !5, line: 1289, column: 13)
!2202 = !DILocalVariable(name: "b", scope: !2203, file: !5, line: 1294, type: !731, align: 64)
!2203 = distinct !DILexicalBlock(scope: !2201, file: !5, line: 1294, column: 17)
!2204 = !DILocalVariable(name: "i", scope: !2205, file: !5, line: 1302, type: !693, align: 32)
!2205 = distinct !DILexicalBlock(scope: !2203, file: !5, line: 1302, column: 17)
!2206 = !DILocalVariable(name: "old_index", scope: !2207, file: !5, line: 1304, type: !55, align: 64)
!2207 = distinct !DILexicalBlock(scope: !2205, file: !5, line: 1304, column: 17)
!2208 = !DILocalVariable(name: "final_index", scope: !2209, file: !5, line: 1305, type: !55, align: 64)
!2209 = distinct !DILexicalBlock(scope: !2207, file: !5, line: 1305, column: 17)
!2210 = !DILocalVariable(name: "fresh3", scope: !2211, file: !5, line: 1434, type: !714, align: 64)
!2211 = distinct !DILexicalBlock(scope: !2209, file: !5, line: 1434, column: 17)
!2212 = !DILocalVariable(name: "fresh4", scope: !2213, file: !5, line: 1441, type: !62, align: 64)
!2213 = distinct !DILexicalBlock(scope: !2211, file: !5, line: 1441, column: 21)
!2214 = !DILocalVariable(name: "fresh5", scope: !2215, file: !5, line: 1450, type: !62, align: 64)
!2215 = distinct !DILexicalBlock(scope: !2211, file: !5, line: 1450, column: 21)
!2216 = !DILocation(line: 0, scope: !2188)
!2217 = !DILocalVariable(name: "self", arg: 1, scope: !2218, file: !111, line: 2212, type: !12)
!2218 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_mul17h593eccfa0fdbbee8E", scope: !112, file: !111, line: 2212, type: !114, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2219)
!2219 = !{!2217, !2220}
!2220 = !DILocalVariable(name: "rhs", arg: 2, scope: !2218, file: !111, line: 2212, type: !12)
!2221 = !DILocation(line: 0, scope: !2218, inlinedAt: !2222)
!2222 = !DILocation(line: 1355, column: 46, scope: !2209)
!2223 = !DILocation(line: 0, scope: !2218, inlinedAt: !2224)
!2224 = !DILocation(line: 1363, column: 46, scope: !2209)
!2225 = !DILocation(line: 0, scope: !2218, inlinedAt: !2226)
!2226 = !DILocation(line: 1366, column: 46, scope: !2209)
!2227 = !DILocation(line: 0, scope: !2218, inlinedAt: !2228)
!2228 = !DILocation(line: 1375, column: 50, scope: !2209)
!2229 = !DILocation(line: 0, scope: !2218, inlinedAt: !2230)
!2230 = !DILocation(line: 1388, column: 50, scope: !2209)
!2231 = !DILocalVariable(name: "count", scope: !2232, file: !67, line: 415, type: !55, align: 64)
!2232 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsArrayHeader>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h9923987d810c514bE", scope: !68, file: !67, line: 415, type: !82, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !101, retainedNodes: !2233)
!2233 = !{!2234, !2231, !2231, !2231, !2231, !2231, !2231, !2231}
!2234 = !DILocalVariable(name: "self", arg: 1, scope: !2232, file: !67, line: 415, type: !84)
!2235 = !DILocation(line: 0, scope: !2232, inlinedAt: !2236)
!2236 = !DILocation(line: 1282, column: 52, scope: !2199)
!2237 = !DILocation(line: 0, scope: !2232, inlinedAt: !2238)
!2238 = !DILocation(line: 1284, column: 44, scope: !2199)
!2239 = !DILocation(line: 0, scope: !2232, inlinedAt: !2240)
!2240 = !DILocation(line: 1306, column: 56, scope: !2207)
!2241 = !DILocalVariable(name: "rhs", scope: !2242, file: !111, line: 2168, type: !12, align: 64)
!2242 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !112, file: !111, line: 2168, type: !114, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2243)
!2243 = !{!2244, !2241, !2241}
!2244 = !DILocalVariable(name: "self", arg: 1, scope: !2242, file: !111, line: 2168, type: !12)
!2245 = !DILocation(line: 0, scope: !2242, inlinedAt: !2246)
!2246 = !DILocation(line: 1328, column: 59, scope: !2209)
!2247 = !DILocalVariable(name: "rhs", scope: !2248, file: !111, line: 2127, type: !12, align: 64)
!2248 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !112, file: !111, line: 2127, type: !114, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2249)
!2249 = !{!2250, !2247}
!2250 = !DILocalVariable(name: "self", arg: 1, scope: !2248, file: !111, line: 2127, type: !12)
!2251 = !DILocation(line: 0, scope: !2248, inlinedAt: !2252)
!2252 = !DILocation(line: 1329, column: 69, scope: !2209)
!2253 = !DILocation(line: 0, scope: !2232, inlinedAt: !2254)
!2254 = !DILocation(line: 1330, column: 52, scope: !2209)
!2255 = !DILocation(line: 0, scope: !2232, inlinedAt: !2256)
!2256 = !DILocation(line: 1435, column: 22, scope: !2209)
!2257 = !DILocation(line: 0, scope: !2242, inlinedAt: !2258)
!2258 = !DILocation(line: 1437, column: 37, scope: !2211)
!2259 = !DILocation(line: 0, scope: !2232, inlinedAt: !2260)
!2260 = !DILocation(line: 1442, column: 26, scope: !2211)
!2261 = !DILocation(line: 0, scope: !2232, inlinedAt: !2262)
!2262 = !DILocation(line: 1451, column: 26, scope: !2211)
!2263 = !DILocation(line: 1275, column: 8, scope: !2188)
!2264 = !DILocation(line: 0, scope: !2197)
!2265 = !DILocalVariable(name: "self", arg: 1, scope: !2266, file: !67, line: 415, type: !138)
!2266 = distinct !DISubprogram(name: "offset<i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hab7b6b903ca1516aE", scope: !68, file: !67, line: 415, type: !136, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !141, retainedNodes: !2267)
!2267 = !{!2265, !2268}
!2268 = !DILocalVariable(name: "count", arg: 2, scope: !2266, file: !67, line: 415, type: !55)
!2269 = !DILocation(line: 0, scope: !2266, inlinedAt: !2270)
!2270 = !DILocation(line: 1280, column: 14, scope: !2197)
!2271 = !DILocation(line: 0, scope: !2266, inlinedAt: !2272)
!2272 = !DILocation(line: 1355, column: 30, scope: !2209)
!2273 = !DILocation(line: 0, scope: !2266, inlinedAt: !2274)
!2274 = !DILocation(line: 1363, column: 30, scope: !2209)
!2275 = !DILocation(line: 0, scope: !2266, inlinedAt: !2276)
!2276 = !DILocation(line: 1366, column: 30, scope: !2209)
!2277 = !DILocation(line: 0, scope: !2266, inlinedAt: !2278)
!2278 = !DILocation(line: 1375, column: 34, scope: !2209)
!2279 = !DILocation(line: 0, scope: !2266, inlinedAt: !2280)
!2280 = !DILocation(line: 1388, column: 34, scope: !2209)
!2281 = !DILocation(line: 1280, column: 21, scope: !2197)
!2282 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2270)
!2283 = !DILocation(line: 0, scope: !2199)
!2284 = !DILocation(line: 452, column: 18, scope: !2232, inlinedAt: !2236)
!2285 = !DILocation(line: 1282, column: 17, scope: !2199)
!2286 = !DILocation(line: 1284, column: 9, scope: !2199)
!2287 = !DILocation(line: 1286, column: 12, scope: !2199)
!2288 = !DILocation(line: 0, scope: !2211)
!2289 = !DILocation(line: 1461, column: 2, scope: !2188)
!2290 = !DILocation(line: 0, scope: !2201)
!2291 = !DILocation(line: 1290, column: 20, scope: !2201)
!2292 = !DILocation(line: 1291, column: 16, scope: !2201)
!2293 = !DILocation(line: 1294, column: 51, scope: !2201)
!2294 = !DILocalVariable(name: "self", arg: 1, scope: !2295, file: !67, line: 415, type: !731)
!2295 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::StbdsHashBucket>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17hd066a18f856bde5bE", scope: !68, file: !67, line: 415, type: !929, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !933, retainedNodes: !2296)
!2296 = !{!2294, !2297}
!2297 = !DILocalVariable(name: "count", arg: 2, scope: !2295, file: !67, line: 415, type: !55)
!2298 = !DILocation(line: 0, scope: !2295, inlinedAt: !2299)
!2299 = !DILocation(line: 1294, column: 68, scope: !2201)
!2300 = !DILocation(line: 1295, column: 21, scope: !2201)
!2301 = !DILocation(line: 452, column: 18, scope: !2295, inlinedAt: !2299)
!2302 = !DILocation(line: 0, scope: !2203)
!2303 = !DILocation(line: 1303, column: 21, scope: !2203)
!2304 = !DILocation(line: 0, scope: !2205)
!2305 = !DILocation(line: 1304, column: 47, scope: !2205)
!2306 = !DILocation(line: 0, scope: !2207)
!2307 = !DILocation(line: 1306, column: 21, scope: !2207)
!2308 = !DILocation(line: 1305, column: 49, scope: !2207)
!2309 = !DILocation(line: 0, scope: !2209)
!2310 = !DILocation(line: 1313, column: 31, scope: !2209)
!2311 = !DILocation(line: 1313, column: 24, scope: !2209)
!2312 = !DILocation(line: 1315, column: 25, scope: !2209)
!2313 = !DILocation(line: 1328, column: 39, scope: !2209)
!2314 = !DILocation(line: 2169, column: 13, scope: !2242, inlinedAt: !2246)
!2315 = !DILocation(line: 1328, column: 17, scope: !2209)
!2316 = !DILocation(line: 1329, column: 44, scope: !2209)
!2317 = !DILocation(line: 2128, column: 13, scope: !2248, inlinedAt: !2252)
!2318 = !DILocation(line: 1329, column: 17, scope: !2209)
!2319 = !DILocation(line: 1330, column: 17, scope: !2209)
!2320 = !DILocation(line: 1347, column: 17, scope: !2209)
!2321 = !DILocation(line: 1348, column: 17, scope: !2209)
!2322 = !DILocation(line: 1349, column: 20, scope: !2209)
!2323 = !DILocation(line: 1360, column: 20, scope: !2209)
!2324 = !DILocation(line: 2213, column: 13, scope: !2218, inlinedAt: !2224)
!2325 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2274)
!2326 = !DILocation(line: 0, scope: !2266, inlinedAt: !2327)
!2327 = !DILocation(line: 1376, column: 34, scope: !2209)
!2328 = !DILocation(line: 0, scope: !2266, inlinedAt: !2329)
!2329 = !DILocation(line: 1389, column: 34, scope: !2209)
!2330 = !DILocation(line: 2213, column: 13, scope: !2218, inlinedAt: !2226)
!2331 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2276)
!2332 = !DILocation(line: 1361, column: 21, scope: !2209)
!2333 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2329)
!2334 = !DILocation(line: 1384, column: 32, scope: !2209)
!2335 = !DILocation(line: 1370, column: 21, scope: !2209)
!2336 = !DILocation(line: 1350, column: 24, scope: !2209)
!2337 = !DILocation(line: 2213, column: 13, scope: !2218, inlinedAt: !2222)
!2338 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2272)
!2339 = !DILocation(line: 1354, column: 25, scope: !2209)
!2340 = !DILocation(line: 1353, column: 21, scope: !2209)
!2341 = !DILocation(line: 1349, column: 17, scope: !2209)
!2342 = !DILocation(line: 1437, column: 27, scope: !2211)
!2343 = !DILocation(line: 2169, column: 13, scope: !2242, inlinedAt: !2258)
!2344 = !DILocation(line: 1437, column: 17, scope: !2211)
!2345 = !DILocation(line: 1438, column: 20, scope: !2211)
!2346 = !DILocation(line: 1438, column: 42, scope: !2211)
!2347 = !DILocation(line: 452, column: 18, scope: !2266, inlinedAt: !2327)
!2348 = !DILocation(line: 1374, column: 29, scope: !2209)
!2349 = !DILocation(line: 1371, column: 32, scope: !2209)
!2350 = !DILocation(line: 1397, column: 28, scope: !2209)
!2351 = !DILocation(line: 1399, column: 29, scope: !2209)
!2352 = !DILocation(line: 0, scope: !2295, inlinedAt: !2353)
!2353 = !DILocation(line: 1409, column: 42, scope: !2209)
!2354 = !DILocation(line: 1417, column: 21, scope: !2209)
!2355 = !DILocation(line: 1409, column: 25, scope: !2209)
!2356 = !DILocation(line: 1410, column: 25, scope: !2209)
!2357 = !DILocation(line: 1419, column: 28, scope: !2209)
!2358 = !DILocation(line: 1421, column: 29, scope: !2209)
!2359 = !DILocation(line: 1432, column: 21, scope: !2209)
!2360 = !DILocation(line: 1360, column: 17, scope: !2209)
!2361 = !DILocation(line: 1439, column: 24, scope: !2211)
!2362 = !DILocation(line: 1449, column: 27, scope: !2211)
!2363 = !DILocation(line: 1449, column: 54, scope: !2211)
!2364 = !DILocation(line: 0, scope: !2213)
!2365 = !DILocation(line: 1445, column: 25, scope: !2213)
!2366 = !DILocation(line: 1438, column: 17, scope: !2211)
!2367 = !DILocation(line: 0, scope: !2215)
!2368 = !DILocation(line: 1453, column: 53, scope: !2215)
!2369 = !DILocation(line: 1449, column: 24, scope: !2211)
!2370 = distinct !DISubprogram(name: "stbds_stralloc_ffi", linkageName: "stbds_stralloc", scope: !2, file: !5, line: 1557, type: !1934, scopeLine: 1557, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2371)
!2371 = !{!2372, !2373}
!2372 = !DILocalVariable(name: "a", arg: 1, scope: !2370, file: !5, line: 1558, type: !658)
!2373 = !DILocalVariable(name: "str", arg: 2, scope: !2370, file: !5, line: 1559, type: !138)
!2374 = !DILocation(line: 0, scope: !2370)
!2375 = !DILocation(line: 1561, column: 5, scope: !2370)
!2376 = !DILocation(line: 1562, column: 2, scope: !2370)
!2377 = distinct !DISubprogram(name: "stbds_strreset_ffi", linkageName: "stbds_strreset", scope: !2, file: !5, line: 1579, type: !656, scopeLine: 1579, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2378)
!2378 = !{!2379}
!2379 = !DILocalVariable(name: "a", arg: 1, scope: !2377, file: !5, line: 1579, type: !658)
!2380 = !DILocation(line: 0, scope: !2377)
!2381 = !DILocation(line: 0, scope: !655, inlinedAt: !2382)
!2382 = distinct !DILocation(line: 1580, column: 5, scope: !2377)
!2383 = !DILocation(line: 0, scope: !675, inlinedAt: !2382)
!2384 = !DILocation(line: 0, scope: !677, inlinedAt: !2382)
!2385 = !DILocation(line: 1566, column: 9, scope: !677, inlinedAt: !2382)
!2386 = !DILocation(line: 1567, column: 12, scope: !677, inlinedAt: !2382)
!2387 = !DILocation(line: 1568, column: 13, scope: !677, inlinedAt: !2382)
!2388 = !DILocation(line: 1569, column: 9, scope: !677, inlinedAt: !2382)
!2389 = !DILocation(line: 1572, column: 5, scope: !677, inlinedAt: !2382)
!2390 = !DILocation(line: 1581, column: 2, scope: !2377)
!2391 = distinct !DISubprogram(name: "strkey_ffi", linkageName: "strkey", scope: !2, file: !5, line: 1592, type: !2392, scopeLine: 1592, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2394)
!2392 = !DISubroutineType(types: !2393)
!2393 = !{!138, !693}
!2394 = !{!2395}
!2395 = !DILocalVariable(name: "n", arg: 1, scope: !2391, file: !5, line: 1592, type: !693)
!2396 = !DILocation(line: 0, scope: !2391)
!2397 = !DILocalVariable(name: "n", arg: 1, scope: !2398, file: !5, line: 1583, type: !693)
!2398 = distinct !DISubprogram(name: "strkey", linkageName: "_ZN11sh_geti_lib3src3lib6strkey17h459584efb698c2eeE", scope: !2, file: !5, line: 1583, type: !2392, scopeLine: 1583, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2399)
!2399 = !{!2397}
!2400 = !DILocation(line: 0, scope: !2398, inlinedAt: !2401)
!2401 = distinct !DILocation(line: 1593, column: 5, scope: !2391)
!2402 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2401)
!2403 = !DILocation(line: 1594, column: 2, scope: !2391)
!2404 = distinct !DISubprogram(name: "sh_geti_ffi", linkageName: "sh_geti", scope: !2, file: !5, line: 1944, type: !2405, scopeLine: 1944, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2407)
!2405 = !DISubroutineType(types: !2406)
!2406 = !{null, !693}
!2407 = !{!2408}
!2408 = !DILocalVariable(name: "num", arg: 1, scope: !2404, file: !5, line: 1944, type: !693)
!2409 = !DILocation(line: 0, scope: !2404)
!2410 = !DILocalVariable(name: "num", arg: 1, scope: !2411, file: !5, line: 1595, type: !693)
!2411 = distinct !DISubprogram(name: "sh_geti", linkageName: "_ZN11sh_geti_lib3src3lib7sh_geti17hdb5e26924967f078E", scope: !2, file: !5, line: 1595, type: !2405, scopeLine: 1595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !39, retainedNodes: !2412)
!2412 = !{!2410, !2413, !2420, !2420, !2422, !2424, !2426, !2428}
!2413 = !DILocalVariable(name: "strmap", scope: !2414, file: !5, line: 1596, type: !2415, align: 64)
!2414 = distinct !DILexicalBlock(scope: !2411, file: !5, line: 1596, column: 5)
!2415 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut sh_geti_lib::src::lib::C2RustUnnamed", baseType: !2416, size: 64, align: 64, dwarfAddressSpace: 0)
!2416 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "C2RustUnnamed", scope: !2, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !2417, templateParams: !39, identifier: "c8d7d74c1c4d24df4ae07770dcf03d")
!2417 = !{!2418, !2419}
!2418 = !DIDerivedType(tag: DW_TAG_member, name: "key", scope: !2416, file: !18, baseType: !138, size: 64, align: 64, flags: DIFlagPublic)
!2419 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !2416, file: !18, baseType: !693, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!2420 = !DILocalVariable(name: "s", scope: !2421, file: !5, line: 1597, type: !2416, align: 64)
!2421 = distinct !DILexicalBlock(scope: !2414, file: !5, line: 1597, column: 5)
!2422 = !DILocalVariable(name: "sa", scope: !2423, file: !5, line: 1601, type: !659, align: 64)
!2423 = distinct !DILexicalBlock(scope: !2421, file: !5, line: 1601, column: 5)
!2424 = !DILocalVariable(name: "i", scope: !2425, file: !5, line: 1607, type: !693, align: 32)
!2425 = distinct !DILexicalBlock(scope: !2423, file: !5, line: 1607, column: 5)
!2426 = !DILocalVariable(name: "j", scope: !2427, file: !5, line: 1608, type: !693, align: 32)
!2427 = distinct !DILexicalBlock(scope: !2425, file: !5, line: 1608, column: 5)
!2428 = !DILocalVariable(name: "z", scope: !2429, file: !5, line: 1719, type: !693, align: 32)
!2429 = distinct !DILexicalBlock(scope: !2427, file: !5, line: 1719, column: 9)
!2430 = !DILocation(line: 0, scope: !2411, inlinedAt: !2431)
!2431 = distinct !DILocation(line: 1945, column: 5, scope: !2404)
!2432 = !DILocation(line: 1601, column: 9, scope: !2423, inlinedAt: !2431)
!2433 = !DILocation(line: 0, scope: !2421, inlinedAt: !2431)
!2434 = !DILocalVariable(name: "count", scope: !2435, file: !67, line: 415, type: !55, align: 64)
!2435 = distinct !DISubprogram(name: "offset<sh_geti_lib::src::lib::C2RustUnnamed>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6offset17h4a7b87fac37f1392E", scope: !68, file: !67, line: 415, type: !2436, scopeLine: 415, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !2441, retainedNodes: !2438)
!2436 = !DISubroutineType(types: !2437)
!2437 = !{!2415, !2415, !55, !85}
!2438 = !{!2439, !2434, !2434, !2434, !2434, !2434, !2440, !2434, !2434, !2434, !2434, !2434, !2434, !2434}
!2439 = !DILocalVariable(name: "self", arg: 1, scope: !2435, file: !67, line: 415, type: !2415)
!2440 = !DILocalVariable(name: "count", arg: 2, scope: !2435, file: !67, line: 415, type: !55)
!2441 = !{!2442}
!2442 = !DITemplateTypeParameter(name: "T", type: !2416)
!2443 = !DILocation(line: 0, scope: !2435, inlinedAt: !2444)
!2444 = distinct !DILocation(line: 1625, column: 26, scope: !2427, inlinedAt: !2431)
!2445 = !DILocation(line: 0, scope: !2435, inlinedAt: !2446)
!2446 = distinct !DILocation(line: 1659, column: 26, scope: !2427, inlinedAt: !2431)
!2447 = !DILocation(line: 0, scope: !2435, inlinedAt: !2448)
!2448 = distinct !DILocation(line: 1678, column: 18, scope: !2427, inlinedAt: !2431)
!2449 = !DILocation(line: 0, scope: !2435, inlinedAt: !2450)
!2450 = distinct !DILocation(line: 1687, column: 26, scope: !2427, inlinedAt: !2431)
!2451 = !DILocation(line: 0, scope: !2435, inlinedAt: !2452)
!2452 = distinct !DILocation(line: 1712, column: 27, scope: !2427, inlinedAt: !2431)
!2453 = !DILocation(line: 0, scope: !2435, inlinedAt: !2454)
!2454 = distinct !DILocation(line: 1722, column: 27, scope: !2429, inlinedAt: !2431)
!2455 = !DILocation(line: 0, scope: !2435, inlinedAt: !2456)
!2456 = distinct !DILocation(line: 1749, column: 35, scope: !2429, inlinedAt: !2431)
!2457 = !DILocation(line: 0, scope: !2435, inlinedAt: !2458)
!2458 = distinct !DILocation(line: 1779, column: 35, scope: !2429, inlinedAt: !2431)
!2459 = !DILocation(line: 0, scope: !2435, inlinedAt: !2460)
!2460 = distinct !DILocation(line: 1831, column: 35, scope: !2429, inlinedAt: !2431)
!2461 = !DILocation(line: 0, scope: !2435, inlinedAt: !2462)
!2462 = distinct !DILocation(line: 1861, column: 35, scope: !2429, inlinedAt: !2431)
!2463 = !DILocation(line: 0, scope: !2435, inlinedAt: !2464)
!2464 = distinct !DILocation(line: 1912, column: 31, scope: !2429, inlinedAt: !2431)
!2465 = !DILocation(line: 0, scope: !2435, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 1934, column: 24, scope: !2429, inlinedAt: !2431)
!2467 = !DILocation(line: 0, scope: !2414, inlinedAt: !2431)
!2468 = !DILocation(line: 1601, column: 9, scope: !2421, inlinedAt: !2431)
!2469 = !DILocation(line: 0, scope: !2427, inlinedAt: !2431)
!2470 = !DILocation(line: 0, scope: !2425, inlinedAt: !2431)
!2471 = !DILocation(line: 1610, column: 11, scope: !2427, inlinedAt: !2431)
!2472 = !DILocation(line: 1601, column: 36, scope: !2421, inlinedAt: !2431)
!2473 = !DILocation(line: 1566, column: 9, scope: !677, inlinedAt: !2474)
!2474 = distinct !DILocation(line: 1614, column: 5, scope: !2427, inlinedAt: !2431)
!2475 = !DILocation(line: 0, scope: !655, inlinedAt: !2474)
!2476 = !DILocation(line: 0, scope: !677, inlinedAt: !2474)
!2477 = !DILocation(line: 0, scope: !675, inlinedAt: !2474)
!2478 = !DILocation(line: 1567, column: 12, scope: !677, inlinedAt: !2474)
!2479 = !DILocation(line: 1568, column: 13, scope: !677, inlinedAt: !2474)
!2480 = !DILocation(line: 1569, column: 9, scope: !677, inlinedAt: !2474)
!2481 = !DILocation(line: 1572, column: 5, scope: !677, inlinedAt: !2474)
!2482 = !DILocation(line: 1616, column: 11, scope: !2427, inlinedAt: !2431)
!2483 = !DILocation(line: 0, scope: !2398, inlinedAt: !2484)
!2484 = distinct !DILocation(line: 1611, column: 37, scope: !2427, inlinedAt: !2431)
!2485 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2484)
!2486 = !DILocation(line: 1611, column: 9, scope: !2427, inlinedAt: !2431)
!2487 = !DILocation(line: 1612, column: 9, scope: !2427, inlinedAt: !2431)
!2488 = !DILocation(line: 0, scope: !1037, inlinedAt: !2489)
!2489 = distinct !DILocation(line: 1618, column: 22, scope: !2427, inlinedAt: !2431)
!2490 = !DILocation(line: 0, scope: !703, inlinedAt: !2491)
!2491 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2489)
!2492 = !DILocation(line: 0, scope: !711, inlinedAt: !2491)
!2493 = !DILocation(line: 0, scope: !42, inlinedAt: !2494)
!2494 = distinct !DILocation(line: 873, column: 13, scope: !711, inlinedAt: !2491)
!2495 = !DILocation(line: 0, scope: !48, inlinedAt: !2494)
!2496 = !DILocation(line: 0, scope: !135, inlinedAt: !2497)
!2497 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2494)
!2498 = !DILocation(line: 0, scope: !59, inlinedAt: !2494)
!2499 = !DILocation(line: 0, scope: !61, inlinedAt: !2494)
!2500 = !DILocation(line: 0, scope: !57, inlinedAt: !2494)
!2501 = !DILocation(line: 0, scope: !1044, inlinedAt: !2489)
!2502 = !DILocation(line: 0, scope: !1046, inlinedAt: !2489)
!2503 = !DILocation(line: 0, scope: !2047, inlinedAt: !2504)
!2504 = distinct !DILocation(line: 1641, column: 22, scope: !2427, inlinedAt: !2431)
!2505 = !DILocation(line: 0, scope: !2047, inlinedAt: !2506)
!2506 = distinct !DILocation(line: 1646, column: 22, scope: !2427, inlinedAt: !2431)
!2507 = !DILocation(line: 0, scope: !42, inlinedAt: !2508)
!2508 = distinct !DILocation(line: 1241, column: 43, scope: !2047, inlinedAt: !2504)
!2509 = !DILocation(line: 0, scope: !42, inlinedAt: !2510)
!2510 = distinct !DILocation(line: 1241, column: 43, scope: !2047, inlinedAt: !2506)
!2511 = !DILocation(line: 0, scope: !48, inlinedAt: !2508)
!2512 = !DILocation(line: 0, scope: !48, inlinedAt: !2510)
!2513 = !DILocation(line: 0, scope: !135, inlinedAt: !2514)
!2514 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2508)
!2515 = !DILocation(line: 0, scope: !135, inlinedAt: !2516)
!2516 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2510)
!2517 = !DILocation(line: 0, scope: !57, inlinedAt: !2508)
!2518 = !DILocation(line: 0, scope: !57, inlinedAt: !2510)
!2519 = !DILocation(line: 0, scope: !59, inlinedAt: !2508)
!2520 = !DILocation(line: 0, scope: !59, inlinedAt: !2510)
!2521 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !2522)
!2522 = distinct !DILocation(line: 1241, column: 43, scope: !2047, inlinedAt: !2523)
!2523 = distinct !DILocation(line: 0, scope: !2427, inlinedAt: !2431)
!2524 = !DILocation(line: 0, scope: !61, inlinedAt: !2508)
!2525 = !DILocation(line: 0, scope: !61, inlinedAt: !2510)
!2526 = !DILocation(line: 173, column: 9, scope: !61, inlinedAt: !2522)
!2527 = !DILocation(line: 452, column: 18, scope: !135, inlinedAt: !2528)
!2528 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2522)
!2529 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !2522)
!2530 = !DILocation(line: 0, scope: !2051, inlinedAt: !2504)
!2531 = !DILocation(line: 0, scope: !2051, inlinedAt: !2506)
!2532 = !DILocation(line: 0, scope: !2053, inlinedAt: !2504)
!2533 = !DILocation(line: 0, scope: !2053, inlinedAt: !2506)
!2534 = !DILocation(line: 1248, column: 5, scope: !2053, inlinedAt: !2523)
!2535 = !DILocation(line: 1249, column: 5, scope: !2053, inlinedAt: !2523)
!2536 = !DILocation(line: 0, scope: !1685, inlinedAt: !2537)
!2537 = distinct !DILocation(line: 1250, column: 9, scope: !2053, inlinedAt: !2504)
!2538 = !DILocation(line: 0, scope: !1685, inlinedAt: !2539)
!2539 = distinct !DILocation(line: 1250, column: 9, scope: !2053, inlinedAt: !2506)
!2540 = !DILocation(line: 0, scope: !1725, inlinedAt: !2541)
!2541 = distinct !DILocation(line: 259, column: 44, scope: !1692, inlinedAt: !2537)
!2542 = !DILocation(line: 0, scope: !1725, inlinedAt: !2543)
!2543 = distinct !DILocation(line: 259, column: 44, scope: !1692, inlinedAt: !2539)
!2544 = !DILocation(line: 0, scope: !1743, inlinedAt: !2545)
!2545 = distinct !DILocation(line: 245, column: 10, scope: !1692, inlinedAt: !2537)
!2546 = !DILocation(line: 0, scope: !1743, inlinedAt: !2547)
!2547 = distinct !DILocation(line: 245, column: 10, scope: !1692, inlinedAt: !2539)
!2548 = !DILocation(line: 0, scope: !1750, inlinedAt: !2549)
!2549 = distinct !DILocation(line: 246, column: 10, scope: !1692, inlinedAt: !2537)
!2550 = !DILocation(line: 0, scope: !1750, inlinedAt: !2551)
!2551 = distinct !DILocation(line: 246, column: 10, scope: !1692, inlinedAt: !2539)
!2552 = !DILocation(line: 0, scope: !1750, inlinedAt: !2553)
!2553 = distinct !DILocation(line: 247, column: 10, scope: !1692, inlinedAt: !2537)
!2554 = !DILocation(line: 0, scope: !1750, inlinedAt: !2555)
!2555 = distinct !DILocation(line: 247, column: 10, scope: !1692, inlinedAt: !2539)
!2556 = !DILocation(line: 0, scope: !1725, inlinedAt: !2557)
!2557 = distinct !DILocation(line: 248, column: 10, scope: !1692, inlinedAt: !2537)
!2558 = !DILocation(line: 0, scope: !1725, inlinedAt: !2559)
!2559 = distinct !DILocation(line: 248, column: 10, scope: !1692, inlinedAt: !2539)
!2560 = !DILocation(line: 0, scope: !1761, inlinedAt: !2561)
!2561 = distinct !DILocation(line: 250, column: 24, scope: !1692, inlinedAt: !2537)
!2562 = !DILocation(line: 0, scope: !1761, inlinedAt: !2563)
!2563 = distinct !DILocation(line: 250, column: 24, scope: !1692, inlinedAt: !2539)
!2564 = !DILocation(line: 0, scope: !1750, inlinedAt: !2565)
!2565 = distinct !DILocation(line: 251, column: 10, scope: !1692, inlinedAt: !2537)
!2566 = !DILocation(line: 0, scope: !1750, inlinedAt: !2567)
!2567 = distinct !DILocation(line: 251, column: 10, scope: !1692, inlinedAt: !2539)
!2568 = !DILocation(line: 0, scope: !1725, inlinedAt: !2569)
!2569 = distinct !DILocation(line: 252, column: 10, scope: !1692, inlinedAt: !2537)
!2570 = !DILocation(line: 0, scope: !1725, inlinedAt: !2571)
!2571 = distinct !DILocation(line: 252, column: 10, scope: !1692, inlinedAt: !2539)
!2572 = !DILocation(line: 0, scope: !1750, inlinedAt: !2573)
!2573 = distinct !DILocation(line: 228, column: 15, scope: !1774, inlinedAt: !2574)
!2574 = distinct !DILocation(line: 256, column: 28, scope: !1692, inlinedAt: !2537)
!2575 = !DILocation(line: 0, scope: !1750, inlinedAt: !2576)
!2576 = distinct !DILocation(line: 228, column: 15, scope: !1774, inlinedAt: !2577)
!2577 = distinct !DILocation(line: 256, column: 28, scope: !1692, inlinedAt: !2539)
!2578 = !DILocation(line: 0, scope: !1750, inlinedAt: !2579)
!2579 = distinct !DILocation(line: 333, column: 19, scope: !1704, inlinedAt: !2537)
!2580 = !DILocation(line: 0, scope: !1750, inlinedAt: !2581)
!2581 = distinct !DILocation(line: 333, column: 19, scope: !1704, inlinedAt: !2539)
!2582 = !DILocation(line: 0, scope: !1750, inlinedAt: !2583)
!2583 = distinct !DILocation(line: 338, column: 19, scope: !1704, inlinedAt: !2537)
!2584 = !DILocation(line: 0, scope: !1750, inlinedAt: !2585)
!2585 = distinct !DILocation(line: 338, column: 19, scope: !1704, inlinedAt: !2539)
!2586 = !DILocation(line: 0, scope: !1750, inlinedAt: !2587)
!2587 = distinct !DILocation(line: 340, column: 15, scope: !1704, inlinedAt: !2537)
!2588 = !DILocation(line: 0, scope: !1750, inlinedAt: !2589)
!2589 = distinct !DILocation(line: 340, column: 15, scope: !1704, inlinedAt: !2539)
!2590 = !DILocation(line: 0, scope: !1725, inlinedAt: !2591)
!2591 = distinct !DILocation(line: 221, column: 29, scope: !1790, inlinedAt: !2592)
!2592 = distinct !DILocation(line: 362, column: 25, scope: !1712, inlinedAt: !2537)
!2593 = !DILocation(line: 0, scope: !1725, inlinedAt: !2594)
!2594 = distinct !DILocation(line: 221, column: 29, scope: !1790, inlinedAt: !2595)
!2595 = distinct !DILocation(line: 362, column: 25, scope: !1712, inlinedAt: !2539)
!2596 = !DILocation(line: 0, scope: !1750, inlinedAt: !2597)
!2597 = distinct !DILocation(line: 383, column: 39, scope: !1722, inlinedAt: !2537)
!2598 = !DILocation(line: 0, scope: !1750, inlinedAt: !2599)
!2599 = distinct !DILocation(line: 383, column: 39, scope: !1722, inlinedAt: !2539)
!2600 = !DILocation(line: 0, scope: !1750, inlinedAt: !2601)
!2601 = distinct !DILocation(line: 394, column: 39, scope: !1722, inlinedAt: !2537)
!2602 = !DILocation(line: 0, scope: !1750, inlinedAt: !2603)
!2603 = distinct !DILocation(line: 394, column: 39, scope: !1722, inlinedAt: !2539)
!2604 = !DILocation(line: 0, scope: !1750, inlinedAt: !2605)
!2605 = distinct !DILocation(line: 398, column: 37, scope: !1722, inlinedAt: !2537)
!2606 = !DILocation(line: 0, scope: !1750, inlinedAt: !2607)
!2607 = distinct !DILocation(line: 398, column: 37, scope: !1722, inlinedAt: !2539)
!2608 = !DILocation(line: 0, scope: !1725, inlinedAt: !2609)
!2609 = distinct !DILocation(line: 399, column: 48, scope: !1722, inlinedAt: !2537)
!2610 = !DILocation(line: 0, scope: !1725, inlinedAt: !2611)
!2611 = distinct !DILocation(line: 399, column: 48, scope: !1722, inlinedAt: !2539)
!2612 = !DILocation(line: 0, scope: !1750, inlinedAt: !2613)
!2613 = distinct !DILocation(line: 402, column: 27, scope: !1710, inlinedAt: !2537)
!2614 = !DILocation(line: 0, scope: !1750, inlinedAt: !2615)
!2615 = distinct !DILocation(line: 402, column: 27, scope: !1710, inlinedAt: !2539)
!2616 = !DILocation(line: 0, scope: !1750, inlinedAt: !2617)
!2617 = distinct !DILocation(line: 404, column: 23, scope: !1710, inlinedAt: !2537)
!2618 = !DILocation(line: 0, scope: !1750, inlinedAt: !2619)
!2619 = distinct !DILocation(line: 404, column: 23, scope: !1710, inlinedAt: !2539)
!2620 = !DILocation(line: 0, scope: !1692, inlinedAt: !2537)
!2621 = !DILocation(line: 0, scope: !1692, inlinedAt: !2539)
!2622 = !DILocation(line: 237, column: 9, scope: !1692, inlinedAt: !2623)
!2623 = distinct !DILocation(line: 1250, column: 9, scope: !2053, inlinedAt: !2523)
!2624 = !DILocation(line: 452, column: 18, scope: !1761, inlinedAt: !2625)
!2625 = distinct !DILocation(line: 250, column: 24, scope: !1692, inlinedAt: !2623)
!2626 = !DILocation(line: 250, column: 21, scope: !1692, inlinedAt: !2623)
!2627 = !DILocation(line: 2169, column: 13, scope: !1725, inlinedAt: !2628)
!2628 = distinct !DILocation(line: 252, column: 10, scope: !1692, inlinedAt: !2623)
!2629 = !DILocation(line: 250, column: 20, scope: !1692, inlinedAt: !2623)
!2630 = !DILocation(line: 250, column: 5, scope: !1692, inlinedAt: !2623)
!2631 = !DILocation(line: 255, column: 5, scope: !1692, inlinedAt: !2623)
!2632 = !DILocation(line: 256, column: 5, scope: !1692, inlinedAt: !2623)
!2633 = !DILocation(line: 257, column: 5, scope: !1692, inlinedAt: !2623)
!2634 = !DILocation(line: 258, column: 5, scope: !1692, inlinedAt: !2623)
!2635 = !DILocation(line: 259, column: 5, scope: !1692, inlinedAt: !2623)
!2636 = !DILocation(line: 0, scope: !1750, inlinedAt: !2637)
!2637 = distinct !DILocation(line: 261, column: 49, scope: !1692, inlinedAt: !2537)
!2638 = !DILocation(line: 0, scope: !1750, inlinedAt: !2639)
!2639 = distinct !DILocation(line: 261, column: 49, scope: !1692, inlinedAt: !2539)
!2640 = !DILocation(line: 260, column: 5, scope: !1692, inlinedAt: !2623)
!2641 = !DILocation(line: 262, column: 5, scope: !1692, inlinedAt: !2623)
!2642 = !DILocation(line: 0, scope: !1692, inlinedAt: !2623)
!2643 = !DILocation(line: 0, scope: !1750, inlinedAt: !2644)
!2644 = distinct !DILocation(line: 269, column: 14, scope: !1692, inlinedAt: !2537)
!2645 = !DILocation(line: 0, scope: !1750, inlinedAt: !2646)
!2646 = distinct !DILocation(line: 269, column: 14, scope: !1692, inlinedAt: !2539)
!2647 = !DILocation(line: 0, scope: !1694, inlinedAt: !2537)
!2648 = !DILocation(line: 0, scope: !1694, inlinedAt: !2539)
!2649 = !DILocation(line: 0, scope: !1696, inlinedAt: !2537)
!2650 = !DILocation(line: 0, scope: !1696, inlinedAt: !2539)
!2651 = !DILocation(line: 0, scope: !1698, inlinedAt: !2537)
!2652 = !DILocation(line: 0, scope: !1698, inlinedAt: !2539)
!2653 = !DILocation(line: 292, column: 13, scope: !1698, inlinedAt: !2623)
!2654 = !DILocation(line: 291, column: 9, scope: !1698, inlinedAt: !2623)
!2655 = !DILocation(line: 296, column: 21, scope: !1698, inlinedAt: !2623)
!2656 = !DILocation(line: 0, scope: !1743, inlinedAt: !2657)
!2657 = distinct !DILocation(line: 317, column: 43, scope: !1698, inlinedAt: !2537)
!2658 = !DILocation(line: 0, scope: !1743, inlinedAt: !2659)
!2659 = distinct !DILocation(line: 317, column: 43, scope: !1698, inlinedAt: !2539)
!2660 = !DILocation(line: 0, scope: !1750, inlinedAt: !2661)
!2661 = distinct !DILocation(line: 317, column: 59, scope: !1698, inlinedAt: !2537)
!2662 = !DILocation(line: 0, scope: !1750, inlinedAt: !2663)
!2663 = distinct !DILocation(line: 317, column: 59, scope: !1698, inlinedAt: !2539)
!2664 = !DILocation(line: 0, scope: !1700, inlinedAt: !2537)
!2665 = !DILocation(line: 0, scope: !1700, inlinedAt: !2539)
!2666 = !DILocation(line: 0, scope: !1704, inlinedAt: !2537)
!2667 = !DILocation(line: 0, scope: !1704, inlinedAt: !2539)
!2668 = !DILocation(line: 0, scope: !1702, inlinedAt: !2537)
!2669 = !DILocation(line: 0, scope: !1702, inlinedAt: !2539)
!2670 = !DILocation(line: 332, column: 13, scope: !1704, inlinedAt: !2623)
!2671 = !DILocation(line: 337, column: 13, scope: !1704, inlinedAt: !2623)
!2672 = !DILocation(line: 0, scope: !2055, inlinedAt: !2504)
!2673 = !DILocation(line: 0, scope: !2055, inlinedAt: !2506)
!2674 = !DILocation(line: 1256, column: 5, scope: !2055, inlinedAt: !2523)
!2675 = !DILocation(line: 1257, column: 5, scope: !2055, inlinedAt: !2523)
!2676 = !DILocation(line: 0, scope: !2168, inlinedAt: !2677)
!2677 = distinct !DILocation(line: 1258, column: 44, scope: !2055, inlinedAt: !2504)
!2678 = !DILocation(line: 0, scope: !2168, inlinedAt: !2679)
!2679 = distinct !DILocation(line: 1258, column: 44, scope: !2055, inlinedAt: !2506)
!2680 = !DILocation(line: 1640, column: 9, scope: !2427, inlinedAt: !2431)
!2681 = !DILocation(line: 2213, column: 13, scope: !1743, inlinedAt: !2682)
!2682 = distinct !DILocation(line: 317, column: 43, scope: !1698, inlinedAt: !2623)
!2683 = !DILocation(line: 2128, column: 13, scope: !1750, inlinedAt: !2684)
!2684 = distinct !DILocation(line: 317, column: 59, scope: !1698, inlinedAt: !2623)
!2685 = !DILocation(line: 317, column: 9, scope: !1698, inlinedAt: !2623)
!2686 = !DILocation(line: 452, column: 18, scope: !2168, inlinedAt: !2687)
!2687 = distinct !DILocation(line: 1258, column: 44, scope: !2055, inlinedAt: !2523)
!2688 = !DILocation(line: 0, scope: !1037, inlinedAt: !2689)
!2689 = distinct !DILocation(line: 1652, column: 22, scope: !2427, inlinedAt: !2431)
!2690 = !DILocation(line: 0, scope: !1044, inlinedAt: !2689)
!2691 = !DILocation(line: 0, scope: !703, inlinedAt: !2692)
!2692 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2689)
!2693 = !DILocation(line: 0, scope: !711, inlinedAt: !2692)
!2694 = !DILocation(line: 0, scope: !739, inlinedAt: !2692)
!2695 = !DILocation(line: 0, scope: !716, inlinedAt: !2692)
!2696 = !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2692)
!2697 = !DILocation(line: 0, scope: !741, inlinedAt: !2692)
!2698 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2692)
!2699 = !DILocation(line: 0, scope: !1046, inlinedAt: !2689)
!2700 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2689)
!2701 = !DILocation(line: 1659, column: 16, scope: !2427, inlinedAt: !2431)
!2702 = !DILocation(line: 0, scope: !743, inlinedAt: !2692)
!2703 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2692)
!2704 = !DILocation(line: 900, column: 51, scope: !741, inlinedAt: !2692)
!2705 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2692)
!2706 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2692)
!2707 = !DILocation(line: 0, scope: !1121, inlinedAt: !2708)
!2708 = distinct !DILocation(line: 1674, column: 18, scope: !2427, inlinedAt: !2431)
!2709 = !DILocation(line: 0, scope: !1137, inlinedAt: !2710)
!2710 = distinct !DILocation(line: 973, column: 31, scope: !1125, inlinedAt: !2708)
!2711 = !DILocation(line: 0, scope: !1144, inlinedAt: !2712)
!2712 = distinct !DILocation(line: 955, column: 47, scope: !1121, inlinedAt: !2708)
!2713 = !DILocation(line: 955, column: 12, scope: !1121, inlinedAt: !2708)
!2714 = !DILocation(line: 0, scope: !42, inlinedAt: !2715)
!2715 = distinct !DILocation(line: 961, column: 13, scope: !1121, inlinedAt: !2708)
!2716 = !DILocation(line: 0, scope: !48, inlinedAt: !2715)
!2717 = !DILocation(line: 0, scope: !135, inlinedAt: !2718)
!2718 = distinct !DILocation(line: 166, column: 10, scope: !59, inlinedAt: !2715)
!2719 = !DILocation(line: 0, scope: !57, inlinedAt: !2715)
!2720 = !DILocation(line: 0, scope: !59, inlinedAt: !2715)
!2721 = !DILocation(line: 129, column: 13, scope: !59, inlinedAt: !2715)
!2722 = !DILocation(line: 127, column: 8, scope: !59, inlinedAt: !2715)
!2723 = !DILocation(line: 155, column: 9, scope: !59, inlinedAt: !2715)
!2724 = !DILocation(line: 177, column: 5, scope: !59, inlinedAt: !2715)
!2725 = !DILocation(line: 973, column: 20, scope: !1125, inlinedAt: !2708)
!2726 = !DILocation(line: 2128, column: 13, scope: !1137, inlinedAt: !2710)
!2727 = !DILocation(line: 178, column: 5, scope: !59, inlinedAt: !2715)
!2728 = !DILocation(line: 0, scope: !1125, inlinedAt: !2708)
!2729 = !DILocation(line: 973, column: 9, scope: !1125, inlinedAt: !2708)
!2730 = !DILocation(line: 974, column: 9, scope: !1125, inlinedAt: !2708)
!2731 = !DILocation(line: 0, scope: !1144, inlinedAt: !2732)
!2732 = distinct !DILocation(line: 975, column: 45, scope: !1125, inlinedAt: !2708)
!2733 = !DILocation(line: 452, column: 18, scope: !1144, inlinedAt: !2732)
!2734 = !DILocation(line: 954, column: 5, scope: !1121, inlinedAt: !2708)
!2735 = !DILocation(line: 1678, column: 9, scope: !2427, inlinedAt: !2431)
!2736 = !DILocation(line: 0, scope: !1037, inlinedAt: !2737)
!2737 = distinct !DILocation(line: 1680, column: 22, scope: !2427, inlinedAt: !2431)
!2738 = !DILocation(line: 0, scope: !1044, inlinedAt: !2737)
!2739 = !DILocation(line: 0, scope: !703, inlinedAt: !2740)
!2740 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2737)
!2741 = !DILocation(line: 0, scope: !711, inlinedAt: !2740)
!2742 = !DILocation(line: 0, scope: !716, inlinedAt: !2740)
!2743 = !DILocation(line: 0, scope: !739, inlinedAt: !2740)
!2744 = !DILocation(line: 891, column: 17, scope: !739, inlinedAt: !2740)
!2745 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2740)
!2746 = !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2740)
!2747 = !DILocation(line: 0, scope: !741, inlinedAt: !2740)
!2748 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2740)
!2749 = !DILocation(line: 0, scope: !1046, inlinedAt: !2737)
!2750 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2737)
!2751 = !DILocation(line: 1687, column: 16, scope: !2427, inlinedAt: !2431)
!2752 = !DILocation(line: 0, scope: !743, inlinedAt: !2740)
!2753 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2740)
!2754 = !DILocation(line: 900, column: 51, scope: !741, inlinedAt: !2740)
!2755 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2740)
!2756 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2740)
!2757 = !DILocation(line: 1703, column: 15, scope: !2427, inlinedAt: !2431)
!2758 = !DILocation(line: 1665, column: 17, scope: !2427, inlinedAt: !2431)
!2759 = !DILocation(line: 1693, column: 17, scope: !2427, inlinedAt: !2431)
!2760 = !DILocation(line: 0, scope: !2429, inlinedAt: !2431)
!2761 = !DILocation(line: 1722, column: 17, scope: !2429, inlinedAt: !2431)
!2762 = !DILocation(line: 1720, column: 15, scope: !2429, inlinedAt: !2431)
!2763 = !DILocation(line: 0, scope: !2398, inlinedAt: !2764)
!2764 = distinct !DILocation(line: 1707, column: 17, scope: !2427, inlinedAt: !2431)
!2765 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2764)
!2766 = !DILocation(line: 1704, column: 22, scope: !2427, inlinedAt: !2431)
!2767 = !DILocation(line: 0, scope: !2435, inlinedAt: !2768)
!2768 = distinct !DILocation(line: 1711, column: 22, scope: !2427, inlinedAt: !2431)
!2769 = !DILocation(line: 1712, column: 17, scope: !2427, inlinedAt: !2431)
!2770 = !DILocation(line: 1711, column: 13, scope: !2427, inlinedAt: !2431)
!2771 = !DILocation(line: 1717, column: 13, scope: !2427, inlinedAt: !2431)
!2772 = !DILocation(line: 1738, column: 15, scope: !2429, inlinedAt: !2431)
!2773 = !DILocation(line: 740, column: 10, scope: !594, inlinedAt: !2774)
!2774 = distinct !DILocation(line: 1933, column: 13, scope: !2429, inlinedAt: !2431)
!2775 = !DILocation(line: 1739, column: 16, scope: !2429, inlinedAt: !2431)
!2776 = !DILocation(line: 0, scope: !2435, inlinedAt: !2777)
!2777 = distinct !DILocation(line: 1732, column: 25, scope: !2429, inlinedAt: !2431)
!2778 = !DILocation(line: 452, column: 18, scope: !2435, inlinedAt: !2777)
!2779 = !DILocation(line: 1732, column: 17, scope: !2429, inlinedAt: !2431)
!2780 = !DILocation(line: 0, scope: !2435, inlinedAt: !2781)
!2781 = distinct !DILocation(line: 1733, column: 26, scope: !2429, inlinedAt: !2431)
!2782 = !DILocation(line: 1730, column: 13, scope: !2429, inlinedAt: !2431)
!2783 = !DILocation(line: 1735, column: 13, scope: !2429, inlinedAt: !2431)
!2784 = !DILocation(line: 1803, column: 15, scope: !2429, inlinedAt: !2431)
!2785 = !DILocation(line: 0, scope: !2398, inlinedAt: !2786)
!2786 = distinct !DILocation(line: 1774, column: 25, scope: !2429, inlinedAt: !2431)
!2787 = !DILocation(line: 0, scope: !2398, inlinedAt: !2788)
!2788 = distinct !DILocation(line: 1744, column: 25, scope: !2429, inlinedAt: !2431)
!2789 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2790)
!2790 = distinct !DILocation(line: 0, scope: !2429, inlinedAt: !2431)
!2791 = !DILocation(line: 0, scope: !1037, inlinedAt: !2792)
!2792 = distinct !DILocation(line: 1771, column: 30, scope: !2429, inlinedAt: !2431)
!2793 = !DILocation(line: 0, scope: !1037, inlinedAt: !2794)
!2794 = distinct !DILocation(line: 1741, column: 30, scope: !2429, inlinedAt: !2431)
!2795 = !DILocation(line: 0, scope: !1044, inlinedAt: !2792)
!2796 = !DILocation(line: 0, scope: !1044, inlinedAt: !2794)
!2797 = !DILocation(line: 0, scope: !703, inlinedAt: !2798)
!2798 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2792)
!2799 = !DILocation(line: 0, scope: !703, inlinedAt: !2800)
!2800 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2794)
!2801 = !DILocation(line: 0, scope: !711, inlinedAt: !2798)
!2802 = !DILocation(line: 0, scope: !711, inlinedAt: !2800)
!2803 = !DILocation(line: 0, scope: !716, inlinedAt: !2798)
!2804 = !DILocation(line: 0, scope: !716, inlinedAt: !2800)
!2805 = !DILocation(line: 0, scope: !739, inlinedAt: !2798)
!2806 = !DILocation(line: 0, scope: !739, inlinedAt: !2800)
!2807 = !DILocation(line: 891, column: 17, scope: !739, inlinedAt: !2808)
!2808 = !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2760)
!2809 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2808)
!2810 = !DILocation(line: 0, scope: !2398, inlinedAt: !2811)
!2811 = distinct !DILocation(line: 1807, column: 17, scope: !2429, inlinedAt: !2431)
!2812 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2811)
!2813 = !DILocation(line: 1804, column: 22, scope: !2429, inlinedAt: !2431)
!2814 = !DILocation(line: 1817, column: 13, scope: !2429, inlinedAt: !2431)
!2815 = !DILocation(line: 1821, column: 16, scope: !2429, inlinedAt: !2431)
!2816 = !DILocation(line: 0, scope: !2398, inlinedAt: !2817)
!2817 = distinct !DILocation(line: 1856, column: 25, scope: !2429, inlinedAt: !2431)
!2818 = !DILocation(line: 0, scope: !2398, inlinedAt: !2819)
!2819 = distinct !DILocation(line: 1826, column: 25, scope: !2429, inlinedAt: !2431)
!2820 = !DILocation(line: 0, scope: !1037, inlinedAt: !2821)
!2821 = distinct !DILocation(line: 1853, column: 30, scope: !2429, inlinedAt: !2431)
!2822 = !DILocation(line: 0, scope: !1037, inlinedAt: !2823)
!2823 = distinct !DILocation(line: 1823, column: 30, scope: !2429, inlinedAt: !2431)
!2824 = !DILocation(line: 0, scope: !1044, inlinedAt: !2821)
!2825 = !DILocation(line: 0, scope: !1044, inlinedAt: !2823)
!2826 = !DILocation(line: 0, scope: !703, inlinedAt: !2827)
!2827 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2821)
!2828 = !DILocation(line: 0, scope: !703, inlinedAt: !2829)
!2829 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2823)
!2830 = !DILocation(line: 0, scope: !711, inlinedAt: !2827)
!2831 = !DILocation(line: 0, scope: !711, inlinedAt: !2829)
!2832 = !DILocation(line: 0, scope: !716, inlinedAt: !2827)
!2833 = !DILocation(line: 0, scope: !716, inlinedAt: !2829)
!2834 = !DILocation(line: 0, scope: !739, inlinedAt: !2827)
!2835 = !DILocation(line: 0, scope: !739, inlinedAt: !2829)
!2836 = !DILocation(line: 0, scope: !2398, inlinedAt: !2837)
!2837 = distinct !DILocation(line: 1889, column: 17, scope: !2429, inlinedAt: !2431)
!2838 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2837)
!2839 = !DILocation(line: 1886, column: 22, scope: !2429, inlinedAt: !2431)
!2840 = !DILocation(line: 1899, column: 13, scope: !2429, inlinedAt: !2431)
!2841 = !DILocation(line: 1885, column: 15, scope: !2429, inlinedAt: !2431)
!2842 = !DILocation(line: 1930, column: 13, scope: !2429, inlinedAt: !2431)
!2843 = !DILocation(line: 1902, column: 15, scope: !2429, inlinedAt: !2431)
!2844 = !DILocation(line: 0, scope: !2398, inlinedAt: !2845)
!2845 = distinct !DILocation(line: 1907, column: 21, scope: !2429, inlinedAt: !2431)
!2846 = !DILocation(line: 1584, column: 5, scope: !2398, inlinedAt: !2845)
!2847 = !DILocation(line: 0, scope: !1037, inlinedAt: !2848)
!2848 = distinct !DILocation(line: 1904, column: 26, scope: !2429, inlinedAt: !2431)
!2849 = !DILocation(line: 0, scope: !1044, inlinedAt: !2848)
!2850 = !DILocation(line: 0, scope: !703, inlinedAt: !2851)
!2851 = distinct !DILocation(line: 934, column: 9, scope: !1044, inlinedAt: !2848)
!2852 = !DILocation(line: 0, scope: !711, inlinedAt: !2851)
!2853 = !DILocation(line: 0, scope: !716, inlinedAt: !2851)
!2854 = !DILocation(line: 0, scope: !739, inlinedAt: !2851)
!2855 = !DILocation(line: 891, column: 17, scope: !739, inlinedAt: !2851)
!2856 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2851)
!2857 = !DILocation(line: 0, scope: !808, inlinedAt: !2858)
!2858 = distinct !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2851)
!2859 = !DILocation(line: 0, scope: !836, inlinedAt: !2860)
!2860 = distinct !DILocation(line: 806, column: 21, scope: !833, inlinedAt: !2858)
!2861 = !DILocation(line: 0, scope: !843, inlinedAt: !2862)
!2862 = distinct !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !2863)
!2863 = distinct !DILocation(line: 808, column: 11, scope: !833, inlinedAt: !2858)
!2864 = !DILocation(line: 0, scope: !836, inlinedAt: !2865)
!2865 = distinct !DILocation(line: 835, column: 19, scope: !833, inlinedAt: !2858)
!2866 = !DILocation(line: 0, scope: !836, inlinedAt: !2867)
!2867 = distinct !DILocation(line: 856, column: 19, scope: !833, inlinedAt: !2858)
!2868 = !DILocation(line: 0, scope: !836, inlinedAt: !2869)
!2869 = distinct !DILocation(line: 859, column: 21, scope: !833, inlinedAt: !2858)
!2870 = !DILocation(line: 0, scope: !843, inlinedAt: !2871)
!2871 = distinct !DILocation(line: 860, column: 36, scope: !833, inlinedAt: !2858)
!2872 = !DILocation(line: 0, scope: !819, inlinedAt: !2858)
!2873 = !DILocation(line: 0, scope: !821, inlinedAt: !2858)
!2874 = !DILocation(line: 0, scope: !245, inlinedAt: !2875)
!2875 = distinct !DILocation(line: 796, column: 9, scope: !821, inlinedAt: !2858)
!2876 = !DILocation(line: 0, scope: !255, inlinedAt: !2877)
!2877 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !2875)
!2878 = !DILocation(line: 0, scope: !261, inlinedAt: !2879)
!2879 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !2875)
!2880 = !DILocation(line: 0, scope: !267, inlinedAt: !2881)
!2881 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !2875)
!2882 = !DILocation(line: 0, scope: !249, inlinedAt: !2875)
!2883 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !2875)
!2884 = !DILocation(line: 0, scope: !251, inlinedAt: !2875)
!2885 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !2879)
!2886 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !2875)
!2887 = !DILocation(line: 0, scope: !255, inlinedAt: !2888)
!2888 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !2875)
!2889 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !2875)
!2890 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !2888)
!2891 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !2875)
!2892 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !2875)
!2893 = !DILocation(line: 0, scope: !255, inlinedAt: !2894)
!2894 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !2875)
!2895 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !2875)
!2896 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !2894)
!2897 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !2875)
!2898 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !2881)
!2899 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !2875)
!2900 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !2875)
!2901 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !2875)
!2902 = !DILocation(line: 0, scope: !255, inlinedAt: !2903)
!2903 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !2875)
!2904 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !2903)
!2905 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !2875)
!2906 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !2875)
!2907 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !2875)
!2908 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !2877)
!2909 = !DILocation(line: 0, scope: !823, inlinedAt: !2858)
!2910 = !DILocation(line: 0, scope: !825, inlinedAt: !2858)
!2911 = !DILocation(line: 0, scope: !827, inlinedAt: !2858)
!2912 = !DILocation(line: 0, scope: !829, inlinedAt: !2858)
!2913 = !DILocation(line: 0, scope: !831, inlinedAt: !2858)
!2914 = !DILocation(line: 0, scope: !833, inlinedAt: !2858)
!2915 = !DILocation(line: 805, column: 8, scope: !833, inlinedAt: !2858)
!2916 = !DILocation(line: 0, scope: !849, inlinedAt: !2863)
!2917 = !DILocation(line: 808, column: 38, scope: !833, inlinedAt: !2858)
!2918 = !DILocation(line: 0, scope: !848, inlinedAt: !2863)
!2919 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !2862)
!2920 = !DILocation(line: 809, column: 5, scope: !833, inlinedAt: !2858)
!2921 = !DILocation(line: 0, scope: !928, inlinedAt: !2922)
!2922 = distinct !DILocation(line: 810, column: 35, scope: !833, inlinedAt: !2858)
!2923 = !DILocation(line: 811, column: 13, scope: !833, inlinedAt: !2858)
!2924 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !2922)
!2925 = !DILocation(line: 817, column: 9, scope: !833, inlinedAt: !2858)
!2926 = !DILocation(line: 819, column: 16, scope: !833, inlinedAt: !2858)
!2927 = !DILocation(line: 832, column: 23, scope: !833, inlinedAt: !2858)
!2928 = !DILocation(line: 827, column: 21, scope: !833, inlinedAt: !2858)
!2929 = !DILocation(line: 0, scope: !944, inlinedAt: !2930)
!2930 = distinct !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !2858)
!2931 = !DILocation(line: 0, scope: !957, inlinedAt: !2932)
!2932 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !2930)
!2933 = !DILocation(line: 0, scope: !957, inlinedAt: !2934)
!2934 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !2930)
!2935 = !DILocation(line: 0, scope: !965, inlinedAt: !2936)
!2936 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !2930)
!2937 = !DILocation(line: 0, scope: !965, inlinedAt: !2938)
!2938 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !2930)
!2939 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !2940)
!2940 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !2930)
!2941 = !DILocation(line: 0, scope: !965, inlinedAt: !2942)
!2942 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !2930)
!2943 = !DILocation(line: 0, scope: !965, inlinedAt: !2944)
!2944 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !2930)
!2945 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !2940)
!2946 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !2930)
!2947 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !2930)
!2948 = !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !2858)
!2949 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2865)
!2950 = !DILocation(line: 818, column: 15, scope: !833, inlinedAt: !2858)
!2951 = !DILocation(line: 839, column: 15, scope: !833, inlinedAt: !2858)
!2952 = !DILocation(line: 840, column: 16, scope: !833, inlinedAt: !2858)
!2953 = !DILocation(line: 853, column: 23, scope: !833, inlinedAt: !2858)
!2954 = !DILocation(line: 848, column: 21, scope: !833, inlinedAt: !2858)
!2955 = !DILocation(line: 0, scope: !944, inlinedAt: !2956)
!2956 = distinct !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !2858)
!2957 = !DILocation(line: 0, scope: !957, inlinedAt: !2958)
!2958 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !2956)
!2959 = !DILocation(line: 0, scope: !957, inlinedAt: !2960)
!2960 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !2956)
!2961 = !DILocation(line: 0, scope: !965, inlinedAt: !2962)
!2962 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !2956)
!2963 = !DILocation(line: 0, scope: !965, inlinedAt: !2964)
!2964 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !2956)
!2965 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !2966)
!2966 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !2956)
!2967 = !DILocation(line: 0, scope: !965, inlinedAt: !2968)
!2968 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !2956)
!2969 = !DILocation(line: 0, scope: !965, inlinedAt: !2970)
!2970 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !2956)
!2971 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !2966)
!2972 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !2956)
!2973 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !2956)
!2974 = !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !2858)
!2975 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2867)
!2976 = !DILocation(line: 0, scope: !836, inlinedAt: !2977)
!2977 = distinct !DILocation(line: 858, column: 19, scope: !833, inlinedAt: !2858)
!2978 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2977)
!2979 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2869)
!2980 = !DILocation(line: 851, column: 28, scope: !833, inlinedAt: !2858)
!2981 = !DILocation(line: 0, scope: !836, inlinedAt: !2982)
!2982 = distinct !DILocation(line: 851, column: 64, scope: !833, inlinedAt: !2858)
!2983 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2982)
!2984 = !DILocation(line: 0, scope: !1019, inlinedAt: !2858)
!2985 = !DILocation(line: 830, column: 28, scope: !833, inlinedAt: !2858)
!2986 = !DILocation(line: 0, scope: !836, inlinedAt: !2987)
!2987 = distinct !DILocation(line: 830, column: 64, scope: !833, inlinedAt: !2858)
!2988 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !2987)
!2989 = !DILocation(line: 0, scope: !741, inlinedAt: !2851)
!2990 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2851)
!2991 = !DILocation(line: 0, scope: !743, inlinedAt: !2851)
!2992 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2851)
!2993 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2851)
!2994 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2851)
!2995 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !2851)
!2996 = !DILocation(line: 0, scope: !1046, inlinedAt: !2848)
!2997 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2848)
!2998 = !DILocation(line: 0, scope: !2435, inlinedAt: !2999)
!2999 = distinct !DILocation(line: 1911, column: 30, scope: !2429, inlinedAt: !2431)
!3000 = !DILocation(line: 1911, column: 20, scope: !2429, inlinedAt: !2431)
!3001 = !DILocation(line: 452, column: 18, scope: !2435, inlinedAt: !2466)
!3002 = !DILocation(line: 0, scope: !594, inlinedAt: !2774)
!3003 = !DILocation(line: 0, scope: !602, inlinedAt: !3004)
!3004 = distinct !DILocation(line: 756, column: 71, scope: !598, inlinedAt: !2774)
!3005 = !DILocation(line: 0, scope: !618, inlinedAt: !3006)
!3006 = distinct !DILocation(line: 760, column: 23, scope: !598, inlinedAt: !2774)
!3007 = !DILocation(line: 740, column: 9, scope: !594, inlinedAt: !2774)
!3008 = !DILocation(line: 744, column: 12, scope: !594, inlinedAt: !2774)
!3009 = !DILocation(line: 0, scope: !598, inlinedAt: !2774)
!3010 = !DILocation(line: 753, column: 19, scope: !598, inlinedAt: !2774)
!3011 = !DILocation(line: 752, column: 19, scope: !598, inlinedAt: !2774)
!3012 = !DILocation(line: 0, scope: !642, inlinedAt: !3013)
!3013 = distinct !DILocation(line: 756, column: 55, scope: !598, inlinedAt: !2774)
!3014 = !DILocation(line: 2213, column: 13, scope: !602, inlinedAt: !3004)
!3015 = !DILocation(line: 452, column: 18, scope: !642, inlinedAt: !3013)
!3016 = !DILocation(line: 756, column: 21, scope: !598, inlinedAt: !2774)
!3017 = !DILocation(line: 755, column: 17, scope: !598, inlinedAt: !2774)
!3018 = !DILocation(line: 2128, column: 13, scope: !618, inlinedAt: !3006)
!3019 = !DILocation(line: 764, column: 25, scope: !594, inlinedAt: !2774)
!3020 = !DILocation(line: 764, column: 13, scope: !594, inlinedAt: !2774)
!3021 = !DILocation(line: 0, scope: !655, inlinedAt: !3022)
!3022 = distinct !DILocation(line: 763, column: 9, scope: !594, inlinedAt: !2774)
!3023 = !DILocation(line: 0, scope: !675, inlinedAt: !3022)
!3024 = !DILocation(line: 0, scope: !677, inlinedAt: !3022)
!3025 = !DILocation(line: 1566, column: 9, scope: !677, inlinedAt: !3022)
!3026 = !DILocation(line: 1567, column: 12, scope: !677, inlinedAt: !3022)
!3027 = !DILocation(line: 1568, column: 13, scope: !677, inlinedAt: !3022)
!3028 = !DILocation(line: 1569, column: 9, scope: !677, inlinedAt: !3022)
!3029 = !DILocation(line: 1572, column: 5, scope: !677, inlinedAt: !3022)
!3030 = !DILocation(line: 769, column: 10, scope: !594, inlinedAt: !2774)
!3031 = !DILocation(line: 740, column: 5, scope: !594, inlinedAt: !2774)
!3032 = !DILocation(line: 769, column: 5, scope: !594, inlinedAt: !2774)
!3033 = !DILocation(line: 770, column: 5, scope: !594, inlinedAt: !2774)
!3034 = !DILocation(line: 1920, column: 21, scope: !2429, inlinedAt: !2431)
!3035 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2827)
!3036 = !DILocation(line: 0, scope: !808, inlinedAt: !3037)
!3037 = distinct !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2827)
!3038 = !DILocation(line: 0, scope: !836, inlinedAt: !3039)
!3039 = distinct !DILocation(line: 806, column: 21, scope: !833, inlinedAt: !3037)
!3040 = !DILocation(line: 0, scope: !843, inlinedAt: !3041)
!3041 = distinct !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !3042)
!3042 = distinct !DILocation(line: 808, column: 11, scope: !833, inlinedAt: !3037)
!3043 = !DILocation(line: 0, scope: !836, inlinedAt: !3044)
!3044 = distinct !DILocation(line: 835, column: 19, scope: !833, inlinedAt: !3037)
!3045 = !DILocation(line: 0, scope: !836, inlinedAt: !3046)
!3046 = distinct !DILocation(line: 856, column: 19, scope: !833, inlinedAt: !3037)
!3047 = !DILocation(line: 0, scope: !836, inlinedAt: !3048)
!3048 = distinct !DILocation(line: 859, column: 21, scope: !833, inlinedAt: !3037)
!3049 = !DILocation(line: 0, scope: !843, inlinedAt: !3050)
!3050 = distinct !DILocation(line: 860, column: 36, scope: !833, inlinedAt: !3037)
!3051 = !DILocation(line: 0, scope: !819, inlinedAt: !3037)
!3052 = !DILocation(line: 0, scope: !821, inlinedAt: !3037)
!3053 = !DILocation(line: 0, scope: !245, inlinedAt: !3054)
!3054 = distinct !DILocation(line: 796, column: 9, scope: !821, inlinedAt: !3037)
!3055 = !DILocation(line: 0, scope: !255, inlinedAt: !3056)
!3056 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !3054)
!3057 = !DILocation(line: 0, scope: !261, inlinedAt: !3058)
!3058 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !3054)
!3059 = !DILocation(line: 0, scope: !267, inlinedAt: !3060)
!3060 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !3054)
!3061 = !DILocation(line: 0, scope: !249, inlinedAt: !3054)
!3062 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !3054)
!3063 = !DILocation(line: 0, scope: !251, inlinedAt: !3054)
!3064 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !3058)
!3065 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !3054)
!3066 = !DILocation(line: 0, scope: !255, inlinedAt: !3067)
!3067 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !3054)
!3068 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !3054)
!3069 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3067)
!3070 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !3054)
!3071 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !3054)
!3072 = !DILocation(line: 0, scope: !255, inlinedAt: !3073)
!3073 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !3054)
!3074 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !3054)
!3075 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3073)
!3076 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !3054)
!3077 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !3060)
!3078 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !3054)
!3079 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !3054)
!3080 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !3054)
!3081 = !DILocation(line: 0, scope: !255, inlinedAt: !3082)
!3082 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !3054)
!3083 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3082)
!3084 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !3054)
!3085 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !3054)
!3086 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !3054)
!3087 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3056)
!3088 = !DILocation(line: 0, scope: !823, inlinedAt: !3037)
!3089 = !DILocation(line: 0, scope: !825, inlinedAt: !3037)
!3090 = !DILocation(line: 0, scope: !827, inlinedAt: !3037)
!3091 = !DILocation(line: 0, scope: !829, inlinedAt: !3037)
!3092 = !DILocation(line: 0, scope: !831, inlinedAt: !3037)
!3093 = !DILocation(line: 0, scope: !833, inlinedAt: !3037)
!3094 = !DILocation(line: 805, column: 8, scope: !833, inlinedAt: !3037)
!3095 = !DILocation(line: 0, scope: !849, inlinedAt: !3042)
!3096 = !DILocation(line: 808, column: 38, scope: !833, inlinedAt: !3037)
!3097 = !DILocation(line: 0, scope: !848, inlinedAt: !3042)
!3098 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !3041)
!3099 = !DILocation(line: 809, column: 5, scope: !833, inlinedAt: !3037)
!3100 = !DILocation(line: 0, scope: !928, inlinedAt: !3101)
!3101 = distinct !DILocation(line: 810, column: 35, scope: !833, inlinedAt: !3037)
!3102 = !DILocation(line: 811, column: 13, scope: !833, inlinedAt: !3037)
!3103 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !3101)
!3104 = !DILocation(line: 817, column: 9, scope: !833, inlinedAt: !3037)
!3105 = !DILocation(line: 819, column: 16, scope: !833, inlinedAt: !3037)
!3106 = !DILocation(line: 832, column: 23, scope: !833, inlinedAt: !3037)
!3107 = !DILocation(line: 827, column: 21, scope: !833, inlinedAt: !3037)
!3108 = !DILocation(line: 0, scope: !944, inlinedAt: !3109)
!3109 = distinct !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3037)
!3110 = !DILocation(line: 0, scope: !957, inlinedAt: !3111)
!3111 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3109)
!3112 = !DILocation(line: 0, scope: !957, inlinedAt: !3113)
!3113 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3109)
!3114 = !DILocation(line: 0, scope: !965, inlinedAt: !3115)
!3115 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3109)
!3116 = !DILocation(line: 0, scope: !965, inlinedAt: !3117)
!3117 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3109)
!3118 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3119)
!3119 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3109)
!3120 = !DILocation(line: 0, scope: !965, inlinedAt: !3121)
!3121 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3109)
!3122 = !DILocation(line: 0, scope: !965, inlinedAt: !3123)
!3123 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3109)
!3124 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3119)
!3125 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3109)
!3126 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3109)
!3127 = !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3037)
!3128 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3044)
!3129 = !DILocation(line: 818, column: 15, scope: !833, inlinedAt: !3037)
!3130 = !DILocation(line: 839, column: 15, scope: !833, inlinedAt: !3037)
!3131 = !DILocation(line: 840, column: 16, scope: !833, inlinedAt: !3037)
!3132 = !DILocation(line: 853, column: 23, scope: !833, inlinedAt: !3037)
!3133 = !DILocation(line: 848, column: 21, scope: !833, inlinedAt: !3037)
!3134 = !DILocation(line: 0, scope: !944, inlinedAt: !3135)
!3135 = distinct !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3037)
!3136 = !DILocation(line: 0, scope: !957, inlinedAt: !3137)
!3137 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3135)
!3138 = !DILocation(line: 0, scope: !957, inlinedAt: !3139)
!3139 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3135)
!3140 = !DILocation(line: 0, scope: !965, inlinedAt: !3141)
!3141 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3135)
!3142 = !DILocation(line: 0, scope: !965, inlinedAt: !3143)
!3143 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3135)
!3144 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3145)
!3145 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3135)
!3146 = !DILocation(line: 0, scope: !965, inlinedAt: !3147)
!3147 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3135)
!3148 = !DILocation(line: 0, scope: !965, inlinedAt: !3149)
!3149 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3135)
!3150 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3145)
!3151 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3135)
!3152 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3135)
!3153 = !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3037)
!3154 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3046)
!3155 = !DILocation(line: 0, scope: !836, inlinedAt: !3156)
!3156 = distinct !DILocation(line: 858, column: 19, scope: !833, inlinedAt: !3037)
!3157 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3156)
!3158 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3048)
!3159 = !DILocation(line: 851, column: 28, scope: !833, inlinedAt: !3037)
!3160 = !DILocation(line: 0, scope: !836, inlinedAt: !3161)
!3161 = distinct !DILocation(line: 851, column: 64, scope: !833, inlinedAt: !3037)
!3162 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3161)
!3163 = !DILocation(line: 0, scope: !1019, inlinedAt: !3037)
!3164 = !DILocation(line: 830, column: 28, scope: !833, inlinedAt: !3037)
!3165 = !DILocation(line: 0, scope: !836, inlinedAt: !3166)
!3166 = distinct !DILocation(line: 830, column: 64, scope: !833, inlinedAt: !3037)
!3167 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3166)
!3168 = !DILocation(line: 0, scope: !741, inlinedAt: !2827)
!3169 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2827)
!3170 = !DILocation(line: 0, scope: !743, inlinedAt: !2827)
!3171 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2827)
!3172 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2827)
!3173 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2827)
!3174 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !2827)
!3175 = !DILocation(line: 0, scope: !1046, inlinedAt: !2821)
!3176 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2821)
!3177 = !DILocation(line: 0, scope: !2435, inlinedAt: !3178)
!3178 = distinct !DILocation(line: 1860, column: 34, scope: !2429, inlinedAt: !2431)
!3179 = !DILocation(line: 1860, column: 24, scope: !2429, inlinedAt: !2431)
!3180 = !DILocation(line: 1867, column: 28, scope: !2429, inlinedAt: !2431)
!3181 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2829)
!3182 = !DILocation(line: 0, scope: !808, inlinedAt: !3183)
!3183 = distinct !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2829)
!3184 = !DILocation(line: 0, scope: !836, inlinedAt: !3185)
!3185 = distinct !DILocation(line: 806, column: 21, scope: !833, inlinedAt: !3183)
!3186 = !DILocation(line: 0, scope: !843, inlinedAt: !3187)
!3187 = distinct !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !3188)
!3188 = distinct !DILocation(line: 808, column: 11, scope: !833, inlinedAt: !3183)
!3189 = !DILocation(line: 0, scope: !836, inlinedAt: !3190)
!3190 = distinct !DILocation(line: 835, column: 19, scope: !833, inlinedAt: !3183)
!3191 = !DILocation(line: 0, scope: !836, inlinedAt: !3192)
!3192 = distinct !DILocation(line: 856, column: 19, scope: !833, inlinedAt: !3183)
!3193 = !DILocation(line: 0, scope: !836, inlinedAt: !3194)
!3194 = distinct !DILocation(line: 859, column: 21, scope: !833, inlinedAt: !3183)
!3195 = !DILocation(line: 0, scope: !843, inlinedAt: !3196)
!3196 = distinct !DILocation(line: 860, column: 36, scope: !833, inlinedAt: !3183)
!3197 = !DILocation(line: 0, scope: !819, inlinedAt: !3183)
!3198 = !DILocation(line: 0, scope: !821, inlinedAt: !3183)
!3199 = !DILocation(line: 0, scope: !245, inlinedAt: !3200)
!3200 = distinct !DILocation(line: 796, column: 9, scope: !821, inlinedAt: !3183)
!3201 = !DILocation(line: 0, scope: !255, inlinedAt: !3202)
!3202 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !3200)
!3203 = !DILocation(line: 0, scope: !261, inlinedAt: !3204)
!3204 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !3200)
!3205 = !DILocation(line: 0, scope: !267, inlinedAt: !3206)
!3206 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !3200)
!3207 = !DILocation(line: 0, scope: !249, inlinedAt: !3200)
!3208 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !3200)
!3209 = !DILocation(line: 0, scope: !251, inlinedAt: !3200)
!3210 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !3204)
!3211 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !3200)
!3212 = !DILocation(line: 0, scope: !255, inlinedAt: !3213)
!3213 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !3200)
!3214 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !3200)
!3215 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3213)
!3216 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !3200)
!3217 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !3200)
!3218 = !DILocation(line: 0, scope: !255, inlinedAt: !3219)
!3219 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !3200)
!3220 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !3200)
!3221 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3219)
!3222 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !3200)
!3223 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !3206)
!3224 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !3200)
!3225 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !3200)
!3226 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !3200)
!3227 = !DILocation(line: 0, scope: !255, inlinedAt: !3228)
!3228 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !3200)
!3229 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3228)
!3230 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !3200)
!3231 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !3200)
!3232 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !3200)
!3233 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3202)
!3234 = !DILocation(line: 0, scope: !823, inlinedAt: !3183)
!3235 = !DILocation(line: 0, scope: !825, inlinedAt: !3183)
!3236 = !DILocation(line: 0, scope: !827, inlinedAt: !3183)
!3237 = !DILocation(line: 0, scope: !829, inlinedAt: !3183)
!3238 = !DILocation(line: 0, scope: !831, inlinedAt: !3183)
!3239 = !DILocation(line: 0, scope: !833, inlinedAt: !3183)
!3240 = !DILocation(line: 805, column: 8, scope: !833, inlinedAt: !3183)
!3241 = !DILocation(line: 0, scope: !849, inlinedAt: !3188)
!3242 = !DILocation(line: 808, column: 38, scope: !833, inlinedAt: !3183)
!3243 = !DILocation(line: 0, scope: !848, inlinedAt: !3188)
!3244 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !3187)
!3245 = !DILocation(line: 809, column: 5, scope: !833, inlinedAt: !3183)
!3246 = !DILocation(line: 0, scope: !928, inlinedAt: !3247)
!3247 = distinct !DILocation(line: 810, column: 35, scope: !833, inlinedAt: !3183)
!3248 = !DILocation(line: 811, column: 13, scope: !833, inlinedAt: !3183)
!3249 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !3247)
!3250 = !DILocation(line: 817, column: 9, scope: !833, inlinedAt: !3183)
!3251 = !DILocation(line: 819, column: 16, scope: !833, inlinedAt: !3183)
!3252 = !DILocation(line: 832, column: 23, scope: !833, inlinedAt: !3183)
!3253 = !DILocation(line: 827, column: 21, scope: !833, inlinedAt: !3183)
!3254 = !DILocation(line: 0, scope: !944, inlinedAt: !3255)
!3255 = distinct !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3183)
!3256 = !DILocation(line: 0, scope: !957, inlinedAt: !3257)
!3257 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3255)
!3258 = !DILocation(line: 0, scope: !957, inlinedAt: !3259)
!3259 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3255)
!3260 = !DILocation(line: 0, scope: !965, inlinedAt: !3261)
!3261 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3255)
!3262 = !DILocation(line: 0, scope: !965, inlinedAt: !3263)
!3263 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3255)
!3264 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3265)
!3265 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3255)
!3266 = !DILocation(line: 0, scope: !965, inlinedAt: !3267)
!3267 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3255)
!3268 = !DILocation(line: 0, scope: !965, inlinedAt: !3269)
!3269 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3255)
!3270 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3265)
!3271 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3255)
!3272 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3255)
!3273 = !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3183)
!3274 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3190)
!3275 = !DILocation(line: 818, column: 15, scope: !833, inlinedAt: !3183)
!3276 = !DILocation(line: 839, column: 15, scope: !833, inlinedAt: !3183)
!3277 = !DILocation(line: 840, column: 16, scope: !833, inlinedAt: !3183)
!3278 = !DILocation(line: 853, column: 23, scope: !833, inlinedAt: !3183)
!3279 = !DILocation(line: 848, column: 21, scope: !833, inlinedAt: !3183)
!3280 = !DILocation(line: 0, scope: !944, inlinedAt: !3281)
!3281 = distinct !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3183)
!3282 = !DILocation(line: 0, scope: !957, inlinedAt: !3283)
!3283 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3281)
!3284 = !DILocation(line: 0, scope: !957, inlinedAt: !3285)
!3285 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3281)
!3286 = !DILocation(line: 0, scope: !965, inlinedAt: !3287)
!3287 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3281)
!3288 = !DILocation(line: 0, scope: !965, inlinedAt: !3289)
!3289 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3281)
!3290 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3291)
!3291 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3281)
!3292 = !DILocation(line: 0, scope: !965, inlinedAt: !3293)
!3293 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3281)
!3294 = !DILocation(line: 0, scope: !965, inlinedAt: !3295)
!3295 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3281)
!3296 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3291)
!3297 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3281)
!3298 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3281)
!3299 = !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3183)
!3300 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3192)
!3301 = !DILocation(line: 0, scope: !836, inlinedAt: !3302)
!3302 = distinct !DILocation(line: 858, column: 19, scope: !833, inlinedAt: !3183)
!3303 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3302)
!3304 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3194)
!3305 = !DILocation(line: 851, column: 28, scope: !833, inlinedAt: !3183)
!3306 = !DILocation(line: 0, scope: !836, inlinedAt: !3307)
!3307 = distinct !DILocation(line: 851, column: 64, scope: !833, inlinedAt: !3183)
!3308 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3307)
!3309 = !DILocation(line: 0, scope: !1019, inlinedAt: !3183)
!3310 = !DILocation(line: 830, column: 28, scope: !833, inlinedAt: !3183)
!3311 = !DILocation(line: 0, scope: !836, inlinedAt: !3312)
!3312 = distinct !DILocation(line: 830, column: 64, scope: !833, inlinedAt: !3183)
!3313 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3312)
!3314 = !DILocation(line: 0, scope: !741, inlinedAt: !2829)
!3315 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2829)
!3316 = !DILocation(line: 0, scope: !743, inlinedAt: !2829)
!3317 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2829)
!3318 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2829)
!3319 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2829)
!3320 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !2829)
!3321 = !DILocation(line: 0, scope: !1046, inlinedAt: !2823)
!3322 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2823)
!3323 = !DILocation(line: 0, scope: !2435, inlinedAt: !3324)
!3324 = distinct !DILocation(line: 1830, column: 34, scope: !2429, inlinedAt: !2431)
!3325 = !DILocation(line: 1830, column: 24, scope: !2429, inlinedAt: !2431)
!3326 = !DILocation(line: 1870, column: 25, scope: !2429, inlinedAt: !2431)
!3327 = !DILocation(line: 1882, column: 13, scope: !2429, inlinedAt: !2431)
!3328 = !DILocation(line: 1820, column: 15, scope: !2429, inlinedAt: !2431)
!3329 = !DILocation(line: 1840, column: 25, scope: !2429, inlinedAt: !2431)
!3330 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2798)
!3331 = !DILocation(line: 0, scope: !808, inlinedAt: !3332)
!3332 = distinct !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2798)
!3333 = !DILocation(line: 0, scope: !836, inlinedAt: !3334)
!3334 = distinct !DILocation(line: 806, column: 21, scope: !833, inlinedAt: !3332)
!3335 = !DILocation(line: 0, scope: !843, inlinedAt: !3336)
!3336 = distinct !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !3337)
!3337 = distinct !DILocation(line: 808, column: 11, scope: !833, inlinedAt: !3332)
!3338 = !DILocation(line: 0, scope: !836, inlinedAt: !3339)
!3339 = distinct !DILocation(line: 835, column: 19, scope: !833, inlinedAt: !3332)
!3340 = !DILocation(line: 0, scope: !836, inlinedAt: !3341)
!3341 = distinct !DILocation(line: 856, column: 19, scope: !833, inlinedAt: !3332)
!3342 = !DILocation(line: 0, scope: !836, inlinedAt: !3343)
!3343 = distinct !DILocation(line: 859, column: 21, scope: !833, inlinedAt: !3332)
!3344 = !DILocation(line: 0, scope: !843, inlinedAt: !3345)
!3345 = distinct !DILocation(line: 860, column: 36, scope: !833, inlinedAt: !3332)
!3346 = !DILocation(line: 0, scope: !819, inlinedAt: !3332)
!3347 = !DILocation(line: 0, scope: !821, inlinedAt: !3332)
!3348 = !DILocation(line: 0, scope: !245, inlinedAt: !3349)
!3349 = distinct !DILocation(line: 796, column: 9, scope: !821, inlinedAt: !3332)
!3350 = !DILocation(line: 0, scope: !255, inlinedAt: !3351)
!3351 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !3349)
!3352 = !DILocation(line: 0, scope: !261, inlinedAt: !3353)
!3353 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !3349)
!3354 = !DILocation(line: 0, scope: !267, inlinedAt: !3355)
!3355 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !3349)
!3356 = !DILocation(line: 0, scope: !249, inlinedAt: !3349)
!3357 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !3349)
!3358 = !DILocation(line: 0, scope: !251, inlinedAt: !3349)
!3359 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !3353)
!3360 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !3349)
!3361 = !DILocation(line: 0, scope: !255, inlinedAt: !3362)
!3362 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !3349)
!3363 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !3349)
!3364 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3362)
!3365 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !3349)
!3366 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !3349)
!3367 = !DILocation(line: 0, scope: !255, inlinedAt: !3368)
!3368 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !3349)
!3369 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !3349)
!3370 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3368)
!3371 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !3349)
!3372 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !3355)
!3373 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !3349)
!3374 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !3349)
!3375 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !3349)
!3376 = !DILocation(line: 0, scope: !255, inlinedAt: !3377)
!3377 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !3349)
!3378 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3377)
!3379 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !3349)
!3380 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !3349)
!3381 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !3349)
!3382 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3351)
!3383 = !DILocation(line: 0, scope: !823, inlinedAt: !3332)
!3384 = !DILocation(line: 0, scope: !825, inlinedAt: !3332)
!3385 = !DILocation(line: 0, scope: !827, inlinedAt: !3332)
!3386 = !DILocation(line: 0, scope: !829, inlinedAt: !3332)
!3387 = !DILocation(line: 0, scope: !831, inlinedAt: !3332)
!3388 = !DILocation(line: 0, scope: !833, inlinedAt: !3332)
!3389 = !DILocation(line: 805, column: 8, scope: !833, inlinedAt: !3332)
!3390 = !DILocation(line: 0, scope: !849, inlinedAt: !3337)
!3391 = !DILocation(line: 808, column: 38, scope: !833, inlinedAt: !3332)
!3392 = !DILocation(line: 0, scope: !848, inlinedAt: !3337)
!3393 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !3336)
!3394 = !DILocation(line: 809, column: 5, scope: !833, inlinedAt: !3332)
!3395 = !DILocation(line: 0, scope: !928, inlinedAt: !3396)
!3396 = distinct !DILocation(line: 810, column: 35, scope: !833, inlinedAt: !3332)
!3397 = !DILocation(line: 811, column: 13, scope: !833, inlinedAt: !3332)
!3398 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !3396)
!3399 = !DILocation(line: 817, column: 9, scope: !833, inlinedAt: !3332)
!3400 = !DILocation(line: 819, column: 16, scope: !833, inlinedAt: !3332)
!3401 = !DILocation(line: 832, column: 23, scope: !833, inlinedAt: !3332)
!3402 = !DILocation(line: 827, column: 21, scope: !833, inlinedAt: !3332)
!3403 = !DILocation(line: 0, scope: !944, inlinedAt: !3404)
!3404 = distinct !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3332)
!3405 = !DILocation(line: 0, scope: !957, inlinedAt: !3406)
!3406 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3404)
!3407 = !DILocation(line: 0, scope: !957, inlinedAt: !3408)
!3408 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3404)
!3409 = !DILocation(line: 0, scope: !965, inlinedAt: !3410)
!3410 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3404)
!3411 = !DILocation(line: 0, scope: !965, inlinedAt: !3412)
!3412 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3404)
!3413 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3414)
!3414 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3404)
!3415 = !DILocation(line: 0, scope: !965, inlinedAt: !3416)
!3416 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3404)
!3417 = !DILocation(line: 0, scope: !965, inlinedAt: !3418)
!3418 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3404)
!3419 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3414)
!3420 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3404)
!3421 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3404)
!3422 = !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3332)
!3423 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3339)
!3424 = !DILocation(line: 818, column: 15, scope: !833, inlinedAt: !3332)
!3425 = !DILocation(line: 839, column: 15, scope: !833, inlinedAt: !3332)
!3426 = !DILocation(line: 840, column: 16, scope: !833, inlinedAt: !3332)
!3427 = !DILocation(line: 853, column: 23, scope: !833, inlinedAt: !3332)
!3428 = !DILocation(line: 848, column: 21, scope: !833, inlinedAt: !3332)
!3429 = !DILocation(line: 0, scope: !944, inlinedAt: !3430)
!3430 = distinct !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3332)
!3431 = !DILocation(line: 0, scope: !957, inlinedAt: !3432)
!3432 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3430)
!3433 = !DILocation(line: 0, scope: !957, inlinedAt: !3434)
!3434 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3430)
!3435 = !DILocation(line: 0, scope: !965, inlinedAt: !3436)
!3436 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3430)
!3437 = !DILocation(line: 0, scope: !965, inlinedAt: !3438)
!3438 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3430)
!3439 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3440)
!3440 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3430)
!3441 = !DILocation(line: 0, scope: !965, inlinedAt: !3442)
!3442 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3430)
!3443 = !DILocation(line: 0, scope: !965, inlinedAt: !3444)
!3444 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3430)
!3445 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3440)
!3446 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3430)
!3447 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3430)
!3448 = !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3332)
!3449 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3341)
!3450 = !DILocation(line: 0, scope: !836, inlinedAt: !3451)
!3451 = distinct !DILocation(line: 858, column: 19, scope: !833, inlinedAt: !3332)
!3452 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3451)
!3453 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3343)
!3454 = !DILocation(line: 851, column: 28, scope: !833, inlinedAt: !3332)
!3455 = !DILocation(line: 0, scope: !836, inlinedAt: !3456)
!3456 = distinct !DILocation(line: 851, column: 64, scope: !833, inlinedAt: !3332)
!3457 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3456)
!3458 = !DILocation(line: 0, scope: !1019, inlinedAt: !3332)
!3459 = !DILocation(line: 830, column: 28, scope: !833, inlinedAt: !3332)
!3460 = !DILocation(line: 0, scope: !836, inlinedAt: !3461)
!3461 = distinct !DILocation(line: 830, column: 64, scope: !833, inlinedAt: !3332)
!3462 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3461)
!3463 = !DILocation(line: 0, scope: !741, inlinedAt: !2798)
!3464 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2798)
!3465 = !DILocation(line: 0, scope: !743, inlinedAt: !2798)
!3466 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2798)
!3467 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2798)
!3468 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2798)
!3469 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !2798)
!3470 = !DILocation(line: 0, scope: !1046, inlinedAt: !2792)
!3471 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2792)
!3472 = !DILocation(line: 0, scope: !2435, inlinedAt: !3473)
!3473 = distinct !DILocation(line: 1778, column: 34, scope: !2429, inlinedAt: !2431)
!3474 = !DILocation(line: 1778, column: 24, scope: !2429, inlinedAt: !2431)
!3475 = !DILocation(line: 1785, column: 28, scope: !2429, inlinedAt: !2431)
!3476 = !DILocation(line: 893, column: 12, scope: !739, inlinedAt: !2800)
!3477 = !DILocation(line: 0, scope: !808, inlinedAt: !3478)
!3478 = distinct !DILocation(line: 896, column: 38, scope: !739, inlinedAt: !2800)
!3479 = !DILocation(line: 0, scope: !836, inlinedAt: !3480)
!3480 = distinct !DILocation(line: 806, column: 21, scope: !833, inlinedAt: !3478)
!3481 = !DILocation(line: 0, scope: !843, inlinedAt: !3482)
!3482 = distinct !DILocation(line: 221, column: 29, scope: !848, inlinedAt: !3483)
!3483 = distinct !DILocation(line: 808, column: 11, scope: !833, inlinedAt: !3478)
!3484 = !DILocation(line: 0, scope: !836, inlinedAt: !3485)
!3485 = distinct !DILocation(line: 835, column: 19, scope: !833, inlinedAt: !3478)
!3486 = !DILocation(line: 0, scope: !836, inlinedAt: !3487)
!3487 = distinct !DILocation(line: 856, column: 19, scope: !833, inlinedAt: !3478)
!3488 = !DILocation(line: 0, scope: !836, inlinedAt: !3489)
!3489 = distinct !DILocation(line: 859, column: 21, scope: !833, inlinedAt: !3478)
!3490 = !DILocation(line: 0, scope: !843, inlinedAt: !3491)
!3491 = distinct !DILocation(line: 860, column: 36, scope: !833, inlinedAt: !3478)
!3492 = !DILocation(line: 0, scope: !819, inlinedAt: !3478)
!3493 = !DILocation(line: 0, scope: !821, inlinedAt: !3478)
!3494 = !DILocation(line: 0, scope: !245, inlinedAt: !3495)
!3495 = distinct !DILocation(line: 796, column: 9, scope: !821, inlinedAt: !3478)
!3496 = !DILocation(line: 0, scope: !255, inlinedAt: !3497)
!3497 = distinct !DILocation(line: 430, column: 17, scope: !249, inlinedAt: !3495)
!3498 = !DILocation(line: 0, scope: !261, inlinedAt: !3499)
!3499 = distinct !DILocation(line: 416, column: 19, scope: !251, inlinedAt: !3495)
!3500 = !DILocation(line: 0, scope: !267, inlinedAt: !3501)
!3501 = distinct !DILocation(line: 425, column: 17, scope: !249, inlinedAt: !3495)
!3502 = !DILocation(line: 0, scope: !249, inlinedAt: !3495)
!3503 = !DILocation(line: 414, column: 11, scope: !249, inlinedAt: !3495)
!3504 = !DILocation(line: 0, scope: !251, inlinedAt: !3495)
!3505 = !DILocation(line: 452, column: 18, scope: !261, inlinedAt: !3499)
!3506 = !DILocation(line: 417, column: 16, scope: !251, inlinedAt: !3495)
!3507 = !DILocation(line: 0, scope: !255, inlinedAt: !3508)
!3508 = distinct !DILocation(line: 419, column: 10, scope: !251, inlinedAt: !3495)
!3509 = !DILocation(line: 419, column: 23, scope: !251, inlinedAt: !3495)
!3510 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3508)
!3511 = !DILocation(line: 421, column: 5, scope: !249, inlinedAt: !3495)
!3512 = !DILocation(line: 422, column: 12, scope: !249, inlinedAt: !3495)
!3513 = !DILocation(line: 0, scope: !255, inlinedAt: !3514)
!3514 = distinct !DILocation(line: 422, column: 20, scope: !249, inlinedAt: !3495)
!3515 = !DILocation(line: 422, column: 33, scope: !249, inlinedAt: !3495)
!3516 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3514)
!3517 = !DILocation(line: 424, column: 11, scope: !249, inlinedAt: !3495)
!3518 = !DILocation(line: 2213, column: 13, scope: !267, inlinedAt: !3501)
!3519 = !DILocation(line: 427, column: 12, scope: !249, inlinedAt: !3495)
!3520 = !DILocation(line: 427, column: 47, scope: !249, inlinedAt: !3495)
!3521 = !DILocation(line: 427, column: 11, scope: !249, inlinedAt: !3495)
!3522 = !DILocation(line: 0, scope: !255, inlinedAt: !3523)
!3523 = distinct !DILocation(line: 428, column: 17, scope: !249, inlinedAt: !3495)
!3524 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3523)
!3525 = !DILocation(line: 429, column: 13, scope: !249, inlinedAt: !3495)
!3526 = !DILocation(line: 429, column: 48, scope: !249, inlinedAt: !3495)
!3527 = !DILocation(line: 429, column: 5, scope: !249, inlinedAt: !3495)
!3528 = !DILocation(line: 2128, column: 13, scope: !255, inlinedAt: !3497)
!3529 = !DILocation(line: 0, scope: !823, inlinedAt: !3478)
!3530 = !DILocation(line: 0, scope: !825, inlinedAt: !3478)
!3531 = !DILocation(line: 0, scope: !827, inlinedAt: !3478)
!3532 = !DILocation(line: 0, scope: !829, inlinedAt: !3478)
!3533 = !DILocation(line: 0, scope: !831, inlinedAt: !3478)
!3534 = !DILocation(line: 0, scope: !833, inlinedAt: !3478)
!3535 = !DILocation(line: 805, column: 8, scope: !833, inlinedAt: !3478)
!3536 = !DILocation(line: 0, scope: !849, inlinedAt: !3483)
!3537 = !DILocation(line: 808, column: 38, scope: !833, inlinedAt: !3478)
!3538 = !DILocation(line: 0, scope: !848, inlinedAt: !3483)
!3539 = !DILocation(line: 2169, column: 13, scope: !843, inlinedAt: !3482)
!3540 = !DILocation(line: 809, column: 5, scope: !833, inlinedAt: !3478)
!3541 = !DILocation(line: 0, scope: !928, inlinedAt: !3542)
!3542 = distinct !DILocation(line: 810, column: 35, scope: !833, inlinedAt: !3478)
!3543 = !DILocation(line: 811, column: 13, scope: !833, inlinedAt: !3478)
!3544 = !DILocation(line: 452, column: 18, scope: !928, inlinedAt: !3542)
!3545 = !DILocation(line: 817, column: 9, scope: !833, inlinedAt: !3478)
!3546 = !DILocation(line: 819, column: 16, scope: !833, inlinedAt: !3478)
!3547 = !DILocation(line: 832, column: 23, scope: !833, inlinedAt: !3478)
!3548 = !DILocation(line: 827, column: 21, scope: !833, inlinedAt: !3478)
!3549 = !DILocation(line: 0, scope: !944, inlinedAt: !3550)
!3550 = distinct !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3478)
!3551 = !DILocation(line: 0, scope: !957, inlinedAt: !3552)
!3552 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3550)
!3553 = !DILocation(line: 0, scope: !957, inlinedAt: !3554)
!3554 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3550)
!3555 = !DILocation(line: 0, scope: !965, inlinedAt: !3556)
!3556 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3550)
!3557 = !DILocation(line: 0, scope: !965, inlinedAt: !3558)
!3558 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3550)
!3559 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3560)
!3560 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3550)
!3561 = !DILocation(line: 0, scope: !965, inlinedAt: !3562)
!3562 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3550)
!3563 = !DILocation(line: 0, scope: !965, inlinedAt: !3564)
!3564 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3550)
!3565 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3560)
!3566 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3550)
!3567 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3550)
!3568 = !DILocation(line: 820, column: 20, scope: !833, inlinedAt: !3478)
!3569 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3485)
!3570 = !DILocation(line: 818, column: 15, scope: !833, inlinedAt: !3478)
!3571 = !DILocation(line: 839, column: 15, scope: !833, inlinedAt: !3478)
!3572 = !DILocation(line: 840, column: 16, scope: !833, inlinedAt: !3478)
!3573 = !DILocation(line: 853, column: 23, scope: !833, inlinedAt: !3478)
!3574 = !DILocation(line: 848, column: 21, scope: !833, inlinedAt: !3478)
!3575 = !DILocation(line: 0, scope: !944, inlinedAt: !3576)
!3576 = distinct !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3478)
!3577 = !DILocation(line: 0, scope: !957, inlinedAt: !3578)
!3578 = distinct !DILocation(line: 722, column: 38, scope: !944, inlinedAt: !3576)
!3579 = !DILocation(line: 0, scope: !957, inlinedAt: !3580)
!3580 = distinct !DILocation(line: 730, column: 38, scope: !944, inlinedAt: !3576)
!3581 = !DILocation(line: 0, scope: !965, inlinedAt: !3582)
!3582 = distinct !DILocation(line: 722, column: 22, scope: !944, inlinedAt: !3576)
!3583 = !DILocation(line: 0, scope: !965, inlinedAt: !3584)
!3584 = distinct !DILocation(line: 730, column: 22, scope: !944, inlinedAt: !3576)
!3585 = !DILocation(line: 2213, column: 13, scope: !957, inlinedAt: !3586)
!3586 = distinct !DILocation(line: 0, scope: !944, inlinedAt: !3576)
!3587 = !DILocation(line: 0, scope: !965, inlinedAt: !3588)
!3588 = distinct !DILocation(line: 723, column: 22, scope: !944, inlinedAt: !3576)
!3589 = !DILocation(line: 0, scope: !965, inlinedAt: !3590)
!3590 = distinct !DILocation(line: 731, column: 22, scope: !944, inlinedAt: !3576)
!3591 = !DILocation(line: 452, column: 18, scope: !965, inlinedAt: !3586)
!3592 = !DILocation(line: 721, column: 17, scope: !944, inlinedAt: !3576)
!3593 = !DILocation(line: 719, column: 16, scope: !944, inlinedAt: !3576)
!3594 = !DILocation(line: 841, column: 20, scope: !833, inlinedAt: !3478)
!3595 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3487)
!3596 = !DILocation(line: 0, scope: !836, inlinedAt: !3597)
!3597 = distinct !DILocation(line: 858, column: 19, scope: !833, inlinedAt: !3478)
!3598 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3597)
!3599 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3489)
!3600 = !DILocation(line: 851, column: 28, scope: !833, inlinedAt: !3478)
!3601 = !DILocation(line: 0, scope: !836, inlinedAt: !3602)
!3602 = distinct !DILocation(line: 851, column: 64, scope: !833, inlinedAt: !3478)
!3603 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3602)
!3604 = !DILocation(line: 0, scope: !1019, inlinedAt: !3478)
!3605 = !DILocation(line: 830, column: 28, scope: !833, inlinedAt: !3478)
!3606 = !DILocation(line: 0, scope: !836, inlinedAt: !3607)
!3607 = distinct !DILocation(line: 830, column: 64, scope: !833, inlinedAt: !3478)
!3608 = !DILocation(line: 2128, column: 13, scope: !836, inlinedAt: !3607)
!3609 = !DILocation(line: 0, scope: !741, inlinedAt: !2800)
!3610 = !DILocation(line: 897, column: 16, scope: !741, inlinedAt: !2800)
!3611 = !DILocation(line: 0, scope: !743, inlinedAt: !2800)
!3612 = !DILocation(line: 908, column: 36, scope: !743, inlinedAt: !2800)
!3613 = !DILocation(line: 901, column: 21, scope: !741, inlinedAt: !2800)
!3614 = !DILocation(line: 908, column: 25, scope: !743, inlinedAt: !2800)
!3615 = !DILocation(line: 897, column: 13, scope: !741, inlinedAt: !2800)
!3616 = !DILocation(line: 0, scope: !1046, inlinedAt: !2794)
!3617 = !DILocation(line: 935, column: 5, scope: !1046, inlinedAt: !2794)
!3618 = !DILocation(line: 0, scope: !2435, inlinedAt: !3619)
!3619 = distinct !DILocation(line: 1748, column: 34, scope: !2429, inlinedAt: !2431)
!3620 = !DILocation(line: 1748, column: 24, scope: !2429, inlinedAt: !2431)
!3621 = !DILocation(line: 1788, column: 25, scope: !2429, inlinedAt: !2431)
!3622 = !DILocation(line: 1800, column: 13, scope: !2429, inlinedAt: !2431)
!3623 = !DILocation(line: 1758, column: 25, scope: !2429, inlinedAt: !2431)
!3624 = !DILocation(line: 1942, column: 1, scope: !2421, inlinedAt: !2431)
!3625 = !DILocation(line: 1946, column: 2, scope: !2404)
