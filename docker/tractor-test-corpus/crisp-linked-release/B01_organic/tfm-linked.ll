; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_4690cf6d87e64975aa8bcd7e35c419aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\06\00\00\00\15\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @tfm(ptr nocapture noundef writeonly %dest, ptr nocapture noundef readonly %src, i32 noundef %count) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
bb1:
    #dbg_value(ptr %dest, !19, !DIExpression(), !40)
    #dbg_value(ptr %src, !20, !DIExpression(), !40)
    #dbg_value(i32 %count, !21, !DIExpression(), !40)
    #dbg_value(i64 2, !41, !DIExpression(), !55)
    #dbg_value(i64 2, !57, !DIExpression(), !85)
    #dbg_value(i64 2, !87, !DIExpression(), !97)
    #dbg_value(i64 3, !41, !DIExpression(), !99)
    #dbg_value(i64 3, !57, !DIExpression(), !101)
    #dbg_value(i64 3, !87, !DIExpression(), !104)
    #dbg_value(i32 %count, !107, !DIExpression(), !118)
    #dbg_value(i32 0, !115, !DIExpression(), !118)
  %_0.sroa.0.0.sroa.speculated.i = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %count, i32 0), !dbg !120
  %count_usize = zext nneg i32 %_0.sroa.0.0.sroa.speculated.i to i64, !dbg !121
    #dbg_value(i64 %count_usize, !22, !DIExpression(), !122)
    #dbg_value(i64 %count_usize, !50, !DIExpression(), !55)
    #dbg_value(i64 %count_usize, !77, !DIExpression(), !85)
    #dbg_value(i64 %count_usize, !96, !DIExpression(), !97)
    #dbg_value(i64 %count_usize, !50, !DIExpression(), !99)
    #dbg_value(i64 %count_usize, !77, !DIExpression(), !101)
    #dbg_value(i64 %count_usize, !96, !DIExpression(), !104)
    #dbg_value(ptr %dest, !25, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !123)
    #dbg_value(i64 %count_usize, !25, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !123)
  %0 = mul nuw nsw i64 %count_usize, 3, !dbg !124
    #dbg_value(ptr %src, !34, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !125)
    #dbg_value(i64 %0, !34, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126), !dbg !129
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130), !dbg !129
    #dbg_value(ptr undef, !132, !DIExpression(), !152)
    #dbg_value(ptr undef, !157, !DIExpression(), !206)
    #dbg_value(ptr undef, !207, !DIExpression(), !216)
    #dbg_value(ptr %dest, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !218)
    #dbg_value(ptr %dest, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(i64 %count_usize, !173, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !218)
    #dbg_value(i64 %count_usize, !219, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(ptr %src, !174, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !218)
    #dbg_value(ptr %src, !249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !256)
    #dbg_value(i64 %0, !174, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !218)
    #dbg_value(i64 %0, !249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !256)
    #dbg_value(i32 %count, !175, !DIExpression(), !218)
    #dbg_value(i64 1, !258, !DIExpression(), !263)
    #dbg_value(i64 1, !265, !DIExpression(), !271)
    #dbg_value(float 0.000000e+00, !273, !DIExpression(), !282)
    #dbg_value(float 0.000000e+00, !273, !DIExpression(), !284)
    #dbg_value(i32 %count, !107, !DIExpression(), !286)
    #dbg_value(i32 0, !115, !DIExpression(), !286)
    #dbg_value(i32 %_0.sroa.0.0.sroa.speculated.i, !176, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !288)
    #dbg_value(i64 %count_usize, !177, !DIExpression(), !289)
    #dbg_value(i64 0, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !290)
    #dbg_value(i64 %count_usize, !178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !290)
    #dbg_value(ptr poison, !215, !DIExpression(), !216)
  %_7354.not.i = icmp slt i32 %count, 1, !dbg !291
  br i1 %_7354.not.i, label %bb2, label %bb4.i.i, !dbg !292

terminate:                                        ; preds = %bb1.i.i
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !293
  unreachable, !dbg !293

bb4.i.i:                                          ; preds = %bb19.i, %bb1
  %iter.sroa.0.055.i = phi i64 [ %_77.i, %bb19.i ], [ 0, %bb1 ]
    #dbg_value(i64 %iter.sroa.0.055.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !290)
    #dbg_value(i64 %iter.sroa.0.055.i, !150, !DIExpression(), !294)
    #dbg_value(i64 %iter.sroa.0.055.i, !262, !DIExpression(), !263)
    #dbg_value(i64 %iter.sroa.0.055.i, !270, !DIExpression(), !271)
  %_77.i = add nuw nsw i64 %iter.sroa.0.055.i, 1, !dbg !295
    #dbg_value(i64 %_77.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !290)
    #dbg_value(i64 %iter.sroa.0.055.i, !179, !DIExpression(), !296)
  %_19.i = mul nuw nsw i64 %iter.sroa.0.055.i, 3, !dbg !297
    #dbg_value(i64 %_19.i, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !256)
    #dbg_value(i64 %_19.i, !255, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !256)
    #dbg_value(i64 %_19.i, !298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !308)
    #dbg_value(i64 %_19.i, !298, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !308)
    #dbg_value(ptr %src, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !308)
    #dbg_value(ptr %src, !310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !317)
    #dbg_value(ptr %src, !319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !324)
    #dbg_value(i64 %0, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !308)
    #dbg_value(i64 %0, !310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !317)
    #dbg_value(i64 %0, !319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !324)
    #dbg_value(i64 %_19.i, !315, !DIExpression(), !317)
    #dbg_value(!DIArgList(i64 %_19.i, i64 %_19.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 3, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !326)
    #dbg_value(!DIArgList(i64 %_19.i, i64 %_19.i), !316, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_plus_uconst, 3, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !317)
  %exitcond = icmp eq i64 %iter.sroa.0.055.i, %count_usize, !dbg !327
  br i1 %exitcond, label %bb1.i.i, label %bb4.i41.i, !dbg !327, !prof !328

