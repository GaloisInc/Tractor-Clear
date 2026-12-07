; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::SpritebatchSpriteT" = type { i64, i32, [1 x i32] }

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_6fce8dd5d89e218c4b7b09077184ec93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\00\00\00D\00\00\00" }>, align 8
@alloc_905545c91401116fa29ada1eb0cc2387 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\00\00\00K\00\00\00" }>, align 8
@alloc_7f073674cac6cae9245efc094a375304 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\00\00\00\14\00\00\00" }>, align 8
@alloc_3756f2a6fdac19865b2b1f9f39cd660b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\00\00\00\0D\00\00\00" }>, align 8
@alloc_92db80129de087d2d7f61fddb6455d0e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00+\00\00\00\14\00\00\00" }>, align 8
@alloc_46b6465c1338377b2913ec19bdffc84b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00+\00\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @merge_sort(ptr nocapture noundef nonnull %a, ptr nocapture noundef nonnull %b, i32 noundef %size) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %a, !24, !DIExpression(), !39)
    #dbg_value(ptr %b, !25, !DIExpression(), !39)
    #dbg_value(i32 %size, !26, !DIExpression(), !39)
    #dbg_value(i32 %size, !27, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value), !40)
    #dbg_value(ptr %a, !30, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !41)
    #dbg_value(i32 %size, !30, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !41)
    #dbg_value(ptr %b, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42)
    #dbg_value(i32 %size, !37, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !42)
    #dbg_value(ptr %a, !43, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !52)
    #dbg_value(i32 %size, !43, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !52)
    #dbg_value(ptr %b, !48, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !52)
    #dbg_value(i32 %size, !48, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !52)
    #dbg_value(i32 %size, !49, !DIExpression(), !52)
  %size1.i = sext i32 %size to i64, !dbg !54
    #dbg_value(i64 %size1.i, !50, !DIExpression(), !55)
    #dbg_value(ptr %b, !56, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !87)
    #dbg_value(i64 %size1.i, !56, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !87)
    #dbg_value(ptr %a, !84, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !87)
    #dbg_value(i64 %size1.i, !84, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !87)
    #dbg_value(i64 %size1.i, !89, !DIExpression(), !99)
    #dbg_value(ptr %a, !97, !DIExpression(), !99)
    #dbg_value(ptr %b, !98, !DIExpression(), !99)
  %0 = shl nsw i64 %size1.i, 4, !dbg !101
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %b, ptr nonnull readonly align 8 %a, i64 %0, i1 false), !dbg !101, !alias.scope !102
  invoke fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %b, i64 noundef %size1.i, i64 noundef 0, i64 noundef %size1.i, ptr noalias noundef nonnull align 8 %a, i64 noundef %size1.i)
          to label %bb1 unwind label %terminate, !dbg !109

terminate:                                        ; preds = %start
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !110
  unreachable, !dbg !110

bb1:                                              ; preds = %start
  ret void, !dbg !111
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias nocapture noundef nonnull align 8 %b.0, i64 noundef range(i64 -2147483648, 2147483648) %b.1, i64 noundef range(i64 0, -9223372036854775808) %lo, i64 noundef range(i64 -2147483648, -9223372036854775808) %hi, ptr noalias nocapture noundef nonnull align 8 %a.0, i64 noundef range(i64 -2147483648, 2147483648) %a.1) unnamed_addr #2 !dbg !112 {
start:
    #dbg_value(ptr %b.0, !116, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !122)
    #dbg_value(i64 %b.1, !116, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !122)
    #dbg_value(i64 %lo, !117, !DIExpression(), !122)
    #dbg_value(i64 %hi, !118, !DIExpression(), !122)
    #dbg_value(ptr %a.0, !119, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !122)
    #dbg_value(i64 %a.1, !119, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !122)
  %_6 = sub i64 %hi, %lo, !dbg !123
  %_5 = icmp ult i64 %_6, 2, !dbg !123
  br i1 %_5, label %bb6, label %bb2, !dbg !123

