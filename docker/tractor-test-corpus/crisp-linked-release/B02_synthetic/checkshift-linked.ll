; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_4e97ccf60df0199d1d17c6b24f05ff85 = private unnamed_addr constant [4 x i8] c"XOR\00", align 1
@alloc_16c9eee4d531e31494178343cc89dc37 = private unnamed_addr constant [6 x i8] c"SHIFT\00", align 1
@alloc_37853a6b1d4c7a087913509c2688794d = private unnamed_addr constant [6 x i8] c"<null>", align 1
@alloc_d724f04408074e6eeedef33b0c4be7e3 = private unnamed_addr constant [9 x i8] c"<invalid>", align 1
@alloc_158d0a0d4f0e812b2da3af74e038def9 = private unnamed_addr constant [5 x i8] c"SHIFT", align 1
@alloc_bf828adb2f7ce8609ba440f59ef8eb82 = private unnamed_addr constant [3 x i8] c"XOR", align 1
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
@alloc_1d1ce9a4cd821eafb46b18ee006f2dfe = private unnamed_addr constant [22 x i8] c"\0AComputed checksum: 0x", align 1
@alloc_0e0cf8500e88b5768a265a6746592750 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1d1ce9a4cd821eafb46b18ee006f2dfe, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_eb410ca8b6fa2f52bd732a7f9182aaf7 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\04\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8
@alloc_279b0d675d44a2052b7390b055e73aed = private unnamed_addr constant [20 x i8] c"\0AFinal accumulator: ", align 1
@alloc_d571edc36bfe01369e1ad2a429614d54 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_279b0d675d44a2052b7390b055e73aed, [8 x i8] c"\14\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_12935ae1ed88356652a9f800bf1b97b4 = private unnamed_addr constant [17 x i8] c"Operation count: ", align 1
@alloc_9ee360c44dda9e6206e1a16c8b06d494 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_12935ae1ed88356652a9f800bf1b97b4, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_33f55466042670c84b437c676ba30d70 = private unnamed_addr constant [29 x i8] c"=== Ending foo function ===\0A\0A", align 1
@alloc_eba2c075766b0c0fb7494509d3933e42 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_33f55466042670c84b437c676ba30d70, [8 x i8] c"\1D\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @add_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_3 = add i32 %a, 100
  %_0 = add i32 %_3, %b
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @apply_operation(ptr nocapture noundef %state, i32 noundef %value, ptr noundef readonly %func) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_9.i = alloca [48 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  %.not.i = icmp eq ptr %func, null
  br i1 %.not.i, label %bb3.i, label %bb1.i

bb1.i:                                            ; preds = %start
  %_7.i = load i32, ptr %state, align 4, !alias.scope !3, !noundef !6
  %_6.i = tail call noundef i32 %func(i32 noundef %_7.i, i32 noundef %value) #9, !noalias !3
  store i32 %_6.i, ptr %state, align 4, !alias.scope !3
  %0 = getelementptr inbounds nuw i8, ptr %state, i64 4
  %1 = load i32, ptr %0, align 4, !alias.scope !3, !noundef !6
  %2 = add i32 %1, 1
  store i32 %2, ptr %0, align 4, !alias.scope !3
  br label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !noalias !3
  store ptr @alloc_30319b77e75a2cbe20b4e4250082e44e, ptr %_9.i, align 8, !noalias !3
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store i64 1, ptr %3, align 8, !noalias !3
  %4 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  store ptr null, ptr %4, align 8, !noalias !3
  %5 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %5, align 8, !noalias !3
  %6 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  store i64 0, ptr %6, align 8, !noalias !3
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb4.i unwind label %terminate.i, !noalias !3

terminate.i:                                      ; preds = %bb3.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !noalias !3
  unreachable

bb4.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !noalias !3
  br label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit: ; preds = %bb4.i, %bb1.i
  ret void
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
define noundef i32 @checkshift(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_24.i21.i = alloca [32 x i8], align 8
  %_22.i22.i = alloca [48 x i8], align 8
  %result.i23.i = alloca [4 x i8], align 4
  %_16.i24.i = alloca [16 x i8], align 8
  %_14.i25.i = alloca [48 x i8], align 8
  %_11.i26.i = alloca [16 x i8], align 8
  %_9.i27.i = alloca [48 x i8], align 8
  %op_name_str.i28.i = alloca [16 x i8], align 8
  %b.i29.i = alloca [4 x i8], align 4
  %a.i30.i = alloca [4 x i8], align 4
  %_24.i.i = alloca [32 x i8], align 8
  %_22.i.i = alloca [48 x i8], align 8
  %result.i.i = alloca [4 x i8], align 4
  %_16.i.i = alloca [16 x i8], align 8
  %_14.i.i = alloca [48 x i8], align 8
  %_11.i.i = alloca [16 x i8], align 8
  %_9.i.i = alloca [48 x i8], align 8
  %op_name_str.i.i = alloca [16 x i8], align 8
  %b.i.i = alloca [4 x i8], align 4
  %a.i.i = alloca [4 x i8], align 4
  %_7.i.i = alloca [16 x i8], align 8
  %_5.i.i = alloca [48 x i8], align 8
  %_84.i = alloca [48 x i8], align 8
  %_81.i = alloca [16 x i8], align 8
  %_79.i = alloca [48 x i8], align 8
  %_76.i = alloca [16 x i8], align 8
  %_74.i = alloca [48 x i8], align 8
  %_71.i = alloca [16 x i8], align 8
  %_69.i = alloca [48 x i8], align 8
  %final_result.i = alloca [4 x i8], align 4
  %_59.i = alloca [16 x i8], align 8
  %_55.i = alloca [48 x i8], align 8
  %_46.i = alloca [48 x i8], align 8
  %_39.i = alloca [48 x i8], align 8
  %_34.i = alloca [48 x i8], align 8
  %_29.i = alloca [48 x i8], align 8
  %state.i = alloca [12 x i8], align 8
  %_10.i = alloca [64 x i8], align 8
  %_8.i = alloca [48 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  store ptr @alloc_f2d5a9d59dbe6258b60b2a318e7fc763, ptr %_6.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  store i64 0, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb20.i, %bb19.i, %bb18.i, %bb17.i, %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit40.i, %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i, %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit14.i, %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i, %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i, %bb1.i, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_10.i)
  store ptr %param1.i, ptr %_10.i, align 8
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr %param2.i, ptr %5, align 8
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr %param3.i, ptr %6, align 8
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_10.i, i64 48
  store ptr %param4.i, ptr %7, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_81b7e1e7c2f6874b80c318669099f1a2, ptr %_8.i, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  store i64 5, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_8.i, i64 32
  store ptr null, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_8.i, i64 16
  store ptr %_10.i, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_8.i, i64 24
  store i64 4, ptr %11, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8.i)
          to label %bb2.i unwind label %terminate.i

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8.i)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_10.i)
  call void @llvm.lifetime.start.p0(i64 12, ptr nonnull %state.i)
  %12 = getelementptr inbounds nuw i8, ptr %state.i, i64 4
  %13 = getelementptr inbounds nuw i8, ptr %state.i, i64 8
  %_18.i = load i32, ptr %param1.i, align 4, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !7)
  store i32 %_18.i, ptr %state.i, align 8, !alias.scope !7
  store i32 0, ptr %12, align 4, !alias.scope !7
  store i32 0, ptr %13, align 8, !alias.scope !7
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i.i), !noalias !7
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !noalias !7
  store ptr %state.i, ptr %_7.i.i, align 8, !noalias !7
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7
  store ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, ptr %_5.i.i, align 8, !noalias !7
  %14 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  store i64 2, ptr %14, align 8, !noalias !7
  %15 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 32
  store ptr null, ptr %15, align 8, !noalias !7
  %16 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 16
  store ptr %_7.i.i, ptr %16, align 8, !noalias !7
  %17 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 24
  store i64 1, ptr %17, align 8, !noalias !7
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i.i)
          to label %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i unwind label %terminate.i.i

