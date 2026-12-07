; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_08418278e11dac3c5fa102c2accb3362 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\001\00\00\00\16\00\00\00" }>, align 8
@alloc_de5d544a560c0f92454927d610f7be22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\00\00\00\17\00\00\00" }>, align 8
@alloc_f674f12f0e0a46a4594afb42c3c15087 = private unnamed_addr constant [4 x i8] c"  { ", align 1
@alloc_ba7dd051d9638ef34235b21cab2adc62 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_f674f12f0e0a46a4594afb42c3c15087, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_746ef2538330cf594e33e4034cff8e84 = private unnamed_addr constant [4 x i8] c" },\0A", align 1
@alloc_60a08de6396a7661616b2f9a23b87c1c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_746ef2538330cf594e33e4034cff8e84, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@alloc_83d8d36e705c58ed11bda7b90dabc655 = private unnamed_addr constant [2 x i8] c"0x", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_471fe2d409f16ddd830435b8f4e68cf5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_83d8d36e705c58ed11bda7b90dabc655, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @siphash(i32 noundef %init) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16 {
start:
  %_38.i = alloca [48 x i8], align 8
  %_33.i = alloca [16 x i8], align 8
  %_29.i = alloca [48 x i8], align 8
  %byte.i = alloca [1 x i8], align 1
    #dbg_value(ptr undef, !27, !DIExpression(), !65)
    #dbg_value(ptr undef, !71, !DIExpression(), !124)
    #dbg_value(ptr undef, !125, !DIExpression(), !137)
  %_19.i = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !27, !DIExpression(), !140)
    #dbg_value(ptr undef, !71, !DIExpression(), !144)
    #dbg_value(ptr undef, !125, !DIExpression(), !145)
    #dbg_value(ptr undef, !147, !DIExpression(), !172)
  %mem.i = alloca [64 x i8], align 1
    #dbg_value(i32 %init, !25, !DIExpression(), !175)
    #dbg_value(ptr undef, !176, !DIExpression(), !185)
    #dbg_value(ptr undef, !184, !DIExpression(), !185)
    #dbg_value(i32 %init, !84, !DIExpression(), !187)
    #dbg_declare(ptr %mem.i, !85, !DIExpression(), !188)
    #dbg_declare(ptr %byte.i, !121, !DIExpression(), !189)
    #dbg_value(i64 1, !190, !DIExpression(), !197)
    #dbg_value(i64 1, !199, !DIExpression(), !222)
    #dbg_value(ptr @alloc_ba7dd051d9638ef34235b21cab2adc62, !224, !DIExpression(), !361)
    #dbg_value(i64 1, !190, !DIExpression(), !363)
    #dbg_value(i64 1, !199, !DIExpression(), !366)
    #dbg_value(ptr @alloc_60a08de6396a7661616b2f9a23b87c1c, !224, !DIExpression(), !369)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %mem.i), !dbg !371
    #dbg_value(ptr %mem.i, !90, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr %mem.i, !168, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !373)
    #dbg_value(i32 %init, !89, !DIExpression(), !374)
    #dbg_value(ptr %mem.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 1), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(), !376)
  %0 = trunc i32 %init to i8, !dbg !377
  store i8 %0, ptr %mem.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 1), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 1, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 2), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.1.i, !113, !DIExpression(), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 2), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 3), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 3), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 4), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 4), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 5), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 5), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 6), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 5, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 6), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 7), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 6, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 7), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 8), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 7, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 8), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 9), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 9, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 9), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 9, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 10), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 9, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 10), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 11), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 10, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 11, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 11), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 11, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 12), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 11, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 12), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 13), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 13, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 13), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 13, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 14), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 13, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 14, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 14), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 14, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 15), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 14, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 15), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 16), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 15, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 16), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 17), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !376)
  %1 = insertelement <16 x i8> poison, i8 %0, i64 0, !dbg !377
  %2 = shufflevector <16 x i8> %1, <16 x i8> poison, <16 x i32> zeroinitializer, !dbg !377
  %3 = add <16 x i8> %2, <i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15, i8 16>, !dbg !377
  store <16 x i8> %3, ptr %iter.sroa.0.0.ptr.1.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 17, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 17), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.17.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 17, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.17.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 18), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.17.i, !113, !DIExpression(), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 18), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 19), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 19, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 19), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 19, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 20), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 19, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 20), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 21), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 21, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 21), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 21, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 22), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 21, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 22, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 22), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 22, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 23), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 22, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 23), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 24), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 23, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 24), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 25), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 25, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 25), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 25, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 26), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 25, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 26, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 26), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 26, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 27), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 26, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 27, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 27), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 27, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 28), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 27, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 28), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 29), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 28, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 29, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 29), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 29, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 30), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 29, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 30, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 30), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 30, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 31), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 30, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 31), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 32), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 31, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 32), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 33), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !376)
  %4 = add <16 x i8> %2, <i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31, i8 32>, !dbg !377
  store <16 x i8> %4, ptr %iter.sroa.0.0.ptr.17.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 33, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 33), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.33.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 33, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.33.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 34), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.33.i, !113, !DIExpression(), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 34, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 34), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 34, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 35), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 34, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 35, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 35), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 35, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 36), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 35, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 36, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 36), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 36, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 37), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 36, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 37, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 37), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 37, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 38), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 37, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 38, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 38), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 38, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 39), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 38, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 39, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 39), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 39, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 40), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 39, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 40), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 41), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 41, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 41), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 41, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 42), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 41, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 42, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 42), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 42, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 43), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 42, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 43, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 43), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 43, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 44), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 43, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 44, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 44), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 44, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 45), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 44, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 45, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 45), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 45, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 46), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 45, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 46, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 46), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 46, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 47), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 46, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 47, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 47), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 47, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 48), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 47, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 48), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 49), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !376)
  %5 = add <16 x i8> %2, <i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47, i8 48>, !dbg !377
  store <16 x i8> %5, ptr %iter.sroa.0.0.ptr.33.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 49, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 49), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.49.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 49, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.49.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 50), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.49.i, !113, !DIExpression(), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 50), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 51), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 50, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 51, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 51), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 51, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 52), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 51, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 52, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 52), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 52, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 53), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 52, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 53, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 53), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 53, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 54), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 53, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 54, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 54), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 54, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 55), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 54, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 55, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 55), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 55, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 56), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 55, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 56), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 57), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 56, DW_OP_stack_value), !376)
  %6 = insertelement <8 x i8> poison, i8 %0, i64 0, !dbg !377
  %7 = shufflevector <8 x i8> %6, <8 x i8> poison, <8 x i32> zeroinitializer, !dbg !377
  %8 = add <8 x i8> %7, <i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56>, !dbg !377
  store <8 x i8> %8, ptr %iter.sroa.0.0.ptr.49.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 57, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 57), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.57.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 57, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.57.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 58), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.57.i, !113, !DIExpression(), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 58, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 58), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 58, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 59), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 58, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 59, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 59), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 59, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 60), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 59, DW_OP_stack_value), !376)
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 60, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 60), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(ptr %mem.i, !166, !DIExpression(DW_OP_plus_uconst, 60, DW_OP_stack_value), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 61), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %mem.i, !113, !DIExpression(DW_OP_plus_uconst, 60, DW_OP_stack_value), !376)
  %9 = insertelement <4 x i8> poison, i8 %0, i64 0, !dbg !377
  %10 = shufflevector <4 x i8> %9, <4 x i8> poison, <4 x i32> zeroinitializer, !dbg !377
  %11 = add <4 x i8> %10, <i8 57, i8 58, i8 59, i8 60>, !dbg !377
  store <4 x i8> %11, ptr %iter.sroa.0.0.ptr.57.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 61, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 61), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.61.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 61, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.61.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 62), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.61.i, !113, !DIExpression(), !376)
  %12 = add i8 %0, 61, !dbg !377
  store i8 %12, ptr %iter.sroa.0.0.ptr.61.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 62, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 62), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.62.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 62, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.62.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 63), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.62.i, !113, !DIExpression(), !376)
  %13 = add i8 %0, 62, !dbg !377
  store i8 %13, ptr %iter.sroa.0.0.ptr.62.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 63, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 63), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
  %iter.sroa.0.0.ptr.63.i = getelementptr inbounds nuw i8, ptr %mem.i, i64 63, !dbg !378
    #dbg_value(ptr %iter.sroa.0.0.ptr.63.i, !166, !DIExpression(), !375)
    #dbg_value(!DIArgList(ptr %mem.i, i64 64), !90, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(ptr %iter.sroa.0.0.ptr.63.i, !113, !DIExpression(), !376)
  %14 = add i8 %0, 63, !dbg !377
  store i8 %14, ptr %iter.sroa.0.0.ptr.63.i, align 1, !dbg !377
    #dbg_value(i32 %init, !89, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !374)
    #dbg_value(!DIArgList(ptr %mem.i, i64 64), !166, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !375)
    #dbg_value(i64 0, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(ptr poison, !136, !DIExpression(), !145)
  %15 = getelementptr inbounds nuw i8, ptr %_19.i, i64 8
  %16 = getelementptr inbounds nuw i8, ptr %_19.i, i64 32
  %17 = getelementptr inbounds nuw i8, ptr %_19.i, i64 16
  %18 = getelementptr inbounds nuw i8, ptr %_19.i, i64 24
  %_34.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_33.i, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %_29.i, i64 8
  %20 = getelementptr inbounds nuw i8, ptr %_29.i, i64 32
  %21 = getelementptr inbounds nuw i8, ptr %_29.i, i64 40
  %22 = getelementptr inbounds nuw i8, ptr %_29.i, i64 16
  %23 = getelementptr inbounds nuw i8, ptr %_29.i, i64 24
  %24 = getelementptr inbounds nuw i8, ptr %_38.i, i64 8
  %25 = getelementptr inbounds nuw i8, ptr %_38.i, i64 32
  %26 = getelementptr inbounds nuw i8, ptr %_38.i, i64 16
  %27 = getelementptr inbounds nuw i8, ptr %_38.i, i64 24
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i", !dbg !380

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i": ; preds = %.noexc10, %start
  %iter1.sroa.0.036.i = phi i64 [ 0, %start ], [ %_69.i, %.noexc10 ]
    #dbg_value(i64 %iter1.sroa.0.036.i, !61, !DIExpression(), !381)
    #dbg_value(i64 %iter1.sroa.0.036.i, !196, !DIExpression(), !197)
    #dbg_value(i64 %iter1.sroa.0.036.i, !221, !DIExpression(), !222)
    #dbg_value(i64 %_69.i, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 %iter1.sroa.0.036.i, !116, !DIExpression(), !382)
  %hash.i1 = invoke fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias noundef nonnull readonly align 1 %mem.i, i64 noundef %iter1.sroa.0.036.i)
          to label %hash.i.noexc unwind label %terminate, !dbg !383

hash.i.noexc:                                     ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"
    #dbg_value(i64 %hash.i1, !117, !DIExpression(), !384)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i), !dbg !385
  store ptr @alloc_ba7dd051d9638ef34235b21cab2adc62, ptr %_19.i, align 8, !dbg !386
  store i64 1, ptr %15, align 8, !dbg !386
  store ptr null, ptr %16, align 8, !dbg !386
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8, !dbg !386
  store i64 0, ptr %18, align 8, !dbg !386
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i)
          to label %.noexc unwind label %terminate, !dbg !385

.noexc:                                           ; preds = %hash.i.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i), !dbg !385
    #dbg_value(i64 8, !118, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !387)
    #dbg_value(ptr undef, !71, !DIExpression(), !124)
    #dbg_value(ptr undef, !27, !DIExpression(), !65)
    #dbg_value(ptr undef, !125, !DIExpression(), !137)
    #dbg_value(ptr poison, !136, !DIExpression(), !137)
    #dbg_value(i64 0, !196, !DIExpression(), !363)
    #dbg_value(i64 0, !221, !DIExpression(), !366)
    #dbg_value(i64 1, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 0, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %28 = trunc i64 %hash.i1 to i8, !dbg !390
  store i8 %28, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc2 unwind label %terminate, !dbg !391

.noexc2:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(ptr undef, !71, !DIExpression(), !124)
    #dbg_value(ptr undef, !27, !DIExpression(), !65)
    #dbg_value(ptr undef, !125, !DIExpression(), !137)
    #dbg_value(ptr poison, !136, !DIExpression(), !137)
    #dbg_value(i64 1, !196, !DIExpression(), !363)
    #dbg_value(i64 1, !221, !DIExpression(), !366)
    #dbg_value(i64 2, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 1, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.1.i = lshr i64 %hash.i1, 8, !dbg !408
  %29 = trunc i64 %_26.1.i to i8, !dbg !390
  store i8 %29, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc3 unwind label %terminate, !dbg !391

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 2, !196, !DIExpression(), !363)
    #dbg_value(i64 2, !221, !DIExpression(), !366)
    #dbg_value(i64 3, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 2, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.2.i = lshr i64 %hash.i1, 16, !dbg !408
  %30 = trunc i64 %_26.2.i to i8, !dbg !390
  store i8 %30, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc4 unwind label %terminate, !dbg !391

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 3, !196, !DIExpression(), !363)
    #dbg_value(i64 3, !221, !DIExpression(), !366)
    #dbg_value(i64 4, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 3, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.3.i = lshr i64 %hash.i1, 24, !dbg !408
  %31 = trunc i64 %_26.3.i to i8, !dbg !390
  store i8 %31, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc5 unwind label %terminate, !dbg !391

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 4, !196, !DIExpression(), !363)
    #dbg_value(i64 4, !221, !DIExpression(), !366)
    #dbg_value(i64 5, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 4, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.4.i = lshr i64 %hash.i1, 32, !dbg !408
  %32 = trunc i64 %_26.4.i to i8, !dbg !390
  store i8 %32, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc6 unwind label %terminate, !dbg !391

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 5, !196, !DIExpression(), !363)
    #dbg_value(i64 5, !221, !DIExpression(), !366)
    #dbg_value(i64 6, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 5, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.5.i = lshr i64 %hash.i1, 40, !dbg !408
  %33 = trunc i64 %_26.5.i to i8, !dbg !390
  store i8 %33, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc7 unwind label %terminate, !dbg !391

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 6, !196, !DIExpression(), !363)
    #dbg_value(i64 6, !221, !DIExpression(), !366)
    #dbg_value(i64 7, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 6, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.6.i = lshr i64 %hash.i1, 48, !dbg !408
  %34 = trunc i64 %_26.6.i to i8, !dbg !390
  store i8 %34, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc8 unwind label %terminate, !dbg !391

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
    #dbg_value(i64 7, !196, !DIExpression(), !363)
    #dbg_value(i64 7, !221, !DIExpression(), !366)
    #dbg_value(i64 8, !118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !387)
    #dbg_value(i64 7, !119, !DIExpression(), !388)
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %byte.i), !dbg !389
  %_26.7.i = lshr i64 %hash.i1, 56, !dbg !408
  %35 = trunc nuw i64 %_26.7.i to i8, !dbg !390
  store i8 %35, ptr %byte.i, align 1, !dbg !390
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i), !dbg !391
    #dbg_value(ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, !392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 2, !392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  store ptr %byte.i, ptr %_33.i, align 8, !dbg !391
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_34.sroa.4.0..sroa_idx.i, align 8, !dbg !391
    #dbg_value(ptr %_33.i, !401, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !401, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !402, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 1, !402, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
  store ptr @alloc_471fe2d409f16ddd830435b8f4e68cf5, ptr %_29.i, align 8, !dbg !406
  store i64 2, ptr %19, align 8, !dbg !406
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %20, align 8, !dbg !406
  store i64 1, ptr %21, align 8, !dbg !406
  store ptr %_33.i, ptr %22, align 8, !dbg !406
  store i64 1, ptr %23, align 8, !dbg !406
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %.noexc9 unwind label %terminate, !dbg !391

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33.i), !dbg !391
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %byte.i), !dbg !407
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_38.i), !dbg !409
  store ptr @alloc_60a08de6396a7661616b2f9a23b87c1c, ptr %_38.i, align 8, !dbg !410
  store i64 1, ptr %24, align 8, !dbg !410
  store ptr null, ptr %25, align 8, !dbg !410
  store ptr inttoptr (i64 8 to ptr), ptr %26, align 8, !dbg !410
  store i64 0, ptr %27, align 8, !dbg !410
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_38.i)
          to label %.noexc10 unwind label %terminate, !dbg !409

