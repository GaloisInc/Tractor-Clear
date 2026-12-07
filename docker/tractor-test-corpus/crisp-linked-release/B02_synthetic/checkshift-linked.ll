; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_4e97ccf60df0199d1d17c6b24f05ff85 = private unnamed_addr constant [4 x i8] c"XOR\00", align 1
@alloc_16c9eee4d531e31494178343cc89dc37 = private unnamed_addr constant [6 x i8] c"SHIFT\00", align 1
@alloc_944a90847d35faab99e401449609fe14 = private unnamed_addr constant [13 x i8] c"Variable a = ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_e5f230dd2c861262b521c89303a597e5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_944a90847d35faab99e401449609fe14, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_aca98323997d8e770e40bb5a660626ea = private unnamed_addr constant [13 x i8] c"Variable b = ", align 1
@alloc_d8804ad89a65584ef67d0e081af74cdc = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_aca98323997d8e770e40bb5a660626ea, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_44724df9344452b1b53f1fac7248bf19 = private unnamed_addr constant [10 x i8] c"Result of ", align 1
@alloc_556e4180596b5b612bb6ed6c0cbb55e1 = private unnamed_addr constant [2 x i8] c": ", align 1
@alloc_548de132c4fc927579e32304baae71be = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_44724df9344452b1b53f1fac7248bf19, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_556e4180596b5b612bb6ed6c0cbb55e1, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_4c4044a6e63dbb5126997ddddd6e6144 = private unnamed_addr constant [46 x i8] c"Error: Operation function pointer is NULL for ", align 1
@alloc_266e1b0bf859fe8e2e6b38fe8890ad2c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_4c4044a6e63dbb5126997ddddd6e6144, [8 x i8] c".\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_37853a6b1d4c7a087913509c2688794d = private unnamed_addr constant [6 x i8] c"<null>", align 1
@alloc_d724f04408074e6eeedef33b0c4be7e3 = private unnamed_addr constant [9 x i8] c"<invalid>", align 1
@alloc_158d0a0d4f0e812b2da3af74e038def9 = private unnamed_addr constant [5 x i8] c"SHIFT", align 1
@alloc_bf828adb2f7ce8609ba440f59ef8eb82 = private unnamed_addr constant [3 x i8] c"XOR", align 1
@alloc_ae2ea4edbeb26716c3a8e1a0ee3221d2 = private unnamed_addr constant [37 x i8] c"State initialized with accumulator = ", align 1
@alloc_792b372859e29c0e9e7e4d5fc49675fe = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ae2ea4edbeb26716c3a8e1a0ee3221d2, [8 x i8] c"%\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_9f2a8440b1b59564eba07eda3d64cf52 = private unnamed_addr constant [61 x i8] c"Error: operation function pointer is NULL in apply_operation\0A", align 1
@alloc_30319b77e75a2cbe20b4e4250082e44e = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_9f2a8440b1b59564eba07eda3d64cf52, [8 x i8] c"=\00\00\00\00\00\00\00" }>, align 8
@alloc_2513030ede802608a5c26990ece1a014 = private unnamed_addr constant [31 x i8] c"\0A=== Starting foo function ===\0A", align 1
@alloc_f2d5a9d59dbe6258b60b2a318e7fc763 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_2513030ede802608a5c26990ece1a014, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_31e880832aebc74903f35c458c9c0897 = private unnamed_addr constant [12 x i8] c"Parameters: ", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_81b7e1e7c2f6874b80c318669099f1a2 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_31e880832aebc74903f35c458c9c0897, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_0977175b59ae0a2ee341a3b1f4c0e81f = private unnamed_addr constant [31 x i8] c"\0A--- Operation 1: Multiply ---\0A", align 1
@alloc_f22d06dea7f767db071ad672c28a6e49 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_0977175b59ae0a2ee341a3b1f4c0e81f, [8 x i8] c"\1F\00\00\00\00\00\00\00" }>, align 8
@alloc_fb645d018f31c0c7caf319bb3c7e433c = private unnamed_addr constant [26 x i8] c"\0A--- Operation 2: Add ---\0A", align 1
@alloc_093d1581d59be816c8c20c31ecfa6a5d = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_fb645d018f31c0c7caf319bb3c7e433c, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@alloc_f18951ed020d877253b976dcd66a5f87 = private unnamed_addr constant [26 x i8] c"\0A--- Operation 3: XOR ---\0A", align 1
@alloc_246f5c256d510073df6b126ac3d5db17 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_f18951ed020d877253b976dcd66a5f87, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@alloc_b46939a686636fe6cef980237240c50b = private unnamed_addr constant [28 x i8] c"\0A--- Operation 4: Shift ---\0A", align 1
@alloc_c5ecee775966363d29e87361f0a7880f = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_b46939a686636fe6cef980237240c50b, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_279b0d675d44a2052b7390b055e73aed = private unnamed_addr constant [20 x i8] c"\0AFinal accumulator: ", align 1
@alloc_d571edc36bfe01369e1ad2a429614d54 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_279b0d675d44a2052b7390b055e73aed, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_12935ae1ed88356652a9f800bf1b97b4 = private unnamed_addr constant [17 x i8] c"Operation count: ", align 1
@alloc_9ee360c44dda9e6206e1a16c8b06d494 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_12935ae1ed88356652a9f800bf1b97b4, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_33f55466042670c84b437c676ba30d70 = private unnamed_addr constant [29 x i8] c"=== Ending foo function ===\0A\0A", align 1
@alloc_eba2c075766b0c0fb7494509d3933e42 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_33f55466042670c84b437c676ba30d70, [8 x i8] c"\1D\00\00\00\00\00\00\00" }>, align 8
@alloc_1d1ce9a4cd821eafb46b18ee006f2dfe = private unnamed_addr constant [22 x i8] c"\0AComputed checksum: 0x", align 1
@alloc_0e0cf8500e88b5768a265a6746592750 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1d1ce9a4cd821eafb46b18ee006f2dfe, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eb410ca8b6fa2f52bd732a7f9182aaf7 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\04\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !32 {
start:
    #dbg_value(i32 %a, !36, !DIExpression(), !38)
    #dbg_value(i32 %a, !39, !DIExpression(), !43)
    #dbg_value(i32 %b, !37, !DIExpression(), !38)
    #dbg_value(i32 %b, !42, !DIExpression(), !43)
  %_3 = add i32 %a, 100, !dbg !45
  %_0 = add i32 %_3, %b, !dbg !45
  ret i32 %_0, !dbg !46
}

; Function Attrs: nounwind nonlazybind uwtable
define void @apply_operation(ptr nocapture noundef %state, i32 noundef %value, ptr noundef readonly %func) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !47 {
start:
  %_9.i = alloca [48 x i8], align 8
    #dbg_value(ptr %state, !75, !DIExpression(), !78)
    #dbg_value(i32 %value, !76, !DIExpression(), !78)
    #dbg_value(ptr %func, !77, !DIExpression(), !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79), !dbg !82
    #dbg_value(ptr %func, !83, !DIExpression(), !93)
    #dbg_value(ptr %state, !89, !DIExpression(), !93)
    #dbg_value(i32 %value, !90, !DIExpression(), !93)
    #dbg_value(ptr @alloc_30319b77e75a2cbe20b4e4250082e44e, !95, !DIExpression(), !239)
  %.not.i = icmp eq ptr %func, null, !dbg !241
  br i1 %.not.i, label %bb3.i, label %bb1.i, !dbg !242

bb1.i:                                            ; preds = %start
    #dbg_value(ptr %func, !91, !DIExpression(), !243)
  %_7.i = load i32, ptr %state, align 4, !dbg !244, !alias.scope !79, !noundef !25
  %_6.i = tail call noundef i32 %func(i32 noundef %_7.i, i32 noundef %value) #9, !dbg !245, !noalias !79
  store i32 %_6.i, ptr %state, align 4, !dbg !246, !alias.scope !79
  %0 = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !247
  %1 = load i32, ptr %0, align 4, !dbg !247, !alias.scope !79, !noundef !25
  %2 = add i32 %1, 1, !dbg !247
  store i32 %2, ptr %0, align 4, !dbg !247, !alias.scope !79
  br label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit, !dbg !248

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !dbg !249, !noalias !79
  store ptr @alloc_30319b77e75a2cbe20b4e4250082e44e, ptr %_9.i, align 8, !dbg !250, !noalias !79
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !250
  store i64 1, ptr %3, align 8, !dbg !250, !noalias !79
  %4 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32, !dbg !250
  store ptr null, ptr %4, align 8, !dbg !250, !noalias !79
  %5 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16, !dbg !250
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8, !dbg !250, !noalias !79
  %6 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24, !dbg !250
  store i64 0, ptr %6, align 8, !dbg !250, !noalias !79
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb4.i unwind label %terminate.i, !dbg !249, !noalias !79

terminate.i:                                      ; preds = %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !251, !noalias !79
  unreachable, !dbg !251

bb4.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !dbg !249, !noalias !79
  br label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit, !dbg !248

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit: ; preds = %bb4.i, %bb1.i
  ret void, !dbg !252
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @checkshift(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !253 {
start:
  %_26.i44.i = alloca [32 x i8], align 8
  %_24.i45.i = alloca [48 x i8], align 8
  %result.i46.i = alloca [4 x i8], align 4
  %_17.i47.i = alloca [16 x i8], align 8
  %_15.i48.i = alloca [48 x i8], align 8
  %_11.i49.i = alloca [16 x i8], align 8
  %_9.i50.i = alloca [48 x i8], align 8
  %op_name_str.i51.i = alloca [16 x i8], align 8
  %b.i52.i = alloca [4 x i8], align 4
  %a.i53.i = alloca [4 x i8], align 4
  %_26.i.i = alloca [32 x i8], align 8
  %_24.i.i = alloca [48 x i8], align 8
  %result.i.i = alloca [4 x i8], align 4
  %_17.i.i = alloca [16 x i8], align 8
  %_15.i.i = alloca [48 x i8], align 8
  %_11.i.i = alloca [16 x i8], align 8
  %_9.i.i = alloca [48 x i8], align 8
  %op_name_str.i.i = alloca [16 x i8], align 8
  %b.i.i = alloca [4 x i8], align 4
  %a.i.i = alloca [4 x i8], align 4
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !284)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !284)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !284)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !284)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !392)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !392)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !392)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !392)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !392)
    #dbg_value(ptr undef, !382, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !392)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !284)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !284)
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %_92.i = alloca [48 x i8], align 8
  %_88.i = alloca [16 x i8], align 8
  %_86.i = alloca [48 x i8], align 8
  %_82.i = alloca [16 x i8], align 8
  %_80.i = alloca [48 x i8], align 8
  %_76.i = alloca [16 x i8], align 8
  %_74.i = alloca [48 x i8], align 8
  %final_result.i = alloca [4 x i8], align 4
  %_63.i = alloca [16 x i8], align 8
  %_59.i = alloca [48 x i8], align 8
  %_50.i = alloca [48 x i8], align 8
  %_43.i = alloca [48 x i8], align 8
  %_38.i = alloca [48 x i8], align 8
  %_33.i = alloca [48 x i8], align 8
    #dbg_value(ptr undef, !346, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !394)
    #dbg_value(ptr undef, !346, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !394)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !395)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !395)
    #dbg_value(ptr undef, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !396)
    #dbg_value(ptr undef, !304, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !396)
  %state.i = alloca [12 x i8], align 8
  %_10.i = alloca [64 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
    #dbg_value(i32 %param1, !257, !DIExpression(), !397)
    #dbg_value(i32 %param2, !258, !DIExpression(), !397)
    #dbg_value(i32 %param3, !259, !DIExpression(), !397)
    #dbg_value(i32 %param4, !260, !DIExpression(), !397)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
    #dbg_declare(ptr %param1.i, !366, !DIExpression(), !398)
    #dbg_declare(ptr %param2.i, !367, !DIExpression(), !399)
    #dbg_declare(ptr %param3.i, !368, !DIExpression(), !400)
    #dbg_declare(ptr %param4.i, !369, !DIExpression(), !401)
    #dbg_declare(ptr %state.i, !370, !DIExpression(), !402)
    #dbg_declare(ptr %final_result.i, !379, !DIExpression(), !403)
    #dbg_value(ptr @alloc_f2d5a9d59dbe6258b60b2a318e7fc763, !404, !DIExpression(), !407)
    #dbg_value(ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, !409, !DIExpression(), !422)
    #dbg_value(ptr @alloc_f22d06dea7f767db071ad672c28a6e49, !404, !DIExpression(), !425)
    #dbg_value(ptr @alloc_093d1581d59be816c8c20c31ecfa6a5d, !404, !DIExpression(), !427)
    #dbg_value(ptr @alloc_246f5c256d510073df6b126ac3d5db17, !404, !DIExpression(), !429)
    #dbg_value(ptr @alloc_c5ecee775966363d29e87361f0a7880f, !404, !DIExpression(), !431)
    #dbg_value(ptr @alloc_d571edc36bfe01369e1ad2a429614d54, !433, !DIExpression(), !446)
    #dbg_value(ptr @alloc_9ee360c44dda9e6206e1a16c8b06d494, !433, !DIExpression(), !449)
    #dbg_value(ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, !433, !DIExpression(), !451)
    #dbg_value(ptr @alloc_eba2c075766b0c0fb7494509d3933e42, !404, !DIExpression(), !453)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !455
  store ptr @alloc_f2d5a9d59dbe6258b60b2a318e7fc763, ptr %_6.i, align 8, !dbg !456
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8, !dbg !456
  store i64 1, ptr %0, align 8, !dbg !456
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32, !dbg !456
  store ptr null, ptr %1, align 8, !dbg !456
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16, !dbg !456
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !456
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24, !dbg !456
  store i64 0, ptr %3, align 8, !dbg !456
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %bb1.i unwind label %terminate.i, !dbg !455

terminate.i:                                      ; preds = %bb20.i, %bb19.i, %bb18.i, %bb17.i, %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit63.i, %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i, %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit39.i, %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i, %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i, %bb1.i, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !457
  unreachable, !dbg !457

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !455
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i), !dbg !458
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_10.i), !dbg !458
  store ptr %param1.i, ptr %_10.i, align 8, !dbg !458
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !458
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !dbg !458
  %5 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !458
  store ptr %param2.i, ptr %5, align 8, !dbg !458
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !458
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8, !dbg !458
  %6 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !458
  store ptr %param3.i, ptr %6, align 8, !dbg !458
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 40, !dbg !458
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !458
  %7 = getelementptr inbounds nuw i8, ptr %_10.i, i64 48, !dbg !458
  store ptr %param4.i, ptr %7, align 8, !dbg !458
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 56, !dbg !458
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i, align 8, !dbg !458
    #dbg_value(ptr %_10.i, !421, !DIExpression(), !422)
  store ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, ptr %_8.i, align 8, !dbg !459
  %8 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8, !dbg !459
  store i64 5, ptr %8, align 8, !dbg !459
  %9 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32, !dbg !459
  store ptr null, ptr %9, align 8, !dbg !459
  %10 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16, !dbg !459
  store ptr %_10.i, ptr %10, align 8, !dbg !459
  %11 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24, !dbg !459
  store i64 4, ptr %11, align 8, !dbg !459
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb2.i unwind label %terminate.i, !dbg !458

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i), !dbg !458
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_10.i), !dbg !458
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %state.i), !dbg !460
  %12 = getelementptr inbounds nuw i8, ptr %state.i, i64 4, !dbg !461
  %13 = getelementptr inbounds nuw i8, ptr %state.i, i64 8, !dbg !461
  %_22.i = load i32, ptr %param1.i, align 4, !dbg !462, !noundef !25
  call void @llvm.experimental.noalias.scope.decl(metadata !463), !dbg !466
    #dbg_value(ptr %state.i, !467, !DIExpression(), !475)
    #dbg_value(i32 %_22.i, !472, !DIExpression(), !475)
    #dbg_value(ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, !477, !DIExpression(), !481)
    #dbg_value(i32 %_22.i, !473, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !484)
    #dbg_value(i32 0, !473, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !484)
    #dbg_value(i32 0, !473, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !484)
  store i32 %_22.i, ptr %state.i, align 8, !dbg !485, !alias.scope !463
  store i32 0, ptr %12, align 4, !dbg !485, !alias.scope !463
  store i32 0, ptr %13, align 8, !dbg !485, !alias.scope !463
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !dbg !486, !noalias !463
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !486, !noalias !463
  store ptr %state.i, ptr %_7.i.i, align 8, !dbg !486, !noalias !463
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !486
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !486, !noalias !463
    #dbg_value(ptr %_7.i.i, !480, !DIExpression(), !481)
  store ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, ptr %_5.i.i, align 8, !dbg !487, !noalias !463
  %14 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !487
  store i64 2, ptr %14, align 8, !dbg !487, !noalias !463
  %15 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32, !dbg !487
  store ptr null, ptr %15, align 8, !dbg !487, !noalias !463
  %16 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16, !dbg !487
  store ptr %_7.i.i, ptr %16, align 8, !dbg !487, !noalias !463
  %17 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24, !dbg !487
  store i64 1, ptr %17, align 8, !dbg !487, !noalias !463
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i unwind label %terminate.i.i, !dbg !486

terminate.i.i:                                    ; preds = %bb2.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !488
  unreachable, !dbg !488

_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i: ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !dbg !486, !noalias !463
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !486, !noalias !463
  %_24.i = load i32, ptr %param1.i, align 4, !dbg !489, !noundef !25
  %_25.i = load i32, ptr %param2.i, align 4, !dbg !490, !noundef !25
  %_26.i = load i32, ptr %param3.i, align 4, !dbg !491, !noundef !25
  %_27.i = load i32, ptr %param4.i, align 4, !dbg !492, !noundef !25
    #dbg_value(i32 %_24.i, !371, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !493)
    #dbg_value(i32 %_25.i, !371, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !493)
    #dbg_value(i32 %_26.i, !371, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !493)
    #dbg_value(i32 %_27.i, !371, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !493)
    #dbg_value(ptr @multiply_with_static, !373, !DIExpression(), !494)
    #dbg_value(ptr @add_with_static, !374, !DIExpression(), !495)
    #dbg_value(ptr @xor_operation, !375, !DIExpression(), !496)
    #dbg_value(ptr @shift_with_static, !376, !DIExpression(), !497)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_33.i), !dbg !498
  store ptr @alloc_f22d06dea7f767db071ad672c28a6e49, ptr %_33.i, align 8, !dbg !499
  %19 = getelementptr inbounds nuw i8, ptr %_33.i, i64 8, !dbg !499
  store i64 1, ptr %19, align 8, !dbg !499
  %20 = getelementptr inbounds nuw i8, ptr %_33.i, i64 32, !dbg !499
  store ptr null, ptr %20, align 8, !dbg !499
  %21 = getelementptr inbounds nuw i8, ptr %_33.i, i64 16, !dbg !499
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8, !dbg !499
  %22 = getelementptr inbounds nuw i8, ptr %_33.i, i64 24, !dbg !499
  store i64 0, ptr %22, align 8, !dbg !499
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_33.i)
          to label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i unwind label %terminate.i, !dbg !498

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i: ; preds = %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_33.i), !dbg !498
  %_36.i = load i32, ptr %param2.i, align 4, !dbg !500, !noundef !25
    #dbg_value(ptr @multiply_with_static, !83, !DIExpression(), !501)
    #dbg_value(ptr %state.i, !89, !DIExpression(), !501)
    #dbg_value(i32 %_36.i, !90, !DIExpression(), !501)
    #dbg_value(ptr @multiply_with_static, !91, !DIExpression(), !503)
  %_7.i29.i = load i32, ptr %state.i, align 8, !dbg !504, !alias.scope !505, !noundef !25
    #dbg_value(i32 %_7.i29.i, !508, !DIExpression(), !512)
    #dbg_value(i32 %_36.i, !511, !DIExpression(), !512)
  %_3.i.i = mul i32 %_36.i, 3, !dbg !514
  %_0.i40.i = mul i32 %_3.i.i, %_7.i29.i, !dbg !514
  store i32 %_0.i40.i, ptr %state.i, align 8, !dbg !515, !alias.scope !505
  %23 = load i32, ptr %12, align 4, !dbg !516, !alias.scope !505, !noundef !25
  %24 = add i32 %23, 1, !dbg !516
  store i32 %24, ptr %12, align 4, !dbg !516, !alias.scope !505
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_38.i), !dbg !517
  store ptr @alloc_093d1581d59be816c8c20c31ecfa6a5d, ptr %_38.i, align 8, !dbg !518
  %25 = getelementptr inbounds nuw i8, ptr %_38.i, i64 8, !dbg !518
  store i64 1, ptr %25, align 8, !dbg !518
  %26 = getelementptr inbounds nuw i8, ptr %_38.i, i64 32, !dbg !518
  store ptr null, ptr %26, align 8, !dbg !518
  %27 = getelementptr inbounds nuw i8, ptr %_38.i, i64 16, !dbg !518
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8, !dbg !518
  %28 = getelementptr inbounds nuw i8, ptr %_38.i, i64 24, !dbg !518
  store i64 0, ptr %28, align 8, !dbg !518
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_38.i)
          to label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit39.i unwind label %terminate.i, !dbg !517

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit39.i: ; preds = %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_38.i), !dbg !517
  %_41.i = load i32, ptr %param3.i, align 4, !dbg !519, !noundef !25
    #dbg_value(ptr @add_with_static, !83, !DIExpression(), !520)
    #dbg_value(ptr %state.i, !89, !DIExpression(), !520)
    #dbg_value(i32 %_41.i, !90, !DIExpression(), !520)
    #dbg_value(ptr @add_with_static, !91, !DIExpression(), !522)
    #dbg_value(i32 poison, !523, !DIExpression(), !527)
    #dbg_value(i32 %_41.i, !526, !DIExpression(), !527)
  %_3.i41.i = add i32 %_41.i, 100, !dbg !529
  %29 = load <2 x i32>, ptr %state.i, align 8, !dbg !530, !alias.scope !531
  %30 = insertelement <2 x i32> <i32 poison, i32 1>, i32 %_3.i41.i, i64 0, !dbg !529
  %31 = add <2 x i32> %30, %29, !dbg !529
  store <2 x i32> %31, ptr %state.i, align 8, !dbg !534, !alias.scope !531
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_43.i), !dbg !535
  store ptr @alloc_246f5c256d510073df6b126ac3d5db17, ptr %_43.i, align 8, !dbg !536
  %32 = getelementptr inbounds nuw i8, ptr %_43.i, i64 8, !dbg !536
  store i64 1, ptr %32, align 8, !dbg !536
  %33 = getelementptr inbounds nuw i8, ptr %_43.i, i64 32, !dbg !536
  store ptr null, ptr %33, align 8, !dbg !536
  %34 = getelementptr inbounds nuw i8, ptr %_43.i, i64 16, !dbg !536
  store ptr inttoptr (i64 8 to ptr), ptr %34, align 8, !dbg !536
  %35 = getelementptr inbounds nuw i8, ptr %_43.i, i64 24, !dbg !536
  store i64 0, ptr %35, align 8, !dbg !536
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_43.i)
          to label %bb12.i unwind label %terminate.i, !dbg !535