bb1.i.i:                                          ; preds = %bb4.i.i
  %_20.i = add nuw nsw i64 %_19.i, 3, !dbg !329
    #dbg_value(!DIArgList(i64 %_20.i, i64 %_19.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !326)
    #dbg_value(!DIArgList(i64 %_20.i, i64 %_19.i), !316, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !317)
    #dbg_value(i64 %_20.i, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !256)
    #dbg_value(i64 %_20.i, !298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !308)
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_20.i, i64 noundef range(i64 -6442450944, 6442450942) %0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4690cf6d87e64975aa8bcd7e35c419aa) #6
          to label %.noexc unwind label %terminate, !dbg !330

.noexc:                                           ; preds = %bb1.i.i
  unreachable, !dbg !330

bb4.i41.i:                                        ; preds = %bb4.i.i
    #dbg_value(i64 3, !305, !DIExpression(), !326)
    #dbg_value(i64 3, !316, !DIExpression(), !317)
    #dbg_value(!DIArgList(ptr %src, i64 %_19.i), !181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !331)
    #dbg_value(i64 3, !181, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !331)
    #dbg_value(i64 %iter.sroa.0.055.i, !243, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(i64 %iter.sroa.0.055.i, !243, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(i64 %iter.sroa.0.055.i, !332, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !340)
    #dbg_value(i64 %iter.sroa.0.055.i, !332, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_plus_uconst, 2, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !340)
    #dbg_value(ptr %dest, !337, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !340)
    #dbg_value(i64 %count_usize, !337, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !340)
    #dbg_value(i64 %iter.sroa.0.055.i, !342, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value), !353)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.055.i, i64 %iter.sroa.0.055.i), !338, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_plus_uconst, 2, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shl, DW_OP_minus, DW_OP_stack_value), !355)
    #dbg_value(!DIArgList(i64 %iter.sroa.0.055.i, i64 %iter.sroa.0.055.i), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_plus_uconst, 2, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shl, DW_OP_minus, DW_OP_stack_value), !353)
  %_15.i.i = getelementptr inbounds nuw float, ptr %src, i64 %_19.i, !dbg !356
    #dbg_value(ptr %_15.i.i, !181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !331)
    #dbg_value(i64 2, !338, !DIExpression(), !355)
    #dbg_value(i64 2, !352, !DIExpression(), !353)
    #dbg_value(ptr %dest, !351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !353)
    #dbg_value(i64 %count_usize, !351, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !353)
  %_15.i43.i.idx = shl nuw i64 %iter.sroa.0.055.i, 3, !dbg !357
  %_15.i43.i = getelementptr inbounds nuw i8, ptr %dest, i64 %_15.i43.i.idx, !dbg !357
    #dbg_value(ptr %_15.i43.i, !183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !362)
    #dbg_value(i64 2, !183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !362)
  %2 = load <2 x float>, ptr %_15.i.i, align 4, !dbg !363, !alias.scope !130, !noalias !126
  %3 = extractelement <2 x float> %2, i64 0, !dbg !363
  %4 = extractelement <2 x float> %2, i64 1, !dbg !363
  %_25.i = fcmp olt float %3, %4, !dbg !363
  %5 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8, !dbg !362
  %dxy23.i = load float, ptr %5, align 4, !dbg !362, !alias.scope !130, !noalias !126, !noundef !33
  br i1 %_25.i, label %bb12.i, label %bb18.i, !dbg !363

bb18.i:                                           ; preds = %bb4.i41.i
    #dbg_value(float poison, !195, !DIExpression(), !364)
    #dbg_value(float poison, !197, !DIExpression(), !365)
    #dbg_value(float %dxy23.i, !199, !DIExpression(), !366)
  %_61.i = fmul float %4, 2.000000e+00, !dbg !367
  %_60.i = fmul float %3, %_61.i, !dbg !367
  %6 = fmul <2 x float> %2, %2, !dbg !368
  %7 = extractelement <2 x float> %6, i64 0, !dbg !369
  %_58.i = fsub float %7, %_60.i, !dbg !369
  %8 = extractelement <2 x float> %6, i64 1, !dbg !369
  %_57.i = fadd float %8, %_58.i, !dbg !369
  %_64.i = fmul float %dxy23.i, 4.000000e+00, !dbg !370
  %_63.i = fmul float %dxy23.i, %_64.i, !dbg !370
  %sqd.i = fadd float %_63.i, %_57.i, !dbg !369
    #dbg_value(float %sqd.i, !201, !DIExpression(), !371)
    #dbg_value(float %sqd.i, !281, !DIExpression(), !284)
  %_67.i = fadd float %3, %4, !dbg !372
  %9 = tail call float @llvm.maxnum.f32(float %sqd.i, float 0.000000e+00), !dbg !373
    #dbg_value(float %9, !374, !DIExpression(), !383)
    #dbg_value(float %9, !385, !DIExpression(), !389)
  %10 = tail call float @llvm.sqrt.f32(float %9), !dbg !392
  %_66.i = fadd float %_67.i, %10, !dbg !393
  %lambda.i = fmul float %_66.i, 5.000000e-01, !dbg !394
    #dbg_value(float %lambda.i, !203, !DIExpression(), !395)
  %11 = fsub float %4, %lambda.i, !dbg !396
  br label %bb19.i, !dbg !397