terminate.i.i:                                    ; preds = %bb2.i
  %18 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i: ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i.i), !noalias !7
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !noalias !7
  %_20.i = load i32, ptr %param1.i, align 4, !noundef !6
  %_21.i = load i32, ptr %param2.i, align 4, !noundef !6
  %_22.i = load i32, ptr %param3.i, align 4, !noundef !6
  %_23.i = load i32, ptr %param4.i, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_29.i)
  store ptr @alloc_f22d06dea7f767db071ad672c28a6e49, ptr %_29.i, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_29.i, i64 8
  store i64 1, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_29.i, i64 32
  store ptr null, ptr %20, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_29.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_29.i, i64 24
  store i64 0, ptr %22, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_29.i)
          to label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i unwind label %terminate.i

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i: ; preds = %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_29.i)
  %_32.i = load i32, ptr %param2.i, align 4, !noundef !6
  %_7.i4.i = load i32, ptr %state.i, align 8, !alias.scope !10, !noundef !6
  %_3.i.i = mul i32 %_32.i, 3
  %_0.i15.i = mul i32 %_3.i.i, %_7.i4.i
  store i32 %_0.i15.i, ptr %state.i, align 8, !alias.scope !10
  %23 = load i32, ptr %12, align 4, !alias.scope !10, !noundef !6
  %24 = add i32 %23, 1
  store i32 %24, ptr %12, align 4, !alias.scope !10
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_34.i)
  store ptr @alloc_093d1581d59be816c8c20c31ecfa6a5d, ptr %_34.i, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_34.i, i64 8
  store i64 1, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_34.i, i64 32
  store ptr null, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_34.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_34.i, i64 24
  store i64 0, ptr %28, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_34.i)
          to label %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit14.i unwind label %terminate.i

_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit14.i: ; preds = %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_34.i)
  %_37.i = load i32, ptr %param3.i, align 4, !noundef !6
  %_3.i16.i = add i32 %_37.i, 100
  %29 = load <2 x i32>, ptr %state.i, align 8, !alias.scope !13
  %30 = insertelement <2 x i32> <i32 poison, i32 1>, i32 %_3.i16.i, i64 0
  %31 = add <2 x i32> %30, %29
  store <2 x i32> %31, ptr %state.i, align 8, !alias.scope !13
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_39.i)
  store ptr @alloc_246f5c256d510073df6b126ac3d5db17, ptr %_39.i, align 8
  %32 = getelementptr inbounds nuw i8, ptr %_39.i, i64 8
  store i64 1, ptr %32, align 8
  %33 = getelementptr inbounds nuw i8, ptr %_39.i, i64 32
  store ptr null, ptr %33, align 8
  %34 = getelementptr inbounds nuw i8, ptr %_39.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %34, align 8
  %35 = getelementptr inbounds nuw i8, ptr %_39.i, i64 24
  store i64 0, ptr %35, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_39.i)
          to label %bb12.i unwind label %terminate.i