bb12.i:                                           ; preds = %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit39.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_43.i), !dbg !535
  %_45.i = load i32, ptr %state.i, align 8, !dbg !537, !noundef !25
  %_46.i = load i32, ptr %param4.i, align 4, !dbg !538, !noundef !25
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i.i)
    #dbg_value(ptr @xor_operation, !539, !DIExpression(), !555)
  store i32 %_45.i, ptr %a.i.i, align 4
  store i32 %_46.i, ptr %b.i.i, align 4
    #dbg_declare(ptr %a.i.i, !546, !DIExpression(), !557)
    #dbg_declare(ptr %b.i.i, !547, !DIExpression(), !558)
    #dbg_value(ptr @alloc_4e97ccf60df0199d1d17c6b24f05ff85, !548, !DIExpression(), !555)
    #dbg_value(ptr @alloc_4e97ccf60df0199d1d17c6b24f05ff85, !559, !DIExpression(), !564)
    #dbg_declare(ptr %op_name_str.i.i, !549, !DIExpression(), !566)
    #dbg_declare(ptr %result.i.i, !553, !DIExpression(), !567)
    #dbg_value(ptr @alloc_e5f230dd2c861262b521c89303a597e5, !568, !DIExpression(), !572)
    #dbg_value(ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, !568, !DIExpression(), !575)
    #dbg_value(ptr @alloc_548de132c4fc927579e32304baae71be, !577, !DIExpression(), !590)
    #dbg_value(ptr @alloc_266e1b0bf859fe8e2e6b38fe8890ad2c, !568, !DIExpression(), !593)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i.i), !dbg !596
  store ptr @alloc_bf828adb2f7ce8609ba440f59ef8eb82, ptr %op_name_str.i.i, align 8, !dbg !564
  %36 = getelementptr inbounds nuw i8, ptr %op_name_str.i.i, i64 8, !dbg !564
  store i64 3, ptr %36, align 8, !dbg !564
    #dbg_value(ptr @xor_operation, !551, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i.i), !dbg !598
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i.i), !dbg !598
  store ptr %a.i.i, ptr %_11.i.i, align 8, !dbg !598
  %_12.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8, !dbg !598
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i.i, align 8, !dbg !598
    #dbg_value(ptr %_11.i.i, !571, !DIExpression(), !572)
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i.i, align 8, !dbg !599
  %37 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8, !dbg !599
  store i64 2, ptr %37, align 8, !dbg !599
  %38 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 32, !dbg !599
  store ptr null, ptr %38, align 8, !dbg !599
  %39 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 16, !dbg !599
  store ptr %_11.i.i, ptr %39, align 8, !dbg !599
  %40 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 24, !dbg !599
  store i64 1, ptr %40, align 8, !dbg !599
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i.i)
          to label %bb2.i.i unwind label %terminate.i43.i, !dbg !598

terminate.i43.i:                                  ; preds = %bb3.i.i, %bb2.i.i, %bb12.i
  %41 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !600
  unreachable, !dbg !600

bb2.i.i:                                          ; preds = %bb12.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i.i), !dbg !598
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i.i), !dbg !598
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i.i), !dbg !601
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17.i.i), !dbg !601
  store ptr %b.i.i, ptr %_17.i.i, align 8, !dbg !601
  %_18.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_17.i.i, i64 8, !dbg !601
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_18.sroa.4.0..sroa_idx.i.i, align 8, !dbg !601
    #dbg_value(ptr %_17.i.i, !571, !DIExpression(), !575)
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_15.i.i, align 8, !dbg !602
  %42 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 8, !dbg !602
  store i64 2, ptr %42, align 8, !dbg !602
  %43 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 32, !dbg !602
  store ptr null, ptr %43, align 8, !dbg !602
  %44 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 16, !dbg !602
  store ptr %_17.i.i, ptr %44, align 8, !dbg !602
  %45 = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 24, !dbg !602
  store i64 1, ptr %45, align 8, !dbg !602
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i.i)
          to label %bb3.i.i unwind label %terminate.i43.i, !dbg !601

bb3.i.i:                                          ; preds = %bb2.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i.i), !dbg !601
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17.i.i), !dbg !601
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i.i), !dbg !603
  %_21.i.i = load i32, ptr %a.i.i, align 4, !dbg !604, !noundef !25
  %_22.i.i = load i32, ptr %b.i.i, align 4, !dbg !605, !noundef !25
    #dbg_value(i32 %_21.i.i, !606, !DIExpression(), !610)
    #dbg_value(i32 %_22.i.i, !609, !DIExpression(), !610)
  %46 = xor i32 %_21.i.i, %_22.i.i, !dbg !612
  %_0.i64.i = xor i32 %46, 43981, !dbg !612
  store i32 %_0.i64.i, ptr %result.i.i, align 4, !dbg !613
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i.i), !dbg !614
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_26.i.i), !dbg !614
  store ptr %op_name_str.i.i, ptr %_26.i.i, align 8, !dbg !614
  %_27.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i.i, i64 8, !dbg !614
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_27.sroa.4.0..sroa_idx.i.i, align 8, !dbg !614
  %47 = getelementptr inbounds nuw i8, ptr %_26.i.i, i64 16, !dbg !614
  store ptr %result.i.i, ptr %47, align 8, !dbg !614
  %_29.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i.i, i64 24, !dbg !614
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_29.sroa.4.0..sroa_idx.i.i, align 8, !dbg !614
    #dbg_value(ptr %_26.i.i, !589, !DIExpression(), !590)
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_24.i.i, align 8, !dbg !615
  %48 = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 8, !dbg !615
  store i64 3, ptr %48, align 8, !dbg !615
  %49 = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 32, !dbg !615
  store ptr null, ptr %49, align 8, !dbg !615
  %50 = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 16, !dbg !615
  store ptr %_26.i.i, ptr %50, align 8, !dbg !615
  %51 = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 24, !dbg !615
  store i64 2, ptr %51, align 8, !dbg !615
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i.i)
          to label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i unwind label %terminate.i43.i, !dbg !614

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i: ; preds = %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i.i), !dbg !614
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_26.i.i), !dbg !614
  %52 = load i32, ptr %result.i.i, align 4, !dbg !616, !noundef !25
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i.i), !dbg !617
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i.i), !dbg !618
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i.i), !dbg !619
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i.i), !dbg !619
    #dbg_value(i32 %52, !377, !DIExpression(), !620)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_50.i), !dbg !621
  store ptr @alloc_c5ecee775966363d29e87361f0a7880f, ptr %_50.i, align 8, !dbg !622
  %53 = getelementptr inbounds nuw i8, ptr %_50.i, i64 8, !dbg !622
  store i64 1, ptr %53, align 8, !dbg !622
  %54 = getelementptr inbounds nuw i8, ptr %_50.i, i64 32, !dbg !622
  store ptr null, ptr %54, align 8, !dbg !622
  %55 = getelementptr inbounds nuw i8, ptr %_50.i, i64 16, !dbg !622
  store ptr inttoptr (i64 8 to ptr), ptr %55, align 8, !dbg !622
  %56 = getelementptr inbounds nuw i8, ptr %_50.i, i64 24, !dbg !622
  store i64 0, ptr %56, align 8, !dbg !622
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_50.i)
          to label %bb14.i unwind label %terminate.i, !dbg !621

bb14.i:                                           ; preds = %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_50.i), !dbg !621
  %_52.i = load i32, ptr %param2.i, align 4, !dbg !623, !noundef !25
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i52.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i53.i)
    #dbg_value(ptr @shift_with_static, !539, !DIExpression(), !624)
  store i32 %52, ptr %a.i53.i, align 4
  store i32 %_52.i, ptr %b.i52.i, align 4
    #dbg_declare(ptr %a.i53.i, !546, !DIExpression(), !626)
    #dbg_declare(ptr %b.i52.i, !547, !DIExpression(), !627)
    #dbg_value(ptr @alloc_16c9eee4d531e31494178343cc89dc37, !548, !DIExpression(), !624)
    #dbg_value(ptr @alloc_16c9eee4d531e31494178343cc89dc37, !559, !DIExpression(), !628)
    #dbg_declare(ptr %op_name_str.i51.i, !549, !DIExpression(), !630)
    #dbg_declare(ptr %result.i46.i, !553, !DIExpression(), !631)
    #dbg_value(ptr @alloc_e5f230dd2c861262b521c89303a597e5, !568, !DIExpression(), !632)
    #dbg_value(ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, !568, !DIExpression(), !634)
    #dbg_value(ptr @alloc_548de132c4fc927579e32304baae71be, !577, !DIExpression(), !636)
    #dbg_value(ptr @alloc_266e1b0bf859fe8e2e6b38fe8890ad2c, !568, !DIExpression(), !638)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i51.i), !dbg !640
  %_37.i.i = icmp eq ptr @alloc_16c9eee4d531e31494178343cc89dc37, @alloc_4e97ccf60df0199d1d17c6b24f05ff85, !dbg !641
  %spec.select.i = select i1 %_37.i.i, ptr @alloc_bf828adb2f7ce8609ba440f59ef8eb82, ptr @alloc_158d0a0d4f0e812b2da3af74e038def9, !dbg !641
  %spec.select67.i = select i1 %_37.i.i, i64 3, i64 5, !dbg !641
  store ptr %spec.select.i, ptr %op_name_str.i51.i, align 8, !dbg !628
  %57 = getelementptr inbounds nuw i8, ptr %op_name_str.i51.i, i64 8, !dbg !628
  store i64 %spec.select67.i, ptr %57, align 8, !dbg !628
    #dbg_value(ptr @shift_with_static, !551, !DIExpression(), !642)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i50.i), !dbg !643
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i49.i), !dbg !643
  store ptr %a.i53.i, ptr %_11.i49.i, align 8, !dbg !643
  %_12.sroa.4.0..sroa_idx.i54.i = getelementptr inbounds nuw i8, ptr %_11.i49.i, i64 8, !dbg !643
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i54.i, align 8, !dbg !643
    #dbg_value(ptr %_11.i49.i, !571, !DIExpression(), !632)
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i50.i, align 8, !dbg !644
  %58 = getelementptr inbounds nuw i8, ptr %_9.i50.i, i64 8, !dbg !644
  store i64 2, ptr %58, align 8, !dbg !644
  %59 = getelementptr inbounds nuw i8, ptr %_9.i50.i, i64 32, !dbg !644
  store ptr null, ptr %59, align 8, !dbg !644
  %60 = getelementptr inbounds nuw i8, ptr %_9.i50.i, i64 16, !dbg !644
  store ptr %_11.i49.i, ptr %60, align 8, !dbg !644
  %61 = getelementptr inbounds nuw i8, ptr %_9.i50.i, i64 24, !dbg !644
  store i64 1, ptr %61, align 8, !dbg !644
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i50.i)
          to label %bb2.i56.i unwind label %terminate.i55.i, !dbg !643

terminate.i55.i:                                  ; preds = %bb3.i58.i, %bb2.i56.i, %bb14.i
  %62 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !645
  unreachable, !dbg !645

bb2.i56.i:                                        ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i50.i), !dbg !643
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i49.i), !dbg !643
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i48.i), !dbg !646
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17.i47.i), !dbg !646
  store ptr %b.i52.i, ptr %_17.i47.i, align 8, !dbg !646
  %_18.sroa.4.0..sroa_idx.i57.i = getelementptr inbounds nuw i8, ptr %_17.i47.i, i64 8, !dbg !646
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_18.sroa.4.0..sroa_idx.i57.i, align 8, !dbg !646
    #dbg_value(ptr %_17.i47.i, !571, !DIExpression(), !634)
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_15.i48.i, align 8, !dbg !647
  %63 = getelementptr inbounds nuw i8, ptr %_15.i48.i, i64 8, !dbg !647
  store i64 2, ptr %63, align 8, !dbg !647
  %64 = getelementptr inbounds nuw i8, ptr %_15.i48.i, i64 32, !dbg !647
  store ptr null, ptr %64, align 8, !dbg !647
  %65 = getelementptr inbounds nuw i8, ptr %_15.i48.i, i64 16, !dbg !647
  store ptr %_17.i47.i, ptr %65, align 8, !dbg !647
  %66 = getelementptr inbounds nuw i8, ptr %_15.i48.i, i64 24, !dbg !647
  store i64 1, ptr %66, align 8, !dbg !647
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i48.i)
          to label %bb3.i58.i unwind label %terminate.i55.i, !dbg !646

bb3.i58.i:                                        ; preds = %bb2.i56.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i48.i), !dbg !646
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17.i47.i), !dbg !646
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i46.i), !dbg !648
  %_21.i59.i = load i32, ptr %a.i53.i, align 4, !dbg !649, !noundef !25
  %_22.i60.i = load i32, ptr %b.i52.i, align 4, !dbg !650, !noundef !25
    #dbg_value(i32 %_21.i59.i, !651, !DIExpression(), !657)
    #dbg_value(i32 %_22.i60.i, !654, !DIExpression(), !657)
    #dbg_value(i32 2, !655, !DIExpression(), !659)
  %_3.i65.i = shl i32 %_21.i59.i, 2, !dbg !660
  %_4.i.i = ashr i32 %_22.i60.i, 2, !dbg !661
  %_0.i66.i = or i32 %_4.i.i, %_3.i65.i, !dbg !660
  store i32 %_0.i66.i, ptr %result.i46.i, align 4, !dbg !662
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i45.i), !dbg !663
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_26.i44.i), !dbg !663
  store ptr %op_name_str.i51.i, ptr %_26.i44.i, align 8, !dbg !663
  %_27.sroa.4.0..sroa_idx.i61.i = getelementptr inbounds nuw i8, ptr %_26.i44.i, i64 8, !dbg !663
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_27.sroa.4.0..sroa_idx.i61.i, align 8, !dbg !663
  %67 = getelementptr inbounds nuw i8, ptr %_26.i44.i, i64 16, !dbg !663
  store ptr %result.i46.i, ptr %67, align 8, !dbg !663
  %_29.sroa.4.0..sroa_idx.i62.i = getelementptr inbounds nuw i8, ptr %_26.i44.i, i64 24, !dbg !663
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_29.sroa.4.0..sroa_idx.i62.i, align 8, !dbg !663
    #dbg_value(ptr %_26.i44.i, !589, !DIExpression(), !636)
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_24.i45.i, align 8, !dbg !664
  %68 = getelementptr inbounds nuw i8, ptr %_24.i45.i, i64 8, !dbg !664
  store i64 3, ptr %68, align 8, !dbg !664
  %69 = getelementptr inbounds nuw i8, ptr %_24.i45.i, i64 32, !dbg !664
  store ptr null, ptr %69, align 8, !dbg !664
  %70 = getelementptr inbounds nuw i8, ptr %_24.i45.i, i64 16, !dbg !664
  store ptr %_26.i44.i, ptr %70, align 8, !dbg !664
  %71 = getelementptr inbounds nuw i8, ptr %_24.i45.i, i64 24, !dbg !664
  store i64 2, ptr %71, align 8, !dbg !664
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i45.i)
          to label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit63.i unwind label %terminate.i55.i, !dbg !663

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit63.i: ; preds = %bb3.i58.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i45.i), !dbg !663
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_26.i44.i), !dbg !663
  %72 = load i32, ptr %result.i46.i, align 4, !dbg !665, !noundef !25
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i46.i), !dbg !666
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i51.i), !dbg !667
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i52.i), !dbg !668
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i53.i), !dbg !668
    #dbg_value(i32 %72, !378, !DIExpression(), !669)
    #dbg_value(ptr undef, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(i64 4, !304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i32 0, !305, !DIExpression(), !670)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 32, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 40, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 48, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 56, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 72, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 80, 8), !671)
    #dbg_value(i8 0, !306, !DIExpression(DW_OP_LLVM_fragment, 88, 8), !671)
    #dbg_value(i32 0, !306, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !671)
    #dbg_value(i64 4, !310, !DIExpression(), !672)
    #dbg_value(i64 16, !311, !DIExpression(), !673)
    #dbg_value(!DIArgList(ptr undef, i64 4), !312, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !395)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 1, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !395)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(i64 0, !345, !DIExpression(), !394)
    #dbg_value(ptr undef, !346, !DIExpression(), !394)
    #dbg_value(i64 0, !351, !DIExpression(), !674)
    #dbg_value(i64 4, !352, !DIExpression(), !675)
    #dbg_value(i32 %_24.i, !347, !DIExpression(), !676)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(i64 4, !391, !DIExpression(), !392)
    #dbg_value(ptr poison, !390, !DIExpression(), !392)
    #dbg_value(ptr undef, !382, !DIExpression(), !392)
    #dbg_value(i32 %_24.i, !306, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !671)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 2, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !395)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(i64 1, !345, !DIExpression(), !394)
    #dbg_value(i64 4, !351, !DIExpression(), !674)
    #dbg_value(i64 8, !352, !DIExpression(), !675)
    #dbg_value(i32 %_25.i, !347, !DIExpression(), !676)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr undef, !382, !DIExpression(), !392)
    #dbg_value(i32 %_25.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 8), !671)
  %buffer.i.sroa.7.sroa.5.0.extract.shift.i = lshr i32 %_25.i, 8, !dbg !677
    #dbg_value(i32 %buffer.i.sroa.7.sroa.5.0.extract.shift.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 40, 8), !671)
    #dbg_value(i32 %_25.i, !306, !DIExpression(DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 48, 8), !671)
  %buffer.i.sroa.7.sroa.7.0.extract.shift.i = lshr i32 %_25.i, 24, !dbg !677
    #dbg_value(i32 %buffer.i.sroa.7.sroa.7.0.extract.shift.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 56, 8), !671)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 3, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !395)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(i64 2, !345, !DIExpression(), !394)
    #dbg_value(i64 8, !351, !DIExpression(), !674)
    #dbg_value(i64 12, !352, !DIExpression(), !675)
    #dbg_value(i32 %_26.i, !347, !DIExpression(), !676)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr undef, !382, !DIExpression(), !392)
    #dbg_value(i32 %_26.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !671)
  %buffer.i.sroa.13.sroa.5.0.extract.shift.i = lshr i32 %_26.i, 8, !dbg !677
    #dbg_value(i32 %buffer.i.sroa.13.sroa.5.0.extract.shift.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 72, 8), !671)
    #dbg_value(i32 %_26.i, !306, !DIExpression(DW_OP_constu, 16, DW_OP_shr, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 80, 8), !671)
  %buffer.i.sroa.13.sroa.7.0.extract.shift.i = lshr i32 %_26.i, 24, !dbg !677
    #dbg_value(i32 %buffer.i.sroa.13.sroa.7.0.extract.shift.i, !306, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 88, 8), !671)
    #dbg_value(ptr undef, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !395)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(i64 3, !345, !DIExpression(), !394)
    #dbg_value(i32 %_27.i, !347, !DIExpression(), !676)
    #dbg_value(i64 12, !351, !DIExpression(), !674)
    #dbg_value(i64 16, !352, !DIExpression(), !675)
    #dbg_value(ptr undef, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr undef, !382, !DIExpression(), !392)
    #dbg_value(i32 %_27.i, !306, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !671)
    #dbg_value(ptr poison, !312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !395)
    #dbg_value(i64 poison, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !395)
    #dbg_value(i64 poison, !312, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !395)
    #dbg_value(i64 0, !353, !DIExpression(), !678)
    #dbg_value(i32 0, !305, !DIExpression(), !670)
    #dbg_value(i64 0, !353, !DIExpression(), !678)
    #dbg_value(i32 %_24.i, !305, !DIExpression(DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !670)
    #dbg_value(i64 1, !353, !DIExpression(), !678)
  %_30.i.i = shl i32 %_24.i, 9, !dbg !679
  %_28.i.1.i = and i32 %_30.i.i, 512, !dbg !679
  %_30.i.1.i = and i32 %_24.i, 768, !dbg !680
  %73 = xor i32 %_28.i.1.i, %_30.i.1.i, !dbg !681
    #dbg_value(!DIArgList(i32 %_30.i.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 2, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_30.i.i, i32 %_24.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_shr, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 3, !353, !DIExpression(), !678)
  %74 = lshr i32 %_24.i, 15, !dbg !679
  %75 = and i32 %74, 510, !dbg !679
  %buffer.i.sroa.0.3.extract.shift.i = lshr i32 %_24.i, 24, !dbg !680
  %_28.i.3.i = xor i32 %75, %buffer.i.sroa.0.3.extract.shift.i, !dbg !679
    #dbg_value(!DIArgList(i32 %_28.i.3.i, i32 %_30.i.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 4, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_28.i.3.i, i32 %_25.i, i32 %_30.i.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 5, !353, !DIExpression(), !678)
  %_30.i.4.i = shl i32 %_25.i, 1, !dbg !679
  %76 = and i32 %_30.i.4.i, 510, !dbg !679
  %_30.i.5.i = and i32 %buffer.i.sroa.7.sroa.5.0.extract.shift.i, 255, !dbg !680
  %77 = xor i32 %_30.i.5.i, %76, !dbg !679
    #dbg_value(!DIArgList(i32 %77, i32 %_30.i.i, i32 %_28.i.3.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 6, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %77, i32 %_25.i, i32 %_30.i.i, i32 %_28.i.3.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_shr, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 7, !353, !DIExpression(), !678)
  %78 = lshr i32 %_25.i, 15, !dbg !679
  %79 = and i32 %78, 510, !dbg !679
  %_28.i.7.i = xor i32 %79, %buffer.i.sroa.7.sroa.7.0.extract.shift.i, !dbg !679
    #dbg_value(!DIArgList(i32 %_28.i.7.i, i32 %77, i32 %_30.i.i, i32 %_28.i.3.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 8, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_28.i.7.i, i32 %_26.i, i32 %77, i32 %_30.i.i, i32 %_28.i.3.i, i32 %_30.i.1.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 3, DW_OP_constu, 512, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 9, !353, !DIExpression(), !678)
  %80 = shl nuw nsw i32 %_28.i.3.i, 6, !dbg !679
  %81 = shl nuw nsw i32 %77, 4, !dbg !679
  %82 = xor i32 %80, %81, !dbg !679
  %83 = xor i32 %73, %82, !dbg !679
  %84 = shl nuw nsw i32 %_28.i.7.i, 2, !dbg !679
  %_30.i.8.i = shl i32 %_26.i, 1, !dbg !679
  %85 = and i32 %_30.i.8.i, 510, !dbg !679
  %_30.i.9.i = and i32 %buffer.i.sroa.13.sroa.5.0.extract.shift.i, 255, !dbg !680
  %86 = xor i32 %_30.i.9.i, %85, !dbg !679
  %_28.i.9.i = xor i32 %86, %84, !dbg !679
  %87 = xor i32 %_28.i.9.i, %83, !dbg !681
    #dbg_value(!DIArgList(i32 %_28.i.9.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 10, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_28.i.9.i, i32 %_26.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_shr, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 11, !353, !DIExpression(), !678)
  %88 = lshr i32 %_26.i, 15, !dbg !679
  %89 = and i32 %88, 510, !dbg !679
  %_28.i.11.i = xor i32 %89, %buffer.i.sroa.13.sroa.7.0.extract.shift.i, !dbg !679
    #dbg_value(!DIArgList(i32 %_28.i.11.i, i32 %_28.i.9.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 12, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_28.i.11.i, i32 %_27.i, i32 %_28.i.9.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_xor, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 13, !353, !DIExpression(), !678)
  %_30.i.12.i = shl i32 %_27.i, 1, !dbg !679
  %90 = and i32 %_30.i.12.i, 510, !dbg !679
  %buffer.i.sroa.18.13.extract.shift.i = lshr i32 %_27.i, 8, !dbg !680
  %_30.i.13.i = and i32 %buffer.i.sroa.18.13.extract.shift.i, 255, !dbg !680
  %91 = xor i32 %_30.i.13.i, %90, !dbg !679
    #dbg_value(!DIArgList(i32 %91, i32 %_28.i.9.i, i32 %_28.i.11.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 14, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %91, i32 %_27.i, i32 %_28.i.9.i, i32 %_28.i.11.i, i32 %73, i32 %82), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_constu, 2, DW_OP_shl, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_xor, DW_OP_constu, 4, DW_OP_shl, DW_OP_xor, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_shr, DW_OP_constu, 255, DW_OP_and, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 15, !353, !DIExpression(), !678)
  %92 = shl nuw nsw i32 %87, 6, !dbg !679
  %93 = shl nuw nsw i32 %_28.i.11.i, 4, !dbg !679
  %94 = shl nuw nsw i32 %91, 2, !dbg !679
  %95 = xor i32 %93, %94, !dbg !679
  %96 = lshr i32 %_27.i, 15, !dbg !679
  %97 = and i32 %96, 510, !dbg !679
  %buffer.i.sroa.18.15.extract.shift.i = lshr i32 %_27.i, 24, !dbg !680
    #dbg_value(!DIArgList(i32 %_28.i.9.i, i32 %buffer.i.sroa.18.15.extract.shift.i, i32 %97, i32 %95, i32 %83), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_constu, 6, DW_OP_shl, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !670)
    #dbg_value(i64 16, !353, !DIExpression(), !678)
    #dbg_value(!DIArgList(i32 %_28.i.9.i, i32 %buffer.i.sroa.18.15.extract.shift.i, i32 %97, i32 %95, i32 %83), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_xor, DW_OP_constu, 6, DW_OP_shl, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_constu, 48879, DW_OP_xor, DW_OP_stack_value), !670)
  %.masked = and i32 %92, 65472, !dbg !682
  %.masked.i = xor i32 %.masked, %95, !dbg !682
  %98 = xor i32 %buffer.i.sroa.18.15.extract.shift.i, %97, !dbg !682
  %99 = xor i32 %98, %.masked.i, !dbg !682
  %_0.i.i = xor i32 %99, 48879, !dbg !682
  store i32 %_0.i.i, ptr %13, align 8, !dbg !683
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_59.i), !dbg !684
    #dbg_value(ptr @alloc_0e0cf8500e88b5768a265a6746592750, !685, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 2, !685, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_63.i), !dbg !684
  store ptr %13, ptr %_63.i, align 8, !dbg !684
  %_64.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_63.i, i64 8, !dbg !684
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E", ptr %_64.sroa.4.0..sroa_idx.i, align 8, !dbg !684
    #dbg_value(ptr %_63.i, !694, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 1, !694, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
    #dbg_value(ptr @alloc_eb410ca8b6fa2f52bd732a7f9182aaf7, !695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !696)
    #dbg_value(i64 1, !695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !696)
  store ptr @alloc_0e0cf8500e88b5768a265a6746592750, ptr %_59.i, align 8, !dbg !699
  %100 = getelementptr inbounds nuw i8, ptr %_59.i, i64 8, !dbg !699
  store i64 2, ptr %100, align 8, !dbg !699
  %101 = getelementptr inbounds nuw i8, ptr %_59.i, i64 32, !dbg !699
  store ptr @alloc_eb410ca8b6fa2f52bd732a7f9182aaf7, ptr %101, align 8, !dbg !699
  %102 = getelementptr inbounds nuw i8, ptr %_59.i, i64 40, !dbg !699
  store i64 1, ptr %102, align 8, !dbg !699
  %103 = getelementptr inbounds nuw i8, ptr %_59.i, i64 16, !dbg !699
  store ptr %_63.i, ptr %103, align 8, !dbg !699
  %104 = getelementptr inbounds nuw i8, ptr %_59.i, i64 24, !dbg !699
  store i64 1, ptr %104, align 8, !dbg !699
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_59.i)
          to label %bb17.i unwind label %terminate.i, !dbg !684