.noexc10:                                         ; preds = %.noexc9
  %_69.i = add nuw nsw i64 %iter1.sroa.0.036.i, 1, !dbg !411
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_38.i), !dbg !409
    #dbg_value(i64 %_69.i, !115, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(ptr undef, !71, !DIExpression(), !144)
    #dbg_value(ptr undef, !27, !DIExpression(), !140)
    #dbg_value(ptr undef, !125, !DIExpression(), !145)
    #dbg_value(ptr poison, !136, !DIExpression(), !145)
  %exitcond.not.i = icmp eq i64 %_69.i, 64, !dbg !412
  br i1 %exitcond.not.i, label %bb1, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i", !dbg !380

terminate:                                        ; preds = %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc, %hash.i.noexc, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E.exit.i"
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7, !dbg !413
  unreachable, !dbg !413

bb1:                                              ; preds = %.noexc10
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %mem.i), !dbg !414
  ret void, !dbg !415
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias nocapture noundef nonnull readonly align 1 %bytes.0, i64 noundef %bytes.1) unnamed_addr #2 !dbg !416 {
start:
    #dbg_value(ptr %bytes.0, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !426)
    #dbg_value(i64 %bytes.1, !424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !426)
    #dbg_value(i64 poison, !425, !DIExpression(), !426)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427), !dbg !430
    #dbg_value(ptr undef, !431, !DIExpression(), !440)
    #dbg_value(ptr undef, !431, !DIExpression(), !472)
    #dbg_value(ptr undef, !431, !DIExpression(), !474)
    #dbg_value(ptr undef, !439, !DIExpression(), !440)
    #dbg_value(ptr undef, !439, !DIExpression(), !472)
    #dbg_value(ptr undef, !439, !DIExpression(), !474)
    #dbg_value(ptr undef, !438, !DIExpression(), !440)
    #dbg_value(ptr undef, !438, !DIExpression(), !472)
    #dbg_value(ptr undef, !438, !DIExpression(), !474)
    #dbg_value(ptr undef, !437, !DIExpression(), !440)
    #dbg_value(ptr undef, !437, !DIExpression(), !472)
    #dbg_value(ptr undef, !437, !DIExpression(), !474)
    #dbg_value(ptr %bytes.0, !454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !476)
    #dbg_value(ptr %bytes.0, !477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !488)
    #dbg_value(ptr %bytes.0, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !501)
    #dbg_value(ptr %bytes.0, !503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !510)
    #dbg_value(ptr %bytes.0, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !518)
    #dbg_value(ptr %bytes.0, !520, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !529)
    #dbg_value(ptr %bytes.0, !531, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(ptr %bytes.0, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !545)
    #dbg_value(i64 %bytes.1, !454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !476)
    #dbg_value(i64 %bytes.1, !477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !488)
    #dbg_value(i64 %bytes.1, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !501)
    #dbg_value(i64 %bytes.1, !503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !510)
    #dbg_value(i64 %bytes.1, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !518)
    #dbg_value(i64 %bytes.1, !520, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !529)
    #dbg_value(i64 %bytes.1, !531, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(i64 %bytes.1, !540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !545)
    #dbg_value(i64 poison, !455, !DIExpression(), !476)
    #dbg_value(i64 %bytes.1, !456, !DIExpression(), !547)
    #dbg_value(i64 %bytes.1, !526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !529)
    #dbg_value(i64 8388350548712186997, !459, !DIExpression(), !548)
    #dbg_value(i64 7737605742629119589, !460, !DIExpression(), !549)
    #dbg_value(i64 7746018054687388513, !461, !DIExpression(), !550)
    #dbg_value(i64 8893317812261383291, !462, !DIExpression(), !551)
    #dbg_value(i64 0, !457, !DIExpression(), !552)
  %_14.not141.i = icmp ult i64 %bytes.1, 8, !dbg !553
  br i1 %_14.not141.i, label %bb62.i, label %bb2.i, !dbg !553

bb15.i:                                           ; preds = %bb10.i
    #dbg_value(i64 %_15147.i, !498, !DIExpression(), !501)
    #dbg_value(i64 %_15147.i, !509, !DIExpression(), !510)
    #dbg_value(i64 %_15147.i, !517, !DIExpression(), !518)
    #dbg_value(i64 %_15147.i, !526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !529)
    #dbg_value(i64 %_15147.i, !536, !DIExpression(), !538)
  %_203.i = icmp ugt i64 %_15147.i, %bytes.1, !dbg !554
  br i1 %_203.i, label %bb61.i, label %bb62.i, !dbg !554, !prof !555

bb2.i:                                            ; preds = %bb10.i, %start
  %_15147.i = phi i64 [ %_15.i, %bb10.i ], [ 8, %start ]
  %i.sroa.0.0146.i = phi i64 [ %_15147.i, %bb10.i ], [ 0, %start ]
  %v0.sroa.0.0145.i = phi i64 [ %58, %bb10.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0144.i = phi i64 [ %54, %bb10.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0143.i = phi i64 [ %55, %bb10.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0142.i = phi i64 [ %57, %bb10.i ], [ 8893317812261383291, %start ]
    #dbg_value(i64 %i.sroa.0.0146.i, !457, !DIExpression(), !552)
    #dbg_value(i64 %v0.sroa.0.0145.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %v1.sroa.0.0144.i, !460, !DIExpression(), !549)
    #dbg_value(i64 %v2.sroa.0.0143.i, !461, !DIExpression(), !550)
    #dbg_value(i64 %v3.sroa.0.0142.i, !462, !DIExpression(), !551)
    #dbg_value(i64 %i.sroa.0.0146.i, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !488)
    #dbg_value(i64 %_15147.i, !485, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !488)
    #dbg_value(i64 %i.sroa.0.0146.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !564)
    #dbg_value(i64 %_15147.i, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !564)
    #dbg_value(ptr %bytes.0, !561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !564)
    #dbg_value(ptr %bytes.0, !566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !571)
    #dbg_value(ptr %bytes.0, !573, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(i64 %bytes.1, !561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !564)
    #dbg_value(i64 %bytes.1, !566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !571)
    #dbg_value(i64 %bytes.1, !573, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(i64 %_15147.i, !578, !DIExpression(), !584)
    #dbg_value(i64 %i.sroa.0.0146.i, !583, !DIExpression(), !584)
    #dbg_value(i64 %i.sroa.0.0146.i, !569, !DIExpression(), !571)
  %_13.i.i = icmp eq i64 %i.sroa.0.0146.i, -8, !dbg !586
  br i1 %_13.i.i, label %bb3.i.i, label %bb10.i, !dbg !586, !prof !587

bb3.i.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef -8, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_de5d544a560c0f92454927d610f7be22) #8, !dbg !588, !noalias !589
  unreachable, !dbg !588

bb62.i:                                           ; preds = %bb15.i, %start
  %i.sroa.0.0.lcssa183.i = phi i64 [ %_15147.i, %bb15.i ], [ 0, %start ]
  %v0.sroa.0.0.lcssa182.i = phi i64 [ %58, %bb15.i ], [ 8388350548712186997, %start ]
  %v1.sroa.0.0.lcssa181.i = phi i64 [ %54, %bb15.i ], [ 7737605742629119589, %start ]
  %v2.sroa.0.0.lcssa180.i = phi i64 [ %55, %bb15.i ], [ 7746018054687388513, %start ]
  %v3.sroa.0.0.lcssa179.i = phi i64 [ %57, %bb15.i ], [ 8893317812261383291, %start ]
  %new_len.i = sub nuw i64 %bytes.1, %i.sroa.0.0.lcssa183.i, !dbg !592
    #dbg_value(i64 %new_len.i, !527, !DIExpression(), !593)
    #dbg_value(i64 %new_len.i, !537, !DIExpression(), !538)
  %_208.i = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0.lcssa183.i, !dbg !594
    #dbg_value(ptr %_208.i, !465, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !595)
    #dbg_value(i64 %new_len.i, !465, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !595)
  %0 = shl i64 %bytes.1, 56, !dbg !596
    #dbg_value(i64 %0, !463, !DIExpression(), !597)
  switch i64 %new_len.i, label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit [
    i64 7, label %bb23.i
    i64 6, label %bb30.i
    i64 5, label %bb36.i
    i64 4, label %bb41.i
    i64 3, label %bb45.i
    i64 2, label %bb48.i
    i64 1, label %bb50.i
  ], !dbg !598

bb61.i:                                           ; preds = %bb15.i
  tail call void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %_15147.i, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_08418278e11dac3c5fa102c2accb3362) #8, !dbg !599, !noalias !427
  unreachable, !dbg !599

bb23.i:                                           ; preds = %bb62.i
  %1 = getelementptr i8, ptr %_208.i, i64 3, !dbg !600
  %_86.i = load i32, ptr %1, align 1, !dbg !600, !alias.scope !427
  %2 = zext i32 %_86.i to i64, !dbg !600
  %3 = shl nuw nsw i64 %2, 24, !dbg !600
    #dbg_value(!DIArgList(i64 %3, i64 %0), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %4 = getelementptr inbounds nuw i8, ptr %_208.i, i64 2, !dbg !601
  %_90.i = load i8, ptr %4, align 1, !dbg !601, !alias.scope !427, !noundef !26
  %_89.i = zext i8 %_90.i to i64, !dbg !602
  %_88.i = shl nuw nsw i64 %_89.i, 16, !dbg !602
    #dbg_value(!DIArgList(i64 poison, i64 poison), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %5 = getelementptr inbounds nuw i8, ptr %_208.i, i64 1, !dbg !603
  %_94.i = load i8, ptr %5, align 1, !dbg !603, !alias.scope !427, !noundef !26
  %_93.i = zext i8 %_94.i to i64, !dbg !604
  %_92.i = shl nuw nsw i64 %_93.i, 8, !dbg !604
  %_97.i = load i8, ptr %_208.i, align 1, !dbg !605, !alias.scope !427, !noundef !26
  %_96.i = zext i8 %_97.i to i64, !dbg !605
  %6 = or disjoint i64 %3, %_88.i, !dbg !606
  %7 = or disjoint i64 %6, %_92.i, !dbg !606
  %8 = or disjoint i64 %7, %_96.i, !dbg !606
  %9 = or disjoint i64 %8, %0, !dbg !606
    #dbg_value(i64 %9, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !607

bb30.i:                                           ; preds = %bb62.i
  %10 = getelementptr i8, ptr %_208.i, i64 2, !dbg !608
  %_113.i = load i32, ptr %10, align 1, !dbg !608, !alias.scope !427
  %11 = zext i32 %_113.i to i64, !dbg !608
  %12 = shl nuw nsw i64 %11, 16, !dbg !608
    #dbg_value(!DIArgList(i64 %12, i64 %0), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %13 = getelementptr inbounds nuw i8, ptr %_208.i, i64 1, !dbg !609
  %_117.i = load i8, ptr %13, align 1, !dbg !609, !alias.scope !427, !noundef !26
  %_116.i = zext i8 %_117.i to i64, !dbg !610
  %_115.i = shl nuw nsw i64 %_116.i, 8, !dbg !610
    #dbg_value(!DIArgList(i64 poison, i64 poison), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %_120.i = load i8, ptr %_208.i, align 1, !dbg !611, !alias.scope !427, !noundef !26
  %_119.i = zext i8 %_120.i to i64, !dbg !611
  %14 = or disjoint i64 %12, %_115.i, !dbg !612
  %15 = or disjoint i64 %14, %_119.i, !dbg !612
  %16 = or disjoint i64 %15, %0, !dbg !612
    #dbg_value(i64 %16, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !613

bb36.i:                                           ; preds = %bb62.i
  %17 = getelementptr i8, ptr %_208.i, i64 1, !dbg !614
  %_136.i = load i32, ptr %17, align 1, !dbg !614, !alias.scope !427
  %18 = zext i32 %_136.i to i64, !dbg !614
  %19 = shl nuw nsw i64 %18, 8, !dbg !614
    #dbg_value(!DIArgList(i64 %19, i64 %0), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %_139.i = load i8, ptr %_208.i, align 1, !dbg !615, !alias.scope !427, !noundef !26
  %_138.i = zext i8 %_139.i to i64, !dbg !615
  %20 = or disjoint i64 %19, %_138.i, !dbg !616
  %21 = or disjoint i64 %20, %0, !dbg !616
    #dbg_value(i64 %21, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !617

bb41.i:                                           ; preds = %bb62.i
  %_154.i = load i32, ptr %_208.i, align 1, !dbg !618, !alias.scope !427
  %22 = zext i32 %_154.i to i64, !dbg !618
    #dbg_value(!DIArgList(i64 poison, i64 poison, i8 poison), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %23 = or disjoint i64 %0, %22, !dbg !619
    #dbg_value(i64 %23, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !620

bb45.i:                                           ; preds = %bb62.i
  %24 = getelementptr i8, ptr %_208.i, i64 1, !dbg !621
  %_162.i = load i16, ptr %24, align 1, !dbg !621, !alias.scope !427
  %25 = zext i16 %_162.i to i64, !dbg !621
  %26 = shl nuw nsw i64 %25, 8, !dbg !621
    #dbg_value(!DIArgList(i64 %26, i64 %0), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !597)
  %_165.i = load i8, ptr %_208.i, align 1, !dbg !622, !alias.scope !427, !noundef !26
  %_164.i = zext i8 %_165.i to i64, !dbg !622
  %27 = or disjoint i64 %26, %_164.i, !dbg !623
  %28 = or disjoint i64 %27, %0, !dbg !623
    #dbg_value(i64 %28, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !624

bb48.i:                                           ; preds = %bb62.i
  %_172.i = load i16, ptr %_208.i, align 1, !dbg !625, !alias.scope !427
  %29 = zext i16 %_172.i to i64, !dbg !625
    #dbg_value(!DIArgList(i64 poison, i8 poison), !463, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 8, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !597)
  %30 = or disjoint i64 %0, %29, !dbg !626
    #dbg_value(i64 %30, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !627

bb50.i:                                           ; preds = %bb62.i
  %_175.i = load i8, ptr %_208.i, align 1, !dbg !628, !alias.scope !427, !noundef !26
  %_174.i = zext i8 %_175.i to i64, !dbg !628
  %31 = or disjoint i64 %0, %_174.i, !dbg !629
    #dbg_value(i64 %31, !463, !DIExpression(), !597)
  br label %_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit, !dbg !630

bb10.i:                                           ; preds = %bb2.i
    #dbg_value(i64 8, !562, !DIExpression(), !631)
    #dbg_value(i64 8, !570, !DIExpression(), !571)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i.sroa.0.0146.i, !dbg !632
    #dbg_value(ptr %_15.i.i, !464, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !633)
    #dbg_value(i64 8, !464, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !633)
  %_25.i = load i32, ptr %_15.i.i, align 1, !dbg !634, !alias.scope !427
  %32 = zext i32 %_25.i to i64, !dbg !634
    #dbg_value(i64 %32, !463, !DIExpression(), !597)
  %33 = getelementptr i8, ptr %_15.i.i, i64 4, !dbg !635
  %_46.i = load i32, ptr %33, align 1, !dbg !635, !alias.scope !427
  %34 = zext i32 %_46.i to i64, !dbg !635
  %35 = shl nuw i64 %34, 32, !dbg !635
  %36 = or disjoint i64 %35, %32, !dbg !636
    #dbg_value(i64 %36, !463, !DIExpression(), !597)
  %37 = xor i64 %36, %v3.sroa.0.0142.i, !dbg !637
    #dbg_value(i64 0, !458, !DIExpression(), !638)
    #dbg_value(i64 %v0.sroa.0.0145.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %v1.sroa.0.0144.i, !460, !DIExpression(), !549)
    #dbg_value(i64 %v2.sroa.0.0143.i, !461, !DIExpression(), !550)
    #dbg_value(i64 %37, !462, !DIExpression(), !551)
    #dbg_value(ptr undef, !437, !DIExpression(), !440)
    #dbg_value(ptr undef, !438, !DIExpression(), !440)
    #dbg_value(ptr undef, !439, !DIExpression(), !440)
    #dbg_value(ptr undef, !431, !DIExpression(), !440)
    #dbg_value(i32 13, !639, !DIExpression(), !645)
    #dbg_value(i32 13, !647, !DIExpression(), !651)
    #dbg_value(i32 32, !639, !DIExpression(), !653)
    #dbg_value(i32 32, !647, !DIExpression(), !655)
    #dbg_value(i32 16, !639, !DIExpression(), !658)
    #dbg_value(i32 16, !647, !DIExpression(), !660)
    #dbg_value(i32 17, !639, !DIExpression(), !663)
    #dbg_value(i32 17, !647, !DIExpression(), !665)
    #dbg_value(i32 32, !639, !DIExpression(), !668)
    #dbg_value(i32 32, !647, !DIExpression(), !670)
    #dbg_value(i32 21, !639, !DIExpression(), !673)
    #dbg_value(i32 21, !647, !DIExpression(), !675)
    #dbg_value(i64 %v0.sroa.0.0145.i, !678, !DIExpression(), !682)
    #dbg_value(i64 %v1.sroa.0.0144.i, !681, !DIExpression(), !682)
  %_5.i103.i = add i64 %v1.sroa.0.0144.i, %v0.sroa.0.0145.i, !dbg !684
    #dbg_value(i64 %v1.sroa.0.0144.i, !644, !DIExpression(), !645)
    #dbg_value(i64 %v1.sroa.0.0144.i, !650, !DIExpression(), !651)
  %38 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0144.i, i64 %v1.sroa.0.0144.i, i64 13), !dbg !685
  %39 = xor i64 %_5.i103.i, %38, !dbg !686
    #dbg_value(i64 %_5.i103.i, !644, !DIExpression(), !653)
    #dbg_value(i64 %_5.i103.i, !650, !DIExpression(), !655)
  %40 = tail call i64 @llvm.fshl.i64(i64 %_5.i103.i, i64 %_5.i103.i, i64 32), !dbg !687
    #dbg_value(i64 %v2.sroa.0.0143.i, !678, !DIExpression(), !688)
    #dbg_value(i64 %37, !681, !DIExpression(), !688)
  %_13.i106.i = add i64 %37, %v2.sroa.0.0143.i, !dbg !690
    #dbg_value(i64 %37, !644, !DIExpression(), !658)
    #dbg_value(i64 %37, !650, !DIExpression(), !660)
  %41 = tail call i64 @llvm.fshl.i64(i64 %37, i64 %37, i64 16), !dbg !691
  %42 = xor i64 %_13.i106.i, %41, !dbg !692
    #dbg_value(i64 %_13.i106.i, !678, !DIExpression(), !693)
    #dbg_value(i64 %39, !681, !DIExpression(), !693)
  %_19.i107.i = add i64 %_13.i106.i, %39, !dbg !695
    #dbg_value(i64 %39, !644, !DIExpression(), !663)
    #dbg_value(i64 %39, !650, !DIExpression(), !665)
  %43 = tail call i64 @llvm.fshl.i64(i64 %39, i64 %39, i64 17), !dbg !696
  %44 = xor i64 %_19.i107.i, %43, !dbg !697
    #dbg_value(i64 %44, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i107.i, !644, !DIExpression(), !668)
    #dbg_value(i64 %_19.i107.i, !650, !DIExpression(), !670)
  %45 = tail call i64 @llvm.fshl.i64(i64 %_19.i107.i, i64 %_19.i107.i, i64 32), !dbg !698
    #dbg_value(i64 %45, !461, !DIExpression(), !550)
    #dbg_value(i64 %40, !678, !DIExpression(), !699)
    #dbg_value(i64 %42, !681, !DIExpression(), !699)
  %_27.i108.i = add i64 %42, %40, !dbg !701
    #dbg_value(i64 %_27.i108.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %42, !644, !DIExpression(), !673)
    #dbg_value(i64 %42, !650, !DIExpression(), !675)
  %46 = tail call i64 @llvm.fshl.i64(i64 %42, i64 %42, i64 21), !dbg !702
  %47 = xor i64 %_27.i108.i, %46, !dbg !703
    #dbg_value(i64 %47, !462, !DIExpression(), !551)
    #dbg_value(i64 1, !458, !DIExpression(), !638)
    #dbg_value(i64 %_27.i108.i, !678, !DIExpression(), !682)
    #dbg_value(i64 %44, !681, !DIExpression(), !682)
  %_5.i103.1.i = add i64 %_27.i108.i, %44, !dbg !684
    #dbg_value(i64 %44, !644, !DIExpression(), !645)
    #dbg_value(i64 %44, !650, !DIExpression(), !651)
  %48 = tail call i64 @llvm.fshl.i64(i64 %44, i64 %44, i64 13), !dbg !685
  %49 = xor i64 %_5.i103.1.i, %48, !dbg !686
    #dbg_value(i64 %_5.i103.1.i, !644, !DIExpression(), !653)
    #dbg_value(i64 %_5.i103.1.i, !650, !DIExpression(), !655)
  %50 = tail call i64 @llvm.fshl.i64(i64 %_5.i103.1.i, i64 %_5.i103.1.i, i64 32), !dbg !687
    #dbg_value(i64 %45, !678, !DIExpression(), !688)
    #dbg_value(i64 %47, !681, !DIExpression(), !688)
  %_13.i106.1.i = add i64 %47, %45, !dbg !690
    #dbg_value(i64 %47, !644, !DIExpression(), !658)
    #dbg_value(i64 %47, !650, !DIExpression(), !660)
  %51 = tail call i64 @llvm.fshl.i64(i64 %47, i64 %47, i64 16), !dbg !691
  %52 = xor i64 %_13.i106.1.i, %51, !dbg !692
    #dbg_value(i64 %_13.i106.1.i, !678, !DIExpression(), !693)
    #dbg_value(i64 %49, !681, !DIExpression(), !693)
  %_19.i107.1.i = add i64 %49, %_13.i106.1.i, !dbg !695
    #dbg_value(i64 %49, !644, !DIExpression(), !663)
    #dbg_value(i64 %49, !650, !DIExpression(), !665)
  %53 = tail call i64 @llvm.fshl.i64(i64 %49, i64 %49, i64 17), !dbg !696
  %54 = xor i64 %_19.i107.1.i, %53, !dbg !697
    #dbg_value(i64 %54, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i107.1.i, !644, !DIExpression(), !668)
    #dbg_value(i64 %_19.i107.1.i, !650, !DIExpression(), !670)
  %55 = tail call i64 @llvm.fshl.i64(i64 %_19.i107.1.i, i64 %_19.i107.1.i, i64 32), !dbg !698
    #dbg_value(i64 %55, !461, !DIExpression(), !550)
    #dbg_value(i64 %50, !678, !DIExpression(), !699)
    #dbg_value(i64 %52, !681, !DIExpression(), !699)
  %_27.i108.1.i = add i64 %52, %50, !dbg !701
    #dbg_value(i64 %_27.i108.1.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %52, !644, !DIExpression(), !673)
    #dbg_value(i64 %52, !650, !DIExpression(), !675)
  %56 = tail call i64 @llvm.fshl.i64(i64 %52, i64 %52, i64 21), !dbg !702
  %57 = xor i64 %_27.i108.1.i, %56, !dbg !703
    #dbg_value(i64 %57, !462, !DIExpression(), !551)
    #dbg_value(i64 2, !458, !DIExpression(), !638)
  %58 = xor i64 %_27.i108.1.i, %36, !dbg !704
    #dbg_value(i64 %58, !459, !DIExpression(), !548)
    #dbg_value(i64 %_15147.i, !457, !DIExpression(), !552)
  %_15.i = add i64 %_15147.i, 8, !dbg !553
  %_14.not.i = icmp ugt i64 %_15.i, %bytes.1, !dbg !553
  br i1 %_14.not.i, label %bb15.i, label %bb2.i, !dbg !553