bb12.i:                                           ; preds = %_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE.exit14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_39.i)
  %_41.i = load i32, ptr %state.i, align 8, !noundef !6
  %_42.i = load i32, ptr %param4.i, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i.i)
  store i32 %_41.i, ptr %a.i.i, align 4
  store i32 %_42.i, ptr %b.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i.i)
  store ptr @alloc_bf828adb2f7ce8609ba440f59ef8eb82, ptr %op_name_str.i.i, align 8
  %36 = getelementptr inbounds nuw i8, ptr %op_name_str.i.i, i64 8
  store i64 3, ptr %36, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i.i)
  store ptr %a.i.i, ptr %_11.i.i, align 8
  %_12.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i.i, align 8
  %37 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 8
  store i64 2, ptr %37, align 8
  %38 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 32
  store ptr null, ptr %38, align 8
  %39 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 16
  store ptr %_11.i.i, ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %_9.i.i, i64 24
  store i64 1, ptr %40, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i.i)
          to label %bb2.i.i unwind label %terminate.i19.i

terminate.i19.i:                                  ; preds = %bb3.i.i, %bb2.i.i, %bb12.i
  %41 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb2.i.i:                                          ; preds = %bb12.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16.i.i)
  store ptr %b.i.i, ptr %_16.i.i, align 8
  %_17.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_16.i.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_14.i.i, align 8
  %42 = getelementptr inbounds nuw i8, ptr %_14.i.i, i64 8
  store i64 2, ptr %42, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_14.i.i, i64 32
  store ptr null, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_14.i.i, i64 16
  store ptr %_16.i.i, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_14.i.i, i64 24
  store i64 1, ptr %45, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i.i)
          to label %bb3.i.i unwind label %terminate.i19.i

bb3.i.i:                                          ; preds = %bb2.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i.i)
  %_19.i.i = load i32, ptr %a.i.i, align 4, !noundef !6
  %_20.i.i = load i32, ptr %b.i.i, align 4, !noundef !6
  %46 = xor i32 %_19.i.i, %_20.i.i
  %_0.i41.i = xor i32 %46, 43981
  store i32 %_0.i41.i, ptr %result.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_24.i.i)
  store ptr %op_name_str.i.i, ptr %_24.i.i, align 8
  %_25.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_25.sroa.4.0..sroa_idx.i.i, align 8
  %47 = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 16
  store ptr %result.i.i, ptr %47, align 8
  %_26.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx.i.i, align 8
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_22.i.i, align 8
  %48 = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 8
  store i64 3, ptr %48, align 8
  %49 = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 32
  store ptr null, ptr %49, align 8
  %50 = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 16
  store ptr %_24.i.i, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_22.i.i, i64 24
  store i64 2, ptr %51, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i.i)
          to label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i unwind label %terminate.i19.i

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i: ; preds = %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_24.i.i)
  %52 = load i32, ptr %result.i.i, align 4, !noundef !6
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_46.i)
  store ptr @alloc_c5ecee775966363d29e87361f0a7880f, ptr %_46.i, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_46.i, i64 8
  store i64 1, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_46.i, i64 32
  store ptr null, ptr %54, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_46.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %55, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_46.i, i64 24
  store i64 0, ptr %56, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_46.i)
          to label %bb14.i unwind label %terminate.i

bb14.i:                                           ; preds = %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_46.i)
  %_48.i = load i32, ptr %param2.i, align 4, !noundef !6
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i29.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i30.i)
  store i32 %52, ptr %a.i30.i, align 4
  store i32 %_48.i, ptr %b.i29.i, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i28.i)
  %_32.i.i = icmp eq ptr @alloc_16c9eee4d531e31494178343cc89dc37, @alloc_4e97ccf60df0199d1d17c6b24f05ff85
  %spec.select.i = select i1 %_32.i.i, ptr @alloc_bf828adb2f7ce8609ba440f59ef8eb82, ptr @alloc_158d0a0d4f0e812b2da3af74e038def9
  %spec.select44.i = select i1 %_32.i.i, i64 3, i64 5
  store ptr %spec.select.i, ptr %op_name_str.i28.i, align 8
  %57 = getelementptr inbounds nuw i8, ptr %op_name_str.i28.i, i64 8
  store i64 %spec.select44.i, ptr %57, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i27.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i26.i)
  store ptr %a.i30.i, ptr %_11.i26.i, align 8
  %_12.sroa.4.0..sroa_idx.i31.i = getelementptr inbounds nuw i8, ptr %_11.i26.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i31.i, align 8
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i27.i, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_9.i27.i, i64 8
  store i64 2, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_9.i27.i, i64 32
  store ptr null, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_9.i27.i, i64 16
  store ptr %_11.i26.i, ptr %60, align 8
  %61 = getelementptr inbounds nuw i8, ptr %_9.i27.i, i64 24
  store i64 1, ptr %61, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i27.i)
          to label %bb2.i33.i unwind label %terminate.i32.i

