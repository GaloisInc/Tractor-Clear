; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }

; Function Attrs: nofree norecurse nosync nounwind nonlazybind uwtable
define void @premultiply(ptr noundef readonly %img) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %img, !32, !DIExpression(), !36)
    #dbg_value(ptr %img, !37, !DIExpression(), !64)
  %0 = icmp eq ptr %img, null, !dbg !66
  br i1 %0, label %bb1, label %bb3, !dbg !66

bb3:                                              ; preds = %start
    #dbg_value(ptr %img, !33, !DIExpression(), !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68), !dbg !71
    #dbg_value(ptr undef, !72, !DIExpression(), !89)
    #dbg_value(ptr undef, !88, !DIExpression(), !89)
    #dbg_value(ptr undef, !123, !DIExpression(), !162)
    #dbg_value(ptr %img, !138, !DIExpression(), !163)
    #dbg_value(i64 1, !164, !DIExpression(), !171)
  %u1.i = load i32, ptr %img, align 8, !dbg !173, !alias.scope !68, !noundef !30
    #dbg_value(i32 %u1.i, !174, !DIExpression(), !207)
  %_37.i = icmp sgt i32 %u1.i, -1, !dbg !209
  br i1 %_37.i, label %bb9.i, label %bb1, !dbg !209

bb9.i:                                            ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %img, i64 4, !dbg !210
  %2 = load i32, ptr %1, align 4, !dbg !210, !alias.scope !68, !noundef !30
    #dbg_value(i32 %2, !174, !DIExpression(), !211)
  %3 = icmp sgt i32 %2, -1, !dbg !213
  br i1 %3, label %bb18.i, label %bb1, !dbg !213

bb18.i:                                           ; preds = %bb9.i
  %_38.i = zext nneg i32 %u1.i to i64, !dbg !214
  %_40.i = zext nneg i32 %2 to i64, !dbg !215
    #dbg_value(i64 %_38.i, !140, !DIExpression(), !216)
    #dbg_value(i64 %_38.i, !217, !DIExpression(), !227)
    #dbg_value(i64 %_38.i, !229, !DIExpression(), !250)
    #dbg_value(i64 %_38.i, !252, !DIExpression(), !262)
    #dbg_value(i64 %_40.i, !142, !DIExpression(), !216)
    #dbg_value(i64 %_40.i, !224, !DIExpression(), !227)
    #dbg_value(i64 %_40.i, !246, !DIExpression(), !250)
    #dbg_value(i64 %_40.i, !261, !DIExpression(), !262)
  %4 = mul nuw nsw i64 %_40.i, %_38.i, !dbg !264
    #dbg_value(i64 %4, !139, !DIExpression(), !265)
  %5 = icmp eq i64 %4, 0, !dbg !266
  br i1 %5, label %bb1, label %bb3.i, !dbg !266

bb3.i:                                            ; preds = %bb18.i
    #dbg_value(i64 %4, !139, !DIExpression(), !265)
  %6 = getelementptr inbounds nuw i8, ptr %img, i64 8, !dbg !267
  %self.i = load ptr, ptr %6, align 8, !dbg !267, !alias.scope !68, !noundef !30
  %7 = icmp eq ptr %self.i, null, !dbg !267
  br i1 %7, label %bb1, label %bb17.preheader.i, !dbg !267

bb17.preheader.i:                                 ; preds = %bb3.i
    #dbg_value(i64 %4, !268, !DIExpression(), !281)
    #dbg_value(i64 %4, !294, !DIExpression(), !314)
    #dbg_value(ptr %self.i, !143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !316)
    #dbg_value(ptr %self.i, !292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !317)
    #dbg_value(ptr %self.i, !287, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(ptr %self.i, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !319)
    #dbg_value(i64 %4, !143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !316)
    #dbg_value(i64 %4, !292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !317)
    #dbg_value(i64 %4, !287, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i64 %4, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !319)
    #dbg_value(ptr %self.i, !277, !DIExpression(), !320)
    #dbg_value(ptr %self.i, !313, !DIExpression(), !314)
  %end_or_len.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %self.i, i64 %4, !dbg !321
    #dbg_value(ptr %self.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !322)
    #dbg_value(ptr %end_or_len.i, !149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !322)
    #dbg_value(ptr undef, !123, !DIExpression(), !162)
    #dbg_value(ptr %self.i, !124, !DIExpression(), !323)
    #dbg_value(ptr %self.i, !170, !DIExpression(), !171)
    #dbg_value(ptr %end_or_len.i, !125, !DIExpression(), !324)
    #dbg_value(ptr undef, !88, !DIExpression(), !89)
    #dbg_value(ptr undef, !72, !DIExpression(), !89)
  %8 = mul nuw nsw i64 %_40.i, %_38.i, !dbg !325
  %9 = add nuw nsw i64 %8, 4611686018427387903, !dbg !325
  %10 = and i64 %9, 4611686018427387903, !dbg !325
  %11 = add nuw nsw i64 %10, 1, !dbg !325
  %min.iters.check = icmp samesign ult i64 %10, 3, !dbg !325
  br i1 %min.iters.check, label %bb17.i.preheader, label %vector.ph, !dbg !325