bb19.i:                                           ; preds = %bb12.i, %bb18.i
  %dxy.sink.i = phi float [ %18, %bb12.i ], [ %dxy23.i, %bb18.i ], !dbg !362
  %.sink.i = phi float [ %dxy23.i, %bb12.i ], [ %11, %bb18.i ], !dbg !362
  store float %dxy.sink.i, ptr %_15.i43.i, align 4, !dbg !362, !alias.scope !126, !noalias !130
  %12 = getelementptr inbounds nuw i8, ptr %_15.i43.i, i64 4, !dbg !362
  store float %.sink.i, ptr %12, align 4, !dbg !362, !alias.scope !126, !noalias !130
    #dbg_value(i64 %_77.i, !178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !290)
    #dbg_value(ptr undef, !157, !DIExpression(), !206)
    #dbg_value(ptr undef, !132, !DIExpression(), !152)
    #dbg_value(ptr undef, !207, !DIExpression(), !216)
    #dbg_value(ptr poison, !215, !DIExpression(), !216)
  %exitcond.not.i = icmp eq i64 %_77.i, %count_usize, !dbg !291
  br i1 %exitcond.not.i, label %bb2, label %bb4.i.i, !dbg !292

bb12.i:                                           ; preds = %bb4.i41.i
    #dbg_value(float poison, !185, !DIExpression(), !398)
    #dbg_value(float poison, !187, !DIExpression(), !399)
    #dbg_value(float %dxy23.i, !189, !DIExpression(), !400)
    #dbg_value(float poison, !191, !DIExpression(), !401)
    #dbg_value(float poison, !281, !DIExpression(), !282)
    #dbg_value(float poison, !374, !DIExpression(), !402)
    #dbg_value(float poison, !385, !DIExpression(), !404)
    #dbg_value(float poison, !193, !DIExpression(), !406)
  %_46.i = fadd float %3, %4, !dbg !407
  %13 = fmul <2 x float> %2, %2, !dbg !408
  %_40.i = fmul float %3, 2.000000e+00, !dbg !409
  %_39.i = fmul float %_40.i, %4, !dbg !409
  %14 = extractelement <2 x float> %13, i64 1, !dbg !410
  %_37.i = fsub float %14, %_39.i, !dbg !410
  %15 = extractelement <2 x float> %13, i64 0, !dbg !410
  %_36.i = fadd float %15, %_37.i, !dbg !410
  %_43.i = fmul float %dxy23.i, 4.000000e+00, !dbg !411
  %_42.i = fmul float %dxy23.i, %_43.i, !dbg !411
  %sqd25.i = fadd float %_36.i, %_42.i, !dbg !410
    #dbg_value(float %sqd25.i, !191, !DIExpression(), !401)
    #dbg_value(float %sqd25.i, !281, !DIExpression(), !282)
  %16 = tail call float @llvm.maxnum.f32(float %sqd25.i, float 0.000000e+00), !dbg !412
    #dbg_value(float %16, !374, !DIExpression(), !402)
    #dbg_value(float %16, !385, !DIExpression(), !404)
  %17 = tail call float @llvm.sqrt.f32(float %16), !dbg !413
  %_45.i = fadd float %_46.i, %17, !dbg !414
  %lambda29.i = fmul float %_45.i, 5.000000e-01, !dbg !415
    #dbg_value(float %lambda29.i, !193, !DIExpression(), !406)
  %18 = fsub float %3, %lambda29.i, !dbg !416
  br label %bb19.i, !dbg !397

