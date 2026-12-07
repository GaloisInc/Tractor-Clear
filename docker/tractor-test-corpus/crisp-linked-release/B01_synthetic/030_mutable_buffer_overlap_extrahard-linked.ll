; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_694f5abe647bc32659749f0f8755f2e1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\13\00\00\00\12\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_df6e61fdd578889af91a8cd66880cd3a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1C\00\00\00\18\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr nocapture noundef readonly %data, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
start:
  %_21.i.i = alloca [16 x i8], align 8
  %_19.i.i = alloca [48 x i8], align 8
    #dbg_value(ptr %data, !96, !DIExpression(), !107)
    #dbg_value(i32 %len, !97, !DIExpression(), !107)
    #dbg_value(ptr %data, !98, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !108)
    #dbg_value(i32 %len, !98, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !108)
    #dbg_value(ptr %data, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !164)
    #dbg_value(i32 %len, !109, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_signed, DW_OP_LLVM_convert, 64, DW_ATE_signed, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !164)
    #dbg_value(i32 %len, !118, !DIExpression(), !164)
    #dbg_declare(ptr undef, !166, !DIExpression(), !175)
  %len1.i = sext i32 %len to i64, !dbg !183
    #dbg_value(i64 %len1.i, !119, !DIExpression(), !184)
    #dbg_value(ptr %data, !181, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !185)
    #dbg_value(ptr %data, !174, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(i64 %len1.i, !181, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !185)
    #dbg_value(i64 %len1.i, !174, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(ptr %data, !187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !195)
    #dbg_value(i64 %len1.i, !187, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !195)
    #dbg_declare(ptr undef, !192, !DIExpression(), !197)
    #dbg_declare(ptr undef, !198, !DIExpression(), !220)
    #dbg_declare(ptr undef, !222, !DIExpression(), !230)
    #dbg_value(i64 %len1.i, !219, !DIExpression(), !232)
    #dbg_value(i64 %len1.i, !229, !DIExpression(), !233)
    #dbg_value(i64 %len1.i, !234, !DIExpression(), !245)
    #dbg_value(i64 %len1.i, !247, !DIExpression(), !255)
    #dbg_value(i64 %len1.i, !257, !DIExpression(), !295)
    #dbg_declare(ptr undef, !272, !DIExpression(), !297)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !295)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !295)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !360)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !360)
    #dbg_value(i64 %len1.i, !321, !DIExpression(), !360)
    #dbg_value(i64 %len1.i, !362, !DIExpression(), !383)
    #dbg_value(i1 false, !322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !360)
    #dbg_declare(ptr poison, !323, !DIExpression(), !385)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr poison, !386, !DIExpression(), !420)
    #dbg_value(i64 %len1.i, !415, !DIExpression(), !420)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !422)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !422)
    #dbg_value(ptr poison, !423, !DIExpression(), !446)
    #dbg_value(i64 %len1.i, !443, !DIExpression(), !446)
    #dbg_value(i64 %len1.i, !448, !DIExpression(), !474)
    #dbg_value(i64 %len1.i, !476, !DIExpression(), !486)
    #dbg_value(i64 4, !469, !DIExpression(), !474)
    #dbg_value(i64 4, !485, !DIExpression(), !486)
  %_9.0.i.i.i.i.i.i = shl nsw i64 %len1.i, 2, !dbg !488
  %_9.1.i.i.i.i.i.i = icmp slt i32 %len, 0, !dbg !488
    #dbg_value(i1 %_9.1.i.i.i.i.i.i, !472, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !489)
    #dbg_value(i1 %_9.1.i.i.i.i.i.i, !490, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !497)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !470, !DIExpression(), !489)
  %_14.i.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i.i, 9223372036854775804, !dbg !499
  %0 = or i1 %_9.1.i.i.i.i.i.i, %_14.i.i.i.i.i.i, !dbg !500
  br i1 %0, label %bb3.i.i.i, label %bb18.i.i.i.i, !dbg !501

bb18.i.i.i.i:                                     ; preds = %start
    #dbg_value(i64 4, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(i64 4, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !503)
  %1 = icmp eq i32 %len, 0, !dbg !504
  br i1 %1, label %bb10.i.thread.i, label %bb5.i.i.i.i, !dbg !504

bb10.i.thread.i:                                  ; preds = %bb18.i.i.i.i
    #dbg_value(i64 0, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !505)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !505)
    #dbg_value(i64 0, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !505)
    #dbg_value(ptr %data, !243, !DIExpression(), !245)
    #dbg_value(ptr %data, !253, !DIExpression(), !255)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !244, !DIExpression(), !245)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !254, !DIExpression(), !255)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 inttoptr (i64 4 to ptr), ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false), !dbg !506, !noalias !507
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !505)
    #dbg_value(i64 0, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !510)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !510)
    #dbg_value(i64 %len1.i, !121, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !510)
    #dbg_value(ptr undef, !511, !DIExpression(), !531)
    #dbg_value(ptr undef, !536, !DIExpression(), !560)
    #dbg_value(ptr undef, !561, !DIExpression(), !572)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !574)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !578)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(i64 %len1.i, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !574)
    #dbg_value(i64 %len1.i, !575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !578)
    #dbg_value(i64 %len1.i, !580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(i32 %len, !553, !DIExpression(), !574)
    #dbg_declare(ptr undef, !583, !DIExpression(), !586)
    #dbg_value(i64 1, !587, !DIExpression(), !594)
    #dbg_value(i64 1, !596, !DIExpression(), !602)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !604, !DIExpression(), !744)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !747)
    #dbg_value(i64 %len1.i, !187, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !747)
    #dbg_declare(ptr undef, !192, !DIExpression(), !749)
    #dbg_declare(ptr undef, !198, !DIExpression(), !750)
    #dbg_declare(ptr undef, !222, !DIExpression(), !752)
    #dbg_value(i64 %len1.i, !219, !DIExpression(), !754)
    #dbg_value(i64 %len1.i, !229, !DIExpression(), !755)
    #dbg_value(i64 %len1.i, !234, !DIExpression(), !756)
    #dbg_value(i64 %len1.i, !247, !DIExpression(), !758)
    #dbg_value(i64 %len1.i, !257, !DIExpression(), !760)
    #dbg_declare(ptr undef, !272, !DIExpression(), !762)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !763)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !763)
    #dbg_value(i64 %len1.i, !321, !DIExpression(), !763)
    #dbg_value(i64 %len1.i, !362, !DIExpression(), !765)
    #dbg_value(i1 false, !322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !763)
    #dbg_declare(ptr poison, !323, !DIExpression(), !767)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !765)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !765)
    #dbg_value(ptr poison, !386, !DIExpression(), !768)
    #dbg_value(i64 %len1.i, !415, !DIExpression(), !768)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !770)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !770)
    #dbg_value(ptr poison, !423, !DIExpression(), !771)
    #dbg_value(i64 %len1.i, !443, !DIExpression(), !771)
    #dbg_value(i64 %len1.i, !448, !DIExpression(), !773)
    #dbg_value(i64 %len1.i, !476, !DIExpression(), !775)
    #dbg_value(i64 4, !469, !DIExpression(), !773)
    #dbg_value(i64 4, !485, !DIExpression(), !775)
    #dbg_value(i1 false, !472, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !777)
    #dbg_value(i1 false, !490, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !778)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !470, !DIExpression(), !777)
    #dbg_value(i64 4, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !780)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !780)
    #dbg_value(i64 4, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(i64 0, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !782)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !782)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !243, !DIExpression(), !756)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !253, !DIExpression(), !758)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !244, !DIExpression(), !756)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !254, !DIExpression(), !758)
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !782)
    #dbg_value(i64 0, !554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(i64 %len1.i, !554, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !783)
    #dbg_value(ptr undef, !784, !DIExpression(), !789)
    #dbg_value(ptr undef, !793, !DIExpression(), !812)
    #dbg_value(ptr undef, !813, !DIExpression(), !817)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !804, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !804, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(i32 %len, !806, !DIExpression(), !819)
    #dbg_value(i64 1, !820, !DIExpression(), !824)
    #dbg_value(i64 1, !826, !DIExpression(), !830)
    #dbg_value(i64 %len1.i, !807, !DIExpression(), !832)
    #dbg_value(i64 0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !833)
    #dbg_value(i64 %len1.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !833)
    #dbg_value(ptr poison, !816, !DIExpression(), !817)
    #dbg_value(ptr poison, !834, !DIExpression(), !842)
    #dbg_value(ptr poison, !844, !DIExpression(), !852)
    #dbg_value(ptr poison, !854, !DIExpression(), !861)
    #dbg_value(ptr poison, !863, !DIExpression(), !874)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !874)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !874)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !905)
    #dbg_value(ptr poison, !900, !DIExpression(), !905)
  br label %bb1, !dbg !907

bb5.i.i.i.i:                                      ; preds = %bb18.i.i.i.i
    #dbg_value(ptr poison, !908, !DIExpression(), !917)
    #dbg_value(i64 4, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !917)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !917)
    #dbg_value(i64 4, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !956)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !956)
    #dbg_value(ptr poison, !925, !DIExpression(), !956)
    #dbg_value(i1 false, !926, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !956)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !927, !DIExpression(), !958)
    #dbg_value(i64 4, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !964)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !964)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !966, !DIExpression(), !971)
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !973, !noalias !974
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !980, !noalias !974
    #dbg_value(i64 poison, !330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !981)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !981)
  %3 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !982
  br i1 %3, label %bb3.i.i.i, label %bb5.i.i.i.i.i, !dbg !983

bb3.i.i.i:                                        ; preds = %bb5.i.i.i.i, %start
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 4, %bb5.i.i.i.i ], [ 0, %start ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !984)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !984)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc unwind label %terminate, !dbg !985

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable, !dbg !985

bb5.i.i.i.i.i:                                    ; preds = %bb5.i.i.i.i
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !505)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !505)
    #dbg_value(i64 0, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !505)
    #dbg_value(ptr %data, !243, !DIExpression(), !245)
    #dbg_value(ptr %data, !253, !DIExpression(), !255)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !244, !DIExpression(), !245)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !254, !DIExpression(), !255)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false), !dbg !506, !noalias !507
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !505)
    #dbg_value(i64 %len1.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !510)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !510)
    #dbg_value(i64 %len1.i, !121, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !510)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986), !dbg !989
    #dbg_value(ptr undef, !511, !DIExpression(), !531)
    #dbg_value(ptr undef, !536, !DIExpression(), !560)
    #dbg_value(ptr undef, !561, !DIExpression(), !572)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !574)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !578)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(i64 %len1.i, !552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !574)
    #dbg_value(i64 %len1.i, !575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !578)
    #dbg_value(i64 %len1.i, !580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(i32 %len, !553, !DIExpression(), !574)
    #dbg_declare(ptr undef, !583, !DIExpression(), !586)
    #dbg_value(i64 1, !587, !DIExpression(), !594)
    #dbg_value(i64 1, !596, !DIExpression(), !602)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !604, !DIExpression(), !744)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !747)
    #dbg_value(i64 %len1.i, !187, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !747)
    #dbg_declare(ptr undef, !192, !DIExpression(), !749)
    #dbg_declare(ptr undef, !198, !DIExpression(), !750)
    #dbg_declare(ptr undef, !222, !DIExpression(), !752)
    #dbg_value(i64 %len1.i, !219, !DIExpression(), !754)
    #dbg_value(i64 %len1.i, !229, !DIExpression(), !755)
    #dbg_value(i64 %len1.i, !234, !DIExpression(), !756)
    #dbg_value(i64 %len1.i, !247, !DIExpression(), !758)
    #dbg_value(i64 %len1.i, !257, !DIExpression(), !760)
    #dbg_declare(ptr undef, !272, !DIExpression(), !762)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !760)
    #dbg_value(i64 4, !273, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !760)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !763)
    #dbg_value(i64 4, !298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !763)
    #dbg_value(i64 %len1.i, !321, !DIExpression(), !763)
    #dbg_value(i64 %len1.i, !362, !DIExpression(), !765)
    #dbg_value(i1 false, !322, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !763)
    #dbg_declare(ptr poison, !323, !DIExpression(), !767)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !765)
    #dbg_value(i64 4, !382, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !765)
    #dbg_value(ptr poison, !386, !DIExpression(), !768)
    #dbg_value(i64 %len1.i, !415, !DIExpression(), !768)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !770)
    #dbg_value(i64 4, !416, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !770)
    #dbg_value(ptr poison, !423, !DIExpression(), !771)
    #dbg_value(i64 %len1.i, !443, !DIExpression(), !771)
    #dbg_value(i64 %len1.i, !448, !DIExpression(), !773)
    #dbg_value(i64 %len1.i, !476, !DIExpression(), !775)
    #dbg_value(i64 4, !469, !DIExpression(), !773)
    #dbg_value(i64 4, !485, !DIExpression(), !775)
    #dbg_value(i1 false, !472, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !777)
    #dbg_value(i1 false, !490, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !778)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !470, !DIExpression(), !777)
    #dbg_value(i64 4, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !780)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !780)
    #dbg_value(i64 4, !324, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !781)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !324, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !781)
    #dbg_value(ptr poison, !908, !DIExpression(), !990)
    #dbg_value(i64 4, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
    #dbg_value(i64 4, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !992)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !992)
    #dbg_value(ptr poison, !925, !DIExpression(), !992)
    #dbg_value(i1 false, !926, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !992)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !927, !DIExpression(), !994)
    #dbg_value(i64 4, !959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !966, !DIExpression(), !997)
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !999, !noalias !1000
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !1006, !noalias !1000
    #dbg_value(i64 poison, !330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1007)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1007)
  %5 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null, !dbg !1008
  br i1 %5, label %bb3.i.i.i.i, label %bb6.i.i.preheader.i, !dbg !1009

bb3.i.i.i.i:                                      ; preds = %bb5.i.i.i.i.i
    #dbg_value(i64 4, !276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1010)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1010)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #12
          to label %.noexc.i unwind label %cleanup.body.i, !dbg !1011, !noalias !1012

.noexc.i:                                         ; preds = %bb3.i.i.i.i
  unreachable, !dbg !1011