terminate.i32.i:                                  ; preds = %bb3.i35.i, %bb2.i33.i, %bb14.i
  %62 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb2.i33.i:                                        ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i27.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i26.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i25.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16.i24.i)
  store ptr %b.i29.i, ptr %_16.i24.i, align 8
  %_17.sroa.4.0..sroa_idx.i34.i = getelementptr inbounds nuw i8, ptr %_16.i24.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i34.i, align 8
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_14.i25.i, align 8
  %63 = getelementptr inbounds nuw i8, ptr %_14.i25.i, i64 8
  store i64 2, ptr %63, align 8
  %64 = getelementptr inbounds nuw i8, ptr %_14.i25.i, i64 32
  store ptr null, ptr %64, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_14.i25.i, i64 16
  store ptr %_16.i24.i, ptr %65, align 8
  %66 = getelementptr inbounds nuw i8, ptr %_14.i25.i, i64 24
  store i64 1, ptr %66, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i25.i)
          to label %bb3.i35.i unwind label %terminate.i32.i

bb3.i35.i:                                        ; preds = %bb2.i33.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i25.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16.i24.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i23.i)
  %_19.i36.i = load i32, ptr %a.i30.i, align 4, !noundef !6
  %_20.i37.i = load i32, ptr %b.i29.i, align 4, !noundef !6
  %_3.i42.i = shl i32 %_19.i36.i, 2
  %_4.i.i = ashr i32 %_20.i37.i, 2
  %_0.i43.i = or i32 %_4.i.i, %_3.i42.i
  store i32 %_0.i43.i, ptr %result.i23.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i22.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_24.i21.i)
  store ptr %op_name_str.i28.i, ptr %_24.i21.i, align 8
  %_25.sroa.4.0..sroa_idx.i38.i = getelementptr inbounds nuw i8, ptr %_24.i21.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_25.sroa.4.0..sroa_idx.i38.i, align 8
  %67 = getelementptr inbounds nuw i8, ptr %_24.i21.i, i64 16
  store ptr %result.i23.i, ptr %67, align 8
  %_26.sroa.4.0..sroa_idx.i39.i = getelementptr inbounds nuw i8, ptr %_24.i21.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx.i39.i, align 8
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_22.i22.i, align 8
  %68 = getelementptr inbounds nuw i8, ptr %_22.i22.i, i64 8
  store i64 3, ptr %68, align 8
  %69 = getelementptr inbounds nuw i8, ptr %_22.i22.i, i64 32
  store ptr null, ptr %69, align 8
  %70 = getelementptr inbounds nuw i8, ptr %_22.i22.i, i64 16
  store ptr %_24.i21.i, ptr %70, align 8
  %71 = getelementptr inbounds nuw i8, ptr %_22.i22.i, i64 24
  store i64 2, ptr %71, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i22.i)
          to label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit40.i unwind label %terminate.i32.i

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit40.i: ; preds = %bb3.i35.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i22.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_24.i21.i)
  %72 = load i32, ptr %result.i23.i, align 4, !noundef !6
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i23.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i28.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i29.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i30.i)
  %buffer.i.sroa.7.sroa.5.0.extract.shift.i = lshr i32 %_21.i, 8
  %buffer.i.sroa.7.sroa.7.0.extract.shift.i = lshr i32 %_21.i, 24
  %buffer.i.sroa.13.sroa.5.0.extract.shift.i = lshr i32 %_22.i, 8
  %buffer.i.sroa.13.sroa.7.0.extract.shift.i = lshr i32 %_22.i, 24
  %_30.i.i = shl i32 %_20.i, 9
  %_28.i.1.i = and i32 %_30.i.i, 512
  %_30.i.1.i = and i32 %_20.i, 768
  %73 = xor i32 %_28.i.1.i, %_30.i.1.i
  %74 = lshr i32 %_20.i, 15
  %75 = and i32 %74, 510
  %buffer.i.sroa.0.3.extract.shift.i = lshr i32 %_20.i, 24
  %_28.i.3.i = xor i32 %75, %buffer.i.sroa.0.3.extract.shift.i
  %_30.i.4.i = shl i32 %_21.i, 1
  %76 = and i32 %_30.i.4.i, 510
  %_30.i.5.i = and i32 %buffer.i.sroa.7.sroa.5.0.extract.shift.i, 255
  %77 = xor i32 %_30.i.5.i, %76
  %78 = lshr i32 %_21.i, 15
  %79 = and i32 %78, 510
  %_28.i.7.i = xor i32 %79, %buffer.i.sroa.7.sroa.7.0.extract.shift.i
  %80 = shl nuw nsw i32 %_28.i.3.i, 6
  %81 = shl nuw nsw i32 %77, 4
  %82 = xor i32 %80, %81
  %83 = xor i32 %73, %82
  %84 = shl nuw nsw i32 %_28.i.7.i, 2
  %_30.i.8.i = shl i32 %_22.i, 1
  %85 = and i32 %_30.i.8.i, 510
  %_30.i.9.i = and i32 %buffer.i.sroa.13.sroa.5.0.extract.shift.i, 255
  %86 = xor i32 %_30.i.9.i, %85
  %_28.i.9.i = xor i32 %86, %84
  %87 = xor i32 %_28.i.9.i, %83
  %88 = lshr i32 %_22.i, 15
  %89 = and i32 %88, 510
  %_28.i.11.i = xor i32 %89, %buffer.i.sroa.13.sroa.7.0.extract.shift.i
  %_30.i.12.i = shl i32 %_23.i, 1
  %90 = and i32 %_30.i.12.i, 510
  %buffer.i.sroa.18.13.extract.shift.i = lshr i32 %_23.i, 8
  %_30.i.13.i = and i32 %buffer.i.sroa.18.13.extract.shift.i, 255
  %91 = xor i32 %_30.i.13.i, %90
  %92 = shl nuw nsw i32 %87, 6
  %93 = shl nuw nsw i32 %_28.i.11.i, 4
  %94 = shl nuw nsw i32 %91, 2
  %95 = xor i32 %93, %94
  %96 = lshr i32 %_23.i, 15
  %97 = and i32 %96, 510
  %buffer.i.sroa.18.15.extract.shift.i = lshr i32 %_23.i, 24
  %.masked = and i32 %92, 65472
  %.masked.i = xor i32 %.masked, %95
  %98 = xor i32 %buffer.i.sroa.18.15.extract.shift.i, %97
  %99 = xor i32 %98, %.masked.i
  %_0.i.i = xor i32 %99, 48879
  store i32 %_0.i.i, ptr %13, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_55.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_59.i)
  store ptr %13, ptr %_59.i, align 8
  %_60.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 8
  store ptr @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E", ptr %_60.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_0e0cf8500e88b5768a265a6746592750, ptr %_55.i, align 8
  %100 = getelementptr inbounds nuw i8, ptr %_55.i, i64 8
  store i64 2, ptr %100, align 8
  %101 = getelementptr inbounds nuw i8, ptr %_55.i, i64 32
  store ptr @alloc_eb410ca8b6fa2f52bd732a7f9182aaf7, ptr %101, align 8
  %102 = getelementptr inbounds nuw i8, ptr %_55.i, i64 40
  store i64 1, ptr %102, align 8
  %103 = getelementptr inbounds nuw i8, ptr %_55.i, i64 16
  store ptr %_59.i, ptr %103, align 8
  %104 = getelementptr inbounds nuw i8, ptr %_55.i, i64 24
  store i64 1, ptr %104, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_55.i)
          to label %bb17.i unwind label %terminate.i