bb2:                                              ; preds = %start
  %_8 = add i64 %hi, %lo, !dbg !124
  %split1 = lshr i64 %_8, 1, !dbg !124
    #dbg_value(i64 %split1, !120, !DIExpression(), !125)
  tail call fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %a.0, i64 noundef %a.1, i64 noundef %lo, i64 noundef %split1, ptr noalias noundef nonnull align 8 %b.0, i64 noundef %b.1), !dbg !126
  tail call fastcc void @_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E(ptr noalias noundef nonnull align 8 %a.0, i64 noundef %a.1, i64 noundef %split1, i64 noundef %hi, ptr noalias noundef nonnull align 8 %b.0, i64 noundef %b.1), !dbg !127
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128), !dbg !131
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132), !dbg !131
    #dbg_value(ptr %b.0, !134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !149)
    #dbg_value(i64 %b.1, !134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !149)
    #dbg_value(i64 %lo, !139, !DIExpression(), !149)
    #dbg_value(i64 %split1, !140, !DIExpression(), !149)
    #dbg_value(i64 %hi, !141, !DIExpression(), !149)
    #dbg_value(ptr %a.0, !142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !149)
    #dbg_value(i64 %a.1, !142, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !149)
    #dbg_value(i64 %lo, !143, !DIExpression(), !151)
    #dbg_value(i64 %split1, !145, !DIExpression(), !152)
    #dbg_value(i64 %lo, !147, !DIExpression(), !153)
  %_935.i = icmp ult i64 %lo, %hi, !dbg !154
  br i1 %_935.i, label %bb2.i, label %bb6, !dbg !154

bb2.i:                                            ; preds = %bb16.i, %bb2
  %i.sroa.0.038.i = phi i64 [ %i.sroa.0.1.i, %bb16.i ], [ %lo, %bb2 ]
  %j.sroa.0.037.i = phi i64 [ %j.sroa.0.1.i, %bb16.i ], [ %split1, %bb2 ]
  %k.sroa.0.036.i = phi i64 [ %7, %bb16.i ], [ %lo, %bb2 ]
    #dbg_value(i64 %i.sroa.0.038.i, !143, !DIExpression(), !151)
    #dbg_value(i64 %j.sroa.0.037.i, !145, !DIExpression(), !152)
    #dbg_value(i64 %k.sroa.0.036.i, !147, !DIExpression(), !153)
  %_11.i = icmp ult i64 %i.sroa.0.038.i, %split1, !dbg !155
  br i1 %_11.i, label %bb3.i, label %bb13.i, !dbg !155

bb3.i:                                            ; preds = %bb2.i
  %_13.not.i = icmp ult i64 %j.sroa.0.037.i, %hi, !dbg !156
  br i1 %_13.not.i, label %bb5.i, label %bb9.i, !dbg !156

bb13.i:                                           ; preds = %bb7.i, %bb2.i
  %_32.i = icmp ult i64 %j.sroa.0.037.i, %b.1, !dbg !157
  br i1 %_32.i, label %bb14.i, label %panic4.i, !dbg !157

bb5.i:                                            ; preds = %bb3.i
  %_18.i = icmp ult i64 %i.sroa.0.038.i, %b.1, !dbg !158
  br i1 %_18.i, label %bb6.i, label %panic.i, !dbg !158

bb6.i:                                            ; preds = %bb5.i
    #dbg_value(!DIArgList(ptr %b.0, i64 %i.sroa.0.038.i), !159, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !166)
  %_21.i = icmp ult i64 %j.sroa.0.037.i, %b.1, !dbg !168
  br i1 %_21.i, label %bb7.i, label %panic2.i, !dbg !168

panic.i:                                          ; preds = %bb5.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.038.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6fce8dd5d89e218c4b7b09077184ec93) #7, !dbg !158, !noalias !169
  unreachable, !dbg !158