bb2:                                              ; preds = %bb19.i, %bb1
  ret void, !dbg !417
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }
attributes #6 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/tfm_lib.39dc33ddf7a06fc1-cgu.0", directory: "/crisp-rust-outputs/B01_organic/tfm_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "tfm_ffi", linkageName: "tfm", scope: !9, file: !8, line: 30, type: !12, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !18)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/tfm_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2a739687deb57c00fc645c0e9d0943ef")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "tfm_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16, !17}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19, !20, !21, !22, !25, !34}
!19 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 31, type: !14)
!20 = !DILocalVariable(name: "src", arg: 2, scope: !7, file: !8, line: 32, type: !16)
!21 = !DILocalVariable(name: "count", arg: 3, scope: !7, file: !8, line: 33, type: !17)
!22 = !DILocalVariable(name: "count_usize", scope: !23, file: !8, line: 35, type: !24, align: 64)
!23 = distinct !DILexicalBlock(scope: !7, file: !8, line: 35, column: 5)
!24 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!25 = !DILocalVariable(name: "dest", scope: !26, file: !8, line: 36, type: !27, align: 64)
!26 = distinct !DILexicalBlock(scope: !23, file: !8, line: 36, column: 5)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [f32]", file: !28, size: 128, align: 64, elements: !29, templateParams: !33, identifier: "4ca30dc6b3c977147230c38c620ec7c1")
!28 = !DIFile(filename: "<unknown>", directory: "")
!29 = !{!30, !32}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !27, file: !28, baseType: !31, size: 64, align: 64)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !27, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!33 = !{}
!34 = !DILocalVariable(name: "src", scope: !35, file: !8, line: 37, type: !36, align: 64)
!35 = distinct !DILexicalBlock(scope: !26, file: !8, line: 37, column: 5)
!36 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [f32]", file: !28, size: 128, align: 64, elements: !37, templateParams: !33, identifier: "6a8c01e86f2f5835e5097e4d04a9acbb")
!37 = !{!38, !39}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !36, file: !28, baseType: !31, size: 64, align: 64)
!39 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !36, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!40 = !DILocation(line: 0, scope: !7)
!41 = !DILocalVariable(name: "rhs", scope: !42, file: !43, line: 2055, type: !24, align: 64)
!42 = distinct !DISubprogram(name: "saturating_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_mul17h4ee16c12d7a9c178E", scope: !44, file: !43, line: 2055, type: !47, scopeLine: 2055, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !49)
!43 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!44 = !DINamespace(name: "{impl#11}", scope: !45)
!45 = !DINamespace(name: "num", scope: !46)
!46 = !DINamespace(name: "core", scope: null)
!47 = !DISubroutineType(types: !48)
!48 = !{!24, !24, !24}
!49 = !{!50, !41, !51, !41, !53}
!50 = !DILocalVariable(name: "self", arg: 1, scope: !42, file: !43, line: 2055, type: !24)
!51 = !DILocalVariable(name: "x", scope: !52, file: !43, line: 2057, type: !24, align: 64)
!52 = distinct !DILexicalBlock(scope: !42, file: !43, line: 2057, column: 17)
!53 = !DILocalVariable(name: "x", scope: !54, file: !43, line: 2057, type: !24, align: 64)
!54 = distinct !DILexicalBlock(scope: !42, file: !43, line: 2057, column: 17)
!55 = !DILocation(line: 0, scope: !42, inlinedAt: !56)
!56 = !DILocation(line: 36, column: 68, scope: !23)
!57 = !DILocalVariable(name: "rhs", scope: !58, file: !43, line: 915, type: !24, align: 64)
!58 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !44, file: !43, line: 915, type: !59, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !76)
!59 = !DISubroutineType(types: !60)
!60 = !{!61, !24, !24}
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !62, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !63, templateParams: !33, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!62 = !DINamespace(name: "option", scope: !46)
!63 = !{!64}
!64 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !61, file: !28, size: 128, align: 64, elements: !65, templateParams: !33, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !74)
!65 = !{!66, !70}
!66 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !64, file: !28, baseType: !67, size: 128, align: 64, extraData: i64 0)
!67 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !61, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !33, templateParams: !68, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!68 = !{!69}
!69 = !DITemplateTypeParameter(name: "T", type: !24)
!70 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !64, file: !28, baseType: !71, size: 128, align: 64, extraData: i64 1)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !61, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !68, identifier: "481713165dd43a26227e84c7c071170a")
!72 = !{!73}
!73 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !71, file: !28, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!74 = !DIDerivedType(tag: DW_TAG_member, scope: !61, file: !28, baseType: !75, size: 64, align: 64, flags: DIFlagArtificial)
!75 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!76 = !{!77, !57, !78, !80, !57, !82, !84}
!77 = !DILocalVariable(name: "self", arg: 1, scope: !58, file: !43, line: 915, type: !24)
!78 = !DILocalVariable(name: "a", scope: !79, file: !43, line: 916, type: !24, align: 64)
!79 = distinct !DILexicalBlock(scope: !58, file: !43, line: 916, column: 13)
!80 = !DILocalVariable(name: "b", scope: !79, file: !43, line: 916, type: !81, align: 8)
!81 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!82 = !DILocalVariable(name: "a", scope: !83, file: !43, line: 916, type: !24, align: 64)
!83 = distinct !DILexicalBlock(scope: !58, file: !43, line: 916, column: 13)
!84 = !DILocalVariable(name: "b", scope: !83, file: !43, line: 916, type: !81, align: 8)
!85 = !DILocation(line: 0, scope: !58, inlinedAt: !86)
!86 = !DILocation(line: 2056, column: 24, scope: !42, inlinedAt: !56)
!87 = !DILocalVariable(name: "rhs", scope: !88, file: !43, line: 2731, type: !24, align: 64)
!88 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !44, file: !43, line: 2731, type: !89, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !95)
!89 = !DISubroutineType(types: !90)
!90 = !{!91, !24, !24}
!91 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !28, size: 128, align: 64, elements: !92, templateParams: !33, identifier: "d571287e27d8be874e95a2f698798cc6")
!92 = !{!93, !94}
!93 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !91, file: !28, baseType: !24, size: 64, align: 64)
!94 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !91, file: !28, baseType: !81, size: 8, align: 8, offset: 64)
!95 = !{!96, !87, !87}
!96 = !DILocalVariable(name: "self", arg: 1, scope: !88, file: !43, line: 2731, type: !24)
!97 = !DILocation(line: 0, scope: !88, inlinedAt: !98)
!98 = !DILocation(line: 916, column: 31, scope: !58, inlinedAt: !86)
!99 = !DILocation(line: 0, scope: !42, inlinedAt: !100)
!100 = !DILocation(line: 37, column: 62, scope: !26)
!101 = !DILocation(line: 0, scope: !58, inlinedAt: !102)
!102 = !DILocation(line: 2056, column: 24, scope: !103, inlinedAt: !100)
!103 = !DILexicalBlockFile(scope: !42, file: !43, discriminator: 2)
!104 = !DILocation(line: 0, scope: !88, inlinedAt: !105)
!105 = !DILocation(line: 916, column: 31, scope: !106, inlinedAt: !102)
!106 = !DILexicalBlockFile(scope: !58, file: !43, discriminator: 2)
!107 = !DILocalVariable(name: "self", arg: 1, scope: !108, file: !109, line: 1009, type: !17)
!108 = distinct !DISubprogram(name: "max<i32>", linkageName: "_ZN4core3cmp3Ord3max17h52565645b337808cE", scope: !110, file: !109, line: 1009, type: !112, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !116, retainedNodes: !114)
!109 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!110 = !DINamespace(name: "Ord", scope: !111)
!111 = !DINamespace(name: "cmp", scope: !46)
!112 = !DISubroutineType(types: !113)
!113 = !{!17, !17, !17}
!114 = !{!107, !115}
!115 = !DILocalVariable(name: "other", arg: 2, scope: !108, file: !109, line: 1009, type: !17)
!116 = !{!117}
!117 = !DITemplateTypeParameter(name: "Self", type: !17)
!118 = !DILocation(line: 0, scope: !108, inlinedAt: !119)
!119 = distinct !DILocation(line: 35, column: 29, scope: !7)
!120 = !DILocation(line: 1013, scope: !108, inlinedAt: !119)
!121 = !DILocation(line: 35, column: 23, scope: !7)
!122 = !DILocation(line: 0, scope: !23)
!123 = !DILocation(line: 0, scope: !26)
!124 = !DILocation(line: 2732, column: 26, scope: !88, inlinedAt: !105)
!125 = !DILocation(line: 0, scope: !35)
!126 = !{!127}
!127 = distinct !{!127, !128, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE: %dest.0"}
!128 = distinct !{!128, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE"}
!129 = !DILocation(line: 38, column: 5, scope: !35)
!130 = !{!131}
!131 = distinct !{!131, !128, !"_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE: %src.0"}
!132 = !DILocalVariable(name: "self", arg: 1, scope: !133, file: !134, line: 763, type: !140)
!133 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h92bfe8aa98039360E", scope: !135, file: !134, line: 763, type: !138, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !68, retainedNodes: !149)
!134 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!135 = !DINamespace(name: "{impl#5}", scope: !136)
!136 = !DINamespace(name: "range", scope: !137)
!137 = !DINamespace(name: "iter", scope: !46)
!138 = !DISubroutineType(types: !139)
!139 = !{!61, !140}
!140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !141, size: 64, align: 64, dwarfAddressSpace: 0)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !142, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !144, templateParams: !147, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!142 = !DINamespace(name: "range", scope: !143)
!143 = !DINamespace(name: "ops", scope: !46)
!144 = !{!145, !146}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !141, file: !28, baseType: !24, size: 64, align: 64, flags: DIFlagPublic)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !141, file: !28, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!147 = !{!148}
!148 = !DITemplateTypeParameter(name: "Idx", type: !24)
!149 = !{!132, !150}
!150 = !DILocalVariable(name: "old", scope: !151, file: !134, line: 765, type: !24, align: 64)
!151 = distinct !DILexicalBlock(scope: !133, file: !134, line: 765, column: 13)
!152 = !DILocation(line: 0, scope: !133, inlinedAt: !153)
!153 = distinct !DILocation(line: 849, column: 14, scope: !154, inlinedAt: !160)
!154 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h7d133a72559f51f7E", scope: !155, file: !134, line: 848, type: !138, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !158, retainedNodes: !156)
!155 = !DINamespace(name: "{impl#6}", scope: !136)
!156 = !{!157}
!157 = !DILocalVariable(name: "self", arg: 1, scope: !154, file: !134, line: 848, type: !140)
!158 = !{!159}
!159 = !DITemplateTypeParameter(name: "A", type: !24)
!160 = distinct !DILocation(line: 5, column: 14, scope: !161, inlinedAt: !205)
!161 = !DILexicalBlockFile(scope: !162, file: !8, discriminator: 2)
!162 = distinct !DILexicalBlock(scope: !163, file: !8, line: 5, column: 5)
!163 = distinct !DILexicalBlock(scope: !164, file: !8, line: 3, column: 5)
!164 = distinct !DILexicalBlock(scope: !165, file: !8, line: 2, column: 5)
!165 = distinct !DISubprogram(name: "tfm", linkageName: "_ZN7tfm_lib3src3lib3tfm17hee6045c4e3fe39eaE", scope: !9, file: !8, line: 1, type: !166, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !172)
!166 = !DISubroutineType(types: !167)
!167 = !{null, !27, !168, !17}
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[f32]", file: !28, size: 128, align: 64, elements: !169, templateParams: !33, identifier: "e7193ce1890c77a4ff44c72207b247fe")
!169 = !{!170, !171}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !168, file: !28, baseType: !31, size: 64, align: 64)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !168, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!172 = !{!173, !174, !175, !176, !177, !178, !179, !181, !183, !185, !187, !189, !191, !193, !195, !197, !199, !201, !203}
!173 = !DILocalVariable(name: "dest", arg: 1, scope: !165, file: !8, line: 1, type: !27)
!174 = !DILocalVariable(name: "src", arg: 2, scope: !165, file: !8, line: 1, type: !168)
!175 = !DILocalVariable(name: "count", arg: 3, scope: !165, file: !8, line: 1, type: !17)
!176 = !DILocalVariable(name: "count", scope: !164, file: !8, line: 2, type: !24, align: 64)
!177 = !DILocalVariable(name: "n", scope: !163, file: !8, line: 3, type: !24, align: 64)
!178 = !DILocalVariable(name: "iter", scope: !162, file: !8, line: 5, type: !141, align: 64)
!179 = !DILocalVariable(name: "i", scope: !180, file: !8, line: 5, type: !24, align: 64)
!180 = distinct !DILexicalBlock(scope: !162, file: !8, line: 5, column: 19)
!181 = !DILocalVariable(name: "s", scope: !182, file: !8, line: 6, type: !168, align: 64)
!182 = distinct !DILexicalBlock(scope: !180, file: !8, line: 6, column: 9)
!183 = !DILocalVariable(name: "d", scope: !184, file: !8, line: 7, type: !27, align: 64)
!184 = distinct !DILexicalBlock(scope: !182, file: !8, line: 7, column: 9)
!185 = !DILocalVariable(name: "dx2", scope: !186, file: !8, line: 10, type: !15, align: 32)
!186 = distinct !DILexicalBlock(scope: !184, file: !8, line: 10, column: 13)
!187 = !DILocalVariable(name: "dy2", scope: !188, file: !8, line: 11, type: !15, align: 32)
!188 = distinct !DILexicalBlock(scope: !186, file: !8, line: 11, column: 13)
!189 = !DILocalVariable(name: "dxy", scope: !190, file: !8, line: 12, type: !15, align: 32)
!190 = distinct !DILexicalBlock(scope: !188, file: !8, line: 12, column: 13)
!191 = !DILocalVariable(name: "sqd", scope: !192, file: !8, line: 13, type: !15, align: 32)
!192 = distinct !DILexicalBlock(scope: !190, file: !8, line: 13, column: 13)
!193 = !DILocalVariable(name: "lambda", scope: !194, file: !8, line: 14, type: !15, align: 32)
!194 = distinct !DILexicalBlock(scope: !192, file: !8, line: 14, column: 13)
!195 = !DILocalVariable(name: "dy2", scope: !196, file: !8, line: 18, type: !15, align: 32)
!196 = distinct !DILexicalBlock(scope: !184, file: !8, line: 18, column: 13)
!197 = !DILocalVariable(name: "dx2", scope: !198, file: !8, line: 19, type: !15, align: 32)
!198 = distinct !DILexicalBlock(scope: !196, file: !8, line: 19, column: 13)
!199 = !DILocalVariable(name: "dxy", scope: !200, file: !8, line: 20, type: !15, align: 32)
!200 = distinct !DILexicalBlock(scope: !198, file: !8, line: 20, column: 13)
!201 = !DILocalVariable(name: "sqd", scope: !202, file: !8, line: 21, type: !15, align: 32)
!202 = distinct !DILexicalBlock(scope: !200, file: !8, line: 21, column: 13)
!203 = !DILocalVariable(name: "lambda", scope: !204, file: !8, line: 22, type: !15, align: 32)
!204 = distinct !DILexicalBlock(scope: !202, file: !8, line: 22, column: 13)
!205 = distinct !DILocation(line: 38, column: 5, scope: !35)
!206 = !DILocation(line: 0, scope: !154, inlinedAt: !160)
!207 = !DILocalVariable(name: "self", arg: 1, scope: !208, file: !109, line: 1849, type: !213)
!208 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !209, file: !109, line: 1849, type: !211, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !214)
!209 = !DINamespace(name: "{impl#58}", scope: !210)
!210 = !DINamespace(name: "impls", scope: !111)
!211 = !DISubroutineType(types: !212)
!212 = !{!81, !213, !213}
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!214 = !{!207, !215}
!215 = !DILocalVariable(name: "other", arg: 2, scope: !208, file: !109, line: 1849, type: !213)
!216 = !DILocation(line: 0, scope: !208, inlinedAt: !217)
!217 = distinct !DILocation(line: 764, column: 12, scope: !133, inlinedAt: !153)
!218 = !DILocation(line: 0, scope: !165, inlinedAt: !205)
!219 = !DILocalVariable(name: "self", arg: 1, scope: !220, file: !221, line: 26, type: !27)
!220 = distinct !DISubprogram(name: "index_mut<f32, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h611b9ea9c4122eb2E", scope: !222, file: !221, line: 26, type: !225, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, retainedNodes: !242)
!221 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!222 = !DINamespace(name: "{impl#1}", scope: !223)
!223 = !DINamespace(name: "index", scope: !224)
!224 = !DINamespace(name: "slice", scope: !46)
!225 = !DISubroutineType(types: !226)
!226 = !{!27, !27, !141, !227}
!227 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !228, size: 64, align: 64, dwarfAddressSpace: 0)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !229, file: !28, size: 192, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !33, identifier: "fb907daebf9927a84f35b4b8c725730")
!229 = !DINamespace(name: "location", scope: !230)
!230 = !DINamespace(name: "panic", scope: !46)
!231 = !{!232, !239, !241}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !228, file: !28, baseType: !233, size: 128, align: 64, flags: DIFlagPrivate)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !28, size: 128, align: 64, elements: !234, templateParams: !33, identifier: "9277eecd40495f85161460476aacc992")
!234 = !{!235, !238}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !233, file: !28, baseType: !236, size: 64, align: 64)
!236 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !237, size: 64, align: 64, dwarfAddressSpace: 0)
!237 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !233, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !228, file: !28, baseType: !240, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!240 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!241 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !228, file: !28, baseType: !240, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!242 = !{!219, !243}
!243 = !DILocalVariable(name: "index", arg: 2, scope: !220, file: !221, line: 26, type: !141)
!244 = !{!245, !246}
!245 = !DITemplateTypeParameter(name: "T", type: !15)
!246 = !DITemplateTypeParameter(name: "I", type: !141)
!247 = !DILocation(line: 0, scope: !220, inlinedAt: !248)
!248 = distinct !DILocation(line: 7, column: 26, scope: !182, inlinedAt: !205)
!249 = !DILocalVariable(name: "self", arg: 1, scope: !250, file: !221, line: 15, type: !168)
!250 = distinct !DISubprogram(name: "index<f32, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h24a32fce1ff6d4beE", scope: !251, file: !221, line: 15, type: !252, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, retainedNodes: !254)
!251 = !DINamespace(name: "{impl#0}", scope: !223)
!252 = !DISubroutineType(types: !253)
!253 = !{!168, !168, !141, !227}
!254 = !{!249, !255}
!255 = !DILocalVariable(name: "index", arg: 2, scope: !250, file: !221, line: 15, type: !141)
!256 = !DILocation(line: 0, scope: !250, inlinedAt: !257)
!257 = distinct !DILocation(line: 6, column: 21, scope: !180, inlinedAt: !205)
!258 = !DILocalVariable(name: "n", scope: !259, file: !134, line: 203, type: !24, align: 64)
!259 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !260, file: !134, line: 203, type: !47, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !261)
!260 = !DINamespace(name: "{impl#43}", scope: !136)
!261 = !{!262, !258}
!262 = !DILocalVariable(name: "start", arg: 1, scope: !259, file: !134, line: 203, type: !24)
!263 = !DILocation(line: 0, scope: !259, inlinedAt: !264)
!264 = distinct !DILocation(line: 767, column: 35, scope: !151, inlinedAt: !153)
!265 = !DILocalVariable(name: "rhs", scope: !266, file: !43, line: 605, type: !24, align: 64)
!266 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !44, file: !43, line: 605, type: !267, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !269)
!267 = !DISubroutineType(types: !268)
!268 = !{!24, !24, !24, !227}
!269 = !{!270, !265}
!270 = !DILocalVariable(name: "self", arg: 1, scope: !266, file: !43, line: 605, type: !24)
!271 = !DILocation(line: 0, scope: !266, inlinedAt: !272)
!272 = distinct !DILocation(line: 205, column: 28, scope: !259, inlinedAt: !264)
!273 = !DILocalVariable(name: "other", scope: !274, file: !275, line: 897, type: !15, align: 32)
!274 = distinct !DISubprogram(name: "max", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$3max17h978412cfb83720aaE", scope: !276, file: !275, line: 897, type: !278, scopeLine: 897, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !280)
!275 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!276 = !DINamespace(name: "{impl#0}", scope: !277)
!277 = !DINamespace(name: "f32", scope: !46)
!278 = !DISubroutineType(types: !279)
!279 = !{!15, !15, !15}
!280 = !{!281, !273, !273}
!281 = !DILocalVariable(name: "self", arg: 1, scope: !274, file: !275, line: 897, type: !15)
!282 = !DILocation(line: 0, scope: !274, inlinedAt: !283)
!283 = distinct !DILocation(line: 14, column: 52, scope: !192, inlinedAt: !205)
!284 = !DILocation(line: 0, scope: !274, inlinedAt: !285)
!285 = distinct !DILocation(line: 22, column: 52, scope: !202, inlinedAt: !205)
!286 = !DILocation(line: 0, scope: !108, inlinedAt: !287)
!287 = distinct !DILocation(line: 2, column: 23, scope: !165, inlinedAt: !205)
!288 = !DILocation(line: 0, scope: !164, inlinedAt: !205)
!289 = !DILocation(line: 0, scope: !163, inlinedAt: !205)
!290 = !DILocation(line: 0, scope: !162, inlinedAt: !205)
!291 = !DILocation(line: 1849, column: 50, scope: !208, inlinedAt: !217)
!292 = !DILocation(line: 764, column: 12, scope: !133, inlinedAt: !153)
!293 = !DILocation(line: 30, column: 1, scope: !7)
!294 = !DILocation(line: 0, scope: !151, inlinedAt: !153)
!295 = !DILocation(line: 617, column: 17, scope: !266, inlinedAt: !272)
!296 = !DILocation(line: 0, scope: !180, inlinedAt: !205)
!297 = !DILocation(line: 6, column: 22, scope: !180, inlinedAt: !205)
!298 = !DILocalVariable(name: "self", arg: 1, scope: !299, file: !221, line: 437, type: !141)
!299 = distinct !DISubprogram(name: "index<f32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17ha1a76ba96ce95793E", scope: !300, file: !221, line: 437, type: !301, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !303)
!300 = !DINamespace(name: "{impl#4}", scope: !223)
!301 = !DISubroutineType(types: !302)
!302 = !{!168, !141, !168, !227}
!303 = !{!298, !304, !305}
!304 = !DILocalVariable(name: "slice", arg: 2, scope: !299, file: !221, line: 437, type: !168)
!305 = !DILocalVariable(name: "new_len", scope: !306, file: !221, line: 439, type: !24, align: 64)
!306 = distinct !DILexicalBlock(scope: !299, file: !221, line: 439, column: 9)
!307 = !{!245}
!308 = !DILocation(line: 0, scope: !299, inlinedAt: !309)
!309 = distinct !DILocation(line: 16, column: 15, scope: !250, inlinedAt: !257)
!310 = !DILocalVariable(name: "ptr", arg: 1, scope: !311, file: !221, line: 102, type: !168)
!311 = distinct !DISubprogram(name: "get_offset_len_noubcheck<f32>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h1816ffb9a0ebc380E", scope: !223, file: !221, line: 101, type: !312, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !314)
!312 = !DISubroutineType(types: !313)
!313 = !{!36, !36, !24, !24}
!314 = !{!310, !315, !316}
!315 = !DILocalVariable(name: "offset", arg: 2, scope: !311, file: !221, line: 103, type: !24)
!316 = !DILocalVariable(name: "len", arg: 3, scope: !311, file: !221, line: 104, type: !24)
!317 = !DILocation(line: 0, scope: !311, inlinedAt: !318)
!318 = distinct !DILocation(line: 446, column: 20, scope: !306, inlinedAt: !309)
!319 = !DILocalVariable(name: "ptr", arg: 1, scope: !320, file: !221, line: 87, type: !168)
!320 = distinct !DISubprogram(name: "get_noubcheck<f32>", linkageName: "_ZN4core5slice5index13get_noubcheck17h2bb7b3ddcb657a43E", scope: !223, file: !221, line: 87, type: !321, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !323)
!321 = !DISubroutineType(types: !322)
!322 = !{!16, !36, !24}
!323 = !{!319}
!324 = !DILocation(line: 0, scope: !320, inlinedAt: !325)
!325 = distinct !DILocation(line: 107, column: 24, scope: !311, inlinedAt: !318)
!326 = !DILocation(line: 0, scope: !306, inlinedAt: !309)
!327 = !DILocation(line: 442, column: 12, scope: !306, inlinedAt: !309)
!328 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!329 = !DILocation(line: 6, column: 29, scope: !180, inlinedAt: !205)
!330 = !DILocation(line: 443, column: 13, scope: !306, inlinedAt: !309)
!331 = !DILocation(line: 0, scope: !182, inlinedAt: !205)
!332 = !DILocalVariable(name: "self", arg: 1, scope: !333, file: !221, line: 450, type: !141)
!333 = distinct !DISubprogram(name: "index_mut<f32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h17d9eeef28d8741fE", scope: !300, file: !221, line: 450, type: !334, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !336)
!334 = !DISubroutineType(types: !335)
!335 = !{!27, !141, !27, !227}
!336 = !{!332, !337, !338}
!337 = !DILocalVariable(name: "slice", arg: 2, scope: !333, file: !221, line: 450, type: !27)
!338 = !DILocalVariable(name: "new_len", scope: !339, file: !221, line: 451, type: !24, align: 64)
!339 = distinct !DILexicalBlock(scope: !333, file: !221, line: 451, column: 9)
!340 = !DILocation(line: 0, scope: !333, inlinedAt: !341)
!341 = distinct !DILocation(line: 27, column: 15, scope: !220, inlinedAt: !248)
!342 = !DILocalVariable(name: "offset", arg: 2, scope: !343, file: !221, line: 114, type: !24)
!343 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<f32>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h15269cc63aec4dccE", scope: !223, file: !221, line: 112, type: !344, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !350)
!344 = !DISubroutineType(types: !345)
!345 = !{!346, !346, !24, !24}
!346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [f32]", file: !28, size: 128, align: 64, elements: !347, templateParams: !33, identifier: "51236cddca4b08951c7fdbd8c33798ad")
!347 = !{!348, !349}
!348 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !346, file: !28, baseType: !31, size: 64, align: 64)
!349 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !346, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!350 = !{!351, !342, !352}
!351 = !DILocalVariable(name: "ptr", arg: 1, scope: !343, file: !221, line: 113, type: !346)
!352 = !DILocalVariable(name: "len", arg: 3, scope: !343, file: !221, line: 115, type: !24)
!353 = !DILocation(line: 0, scope: !343, inlinedAt: !354)
!354 = distinct !DILocation(line: 458, column: 24, scope: !339, inlinedAt: !341)
!355 = !DILocation(line: 0, scope: !339, inlinedAt: !341)
!356 = !DILocation(line: 90, column: 14, scope: !320, inlinedAt: !325)
!357 = !DILocation(line: 97, column: 14, scope: !358, inlinedAt: !361)
!358 = distinct !DISubprogram(name: "get_mut_noubcheck<f32>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17h2c7e812b33183d53E", scope: !223, file: !221, line: 94, type: !359, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307)
!359 = !DISubroutineType(types: !360)
!360 = !{!14, !346, !24}
!361 = distinct !DILocation(line: 118, column: 24, scope: !343, inlinedAt: !354)
!362 = !DILocation(line: 0, scope: !184, inlinedAt: !205)
!363 = !DILocation(line: 9, column: 12, scope: !184, inlinedAt: !205)
!364 = !DILocation(line: 0, scope: !196, inlinedAt: !205)
!365 = !DILocation(line: 0, scope: !198, inlinedAt: !205)
!366 = !DILocation(line: 0, scope: !200, inlinedAt: !205)
!367 = !DILocation(line: 21, column: 35, scope: !200, inlinedAt: !205)
!368 = !DILocation(line: 21, column: 56, scope: !200, inlinedAt: !205)
!369 = !DILocation(line: 21, column: 23, scope: !200, inlinedAt: !205)
!370 = !DILocation(line: 21, column: 68, scope: !200, inlinedAt: !205)
!371 = !DILocation(line: 0, scope: !202, inlinedAt: !205)
!372 = !DILocation(line: 22, column: 36, scope: !202, inlinedAt: !205)
!373 = !DILocation(line: 898, column: 9, scope: !274, inlinedAt: !285)
!374 = !DILocalVariable(name: "self", arg: 1, scope: !375, file: !376, line: 364, type: !15)
!375 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !377, file: !376, line: 364, type: !380, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !382)
!376 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!377 = !DINamespace(name: "{impl#0}", scope: !378)
!378 = !DINamespace(name: "f32", scope: !379)
!379 = !DINamespace(name: "std", scope: null)
!380 = !DISubroutineType(types: !381)
!381 = !{!15, !15}
!382 = !{!374}
!383 = !DILocation(line: 0, scope: !375, inlinedAt: !384)
!384 = distinct !DILocation(line: 22, column: 61, scope: !202, inlinedAt: !205)
!385 = !DILocalVariable(name: "x", arg: 1, scope: !386, file: !275, line: 1919, type: !15)
!386 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !387, file: !275, line: 1919, type: !380, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !388)
!387 = !DINamespace(name: "math", scope: !277)
!388 = !{!385}
!389 = !DILocation(line: 0, scope: !386, inlinedAt: !390)
!390 = distinct !DILocation(line: 365, column: 9, scope: !391, inlinedAt: !384)
!391 = !DILexicalBlockFile(scope: !375, file: !376, discriminator: 2)
!392 = !DILocation(line: 1921, column: 18, scope: !386, inlinedAt: !390)
!393 = !DILocation(line: 22, column: 35, scope: !202, inlinedAt: !205)
!394 = !DILocation(line: 22, column: 26, scope: !202, inlinedAt: !205)
!395 = !DILocation(line: 0, scope: !204, inlinedAt: !205)
!396 = !DILocation(line: 24, column: 13, scope: !204, inlinedAt: !205)
!397 = !DILocation(line: 9, column: 9, scope: !184, inlinedAt: !205)
!398 = !DILocation(line: 0, scope: !186, inlinedAt: !205)
!399 = !DILocation(line: 0, scope: !188, inlinedAt: !205)
!400 = !DILocation(line: 0, scope: !190, inlinedAt: !205)
!401 = !DILocation(line: 0, scope: !192, inlinedAt: !205)
!402 = !DILocation(line: 0, scope: !375, inlinedAt: !403)
!403 = distinct !DILocation(line: 14, column: 61, scope: !192, inlinedAt: !205)
!404 = !DILocation(line: 0, scope: !386, inlinedAt: !405)
!405 = distinct !DILocation(line: 365, column: 9, scope: !375, inlinedAt: !403)
!406 = !DILocation(line: 0, scope: !194, inlinedAt: !205)
!407 = !DILocation(line: 14, column: 36, scope: !192, inlinedAt: !205)
!408 = !DILocation(line: 13, column: 56, scope: !190, inlinedAt: !205)
!409 = !DILocation(line: 13, column: 35, scope: !190, inlinedAt: !205)
!410 = !DILocation(line: 13, column: 23, scope: !190, inlinedAt: !205)
!411 = !DILocation(line: 13, column: 68, scope: !190, inlinedAt: !205)
!412 = !DILocation(line: 898, column: 9, scope: !274, inlinedAt: !283)
!413 = !DILocation(line: 1921, column: 18, scope: !386, inlinedAt: !405)
!414 = !DILocation(line: 14, column: 35, scope: !192, inlinedAt: !205)
!415 = !DILocation(line: 14, column: 26, scope: !192, inlinedAt: !205)
!416 = !DILocation(line: 15, column: 13, scope: !194, inlinedAt: !205)
!417 = !DILocation(line: 39, column: 2, scope: !7)