bb17.i:                                           ; preds = %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit40.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_55.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_59.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %final_result.i)
  %_66.i = load i32, ptr %state.i, align 8, !noundef !6
  %_65.i = add i32 %_66.i, %72
  %_67.i = load i32, ptr %13, align 8, !noundef !6
  %_63.i = xor i32 %_65.i, %_67.i
  store i32 %_63.i, ptr %final_result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_69.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_71.i)
  store ptr %state.i, ptr %_71.i, align 8
  %_72.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_71.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_72.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_d571edc36bfe01369e1ad2a429614d54, ptr %_69.i, align 8
  %105 = getelementptr inbounds nuw i8, ptr %_69.i, i64 8
  store i64 2, ptr %105, align 8
  %106 = getelementptr inbounds nuw i8, ptr %_69.i, i64 32
  store ptr null, ptr %106, align 8
  %107 = getelementptr inbounds nuw i8, ptr %_69.i, i64 16
  store ptr %_71.i, ptr %107, align 8
  %108 = getelementptr inbounds nuw i8, ptr %_69.i, i64 24
  store i64 1, ptr %108, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_69.i)
          to label %bb18.i unwind label %terminate.i

bb18.i:                                           ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_69.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_71.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_74.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_76.i)
  store ptr %12, ptr %_76.i, align 8
  %_77.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_76.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_77.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9ee360c44dda9e6206e1a16c8b06d494, ptr %_74.i, align 8
  %109 = getelementptr inbounds nuw i8, ptr %_74.i, i64 8
  store i64 2, ptr %109, align 8
  %110 = getelementptr inbounds nuw i8, ptr %_74.i, i64 32
  store ptr null, ptr %110, align 8
  %111 = getelementptr inbounds nuw i8, ptr %_74.i, i64 16
  store ptr %_76.i, ptr %111, align 8
  %112 = getelementptr inbounds nuw i8, ptr %_74.i, i64 24
  store i64 1, ptr %112, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_74.i)
          to label %bb19.i unwind label %terminate.i

bb19.i:                                           ; preds = %bb18.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_74.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_76.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_79.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_81.i)
  store ptr %final_result.i, ptr %_81.i, align 8
  %_82.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_81.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_82.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %_79.i, align 8
  %113 = getelementptr inbounds nuw i8, ptr %_79.i, i64 8
  store i64 2, ptr %113, align 8
  %114 = getelementptr inbounds nuw i8, ptr %_79.i, i64 32
  store ptr null, ptr %114, align 8
  %115 = getelementptr inbounds nuw i8, ptr %_79.i, i64 16
  store ptr %_81.i, ptr %115, align 8
  %116 = getelementptr inbounds nuw i8, ptr %_79.i, i64 24
  store i64 1, ptr %116, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_79.i)
          to label %bb20.i unwind label %terminate.i