_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E.exit: ; preds = %bb50.i, %bb48.i, %bb45.i, %bb41.i, %bb36.i, %bb30.i, %bb23.i, %bb62.i
  %data.sroa.0.0.i = phi i64 [ %0, %bb62.i ], [ %31, %bb50.i ], [ %30, %bb48.i ], [ %28, %bb45.i ], [ %23, %bb41.i ], [ %21, %bb36.i ], [ %16, %bb30.i ], [ %9, %bb23.i ], !dbg !595
    #dbg_value(i64 %data.sroa.0.0.i, !463, !DIExpression(), !597)
  %59 = xor i64 %data.sroa.0.0.i, %v3.sroa.0.0.lcssa179.i, !dbg !705
    #dbg_value(i64 0, !458, !DIExpression(), !638)
    #dbg_value(i64 %v0.sroa.0.0.lcssa182.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %v1.sroa.0.0.lcssa181.i, !460, !DIExpression(), !549)
    #dbg_value(i64 %v2.sroa.0.0.lcssa180.i, !461, !DIExpression(), !550)
    #dbg_value(i64 %59, !462, !DIExpression(), !551)
    #dbg_value(ptr undef, !437, !DIExpression(), !474)
    #dbg_value(ptr undef, !438, !DIExpression(), !474)
    #dbg_value(ptr undef, !439, !DIExpression(), !474)
    #dbg_value(ptr undef, !431, !DIExpression(), !474)
    #dbg_value(i32 13, !639, !DIExpression(), !706)
    #dbg_value(i32 13, !647, !DIExpression(), !708)
    #dbg_value(i32 32, !639, !DIExpression(), !710)
    #dbg_value(i32 32, !647, !DIExpression(), !712)
    #dbg_value(i32 16, !639, !DIExpression(), !714)
    #dbg_value(i32 16, !647, !DIExpression(), !716)
    #dbg_value(i32 17, !639, !DIExpression(), !718)
    #dbg_value(i32 17, !647, !DIExpression(), !720)
    #dbg_value(i32 32, !639, !DIExpression(), !722)
    #dbg_value(i32 32, !647, !DIExpression(), !724)
    #dbg_value(i32 21, !639, !DIExpression(), !726)
    #dbg_value(i32 21, !647, !DIExpression(), !728)
    #dbg_value(i64 %v0.sroa.0.0.lcssa182.i, !678, !DIExpression(), !730)
    #dbg_value(i64 %v1.sroa.0.0.lcssa181.i, !681, !DIExpression(), !730)
  %_5.i.i = add i64 %v1.sroa.0.0.lcssa181.i, %v0.sroa.0.0.lcssa182.i, !dbg !732
    #dbg_value(i64 %v1.sroa.0.0.lcssa181.i, !644, !DIExpression(), !706)
    #dbg_value(i64 %v1.sroa.0.0.lcssa181.i, !650, !DIExpression(), !708)
  %60 = tail call i64 @llvm.fshl.i64(i64 %v1.sroa.0.0.lcssa181.i, i64 %v1.sroa.0.0.lcssa181.i, i64 13), !dbg !733
  %61 = xor i64 %_5.i.i, %60, !dbg !734
    #dbg_value(i64 %_5.i.i, !644, !DIExpression(), !710)
    #dbg_value(i64 %_5.i.i, !650, !DIExpression(), !712)
  %62 = tail call i64 @llvm.fshl.i64(i64 %_5.i.i, i64 %_5.i.i, i64 32), !dbg !735
    #dbg_value(i64 %v2.sroa.0.0.lcssa180.i, !678, !DIExpression(), !736)
    #dbg_value(i64 %59, !681, !DIExpression(), !736)
  %_13.i92.i = add i64 %59, %v2.sroa.0.0.lcssa180.i, !dbg !738
    #dbg_value(i64 %59, !644, !DIExpression(), !714)
    #dbg_value(i64 %59, !650, !DIExpression(), !716)
  %63 = tail call i64 @llvm.fshl.i64(i64 %59, i64 %59, i64 16), !dbg !739
  %64 = xor i64 %_13.i92.i, %63, !dbg !740
    #dbg_value(i64 %_13.i92.i, !678, !DIExpression(), !741)
    #dbg_value(i64 %61, !681, !DIExpression(), !741)
  %_19.i.i = add i64 %_13.i92.i, %61, !dbg !743
    #dbg_value(i64 %61, !644, !DIExpression(), !718)
    #dbg_value(i64 %61, !650, !DIExpression(), !720)
  %65 = tail call i64 @llvm.fshl.i64(i64 %61, i64 %61, i64 17), !dbg !744
  %66 = xor i64 %_19.i.i, %65, !dbg !745
    #dbg_value(i64 %66, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i.i, !644, !DIExpression(), !722)
    #dbg_value(i64 %_19.i.i, !650, !DIExpression(), !724)
  %67 = tail call i64 @llvm.fshl.i64(i64 %_19.i.i, i64 %_19.i.i, i64 32), !dbg !746
    #dbg_value(i64 %67, !461, !DIExpression(), !550)
    #dbg_value(i64 %62, !678, !DIExpression(), !747)
    #dbg_value(i64 %64, !681, !DIExpression(), !747)
  %_27.i.i = add i64 %64, %62, !dbg !749
    #dbg_value(i64 %_27.i.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %64, !644, !DIExpression(), !726)
    #dbg_value(i64 %64, !650, !DIExpression(), !728)
  %68 = tail call i64 @llvm.fshl.i64(i64 %64, i64 %64, i64 21), !dbg !750
  %69 = xor i64 %_27.i.i, %68, !dbg !751
    #dbg_value(i64 %69, !462, !DIExpression(), !551)
    #dbg_value(i64 1, !458, !DIExpression(), !638)
    #dbg_value(i64 %_27.i.i, !678, !DIExpression(), !730)
    #dbg_value(i64 %66, !681, !DIExpression(), !730)
  %_5.i.1.i = add i64 %_27.i.i, %66, !dbg !732
    #dbg_value(i64 %66, !644, !DIExpression(), !706)
    #dbg_value(i64 %66, !650, !DIExpression(), !708)
  %70 = tail call i64 @llvm.fshl.i64(i64 %66, i64 %66, i64 13), !dbg !733
  %71 = xor i64 %_5.i.1.i, %70, !dbg !734
    #dbg_value(i64 %_5.i.1.i, !644, !DIExpression(), !710)
    #dbg_value(i64 %_5.i.1.i, !650, !DIExpression(), !712)
  %72 = tail call i64 @llvm.fshl.i64(i64 %_5.i.1.i, i64 %_5.i.1.i, i64 32), !dbg !735
    #dbg_value(i64 %67, !678, !DIExpression(), !736)
    #dbg_value(i64 %69, !681, !DIExpression(), !736)
  %_13.i92.1.i = add i64 %69, %67, !dbg !738
    #dbg_value(i64 %69, !644, !DIExpression(), !714)
    #dbg_value(i64 %69, !650, !DIExpression(), !716)
  %73 = tail call i64 @llvm.fshl.i64(i64 %69, i64 %69, i64 16), !dbg !739
  %74 = xor i64 %_13.i92.1.i, %73, !dbg !740
    #dbg_value(i64 %_13.i92.1.i, !678, !DIExpression(), !741)
    #dbg_value(i64 %71, !681, !DIExpression(), !741)
  %_19.i.1.i = add i64 %71, %_13.i92.1.i, !dbg !743
    #dbg_value(i64 %71, !644, !DIExpression(), !718)
    #dbg_value(i64 %71, !650, !DIExpression(), !720)
  %75 = tail call i64 @llvm.fshl.i64(i64 %71, i64 %71, i64 17), !dbg !744
  %76 = xor i64 %_19.i.1.i, %75, !dbg !745
    #dbg_value(i64 %76, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i.1.i, !644, !DIExpression(), !722)
    #dbg_value(i64 %_19.i.1.i, !650, !DIExpression(), !724)
  %77 = tail call i64 @llvm.fshl.i64(i64 %_19.i.1.i, i64 %_19.i.1.i, i64 32), !dbg !746
    #dbg_value(i64 %77, !461, !DIExpression(), !550)
    #dbg_value(i64 %72, !678, !DIExpression(), !747)
    #dbg_value(i64 %74, !681, !DIExpression(), !747)
  %_27.i.1.i = add i64 %74, %72, !dbg !749
    #dbg_value(i64 %_27.i.1.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %74, !644, !DIExpression(), !726)
    #dbg_value(i64 %74, !650, !DIExpression(), !728)
  %78 = tail call i64 @llvm.fshl.i64(i64 %74, i64 %74, i64 21), !dbg !750
  %79 = xor i64 %_27.i.1.i, %78, !dbg !751
    #dbg_value(i64 %79, !462, !DIExpression(), !551)
    #dbg_value(i64 2, !458, !DIExpression(), !638)
  %80 = xor i64 %_27.i.1.i, %data.sroa.0.0.i, !dbg !752
    #dbg_value(i64 %80, !459, !DIExpression(), !548)
  %81 = xor i64 %77, 255, !dbg !753
    #dbg_value(i64 0, !458, !DIExpression(), !638)
    #dbg_value(i64 %81, !461, !DIExpression(), !550)
    #dbg_value(ptr undef, !437, !DIExpression(), !472)
    #dbg_value(ptr undef, !438, !DIExpression(), !472)
    #dbg_value(ptr undef, !439, !DIExpression(), !472)
    #dbg_value(ptr undef, !431, !DIExpression(), !472)
    #dbg_value(i32 13, !639, !DIExpression(), !754)
    #dbg_value(i32 13, !647, !DIExpression(), !756)
    #dbg_value(i32 32, !639, !DIExpression(), !758)
    #dbg_value(i32 32, !647, !DIExpression(), !760)
    #dbg_value(i32 16, !639, !DIExpression(), !762)
    #dbg_value(i32 16, !647, !DIExpression(), !764)
    #dbg_value(i32 17, !639, !DIExpression(), !766)
    #dbg_value(i32 17, !647, !DIExpression(), !768)
    #dbg_value(i32 32, !639, !DIExpression(), !770)
    #dbg_value(i32 32, !647, !DIExpression(), !772)
    #dbg_value(i32 21, !639, !DIExpression(), !774)
    #dbg_value(i32 21, !647, !DIExpression(), !776)
    #dbg_value(i64 %80, !678, !DIExpression(), !778)
    #dbg_value(i64 %76, !681, !DIExpression(), !778)
  %_5.i95.i = add i64 %80, %76, !dbg !780
    #dbg_value(i64 %76, !644, !DIExpression(), !754)
    #dbg_value(i64 %76, !650, !DIExpression(), !756)
  %82 = tail call i64 @llvm.fshl.i64(i64 %76, i64 %76, i64 13), !dbg !781
  %83 = xor i64 %_5.i95.i, %82, !dbg !782
    #dbg_value(i64 %_5.i95.i, !644, !DIExpression(), !758)
    #dbg_value(i64 %_5.i95.i, !650, !DIExpression(), !760)
  %84 = tail call i64 @llvm.fshl.i64(i64 %_5.i95.i, i64 %_5.i95.i, i64 32), !dbg !783
    #dbg_value(i64 %81, !678, !DIExpression(), !784)
    #dbg_value(i64 %79, !681, !DIExpression(), !784)
  %_13.i98.i = add i64 %81, %79, !dbg !786
    #dbg_value(i64 %79, !644, !DIExpression(), !762)
    #dbg_value(i64 %79, !650, !DIExpression(), !764)
  %85 = tail call i64 @llvm.fshl.i64(i64 %79, i64 %79, i64 16), !dbg !787
  %86 = xor i64 %_13.i98.i, %85, !dbg !788
    #dbg_value(i64 %_13.i98.i, !678, !DIExpression(), !789)
    #dbg_value(i64 %83, !681, !DIExpression(), !789)
  %_19.i99.i = add i64 %83, %_13.i98.i, !dbg !791
    #dbg_value(i64 %83, !644, !DIExpression(), !766)
    #dbg_value(i64 %83, !650, !DIExpression(), !768)
  %87 = tail call i64 @llvm.fshl.i64(i64 %83, i64 %83, i64 17), !dbg !792
  %88 = xor i64 %_19.i99.i, %87, !dbg !793
    #dbg_value(i64 %88, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i99.i, !644, !DIExpression(), !770)
    #dbg_value(i64 %_19.i99.i, !650, !DIExpression(), !772)
  %89 = tail call i64 @llvm.fshl.i64(i64 %_19.i99.i, i64 %_19.i99.i, i64 32), !dbg !794
    #dbg_value(i64 %89, !461, !DIExpression(), !550)
    #dbg_value(i64 %84, !678, !DIExpression(), !795)
    #dbg_value(i64 %86, !681, !DIExpression(), !795)
  %_27.i100.i = add i64 %84, %86, !dbg !797
    #dbg_value(i64 %_27.i100.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %86, !644, !DIExpression(), !774)
    #dbg_value(i64 %86, !650, !DIExpression(), !776)
  %90 = tail call i64 @llvm.fshl.i64(i64 %86, i64 %86, i64 21), !dbg !798
  %91 = xor i64 %_27.i100.i, %90, !dbg !799
    #dbg_value(i64 %91, !462, !DIExpression(), !551)
    #dbg_value(i64 1, !458, !DIExpression(), !638)
    #dbg_value(i64 %_27.i100.i, !678, !DIExpression(), !778)
    #dbg_value(i64 %88, !681, !DIExpression(), !778)
  %_5.i95.1.i = add i64 %88, %_27.i100.i, !dbg !780
    #dbg_value(i64 %88, !644, !DIExpression(), !754)
    #dbg_value(i64 %88, !650, !DIExpression(), !756)
  %92 = tail call i64 @llvm.fshl.i64(i64 %88, i64 %88, i64 13), !dbg !781
  %93 = xor i64 %_5.i95.1.i, %92, !dbg !782
    #dbg_value(i64 %_5.i95.1.i, !644, !DIExpression(), !758)
    #dbg_value(i64 %_5.i95.1.i, !650, !DIExpression(), !760)
  %94 = tail call i64 @llvm.fshl.i64(i64 %_5.i95.1.i, i64 %_5.i95.1.i, i64 32), !dbg !783
    #dbg_value(i64 %89, !678, !DIExpression(), !784)
    #dbg_value(i64 %91, !681, !DIExpression(), !784)
  %_13.i98.1.i = add i64 %89, %91, !dbg !786
    #dbg_value(i64 %91, !644, !DIExpression(), !762)
    #dbg_value(i64 %91, !650, !DIExpression(), !764)
  %95 = tail call i64 @llvm.fshl.i64(i64 %91, i64 %91, i64 16), !dbg !787
  %96 = xor i64 %_13.i98.1.i, %95, !dbg !788
    #dbg_value(i64 %_13.i98.1.i, !678, !DIExpression(), !789)
    #dbg_value(i64 %93, !681, !DIExpression(), !789)
  %_19.i99.1.i = add i64 %93, %_13.i98.1.i, !dbg !791
    #dbg_value(i64 %93, !644, !DIExpression(), !766)
    #dbg_value(i64 %93, !650, !DIExpression(), !768)
  %97 = tail call i64 @llvm.fshl.i64(i64 %93, i64 %93, i64 17), !dbg !792
  %98 = xor i64 %_19.i99.1.i, %97, !dbg !793
    #dbg_value(i64 %98, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i99.1.i, !644, !DIExpression(), !770)
    #dbg_value(i64 %_19.i99.1.i, !650, !DIExpression(), !772)
  %99 = tail call i64 @llvm.fshl.i64(i64 %_19.i99.1.i, i64 %_19.i99.1.i, i64 32), !dbg !794
    #dbg_value(i64 %99, !461, !DIExpression(), !550)
    #dbg_value(i64 %94, !678, !DIExpression(), !795)
    #dbg_value(i64 %96, !681, !DIExpression(), !795)
  %_27.i100.1.i = add i64 %94, %96, !dbg !797
    #dbg_value(i64 %_27.i100.1.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %96, !644, !DIExpression(), !774)
    #dbg_value(i64 %96, !650, !DIExpression(), !776)
  %100 = tail call i64 @llvm.fshl.i64(i64 %96, i64 %96, i64 21), !dbg !798
  %101 = xor i64 %_27.i100.1.i, %100, !dbg !799
    #dbg_value(i64 %101, !462, !DIExpression(), !551)
    #dbg_value(i64 2, !458, !DIExpression(), !638)
    #dbg_value(i64 %_27.i100.1.i, !678, !DIExpression(), !778)
    #dbg_value(i64 %98, !681, !DIExpression(), !778)
  %_5.i95.2.i = add i64 %98, %_27.i100.1.i, !dbg !780
    #dbg_value(i64 %98, !644, !DIExpression(), !754)
    #dbg_value(i64 %98, !650, !DIExpression(), !756)
  %102 = tail call i64 @llvm.fshl.i64(i64 %98, i64 %98, i64 13), !dbg !781
  %103 = xor i64 %_5.i95.2.i, %102, !dbg !782
    #dbg_value(i64 %_5.i95.2.i, !644, !DIExpression(), !758)
    #dbg_value(i64 %_5.i95.2.i, !650, !DIExpression(), !760)
  %104 = tail call i64 @llvm.fshl.i64(i64 %_5.i95.2.i, i64 %_5.i95.2.i, i64 32), !dbg !783
    #dbg_value(i64 %99, !678, !DIExpression(), !784)
    #dbg_value(i64 %101, !681, !DIExpression(), !784)
  %_13.i98.2.i = add i64 %99, %101, !dbg !786
    #dbg_value(i64 %101, !644, !DIExpression(), !762)
    #dbg_value(i64 %101, !650, !DIExpression(), !764)
  %105 = tail call i64 @llvm.fshl.i64(i64 %101, i64 %101, i64 16), !dbg !787
  %106 = xor i64 %_13.i98.2.i, %105, !dbg !788
    #dbg_value(i64 %_13.i98.2.i, !678, !DIExpression(), !789)
    #dbg_value(i64 %103, !681, !DIExpression(), !789)
  %_19.i99.2.i = add i64 %103, %_13.i98.2.i, !dbg !791
    #dbg_value(i64 %103, !644, !DIExpression(), !766)
    #dbg_value(i64 %103, !650, !DIExpression(), !768)
  %107 = tail call i64 @llvm.fshl.i64(i64 %103, i64 %103, i64 17), !dbg !792
  %108 = xor i64 %_19.i99.2.i, %107, !dbg !793
    #dbg_value(i64 %108, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i99.2.i, !644, !DIExpression(), !770)
    #dbg_value(i64 %_19.i99.2.i, !650, !DIExpression(), !772)
  %109 = tail call i64 @llvm.fshl.i64(i64 %_19.i99.2.i, i64 %_19.i99.2.i, i64 32), !dbg !794
    #dbg_value(i64 %109, !461, !DIExpression(), !550)
    #dbg_value(i64 %104, !678, !DIExpression(), !795)
    #dbg_value(i64 %106, !681, !DIExpression(), !795)
  %_27.i100.2.i = add i64 %104, %106, !dbg !797
    #dbg_value(i64 %_27.i100.2.i, !459, !DIExpression(), !548)
    #dbg_value(i64 %106, !644, !DIExpression(), !774)
    #dbg_value(i64 %106, !650, !DIExpression(), !776)
  %110 = tail call i64 @llvm.fshl.i64(i64 %106, i64 %106, i64 21), !dbg !798
  %111 = xor i64 %_27.i100.2.i, %110, !dbg !799
    #dbg_value(i64 %111, !462, !DIExpression(), !551)
    #dbg_value(i64 3, !458, !DIExpression(), !638)
    #dbg_value(i64 %_27.i100.2.i, !678, !DIExpression(), !778)
    #dbg_value(i64 %108, !681, !DIExpression(), !778)
  %_5.i95.3.i = add i64 %108, %_27.i100.2.i, !dbg !780
    #dbg_value(i64 %108, !644, !DIExpression(), !754)
    #dbg_value(i64 %108, !650, !DIExpression(), !756)
  %112 = tail call i64 @llvm.fshl.i64(i64 %108, i64 %108, i64 13), !dbg !781
  %113 = xor i64 %_5.i95.3.i, %112, !dbg !782
    #dbg_value(i64 %_5.i95.3.i, !644, !DIExpression(), !758)
    #dbg_value(i64 %_5.i95.3.i, !650, !DIExpression(), !760)
    #dbg_value(i64 %109, !678, !DIExpression(), !784)
    #dbg_value(i64 %111, !681, !DIExpression(), !784)
  %_13.i98.3.i = add i64 %109, %111, !dbg !786
    #dbg_value(i64 %111, !644, !DIExpression(), !762)
    #dbg_value(i64 %111, !650, !DIExpression(), !764)
  %114 = tail call i64 @llvm.fshl.i64(i64 %111, i64 %111, i64 16), !dbg !787
  %115 = xor i64 %_13.i98.3.i, %114, !dbg !788
    #dbg_value(i64 %_13.i98.3.i, !678, !DIExpression(), !789)
    #dbg_value(i64 %113, !681, !DIExpression(), !789)
  %_19.i99.3.i = add i64 %113, %_13.i98.3.i, !dbg !791
    #dbg_value(i64 %113, !644, !DIExpression(), !766)
    #dbg_value(i64 %113, !650, !DIExpression(), !768)
  %116 = tail call i64 @llvm.fshl.i64(i64 %113, i64 %113, i64 17), !dbg !792
    #dbg_value(i64 poison, !460, !DIExpression(), !549)
    #dbg_value(i64 %_19.i99.3.i, !644, !DIExpression(), !770)
    #dbg_value(i64 %_19.i99.3.i, !650, !DIExpression(), !772)
  %117 = tail call i64 @llvm.fshl.i64(i64 %_19.i99.3.i, i64 %_19.i99.3.i, i64 32), !dbg !794
    #dbg_value(i64 %117, !461, !DIExpression(), !550)
    #dbg_value(i64 poison, !678, !DIExpression(), !795)
    #dbg_value(i64 %115, !681, !DIExpression(), !795)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !459, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !548)
    #dbg_value(i64 %115, !644, !DIExpression(), !774)
    #dbg_value(i64 %115, !650, !DIExpression(), !776)
  %118 = tail call i64 @llvm.fshl.i64(i64 %115, i64 %115, i64 21), !dbg !798
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !462, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !551)
    #dbg_value(i64 4, !458, !DIExpression(), !638)
  %119 = xor i64 %116, %118, !dbg !793
  %120 = xor i64 %119, %117, !dbg !800
  %121 = xor i64 %120, %_19.i99.3.i, !dbg !800
  ret i64 %121, !dbg !801
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @stbds_hash_bytes(ptr nocapture noundef nonnull readonly %p, i64 noundef %len, i64 noundef %seed) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !802 {
start:
    #dbg_value(ptr %p, !807, !DIExpression(), !812)
    #dbg_value(i64 %len, !808, !DIExpression(), !812)
    #dbg_value(i64 %seed, !809, !DIExpression(), !812)
    #dbg_value(ptr %p, !810, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !813)
    #dbg_value(i64 %len, !810, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !813)
  %_0 = invoke fastcc noundef i64 @_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E(ptr noalias noundef nonnull readonly align 1 %p, i64 noundef %len)
          to label %bb1 unwind label %terminate, !dbg !814

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7, !dbg !815
  unreachable, !dbg !815

bb1:                                              ; preds = %start
  ret i64 %_0, !dbg !816
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold noreturn nounwind }
attributes #8 = { noreturn }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/siphash_lib.ffe9617874831713-cgu.0", directory: "/crisp-rust-outputs/B02_organic/siphash_lib/translated_rust")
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
!16 = distinct !DISubprogram(name: "siphash_ffi", linkageName: "siphash", scope: !18, file: !17, line: 166, type: !21, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !24)
!17 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/siphash_lib/translated_rust", checksumkind: CSK_MD5, checksum: "a67fd7e1782c9e7d20ca166301a454f8")
!18 = !DINamespace(name: "lib", scope: !19)
!19 = !DINamespace(name: "src", scope: !20)
!20 = !DINamespace(name: "siphash_lib", scope: null)
!21 = !DISubroutineType(types: !22)
!22 = !{null, !23}
!23 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!24 = !{!25}
!25 = !DILocalVariable(name: "init", arg: 1, scope: !16, file: !17, line: 166, type: !23)
!26 = !{}
!27 = !DILocalVariable(name: "self", arg: 1, scope: !28, file: !29, line: 763, type: !51)
!28 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17hc64d74ad2676147eE", scope: !30, file: !29, line: 763, type: !33, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !42, retainedNodes: !60)
!29 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!30 = !DINamespace(name: "{impl#5}", scope: !31)
!31 = !DINamespace(name: "range", scope: !32)
!32 = !DINamespace(name: "iter", scope: !7)
!33 = !DISubroutineType(types: !34)
!34 = !{!35, !51}
!35 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !36, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !37, templateParams: !26, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!36 = !DINamespace(name: "option", scope: !7)
!37 = !{!38}
!38 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !35, file: !5, size: 128, align: 64, elements: !39, templateParams: !26, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !49)
!39 = !{!40, !45}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !38, file: !5, baseType: !41, size: 128, align: 64, extraData: i64 0)
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !35, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !42, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!42 = !{!43}
!43 = !DITemplateTypeParameter(name: "T", type: !44)
!44 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !38, file: !5, baseType: !46, size: 128, align: 64, extraData: i64 1)
!46 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !35, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !47, templateParams: !42, identifier: "481713165dd43a26227e84c7c071170a")
!47 = !{!48}
!48 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !46, file: !5, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!49 = !DIDerivedType(tag: DW_TAG_member, scope: !35, file: !5, baseType: !50, size: 64, align: 64, flags: DIFlagArtificial)
!50 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !52, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !53, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !55, templateParams: !58, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!53 = !DINamespace(name: "range", scope: !54)
!54 = !DINamespace(name: "ops", scope: !7)
!55 = !{!56, !57}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !52, file: !5, baseType: !44, size: 64, align: 64, flags: DIFlagPublic)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !52, file: !5, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!58 = !{!59}
!59 = !DITemplateTypeParameter(name: "Idx", type: !44)
!60 = !{!27, !61, !63}
!61 = !DILocalVariable(name: "old", scope: !62, file: !29, line: 765, type: !44, align: 64)
!62 = distinct !DILexicalBlock(scope: !28, file: !29, line: 765, column: 13)
!63 = !DILocalVariable(name: "old", scope: !64, file: !29, line: 765, type: !44, align: 64)
!64 = distinct !DILexicalBlock(scope: !28, file: !29, line: 765, column: 13)
!65 = !DILocation(line: 0, scope: !28, inlinedAt: !66)
!66 = distinct !DILocation(line: 849, column: 14, scope: !67, inlinedAt: !74)
!67 = !DILexicalBlockFile(scope: !68, file: !29, discriminator: 2)
!68 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17hb781b1a47c2c9af4E", scope: !69, file: !29, line: 848, type: !33, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !72, retainedNodes: !70)
!69 = !DINamespace(name: "{impl#6}", scope: !31)
!70 = !{!71}
!71 = !DILocalVariable(name: "self", arg: 1, scope: !68, file: !29, line: 848, type: !51)
!72 = !{!73}
!73 = !DITemplateTypeParameter(name: "A", type: !44)
!74 = distinct !DILocation(line: 131, column: 18, scope: !75, inlinedAt: !123)
!75 = !DILexicalBlockFile(scope: !76, file: !17, discriminator: 2)
!76 = distinct !DILexicalBlock(scope: !77, file: !17, line: 131, column: 9)
!77 = distinct !DILexicalBlock(scope: !78, file: !17, line: 129, column: 9)
!78 = distinct !DILexicalBlock(scope: !79, file: !17, line: 128, column: 25)
!79 = distinct !DILexicalBlock(scope: !80, file: !17, line: 128, column: 5)
!80 = distinct !DILexicalBlock(scope: !81, file: !17, line: 121, column: 5)
!81 = distinct !DILexicalBlock(scope: !82, file: !17, line: 120, column: 5)
!82 = distinct !DISubprogram(name: "siphash", linkageName: "_ZN11siphash_lib3src3lib7siphash17h58d32bc8e89d7274E", scope: !18, file: !17, line: 119, type: !21, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !83)
!83 = !{!84, !85, !89, !90, !113, !115, !116, !117, !118, !119, !121}
!84 = !DILocalVariable(name: "init", arg: 1, scope: !82, file: !17, line: 119, type: !23)
!85 = !DILocalVariable(name: "mem", scope: !81, file: !17, line: 120, type: !86, align: 8)
!86 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 512, align: 8, elements: !87)
!87 = !{!88}
!88 = !DISubrange(count: 64, lowerBound: 0)
!89 = !DILocalVariable(name: "z", scope: !80, file: !17, line: 121, type: !23, align: 32)
!90 = !DILocalVariable(name: "iter", scope: !91, file: !17, line: 123, type: !92, align: 64)
!91 = distinct !DILexicalBlock(scope: !80, file: !17, line: 123, column: 5)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u8>", scope: !93, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !95, templateParams: !103, identifier: "201e349a58b30699f852648f9326e5fa")
!93 = !DINamespace(name: "iter", scope: !94)
!94 = !DINamespace(name: "slice", scope: !7)
!95 = !{!96, !105, !107}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !92, file: !5, baseType: !97, size: 64, align: 64, flags: DIFlagPrivate)
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !98, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !103, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!98 = !DINamespace(name: "non_null", scope: !99)
!99 = !DINamespace(name: "ptr", scope: !7)
!100 = !{!101}
!101 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !97, file: !5, baseType: !102, size: 64, align: 64, flags: DIFlagPrivate)
!102 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!103 = !{!104}
!104 = !DITemplateTypeParameter(name: "T", type: !8)
!105 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !92, file: !5, baseType: !106, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!106 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !92, file: !5, baseType: !108, align: 8, offset: 128, flags: DIFlagPrivate)
!108 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u8>", scope: !109, file: !5, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !110, identifier: "d5fcb0e6c3f0747cdb3e286ce7f6d873")
!109 = !DINamespace(name: "marker", scope: !7)
!110 = !{!111}
!111 = !DITemplateTypeParameter(name: "T", type: !112)
!112 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!113 = !DILocalVariable(name: "b", scope: !114, file: !17, line: 123, type: !112, align: 64)
!114 = distinct !DILexicalBlock(scope: !91, file: !17, line: 123, column: 23)
!115 = !DILocalVariable(name: "iter", scope: !79, file: !17, line: 128, type: !52, align: 64)
!116 = !DILocalVariable(name: "i", scope: !78, file: !17, line: 128, type: !44, align: 64)
!117 = !DILocalVariable(name: "hash", scope: !77, file: !17, line: 129, type: !44, align: 64)
!118 = !DILocalVariable(name: "iter", scope: !76, file: !17, line: 131, type: !52, align: 64)
!119 = !DILocalVariable(name: "j", scope: !120, file: !17, line: 131, type: !44, align: 64)
!120 = distinct !DILexicalBlock(scope: !76, file: !17, line: 131, column: 28)
!121 = !DILocalVariable(name: "byte", scope: !122, file: !17, line: 132, type: !8, align: 8)
!122 = distinct !DILexicalBlock(scope: !120, file: !17, line: 132, column: 13)
!123 = distinct !DILocation(line: 167, column: 5, scope: !16)
!124 = !DILocation(line: 0, scope: !68, inlinedAt: !74)
!125 = !DILocalVariable(name: "self", arg: 1, scope: !126, file: !127, line: 1849, type: !134)
!126 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !128, file: !127, line: 1849, type: !131, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !135)
!127 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!128 = !DINamespace(name: "{impl#58}", scope: !129)
!129 = !DINamespace(name: "impls", scope: !130)
!130 = !DINamespace(name: "cmp", scope: !7)
!131 = !DISubroutineType(types: !132)
!132 = !{!133, !134, !134}
!133 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!134 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!135 = !{!125, !136}
!136 = !DILocalVariable(name: "other", arg: 2, scope: !126, file: !127, line: 1849, type: !134)
!137 = !DILocation(line: 0, scope: !126, inlinedAt: !138)
!138 = distinct !DILocation(line: 764, column: 12, scope: !139, inlinedAt: !66)
!139 = !DILexicalBlockFile(scope: !28, file: !29, discriminator: 2)
!140 = !DILocation(line: 0, scope: !28, inlinedAt: !141)
!141 = distinct !DILocation(line: 849, column: 14, scope: !68, inlinedAt: !142)
!142 = distinct !DILocation(line: 128, column: 14, scope: !143, inlinedAt: !123)
!143 = !DILexicalBlockFile(scope: !79, file: !17, discriminator: 2)
!144 = !DILocation(line: 0, scope: !68, inlinedAt: !142)
!145 = !DILocation(line: 0, scope: !126, inlinedAt: !146)
!146 = distinct !DILocation(line: 764, column: 12, scope: !28, inlinedAt: !141)
!147 = !DILocalVariable(name: "self", arg: 1, scope: !148, file: !149, line: 156, type: !164)
!148 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h53848a52c632cce5E", scope: !150, file: !149, line: 156, type: !151, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !165)
!149 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!150 = !DINamespace(name: "{impl#190}", scope: !93)
!151 = !DISubroutineType(types: !152)
!152 = !{!153, !164}
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut u8>", scope: !36, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !154, templateParams: !26, identifier: "3afa32464160016e826799abd0eb0f6b")
!154 = !{!155}
!155 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !153, file: !5, size: 64, align: 64, elements: !156, templateParams: !26, identifier: "31ee8533b521edaa655c2b95eb4d0495", discriminator: !163)
!156 = !{!157, !159}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !155, file: !5, baseType: !158, size: 64, align: 64, extraData: i64 0)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !153, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !110, identifier: "483e165a62699967782db1c029505193")
!159 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !155, file: !5, baseType: !160, size: 64, align: 64)
!160 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !153, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !161, templateParams: !110, identifier: "37bf88c33df26cce92665bec41ec488")
!161 = !{!162}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !160, file: !5, baseType: !112, size: 64, align: 64, flags: DIFlagPublic)
!163 = !DIDerivedType(tag: DW_TAG_member, scope: !153, file: !5, baseType: !50, size: 64, align: 64, flags: DIFlagArtificial)
!164 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<u8>", baseType: !92, size: 64, align: 64, dwarfAddressSpace: 0)
!165 = !{!147, !166, !168, !170}
!166 = !DILocalVariable(name: "ptr", scope: !167, file: !149, line: 160, type: !97, align: 64)
!167 = distinct !DILexicalBlock(scope: !148, file: !149, line: 160, column: 17)
!168 = !DILocalVariable(name: "end_or_len", scope: !169, file: !149, line: 161, type: !106, align: 64)
!169 = distinct !DILexicalBlock(scope: !167, file: !149, line: 161, column: 17)
!170 = !DILocalVariable(name: "len", scope: !171, file: !149, line: 166, type: !44, align: 64)
!171 = distinct !DILexicalBlock(scope: !169, file: !149, line: 166, column: 25)
!172 = !DILocation(line: 0, scope: !148, inlinedAt: !173)
!173 = distinct !DILocation(line: 123, column: 14, scope: !174, inlinedAt: !123)
!174 = !DILexicalBlockFile(scope: !91, file: !17, discriminator: 2)
!175 = !DILocation(line: 0, scope: !16)
!176 = !DILocalVariable(name: "other", arg: 2, scope: !177, file: !178, line: 1649, type: !182)
!177 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h6a4cbd4c6a5b9cfdE", scope: !179, file: !178, line: 1649, type: !180, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !183)
!178 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!179 = !DINamespace(name: "{impl#14}", scope: !98)
!180 = !DISubroutineType(types: !181)
!181 = !{!133, !182, !182}
!182 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !97, size: 64, align: 64, dwarfAddressSpace: 0)
!183 = !{!184, !176}
!184 = !DILocalVariable(name: "self", arg: 1, scope: !177, file: !178, line: 1649, type: !182)
!185 = !DILocation(line: 0, scope: !177, inlinedAt: !186)
!186 = distinct !DILocation(line: 179, column: 28, scope: !169, inlinedAt: !173)
!187 = !DILocation(line: 0, scope: !82, inlinedAt: !123)
!188 = !DILocation(line: 120, column: 9, scope: !81, inlinedAt: !123)
!189 = !DILocation(line: 132, column: 17, scope: !122, inlinedAt: !123)
!190 = !DILocalVariable(name: "n", scope: !191, file: !29, line: 203, type: !44, align: 64)
!191 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !192, file: !29, line: 203, type: !193, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !195)
!192 = !DINamespace(name: "{impl#43}", scope: !31)
!193 = !DISubroutineType(types: !194)
!194 = !{!44, !44, !44}
!195 = !{!196, !190, !190}
!196 = !DILocalVariable(name: "start", arg: 1, scope: !191, file: !29, line: 203, type: !44)
!197 = !DILocation(line: 0, scope: !191, inlinedAt: !198)
!198 = distinct !DILocation(line: 767, column: 35, scope: !62, inlinedAt: !141)
!199 = !DILocalVariable(name: "rhs", scope: !200, file: !201, line: 605, type: !44, align: 64)
!200 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !202, file: !201, line: 605, type: !204, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !220)
!201 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!202 = !DINamespace(name: "{impl#11}", scope: !203)
!203 = !DINamespace(name: "num", scope: !7)
!204 = !DISubroutineType(types: !205)
!205 = !{!44, !44, !44, !206}
!206 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !208, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !210, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!208 = !DINamespace(name: "location", scope: !209)
!209 = !DINamespace(name: "panic", scope: !7)
!210 = !{!211, !217, !219}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !207, file: !5, baseType: !212, size: 128, align: 64, flags: DIFlagPrivate)
!212 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !213, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!213 = !{!214, !216}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !212, file: !5, baseType: !215, size: 64, align: 64)
!215 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !212, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !207, file: !5, baseType: !218, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!218 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !207, file: !5, baseType: !218, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!220 = !{!221, !199, !199}
!221 = !DILocalVariable(name: "self", arg: 1, scope: !200, file: !201, line: 605, type: !44)
!222 = !DILocation(line: 0, scope: !200, inlinedAt: !223)
!223 = distinct !DILocation(line: 205, column: 28, scope: !191, inlinedAt: !198)
!224 = !DILocalVariable(name: "pieces", scope: !225, file: !226, line: 226, type: !355, align: 64)
!225 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17hb039484d5d2817b8E", scope: !227, file: !226, line: 226, type: !353, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, declaration: !359, retainedNodes: !360)
!226 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !228, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !229, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!228 = !DINamespace(name: "fmt", scope: !7)
!229 = !{!230, !236, !278}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !227, file: !5, baseType: !231, size: 128, align: 64, flags: DIFlagPrivate)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !232, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!232 = !{!233, !235}
!233 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !231, file: !5, baseType: !234, size: 64, align: 64)
!234 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !212, size: 64, align: 64, dwarfAddressSpace: 0)
!235 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !231, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !227, file: !5, baseType: !237, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !36, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !238, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!238 = !{!239}
!239 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !237, file: !5, size: 128, align: 64, elements: !240, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !277)
!240 = !{!241, !273}
!241 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !239, file: !5, baseType: !242, size: 128, align: 64, extraData: i64 0)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !237, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !243, identifier: "25472665b5d434ab8cb36942245da5b")
!243 = !{!244}
!244 = !DITemplateTypeParameter(name: "T", type: !245)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !246, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!246 = !{!247, !272}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !245, file: !5, baseType: !248, size: 64, align: 64)
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !250, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !251, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!250 = !DINamespace(name: "rt", scope: !228)
!251 = !{!252, !253, !254, !271}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !249, file: !5, baseType: !44, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!253 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !249, file: !5, baseType: !218, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!254 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !249, file: !5, baseType: !255, size: 128, align: 64, flags: DIFlagPublic)
!255 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !250, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !256, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!256 = !{!257}
!257 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !255, file: !5, size: 128, align: 64, elements: !258, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !270)
!258 = !{!259, !264, !268}
!259 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !257, file: !5, baseType: !260, size: 128, align: 64, extraData: i16 0)
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !261, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!261 = !{!262}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !260, file: !5, baseType: !263, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!263 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !257, file: !5, baseType: !265, size: 128, align: 64, extraData: i16 1)
!265 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !266, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!266 = !{!267}
!267 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !265, file: !5, baseType: !44, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!268 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !257, file: !5, baseType: !269, size: 128, align: 64, extraData: i16 2)
!269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !255, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!270 = !DIDerivedType(tag: DW_TAG_member, scope: !255, file: !5, baseType: !263, size: 16, align: 16, flags: DIFlagArtificial)
!271 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !249, file: !5, baseType: !255, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!272 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !245, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!273 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !239, file: !5, baseType: !274, size: 128, align: 64)
!274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !237, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !275, templateParams: !243, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!275 = !{!276}
!276 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !274, file: !5, baseType: !245, size: 128, align: 64, flags: DIFlagPublic)
!277 = !DIDerivedType(tag: DW_TAG_member, scope: !237, file: !5, baseType: !50, size: 64, align: 64, flags: DIFlagArtificial)
!278 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !227, file: !5, baseType: !279, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!279 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !280, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!280 = !{!281, !352}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !279, file: !5, baseType: !282, size: 64, align: 64)
!282 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !250, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !284, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!284 = !{!285}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !283, file: !5, baseType: !286, size: 128, align: 64, flags: DIFlagPrivate)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !250, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !287, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!287 = !{!288}
!288 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !286, file: !5, size: 128, align: 64, elements: !289, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !351)
!289 = !{!290, !347}
!290 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !288, file: !5, baseType: !291, size: 128, align: 64)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !286, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !292, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!292 = !{!293, !301, !342}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !291, file: !5, baseType: !294, size: 64, align: 64, flags: DIFlagPrivate)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !98, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !295, templateParams: !299, identifier: "d940a663bf026ae4aebb33bdce749415")
!295 = !{!296}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !294, file: !5, baseType: !297, size: 64, align: 64, flags: DIFlagPrivate)
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!299 = !{!300}
!300 = !DITemplateTypeParameter(name: "T", type: !298)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !291, file: !5, baseType: !302, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!302 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !303, size: 64, align: 64, dwarfAddressSpace: 0)
!303 = !DISubroutineType(types: !304)
!304 = !{!305, !294, !322}
!305 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !306, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !307, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!306 = !DINamespace(name: "result", scope: !7)
!307 = !{!308}
!308 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !305, file: !5, size: 8, align: 8, elements: !309, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !321)
!309 = !{!310, !317}
!310 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !308, file: !5, baseType: !311, size: 8, align: 8, extraData: i8 0)
!311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !305, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !312, templateParams: !314, identifier: "8616abc39945218727f124eae8f0b1")
!312 = !{!313}
!313 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !311, file: !5, baseType: !298, align: 8, offset: 8, flags: DIFlagPublic)
!314 = !{!300, !315}
!315 = !DITemplateTypeParameter(name: "E", type: !316)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !228, file: !5, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!317 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !308, file: !5, baseType: !318, size: 8, align: 8, extraData: i8 1)
!318 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !305, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !319, templateParams: !314, identifier: "f323b4c232166af4aed167ab656c226e")
!319 = !{!320}
!320 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !318, file: !5, baseType: !316, align: 8, offset: 8, flags: DIFlagPublic)
!321 = !DIDerivedType(tag: DW_TAG_member, scope: !305, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!322 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !323, size: 64, align: 64, dwarfAddressSpace: 0)
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !228, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !324, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!324 = !{!325, !331}
!325 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !323, file: !5, baseType: !326, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !228, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !327, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!327 = !{!328, !329, !330}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !326, file: !5, baseType: !218, size: 32, align: 32, flags: DIFlagPrivate)
!329 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !326, file: !5, baseType: !263, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!330 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !326, file: !5, baseType: !263, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!331 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !323, file: !5, baseType: !332, size: 128, align: 64, flags: DIFlagPrivate)
!332 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !333, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!333 = !{!334, !337}
!334 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !332, file: !5, baseType: !335, size: 64, align: 64)
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !336, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!337 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !332, file: !5, baseType: !338, size: 64, align: 64, offset: 64)
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !339, size: 64, align: 64, dwarfAddressSpace: 0)
!339 = !DICompositeType(tag: DW_TAG_array_type, baseType: !44, size: 384, align: 64, elements: !340)
!340 = !{!341}
!341 = !DISubrange(count: 6, lowerBound: 0)
!342 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !291, file: !5, baseType: !343, align: 8, offset: 128, flags: DIFlagPrivate)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !109, file: !5, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !344, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!344 = !{!345}
!345 = !DITemplateTypeParameter(name: "T", type: !346)
!346 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!347 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !288, file: !5, baseType: !348, size: 128, align: 64, extraData: i64 0)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !286, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !349, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!349 = !{!350}
!350 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !348, file: !5, baseType: !263, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!351 = !DIDerivedType(tag: DW_TAG_member, scope: !286, file: !5, baseType: !50, size: 64, align: 64, flags: DIFlagArtificial)
!352 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !279, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!353 = !DISubroutineType(types: !354)
!354 = !{!227, !355}
!355 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !356, size: 64, align: 64, dwarfAddressSpace: 0)
!356 = !DICompositeType(tag: DW_TAG_array_type, baseType: !212, size: 128, align: 64, elements: !357)
!357 = !{!358}
!358 = !DISubrange(count: 1, lowerBound: 0)
!359 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17hb039484d5d2817b8E", scope: !227, file: !226, line: 226, type: !353, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!360 = !{!224, !224}
!361 = !DILocation(line: 0, scope: !225, inlinedAt: !362)
!362 = distinct !DILocation(line: 130, column: 9, scope: !77, inlinedAt: !123)
!363 = !DILocation(line: 0, scope: !191, inlinedAt: !364)
!364 = distinct !DILocation(line: 767, column: 35, scope: !365, inlinedAt: !66)
!365 = !DILexicalBlockFile(scope: !64, file: !29, discriminator: 2)
!366 = !DILocation(line: 0, scope: !200, inlinedAt: !367)
!367 = distinct !DILocation(line: 205, column: 28, scope: !368, inlinedAt: !364)
!368 = !DILexicalBlockFile(scope: !191, file: !29, discriminator: 2)
!369 = !DILocation(line: 0, scope: !225, inlinedAt: !370)
!370 = distinct !DILocation(line: 135, column: 9, scope: !77, inlinedAt: !123)
!371 = !DILocation(line: 120, column: 9, scope: !82, inlinedAt: !123)
!372 = !DILocation(line: 0, scope: !91, inlinedAt: !123)
!373 = !DILocation(line: 0, scope: !169, inlinedAt: !173)
!374 = !DILocation(line: 0, scope: !80, inlinedAt: !123)
!375 = !DILocation(line: 0, scope: !167, inlinedAt: !173)
!376 = !DILocation(line: 0, scope: !114, inlinedAt: !123)
!377 = !DILocation(line: 124, column: 9, scope: !114, inlinedAt: !123)
!378 = !DILocation(line: 1650, column: 9, scope: !177, inlinedAt: !186)
!379 = !DILocation(line: 0, scope: !79, inlinedAt: !123)
!380 = !DILocation(line: 764, column: 12, scope: !28, inlinedAt: !141)
!381 = !DILocation(line: 0, scope: !62, inlinedAt: !141)
!382 = !DILocation(line: 0, scope: !78, inlinedAt: !123)
!383 = !DILocation(line: 129, column: 20, scope: !78, inlinedAt: !123)
!384 = !DILocation(line: 0, scope: !77, inlinedAt: !123)
!385 = !DILocation(line: 130, column: 9, scope: !77, inlinedAt: !123)
!386 = !DILocation(line: 228, column: 9, scope: !225, inlinedAt: !362)
!387 = !DILocation(line: 0, scope: !76, inlinedAt: !123)
!388 = !DILocation(line: 0, scope: !120, inlinedAt: !123)
!389 = !DILocation(line: 132, column: 17, scope: !120, inlinedAt: !123)
!390 = !DILocation(line: 132, column: 24, scope: !120, inlinedAt: !123)
!391 = !DILocation(line: 133, column: 13, scope: !122, inlinedAt: !123)
!392 = !DILocalVariable(name: "pieces", arg: 1, scope: !393, file: !226, line: 265, type: !231)
!393 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !227, file: !226, line: 264, type: !394, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, declaration: !399, retainedNodes: !400)
!394 = !DISubroutineType(types: !395)
!395 = !{!227, !231, !279, !245, !396}
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !250, file: !5, align: 8, flags: DIFlagPublic, elements: !397, templateParams: !26, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!397 = !{!398}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !396, file: !5, baseType: !298, align: 8, flags: DIFlagPrivate)
!399 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !227, file: !226, line: 264, type: !394, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!400 = !{!392, !401, !402}
!401 = !DILocalVariable(name: "args", arg: 2, scope: !393, file: !226, line: 266, type: !279)
!402 = !DILocalVariable(name: "fmt", arg: 3, scope: !393, file: !226, line: 267, type: !245)
!403 = !DILocation(line: 0, scope: !393, inlinedAt: !404)
!404 = distinct !DILocation(line: 133, column: 13, scope: !405, inlinedAt: !123)
!405 = !DILexicalBlockFile(scope: !122, file: !17, discriminator: 4)
!406 = !DILocation(line: 270, column: 9, scope: !393, inlinedAt: !404)
!407 = !DILocation(line: 134, column: 9, scope: !120, inlinedAt: !123)
!408 = !DILocation(line: 132, column: 25, scope: !120, inlinedAt: !123)
!409 = !DILocation(line: 135, column: 9, scope: !77, inlinedAt: !123)
!410 = !DILocation(line: 228, column: 9, scope: !225, inlinedAt: !370)
!411 = !DILocation(line: 617, column: 17, scope: !200, inlinedAt: !223)
!412 = !DILocation(line: 1849, column: 50, scope: !126, inlinedAt: !146)
!413 = !DILocation(line: 166, column: 1, scope: !16)
!414 = !DILocation(line: 137, column: 1, scope: !82, inlinedAt: !123)
!415 = !DILocation(line: 168, column: 2, scope: !16)
!416 = distinct !DISubprogram(name: "stbds_hash_bytes", linkageName: "_ZN11siphash_lib3src3lib16stbds_hash_bytes17hc35ce0f89e6fd6f3E", scope: !18, file: !17, line: 115, type: !417, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !423)
!417 = !DISubroutineType(cc: DW_CC_nocall, types: !418)
!418 = !{!44, !419, !44}
!419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !420, templateParams: !26, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!420 = !{!421, !422}
!421 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !419, file: !5, baseType: !215, size: 64, align: 64)
!422 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !419, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!423 = !{!424, !425}
!424 = !DILocalVariable(name: "bytes", arg: 1, scope: !416, file: !17, line: 115, type: !419)
!425 = !DILocalVariable(name: "seed", arg: 2, scope: !416, file: !17, line: 115, type: !44)
!426 = !DILocation(line: 0, scope: !416)
!427 = !{!428}
!428 = distinct !{!428, !429, !"_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E: %bytes.0"}
!429 = distinct !{!429, !"_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E"}
!430 = !DILocation(line: 116, column: 5, scope: !416)
!431 = !DILocalVariable(name: "v3", arg: 4, scope: !432, file: !17, line: 145, type: !435)
!432 = distinct !DISubprogram(name: "sipround", linkageName: "_ZN11siphash_lib3src3lib8sipround17h48b7d8e9590238d7E", scope: !18, file: !17, line: 145, type: !433, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !436)
!433 = !DISubroutineType(types: !434)
!434 = !{null, !435, !435, !435, !435}
!435 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut usize", baseType: !44, size: 64, align: 64, dwarfAddressSpace: 0)
!436 = !{!437, !438, !439, !431}
!437 = !DILocalVariable(name: "v0", arg: 1, scope: !432, file: !17, line: 145, type: !435)
!438 = !DILocalVariable(name: "v1", arg: 2, scope: !432, file: !17, line: 145, type: !435)
!439 = !DILocalVariable(name: "v2", arg: 3, scope: !432, file: !17, line: 145, type: !435)
!440 = !DILocation(line: 0, scope: !432, inlinedAt: !441)
!441 = distinct !DILocation(line: 42, column: 13, scope: !442, inlinedAt: !471)
!442 = distinct !DILexicalBlock(scope: !443, file: !17, line: 27, column: 9)
!443 = distinct !DILexicalBlock(scope: !444, file: !17, line: 13, column: 5)
!444 = distinct !DILexicalBlock(scope: !445, file: !17, line: 12, column: 5)
!445 = distinct !DILexicalBlock(scope: !446, file: !17, line: 11, column: 5)
!446 = distinct !DILexicalBlock(scope: !447, file: !17, line: 10, column: 5)
!447 = distinct !DILexicalBlock(scope: !448, file: !17, line: 9, column: 5)
!448 = distinct !DILexicalBlock(scope: !449, file: !17, line: 8, column: 5)
!449 = distinct !DILexicalBlock(scope: !450, file: !17, line: 7, column: 5)
!450 = distinct !DILexicalBlock(scope: !451, file: !17, line: 6, column: 5)
!451 = distinct !DISubprogram(name: "stbds_siphash_bytes", linkageName: "_ZN11siphash_lib3src3lib19stbds_siphash_bytes17h6cfd4e0b960e3621E", scope: !18, file: !17, line: 5, type: !452, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !453)
!452 = !DISubroutineType(types: !418)
!453 = !{!454, !455, !456, !457, !458, !459, !460, !461, !462, !463, !464, !465}
!454 = !DILocalVariable(name: "bytes", arg: 1, scope: !451, file: !17, line: 5, type: !419)
!455 = !DILocalVariable(name: "seed", arg: 2, scope: !451, file: !17, line: 5, type: !44)
!456 = !DILocalVariable(name: "len", scope: !450, file: !17, line: 6, type: !44, align: 64)
!457 = !DILocalVariable(name: "i", scope: !449, file: !17, line: 7, type: !44, align: 64)
!458 = !DILocalVariable(name: "j", scope: !448, file: !17, line: 8, type: !44, align: 64)
!459 = !DILocalVariable(name: "v0", scope: !447, file: !17, line: 9, type: !44, align: 64)
!460 = !DILocalVariable(name: "v1", scope: !446, file: !17, line: 10, type: !44, align: 64)
!461 = !DILocalVariable(name: "v2", scope: !445, file: !17, line: 11, type: !44, align: 64)
!462 = !DILocalVariable(name: "v3", scope: !444, file: !17, line: 12, type: !44, align: 64)
!463 = !DILocalVariable(name: "data", scope: !443, file: !17, line: 13, type: !44, align: 64)
!464 = !DILocalVariable(name: "d", scope: !442, file: !17, line: 27, type: !419, align: 64)
!465 = !DILocalVariable(name: "tail", scope: !466, file: !17, line: 49, type: !467, align: 64)
!466 = distinct !DILexicalBlock(scope: !443, file: !17, line: 49, column: 5)
!467 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !468, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!468 = !{!469, !470}
!469 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !467, file: !5, baseType: !215, size: 64, align: 64)
!470 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !467, file: !5, baseType: !44, size: 64, align: 64, offset: 64)
!471 = distinct !DILocation(line: 116, column: 5, scope: !416)
!472 = !DILocation(line: 0, scope: !432, inlinedAt: !473)
!473 = distinct !DILocation(line: 109, column: 9, scope: !466, inlinedAt: !471)
!474 = !DILocation(line: 0, scope: !432, inlinedAt: !475)
!475 = distinct !DILocation(line: 101, column: 9, scope: !466, inlinedAt: !471)
!476 = !DILocation(line: 0, scope: !451, inlinedAt: !471)
!477 = !DILocalVariable(name: "self", arg: 1, scope: !478, file: !479, line: 15, type: !419)
!478 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17ha07314bfa8bb4963E", scope: !480, file: !479, line: 15, type: !482, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !486, retainedNodes: !484)
!479 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!480 = !DINamespace(name: "{impl#0}", scope: !481)
!481 = !DINamespace(name: "index", scope: !94)
!482 = !DISubroutineType(types: !483)
!483 = !{!419, !419, !52, !206}
!484 = !{!477, !485}
!485 = !DILocalVariable(name: "index", arg: 2, scope: !478, file: !479, line: 15, type: !52)
!486 = !{!104, !487}
!487 = !DITemplateTypeParameter(name: "I", type: !52)
!488 = !DILocation(line: 0, scope: !478, inlinedAt: !489)
!489 = distinct !DILocation(line: 27, column: 23, scope: !443, inlinedAt: !471)
!490 = !DILocalVariable(name: "self", arg: 1, scope: !491, file: !479, line: 15, type: !419)
!491 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeFrom<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hc97e62120a5b6ec8E", scope: !480, file: !479, line: 15, type: !492, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !499, retainedNodes: !497)
!492 = !DISubroutineType(types: !493)
!493 = !{!419, !419, !494, !206}
!494 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeFrom<usize>", scope: !53, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !495, templateParams: !58, identifier: "b566ae20c3d97d6d4bc94ebc4e4374ef")
!495 = !{!496}
!496 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !494, file: !5, baseType: !44, size: 64, align: 64, flags: DIFlagPublic)
!497 = !{!490, !498}
!498 = !DILocalVariable(name: "index", scope: !491, file: !479, line: 15, type: !494, align: 64)
!499 = !{!104, !500}
!500 = !DITemplateTypeParameter(name: "I", type: !494)
!501 = !DILocation(line: 0, scope: !491, inlinedAt: !502)
!502 = distinct !DILocation(line: 49, column: 22, scope: !443, inlinedAt: !471)
!503 = !DILocalVariable(name: "slice", arg: 2, scope: !504, file: !479, line: 565, type: !419)
!504 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h146e5acb269ced45E", scope: !505, file: !479, line: 565, type: !506, scopeLine: 565, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !508)
!505 = !DINamespace(name: "{impl#7}", scope: !481)
!506 = !DISubroutineType(types: !507)
!507 = !{!419, !494, !419, !206}
!508 = !{!509, !503}
!509 = !DILocalVariable(name: "self", scope: !504, file: !479, line: 565, type: !494, align: 64)
!510 = !DILocation(line: 0, scope: !504, inlinedAt: !511)
!511 = distinct !DILocation(line: 16, column: 15, scope: !491, inlinedAt: !502)
!512 = !DILocalVariable(name: "slice", arg: 2, scope: !513, file: !479, line: 553, type: !419)
!513 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN110_$LT$core..ops..range..RangeFrom$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17hbe901f885d4cbc8aE", scope: !505, file: !479, line: 553, type: !514, scopeLine: 553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !516)
!514 = !DISubroutineType(types: !515)
!515 = !{!467, !494, !467}
!516 = !{!517, !512}
!517 = !DILocalVariable(name: "self", scope: !513, file: !479, line: 553, type: !494, align: 64)
!518 = !DILocation(line: 0, scope: !513, inlinedAt: !519)
!519 = distinct !DILocation(line: 570, column: 25, scope: !504, inlinedAt: !511)
!520 = !DILocalVariable(name: "slice", arg: 2, scope: !521, file: !479, line: 394, type: !419)
!521 = distinct !DISubprogram(name: "get_unchecked<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$13get_unchecked17h74c301324da5e5e2E", scope: !522, file: !479, line: 394, type: !523, scopeLine: 394, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !525)
!522 = !DINamespace(name: "{impl#4}", scope: !481)
!523 = !DISubroutineType(types: !524)
!524 = !{!467, !52, !467, !206}
!525 = !{!526, !526, !520, !527}
!526 = !DILocalVariable(name: "self", scope: !521, file: !479, line: 394, type: !52, align: 64)
!527 = !DILocalVariable(name: "new_len", scope: !528, file: !479, line: 412, type: !44, align: 64)
!528 = distinct !DILexicalBlock(scope: !521, file: !479, line: 412, column: 13)
!529 = !DILocation(line: 0, scope: !521, inlinedAt: !530)
!530 = distinct !DILocation(line: 555, column: 44, scope: !513, inlinedAt: !519)
!531 = !DILocalVariable(name: "ptr", arg: 1, scope: !532, file: !479, line: 102, type: !419)
!532 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h7f57d3393b6fc1dbE", scope: !481, file: !479, line: 101, type: !533, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !535)
!533 = !DISubroutineType(types: !534)
!534 = !{!467, !467, !44, !44}
!535 = !{!531, !536, !537}
!536 = !DILocalVariable(name: "offset", arg: 2, scope: !532, file: !479, line: 103, type: !44)
!537 = !DILocalVariable(name: "len", arg: 3, scope: !532, file: !479, line: 104, type: !44)
!538 = !DILocation(line: 0, scope: !532, inlinedAt: !539)
!539 = distinct !DILocation(line: 413, column: 13, scope: !528, inlinedAt: !530)
!540 = !DILocalVariable(name: "ptr", arg: 1, scope: !541, file: !479, line: 87, type: !419)
!541 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h7edc496ab94add81E", scope: !481, file: !479, line: 87, type: !542, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !544)
!542 = !DISubroutineType(types: !543)
!543 = !{!102, !467, !44}
!544 = !{!540}
!545 = !DILocation(line: 0, scope: !541, inlinedAt: !546)
!546 = distinct !DILocation(line: 107, column: 24, scope: !532, inlinedAt: !539)
!547 = !DILocation(line: 0, scope: !450, inlinedAt: !471)
!548 = !DILocation(line: 0, scope: !447, inlinedAt: !471)
!549 = !DILocation(line: 0, scope: !446, inlinedAt: !471)
!550 = !DILocation(line: 0, scope: !445, inlinedAt: !471)
!551 = !DILocation(line: 0, scope: !444, inlinedAt: !471)
!552 = !DILocation(line: 0, scope: !449, inlinedAt: !471)
!553 = !DILocation(line: 26, column: 11, scope: !443, inlinedAt: !471)
!554 = !DILocation(line: 566, column: 12, scope: !504, inlinedAt: !511)
!555 = !{!"branch_weights", !"expected", i32 2163581, i32 2145320067}
!556 = !DILocalVariable(name: "self", arg: 1, scope: !557, file: !479, line: 437, type: !52)
!557 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E", scope: !522, file: !479, line: 437, type: !558, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !560)
!558 = !DISubroutineType(types: !559)
!559 = !{!419, !52, !419, !206}
!560 = !{!556, !561, !562}
!561 = !DILocalVariable(name: "slice", arg: 2, scope: !557, file: !479, line: 437, type: !419)
!562 = !DILocalVariable(name: "new_len", scope: !563, file: !479, line: 439, type: !44, align: 64)
!563 = distinct !DILexicalBlock(scope: !557, file: !479, line: 439, column: 9)
!564 = !DILocation(line: 0, scope: !557, inlinedAt: !565)
!565 = distinct !DILocation(line: 16, column: 15, scope: !478, inlinedAt: !489)
!566 = !DILocalVariable(name: "ptr", arg: 1, scope: !567, file: !479, line: 102, type: !419)
!567 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h7f57d3393b6fc1dbE", scope: !481, file: !479, line: 101, type: !533, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !568)
!568 = !{!566, !569, !570}
!569 = !DILocalVariable(name: "offset", arg: 2, scope: !567, file: !479, line: 103, type: !44)
!570 = !DILocalVariable(name: "len", arg: 3, scope: !567, file: !479, line: 104, type: !44)
!571 = !DILocation(line: 0, scope: !567, inlinedAt: !572)
!572 = distinct !DILocation(line: 446, column: 20, scope: !563, inlinedAt: !565)
!573 = !DILocalVariable(name: "ptr", arg: 1, scope: !574, file: !479, line: 87, type: !419)
!574 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h7edc496ab94add81E", scope: !481, file: !479, line: 87, type: !542, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !103, retainedNodes: !575)
!575 = !{!573}
!576 = !DILocation(line: 0, scope: !574, inlinedAt: !577)
!577 = distinct !DILocation(line: 107, column: 24, scope: !567, inlinedAt: !572)
!578 = !DILocalVariable(name: "self", arg: 1, scope: !579, file: !201, line: 698, type: !44)
!579 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !202, file: !201, line: 698, type: !580, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !582)
!580 = !DISubroutineType(types: !581)
!581 = !{!35, !44, !44}
!582 = !{!578, !583}
!583 = !DILocalVariable(name: "rhs", arg: 2, scope: !579, file: !201, line: 698, type: !44)
!584 = !DILocation(line: 0, scope: !579, inlinedAt: !585)
!585 = distinct !DILocation(line: 439, column: 29, scope: !557, inlinedAt: !565)
!586 = !DILocation(line: 704, column: 16, scope: !579, inlinedAt: !585)
!587 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!588 = !DILocation(line: 440, column: 13, scope: !557, inlinedAt: !565)
!589 = !{!590, !428}
!590 = distinct !{!590, !591, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E: %slice.0"}
!591 = distinct !{!591, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h94916243bd853fd6E"}
!592 = !DILocation(line: 412, column: 27, scope: !521, inlinedAt: !530)
!593 = !DILocation(line: 0, scope: !528, inlinedAt: !530)
!594 = !DILocation(line: 90, column: 14, scope: !541, inlinedAt: !546)
!595 = !DILocation(line: 0, scope: !466, inlinedAt: !471)
!596 = !DILocation(line: 50, column: 5, scope: !466, inlinedAt: !471)
!597 = !DILocation(line: 0, scope: !443, inlinedAt: !471)
!598 = !DILocation(line: 52, column: 5, scope: !466, inlinedAt: !471)
!599 = !DILocation(line: 567, column: 13, scope: !504, inlinedAt: !511)
!600 = !DILocation(line: 54, column: 22, scope: !466, inlinedAt: !471)
!601 = !DILocation(line: 58, column: 22, scope: !466, inlinedAt: !471)
!602 = !DILocation(line: 58, column: 21, scope: !466, inlinedAt: !471)
!603 = !DILocation(line: 59, column: 22, scope: !466, inlinedAt: !471)
!604 = !DILocation(line: 59, column: 21, scope: !466, inlinedAt: !471)
!605 = !DILocation(line: 60, column: 21, scope: !466, inlinedAt: !471)
!606 = !DILocation(line: 60, column: 13, scope: !466, inlinedAt: !471)
!607 = !DILocation(line: 53, column: 14, scope: !466, inlinedAt: !471)
!608 = !DILocation(line: 63, column: 22, scope: !466, inlinedAt: !471)
!609 = !DILocation(line: 67, column: 22, scope: !466, inlinedAt: !471)
!610 = !DILocation(line: 67, column: 21, scope: !466, inlinedAt: !471)
!611 = !DILocation(line: 68, column: 21, scope: !466, inlinedAt: !471)
!612 = !DILocation(line: 68, column: 13, scope: !466, inlinedAt: !471)
!613 = !DILocation(line: 62, column: 14, scope: !466, inlinedAt: !471)
!614 = !DILocation(line: 71, column: 22, scope: !466, inlinedAt: !471)
!615 = !DILocation(line: 75, column: 21, scope: !466, inlinedAt: !471)
!616 = !DILocation(line: 75, column: 13, scope: !466, inlinedAt: !471)
!617 = !DILocation(line: 70, column: 14, scope: !466, inlinedAt: !471)
!618 = !DILocation(line: 78, column: 22, scope: !466, inlinedAt: !471)
!619 = !DILocation(line: 81, column: 13, scope: !466, inlinedAt: !471)
!620 = !DILocation(line: 77, column: 14, scope: !466, inlinedAt: !471)
!621 = !DILocation(line: 84, column: 22, scope: !466, inlinedAt: !471)
!622 = !DILocation(line: 86, column: 21, scope: !466, inlinedAt: !471)
!623 = !DILocation(line: 86, column: 13, scope: !466, inlinedAt: !471)
!624 = !DILocation(line: 83, column: 14, scope: !466, inlinedAt: !471)
!625 = !DILocation(line: 89, column: 22, scope: !466, inlinedAt: !471)
!626 = !DILocation(line: 90, column: 13, scope: !466, inlinedAt: !471)
!627 = !DILocation(line: 88, column: 14, scope: !466, inlinedAt: !471)
!628 = !DILocation(line: 93, column: 21, scope: !466, inlinedAt: !471)
!629 = !DILocation(line: 93, column: 13, scope: !466, inlinedAt: !471)
!630 = !DILocation(line: 92, column: 14, scope: !466, inlinedAt: !471)
!631 = !DILocation(line: 0, scope: !563, inlinedAt: !565)
!632 = !DILocation(line: 90, column: 14, scope: !574, inlinedAt: !577)
!633 = !DILocation(line: 0, scope: !442, inlinedAt: !471)
!634 = !DILocation(line: 29, column: 17, scope: !442, inlinedAt: !471)
!635 = !DILocation(line: 33, column: 17, scope: !442, inlinedAt: !471)
!636 = !DILocation(line: 32, column: 9, scope: !442, inlinedAt: !471)
!637 = !DILocation(line: 39, column: 9, scope: !442, inlinedAt: !471)
!638 = !DILocation(line: 0, scope: !448, inlinedAt: !471)
!639 = !DILocalVariable(name: "b", scope: !640, file: !17, line: 140, type: !218, align: 32)
!640 = distinct !DISubprogram(name: "rotl", linkageName: "_ZN11siphash_lib3src3lib4rotl17h99cb280c4d85df45E", scope: !18, file: !17, line: 140, type: !641, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !643)
!641 = !DISubroutineType(types: !642)
!642 = !{!44, !44, !218}
!643 = !{!644, !639, !639, !639, !639, !639, !639}
!644 = !DILocalVariable(name: "x", arg: 1, scope: !640, file: !17, line: 140, type: !44)
!645 = !DILocation(line: 0, scope: !640, inlinedAt: !646)
!646 = distinct !DILocation(line: 147, column: 11, scope: !432, inlinedAt: !441)
!647 = !DILocalVariable(name: "n", scope: !648, file: !201, line: 305, type: !218, align: 32)
!648 = distinct !DISubprogram(name: "rotate_left", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11rotate_left17h923ade12553bd2eeE", scope: !202, file: !201, line: 305, type: !641, scopeLine: 305, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !649)
!649 = !{!650, !647, !647, !647, !647, !647, !647}
!650 = !DILocalVariable(name: "self", arg: 1, scope: !648, file: !201, line: 305, type: !44)
!651 = !DILocation(line: 0, scope: !648, inlinedAt: !652)
!652 = distinct !DILocation(line: 141, column: 7, scope: !640, inlinedAt: !646)
!653 = !DILocation(line: 0, scope: !640, inlinedAt: !654)
!654 = distinct !DILocation(line: 149, column: 11, scope: !432, inlinedAt: !441)
!655 = !DILocation(line: 0, scope: !648, inlinedAt: !656)
!656 = distinct !DILocation(line: 141, column: 7, scope: !657, inlinedAt: !654)
!657 = !DILexicalBlockFile(scope: !640, file: !17, discriminator: 2)
!658 = !DILocation(line: 0, scope: !640, inlinedAt: !659)
!659 = distinct !DILocation(line: 152, column: 11, scope: !432, inlinedAt: !441)
!660 = !DILocation(line: 0, scope: !648, inlinedAt: !661)
!661 = distinct !DILocation(line: 141, column: 7, scope: !662, inlinedAt: !659)
!662 = !DILexicalBlockFile(scope: !640, file: !17, discriminator: 4)
!663 = !DILocation(line: 0, scope: !640, inlinedAt: !664)
!664 = distinct !DILocation(line: 156, column: 11, scope: !432, inlinedAt: !441)
!665 = !DILocation(line: 0, scope: !648, inlinedAt: !666)
!666 = distinct !DILocation(line: 141, column: 7, scope: !667, inlinedAt: !664)
!667 = !DILexicalBlockFile(scope: !640, file: !17, discriminator: 6)
!668 = !DILocation(line: 0, scope: !640, inlinedAt: !669)
!669 = distinct !DILocation(line: 158, column: 11, scope: !432, inlinedAt: !441)
!670 = !DILocation(line: 0, scope: !648, inlinedAt: !671)
!671 = distinct !DILocation(line: 141, column: 7, scope: !672, inlinedAt: !669)
!672 = !DILexicalBlockFile(scope: !640, file: !17, discriminator: 8)
!673 = !DILocation(line: 0, scope: !640, inlinedAt: !674)
!674 = distinct !DILocation(line: 161, column: 11, scope: !432, inlinedAt: !441)
!675 = !DILocation(line: 0, scope: !648, inlinedAt: !676)
!676 = distinct !DILocation(line: 141, column: 7, scope: !677, inlinedAt: !674)
!677 = !DILexicalBlockFile(scope: !640, file: !17, discriminator: 10)
!678 = !DILocalVariable(name: "self", arg: 1, scope: !679, file: !201, line: 2127, type: !44)
!679 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !202, file: !201, line: 2127, type: !193, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !680)
!680 = !{!678, !681}
!681 = !DILocalVariable(name: "rhs", arg: 2, scope: !679, file: !201, line: 2127, type: !44)
!682 = !DILocation(line: 0, scope: !679, inlinedAt: !683)
!683 = distinct !DILocation(line: 146, column: 14, scope: !432, inlinedAt: !441)
!684 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !683)
!685 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !652)
!686 = !DILocation(line: 148, column: 5, scope: !432, inlinedAt: !441)
!687 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !656)
!688 = !DILocation(line: 0, scope: !679, inlinedAt: !689)
!689 = distinct !DILocation(line: 151, column: 14, scope: !432, inlinedAt: !441)
!690 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !689)
!691 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !661)
!692 = !DILocation(line: 153, column: 5, scope: !432, inlinedAt: !441)
!693 = !DILocation(line: 0, scope: !679, inlinedAt: !694)
!694 = distinct !DILocation(line: 155, column: 14, scope: !432, inlinedAt: !441)
!695 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !694)
!696 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !666)
!697 = !DILocation(line: 157, column: 5, scope: !432, inlinedAt: !441)
!698 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !671)
!699 = !DILocation(line: 0, scope: !679, inlinedAt: !700)
!700 = distinct !DILocation(line: 160, column: 14, scope: !432, inlinedAt: !441)
!701 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !700)
!702 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !676)
!703 = !DILocation(line: 162, column: 5, scope: !432, inlinedAt: !441)
!704 = !DILocation(line: 45, column: 9, scope: !442, inlinedAt: !471)
!705 = !DILocation(line: 98, column: 5, scope: !466, inlinedAt: !471)
!706 = !DILocation(line: 0, scope: !640, inlinedAt: !707)
!707 = distinct !DILocation(line: 147, column: 11, scope: !432, inlinedAt: !475)
!708 = !DILocation(line: 0, scope: !648, inlinedAt: !709)
!709 = distinct !DILocation(line: 141, column: 7, scope: !640, inlinedAt: !707)
!710 = !DILocation(line: 0, scope: !640, inlinedAt: !711)
!711 = distinct !DILocation(line: 149, column: 11, scope: !432, inlinedAt: !475)
!712 = !DILocation(line: 0, scope: !648, inlinedAt: !713)
!713 = distinct !DILocation(line: 141, column: 7, scope: !657, inlinedAt: !711)
!714 = !DILocation(line: 0, scope: !640, inlinedAt: !715)
!715 = distinct !DILocation(line: 152, column: 11, scope: !432, inlinedAt: !475)
!716 = !DILocation(line: 0, scope: !648, inlinedAt: !717)
!717 = distinct !DILocation(line: 141, column: 7, scope: !662, inlinedAt: !715)
!718 = !DILocation(line: 0, scope: !640, inlinedAt: !719)
!719 = distinct !DILocation(line: 156, column: 11, scope: !432, inlinedAt: !475)
!720 = !DILocation(line: 0, scope: !648, inlinedAt: !721)
!721 = distinct !DILocation(line: 141, column: 7, scope: !667, inlinedAt: !719)
!722 = !DILocation(line: 0, scope: !640, inlinedAt: !723)
!723 = distinct !DILocation(line: 158, column: 11, scope: !432, inlinedAt: !475)
!724 = !DILocation(line: 0, scope: !648, inlinedAt: !725)
!725 = distinct !DILocation(line: 141, column: 7, scope: !672, inlinedAt: !723)
!726 = !DILocation(line: 0, scope: !640, inlinedAt: !727)
!727 = distinct !DILocation(line: 161, column: 11, scope: !432, inlinedAt: !475)
!728 = !DILocation(line: 0, scope: !648, inlinedAt: !729)
!729 = distinct !DILocation(line: 141, column: 7, scope: !677, inlinedAt: !727)
!730 = !DILocation(line: 0, scope: !679, inlinedAt: !731)
!731 = distinct !DILocation(line: 146, column: 14, scope: !432, inlinedAt: !475)
!732 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !731)
!733 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !709)
!734 = !DILocation(line: 148, column: 5, scope: !432, inlinedAt: !475)
!735 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !713)
!736 = !DILocation(line: 0, scope: !679, inlinedAt: !737)
!737 = distinct !DILocation(line: 151, column: 14, scope: !432, inlinedAt: !475)
!738 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !737)
!739 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !717)
!740 = !DILocation(line: 153, column: 5, scope: !432, inlinedAt: !475)
!741 = !DILocation(line: 0, scope: !679, inlinedAt: !742)
!742 = distinct !DILocation(line: 155, column: 14, scope: !432, inlinedAt: !475)
!743 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !742)
!744 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !721)
!745 = !DILocation(line: 157, column: 5, scope: !432, inlinedAt: !475)
!746 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !725)
!747 = !DILocation(line: 0, scope: !679, inlinedAt: !748)
!748 = distinct !DILocation(line: 160, column: 14, scope: !432, inlinedAt: !475)
!749 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !748)
!750 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !729)
!751 = !DILocation(line: 162, column: 5, scope: !432, inlinedAt: !475)
!752 = !DILocation(line: 104, column: 5, scope: !466, inlinedAt: !471)
!753 = !DILocation(line: 105, column: 5, scope: !466, inlinedAt: !471)
!754 = !DILocation(line: 0, scope: !640, inlinedAt: !755)
!755 = distinct !DILocation(line: 147, column: 11, scope: !432, inlinedAt: !473)
!756 = !DILocation(line: 0, scope: !648, inlinedAt: !757)
!757 = distinct !DILocation(line: 141, column: 7, scope: !640, inlinedAt: !755)
!758 = !DILocation(line: 0, scope: !640, inlinedAt: !759)
!759 = distinct !DILocation(line: 149, column: 11, scope: !432, inlinedAt: !473)
!760 = !DILocation(line: 0, scope: !648, inlinedAt: !761)
!761 = distinct !DILocation(line: 141, column: 7, scope: !657, inlinedAt: !759)
!762 = !DILocation(line: 0, scope: !640, inlinedAt: !763)
!763 = distinct !DILocation(line: 152, column: 11, scope: !432, inlinedAt: !473)
!764 = !DILocation(line: 0, scope: !648, inlinedAt: !765)
!765 = distinct !DILocation(line: 141, column: 7, scope: !662, inlinedAt: !763)
!766 = !DILocation(line: 0, scope: !640, inlinedAt: !767)
!767 = distinct !DILocation(line: 156, column: 11, scope: !432, inlinedAt: !473)
!768 = !DILocation(line: 0, scope: !648, inlinedAt: !769)
!769 = distinct !DILocation(line: 141, column: 7, scope: !667, inlinedAt: !767)
!770 = !DILocation(line: 0, scope: !640, inlinedAt: !771)
!771 = distinct !DILocation(line: 158, column: 11, scope: !432, inlinedAt: !473)
!772 = !DILocation(line: 0, scope: !648, inlinedAt: !773)
!773 = distinct !DILocation(line: 141, column: 7, scope: !672, inlinedAt: !771)
!774 = !DILocation(line: 0, scope: !640, inlinedAt: !775)
!775 = distinct !DILocation(line: 161, column: 11, scope: !432, inlinedAt: !473)
!776 = !DILocation(line: 0, scope: !648, inlinedAt: !777)
!777 = distinct !DILocation(line: 141, column: 7, scope: !677, inlinedAt: !775)
!778 = !DILocation(line: 0, scope: !679, inlinedAt: !779)
!779 = distinct !DILocation(line: 146, column: 14, scope: !432, inlinedAt: !473)
!780 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !779)
!781 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !757)
!782 = !DILocation(line: 148, column: 5, scope: !432, inlinedAt: !473)
!783 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !761)
!784 = !DILocation(line: 0, scope: !679, inlinedAt: !785)
!785 = distinct !DILocation(line: 151, column: 14, scope: !432, inlinedAt: !473)
!786 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !785)
!787 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !765)
!788 = !DILocation(line: 153, column: 5, scope: !432, inlinedAt: !473)
!789 = !DILocation(line: 0, scope: !679, inlinedAt: !790)
!790 = distinct !DILocation(line: 155, column: 14, scope: !432, inlinedAt: !473)
!791 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !790)
!792 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !769)
!793 = !DILocation(line: 157, column: 5, scope: !432, inlinedAt: !473)
!794 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !773)
!795 = !DILocation(line: 0, scope: !679, inlinedAt: !796)
!796 = distinct !DILocation(line: 160, column: 14, scope: !432, inlinedAt: !473)
!797 = !DILocation(line: 2128, column: 13, scope: !679, inlinedAt: !796)
!798 = !DILocation(line: 306, column: 20, scope: !648, inlinedAt: !777)
!799 = !DILocation(line: 162, column: 5, scope: !432, inlinedAt: !473)
!800 = !DILocation(line: 113, column: 5, scope: !466, inlinedAt: !471)
!801 = !DILocation(line: 117, column: 2, scope: !416)
!802 = distinct !DISubprogram(name: "stbds_hash_bytes_ffi", linkageName: "stbds_hash_bytes", scope: !18, file: !17, line: 171, type: !803, scopeLine: 171, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !806)
!803 = !DISubroutineType(types: !804)
!804 = !{!44, !805, !44, !44}
!805 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!806 = !{!807, !808, !809, !810}
!807 = !DILocalVariable(name: "p", arg: 1, scope: !802, file: !17, line: 172, type: !805)
!808 = !DILocalVariable(name: "len", arg: 2, scope: !802, file: !17, line: 173, type: !44)
!809 = !DILocalVariable(name: "seed", arg: 3, scope: !802, file: !17, line: 174, type: !44)
!810 = !DILocalVariable(name: "bytes", scope: !811, file: !17, line: 176, type: !467, align: 64)
!811 = distinct !DILexicalBlock(scope: !802, file: !17, line: 176, column: 5)
!812 = !DILocation(line: 0, scope: !802)
!813 = !DILocation(line: 0, scope: !811)
!814 = !DILocation(line: 177, column: 5, scope: !811)
!815 = !DILocation(line: 171, column: 1, scope: !802)
!816 = !DILocation(line: 178, column: 2, scope: !802)