bb17.i:                                           ; preds = %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit63.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_59.i), !dbg !684
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_63.i), !dbg !684
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %final_result.i), !dbg !700
  %_71.i = load i32, ptr %state.i, align 8, !dbg !701, !noundef !25
  %_70.i = add i32 %_71.i, %72, !dbg !702
  %_72.i = load i32, ptr %13, align 8, !dbg !703, !noundef !25
  %_68.i = xor i32 %_70.i, %_72.i, !dbg !704
  store i32 %_68.i, ptr %final_result.i, align 4, !dbg !704
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_74.i), !dbg !705
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_76.i), !dbg !705
  store ptr %state.i, ptr %_76.i, align 8, !dbg !705
  %_77.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_76.i, i64 8, !dbg !705
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_77.sroa.4.0..sroa_idx.i, align 8, !dbg !705
    #dbg_value(ptr %_76.i, !445, !DIExpression(), !446)
  store ptr @alloc_d571edc36bfe01369e1ad2a429614d54, ptr %_74.i, align 8, !dbg !706
  %105 = getelementptr inbounds nuw i8, ptr %_74.i, i64 8, !dbg !706
  store i64 2, ptr %105, align 8, !dbg !706
  %106 = getelementptr inbounds nuw i8, ptr %_74.i, i64 32, !dbg !706
  store ptr null, ptr %106, align 8, !dbg !706
  %107 = getelementptr inbounds nuw i8, ptr %_74.i, i64 16, !dbg !706
  store ptr %_76.i, ptr %107, align 8, !dbg !706
  %108 = getelementptr inbounds nuw i8, ptr %_74.i, i64 24, !dbg !706
  store i64 1, ptr %108, align 8, !dbg !706
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_74.i)
          to label %bb18.i unwind label %terminate.i, !dbg !705

bb18.i:                                           ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_74.i), !dbg !705
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_76.i), !dbg !705
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_80.i), !dbg !707
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_82.i), !dbg !707
  store ptr %12, ptr %_82.i, align 8, !dbg !707
  %_83.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_82.i, i64 8, !dbg !707
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_83.sroa.4.0..sroa_idx.i, align 8, !dbg !707
    #dbg_value(ptr %_82.i, !445, !DIExpression(), !449)
  store ptr @alloc_9ee360c44dda9e6206e1a16c8b06d494, ptr %_80.i, align 8, !dbg !708
  %109 = getelementptr inbounds nuw i8, ptr %_80.i, i64 8, !dbg !708
  store i64 2, ptr %109, align 8, !dbg !708
  %110 = getelementptr inbounds nuw i8, ptr %_80.i, i64 32, !dbg !708
  store ptr null, ptr %110, align 8, !dbg !708
  %111 = getelementptr inbounds nuw i8, ptr %_80.i, i64 16, !dbg !708
  store ptr %_82.i, ptr %111, align 8, !dbg !708
  %112 = getelementptr inbounds nuw i8, ptr %_80.i, i64 24, !dbg !708
  store i64 1, ptr %112, align 8, !dbg !708
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_80.i)
          to label %bb19.i unwind label %terminate.i, !dbg !707

bb19.i:                                           ; preds = %bb18.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_80.i), !dbg !707
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_82.i), !dbg !707
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_86.i), !dbg !709
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_88.i), !dbg !709
  store ptr %final_result.i, ptr %_88.i, align 8, !dbg !709
  %_89.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_88.i, i64 8, !dbg !709
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_89.sroa.4.0..sroa_idx.i, align 8, !dbg !709
    #dbg_value(ptr %_88.i, !445, !DIExpression(), !451)
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %_86.i, align 8, !dbg !710
  %113 = getelementptr inbounds nuw i8, ptr %_86.i, i64 8, !dbg !710
  store i64 2, ptr %113, align 8, !dbg !710
  %114 = getelementptr inbounds nuw i8, ptr %_86.i, i64 32, !dbg !710
  store ptr null, ptr %114, align 8, !dbg !710
  %115 = getelementptr inbounds nuw i8, ptr %_86.i, i64 16, !dbg !710
  store ptr %_88.i, ptr %115, align 8, !dbg !710
  %116 = getelementptr inbounds nuw i8, ptr %_86.i, i64 24, !dbg !710
  store i64 1, ptr %116, align 8, !dbg !710
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_86.i)
          to label %bb20.i unwind label %terminate.i, !dbg !709

bb20.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_86.i), !dbg !709
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_88.i), !dbg !709
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_92.i), !dbg !711
  store ptr @alloc_eba2c075766b0c0fb7494509d3933e42, ptr %_92.i, align 8, !dbg !712
  %117 = getelementptr inbounds nuw i8, ptr %_92.i, i64 8, !dbg !712
  store i64 1, ptr %117, align 8, !dbg !712
  %118 = getelementptr inbounds nuw i8, ptr %_92.i, i64 32, !dbg !712
  store ptr null, ptr %118, align 8, !dbg !712
  %119 = getelementptr inbounds nuw i8, ptr %_92.i, i64 16, !dbg !712
  store ptr inttoptr (i64 8 to ptr), ptr %119, align 8, !dbg !712
  %120 = getelementptr inbounds nuw i8, ptr %_92.i, i64 24, !dbg !712
  store i64 0, ptr %120, align 8, !dbg !712
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_92.i)
          to label %_ZN14checkshift_lib3src3lib10checkshift17h56585aaf0583eb64E.exit unwind label %terminate.i, !dbg !711