bb20.i:                                           ; preds = %bb19.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_79.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_81.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_84.i)
  store ptr @alloc_eba2c075766b0c0fb7494509d3933e42, ptr %_84.i, align 8
  %117 = getelementptr inbounds nuw i8, ptr %_84.i, i64 8
  store i64 1, ptr %117, align 8
  %118 = getelementptr inbounds nuw i8, ptr %_84.i, i64 32
  store ptr null, ptr %118, align 8
  %119 = getelementptr inbounds nuw i8, ptr %_84.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %119, align 8
  %120 = getelementptr inbounds nuw i8, ptr %_84.i, i64 24
  store i64 0, ptr %120, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_84.i)
          to label %_ZN14checkshift_lib3src3lib10checkshift17h56585aaf0583eb64E.exit unwind label %terminate.i

_ZN14checkshift_lib3src3lib10checkshift17h56585aaf0583eb64E.exit: ; preds = %bb20.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_84.i)
  %_0.i = load i32, ptr %final_result.i, align 4, !noundef !6
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %final_result.i)
  call void @llvm.lifetime.end.p0(i64 12, ptr nonnull %state.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i)
  ret i32 %_0.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #4 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !6, !align !16, !noundef !6
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !6
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h565e85815715b786E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 65536) i32 @compute_checksum(ptr noundef readonly %values, i32 noundef %count) unnamed_addr #6 personality ptr @rust_eh_personality {
start:
  %buffer.i.i = alloca [16 x i8], align 4
  %0 = icmp eq ptr %values, null
  %_3 = icmp slt i32 %count, 1
  %or.cond = or i1 %0, %_3
  br i1 %or.cond, label %bb5, label %bb4

bb4:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %buffer.i.i), !noalias !17
  %1 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %1, i8 0, i64 12, i1 false), !noalias !17
  %2 = tail call i32 @llvm.umin.i32(i32 %count, i32 4)
  %3 = shl nuw nsw i32 %2, 2
  %byte_count.i.i = zext nneg i32 %3 to i64
  %_16.i.i = load i32, ptr %values, align 4, !alias.scope !17, !noundef !6
  store i32 %_16.i.i, ptr %buffer.i.i, align 4, !alias.scope !20, !noalias !17
  %4 = icmp eq i32 %count, 1
  br i1 %4, label %bb10.i.i.preheader, label %bb4.i.1.i.i

bb4.i.1.i.i:                                      ; preds = %bb4
  %_18.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %values, i64 4
  %_16.1.i.i = load i32, ptr %_18.i.i.i.i.i, align 4, !alias.scope !17, !noundef !6
  store i32 %_16.1.i.i, ptr %1, align 4, !alias.scope !20, !noalias !17
  %5 = icmp eq i32 %count, 2
  br i1 %5, label %bb10.i.i.preheader, label %bb4.i.2.i.i

bb4.i.2.i.i:                                      ; preds = %bb4.i.1.i.i
  %_18.i.i.i.1.i.i = getelementptr inbounds nuw i8, ptr %values, i64 8
  %_16.2.i.i = load i32, ptr %_18.i.i.i.1.i.i, align 4, !alias.scope !17, !noundef !6
  %_15.i.2.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 8
  store i32 %_16.2.i.i, ptr %_15.i.2.i.i, align 4, !alias.scope !20, !noalias !17
  %6 = icmp eq i32 %count, 3
  br i1 %6, label %bb10.i.i.preheader, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i"

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i": ; preds = %bb4.i.2.i.i
  %_18.i.i.i.2.i.i = getelementptr inbounds nuw i8, ptr %values, i64 12
  %_16.3.i.i = load i32, ptr %_18.i.i.i.2.i.i, align 4, !alias.scope !17, !noundef !6
  %_15.i.3.i.i = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 12
  store i32 %_16.3.i.i, ptr %_15.i.3.i.i, align 4, !alias.scope !20, !noalias !17
  br label %bb10.i.i.preheader

bb10.i.i.preheader:                               ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE.exit.3.i.i", %bb4.i.2.i.i, %bb4.i.1.i.i, %bb4
  br label %bb10.i.i

bb10.i.i:                                         ; preds = %bb10.i.i, %bb10.i.i.preheader
  %checksum.sroa.0.123.i.i = phi i32 [ 0, %bb10.i.i.preheader ], [ %19, %bb10.i.i ]
  %i.sroa.0.022.i.i = phi i64 [ 0, %bb10.i.i.preheader ], [ %20, %bb10.i.i ]
  %7 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %i.sroa.0.022.i.i
  %_31.i.i = load i8, ptr %7, align 4, !noalias !17, !noundef !6
  %_30.i.i = zext i8 %_31.i.i to i32
  %8 = or disjoint i64 %i.sroa.0.022.i.i, 1
  %9 = shl i32 %checksum.sroa.0.123.i.i, 2
  %10 = shl nuw nsw i32 %_30.i.i, 1
  %_28.i.i.1 = xor i32 %9, %10
  %11 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %8
  %_31.i.i.1 = load i8, ptr %11, align 1, !noalias !17, !noundef !6
  %_30.i.i.1 = zext i8 %_31.i.i.1 to i32
  %12 = xor i32 %_28.i.i.1, %_30.i.i.1
  %13 = or disjoint i64 %i.sroa.0.022.i.i, 2
  %14 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %13
  %_31.i.i.2 = load i8, ptr %14, align 2, !noalias !17, !noundef !6
  %_30.i.i.2 = zext i8 %_31.i.i.2 to i32
  %15 = or disjoint i64 %i.sroa.0.022.i.i, 3
  %16 = shl i32 %12, 2
  %17 = shl nuw nsw i32 %_30.i.i.2, 1
  %_28.i.i.3 = xor i32 %16, %17
  %18 = getelementptr inbounds nuw i8, ptr %buffer.i.i, i64 %15
  %_31.i.i.3 = load i8, ptr %18, align 1, !noalias !17, !noundef !6
  %_30.i.i.3 = zext i8 %_31.i.i.3 to i32
  %19 = xor i32 %_28.i.i.3, %_30.i.i.3
  %20 = add nuw nsw i64 %i.sroa.0.022.i.i, 4
  %exitcond.not.i.i.3 = icmp eq i64 %20, %byte_count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit, label %bb10.i.i

