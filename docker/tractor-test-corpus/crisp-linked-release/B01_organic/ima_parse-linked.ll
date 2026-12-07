; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 -3, 1) i32 @ima_parse(ptr noundef writeonly %info, ptr noundef %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16 {
start:
    #dbg_value(ptr %info, !47, !DIExpression(), !60)
    #dbg_value(ptr %data, !48, !DIExpression(), !60)
  %0 = icmp eq ptr %info, null, !dbg !61
  %1 = icmp eq ptr %data, null
  %or.cond = or i1 %0, %1, !dbg !61
  br i1 %or.cond, label %bb6, label %bb5, !dbg !61

bb5:                                              ; preds = %start
    #dbg_value(ptr %info, !49, !DIExpression(), !62)
    #dbg_value(ptr %data, !52, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !63)
    #dbg_value(i64 512, !52, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !63)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64), !dbg !67
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68), !dbg !67
    #dbg_value(ptr %info, !70, !DIExpression(), !157)
    #dbg_value(ptr %data, !79, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !157)
    #dbg_value(ptr %data, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !191)
    #dbg_value(ptr %data, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !201)
    #dbg_value(ptr %data, !203, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !209)
    #dbg_value(ptr %data, !211, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !224)
    #dbg_value(ptr %data, !226, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !233)
    #dbg_value(ptr %data, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !241)
    #dbg_value(i64 512, !79, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !157)
    #dbg_value(i64 512, !159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !191)
    #dbg_value(i64 512, !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !201)
    #dbg_value(i64 512, !203, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !209)
    #dbg_value(i64 512, !211, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !224)
    #dbg_value(i64 512, !226, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !233)
    #dbg_value(i64 512, !235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !241)
    #dbg_value(i64 512, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !224)
    #dbg_value(ptr %data, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(ptr %data, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !309)
    #dbg_value(ptr %data, !311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(ptr %data, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !325)
    #dbg_value(ptr %data, !327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !330)
    #dbg_value(i64 512, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(i64 512, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !309)
    #dbg_value(i64 512, !311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i64 512, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !325)
    #dbg_value(i64 512, !327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !330)
    #dbg_value(i64 0, !261, !DIExpression(), !284)
    #dbg_value(i64 0, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !309)
    #dbg_value(i64 0, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !318)
    #dbg_value(i64 0, !332, !DIExpression(), !341)
    #dbg_value(i64 0, !323, !DIExpression(), !325)
    #dbg_value(i64 0, !306, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !309)
    #dbg_value(i64 0, !316, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !318)
    #dbg_value(i64 0, !340, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !341)
    #dbg_value(i64 4, !317, !DIExpression(), !318)
    #dbg_value(i64 4, !324, !DIExpression(), !325)
    #dbg_value(ptr %data, !262, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !343)
    #dbg_value(i64 4, !262, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !343)
  %_9.i.i = load i32, ptr %data, align 1, !dbg !344, !alias.scope !345, !noalias !64
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !357)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !357)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !357)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !357)
    #dbg_value(i32 %_9.i.i, !359, !DIExpression(), !364)
    #dbg_value(i32 %_9.i.i, !366, !DIExpression(), !369)
    #dbg_value(i32 poison, !80, !DIExpression(), !371)
  %2 = icmp eq i32 %_9.i.i, 1667327590
  br i1 %2, label %bb8.i, label %bb6, !dbg !372

bb8.i:                                            ; preds = %bb5
  %3 = getelementptr i8, ptr %data, i64 4, !dbg !373
  %data.0.val.i = load i16, ptr %3, align 1, !dbg !373, !alias.scope !68, !noalias !64
    #dbg_value(i16 poison, !84, !DIExpression(), !374)
  %4 = icmp eq i16 %data.0.val.i, 256, !dbg !375
  br i1 %4, label %bb14.i, label %bb6, !dbg !375

bb14.i:                                           ; preds = %bb31.i, %bb8.i
  %pakt_offset.sroa.6.0.i = phi i64 [ %pakt_offset.sroa.6.1.i, %bb31.i ], [ undef, %bb8.i ], !dbg !376
  %pakt_offset.sroa.0.0.i = phi i1 [ %pakt_offset.sroa.0.1.i, %bb31.i ], [ false, %bb8.i ], !dbg !376
  %desc_offset.sroa.6.0.i = phi i64 [ %desc_offset.sroa.6.1.i, %bb31.i ], [ undef, %bb8.i ], !dbg !377
  %desc_offset.sroa.0.0.i = phi i1 [ %desc_offset.sroa.0.1.i, %bb31.i ], [ false, %bb8.i ], !dbg !377
  %chunk_offset.sroa.0.0.i = phi i64 [ %_73.i, %bb31.i ], [ 8, %bb8.i ], !dbg !374
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !88, !DIExpression(), !378)
    #dbg_value(i64 poison, !90, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !90, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !379)
    #dbg_value(i64 poison, !106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %pakt_offset.sroa.6.0.i, !106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
  %_17.i = add nuw nsw i64 %chunk_offset.sroa.0.0.i, 12, !dbg !381
  %_16.i = icmp samesign ugt i64 %chunk_offset.sroa.0.0.i, 500, !dbg !381
  br i1 %_16.i, label %bb41.i, label %bb21.i, !dbg !381

bb41.i:                                           ; preds = %bb28.i, %bb14.i
  %blocks_offset.sroa.6.0.i = phi i64 [ %blocks.i, %bb28.i ], [ undef, %bb14.i ], !dbg !380
  %data_chunk_size.sroa.0.0.i = phi i64 [ %6, %bb28.i ], [ 0, %bb14.i ], !dbg !382
    #dbg_value(i64 %data_chunk_size.sroa.0.0.i, !110, !DIExpression(), !383)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !382)
    #dbg_value(i64 poison, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !382)
  br i1 %desc_offset.sroa.0.0.i, label %bb43.i, label %bb6, !dbg !384

bb21.i:                                           ; preds = %bb14.i
    #dbg_value(ptr %data, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !385)
    #dbg_value(ptr %data, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(ptr %data, !311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !389)
    #dbg_value(ptr %data, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !391)
    #dbg_value(ptr %data, !327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !393)
    #dbg_value(i64 512, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !385)
    #dbg_value(i64 512, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !387)
    #dbg_value(i64 512, !311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !389)
    #dbg_value(i64 512, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !391)
    #dbg_value(i64 512, !327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !393)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !261, !DIExpression(), !385)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !389)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !332, !DIExpression(), !395)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !323, !DIExpression(), !391)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !306, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !387)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !316, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !389)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !340, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !395)
    #dbg_value(i64 4, !317, !DIExpression(), !389)
    #dbg_value(i64 4, !324, !DIExpression(), !391)
  %_25.i.i = getelementptr inbounds nuw i8, ptr %data, i64 %chunk_offset.sroa.0.0.i, !dbg !397
    #dbg_value(ptr %_25.i.i, !262, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !398)
    #dbg_value(i64 4, !262, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !398)
  %_9.i46.i = load i32, ptr %_25.i.i, align 1, !dbg !399, !alias.scope !400, !noalias !64
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !403)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !403)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !403)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !403)
    #dbg_value(i32 %_9.i46.i, !359, !DIExpression(), !405)
    #dbg_value(i32 %_9.i46.i, !366, !DIExpression(), !407)
  %5 = tail call i32 @llvm.bswap.i32(i32 %_9.i46.i), !dbg !409
    #dbg_value(i32 %5, !113, !DIExpression(), !410)
    #dbg_value(ptr %data, !411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !436)
    #dbg_value(ptr %data, !438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !442)
    #dbg_value(ptr %data, !444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !449)
    #dbg_value(ptr %data, !451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !456)
    #dbg_value(ptr %data, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !461)
    #dbg_value(i64 512, !411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !436)
    #dbg_value(i64 512, !438, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !442)
    #dbg_value(i64 512, !444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !449)
    #dbg_value(i64 512, !451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !456)
    #dbg_value(i64 512, !458, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !461)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !429, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !436)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !441, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !442)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !447, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !449)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !454, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !456)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !441, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !442)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !447, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !449)
    #dbg_value(i64 8, !448, !DIExpression(), !449)
    #dbg_value(i64 8, !455, !DIExpression(), !456)
  %gep.i = getelementptr i8, ptr %3, i64 %chunk_offset.sroa.0.0.i, !dbg !463
    #dbg_value(ptr %gep.i, !430, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 8, !430, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_9.i49.i = load i64, ptr %gep.i, align 1, !dbg !465, !alias.scope !466, !noalias !64
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !479)
    #dbg_value(i8 poison, !469, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !479)
    #dbg_value(i64 %_9.i49.i, !481, !DIExpression(), !486)
    #dbg_value(i64 %_9.i49.i, !488, !DIExpression(), !491)
    #dbg_value(i64 %_9.i49.i, !493, !DIExpression(), !499)
  %6 = tail call i64 @llvm.bswap.i64(i64 %_9.i49.i), !dbg !501
    #dbg_value(i64 %6, !117, !DIExpression(), !502)
  switch i32 %5, label %bb31.i [
    i32 1668506980, label %bb22.i
    i32 1953194352, label %bb24.i
    i32 1635017060, label %bb26.i
  ], !dbg !503

bb22.i:                                           ; preds = %bb21.i
    #dbg_value(i64 1, !90, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 %_17.i, !90, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !379)
  br label %bb31.i, !dbg !504

bb31.i:                                           ; preds = %bb24.i, %bb22.i, %bb21.i
  %pakt_offset.sroa.6.1.i = phi i64 [ %pakt_offset.sroa.6.0.i, %bb21.i ], [ %_17.i, %bb24.i ], [ %pakt_offset.sroa.6.0.i, %bb22.i ], !dbg !379
  %pakt_offset.sroa.0.1.i = phi i1 [ %pakt_offset.sroa.0.0.i, %bb21.i ], [ true, %bb24.i ], [ %pakt_offset.sroa.0.0.i, %bb22.i ], !dbg !379
  %desc_offset.sroa.6.1.i = phi i64 [ %desc_offset.sroa.6.0.i, %bb21.i ], [ %desc_offset.sroa.6.0.i, %bb24.i ], [ %_17.i, %bb22.i ], !dbg !378
  %desc_offset.sroa.0.1.i = phi i1 [ %desc_offset.sroa.0.0.i, %bb21.i ], [ %desc_offset.sroa.0.0.i, %bb24.i ], [ true, %bb22.i ], !dbg !378
    #dbg_value(i64 poison, !90, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 %desc_offset.sroa.6.1.i, !90, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !379)
    #dbg_value(i64 poison, !106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %pakt_offset.sroa.6.1.i, !106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
  %_39.i = icmp slt i64 %6, 0, !dbg !505
  %_73.i = add nuw i64 %6, %_17.i
  %_46.i = icmp ugt i64 %_73.i, 512
  %or.cond44.i = select i1 %_39.i, i1 true, i1 %_46.i, !dbg !505
  br i1 %or.cond44.i, label %bb6, label %bb14.i, !dbg !505