_ZN14checkshift_lib3src3lib10checkshift17h56585aaf0583eb64E.exit: ; preds = %bb20.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_92.i), !dbg !711
  %_0.i = load i32, ptr %final_result.i, align 4, !dbg !713, !noundef !25
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %final_result.i), !dbg !714
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %state.i), !dbg !715
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i), !dbg !716
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i), !dbg !716
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i), !dbg !716
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i), !dbg !716
  ret i32 %_0.i, !dbg !717
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !718 {
start:
    #dbg_value(i32 %a, !720, !DIExpression(), !722)
    #dbg_value(i32 %a, !723, !DIExpression(), !727)
    #dbg_value(i32 %b, !721, !DIExpression(), !722)
    #dbg_value(i32 %b, !726, !DIExpression(), !727)
  %_3 = mul i32 %a, 3, !dbg !729
  %_0 = mul i32 %_3, %b, !dbg !729
  ret i32 %_0, !dbg !730
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @xor_operation(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !731 {
start:
    #dbg_value(i32 %a, !733, !DIExpression(), !735)
    #dbg_value(i32 %a, !736, !DIExpression(), !740)
    #dbg_value(i32 %b, !734, !DIExpression(), !735)
    #dbg_value(i32 %b, !739, !DIExpression(), !740)
  %0 = xor i32 %a, %b, !dbg !742
  %_0 = xor i32 %0, 43981, !dbg !742
  ret i32 %_0, !dbg !743
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @shift_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 !dbg !744 {
start:
    #dbg_value(i32 %a, !746, !DIExpression(), !748)
    #dbg_value(i32 %a, !749, !DIExpression(), !755)
    #dbg_value(i32 %b, !747, !DIExpression(), !748)
    #dbg_value(i32 %b, !752, !DIExpression(), !755)
    #dbg_value(i32 2, !753, !DIExpression(), !757)
  %_3 = shl i32 %a, 2, !dbg !758
  %_4 = ashr i32 %b, 2, !dbg !759
  %_0 = or i32 %_4, %_3, !dbg !758
  ret i32 %_0, !dbg !760
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 !dbg !761 {
start:
    #dbg_value(ptr %self, !768, !DIExpression(), !770)
    #dbg_value(ptr %f, !769, !DIExpression(), !770)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !771, !nonnull !25, !align !772, !noundef !25
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !771
  %_3.1 = load i64, ptr %0, align 8, !dbg !771, !noundef !25
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !773
  ret i1 %_0, !dbg !774
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 65536) i32 @compute_checksum(ptr noundef readonly %values, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !775 {
start:
  %buffer.i.i = alloca [16 x i8], align 4
    #dbg_value(ptr %values, !779, !DIExpression(), !787)
    #dbg_value(i32 %count, !780, !DIExpression(), !787)
  %0 = icmp eq ptr %values, null, !dbg !788
  %_3 = icmp slt i32 %count, 1
  %or.cond = or i1 %0, %_3, !dbg !788
  br i1 %or.cond, label %bb5, label %bb4, !dbg !788

bb4:                                              ; preds = %start
    #dbg_value(ptr %values, !781, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !789)
    #dbg_value(i32 %count, !781, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !789)
    #dbg_value(ptr %values, !790, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !798)
    #dbg_value(i32 %count, !790, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !798)
    #dbg_value(i32 %count, !795, !DIExpression(), !798)
    #dbg_value(i32 %count, !800, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !811)
    #dbg_value(i32 %count, !808, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !811)
    #dbg_value(i32 %count, !796, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !814), !dbg !817
    #dbg_value(ptr undef, !818, !DIExpression(), !843)
    #dbg_value(ptr undef, !852, !DIExpression(), !905)
    #dbg_value(ptr undef, !878, !DIExpression(), !906)
    #dbg_value(ptr %values, !304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !907)
    #dbg_value(i32 %count, !304, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !907)
    #dbg_declare(ptr %buffer.i.i, !306, !DIExpression(), !908)
    #dbg_value(i32 0, !305, !DIExpression(), !909)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %buffer.i.i), !dbg !910, !noalias !814
  %1 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 4, !dbg !911
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, i8 0, i64 12, i1 false), !dbg !911, !noalias !814
    #dbg_value(i32 %count, !800, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !912)
    #dbg_value(i64 4, !808, !DIExpression(), !912)
  %2 = tail call i32 @llvm.umin.i32(i32 %count, i32 4), !dbg !914
    #dbg_value(i32 %2, !310, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !915)
  %3 = shl nuw nsw i32 %2, 2, !dbg !916
  %byte_count.i.i = zext nneg i32 %3 to i64, !dbg !916
    #dbg_value(i64 %byte_count.i.i, !311, !DIExpression(), !917)
    #dbg_value(!DIArgList(ptr %values, i32 %count), !312, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !918)
    #dbg_value(i64 1, !919, !DIExpression(), !927)
    #dbg_value(ptr %values, !837, !DIExpression(), !929)
    #dbg_value(ptr %values, !926, !DIExpression(), !927)
    #dbg_value(!DIArgList(ptr %values, i32 %count), !839, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !930)
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 1, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(i64 0, !345, !DIExpression(), !931)
    #dbg_value(ptr %values, !346, !DIExpression(), !931)
    #dbg_value(i32 poison, !347, !DIExpression(), !932)
    #dbg_value(i64 0, !351, !DIExpression(), !933)
    #dbg_value(i64 4, !352, !DIExpression(), !934)
    #dbg_value(ptr %buffer.i.i, !935, !DIExpression(), !955)
    #dbg_value(i64 0, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 0, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 4, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(i64 4, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(ptr %buffer.i.i, !965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 16, !965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(i64 0, !968, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 4, !968, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(ptr %buffer.i.i, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 16, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(i64 0, !979, !DIExpression(), !990)
  %self5.i.i = load i32, ptr %values, align 4, !dbg !992, !alias.scope !814, !noundef !25
    #dbg_value(i32 %self5.i.i, !347, !DIExpression(), !932)
    #dbg_value(i64 4, !975, !DIExpression(), !993)
    #dbg_value(i64 4, !989, !DIExpression(), !990)
    #dbg_value(ptr %buffer.i.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 16, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
    #dbg_value(ptr %buffer.i.i, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(i64 4, !391, !DIExpression(), !996)
    #dbg_value(ptr poison, !390, !DIExpression(), !996)
    #dbg_value(ptr %buffer.i.i, !382, !DIExpression(), !996)
  store i32 %self5.i.i, ptr %buffer.i.i, align 4, !dbg !998, !alias.scope !999, !noalias !814
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 1, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
  %4 = icmp eq i32 %count, 1, !dbg !1002
  br i1 %4, label %bb10.i.i.preheader, label %bb4.i.1.i.i, !dbg !1002

bb4.i.1.i.i:                                      ; preds = %bb4
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %values, i64 4, !dbg !1003
    #dbg_value(ptr undef, !818, !DIExpression(), !843)
    #dbg_value(i64 1, !919, !DIExpression(), !927)
    #dbg_value(ptr %_18.i.i.i.i.i, !837, !DIExpression(), !929)
    #dbg_value(ptr %_18.i.i.i.i.i, !926, !DIExpression(), !927)
    #dbg_value(!DIArgList(ptr %values, i32 %count), !839, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !930)
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 2, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(i64 1, !345, !DIExpression(), !931)
    #dbg_value(ptr %_18.i.i.i.i.i, !346, !DIExpression(), !931)
    #dbg_value(i32 poison, !347, !DIExpression(), !932)
    #dbg_value(i64 4, !351, !DIExpression(), !933)
    #dbg_value(i64 8, !352, !DIExpression(), !934)
    #dbg_value(ptr %buffer.i.i, !935, !DIExpression(), !955)
    #dbg_value(i64 4, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 4, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 8, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(i64 8, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(ptr %buffer.i.i, !965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 16, !965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(i64 4, !968, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 8, !968, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(ptr %buffer.i.i, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 16, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(i64 4, !979, !DIExpression(), !990)
  %self5.1.i.i = load i32, ptr %_18.i.i.i.i.i, align 4, !dbg !992, !alias.scope !814, !noundef !25
    #dbg_value(i32 %self5.1.i.i, !347, !DIExpression(), !932)
    #dbg_value(i64 4, !975, !DIExpression(), !993)
    #dbg_value(i64 4, !989, !DIExpression(), !990)
    #dbg_value(ptr %buffer.i.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 16, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
    #dbg_value(ptr %1, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(i64 4, !391, !DIExpression(), !996)
    #dbg_value(ptr poison, !390, !DIExpression(), !996)
    #dbg_value(ptr %1, !382, !DIExpression(), !996)
  store i32 %self5.1.i.i, ptr %1, align 4, !dbg !998, !alias.scope !999, !noalias !814
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 2, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(ptr undef, !878, !DIExpression(), !906)
    #dbg_value(ptr undef, !852, !DIExpression(), !905)
  %5 = icmp eq i32 %count, 2, !dbg !1002
  br i1 %5, label %bb10.i.i.preheader, label %bb4.i.2.i.i, !dbg !1002

bb4.i.2.i.i:                                      ; preds = %bb4.i.1.i.i
  %_18.i.i.i.1.i.i = getelementptr inbounds nuw i8, ptr %values, i64 8, !dbg !1003
    #dbg_value(ptr undef, !818, !DIExpression(), !843)
    #dbg_value(i64 1, !919, !DIExpression(), !927)
    #dbg_value(ptr %_18.i.i.i.1.i.i, !837, !DIExpression(), !929)
    #dbg_value(ptr %_18.i.i.i.1.i.i, !926, !DIExpression(), !927)
    #dbg_value(!DIArgList(ptr %values, i32 %count), !839, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !930)
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 3, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(i64 2, !345, !DIExpression(), !931)
    #dbg_value(ptr %_18.i.i.i.1.i.i, !346, !DIExpression(), !931)
    #dbg_value(i32 poison, !347, !DIExpression(), !932)
    #dbg_value(i64 8, !351, !DIExpression(), !933)
    #dbg_value(i64 12, !352, !DIExpression(), !934)
    #dbg_value(ptr %buffer.i.i, !935, !DIExpression(), !955)
    #dbg_value(i64 8, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 8, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 12, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(i64 12, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(ptr %buffer.i.i, !965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 16, !965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(i64 8, !968, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 12, !968, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(ptr %buffer.i.i, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 16, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(i64 8, !979, !DIExpression(), !990)
  %self5.2.i.i = load i32, ptr %_18.i.i.i.1.i.i, align 4, !dbg !992, !alias.scope !814, !noundef !25
    #dbg_value(i32 %self5.2.i.i, !347, !DIExpression(), !932)
    #dbg_value(i64 4, !975, !DIExpression(), !993)
    #dbg_value(i64 4, !989, !DIExpression(), !990)
    #dbg_value(ptr %buffer.i.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 16, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
  %_15.i.2.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 8, !dbg !1004
    #dbg_value(ptr %_15.i.2.i.i, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(i64 4, !391, !DIExpression(), !996)
    #dbg_value(ptr poison, !390, !DIExpression(), !996)
    #dbg_value(ptr %_15.i.2.i.i, !382, !DIExpression(), !996)
  store i32 %self5.2.i.i, ptr %_15.i.2.i.i, align 4, !dbg !998, !alias.scope !999, !noalias !814
    #dbg_value(ptr %values, !312, !DIExpression(DW_OP_plus_uconst, 12, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 3, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 3, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(ptr undef, !878, !DIExpression(), !906)
    #dbg_value(ptr undef, !852, !DIExpression(), !905)
  %6 = icmp eq i32 %count, 3, !dbg !1002
  br i1 %6, label %bb10.i.i.preheader, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i", !dbg !1002

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i": ; preds = %bb4.i.2.i.i
  %_18.i.i.i.2.i.i = getelementptr inbounds nuw i8, ptr %values, i64 12, !dbg !1003
    #dbg_value(ptr undef, !818, !DIExpression(), !843)
    #dbg_value(i64 1, !919, !DIExpression(), !927)
    #dbg_value(ptr %_18.i.i.i.2.i.i, !837, !DIExpression(), !929)
    #dbg_value(ptr %_18.i.i.i.2.i.i, !926, !DIExpression(), !927)
    #dbg_value(!DIArgList(ptr %values, i32 %count), !839, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 2, DW_OP_shl, DW_OP_plus, DW_OP_stack_value), !930)
    #dbg_value(ptr %_18.i.i.i.2.i.i, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(i64 3, !345, !DIExpression(), !931)
    #dbg_value(ptr %_18.i.i.i.2.i.i, !346, !DIExpression(), !931)
  %self5.3.i.i = load i32, ptr %_18.i.i.i.2.i.i, align 4, !dbg !992, !alias.scope !814, !noundef !25
    #dbg_value(i32 %self5.3.i.i, !347, !DIExpression(), !932)
    #dbg_value(i64 12, !351, !DIExpression(), !933)
    #dbg_value(i64 16, !352, !DIExpression(), !934)
    #dbg_value(ptr %buffer.i.i, !935, !DIExpression(), !955)
    #dbg_value(i64 12, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 12, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 16, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(i64 16, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(ptr %buffer.i.i, !965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 16, !965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(i64 12, !968, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 16, !968, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(ptr %buffer.i.i, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(i64 16, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(i64 12, !979, !DIExpression(), !990)
    #dbg_value(i64 4, !975, !DIExpression(), !993)
    #dbg_value(i64 4, !989, !DIExpression(), !990)
    #dbg_value(ptr %buffer.i.i, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !990)
    #dbg_value(i64 16, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !990)
  %_15.i.3.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 12, !dbg !1004
    #dbg_value(ptr %_15.i.3.i.i, !261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(ptr poison, !281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !994)
    #dbg_value(i64 4, !281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !994)
    #dbg_value(i64 4, !391, !DIExpression(), !996)
    #dbg_value(ptr poison, !390, !DIExpression(), !996)
    #dbg_value(ptr %_15.i.3.i.i, !382, !DIExpression(), !996)
  store i32 %self5.3.i.i, ptr %_15.i.3.i.i, align 4, !dbg !998, !alias.scope !999, !noalias !814
    #dbg_value(ptr %_18.i.i.i.2.i.i, !312, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !918)
    #dbg_value(i64 4, !312, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !918)
    #dbg_value(i32 %2, !312, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 4, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !918)
    #dbg_value(ptr undef, !878, !DIExpression(), !906)
    #dbg_value(ptr undef, !852, !DIExpression(), !905)
  br label %bb10.i.i.preheader, !dbg !1002

bb10.i.i.preheader:                               ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i", %bb4.i.2.i.i, %bb4.i.1.i.i, %bb4
  br label %bb10.i.i, !dbg !1009

bb10.i.i:                                         ; preds = %bb10.i.i, %bb10.i.i.preheader
  %checksum.sroa.0.130.i.i = phi i32 [ 0, %bb10.i.i.preheader ], [ %19, %bb10.i.i ]
  %i.sroa.0.029.i.i = phi i64 [ 0, %bb10.i.i.preheader ], [ %20, %bb10.i.i ]
    #dbg_value(i32 %checksum.sroa.0.130.i.i, !305, !DIExpression(), !909)
    #dbg_value(i64 %i.sroa.0.029.i.i, !353, !DIExpression(), !1010)
  %7 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %i.sroa.0.029.i.i, !dbg !1011
  %_31.i.i = load i8, ptr %7, align 4, !dbg !1011, !noalias !814, !noundef !25
  %_30.i.i = zext i8 %_31.i.i to i32, !dbg !1011
    #dbg_value(!DIArgList(i32 %checksum.sroa.0.130.i.i, i32 %_30.i.i), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !909)
  %8 = or disjoint i64 %i.sroa.0.029.i.i, 1, !dbg !1012
    #dbg_value(i64 %8, !353, !DIExpression(), !1010)
  %9 = shl i32 %checksum.sroa.0.130.i.i, 2, !dbg !1013
  %10 = shl nuw nsw i32 %_30.i.i, 1, !dbg !1013
  %_28.i.i.1 = xor i32 %9, %10, !dbg !1013
  %11 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %8, !dbg !1011
  %_31.i.i.1 = load i8, ptr %11, align 1, !dbg !1011, !noalias !814, !noundef !25
  %_30.i.i.1 = zext i8 %_31.i.i.1 to i32, !dbg !1011
  %12 = xor i32 %_28.i.i.1, %_30.i.i.1, !dbg !1014
    #dbg_value(i32 %12, !305, !DIExpression(), !909)
  %13 = or disjoint i64 %i.sroa.0.029.i.i, 2, !dbg !1012
    #dbg_value(i64 %13, !353, !DIExpression(), !1010)
  %14 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %13, !dbg !1011
  %_31.i.i.2 = load i8, ptr %14, align 2, !dbg !1011, !noalias !814, !noundef !25
  %_30.i.i.2 = zext i8 %_31.i.i.2 to i32, !dbg !1011
    #dbg_value(!DIArgList(i32 %12, i32 %_30.i.i.2), !305, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !909)
  %15 = or disjoint i64 %i.sroa.0.029.i.i, 3, !dbg !1012
    #dbg_value(i64 %15, !353, !DIExpression(), !1010)
  %16 = shl i32 %12, 2, !dbg !1013
  %17 = shl nuw nsw i32 %_30.i.i.2, 1, !dbg !1013
  %_28.i.i.3 = xor i32 %16, %17, !dbg !1013
  %18 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %15, !dbg !1011
  %_31.i.i.3 = load i8, ptr %18, align 1, !dbg !1011, !noalias !814, !noundef !25
  %_30.i.i.3 = zext i8 %_31.i.i.3 to i32, !dbg !1011
  %19 = xor i32 %_28.i.i.3, %_30.i.i.3, !dbg !1014
    #dbg_value(i32 %19, !305, !DIExpression(), !909)
  %20 = add nuw nsw i64 %i.sroa.0.029.i.i, 4, !dbg !1012
    #dbg_value(i64 %20, !353, !DIExpression(), !1010)
  %exitcond.not.i.i.3 = icmp eq i64 %20, %byte_count.i.i, !dbg !1009
  br i1 %exitcond.not.i.i.3, label %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit, label %bb10.i.i, !dbg !1009

_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit: ; preds = %bb10.i.i
    #dbg_value(i32 %19, !305, !DIExpression(DW_OP_constu, 48879, DW_OP_xor, DW_OP_stack_value), !909)
  %21 = and i32 %19, 65535, !dbg !1015
  %_0.i.i = xor i32 %21, 48879, !dbg !1015
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %buffer.i.i), !dbg !1016, !noalias !814
  br label %bb5, !dbg !1017

bb5:                                              ; preds = %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit, %start
  %_0.sroa.0.0 = phi i32 [ %_0.i.i, %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit ], [ 0, %start ], !dbg !787
  ret i32 %_0.sroa.0.0, !dbg !1018
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @execute_operation(ptr noundef readonly %func, i32 noundef %a, i32 noundef %b, ptr noundef readnone %op_name) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1019 {
start:
  %_34.i = alloca [16 x i8], align 8
  %_32.i = alloca [48 x i8], align 8
  %_26.i = alloca [32 x i8], align 8
  %_24.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %_17.i = alloca [16 x i8], align 8
  %_15.i = alloca [48 x i8], align 8
  %_11.i = alloca [16 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %op_name_str.i = alloca [16 x i8], align 8
  %b.i = alloca [4 x i8], align 4
  %a.i = alloca [4 x i8], align 4
    #dbg_value(ptr %func, !1021, !DIExpression(), !1025)
    #dbg_value(i32 %a, !1022, !DIExpression(), !1025)
    #dbg_value(i32 %b, !1023, !DIExpression(), !1025)
    #dbg_value(ptr %op_name, !1024, !DIExpression(), !1025)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i)
    #dbg_value(ptr %func, !539, !DIExpression(), !1026)
  store i32 %a, ptr %a.i, align 4
  store i32 %b, ptr %b.i, align 4
    #dbg_declare(ptr %a.i, !546, !DIExpression(), !1028)
    #dbg_declare(ptr %b.i, !547, !DIExpression(), !1029)
    #dbg_value(ptr %op_name, !548, !DIExpression(), !1026)
    #dbg_value(ptr %op_name, !559, !DIExpression(), !1030)
    #dbg_declare(ptr %op_name_str.i, !549, !DIExpression(), !1032)
    #dbg_declare(ptr %result.i, !553, !DIExpression(), !1033)
    #dbg_value(ptr @alloc_e5f230dd2c861262b521c89303a597e5, !568, !DIExpression(), !1034)
    #dbg_value(ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, !568, !DIExpression(), !1036)
    #dbg_value(ptr @alloc_548de132c4fc927579e32304baae71be, !577, !DIExpression(), !1038)
    #dbg_value(ptr @alloc_266e1b0bf859fe8e2e6b38fe8890ad2c, !568, !DIExpression(), !1040)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i), !dbg !1042
  %0 = icmp eq ptr %op_name, null, !dbg !1043
  br i1 %0, label %bb9.i, label %bb11.i, !dbg !1043

bb11.i:                                           ; preds = %start
  %_37.i = icmp eq ptr %op_name, @alloc_4e97ccf60df0199d1d17c6b24f05ff85, !dbg !1044
  br i1 %_37.i, label %bb9.i, label %bb13.i, !dbg !1044

bb9.i:                                            ; preds = %bb13.i, %bb11.i, %start
  %alloc_bf828adb2f7ce8609ba440f59ef8eb82.sink.i = phi ptr [ %alloc_158d0a0d4f0e812b2da3af74e038def9.alloc_d724f04408074e6eeedef33b0c4be7e3.i, %bb13.i ], [ @alloc_bf828adb2f7ce8609ba440f59ef8eb82, %bb11.i ], [ @alloc_37853a6b1d4c7a087913509c2688794d, %start ]
  %.sink.i = phi i64 [ %..i, %bb13.i ], [ 3, %bb11.i ], [ 6, %start ]
  store ptr %alloc_bf828adb2f7ce8609ba440f59ef8eb82.sink.i, ptr %op_name_str.i, align 8, !dbg !1030
  %1 = getelementptr inbounds nuw i8, ptr %op_name_str.i, i64 8, !dbg !1030
  store i64 %.sink.i, ptr %1, align 8, !dbg !1030
  %.not.i = icmp eq ptr %func, null, !dbg !1045
  br i1 %.not.i, label %bb6.i, label %bb1.i, !dbg !1046

bb13.i:                                           ; preds = %bb11.i
  %_40.i = icmp eq ptr %op_name, @alloc_16c9eee4d531e31494178343cc89dc37, !dbg !1047
  %alloc_158d0a0d4f0e812b2da3af74e038def9.alloc_d724f04408074e6eeedef33b0c4be7e3.i = select i1 %_40.i, ptr @alloc_158d0a0d4f0e812b2da3af74e038def9, ptr @alloc_d724f04408074e6eeedef33b0c4be7e3, !dbg !1048
  %..i = select i1 %_40.i, i64 5, i64 9, !dbg !1048
  br label %bb9.i, !dbg !1048

bb1.i:                                            ; preds = %bb9.i
    #dbg_value(ptr %func, !551, !DIExpression(), !1049)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !dbg !1050
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i), !dbg !1050
  store ptr %a.i, ptr %_11.i, align 8, !dbg !1050
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !1050
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !1050
    #dbg_value(ptr %_11.i, !571, !DIExpression(), !1034)
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i, align 8, !dbg !1051
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !1051
  store i64 2, ptr %2, align 8, !dbg !1051
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32, !dbg !1051
  store ptr null, ptr %3, align 8, !dbg !1051
  %4 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16, !dbg !1051
  store ptr %_11.i, ptr %4, align 8, !dbg !1051
  %5 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24, !dbg !1051
  store i64 1, ptr %5, align 8, !dbg !1051
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb2.i unwind label %terminate.i, !dbg !1050

bb6.i:                                            ; preds = %bb9.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_32.i), !dbg !1052
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_34.i), !dbg !1052
  store ptr %op_name_str.i, ptr %_34.i, align 8, !dbg !1052
  %_35.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_34.i, i64 8, !dbg !1052
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_35.sroa.4.0..sroa_idx.i, align 8, !dbg !1052
    #dbg_value(ptr %_34.i, !571, !DIExpression(), !1040)
  store ptr @alloc_266e1b0bf859fe8e2e6b38fe8890ad2c, ptr %_32.i, align 8, !dbg !1053
  %6 = getelementptr inbounds nuw i8, ptr %_32.i, i64 8, !dbg !1053
  store i64 2, ptr %6, align 8, !dbg !1053
  %7 = getelementptr inbounds nuw i8, ptr %_32.i, i64 32, !dbg !1053
  store ptr null, ptr %7, align 8, !dbg !1053
  %8 = getelementptr inbounds nuw i8, ptr %_32.i, i64 16, !dbg !1053
  store ptr %_34.i, ptr %8, align 8, !dbg !1053
  %9 = getelementptr inbounds nuw i8, ptr %_32.i, i64 24, !dbg !1053
  store i64 1, ptr %9, align 8, !dbg !1053
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_32.i)
          to label %bb7.i unwind label %terminate.i, !dbg !1052

terminate.i:                                      ; preds = %bb3.i, %bb2.i, %bb6.i, %bb1.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !1054
  unreachable, !dbg !1054

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !dbg !1050
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i), !dbg !1050
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i), !dbg !1055
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17.i), !dbg !1055
  store ptr %b.i, ptr %_17.i, align 8, !dbg !1055
  %_18.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_17.i, i64 8, !dbg !1055
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_18.sroa.4.0..sroa_idx.i, align 8, !dbg !1055
    #dbg_value(ptr %_17.i, !571, !DIExpression(), !1036)
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_15.i, align 8, !dbg !1056
  %11 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8, !dbg !1056
  store i64 2, ptr %11, align 8, !dbg !1056
  %12 = getelementptr inbounds nuw i8, ptr %_15.i, i64 32, !dbg !1056
  store ptr null, ptr %12, align 8, !dbg !1056
  %13 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16, !dbg !1056
  store ptr %_17.i, ptr %13, align 8, !dbg !1056
  %14 = getelementptr inbounds nuw i8, ptr %_15.i, i64 24, !dbg !1056
  store i64 1, ptr %14, align 8, !dbg !1056
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %bb3.i unwind label %terminate.i, !dbg !1055

bb3.i:                                            ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i), !dbg !1055
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17.i), !dbg !1055
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !dbg !1057
  %_21.i = load i32, ptr %a.i, align 4, !dbg !1058, !noundef !25
  %_22.i = load i32, ptr %b.i, align 4, !dbg !1059, !noundef !25
  %15 = call noundef i32 %func(i32 noundef %_21.i, i32 noundef %_22.i) #9, !dbg !1060
  store i32 %15, ptr %result.i, align 4, !dbg !1060
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_24.i), !dbg !1061
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_26.i), !dbg !1061
  store ptr %op_name_str.i, ptr %_26.i, align 8, !dbg !1061
  %_27.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1061
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_27.sroa.4.0..sroa_idx.i, align 8, !dbg !1061
  %16 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !1061
  store ptr %result.i, ptr %16, align 8, !dbg !1061
  %_29.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 24, !dbg !1061
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_29.sroa.4.0..sroa_idx.i, align 8, !dbg !1061
    #dbg_value(ptr %_26.i, !589, !DIExpression(), !1038)
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_24.i, align 8, !dbg !1062
  %17 = getelementptr inbounds nuw i8, ptr %_24.i, i64 8, !dbg !1062
  store i64 3, ptr %17, align 8, !dbg !1062
  %18 = getelementptr inbounds nuw i8, ptr %_24.i, i64 32, !dbg !1062
  store ptr null, ptr %18, align 8, !dbg !1062
  %19 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16, !dbg !1062
  store ptr %_26.i, ptr %19, align 8, !dbg !1062
  %20 = getelementptr inbounds nuw i8, ptr %_24.i, i64 24, !dbg !1062
  store i64 2, ptr %20, align 8, !dbg !1062
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_24.i)
          to label %bb5.i unwind label %terminate.i, !dbg !1061

bb5.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_24.i), !dbg !1061
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_26.i), !dbg !1061
  %21 = load i32, ptr %result.i, align 4, !dbg !1063, !noundef !25
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !dbg !1064
  br label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit, !dbg !1065

bb7.i:                                            ; preds = %bb6.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_32.i), !dbg !1052
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_34.i), !dbg !1052
  br label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit, !dbg !1065

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit: ; preds = %bb7.i, %bb5.i
  %_0.sroa.0.0.i = phi i32 [ %21, %bb5.i ], [ 0, %bb7.i ], !dbg !1066
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i), !dbg !1067
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i), !dbg !1068
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i), !dbg !1068
  ret i32 %_0.sroa.0.0.i, !dbg !1069
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @get_operation(i32 noundef %opcode) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1070 {
start:
  %ops.i = alloca [32 x i8], align 8
    #dbg_value(i32 %opcode, !1074, !DIExpression(), !1075)
    #dbg_value(i32 %opcode, !1076, !DIExpression(), !1082)
    #dbg_declare(ptr %ops.i, !1079, !DIExpression(), !1084)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %ops.i), !dbg !1085
  store ptr @multiply_with_static, ptr %ops.i, align 8, !dbg !1086
  %0 = getelementptr inbounds nuw i8, ptr %ops.i, i64 8, !dbg !1086
  store ptr @add_with_static, ptr %0, align 8, !dbg !1086
  %1 = getelementptr inbounds nuw i8, ptr %ops.i, i64 16, !dbg !1086
  store ptr @xor_operation, ptr %1, align 8, !dbg !1086
  %2 = getelementptr inbounds nuw i8, ptr %ops.i, i64 24, !dbg !1086
  store ptr @shift_with_static, ptr %2, align 8, !dbg !1086
  %or.cond.i = icmp ult i32 %opcode, 4, !dbg !1087
  br i1 %or.cond.i, label %bb3.i, label %_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit, !dbg !1087

bb3.i:                                            ; preds = %start
  %_17.i = zext nneg i32 %opcode to i64, !dbg !1088
  %3 = getelementptr inbounds nuw ptr, ptr %ops.i, i64 %_17.i, !dbg !1089
  %4 = load ptr, ptr %3, align 8, !dbg !1089, !noundef !25
  br label %_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit, !dbg !1090

_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit: ; preds = %bb3.i, %start
  %_0.sroa.0.0.i = phi ptr [ %4, %bb3.i ], [ null, %start ], !dbg !1091
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %ops.i), !dbg !1092
  ret ptr %_0.sroa.0.0.i, !dbg !1093
}