vector.ph:                                        ; preds = %bb17.preheader.i
  %n.vec = and i64 %11, 9223372036854775804, !dbg !325
  %12 = shl i64 %n.vec, 2, !dbg !325
  %13 = getelementptr i8, ptr %self.i, i64 %12, !dbg !325
  br label %vector.body, !dbg !325

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2, !dbg !325
  %14 = or disjoint i64 %offset.idx, 4, !dbg !325
  %15 = or disjoint i64 %offset.idx, 8, !dbg !325
  %16 = or disjoint i64 %offset.idx, 12, !dbg !325
  %next.gep = getelementptr i8, ptr %self.i, i64 %offset.idx
  %next.gep3 = getelementptr i8, ptr %self.i, i64 %14
  %next.gep4 = getelementptr i8, ptr %self.i, i64 %15
  %next.gep5 = getelementptr i8, ptr %self.i, i64 %16
  %17 = getelementptr inbounds nuw i8, ptr %next.gep, i64 3, !dbg !326
  %18 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 3, !dbg !326
  %19 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 3, !dbg !326
  %20 = getelementptr inbounds nuw i8, ptr %next.gep5, i64 3, !dbg !326
  %21 = load i8, ptr %17, align 1, !dbg !326, !noalias !68, !noundef !30
  %22 = load i8, ptr %18, align 1, !dbg !326, !noalias !68, !noundef !30
  %23 = load i8, ptr %19, align 1, !dbg !326, !noalias !68, !noundef !30
  %24 = load i8, ptr %20, align 1, !dbg !326, !noalias !68, !noundef !30
  %25 = insertelement <4 x i8> poison, i8 %21, i64 0, !dbg !325
  %26 = insertelement <4 x i8> %25, i8 %22, i64 1, !dbg !325
  %27 = insertelement <4 x i8> %26, i8 %23, i64 2, !dbg !325
  %28 = insertelement <4 x i8> %27, i8 %24, i64 3, !dbg !325
  %29 = uitofp <4 x i8> %28 to <4 x float>, !dbg !325
  %30 = fdiv <4 x float> %29, splat (float 2.550000e+02), !dbg !326
  %31 = load i8, ptr %next.gep, align 1, !dbg !327, !noalias !68, !noundef !30
  %32 = load i8, ptr %next.gep3, align 1, !dbg !327, !noalias !68, !noundef !30
  %33 = load i8, ptr %next.gep4, align 1, !dbg !327, !noalias !68, !noundef !30
  %34 = load i8, ptr %next.gep5, align 1, !dbg !327, !noalias !68, !noundef !30
  %35 = insertelement <4 x i8> poison, i8 %31, i64 0, !dbg !325
  %36 = insertelement <4 x i8> %35, i8 %32, i64 1, !dbg !325
  %37 = insertelement <4 x i8> %36, i8 %33, i64 2, !dbg !325
  %38 = insertelement <4 x i8> %37, i8 %34, i64 3, !dbg !325
  %39 = uitofp <4 x i8> %38 to <4 x float>, !dbg !325
  %40 = fdiv <4 x float> %39, splat (float 2.550000e+02), !dbg !327
  %41 = fmul <4 x float> %30, %40, !dbg !327
  %42 = getelementptr inbounds nuw i8, ptr %next.gep, i64 1, !dbg !328
  %43 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 1, !dbg !328
  %44 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 1, !dbg !328
  %45 = getelementptr inbounds nuw i8, ptr %next.gep5, i64 1, !dbg !328
  %46 = load i8, ptr %42, align 1, !dbg !328, !noalias !68, !noundef !30
  %47 = load i8, ptr %43, align 1, !dbg !328, !noalias !68, !noundef !30
  %48 = load i8, ptr %44, align 1, !dbg !328, !noalias !68, !noundef !30
  %49 = load i8, ptr %45, align 1, !dbg !328, !noalias !68, !noundef !30
  %50 = insertelement <4 x i8> poison, i8 %46, i64 0, !dbg !325
  %51 = insertelement <4 x i8> %50, i8 %47, i64 1, !dbg !325
  %52 = insertelement <4 x i8> %51, i8 %48, i64 2, !dbg !325
  %53 = insertelement <4 x i8> %52, i8 %49, i64 3, !dbg !325
  %54 = uitofp <4 x i8> %53 to <4 x float>, !dbg !325
  %55 = fdiv <4 x float> %54, splat (float 2.550000e+02), !dbg !328
  %56 = fmul <4 x float> %30, %55, !dbg !328
  %57 = getelementptr inbounds nuw i8, ptr %next.gep, i64 2, !dbg !329
  %58 = getelementptr inbounds nuw i8, ptr %next.gep3, i64 2, !dbg !329
  %59 = getelementptr inbounds nuw i8, ptr %next.gep4, i64 2, !dbg !329
  %60 = getelementptr inbounds nuw i8, ptr %next.gep5, i64 2, !dbg !329
  %61 = load i8, ptr %57, align 1, !dbg !329, !noalias !68, !noundef !30
  %62 = load i8, ptr %58, align 1, !dbg !329, !noalias !68, !noundef !30
  %63 = load i8, ptr %59, align 1, !dbg !329, !noalias !68, !noundef !30
  %64 = load i8, ptr %60, align 1, !dbg !329, !noalias !68, !noundef !30
  %65 = insertelement <4 x i8> poison, i8 %61, i64 0, !dbg !325
  %66 = insertelement <4 x i8> %65, i8 %62, i64 1, !dbg !325
  %67 = insertelement <4 x i8> %66, i8 %63, i64 2, !dbg !325
  %68 = insertelement <4 x i8> %67, i8 %64, i64 3, !dbg !325
  %69 = uitofp <4 x i8> %68 to <4 x float>, !dbg !325
  %70 = fdiv <4 x float> %69, splat (float 2.550000e+02), !dbg !329
  %71 = fmul <4 x float> %30, %70, !dbg !329
  %72 = fmul <4 x float> %41, splat (float 2.550000e+02), !dbg !330
  %73 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %72), !dbg !331
  %74 = extractelement <4 x i8> %73, i64 0, !dbg !331
  store i8 %74, ptr %next.gep, align 1, !dbg !331, !noalias !68
  %75 = extractelement <4 x i8> %73, i64 1, !dbg !331
  store i8 %75, ptr %next.gep3, align 1, !dbg !331, !noalias !68
  %76 = extractelement <4 x i8> %73, i64 2, !dbg !331
  store i8 %76, ptr %next.gep4, align 1, !dbg !331, !noalias !68
  %77 = extractelement <4 x i8> %73, i64 3, !dbg !331
  store i8 %77, ptr %next.gep5, align 1, !dbg !331, !noalias !68
  %78 = fmul <4 x float> %56, splat (float 2.550000e+02), !dbg !332
  %79 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %78), !dbg !333
  %80 = extractelement <4 x i8> %79, i64 0, !dbg !333
  store i8 %80, ptr %42, align 1, !dbg !333, !noalias !68
  %81 = extractelement <4 x i8> %79, i64 1, !dbg !333
  store i8 %81, ptr %43, align 1, !dbg !333, !noalias !68
  %82 = extractelement <4 x i8> %79, i64 2, !dbg !333
  store i8 %82, ptr %44, align 1, !dbg !333, !noalias !68
  %83 = extractelement <4 x i8> %79, i64 3, !dbg !333
  store i8 %83, ptr %45, align 1, !dbg !333, !noalias !68
  %84 = fmul <4 x float> %71, splat (float 2.550000e+02), !dbg !334
  %85 = tail call <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float> %84), !dbg !335
  %86 = extractelement <4 x i8> %85, i64 0, !dbg !335
  store i8 %86, ptr %57, align 1, !dbg !335, !noalias !68
  %87 = extractelement <4 x i8> %85, i64 1, !dbg !335
  store i8 %87, ptr %58, align 1, !dbg !335, !noalias !68
  %88 = extractelement <4 x i8> %85, i64 2, !dbg !335
  store i8 %88, ptr %59, align 1, !dbg !335, !noalias !68
  %89 = extractelement <4 x i8> %85, i64 3, !dbg !335
  store i8 %89, ptr %60, align 1, !dbg !335, !noalias !68
  %index.next = add nuw i64 %index, 4
  %90 = icmp eq i64 %index.next, %n.vec
  br i1 %90, label %middle.block, label %vector.body, !llvm.loop !336

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %11, %n.vec, !dbg !325
  br i1 %cmp.n, label %bb1, label %bb17.i.preheader, !dbg !325