bb24.i:                                           ; preds = %bb21.i
    #dbg_value(i64 1, !106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %_17.i, !106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
  br label %bb31.i, !dbg !506

bb26.i:                                           ; preds = %bb21.i
    #dbg_value(i64 %_17.i, !121, !DIExpression(), !507)
    #dbg_value(i64 %chunk_offset.sroa.0.0.i, !123, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !508)
  %_37.i = icmp samesign ugt i64 %chunk_offset.sroa.0.0.i, 496, !dbg !509
  br i1 %_37.i, label %bb6, label %bb28.i, !dbg !509

bb28.i:                                           ; preds = %bb26.i
  %blocks.i = add nuw nsw i64 %chunk_offset.sroa.0.0.i, 16, !dbg !510
    #dbg_value(i64 %blocks.i, !123, !DIExpression(), !508)
    #dbg_value(i64 1, !108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !382)
    #dbg_value(i64 %blocks.i, !108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !382)
    #dbg_value(i64 %6, !110, !DIExpression(), !383)
  br label %bb41.i, !dbg !511

bb43.i:                                           ; preds = %bb41.i
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !129, !DIExpression(), !514)
  %.not.i = xor i1 %pakt_offset.sroa.0.0.i, true, !dbg !515
  %brmerge.i = or i1 %_16.i, %.not.i, !dbg !515
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !137, !DIExpression(), !516)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !187, !DIExpression(), !191)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !199, !DIExpression(), !201)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !208, !DIExpression(), !209)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !221, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !224)
    #dbg_value(i64 %blocks_offset.sroa.6.0.i, !231, !DIExpression(), !233)
  %7 = add i64 %desc_offset.sroa.6.0.i, -481
  %_53.i = icmp ult i64 %7, -513
  %or.cond41.i = select i1 %brmerge.i, i1 true, i1 %_53.i, !dbg !515
  br i1 %or.cond41.i, label %bb6, label %bb49.i, !dbg !515

bb49.i:                                           ; preds = %bb43.i
  %_56.i = add nsw i64 %desc_offset.sroa.6.0.i, 8, !dbg !517
    #dbg_value(ptr %data, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !518)
    #dbg_value(ptr %data, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !520)
    #dbg_value(ptr %data, !311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !522)
    #dbg_value(ptr %data, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !524)
    #dbg_value(ptr %data, !327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !526)
    #dbg_value(i64 512, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !518)
    #dbg_value(i64 512, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !520)
    #dbg_value(i64 512, !311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !522)
    #dbg_value(i64 512, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !524)
    #dbg_value(i64 512, !327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !526)
    #dbg_value(i64 %_56.i, !261, !DIExpression(), !518)
    #dbg_value(i64 %_56.i, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !520)
    #dbg_value(i64 %_56.i, !316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !522)
    #dbg_value(i64 %_56.i, !332, !DIExpression(), !528)
    #dbg_value(i64 %_56.i, !323, !DIExpression(), !524)
    #dbg_value(i64 %_56.i, !306, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !520)
    #dbg_value(i64 %_56.i, !316, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !522)
    #dbg_value(i64 %_56.i, !340, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !528)
    #dbg_value(i64 4, !317, !DIExpression(), !522)
    #dbg_value(i64 4, !324, !DIExpression(), !524)
  %or.cond.i50.i = icmp ult i64 %_56.i, 509, !dbg !530
  br i1 %or.cond.i50.i, label %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit56.i, label %bb6, !dbg !530

_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit56.i: ; preds = %bb49.i
  %_25.i54.i = getelementptr inbounds nuw i8, ptr %data, i64 %_56.i, !dbg !531
    #dbg_value(ptr %_25.i54.i, !262, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !532)
    #dbg_value(i64 4, !262, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !532)
  %_9.i55.i = load i32, ptr %_25.i54.i, align 1, !dbg !533, !alias.scope !534, !noalias !64
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !537)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !537)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !537)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !537)
    #dbg_value(i32 %_9.i55.i, !359, !DIExpression(), !539)
    #dbg_value(i32 %_9.i55.i, !366, !DIExpression(), !541)
    #dbg_value(i32 poison, !141, !DIExpression(), !543)
  %8 = icmp eq i32 %_9.i55.i, 1768775988
  br i1 %8, label %bb54.i, label %bb6, !dbg !544

bb54.i:                                           ; preds = %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit56.i
  %_60.i = add i64 %pakt_offset.sroa.6.0.i, 8, !dbg !545
    #dbg_value(ptr %data, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !571)
    #dbg_value(ptr %data, !573, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(ptr %data, !579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(ptr %data, !586, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !591)
    #dbg_value(ptr %data, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !596)
    #dbg_value(i64 512, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !571)
    #dbg_value(i64 512, !573, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !577)
    #dbg_value(i64 512, !579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(i64 512, !586, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !591)
    #dbg_value(i64 512, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !596)
    #dbg_value(i64 %_60.i, !564, !DIExpression(), !571)
    #dbg_value(i64 %_60.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !577)
    #dbg_value(i64 %_60.i, !582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(i64 %_60.i, !598, !DIExpression(), !602)
    #dbg_value(i64 %_60.i, !589, !DIExpression(), !591)
    #dbg_value(i64 %_60.i, !576, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !577)
    #dbg_value(i64 %_60.i, !582, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(i64 %_60.i, !601, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !602)
    #dbg_value(i64 8, !583, !DIExpression(), !584)
    #dbg_value(i64 8, !590, !DIExpression(), !591)
  %or.cond.i57.i = icmp ult i64 %_60.i, 505, !dbg !604
    #dbg_value(!DIArgList(ptr %data, i64 %_60.i), !565, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !605)
    #dbg_value(i64 8, !565, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !605)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !611)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !611)
    #dbg_value(i64 poison, !613, !DIExpression(), !616)
    #dbg_value(i64 poison, !618, !DIExpression(), !621)
    #dbg_value(i64 poison, !145, !DIExpression(), !623)
    #dbg_value(ptr %data, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !624)
    #dbg_value(ptr %data, !286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !626)
    #dbg_value(ptr %data, !311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !628)
    #dbg_value(ptr %data, !320, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !630)
    #dbg_value(ptr %data, !327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !632)
    #dbg_value(i64 512, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !624)
    #dbg_value(i64 512, !286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !626)
    #dbg_value(i64 512, !311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !628)
    #dbg_value(i64 512, !320, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !630)
    #dbg_value(i64 512, !327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !632)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !261, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !624)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !306, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !626)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !316, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !628)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !332, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !634)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !323, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !630)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !306, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !626)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !316, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !628)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !340, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value), !634)
    #dbg_value(i64 4, !317, !DIExpression(), !628)
    #dbg_value(i64 4, !324, !DIExpression(), !630)
    #dbg_value(!DIArgList(ptr %data, i64 %desc_offset.sroa.6.0.i), !262, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !636)
    #dbg_value(i64 4, !262, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !636)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !637)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !637)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !637)
    #dbg_value(i8 poison, !348, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !637)
    #dbg_value(i32 poison, !359, !DIExpression(), !639)
    #dbg_value(i32 poison, !366, !DIExpression(), !641)
    #dbg_value(i32 poison, !149, !DIExpression(), !643)
    #dbg_value(ptr %data, !644, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !669)
    #dbg_value(i64 512, !644, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !669)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !662, !DIExpression(), !669)
    #dbg_value(ptr %data, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !671)
    #dbg_value(ptr %data, !573, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !673)
    #dbg_value(ptr %data, !579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !675)
    #dbg_value(ptr %data, !586, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !677)
    #dbg_value(ptr %data, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !679)
    #dbg_value(i64 512, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !671)
    #dbg_value(i64 512, !573, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !673)
    #dbg_value(i64 512, !579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !675)
    #dbg_value(i64 512, !586, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !677)
    #dbg_value(i64 512, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !679)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !564, !DIExpression(), !671)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !673)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !675)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !598, !DIExpression(), !681)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !589, !DIExpression(), !677)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !576, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !673)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !582, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !675)
    #dbg_value(i64 %desc_offset.sroa.6.0.i, !601, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !681)
    #dbg_value(i64 8, !583, !DIExpression(), !675)
    #dbg_value(i64 8, !590, !DIExpression(), !677)
  %or.cond.i.i.i = icmp ult i64 %desc_offset.sroa.6.0.i, 505
  %or.cond.i = select i1 %or.cond.i57.i, i1 %or.cond.i.i.i, i1 false, !dbg !604
  br i1 %or.cond.i, label %bb81.i, label %bb6, !dbg !604