bb7.i:                                            ; preds = %bb6.i
    #dbg_value(!DIArgList(ptr %b.0, i64 %j.sroa.0.037.i), !165, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !166)
  %0 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %i.sroa.0.038.i, i32 1, !dbg !170
  %_37.i = load i32, ptr %0, align 8, !dbg !170, !alias.scope !128, !noalias !132, !noundef !22
  %1 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %j.sroa.0.037.i, i32 1, !dbg !171
  %_38.i = load i32, ptr %1, align 8, !dbg !171, !alias.scope !128, !noalias !132, !noundef !22
  %_36.not.i = icmp sgt i32 %_37.i, %_38.i, !dbg !170
  br i1 %_36.not.i, label %bb13.i, label %bb9.i, !dbg !170

panic2.i:                                         ; preds = %bb6.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %j.sroa.0.037.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_905545c91401116fa29ada1eb0cc2387) #7, !dbg !168, !noalias !169
  unreachable, !dbg !168

bb14.i:                                           ; preds = %bb13.i
  %_35.i = icmp ult i64 %k.sroa.0.036.i, %a.1, !dbg !172
  br i1 %_35.i, label %bb15.i, label %panic5.i, !dbg !172

panic4.i:                                         ; preds = %bb13.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %j.sroa.0.037.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7f073674cac6cae9245efc094a375304) #7, !dbg !157, !noalias !169
  unreachable, !dbg !157

bb15.i:                                           ; preds = %bb14.i
  %2 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %j.sroa.0.037.i, !dbg !157
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !157
  %_29.1.i = load i32, ptr %3, align 8, !dbg !157, !alias.scope !128, !noalias !132, !noundef !22
  %_29.0.i = load i64, ptr %2, align 8, !dbg !157, !alias.scope !128, !noalias !132, !noundef !22
  %4 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %a.0, i64 %k.sroa.0.036.i, !dbg !172
  store i64 %_29.0.i, ptr %4, align 8, !dbg !172, !alias.scope !132, !noalias !128
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8, !dbg !172
  store i32 %_29.1.i, ptr %5, align 8, !dbg !172, !alias.scope !132, !noalias !128
  %6 = add nuw i64 %j.sroa.0.037.i, 1, !dbg !173
    #dbg_value(i64 %6, !145, !DIExpression(), !152)
  br label %bb16.i, !dbg !174

panic5.i:                                         ; preds = %bb14.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %k.sroa.0.036.i, i64 noundef range(i64 -2147483648, 2147483648) %a.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3756f2a6fdac19865b2b1f9f39cd660b) #7, !dbg !172, !noalias !169
  unreachable, !dbg !172

bb16.i:                                           ; preds = %bb11.i, %bb15.i
  %j.sroa.0.1.i = phi i64 [ %j.sroa.0.037.i, %bb11.i ], [ %6, %bb15.i ], !dbg !151
  %i.sroa.0.1.i = phi i64 [ %12, %bb11.i ], [ %i.sroa.0.038.i, %bb15.i ], !dbg !149
    #dbg_value(i64 %i.sroa.0.1.i, !143, !DIExpression(), !151)
    #dbg_value(i64 %j.sroa.0.1.i, !145, !DIExpression(), !152)
  %7 = add nuw i64 %k.sroa.0.036.i, 1, !dbg !175
    #dbg_value(i64 %7, !147, !DIExpression(), !153)
  %exitcond.not.i = icmp eq i64 %7, %hi, !dbg !154
  br i1 %exitcond.not.i, label %bb6, label %bb2.i, !dbg !154

bb9.i:                                            ; preds = %bb7.i, %bb3.i
  %_25.i = icmp ult i64 %i.sroa.0.038.i, %b.1, !dbg !176
  br i1 %_25.i, label %bb10.i, label %panic6.i, !dbg !176

bb10.i:                                           ; preds = %bb9.i
  %_28.i = icmp ult i64 %k.sroa.0.036.i, %a.1, !dbg !177
  br i1 %_28.i, label %bb11.i, label %panic7.i, !dbg !177

panic6.i:                                         ; preds = %bb9.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i.sroa.0.038.i, i64 noundef range(i64 -2147483648, 2147483648) %b.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_92db80129de087d2d7f61fddb6455d0e) #7, !dbg !176, !noalias !169
  unreachable, !dbg !176