_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit: ; preds = %bb10.i.i
  %21 = and i32 %19, 65535
  %_0.i.i = xor i32 %21, 48879
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %buffer.i.i), !noalias !17
  br label %bb5

bb5:                                              ; preds = %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit, %start
  %_0.sroa.0.0 = phi i32 [ %_0.i.i, %_ZN14checkshift_lib3src3lib16compute_checksum17hcec2a47517d23946E.exit ], [ 0, %start ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @execute_operation(ptr noundef readonly %func, i32 noundef %a, i32 noundef %b, ptr noundef readnone %op_name) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_30.i = alloca [16 x i8], align 8
  %_28.i = alloca [48 x i8], align 8
  %_24.i = alloca [32 x i8], align 8
  %_22.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %_16.i = alloca [16 x i8], align 8
  %_14.i = alloca [48 x i8], align 8
  %_11.i = alloca [16 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %op_name_str.i = alloca [16 x i8], align 8
  %b.i = alloca [4 x i8], align 4
  %a.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i)
  store i32 %a, ptr %a.i, align 4
  store i32 %b, ptr %b.i, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op_name_str.i)
  %0 = icmp eq ptr %op_name, null
  br i1 %0, label %bb9.i, label %bb11.i

bb11.i:                                           ; preds = %start
  %_32.i = icmp eq ptr %op_name, @alloc_4e97ccf60df0199d1d17c6b24f05ff85
  br i1 %_32.i, label %bb9.i, label %bb13.i

bb9.i:                                            ; preds = %bb13.i, %bb11.i, %start
  %alloc_bf828adb2f7ce8609ba440f59ef8eb82.sink.i = phi ptr [ %alloc_158d0a0d4f0e812b2da3af74e038def9.alloc_d724f04408074e6eeedef33b0c4be7e3.i, %bb13.i ], [ @alloc_bf828adb2f7ce8609ba440f59ef8eb82, %bb11.i ], [ @alloc_37853a6b1d4c7a087913509c2688794d, %start ]
  %.sink.i = phi i64 [ %..i, %bb13.i ], [ 3, %bb11.i ], [ 6, %start ]
  store ptr %alloc_bf828adb2f7ce8609ba440f59ef8eb82.sink.i, ptr %op_name_str.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %op_name_str.i, i64 8
  store i64 %.sink.i, ptr %1, align 8
  %.not.i = icmp eq ptr %func, null
  br i1 %.not.i, label %bb6.i, label %bb1.i

bb13.i:                                           ; preds = %bb11.i
  %_35.i = icmp eq ptr %op_name, @alloc_16c9eee4d531e31494178343cc89dc37
  %alloc_158d0a0d4f0e812b2da3af74e038def9.alloc_d724f04408074e6eeedef33b0c4be7e3.i = select i1 %_35.i, ptr @alloc_158d0a0d4f0e812b2da3af74e038def9, ptr @alloc_d724f04408074e6eeedef33b0c4be7e3
  %..i = select i1 %_35.i, i64 5, i64 9
  br label %bb9.i

bb1.i:                                            ; preds = %bb9.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i)
  store ptr %a.i, ptr %_11.i, align 8
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_e5f230dd2c861262b521c89303a597e5, ptr %_9.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store i64 2, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  store ptr null, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  store ptr %_11.i, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  store i64 1, ptr %5, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb2.i unwind label %terminate.i

bb6.i:                                            ; preds = %bb9.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_28.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_30.i)
  store ptr %op_name_str.i, ptr %_30.i, align 8
  %_31.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_30.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_31.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_266e1b0bf859fe8e2e6b38fe8890ad2c, ptr %_28.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_28.i, i64 8
  store i64 2, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_28.i, i64 32
  store ptr null, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_28.i, i64 16
  store ptr %_30.i, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_28.i, i64 24
  store i64 1, ptr %9, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_28.i)
          to label %bb7.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb3.i, %bb2.i, %bb6.i, %bb1.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16.i)
  store ptr %b.i, ptr %_16.i, align 8
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_d8804ad89a65584ef67d0e081af74cdc, ptr %_14.i, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store i64 2, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_14.i, i64 32
  store ptr null, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_14.i, i64 16
  store ptr %_16.i, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_14.i, i64 24
  store i64 1, ptr %14, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i)
          to label %bb3.i unwind label %terminate.i