bb81.i:                                           ; preds = %bb54.i
  %9 = getelementptr i8, ptr %data, i64 %desc_offset.sroa.6.0.i, !dbg !683
    #dbg_value(ptr %9, !262, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !636)
  %_25.i67.i = getelementptr i8, ptr %9, i64 24, !dbg !683
    #dbg_value(ptr %_25.i67.i, !262, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !636)
  %_9.i68.i = load i32, ptr %_25.i67.i, align 1, !dbg !684, !alias.scope !685, !noalias !64
    #dbg_value(i32 %_9.i68.i, !359, !DIExpression(), !639)
    #dbg_value(i32 %_9.i68.i, !366, !DIExpression(), !641)
  %10 = tail call i32 @llvm.bswap.i32(i32 %_9.i68.i), !dbg !688
    #dbg_value(i32 %10, !149, !DIExpression(), !643)
  %_33.i61.i = getelementptr inbounds nuw i8, ptr %data, i64 %_60.i, !dbg !689
    #dbg_value(ptr %_33.i61.i, !565, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !605)
  %_9.i62.i = load i64, ptr %_33.i61.i, align 1, !dbg !690, !alias.scope !691, !noalias !64
    #dbg_value(i64 %_9.i62.i, !613, !DIExpression(), !616)
    #dbg_value(i64 %_9.i62.i, !618, !DIExpression(), !621)
  %11 = tail call i64 @llvm.bswap.i64(i64 %_9.i62.i), !dbg !694
    #dbg_value(i64 %11, !145, !DIExpression(), !623)
    #dbg_value(ptr %9, !565, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !695)
    #dbg_value(i64 8, !565, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !695)
  %_9.i.i.i = load i64, ptr %9, align 1, !dbg !696, !alias.scope !697, !noalias !64
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !702)
    #dbg_value(i8 poison, !606, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !702)
    #dbg_value(i64 %_9.i.i.i, !613, !DIExpression(), !704)
    #dbg_value(i64 %_9.i.i.i, !618, !DIExpression(), !706)
  %12 = tail call i64 @llvm.bswap.i64(i64 %_9.i.i.i), !dbg !708
    #dbg_value(i64 %12, !153, !DIExpression(), !709)
    #dbg_value(!DIArgList(i64 512, i64 %blocks_offset.sroa.6.0.i), !222, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !710)
    #dbg_value(!DIArgList(i64 512, i64 %blocks_offset.sroa.6.0.i), !232, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !233)
  %_80.i = getelementptr inbounds nuw i8, ptr %data, i64 %blocks_offset.sroa.6.0.i, !dbg !711
  store ptr %_80.i, ptr %info, align 8, !dbg !712, !alias.scope !64, !noalias !68
  %13 = getelementptr inbounds nuw i8, ptr %info, i64 8, !dbg !713
  store i64 %data_chunk_size.sroa.0.0.i, ptr %13, align 8, !dbg !713, !alias.scope !64, !noalias !68
  %14 = getelementptr inbounds nuw i8, ptr %info, i64 24, !dbg !714
  store i64 %11, ptr %14, align 8, !dbg !714, !alias.scope !64, !noalias !68
  %15 = getelementptr inbounds nuw i8, ptr %info, i64 32, !dbg !715
  store i32 %10, ptr %15, align 8, !dbg !715, !alias.scope !64, !noalias !68
  %16 = getelementptr inbounds nuw i8, ptr %info, i64 16, !dbg !716
  store i64 %12, ptr %16, align 8, !dbg !716, !alias.scope !64, !noalias !68
  br label %bb6, !dbg !717