bb11.i:                                           ; preds = %bb10.i
  %8 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %b.0, i64 %i.sroa.0.038.i, !dbg !176
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 8, !dbg !176
  %_22.1.i = load i32, ptr %9, align 8, !dbg !176, !alias.scope !128, !noalias !132, !noundef !22
  %_22.0.i = load i64, ptr %8, align 8, !dbg !176, !alias.scope !128, !noalias !132, !noundef !22
  %10 = getelementptr inbounds nuw %"src::lib::SpritebatchSpriteT", ptr %a.0, i64 %k.sroa.0.036.i, !dbg !177
  store i64 %_22.0.i, ptr %10, align 8, !dbg !177, !alias.scope !132, !noalias !128
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 8, !dbg !177
  store i32 %_22.1.i, ptr %11, align 8, !dbg !177, !alias.scope !132, !noalias !128
  %12 = add nuw nsw i64 %i.sroa.0.038.i, 1, !dbg !178
    #dbg_value(i64 %12, !143, !DIExpression(), !151)
  br label %bb16.i, !dbg !174

panic7.i:                                         ; preds = %bb10.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %k.sroa.0.036.i, i64 noundef range(i64 -2147483648, 2147483648) %a.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_46b6465c1338377b2913ec19bdffc84b) #7, !dbg !177, !noalias !169
  unreachable, !dbg !177