bb17.i.preheader:                                 ; preds = %middle.block, %bb17.preheader.i
  %iter.sroa.0.015.i.ph = phi ptr [ %self.i, %bb17.preheader.i ], [ %13, %middle.block ]
  br label %bb17.i, !dbg !325

bb17.i:                                           ; preds = %bb17.i, %bb17.i.preheader
  %iter.sroa.0.015.i = phi ptr [ %_71.i, %bb17.i ], [ %iter.sroa.0.015.i.ph, %bb17.i.preheader ]
    #dbg_value(ptr %iter.sroa.0.015.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !322)
  %_71.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.015.i, i64 4, !dbg !339
    #dbg_value(ptr %_71.i, !149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !322)
    #dbg_value(ptr %iter.sroa.0.015.i, !150, !DIExpression(), !340)
  %91 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.015.i, i64 3, !dbg !326
  %_21.i = load i8, ptr %91, align 1, !dbg !326, !noalias !68, !noundef !30
  %_20.i = uitofp i8 %_21.i to float, !dbg !326
  %a.i = fdiv float %_20.i, 2.550000e+02, !dbg !326
    #dbg_value(float %a.i, !152, !DIExpression(), !341)
  %_25.i = load i8, ptr %iter.sroa.0.015.i, align 1, !dbg !327, !noalias !68, !noundef !30
  %_24.i = uitofp i8 %_25.i to float, !dbg !327
  %_23.i = fdiv float %_24.i, 2.550000e+02, !dbg !327
  %r.i = fmul float %a.i, %_23.i, !dbg !327
    #dbg_value(float %r.i, !155, !DIExpression(), !342)
  %92 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.015.i, i64 1, !dbg !328
  %_29.i = load i8, ptr %92, align 1, !dbg !328, !noalias !68, !noundef !30
  %_28.i = uitofp i8 %_29.i to float, !dbg !328
  %_27.i = fdiv float %_28.i, 2.550000e+02, !dbg !328
  %g.i = fmul float %a.i, %_27.i, !dbg !328
    #dbg_value(float %g.i, !157, !DIExpression(), !343)
  %93 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.015.i, i64 2, !dbg !329
  %_33.i = load i8, ptr %93, align 1, !dbg !329, !noalias !68, !noundef !30
  %_32.i = uitofp i8 %_33.i to float, !dbg !329
  %_31.i = fdiv float %_32.i, 2.550000e+02, !dbg !329
  %b.i = fmul float %a.i, %_31.i, !dbg !329
    #dbg_value(float %b.i, !159, !DIExpression(), !344)
  %_34.i = fmul float %r.i, 2.550000e+02, !dbg !330
  %94 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_34.i), !dbg !331
  store i8 %94, ptr %iter.sroa.0.015.i, align 1, !dbg !331, !noalias !68
  %_35.i = fmul float %g.i, 2.550000e+02, !dbg !332
  %95 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_35.i), !dbg !333
  store i8 %95, ptr %92, align 1, !dbg !333, !noalias !68
  %_36.i = fmul float %b.i, 2.550000e+02, !dbg !334
  %96 = tail call i8 @llvm.fptoui.sat.i8.f32(float %_36.i), !dbg !335
  store i8 %96, ptr %93, align 1, !dbg !335, !noalias !68
    #dbg_value(ptr undef, !123, !DIExpression(), !162)
    #dbg_value(ptr %_71.i, !124, !DIExpression(), !323)
    #dbg_value(ptr %_71.i, !170, !DIExpression(), !171)
    #dbg_value(ptr %end_or_len.i, !125, !DIExpression(), !324)
    #dbg_value(ptr undef, !88, !DIExpression(), !89)
    #dbg_value(ptr undef, !72, !DIExpression(), !89)
  %_61.i = icmp eq ptr %_71.i, %end_or_len.i, !dbg !345
  br i1 %_61.i, label %bb1, label %bb17.i, !dbg !325, !llvm.loop !346