bb6:                                              ; preds = %bb81.i, %bb54.i, %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit56.i, %bb49.i, %bb43.i, %bb26.i, %bb31.i, %bb41.i, %bb8.i, %bb5, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ 0, %bb81.i ], [ -1, %bb5 ], [ -2, %bb8.i ], [ -3, %_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE.exit56.i ], [ -3, %bb43.i ], [ -3, %bb41.i ], [ -3, %bb26.i ], [ -3, %bb49.i ], [ -3, %bb54.i ], [ -3, %bb31.i ], !dbg !60
  ret i32 %_0.sroa.0.0, !dbg !718
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/ima_parse_lib.1c02ff0890a25a41-cgu.0", directory: "/crisp-rust-outputs/B01_organic/ima_parse_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "ffi", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11}
!10 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 2, !"RtLibUseGOT", i32 1}
!14 = !{i32 7, !"Dwarf Version", i32 4}
!15 = !{i32 2, !"Debug Info Version", i32 3}
!16 = distinct !DISubprogram(name: "ima_parse_ffi", linkageName: "ima_parse", scope: !18, file: !17, line: 240, type: !21, scopeLine: 240, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !46)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/ima_parse_lib/translated_rust", checksumkind: CSK_MD5, checksum: "ea472a30afe2dd50709fe8e569971ffe")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "ima_parse_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{!23, !24, !45}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut ima_parse_lib::src::lib::ImaInfo", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ImaInfo", scope: !18, file: !5, size: 320, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !37, identifier: "2782a7bb390e2c1efd85ffaf64a4b3c9")
!26 = !{!27, !38, !40, !42, !43}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "blocks", scope: !25, file: !5, baseType: !28, size: 64, align: 64, flags: DIFlagPublic)
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ima_parse_lib::src::lib::ImaBlock", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!29 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ImaBlock", scope: !18, file: !5, size: 272, align: 16, flags: DIFlagPublic, elements: !30, templateParams: !37, identifier: "5f4dedbb70b9e95ec02b75bbdc8b9445")
!30 = !{!31, !33}
!31 = !DIDerivedType(tag: DW_TAG_member, name: "preamble", scope: !29, file: !5, baseType: !32, size: 16, align: 16, flags: DIFlagPublic)
!32 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!33 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !29, file: !5, baseType: !34, size: 256, align: 8, offset: 16, flags: DIFlagPublic)
!34 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 256, align: 8, elements: !35)
!35 = !{!36}
!36 = !DISubrange(count: 32, lowerBound: 0)
!37 = !{}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !25, file: !5, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!39 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "sample_rate", scope: !25, file: !5, baseType: !41, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!41 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "frame_count", scope: !25, file: !5, baseType: !39, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "channel_count", scope: !25, file: !5, baseType: !44, size: 32, align: 32, offset: 256, flags: DIFlagPublic)
!44 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!45 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!46 = !{!47, !48, !49, !52}
!47 = !DILocalVariable(name: "info", arg: 1, scope: !16, file: !17, line: 241, type: !24)
!48 = !DILocalVariable(name: "data", arg: 2, scope: !16, file: !17, line: 242, type: !45)
!49 = !DILocalVariable(name: "info", scope: !50, file: !17, line: 248, type: !51, align: 64)
!50 = distinct !DILexicalBlock(scope: !16, file: !17, line: 248, column: 5)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut ima_parse_lib::src::lib::ImaInfo", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !DILocalVariable(name: "data", scope: !53, file: !17, line: 249, type: !54, align: 64)
!53 = distinct !DILexicalBlock(scope: !50, file: !17, line: 249, column: 5)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !55, templateParams: !37, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!55 = !{!56, !58}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !54, file: !5, baseType: !57, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !54, file: !5, baseType: !59, size: 64, align: 64, offset: 64)
!59 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!60 = !DILocation(line: 0, scope: !16)
!61 = !DILocation(line: 244, column: 8, scope: !16)
!62 = !DILocation(line: 0, scope: !50)
!63 = !DILocation(line: 0, scope: !53)
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E: %info"}
!66 = distinct !{!66, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E"}
!67 = !DILocation(line: 251, column: 5, scope: !53)
!68 = !{!69}
!69 = distinct !{!69, !66, !"_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E: %data.0"}
!70 = !DILocalVariable(name: "info", arg: 1, scope: !71, file: !17, line: 85, type: !51)
!71 = distinct !DISubprogram(name: "ima_parse", linkageName: "_ZN13ima_parse_lib3src3lib9ima_parse17hef63e3e8cf04a363E", scope: !18, file: !17, line: 85, type: !72, scopeLine: 85, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !78)
!72 = !DISubroutineType(types: !73)
!73 = !{!23, !51, !74}
!74 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !75, templateParams: !37, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!75 = !{!76, !77}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !74, file: !5, baseType: !57, size: 64, align: 64)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !74, file: !5, baseType: !59, size: 64, align: 64, offset: 64)
!78 = !{!70, !79, !80, !82, !84, !86, !88, !90, !106, !108, !110, !113, !115, !117, !119, !121, !123, !125, !127, !129, !131, !133, !135, !137, !139, !141, !143, !145, !147, !149, !151, !153, !155}
!79 = !DILocalVariable(name: "data", arg: 2, scope: !71, file: !17, line: 85, type: !74)
!80 = !DILocalVariable(name: "header_type", scope: !81, file: !17, line: 96, type: !44, align: 32)
!81 = distinct !DILexicalBlock(scope: !71, file: !17, line: 96, column: 5)
!82 = !DILocalVariable(name: "v", scope: !83, file: !17, line: 97, type: !44, align: 32)
!83 = distinct !DILexicalBlock(scope: !71, file: !17, line: 97, column: 9)
!84 = !DILocalVariable(name: "version", scope: !85, file: !17, line: 104, type: !32, align: 16)
!85 = distinct !DILexicalBlock(scope: !81, file: !17, line: 104, column: 5)
!86 = !DILocalVariable(name: "v", scope: !87, file: !17, line: 105, type: !32, align: 16)
!87 = distinct !DILexicalBlock(scope: !81, file: !17, line: 105, column: 9)
!88 = !DILocalVariable(name: "chunk_offset", scope: !89, file: !17, line: 112, type: !59, align: 64)
!89 = distinct !DILexicalBlock(scope: !85, file: !17, line: 112, column: 5)
!90 = !DILocalVariable(name: "desc_offset", scope: !91, file: !17, line: 113, type: !92, align: 64)
!91 = distinct !DILexicalBlock(scope: !89, file: !17, line: 113, column: 5)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !94, templateParams: !37, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!93 = !DINamespace(name: "option", scope: !7)
!94 = !{!95}
!95 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !92, file: !5, size: 128, align: 64, elements: !96, templateParams: !37, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !105)
!96 = !{!97, !101}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !95, file: !5, baseType: !98, size: 128, align: 64, extraData: i64 0)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !92, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !99, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!99 = !{!100}
!100 = !DITemplateTypeParameter(name: "T", type: !59)
!101 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !95, file: !5, baseType: !102, size: 128, align: 64, extraData: i64 1)
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !92, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !103, templateParams: !99, identifier: "481713165dd43a26227e84c7c071170a")
!103 = !{!104}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !102, file: !5, baseType: !59, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!105 = !DIDerivedType(tag: DW_TAG_member, scope: !92, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagArtificial)
!106 = !DILocalVariable(name: "pakt_offset", scope: !107, file: !17, line: 114, type: !92, align: 64)
!107 = distinct !DILexicalBlock(scope: !91, file: !17, line: 114, column: 5)
!108 = !DILocalVariable(name: "blocks_offset", scope: !109, file: !17, line: 115, type: !92, align: 64)
!109 = distinct !DILexicalBlock(scope: !107, file: !17, line: 115, column: 5)
!110 = !DILocalVariable(name: "data_chunk_size", scope: !111, file: !17, line: 116, type: !112, align: 64)
!111 = distinct !DILexicalBlock(scope: !109, file: !17, line: 116, column: 5)
!112 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!113 = !DILocalVariable(name: "chunk_type", scope: !114, file: !17, line: 119, type: !44, align: 32)
!114 = distinct !DILexicalBlock(scope: !111, file: !17, line: 119, column: 9)
!115 = !DILocalVariable(name: "v", scope: !116, file: !17, line: 120, type: !44, align: 32)
!116 = distinct !DILexicalBlock(scope: !111, file: !17, line: 120, column: 13)
!117 = !DILocalVariable(name: "chunk_size", scope: !118, file: !17, line: 123, type: !112, align: 64)
!118 = distinct !DILexicalBlock(scope: !114, file: !17, line: 123, column: 9)
!119 = !DILocalVariable(name: "v", scope: !120, file: !17, line: 124, type: !112, align: 64)
!120 = distinct !DILexicalBlock(scope: !114, file: !17, line: 124, column: 13)
!121 = !DILocalVariable(name: "payload", scope: !122, file: !17, line: 133, type: !59, align: 64)
!122 = distinct !DILexicalBlock(scope: !118, file: !17, line: 133, column: 13)
!123 = !DILocalVariable(name: "blocks", scope: !124, file: !17, line: 134, type: !59, align: 64)
!124 = distinct !DILexicalBlock(scope: !122, file: !17, line: 134, column: 13)
!125 = !DILocalVariable(name: "next", scope: !126, file: !17, line: 147, type: !59, align: 64)
!126 = distinct !DILexicalBlock(scope: !118, file: !17, line: 147, column: 9)
!127 = !DILocalVariable(name: "v", scope: !128, file: !17, line: 148, type: !59, align: 64)
!128 = distinct !DILexicalBlock(scope: !118, file: !17, line: 148, column: 13)
!129 = !DILocalVariable(name: "desc_offset", scope: !130, file: !17, line: 157, type: !59, align: 64)
!130 = distinct !DILexicalBlock(scope: !111, file: !17, line: 157, column: 5)
!131 = !DILocalVariable(name: "v", scope: !132, file: !17, line: 158, type: !59, align: 64)
!132 = distinct !DILexicalBlock(scope: !111, file: !17, line: 158, column: 9)
!133 = !DILocalVariable(name: "pakt_offset", scope: !134, file: !17, line: 161, type: !59, align: 64)
!134 = distinct !DILexicalBlock(scope: !130, file: !17, line: 161, column: 5)
!135 = !DILocalVariable(name: "v", scope: !136, file: !17, line: 162, type: !59, align: 64)
!136 = distinct !DILexicalBlock(scope: !130, file: !17, line: 162, column: 9)
!137 = !DILocalVariable(name: "blocks_offset", scope: !138, file: !17, line: 165, type: !59, align: 64)
!138 = distinct !DILexicalBlock(scope: !134, file: !17, line: 165, column: 5)
!139 = !DILocalVariable(name: "v", scope: !140, file: !17, line: 166, type: !59, align: 64)
!140 = distinct !DILexicalBlock(scope: !134, file: !17, line: 166, column: 9)
!141 = !DILocalVariable(name: "format_id", scope: !142, file: !17, line: 174, type: !44, align: 32)
!142 = distinct !DILexicalBlock(scope: !138, file: !17, line: 174, column: 5)
!143 = !DILocalVariable(name: "v", scope: !144, file: !17, line: 175, type: !44, align: 32)
!144 = distinct !DILexicalBlock(scope: !138, file: !17, line: 175, column: 9)
!145 = !DILocalVariable(name: "frame_count", scope: !146, file: !17, line: 182, type: !39, align: 64)
!146 = distinct !DILexicalBlock(scope: !142, file: !17, line: 182, column: 5)
!147 = !DILocalVariable(name: "v", scope: !148, file: !17, line: 183, type: !39, align: 64)
!148 = distinct !DILexicalBlock(scope: !142, file: !17, line: 183, column: 9)
!149 = !DILocalVariable(name: "channel_count", scope: !150, file: !17, line: 186, type: !44, align: 32)
!150 = distinct !DILexicalBlock(scope: !146, file: !17, line: 186, column: 5)
!151 = !DILocalVariable(name: "v", scope: !152, file: !17, line: 187, type: !44, align: 32)
!152 = distinct !DILexicalBlock(scope: !146, file: !17, line: 187, column: 9)
!153 = !DILocalVariable(name: "sample_rate", scope: !154, file: !17, line: 190, type: !41, align: 64)
!154 = distinct !DILexicalBlock(scope: !150, file: !17, line: 190, column: 5)
!155 = !DILocalVariable(name: "v", scope: !156, file: !17, line: 191, type: !41, align: 64)
!156 = distinct !DILexicalBlock(scope: !150, file: !17, line: 191, column: 9)
!157 = !DILocation(line: 0, scope: !71, inlinedAt: !158)
!158 = distinct !DILocation(line: 251, column: 5, scope: !53)
!159 = !DILocalVariable(name: "self", arg: 1, scope: !160, file: !161, line: 15, type: !74)
!160 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h771f6c3d1fbf9ef7E", scope: !162, file: !161, line: 15, type: !165, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, retainedNodes: !186)
!161 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!162 = !DINamespace(name: "{impl#0}", scope: !163)
!163 = !DINamespace(name: "index", scope: !164)
!164 = !DINamespace(name: "slice", scope: !7)
!165 = !DISubroutineType(types: !166)
!166 = !{!74, !74, !167, !174}
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !168, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !170, templateParams: !172, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!168 = !DINamespace(name: "range", scope: !169)
!169 = !DINamespace(name: "ops", scope: !7)
!170 = !{!171}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !167, file: !5, baseType: !59, size: 64, align: 64, flags: DIFlagPublic)
!172 = !{!173}
!173 = !DITemplateTypeParameter(name: "Idx", type: !59)
!174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !176, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !178, templateParams: !37, identifier: "fb907daebf9927a84f35b4b8c725730")
!176 = !DINamespace(name: "location", scope: !177)
!177 = !DINamespace(name: "panic", scope: !7)
!178 = !{!179, !184, !185}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !175, file: !5, baseType: !180, size: 128, align: 64, flags: DIFlagPrivate)
!180 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !181, templateParams: !37, identifier: "9277eecd40495f85161460476aacc992")
!181 = !{!182, !183}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !180, file: !5, baseType: !57, size: 64, align: 64)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !180, file: !5, baseType: !59, size: 64, align: 64, offset: 64)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !175, file: !5, baseType: !44, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!185 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !175, file: !5, baseType: !44, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!186 = !{!159, !187}
!187 = !DILocalVariable(name: "index", scope: !160, file: !161, line: 15, type: !167, align: 64)
!188 = !{!189, !190}
!189 = !DITemplateTypeParameter(name: "T", type: !8)
!190 = !DITemplateTypeParameter(name: "I", type: !167)
!191 = !DILocation(line: 0, scope: !160, inlinedAt: !192)
!192 = distinct !DILocation(line: 195, column: 23, scope: !154, inlinedAt: !158)
!193 = !DILocalVariable(name: "slice", arg: 2, scope: !194, file: !161, line: 565, type: !74)
!194 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h985be91535eaca1bE", scope: !195, file: !161, line: 565, type: !196, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !198)
!195 = !DINamespace(name: "{impl#7}", scope: !163)
!196 = !DISubroutineType(types: !197)
!197 = !{!74, !167, !74, !174}
!198 = !{!199, !193}
!199 = !DILocalVariable(name: "self", scope: !194, file: !161, line: 565, type: !167, align: 64)
!200 = !{!189}
!201 = !DILocation(line: 0, scope: !194, inlinedAt: !202)
!202 = distinct !DILocation(line: 16, column: 15, scope: !160, inlinedAt: !192)
!203 = !DILocalVariable(name: "slice", arg: 2, scope: !204, file: !161, line: 553, type: !74)
!204 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hf7a0c9d837b74c89E", scope: !195, file: !161, line: 553, type: !205, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !207)
!205 = !DISubroutineType(types: !206)
!206 = !{!54, !167, !54}
!207 = !{!208, !203}
!208 = !DILocalVariable(name: "self", scope: !204, file: !161, line: 553, type: !167, align: 64)
!209 = !DILocation(line: 0, scope: !204, inlinedAt: !210)
!210 = distinct !DILocation(line: 570, column: 25, scope: !194, inlinedAt: !202)
!211 = !DILocalVariable(name: "slice", arg: 2, scope: !212, file: !161, line: 394, type: !74)
!212 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hf4fcdc86a62b933dE", scope: !213, file: !161, line: 394, type: !214, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !220)
!213 = !DINamespace(name: "{impl#4}", scope: !163)
!214 = !DISubroutineType(types: !215)
!215 = !{!54, !216, !54, !174}
!216 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !168, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !217, templateParams: !172, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!217 = !{!218, !219}
!218 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !216, file: !5, baseType: !59, size: 64, align: 64, flags: DIFlagPublic)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !216, file: !5, baseType: !59, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!220 = !{!221, !221, !211, !222}
!221 = !DILocalVariable(name: "self", scope: !212, file: !161, line: 394, type: !216, align: 64)
!222 = !DILocalVariable(name: "new_len", scope: !223, file: !161, line: 412, type: !59, align: 64)
!223 = distinct !DILexicalBlock(scope: !212, file: !161, line: 412, column: 13)
!224 = !DILocation(line: 0, scope: !212, inlinedAt: !225)
!225 = distinct !DILocation(line: 555, column: 44, scope: !204, inlinedAt: !210)
!226 = !DILocalVariable(name: "ptr", arg: 1, scope: !227, file: !161, line: 102, type: !74)
!227 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h759756efc0533b72E", scope: !163, file: !161, line: 101, type: !228, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !230)
!228 = !DISubroutineType(types: !229)
!229 = !{!54, !54, !59, !59}
!230 = !{!226, !231, !232}
!231 = !DILocalVariable(name: "offset", arg: 2, scope: !227, file: !161, line: 103, type: !59)
!232 = !DILocalVariable(name: "len", arg: 3, scope: !227, file: !161, line: 104, type: !59)
!233 = !DILocation(line: 0, scope: !227, inlinedAt: !234)
!234 = distinct !DILocation(line: 413, column: 13, scope: !223, inlinedAt: !225)
!235 = !DILocalVariable(name: "ptr", arg: 1, scope: !236, file: !161, line: 87, type: !74)
!236 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h8ca5b81079aa1a06E", scope: !163, file: !161, line: 87, type: !237, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !240)
!237 = !DISubroutineType(types: !238)
!238 = !{!239, !54, !59}
!239 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!240 = !{!235}
!241 = !DILocation(line: 0, scope: !236, inlinedAt: !242)
!242 = distinct !DILocation(line: 107, column: 24, scope: !227, inlinedAt: !234)
!243 = !DILocalVariable(name: "data", arg: 1, scope: !244, file: !17, line: 225, type: !74)
!244 = distinct !DISubprogram(name: "read_u32_be_at", linkageName: "_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE", scope: !18, file: !17, line: 225, type: !245, scopeLine: 225, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !260)
!245 = !DISubroutineType(types: !246)
!246 = !{!247, !74, !59}
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u32>", scope: !93, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !248, templateParams: !37, identifier: "5aea5d492cfd807a76027c1f73851443")
!248 = !{!249}
!249 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !247, file: !5, size: 64, align: 32, elements: !250, templateParams: !37, identifier: "3dac3aa9d7310bf15b82df665577482", discriminator: !259)
!250 = !{!251, !255}
!251 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !249, file: !5, baseType: !252, size: 64, align: 32, extraData: i32 0)
!252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !247, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !37, templateParams: !253, identifier: "b5f3df428699473c7d51268d0fad53e1")
!253 = !{!254}
!254 = !DITemplateTypeParameter(name: "T", type: !44)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !249, file: !5, baseType: !256, size: 64, align: 32, extraData: i32 1)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !247, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !257, templateParams: !253, identifier: "2e622f25cc769e90f49bc49b6c4530fc")
!257 = !{!258}
!258 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !256, file: !5, baseType: !44, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!259 = !DIDerivedType(tag: DW_TAG_member, scope: !247, file: !5, baseType: !44, size: 32, align: 32, flags: DIFlagArtificial)
!260 = !{!243, !261, !262, !264, !282}
!261 = !DILocalVariable(name: "offset", arg: 2, scope: !244, file: !17, line: 225, type: !59)
!262 = !DILocalVariable(name: "bytes", scope: !263, file: !17, line: 226, type: !74, align: 64)
!263 = distinct !DILexicalBlock(scope: !244, file: !17, line: 226, column: 5)
!264 = !DILocalVariable(name: "residual", scope: !265, file: !17, line: 226, type: !266, align: 8)
!265 = distinct !DILexicalBlock(scope: !244, file: !17, line: 226, column: 45)
!266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !93, file: !5, align: 8, flags: DIFlagPublic, elements: !267, templateParams: !37, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!267 = !{!268}
!268 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !266, file: !5, align: 8, elements: !269, templateParams: !37, identifier: "ae63bc57d822f120869a7c76b247d701")
!269 = !{!270, !278}
!270 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !268, file: !5, baseType: !271, align: 8)
!271 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !266, file: !5, align: 8, flags: DIFlagPublic, elements: !37, templateParams: !272, identifier: "f76eee48eae979dfe4160acd5c436810")
!272 = !{!273}
!273 = !DITemplateTypeParameter(name: "T", type: !274)
!274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !275, file: !5, align: 8, flags: DIFlagPublic, elements: !276, templateParams: !37, identifier: "8129049d83ecee78bcdec0b697c81f10")
!275 = !DINamespace(name: "convert", scope: !7)
!276 = !{!277}
!277 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !274, file: !5, align: 8, elements: !37, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!278 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !268, file: !5, baseType: !279, align: 8)
!279 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !266, file: !5, align: 8, flags: DIFlagPublic, elements: !280, templateParams: !272, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!280 = !{!281}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !279, file: !5, baseType: !274, align: 8, flags: DIFlagPublic)
!282 = !DILocalVariable(name: "val", scope: !283, file: !17, line: 226, type: !74, align: 64)
!283 = distinct !DILexicalBlock(scope: !244, file: !17, line: 226, column: 17)
!284 = !DILocation(line: 0, scope: !244, inlinedAt: !285)
!285 = distinct !DILocation(line: 96, column: 29, scope: !71, inlinedAt: !158)
!286 = !DILocalVariable(name: "self", arg: 1, scope: !287, file: !288, line: 570, type: !74)
!287 = distinct !DISubprogram(name: "get<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$3get17hdd132e4f1e2e0d7eE", scope: !289, file: !288, line: 570, type: !290, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !305)
!288 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!289 = !DINamespace(name: "{impl#0}", scope: !164)
!290 = !DISubroutineType(types: !291)
!291 = !{!292, !74, !216}
!292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[u8]>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !293, templateParams: !37, identifier: "f7edb0004ee96602279cdadb4331fd4e")
!293 = !{!294}
!294 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !292, file: !5, size: 128, align: 64, elements: !295, templateParams: !37, identifier: "325a4ad2204bc1b161a88977d2d229c7", discriminator: !304)
!295 = !{!296, !300}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !294, file: !5, baseType: !297, size: 128, align: 64, extraData: i64 0)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !292, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !298, identifier: "dcb3d85f9368e9cb9bad2efb87d3dd7")
!298 = !{!299}
!299 = !DITemplateTypeParameter(name: "T", type: !74)
!300 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !294, file: !5, baseType: !301, size: 128, align: 64)
!301 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !292, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !302, templateParams: !298, identifier: "d7c262ddb682b003d9731bb2ecb145a")
!302 = !{!303}
!303 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !301, file: !5, baseType: !74, size: 128, align: 64, flags: DIFlagPublic)
!304 = !DIDerivedType(tag: DW_TAG_member, scope: !292, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagArtificial)
!305 = !{!286, !306, !306}
!306 = !DILocalVariable(name: "index", scope: !287, file: !288, line: 570, type: !216, align: 64)
!307 = !{!189, !308}
!308 = !DITemplateTypeParameter(name: "I", type: !216)
!309 = !DILocation(line: 0, scope: !287, inlinedAt: !310)
!310 = distinct !DILocation(line: 226, column: 22, scope: !244, inlinedAt: !285)
!311 = !DILocalVariable(name: "slice", arg: 2, scope: !312, file: !161, line: 368, type: !74)
!312 = distinct !DISubprogram(name: "get<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$3get17h6cec6faec0bbd0caE", scope: !213, file: !161, line: 368, type: !313, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !315)
!313 = !DISubroutineType(types: !314)
!314 = !{!292, !216, !74}
!315 = !{!316, !316, !311, !317}
!316 = !DILocalVariable(name: "self", scope: !312, file: !161, line: 368, type: !216, align: 64)
!317 = !DILocalVariable(name: "new_len", scope: !312, file: !161, line: 370, type: !59, align: 64)
!318 = !DILocation(line: 0, scope: !312, inlinedAt: !319)
!319 = distinct !DILocation(line: 574, column: 15, scope: !287, inlinedAt: !310)
!320 = !DILocalVariable(name: "ptr", arg: 1, scope: !321, file: !161, line: 102, type: !74)
!321 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h759756efc0533b72E", scope: !163, file: !161, line: 101, type: !228, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !322)
!322 = !{!320, !323, !324}
!323 = !DILocalVariable(name: "offset", arg: 2, scope: !321, file: !161, line: 103, type: !59)
!324 = !DILocalVariable(name: "len", arg: 3, scope: !321, file: !161, line: 104, type: !59)
!325 = !DILocation(line: 0, scope: !321, inlinedAt: !326)
!326 = distinct !DILocation(line: 374, column: 29, scope: !312, inlinedAt: !319)
!327 = !DILocalVariable(name: "ptr", arg: 1, scope: !328, file: !161, line: 87, type: !74)
!328 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h8ca5b81079aa1a06E", scope: !163, file: !161, line: 87, type: !237, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !329)
!329 = !{!327}
!330 = !DILocation(line: 0, scope: !328, inlinedAt: !331)
!331 = distinct !DILocation(line: 107, column: 24, scope: !321, inlinedAt: !326)
!332 = !DILocalVariable(name: "rhs", arg: 2, scope: !333, file: !334, line: 698, type: !59)
!333 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !335, file: !334, line: 698, type: !337, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !339)
!334 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!335 = !DINamespace(name: "{impl#11}", scope: !336)
!336 = !DINamespace(name: "num", scope: !7)
!337 = !DISubroutineType(types: !338)
!338 = !{!92, !59, !59}
!339 = !{!340, !332}
!340 = !DILocalVariable(name: "self", arg: 1, scope: !333, file: !334, line: 698, type: !59)
!341 = !DILocation(line: 0, scope: !333, inlinedAt: !342)
!342 = distinct !DILocation(line: 370, column: 32, scope: !312, inlinedAt: !319)
!343 = !DILocation(line: 0, scope: !263, inlinedAt: !285)
!344 = !DILocation(line: 227, column: 30, scope: !263, inlinedAt: !285)
!345 = !{!346, !69}
!346 = distinct !{!346, !347, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!347 = distinct !{!347, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!348 = !DILocalVariable(name: "bytes", arg: 1, scope: !349, file: !334, line: 3663, type: !353)
!349 = distinct !DISubprogram(name: "from_be_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$13from_be_bytes17hbc63cb9b1f3cf52fE", scope: !350, file: !334, line: 3663, type: !351, scopeLine: 3663, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !356)
!350 = !DINamespace(name: "{impl#8}", scope: !336)
!351 = !DISubroutineType(types: !352)
!352 = !{!44, !353}
!353 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 32, align: 8, elements: !354)
!354 = !{!355}
!355 = !DISubrange(count: 4, lowerBound: 0)
!356 = !{!348}
!357 = !DILocation(line: 0, scope: !349, inlinedAt: !358)
!358 = distinct !DILocation(line: 227, column: 10, scope: !263, inlinedAt: !285)
!359 = !DILocalVariable(name: "x", arg: 1, scope: !360, file: !334, line: 400, type: !44)
!360 = distinct !DISubprogram(name: "from_be", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$7from_be17h9842c1c21e118390E", scope: !350, file: !334, line: 400, type: !361, scopeLine: 400, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !363)
!361 = !DISubroutineType(types: !362)
!362 = !{!44, !44}
!363 = !{!359}
!364 = !DILocation(line: 0, scope: !360, inlinedAt: !365)
!365 = distinct !DILocation(line: 3664, column: 13, scope: !349, inlinedAt: !358)
!366 = !DILocalVariable(name: "self", arg: 1, scope: !367, file: !334, line: 351, type: !44)
!367 = distinct !DISubprogram(name: "swap_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$10swap_bytes17h8b4a5ebbc8c360aaE", scope: !350, file: !334, line: 351, type: !361, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !368)
!368 = !{!366}
!369 = !DILocation(line: 0, scope: !367, inlinedAt: !370)
!370 = distinct !DILocation(line: 407, column: 19, scope: !360, inlinedAt: !365)
!371 = !DILocation(line: 0, scope: !81, inlinedAt: !158)
!372 = !DILocation(line: 96, column: 23, scope: !71, inlinedAt: !158)
!373 = !DILocation(line: 104, column: 25, scope: !81, inlinedAt: !158)
!374 = !DILocation(line: 0, scope: !85, inlinedAt: !158)
!375 = !DILocation(line: 108, column: 8, scope: !85, inlinedAt: !158)
!376 = !DILocation(line: 114, column: 42, scope: !91, inlinedAt: !158)
!377 = !DILocation(line: 113, column: 42, scope: !89, inlinedAt: !158)
!378 = !DILocation(line: 0, scope: !89, inlinedAt: !158)
!379 = !DILocation(line: 0, scope: !91, inlinedAt: !158)
!380 = !DILocation(line: 0, scope: !107, inlinedAt: !158)
!381 = !DILocation(line: 118, column: 11, scope: !111, inlinedAt: !158)
!382 = !DILocation(line: 0, scope: !109, inlinedAt: !158)
!383 = !DILocation(line: 0, scope: !111, inlinedAt: !158)
!384 = !DILocation(line: 157, column: 23, scope: !111, inlinedAt: !158)
!385 = !DILocation(line: 0, scope: !244, inlinedAt: !386)
!386 = distinct !DILocation(line: 119, column: 32, scope: !111, inlinedAt: !158)
!387 = !DILocation(line: 0, scope: !287, inlinedAt: !388)
!388 = distinct !DILocation(line: 226, column: 22, scope: !244, inlinedAt: !386)
!389 = !DILocation(line: 0, scope: !312, inlinedAt: !390)
!390 = distinct !DILocation(line: 574, column: 15, scope: !287, inlinedAt: !388)
!391 = !DILocation(line: 0, scope: !321, inlinedAt: !392)
!392 = distinct !DILocation(line: 374, column: 29, scope: !312, inlinedAt: !390)
!393 = !DILocation(line: 0, scope: !328, inlinedAt: !394)
!394 = distinct !DILocation(line: 107, column: 24, scope: !321, inlinedAt: !392)
!395 = !DILocation(line: 0, scope: !333, inlinedAt: !396)
!396 = distinct !DILocation(line: 370, column: 32, scope: !312, inlinedAt: !390)
!397 = !DILocation(line: 90, column: 14, scope: !328, inlinedAt: !394)
!398 = !DILocation(line: 0, scope: !263, inlinedAt: !386)
!399 = !DILocation(line: 227, column: 30, scope: !263, inlinedAt: !386)
!400 = !{!401, !69}
!401 = distinct !{!401, !402, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!402 = distinct !{!402, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!403 = !DILocation(line: 0, scope: !349, inlinedAt: !404)
!404 = distinct !DILocation(line: 227, column: 10, scope: !263, inlinedAt: !386)
!405 = !DILocation(line: 0, scope: !360, inlinedAt: !406)
!406 = distinct !DILocation(line: 3664, column: 13, scope: !349, inlinedAt: !404)
!407 = !DILocation(line: 0, scope: !367, inlinedAt: !408)
!408 = distinct !DILocation(line: 407, column: 19, scope: !360, inlinedAt: !406)
!409 = !DILocation(line: 352, column: 13, scope: !367, inlinedAt: !408)
!410 = !DILocation(line: 0, scope: !114, inlinedAt: !158)
!411 = !DILocalVariable(name: "data", arg: 1, scope: !412, file: !17, line: 213, type: !74)
!412 = distinct !DISubprogram(name: "read_i64_be_at", linkageName: "_ZN13ima_parse_lib3src3lib14read_i64_be_at17h27cb0bbfbdd072b2E", scope: !18, file: !17, line: 213, type: !413, scopeLine: 213, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !428)
!413 = !DISubroutineType(types: !414)
!414 = !{!415, !74, !59}
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i64>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !416, templateParams: !37, identifier: "30d1ac1eeb802030fadd83d5c9a2cf86")
!416 = !{!417}
!417 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !415, file: !5, size: 128, align: 64, elements: !418, templateParams: !37, identifier: "216a09a6a132e8197bd3928a6f7b9612", discriminator: !427)
!418 = !{!419, !423}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !417, file: !5, baseType: !420, size: 128, align: 64, extraData: i64 0)
!420 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !415, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !421, identifier: "7b610458d9151ed56d0d42499923d896")
!421 = !{!422}
!422 = !DITemplateTypeParameter(name: "T", type: !112)
!423 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !417, file: !5, baseType: !424, size: 128, align: 64, extraData: i64 1)
!424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !415, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !425, templateParams: !421, identifier: "2392cb9b26db916aa4ebfbbef31819af")
!425 = !{!426}
!426 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !424, file: !5, baseType: !112, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!427 = !DIDerivedType(tag: DW_TAG_member, scope: !415, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagArtificial)
!428 = !{!411, !429, !430, !432, !434}
!429 = !DILocalVariable(name: "offset", arg: 2, scope: !412, file: !17, line: 213, type: !59)
!430 = !DILocalVariable(name: "bytes", scope: !431, file: !17, line: 214, type: !74, align: 64)
!431 = distinct !DILexicalBlock(scope: !412, file: !17, line: 214, column: 5)
!432 = !DILocalVariable(name: "residual", scope: !433, file: !17, line: 214, type: !266, align: 8)
!433 = distinct !DILexicalBlock(scope: !412, file: !17, line: 214, column: 45)
!434 = !DILocalVariable(name: "val", scope: !435, file: !17, line: 214, type: !74, align: 64)
!435 = distinct !DILexicalBlock(scope: !412, file: !17, line: 214, column: 17)
!436 = !DILocation(line: 0, scope: !412, inlinedAt: !437)
!437 = distinct !DILocation(line: 123, column: 32, scope: !114, inlinedAt: !158)
!438 = !DILocalVariable(name: "self", arg: 1, scope: !439, file: !288, line: 570, type: !74)
!439 = distinct !DISubprogram(name: "get<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$3get17hdd132e4f1e2e0d7eE", scope: !289, file: !288, line: 570, type: !290, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !440)
!440 = !{!438, !441, !441}
!441 = !DILocalVariable(name: "index", scope: !439, file: !288, line: 570, type: !216, align: 64)
!442 = !DILocation(line: 0, scope: !439, inlinedAt: !443)
!443 = distinct !DILocation(line: 214, column: 22, scope: !412, inlinedAt: !437)
!444 = !DILocalVariable(name: "slice", arg: 2, scope: !445, file: !161, line: 368, type: !74)
!445 = distinct !DISubprogram(name: "get<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$3get17h6cec6faec0bbd0caE", scope: !213, file: !161, line: 368, type: !313, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !446)
!446 = !{!447, !447, !444, !448}
!447 = !DILocalVariable(name: "self", scope: !445, file: !161, line: 368, type: !216, align: 64)
!448 = !DILocalVariable(name: "new_len", scope: !445, file: !161, line: 370, type: !59, align: 64)
!449 = !DILocation(line: 0, scope: !445, inlinedAt: !450)
!450 = distinct !DILocation(line: 574, column: 15, scope: !439, inlinedAt: !443)
!451 = !DILocalVariable(name: "ptr", arg: 1, scope: !452, file: !161, line: 102, type: !74)
!452 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h759756efc0533b72E", scope: !163, file: !161, line: 101, type: !228, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !453)
!453 = !{!451, !454, !455}
!454 = !DILocalVariable(name: "offset", arg: 2, scope: !452, file: !161, line: 103, type: !59)
!455 = !DILocalVariable(name: "len", arg: 3, scope: !452, file: !161, line: 104, type: !59)
!456 = !DILocation(line: 0, scope: !452, inlinedAt: !457)
!457 = distinct !DILocation(line: 374, column: 29, scope: !445, inlinedAt: !450)
!458 = !DILocalVariable(name: "ptr", arg: 1, scope: !459, file: !161, line: 87, type: !74)
!459 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h8ca5b81079aa1a06E", scope: !163, file: !161, line: 87, type: !237, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !460)
!460 = !{!458}
!461 = !DILocation(line: 0, scope: !459, inlinedAt: !462)
!462 = distinct !DILocation(line: 107, column: 24, scope: !452, inlinedAt: !457)
!463 = !DILocation(line: 90, column: 14, scope: !459, inlinedAt: !462)
!464 = !DILocation(line: 0, scope: !431, inlinedAt: !437)
!465 = !DILocation(line: 216, column: 9, scope: !431, inlinedAt: !437)
!466 = !{!467, !69}
!467 = distinct !{!467, !468, !"_ZN13ima_parse_lib3src3lib14read_i64_be_at17h27cb0bbfbdd072b2E: %data.0"}
!468 = distinct !{!468, !"_ZN13ima_parse_lib3src3lib14read_i64_be_at17h27cb0bbfbdd072b2E"}
!469 = !DILocalVariable(name: "bytes", arg: 1, scope: !470, file: !471, line: 3819, type: !475)
!470 = distinct !DISubprogram(name: "from_be_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$13from_be_bytes17ha8752e6e5a31402fE", scope: !472, file: !471, line: 3819, type: !473, scopeLine: 3819, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !478)
!471 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!472 = !DINamespace(name: "{impl#3}", scope: !336)
!473 = !DISubroutineType(types: !474)
!474 = !{!112, !475}
!475 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 64, align: 8, elements: !476)
!476 = !{!477}
!477 = !DISubrange(count: 8, lowerBound: 0)
!478 = !{!469}
!479 = !DILocation(line: 0, scope: !470, inlinedAt: !480)
!480 = distinct !DILocation(line: 215, column: 10, scope: !431, inlinedAt: !437)
!481 = !DILocalVariable(name: "x", arg: 1, scope: !482, file: !471, line: 371, type: !112)
!482 = distinct !DISubprogram(name: "from_be", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$7from_be17hb5633205d9e3c384E", scope: !472, file: !471, line: 371, type: !483, scopeLine: 371, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !485)
!483 = !DISubroutineType(types: !484)
!484 = !{!112, !112}
!485 = !{!481}
!486 = !DILocation(line: 0, scope: !482, inlinedAt: !487)
!487 = distinct !DILocation(line: 3820, column: 13, scope: !470, inlinedAt: !480)
!488 = !DILocalVariable(name: "self", arg: 1, scope: !489, file: !471, line: 323, type: !112)
!489 = distinct !DISubprogram(name: "swap_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$10swap_bytes17hd4a62e3f315dd022E", scope: !472, file: !471, line: 323, type: !483, scopeLine: 323, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !490)
!490 = !{!488}
!491 = !DILocation(line: 0, scope: !489, inlinedAt: !492)
!492 = distinct !DILocation(line: 378, column: 19, scope: !482, inlinedAt: !487)
!493 = !DILocalVariable(name: "self", arg: 1, scope: !494, file: !334, line: 351, type: !39)
!494 = distinct !DISubprogram(name: "swap_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$10swap_bytes17h234b22a7c57c6d59E", scope: !495, file: !334, line: 351, type: !496, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !498)
!495 = !DINamespace(name: "{impl#9}", scope: !336)
!496 = !DISubroutineType(types: !497)
!497 = !{!39, !39}
!498 = !{!493}
!499 = !DILocation(line: 0, scope: !494, inlinedAt: !500)
!500 = distinct !DILocation(line: 324, column: 34, scope: !489, inlinedAt: !492)
!501 = !DILocation(line: 352, column: 13, scope: !494, inlinedAt: !500)
!502 = !DILocation(line: 0, scope: !118, inlinedAt: !158)
!503 = !DILocation(line: 128, column: 12, scope: !118, inlinedAt: !158)
!504 = !DILocation(line: 128, column: 9, scope: !118, inlinedAt: !158)
!505 = !DILocation(line: 143, column: 12, scope: !118, inlinedAt: !158)
!506 = !DILocation(line: 130, column: 16, scope: !118, inlinedAt: !158)
!507 = !DILocation(line: 0, scope: !122, inlinedAt: !158)
!508 = !DILocation(line: 0, scope: !124, inlinedAt: !158)
!509 = !DILocation(line: 135, column: 16, scope: !124, inlinedAt: !158)
!510 = !DILocation(line: 134, column: 26, scope: !122, inlinedAt: !158)
!511 = !DILocation(line: 0, scope: !512, inlinedAt: !158)
!512 = !DILexicalBlockFile(scope: !118, file: !513, discriminator: 0)
!513 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_organic/ima_parse_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!514 = !DILocation(line: 0, scope: !130, inlinedAt: !158)
!515 = !DILocation(line: 161, column: 23, scope: !130, inlinedAt: !158)
!516 = !DILocation(line: 0, scope: !138, inlinedAt: !158)
!517 = !DILocation(line: 174, column: 48, scope: !138, inlinedAt: !158)
!518 = !DILocation(line: 0, scope: !244, inlinedAt: !519)
!519 = distinct !DILocation(line: 174, column: 27, scope: !138, inlinedAt: !158)
!520 = !DILocation(line: 0, scope: !287, inlinedAt: !521)
!521 = distinct !DILocation(line: 226, column: 22, scope: !244, inlinedAt: !519)
!522 = !DILocation(line: 0, scope: !312, inlinedAt: !523)
!523 = distinct !DILocation(line: 574, column: 15, scope: !287, inlinedAt: !521)
!524 = !DILocation(line: 0, scope: !321, inlinedAt: !525)
!525 = distinct !DILocation(line: 374, column: 29, scope: !312, inlinedAt: !523)
!526 = !DILocation(line: 0, scope: !328, inlinedAt: !527)
!527 = distinct !DILocation(line: 107, column: 24, scope: !321, inlinedAt: !525)
!528 = !DILocation(line: 0, scope: !333, inlinedAt: !529)
!529 = distinct !DILocation(line: 370, column: 32, scope: !312, inlinedAt: !523)
!530 = !DILocation(line: 704, column: 16, scope: !333, inlinedAt: !529)
!531 = !DILocation(line: 90, column: 14, scope: !328, inlinedAt: !527)
!532 = !DILocation(line: 0, scope: !263, inlinedAt: !519)
!533 = !DILocation(line: 227, column: 30, scope: !263, inlinedAt: !519)
!534 = !{!535, !69}
!535 = distinct !{!535, !536, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!536 = distinct !{!536, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!537 = !DILocation(line: 0, scope: !349, inlinedAt: !538)
!538 = distinct !DILocation(line: 227, column: 10, scope: !263, inlinedAt: !519)
!539 = !DILocation(line: 0, scope: !360, inlinedAt: !540)
!540 = distinct !DILocation(line: 3664, column: 13, scope: !349, inlinedAt: !538)
!541 = !DILocation(line: 0, scope: !367, inlinedAt: !542)
!542 = distinct !DILocation(line: 407, column: 19, scope: !360, inlinedAt: !540)
!543 = !DILocation(line: 0, scope: !142, inlinedAt: !158)
!544 = !DILocation(line: 174, column: 21, scope: !138, inlinedAt: !158)
!545 = !DILocation(line: 182, column: 50, scope: !142, inlinedAt: !158)
!546 = !DILocalVariable(name: "data", arg: 1, scope: !547, file: !17, line: 230, type: !74)
!547 = distinct !DISubprogram(name: "read_u64_be_at", linkageName: "_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E", scope: !18, file: !17, line: 230, type: !548, scopeLine: 230, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !563)
!548 = !DISubroutineType(types: !549)
!549 = !{!550, !74, !59}
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u64>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !551, templateParams: !37, identifier: "386649ccb2936478498455630716be1")
!551 = !{!552}
!552 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !550, file: !5, size: 128, align: 64, elements: !553, templateParams: !37, identifier: "aefd565de5ba16dfaa1e0140df4f3418", discriminator: !562)
!553 = !{!554, !558}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !552, file: !5, baseType: !555, size: 128, align: 64, extraData: i64 0)
!555 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !550, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !556, identifier: "82906c61d4fd5f1268cf79b251049ae2")
!556 = !{!557}
!557 = !DITemplateTypeParameter(name: "T", type: !39)
!558 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !552, file: !5, baseType: !559, size: 128, align: 64, extraData: i64 1)
!559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !550, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !560, templateParams: !556, identifier: "1a98b5e7ebe51454a158c3b22f25c3f5")
!560 = !{!561}
!561 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !559, file: !5, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!562 = !DIDerivedType(tag: DW_TAG_member, scope: !550, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagArtificial)
!563 = !{!546, !564, !565, !567, !569}
!564 = !DILocalVariable(name: "offset", arg: 2, scope: !547, file: !17, line: 230, type: !59)
!565 = !DILocalVariable(name: "bytes", scope: !566, file: !17, line: 231, type: !74, align: 64)
!566 = distinct !DILexicalBlock(scope: !547, file: !17, line: 231, column: 5)
!567 = !DILocalVariable(name: "residual", scope: !568, file: !17, line: 231, type: !266, align: 8)
!568 = distinct !DILexicalBlock(scope: !547, file: !17, line: 231, column: 45)
!569 = !DILocalVariable(name: "val", scope: !570, file: !17, line: 231, type: !74, align: 64)
!570 = distinct !DILexicalBlock(scope: !547, file: !17, line: 231, column: 17)
!571 = !DILocation(line: 0, scope: !547, inlinedAt: !572)
!572 = distinct !DILocation(line: 182, column: 29, scope: !142, inlinedAt: !158)
!573 = !DILocalVariable(name: "self", arg: 1, scope: !574, file: !288, line: 570, type: !74)
!574 = distinct !DISubprogram(name: "get<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$3get17hdd132e4f1e2e0d7eE", scope: !289, file: !288, line: 570, type: !290, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !307, retainedNodes: !575)
!575 = !{!573, !576, !576}
!576 = !DILocalVariable(name: "index", scope: !574, file: !288, line: 570, type: !216, align: 64)
!577 = !DILocation(line: 0, scope: !574, inlinedAt: !578)
!578 = distinct !DILocation(line: 231, column: 22, scope: !547, inlinedAt: !572)
!579 = !DILocalVariable(name: "slice", arg: 2, scope: !580, file: !161, line: 368, type: !74)
!580 = distinct !DISubprogram(name: "get<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$3get17h6cec6faec0bbd0caE", scope: !213, file: !161, line: 368, type: !313, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !581)
!581 = !{!582, !582, !579, !583}
!582 = !DILocalVariable(name: "self", scope: !580, file: !161, line: 368, type: !216, align: 64)
!583 = !DILocalVariable(name: "new_len", scope: !580, file: !161, line: 370, type: !59, align: 64)
!584 = !DILocation(line: 0, scope: !580, inlinedAt: !585)
!585 = distinct !DILocation(line: 574, column: 15, scope: !574, inlinedAt: !578)
!586 = !DILocalVariable(name: "ptr", arg: 1, scope: !587, file: !161, line: 102, type: !74)
!587 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h759756efc0533b72E", scope: !163, file: !161, line: 101, type: !228, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !588)
!588 = !{!586, !589, !590}
!589 = !DILocalVariable(name: "offset", arg: 2, scope: !587, file: !161, line: 103, type: !59)
!590 = !DILocalVariable(name: "len", arg: 3, scope: !587, file: !161, line: 104, type: !59)
!591 = !DILocation(line: 0, scope: !587, inlinedAt: !592)
!592 = distinct !DILocation(line: 374, column: 29, scope: !580, inlinedAt: !585)
!593 = !DILocalVariable(name: "ptr", arg: 1, scope: !594, file: !161, line: 87, type: !74)
!594 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h8ca5b81079aa1a06E", scope: !163, file: !161, line: 87, type: !237, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !200, retainedNodes: !595)
!595 = !{!593}
!596 = !DILocation(line: 0, scope: !594, inlinedAt: !597)
!597 = distinct !DILocation(line: 107, column: 24, scope: !587, inlinedAt: !592)
!598 = !DILocalVariable(name: "rhs", arg: 2, scope: !599, file: !334, line: 698, type: !59)
!599 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !335, file: !334, line: 698, type: !337, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !600)
!600 = !{!601, !598}
!601 = !DILocalVariable(name: "self", arg: 1, scope: !599, file: !334, line: 698, type: !59)
!602 = !DILocation(line: 0, scope: !599, inlinedAt: !603)
!603 = distinct !DILocation(line: 370, column: 32, scope: !580, inlinedAt: !585)
!604 = !DILocation(line: 704, column: 16, scope: !599, inlinedAt: !603)
!605 = !DILocation(line: 0, scope: !566, inlinedAt: !572)
!606 = !DILocalVariable(name: "bytes", arg: 1, scope: !607, file: !334, line: 3663, type: !475)
!607 = distinct !DISubprogram(name: "from_be_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$13from_be_bytes17h6d062943e86bb42cE", scope: !495, file: !334, line: 3663, type: !608, scopeLine: 3663, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !610)
!608 = !DISubroutineType(types: !609)
!609 = !{!39, !475}
!610 = !{!606}
!611 = !DILocation(line: 0, scope: !607, inlinedAt: !612)
!612 = distinct !DILocation(line: 233, column: 9, scope: !566, inlinedAt: !572)
!613 = !DILocalVariable(name: "x", arg: 1, scope: !614, file: !334, line: 400, type: !39)
!614 = distinct !DISubprogram(name: "from_be", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$7from_be17h3631559c02a8a920E", scope: !495, file: !334, line: 400, type: !496, scopeLine: 400, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !615)
!615 = !{!613}
!616 = !DILocation(line: 0, scope: !614, inlinedAt: !617)
!617 = distinct !DILocation(line: 3664, column: 13, scope: !607, inlinedAt: !612)
!618 = !DILocalVariable(name: "self", arg: 1, scope: !619, file: !334, line: 351, type: !39)
!619 = distinct !DISubprogram(name: "swap_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$10swap_bytes17h234b22a7c57c6d59E", scope: !495, file: !334, line: 351, type: !496, scopeLine: 351, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !620)
!620 = !{!618}
!621 = !DILocation(line: 0, scope: !619, inlinedAt: !622)
!622 = distinct !DILocation(line: 407, column: 19, scope: !614, inlinedAt: !617)
!623 = !DILocation(line: 0, scope: !146, inlinedAt: !158)
!624 = !DILocation(line: 0, scope: !244, inlinedAt: !625)
!625 = distinct !DILocation(line: 186, column: 31, scope: !146, inlinedAt: !158)
!626 = !DILocation(line: 0, scope: !287, inlinedAt: !627)
!627 = distinct !DILocation(line: 226, column: 22, scope: !244, inlinedAt: !625)
!628 = !DILocation(line: 0, scope: !312, inlinedAt: !629)
!629 = distinct !DILocation(line: 574, column: 15, scope: !287, inlinedAt: !627)
!630 = !DILocation(line: 0, scope: !321, inlinedAt: !631)
!631 = distinct !DILocation(line: 374, column: 29, scope: !312, inlinedAt: !629)
!632 = !DILocation(line: 0, scope: !328, inlinedAt: !633)
!633 = distinct !DILocation(line: 107, column: 24, scope: !321, inlinedAt: !631)
!634 = !DILocation(line: 0, scope: !333, inlinedAt: !635)
!635 = distinct !DILocation(line: 370, column: 32, scope: !312, inlinedAt: !629)
!636 = !DILocation(line: 0, scope: !263, inlinedAt: !625)
!637 = !DILocation(line: 0, scope: !349, inlinedAt: !638)
!638 = distinct !DILocation(line: 227, column: 10, scope: !263, inlinedAt: !625)
!639 = !DILocation(line: 0, scope: !360, inlinedAt: !640)
!640 = distinct !DILocation(line: 3664, column: 13, scope: !349, inlinedAt: !638)
!641 = !DILocation(line: 0, scope: !367, inlinedAt: !642)
!642 = distinct !DILocation(line: 407, column: 19, scope: !360, inlinedAt: !640)
!643 = !DILocation(line: 0, scope: !150, inlinedAt: !158)
!644 = !DILocalVariable(name: "data", arg: 1, scope: !645, file: !17, line: 208, type: !74)
!645 = distinct !DISubprogram(name: "read_f64_be_at", linkageName: "_ZN13ima_parse_lib3src3lib14read_f64_be_at17hfc28b689e7bab8abE", scope: !18, file: !17, line: 208, type: !646, scopeLine: 208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !37, retainedNodes: !661)
!646 = !DISubroutineType(types: !647)
!647 = !{!648, !74, !59}
!648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<f64>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !649, templateParams: !37, identifier: "2dcb4fe812a4806fc894fd4a86c8872")
!649 = !{!650}
!650 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !648, file: !5, size: 128, align: 64, elements: !651, templateParams: !37, identifier: "f02893ead7d96de485b7a27b45ac1797", discriminator: !660)
!651 = !{!652, !656}
!652 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !650, file: !5, baseType: !653, size: 128, align: 64, extraData: i64 0)
!653 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !648, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !654, identifier: "8a4d17e89fb6c9bfe93921dbadfdf2f6")
!654 = !{!655}
!655 = !DITemplateTypeParameter(name: "T", type: !41)
!656 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !650, file: !5, baseType: !657, size: 128, align: 64, extraData: i64 1)
!657 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !648, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !658, templateParams: !654, identifier: "8534517abe5c1506990ab811b9f49873")
!658 = !{!659}
!659 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !657, file: !5, baseType: !41, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!660 = !DIDerivedType(tag: DW_TAG_member, scope: !648, file: !5, baseType: !39, size: 64, align: 64, flags: DIFlagArtificial)
!661 = !{!644, !662, !663, !665, !667}
!662 = !DILocalVariable(name: "offset", arg: 2, scope: !645, file: !17, line: 208, type: !59)
!663 = !DILocalVariable(name: "bits", scope: !664, file: !17, line: 209, type: !39, align: 64)
!664 = distinct !DILexicalBlock(scope: !645, file: !17, line: 209, column: 5)
!665 = !DILocalVariable(name: "residual", scope: !666, file: !17, line: 209, type: !266, align: 8)
!666 = distinct !DILexicalBlock(scope: !645, file: !17, line: 209, column: 44)
!667 = !DILocalVariable(name: "val", scope: !668, file: !17, line: 209, type: !39, align: 64)
!668 = distinct !DILexicalBlock(scope: !645, file: !17, line: 209, column: 16)
!669 = !DILocation(line: 0, scope: !645, inlinedAt: !670)
!670 = distinct !DILocation(line: 190, column: 29, scope: !150, inlinedAt: !158)
!671 = !DILocation(line: 0, scope: !547, inlinedAt: !672)
!672 = distinct !DILocation(line: 209, column: 16, scope: !645, inlinedAt: !670)
!673 = !DILocation(line: 0, scope: !574, inlinedAt: !674)
!674 = distinct !DILocation(line: 231, column: 22, scope: !547, inlinedAt: !672)
!675 = !DILocation(line: 0, scope: !580, inlinedAt: !676)
!676 = distinct !DILocation(line: 574, column: 15, scope: !574, inlinedAt: !674)
!677 = !DILocation(line: 0, scope: !587, inlinedAt: !678)
!678 = distinct !DILocation(line: 374, column: 29, scope: !580, inlinedAt: !676)
!679 = !DILocation(line: 0, scope: !594, inlinedAt: !680)
!680 = distinct !DILocation(line: 107, column: 24, scope: !587, inlinedAt: !678)
!681 = !DILocation(line: 0, scope: !599, inlinedAt: !682)
!682 = distinct !DILocation(line: 370, column: 32, scope: !580, inlinedAt: !676)
!683 = !DILocation(line: 90, column: 14, scope: !328, inlinedAt: !633)
!684 = !DILocation(line: 227, column: 30, scope: !263, inlinedAt: !625)
!685 = !{!686, !69}
!686 = distinct !{!686, !687, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE: %data.0"}
!687 = distinct !{!687, !"_ZN13ima_parse_lib3src3lib14read_u32_be_at17h78439aeb922acc1fE"}
!688 = !DILocation(line: 352, column: 13, scope: !367, inlinedAt: !642)
!689 = !DILocation(line: 90, column: 14, scope: !594, inlinedAt: !597)
!690 = !DILocation(line: 234, column: 13, scope: !566, inlinedAt: !572)
!691 = !{!692, !69}
!692 = distinct !{!692, !693, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E: %data.0"}
!693 = distinct !{!693, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E"}
!694 = !DILocation(line: 352, column: 13, scope: !619, inlinedAt: !622)
!695 = !DILocation(line: 0, scope: !566, inlinedAt: !672)
!696 = !DILocation(line: 234, column: 13, scope: !566, inlinedAt: !672)
!697 = !{!698, !700, !69}
!698 = distinct !{!698, !699, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E: %data.0"}
!699 = distinct !{!699, !"_ZN13ima_parse_lib3src3lib14read_u64_be_at17h84fdab974c768752E"}
!700 = distinct !{!700, !701, !"_ZN13ima_parse_lib3src3lib14read_f64_be_at17hfc28b689e7bab8abE: %data.0"}
!701 = distinct !{!701, !"_ZN13ima_parse_lib3src3lib14read_f64_be_at17hfc28b689e7bab8abE"}
!702 = !DILocation(line: 0, scope: !607, inlinedAt: !703)
!703 = distinct !DILocation(line: 233, column: 9, scope: !566, inlinedAt: !672)
!704 = !DILocation(line: 0, scope: !614, inlinedAt: !705)
!705 = distinct !DILocation(line: 3664, column: 13, scope: !607, inlinedAt: !703)
!706 = !DILocation(line: 0, scope: !619, inlinedAt: !707)
!707 = distinct !DILocation(line: 407, column: 19, scope: !614, inlinedAt: !705)
!708 = !DILocation(line: 352, column: 13, scope: !619, inlinedAt: !707)
!709 = !DILocation(line: 0, scope: !154, inlinedAt: !158)
!710 = !DILocation(line: 0, scope: !223, inlinedAt: !225)
!711 = !DILocation(line: 90, column: 14, scope: !236, inlinedAt: !242)
!712 = !DILocation(line: 195, column: 5, scope: !154, inlinedAt: !158)
!713 = !DILocation(line: 196, column: 5, scope: !154, inlinedAt: !158)
!714 = !DILocation(line: 197, column: 5, scope: !154, inlinedAt: !158)
!715 = !DILocation(line: 198, column: 5, scope: !154, inlinedAt: !158)
!716 = !DILocation(line: 199, column: 5, scope: !154, inlinedAt: !158)
!717 = !DILocation(line: 202, column: 2, scope: !71, inlinedAt: !158)
!718 = !DILocation(line: 252, column: 2, scope: !16)