bb6:                                              ; preds = %bb16.i, %bb2, %start
  ret void, !dbg !179
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noreturn nounwind }
attributes #7 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/merge_sort_lib.2113bec75db3b09c-cgu.0", directory: "/crisp-rust-outputs/B01_organic/merge_sort_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "merge_sort_ffi", linkageName: "merge_sort", scope: !9, file: !8, line: 80, type: !12, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !23)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/merge_sort_lib/translated_rust", checksumkind: CSK_MD5, checksum: "73f9f96e2bb03187bec9c4e754f1bfef")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "merge_sort_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !14, !21}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut merge_sort_lib::src::lib::SpritebatchSpriteT", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "SpritebatchSpriteT", scope: !9, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !22, identifier: "4b7a566fe1d4e313295a70f2f66a4a03")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "texture_id", scope: !15, file: !16, baseType: !19, size: 64, align: 64, flags: DIFlagPublic)
!19 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "sort_bits", scope: !15, file: !16, baseType: !21, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!21 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!22 = !{}
!23 = !{!24, !25, !26, !27, !30, !37}
!24 = !DILocalVariable(name: "a", arg: 1, scope: !7, file: !8, line: 81, type: !14)
!25 = !DILocalVariable(name: "b", arg: 2, scope: !7, file: !8, line: 82, type: !14)
!26 = !DILocalVariable(name: "size", arg: 3, scope: !7, file: !8, line: 83, type: !21)
!27 = !DILocalVariable(name: "len", scope: !28, file: !8, line: 85, type: !29, align: 64)
!28 = distinct !DILexicalBlock(scope: !7, file: !8, line: 85, column: 5)
!29 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!30 = !DILocalVariable(name: "a", scope: !31, file: !8, line: 86, type: !32, align: 64)
!31 = distinct !DILexicalBlock(scope: !28, file: !8, line: 86, column: 5)
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [merge_sort_lib::src::lib::SpritebatchSpriteT]", file: !16, size: 128, align: 64, elements: !33, templateParams: !22, identifier: "22585c76c011ad01fc03b15a3e7622fa")
!33 = !{!34, !36}
!34 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !32, file: !16, baseType: !35, size: 64, align: 64)
!35 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!36 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !32, file: !16, baseType: !29, size: 64, align: 64, offset: 64)
!37 = !DILocalVariable(name: "b", scope: !38, file: !8, line: 87, type: !32, align: 64)
!38 = distinct !DILexicalBlock(scope: !31, file: !8, line: 87, column: 5)
!39 = !DILocation(line: 0, scope: !7)
!40 = !DILocation(line: 0, scope: !28)
!41 = !DILocation(line: 0, scope: !31)
!42 = !DILocation(line: 0, scope: !38)
!43 = !DILocalVariable(name: "a", arg: 1, scope: !44, file: !8, line: 67, type: !32)
!44 = distinct !DISubprogram(name: "merge_sort", linkageName: "_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E", scope: !9, file: !8, line: 66, type: !45, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !47)
!45 = !DISubroutineType(types: !46)
!46 = !{null, !32, !32, !21}
!47 = !{!43, !48, !49, !50}
!48 = !DILocalVariable(name: "b", arg: 2, scope: !44, file: !8, line: 68, type: !32)
!49 = !DILocalVariable(name: "size", arg: 3, scope: !44, file: !8, line: 69, type: !21)
!50 = !DILocalVariable(name: "size", scope: !51, file: !8, line: 71, type: !29, align: 64)
!51 = distinct !DILexicalBlock(scope: !44, file: !8, line: 71, column: 5)
!52 = !DILocation(line: 0, scope: !44, inlinedAt: !53)
!53 = distinct !DILocation(line: 88, column: 5, scope: !38)
!54 = !DILocation(line: 71, column: 16, scope: !44, inlinedAt: !53)
!55 = !DILocation(line: 0, scope: !51, inlinedAt: !53)
!56 = !DILocalVariable(name: "self", arg: 1, scope: !57, file: !58, line: 3808, type: !32)
!57 = distinct !DISubprogram(name: "copy_from_slice<merge_sort_lib::src::lib::SpritebatchSpriteT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE", scope: !59, file: !58, line: 3808, type: !62, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !83)
!58 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!59 = !DINamespace(name: "{impl#0}", scope: !60)
!60 = !DINamespace(name: "slice", scope: !61)
!61 = !DINamespace(name: "core", scope: null)
!62 = !DISubroutineType(types: !63)
!63 = !{null, !32, !64, !68}
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[merge_sort_lib::src::lib::SpritebatchSpriteT]", file: !16, size: 128, align: 64, elements: !65, templateParams: !22, identifier: "783a76f3eb8b5747a562a73697aaa9cd")
!65 = !{!66, !67}
!66 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !64, file: !16, baseType: !35, size: 64, align: 64)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !64, file: !16, baseType: !29, size: 64, align: 64, offset: 64)
!68 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !69, size: 64, align: 64, dwarfAddressSpace: 0)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !70, file: !16, size: 192, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !22, identifier: "fb907daebf9927a84f35b4b8c725730")
!70 = !DINamespace(name: "location", scope: !71)
!71 = !DINamespace(name: "panic", scope: !61)
!72 = !{!73, !80, !82}
!73 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !69, file: !16, baseType: !74, size: 128, align: 64, flags: DIFlagPrivate)
!74 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !16, size: 128, align: 64, elements: !75, templateParams: !22, identifier: "9277eecd40495f85161460476aacc992")
!75 = !{!76, !79}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !74, file: !16, baseType: !77, size: 64, align: 64)
!77 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!78 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!79 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !74, file: !16, baseType: !29, size: 64, align: 64, offset: 64)
!80 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !69, file: !16, baseType: !81, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!81 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!82 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !69, file: !16, baseType: !81, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!83 = !{!56, !84}
!84 = !DILocalVariable(name: "src", arg: 2, scope: !57, file: !58, line: 3808, type: !64)
!85 = !{!86}
!86 = !DITemplateTypeParameter(name: "T", type: !15)
!87 = !DILocation(line: 0, scope: !57, inlinedAt: !88)
!88 = distinct !DILocation(line: 75, column: 15, scope: !51, inlinedAt: !53)
!89 = !DILocalVariable(name: "count", arg: 3, scope: !90, file: !91, line: 519, type: !29)
!90 = distinct !DISubprogram(name: "copy_nonoverlapping<merge_sort_lib::src::lib::SpritebatchSpriteT>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h41df6da83223f0a5E", scope: !92, file: !91, line: 519, type: !93, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !85, retainedNodes: !96)
!91 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!92 = !DINamespace(name: "ptr", scope: !61)
!93 = !DISubroutineType(types: !94)
!94 = !{null, !95, !14, !29}
!95 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const merge_sort_lib::src::lib::SpritebatchSpriteT", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!96 = !{!97, !98, !89}
!97 = !DILocalVariable(name: "src", arg: 1, scope: !90, file: !91, line: 519, type: !95)
!98 = !DILocalVariable(name: "dst", arg: 2, scope: !90, file: !91, line: 519, type: !14)
!99 = !DILocation(line: 0, scope: !90, inlinedAt: !100)
!100 = distinct !DILocation(line: 3834, column: 13, scope: !57, inlinedAt: !88)
!101 = !DILocation(line: 540, column: 14, scope: !90, inlinedAt: !100)
!102 = !{!103, !105, !106, !108}
!103 = distinct !{!103, !104, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE: %self.0"}
!104 = distinct !{!104, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE"}
!105 = distinct !{!105, !104, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17ha2a6609269a81c0aE: %src.0"}
!106 = distinct !{!106, !107, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E: %a.0"}
!107 = distinct !{!107, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E"}
!108 = distinct !{!108, !107, !"_ZN14merge_sort_lib3src3lib10merge_sort17h95ca2368be000850E: %b.0"}
!109 = !DILocation(line: 76, column: 5, scope: !51, inlinedAt: !53)
!110 = !DILocation(line: 80, column: 1, scope: !7)
!111 = !DILocation(line: 89, column: 2, scope: !7)
!112 = distinct !DISubprogram(name: "spritebatch_internal_merge_sort_recurse", linkageName: "_ZN14merge_sort_lib3src3lib39spritebatch_internal_merge_sort_recurse17h2e165b7b294c43c9E", scope: !9, file: !8, line: 52, type: !113, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !115)
!113 = !DISubroutineType(types: !114)
!114 = !{null, !32, !29, !29, !32}
!115 = !{!116, !117, !118, !119, !120}
!116 = !DILocalVariable(name: "b", arg: 1, scope: !112, file: !8, line: 53, type: !32)
!117 = !DILocalVariable(name: "lo", arg: 2, scope: !112, file: !8, line: 54, type: !29)
!118 = !DILocalVariable(name: "hi", arg: 3, scope: !112, file: !8, line: 55, type: !29)
!119 = !DILocalVariable(name: "a", arg: 4, scope: !112, file: !8, line: 56, type: !32)
!120 = !DILocalVariable(name: "split", scope: !121, file: !8, line: 61, type: !29, align: 64)
!121 = distinct !DILexicalBlock(scope: !112, file: !8, line: 61, column: 5)
!122 = !DILocation(line: 0, scope: !112)
!123 = !DILocation(line: 58, column: 8, scope: !112)
!124 = !DILocation(line: 61, column: 17, scope: !112)
!125 = !DILocation(line: 0, scope: !121)
!126 = !DILocation(line: 62, column: 5, scope: !121)
!127 = !DILocation(line: 63, column: 5, scope: !121)
!128 = !{!129}
!129 = distinct !{!129, !130, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E: %a.0"}
!130 = distinct !{!130, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E"}
!131 = !DILocation(line: 64, column: 5, scope: !121)
!132 = !{!133}
!133 = distinct !{!133, !130, !"_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E: %b.0"}
!134 = !DILocalVariable(name: "a", arg: 1, scope: !135, file: !8, line: 28, type: !64)
!135 = distinct !DISubprogram(name: "spritebatch_internal_merge_sort_iteration", linkageName: "_ZN14merge_sort_lib3src3lib41spritebatch_internal_merge_sort_iteration17h2635fe557a429c43E", scope: !9, file: !8, line: 27, type: !136, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !138)
!136 = !DISubroutineType(types: !137)
!137 = !{null, !64, !29, !29, !29, !32}
!138 = !{!134, !139, !140, !141, !142, !143, !145, !147}
!139 = !DILocalVariable(name: "lo", arg: 2, scope: !135, file: !8, line: 29, type: !29)
!140 = !DILocalVariable(name: "split", arg: 3, scope: !135, file: !8, line: 30, type: !29)
!141 = !DILocalVariable(name: "hi", arg: 4, scope: !135, file: !8, line: 31, type: !29)
!142 = !DILocalVariable(name: "b", arg: 5, scope: !135, file: !8, line: 32, type: !32)
!143 = !DILocalVariable(name: "i", scope: !144, file: !8, line: 34, type: !29, align: 64)
!144 = distinct !DILexicalBlock(scope: !135, file: !8, line: 34, column: 5)
!145 = !DILocalVariable(name: "j", scope: !146, file: !8, line: 35, type: !29, align: 64)
!146 = distinct !DILexicalBlock(scope: !144, file: !8, line: 35, column: 5)
!147 = !DILocalVariable(name: "k", scope: !148, file: !8, line: 36, type: !29, align: 64)
!148 = distinct !DILexicalBlock(scope: !146, file: !8, line: 36, column: 5)
!149 = !DILocation(line: 0, scope: !135, inlinedAt: !150)
!150 = distinct !DILocation(line: 64, column: 5, scope: !121)
!151 = !DILocation(line: 0, scope: !144, inlinedAt: !150)
!152 = !DILocation(line: 0, scope: !146, inlinedAt: !150)
!153 = !DILocation(line: 0, scope: !148, inlinedAt: !150)
!154 = !DILocation(line: 38, column: 11, scope: !148, inlinedAt: !150)
!155 = !DILocation(line: 39, column: 12, scope: !148, inlinedAt: !150)
!156 = !DILocation(line: 40, column: 17, scope: !148, inlinedAt: !150)
!157 = !DILocation(line: 46, column: 20, scope: !148, inlinedAt: !150)
!158 = !DILocation(line: 41, column: 68, scope: !148, inlinedAt: !150)
!159 = !DILocalVariable(name: "a", arg: 1, scope: !160, file: !8, line: 16, type: !163)
!160 = distinct !DISubprogram(name: "spritebatch_internal_sprite_less_than_or_equal", linkageName: "_ZN14merge_sort_lib3src3lib46spritebatch_internal_sprite_less_than_or_equal17h796def643c5773a1E", scope: !9, file: !8, line: 15, type: !161, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !164)
!161 = !DISubroutineType(types: !162)
!162 = !{!21, !163, !163}
!163 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&merge_sort_lib::src::lib::SpritebatchSpriteT", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!164 = !{!159, !165}
!165 = !DILocalVariable(name: "b", arg: 2, scope: !160, file: !8, line: 17, type: !163)
!166 = !DILocation(line: 0, scope: !160, inlinedAt: !167)
!167 = distinct !DILocation(line: 41, column: 20, scope: !148, inlinedAt: !150)
!168 = !DILocation(line: 41, column: 75, scope: !148, inlinedAt: !150)
!169 = !{!129, !133}
!170 = !DILocation(line: 19, column: 8, scope: !160, inlinedAt: !167)
!171 = !DILocation(line: 19, column: 23, scope: !160, inlinedAt: !167)
!172 = !DILocation(line: 46, column: 13, scope: !148, inlinedAt: !150)
!173 = !DILocation(line: 47, column: 13, scope: !148, inlinedAt: !150)
!174 = !DILocation(line: 39, column: 9, scope: !148, inlinedAt: !150)
!175 = !DILocation(line: 49, column: 9, scope: !148, inlinedAt: !150)
!176 = !DILocation(line: 43, column: 20, scope: !148, inlinedAt: !150)
!177 = !DILocation(line: 43, column: 13, scope: !148, inlinedAt: !150)
!178 = !DILocation(line: 44, column: 13, scope: !148, inlinedAt: !150)
!179 = !DILocation(line: 65, column: 2, scope: !112)