bb1:                                              ; preds = %bb17.i, %middle.block, %bb3.i, %bb18.i, %bb9.i, %bb3, %start
  ret void, !dbg !347
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.fptoui.sat.v4i8.v4f32(<4 x float>) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptoui.sat.i8.f32(float) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/premultiply_lib.8f23d213b8674997-cgu.0", directory: "/crisp-rust-outputs/B01_organic/premultiply_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "premultiply_ffi", linkageName: "premultiply", scope: !9, file: !8, line: 46, type: !12, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !31)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/premultiply_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5c9e4ecfff160d53ccdabde06d385b7a")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "premultiply_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut premultiply_lib::src::lib::CpImageT", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpImageT", scope: !9, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !30, identifier: "92eca59265b8ae82cdc03b970f4963cc")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20, !21}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "w", scope: !15, file: !16, baseType: !19, size: 32, align: 32, flags: DIFlagPublic)
!19 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "h", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "pix", scope: !15, file: !16, baseType: !22, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut premultiply_lib::src::lib::CpPixelT", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpPixelT", scope: !9, file: !16, size: 32, align: 8, flags: DIFlagPublic, elements: !24, templateParams: !30, identifier: "d11c8cf56475559dc9534ccfe15df3a8")
!24 = !{!25, !27, !28, !29}
!25 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !23, file: !16, baseType: !26, size: 8, align: 8, flags: DIFlagPublic)
!26 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!27 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !23, file: !16, baseType: !26, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!28 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !23, file: !16, baseType: !26, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !23, file: !16, baseType: !26, size: 8, align: 8, offset: 24, flags: DIFlagPublic)
!30 = !{}
!31 = !{!32, !33}
!32 = !DILocalVariable(name: "img", arg: 1, scope: !7, file: !8, line: 46, type: !14)
!33 = !DILocalVariable(name: "img", scope: !34, file: !8, line: 47, type: !35, align: 64)
!34 = distinct !DILexicalBlock(scope: !7, file: !8, line: 47, column: 37)
!35 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut premultiply_lib::src::lib::CpImageT", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!36 = !DILocation(line: 0, scope: !7)
!37 = !DILocalVariable(name: "self", arg: 1, scope: !38, file: !39, line: 645, type: !14)
!38 = distinct !DISubprogram(name: "as_mut<premultiply_lib::src::lib::CpImageT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$6as_mut17hfd399e5298181df1E", scope: !40, file: !39, line: 645, type: !44, scopeLine: 645, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !62, retainedNodes: !61)
!39 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!40 = !DINamespace(name: "{impl#0}", scope: !41)
!41 = !DINamespace(name: "mut_ptr", scope: !42)
!42 = !DINamespace(name: "ptr", scope: !43)
!43 = !DINamespace(name: "core", scope: null)
!44 = !DISubroutineType(types: !45)
!45 = !{!46, !14}
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut premultiply_lib::src::lib::CpImageT>", scope: !47, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !48, templateParams: !30, identifier: "bb3c68bf2cccc7b3851c9968a2776120")
!47 = !DINamespace(name: "option", scope: !43)
!48 = !{!49}
!49 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !46, file: !16, size: 64, align: 64, elements: !50, templateParams: !30, identifier: "7293b98f1c30c6684b25def85157fe79", discriminator: !59)
!50 = !{!51, !55}
!51 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !49, file: !16, baseType: !52, size: 64, align: 64, extraData: i64 0)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !46, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !53, identifier: "a55d55efd043249eebf43b936c3af7fa")
!53 = !{!54}
!54 = !DITemplateTypeParameter(name: "T", type: !35)
!55 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !49, file: !16, baseType: !56, size: 64, align: 64)
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !46, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !57, templateParams: !53, identifier: "76f4de553469ecde43a2a9b45692a7d")
!57 = !{!58}
!58 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !56, file: !16, baseType: !35, size: 64, align: 64, flags: DIFlagPublic)
!59 = !DIDerivedType(tag: DW_TAG_member, scope: !46, file: !16, baseType: !60, size: 64, align: 64, flags: DIFlagArtificial)
!60 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!61 = !{!37}
!62 = !{!63}
!63 = !DITemplateTypeParameter(name: "T", type: !15)
!64 = !DILocation(line: 0, scope: !38, inlinedAt: !65)
!65 = !DILocation(line: 47, column: 28, scope: !34)
!66 = !DILocation(line: 648, column: 12, scope: !38, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !34)
!68 = !{!69}
!69 = distinct !{!69, !70, !"_ZN15premultiply_lib3src3lib11premultiply17h65d3db7b0df81365E: %img"}
!70 = distinct !{!70, !"_ZN15premultiply_lib3src3lib11premultiply17h65d3db7b0df81365E"}
!71 = !DILocation(line: 48, column: 9, scope: !34)
!72 = !DILocalVariable(name: "other", arg: 2, scope: !73, file: !74, line: 1649, type: !80)
!73 = distinct !DISubprogram(name: "eq<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h407d798da03edc88E", scope: !75, file: !74, line: 1649, type: !77, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !87)
!74 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!75 = !DINamespace(name: "{impl#14}", scope: !76)
!76 = !DINamespace(name: "non_null", scope: !42)
!77 = !DISubroutineType(types: !78)
!78 = !{!79, !80, !80}
!79 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!80 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<premultiply_lib::src::lib::CpPixelT>", baseType: !81, size: 64, align: 64, dwarfAddressSpace: 0)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<premultiply_lib::src::lib::CpPixelT>", scope: !76, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !85, identifier: "aa67a421a864daf390762215f775bbaa")
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !81, file: !16, baseType: !84, size: 64, align: 64, flags: DIFlagPrivate)
!84 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const premultiply_lib::src::lib::CpPixelT", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!85 = !{!86}
!86 = !DITemplateTypeParameter(name: "T", type: !23)
!87 = !{!88, !72}
!88 = !DILocalVariable(name: "self", arg: 1, scope: !73, file: !74, line: 1649, type: !80)
!89 = !DILocation(line: 0, scope: !73, inlinedAt: !90)
!90 = distinct !DILocation(line: 179, column: 28, scope: !91, inlinedAt: !129)
!91 = distinct !DILexicalBlock(scope: !93, file: !92, line: 161, column: 17)
!92 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!93 = distinct !DILexicalBlock(scope: !94, file: !92, line: 160, column: 17)
!94 = distinct !DISubprogram(name: "next<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfc1962d3d34d2427E", scope: !95, file: !92, line: 156, type: !98, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !122)
!95 = !DINamespace(name: "{impl#190}", scope: !96)
!96 = !DINamespace(name: "iter", scope: !97)
!97 = !DINamespace(name: "slice", scope: !43)
!98 = !DISubroutineType(types: !99)
!99 = !{!100, !114}
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut premultiply_lib::src::lib::CpPixelT>", scope: !47, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !30, identifier: "c8d301ce9fce4e75a42f1e206b3e36cb")
!101 = !{!102}
!102 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !100, file: !16, size: 64, align: 64, elements: !103, templateParams: !30, identifier: "3f5ec3a22d35d4d7dfc93615bc13463d", discriminator: !113)
!103 = !{!104, !109}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !102, file: !16, baseType: !105, size: 64, align: 64, extraData: i64 0)
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !100, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !106, identifier: "820445ce746986fad1f451902830fdb3")
!106 = !{!107}
!107 = !DITemplateTypeParameter(name: "T", type: !108)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut premultiply_lib::src::lib::CpPixelT", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !102, file: !16, baseType: !110, size: 64, align: 64)
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !100, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !106, identifier: "66a987a9871c67b34e35f2ba6dc73e7f")
!111 = !{!112}
!112 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !110, file: !16, baseType: !108, size: 64, align: 64, flags: DIFlagPublic)
!113 = !DIDerivedType(tag: DW_TAG_member, scope: !100, file: !16, baseType: !60, size: 64, align: 64, flags: DIFlagArtificial)
!114 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<premultiply_lib::src::lib::CpPixelT>", baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<premultiply_lib::src::lib::CpPixelT>", scope: !96, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !116, templateParams: !85, identifier: "47fd560472e4cc8745fe883a35bbe8bb")
!116 = !{!117, !118, !119}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !115, file: !16, baseType: !81, size: 64, align: 64, flags: DIFlagPrivate)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !115, file: !16, baseType: !22, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !115, file: !16, baseType: !120, align: 8, offset: 128, flags: DIFlagPrivate)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut premultiply_lib::src::lib::CpPixelT>", scope: !121, file: !16, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !106, identifier: "22ccc69cb77d2e033cdb9980249c4603")
!121 = !DINamespace(name: "marker", scope: !43)
!122 = !{!123, !124, !125, !126}
!123 = !DILocalVariable(name: "self", arg: 1, scope: !94, file: !92, line: 156, type: !114)
!124 = !DILocalVariable(name: "ptr", scope: !93, file: !92, line: 160, type: !81, align: 64)
!125 = !DILocalVariable(name: "end_or_len", scope: !91, file: !92, line: 161, type: !22, align: 64)
!126 = !DILocalVariable(name: "len", scope: !127, file: !92, line: 166, type: !128, align: 64)
!127 = distinct !DILexicalBlock(scope: !91, file: !92, line: 166, column: 25)
!128 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!129 = distinct !DILocation(line: 33, column: 18, scope: !130, inlinedAt: !161)
!130 = !DILexicalBlockFile(scope: !131, file: !8, discriminator: 2)
!131 = distinct !DILexicalBlock(scope: !132, file: !8, line: 33, column: 5)
!132 = distinct !DILexicalBlock(scope: !133, file: !8, line: 31, column: 5)
!133 = distinct !DILexicalBlock(scope: !134, file: !8, line: 22, column: 5)
!134 = distinct !DISubprogram(name: "premultiply", linkageName: "_ZN15premultiply_lib3src3lib11premultiply17h65d3db7b0df81365E", scope: !9, file: !8, line: 21, type: !135, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !137)
!135 = !DISubroutineType(types: !136)
!136 = !{null, !35}
!137 = !{!138, !139, !140, !142, !143, !149, !150, !152, !155, !157, !159}
!138 = !DILocalVariable(name: "img", arg: 1, scope: !134, file: !8, line: 21, type: !35)
!139 = !DILocalVariable(name: "pixel_count", scope: !133, file: !8, line: 22, type: !128, align: 64)
!140 = !DILocalVariable(name: "w", scope: !141, file: !8, line: 23, type: !128, align: 64)
!141 = distinct !DILexicalBlock(scope: !134, file: !8, line: 23, column: 9)
!142 = !DILocalVariable(name: "h", scope: !141, file: !8, line: 23, type: !128, align: 64)
!143 = !DILocalVariable(name: "pixels", scope: !132, file: !8, line: 31, type: !144, align: 64)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [premultiply_lib::src::lib::CpPixelT]", file: !16, size: 128, align: 64, elements: !145, templateParams: !30, identifier: "55541833b26efc9a616c87d7ba54de34")
!145 = !{!146, !148}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !144, file: !16, baseType: !147, size: 64, align: 64)
!147 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !144, file: !16, baseType: !128, size: 64, align: 64, offset: 64)
!149 = !DILocalVariable(name: "iter", scope: !131, file: !8, line: 33, type: !115, align: 64)
!150 = !DILocalVariable(name: "pixel", scope: !151, file: !8, line: 33, type: !108, align: 64)
!151 = distinct !DILexicalBlock(scope: !131, file: !8, line: 33, column: 25)
!152 = !DILocalVariable(name: "a", scope: !153, file: !8, line: 34, type: !154, align: 32)
!153 = distinct !DILexicalBlock(scope: !151, file: !8, line: 34, column: 9)
!154 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!155 = !DILocalVariable(name: "r", scope: !156, file: !8, line: 35, type: !154, align: 32)
!156 = distinct !DILexicalBlock(scope: !153, file: !8, line: 35, column: 9)
!157 = !DILocalVariable(name: "g", scope: !158, file: !8, line: 36, type: !154, align: 32)
!158 = distinct !DILexicalBlock(scope: !156, file: !8, line: 36, column: 9)
!159 = !DILocalVariable(name: "b", scope: !160, file: !8, line: 37, type: !154, align: 32)
!160 = distinct !DILexicalBlock(scope: !158, file: !8, line: 37, column: 9)
!161 = distinct !DILocation(line: 48, column: 9, scope: !34)
!162 = !DILocation(line: 0, scope: !94, inlinedAt: !129)
!163 = !DILocation(line: 0, scope: !134, inlinedAt: !161)
!164 = !DILocalVariable(name: "count", scope: !165, file: !74, line: 638, type: !128, align: 64)
!165 = distinct !DISubprogram(name: "add<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hebd9bb30cde14b2cE", scope: !81, file: !74, line: 638, type: !166, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, declaration: !168, retainedNodes: !169)
!166 = !DISubroutineType(types: !167)
!167 = !{!81, !81, !128}
!168 = !DISubprogram(name: "add<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hebd9bb30cde14b2cE", scope: !81, file: !74, line: 638, type: !166, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!169 = !{!170, !164}
!170 = !DILocalVariable(name: "self", arg: 1, scope: !165, file: !74, line: 638, type: !81)
!171 = !DILocation(line: 0, scope: !165, inlinedAt: !172)
!172 = distinct !DILocation(line: 184, column: 40, scope: !91, inlinedAt: !129)
!173 = !DILocation(line: 22, column: 46, scope: !134, inlinedAt: !161)
!174 = !DILocalVariable(name: "u", arg: 1, scope: !175, file: !176, line: 279, type: !19)
!175 = distinct !DISubprogram(name: "try_from", linkageName: "_ZN4core7convert3num18ptr_try_from_impls69_$LT$impl$u20$core..convert..TryFrom$LT$i32$GT$$u20$for$u20$usize$GT$8try_from17h9cd21534e53048eaE", scope: !177, file: !176, line: 279, type: !181, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !206)
!176 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!177 = !DINamespace(name: "{impl#25}", scope: !178)
!178 = !DINamespace(name: "ptr_try_from_impls", scope: !179)
!179 = !DINamespace(name: "num", scope: !180)
!180 = !DINamespace(name: "convert", scope: !43)
!181 = !DISubroutineType(types: !182)
!182 = !{!183, !19}
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<usize, core::num::error::TryFromIntError>", scope: !184, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !185, templateParams: !30, identifier: "42834931b9354966f0094fc2a977c3cf")
!184 = !DINamespace(name: "result", scope: !43)
!185 = !{!186}
!186 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !183, file: !16, size: 128, align: 64, elements: !187, templateParams: !30, identifier: "aa4af0bc4357a4b417aacebc0994014e", discriminator: !205)
!187 = !{!188, !201}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !186, file: !16, baseType: !189, size: 128, align: 64, extraData: i64 0)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !183, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !192, identifier: "d76cab628e17fdf548941695de8ace77")
!190 = !{!191}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !189, file: !16, baseType: !128, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!192 = !{!193, !194}
!193 = !DITemplateTypeParameter(name: "T", type: !128)
!194 = !DITemplateTypeParameter(name: "E", type: !195)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !196, file: !16, align: 8, flags: DIFlagPublic, elements: !198, templateParams: !30, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!196 = !DINamespace(name: "error", scope: !197)
!197 = !DINamespace(name: "num", scope: !43)
!198 = !{!199}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !195, file: !16, baseType: !200, align: 8, flags: DIFlagProtected)
!200 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !186, file: !16, baseType: !202, size: 128, align: 64, extraData: i64 1)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !183, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !203, templateParams: !192, identifier: "fc3c80aeae333b60239167c2840cfa27")
!203 = !{!204}
!204 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !202, file: !16, baseType: !195, align: 8, offset: 64, flags: DIFlagPublic)
!205 = !DIDerivedType(tag: DW_TAG_member, scope: !183, file: !16, baseType: !60, size: 64, align: 64, flags: DIFlagArtificial)
!206 = !{!174}
!207 = !DILocation(line: 0, scope: !175, inlinedAt: !208)
!208 = distinct !DILocation(line: 22, column: 30, scope: !134, inlinedAt: !161)
!209 = !DILocation(line: 280, column: 20, scope: !175, inlinedAt: !208)
!210 = !DILocation(line: 22, column: 70, scope: !134, inlinedAt: !161)
!211 = !DILocation(line: 0, scope: !175, inlinedAt: !212)
!212 = distinct !DILocation(line: 22, column: 54, scope: !134, inlinedAt: !161)
!213 = !DILocation(line: 280, column: 20, scope: !175, inlinedAt: !212)
!214 = !DILocation(line: 281, column: 24, scope: !175, inlinedAt: !208)
!215 = !DILocation(line: 281, column: 24, scope: !175, inlinedAt: !212)
!216 = !DILocation(line: 0, scope: !141, inlinedAt: !161)
!217 = !DILocalVariable(name: "self", arg: 1, scope: !218, file: !219, line: 2055, type: !128)
!218 = distinct !DISubprogram(name: "saturating_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_mul17h4ee16c12d7a9c178E", scope: !220, file: !219, line: 2055, type: !221, scopeLine: 2055, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !223)
!219 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!220 = !DINamespace(name: "{impl#11}", scope: !197)
!221 = !DISubroutineType(types: !222)
!222 = !{!128, !128, !128}
!223 = !{!217, !224, !225}
!224 = !DILocalVariable(name: "rhs", arg: 2, scope: !218, file: !219, line: 2055, type: !128)
!225 = !DILocalVariable(name: "x", scope: !226, file: !219, line: 2057, type: !128, align: 64)
!226 = distinct !DILexicalBlock(scope: !218, file: !219, line: 2057, column: 17)
!227 = !DILocation(line: 0, scope: !218, inlinedAt: !228)
!228 = distinct !DILocation(line: 23, column: 29, scope: !141, inlinedAt: !161)
!229 = !DILocalVariable(name: "self", arg: 1, scope: !230, file: !219, line: 915, type: !128)
!230 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !220, file: !219, line: 915, type: !231, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !245)
!231 = !DISubroutineType(types: !232)
!232 = !{!233, !128, !128}
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !47, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !30, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!234 = !{!235}
!235 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !233, file: !16, size: 128, align: 64, elements: !236, templateParams: !30, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !244)
!236 = !{!237, !240}
!237 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !235, file: !16, baseType: !238, size: 128, align: 64, extraData: i64 0)
!238 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !233, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !239, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!239 = !{!193}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !235, file: !16, baseType: !241, size: 128, align: 64, extraData: i64 1)
!241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !233, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !242, templateParams: !239, identifier: "481713165dd43a26227e84c7c071170a")
!242 = !{!243}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !241, file: !16, baseType: !128, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!244 = !DIDerivedType(tag: DW_TAG_member, scope: !233, file: !16, baseType: !60, size: 64, align: 64, flags: DIFlagArtificial)
!245 = !{!229, !246, !247, !249}
!246 = !DILocalVariable(name: "rhs", arg: 2, scope: !230, file: !219, line: 915, type: !128)
!247 = !DILocalVariable(name: "a", scope: !248, file: !219, line: 916, type: !128, align: 64)
!248 = distinct !DILexicalBlock(scope: !230, file: !219, line: 916, column: 13)
!249 = !DILocalVariable(name: "b", scope: !248, file: !219, line: 916, type: !79, align: 8)
!250 = !DILocation(line: 0, scope: !230, inlinedAt: !251)
!251 = distinct !DILocation(line: 2056, column: 24, scope: !218, inlinedAt: !228)
!252 = !DILocalVariable(name: "self", arg: 1, scope: !253, file: !219, line: 2731, type: !128)
!253 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !220, file: !219, line: 2731, type: !254, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !260)
!254 = !DISubroutineType(types: !255)
!255 = !{!256, !128, !128}
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !16, size: 128, align: 64, elements: !257, templateParams: !30, identifier: "d571287e27d8be874e95a2f698798cc6")
!257 = !{!258, !259}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !256, file: !16, baseType: !128, size: 64, align: 64)
!259 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !256, file: !16, baseType: !79, size: 8, align: 8, offset: 64)
!260 = !{!252, !261}
!261 = !DILocalVariable(name: "rhs", arg: 2, scope: !253, file: !219, line: 2731, type: !128)
!262 = !DILocation(line: 0, scope: !253, inlinedAt: !263)
!263 = distinct !DILocation(line: 916, column: 31, scope: !230, inlinedAt: !251)
!264 = !DILocation(line: 2732, column: 26, scope: !253, inlinedAt: !263)
!265 = !DILocation(line: 0, scope: !133, inlinedAt: !161)
!266 = !DILocation(line: 27, column: 8, scope: !133, inlinedAt: !161)
!267 = !DILocation(line: 27, column: 28, scope: !133, inlinedAt: !161)
!268 = !DILocalVariable(name: "len", scope: !269, file: !270, line: 222, type: !128, align: 64)
!269 = distinct !DILexicalBlock(scope: !271, file: !270, line: 222, column: 9)
!270 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!271 = distinct !DISubprogram(name: "new<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17hf0220b641d6e0520E", scope: !115, file: !270, line: 221, type: !272, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, declaration: !274, retainedNodes: !275)
!272 = !DISubroutineType(types: !273)
!273 = !{!115, !144}
!274 = !DISubprogram(name: "new<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17hf0220b641d6e0520E", scope: !115, file: !270, line: 221, type: !272, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !85)
!275 = !{!276, !268, !277, !279}
!276 = !DILocalVariable(name: "slice", arg: 1, scope: !271, file: !270, line: 221, type: !144)
!277 = !DILocalVariable(name: "ptr", scope: !278, file: !270, line: 223, type: !81, align: 64)
!278 = distinct !DILexicalBlock(scope: !269, file: !270, line: 223, column: 9)
!279 = !DILocalVariable(name: "end_or_len", scope: !280, file: !270, line: 241, type: !22, align: 64)
!280 = distinct !DILexicalBlock(scope: !278, file: !270, line: 241, column: 13)
!281 = !DILocation(line: 0, scope: !269, inlinedAt: !282)
!282 = distinct !DILocation(line: 1053, column: 9, scope: !283, inlinedAt: !288)
!283 = distinct !DISubprogram(name: "iter_mut<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8iter_mut17h3b4e8e4c5fe4c689E", scope: !285, file: !284, line: 1052, type: !272, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !286)
!284 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!285 = !DINamespace(name: "{impl#0}", scope: !97)
!286 = !{!287}
!287 = !DILocalVariable(name: "self", arg: 1, scope: !283, file: !284, line: 1052, type: !144)
!288 = distinct !DILocation(line: 36, column: 14, scope: !289, inlinedAt: !293)
!289 = distinct !DISubprogram(name: "into_iter<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice4iter95_$LT$impl$u20$core..iter..traits..collect..IntoIterator$u20$for$u20$$RF$mut$u20$$u5b$T$u5d$$GT$9into_iter17h536b792fec433bc7E", scope: !290, file: !270, line: 35, type: !272, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !291)
!290 = !DINamespace(name: "{impl#2}", scope: !96)
!291 = !{!292}
!292 = !DILocalVariable(name: "self", arg: 1, scope: !289, file: !270, line: 35, type: !144)
!293 = distinct !DILocation(line: 33, column: 18, scope: !132, inlinedAt: !161)
!294 = !DILocalVariable(name: "count", arg: 2, scope: !295, file: !39, line: 990, type: !128)
!295 = distinct !DISubprogram(name: "add<premultiply_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h68f688b891673fbdE", scope: !40, file: !39, line: 990, type: !296, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !312)
!296 = !DISubroutineType(types: !297)
!297 = !{!22, !22, !128, !298}
!298 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !299, size: 64, align: 64, dwarfAddressSpace: 0)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !300, file: !16, size: 192, align: 64, flags: DIFlagPublic, elements: !302, templateParams: !30, identifier: "fb907daebf9927a84f35b4b8c725730")
!300 = !DINamespace(name: "location", scope: !301)
!301 = !DINamespace(name: "panic", scope: !43)
!302 = !{!303, !309, !311}
!303 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !299, file: !16, baseType: !304, size: 128, align: 64, flags: DIFlagPrivate)
!304 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !16, size: 128, align: 64, elements: !305, templateParams: !30, identifier: "9277eecd40495f85161460476aacc992")
!305 = !{!306, !308}
!306 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !304, file: !16, baseType: !307, size: 64, align: 64)
!307 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!308 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !304, file: !16, baseType: !128, size: 64, align: 64, offset: 64)
!309 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !299, file: !16, baseType: !310, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!310 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!311 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !299, file: !16, baseType: !310, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!312 = !{!313, !294}
!313 = !DILocalVariable(name: "self", arg: 1, scope: !295, file: !39, line: 990, type: !22)
!314 = !DILocation(line: 0, scope: !295, inlinedAt: !315)
!315 = distinct !DILocation(line: 242, column: 82, scope: !278, inlinedAt: !282)
!316 = !DILocation(line: 0, scope: !132, inlinedAt: !161)
!317 = !DILocation(line: 0, scope: !289, inlinedAt: !293)
!318 = !DILocation(line: 0, scope: !283, inlinedAt: !288)
!319 = !DILocation(line: 0, scope: !271, inlinedAt: !282)
!320 = !DILocation(line: 0, scope: !278, inlinedAt: !282)
!321 = !DILocation(line: 1024, column: 18, scope: !295, inlinedAt: !315)
!322 = !DILocation(line: 0, scope: !131, inlinedAt: !161)
!323 = !DILocation(line: 0, scope: !93, inlinedAt: !129)
!324 = !DILocation(line: 0, scope: !91, inlinedAt: !129)
!325 = !DILocation(line: 179, column: 28, scope: !91, inlinedAt: !129)
!326 = !DILocation(line: 34, column: 17, scope: !151, inlinedAt: !161)
!327 = !DILocation(line: 35, column: 17, scope: !153, inlinedAt: !161)
!328 = !DILocation(line: 36, column: 17, scope: !156, inlinedAt: !161)
!329 = !DILocation(line: 37, column: 17, scope: !158, inlinedAt: !161)
!330 = !DILocation(line: 39, column: 19, scope: !160, inlinedAt: !161)
!331 = !DILocation(line: 39, column: 9, scope: !160, inlinedAt: !161)
!332 = !DILocation(line: 40, column: 19, scope: !160, inlinedAt: !161)
!333 = !DILocation(line: 40, column: 9, scope: !160, inlinedAt: !161)
!334 = !DILocation(line: 41, column: 19, scope: !160, inlinedAt: !161)
!335 = !DILocation(line: 41, column: 9, scope: !160, inlinedAt: !161)
!336 = distinct !{!336, !337, !338}
!337 = !{!"llvm.loop.isvectorized", i32 1}
!338 = !{!"llvm.loop.unroll.runtime.disable"}
!339 = !DILocation(line: 646, column: 37, scope: !165, inlinedAt: !172)
!340 = !DILocation(line: 0, scope: !151, inlinedAt: !161)
!341 = !DILocation(line: 0, scope: !153, inlinedAt: !161)
!342 = !DILocation(line: 0, scope: !156, inlinedAt: !161)
!343 = !DILocation(line: 0, scope: !158, inlinedAt: !161)
!344 = !DILocation(line: 0, scope: !160, inlinedAt: !161)
!345 = !DILocation(line: 1650, column: 9, scope: !73, inlinedAt: !90)
!346 = distinct !{!346, !338, !337}
!347 = !DILocation(line: 50, column: 2, scope: !7)