bb6.i.i.preheader.i:                              ; preds = %bb5.i.i.i.i.i
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !782)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !782)
    #dbg_value(i64 0, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !782)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !243, !DIExpression(), !756)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !253, !DIExpression(), !758)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !244, !DIExpression(), !756)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !254, !DIExpression(), !758)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %data, i64 %_9.0.i.i.i.i.i.i, i1 false), !dbg !1013
    #dbg_value(i64 %len1.i, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !782)
    #dbg_value(i64 %len1.i, !554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !783)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !783)
    #dbg_value(i64 %len1.i, !554, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !783)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1014), !dbg !1017
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1018), !dbg !1017
    #dbg_value(ptr undef, !784, !DIExpression(), !789)
    #dbg_value(ptr undef, !793, !DIExpression(), !812)
    #dbg_value(ptr undef, !813, !DIExpression(), !817)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !804, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !804, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !819)
    #dbg_value(i64 %len1.i, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !819)
    #dbg_value(i32 %len, !806, !DIExpression(), !819)
    #dbg_value(i64 1, !820, !DIExpression(), !824)
    #dbg_value(i64 1, !826, !DIExpression(), !830)
    #dbg_value(i64 %len1.i, !807, !DIExpression(), !832)
    #dbg_value(i64 0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !833)
    #dbg_value(i64 %len1.i, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !833)
    #dbg_value(ptr poison, !816, !DIExpression(), !817)
  %6 = add nsw i64 %len1.i, -1, !dbg !1020
  %umin = tail call i64 @llvm.umin.i64(i64 %6, i64 %len1.i), !dbg !1020
  %min.iters.check = icmp ult i64 %umin, 8, !dbg !1020
  br i1 %min.iters.check, label %bb6.i.i.i.preheader, label %vector.ph, !dbg !1020

vector.ph:                                        ; preds = %bb6.i.i.preheader.i
  %7 = add nuw nsw i64 %umin, 1, !dbg !1020
  %n.mod.vf = and i64 %7, 7, !dbg !1020
  %8 = icmp eq i64 %n.mod.vf, 0, !dbg !1020
  %9 = select i1 %8, i64 8, i64 %n.mod.vf, !dbg !1020
  %n.vec = sub nsw i64 %7, %9, !dbg !1020
  br label %vector.body, !dbg !1020

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1021
  %10 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i, i64 %index, !dbg !1020
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16, !dbg !1020
  %wide.load = load <4 x i32>, ptr %10, align 4, !dbg !1020, !alias.scope !1018, !noalias !1022
  %wide.load9 = load <4 x i32>, ptr %11, align 4, !dbg !1020, !alias.scope !1018, !noalias !1022
  %12 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %index, !dbg !1025
  %13 = add <4 x i32> %wide.load, splat (i32 1), !dbg !1025
  %14 = add <4 x i32> %wide.load9, splat (i32 1), !dbg !1025
  %15 = mul <4 x i32> %13, %wide.load, !dbg !1025
  %16 = mul <4 x i32> %14, %wide.load9, !dbg !1025
  %17 = getelementptr inbounds nuw i8, ptr %12, i64 16, !dbg !1025
  store <4 x i32> %15, ptr %12, align 4, !dbg !1025, !alias.scope !1026, !noalias !1027
  store <4 x i32> %16, ptr %17, align 4, !dbg !1025, !alias.scope !1026, !noalias !1027
  %index.next = add nuw i64 %index, 8, !dbg !1021
  %18 = icmp eq i64 %index.next, %n.vec, !dbg !1021
  br i1 %18, label %bb6.i.i.i.preheader, label %vector.body, !dbg !1021, !llvm.loop !1028

bb6.i.i.i.preheader:                              ; preds = %vector.body, %bb6.i.i.preheader.i
  %iter.sroa.0.014.i.i.i.ph = phi i64 [ 0, %bb6.i.i.preheader.i ], [ %n.vec, %vector.body ]
  br label %bb6.i.i.i, !dbg !1020

bb6.i.i.i:                                        ; preds = %bb5.i.i.i, %bb6.i.i.i.preheader
  %iter.sroa.0.014.i.i.i = phi i64 [ %_28.i.i.i, %bb5.i.i.i ], [ %iter.sroa.0.014.i.i.i.ph, %bb6.i.i.i.preheader ]
    #dbg_value(i64 %iter.sroa.0.014.i.i.i, !787, !DIExpression(), !1031)
    #dbg_value(i64 %iter.sroa.0.014.i.i.i, !823, !DIExpression(), !824)
    #dbg_value(i64 %iter.sroa.0.014.i.i.i, !829, !DIExpression(), !830)
    #dbg_value(i64 %iter.sroa.0.014.i.i.i, !808, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !833)
    #dbg_value(i64 %iter.sroa.0.014.i.i.i, !809, !DIExpression(), !1032)
  %exitcond.not.i.i.i = icmp eq i64 %iter.sroa.0.014.i.i.i, %len1.i, !dbg !1020
  br i1 %exitcond.not.i.i.i, label %panic.invoke.i.i, label %bb5.i.i.i, !dbg !1020

bb5.i.i.i:                                        ; preds = %bb6.i.i.i
  %_28.i.i.i = add nuw nsw i64 %iter.sroa.0.014.i.i.i, 1, !dbg !1021
    #dbg_value(i64 %_28.i.i.i, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !833)
  %19 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i.i, i64 %iter.sroa.0.014.i.i.i, !dbg !1020
  %_13.i.i.i = load i32, ptr %19, align 4, !dbg !1020, !alias.scope !1018, !noalias !1022, !noundef !106
  %20 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %iter.sroa.0.014.i.i.i, !dbg !1025
  %_12.i27.i.i = add i32 %_13.i.i.i, 1, !dbg !1025
  %21 = mul i32 %_12.i27.i.i, %_13.i.i.i, !dbg !1025
  store i32 %21, ptr %20, align 4, !dbg !1025, !alias.scope !1026, !noalias !1027
    #dbg_value(ptr undef, !793, !DIExpression(), !812)
    #dbg_value(ptr undef, !784, !DIExpression(), !789)
    #dbg_value(ptr undef, !813, !DIExpression(), !817)
    #dbg_value(ptr poison, !816, !DIExpression(), !817)
  %exitcond22.not.i.i.i = icmp eq i64 %_28.i.i.i, %len1.i, !dbg !1033
  br i1 %exitcond22.not.i.i.i, label %bb1.i10.i, label %bb6.i.i.i, !dbg !1034, !llvm.loop !1035

cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %panic.invoke.i.i, %bb3.i.i
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !834, !DIExpression(), !1036)
    #dbg_value(ptr poison, !844, !DIExpression(), !1038)
    #dbg_value(ptr poison, !854, !DIExpression(), !1040)
    #dbg_value(ptr poison, !863, !DIExpression(), !1042)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1042)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1042)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1044)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1044)
    #dbg_value(ptr poison, !900, !DIExpression(), !1044)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !871, !DIExpression(), !1046)
    #dbg_value(i64 4, !873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1046)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1046)
    #dbg_value(i64 4, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1054)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1054)
    #dbg_value(ptr poison, !1052, !DIExpression(), !1054)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1053, !DIExpression(), !1054)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1056, !DIExpression(), !1062)
    #dbg_value(i64 4, !1061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1062)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1062)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !1064, !noalias !1012
    #dbg_value(ptr poison, !834, !DIExpression(), !1065)
    #dbg_value(ptr poison, !844, !DIExpression(), !1067)
    #dbg_value(ptr poison, !854, !DIExpression(), !1069)
    #dbg_value(ptr poison, !863, !DIExpression(), !1071)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1071)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1071)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1073)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1073)
    #dbg_value(ptr poison, !900, !DIExpression(), !1073)
  br label %bb2.i.i.i4.i.i, !dbg !1075

bb1.i10.i:                                        ; preds = %bb5.i.i.i
    #dbg_value(i64 %len1.i, !555, !DIExpression(), !1076)
    #dbg_value(i64 0, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1077)
    #dbg_value(i64 %len1.i, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1077)
    #dbg_value(ptr undef, !536, !DIExpression(), !560)
    #dbg_value(ptr undef, !511, !DIExpression(), !531)
    #dbg_value(ptr undef, !561, !DIExpression(), !572)
    #dbg_value(ptr poison, !571, !DIExpression(), !572)
  %_22.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_21.i.i, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %_19.i.i, i64 8
  %23 = getelementptr inbounds nuw i8, ptr %_19.i.i, i64 32
  %24 = getelementptr inbounds nuw i8, ptr %_19.i.i, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %_19.i.i, i64 24
  br label %bb9.i.i, !dbg !1078

bb2.i.i.i4.i24.i.i:                               ; preds = %bb4.i.i
    #dbg_value(ptr poison, !834, !DIExpression(), !842)
    #dbg_value(ptr poison, !844, !DIExpression(), !852)
    #dbg_value(ptr poison, !854, !DIExpression(), !861)
    #dbg_value(ptr poison, !863, !DIExpression(), !874)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !874)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !874)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !905)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !905)
    #dbg_value(ptr poison, !900, !DIExpression(), !905)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !871, !DIExpression(), !1079)
    #dbg_value(i64 4, !873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1079)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1079)
    #dbg_value(i64 4, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(ptr poison, !1052, !DIExpression(), !1080)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1053, !DIExpression(), !1080)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1056, !DIExpression(), !1082)
    #dbg_value(i64 4, !1061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1082)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1082)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !1084, !noalias !1012
    #dbg_value(ptr poison, !834, !DIExpression(), !1085)
    #dbg_value(ptr poison, !844, !DIExpression(), !1087)
    #dbg_value(ptr poison, !854, !DIExpression(), !1089)
    #dbg_value(ptr poison, !863, !DIExpression(), !1091)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1091)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1091)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1093)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1093)
    #dbg_value(ptr poison, !900, !DIExpression(), !1093)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !871, !DIExpression(), !1095)
    #dbg_value(i64 4, !873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1095)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1095)
    #dbg_value(i64 4, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1096)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1096)
    #dbg_value(ptr poison, !1052, !DIExpression(), !1096)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1053, !DIExpression(), !1096)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1056, !DIExpression(), !1098)
    #dbg_value(i64 4, !1061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1098)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1098)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !1100, !noalias !1012
  br label %bb1, !dbg !1101

bb9.i.i:                                          ; preds = %bb4.i.i, %bb1.i10.i
  %iter.sroa.0.031.i.i = phi i64 [ 0, %bb1.i10.i ], [ %_42.i.i, %bb4.i.i ]
    #dbg_value(i64 %iter.sroa.0.031.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1077)
    #dbg_value(i64 %iter.sroa.0.031.i.i, !529, !DIExpression(), !1102)
    #dbg_value(i64 %iter.sroa.0.031.i.i, !593, !DIExpression(), !594)
    #dbg_value(i64 %iter.sroa.0.031.i.i, !601, !DIExpression(), !602)
  %_42.i.i = add nuw nsw i64 %iter.sroa.0.031.i.i, 1, !dbg !1103
    #dbg_value(i64 %_42.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1077)
    #dbg_value(i64 %iter.sroa.0.031.i.i, !557, !DIExpression(), !1104)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_19.i.i), !dbg !1105, !noalias !1106
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_21.i.i), !dbg !1105, !noalias !1106
  %exitcond.not.i.i = icmp eq i64 %iter.sroa.0.031.i.i, %len1.i, !dbg !1107
  br i1 %exitcond.not.i.i, label %panic.invoke.i.i, label %bb3.i.i, !dbg !1107

bb3.i.i:                                          ; preds = %bb9.i.i
  %x.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %iter.sroa.0.031.i.i, !dbg !1105
  store ptr %x.i.i, ptr %_21.i.i, align 8, !dbg !1105, !noalias !1106
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_22.sroa.4.0..sroa_idx.i.i, align 8, !dbg !1105, !noalias !1106
    #dbg_value(ptr %_21.i.i, !743, !DIExpression(), !744)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_19.i.i, align 8, !dbg !1108, !noalias !1106
  store i64 2, ptr %22, align 8, !dbg !1108, !noalias !1106
  store ptr null, ptr %23, align 8, !dbg !1108, !noalias !1106
  store ptr %_21.i.i, ptr %24, align 8, !dbg !1108, !noalias !1106
  store i64 1, ptr %25, align 8, !dbg !1108, !noalias !1106
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_19.i.i)
          to label %bb4.i.i unwind label %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1105, !noalias !1012

panic.invoke.i.i:                                 ; preds = %bb9.i.i, %bb6.i.i.i
  %26 = phi ptr [ @alloc_df6e61fdd578889af91a8cd66880cd3a, %bb9.i.i ], [ @alloc_694f5abe647bc32659749f0f8755f2e1, %bb6.i.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %len1.i, i64 noundef %len1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %26) #12
          to label %panic.cont.i.i unwind label %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !783, !noalias !1012

panic.cont.i.i:                                   ; preds = %panic.invoke.i.i
  unreachable

bb4.i.i:                                          ; preds = %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_19.i.i), !dbg !1105, !noalias !1106
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_21.i.i), !dbg !1105, !noalias !1106
    #dbg_value(i64 %_42.i.i, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1077)
    #dbg_value(ptr undef, !536, !DIExpression(), !560)
    #dbg_value(ptr undef, !511, !DIExpression(), !531)
    #dbg_value(ptr undef, !561, !DIExpression(), !572)
    #dbg_value(ptr poison, !571, !DIExpression(), !572)
  %exitcond34.not.i.i = icmp eq i64 %_42.i.i, %len1.i, !dbg !1109
  br i1 %exitcond34.not.i.i, label %bb2.i.i.i4.i24.i.i, label %bb9.i.i, !dbg !1078

cleanup.body.i:                                   ; preds = %bb3.i.i.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !834, !DIExpression(), !1065)
    #dbg_value(ptr poison, !844, !DIExpression(), !1067)
    #dbg_value(ptr poison, !854, !DIExpression(), !1069)
    #dbg_value(ptr poison, !863, !DIExpression(), !1071)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1071)
    #dbg_value(i64 4, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1071)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1073)
    #dbg_value(i64 4, !876, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1073)
    #dbg_value(ptr poison, !900, !DIExpression(), !1073)
  br label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.body.i, %cleanup.loopexit.split-lp.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !871, !DIExpression(), !1110)
    #dbg_value(i64 4, !873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1110)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1110)
    #dbg_value(i64 4, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1111)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1111)
    #dbg_value(ptr poison, !1052, !DIExpression(), !1111)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1053, !DIExpression(), !1111)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !1056, !DIExpression(), !1113)
    #dbg_value(i64 4, !1061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1113)
    #dbg_value(i64 %_9.0.i.i.i.i.i.i, !1061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1113)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #11, !dbg !1115, !noalias !1012
  br label %terminate.body

terminate:                                        ; preds = %bb3.i.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1116

terminate.body:                                   ; preds = %terminate, %bb2.i.i.i4.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1116
  unreachable, !dbg !1116

bb1:                                              ; preds = %bb2.i.i.i4.i24.i.i, %bb10.i.thread.i
  ret void, !dbg !1117
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #7

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #10