; Function Attrs: nounwind nonlazybind uwtable
define void @init_state(ptr noundef initializes((0, 12)) %state, i32 noundef %initial_value) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1094 {
start:
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
    #dbg_value(ptr %state, !1098, !DIExpression(), !1100)
    #dbg_value(i32 %initial_value, !1099, !DIExpression(), !1100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1101), !dbg !1104
    #dbg_value(ptr %state, !467, !DIExpression(), !1105)
    #dbg_value(i32 %initial_value, !472, !DIExpression(), !1105)
    #dbg_value(ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, !477, !DIExpression(), !1107)
    #dbg_value(i32 %initial_value, !473, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1109)
    #dbg_value(i32 0, !473, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1109)
    #dbg_value(i32 0, !473, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1109)
  store i32 %initial_value, ptr %state, align 4, !dbg !1110, !alias.scope !1101
  %template.sroa.2.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state, i64 4, !dbg !1110
  store i32 0, ptr %template.sroa.2.0.state.sroa_idx.i, align 4, !dbg !1110, !alias.scope !1101
  %template.sroa.3.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state, i64 8, !dbg !1110
  store i32 0, ptr %template.sroa.3.0.state.sroa_idx.i, align 4, !dbg !1110, !alias.scope !1101
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !dbg !1111, !noalias !1101
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !1111, !noalias !1101
  store ptr %state, ptr %_7.i, align 8, !dbg !1111, !noalias !1101
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !1111
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !1111, !noalias !1101
    #dbg_value(ptr %_7.i, !480, !DIExpression(), !1107)
  store ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, ptr %_5.i, align 8, !dbg !1112, !noalias !1101
  %0 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !1112
  store i64 2, ptr %0, align 8, !dbg !1112, !noalias !1101
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32, !dbg !1112
  store ptr null, ptr %1, align 8, !dbg !1112, !noalias !1101
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16, !dbg !1112
  store ptr %_7.i, ptr %2, align 8, !dbg !1112, !noalias !1101
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24, !dbg !1112
  store i64 1, ptr %3, align 8, !dbg !1112, !noalias !1101
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit unwind label %terminate.i, !dbg !1111

terminate.i:                                      ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !1113
  unreachable, !dbg !1113

_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !dbg !1111, !noalias !1101
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !1111, !noalias !1101
  ret void, !dbg !1114
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!28, !29, !30, !31}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/checkshift_lib.109abf94da3b6f2f-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/checkshift_lib/translated_rust")
!3 = !{!4, !11, !13, !15, !26}
!4 = !DIGlobalVariableExpression(var: !5, expr: !DIExpression())
!5 = distinct !DIGlobalVariable(name: "STATIC_MULTIPLIER", linkageName: "_ZN14checkshift_lib3src3lib17STATIC_MULTIPLIER17h391eee6c7e76b961E", scope: !6, file: !9, line: 26, type: !10, isLocal: true, isDefinition: true, align: 32)
!6 = !DINamespace(name: "lib", scope: !7)
!7 = !DINamespace(name: "src", scope: !8)
!8 = !DINamespace(name: "checkshift_lib", scope: null)
!9 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/checkshift_lib/translated_rust", checksumkind: CSK_MD5, checksum: "638efd7c7d9782cec52792a8be92348a")
!10 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!11 = !DIGlobalVariableExpression(var: !12, expr: !DIExpression())
!12 = distinct !DIGlobalVariable(name: "STATIC_ADDEND", linkageName: "_ZN14checkshift_lib3src3lib13STATIC_ADDEND17h01ca889c6399be0fE", scope: !6, file: !9, line: 27, type: !10, isLocal: true, isDefinition: true, align: 32)
!13 = !DIGlobalVariableExpression(var: !14, expr: !DIExpression())
!14 = distinct !DIGlobalVariable(name: "STATIC_SHIFT_AMOUNT", linkageName: "_ZN14checkshift_lib3src3lib19STATIC_SHIFT_AMOUNT17he985d4835238fcddE", scope: !6, file: !9, line: 28, type: !10, isLocal: true, isDefinition: true, align: 32)
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "XOR_NAME", linkageName: "_ZN14checkshift_lib3src3lib8XOR_NAME17h5f2ab745e85ac802E", scope: !6, file: !9, line: 30, type: !17, isLocal: true, isDefinition: true, align: 64)
!17 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !18, size: 128, align: 64, elements: !19, templateParams: !25, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!18 = !DIFile(filename: "<unknown>", directory: "")
!19 = !{!20, !23}
!20 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !17, file: !18, baseType: !21, size: 64, align: 64)
!21 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !22, size: 64, align: 64, dwarfAddressSpace: 0)
!22 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!23 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !17, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!24 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!25 = !{}
!26 = !DIGlobalVariableExpression(var: !27, expr: !DIExpression())
!27 = distinct !DIGlobalVariable(name: "SHIFT_NAME", linkageName: "_ZN14checkshift_lib3src3lib10SHIFT_NAME17h05a31f3e3187b766E", scope: !6, file: !9, line: 31, type: !17, isLocal: true, isDefinition: true, align: 64)
!28 = !{i32 8, !"PIC Level", i32 2}
!29 = !{i32 2, !"RtLibUseGOT", i32 1}
!30 = !{i32 7, !"Dwarf Version", i32 4}
!31 = !{i32 2, !"Debug Info Version", i32 3}
!32 = distinct !DISubprogram(name: "add_with_static_ffi", linkageName: "add_with_static", scope: !6, file: !9, line: 212, type: !33, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !35)
!33 = !DISubroutineType(types: !34)
!34 = !{!10, !10, !10}
!35 = !{!36, !37}
!36 = !DILocalVariable(name: "a", arg: 1, scope: !32, file: !9, line: 213, type: !10)
!37 = !DILocalVariable(name: "b", arg: 2, scope: !32, file: !9, line: 214, type: !10)
!38 = !DILocation(line: 0, scope: !32)
!39 = !DILocalVariable(name: "a", arg: 1, scope: !40, file: !9, line: 37, type: !10)
!40 = distinct !DISubprogram(name: "add_with_static", linkageName: "_ZN14checkshift_lib3src3lib15add_with_static17h3e94ea3cad5d3ce3E", scope: !6, file: !9, line: 37, type: !33, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !41)
!41 = !{!39, !42}
!42 = !DILocalVariable(name: "b", arg: 2, scope: !40, file: !9, line: 37, type: !10)
!43 = !DILocation(line: 0, scope: !40, inlinedAt: !44)
!44 = !DILocation(line: 216, column: 5, scope: !32)
!45 = !DILocation(line: 38, column: 5, scope: !40, inlinedAt: !44)
!46 = !DILocation(line: 217, column: 2, scope: !32)
!47 = distinct !DISubprogram(name: "apply_operation_ffi", linkageName: "apply_operation", scope: !6, file: !9, line: 220, type: !48, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !74)
!48 = !DISubroutineType(types: !49)
!49 = !{null, !50, !10, !57}
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut checkshift_lib::src::lib::ComputeState", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ComputeState", scope: !6, file: !18, size: 96, align: 32, flags: DIFlagPublic, elements: !52, templateParams: !25, identifier: "c3fd584e4ab81867417f49583576009d")
!52 = !{!53, !54, !55}
!53 = !DIDerivedType(tag: DW_TAG_member, name: "accumulator", scope: !51, file: !18, baseType: !10, size: 32, align: 32, flags: DIFlagPublic)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "operation_count", scope: !51, file: !18, baseType: !10, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!55 = !DIDerivedType(tag: DW_TAG_member, name: "checksum", scope: !51, file: !18, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!56 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(i32, i32) -> i32>", scope: !58, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !60, templateParams: !25, identifier: "9eaa9a1dae299fbef44fa23fe72ccd46")
!58 = !DINamespace(name: "option", scope: !59)
!59 = !DINamespace(name: "core", scope: null)
!60 = !{!61}
!61 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !57, file: !18, size: 64, align: 64, elements: !62, templateParams: !25, identifier: "203ea71c4dd896d19b5080a8cd8c80d3", discriminator: !72)
!62 = !{!63, !68}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !61, file: !18, baseType: !64, size: 64, align: 64, extraData: i64 0)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !57, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !65, identifier: "a975182934f3f3f2b77507065728d5bc")
!65 = !{!66}
!66 = !DITemplateTypeParameter(name: "T", type: !67)
!67 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(i32, i32) -> i32", baseType: !33, size: 64, align: 64, dwarfAddressSpace: 0)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !61, file: !18, baseType: !69, size: 64, align: 64)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !57, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !70, templateParams: !65, identifier: "d2bfdf905d6de3e2571026e58b711bb")
!70 = !{!71}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !69, file: !18, baseType: !67, size: 64, align: 64, flags: DIFlagPublic)
!72 = !DIDerivedType(tag: DW_TAG_member, scope: !57, file: !18, baseType: !73, size: 64, align: 64, flags: DIFlagArtificial)
!73 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!74 = !{!75, !76, !77}
!75 = !DILocalVariable(name: "state", arg: 1, scope: !47, file: !9, line: 221, type: !50)
!76 = !DILocalVariable(name: "value", arg: 2, scope: !47, file: !9, line: 222, type: !10)
!77 = !DILocalVariable(name: "func", arg: 3, scope: !47, file: !9, line: 223, type: !57)
!78 = !DILocation(line: 0, scope: !47)
!79 = !{!80}
!80 = distinct !{!80, !81, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!81 = distinct !{!81, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!82 = !DILocation(line: 225, column: 5, scope: !47)
!83 = !DILocalVariable(name: "func", arg: 3, scope: !84, file: !9, line: 109, type: !57)
!84 = distinct !DISubprogram(name: "apply_operation", linkageName: "_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE", scope: !6, file: !9, line: 109, type: !85, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !88)
!85 = !DISubroutineType(types: !86)
!86 = !{null, !87, !10, !57}
!87 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut checkshift_lib::src::lib::ComputeState", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!88 = !{!89, !90, !83, !91}
!89 = !DILocalVariable(name: "state", arg: 1, scope: !84, file: !9, line: 109, type: !87)
!90 = !DILocalVariable(name: "value", arg: 2, scope: !84, file: !9, line: 109, type: !10)
!91 = !DILocalVariable(name: "f", scope: !92, file: !9, line: 110, type: !67, align: 64)
!92 = distinct !DILexicalBlock(scope: !84, file: !9, line: 110, column: 27)
!93 = !DILocation(line: 0, scope: !84, inlinedAt: !94)
!94 = distinct !DILocation(line: 225, column: 5, scope: !47)
!95 = !DILocalVariable(name: "pieces", scope: !96, file: !97, line: 226, type: !233, align: 64)
!96 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h2b43ea0c2d54e279E", scope: !98, file: !97, line: 226, type: !231, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !237, retainedNodes: !238)
!97 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !99, file: !18, size: 384, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !25, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!99 = !DINamespace(name: "fmt", scope: !59)
!100 = !{!101, !111, !153}
!101 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !98, file: !18, baseType: !102, size: 128, align: 64, flags: DIFlagPrivate)
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !18, size: 128, align: 64, elements: !103, templateParams: !25, identifier: "4e66b00a376d6af5b8765440fb2839f")
!103 = !{!104, !110}
!104 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !102, file: !18, baseType: !105, size: 64, align: 64)
!105 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !18, size: 128, align: 64, elements: !107, templateParams: !25, identifier: "9277eecd40495f85161460476aacc992")
!107 = !{!108, !109}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !106, file: !18, baseType: !21, size: 64, align: 64)
!109 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !106, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!110 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !102, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !98, file: !18, baseType: !112, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !58, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !25, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!113 = !{!114}
!114 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !112, file: !18, size: 128, align: 64, elements: !115, templateParams: !25, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !152)
!115 = !{!116, !148}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !114, file: !18, baseType: !117, size: 128, align: 64, extraData: i64 0)
!117 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !112, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !118, identifier: "25472665b5d434ab8cb36942245da5b")
!118 = !{!119}
!119 = !DITemplateTypeParameter(name: "T", type: !120)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !18, size: 128, align: 64, elements: !121, templateParams: !25, identifier: "44d68bf61aab2d457c21af4230c845f8")
!121 = !{!122, !147}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !120, file: !18, baseType: !123, size: 64, align: 64)
!123 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !124, size: 64, align: 64, dwarfAddressSpace: 0)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !125, file: !18, size: 384, align: 64, flags: DIFlagPublic, elements: !126, templateParams: !25, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!125 = !DINamespace(name: "rt", scope: !99)
!126 = !{!127, !128, !129, !146}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !124, file: !18, baseType: !24, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!128 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !124, file: !18, baseType: !56, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !124, file: !18, baseType: !130, size: 128, align: 64, flags: DIFlagPublic)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !125, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !131, templateParams: !25, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!131 = !{!132}
!132 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !130, file: !18, size: 128, align: 64, elements: !133, templateParams: !25, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !145)
!133 = !{!134, !139, !143}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !132, file: !18, baseType: !135, size: 128, align: 64, extraData: i16 0)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !130, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !136, templateParams: !25, identifier: "a31333c68184fbf3446921be6362d9ae")
!136 = !{!137}
!137 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !135, file: !18, baseType: !138, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!138 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !132, file: !18, baseType: !140, size: 128, align: 64, extraData: i16 1)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !130, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !141, templateParams: !25, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!141 = !{!142}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !140, file: !18, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !132, file: !18, baseType: !144, size: 128, align: 64, extraData: i16 2)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !130, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !25, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!145 = !DIDerivedType(tag: DW_TAG_member, scope: !130, file: !18, baseType: !138, size: 16, align: 16, flags: DIFlagArtificial)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !124, file: !18, baseType: !130, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !120, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !114, file: !18, baseType: !149, size: 128, align: 64)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !112, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !118, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!150 = !{!151}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !149, file: !18, baseType: !120, size: 128, align: 64, flags: DIFlagPublic)
!152 = !DIDerivedType(tag: DW_TAG_member, scope: !112, file: !18, baseType: !73, size: 64, align: 64, flags: DIFlagArtificial)
!153 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !98, file: !18, baseType: !154, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !18, size: 128, align: 64, elements: !155, templateParams: !25, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!155 = !{!156, !230}
!156 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !154, file: !18, baseType: !157, size: 64, align: 64)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !125, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !159, templateParams: !25, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!159 = !{!160}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !158, file: !18, baseType: !161, size: 128, align: 64, flags: DIFlagPrivate)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !125, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !162, templateParams: !25, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!162 = !{!163}
!163 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !161, file: !18, size: 128, align: 64, elements: !164, templateParams: !25, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !229)
!164 = !{!165, !225}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !163, file: !18, baseType: !166, size: 128, align: 64)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !161, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !167, templateParams: !25, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!167 = !{!168, !178, !219}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !166, file: !18, baseType: !169, size: 64, align: 64, flags: DIFlagPrivate)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !170, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !172, templateParams: !176, identifier: "d940a663bf026ae4aebb33bdce749415")
!170 = !DINamespace(name: "non_null", scope: !171)
!171 = !DINamespace(name: "ptr", scope: !59)
!172 = !{!173}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !169, file: !18, baseType: !174, size: 64, align: 64, flags: DIFlagPrivate)
!174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!175 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!176 = !{!177}
!177 = !DITemplateTypeParameter(name: "T", type: !175)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !166, file: !18, baseType: !179, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!179 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !180, size: 64, align: 64, dwarfAddressSpace: 0)
!180 = !DISubroutineType(types: !181)
!181 = !{!182, !169, !199}
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !183, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !184, templateParams: !25, identifier: "d8c373734a23db11c55ca5877e131933")
!183 = !DINamespace(name: "result", scope: !59)
!184 = !{!185}
!185 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !182, file: !18, size: 8, align: 8, elements: !186, templateParams: !25, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !198)
!186 = !{!187, !194}
!187 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !185, file: !18, baseType: !188, size: 8, align: 8, extraData: i8 0)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !182, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !189, templateParams: !191, identifier: "8616abc39945218727f124eae8f0b1")
!189 = !{!190}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !188, file: !18, baseType: !175, align: 8, offset: 8, flags: DIFlagPublic)
!191 = !{!177, !192}
!192 = !DITemplateTypeParameter(name: "E", type: !193)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !99, file: !18, align: 8, flags: DIFlagPublic, elements: !25, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!194 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !185, file: !18, baseType: !195, size: 8, align: 8, extraData: i8 1)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !182, file: !18, size: 8, align: 8, flags: DIFlagPublic, elements: !196, templateParams: !191, identifier: "f323b4c232166af4aed167ab656c226e")
!196 = !{!197}
!197 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !195, file: !18, baseType: !193, align: 8, offset: 8, flags: DIFlagPublic)
!198 = !DIDerivedType(tag: DW_TAG_member, scope: !182, file: !18, baseType: !22, size: 8, align: 8, flags: DIFlagArtificial)
!199 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !200, size: 64, align: 64, dwarfAddressSpace: 0)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !99, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !201, templateParams: !25, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!201 = !{!202, !208}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !200, file: !18, baseType: !203, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !99, file: !18, size: 64, align: 32, flags: DIFlagPublic, elements: !204, templateParams: !25, identifier: "6278cbd3e24ef10cafcc942385923683")
!204 = !{!205, !206, !207}
!205 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !203, file: !18, baseType: !56, size: 32, align: 32, flags: DIFlagPrivate)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !203, file: !18, baseType: !138, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!207 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !203, file: !18, baseType: !138, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !200, file: !18, baseType: !209, size: 128, align: 64, flags: DIFlagPrivate)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !18, size: 128, align: 64, elements: !210, templateParams: !25, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!210 = !{!211, !214}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !209, file: !18, baseType: !212, size: 64, align: 64)
!212 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !18, align: 8, elements: !25, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!214 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !209, file: !18, baseType: !215, size: 64, align: 64, offset: 64)
!215 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !216, size: 64, align: 64, dwarfAddressSpace: 0)
!216 = !DICompositeType(tag: DW_TAG_array_type, baseType: !24, size: 384, align: 64, elements: !217)
!217 = !{!218}
!218 = !DISubrange(count: 6, lowerBound: 0)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !166, file: !18, baseType: !220, align: 8, offset: 128, flags: DIFlagPrivate)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !221, file: !18, align: 8, flags: DIFlagPublic, elements: !25, templateParams: !222, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!221 = !DINamespace(name: "marker", scope: !59)
!222 = !{!223}
!223 = !DITemplateTypeParameter(name: "T", type: !224)
!224 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!225 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !163, file: !18, baseType: !226, size: 128, align: 64, extraData: i64 0)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !161, file: !18, size: 128, align: 64, flags: DIFlagPrivate, elements: !227, templateParams: !25, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!227 = !{!228}
!228 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !226, file: !18, baseType: !138, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!229 = !DIDerivedType(tag: DW_TAG_member, scope: !161, file: !18, baseType: !73, size: 64, align: 64, flags: DIFlagArtificial)
!230 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !154, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!231 = !DISubroutineType(types: !232)
!232 = !{!98, !233}
!233 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !234, size: 64, align: 64, dwarfAddressSpace: 0)
!234 = !DICompositeType(tag: DW_TAG_array_type, baseType: !106, size: 128, align: 64, elements: !235)
!235 = !{!236}
!236 = !DISubrange(count: 1, lowerBound: 0)
!237 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h2b43ea0c2d54e279E", scope: !98, file: !97, line: 226, type: !231, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !25)
!238 = !{!95}
!239 = !DILocation(line: 0, scope: !96, inlinedAt: !240)
!240 = distinct !DILocation(line: 114, column: 9, scope: !84, inlinedAt: !94)
!241 = !DILocation(line: 110, column: 22, scope: !92, inlinedAt: !94)
!242 = !DILocation(line: 110, column: 12, scope: !92, inlinedAt: !94)
!243 = !DILocation(line: 0, scope: !92, inlinedAt: !94)
!244 = !DILocation(line: 111, column: 40, scope: !92, inlinedAt: !94)
!245 = !DILocation(line: 111, column: 38, scope: !92, inlinedAt: !94)
!246 = !DILocation(line: 111, column: 9, scope: !92, inlinedAt: !94)
!247 = !DILocation(line: 112, column: 9, scope: !92, inlinedAt: !94)
!248 = !DILocation(line: 110, column: 5, scope: !84, inlinedAt: !94)
!249 = !DILocation(line: 114, column: 9, scope: !84, inlinedAt: !94)
!250 = !DILocation(line: 228, column: 9, scope: !96, inlinedAt: !240)
!251 = !DILocation(line: 109, column: 1, scope: !84, inlinedAt: !94)
!252 = !DILocation(line: 226, column: 2, scope: !47)
!253 = distinct !DISubprogram(name: "checkshift_ffi", linkageName: "checkshift", scope: !6, file: !9, line: 229, type: !254, scopeLine: 229, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !256)
!254 = !DISubroutineType(types: !255)
!255 = !{!10, !10, !10, !10, !10}
!256 = !{!257, !258, !259, !260}
!257 = !DILocalVariable(name: "param1", arg: 1, scope: !253, file: !9, line: 230, type: !10)
!258 = !DILocalVariable(name: "param2", arg: 2, scope: !253, file: !9, line: 231, type: !10)
!259 = !DILocalVariable(name: "param3", arg: 3, scope: !253, file: !9, line: 232, type: !10)
!260 = !DILocalVariable(name: "param4", arg: 4, scope: !253, file: !9, line: 233, type: !10)
!261 = !DILocalVariable(name: "self", arg: 1, scope: !262, file: !263, line: 3808, type: !268)
!262 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE", scope: !264, file: !263, line: 3808, type: !266, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282, retainedNodes: !280)
!263 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!264 = !DINamespace(name: "{impl#0}", scope: !265)
!265 = !DINamespace(name: "slice", scope: !59)
!266 = !DISubroutineType(types: !267)
!267 = !{null, !268, !17, !272}
!268 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !18, size: 128, align: 64, elements: !269, templateParams: !25, identifier: "bdfeb4840e2373d8742974745efe30b6")
!269 = !{!270, !271}
!270 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !268, file: !18, baseType: !21, size: 64, align: 64)
!271 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !268, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!272 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !273, size: 64, align: 64, dwarfAddressSpace: 0)
!273 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !274, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !276, templateParams: !25, identifier: "fb907daebf9927a84f35b4b8c725730")
!274 = !DINamespace(name: "location", scope: !275)
!275 = !DINamespace(name: "panic", scope: !59)
!276 = !{!277, !278, !279}
!277 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !273, file: !18, baseType: !106, size: 128, align: 64, flags: DIFlagPrivate)
!278 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !273, file: !18, baseType: !56, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!279 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !273, file: !18, baseType: !56, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!280 = !{!261, !281}
!281 = !DILocalVariable(name: "src", arg: 2, scope: !262, file: !263, line: 3808, type: !17)
!282 = !{!283}
!283 = !DITemplateTypeParameter(name: "T", type: !22)
!284 = !DILocation(line: 0, scope: !262, inlinedAt: !285)
!285 = distinct !DILocation(line: 185, column: 32, scope: !286, inlinedAt: !355)
!286 = distinct !DILexicalBlock(scope: !287, file: !9, line: 184, column: 13)
!287 = distinct !DILexicalBlock(scope: !288, file: !9, line: 183, column: 13)
!288 = distinct !DILexicalBlock(scope: !289, file: !9, line: 182, column: 13)
!289 = distinct !DILexicalBlock(scope: !290, file: !9, line: 181, column: 70)
!290 = distinct !DILexicalBlock(scope: !291, file: !9, line: 181, column: 9)
!291 = distinct !DILexicalBlock(scope: !292, file: !9, line: 179, column: 9)
!292 = distinct !DILexicalBlock(scope: !293, file: !9, line: 178, column: 9)
!293 = distinct !DILexicalBlock(scope: !294, file: !9, line: 175, column: 5)
!294 = distinct !DILexicalBlock(scope: !295, file: !9, line: 174, column: 5)
!295 = distinct !DISubprogram(name: "compute_checksum_from_slice", linkageName: "_ZN14checkshift_lib3src3lib27compute_checksum_from_slice17h25cb759481e7dec2E", scope: !6, file: !9, line: 173, type: !296, scopeLine: 173, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !303)
!296 = !DISubroutineType(types: !297)
!297 = !{!56, !298}
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !18, size: 128, align: 64, elements: !299, templateParams: !25, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!299 = !{!300, !302}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !298, file: !18, baseType: !301, size: 64, align: 64)
!301 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !298, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!303 = !{!304, !305, !306, !310, !311, !312, !345, !346, !347, !351, !352, !353}
!304 = !DILocalVariable(name: "values", arg: 1, scope: !295, file: !9, line: 173, type: !298)
!305 = !DILocalVariable(name: "checksum", scope: !294, file: !9, line: 174, type: !56, align: 32)
!306 = !DILocalVariable(name: "buffer", scope: !293, file: !9, line: 175, type: !307, align: 8)
!307 = !DICompositeType(tag: DW_TAG_array_type, baseType: !22, size: 128, align: 8, elements: !308)
!308 = !{!309}
!309 = !DISubrange(count: 16, lowerBound: 0)
!310 = !DILocalVariable(name: "copy_count", scope: !292, file: !9, line: 178, type: !24, align: 64)
!311 = !DILocalVariable(name: "byte_count", scope: !291, file: !9, line: 179, type: !24, align: 64)
!312 = !DILocalVariable(name: "iter", scope: !290, file: !9, line: 181, type: !313, align: 64)
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<i32>>>", scope: !314, file: !18, size: 256, align: 64, flags: DIFlagPublic, elements: !317, templateParams: !343, identifier: "bae82e442bb2b4767e78e0e9e4b2ead4")
!314 = !DINamespace(name: "enumerate", scope: !315)
!315 = !DINamespace(name: "adapters", scope: !316)
!316 = !DINamespace(name: "iter", scope: !59)
!317 = !{!318, !342}
!318 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !313, file: !18, baseType: !319, size: 192, align: 64, flags: DIFlagPrivate)
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<i32>>", scope: !320, file: !18, size: 192, align: 64, flags: DIFlagPublic, elements: !321, templateParams: !340, identifier: "82e4b133fad76a5480d4557bc9ed94c")
!320 = !DINamespace(name: "take", scope: !315)
!321 = !{!322, !339}
!322 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !319, file: !18, baseType: !323, size: 128, align: 64, flags: DIFlagPrivate)
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i32>", scope: !324, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !325, templateParams: !331, identifier: "8c9f19c7aa3e4f1a4a522cc168ee4d0b")
!324 = !DINamespace(name: "iter", scope: !265)
!325 = !{!326, !333, !334}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !323, file: !18, baseType: !327, size: 64, align: 64, flags: DIFlagPrivate)
!327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !170, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !328, templateParams: !331, identifier: "e270e23c5f176b9686bd005c744115e3")
!328 = !{!329}
!329 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !327, file: !18, baseType: !330, size: 64, align: 64, flags: DIFlagPrivate)
!330 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!331 = !{!332}
!332 = !DITemplateTypeParameter(name: "T", type: !10)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !323, file: !18, baseType: !330, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !323, file: !18, baseType: !335, align: 8, offset: 128, flags: DIFlagPrivate)
!335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i32>", scope: !221, file: !18, align: 8, flags: DIFlagPublic, elements: !25, templateParams: !336, identifier: "adffa3a5556e405a1b568cd1c76fd44b")
!336 = !{!337}
!337 = !DITemplateTypeParameter(name: "T", type: !338)
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !319, file: !18, baseType: !24, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!340 = !{!341}
!341 = !DITemplateTypeParameter(name: "I", type: !323)
!342 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !313, file: !18, baseType: !24, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!343 = !{!344}
!344 = !DITemplateTypeParameter(name: "I", type: !319)
!345 = !DILocalVariable(name: "i", scope: !289, file: !9, line: 181, type: !24, align: 64)
!346 = !DILocalVariable(name: "value", scope: !289, file: !9, line: 181, type: !338, align: 64)
!347 = !DILocalVariable(name: "bytes", scope: !288, file: !9, line: 182, type: !348, align: 8)
!348 = !DICompositeType(tag: DW_TAG_array_type, baseType: !22, size: 32, align: 8, elements: !349)
!349 = !{!350}
!350 = !DISubrange(count: 4, lowerBound: 0)
!351 = !DILocalVariable(name: "start", scope: !287, file: !9, line: 183, type: !24, align: 64)
!352 = !DILocalVariable(name: "end", scope: !286, file: !9, line: 184, type: !24, align: 64)
!353 = !DILocalVariable(name: "i", scope: !354, file: !9, line: 188, type: !24, align: 64)
!354 = distinct !DILexicalBlock(scope: !291, file: !9, line: 188, column: 9)
!355 = distinct !DILocation(line: 158, column: 22, scope: !356, inlinedAt: !381)
!356 = distinct !DILexicalBlock(scope: !357, file: !9, line: 151, column: 5)
!357 = distinct !DILexicalBlock(scope: !358, file: !9, line: 143, column: 5)
!358 = distinct !DILexicalBlock(scope: !359, file: !9, line: 134, column: 5)
!359 = distinct !DILexicalBlock(scope: !360, file: !9, line: 133, column: 5)
!360 = distinct !DILexicalBlock(scope: !361, file: !9, line: 132, column: 5)
!361 = distinct !DILexicalBlock(scope: !362, file: !9, line: 131, column: 5)
!362 = distinct !DILexicalBlock(scope: !363, file: !9, line: 130, column: 5)
!363 = distinct !DILexicalBlock(scope: !364, file: !9, line: 122, column: 5)
!364 = distinct !DISubprogram(name: "checkshift", linkageName: "_ZN14checkshift_lib3src3lib10checkshift17h56585aaf0583eb64E", scope: !6, file: !9, line: 118, type: !254, scopeLine: 118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !365)
!365 = !{!366, !367, !368, !369, !370, !371, !373, !374, !375, !376, !377, !378, !379}
!366 = !DILocalVariable(name: "param1", arg: 1, scope: !364, file: !9, line: 118, type: !10)
!367 = !DILocalVariable(name: "param2", arg: 2, scope: !364, file: !9, line: 118, type: !10)
!368 = !DILocalVariable(name: "param3", arg: 3, scope: !364, file: !9, line: 118, type: !10)
!369 = !DILocalVariable(name: "param4", arg: 4, scope: !364, file: !9, line: 118, type: !10)
!370 = !DILocalVariable(name: "state", scope: !363, file: !9, line: 122, type: !51, align: 32)
!371 = !DILocalVariable(name: "params", scope: !362, file: !9, line: 130, type: !372, align: 32)
!372 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 128, align: 32, elements: !349)
!373 = !DILocalVariable(name: "mult_op", scope: !361, file: !9, line: 131, type: !57, align: 64)
!374 = !DILocalVariable(name: "add_op", scope: !360, file: !9, line: 132, type: !57, align: 64)
!375 = !DILocalVariable(name: "xor_op", scope: !359, file: !9, line: 133, type: !57, align: 64)
!376 = !DILocalVariable(name: "shift_op", scope: !358, file: !9, line: 134, type: !57, align: 64)
!377 = !DILocalVariable(name: "xor_result", scope: !357, file: !9, line: 143, type: !10, align: 32)
!378 = !DILocalVariable(name: "shift_result", scope: !356, file: !9, line: 151, type: !10, align: 32)
!379 = !DILocalVariable(name: "final_result", scope: !380, file: !9, line: 162, type: !10, align: 32)
!380 = distinct !DILexicalBlock(scope: !356, file: !9, line: 162, column: 5)
!381 = distinct !DILocation(line: 235, column: 5, scope: !253)
!382 = !DILocalVariable(name: "dst", arg: 2, scope: !383, file: !384, line: 519, type: !388)
!383 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h69710948316ce0a7E", scope: !171, file: !384, line: 519, type: !385, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282, retainedNodes: !389)
!384 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!385 = !DISubroutineType(types: !386)
!386 = !{null, !387, !388, !24}
!387 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !22, size: 64, align: 64, dwarfAddressSpace: 0)
!388 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !22, size: 64, align: 64, dwarfAddressSpace: 0)
!389 = !{!390, !382, !391}
!390 = !DILocalVariable(name: "src", arg: 1, scope: !383, file: !384, line: 519, type: !387)
!391 = !DILocalVariable(name: "count", arg: 3, scope: !383, file: !384, line: 519, type: !24)
!392 = !DILocation(line: 0, scope: !383, inlinedAt: !393)
!393 = distinct !DILocation(line: 3834, column: 13, scope: !262, inlinedAt: !285)
!394 = !DILocation(line: 0, scope: !289, inlinedAt: !355)
!395 = !DILocation(line: 0, scope: !290, inlinedAt: !355)
!396 = !DILocation(line: 0, scope: !295, inlinedAt: !355)
!397 = !DILocation(line: 0, scope: !253)
!398 = !DILocation(line: 118, column: 30, scope: !364, inlinedAt: !381)
!399 = !DILocation(line: 118, column: 45, scope: !364, inlinedAt: !381)
!400 = !DILocation(line: 118, column: 60, scope: !364, inlinedAt: !381)
!401 = !DILocation(line: 118, column: 75, scope: !364, inlinedAt: !381)
!402 = !DILocation(line: 122, column: 9, scope: !363, inlinedAt: !381)
!403 = !DILocation(line: 162, column: 9, scope: !380, inlinedAt: !381)
!404 = !DILocalVariable(name: "pieces", scope: !405, file: !97, line: 226, type: !233, align: 64)
!405 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h2b43ea0c2d54e279E", scope: !98, file: !97, line: 226, type: !231, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !237, retainedNodes: !406)
!406 = !{!404, !404, !404, !404, !404, !404}
!407 = !DILocation(line: 0, scope: !405, inlinedAt: !408)
!408 = distinct !DILocation(line: 119, column: 5, scope: !364, inlinedAt: !381)
!409 = !DILocalVariable(name: "pieces", scope: !410, file: !97, line: 242, type: !413, align: 64)
!410 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h499f127cdef1b6b8E", scope: !98, file: !97, line: 241, type: !411, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !419, retainedNodes: !420)
!411 = !DISubroutineType(types: !412)
!412 = !{!98, !413, !417}
!413 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 5]", baseType: !414, size: 64, align: 64, dwarfAddressSpace: 0)
!414 = !DICompositeType(tag: DW_TAG_array_type, baseType: !106, size: 640, align: 64, elements: !415)
!415 = !{!416}
!416 = !DISubrange(count: 5, lowerBound: 0)
!417 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !418, size: 64, align: 64, dwarfAddressSpace: 0)
!418 = !DICompositeType(tag: DW_TAG_array_type, baseType: !158, size: 512, align: 64, elements: !349)
!419 = !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h499f127cdef1b6b8E", scope: !98, file: !97, line: 241, type: !411, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !25)
!420 = !{!409, !421}
!421 = !DILocalVariable(name: "args", arg: 2, scope: !410, file: !97, line: 243, type: !417)
!422 = !DILocation(line: 0, scope: !410, inlinedAt: !423)
!423 = distinct !DILocation(line: 120, column: 5, scope: !424, inlinedAt: !381)
!424 = !DILexicalBlockFile(scope: !364, file: !9, discriminator: 8)
!425 = !DILocation(line: 0, scope: !405, inlinedAt: !426)
!426 = distinct !DILocation(line: 136, column: 5, scope: !358, inlinedAt: !381)
!427 = !DILocation(line: 0, scope: !405, inlinedAt: !428)
!428 = distinct !DILocation(line: 139, column: 5, scope: !358, inlinedAt: !381)
!429 = !DILocation(line: 0, scope: !405, inlinedAt: !430)
!430 = distinct !DILocation(line: 142, column: 5, scope: !358, inlinedAt: !381)
!431 = !DILocation(line: 0, scope: !405, inlinedAt: !432)
!432 = distinct !DILocation(line: 150, column: 5, scope: !357, inlinedAt: !381)
!433 = !DILocalVariable(name: "pieces", scope: !434, file: !97, line: 242, type: !437, align: 64)
!434 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117ha086672fe199fc8cE", scope: !98, file: !97, line: 241, type: !435, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !443, retainedNodes: !444)
!435 = !DISubroutineType(types: !436)
!436 = !{!98, !437, !441}
!437 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !438, size: 64, align: 64, dwarfAddressSpace: 0)
!438 = !DICompositeType(tag: DW_TAG_array_type, baseType: !106, size: 256, align: 64, elements: !439)
!439 = !{!440}
!440 = !DISubrange(count: 2, lowerBound: 0)
!441 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !442, size: 64, align: 64, dwarfAddressSpace: 0)
!442 = !DICompositeType(tag: DW_TAG_array_type, baseType: !158, size: 128, align: 64, elements: !235)
!443 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117ha086672fe199fc8cE", scope: !98, file: !97, line: 241, type: !435, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !25)
!444 = !{!433, !445, !433, !433}
!445 = !DILocalVariable(name: "args", arg: 2, scope: !434, file: !97, line: 243, type: !441)
!446 = !DILocation(line: 0, scope: !434, inlinedAt: !447)
!447 = distinct !DILocation(line: 165, column: 5, scope: !448, inlinedAt: !381)
!448 = !DILexicalBlockFile(scope: !380, file: !9, discriminator: 2)
!449 = !DILocation(line: 0, scope: !434, inlinedAt: !450)
!450 = distinct !DILocation(line: 166, column: 5, scope: !448, inlinedAt: !381)
!451 = !DILocation(line: 0, scope: !434, inlinedAt: !452)
!452 = distinct !DILocation(line: 167, column: 5, scope: !448, inlinedAt: !381)
!453 = !DILocation(line: 0, scope: !405, inlinedAt: !454)
!454 = distinct !DILocation(line: 168, column: 5, scope: !380, inlinedAt: !381)
!455 = !DILocation(line: 119, column: 5, scope: !364, inlinedAt: !381)
!456 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !408)
!457 = !DILocation(line: 118, column: 1, scope: !364, inlinedAt: !381)
!458 = !DILocation(line: 120, column: 5, scope: !364, inlinedAt: !381)
!459 = !DILocation(line: 246, column: 9, scope: !410, inlinedAt: !423)
!460 = !DILocation(line: 122, column: 9, scope: !364, inlinedAt: !381)
!461 = !DILocation(line: 122, column: 21, scope: !364, inlinedAt: !381)
!462 = !DILocation(line: 128, column: 28, scope: !363, inlinedAt: !381)
!463 = !{!464}
!464 = distinct !{!464, !465, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E: %state"}
!465 = distinct !{!465, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E"}
!466 = !DILocation(line: 128, column: 5, scope: !363, inlinedAt: !381)
!467 = !DILocalVariable(name: "state", arg: 1, scope: !468, file: !9, line: 99, type: !87)
!468 = distinct !DISubprogram(name: "init_state", linkageName: "_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E", scope: !6, file: !9, line: 99, type: !469, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !471)
!469 = !DISubroutineType(types: !470)
!470 = !{null, !87, !10}
!471 = !{!467, !472, !473}
!472 = !DILocalVariable(name: "initial_value", arg: 2, scope: !468, file: !9, line: 99, type: !10)
!473 = !DILocalVariable(name: "template", scope: !474, file: !9, line: 100, type: !51, align: 32)
!474 = distinct !DILexicalBlock(scope: !468, file: !9, line: 100, column: 5)
!475 = !DILocation(line: 0, scope: !468, inlinedAt: !476)
!476 = distinct !DILocation(line: 128, column: 5, scope: !363, inlinedAt: !381)
!477 = !DILocalVariable(name: "pieces", scope: !478, file: !97, line: 242, type: !437, align: 64)
!478 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117ha086672fe199fc8cE", scope: !98, file: !97, line: 241, type: !435, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !443, retainedNodes: !479)
!479 = !{!477, !480}
!480 = !DILocalVariable(name: "args", arg: 2, scope: !478, file: !97, line: 243, type: !441)
!481 = !DILocation(line: 0, scope: !478, inlinedAt: !482)
!482 = distinct !DILocation(line: 106, column: 5, scope: !483, inlinedAt: !476)
!483 = !DILexicalBlockFile(scope: !474, file: !9, discriminator: 2)
!484 = !DILocation(line: 0, scope: !474, inlinedAt: !476)
!485 = !DILocation(line: 105, column: 5, scope: !474, inlinedAt: !476)
!486 = !DILocation(line: 106, column: 5, scope: !474, inlinedAt: !476)
!487 = !DILocation(line: 246, column: 9, scope: !478, inlinedAt: !482)
!488 = !DILocation(line: 99, column: 1, scope: !468, inlinedAt: !476)
!489 = !DILocation(line: 130, column: 31, scope: !363, inlinedAt: !381)
!490 = !DILocation(line: 130, column: 39, scope: !363, inlinedAt: !381)
!491 = !DILocation(line: 130, column: 47, scope: !363, inlinedAt: !381)
!492 = !DILocation(line: 130, column: 55, scope: !363, inlinedAt: !381)
!493 = !DILocation(line: 0, scope: !362, inlinedAt: !381)
!494 = !DILocation(line: 0, scope: !361, inlinedAt: !381)
!495 = !DILocation(line: 0, scope: !360, inlinedAt: !381)
!496 = !DILocation(line: 0, scope: !359, inlinedAt: !381)
!497 = !DILocation(line: 0, scope: !358, inlinedAt: !381)
!498 = !DILocation(line: 136, column: 5, scope: !358, inlinedAt: !381)
!499 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !426)
!500 = !DILocation(line: 137, column: 33, scope: !358, inlinedAt: !381)
!501 = !DILocation(line: 0, scope: !84, inlinedAt: !502)
!502 = distinct !DILocation(line: 137, column: 5, scope: !358, inlinedAt: !381)
!503 = !DILocation(line: 0, scope: !92, inlinedAt: !502)
!504 = !DILocation(line: 111, column: 40, scope: !92, inlinedAt: !502)
!505 = !{!506}
!506 = distinct !{!506, !507, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!507 = distinct !{!507, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!508 = !DILocalVariable(name: "a", arg: 1, scope: !509, file: !9, line: 33, type: !10)
!509 = distinct !DISubprogram(name: "multiply_with_static", linkageName: "_ZN14checkshift_lib3src3lib20multiply_with_static17hccf210f9f00ace20E", scope: !6, file: !9, line: 33, type: !33, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !510)
!510 = !{!508, !511}
!511 = !DILocalVariable(name: "b", arg: 2, scope: !509, file: !9, line: 33, type: !10)
!512 = !DILocation(line: 0, scope: !509, inlinedAt: !513)
!513 = distinct !DILocation(line: 111, column: 38, scope: !92, inlinedAt: !502)
!514 = !DILocation(line: 34, column: 5, scope: !509, inlinedAt: !513)
!515 = !DILocation(line: 111, column: 9, scope: !92, inlinedAt: !502)
!516 = !DILocation(line: 112, column: 9, scope: !92, inlinedAt: !502)
!517 = !DILocation(line: 139, column: 5, scope: !358, inlinedAt: !381)
!518 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !428)
!519 = !DILocation(line: 140, column: 33, scope: !358, inlinedAt: !381)
!520 = !DILocation(line: 0, scope: !84, inlinedAt: !521)
!521 = distinct !DILocation(line: 140, column: 5, scope: !358, inlinedAt: !381)
!522 = !DILocation(line: 0, scope: !92, inlinedAt: !521)
!523 = !DILocalVariable(name: "a", arg: 1, scope: !524, file: !9, line: 37, type: !10)
!524 = distinct !DISubprogram(name: "add_with_static", linkageName: "_ZN14checkshift_lib3src3lib15add_with_static17h3e94ea3cad5d3ce3E", scope: !6, file: !9, line: 37, type: !33, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !525)
!525 = !{!523, !526}
!526 = !DILocalVariable(name: "b", arg: 2, scope: !524, file: !9, line: 37, type: !10)
!527 = !DILocation(line: 0, scope: !524, inlinedAt: !528)
!528 = distinct !DILocation(line: 111, column: 38, scope: !92, inlinedAt: !521)
!529 = !DILocation(line: 38, column: 5, scope: !524, inlinedAt: !528)
!530 = !DILocation(line: 111, column: 40, scope: !92, inlinedAt: !521)
!531 = !{!532}
!532 = distinct !{!532, !533, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!533 = distinct !{!533, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!534 = !DILocation(line: 111, column: 9, scope: !92, inlinedAt: !521)
!535 = !DILocation(line: 142, column: 5, scope: !358, inlinedAt: !381)
!536 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !430)
!537 = !DILocation(line: 145, column: 9, scope: !358, inlinedAt: !381)
!538 = !DILocation(line: 146, column: 9, scope: !358, inlinedAt: !381)
!539 = !DILocalVariable(name: "func", arg: 1, scope: !540, file: !9, line: 66, type: !57)
!540 = distinct !DISubprogram(name: "execute_operation", linkageName: "_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E", scope: !6, file: !9, line: 65, type: !541, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !545)
!541 = !DISubroutineType(types: !542)
!542 = !{!10, !57, !10, !10, !543}
!543 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !544, size: 64, align: 64, dwarfAddressSpace: 0)
!544 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!545 = !{!539, !546, !547, !548, !549, !551, !553}
!546 = !DILocalVariable(name: "a", arg: 2, scope: !540, file: !9, line: 67, type: !10)
!547 = !DILocalVariable(name: "b", arg: 3, scope: !540, file: !9, line: 68, type: !10)
!548 = !DILocalVariable(name: "op_name", arg: 4, scope: !540, file: !9, line: 69, type: !543)
!549 = !DILocalVariable(name: "op_name_str", scope: !550, file: !9, line: 71, type: !106, align: 64)
!550 = distinct !DILexicalBlock(scope: !540, file: !9, line: 71, column: 5)
!551 = !DILocalVariable(name: "f", scope: !552, file: !9, line: 73, type: !67, align: 64)
!552 = distinct !DILexicalBlock(scope: !550, file: !9, line: 73, column: 27)
!553 = !DILocalVariable(name: "result", scope: !554, file: !9, line: 77, type: !10, align: 32)
!554 = distinct !DILexicalBlock(scope: !552, file: !9, line: 77, column: 9)
!555 = !DILocation(line: 0, scope: !540, inlinedAt: !556)
!556 = distinct !DILocation(line: 143, column: 29, scope: !358, inlinedAt: !381)
!557 = !DILocation(line: 67, column: 5, scope: !540, inlinedAt: !556)
!558 = !DILocation(line: 68, column: 5, scope: !540, inlinedAt: !556)
!559 = !DILocalVariable(name: "op_name", arg: 1, scope: !560, file: !9, line: 199, type: !543)
!560 = distinct !DISubprogram(name: "c_str_to_str", linkageName: "_ZN14checkshift_lib3src3lib12c_str_to_str17hbf07206bc9fced3aE", scope: !6, file: !9, line: 199, type: !561, scopeLine: 199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !563)
!561 = !DISubroutineType(types: !562)
!562 = !{!106, !543}
!563 = !{!559}
!564 = !DILocation(line: 0, scope: !560, inlinedAt: !565)
!565 = distinct !DILocation(line: 71, column: 23, scope: !540, inlinedAt: !556)
!566 = !DILocation(line: 71, column: 9, scope: !550, inlinedAt: !556)
!567 = !DILocation(line: 77, column: 13, scope: !554, inlinedAt: !556)
!568 = !DILocalVariable(name: "pieces", scope: !569, file: !97, line: 242, type: !437, align: 64)
!569 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117ha086672fe199fc8cE", scope: !98, file: !97, line: 241, type: !435, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !443, retainedNodes: !570)
!570 = !{!568, !571, !568, !568}
!571 = !DILocalVariable(name: "args", arg: 2, scope: !569, file: !97, line: 243, type: !441)
!572 = !DILocation(line: 0, scope: !569, inlinedAt: !573)
!573 = distinct !DILocation(line: 74, column: 9, scope: !574, inlinedAt: !556)
!574 = !DILexicalBlockFile(scope: !552, file: !9, discriminator: 2)
!575 = !DILocation(line: 0, scope: !569, inlinedAt: !576)
!576 = distinct !DILocation(line: 75, column: 9, scope: !574, inlinedAt: !556)
!577 = !DILocalVariable(name: "pieces", scope: !578, file: !97, line: 242, type: !581, align: 64)
!578 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h69820a2ae9c8c151E", scope: !98, file: !97, line: 241, type: !579, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !587, retainedNodes: !588)
!579 = !DISubroutineType(types: !580)
!580 = !{!98, !581, !585}
!581 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !582, size: 64, align: 64, dwarfAddressSpace: 0)
!582 = !DICompositeType(tag: DW_TAG_array_type, baseType: !106, size: 384, align: 64, elements: !583)
!583 = !{!584}
!584 = !DISubrange(count: 3, lowerBound: 0)
!585 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !586, size: 64, align: 64, dwarfAddressSpace: 0)
!586 = !DICompositeType(tag: DW_TAG_array_type, baseType: !158, size: 256, align: 64, elements: !439)
!587 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h69820a2ae9c8c151E", scope: !98, file: !97, line: 241, type: !579, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !25)
!588 = !{!577, !589}
!589 = !DILocalVariable(name: "args", arg: 2, scope: !578, file: !97, line: 243, type: !585)
!590 = !DILocation(line: 0, scope: !578, inlinedAt: !591)
!591 = distinct !DILocation(line: 78, column: 9, scope: !592, inlinedAt: !556)
!592 = !DILexicalBlockFile(scope: !554, file: !9, discriminator: 4)
!593 = !DILocation(line: 0, scope: !569, inlinedAt: !594)
!594 = distinct !DILocation(line: 81, column: 9, scope: !595, inlinedAt: !556)
!595 = !DILexicalBlockFile(scope: !550, file: !9, discriminator: 2)
!596 = !DILocation(line: 71, column: 9, scope: !540, inlinedAt: !556)
!597 = !DILocation(line: 0, scope: !552, inlinedAt: !556)
!598 = !DILocation(line: 74, column: 9, scope: !552, inlinedAt: !556)
!599 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !573)
!600 = !DILocation(line: 65, column: 1, scope: !540, inlinedAt: !556)
!601 = !DILocation(line: 75, column: 9, scope: !552, inlinedAt: !556)
!602 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !576)
!603 = !DILocation(line: 77, column: 13, scope: !552, inlinedAt: !556)
!604 = !DILocation(line: 77, column: 33, scope: !552, inlinedAt: !556)
!605 = !DILocation(line: 77, column: 36, scope: !552, inlinedAt: !556)
!606 = !DILocalVariable(name: "a", arg: 1, scope: !607, file: !9, line: 41, type: !10)
!607 = distinct !DISubprogram(name: "xor_operation", linkageName: "_ZN14checkshift_lib3src3lib13xor_operation17h52e55c349290f4adE", scope: !6, file: !9, line: 41, type: !33, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !608)
!608 = !{!606, !609}
!609 = !DILocalVariable(name: "b", arg: 2, scope: !607, file: !9, line: 41, type: !10)
!610 = !DILocation(line: 0, scope: !607, inlinedAt: !611)
!611 = distinct !DILocation(line: 77, column: 31, scope: !552, inlinedAt: !556)
!612 = !DILocation(line: 42, column: 5, scope: !607, inlinedAt: !611)
!613 = !DILocation(line: 77, column: 31, scope: !552, inlinedAt: !556)
!614 = !DILocation(line: 78, column: 9, scope: !554, inlinedAt: !556)
!615 = !DILocation(line: 246, column: 9, scope: !578, inlinedAt: !591)
!616 = !DILocation(line: 79, column: 9, scope: !554, inlinedAt: !556)
!617 = !DILocation(line: 80, column: 5, scope: !552, inlinedAt: !556)
!618 = !DILocation(line: 84, column: 1, scope: !540, inlinedAt: !556)
!619 = !DILocation(line: 84, column: 2, scope: !540, inlinedAt: !556)
!620 = !DILocation(line: 0, scope: !357, inlinedAt: !381)
!621 = !DILocation(line: 150, column: 5, scope: !357, inlinedAt: !381)
!622 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !432)
!623 = !DILocation(line: 154, column: 9, scope: !357, inlinedAt: !381)
!624 = !DILocation(line: 0, scope: !540, inlinedAt: !625)
!625 = distinct !DILocation(line: 151, column: 31, scope: !357, inlinedAt: !381)
!626 = !DILocation(line: 67, column: 5, scope: !540, inlinedAt: !625)
!627 = !DILocation(line: 68, column: 5, scope: !540, inlinedAt: !625)
!628 = !DILocation(line: 0, scope: !560, inlinedAt: !629)
!629 = distinct !DILocation(line: 71, column: 23, scope: !540, inlinedAt: !625)
!630 = !DILocation(line: 71, column: 9, scope: !550, inlinedAt: !625)
!631 = !DILocation(line: 77, column: 13, scope: !554, inlinedAt: !625)
!632 = !DILocation(line: 0, scope: !569, inlinedAt: !633)
!633 = distinct !DILocation(line: 74, column: 9, scope: !574, inlinedAt: !625)
!634 = !DILocation(line: 0, scope: !569, inlinedAt: !635)
!635 = distinct !DILocation(line: 75, column: 9, scope: !574, inlinedAt: !625)
!636 = !DILocation(line: 0, scope: !578, inlinedAt: !637)
!637 = distinct !DILocation(line: 78, column: 9, scope: !592, inlinedAt: !625)
!638 = !DILocation(line: 0, scope: !569, inlinedAt: !639)
!639 = distinct !DILocation(line: 81, column: 9, scope: !595, inlinedAt: !625)
!640 = !DILocation(line: 71, column: 9, scope: !540, inlinedAt: !625)
!641 = !DILocation(line: 202, column: 15, scope: !560, inlinedAt: !629)
!642 = !DILocation(line: 0, scope: !552, inlinedAt: !625)
!643 = !DILocation(line: 74, column: 9, scope: !552, inlinedAt: !625)
!644 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !633)
!645 = !DILocation(line: 65, column: 1, scope: !540, inlinedAt: !625)
!646 = !DILocation(line: 75, column: 9, scope: !552, inlinedAt: !625)
!647 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !635)
!648 = !DILocation(line: 77, column: 13, scope: !552, inlinedAt: !625)
!649 = !DILocation(line: 77, column: 33, scope: !552, inlinedAt: !625)
!650 = !DILocation(line: 77, column: 36, scope: !552, inlinedAt: !625)
!651 = !DILocalVariable(name: "a", arg: 1, scope: !652, file: !9, line: 45, type: !10)
!652 = distinct !DISubprogram(name: "shift_with_static", linkageName: "_ZN14checkshift_lib3src3lib17shift_with_static17hbc9c43412342feb8E", scope: !6, file: !9, line: 45, type: !33, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !653)
!653 = !{!651, !654, !655}
!654 = !DILocalVariable(name: "b", arg: 2, scope: !652, file: !9, line: 45, type: !10)
!655 = !DILocalVariable(name: "shift", scope: !656, file: !9, line: 46, type: !56, align: 32)
!656 = distinct !DILexicalBlock(scope: !652, file: !9, line: 46, column: 5)
!657 = !DILocation(line: 0, scope: !652, inlinedAt: !658)
!658 = distinct !DILocation(line: 77, column: 31, scope: !552, inlinedAt: !625)
!659 = !DILocation(line: 0, scope: !656, inlinedAt: !658)
!660 = !DILocation(line: 47, column: 5, scope: !656, inlinedAt: !658)
!661 = !DILocation(line: 47, column: 18, scope: !656, inlinedAt: !658)
!662 = !DILocation(line: 77, column: 31, scope: !552, inlinedAt: !625)
!663 = !DILocation(line: 78, column: 9, scope: !554, inlinedAt: !625)
!664 = !DILocation(line: 246, column: 9, scope: !578, inlinedAt: !637)
!665 = !DILocation(line: 79, column: 9, scope: !554, inlinedAt: !625)
!666 = !DILocation(line: 80, column: 5, scope: !552, inlinedAt: !625)
!667 = !DILocation(line: 84, column: 1, scope: !540, inlinedAt: !625)
!668 = !DILocation(line: 84, column: 2, scope: !540, inlinedAt: !625)
!669 = !DILocation(line: 0, scope: !356, inlinedAt: !381)
!670 = !DILocation(line: 0, scope: !294, inlinedAt: !355)
!671 = !DILocation(line: 0, scope: !293, inlinedAt: !355)
!672 = !DILocation(line: 0, scope: !292, inlinedAt: !355)
!673 = !DILocation(line: 0, scope: !291, inlinedAt: !355)
!674 = !DILocation(line: 0, scope: !287, inlinedAt: !355)
!675 = !DILocation(line: 0, scope: !286, inlinedAt: !355)
!676 = !DILocation(line: 0, scope: !288, inlinedAt: !355)
!677 = !DILocation(line: 540, column: 14, scope: !383, inlinedAt: !393)
!678 = !DILocation(line: 0, scope: !354, inlinedAt: !355)
!679 = !DILocation(line: 190, column: 24, scope: !354, inlinedAt: !355)
!680 = !DILocation(line: 190, column: 42, scope: !354, inlinedAt: !355)
!681 = !DILocation(line: 190, column: 13, scope: !354, inlinedAt: !355)
!682 = !DILocation(line: 196, column: 5, scope: !293, inlinedAt: !355)
!683 = !DILocation(line: 158, column: 5, scope: !356, inlinedAt: !381)
!684 = !DILocation(line: 160, column: 5, scope: !356, inlinedAt: !381)
!685 = !DILocalVariable(name: "pieces", arg: 1, scope: !686, file: !97, line: 265, type: !102)
!686 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !98, file: !97, line: 264, type: !687, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, declaration: !692, retainedNodes: !693)
!687 = !DISubroutineType(types: !688)
!688 = !{!98, !102, !154, !120, !689}
!689 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !125, file: !18, align: 8, flags: DIFlagPublic, elements: !690, templateParams: !25, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!690 = !{!691}
!691 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !689, file: !18, baseType: !175, align: 8, flags: DIFlagPrivate)
!692 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !98, file: !97, line: 264, type: !687, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !25)
!693 = !{!685, !694, !695}
!694 = !DILocalVariable(name: "args", arg: 2, scope: !686, file: !97, line: 266, type: !154)
!695 = !DILocalVariable(name: "fmt", arg: 3, scope: !686, file: !97, line: 267, type: !120)
!696 = !DILocation(line: 0, scope: !686, inlinedAt: !697)
!697 = distinct !DILocation(line: 160, column: 5, scope: !698, inlinedAt: !381)
!698 = !DILexicalBlockFile(scope: !356, file: !9, discriminator: 4)
!699 = !DILocation(line: 270, column: 9, scope: !686, inlinedAt: !697)
!700 = !DILocation(line: 162, column: 9, scope: !356, inlinedAt: !381)
!701 = !DILocation(line: 163, column: 12, scope: !356, inlinedAt: !381)
!702 = !DILocation(line: 163, column: 11, scope: !356, inlinedAt: !381)
!703 = !DILocation(line: 163, column: 59, scope: !356, inlinedAt: !381)
!704 = !DILocation(line: 163, column: 9, scope: !356, inlinedAt: !381)
!705 = !DILocation(line: 165, column: 5, scope: !380, inlinedAt: !381)
!706 = !DILocation(line: 246, column: 9, scope: !434, inlinedAt: !447)
!707 = !DILocation(line: 166, column: 5, scope: !380, inlinedAt: !381)
!708 = !DILocation(line: 246, column: 9, scope: !434, inlinedAt: !450)
!709 = !DILocation(line: 167, column: 5, scope: !380, inlinedAt: !381)
!710 = !DILocation(line: 246, column: 9, scope: !434, inlinedAt: !452)
!711 = !DILocation(line: 168, column: 5, scope: !380, inlinedAt: !381)
!712 = !DILocation(line: 228, column: 9, scope: !405, inlinedAt: !454)
!713 = !DILocation(line: 170, column: 5, scope: !380, inlinedAt: !381)
!714 = !DILocation(line: 171, column: 1, scope: !356, inlinedAt: !381)
!715 = !DILocation(line: 171, column: 1, scope: !364, inlinedAt: !381)
!716 = !DILocation(line: 171, column: 2, scope: !364, inlinedAt: !381)
!717 = !DILocation(line: 236, column: 2, scope: !253)
!718 = distinct !DISubprogram(name: "multiply_with_static_ffi", linkageName: "multiply_with_static", scope: !6, file: !9, line: 274, type: !33, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !719)
!719 = !{!720, !721}
!720 = !DILocalVariable(name: "a", arg: 1, scope: !718, file: !9, line: 275, type: !10)
!721 = !DILocalVariable(name: "b", arg: 2, scope: !718, file: !9, line: 276, type: !10)
!722 = !DILocation(line: 0, scope: !718)
!723 = !DILocalVariable(name: "a", arg: 1, scope: !724, file: !9, line: 33, type: !10)
!724 = distinct !DISubprogram(name: "multiply_with_static", linkageName: "_ZN14checkshift_lib3src3lib20multiply_with_static17hccf210f9f00ace20E", scope: !6, file: !9, line: 33, type: !33, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !725)
!725 = !{!723, !726}
!726 = !DILocalVariable(name: "b", arg: 2, scope: !724, file: !9, line: 33, type: !10)
!727 = !DILocation(line: 0, scope: !724, inlinedAt: !728)
!728 = !DILocation(line: 278, column: 5, scope: !718)
!729 = !DILocation(line: 34, column: 5, scope: !724, inlinedAt: !728)
!730 = !DILocation(line: 279, column: 2, scope: !718)
!731 = distinct !DISubprogram(name: "xor_operation_ffi", linkageName: "xor_operation", scope: !6, file: !9, line: 290, type: !33, scopeLine: 290, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !732)
!732 = !{!733, !734}
!733 = !DILocalVariable(name: "a", arg: 1, scope: !731, file: !9, line: 291, type: !10)
!734 = !DILocalVariable(name: "b", arg: 2, scope: !731, file: !9, line: 292, type: !10)
!735 = !DILocation(line: 0, scope: !731)
!736 = !DILocalVariable(name: "a", arg: 1, scope: !737, file: !9, line: 41, type: !10)
!737 = distinct !DISubprogram(name: "xor_operation", linkageName: "_ZN14checkshift_lib3src3lib13xor_operation17h52e55c349290f4adE", scope: !6, file: !9, line: 41, type: !33, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !738)
!738 = !{!736, !739}
!739 = !DILocalVariable(name: "b", arg: 2, scope: !737, file: !9, line: 41, type: !10)
!740 = !DILocation(line: 0, scope: !737, inlinedAt: !741)
!741 = !DILocation(line: 294, column: 5, scope: !731)
!742 = !DILocation(line: 42, column: 5, scope: !737, inlinedAt: !741)
!743 = !DILocation(line: 295, column: 2, scope: !731)
!744 = distinct !DISubprogram(name: "shift_with_static_ffi", linkageName: "shift_with_static", scope: !6, file: !9, line: 282, type: !33, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !745)
!745 = !{!746, !747}
!746 = !DILocalVariable(name: "a", arg: 1, scope: !744, file: !9, line: 283, type: !10)
!747 = !DILocalVariable(name: "b", arg: 2, scope: !744, file: !9, line: 284, type: !10)
!748 = !DILocation(line: 0, scope: !744)
!749 = !DILocalVariable(name: "a", arg: 1, scope: !750, file: !9, line: 45, type: !10)
!750 = distinct !DISubprogram(name: "shift_with_static", linkageName: "_ZN14checkshift_lib3src3lib17shift_with_static17hbc9c43412342feb8E", scope: !6, file: !9, line: 45, type: !33, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !751)
!751 = !{!749, !752, !753}
!752 = !DILocalVariable(name: "b", arg: 2, scope: !750, file: !9, line: 45, type: !10)
!753 = !DILocalVariable(name: "shift", scope: !754, file: !9, line: 46, type: !56, align: 32)
!754 = distinct !DILexicalBlock(scope: !750, file: !9, line: 46, column: 5)
!755 = !DILocation(line: 0, scope: !750, inlinedAt: !756)
!756 = !DILocation(line: 286, column: 5, scope: !744)
!757 = !DILocation(line: 0, scope: !754, inlinedAt: !756)
!758 = !DILocation(line: 47, column: 5, scope: !754, inlinedAt: !756)
!759 = !DILocation(line: 47, column: 18, scope: !754, inlinedAt: !756)
!760 = !DILocation(line: 287, column: 2, scope: !744)
!761 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", scope: !763, file: !762, line: 2636, type: !764, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282, retainedNodes: !767)
!762 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!763 = !DINamespace(name: "{impl#75}", scope: !99)
!764 = !DISubroutineType(types: !765)
!765 = !{!182, !766, !199}
!766 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !106, size: 64, align: 64, dwarfAddressSpace: 0)
!767 = !{!768, !769}
!768 = !DILocalVariable(name: "self", arg: 1, scope: !761, file: !762, line: 2636, type: !766)
!769 = !DILocalVariable(name: "f", arg: 2, scope: !761, file: !762, line: 2636, type: !199)
!770 = !DILocation(line: 0, scope: !761)
!771 = !DILocation(line: 2636, column: 71, scope: !761)
!772 = !{i64 1}
!773 = !DILocation(line: 2636, column: 62, scope: !761)
!774 = !DILocation(line: 2636, column: 84, scope: !761)
!775 = distinct !DISubprogram(name: "compute_checksum_ffi", linkageName: "compute_checksum", scope: !6, file: !9, line: 239, type: !776, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !778)
!776 = !DISubroutineType(types: !777)
!777 = !{!56, !330, !10}
!778 = !{!779, !780, !781}
!779 = !DILocalVariable(name: "values", arg: 1, scope: !775, file: !9, line: 240, type: !330)
!780 = !DILocalVariable(name: "count", arg: 2, scope: !775, file: !9, line: 241, type: !10)
!781 = !DILocalVariable(name: "values", scope: !782, file: !9, line: 246, type: !783, align: 64)
!782 = distinct !DILexicalBlock(scope: !775, file: !9, line: 246, column: 5)
!783 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !18, size: 128, align: 64, elements: !784, templateParams: !25, identifier: "1d27693bf649124d417f8ef7a22de53e")
!784 = !{!785, !786}
!785 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !783, file: !18, baseType: !301, size: 64, align: 64)
!786 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !783, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!787 = !DILocation(line: 0, scope: !775)
!788 = !DILocation(line: 243, column: 8, scope: !775)
!789 = !DILocation(line: 0, scope: !782)
!790 = !DILocalVariable(name: "values", arg: 1, scope: !791, file: !9, line: 86, type: !298)
!791 = distinct !DISubprogram(name: "compute_checksum", linkageName: "_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E", scope: !6, file: !9, line: 86, type: !792, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !794)
!792 = !DISubroutineType(types: !793)
!793 = !{!56, !298, !10}
!794 = !{!790, !795, !796}
!795 = !DILocalVariable(name: "count", arg: 2, scope: !791, file: !9, line: 86, type: !10)
!796 = !DILocalVariable(name: "usable", scope: !797, file: !9, line: 91, type: !24, align: 64)
!797 = distinct !DILexicalBlock(scope: !791, file: !9, line: 91, column: 5)
!798 = !DILocation(line: 0, scope: !791, inlinedAt: !799)
!799 = distinct !DILocation(line: 247, column: 5, scope: !782)
!800 = !DILocalVariable(name: "self", arg: 1, scope: !801, file: !802, line: 1048, type: !24)
!801 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h0a99c4fd33ded2f7E", scope: !803, file: !802, line: 1048, type: !805, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !809, retainedNodes: !807)
!802 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!803 = !DINamespace(name: "Ord", scope: !804)
!804 = !DINamespace(name: "cmp", scope: !59)
!805 = !DISubroutineType(types: !806)
!806 = !{!24, !24, !24}
!807 = !{!800, !808}
!808 = !DILocalVariable(name: "other", arg: 2, scope: !801, file: !802, line: 1048, type: !24)
!809 = !{!810}
!810 = !DITemplateTypeParameter(name: "Self", type: !24)
!811 = !DILocation(line: 0, scope: !801, inlinedAt: !812)
!812 = distinct !DILocation(line: 91, column: 35, scope: !791, inlinedAt: !799)
!813 = !DILocation(line: 0, scope: !797, inlinedAt: !799)
!814 = !{!815}
!815 = distinct !{!815, !816, !"_ZN14checkshift_lib3src3lib27compute_checksum_from_slice17h25cb759481e7dec2E: %values.0"}
!816 = distinct !{!816, !"_ZN14checkshift_lib3src3lib27compute_checksum_from_slice17h25cb759481e7dec2E"}
!817 = !DILocation(line: 96, column: 5, scope: !797, inlinedAt: !799)
!818 = !DILocalVariable(name: "self", arg: 1, scope: !819, file: !820, line: 156, type: !835)
!819 = distinct !DISubprogram(name: "next<i32>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h6479f61eb8b765ecE", scope: !821, file: !820, line: 156, type: !822, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !331, retainedNodes: !836)
!820 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!821 = !DINamespace(name: "{impl#182}", scope: !324)
!822 = !DISubroutineType(types: !823)
!823 = !{!824, !835}
!824 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i32>", scope: !58, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !825, templateParams: !25, identifier: "243c2c245fb6261cf5634dd636f4c4")
!825 = !{!826}
!826 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !824, file: !18, size: 64, align: 64, elements: !827, templateParams: !25, identifier: "863b7be04c49c59799ecf4a177fa38", discriminator: !834)
!827 = !{!828, !830}
!828 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !826, file: !18, baseType: !829, size: 64, align: 64, extraData: i64 0)
!829 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !824, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !336, identifier: "319a774c8da19ae14e0cf39c992dc3b0")
!830 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !826, file: !18, baseType: !831, size: 64, align: 64)
!831 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !824, file: !18, size: 64, align: 64, flags: DIFlagPublic, elements: !832, templateParams: !336, identifier: "cd450fd8df2c960b5c6811b9707a4c70")
!832 = !{!833}
!833 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !831, file: !18, baseType: !338, size: 64, align: 64, flags: DIFlagPublic)
!834 = !DIDerivedType(tag: DW_TAG_member, scope: !824, file: !18, baseType: !73, size: 64, align: 64, flags: DIFlagArtificial)
!835 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i32>", baseType: !323, size: 64, align: 64, dwarfAddressSpace: 0)
!836 = !{!818, !837, !839, !841}
!837 = !DILocalVariable(name: "ptr", scope: !838, file: !820, line: 160, type: !327, align: 64)
!838 = distinct !DILexicalBlock(scope: !819, file: !820, line: 160, column: 17)
!839 = !DILocalVariable(name: "end_or_len", scope: !840, file: !820, line: 161, type: !330, align: 64)
!840 = distinct !DILexicalBlock(scope: !838, file: !820, line: 161, column: 17)
!841 = !DILocalVariable(name: "len", scope: !842, file: !820, line: 166, type: !24, align: 64)
!842 = distinct !DILexicalBlock(scope: !840, file: !820, line: 166, column: 25)
!843 = !DILocation(line: 0, scope: !819, inlinedAt: !844)
!844 = distinct !DILocation(line: 39, column: 23, scope: !845, inlinedAt: !853)
!845 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<i32>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8ce9c6d8380adc57E", scope: !847, file: !846, line: 36, type: !848, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !340, retainedNodes: !851)
!846 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!847 = !DINamespace(name: "{impl#1}", scope: !320)
!848 = !DISubroutineType(types: !849)
!849 = !{!824, !850}
!850 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::Iter<i32>>", baseType: !319, size: 64, align: 64, dwarfAddressSpace: 0)
!851 = !{!852}
!852 = !DILocalVariable(name: "self", arg: 1, scope: !845, file: !846, line: 36, type: !850)
!853 = distinct !DILocation(line: 80, column: 27, scope: !854, inlinedAt: !903)
!854 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::Iter<i32>>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he914a6cfff8985e8E", scope: !856, file: !855, line: 79, type: !857, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !877)
!855 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!856 = !DINamespace(name: "{impl#1}", scope: !314)
!857 = !DISubroutineType(types: !858)
!858 = !{!859, !876}
!859 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &i32)>", scope: !58, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !860, templateParams: !25, identifier: "d769eba22c9c4cb46f1e52d17fa5f0e8")
!860 = !{!861}
!861 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !859, file: !18, size: 128, align: 64, elements: !862, templateParams: !25, identifier: "89226d8ef85007e6fe253d35ee51c86d", discriminator: !875)
!862 = !{!863, !871}
!863 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !861, file: !18, baseType: !864, size: 128, align: 64, extraData: i64 0)
!864 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !859, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !865, identifier: "d8691aea9f17c36a02d3791145da91a")
!865 = !{!866}
!866 = !DITemplateTypeParameter(name: "T", type: !867)
!867 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &i32)", file: !18, size: 128, align: 64, elements: !868, templateParams: !25, identifier: "6931c3e4fd438987b7cd9ce899d64f95")
!868 = !{!869, !870}
!869 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !867, file: !18, baseType: !24, size: 64, align: 64)
!870 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !867, file: !18, baseType: !338, size: 64, align: 64, offset: 64)
!871 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !861, file: !18, baseType: !872, size: 128, align: 64)
!872 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !859, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !873, templateParams: !865, identifier: "660b876b0ab696aae97f6f1df533c696")
!873 = !{!874}
!874 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !872, file: !18, baseType: !867, size: 128, align: 64, flags: DIFlagPublic)
!875 = !DIDerivedType(tag: DW_TAG_member, scope: !859, file: !18, baseType: !73, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!876 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::slice::iter::Iter<i32>>>", baseType: !313, size: 64, align: 64, dwarfAddressSpace: 0)
!877 = !{!878, !879, !881, !899, !901}
!878 = !DILocalVariable(name: "self", arg: 1, scope: !854, file: !855, line: 79, type: !876)
!879 = !DILocalVariable(name: "a", scope: !880, file: !855, line: 80, type: !338, align: 64)
!880 = distinct !DILexicalBlock(scope: !854, file: !855, line: 80, column: 9)
!881 = !DILocalVariable(name: "residual", scope: !882, file: !855, line: 80, type: !883, align: 8)
!882 = distinct !DILexicalBlock(scope: !854, file: !855, line: 80, column: 33)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !58, file: !18, align: 8, flags: DIFlagPublic, elements: !884, templateParams: !25, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!884 = !{!885}
!885 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !883, file: !18, align: 8, elements: !886, templateParams: !25, identifier: "ae63bc57d822f120869a7c76b247d701")
!886 = !{!887, !895}
!887 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !885, file: !18, baseType: !888, align: 8)
!888 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !883, file: !18, align: 8, flags: DIFlagPublic, elements: !25, templateParams: !889, identifier: "f76eee48eae979dfe4160acd5c436810")
!889 = !{!890}
!890 = !DITemplateTypeParameter(name: "T", type: !891)
!891 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !892, file: !18, align: 8, flags: DIFlagPublic, elements: !893, templateParams: !25, identifier: "8129049d83ecee78bcdec0b697c81f10")
!892 = !DINamespace(name: "convert", scope: !59)
!893 = !{!894}
!894 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !891, file: !18, align: 8, elements: !25, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!895 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !885, file: !18, baseType: !896, align: 8)
!896 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !883, file: !18, align: 8, flags: DIFlagPublic, elements: !897, templateParams: !889, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!897 = !{!898}
!898 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !896, file: !18, baseType: !891, align: 8, flags: DIFlagPublic)
!899 = !DILocalVariable(name: "val", scope: !900, file: !855, line: 80, type: !338, align: 64)
!900 = distinct !DILexicalBlock(scope: !854, file: !855, line: 80, column: 17)
!901 = !DILocalVariable(name: "i", scope: !902, file: !855, line: 81, type: !24, align: 64)
!902 = distinct !DILexicalBlock(scope: !880, file: !855, line: 81, column: 9)
!903 = distinct !DILocation(line: 181, column: 27, scope: !290, inlinedAt: !904)
!904 = distinct !DILocation(line: 96, column: 5, scope: !797, inlinedAt: !799)
!905 = !DILocation(line: 0, scope: !845, inlinedAt: !853)
!906 = !DILocation(line: 0, scope: !854, inlinedAt: !903)
!907 = !DILocation(line: 0, scope: !295, inlinedAt: !904)
!908 = !DILocation(line: 175, column: 9, scope: !293, inlinedAt: !904)
!909 = !DILocation(line: 0, scope: !294, inlinedAt: !904)
!910 = !DILocation(line: 175, column: 9, scope: !294, inlinedAt: !904)
!911 = !DILocation(line: 175, column: 32, scope: !294, inlinedAt: !904)
!912 = !DILocation(line: 0, scope: !801, inlinedAt: !913)
!913 = distinct !DILocation(line: 178, column: 39, scope: !293, inlinedAt: !904)
!914 = !DILocation(line: 1052, scope: !801, inlinedAt: !913)
!915 = !DILocation(line: 0, scope: !292, inlinedAt: !904)
!916 = !DILocation(line: 179, column: 26, scope: !292, inlinedAt: !904)
!917 = !DILocation(line: 0, scope: !291, inlinedAt: !904)
!918 = !DILocation(line: 0, scope: !290, inlinedAt: !904)
!919 = !DILocalVariable(name: "count", scope: !920, file: !921, line: 638, type: !24, align: 64)
!920 = distinct !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h8716b873f0055b00E", scope: !327, file: !921, line: 638, type: !922, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !331, declaration: !924, retainedNodes: !925)
!921 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!922 = !DISubroutineType(types: !923)
!923 = !{!327, !327, !24}
!924 = !DISubprogram(name: "add<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h8716b873f0055b00E", scope: !327, file: !921, line: 638, type: !922, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !331)
!925 = !{!926, !919}
!926 = !DILocalVariable(name: "self", arg: 1, scope: !920, file: !921, line: 638, type: !327)
!927 = !DILocation(line: 0, scope: !920, inlinedAt: !928)
!928 = distinct !DILocation(line: 184, column: 40, scope: !840, inlinedAt: !844)
!929 = !DILocation(line: 0, scope: !838, inlinedAt: !844)
!930 = !DILocation(line: 0, scope: !840, inlinedAt: !844)
!931 = !DILocation(line: 0, scope: !289, inlinedAt: !904)
!932 = !DILocation(line: 0, scope: !288, inlinedAt: !904)
!933 = !DILocation(line: 0, scope: !287, inlinedAt: !904)
!934 = !DILocation(line: 0, scope: !286, inlinedAt: !904)
!935 = !DILocalVariable(name: "self", arg: 1, scope: !936, file: !937, line: 395, type: !942)
!936 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, 16>", linkageName: "_ZN4core5array88_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$9index_mut17hc84eb7ca1ee8a046E", scope: !938, file: !937, line: 395, type: !940, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !953, retainedNodes: !951)
!937 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!938 = !DINamespace(name: "{impl#16}", scope: !939)
!939 = !DINamespace(name: "array", scope: !59)
!940 = !DISubroutineType(types: !941)
!941 = !{!268, !942, !943, !272}
!942 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 16]", baseType: !307, size: 64, align: 64, dwarfAddressSpace: 0)
!943 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !944, file: !18, size: 128, align: 64, flags: DIFlagPublic, elements: !946, templateParams: !949, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!944 = !DINamespace(name: "range", scope: !945)
!945 = !DINamespace(name: "ops", scope: !59)
!946 = !{!947, !948}
!947 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !943, file: !18, baseType: !24, size: 64, align: 64, flags: DIFlagPublic)
!948 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !943, file: !18, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!949 = !{!950}
!950 = !DITemplateTypeParameter(name: "Idx", type: !24)
!951 = !{!935, !952}
!952 = !DILocalVariable(name: "index", arg: 2, scope: !936, file: !937, line: 395, type: !943)
!953 = !{!283, !954}
!954 = !DITemplateTypeParameter(name: "I", type: !943)
!955 = !DILocation(line: 0, scope: !936, inlinedAt: !956)
!956 = distinct !DILocation(line: 185, column: 19, scope: !286, inlinedAt: !904)
!957 = !DILocalVariable(name: "index", arg: 2, scope: !958, file: !959, line: 26, type: !943)
!958 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hd04e3f2d80573b54E", scope: !960, file: !959, line: 26, type: !962, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !953, retainedNodes: !964)
!959 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!960 = !DINamespace(name: "{impl#1}", scope: !961)
!961 = !DINamespace(name: "index", scope: !265)
!962 = !DISubroutineType(types: !963)
!963 = !{!268, !268, !943, !272}
!964 = !{!965, !957}
!965 = !DILocalVariable(name: "self", arg: 1, scope: !958, file: !959, line: 26, type: !268)
!966 = !DILocation(line: 0, scope: !958, inlinedAt: !967)
!967 = distinct !DILocation(line: 396, column: 9, scope: !936, inlinedAt: !956)
!968 = !DILocalVariable(name: "self", arg: 1, scope: !969, file: !959, line: 450, type: !943)
!969 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h3cd16cad58e21068E", scope: !970, file: !959, line: 450, type: !971, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282, retainedNodes: !973)
!970 = !DINamespace(name: "{impl#4}", scope: !961)
!971 = !DISubroutineType(types: !972)
!972 = !{!268, !943, !268, !272}
!973 = !{!968, !974, !975}
!974 = !DILocalVariable(name: "slice", arg: 2, scope: !969, file: !959, line: 450, type: !268)
!975 = !DILocalVariable(name: "new_len", scope: !976, file: !959, line: 451, type: !24, align: 64)
!976 = distinct !DILexicalBlock(scope: !969, file: !959, line: 451, column: 9)
!977 = !DILocation(line: 0, scope: !969, inlinedAt: !978)
!978 = distinct !DILocation(line: 27, column: 15, scope: !958, inlinedAt: !967)
!979 = !DILocalVariable(name: "offset", arg: 2, scope: !980, file: !959, line: 114, type: !24)
!980 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h70e38e4efd3bd4b2E", scope: !961, file: !959, line: 112, type: !981, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282, retainedNodes: !987)
!981 = !DISubroutineType(types: !982)
!982 = !{!983, !983, !24, !24}
!983 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !18, size: 128, align: 64, elements: !984, templateParams: !25, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!984 = !{!985, !986}
!985 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !983, file: !18, baseType: !21, size: 64, align: 64)
!986 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !983, file: !18, baseType: !24, size: 64, align: 64, offset: 64)
!987 = !{!988, !979, !989}
!988 = !DILocalVariable(name: "ptr", arg: 1, scope: !980, file: !959, line: 113, type: !983)
!989 = !DILocalVariable(name: "len", arg: 3, scope: !980, file: !959, line: 115, type: !24)
!990 = !DILocation(line: 0, scope: !980, inlinedAt: !991)
!991 = distinct !DILocation(line: 458, column: 24, scope: !976, inlinedAt: !978)
!992 = !DILocation(line: 182, column: 25, scope: !289, inlinedAt: !904)
!993 = !DILocation(line: 0, scope: !976, inlinedAt: !978)
!994 = !DILocation(line: 0, scope: !262, inlinedAt: !995)
!995 = distinct !DILocation(line: 185, column: 32, scope: !286, inlinedAt: !904)
!996 = !DILocation(line: 0, scope: !383, inlinedAt: !997)
!997 = distinct !DILocation(line: 3834, column: 13, scope: !262, inlinedAt: !995)
!998 = !DILocation(line: 540, column: 14, scope: !383, inlinedAt: !997)
!999 = !{!1000}
!1000 = distinct !{!1000, !1001, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE: %self.0"}
!1001 = distinct !{!1001, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE"}
!1002 = !DILocation(line: 37, column: 12, scope: !845, inlinedAt: !853)
!1003 = !DILocation(line: 646, column: 37, scope: !920, inlinedAt: !928)
!1004 = !DILocation(line: 97, column: 14, scope: !1005, inlinedAt: !1008)
!1005 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17he2f6354bcb440996E", scope: !961, file: !959, line: 94, type: !1006, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !282)
!1006 = !DISubroutineType(types: !1007)
!1007 = !{!388, !983, !24}
!1008 = distinct !DILocation(line: 118, column: 24, scope: !980, inlinedAt: !991)
!1009 = !DILocation(line: 189, column: 15, scope: !354, inlinedAt: !904)
!1010 = !DILocation(line: 0, scope: !354, inlinedAt: !904)
!1011 = !DILocation(line: 190, column: 42, scope: !354, inlinedAt: !904)
!1012 = !DILocation(line: 191, column: 13, scope: !354, inlinedAt: !904)
!1013 = !DILocation(line: 190, column: 24, scope: !354, inlinedAt: !904)
!1014 = !DILocation(line: 190, column: 13, scope: !354, inlinedAt: !904)
!1015 = !DILocation(line: 196, column: 5, scope: !293, inlinedAt: !904)
!1016 = !DILocation(line: 197, column: 1, scope: !294, inlinedAt: !904)
!1017 = !DILocation(line: 247, column: 5, scope: !782)
!1018 = !DILocation(line: 248, column: 2, scope: !775)
!1019 = distinct !DISubprogram(name: "execute_operation_ffi", linkageName: "execute_operation", scope: !6, file: !9, line: 251, type: !541, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !1020)
!1020 = !{!1021, !1022, !1023, !1024}
!1021 = !DILocalVariable(name: "func", arg: 1, scope: !1019, file: !9, line: 252, type: !57)
!1022 = !DILocalVariable(name: "a", arg: 2, scope: !1019, file: !9, line: 253, type: !10)
!1023 = !DILocalVariable(name: "b", arg: 3, scope: !1019, file: !9, line: 254, type: !10)
!1024 = !DILocalVariable(name: "op_name", arg: 4, scope: !1019, file: !9, line: 255, type: !543)
!1025 = !DILocation(line: 0, scope: !1019)
!1026 = !DILocation(line: 0, scope: !540, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 257, column: 5, scope: !1019)
!1028 = !DILocation(line: 67, column: 5, scope: !540, inlinedAt: !1027)
!1029 = !DILocation(line: 68, column: 5, scope: !540, inlinedAt: !1027)
!1030 = !DILocation(line: 0, scope: !560, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 71, column: 23, scope: !540, inlinedAt: !1027)
!1032 = !DILocation(line: 71, column: 9, scope: !550, inlinedAt: !1027)
!1033 = !DILocation(line: 77, column: 13, scope: !554, inlinedAt: !1027)
!1034 = !DILocation(line: 0, scope: !569, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 74, column: 9, scope: !574, inlinedAt: !1027)
!1036 = !DILocation(line: 0, scope: !569, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 75, column: 9, scope: !574, inlinedAt: !1027)
!1038 = !DILocation(line: 0, scope: !578, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 78, column: 9, scope: !592, inlinedAt: !1027)
!1040 = !DILocation(line: 0, scope: !569, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 81, column: 9, scope: !595, inlinedAt: !1027)
!1042 = !DILocation(line: 71, column: 9, scope: !540, inlinedAt: !1027)
!1043 = !DILocation(line: 200, column: 8, scope: !560, inlinedAt: !1031)
!1044 = !DILocation(line: 202, column: 15, scope: !560, inlinedAt: !1031)
!1045 = !DILocation(line: 73, column: 22, scope: !552, inlinedAt: !1027)
!1046 = !DILocation(line: 73, column: 12, scope: !552, inlinedAt: !1027)
!1047 = !DILocation(line: 204, column: 15, scope: !560, inlinedAt: !1031)
!1048 = !DILocation(line: 204, column: 12, scope: !560, inlinedAt: !1031)
!1049 = !DILocation(line: 0, scope: !552, inlinedAt: !1027)
!1050 = !DILocation(line: 74, column: 9, scope: !552, inlinedAt: !1027)
!1051 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !1035)
!1052 = !DILocation(line: 81, column: 9, scope: !550, inlinedAt: !1027)
!1053 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !1041)
!1054 = !DILocation(line: 65, column: 1, scope: !540, inlinedAt: !1027)
!1055 = !DILocation(line: 75, column: 9, scope: !552, inlinedAt: !1027)
!1056 = !DILocation(line: 246, column: 9, scope: !569, inlinedAt: !1037)
!1057 = !DILocation(line: 77, column: 13, scope: !552, inlinedAt: !1027)
!1058 = !DILocation(line: 77, column: 33, scope: !552, inlinedAt: !1027)
!1059 = !DILocation(line: 77, column: 36, scope: !552, inlinedAt: !1027)
!1060 = !DILocation(line: 77, column: 31, scope: !552, inlinedAt: !1027)
!1061 = !DILocation(line: 78, column: 9, scope: !554, inlinedAt: !1027)
!1062 = !DILocation(line: 246, column: 9, scope: !578, inlinedAt: !1039)
!1063 = !DILocation(line: 79, column: 9, scope: !554, inlinedAt: !1027)
!1064 = !DILocation(line: 80, column: 5, scope: !552, inlinedAt: !1027)
!1065 = !DILocation(line: 73, column: 5, scope: !550, inlinedAt: !1027)
!1066 = !DILocation(line: 0, scope: !550, inlinedAt: !1027)
!1067 = !DILocation(line: 84, column: 1, scope: !540, inlinedAt: !1027)
!1068 = !DILocation(line: 84, column: 2, scope: !540, inlinedAt: !1027)
!1069 = !DILocation(line: 258, column: 2, scope: !1019)
!1070 = distinct !DISubprogram(name: "get_operation_ffi", linkageName: "get_operation", scope: !6, file: !9, line: 261, type: !1071, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !1073)
!1071 = !DISubroutineType(types: !1072)
!1072 = !{!57, !10}
!1073 = !{!1074}
!1074 = !DILocalVariable(name: "opcode", arg: 1, scope: !1070, file: !9, line: 261, type: !10)
!1075 = !DILocation(line: 0, scope: !1070)
!1076 = !DILocalVariable(name: "opcode", arg: 1, scope: !1077, file: !9, line: 50, type: !10)
!1077 = distinct !DISubprogram(name: "get_operation", linkageName: "_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E", scope: !6, file: !9, line: 50, type: !1071, scopeLine: 50, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !1078)
!1078 = !{!1076, !1079}
!1079 = !DILocalVariable(name: "ops", scope: !1080, file: !9, line: 51, type: !1081, align: 64)
!1080 = distinct !DILexicalBlock(scope: !1077, file: !9, line: 51, column: 5)
!1081 = !DICompositeType(tag: DW_TAG_array_type, baseType: !57, size: 256, align: 64, elements: !349)
!1082 = !DILocation(line: 0, scope: !1077, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 262, column: 5, scope: !1070)
!1084 = !DILocation(line: 51, column: 9, scope: !1080, inlinedAt: !1083)
!1085 = !DILocation(line: 51, column: 9, scope: !1077, inlinedAt: !1083)
!1086 = !DILocation(line: 51, column: 35, scope: !1077, inlinedAt: !1083)
!1087 = !DILocation(line: 58, column: 8, scope: !1080, inlinedAt: !1083)
!1088 = !DILocation(line: 59, column: 13, scope: !1080, inlinedAt: !1083)
!1089 = !DILocation(line: 59, column: 9, scope: !1080, inlinedAt: !1083)
!1090 = !DILocation(line: 58, column: 5, scope: !1080, inlinedAt: !1083)
!1091 = !DILocation(line: 0, scope: !1080, inlinedAt: !1083)
!1092 = !DILocation(line: 63, column: 1, scope: !1077, inlinedAt: !1083)
!1093 = !DILocation(line: 263, column: 2, scope: !1070)
!1094 = distinct !DISubprogram(name: "init_state_ffi", linkageName: "init_state", scope: !6, file: !9, line: 266, type: !1095, scopeLine: 266, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !1097)
!1095 = !DISubroutineType(types: !1096)
!1096 = !{null, !50, !10}
!1097 = !{!1098, !1099}
!1098 = !DILocalVariable(name: "state", arg: 1, scope: !1094, file: !9, line: 267, type: !50)
!1099 = !DILocalVariable(name: "initial_value", arg: 2, scope: !1094, file: !9, line: 268, type: !10)
!1100 = !DILocation(line: 0, scope: !1094)
!1101 = !{!1102}
!1102 = distinct !{!1102, !1103, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E: %state"}
!1103 = distinct !{!1103, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E"}
!1104 = !DILocation(line: 270, column: 5, scope: !1094)
!1105 = !DILocation(line: 0, scope: !468, inlinedAt: !1106)
!1106 = distinct !DILocation(line: 270, column: 5, scope: !1094)
!1107 = !DILocation(line: 0, scope: !478, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 106, column: 5, scope: !483, inlinedAt: !1106)
!1109 = !DILocation(line: 0, scope: !474, inlinedAt: !1106)
!1110 = !DILocation(line: 105, column: 5, scope: !474, inlinedAt: !1106)
!1111 = !DILocation(line: 106, column: 5, scope: !474, inlinedAt: !1106)
!1112 = !DILocation(line: 246, column: 9, scope: !478, inlinedAt: !1108)
!1113 = !DILocation(line: 99, column: 1, scope: !468, inlinedAt: !1106)
!1114 = !DILocation(line: 271, column: 2, scope: !1094)
