; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @synth_pair(ptr nocapture noundef writeonly %pcm, i32 noundef %nch, ptr nocapture noundef readonly %z) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !36 {
start:
    #dbg_value(ptr %pcm, !49, !DIExpression(), !74)
    #dbg_value(i32 %nch, !50, !DIExpression(), !74)
    #dbg_value(i32 %nch, !75, !DIExpression(), !103)
    #dbg_value(ptr %z, !51, !DIExpression(), !74)
    #dbg_value(i64 962, !58, !DIExpression(), !105)
  %_10 = icmp sgt i32 %nch, -1, !dbg !106
  br i1 %_10, label %bb3, label %bb2, !dbg !106

bb3:                                              ; preds = %start
  %_11 = zext nneg i32 %nch to i64, !dbg !107
    #dbg_value(i64 %_11, !52, !DIExpression(), !108)
    #dbg_value(i64 %_11, !56, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !109)
    #dbg_value(ptr %pcm, !60, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !110)
    #dbg_value(i64 %_11, !60, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !110)
    #dbg_value(ptr %z, !67, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !111)
    #dbg_value(i64 962, !67, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112), !dbg !115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116), !dbg !115
    #dbg_value(ptr %pcm, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !135)
    #dbg_value(i64 %_11, !118, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !135)
    #dbg_value(i32 %nch, !127, !DIExpression(), !135)
    #dbg_value(ptr %z, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !135)
    #dbg_value(ptr %z, !137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !172)
    #dbg_value(ptr %z, !174, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !182)
    #dbg_value(ptr %z, !184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !190)
    #dbg_value(ptr %z, !192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !205)
    #dbg_value(ptr %z, !207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !214)
    #dbg_value(ptr %z, !216, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !221)
    #dbg_value(i64 962, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !135)
    #dbg_value(i64 962, !137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !172)
    #dbg_value(i64 962, !174, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !182)
    #dbg_value(i64 962, !184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !190)
    #dbg_value(i64 962, !192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !205)
    #dbg_value(i64 962, !207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !214)
    #dbg_value(i64 962, !216, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !221)
    #dbg_value(i64 2, !168, !DIExpression(), !172)
    #dbg_value(i64 2, !180, !DIExpression(), !182)
    #dbg_value(i64 2, !189, !DIExpression(), !190)
    #dbg_value(i64 2, !202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !205)
    #dbg_value(i64 2, !212, !DIExpression(), !214)
    #dbg_value(i64 %_11, !129, !DIExpression(), !223)
    #dbg_value(i64 962, !202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !205)
  %0 = getelementptr inbounds nuw i8, ptr %z, i64 3584, !dbg !224
  %_18.i = load float, ptr %0, align 4, !dbg !224, !alias.scope !116, !noalias !112, !noundef !22
  %_20.i = load float, ptr %z, align 4, !dbg !225, !alias.scope !116, !noalias !112, !noundef !22
    #dbg_value(float poison, !131, !DIExpression(), !226)
  %1 = getelementptr inbounds nuw i8, ptr %z, i64 256, !dbg !227
  %_24.i = load float, ptr %1, align 4, !dbg !227, !alias.scope !116, !noalias !112, !noundef !22
  %2 = getelementptr inbounds nuw i8, ptr %z, i64 3328, !dbg !228
  %_26.i = load float, ptr %2, align 4, !dbg !228, !alias.scope !116, !noalias !112, !noundef !22
  %_23.i = fadd float %_24.i, %_26.i, !dbg !229
  %_22.i = fmul float %_23.i, 2.130000e+02, !dbg !229
    #dbg_value(float %12, !131, !DIExpression(), !226)
  %3 = getelementptr inbounds nuw i8, ptr %z, i64 3072, !dbg !230
  %_30.i = load float, ptr %3, align 4, !dbg !230, !alias.scope !116, !noalias !112, !noundef !22
  %4 = getelementptr inbounds nuw i8, ptr %z, i64 512, !dbg !231
  %_32.i = load float, ptr %4, align 4, !dbg !231, !alias.scope !116, !noalias !112, !noundef !22
  %5 = insertelement <2 x float> poison, float %_18.i, i64 0, !dbg !232
  %6 = insertelement <2 x float> %5, float %_30.i, i64 1, !dbg !232
  %7 = insertelement <2 x float> poison, float %_20.i, i64 0, !dbg !232
  %8 = insertelement <2 x float> %7, float %_32.i, i64 1, !dbg !232
  %9 = fsub <2 x float> %6, %8, !dbg !232
  %10 = fmul <2 x float> %9, <float 2.900000e+01, float 4.590000e+02>, !dbg !233
  %11 = extractelement <2 x float> %10, i64 0, !dbg !234
  %12 = fadd float %11, %_22.i, !dbg !234
  %13 = extractelement <2 x float> %10, i64 1, !dbg !235
  %14 = fadd float %12, %13, !dbg !235
    #dbg_value(float %14, !131, !DIExpression(), !226)
  %15 = getelementptr inbounds nuw i8, ptr %z, i64 768, !dbg !236
  %_36.i = load float, ptr %15, align 4, !dbg !236, !alias.scope !116, !noalias !112, !noundef !22
  %16 = getelementptr inbounds nuw i8, ptr %z, i64 2816, !dbg !237
  %_38.i = load float, ptr %16, align 4, !dbg !237, !alias.scope !116, !noalias !112, !noundef !22
  %_35.i = fadd float %_36.i, %_38.i, !dbg !238
  %_34.i = fmul float %_35.i, 2.037000e+03, !dbg !238
  %17 = fadd float %14, %_34.i, !dbg !239
    #dbg_value(float %17, !131, !DIExpression(), !226)
  %18 = getelementptr inbounds nuw i8, ptr %z, i64 2560, !dbg !240
  %_42.i = load float, ptr %18, align 4, !dbg !240, !alias.scope !116, !noalias !112, !noundef !22
  %19 = getelementptr inbounds nuw i8, ptr %z, i64 1024, !dbg !241
  %_44.i = load float, ptr %19, align 4, !dbg !241, !alias.scope !116, !noalias !112, !noundef !22
  %_41.i = fsub float %_42.i, %_44.i, !dbg !242
  %_40.i = fmul float %_41.i, 5.153000e+03, !dbg !242
  %20 = fadd float %17, %_40.i, !dbg !243
    #dbg_value(float %20, !131, !DIExpression(), !226)
  %21 = getelementptr inbounds nuw i8, ptr %z, i64 1280, !dbg !244
  %_48.i = load float, ptr %21, align 4, !dbg !244, !alias.scope !116, !noalias !112, !noundef !22
  %22 = getelementptr inbounds nuw i8, ptr %z, i64 2304, !dbg !245
  %_50.i = load float, ptr %22, align 4, !dbg !245, !alias.scope !116, !noalias !112, !noundef !22
  %_47.i = fadd float %_48.i, %_50.i, !dbg !246
  %_46.i = fmul float %_47.i, 6.574000e+03, !dbg !246
  %23 = fadd float %20, %_46.i, !dbg !247
    #dbg_value(float %23, !131, !DIExpression(), !226)
  %24 = getelementptr inbounds nuw i8, ptr %z, i64 2048, !dbg !248
  %_54.i = load float, ptr %24, align 4, !dbg !248, !alias.scope !116, !noalias !112, !noundef !22
  %25 = getelementptr inbounds nuw i8, ptr %z, i64 1536, !dbg !249
  %_56.i = load float, ptr %25, align 4, !dbg !249, !alias.scope !116, !noalias !112, !noundef !22
  %_53.i = fsub float %_54.i, %_56.i, !dbg !250
  %_52.i = fmul float %_53.i, 3.748900e+04, !dbg !250
  %26 = fadd float %23, %_52.i, !dbg !251
    #dbg_value(float %26, !131, !DIExpression(), !226)
  %27 = getelementptr inbounds nuw i8, ptr %z, i64 1792, !dbg !252
  %_59.i = load float, ptr %27, align 4, !dbg !252, !alias.scope !116, !noalias !112, !noundef !22
  %_58.i = fmul float %_59.i, 7.503800e+04, !dbg !252
  %28 = fadd float %_58.i, %26, !dbg !253
    #dbg_value(float %28, !131, !DIExpression(), !226)
    #dbg_value(float %28, !254, !DIExpression(), !263)
  %_96.i = fcmp ult float %28, 3.276650e+04, !dbg !265
  br i1 %_96.i, label %bb36.i, label %bb21.i, !dbg !265

bb36.i:                                           ; preds = %bb3
  %_98.i = fcmp ugt float %28, -3.276750e+04, !dbg !266
  br i1 %_98.i, label %bb38.i, label %bb21.i, !dbg !266

bb38.i:                                           ; preds = %bb36.i
  %_100.i = fadd float %28, 5.000000e-01, !dbg !267
  %29 = tail call i16 @llvm.fptosi.sat.i16.f32(float %_100.i), !dbg !267
    #dbg_value(i16 %29, !259, !DIExpression(), !268)
  %.lobit.neg.i = ashr i16 %29, 15, !dbg !269
  %_101.i = add i16 %.lobit.neg.i, %29, !dbg !270
    #dbg_value(i16 %_101.i, !259, !DIExpression(), !268)
  br label %bb21.i, !dbg !271

bb21.i:                                           ; preds = %bb38.i, %bb36.i, %bb3
  %_61.sroa.0.0.i = phi i16 [ %_101.i, %bb38.i ], [ 32767, %bb3 ], [ -32768, %bb36.i ], !dbg !263
  store i16 %_61.sroa.0.0.i, ptr %pcm, align 2, !dbg !272, !alias.scope !112, !noalias !116
    #dbg_value(i64 960, !203, !DIExpression(), !273)
    #dbg_value(i64 960, !213, !DIExpression(), !214)
    #dbg_value(ptr %z, !133, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !274)
    #dbg_value(i64 960, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !274)
  %_113.i = getelementptr inbounds nuw i8, ptr %z, i64 8, !dbg !275
    #dbg_value(ptr %_113.i, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !274)
  %30 = getelementptr inbounds nuw i8, ptr %z, i64 3592, !dbg !276
  %_64.i = load float, ptr %30, align 4, !dbg !276, !alias.scope !116, !noalias !112, !noundef !22
  %31 = fmul float %_64.i, 1.040000e+02, !dbg !277
    #dbg_value(float %31, !131, !DIExpression(), !226)
  %32 = getelementptr inbounds nuw i8, ptr %z, i64 3080, !dbg !278
  %_67.i = load float, ptr %32, align 4, !dbg !278, !alias.scope !116, !noalias !112, !noundef !22
  %_66.i = fmul float %_67.i, 1.567000e+03, !dbg !278
  %33 = fadd float %31, %_66.i, !dbg !279
    #dbg_value(float %33, !131, !DIExpression(), !226)
  %34 = getelementptr inbounds nuw i8, ptr %z, i64 2568, !dbg !280
  %_70.i = load float, ptr %34, align 4, !dbg !280, !alias.scope !116, !noalias !112, !noundef !22
  %_69.i = fmul float %_70.i, 9.727000e+03, !dbg !280
  %35 = fadd float %33, %_69.i, !dbg !281
    #dbg_value(float %35, !131, !DIExpression(), !226)
  %36 = getelementptr inbounds nuw i8, ptr %z, i64 2056, !dbg !282
  %_73.i = load float, ptr %36, align 4, !dbg !282, !alias.scope !116, !noalias !112, !noundef !22
  %_72.i = fmul float %_73.i, 6.401900e+04, !dbg !282
  %37 = fadd float %35, %_72.i, !dbg !283
    #dbg_value(float %37, !131, !DIExpression(), !226)
  %38 = getelementptr inbounds nuw i8, ptr %z, i64 1544, !dbg !284
  %_76.i = load float, ptr %38, align 4, !dbg !284, !alias.scope !116, !noalias !112, !noundef !22
  %_75.i = fmul float %_76.i, 9.975000e+03, !dbg !284
  %39 = fsub float %37, %_75.i, !dbg !285
    #dbg_value(float %39, !131, !DIExpression(), !226)
  %40 = getelementptr inbounds nuw i8, ptr %z, i64 1032, !dbg !286
  %_79.i = load float, ptr %40, align 4, !dbg !286, !alias.scope !116, !noalias !112, !noundef !22
  %_78.i = fmul float %_79.i, 4.500000e+01, !dbg !286
  %41 = fsub float %39, %_78.i, !dbg !287
    #dbg_value(float %41, !131, !DIExpression(), !226)
  %42 = getelementptr inbounds nuw i8, ptr %z, i64 520, !dbg !288
  %_82.i = load float, ptr %42, align 4, !dbg !288, !alias.scope !116, !noalias !112, !noundef !22
  %_81.i = fmul float %_82.i, 1.460000e+02, !dbg !288
  %43 = fadd float %41, %_81.i, !dbg !289
    #dbg_value(float %43, !131, !DIExpression(), !226)
  %_85.i = load float, ptr %_113.i, align 4, !dbg !290, !alias.scope !116, !noalias !112, !noundef !22
  %_84.i = fmul float %_85.i, 5.000000e+00, !dbg !290
  %44 = fsub float %43, %_84.i, !dbg !291
    #dbg_value(float %44, !131, !DIExpression(), !226)
    #dbg_value(float %44, !254, !DIExpression(), !292)
  %_115.i = fcmp ult float %44, 3.276650e+04, !dbg !294
  br i1 %_115.i, label %bb43.i, label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit, !dbg !294

bb43.i:                                           ; preds = %bb21.i
  %_117.i = fcmp ugt float %44, -3.276750e+04, !dbg !295
  br i1 %_117.i, label %bb45.i, label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit, !dbg !295

bb45.i:                                           ; preds = %bb43.i
  %_119.i = fadd float %44, 5.000000e-01, !dbg !296
  %45 = tail call i16 @llvm.fptosi.sat.i16.f32(float %_119.i), !dbg !296
    #dbg_value(i16 %45, !261, !DIExpression(), !297)
  %.lobit.neg52.i = ashr i16 %45, 15, !dbg !298
  %_120.i = add i16 %.lobit.neg52.i, %45, !dbg !299
    #dbg_value(i16 %_120.i, !261, !DIExpression(), !297)
  br label %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit, !dbg !300

_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit: ; preds = %bb45.i, %bb43.i, %bb21.i
  %_87.sroa.0.0.i = phi i16 [ %_120.i, %bb45.i ], [ 32767, %bb21.i ], [ -32768, %bb43.i ], !dbg !292
  %.idx = shl nuw nsw i64 %_11, 5, !dbg !301
  %46 = getelementptr inbounds nuw i8, ptr %pcm, i64 %.idx, !dbg !301
  store i16 %_87.sroa.0.0.i, ptr %46, align 2, !dbg !301, !alias.scope !112, !noalias !116
  br label %bb2, !dbg !302

bb2:                                              ; preds = %_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E.exit, %start
  ret void, !dbg !303
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fptosi.sat.i16.f32(float) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!32, !33, !34, !35}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/synth_pair_lib.f74238592f9780e5-cgu.0", directory: "/crisp-rust-outputs/B01_organic/synth_pair_lib/translated_rust")
!3 = !{!4, !23}
!4 = !DIGlobalVariableExpression(var: !5, expr: !DIExpression())
!5 = distinct !DIGlobalVariable(name: "<core::num::error::TryFromIntError as core::fmt::Debug>::{vtable}", scope: null, file: !6, type: !7, isLocal: true, isDefinition: true)
!6 = !DIFile(filename: "<unknown>", directory: "")
!7 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::num::error::TryFromIntError as core::fmt::Debug>::{vtable_type}", file: !6, size: 256, align: 64, flags: DIFlagArtificial, elements: !8, vtableHolder: !16, templateParams: !22, identifier: "d0c633786d0c04e0d09dc0fc0a0e4f99")
!8 = !{!9, !12, !14, !15}
!9 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !7, file: !6, baseType: !10, size: 64, align: 64)
!10 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !11, size: 64, align: 64, dwarfAddressSpace: 0)
!11 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!12 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !7, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!13 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!14 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !7, file: !6, baseType: !13, size: 64, align: 64, offset: 128)
!15 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !7, file: !6, baseType: !10, size: 64, align: 64, offset: 192)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !17, file: !6, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !22, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!17 = !DINamespace(name: "error", scope: !18)
!18 = !DINamespace(name: "num", scope: !19)
!19 = !DINamespace(name: "core", scope: null)
!20 = !{!21}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !16, file: !6, baseType: !11, align: 8, flags: DIFlagProtected)
!22 = !{}
!23 = !DIGlobalVariableExpression(var: !24, expr: !DIExpression())
!24 = distinct !DIGlobalVariable(name: "<&() as core::fmt::Debug>::{vtable}", scope: null, file: !6, type: !25, isLocal: true, isDefinition: true)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&() as core::fmt::Debug>::{vtable_type}", file: !6, size: 256, align: 64, flags: DIFlagArtificial, elements: !26, vtableHolder: !31, templateParams: !22, identifier: "d1dd5685544261a5bac3db343d111377")
!26 = !{!27, !28, !29, !30}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !25, file: !6, baseType: !10, size: 64, align: 64)
!28 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !25, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !25, file: !6, baseType: !13, size: 64, align: 64, offset: 128)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !25, file: !6, baseType: !10, size: 64, align: 64, offset: 192)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !11, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !{i32 8, !"PIC Level", i32 2}
!33 = !{i32 2, !"RtLibUseGOT", i32 1}
!34 = !{i32 7, !"Dwarf Version", i32 4}
!35 = !{i32 2, !"Debug Info Version", i32 3}
!36 = distinct !DISubprogram(name: "synth_pair_ffi", linkageName: "synth_pair", scope: !38, file: !37, line: 46, type: !41, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !48)
!37 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/synth_pair_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2a9d88a242da55415fdbcfd28dacfb2e")
!38 = !DINamespace(name: "lib", scope: !39)
!39 = !DINamespace(name: "src", scope: !40)
!40 = !DINamespace(name: "synth_pair_lib", scope: null)
!41 = !DISubroutineType(types: !42)
!42 = !{null, !43, !45, !46}
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i16", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!45 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!46 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!47 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!48 = !{!49, !50, !51, !52, !54, !56, !58, !60, !67}
!49 = !DILocalVariable(name: "pcm", arg: 1, scope: !36, file: !37, line: 47, type: !43)
!50 = !DILocalVariable(name: "nch", arg: 2, scope: !36, file: !37, line: 48, type: !45)
!51 = !DILocalVariable(name: "z", arg: 3, scope: !36, file: !37, line: 49, type: !46)
!52 = !DILocalVariable(name: "nch_usize", scope: !53, file: !37, line: 51, type: !13, align: 64)
!53 = distinct !DILexicalBlock(scope: !36, file: !37, line: 51, column: 5)
!54 = !DILocalVariable(name: "v", scope: !55, file: !37, line: 52, type: !13, align: 64)
!55 = distinct !DILexicalBlock(scope: !36, file: !37, line: 52, column: 9)
!56 = !DILocalVariable(name: "pcm_len", scope: !57, file: !37, line: 56, type: !13, align: 64)
!57 = distinct !DILexicalBlock(scope: !53, file: !37, line: 56, column: 5)
!58 = !DILocalVariable(name: "z_len", scope: !59, file: !37, line: 57, type: !13, align: 64)
!59 = distinct !DILexicalBlock(scope: !57, file: !37, line: 57, column: 5)
!60 = !DILocalVariable(name: "pcm", scope: !61, file: !37, line: 59, type: !62, align: 64)
!61 = distinct !DILexicalBlock(scope: !59, file: !37, line: 59, column: 5)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i16]", file: !6, size: 128, align: 64, elements: !63, templateParams: !22, identifier: "b232e6e5c929d64e93c3455cbe611f32")
!63 = !{!64, !66}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !62, file: !6, baseType: !65, size: 64, align: 64)
!65 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!66 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !62, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!67 = !DILocalVariable(name: "z", scope: !68, file: !37, line: 60, type: !69, align: 64)
!68 = distinct !DILexicalBlock(scope: !61, file: !37, line: 60, column: 5)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [f32]", file: !6, size: 128, align: 64, elements: !70, templateParams: !22, identifier: "6a8c01e86f2f5835e5097e4d04a9acbb")
!70 = !{!71, !73}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !69, file: !6, baseType: !72, size: 64, align: 64)
!72 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !47, size: 64, align: 64, dwarfAddressSpace: 0)
!73 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !69, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!74 = !DILocation(line: 0, scope: !36)
!75 = !DILocalVariable(name: "u", arg: 1, scope: !76, file: !77, line: 279, type: !45)
!76 = distinct !DISubprogram(name: "try_from", linkageName: "_ZN4core7convert3num18ptr_try_from_impls69_$LT$impl$u20$core..convert..TryFrom$LT$i32$GT$$u20$for$u20$usize$GT$8try_from17h9cd21534e53048eaE", scope: !78, file: !77, line: 279, type: !82, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !102)
!77 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!78 = !DINamespace(name: "{impl#25}", scope: !79)
!79 = !DINamespace(name: "ptr_try_from_impls", scope: !80)
!80 = !DINamespace(name: "num", scope: !81)
!81 = !DINamespace(name: "convert", scope: !19)
!82 = !DISubroutineType(types: !83)
!83 = !{!84, !45}
!84 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<usize, core::num::error::TryFromIntError>", scope: !85, file: !6, size: 128, align: 64, flags: DIFlagPublic, elements: !86, templateParams: !22, identifier: "42834931b9354966f0094fc2a977c3cf")
!85 = !DINamespace(name: "result", scope: !19)
!86 = !{!87}
!87 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !84, file: !6, size: 128, align: 64, elements: !88, templateParams: !22, identifier: "aa4af0bc4357a4b417aacebc0994014e", discriminator: !100)
!88 = !{!89, !96}
!89 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !87, file: !6, baseType: !90, size: 128, align: 64, extraData: i64 0)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !84, file: !6, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !93, identifier: "d76cab628e17fdf548941695de8ace77")
!91 = !{!92}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !90, file: !6, baseType: !13, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!93 = !{!94, !95}
!94 = !DITemplateTypeParameter(name: "T", type: !13)
!95 = !DITemplateTypeParameter(name: "E", type: !16)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !87, file: !6, baseType: !97, size: 128, align: 64, extraData: i64 1)
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !84, file: !6, size: 128, align: 64, flags: DIFlagPublic, elements: !98, templateParams: !93, identifier: "fc3c80aeae333b60239167c2840cfa27")
!98 = !{!99}
!99 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !97, file: !6, baseType: !16, align: 8, offset: 64, flags: DIFlagPublic)
!100 = !DIDerivedType(tag: DW_TAG_member, scope: !84, file: !6, baseType: !101, size: 64, align: 64, flags: DIFlagArtificial)
!101 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!102 = !{!75}
!103 = !DILocation(line: 0, scope: !76, inlinedAt: !104)
!104 = !DILocation(line: 51, column: 27, scope: !36)
!105 = !DILocation(line: 0, scope: !59)
!106 = !DILocation(line: 280, column: 20, scope: !76, inlinedAt: !104)
!107 = !DILocation(line: 281, column: 24, scope: !76, inlinedAt: !104)
!108 = !DILocation(line: 0, scope: !53)
!109 = !DILocation(line: 0, scope: !57)
!110 = !DILocation(line: 0, scope: !61)
!111 = !DILocation(line: 0, scope: !68)
!112 = !{!113}
!113 = distinct !{!113, !114, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E: %pcm.0"}
!114 = distinct !{!114, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E"}
!115 = !DILocation(line: 61, column: 5, scope: !68)
!116 = !{!117}
!117 = distinct !{!117, !114, !"_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E: %z.0"}
!118 = !DILocalVariable(name: "pcm", arg: 1, scope: !119, file: !37, line: 17, type: !62)
!119 = distinct !DISubprogram(name: "synth_pair", linkageName: "_ZN14synth_pair_lib3src3lib10synth_pair17h2d8dfdeff5923b47E", scope: !38, file: !37, line: 17, type: !120, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !126)
!120 = !DISubroutineType(types: !121)
!121 = !{null, !62, !45, !122}
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[f32]", file: !6, size: 128, align: 64, elements: !123, templateParams: !22, identifier: "e7193ce1890c77a4ff44c72207b247fe")
!123 = !{!124, !125}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !122, file: !6, baseType: !72, size: 64, align: 64)
!125 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !122, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!126 = !{!118, !127, !128, !129, !131, !133}
!127 = !DILocalVariable(name: "nch", arg: 2, scope: !119, file: !37, line: 17, type: !45)
!128 = !DILocalVariable(name: "z", arg: 3, scope: !119, file: !37, line: 17, type: !122)
!129 = !DILocalVariable(name: "nch_usize", scope: !130, file: !37, line: 18, type: !13, align: 64)
!130 = distinct !DILexicalBlock(scope: !119, file: !37, line: 18, column: 5)
!131 = !DILocalVariable(name: "a", scope: !132, file: !37, line: 22, type: !47, align: 32)
!132 = distinct !DILexicalBlock(scope: !130, file: !37, line: 22, column: 5)
!133 = !DILocalVariable(name: "z", scope: !134, file: !37, line: 33, type: !69, align: 64)
!134 = distinct !DILexicalBlock(scope: !132, file: !37, line: 33, column: 5)
!135 = !DILocation(line: 0, scope: !119, inlinedAt: !136)
!136 = distinct !DILocation(line: 61, column: 5, scope: !68)
!137 = !DILocalVariable(name: "self", arg: 1, scope: !138, file: !139, line: 15, type: !122)
!138 = distinct !DISubprogram(name: "index<f32, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h4846142f92f19ccdE", scope: !140, file: !139, line: 15, type: !143, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !169, retainedNodes: !167)
!139 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!140 = !DINamespace(name: "{impl#0}", scope: !141)
!141 = !DINamespace(name: "index", scope: !142)
!142 = !DINamespace(name: "slice", scope: !19)
!143 = !DISubroutineType(types: !144)
!144 = !{!122, !122, !145, !152}
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !146, file: !6, size: 64, align: 64, flags: DIFlagPublic, elements: !148, templateParams: !150, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!146 = !DINamespace(name: "range", scope: !147)
!147 = !DINamespace(name: "ops", scope: !19)
!148 = !{!149}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !145, file: !6, baseType: !13, size: 64, align: 64, flags: DIFlagPublic)
!150 = !{!151}
!151 = !DITemplateTypeParameter(name: "Idx", type: !13)
!152 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !153, size: 64, align: 64, dwarfAddressSpace: 0)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !154, file: !6, size: 192, align: 64, flags: DIFlagPublic, elements: !156, templateParams: !22, identifier: "fb907daebf9927a84f35b4b8c725730")
!154 = !DINamespace(name: "location", scope: !155)
!155 = !DINamespace(name: "panic", scope: !19)
!156 = !{!157, !164, !166}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !153, file: !6, baseType: !158, size: 128, align: 64, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !6, size: 128, align: 64, elements: !159, templateParams: !22, identifier: "9277eecd40495f85161460476aacc992")
!159 = !{!160, !163}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !158, file: !6, baseType: !161, size: 64, align: 64)
!161 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!162 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !158, file: !6, baseType: !13, size: 64, align: 64, offset: 64)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !153, file: !6, baseType: !165, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!165 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !153, file: !6, baseType: !165, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!167 = !{!137, !168}
!168 = !DILocalVariable(name: "index", scope: !138, file: !139, line: 15, type: !145, align: 64)
!169 = !{!170, !171}
!170 = !DITemplateTypeParameter(name: "T", type: !47)
!171 = !DITemplateTypeParameter(name: "I", type: !145)
!172 = !DILocation(line: 0, scope: !138, inlinedAt: !173)
!173 = distinct !DILocation(line: 33, column: 15, scope: !132, inlinedAt: !136)
!174 = !DILocalVariable(name: "slice", arg: 2, scope: !175, file: !139, line: 565, type: !122)
!175 = distinct !DISubprogram(name: "index<f32>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h00b50ccb52d4fe02E", scope: !176, file: !139, line: 565, type: !177, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !179)
!176 = !DINamespace(name: "{impl#7}", scope: !141)
!177 = !DISubroutineType(types: !178)
!178 = !{!122, !145, !122, !152}
!179 = !{!180, !174}
!180 = !DILocalVariable(name: "self", scope: !175, file: !139, line: 565, type: !145, align: 64)
!181 = !{!170}
!182 = !DILocation(line: 0, scope: !175, inlinedAt: !183)
!183 = distinct !DILocation(line: 16, column: 15, scope: !138, inlinedAt: !173)
!184 = !DILocalVariable(name: "slice", arg: 2, scope: !185, file: !139, line: 553, type: !122)
!185 = distinct !DISubprogram(name: "get_unchecked<f32>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hcb0e502f909d5f5dE", scope: !176, file: !139, line: 553, type: !186, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !188)
!186 = !DISubroutineType(types: !187)
!187 = !{!69, !145, !69}
!188 = !{!189, !184}
!189 = !DILocalVariable(name: "self", scope: !185, file: !139, line: 553, type: !145, align: 64)
!190 = !DILocation(line: 0, scope: !185, inlinedAt: !191)
!191 = distinct !DILocation(line: 570, column: 25, scope: !175, inlinedAt: !183)
!192 = !DILocalVariable(name: "slice", arg: 2, scope: !193, file: !139, line: 394, type: !122)
!193 = distinct !DISubprogram(name: "get_unchecked<f32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hed1768838584ca47E", scope: !194, file: !139, line: 394, type: !195, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !201)
!194 = !DINamespace(name: "{impl#4}", scope: !141)
!195 = !DISubroutineType(types: !196)
!196 = !{!69, !197, !69, !152}
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !146, file: !6, size: 128, align: 64, flags: DIFlagPublic, elements: !198, templateParams: !150, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!198 = !{!199, !200}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !197, file: !6, baseType: !13, size: 64, align: 64, flags: DIFlagPublic)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !197, file: !6, baseType: !13, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!201 = !{!202, !202, !192, !203}
!202 = !DILocalVariable(name: "self", scope: !193, file: !139, line: 394, type: !197, align: 64)
!203 = !DILocalVariable(name: "new_len", scope: !204, file: !139, line: 412, type: !13, align: 64)
!204 = distinct !DILexicalBlock(scope: !193, file: !139, line: 412, column: 13)
!205 = !DILocation(line: 0, scope: !193, inlinedAt: !206)
!206 = distinct !DILocation(line: 555, column: 44, scope: !185, inlinedAt: !191)
!207 = !DILocalVariable(name: "ptr", arg: 1, scope: !208, file: !139, line: 102, type: !122)
!208 = distinct !DISubprogram(name: "get_offset_len_noubcheck<f32>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hfd94279ba7be29daE", scope: !141, file: !139, line: 101, type: !209, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !211)
!209 = !DISubroutineType(types: !210)
!210 = !{!69, !69, !13, !13}
!211 = !{!207, !212, !213}
!212 = !DILocalVariable(name: "offset", scope: !208, file: !139, line: 103, type: !13, align: 64)
!213 = !DILocalVariable(name: "len", arg: 3, scope: !208, file: !139, line: 104, type: !13)
!214 = !DILocation(line: 0, scope: !208, inlinedAt: !215)
!215 = distinct !DILocation(line: 413, column: 13, scope: !204, inlinedAt: !206)
!216 = !DILocalVariable(name: "ptr", arg: 1, scope: !217, file: !139, line: 87, type: !122)
!217 = distinct !DISubprogram(name: "get_noubcheck<f32>", linkageName: "_ZN4core5slice5index13get_noubcheck17hb9e8ad5cec6cd69aE", scope: !141, file: !139, line: 87, type: !218, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !181, retainedNodes: !220)
!218 = !DISubroutineType(types: !219)
!219 = !{!46, !69, !13}
!220 = !{!216}
!221 = !DILocation(line: 0, scope: !217, inlinedAt: !222)
!222 = distinct !DILocation(line: 107, column: 24, scope: !208, inlinedAt: !215)
!223 = !DILocation(line: 0, scope: !130, inlinedAt: !136)
!224 = !DILocation(line: 23, column: 10, scope: !132, inlinedAt: !136)
!225 = !DILocation(line: 23, column: 23, scope: !132, inlinedAt: !136)
!226 = !DILocation(line: 0, scope: !132, inlinedAt: !136)
!227 = !DILocation(line: 24, column: 11, scope: !132, inlinedAt: !136)
!228 = !DILocation(line: 24, column: 23, scope: !132, inlinedAt: !136)
!229 = !DILocation(line: 24, column: 10, scope: !132, inlinedAt: !136)
!230 = !DILocation(line: 25, column: 11, scope: !132, inlinedAt: !136)
!231 = !DILocation(line: 25, column: 24, scope: !132, inlinedAt: !136)
!232 = !DILocation(line: 23, column: 9, scope: !132, inlinedAt: !136)
!233 = !DILocation(line: 23, column: 5, scope: !132, inlinedAt: !136)
!234 = !DILocation(line: 24, column: 5, scope: !132, inlinedAt: !136)
!235 = !DILocation(line: 25, column: 5, scope: !132, inlinedAt: !136)
!236 = !DILocation(line: 26, column: 11, scope: !132, inlinedAt: !136)
!237 = !DILocation(line: 26, column: 23, scope: !132, inlinedAt: !136)
!238 = !DILocation(line: 26, column: 10, scope: !132, inlinedAt: !136)
!239 = !DILocation(line: 26, column: 5, scope: !132, inlinedAt: !136)
!240 = !DILocation(line: 27, column: 11, scope: !132, inlinedAt: !136)
!241 = !DILocation(line: 27, column: 24, scope: !132, inlinedAt: !136)
!242 = !DILocation(line: 27, column: 10, scope: !132, inlinedAt: !136)
!243 = !DILocation(line: 27, column: 5, scope: !132, inlinedAt: !136)
!244 = !DILocation(line: 28, column: 11, scope: !132, inlinedAt: !136)
!245 = !DILocation(line: 28, column: 23, scope: !132, inlinedAt: !136)
!246 = !DILocation(line: 28, column: 10, scope: !132, inlinedAt: !136)
!247 = !DILocation(line: 28, column: 5, scope: !132, inlinedAt: !136)
!248 = !DILocation(line: 29, column: 11, scope: !132, inlinedAt: !136)
!249 = !DILocation(line: 29, column: 23, scope: !132, inlinedAt: !136)
!250 = !DILocation(line: 29, column: 10, scope: !132, inlinedAt: !136)
!251 = !DILocation(line: 29, column: 5, scope: !132, inlinedAt: !136)
!252 = !DILocation(line: 30, column: 10, scope: !132, inlinedAt: !136)
!253 = !DILocation(line: 30, column: 5, scope: !132, inlinedAt: !136)
!254 = !DILocalVariable(name: "sample", arg: 1, scope: !255, file: !37, line: 5, type: !47)
!255 = distinct !DISubprogram(name: "mp3d_scale_pcm", linkageName: "_ZN14synth_pair_lib3src3lib14mp3d_scale_pcm17hcf76afec9bf7d3b8E", scope: !38, file: !37, line: 5, type: !256, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !258)
!256 = !DISubroutineType(types: !257)
!257 = !{!44, !47}
!258 = !{!254, !259, !261}
!259 = !DILocalVariable(name: "s", scope: !260, file: !37, line: 12, type: !44, align: 16)
!260 = distinct !DILexicalBlock(scope: !255, file: !37, line: 12, column: 5)
!261 = !DILocalVariable(name: "s", scope: !262, file: !37, line: 12, type: !44, align: 16)
!262 = distinct !DILexicalBlock(scope: !255, file: !37, line: 12, column: 5)
!263 = !DILocation(line: 0, scope: !255, inlinedAt: !264)
!264 = distinct !DILocation(line: 31, column: 14, scope: !132, inlinedAt: !136)
!265 = !DILocation(line: 6, column: 8, scope: !255, inlinedAt: !264)
!266 = !DILocation(line: 9, column: 8, scope: !255, inlinedAt: !264)
!267 = !DILocation(line: 12, column: 27, scope: !255, inlinedAt: !264)
!268 = !DILocation(line: 0, scope: !260, inlinedAt: !264)
!269 = !DILocation(line: 13, column: 21, scope: !260, inlinedAt: !264)
!270 = !DILocation(line: 13, column: 9, scope: !260, inlinedAt: !264)
!271 = !DILocation(line: 15, column: 2, scope: !255, inlinedAt: !264)
!272 = !DILocation(line: 31, column: 5, scope: !132, inlinedAt: !136)
!273 = !DILocation(line: 0, scope: !204, inlinedAt: !206)
!274 = !DILocation(line: 0, scope: !134, inlinedAt: !136)
!275 = !DILocation(line: 90, column: 14, scope: !217, inlinedAt: !222)
!276 = !DILocation(line: 34, column: 9, scope: !134, inlinedAt: !136)
!277 = !DILocation(line: 34, column: 5, scope: !134, inlinedAt: !136)
!278 = !DILocation(line: 35, column: 10, scope: !134, inlinedAt: !136)
!279 = !DILocation(line: 35, column: 5, scope: !134, inlinedAt: !136)
!280 = !DILocation(line: 36, column: 10, scope: !134, inlinedAt: !136)
!281 = !DILocation(line: 36, column: 5, scope: !134, inlinedAt: !136)
!282 = !DILocation(line: 37, column: 10, scope: !134, inlinedAt: !136)
!283 = !DILocation(line: 37, column: 5, scope: !134, inlinedAt: !136)
!284 = !DILocation(line: 38, column: 10, scope: !134, inlinedAt: !136)
!285 = !DILocation(line: 38, column: 5, scope: !134, inlinedAt: !136)
!286 = !DILocation(line: 39, column: 10, scope: !134, inlinedAt: !136)
!287 = !DILocation(line: 39, column: 5, scope: !134, inlinedAt: !136)
!288 = !DILocation(line: 40, column: 10, scope: !134, inlinedAt: !136)
!289 = !DILocation(line: 40, column: 5, scope: !134, inlinedAt: !136)
!290 = !DILocation(line: 41, column: 10, scope: !134, inlinedAt: !136)
!291 = !DILocation(line: 41, column: 5, scope: !134, inlinedAt: !136)
!292 = !DILocation(line: 0, scope: !255, inlinedAt: !293)
!293 = distinct !DILocation(line: 42, column: 27, scope: !134, inlinedAt: !136)
!294 = !DILocation(line: 6, column: 8, scope: !255, inlinedAt: !293)
!295 = !DILocation(line: 9, column: 8, scope: !255, inlinedAt: !293)
!296 = !DILocation(line: 12, column: 27, scope: !255, inlinedAt: !293)
!297 = !DILocation(line: 0, scope: !262, inlinedAt: !293)
!298 = !DILocation(line: 13, column: 21, scope: !262, inlinedAt: !293)
!299 = !DILocation(line: 13, column: 9, scope: !262, inlinedAt: !293)
!300 = !DILocation(line: 15, column: 2, scope: !255, inlinedAt: !293)
!301 = !DILocation(line: 42, column: 5, scope: !134, inlinedAt: !136)
!302 = !DILocation(line: 43, column: 2, scope: !119, inlinedAt: !136)
!303 = !DILocation(line: 62, column: 2, scope: !36)