bb3.i:                                            ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  %_19.i = load i32, ptr %a.i, align 4, !noundef !6
  %_20.i = load i32, ptr %b.i, align 4, !noundef !6
  %15 = call noundef i32 %func(i32 noundef %_19.i, i32 noundef %_20.i) #9
  store i32 %15, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_24.i)
  store ptr %op_name_str.i, ptr %_24.i, align 8
  %_25.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_24.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h38907f9ed7a41f77E", ptr %_25.sroa.4.0..sroa_idx.i, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_24.i, i64 16
  store ptr %result.i, ptr %16, align 8
  %_26.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_24.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_548de132c4fc927579e32304baae71be, ptr %_22.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_22.i, i64 8
  store i64 3, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_22.i, i64 32
  store ptr null, ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_22.i, i64 16
  store ptr %_24.i, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_22.i, i64 24
  store i64 2, ptr %20, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_22.i)
          to label %bb5.i unwind label %terminate.i

bb5.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_24.i)
  %21 = load i32, ptr %result.i, align 4, !noundef !6
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  br label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit

bb7.i:                                            ; preds = %bb6.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_28.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30.i)
  br label %_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit

_ZN14checkshift_lib3src3lib17execute_operation17hab5167156b1b77e3E.exit: ; preds = %bb7.i, %bb5.i
  %_0.sroa.0.0.i = phi i32 [ %21, %bb5.i ], [ 0, %bb7.i ]
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op_name_str.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef ptr @get_operation(i32 noundef %opcode) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %ops.i = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %ops.i)
  store ptr @multiply_with_static, ptr %ops.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %ops.i, i64 8
  store ptr @add_with_static, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %ops.i, i64 16
  store ptr @xor_operation, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %ops.i, i64 24
  store ptr @shift_with_static, ptr %2, align 8
  %or.cond.i = icmp ult i32 %opcode, 4
  br i1 %or.cond.i, label %bb3.i, label %_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit

bb3.i:                                            ; preds = %start
  %_17.i = zext nneg i32 %opcode to i64
  %3 = getelementptr inbounds nuw ptr, ptr %ops.i, i64 %_17.i
  %4 = load ptr, ptr %3, align 8, !noundef !6
  br label %_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit

_ZN14checkshift_lib3src3lib13get_operation17hb06b27eea72f3b31E.exit: ; preds = %bb3.i, %start
  %_0.sroa.0.0.i = phi ptr [ %4, %bb3.i ], [ null, %start ]
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %ops.i)
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @multiply_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_3 = mul i32 %a, 3
  %_0 = mul i32 %_3, %b
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @xor_operation(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %0 = xor i32 %a, %b
  %_0 = xor i32 %0, 43981
  ret i32 %_0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @shift_with_static(i32 noundef %a, i32 noundef %b) unnamed_addr #0 {
start:
  %_3 = shl i32 %a, 2
  %_4 = ashr i32 %b, 2
  %_0 = or i32 %_4, %_3
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define void @init_state(ptr noundef initializes((0, 12)) %state, i32 noundef %initial_value) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %_7.i = alloca [16 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  store i32 %initial_value, ptr %state, align 4, !alias.scope !23
  %template.sroa.2.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state, i64 4
  store i32 0, ptr %template.sroa.2.0.state.sroa_idx.i, align 4, !alias.scope !23
  %template.sroa.3.0.state.sroa_idx.i = getelementptr inbounds nuw i8, ptr %state, i64 8
  store i32 0, ptr %template.sroa.3.0.state.sroa_idx.i, align 4, !alias.scope !23
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !noalias !23
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !noalias !23
  store ptr %state, ptr %_7.i, align 8, !noalias !23
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !noalias !23
  store ptr @alloc_792b372859e29c0e9e7e4d5fc49675fe, ptr %_5.i, align 8, !noalias !23
  %0 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 2, ptr %0, align 8, !noalias !23
  %1 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr null, ptr %1, align 8, !noalias !23
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr %_7.i, ptr %2, align 8, !noalias !23
  %3 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 1, ptr %3, align 8, !noalias !23
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit unwind label %terminate.i

terminate.i:                                      ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10
  unreachable

_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E.exit: ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !noalias !23
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !noalias !23
  ret void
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!5 = distinct !{!5, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!6 = !{}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E: %state"}
!9 = distinct !{!9, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E"}
!10 = !{!11}
!11 = distinct !{!11, !12, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!12 = distinct !{!12, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!13 = !{!14}
!14 = distinct !{!14, !15, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE: %state"}
!15 = distinct !{!15, !"_ZN14checkshift_lib3src3lib15apply_operation17h258a6baeaa0d368dE"}
!16 = !{i64 1}
!17 = !{!18}
!18 = distinct !{!18, !19, !"_ZN14checkshift_lib3src3lib27compute_checksum_from_slice17h25cb759481e7dec2E: %values.0"}
!19 = distinct !{!19, !"_ZN14checkshift_lib3src3lib27compute_checksum_from_slice17h25cb759481e7dec2E"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE: %self.0"}
!22 = distinct !{!22, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h068b744b8554341eE"}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E: %state"}
!25 = distinct !{!25, !"_ZN14checkshift_lib3src3lib10init_state17hb3e4a84351a677b4E"}