; Function Attrs: nounwind nonlazybind uwtable
define void @fma_array(ptr nocapture noundef writeonly %out, ptr nocapture noundef readonly %mul1, ptr nocapture noundef readonly %mul2, ptr nocapture noundef readonly %add, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1118 {
start:
    #dbg_value(ptr %out, !1122, !DIExpression(), !1135)
    #dbg_value(ptr %mul1, !1123, !DIExpression(), !1135)
    #dbg_value(ptr %mul2, !1124, !DIExpression(), !1135)
    #dbg_value(ptr %add, !1125, !DIExpression(), !1135)
    #dbg_value(i32 %len, !1126, !DIExpression(), !1135)
  %len1 = sext i32 %len to i64, !dbg !1136
    #dbg_value(ptr %out, !1127, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1137)
    #dbg_value(i64 %len1, !1127, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1137)
    #dbg_value(ptr %mul1, !1129, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1138)
    #dbg_value(i64 %len1, !1129, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1138)
    #dbg_value(ptr %mul2, !1131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1139)
    #dbg_value(i64 %len1, !1131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1139)
    #dbg_value(ptr %add, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1140)
    #dbg_value(i64 %len1, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1141), !dbg !1144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145), !dbg !1144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1147), !dbg !1144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1149), !dbg !1144
    #dbg_value(ptr undef, !784, !DIExpression(), !1151)
    #dbg_value(ptr undef, !793, !DIExpression(), !1155)
    #dbg_value(ptr undef, !813, !DIExpression(), !1156)
    #dbg_value(ptr %out, !802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1158)
    #dbg_value(i64 %len1, !802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1158)
    #dbg_value(ptr %mul1, !803, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1158)
    #dbg_value(i64 %len1, !803, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1158)
    #dbg_value(ptr %mul2, !804, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1158)
    #dbg_value(i64 %len1, !804, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1158)
    #dbg_value(ptr %add, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1158)
    #dbg_value(i64 %len1, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1158)
    #dbg_value(i32 %len, !806, !DIExpression(), !1158)
    #dbg_value(i64 1, !820, !DIExpression(), !1159)
    #dbg_value(i64 1, !826, !DIExpression(), !1161)
    #dbg_value(i64 %len1, !807, !DIExpression(), !1163)
    #dbg_value(i64 0, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1164)
    #dbg_value(i64 %len1, !808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1164)
    #dbg_value(ptr poison, !816, !DIExpression(), !1156)
  %_2413.not.i = icmp eq i32 %len, 0, !dbg !1165
  br i1 %_2413.not.i, label %bb1, label %bb6.i.preheader, !dbg !1166

bb6.i.preheader:                                  ; preds = %start
  %0 = add nsw i64 %len1, -1, !dbg !1167
  %umin = tail call i64 @llvm.umin.i64(i64 %0, i64 %len1), !dbg !1167
  %1 = add nsw i64 %umin, 1, !dbg !1167
  %min.iters.check = icmp ult i64 %1, 9, !dbg !1167
  br i1 %min.iters.check, label %bb6.i.preheader13, label %vector.ph, !dbg !1167

vector.ph:                                        ; preds = %bb6.i.preheader
  %n.mod.vf = and i64 %1, 7, !dbg !1167
  %2 = icmp eq i64 %n.mod.vf, 0, !dbg !1167
  %3 = select i1 %2, i64 8, i64 %n.mod.vf, !dbg !1167
  %n.vec = sub i64 %1, %3, !dbg !1167
  br label %vector.body, !dbg !1167

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !1168
  %4 = getelementptr inbounds nuw i32, ptr %mul1, i64 %index, !dbg !1167
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !1167
  %wide.load = load <4 x i32>, ptr %4, align 4, !dbg !1167, !alias.scope !1145, !noalias !1169
  %wide.load8 = load <4 x i32>, ptr %5, align 4, !dbg !1167, !alias.scope !1145, !noalias !1169
  %6 = getelementptr inbounds nuw i32, ptr %mul2, i64 %index, !dbg !1170
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16, !dbg !1170
  %wide.load9 = load <4 x i32>, ptr %6, align 4, !dbg !1170, !alias.scope !1147, !noalias !1171
  %wide.load10 = load <4 x i32>, ptr %7, align 4, !dbg !1170, !alias.scope !1147, !noalias !1171
  %8 = mul <4 x i32> %wide.load9, %wide.load, !dbg !1167
  %9 = mul <4 x i32> %wide.load10, %wide.load8, !dbg !1167
  %10 = getelementptr inbounds nuw i32, ptr %add, i64 %index, !dbg !1172
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16, !dbg !1172
  %wide.load11 = load <4 x i32>, ptr %10, align 4, !dbg !1172, !alias.scope !1149, !noalias !1173
  %wide.load12 = load <4 x i32>, ptr %11, align 4, !dbg !1172, !alias.scope !1149, !noalias !1173
  %12 = getelementptr inbounds nuw i32, ptr %out, i64 %index, !dbg !1174
  %13 = add <4 x i32> %wide.load11, %8, !dbg !1174
  %14 = add <4 x i32> %wide.load12, %9, !dbg !1174
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 16, !dbg !1174
  store <4 x i32> %13, ptr %12, align 4, !dbg !1174, !alias.scope !1141, !noalias !1175
  store <4 x i32> %14, ptr %15, align 4, !dbg !1174, !alias.scope !1141, !noalias !1175
  %index.next = add nuw i64 %index, 8, !dbg !1168
  %16 = icmp eq i64 %index.next, %n.vec, !dbg !1168
  br i1 %16, label %bb6.i.preheader13, label %vector.body, !dbg !1168, !llvm.loop !1176

bb6.i.preheader13:                                ; preds = %vector.body, %bb6.i.preheader
  %iter.sroa.0.014.i.ph = phi i64 [ 0, %bb6.i.preheader ], [ %n.vec, %vector.body ]
  br label %bb6.i, !dbg !1167

bb6.i:                                            ; preds = %bb4.i, %bb6.i.preheader13
  %iter.sroa.0.014.i = phi i64 [ %_28.i, %bb4.i ], [ %iter.sroa.0.014.i.ph, %bb6.i.preheader13 ]
    #dbg_value(i64 %iter.sroa.0.014.i, !787, !DIExpression(), !1177)
    #dbg_value(i64 %iter.sroa.0.014.i, !823, !DIExpression(), !1159)
    #dbg_value(i64 %iter.sroa.0.014.i, !829, !DIExpression(), !1161)
    #dbg_value(i64 %iter.sroa.0.014.i, !808, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1164)
    #dbg_value(i64 %iter.sroa.0.014.i, !809, !DIExpression(), !1178)
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.014.i, %len1, !dbg !1167
  br i1 %exitcond.not.i, label %panic.i, label %bb4.i, !dbg !1167

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %len1, i64 noundef %len1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_694f5abe647bc32659749f0f8755f2e1) #12
          to label %.noexc unwind label %terminate, !dbg !1167

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !1167

bb4.i:                                            ; preds = %bb6.i
  %_28.i = add nuw i64 %iter.sroa.0.014.i, 1, !dbg !1168
    #dbg_value(i64 %_28.i, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1164)
  %17 = getelementptr inbounds nuw i32, ptr %mul1, i64 %iter.sroa.0.014.i, !dbg !1167
  %_13.i = load i32, ptr %17, align 4, !dbg !1167, !alias.scope !1145, !noalias !1169, !noundef !106
  %18 = getelementptr inbounds nuw i32, ptr %mul2, i64 %iter.sroa.0.014.i, !dbg !1170
  %_16.i = load i32, ptr %18, align 4, !dbg !1170, !alias.scope !1147, !noalias !1171, !noundef !106
  %_12.i = mul i32 %_16.i, %_13.i, !dbg !1167
  %19 = getelementptr inbounds nuw i32, ptr %add, i64 %iter.sroa.0.014.i, !dbg !1172
  %_19.i = load i32, ptr %19, align 4, !dbg !1172, !alias.scope !1149, !noalias !1173, !noundef !106
  %20 = getelementptr inbounds nuw i32, ptr %out, i64 %iter.sroa.0.014.i, !dbg !1174
  %21 = add i32 %_19.i, %_12.i, !dbg !1174
  store i32 %21, ptr %20, align 4, !dbg !1174, !alias.scope !1141, !noalias !1175
    #dbg_value(ptr undef, !793, !DIExpression(), !1155)
    #dbg_value(ptr undef, !784, !DIExpression(), !1151)
    #dbg_value(ptr undef, !813, !DIExpression(), !1156)
    #dbg_value(ptr poison, !816, !DIExpression(), !1156)
  %exitcond22.not.i = icmp eq i64 %_28.i, %len1, !dbg !1165
  br i1 %exitcond22.not.i, label %bb1, label %bb6.i, !dbg !1166, !llvm.loop !1179

terminate:                                        ; preds = %panic.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #13, !dbg !1180
  unreachable, !dbg !1180

bb1:                                              ; preds = %bb4.i, %start
  ret void, !dbg !1181
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/030_mutable_buffer_overlap_extrahard_lib/translated_rust")
!3 = !{!4, !75}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !76, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagEnumClass, elements: !79)
!76 = !DINamespace(name: "raw_vec", scope: !77)
!77 = !DINamespace(name: "alloc", scope: null)
!78 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!79 = !{!80, !81}
!80 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!81 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!82 = !{i32 8, !"PIC Level", i32 2}
!83 = !{i32 2, !"RtLibUseGOT", i32 1}
!84 = !{i32 7, !"Dwarf Version", i32 4}
!85 = !{i32 2, !"Debug Info Version", i32 3}
!86 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !88, file: !87, line: 38, type: !91, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !95)
!87 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/030_mutable_buffer_overlap_extrahard_lib/translated_rust", checksumkind: CSK_MD5, checksum: "707def2566f30bd679f5d1841e9deabe")
!88 = !DINamespace(name: "driver", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "driver", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{null, !93, !94}
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!94 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!95 = !{!96, !97, !98}
!96 = !DILocalVariable(name: "data", arg: 1, scope: !86, file: !87, line: 39, type: !93)
!97 = !DILocalVariable(name: "len", arg: 2, scope: !86, file: !87, line: 40, type: !94)
!98 = !DILocalVariable(name: "data", scope: !99, file: !87, line: 42, type: !100, align: 64)
!99 = distinct !DILexicalBlock(scope: !86, file: !87, line: 42, column: 5)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !5, size: 128, align: 64, elements: !101, templateParams: !106, identifier: "1d27693bf649124d417f8ef7a22de53e")
!101 = !{!102, !104}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !100, file: !5, baseType: !103, size: 64, align: 64)
!103 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !100, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!105 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!106 = !{}
!107 = !DILocation(line: 0, scope: !86)
!108 = !DILocation(line: 0, scope: !99)
!109 = !DILocalVariable(name: "data", arg: 1, scope: !110, file: !87, line: 31, type: !113)
!110 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h5662952b06f9415aE", scope: !88, file: !87, line: 31, type: !111, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !117)
!111 = !DISubroutineType(types: !112)
!112 = !{null, !113, !94}
!113 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !114, templateParams: !106, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!114 = !{!115, !116}
!115 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !113, file: !5, baseType: !103, size: 64, align: 64)
!116 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !113, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!117 = !{!109, !118, !119, !121}
!118 = !DILocalVariable(name: "len", arg: 2, scope: !110, file: !87, line: 31, type: !94)
!119 = !DILocalVariable(name: "len", scope: !120, file: !87, line: 32, type: !105, align: 64)
!120 = distinct !DILexicalBlock(scope: !110, file: !87, line: 32, column: 5)
!121 = !DILocalVariable(name: "out", scope: !122, file: !87, line: 33, type: !123, align: 64)
!122 = distinct !DILexicalBlock(scope: !120, file: !87, line: 33, column: 5)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !124, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !125, templateParams: !162, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!124 = !DINamespace(name: "vec", scope: !77)
!125 = !{!126, !163}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !123, file: !5, baseType: !127, size: 128, align: 64, flags: DIFlagPrivate)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !128, templateParams: !162, identifier: "784936db930f3e42f622be9b59d264a8")
!128 = !{!129, !158}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !127, file: !5, baseType: !130, size: 128, align: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !131, templateParams: !156, identifier: "868b3f5546d49dc058b2eafe7e116643")
!131 = !{!132, !147, !153}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !130, file: !5, baseType: !133, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!133 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !134, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !135, templateParams: !142, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!134 = !DINamespace(name: "unique", scope: !7)
!135 = !{!136, !144}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !133, file: !5, baseType: !137, size: 64, align: 64, flags: DIFlagPrivate)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !138, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !139, templateParams: !142, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!138 = !DINamespace(name: "non_null", scope: !7)
!139 = !{!140}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !137, file: !5, baseType: !141, size: 64, align: 64, flags: DIFlagPrivate)
!141 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!142 = !{!143}
!143 = !DITemplateTypeParameter(name: "T", type: !78)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !133, file: !5, baseType: !145, align: 8, offset: 64, flags: DIFlagPrivate)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !106, templateParams: !142, identifier: "54c4591abebe33d040022fdf678c3cb2")
!146 = !DINamespace(name: "marker", scope: !8)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !130, file: !5, baseType: !148, size: 64, align: 64, flags: DIFlagPrivate)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !149, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !151, templateParams: !106, identifier: "aa4f27bcdb252bbce84da440311bb056")
!149 = !DINamespace(name: "niche_types", scope: !150)
!150 = !DINamespace(name: "num", scope: !8)
!151 = !{!152}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !148, file: !5, baseType: !105, size: 64, align: 64, flags: DIFlagPrivate)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !130, file: !5, baseType: !154, align: 8, offset: 128, flags: DIFlagPrivate)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !155, file: !5, align: 8, flags: DIFlagPublic, elements: !106, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!155 = !DINamespace(name: "alloc", scope: !77)
!156 = !{!157}
!157 = !DITemplateTypeParameter(name: "A", type: !154)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !127, file: !5, baseType: !159, align: 8, offset: 128, flags: DIFlagPrivate)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !106, templateParams: !160, identifier: "e68043cee5a4b6591cd269d608b1b58")
!160 = !{!161}
!161 = !DITemplateTypeParameter(name: "T", type: !94)
!162 = !{!161, !157}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !123, file: !5, baseType: !105, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!164 = !DILocation(line: 0, scope: !110, inlinedAt: !165)
!165 = distinct !DILocation(line: 43, column: 5, scope: !99)
!166 = !DILocalVariable(name: "alloc", scope: !167, file: !168, line: 398, type: !154, align: 8)
!167 = distinct !DISubprogram(name: "to_vec_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h318ffd6deb882f5cE", scope: !169, file: !168, line: 398, type: !171, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !173)
!168 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!169 = !DINamespace(name: "{impl#0}", scope: !170)
!170 = !DINamespace(name: "slice", scope: !77)
!171 = !DISubroutineType(types: !172)
!172 = !{!123, !113, !154}
!173 = !{!174, !166}
!174 = !DILocalVariable(name: "self", arg: 1, scope: !167, file: !168, line: 398, type: !113)
!175 = !DILocation(line: 398, column: 43, scope: !167, inlinedAt: !176)
!176 = distinct !DILocation(line: 378, column: 14, scope: !177, inlinedAt: !182)
!177 = distinct !DISubprogram(name: "to_vec<i32>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hd3f2a1283d7de581E", scope: !169, file: !168, line: 374, type: !178, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !180)
!178 = !DISubroutineType(types: !179)
!179 = !{!123, !113}
!180 = !{!181}
!181 = !DILocalVariable(name: "self", arg: 1, scope: !177, file: !168, line: 374, type: !113)
!182 = distinct !DILocation(line: 33, column: 56, scope: !120, inlinedAt: !165)
!183 = !DILocation(line: 32, column: 15, scope: !110, inlinedAt: !165)
!184 = !DILocation(line: 0, scope: !120, inlinedAt: !165)
!185 = !DILocation(line: 0, scope: !177, inlinedAt: !182)
!186 = !DILocation(line: 0, scope: !167, inlinedAt: !176)
!187 = !DILocalVariable(name: "s", arg: 1, scope: !188, file: !168, line: 448, type: !113)
!188 = distinct !DISubprogram(name: "to_vec<i32, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E", scope: !189, file: !168, line: 448, type: !171, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !191)
!189 = !DINamespace(name: "{impl#1}", scope: !190)
!190 = !DINamespace(name: "to_vec_in", scope: !169)
!191 = !{!187, !192, !193}
!192 = !DILocalVariable(name: "alloc", arg: 2, scope: !188, file: !168, line: 448, type: !154)
!193 = !DILocalVariable(name: "v", scope: !194, file: !168, line: 449, type: !123, align: 64)
!194 = distinct !DILexicalBlock(scope: !188, file: !168, line: 449, column: 17)
!195 = !DILocation(line: 0, scope: !188, inlinedAt: !196)
!196 = distinct !DILocation(line: 402, column: 16, scope: !167, inlinedAt: !176)
!197 = !DILocation(line: 448, column: 49, scope: !188, inlinedAt: !196)
!198 = !DILocalVariable(name: "alloc", arg: 2, scope: !199, file: !200, line: 814, type: !154)
!199 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h52d2f9263d40ea25E", scope: !123, file: !200, line: 814, type: !201, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !217, retainedNodes: !218)
!200 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!201 = !DISubroutineType(types: !202)
!202 = !{!123, !105, !154, !203}
!203 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !204, size: 64, align: 64, dwarfAddressSpace: 0)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !205, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !207, templateParams: !106, identifier: "fb907daebf9927a84f35b4b8c725730")
!205 = !DINamespace(name: "location", scope: !206)
!206 = !DINamespace(name: "panic", scope: !8)
!207 = !{!208, !214, !216}
!208 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !204, file: !5, baseType: !209, size: 128, align: 64, flags: DIFlagPrivate)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !210, templateParams: !106, identifier: "9277eecd40495f85161460476aacc992")
!210 = !{!211, !213}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !209, file: !5, baseType: !212, size: 64, align: 64)
!212 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!213 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !209, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !204, file: !5, baseType: !215, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!215 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !204, file: !5, baseType: !215, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!217 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h52d2f9263d40ea25E", scope: !123, file: !200, line: 814, type: !201, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!218 = !{!219, !198}
!219 = !DILocalVariable(name: "capacity", arg: 1, scope: !199, file: !200, line: 814, type: !105)
!220 = !DILocation(line: 814, column: 46, scope: !199, inlinedAt: !221)
!221 = distinct !DILocation(line: 449, column: 29, scope: !188, inlinedAt: !196)
!222 = !DILocalVariable(name: "alloc", arg: 2, scope: !223, file: !224, line: 188, type: !154)
!223 = distinct !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17ha7e3a50655332410E", scope: !127, file: !224, line: 188, type: !225, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, declaration: !227, retainedNodes: !228)
!224 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!225 = !DISubroutineType(types: !226)
!226 = !{!127, !105, !154, !203}
!227 = !DISubprogram(name: "with_capacity_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17ha7e3a50655332410E", scope: !127, file: !224, line: 188, type: !225, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !162)
!228 = !{!229, !222}
!229 = !DILocalVariable(name: "capacity", arg: 1, scope: !223, file: !224, line: 188, type: !105)
!230 = !DILocation(line: 188, column: 53, scope: !223, inlinedAt: !231)
!231 = distinct !DILocation(line: 815, column: 20, scope: !199, inlinedAt: !221)
!232 = !DILocation(line: 0, scope: !199, inlinedAt: !221)
!233 = !DILocation(line: 0, scope: !223, inlinedAt: !231)
!234 = !DILocalVariable(name: "count", arg: 3, scope: !235, file: !236, line: 1316, type: !105)
!235 = distinct !DISubprogram(name: "copy_to_nonoverlapping<i32>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h632142f5cb0c3341E", scope: !237, file: !236, line: 1316, type: !239, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !242)
!236 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!237 = !DINamespace(name: "{impl#0}", scope: !238)
!238 = !DINamespace(name: "const_ptr", scope: !7)
!239 = !DISubroutineType(types: !240)
!240 = !{null, !93, !241, !105, !203}
!241 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!242 = !{!243, !244, !234}
!243 = !DILocalVariable(name: "self", arg: 1, scope: !235, file: !236, line: 1316, type: !93)
!244 = !DILocalVariable(name: "dest", arg: 2, scope: !235, file: !236, line: 1316, type: !241)
!245 = !DILocation(line: 0, scope: !235, inlinedAt: !246)
!246 = distinct !DILocation(line: 454, column: 32, scope: !194, inlinedAt: !196)
!247 = !DILocalVariable(name: "count", arg: 3, scope: !248, file: !249, line: 519, type: !105)
!248 = distinct !DISubprogram(name: "copy_nonoverlapping<i32>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h2dbbea9674b27cf8E", scope: !7, file: !249, line: 519, type: !250, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !252)
!249 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!250 = !DISubroutineType(types: !251)
!251 = !{null, !93, !241, !105}
!252 = !{!253, !254, !247}
!253 = !DILocalVariable(name: "src", arg: 1, scope: !248, file: !249, line: 519, type: !93)
!254 = !DILocalVariable(name: "dst", arg: 2, scope: !248, file: !249, line: 519, type: !241)
!255 = !DILocation(line: 0, scope: !248, inlinedAt: !256)
!256 = distinct !DILocation(line: 1321, column: 18, scope: !235, inlinedAt: !246)
!257 = !DILocalVariable(name: "capacity", arg: 1, scope: !258, file: !224, line: 421, type: !105)
!258 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !130, file: !224, line: 421, type: !259, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !270, retainedNodes: !271)
!259 = !DISubroutineType(types: !260)
!260 = !{!130, !105, !154, !261, !203}
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !262, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !264, templateParams: !106, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!262 = !DINamespace(name: "layout", scope: !263)
!263 = !DINamespace(name: "alloc", scope: !8)
!264 = !{!265, !266}
!265 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !261, file: !5, baseType: !105, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!266 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !261, file: !5, baseType: !267, size: 64, align: 64, flags: DIFlagPrivate)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !106, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!268 = !{!269}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !267, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!270 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !130, file: !224, line: 421, type: !259, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!271 = !{!257, !272, !273, !274, !276}
!272 = !DILocalVariable(name: "alloc", arg: 2, scope: !258, file: !224, line: 421, type: !154)
!273 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !258, file: !224, line: 421, type: !261)
!274 = !DILocalVariable(name: "this", scope: !275, file: !224, line: 423, type: !130, align: 64)
!275 = distinct !DILexicalBlock(scope: !258, file: !224, line: 423, column: 13)
!276 = !DILocalVariable(name: "err", scope: !277, file: !224, line: 430, type: !278, align: 64)
!277 = distinct !DILexicalBlock(scope: !258, file: !224, line: 430, column: 13)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !279, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !280, templateParams: !106, identifier: "48c456412ac284014d27abd2c80fba7d")
!279 = !DINamespace(name: "collections", scope: !77)
!280 = !{!281}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !278, file: !5, baseType: !282, size: 128, align: 64, flags: DIFlagPrivate)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !279, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !283, templateParams: !106, identifier: "c9491a2ce36365f7414d729478468815")
!283 = !{!284}
!284 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !282, file: !5, size: 128, align: 64, elements: !285, templateParams: !106, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !294)
!285 = !{!286, !288}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !284, file: !5, baseType: !287, size: 128, align: 64, extraData: i64 0)
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !282, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !106, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!288 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !284, file: !5, baseType: !289, size: 128, align: 64)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !282, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !290, templateParams: !106, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!290 = !{!291, !292}
!291 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !289, file: !5, baseType: !261, size: 128, align: 64, flags: DIFlagPublic)
!292 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !289, file: !5, baseType: !293, align: 8, offset: 128, flags: DIFlagPublic)
!293 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!294 = !DIDerivedType(tag: DW_TAG_member, scope: !282, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!295 = !DILocation(line: 0, scope: !258, inlinedAt: !296)
!296 = distinct !DILocation(line: 190, column: 20, scope: !223, inlinedAt: !231)
!297 = !DILocation(line: 421, column: 42, scope: !258, inlinedAt: !296)
!298 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !299, file: !224, line: 457, type: !261)
!299 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !130, file: !224, line: 453, type: !300, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !319, retainedNodes: !320)
!300 = !DISubroutineType(types: !301)
!301 = !{!302, !105, !75, !154, !261}
!302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !303, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !304, templateParams: !106, identifier: "dfc718580493ff3eec34d31166043526")
!303 = !DINamespace(name: "result", scope: !8)
!304 = !{!305}
!305 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !302, file: !5, size: 192, align: 64, elements: !306, templateParams: !106, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !318)
!306 = !{!307, !314}
!307 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !305, file: !5, baseType: !308, size: 192, align: 64, extraData: i64 0)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !302, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !309, templateParams: !311, identifier: "4371f5ed933eca924cba013c2e059e9e")
!309 = !{!310}
!310 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !308, file: !5, baseType: !130, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!311 = !{!312, !313}
!312 = !DITemplateTypeParameter(name: "T", type: !130)
!313 = !DITemplateTypeParameter(name: "E", type: !278)
!314 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !305, file: !5, baseType: !315, size: 192, align: 64, extraData: i64 1)
!315 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !302, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !316, templateParams: !311, identifier: "ffe0af2626afb93121a8d8f603672fba")
!316 = !{!317}
!317 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !315, file: !5, baseType: !278, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!318 = !DIDerivedType(tag: DW_TAG_member, scope: !302, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!319 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !130, file: !224, line: 453, type: !300, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!320 = !{!321, !322, !323, !298, !324, !326, !328, !330, !356, !358}
!321 = !DILocalVariable(name: "capacity", arg: 1, scope: !299, file: !224, line: 454, type: !105)
!322 = !DILocalVariable(name: "init", arg: 2, scope: !299, file: !224, line: 455, type: !75)
!323 = !DILocalVariable(name: "alloc", arg: 3, scope: !299, file: !224, line: 456, type: !154)
!324 = !DILocalVariable(name: "layout", scope: !325, file: !224, line: 461, type: !261, align: 64)
!325 = distinct !DILexicalBlock(scope: !299, file: !224, line: 461, column: 9)
!326 = !DILocalVariable(name: "layout", scope: !327, file: !224, line: 462, type: !261, align: 64)
!327 = distinct !DILexicalBlock(scope: !299, file: !224, line: 462, column: 13)
!328 = !DILocalVariable(name: "err", scope: !329, file: !224, line: 471, type: !278, align: 64)
!329 = distinct !DILexicalBlock(scope: !325, file: !224, line: 471, column: 54)
!330 = !DILocalVariable(name: "result", scope: !331, file: !224, line: 475, type: !332, align: 64)
!331 = distinct !DILexicalBlock(scope: !325, file: !224, line: 475, column: 9)
!332 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !303, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !333, templateParams: !106, identifier: "4de4165987946ea4377c13f211d47e18")
!333 = !{!334}
!334 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !332, file: !5, size: 128, align: 64, elements: !335, templateParams: !106, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !355)
!335 = !{!336, !351}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !334, file: !5, baseType: !337, size: 128, align: 64)
!337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !332, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !338, templateParams: !347, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!338 = !{!339}
!339 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !337, file: !5, baseType: !340, size: 128, align: 64, flags: DIFlagPublic)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !138, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !341, templateParams: !142, identifier: "43cf23423b416073d2bc56552e928357")
!341 = !{!342}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !340, file: !5, baseType: !343, size: 128, align: 64, flags: DIFlagPrivate)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !344, templateParams: !106, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!344 = !{!345, !346}
!345 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !343, file: !5, baseType: !212, size: 64, align: 64)
!346 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !343, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!347 = !{!348, !349}
!348 = !DITemplateTypeParameter(name: "T", type: !340)
!349 = !DITemplateTypeParameter(name: "E", type: !350)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !263, file: !5, align: 8, flags: DIFlagPublic, elements: !106, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!351 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !334, file: !5, baseType: !352, size: 128, align: 64, extraData: i64 0)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !332, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !353, templateParams: !347, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!353 = !{!354}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !352, file: !5, baseType: !350, align: 8, flags: DIFlagPublic)
!355 = !DIDerivedType(tag: DW_TAG_member, scope: !332, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!356 = !DILocalVariable(name: "ptr", scope: !357, file: !224, line: 480, type: !340, align: 64)
!357 = distinct !DILexicalBlock(scope: !331, file: !224, line: 480, column: 9)
!358 = !DILocalVariable(name: "ptr", scope: !359, file: !224, line: 481, type: !340, align: 64)
!359 = distinct !DILexicalBlock(scope: !331, file: !224, line: 481, column: 13)
!360 = !DILocation(line: 0, scope: !299, inlinedAt: !361)
!361 = distinct !DILocation(line: 422, column: 15, scope: !258, inlinedAt: !296)
!362 = !DILocalVariable(name: "cap", arg: 1, scope: !363, file: !224, line: 820, type: !105)
!363 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !76, file: !224, line: 820, type: !364, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !381)
!364 = !DISubroutineType(types: !365)
!365 = !{!366, !105, !261}
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !303, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !367, templateParams: !106, identifier: "da91d4f024119634fa6b5f0b88534fd")
!367 = !{!368}
!368 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !366, file: !5, size: 192, align: 64, elements: !369, templateParams: !106, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !380)
!369 = !{!370, !376}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !368, file: !5, baseType: !371, size: 192, align: 64, extraData: i64 0)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !366, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !374, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!372 = !{!373}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !371, file: !5, baseType: !261, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!374 = !{!375, !313}
!375 = !DITemplateTypeParameter(name: "T", type: !261)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !368, file: !5, baseType: !377, size: 192, align: 64, extraData: i64 1)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !366, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !378, templateParams: !374, identifier: "1c290994dc209029a0c1c493f5bb35d")
!378 = !{!379}
!379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !377, file: !5, baseType: !278, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!380 = !DIDerivedType(tag: DW_TAG_member, scope: !366, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!381 = !{!362, !382}
!382 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !363, file: !224, line: 820, type: !261)
!383 = !DILocation(line: 0, scope: !363, inlinedAt: !384)
!384 = distinct !DILocation(line: 461, column: 28, scope: !299, inlinedAt: !361)
!385 = !DILocation(line: 456, column: 9, scope: !299, inlinedAt: !361)
!386 = !DILocalVariable(name: "self", arg: 1, scope: !387, file: !388, line: 374, type: !412)
!387 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !261, file: !388, line: 374, type: !389, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, declaration: !413, retainedNodes: !414)
!388 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!389 = !DISubroutineType(types: !390)
!390 = !{!391, !412, !105}
!391 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !303, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !392, templateParams: !106, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!392 = !{!393}
!393 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !391, file: !5, size: 192, align: 64, elements: !394, templateParams: !106, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !411)
!394 = !{!395, !407}
!395 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !393, file: !5, baseType: !396, size: 192, align: 64)
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !391, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !397, templateParams: !403, identifier: "291648147c5d85f4d4c27cb5b29338")
!397 = !{!398}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !396, file: !5, baseType: !399, size: 192, align: 64, flags: DIFlagPublic)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !400, templateParams: !106, identifier: "2425c882fb38923d672dcca96042b4d0")
!400 = !{!401, !402}
!401 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !399, file: !5, baseType: !261, size: 128, align: 64)
!402 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !399, file: !5, baseType: !105, size: 64, align: 64, offset: 128)
!403 = !{!404, !405}
!404 = !DITemplateTypeParameter(name: "T", type: !399)
!405 = !DITemplateTypeParameter(name: "E", type: !406)
!406 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !262, file: !5, align: 8, flags: DIFlagPublic, elements: !106, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!407 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !393, file: !5, baseType: !408, size: 192, align: 64, extraData: i64 0)
!408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !391, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !409, templateParams: !403, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!409 = !{!410}
!410 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !408, file: !5, baseType: !406, align: 8, flags: DIFlagPublic)
!411 = !DIDerivedType(tag: DW_TAG_member, scope: !391, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!412 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !261, size: 64, align: 64, dwarfAddressSpace: 0)
!413 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !261, file: !388, line: 374, type: !389, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!414 = !{!386, !415, !416, !418}
!415 = !DILocalVariable(name: "n", arg: 2, scope: !387, file: !388, line: 374, type: !105)
!416 = !DILocalVariable(name: "padded", scope: !417, file: !388, line: 375, type: !261, align: 64)
!417 = distinct !DILexicalBlock(scope: !387, file: !388, line: 375, column: 9)
!418 = !DILocalVariable(name: "repeated", scope: !419, file: !388, line: 376, type: !261, align: 64)
!419 = distinct !DILexicalBlock(scope: !417, file: !388, line: 376, column: 55)
!420 = !DILocation(line: 0, scope: !387, inlinedAt: !421)
!421 = distinct !DILocation(line: 821, column: 17, scope: !363, inlinedAt: !384)
!422 = !DILocation(line: 0, scope: !417, inlinedAt: !421)
!423 = !DILocalVariable(name: "self", arg: 1, scope: !424, file: !388, line: 462, type: !412)
!424 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !261, file: !388, line: 462, type: !425, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, declaration: !441, retainedNodes: !442)
!425 = !DISubroutineType(types: !426)
!426 = !{!427, !412, !105}
!427 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !303, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !428, templateParams: !106, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!428 = !{!429}
!429 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !427, file: !5, size: 128, align: 64, elements: !430, templateParams: !106, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !440)
!430 = !{!431, !436}
!431 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !429, file: !5, baseType: !432, size: 128, align: 64)
!432 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !427, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !433, templateParams: !435, identifier: "c53949937d237482b10da541c10541ee")
!433 = !{!434}
!434 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !432, file: !5, baseType: !261, size: 128, align: 64, flags: DIFlagPublic)
!435 = !{!375, !405}
!436 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !429, file: !5, baseType: !437, size: 128, align: 64, extraData: i64 0)
!437 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !427, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !438, templateParams: !435, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!438 = !{!439}
!439 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !437, file: !5, baseType: !406, align: 8, flags: DIFlagPublic)
!440 = !DIDerivedType(tag: DW_TAG_member, scope: !427, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!441 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !261, file: !388, line: 462, type: !425, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!442 = !{!423, !443, !444}
!443 = !DILocalVariable(name: "n", arg: 2, scope: !424, file: !388, line: 462, type: !105)
!444 = !DILocalVariable(name: "size", scope: !445, file: !388, line: 463, type: !105, align: 64)
!445 = distinct !DILexicalBlock(scope: !424, file: !388, line: 463, column: 54)
!446 = !DILocation(line: 0, scope: !424, inlinedAt: !447)
!447 = distinct !DILocation(line: 376, column: 38, scope: !419, inlinedAt: !421)
!448 = !DILocalVariable(name: "rhs", arg: 2, scope: !449, file: !450, line: 915, type: !105)
!449 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !451, file: !450, line: 915, type: !452, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !468)
!450 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!451 = !DINamespace(name: "{impl#11}", scope: !150)
!452 = !DISubroutineType(types: !453)
!453 = !{!454, !105, !105}
!454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !455, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !456, templateParams: !106, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!455 = !DINamespace(name: "option", scope: !8)
!456 = !{!457}
!457 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !454, file: !5, size: 128, align: 64, elements: !458, templateParams: !106, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !467)
!458 = !{!459, !463}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !457, file: !5, baseType: !460, size: 128, align: 64, extraData: i64 0)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !454, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !106, templateParams: !461, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!461 = !{!462}
!462 = !DITemplateTypeParameter(name: "T", type: !105)
!463 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !457, file: !5, baseType: !464, size: 128, align: 64, extraData: i64 1)
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !454, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !465, templateParams: !461, identifier: "481713165dd43a26227e84c7c071170a")
!465 = !{!466}
!466 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !464, file: !5, baseType: !105, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!467 = !DIDerivedType(tag: DW_TAG_member, scope: !454, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!468 = !{!469, !448, !470, !472}
!469 = !DILocalVariable(name: "self", arg: 1, scope: !449, file: !450, line: 915, type: !105)
!470 = !DILocalVariable(name: "a", scope: !471, file: !450, line: 916, type: !105, align: 64)
!471 = distinct !DILexicalBlock(scope: !449, file: !450, line: 916, column: 13)
!472 = !DILocalVariable(name: "b", scope: !471, file: !450, line: 916, type: !473, align: 8)
!473 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!474 = !DILocation(line: 0, scope: !449, inlinedAt: !475)
!475 = distinct !DILocation(line: 463, column: 39, scope: !445, inlinedAt: !447)
!476 = !DILocalVariable(name: "rhs", arg: 2, scope: !477, file: !450, line: 2731, type: !105)
!477 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !451, file: !450, line: 2731, type: !478, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !484)
!478 = !DISubroutineType(types: !479)
!479 = !{!480, !105, !105}
!480 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !481, templateParams: !106, identifier: "d571287e27d8be874e95a2f698798cc6")
!481 = !{!482, !483}
!482 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !480, file: !5, baseType: !105, size: 64, align: 64)
!483 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !480, file: !5, baseType: !473, size: 8, align: 8, offset: 64)
!484 = !{!485, !476}
!485 = !DILocalVariable(name: "self", arg: 1, scope: !477, file: !450, line: 2731, type: !105)
!486 = !DILocation(line: 0, scope: !477, inlinedAt: !487)
!487 = distinct !DILocation(line: 916, column: 31, scope: !449, inlinedAt: !475)
!488 = !DILocation(line: 2732, column: 26, scope: !477, inlinedAt: !487)
!489 = !DILocation(line: 0, scope: !471, inlinedAt: !475)
!490 = !DILocalVariable(name: "b", arg: 1, scope: !491, file: !492, line: 1302, type: !473)
!491 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !493, file: !492, line: 1302, type: !494, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !496)
!492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!493 = !DINamespace(name: "intrinsics", scope: !8)
!494 = !DISubroutineType(types: !495)
!495 = !{!473, !473}
!496 = !{!490}
!497 = !DILocation(line: 0, scope: !491, inlinedAt: !498)
!498 = distinct !DILocation(line: 917, column: 16, scope: !471, inlinedAt: !475)
!499 = !DILocation(line: 1303, column: 8, scope: !491, inlinedAt: !498)
!500 = !DILocation(line: 376, column: 31, scope: !419, inlinedAt: !421)
!501 = !DILocation(line: 376, column: 16, scope: !419, inlinedAt: !421)
!502 = !DILocation(line: 0, scope: !419, inlinedAt: !421)
!503 = !DILocation(line: 0, scope: !325, inlinedAt: !361)
!504 = !DILocation(line: 467, column: 12, scope: !325, inlinedAt: !361)
!505 = !DILocation(line: 0, scope: !194, inlinedAt: !196)
!506 = !DILocation(line: 540, column: 14, scope: !248, inlinedAt: !256)
!507 = !{!508}
!508 = distinct !{!508, !509, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %_0"}
!509 = distinct !{!509, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E"}
!510 = !DILocation(line: 0, scope: !122, inlinedAt: !165)
!511 = !DILocalVariable(name: "self", arg: 1, scope: !512, file: !513, line: 763, type: !519)
!512 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h1d0d01f3b38cc61eE", scope: !514, file: !513, line: 763, type: !517, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !461, retainedNodes: !528)
!513 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!514 = !DINamespace(name: "{impl#5}", scope: !515)
!515 = !DINamespace(name: "range", scope: !516)
!516 = !DINamespace(name: "iter", scope: !8)
!517 = !DISubroutineType(types: !518)
!518 = !{!454, !519}
!519 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !520, size: 64, align: 64, dwarfAddressSpace: 0)
!520 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !521, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !523, templateParams: !526, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!521 = !DINamespace(name: "range", scope: !522)
!522 = !DINamespace(name: "ops", scope: !8)
!523 = !{!524, !525}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !520, file: !5, baseType: !105, size: 64, align: 64, flags: DIFlagPublic)
!525 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !520, file: !5, baseType: !105, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!526 = !{!527}
!527 = !DITemplateTypeParameter(name: "Idx", type: !105)
!528 = !{!511, !529}
!529 = !DILocalVariable(name: "old", scope: !530, file: !513, line: 765, type: !105, align: 64)
!530 = distinct !DILexicalBlock(scope: !512, file: !513, line: 765, column: 13)
!531 = !DILocation(line: 0, scope: !512, inlinedAt: !532)
!532 = distinct !DILocation(line: 849, column: 14, scope: !533, inlinedAt: !539)
!533 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h791a858fe81e5b26E", scope: !534, file: !513, line: 848, type: !517, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !537, retainedNodes: !535)
!534 = !DINamespace(name: "{impl#6}", scope: !515)
!535 = !{!536}
!536 = !DILocalVariable(name: "self", arg: 1, scope: !533, file: !513, line: 848, type: !519)
!537 = !{!538}
!538 = !DITemplateTypeParameter(name: "A", type: !105)
!539 = distinct !DILocation(line: 27, column: 14, scope: !540, inlinedAt: !559)
!540 = !DILexicalBlockFile(scope: !541, file: !87, discriminator: 2)
!541 = distinct !DILexicalBlock(scope: !542, file: !87, line: 27, column: 5)
!542 = distinct !DILexicalBlock(scope: !543, file: !87, line: 26, column: 5)
!543 = distinct !DILexicalBlock(scope: !544, file: !87, line: 24, column: 5)
!544 = distinct !DISubprogram(name: "inner", linkageName: "_ZN6driver3src6driver5inner17hd4aab16fe0e03dcaE", scope: !88, file: !87, line: 23, type: !545, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !551)
!545 = !DISubroutineType(types: !546)
!546 = !{null, !547, !94}
!547 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i32]", file: !5, size: 128, align: 64, elements: !548, templateParams: !106, identifier: "e3680fc31c9e27246d8bc16832876128")
!548 = !{!549, !550}
!549 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !547, file: !5, baseType: !103, size: 64, align: 64)
!550 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !547, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!551 = !{!552, !553, !554, !555, !556, !557}
!552 = !DILocalVariable(name: "out", arg: 1, scope: !544, file: !87, line: 23, type: !547)
!553 = !DILocalVariable(name: "len", arg: 2, scope: !544, file: !87, line: 23, type: !94)
!554 = !DILocalVariable(name: "input", scope: !543, file: !87, line: 24, type: !123, align: 64)
!555 = !DILocalVariable(name: "len", scope: !542, file: !87, line: 26, type: !105, align: 64)
!556 = !DILocalVariable(name: "iter", scope: !541, file: !87, line: 27, type: !520, align: 64)
!557 = !DILocalVariable(name: "i", scope: !558, file: !87, line: 27, type: !105, align: 64)
!558 = distinct !DILexicalBlock(scope: !541, file: !87, line: 27, column: 21)
!559 = distinct !DILocation(line: 34, column: 5, scope: !122, inlinedAt: !165)
!560 = !DILocation(line: 0, scope: !533, inlinedAt: !539)
!561 = !DILocalVariable(name: "self", arg: 1, scope: !562, file: !563, line: 1849, type: !569)
!562 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !564, file: !563, line: 1849, type: !567, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !570)
!563 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!564 = !DINamespace(name: "{impl#58}", scope: !565)
!565 = !DINamespace(name: "impls", scope: !566)
!566 = !DINamespace(name: "cmp", scope: !8)
!567 = !DISubroutineType(types: !568)
!568 = !{!473, !569, !569}
!569 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !105, size: 64, align: 64, dwarfAddressSpace: 0)
!570 = !{!561, !571}
!571 = !DILocalVariable(name: "other", arg: 2, scope: !562, file: !563, line: 1849, type: !569)
!572 = !DILocation(line: 0, scope: !562, inlinedAt: !573)
!573 = distinct !DILocation(line: 764, column: 12, scope: !512, inlinedAt: !532)
!574 = !DILocation(line: 0, scope: !544, inlinedAt: !559)
!575 = !DILocalVariable(name: "self", arg: 1, scope: !576, file: !168, line: 374, type: !547)
!576 = distinct !DISubprogram(name: "to_vec<i32>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hd3f2a1283d7de581E", scope: !169, file: !168, line: 374, type: !178, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !160, retainedNodes: !577)
!577 = !{!575}
!578 = !DILocation(line: 0, scope: !576, inlinedAt: !579)
!579 = distinct !DILocation(line: 24, column: 21, scope: !544, inlinedAt: !559)
!580 = !DILocalVariable(name: "self", arg: 1, scope: !581, file: !168, line: 398, type: !547)
!581 = distinct !DISubprogram(name: "to_vec_in<i32, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h318ffd6deb882f5cE", scope: !169, file: !168, line: 398, type: !171, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !582)
!582 = !{!580, !583}
!583 = !DILocalVariable(name: "alloc", scope: !581, file: !168, line: 398, type: !154, align: 8)
!584 = !DILocation(line: 0, scope: !581, inlinedAt: !585)
!585 = distinct !DILocation(line: 378, column: 14, scope: !576, inlinedAt: !579)
!586 = !DILocation(line: 398, column: 43, scope: !581, inlinedAt: !585)
!587 = !DILocalVariable(name: "n", scope: !588, file: !513, line: 203, type: !105, align: 64)
!588 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !589, file: !513, line: 203, type: !590, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !592)
!589 = !DINamespace(name: "{impl#43}", scope: !515)
!590 = !DISubroutineType(types: !591)
!591 = !{!105, !105, !105}
!592 = !{!593, !587}
!593 = !DILocalVariable(name: "start", arg: 1, scope: !588, file: !513, line: 203, type: !105)
!594 = !DILocation(line: 0, scope: !588, inlinedAt: !595)
!595 = distinct !DILocation(line: 767, column: 35, scope: !530, inlinedAt: !532)
!596 = !DILocalVariable(name: "rhs", scope: !597, file: !450, line: 605, type: !105, align: 64)
!597 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !451, file: !450, line: 605, type: !598, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !600)
!598 = !DISubroutineType(types: !599)
!599 = !{!105, !105, !105, !203}
!600 = !{!601, !596}
!601 = !DILocalVariable(name: "self", arg: 1, scope: !597, file: !450, line: 605, type: !105)
!602 = !DILocation(line: 0, scope: !597, inlinedAt: !603)
!603 = distinct !DILocation(line: 205, column: 28, scope: !588, inlinedAt: !595)
!604 = !DILocalVariable(name: "pieces", scope: !605, file: !606, line: 242, type: !733, align: 64)
!605 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !607, file: !606, line: 241, type: !731, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, declaration: !741, retainedNodes: !742)
!606 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!607 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !608, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !609, templateParams: !106, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!608 = !DINamespace(name: "fmt", scope: !8)
!609 = !{!610, !616, !658}
!610 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !607, file: !5, baseType: !611, size: 128, align: 64, flags: DIFlagPrivate)
!611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !612, templateParams: !106, identifier: "4e66b00a376d6af5b8765440fb2839f")
!612 = !{!613, !615}
!613 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !611, file: !5, baseType: !614, size: 64, align: 64)
!614 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !209, size: 64, align: 64, dwarfAddressSpace: 0)
!615 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !611, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!616 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !607, file: !5, baseType: !617, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !455, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !618, templateParams: !106, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!618 = !{!619}
!619 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !617, file: !5, size: 128, align: 64, elements: !620, templateParams: !106, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !657)
!620 = !{!621, !653}
!621 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !619, file: !5, baseType: !622, size: 128, align: 64, extraData: i64 0)
!622 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !106, templateParams: !623, identifier: "25472665b5d434ab8cb36942245da5b")
!623 = !{!624}
!624 = !DITemplateTypeParameter(name: "T", type: !625)
!625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !626, templateParams: !106, identifier: "44d68bf61aab2d457c21af4230c845f8")
!626 = !{!627, !652}
!627 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !625, file: !5, baseType: !628, size: 64, align: 64)
!628 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !629, size: 64, align: 64, dwarfAddressSpace: 0)
!629 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !630, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !631, templateParams: !106, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!630 = !DINamespace(name: "rt", scope: !608)
!631 = !{!632, !633, !634, !651}
!632 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !629, file: !5, baseType: !105, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!633 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !629, file: !5, baseType: !215, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!634 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !629, file: !5, baseType: !635, size: 128, align: 64, flags: DIFlagPublic)
!635 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !630, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !636, templateParams: !106, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!636 = !{!637}
!637 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !635, file: !5, size: 128, align: 64, elements: !638, templateParams: !106, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !650)
!638 = !{!639, !644, !648}
!639 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !637, file: !5, baseType: !640, size: 128, align: 64, extraData: i16 0)
!640 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !635, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !641, templateParams: !106, identifier: "a31333c68184fbf3446921be6362d9ae")
!641 = !{!642}
!642 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !640, file: !5, baseType: !643, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!643 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!644 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !637, file: !5, baseType: !645, size: 128, align: 64, extraData: i16 1)
!645 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !635, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !646, templateParams: !106, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!646 = !{!647}
!647 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !645, file: !5, baseType: !105, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!648 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !637, file: !5, baseType: !649, size: 128, align: 64, extraData: i16 2)
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !635, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !106, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!650 = !DIDerivedType(tag: DW_TAG_member, scope: !635, file: !5, baseType: !643, size: 16, align: 16, flags: DIFlagArtificial)
!651 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !629, file: !5, baseType: !635, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!652 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !625, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!653 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !619, file: !5, baseType: !654, size: 128, align: 64)
!654 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !617, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !655, templateParams: !623, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!655 = !{!656}
!656 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !654, file: !5, baseType: !625, size: 128, align: 64, flags: DIFlagPublic)
!657 = !DIDerivedType(tag: DW_TAG_member, scope: !617, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!658 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !607, file: !5, baseType: !659, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!659 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !660, templateParams: !106, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!660 = !{!661, !730}
!661 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !659, file: !5, baseType: !662, size: 64, align: 64)
!662 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !663, size: 64, align: 64, dwarfAddressSpace: 0)
!663 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !630, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !664, templateParams: !106, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!664 = !{!665}
!665 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !663, file: !5, baseType: !666, size: 128, align: 64, flags: DIFlagPrivate)
!666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !630, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !667, templateParams: !106, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!667 = !{!668}
!668 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !666, file: !5, size: 128, align: 64, elements: !669, templateParams: !106, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !729)
!669 = !{!670, !725}
!670 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !668, file: !5, baseType: !671, size: 128, align: 64)
!671 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !666, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !672, templateParams: !106, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!672 = !{!673, !680, !720}
!673 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !671, file: !5, baseType: !674, size: 64, align: 64, flags: DIFlagPrivate)
!674 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !138, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !675, templateParams: !678, identifier: "d940a663bf026ae4aebb33bdce749415")
!675 = !{!676}
!676 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !674, file: !5, baseType: !677, size: 64, align: 64, flags: DIFlagPrivate)
!677 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !293, size: 64, align: 64, dwarfAddressSpace: 0)
!678 = !{!679}
!679 = !DITemplateTypeParameter(name: "T", type: !293)
!680 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !671, file: !5, baseType: !681, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!681 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !682, size: 64, align: 64, dwarfAddressSpace: 0)
!682 = !DISubroutineType(types: !683)
!683 = !{!684, !674, !700}
!684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !303, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !685, templateParams: !106, identifier: "d8c373734a23db11c55ca5877e131933")
!685 = !{!686}
!686 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !684, file: !5, size: 8, align: 8, elements: !687, templateParams: !106, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !699)
!687 = !{!688, !695}
!688 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !686, file: !5, baseType: !689, size: 8, align: 8, extraData: i8 0)
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !684, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !690, templateParams: !692, identifier: "8616abc39945218727f124eae8f0b1")
!690 = !{!691}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !689, file: !5, baseType: !293, align: 8, offset: 8, flags: DIFlagPublic)
!692 = !{!679, !693}
!693 = !DITemplateTypeParameter(name: "E", type: !694)
!694 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !608, file: !5, align: 8, flags: DIFlagPublic, elements: !106, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!695 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !686, file: !5, baseType: !696, size: 8, align: 8, extraData: i8 1)
!696 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !684, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !697, templateParams: !692, identifier: "f323b4c232166af4aed167ab656c226e")
!697 = !{!698}
!698 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !696, file: !5, baseType: !694, align: 8, offset: 8, flags: DIFlagPublic)
!699 = !DIDerivedType(tag: DW_TAG_member, scope: !684, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!700 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !701, size: 64, align: 64, dwarfAddressSpace: 0)
!701 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !608, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !702, templateParams: !106, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!702 = !{!703, !709}
!703 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !701, file: !5, baseType: !704, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !608, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !705, templateParams: !106, identifier: "6278cbd3e24ef10cafcc942385923683")
!705 = !{!706, !707, !708}
!706 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !704, file: !5, baseType: !215, size: 32, align: 32, flags: DIFlagPrivate)
!707 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !704, file: !5, baseType: !643, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!708 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !704, file: !5, baseType: !643, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!709 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !701, file: !5, baseType: !710, size: 128, align: 64, flags: DIFlagPrivate)
!710 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !711, templateParams: !106, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!711 = !{!712, !715}
!712 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !710, file: !5, baseType: !713, size: 64, align: 64)
!713 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !714, size: 64, align: 64, dwarfAddressSpace: 0)
!714 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !106, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!715 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !710, file: !5, baseType: !716, size: 64, align: 64, offset: 64)
!716 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !717, size: 64, align: 64, dwarfAddressSpace: 0)
!717 = !DICompositeType(tag: DW_TAG_array_type, baseType: !105, size: 384, align: 64, elements: !718)
!718 = !{!719}
!719 = !DISubrange(count: 6, lowerBound: 0)
!720 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !671, file: !5, baseType: !721, align: 8, offset: 128, flags: DIFlagPrivate)
!721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !146, file: !5, align: 8, flags: DIFlagPublic, elements: !106, templateParams: !722, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!722 = !{!723}
!723 = !DITemplateTypeParameter(name: "T", type: !724)
!724 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !293, size: 64, align: 64, dwarfAddressSpace: 0)
!725 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !668, file: !5, baseType: !726, size: 128, align: 64, extraData: i64 0)
!726 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !666, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !727, templateParams: !106, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!727 = !{!728}
!728 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !726, file: !5, baseType: !643, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!729 = !DIDerivedType(tag: DW_TAG_member, scope: !666, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!730 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !659, file: !5, baseType: !105, size: 64, align: 64, offset: 64)
!731 = !DISubroutineType(types: !732)
!732 = !{!607, !733, !737}
!733 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !734, size: 64, align: 64, dwarfAddressSpace: 0)
!734 = !DICompositeType(tag: DW_TAG_array_type, baseType: !209, size: 256, align: 64, elements: !735)
!735 = !{!736}
!736 = !DISubrange(count: 2, lowerBound: 0)
!737 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !738, size: 64, align: 64, dwarfAddressSpace: 0)
!738 = !DICompositeType(tag: DW_TAG_array_type, baseType: !663, size: 128, align: 64, elements: !739)
!739 = !{!740}
!740 = !DISubrange(count: 1, lowerBound: 0)
!741 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !607, file: !606, line: 241, type: !731, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!742 = !{!604, !743}
!743 = !DILocalVariable(name: "args", arg: 2, scope: !605, file: !606, line: 243, type: !737)
!744 = !DILocation(line: 0, scope: !605, inlinedAt: !745)
!745 = distinct !DILocation(line: 28, column: 9, scope: !746, inlinedAt: !559)
!746 = !DILexicalBlockFile(scope: !558, file: !87, discriminator: 2)
!747 = !DILocation(line: 0, scope: !188, inlinedAt: !748)
!748 = distinct !DILocation(line: 402, column: 16, scope: !581, inlinedAt: !585)
!749 = !DILocation(line: 448, column: 49, scope: !188, inlinedAt: !748)
!750 = !DILocation(line: 814, column: 46, scope: !199, inlinedAt: !751)
!751 = distinct !DILocation(line: 449, column: 29, scope: !188, inlinedAt: !748)
!752 = !DILocation(line: 188, column: 53, scope: !223, inlinedAt: !753)
!753 = distinct !DILocation(line: 815, column: 20, scope: !199, inlinedAt: !751)
!754 = !DILocation(line: 0, scope: !199, inlinedAt: !751)
!755 = !DILocation(line: 0, scope: !223, inlinedAt: !753)
!756 = !DILocation(line: 0, scope: !235, inlinedAt: !757)
!757 = distinct !DILocation(line: 454, column: 32, scope: !194, inlinedAt: !748)
!758 = !DILocation(line: 0, scope: !248, inlinedAt: !759)
!759 = distinct !DILocation(line: 1321, column: 18, scope: !235, inlinedAt: !757)
!760 = !DILocation(line: 0, scope: !258, inlinedAt: !761)
!761 = distinct !DILocation(line: 190, column: 20, scope: !223, inlinedAt: !753)
!762 = !DILocation(line: 421, column: 42, scope: !258, inlinedAt: !761)
!763 = !DILocation(line: 0, scope: !299, inlinedAt: !764)
!764 = distinct !DILocation(line: 422, column: 15, scope: !258, inlinedAt: !761)
!765 = !DILocation(line: 0, scope: !363, inlinedAt: !766)
!766 = distinct !DILocation(line: 461, column: 28, scope: !299, inlinedAt: !764)
!767 = !DILocation(line: 456, column: 9, scope: !299, inlinedAt: !764)
!768 = !DILocation(line: 0, scope: !387, inlinedAt: !769)
!769 = distinct !DILocation(line: 821, column: 17, scope: !363, inlinedAt: !766)
!770 = !DILocation(line: 0, scope: !417, inlinedAt: !769)
!771 = !DILocation(line: 0, scope: !424, inlinedAt: !772)
!772 = distinct !DILocation(line: 376, column: 38, scope: !419, inlinedAt: !769)
!773 = !DILocation(line: 0, scope: !449, inlinedAt: !774)
!774 = distinct !DILocation(line: 463, column: 39, scope: !445, inlinedAt: !772)
!775 = !DILocation(line: 0, scope: !477, inlinedAt: !776)
!776 = distinct !DILocation(line: 916, column: 31, scope: !449, inlinedAt: !774)
!777 = !DILocation(line: 0, scope: !471, inlinedAt: !774)
!778 = !DILocation(line: 0, scope: !491, inlinedAt: !779)
!779 = distinct !DILocation(line: 917, column: 16, scope: !471, inlinedAt: !774)
!780 = !DILocation(line: 0, scope: !419, inlinedAt: !769)
!781 = !DILocation(line: 0, scope: !325, inlinedAt: !764)
!782 = !DILocation(line: 0, scope: !194, inlinedAt: !748)
!783 = !DILocation(line: 0, scope: !543, inlinedAt: !559)
!784 = !DILocalVariable(name: "self", arg: 1, scope: !785, file: !513, line: 763, type: !519)
!785 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h1d0d01f3b38cc61eE", scope: !514, file: !513, line: 763, type: !517, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !461, retainedNodes: !786)
!786 = !{!784, !787}
!787 = !DILocalVariable(name: "old", scope: !788, file: !513, line: 765, type: !105, align: 64)
!788 = distinct !DILexicalBlock(scope: !785, file: !513, line: 765, column: 13)
!789 = !DILocation(line: 0, scope: !785, inlinedAt: !790)
!790 = distinct !DILocation(line: 849, column: 14, scope: !791, inlinedAt: !794)
!791 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h791a858fe81e5b26E", scope: !534, file: !513, line: 848, type: !517, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !537, retainedNodes: !792)
!792 = !{!793}
!793 = !DILocalVariable(name: "self", arg: 1, scope: !791, file: !513, line: 848, type: !519)
!794 = distinct !DILocation(line: 18, column: 14, scope: !795, inlinedAt: !811)
!795 = !DILexicalBlockFile(scope: !796, file: !87, discriminator: 2)
!796 = distinct !DILexicalBlock(scope: !797, file: !87, line: 18, column: 5)
!797 = distinct !DILexicalBlock(scope: !798, file: !87, line: 17, column: 5)
!798 = distinct !DISubprogram(name: "fma_array", linkageName: "_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E", scope: !88, file: !87, line: 10, type: !799, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !801)
!799 = !DISubroutineType(types: !800)
!800 = !{null, !547, !113, !113, !113, !94}
!801 = !{!802, !803, !804, !805, !806, !807, !808, !809}
!802 = !DILocalVariable(name: "out", arg: 1, scope: !798, file: !87, line: 11, type: !547)
!803 = !DILocalVariable(name: "mul1", arg: 2, scope: !798, file: !87, line: 12, type: !113)
!804 = !DILocalVariable(name: "mul2", arg: 3, scope: !798, file: !87, line: 13, type: !113)
!805 = !DILocalVariable(name: "add", arg: 4, scope: !798, file: !87, line: 14, type: !113)
!806 = !DILocalVariable(name: "len", arg: 5, scope: !798, file: !87, line: 15, type: !94)
!807 = !DILocalVariable(name: "len", scope: !797, file: !87, line: 17, type: !105, align: 64)
!808 = !DILocalVariable(name: "iter", scope: !796, file: !87, line: 18, type: !520, align: 64)
!809 = !DILocalVariable(name: "i", scope: !810, file: !87, line: 18, type: !105, align: 64)
!810 = distinct !DILexicalBlock(scope: !796, file: !87, line: 18, column: 21)
!811 = distinct !DILocation(line: 25, column: 5, scope: !543, inlinedAt: !559)
!812 = !DILocation(line: 0, scope: !791, inlinedAt: !794)
!813 = !DILocalVariable(name: "self", arg: 1, scope: !814, file: !563, line: 1849, type: !569)
!814 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !564, file: !563, line: 1849, type: !567, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !815)
!815 = !{!813, !816}
!816 = !DILocalVariable(name: "other", arg: 2, scope: !814, file: !563, line: 1849, type: !569)
!817 = !DILocation(line: 0, scope: !814, inlinedAt: !818)
!818 = distinct !DILocation(line: 764, column: 12, scope: !785, inlinedAt: !790)
!819 = !DILocation(line: 0, scope: !798, inlinedAt: !811)
!820 = !DILocalVariable(name: "n", scope: !821, file: !513, line: 203, type: !105, align: 64)
!821 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !589, file: !513, line: 203, type: !590, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !822)
!822 = !{!823, !820}
!823 = !DILocalVariable(name: "start", arg: 1, scope: !821, file: !513, line: 203, type: !105)
!824 = !DILocation(line: 0, scope: !821, inlinedAt: !825)
!825 = distinct !DILocation(line: 767, column: 35, scope: !788, inlinedAt: !790)
!826 = !DILocalVariable(name: "rhs", scope: !827, file: !450, line: 605, type: !105, align: 64)
!827 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !451, file: !450, line: 605, type: !598, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !828)
!828 = !{!829, !826}
!829 = !DILocalVariable(name: "self", arg: 1, scope: !827, file: !450, line: 605, type: !105)
!830 = !DILocation(line: 0, scope: !827, inlinedAt: !831)
!831 = distinct !DILocation(line: 205, column: 28, scope: !821, inlinedAt: !825)
!832 = !DILocation(line: 0, scope: !797, inlinedAt: !811)
!833 = !DILocation(line: 0, scope: !796, inlinedAt: !811)
!834 = !DILocalVariable(arg: 1, scope: !835, file: !249, line: 797, type: !838)
!835 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i32$GT$$GT$17h9d368b44b10063b1E", scope: !7, file: !249, line: 797, type: !836, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !840, retainedNodes: !839)
!836 = !DISubroutineType(types: !837)
!837 = !{null, !838}
!838 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<i32, alloc::alloc::Global>", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!839 = !{!834}
!840 = !{!841}
!841 = !DITemplateTypeParameter(name: "T", type: !123)
!842 = !DILocation(line: 0, scope: !835, inlinedAt: !843)
!843 = distinct !DILocation(line: 30, column: 1, scope: !544, inlinedAt: !559)
!844 = !DILocalVariable(arg: 1, scope: !845, file: !249, line: 797, type: !848)
!845 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<i32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$i32$GT$$GT$17hcadc673ddaff806eE", scope: !7, file: !249, line: 797, type: !846, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !850, retainedNodes: !849)
!846 = !DISubroutineType(types: !847)
!847 = !{null, !848}
!848 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!849 = !{!844}
!850 = !{!851}
!851 = !DITemplateTypeParameter(name: "T", type: !127)
!852 = !DILocation(line: 0, scope: !845, inlinedAt: !853)
!853 = distinct !DILocation(line: 797, column: 1, scope: !835, inlinedAt: !843)
!854 = !DILocalVariable(name: "self", arg: 1, scope: !855, file: !224, line: 404, type: !859)
!855 = distinct !DISubprogram(name: "drop<i32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h763d63e07371ca4fE", scope: !856, file: !224, line: 404, type: !857, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !162, retainedNodes: !860)
!856 = !DINamespace(name: "{impl#3}", scope: !76)
!857 = !DISubroutineType(types: !858)
!858 = !{null, !859}
!859 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<i32, alloc::alloc::Global>", baseType: !127, size: 64, align: 64, dwarfAddressSpace: 0)
!860 = !{!854}
!861 = !DILocation(line: 0, scope: !855, inlinedAt: !862)
!862 = distinct !DILocation(line: 797, column: 1, scope: !845, inlinedAt: !853)
!863 = !DILocalVariable(name: "self", arg: 1, scope: !864, file: !224, line: 754, type: !867)
!864 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !130, file: !224, line: 754, type: !865, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !868, retainedNodes: !869)
!865 = !DISubroutineType(types: !866)
!866 = !{null, !867, !261}
!867 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!868 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !130, file: !224, line: 754, type: !865, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!869 = !{!863, !870, !871, !873}
!870 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !864, file: !224, line: 754, type: !261)
!871 = !DILocalVariable(name: "ptr", scope: !872, file: !224, line: 755, type: !137, align: 64)
!872 = distinct !DILexicalBlock(scope: !864, file: !224, line: 755, column: 71)
!873 = !DILocalVariable(name: "layout", scope: !872, file: !224, line: 755, type: !261, align: 64)
!874 = !DILocation(line: 0, scope: !864, inlinedAt: !875)
!875 = distinct !DILocation(line: 406, column: 29, scope: !855, inlinedAt: !862)
!876 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !877, file: !224, line: 526, type: !261)
!877 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !130, file: !224, line: 526, type: !878, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !156, declaration: !898, retainedNodes: !899)
!878 = !DISubroutineType(types: !879)
!879 = !{!880, !897, !261}
!880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !455, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !881, templateParams: !106, identifier: "a3827e80104f9ca699582be75978c8cc")
!881 = !{!882}
!882 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !880, file: !5, size: 192, align: 64, elements: !883, templateParams: !106, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !896)
!883 = !{!884, !892}
!884 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !882, file: !5, baseType: !885, size: 192, align: 64, extraData: i64 0)
!885 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !880, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !106, templateParams: !886, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!886 = !{!887}
!887 = !DITemplateTypeParameter(name: "T", type: !888)
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !889, templateParams: !106, identifier: "d7fddddb33818e06103c48103b7316b2")
!889 = !{!890, !891}
!890 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !888, file: !5, baseType: !137, size: 64, align: 64)
!891 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !888, file: !5, baseType: !261, size: 128, align: 64, offset: 64)
!892 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !882, file: !5, baseType: !893, size: 192, align: 64)
!893 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !880, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !894, templateParams: !886, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!894 = !{!895}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !893, file: !5, baseType: !888, size: 192, align: 64, flags: DIFlagPublic)
!896 = !DIDerivedType(tag: DW_TAG_member, scope: !880, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!897 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!898 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !130, file: !224, line: 526, type: !878, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !156)
!899 = !{!900, !876, !901, !903}
!900 = !DILocalVariable(name: "self", arg: 1, scope: !877, file: !224, line: 526, type: !897)
!901 = !DILocalVariable(name: "alloc_size", scope: !902, file: !224, line: 535, type: !105, align: 64)
!902 = distinct !DILexicalBlock(scope: !877, file: !224, line: 535, column: 17)
!903 = !DILocalVariable(name: "layout", scope: !904, file: !224, line: 536, type: !261, align: 64)
!904 = distinct !DILexicalBlock(scope: !902, file: !224, line: 536, column: 17)
!905 = !DILocation(line: 0, scope: !877, inlinedAt: !906)
!906 = distinct !DILocation(line: 755, column: 43, scope: !872, inlinedAt: !875)
!907 = !DILocation(line: 527, column: 39, scope: !877, inlinedAt: !906)
!908 = !DILocalVariable(name: "self", arg: 1, scope: !909, file: !910, line: 248, type: !914)
!909 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !911, file: !910, line: 248, type: !912, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !915)
!910 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!911 = !DINamespace(name: "{impl#1}", scope: !155)
!912 = !DISubroutineType(types: !913)
!913 = !{!332, !914, !261}
!914 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !154, size: 64, align: 64, dwarfAddressSpace: 0)
!915 = !{!908, !916}
!916 = !DILocalVariable(name: "layout", arg: 2, scope: !909, file: !910, line: 248, type: !261)
!917 = !DILocation(line: 0, scope: !909, inlinedAt: !918)
!918 = distinct !DILocation(line: 476, column: 47, scope: !325, inlinedAt: !361)
!919 = !DILocalVariable(name: "layout", arg: 2, scope: !920, file: !910, line: 183, type: !261)
!920 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !154, file: !910, line: 183, type: !921, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, declaration: !923, retainedNodes: !924)
!921 = !DISubroutineType(types: !922)
!922 = !{!332, !914, !261, !473}
!923 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !154, file: !910, line: 183, type: !921, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !106)
!924 = !{!925, !919, !926, !927, !929, !932, !934, !954}
!925 = !DILocalVariable(name: "self", arg: 1, scope: !920, file: !910, line: 183, type: !914)
!926 = !DILocalVariable(name: "zeroed", arg: 3, scope: !920, file: !910, line: 183, type: !473)
!927 = !DILocalVariable(name: "size", scope: !928, file: !910, line: 187, type: !105, align: 64)
!928 = distinct !DILexicalBlock(scope: !920, file: !910, line: 187, column: 13)
!929 = !DILocalVariable(name: "raw_ptr", scope: !930, file: !910, line: 188, type: !931, align: 64)
!930 = distinct !DILexicalBlock(scope: !928, file: !910, line: 188, column: 17)
!931 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!932 = !DILocalVariable(name: "ptr", scope: !933, file: !910, line: 189, type: !137, align: 64)
!933 = distinct !DILexicalBlock(scope: !930, file: !910, line: 189, column: 17)
!934 = !DILocalVariable(name: "residual", scope: !935, file: !910, line: 189, type: !936, align: 8)
!935 = distinct !DILexicalBlock(scope: !930, file: !910, line: 189, column: 66)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !303, file: !5, align: 8, flags: DIFlagPublic, elements: !937, templateParams: !106, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!937 = !{!938}
!938 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !936, file: !5, align: 8, elements: !939, templateParams: !106, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!939 = !{!940, !950}
!940 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !938, file: !5, baseType: !941, align: 8)
!941 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !936, file: !5, align: 8, flags: DIFlagPublic, elements: !942, templateParams: !948, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!942 = !{!943}
!943 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !941, file: !5, baseType: !944, align: 8, flags: DIFlagPublic)
!944 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !945, file: !5, align: 8, flags: DIFlagPublic, elements: !946, templateParams: !106, identifier: "8129049d83ecee78bcdec0b697c81f10")
!945 = !DINamespace(name: "convert", scope: !8)
!946 = !{!947}
!947 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !944, file: !5, align: 8, elements: !106, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!948 = !{!949, !349}
!949 = !DITemplateTypeParameter(name: "T", type: !944)
!950 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !938, file: !5, baseType: !951, align: 8)
!951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !936, file: !5, align: 8, flags: DIFlagPublic, elements: !952, templateParams: !948, identifier: "cfc50fa8c2b556665de300b55c381c37")
!952 = !{!953}
!953 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !951, file: !5, baseType: !350, align: 8, flags: DIFlagPublic)
!954 = !DILocalVariable(name: "val", scope: !955, file: !910, line: 189, type: !137, align: 64)
!955 = distinct !DILexicalBlock(scope: !930, file: !910, line: 189, column: 27)
!956 = !DILocation(line: 0, scope: !920, inlinedAt: !957)
!957 = distinct !DILocation(line: 249, column: 14, scope: !909, inlinedAt: !918)
!958 = !DILocation(line: 0, scope: !928, inlinedAt: !957)
!959 = !DILocalVariable(name: "layout", arg: 1, scope: !960, file: !910, line: 87, type: !261)
!960 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !155, file: !910, line: 87, type: !961, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !963)
!961 = !DISubroutineType(types: !962)
!962 = !{!931, !261}
!963 = !{!959}
!964 = !DILocation(line: 0, scope: !960, inlinedAt: !965)
!965 = distinct !DILocation(line: 188, column: 73, scope: !928, inlinedAt: !957)
!966 = !DILocalVariable(name: "src", scope: !967, file: !249, line: 2086, type: !141, align: 64)
!967 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !249, line: 2086, type: !968, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, retainedNodes: !970)
!968 = !DISubroutineType(types: !969)
!969 = !{!78, !141, !203}
!970 = !{!966}
!971 = !DILocation(line: 0, scope: !967, inlinedAt: !972)
!972 = distinct !DILocation(line: 91, column: 9, scope: !960, inlinedAt: !965)
!973 = !DILocation(line: 2098, column: 9, scope: !967, inlinedAt: !972)
!974 = !{!975, !508, !977, !978}
!975 = distinct !{!975, !976, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!976 = distinct !{!976, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!977 = distinct !{!977, !509, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %s.0"}
!978 = distinct !{!978, !979, !"_ZN6driver3src6driver6driver17h5662952b06f9415aE: %data.0"}
!979 = distinct !{!979, !"_ZN6driver3src6driver6driver17h5662952b06f9415aE"}
!980 = !DILocation(line: 93, column: 9, scope: !960, inlinedAt: !965)
!981 = !DILocation(line: 0, scope: !331, inlinedAt: !361)
!982 = !DILocation(line: 480, column: 25, scope: !331, inlinedAt: !361)
!983 = !DILocation(line: 480, column: 19, scope: !331, inlinedAt: !361)
!984 = !DILocation(line: 0, scope: !277, inlinedAt: !296)
!985 = !DILocation(line: 430, column: 25, scope: !277, inlinedAt: !296)
!986 = !{!987}
!987 = distinct !{!987, !988, !"_ZN6driver3src6driver5inner17hd4aab16fe0e03dcaE: %out.0"}
!988 = distinct !{!988, !"_ZN6driver3src6driver5inner17hd4aab16fe0e03dcaE"}
!989 = !DILocation(line: 34, column: 5, scope: !122, inlinedAt: !165)
!990 = !DILocation(line: 0, scope: !909, inlinedAt: !991)
!991 = distinct !DILocation(line: 476, column: 47, scope: !325, inlinedAt: !764)
!992 = !DILocation(line: 0, scope: !920, inlinedAt: !993)
!993 = distinct !DILocation(line: 249, column: 14, scope: !909, inlinedAt: !991)
!994 = !DILocation(line: 0, scope: !928, inlinedAt: !993)
!995 = !DILocation(line: 0, scope: !960, inlinedAt: !996)
!996 = distinct !DILocation(line: 188, column: 73, scope: !928, inlinedAt: !993)
!997 = !DILocation(line: 0, scope: !967, inlinedAt: !998)
!998 = distinct !DILocation(line: 91, column: 9, scope: !960, inlinedAt: !996)
!999 = !DILocation(line: 2098, column: 9, scope: !967, inlinedAt: !998)
!1000 = !{!1001, !1003, !1005, !987, !978}
!1001 = distinct !{!1001, !1002, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!1002 = distinct !{!1002, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!1003 = distinct !{!1003, !1004, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %_0"}
!1004 = distinct !{!1004, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E"}
!1005 = distinct !{!1005, !1004, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1c1bfe97c01ca519E: %s.0"}
!1006 = !DILocation(line: 93, column: 9, scope: !960, inlinedAt: !996)
!1007 = !DILocation(line: 0, scope: !331, inlinedAt: !764)
!1008 = !DILocation(line: 480, column: 25, scope: !331, inlinedAt: !764)
!1009 = !DILocation(line: 480, column: 19, scope: !331, inlinedAt: !764)
!1010 = !DILocation(line: 0, scope: !277, inlinedAt: !761)
!1011 = !DILocation(line: 430, column: 25, scope: !277, inlinedAt: !761)
!1012 = !{!978}
!1013 = !DILocation(line: 540, column: 14, scope: !248, inlinedAt: !759)
!1014 = !{!1015}
!1015 = distinct !{!1015, !1016, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %out.0"}
!1016 = distinct !{!1016, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E"}
!1017 = !DILocation(line: 25, column: 5, scope: !543, inlinedAt: !559)
!1018 = !{!1019}
!1019 = distinct !{!1019, !1016, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul1.0"}
!1020 = !DILocation(line: 19, column: 18, scope: !810, inlinedAt: !811)
!1021 = !DILocation(line: 617, column: 17, scope: !827, inlinedAt: !831)
!1022 = !{!1015, !1023, !1024, !987, !978}
!1023 = distinct !{!1023, !1016, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul2.0"}
!1024 = distinct !{!1024, !1016, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %add.0"}
!1025 = !DILocation(line: 19, column: 9, scope: !810, inlinedAt: !811)
!1026 = !{!1015, !987}
!1027 = !{!1019, !1023, !1024, !978}
!1028 = distinct !{!1028, !1029, !1030}
!1029 = !{!"llvm.loop.isvectorized", i32 1}
!1030 = !{!"llvm.loop.unroll.runtime.disable"}
!1031 = !DILocation(line: 0, scope: !788, inlinedAt: !790)
!1032 = !DILocation(line: 0, scope: !810, inlinedAt: !811)
!1033 = !DILocation(line: 1849, column: 50, scope: !814, inlinedAt: !818)
!1034 = !DILocation(line: 764, column: 12, scope: !785, inlinedAt: !790)
!1035 = distinct !{!1035, !1030, !1029}
!1036 = !DILocation(line: 0, scope: !835, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 30, column: 1, scope: !544, inlinedAt: !559)
!1038 = !DILocation(line: 0, scope: !845, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 797, column: 1, scope: !835, inlinedAt: !1037)
!1040 = !DILocation(line: 0, scope: !855, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 797, column: 1, scope: !845, inlinedAt: !1039)
!1042 = !DILocation(line: 0, scope: !864, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 406, column: 29, scope: !855, inlinedAt: !1041)
!1044 = !DILocation(line: 0, scope: !877, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 755, column: 43, scope: !872, inlinedAt: !1043)
!1046 = !DILocation(line: 0, scope: !872, inlinedAt: !1043)
!1047 = !DILocalVariable(name: "layout", arg: 3, scope: !1048, file: !910, line: 260, type: !261)
!1048 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !911, file: !910, line: 260, type: !1049, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !1051)
!1049 = !DISubroutineType(types: !1050)
!1050 = !{null, !914, !137, !261}
!1051 = !{!1052, !1053, !1047}
!1052 = !DILocalVariable(name: "self", arg: 1, scope: !1048, file: !910, line: 260, type: !914)
!1053 = !DILocalVariable(name: "ptr", arg: 2, scope: !1048, file: !910, line: 260, type: !137)
!1054 = !DILocation(line: 0, scope: !1048, inlinedAt: !1055)
!1055 = distinct !DILocation(line: 757, column: 28, scope: !872, inlinedAt: !1043)
!1056 = !DILocalVariable(name: "ptr", arg: 1, scope: !1057, file: !910, line: 112, type: !931)
!1057 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !155, file: !910, line: 112, type: !1058, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !1060)
!1058 = !DISubroutineType(types: !1059)
!1059 = !{null, !931, !261}
!1060 = !{!1056, !1061}
!1061 = !DILocalVariable(name: "layout", arg: 2, scope: !1057, file: !910, line: 112, type: !261)
!1062 = !DILocation(line: 0, scope: !1057, inlinedAt: !1063)
!1063 = distinct !DILocation(line: 270, column: 22, scope: !1048, inlinedAt: !1055)
!1064 = !DILocation(line: 113, column: 14, scope: !1057, inlinedAt: !1063)
!1065 = !DILocation(line: 0, scope: !835, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 35, column: 1, scope: !120, inlinedAt: !165)
!1067 = !DILocation(line: 0, scope: !845, inlinedAt: !1068)
!1068 = distinct !DILocation(line: 797, column: 1, scope: !835, inlinedAt: !1066)
!1069 = !DILocation(line: 0, scope: !855, inlinedAt: !1070)
!1070 = distinct !DILocation(line: 797, column: 1, scope: !845, inlinedAt: !1068)
!1071 = !DILocation(line: 0, scope: !864, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 406, column: 29, scope: !855, inlinedAt: !1070)
!1073 = !DILocation(line: 0, scope: !877, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 755, column: 43, scope: !872, inlinedAt: !1072)
!1075 = !DILocation(line: 527, column: 39, scope: !877, inlinedAt: !1074)
!1076 = !DILocation(line: 0, scope: !542, inlinedAt: !559)
!1077 = !DILocation(line: 0, scope: !541, inlinedAt: !559)
!1078 = !DILocation(line: 764, column: 12, scope: !512, inlinedAt: !532)
!1079 = !DILocation(line: 0, scope: !872, inlinedAt: !875)
!1080 = !DILocation(line: 0, scope: !1048, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 757, column: 28, scope: !872, inlinedAt: !875)
!1082 = !DILocation(line: 0, scope: !1057, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 270, column: 22, scope: !1048, inlinedAt: !1081)
!1084 = !DILocation(line: 113, column: 14, scope: !1057, inlinedAt: !1083)
!1085 = !DILocation(line: 0, scope: !835, inlinedAt: !1086)
!1086 = distinct !DILocation(line: 35, column: 1, scope: !120, inlinedAt: !165)
!1087 = !DILocation(line: 0, scope: !845, inlinedAt: !1088)
!1088 = distinct !DILocation(line: 797, column: 1, scope: !835, inlinedAt: !1086)
!1089 = !DILocation(line: 0, scope: !855, inlinedAt: !1090)
!1090 = distinct !DILocation(line: 797, column: 1, scope: !845, inlinedAt: !1088)
!1091 = !DILocation(line: 0, scope: !864, inlinedAt: !1092)
!1092 = distinct !DILocation(line: 406, column: 29, scope: !855, inlinedAt: !1090)
!1093 = !DILocation(line: 0, scope: !877, inlinedAt: !1094)
!1094 = distinct !DILocation(line: 755, column: 43, scope: !872, inlinedAt: !1092)
!1095 = !DILocation(line: 0, scope: !872, inlinedAt: !1092)
!1096 = !DILocation(line: 0, scope: !1048, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 757, column: 28, scope: !872, inlinedAt: !1092)
!1098 = !DILocation(line: 0, scope: !1057, inlinedAt: !1099)
!1099 = distinct !DILocation(line: 270, column: 22, scope: !1048, inlinedAt: !1097)
!1100 = !DILocation(line: 113, column: 14, scope: !1057, inlinedAt: !1099)
!1101 = !DILocation(line: 261, column: 9, scope: !1048, inlinedAt: !1097)
!1102 = !DILocation(line: 0, scope: !530, inlinedAt: !532)
!1103 = !DILocation(line: 617, column: 17, scope: !597, inlinedAt: !603)
!1104 = !DILocation(line: 0, scope: !558, inlinedAt: !559)
!1105 = !DILocation(line: 28, column: 9, scope: !558, inlinedAt: !559)
!1106 = !{!987, !978}
!1107 = !DILocation(line: 28, column: 24, scope: !558, inlinedAt: !559)
!1108 = !DILocation(line: 246, column: 9, scope: !605, inlinedAt: !745)
!1109 = !DILocation(line: 1849, column: 50, scope: !562, inlinedAt: !573)
!1110 = !DILocation(line: 0, scope: !872, inlinedAt: !1072)
!1111 = !DILocation(line: 0, scope: !1048, inlinedAt: !1112)
!1112 = distinct !DILocation(line: 757, column: 28, scope: !872, inlinedAt: !1072)
!1113 = !DILocation(line: 0, scope: !1057, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 270, column: 22, scope: !1048, inlinedAt: !1112)
!1115 = !DILocation(line: 113, column: 14, scope: !1057, inlinedAt: !1114)
!1116 = !DILocation(line: 38, column: 1, scope: !86)
!1117 = !DILocation(line: 44, column: 2, scope: !86)
!1118 = distinct !DISubprogram(name: "fma_array_ffi", linkageName: "fma_array", scope: !88, file: !87, line: 47, type: !1119, scopeLine: 47, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !106, retainedNodes: !1121)
!1119 = !DISubroutineType(types: !1120)
!1120 = !{null, !241, !93, !93, !93, !94}
!1121 = !{!1122, !1123, !1124, !1125, !1126, !1127, !1129, !1131, !1133}
!1122 = !DILocalVariable(name: "out", arg: 1, scope: !1118, file: !87, line: 48, type: !241)
!1123 = !DILocalVariable(name: "mul1", arg: 2, scope: !1118, file: !87, line: 49, type: !93)
!1124 = !DILocalVariable(name: "mul2", arg: 3, scope: !1118, file: !87, line: 50, type: !93)
!1125 = !DILocalVariable(name: "add", arg: 4, scope: !1118, file: !87, line: 51, type: !93)
!1126 = !DILocalVariable(name: "len", arg: 5, scope: !1118, file: !87, line: 52, type: !94)
!1127 = !DILocalVariable(name: "out", scope: !1128, file: !87, line: 54, type: !547, align: 64)
!1128 = distinct !DILexicalBlock(scope: !1118, file: !87, line: 54, column: 5)
!1129 = !DILocalVariable(name: "mul1", scope: !1130, file: !87, line: 55, type: !100, align: 64)
!1130 = distinct !DILexicalBlock(scope: !1128, file: !87, line: 55, column: 5)
!1131 = !DILocalVariable(name: "mul2", scope: !1132, file: !87, line: 56, type: !100, align: 64)
!1132 = distinct !DILexicalBlock(scope: !1130, file: !87, line: 56, column: 5)
!1133 = !DILocalVariable(name: "add", scope: !1134, file: !87, line: 57, type: !100, align: 64)
!1134 = distinct !DILexicalBlock(scope: !1132, file: !87, line: 57, column: 5)
!1135 = !DILocation(line: 0, scope: !1118)
!1136 = !DILocation(line: 54, column: 54, scope: !1118)
!1137 = !DILocation(line: 0, scope: !1128)
!1138 = !DILocation(line: 0, scope: !1130)
!1139 = !DILocation(line: 0, scope: !1132)
!1140 = !DILocation(line: 0, scope: !1134)
!1141 = !{!1142}
!1142 = distinct !{!1142, !1143, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %out.0"}
!1143 = distinct !{!1143, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E"}
!1144 = !DILocation(line: 58, column: 5, scope: !1134)
!1145 = !{!1146}
!1146 = distinct !{!1146, !1143, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul1.0"}
!1147 = !{!1148}
!1148 = distinct !{!1148, !1143, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %mul2.0"}
!1149 = !{!1150}
!1150 = distinct !{!1150, !1143, !"_ZN6driver3src6driver9fma_array17h8849ee4099e2fd67E: %add.0"}
!1151 = !DILocation(line: 0, scope: !785, inlinedAt: !1152)
!1152 = distinct !DILocation(line: 849, column: 14, scope: !791, inlinedAt: !1153)
!1153 = distinct !DILocation(line: 18, column: 14, scope: !795, inlinedAt: !1154)
!1154 = distinct !DILocation(line: 58, column: 5, scope: !1134)
!1155 = !DILocation(line: 0, scope: !791, inlinedAt: !1153)
!1156 = !DILocation(line: 0, scope: !814, inlinedAt: !1157)
!1157 = distinct !DILocation(line: 764, column: 12, scope: !785, inlinedAt: !1152)
!1158 = !DILocation(line: 0, scope: !798, inlinedAt: !1154)
!1159 = !DILocation(line: 0, scope: !821, inlinedAt: !1160)
!1160 = distinct !DILocation(line: 767, column: 35, scope: !788, inlinedAt: !1152)
!1161 = !DILocation(line: 0, scope: !827, inlinedAt: !1162)
!1162 = distinct !DILocation(line: 205, column: 28, scope: !821, inlinedAt: !1160)
!1163 = !DILocation(line: 0, scope: !797, inlinedAt: !1154)
!1164 = !DILocation(line: 0, scope: !796, inlinedAt: !1154)
!1165 = !DILocation(line: 1849, column: 50, scope: !814, inlinedAt: !1157)
!1166 = !DILocation(line: 764, column: 12, scope: !785, inlinedAt: !1152)
!1167 = !DILocation(line: 19, column: 18, scope: !810, inlinedAt: !1154)
!1168 = !DILocation(line: 617, column: 17, scope: !827, inlinedAt: !1162)
!1169 = !{!1142, !1148, !1150}
!1170 = !DILocation(line: 19, column: 28, scope: !810, inlinedAt: !1154)
!1171 = !{!1142, !1146, !1150}
!1172 = !DILocation(line: 19, column: 38, scope: !810, inlinedAt: !1154)
!1173 = !{!1142, !1146, !1148}
!1174 = !DILocation(line: 19, column: 9, scope: !810, inlinedAt: !1154)
!1175 = !{!1146, !1148, !1150}
!1176 = distinct !{!1176, !1029, !1030}
!1177 = !DILocation(line: 0, scope: !788, inlinedAt: !1152)
!1178 = !DILocation(line: 0, scope: !810, inlinedAt: !1154)
!1179 = distinct !{!1179, !1030, !1029}
!1180 = !DILocation(line: 47, column: 1, scope: !1118)
!1181 = !DILocation(line: 59, column: 2, scope: !1118)
